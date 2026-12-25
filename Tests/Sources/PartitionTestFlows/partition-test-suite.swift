import TestFlows

enum PartitionTestSuite {
    static var suite: TestSuite { TestSuite("partition", title: "Partition", tests: flows) }

    static let flows: [Test] = PartitionKeyFlows.flows
}
