import Testing

@testable import FinaCore

@Test func rootCommandExposesCurrentVersion() {
    #expect(Fina.configuration.version == FinaVersion.current)
    #expect(!FinaVersion.current.isEmpty)
}
