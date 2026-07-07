import Foundation

struct QuoteItem: Identifiable, Codable, Equatable {
    var id: UUID = UUID()
    var title: String          // Client
    var amount: Double         // Line total
    var date: Date             // Date
    var isComplete: Bool       // Sent
    var notes: String = ""
    var createdAt: Date = Date()
}
