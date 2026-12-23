import ISO_11664_4
import Testing

@Suite
struct `ISO.11664.4.LAB Tests` {
    @Test
    func `the white has lightness 100`() {
        #expect(ISO.`11664`.`4`.LAB.white.l == 100)
    }
}
