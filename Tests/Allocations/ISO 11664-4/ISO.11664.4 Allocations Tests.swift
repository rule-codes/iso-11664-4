#if (os(macOS) || os(Linux)) && !DEBUG
    import Benchmark
    import ISO
    import ISO_11664_4
    import Testing

    extension Allocations {
        static let lightnessError: ISO.`11664`.`4`.LAB.Lightness.Error = {
            do throws(ISO.`11664`.`4`.LAB.Lightness.Error) {
                _ = try ISO.`11664`.`4`.LAB.Lightness(200)
                preconditionFailure()
            } catch {
                return error
            }
        }()

        @Test
        func `ISO.11664.4.LAB.Lightness.Error.description makes at most one allocation`() {
            Self.record("ISO.`11664`.`4`.LAB.Lightness.Error.description", expected: 1) {
                Benchmark.consume(Self.lightnessError.description)
            }
        }
    }
#endif
