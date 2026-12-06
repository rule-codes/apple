import Apple
import Testing

@Suite
struct `Apple Tests` {
    @Test
    func `namespace exists`() {
        #expect(String(describing: Apple.self) == "Apple")
    }
}
