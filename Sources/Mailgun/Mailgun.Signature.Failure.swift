extension Mailgun.Signature {
    @frozen public enum Failure: Swift.Error, Hashable {
        case mismatch
        case stale
    }
}
