import TestFlows

@main
struct PartitionTestFlowsMain {
    static func main() async {
        await TestFlowCLI.run(PartitionTestSuite.suite)
    }
}
