import Figlet
import ArgumentParser

@main
struct FigletTool: ParsableCommand { // entry point could be async if required https://www.swift.org/getting-started/cli-swiftpm/#a-small-application
    @Option(help: "Specify the input")
    public var input: String

    public func run() throws {
        Figlet.say(self.input)
    }
}