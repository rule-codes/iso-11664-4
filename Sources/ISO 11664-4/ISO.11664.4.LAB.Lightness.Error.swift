extension ISO.`11664`.`4`.LAB.Lightness {
    @frozen public struct Error: Swift::Error, CustomStringConvertible {
        public let value: Double
    }
}

extension ISO.`11664`.`4`.LAB.Lightness.Error {
    public static let validRange: ClosedRange<Double> = 0...100

    public var description: String {
        var text = "LAB lightness "
        text.reserveCapacity(64)
        Self.append(value, to: &text)
        text += " is out of valid range "
        Self.append(Self.validRange.lowerBound, to: &text)
        text += "..."
        Self.append(Self.validRange.upperBound, to: &text)
        return text
    }

    private static func append(_ number: Double, to text: inout String) {
        number.write(to: &text)
    }
}

extension ISO.`11664`.`4`.LAB.Lightness.Error: Swift.Equatable {}
extension ISO.`11664`.`4`.LAB.Lightness.Error: Swift.Hashable {}
