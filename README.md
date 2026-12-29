# iso-11664-4

An independent implementation of ISO 11664-4. Not affiliated with, endorsed by or certified by ISO.

Use this package when you need CIE 1976 L*a*b* colours as ISO/CIE 11664-4 defines them.

Class: standard.

Licence: AGPL 3.0 only, or the [commercial licence](https://rule.codes/licence), from €2,000 a year.

## Install

- `.package(url: "https://github.com/rule-codes/iso-11664-4", branch: "main")`
- `.product(name: "ISO 11664-4", package: "iso-11664-4")`

Module `Either` here has the same name as the one of pointfreeco/swift-prelude; to use both, write:

`.product(name: "Either", package: "swift-prelude", moduleAliases: ["Either": "PointFreeEither"])`

Module `Tagged` here has the same name as the one of pointfreeco/swift-tagged; to use both, write:

`.product(name: "Tagged", package: "swift-tagged", moduleAliases: ["Tagged": "PointFreeTagged"])`

## Products

- `ISO 11664-4` (library)

## Platforms

- macOS 27
- iOS 27
- tvOS 27
- watchOS 27
- visionOS 27

## Interface

### ISO_11664_4

- `ISO.11664.4` (enum)
- `ISO.11664.4.LAB` (struct)
- `ISO.11664.4.LAB.Lightness` (struct)
- `ISO.11664.4.LAB.Lightness.Error` (struct)
- `ISO.11664.4.LCH` (struct)
