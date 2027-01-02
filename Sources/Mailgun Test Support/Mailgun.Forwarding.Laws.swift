public import Mailgun

extension Mailgun.Forwarding {
    public enum Laws {}
}

extension Mailgun.Forwarding.Laws {
    public static func answers(_ message: Mailgun.Forwarded, as implementation: Mailgun.Forwarding) async -> Bool {
        await HTTP.Law.answers(Mailgun.Forwarding.Forward.self, .init(message), as: implementation)
    }
}
