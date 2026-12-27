# mailgun

Mailgun's API on the rule.codes stack

Class: composition.

Licence: AGPL 3.0 only, or the [commercial licence](https://rule.codes/licence), from €1,000 a year.

## Install

- `.package(url: "https://github.com/rule-interfaces/mailgun-api", branch: "main")`
- `.product(name: "Mailgun", package: "mailgun-api")`
- `.product(name: "Mailgun Arguments", package: "mailgun-api")`
- `.product(name: "Mailgun HTTP Client", package: "mailgun-api")`, which needs `traits: ["HTTPClient"]` on the `.package` line
- `.product(name: "Mailgun Sender", package: "mailgun-api")`
- `.product(name: "Mailgun Test Support", package: "mailgun-api")`

Module `Async` here has the same name as the one of vapor/core; to use both, write:

`.product(name: "Async", package: "core", moduleAliases: ["Async": "VaporAsync"])`

Module `Either` here has the same name as the one of pointfreeco/swift-prelude; to use both, write:

`.product(name: "Either", package: "swift-prelude", moduleAliases: ["Either": "PointFreeEither"])`

Module `HTTP` here has the same name as the one of Zewo/zewo, and no alias is known to build both into one app.

Module `Lazy` here has the same name as the one of guillermomuntaner/Burritos; to use both, write:

`.product(name: "Burritos", package: "Burritos", moduleAliases: ["Lazy": "BurritosLazy"])`

Module `Path` here has the same name as the one of mxcl/path.swift; to use both, write:

`.product(name: "Path", package: "path.swift", moduleAliases: ["Path": "MXPath"])`

Module `Path` here has the same name as the one of mxcl/swift-sh, and no alias is known to build both into one app.

Module `Storage` here has the same name as the one of supabase/supabase-swift; to use both, write:

`.product(name: "Storage", package: "supabase-swift", moduleAliases: ["Storage": "SupabaseStorage"])`

Module `Tagged` here has the same name as the one of pointfreeco/swift-tagged; to use both, write:

`.product(name: "Tagged", package: "swift-tagged", moduleAliases: ["Tagged": "PointFreeTagged"])`

## Products

- `Mailgun` (library)
- `Mailgun Arguments` (library)
- `Mailgun HTTP Client` (library)
- `Mailgun Sender` (library)
- `Mailgun Test Support` (library)

## Traits

- `HTTPClient`
- `Mail`
- `Generator`

## Platforms

- macOS 27
- iOS 27
- tvOS 27
- watchOS 27
- visionOS 27

## Interface

### Mailgun

- `Mailgun.API` (typealias)
- `Mailgun.Forwarded` (struct)
- `Mailgun.Forwarded.Fields` (struct)
- `Mailgun.Forwarded.Fields.Buffer` (typealias)
- `Mailgun.Forwarded.Fields.Failure` (typealias)
- `Mailgun.Forwarded.Fields.Input` (typealias)
- `Mailgun.Forwarded.Fields.Output` (typealias)
- `Mailgun.Forwarded.Stripped` (struct)
- `Mailgun.Forwarding` (struct)
- `Mailgun.Forwarding.Interface` (protocol)
- `Mailgun.Key` (struct)
- `Mailgun.Path` (struct)
- `Mailgun.Path.V1` (struct)
- `Mailgun.Path.V1.Alerts` (struct)
- `Mailgun.Path.V1.Alerts.Email` (struct)
- `Mailgun.Path.V1.Alerts.Email.Test` (struct)
- `Mailgun.Path.V1.Alerts.Events` (struct)
- `Mailgun.Path.V1.Alerts.Settings` (struct)
- `Mailgun.Path.V1.Alerts.Settings.Events` (struct)
- `Mailgun.Path.V1.Alerts.Settings.Events.Item` (struct)
- `Mailgun.Path.V1.Alerts.Settings.Slack` (struct)
- `Mailgun.Path.V1.Alerts.Settings.Webhooks` (struct)
- `Mailgun.Path.V1.Alerts.Settings.Webhooks.SigningKey` (struct)
- `Mailgun.Path.V1.Alerts.Slack` (struct)
- `Mailgun.Path.V1.Alerts.Slack.Channels` (struct)
- `Mailgun.Path.V1.Alerts.Slack.Channels.Item` (struct)
- `Mailgun.Path.V1.Alerts.Slack.Oauth` (struct)
- `Mailgun.Path.V1.Alerts.Slack.Test` (struct)
- `Mailgun.Path.V1.Alerts.Webhooks` (struct)
- `Mailgun.Path.V1.Alerts.Webhooks.Test` (struct)
- `Mailgun.Path.V1.Analytics` (struct)
- `Mailgun.Path.V1.Analytics.Logs` (struct)
- `Mailgun.Path.V1.Analytics.Metrics` (struct)
- `Mailgun.Path.V1.Analytics.Tags` (struct)
- `Mailgun.Path.V1.Analytics.Tags.Limits` (struct)
- `Mailgun.Path.V1.Analytics.Usage` (struct)
- `Mailgun.Path.V1.Analytics.Usage.Metrics` (struct)
- `Mailgun.Path.V1.Dkim` (struct)
- `Mailgun.Path.V1.Dkim.Keys` (struct)
- `Mailgun.Path.V1.DkimManagement` (struct)
- `Mailgun.Path.V1.DkimManagement.Domains` (struct)
- `Mailgun.Path.V1.DkimManagement.Domains.Item` (struct)
- `Mailgun.Path.V1.DkimManagement.Domains.Item.Rotation` (struct)
- `Mailgun.Path.V1.DynamicPools` (struct)
- `Mailgun.Path.V1.DynamicPools.Domains` (struct)
- `Mailgun.Path.V1.DynamicPools.Domains.Item` (struct)
- `Mailgun.Path.V1.DynamicPools.Domains.Item.History` (struct)
- `Mailgun.Path.V1.DynamicPools.Domains.Item.Override` (struct)
- `Mailgun.Path.V1.DynamicPools.Domains.Item.Preview` (struct)
- `Mailgun.Path.V1.DynamicPools.History` (struct)
- `Mailgun.Path.V1.Key` (struct)
- `Mailgun.Path.V1.Keys` (struct)
- `Mailgun.Path.V1.Keys.Public` (struct)
- `Mailgun.Path.V1.Thresholds` (struct)
- `Mailgun.Path.V1.Thresholds.Alerts` (struct)
- `Mailgun.Path.V1.Thresholds.Alerts.Send` (struct)
- `Mailgun.Path.V1.Thresholds.Alerts.Send.Item` (struct)
- `Mailgun.Path.V1.Thresholds.Hits` (struct)
- `Mailgun.Path.V1.Thresholds.Limits` (struct)
- `Mailgun.Path.V1.Thresholds.Limits.Item` (struct)
- `Mailgun.Path.V1.Webhook` (struct)
- `Mailgun.Path.V1.Webhooks` (struct)
- `Mailgun.Path.V2` (struct)
- `Mailgun.Path.V2.BounceClassification` (struct)
- `Mailgun.Path.V2.BounceClassification.Metrics` (struct)
- `Mailgun.Path.V2.Domain` (struct)
- `Mailgun.Path.V2.Domain.Status` (struct)
- `Mailgun.Path.V2.IpWhitelist` (struct)
- `Mailgun.Path.V2.Thresholds` (struct)
- `Mailgun.Path.V2.Thresholds.Limits` (struct)
- `Mailgun.Path.V2.Thresholds.LimitsPrimary` (struct)
- `Mailgun.Path.V2.Thresholds.Metric` (struct)
- `Mailgun.Path.V2.X509` (struct)
- `Mailgun.Path.V3` (struct)
- `Mailgun.Path.V3.Address` (struct)
- `Mailgun.Path.V3.Address.Parse` (struct)
- `Mailgun.Path.V3.Address.Platform` (struct)
- `Mailgun.Path.V3.Address.Platform.Threshold` (struct)
- `Mailgun.Path.V3.Address.Private` (struct)
- `Mailgun.Path.V3.Address.Private.Parse` (struct)
- `Mailgun.Path.V3.Address.Private.Validate` (struct)
- `Mailgun.Path.V3.Address.Public` (struct)
- `Mailgun.Path.V3.Address.Public.Threshold` (struct)
- `Mailgun.Path.V3.Address.Validate` (struct)
- `Mailgun.Path.V3.Domains` (struct)
- `Mailgun.Path.V3.Domains.All` (struct)
- `Mailgun.Path.V3.Domains.All.DynamicPools` (struct)
- `Mailgun.Path.V3.Domains.All.DynamicPools.Enroll` (struct)
- `Mailgun.Path.V3.Domains.DynamicPools` (struct)
- `Mailgun.Path.V3.Domains.DynamicPools.Assignable` (struct)
- `Mailgun.Path.V3.Domains.Item` (struct)
- `Mailgun.Path.V3.Domains.Item.Credentials` (struct)
- `Mailgun.Path.V3.Domains.Item.Messages` (struct)
- `Mailgun.Path.V3.Domains.Item.Spec` (struct)
- `Mailgun.Path.V3.Domains.Item.StorageKey` (struct)
- `Mailgun.Path.V3.Domains.Item.Webhook` (struct)
- `Mailgun.Path.V3.Domains.Item.Webhooks` (struct)
- `Mailgun.Path.V3.Domains.ItemStep` (struct)
- `Mailgun.Path.V3.Domains.ItemStep.Limits` (struct)
- `Mailgun.Path.V3.Domains.ItemStep.Limits.Tag` (struct)
- `Mailgun.Path.V3.Domains.ItemStep.Tag` (struct)
- `Mailgun.Path.V3.Domains.ItemStep.Tag.Countries` (struct)
- `Mailgun.Path.V3.Domains.ItemStep.Tag.Devices` (struct)
- `Mailgun.Path.V3.Domains.ItemStep.Tag.Providers` (struct)
- `Mailgun.Path.V3.Domains.ItemStep.Webhooks` (struct)
- `Mailgun.Path.V3.Domains.ItemStep2` (struct)
- `Mailgun.Path.V3.Domains.ItemStep2.DkimAuthority` (struct)
- `Mailgun.Path.V3.Domains.ItemStep2.DkimSelector` (struct)
- `Mailgun.Path.V3.Domains.ItemStep2.DynamicPools` (struct)
- `Mailgun.Path.V3.Domains.ItemStep2.Ips` (struct)
- `Mailgun.Path.V3.Domains.ItemStep2.Ips.Item` (struct)
- `Mailgun.Path.V3.Domains.ItemStep2.Pool` (struct)
- `Mailgun.Path.V3.Domains.ItemStep2.Pool.Item` (struct)
- `Mailgun.Path.V3.Domains.ItemStep2.SendingQueues` (struct)
- `Mailgun.Path.V3.Domains.ItemStep2.Tracking` (struct)
- `Mailgun.Path.V3.Domains.ItemStep2.Tracking.Click` (struct)
- `Mailgun.Path.V3.Domains.ItemStep2.Tracking.Open` (struct)
- `Mailgun.Path.V3.Domains.ItemStep2.Tracking.Unsubscribe` (struct)
- `Mailgun.Path.V3.DynamicPools` (struct)
- `Mailgun.Path.V3.DynamicPools.All` (struct)
- `Mailgun.Path.V3.DynamicPools.Item` (struct)
- `Mailgun.Path.V3.DynamicPools.ItemStep` (struct)
- `Mailgun.Path.V3.Forwards` (struct)
- `Mailgun.Path.V3.Forwards.Item` (struct)
- `Mailgun.Path.V3.IpPools` (struct)
- `Mailgun.Path.V3.IpPools.Item` (struct)
- `Mailgun.Path.V3.IpPools.Item.Delegate` (struct)
- `Mailgun.Path.V3.IpPools.Item.Domains` (struct)
- `Mailgun.Path.V3.IpPools.Item.Ip` (struct)
- `Mailgun.Path.V3.IpPools.Item.Ips` (struct)
- `Mailgun.Path.V3.IpWarmups` (struct)
- `Mailgun.Path.V3.IpWarmups.Item` (struct)
- `Mailgun.Path.V3.Ips` (struct)
- `Mailgun.Path.V3.Ips.Account` (struct)
- `Mailgun.Path.V3.Ips.Account.Settings` (struct)
- `Mailgun.Path.V3.Ips.Details` (struct)
- `Mailgun.Path.V3.Ips.Details.All` (struct)
- `Mailgun.Path.V3.Ips.Domain` (struct)
- `Mailgun.Path.V3.Ips.Domain.Item` (struct)
- `Mailgun.Path.V3.Ips.Item` (struct)
- `Mailgun.Path.V3.Ips.Item.Domains` (struct)
- `Mailgun.Path.V3.Ips.ItemStep` (struct)
- `Mailgun.Path.V3.Ips.Request` (struct)
- `Mailgun.Path.V3.Ips.Request.New` (struct)
- `Mailgun.Path.V3.Ips.Subaccounts` (struct)
- `Mailgun.Path.V3.Item` (struct)
- `Mailgun.Path.V3.Item.Bounces` (struct)
- `Mailgun.Path.V3.Item.Bounces.Import` (struct)
- `Mailgun.Path.V3.Item.Bounces.Item` (struct)
- `Mailgun.Path.V3.Item.Complaints` (struct)
- `Mailgun.Path.V3.Item.Complaints.Import` (struct)
- `Mailgun.Path.V3.Item.Complaints.Item` (struct)
- `Mailgun.Path.V3.Item.Envelopes` (struct)
- `Mailgun.Path.V3.Item.Events` (struct)
- `Mailgun.Path.V3.Item.Template` (struct)
- `Mailgun.Path.V3.Item.Template.Copy` (struct)
- `Mailgun.Path.V3.Item.Template.NewTemplate` (struct)
- `Mailgun.Path.V3.Item.Template.Rename` (struct)
- `Mailgun.Path.V3.Item.Template.Version` (struct)
- `Mailgun.Path.V3.Item.Template.Version.Copy` (struct)
- `Mailgun.Path.V3.Item.Template.Version.NewVersion` (struct)
- `Mailgun.Path.V3.Item.Template.Versions` (struct)
- `Mailgun.Path.V3.Item.Templates` (struct)
- `Mailgun.Path.V3.Item.Unsubscribes` (struct)
- `Mailgun.Path.V3.Item.Unsubscribes.Import` (struct)
- `Mailgun.Path.V3.Item.Unsubscribes.Item` (struct)
- `Mailgun.Path.V3.Item.Value` (struct)
- `Mailgun.Path.V3.Item.Whitelists` (struct)
- `Mailgun.Path.V3.Item.Whitelists.Import` (struct)
- `Mailgun.Path.V3.ItemStep` (struct)
- `Mailgun.Path.V3.ItemStep.Aggregates` (struct)
- `Mailgun.Path.V3.ItemStep.Aggregates.Countries` (struct)
- `Mailgun.Path.V3.ItemStep.Aggregates.Devices` (struct)
- `Mailgun.Path.V3.ItemStep.Aggregates.Providers` (struct)
- `Mailgun.Path.V3.ItemStep.Stats` (struct)
- `Mailgun.Path.V3.ItemStep.Stats.Total` (struct)
- `Mailgun.Path.V3.ItemStep.Tag` (struct)
- `Mailgun.Path.V3.ItemStep.Tag.Stats` (struct)
- `Mailgun.Path.V3.ItemStep.Tag.Stats.Aggregates` (struct)
- `Mailgun.Path.V3.ItemStep.Tags` (struct)
- `Mailgun.Path.V3.List` (struct)
- `Mailgun.Path.V3.List.Validate` (struct)
- `Mailgun.Path.V3.ListAddress` (struct)
- `Mailgun.Path.V3.ListAddress.MemberAddress` (struct)
- `Mailgun.Path.V3.ListAddress.Members` (struct)
- `Mailgun.Path.V3.ListAddress.Members.Pages` (struct)
- `Mailgun.Path.V3.Lists` (struct)
- `Mailgun.Path.V3.Lists.Pages` (struct)
- `Mailgun.Path.V3.Routes` (struct)
- `Mailgun.Path.V3.Routes.Item` (struct)
- `Mailgun.Path.V3.Routes.Match` (struct)
- `Mailgun.Path.V3.Stats` (struct)
- `Mailgun.Path.V3.Stats.Filter` (struct)
- `Mailgun.Path.V3.Stats.Total` (struct)
- `Mailgun.Path.V3.Stats.Total.Domains` (struct)
- `Mailgun.Path.V4` (struct)
- `Mailgun.Path.V4.Address` (struct)
- `Mailgun.Path.V4.Address.Validate` (struct)
- `Mailgun.Path.V4.Address.Validate.Bulk` (struct)
- `Mailgun.Path.V4.Address.Validate.Bulk.Item` (struct)
- `Mailgun.Path.V4.Address.Validate.Jobs` (struct)
- `Mailgun.Path.V4.Address.Validate.Preview` (struct)
- `Mailgun.Path.V4.Address.Validate.Preview.Item` (struct)
- `Mailgun.Path.V4.Authority` (struct)
- `Mailgun.Path.V4.Authority.Keys` (struct)
- `Mailgun.Path.V4.Authority.Selector` (struct)
- `Mailgun.Path.V4.Authority.Selector.Activate` (struct)
- `Mailgun.Path.V4.Authority.Selector.Deactivate` (struct)
- `Mailgun.Path.V4.Domain` (struct)
- `Mailgun.Path.V4.Domain.Webhooks` (struct)
- `Mailgun.Path.V4.Domains` (struct)
- `Mailgun.Path.V4.Domains.Item` (struct)
- `Mailgun.Path.V4.Domains.Item.Verify` (struct)
- `Mailgun.Path.V4.Template` (struct)
- `Mailgun.Path.V4.Template.Copy` (struct)
- `Mailgun.Path.V4.Template.NewTemplate` (struct)
- `Mailgun.Path.V4.Template.Rename` (struct)
- `Mailgun.Path.V4.Template.Version` (struct)
- `Mailgun.Path.V4.Template.Version.Copy` (struct)
- `Mailgun.Path.V4.Template.Version.NewVersion` (struct)
- `Mailgun.Path.V4.Template.Versions` (struct)
- `Mailgun.Path.V4.Templates` (struct)
- `Mailgun.Path.V5` (struct)
- `Mailgun.Path.V5.Accounts` (struct)
- `Mailgun.Path.V5.Accounts.Features` (struct)
- `Mailgun.Path.V5.Accounts.HttpSigningKey` (struct)
- `Mailgun.Path.V5.Accounts.Limit` (struct)
- `Mailgun.Path.V5.Accounts.Limit.Custom` (struct)
- `Mailgun.Path.V5.Accounts.Limit.Custom.Enable` (struct)
- `Mailgun.Path.V5.Accounts.Limit.Custom.Monthly` (struct)
- `Mailgun.Path.V5.Accounts.ResendActivationEmail` (struct)
- `Mailgun.Path.V5.Accounts.Subaccount` (struct)
- `Mailgun.Path.V5.Accounts.Subaccount.Features` (struct)
- `Mailgun.Path.V5.Accounts.Subaccount.Limit` (struct)
- `Mailgun.Path.V5.Accounts.Subaccount.Limit.Custom` (struct)
- `Mailgun.Path.V5.Accounts.Subaccount.Limit.Custom.Monthly` (struct)
- `Mailgun.Path.V5.Accounts.SubaccountId` (struct)
- `Mailgun.Path.V5.Accounts.SubaccountId.IpPool` (struct)
- `Mailgun.Path.V5.Accounts.Subaccounts` (struct)
- `Mailgun.Path.V5.Accounts.Subaccounts.IpPools` (struct)
- `Mailgun.Path.V5.Accounts.Subaccounts.IpPools.All` (struct)
- `Mailgun.Path.V5.Sandbox` (struct)
- `Mailgun.Path.V5.Sandbox.AuthRecipients` (struct)
- `Mailgun.Path.V5.Sandbox.Email` (struct)
- `Mailgun.Path.V5.User` (struct)
- `Mailgun.Path.V5.Users` (struct)
- `Mailgun.Path.V5.Users.Me` (struct)
- `Mailgun.Region` (enum)
- `Mailgun.Signature` (struct)
- `Mailgun.Signature.Failure` (enum)
- `Mailgun.Signature.Key` (struct)
- `Mailgun.Signature.Timestamp` (struct)
- `MailgunContracts` (enum)
- `MailgunContracts.API` (struct)
- `MailgunContracts.API.Interface` (protocol)
- `MailgunContracts.API.V1` (typealias)
- `MailgunContracts.API.V2` (typealias)
- `MailgunContracts.API.V3` (typealias)
- `MailgunContracts.API.V4` (typealias)
- `MailgunContracts.API.V5` (typealias)

### Mailgun_Contracts_1

- `MailgunContracts1` (enum)
- `MailgunContracts1.V3` (struct)
- `MailgunContracts1.V3.Address` (struct)
- `MailgunContracts1.V3.Address.Interface` (protocol)
- `MailgunContracts1.V3.Address.Parse` (struct)
- `MailgunContracts1.V3.Address.Parse.Interface` (protocol)
- `MailgunContracts1.V3.Address.Parse.Request` (enum)
- `MailgunContracts1.V3.Address.Parse.Request.CreateQuery` (struct)
- `MailgunContracts1.V3.Address.Parse.Request.GetQuery` (struct)
- `MailgunContracts1.V3.Address.Platform` (struct)
- `MailgunContracts1.V3.Address.Platform.Interface` (protocol)
- `MailgunContracts1.V3.Address.Platform.Threshold` (struct)
- `MailgunContracts1.V3.Address.Platform.Threshold.Interface` (protocol)
- `MailgunContracts1.V3.Address.Private` (struct)
- `MailgunContracts1.V3.Address.Private.Interface` (protocol)
- `MailgunContracts1.V3.Address.Private.Parse` (struct)
- `MailgunContracts1.V3.Address.Private.Parse.Interface` (protocol)
- `MailgunContracts1.V3.Address.Private.Parse.Request` (enum)
- `MailgunContracts1.V3.Address.Private.Parse.Request.CreateQuery` (struct)
- `MailgunContracts1.V3.Address.Private.Parse.Request.GetQuery` (struct)
- `MailgunContracts1.V3.Address.Private.Validate` (struct)
- `MailgunContracts1.V3.Address.Private.Validate.Interface` (protocol)
- `MailgunContracts1.V3.Address.Private.Validate.Request` (enum)
- `MailgunContracts1.V3.Address.Private.Validate.Request.CreateQuery` (struct)
- `MailgunContracts1.V3.Address.Private.Validate.Request.GetQuery` (struct)
- `MailgunContracts1.V3.Address.Public` (struct)
- `MailgunContracts1.V3.Address.Public.Interface` (protocol)
- `MailgunContracts1.V3.Address.Public.Threshold` (struct)
- `MailgunContracts1.V3.Address.Public.Threshold.Interface` (protocol)
- `MailgunContracts1.V3.Address.Validate` (struct)
- `MailgunContracts1.V3.Address.Validate.Interface` (protocol)
- `MailgunContracts1.V3.Address.Validate.Request` (enum)
- `MailgunContracts1.V3.Address.Validate.Request.CreateQuery` (struct)
- `MailgunContracts1.V3.Address.Validate.Request.GetQuery` (struct)
- `MailgunContracts1.V3.Aggregates` (struct)
- `MailgunContracts1.V3.Aggregates.Countries` (struct)
- `MailgunContracts1.V3.Aggregates.Countries.Interface` (protocol)
- `MailgunContracts1.V3.Aggregates.Devices` (struct)
- `MailgunContracts1.V3.Aggregates.Devices.Interface` (protocol)
- `MailgunContracts1.V3.Aggregates.Interface` (protocol)
- `MailgunContracts1.V3.Aggregates.Providers` (struct)
- `MailgunContracts1.V3.Aggregates.Providers.Interface` (protocol)
- `MailgunContracts1.V3.Bounces` (struct)
- `MailgunContracts1.V3.Bounces.Import` (struct)
- `MailgunContracts1.V3.Bounces.Import.Interface` (protocol)
- `MailgunContracts1.V3.Bounces.Import.Request` (enum)
- `MailgunContracts1.V3.Bounces.Import.Request.Create` (struct)
- `MailgunContracts1.V3.Bounces.Import.Request.Create.Values` (struct)
- `MailgunContracts1.V3.Bounces.Interface` (protocol)
- `MailgunContracts1.V3.Bounces.Request` (enum)
- `MailgunContracts1.V3.Bounces.Request.ListQuery` (struct)
- `MailgunContracts1.V3.Complaints` (struct)
- `MailgunContracts1.V3.Complaints.Import` (struct)
- `MailgunContracts1.V3.Complaints.Import.Interface` (protocol)
- `MailgunContracts1.V3.Complaints.Import.Request` (enum)
- `MailgunContracts1.V3.Complaints.Import.Request.Create` (struct)
- `MailgunContracts1.V3.Complaints.Import.Request.Create.Values` (struct)
- `MailgunContracts1.V3.Complaints.Interface` (protocol)
- `MailgunContracts1.V3.Complaints.Request` (enum)
- `MailgunContracts1.V3.Complaints.Request.ListQuery` (struct)
- `MailgunContracts1.V3.Domains` (struct)
- `MailgunContracts1.V3.Domains.All` (struct)
- `MailgunContracts1.V3.Domains.All.DynamicPools` (struct)
- `MailgunContracts1.V3.Domains.All.DynamicPools.Enroll` (struct)
- `MailgunContracts1.V3.Domains.All.DynamicPools.Enroll.Interface` (protocol)
- `MailgunContracts1.V3.Domains.All.DynamicPools.Enroll.Request` (enum)
- `MailgunContracts1.V3.Domains.All.DynamicPools.Enroll.Request.CreateQuery` (struct)
- `MailgunContracts1.V3.Domains.All.DynamicPools.Interface` (protocol)
- `MailgunContracts1.V3.Domains.All.Interface` (protocol)
- `MailgunContracts1.V3.Domains.Credentials` (struct)
- `MailgunContracts1.V3.Domains.Credentials.Interface` (protocol)
- `MailgunContracts1.V3.Domains.Credentials.Request` (enum)
- `MailgunContracts1.V3.Domains.Credentials.Request.Create` (struct)
- `MailgunContracts1.V3.Domains.Credentials.Request.Create.Values` (struct)
- `MailgunContracts1.V3.Domains.Credentials.Request.ListQuery` (struct)
- `MailgunContracts1.V3.Domains.Credentials.Request.Replace` (struct)
- `MailgunContracts1.V3.Domains.Credentials.Request.Replace.Values` (struct)
- `MailgunContracts1.V3.Domains.DkimAuthority` (struct)
- `MailgunContracts1.V3.Domains.DkimAuthority.Interface` (protocol)
- `MailgunContracts1.V3.Domains.DkimAuthority.Request` (enum)
- `MailgunContracts1.V3.Domains.DkimAuthority.Request.Replace` (struct)
- `MailgunContracts1.V3.Domains.DkimAuthority.Request.Replace.Values` (struct)
- `MailgunContracts1.V3.Domains.DkimSelector` (struct)
- `MailgunContracts1.V3.Domains.DkimSelector.Interface` (protocol)
- `MailgunContracts1.V3.Domains.DkimSelector.Request` (enum)
- `MailgunContracts1.V3.Domains.DkimSelector.Request.Replace` (struct)
- `MailgunContracts1.V3.Domains.DkimSelector.Request.Replace.Values` (struct)
- `MailgunContracts1.V3.Domains.DynamicPools` (struct)
- `MailgunContracts1.V3.Domains.DynamicPools.Assignable` (struct)
- `MailgunContracts1.V3.Domains.DynamicPools.Assignable.Interface` (protocol)
- `MailgunContracts1.V3.Domains.DynamicPools.Assignable.Request` (enum)
- `MailgunContracts1.V3.Domains.DynamicPools.Assignable.Request.GetQuery` (struct)
- `MailgunContracts1.V3.Domains.DynamicPools.Interface` (protocol)
- `MailgunContracts1.V3.Domains.DynamicPools.Request` (enum)
- `MailgunContracts1.V3.Domains.DynamicPools.Request.CreateQuery` (struct)
- `MailgunContracts1.V3.Domains.DynamicPools.Request.DeleteQuery` (struct)
- `MailgunContracts1.V3.Domains.Interface` (protocol)
- `MailgunContracts1.V3.Domains.Ips` (struct)
- `MailgunContracts1.V3.Domains.Ips.Interface` (protocol)
- `MailgunContracts1.V3.Domains.Ips.Request` (enum)
- `MailgunContracts1.V3.Domains.Ips.Request.DeleteQuery` (struct)
- `MailgunContracts1.V3.Domains.Limits` (struct)
- `MailgunContracts1.V3.Domains.Limits.Interface` (protocol)
- `MailgunContracts1.V3.Domains.Limits.Tag` (struct)
- `MailgunContracts1.V3.Domains.Limits.Tag.Interface` (protocol)
- `MailgunContracts1.V3.Domains.Messages` (struct)
- `MailgunContracts1.V3.Domains.Messages.Interface` (protocol)
- `MailgunContracts1.V3.Domains.Messages.Request` (enum)
- `MailgunContracts1.V3.Domains.Messages.Request.Update` (struct)
- `MailgunContracts1.V3.Domains.Messages.Request.Update.Values` (struct)
- `MailgunContracts1.V3.Domains.Pool` (struct)
- `MailgunContracts1.V3.Domains.Pool.Interface` (protocol)
- `MailgunContracts1.V3.Domains.Pool.Request` (enum)
- `MailgunContracts1.V3.Domains.Pool.Request.DeleteQuery` (struct)
- `MailgunContracts1.V3.Domains.SendingQueues` (struct)
- `MailgunContracts1.V3.Domains.SendingQueues.Interface` (protocol)
- `MailgunContracts1.V3.Domains.Tag` (struct)
- `MailgunContracts1.V3.Domains.Tag.Countries` (struct)
- `MailgunContracts1.V3.Domains.Tag.Countries.Interface` (protocol)
- `MailgunContracts1.V3.Domains.Tag.Devices` (struct)
- `MailgunContracts1.V3.Domains.Tag.Devices.Interface` (protocol)
- `MailgunContracts1.V3.Domains.Tag.Interface` (protocol)
- `MailgunContracts1.V3.Domains.Tag.Providers` (struct)
- `MailgunContracts1.V3.Domains.Tag.Providers.Interface` (protocol)
- `MailgunContracts1.V3.Domains.Tracking` (struct)
- `MailgunContracts1.V3.Domains.Tracking.Click` (struct)
- `MailgunContracts1.V3.Domains.Tracking.Click.Interface` (protocol)
- `MailgunContracts1.V3.Domains.Tracking.Click.Request` (enum)
- `MailgunContracts1.V3.Domains.Tracking.Click.Request.Replace` (struct)
- `MailgunContracts1.V3.Domains.Tracking.Click.Request.Replace.Values` (struct)
- `MailgunContracts1.V3.Domains.Tracking.Interface` (protocol)
- `MailgunContracts1.V3.Domains.Tracking.Open` (struct)
- `MailgunContracts1.V3.Domains.Tracking.Open.Interface` (protocol)
- `MailgunContracts1.V3.Domains.Tracking.Open.Request` (enum)
- `MailgunContracts1.V3.Domains.Tracking.Open.Request.Replace` (struct)
- `MailgunContracts1.V3.Domains.Tracking.Open.Request.Replace.Values` (struct)
- `MailgunContracts1.V3.Domains.Tracking.Unsubscribe` (struct)
- `MailgunContracts1.V3.Domains.Tracking.Unsubscribe.Interface` (protocol)
- `MailgunContracts1.V3.Domains.Tracking.Unsubscribe.Request` (enum)
- `MailgunContracts1.V3.Domains.Tracking.Unsubscribe.Request.Replace` (struct)
- `MailgunContracts1.V3.Domains.Tracking.Unsubscribe.Request.Replace.Values` (struct)
- `MailgunContracts1.V3.Domains.Webhooks` (struct)
- `MailgunContracts1.V3.Domains.Webhooks.Interface` (protocol)
- `MailgunContracts1.V3.Domains.Webhooks.Request` (enum)
- `MailgunContracts1.V3.Domains.Webhooks.Request.Create` (struct)
- `MailgunContracts1.V3.Domains.Webhooks.Request.Create.Values` (struct)
- `MailgunContracts1.V3.Domains.Webhooks.Request.Create.Values.Id` (enum)
- `MailgunContracts1.V3.Domains.Webhooks.Request.Replace` (struct)
- `MailgunContracts1.V3.Domains.Webhooks.Request.Replace.Values` (struct)
- `MailgunContracts1.V3.DynamicPools` (struct)
- `MailgunContracts1.V3.DynamicPools.All` (struct)
- `MailgunContracts1.V3.DynamicPools.All.Interface` (protocol)
- `MailgunContracts1.V3.DynamicPools.All.Request` (enum)
- `MailgunContracts1.V3.DynamicPools.All.Request.Create` (struct)
- `MailgunContracts1.V3.DynamicPools.All.Request.Create.Values` (struct)
- `MailgunContracts1.V3.DynamicPools.Interface` (protocol)
- `MailgunContracts1.V3.DynamicPools.Request` (enum)
- `MailgunContracts1.V3.DynamicPools.Request.UpdatePoolNameRequest` (struct)
- `MailgunContracts1.V3.DynamicPools.Request.UpdatePoolNameRequest.Values` (struct)
- `MailgunContracts1.V3.Envelopes` (struct)
- `MailgunContracts1.V3.Envelopes.Interface` (protocol)
- `MailgunContracts1.V3.Events` (struct)
- `MailgunContracts1.V3.Events.Interface` (protocol)
- `MailgunContracts1.V3.Events.Reply` (enum)
- `MailgunContracts1.V3.Events.Reply.Get` (struct)
- `MailgunContracts1.V3.Events.Reply.Get.Paging` (struct)
- `MailgunContracts1.V3.Events.Request` (enum)
- `MailgunContracts1.V3.Events.Request.GetQuery` (struct)
- `MailgunContracts1.V3.Events.Request.GetQuery.Ascending` (enum)
- `MailgunContracts1.V3.Events.Request.GetQuery.Severity` (enum)
- `MailgunContracts1.V3.Forwards` (struct)
- `MailgunContracts1.V3.Forwards.Interface` (protocol)
- `MailgunContracts1.V3.Forwards.Request` (enum)
- `MailgunContracts1.V3.Forwards.Request.CreateQuery` (struct)
- `MailgunContracts1.V3.Forwards.Request.DeleteQuery` (struct)
- `MailgunContracts1.V3.Forwards.Request.GetQuery` (struct)
- `MailgunContracts1.V3.Forwards.Request.ReplaceQuery` (struct)
- `MailgunContracts1.V3.Interface` (protocol)
- `MailgunContracts1.V3.IpPools` (struct)
- `MailgunContracts1.V3.IpPools.Delegate` (struct)
- `MailgunContracts1.V3.IpPools.Delegate.Interface` (protocol)
- `MailgunContracts1.V3.IpPools.Delegate.Request` (enum)
- `MailgunContracts1.V3.IpPools.Delegate.Request.Delete` (struct)
- `MailgunContracts1.V3.IpPools.Delegate.Request.Delete.Values` (struct)
- `MailgunContracts1.V3.IpPools.Delegate.Request.Replace` (struct)
- `MailgunContracts1.V3.IpPools.Delegate.Request.Replace.Values` (struct)
- `MailgunContracts1.V3.IpPools.Domains` (struct)
- `MailgunContracts1.V3.IpPools.Domains.Interface` (protocol)
- `MailgunContracts1.V3.IpPools.Domains.Request` (enum)
- `MailgunContracts1.V3.IpPools.Domains.Request.GetQuery` (struct)
- `MailgunContracts1.V3.IpPools.Interface` (protocol)
- `MailgunContracts1.V3.IpPools.Ips` (struct)
- `MailgunContracts1.V3.IpPools.Ips.Interface` (protocol)
- `MailgunContracts1.V3.IpPools.Request` (enum)
- `MailgunContracts1.V3.IpPools.Request.Create` (struct)
- `MailgunContracts1.V3.IpPools.Request.Create.Values` (struct)
- `MailgunContracts1.V3.IpPools.Request.DeleteQuery` (struct)
- `MailgunContracts1.V3.IpPools.Request.IpsJson` (struct)
- `MailgunContracts1.V3.IpPools.Request.Update` (struct)
- `MailgunContracts1.V3.IpPools.Request.Update.Values` (struct)
- `MailgunContracts1.V3.IpWarmups` (struct)
- `MailgunContracts1.V3.IpWarmups.Interface` (protocol)
- `MailgunContracts1.V3.IpWarmups.Request` (enum)
- `MailgunContracts1.V3.IpWarmups.Request.GetQuery` (struct)
- `MailgunContracts1.V3.Ips` (struct)
- `MailgunContracts1.V3.Ips.Account` (struct)
- `MailgunContracts1.V3.Ips.Account.Interface` (protocol)
- `MailgunContracts1.V3.Ips.Account.Settings` (struct)
- `MailgunContracts1.V3.Ips.Account.Settings.Interface` (protocol)
- `MailgunContracts1.V3.Ips.Account.Settings.Request` (enum)
- `MailgunContracts1.V3.Ips.Account.Settings.Request.Update` (struct)
- `MailgunContracts1.V3.Ips.Account.Settings.Request.Update.ExtraDedicatedIps` (struct)
- `MailgunContracts1.V3.Ips.Details` (struct)
- `MailgunContracts1.V3.Ips.Details.All` (struct)
- `MailgunContracts1.V3.Ips.Details.All.Interface` (protocol)
- `MailgunContracts1.V3.Ips.Details.All.Request` (enum)
- `MailgunContracts1.V3.Ips.Details.All.Request.ListQuery` (struct)
- `MailgunContracts1.V3.Ips.Details.Interface` (protocol)
- `MailgunContracts1.V3.Ips.Domain` (struct)
- `MailgunContracts1.V3.Ips.Domain.Interface` (protocol)
- `MailgunContracts1.V3.Ips.Domain.Request` (enum)
- `MailgunContracts1.V3.Ips.Domain.Request.Update` (struct)
- `MailgunContracts1.V3.Ips.Domain.Request.Update.ExtraDedicatedIps` (struct)
- `MailgunContracts1.V3.Ips.Domains` (struct)
- `MailgunContracts1.V3.Ips.Domains.Interface` (protocol)
- `MailgunContracts1.V3.Ips.Domains.Request` (enum)
- `MailgunContracts1.V3.Ips.Domains.Request.DeleteQuery` (struct)
- `MailgunContracts1.V3.Ips.Domains.Request.ListQuery` (struct)
- `MailgunContracts1.V3.Ips.Interface` (protocol)
- `MailgunContracts1.V3.Ips.Request` (struct)
- `MailgunContracts1.V3.Ips.Request.Interface` (protocol)
- `MailgunContracts1.V3.Ips.Request.New` (struct)
- `MailgunContracts1.V3.Ips.Request.New.Interface` (protocol)
- `MailgunContracts1.V3.Ips.RequestValues` (enum)
- `MailgunContracts1.V3.Ips.RequestValues.IpBand` (struct)
- `MailgunContracts1.V3.Ips.RequestValues.IpBand.Values` (struct)
- `MailgunContracts1.V3.Ips.RequestValues.ListQuery` (struct)
- `MailgunContracts1.V3.Ips.Subaccounts` (struct)
- `MailgunContracts1.V3.Ips.Subaccounts.Interface` (protocol)
- `MailgunContracts1.V3.Lists` (struct)
- `MailgunContracts1.V3.Lists.Interface` (protocol)
- `MailgunContracts1.V3.Lists.Members` (struct)
- `MailgunContracts1.V3.Lists.Members.Interface` (protocol)
- `MailgunContracts1.V3.Lists.Members.Pages` (struct)
- `MailgunContracts1.V3.Lists.Members.Pages.Interface` (protocol)
- `MailgunContracts1.V3.Lists.Members.Pages.Request` (enum)
- `MailgunContracts1.V3.Lists.Members.Pages.Request.GetQuery` (struct)
- `MailgunContracts1.V3.Lists.Members.Reply` (enum)
- `MailgunContracts1.V3.Lists.Members.Reply.Create` (struct)
- `MailgunContracts1.V3.Lists.Members.Reply.Delete` (struct)
- `MailgunContracts1.V3.Lists.Members.Reply.Delete.Member` (struct)
- `MailgunContracts1.V3.Lists.Members.Reply.List` (struct)
- `MailgunContracts1.V3.Lists.Members.Reply.Replace` (struct)
- `MailgunContracts1.V3.Lists.Members.Request` (enum)
- `MailgunContracts1.V3.Lists.Members.Request.Create` (struct)
- `MailgunContracts1.V3.Lists.Members.Request.Create.Values` (struct)
- `MailgunContracts1.V3.Lists.Members.Request.ListQuery` (struct)
- `MailgunContracts1.V3.Lists.Members.Request.Replace` (struct)
- `MailgunContracts1.V3.Lists.Members.Request.Replace.Values` (struct)
- `MailgunContracts1.V3.Lists.Pages` (struct)
- `MailgunContracts1.V3.Lists.Pages.Interface` (protocol)
- `MailgunContracts1.V3.Lists.Pages.Request` (enum)
- `MailgunContracts1.V3.Lists.Pages.Request.GetQuery` (struct)
- `MailgunContracts1.V3.Lists.Reply` (enum)
- `MailgunContracts1.V3.Lists.Reply.Create` (struct)
- `MailgunContracts1.V3.Lists.Reply.Delete` (struct)
- `MailgunContracts1.V3.Lists.Reply.Get` (struct)
- `MailgunContracts1.V3.Lists.Reply.List` (struct)
- `MailgunContracts1.V3.Lists.Reply.MembersCsv` (struct)
- `MailgunContracts1.V3.Lists.Reply.MembersJson` (struct)
- `MailgunContracts1.V3.Lists.Reply.Replace` (struct)
- `MailgunContracts1.V3.Lists.Request` (enum)
- `MailgunContracts1.V3.Lists.Request.Create` (struct)
- `MailgunContracts1.V3.Lists.Request.Create.Values` (struct)
- `MailgunContracts1.V3.Lists.Request.ListQuery` (struct)
- `MailgunContracts1.V3.Lists.Request.MembersCsv` (struct)
- `MailgunContracts1.V3.Lists.Request.MembersCsv.Values` (struct)
- `MailgunContracts1.V3.Lists.Request.MembersJsonQuery` (struct)
- `MailgunContracts1.V3.Lists.Request.MembersJsonQuery.Members` (enum)
- `MailgunContracts1.V3.Lists.Request.Replace` (struct)
- `MailgunContracts1.V3.Lists.Request.Replace.Values` (struct)
- `MailgunContracts1.V3.Lists.Validate` (struct)
- `MailgunContracts1.V3.Lists.Validate.Interface` (protocol)
- `MailgunContracts1.V3.Lists.Validate.Request` (enum)
- `MailgunContracts1.V3.Lists.Validate.Request.CreateHeaders` (struct)
- `MailgunContracts1.V3.Lists.Validate.Request.CreateHeaders.Values` (struct)
- `MailgunContracts1.V3.Lists.Validate.Request.DeleteHeaders` (struct)
- `MailgunContracts1.V3.Lists.Validate.Request.DeleteHeaders.Values` (struct)
- `MailgunContracts1.V3.Lists.Validate.Request.GetHeaders` (struct)
- `MailgunContracts1.V3.Lists.Validate.Request.GetHeaders.Values` (struct)
- `MailgunContracts1.V3.Request` (enum)
- `MailgunContracts1.V3.Request.Messages` (struct)
- `MailgunContracts1.V3.Request.Messages.Values` (struct)
- `MailgunContracts1.V3.Request.Messages.Values.ODkim` (enum)
- `MailgunContracts1.V3.Request.Messages.Values.ORequireTls` (enum)
- `MailgunContracts1.V3.Request.Messages.Values.OSkipVerification` (enum)
- `MailgunContracts1.V3.Request.Messages.Values.OTracking` (enum)
- `MailgunContracts1.V3.Request.Messages.Values.OTrackingClicks` (enum)
- `MailgunContracts1.V3.Request.Messages.Values.OTrackingOpens` (enum)
- `MailgunContracts1.V3.Request.Messages.Values.OTrackingPixelLocationTop` (enum)
- `MailgunContracts1.V3.Request.MessagesMime` (struct)
- `MailgunContracts1.V3.Request.MessagesMime.Values` (struct)
- `MailgunContracts1.V3.Request.MessagesMime.Values.ODkim` (enum)
- `MailgunContracts1.V3.Request.MessagesMime.Values.ORequireTls` (enum)
- `MailgunContracts1.V3.Request.MessagesMime.Values.OSkipVerification` (enum)
- `MailgunContracts1.V3.Request.MessagesMime.Values.OTracking` (enum)
- `MailgunContracts1.V3.Request.MessagesMime.Values.OTrackingClicks` (enum)
- `MailgunContracts1.V3.Request.MessagesMime.Values.OTrackingOpens` (enum)
- `MailgunContracts1.V3.Request.MessagesMime.Values.OTrackingPixelLocationTop` (enum)
- `MailgunContracts1.V3.Routes` (struct)
- `MailgunContracts1.V3.Routes.Interface` (protocol)
- `MailgunContracts1.V3.Routes.Match` (struct)
- `MailgunContracts1.V3.Routes.Match.Interface` (protocol)
- `MailgunContracts1.V3.Routes.Match.Reply` (enum)
- `MailgunContracts1.V3.Routes.Match.Reply.Get` (struct)
- `MailgunContracts1.V3.Routes.Match.Request` (enum)
- `MailgunContracts1.V3.Routes.Match.Request.GetQuery` (struct)
- `MailgunContracts1.V3.Routes.Reply` (enum)
- `MailgunContracts1.V3.Routes.Reply.Create` (struct)
- `MailgunContracts1.V3.Routes.Reply.Delete` (struct)
- `MailgunContracts1.V3.Routes.Reply.Get` (struct)
- `MailgunContracts1.V3.Routes.Reply.List` (struct)
- `MailgunContracts1.V3.Routes.Reply.Replace` (struct)
- `MailgunContracts1.V3.Routes.Request` (enum)
- `MailgunContracts1.V3.Routes.Request.Create` (struct)
- `MailgunContracts1.V3.Routes.Request.ListQuery` (struct)
- `MailgunContracts1.V3.Routes.Request.Replace` (struct)
- `MailgunContracts1.V3.Stats` (struct)
- `MailgunContracts1.V3.Stats.Filter` (struct)
- `MailgunContracts1.V3.Stats.Filter.Interface` (protocol)
- `MailgunContracts1.V3.Stats.Filter.Request` (enum)
- `MailgunContracts1.V3.Stats.Filter.Request.GetQuery` (struct)
- `MailgunContracts1.V3.Stats.Interface` (protocol)
- `MailgunContracts1.V3.Stats.Total` (struct)
- `MailgunContracts1.V3.Stats.Total.Domains` (struct)
- `MailgunContracts1.V3.Stats.Total.Domains.Interface` (protocol)
- `MailgunContracts1.V3.Stats.Total.Domains.Request` (enum)
- `MailgunContracts1.V3.Stats.Total.Domains.Request.GetQuery` (struct)
- `MailgunContracts1.V3.Stats.Total.Interface` (protocol)
- `MailgunContracts1.V3.Stats.Total.Request` (enum)
- `MailgunContracts1.V3.Stats.Total.Request.GetDomainQuery` (struct)
- `MailgunContracts1.V3.Stats.Total.Request.GetQuery` (struct)
- `MailgunContracts1.V3.Structure.Offered` (typealias)
- `MailgunContracts1.V3.Tag` (struct)
- `MailgunContracts1.V3.Tag.Interface` (protocol)
- `MailgunContracts1.V3.Tag.Request` (enum)
- `MailgunContracts1.V3.Tag.Request.DeleteQuery` (struct)
- `MailgunContracts1.V3.Tag.Request.GetQuery` (struct)
- `MailgunContracts1.V3.Tag.Request.ReplaceQuery` (struct)
- `MailgunContracts1.V3.Tag.Stats` (struct)
- `MailgunContracts1.V3.Tag.Stats.Aggregates` (struct)
- `MailgunContracts1.V3.Tag.Stats.Aggregates.Interface` (protocol)
- `MailgunContracts1.V3.Tag.Stats.Aggregates.Request` (enum)
- `MailgunContracts1.V3.Tag.Stats.Aggregates.Request.GetQuery` (struct)
- `MailgunContracts1.V3.Tag.Stats.Interface` (protocol)
- `MailgunContracts1.V3.Tag.Stats.Request` (enum)
- `MailgunContracts1.V3.Tag.Stats.Request.GetQuery` (struct)
- `MailgunContracts1.V3.Tags` (struct)
- `MailgunContracts1.V3.Tags.Interface` (protocol)
- `MailgunContracts1.V3.Tags.Request` (enum)
- `MailgunContracts1.V3.Tags.Request.GetQuery` (struct)
- `MailgunContracts1.V3.Templates` (struct)
- `MailgunContracts1.V3.Templates.Copy` (struct)
- `MailgunContracts1.V3.Templates.Copy.Interface` (protocol)
- `MailgunContracts1.V3.Templates.Copy.Request` (enum)
- `MailgunContracts1.V3.Templates.Copy.Request.Replace` (struct)
- `MailgunContracts1.V3.Templates.Interface` (protocol)
- `MailgunContracts1.V3.Templates.Rename` (struct)
- `MailgunContracts1.V3.Templates.Rename.Interface` (protocol)
- `MailgunContracts1.V3.Templates.Request` (enum)
- `MailgunContracts1.V3.Templates.Request.Create` (struct)
- `MailgunContracts1.V3.Templates.Request.Create.Values` (struct)
- `MailgunContracts1.V3.Templates.Request.GetDomainNameQuery` (struct)
- `MailgunContracts1.V3.Templates.Request.GetDomainNameQuery.Page` (enum)
- `MailgunContracts1.V3.Templates.Request.GetDomainNameTemplateNameQuery` (struct)
- `MailgunContracts1.V3.Templates.Request.Replace` (struct)
- `MailgunContracts1.V3.Templates.Request.Replace.Values` (struct)
- `MailgunContracts1.V3.Templates.Versions` (struct)
- `MailgunContracts1.V3.Templates.Versions.Copy` (struct)
- `MailgunContracts1.V3.Templates.Versions.Copy.Interface` (protocol)
- `MailgunContracts1.V3.Templates.Versions.Copy.Request` (enum)
- `MailgunContracts1.V3.Templates.Versions.Copy.Request.ReplaceQuery` (struct)
- `MailgunContracts1.V3.Templates.Versions.Interface` (protocol)
- `MailgunContracts1.V3.Templates.Versions.Request` (enum)
- `MailgunContracts1.V3.Templates.Versions.Request.Create` (struct)
- `MailgunContracts1.V3.Templates.Versions.Request.Create.Values` (struct)
- `MailgunContracts1.V3.Templates.Versions.Request.GetDomainNameTemplateNameQuery` (struct)
- `MailgunContracts1.V3.Templates.Versions.Request.GetDomainNameTemplateNameQuery.Page` (enum)
- `MailgunContracts1.V3.Templates.Versions.Request.Replace` (struct)
- `MailgunContracts1.V3.Templates.Versions.Request.Replace.Values` (struct)
- `MailgunContracts1.V3.Unsubscribes` (struct)
- `MailgunContracts1.V3.Unsubscribes.Import` (struct)
- `MailgunContracts1.V3.Unsubscribes.Import.Interface` (protocol)
- `MailgunContracts1.V3.Unsubscribes.Import.Request` (enum)
- `MailgunContracts1.V3.Unsubscribes.Import.Request.Create` (struct)
- `MailgunContracts1.V3.Unsubscribes.Import.Request.Create.Values` (struct)
- `MailgunContracts1.V3.Unsubscribes.Interface` (protocol)
- `MailgunContracts1.V3.Unsubscribes.Request` (enum)
- `MailgunContracts1.V3.Unsubscribes.Request.ListQuery` (struct)
- `MailgunContracts1.V3.Whitelists` (struct)
- `MailgunContracts1.V3.Whitelists.Import` (struct)
- `MailgunContracts1.V3.Whitelists.Import.Interface` (protocol)
- `MailgunContracts1.V3.Whitelists.Import.Request` (enum)
- `MailgunContracts1.V3.Whitelists.Import.Request.Create` (struct)
- `MailgunContracts1.V3.Whitelists.Import.Request.Create.Values` (struct)
- `MailgunContracts1.V3.Whitelists.Interface` (protocol)
- `MailgunContracts1.V3.Whitelists.Request` (enum)
- `MailgunContracts1.V3.Whitelists.Request.Create` (struct)
- `MailgunContracts1.V3.Whitelists.Request.Create.Values` (struct)
- `MailgunContracts1.V3.Whitelists.Request.GetDomainNameQuery` (struct)

### Mailgun_Contracts_2

- `MailgunContracts2` (enum)
- `MailgunContracts2.V1` (struct)
- `MailgunContracts2.V1.Alerts` (struct)
- `MailgunContracts2.V1.Alerts.Email` (struct)
- `MailgunContracts2.V1.Alerts.Email.Interface` (protocol)
- `MailgunContracts2.V1.Alerts.Email.Test` (struct)
- `MailgunContracts2.V1.Alerts.Email.Test.Interface` (protocol)
- `MailgunContracts2.V1.Alerts.Email.Test.Request` (enum)
- `MailgunContracts2.V1.Alerts.Email.Test.Request.Create` (struct)
- `MailgunContracts2.V1.Alerts.Events` (struct)
- `MailgunContracts2.V1.Alerts.Events.Interface` (protocol)
- `MailgunContracts2.V1.Alerts.Interface` (protocol)
- `MailgunContracts2.V1.Alerts.Settings` (struct)
- `MailgunContracts2.V1.Alerts.Settings.Events` (struct)
- `MailgunContracts2.V1.Alerts.Settings.Events.Interface` (protocol)
- `MailgunContracts2.V1.Alerts.Settings.Events.Request` (enum)
- `MailgunContracts2.V1.Alerts.Settings.Events.Request.Create` (struct)
- `MailgunContracts2.V1.Alerts.Settings.Events.Request.Create.Settings` (struct)
- `MailgunContracts2.V1.Alerts.Settings.Events.Request.Replace` (struct)
- `MailgunContracts2.V1.Alerts.Settings.Events.Request.Replace.Settings` (struct)
- `MailgunContracts2.V1.Alerts.Settings.Interface` (protocol)
- `MailgunContracts2.V1.Alerts.Settings.Slack` (struct)
- `MailgunContracts2.V1.Alerts.Settings.Slack.Interface` (protocol)
- `MailgunContracts2.V1.Alerts.Settings.Slack.Request` (enum)
- `MailgunContracts2.V1.Alerts.Settings.Slack.Request.Replace` (struct)
- `MailgunContracts2.V1.Alerts.Settings.Webhooks` (struct)
- `MailgunContracts2.V1.Alerts.Settings.Webhooks.Interface` (protocol)
- `MailgunContracts2.V1.Alerts.Settings.Webhooks.SigningKey` (struct)
- `MailgunContracts2.V1.Alerts.Settings.Webhooks.SigningKey.Interface` (protocol)
- `MailgunContracts2.V1.Alerts.Slack` (struct)
- `MailgunContracts2.V1.Alerts.Slack.Channels` (struct)
- `MailgunContracts2.V1.Alerts.Slack.Channels.Interface` (protocol)
- `MailgunContracts2.V1.Alerts.Slack.Channels.Request` (enum)
- `MailgunContracts2.V1.Alerts.Slack.Channels.Request.GetQuery` (struct)
- `MailgunContracts2.V1.Alerts.Slack.Interface` (protocol)
- `MailgunContracts2.V1.Alerts.Slack.Oauth` (struct)
- `MailgunContracts2.V1.Alerts.Slack.Oauth.Interface` (protocol)
- `MailgunContracts2.V1.Alerts.Slack.Test` (struct)
- `MailgunContracts2.V1.Alerts.Slack.Test.Interface` (protocol)
- `MailgunContracts2.V1.Alerts.Slack.Test.Request` (enum)
- `MailgunContracts2.V1.Alerts.Slack.Test.Request.Create` (struct)
- `MailgunContracts2.V1.Alerts.Webhooks` (struct)
- `MailgunContracts2.V1.Alerts.Webhooks.Interface` (protocol)
- `MailgunContracts2.V1.Alerts.Webhooks.Test` (struct)
- `MailgunContracts2.V1.Alerts.Webhooks.Test.Interface` (protocol)
- `MailgunContracts2.V1.Alerts.Webhooks.Test.Request` (enum)
- `MailgunContracts2.V1.Alerts.Webhooks.Test.Request.Create` (struct)
- `MailgunContracts2.V1.Analytics` (struct)
- `MailgunContracts2.V1.Analytics.Interface` (protocol)
- `MailgunContracts2.V1.Analytics.Logs` (struct)
- `MailgunContracts2.V1.Analytics.Logs.Interface` (protocol)
- `MailgunContracts2.V1.Analytics.Logs.Request` (enum)
- `MailgunContracts2.V1.Analytics.Logs.Request.Create` (struct)
- `MailgunContracts2.V1.Analytics.Logs.Request.Create.Events` (enum)
- `MailgunContracts2.V1.Analytics.Logs.Request.Create.Filter` (struct)
- `MailgunContracts2.V1.Analytics.Logs.Request.Create.MetricEvents` (enum)
- `MailgunContracts2.V1.Analytics.Metrics` (struct)
- `MailgunContracts2.V1.Analytics.Metrics.Interface` (protocol)
- `MailgunContracts2.V1.Analytics.Metrics.Request` (enum)
- `MailgunContracts2.V1.Analytics.Metrics.Request.Create` (struct)
- `MailgunContracts2.V1.Analytics.Metrics.Request.Create.Dimensions` (enum)
- `MailgunContracts2.V1.Analytics.Metrics.Request.Create.Filter` (struct)
- `MailgunContracts2.V1.Analytics.Tags` (struct)
- `MailgunContracts2.V1.Analytics.Tags.Interface` (protocol)
- `MailgunContracts2.V1.Analytics.Tags.Limits` (struct)
- `MailgunContracts2.V1.Analytics.Tags.Limits.Interface` (protocol)
- `MailgunContracts2.V1.Analytics.Tags.Request` (enum)
- `MailgunContracts2.V1.Analytics.Tags.Request.Create` (struct)
- `MailgunContracts2.V1.Analytics.Tags.Request.Delete` (struct)
- `MailgunContracts2.V1.Analytics.Tags.Request.Replace` (struct)
- `MailgunContracts2.V1.Analytics.Usage` (struct)
- `MailgunContracts2.V1.Analytics.Usage.Interface` (protocol)
- `MailgunContracts2.V1.Analytics.Usage.Metrics` (struct)
- `MailgunContracts2.V1.Analytics.Usage.Metrics.Interface` (protocol)
- `MailgunContracts2.V1.Analytics.Usage.Metrics.Request` (enum)
- `MailgunContracts2.V1.Analytics.Usage.Metrics.Request.Create` (struct)
- `MailgunContracts2.V1.Analytics.Usage.Metrics.Request.Create.Dimensions` (enum)
- `MailgunContracts2.V1.Analytics.Usage.Metrics.Request.Create.Filter` (struct)
- `MailgunContracts2.V1.Analytics.Usage.Metrics.Request.Create.Metrics` (enum)
- `MailgunContracts2.V1.Dkim` (struct)
- `MailgunContracts2.V1.Dkim.Interface` (protocol)
- `MailgunContracts2.V1.Dkim.Keys` (struct)
- `MailgunContracts2.V1.Dkim.Keys.Interface` (protocol)
- `MailgunContracts2.V1.Dkim.Keys.Request` (enum)
- `MailgunContracts2.V1.Dkim.Keys.Request.Create` (struct)
- `MailgunContracts2.V1.Dkim.Keys.Request.Create.Values` (struct)
- `MailgunContracts2.V1.Dkim.Keys.Request.DeleteQuery` (struct)
- `MailgunContracts2.V1.Dkim.Keys.Request.Get` (struct)
- `MailgunContracts2.V1.Dkim.Keys.Request.Get.Values` (struct)
- `MailgunContracts2.V1.DkimManagement` (struct)
- `MailgunContracts2.V1.DkimManagement.Domains` (struct)
- `MailgunContracts2.V1.DkimManagement.Domains.Interface` (protocol)
- `MailgunContracts2.V1.DkimManagement.Domains.Rotation` (struct)
- `MailgunContracts2.V1.DkimManagement.Domains.Rotation.Interface` (protocol)
- `MailgunContracts2.V1.DkimManagement.Domains.Rotation.Request` (enum)
- `MailgunContracts2.V1.DkimManagement.Domains.Rotation.Request.Replace` (struct)
- `MailgunContracts2.V1.DkimManagement.Domains.Rotation.Request.Replace.Values` (struct)
- `MailgunContracts2.V1.DkimManagement.Interface` (protocol)
- `MailgunContracts2.V1.DynamicPools` (struct)
- `MailgunContracts2.V1.DynamicPools.Domains` (struct)
- `MailgunContracts2.V1.DynamicPools.Domains.History` (struct)
- `MailgunContracts2.V1.DynamicPools.Domains.History.Interface` (protocol)
- `MailgunContracts2.V1.DynamicPools.Domains.Interface` (protocol)
- `MailgunContracts2.V1.DynamicPools.Domains.Override` (struct)
- `MailgunContracts2.V1.DynamicPools.Domains.Override.Interface` (protocol)
- `MailgunContracts2.V1.DynamicPools.Domains.Override.Request` (enum)
- `MailgunContracts2.V1.DynamicPools.Domains.Override.Request.Replace` (struct)
- `MailgunContracts2.V1.DynamicPools.Domains.Override.Request.Replace.Values` (struct)
- `MailgunContracts2.V1.DynamicPools.Domains.Preview` (struct)
- `MailgunContracts2.V1.DynamicPools.Domains.Preview.Interface` (protocol)
- `MailgunContracts2.V1.DynamicPools.Domains.Request` (enum)
- `MailgunContracts2.V1.DynamicPools.Domains.Request.GetQuery` (struct)
- `MailgunContracts2.V1.DynamicPools.Domains.Request.GetQuery.SortBy` (enum)
- `MailgunContracts2.V1.DynamicPools.Domains.Request.GetQuery.SortOrder` (enum)
- `MailgunContracts2.V1.DynamicPools.History` (struct)
- `MailgunContracts2.V1.DynamicPools.History.Interface` (protocol)
- `MailgunContracts2.V1.DynamicPools.History.Request` (enum)
- `MailgunContracts2.V1.DynamicPools.History.Request.GetQuery` (struct)
- `MailgunContracts2.V1.DynamicPools.Interface` (protocol)
- `MailgunContracts2.V1.Interface` (protocol)
- `MailgunContracts2.V1.Keys` (struct)
- `MailgunContracts2.V1.Keys.Interface` (protocol)
- `MailgunContracts2.V1.Keys.Public` (struct)
- `MailgunContracts2.V1.Keys.Public.Interface` (protocol)
- `MailgunContracts2.V1.Keys.Request` (enum)
- `MailgunContracts2.V1.Keys.Request.Create` (struct)
- `MailgunContracts2.V1.Keys.Request.Create.Values` (struct)
- `MailgunContracts2.V1.Keys.Request.Create.Values.Kind` (enum)
- `MailgunContracts2.V1.Keys.Request.Create.Values.Role` (enum)
- `MailgunContracts2.V1.Keys.Request.ListQuery` (struct)
- `MailgunContracts2.V1.Keys.Request.ListQuery.Kind` (enum)
- `MailgunContracts2.V1.Thresholds` (struct)
- `MailgunContracts2.V1.Thresholds.Alerts` (struct)
- `MailgunContracts2.V1.Thresholds.Alerts.Interface` (protocol)
- `MailgunContracts2.V1.Thresholds.Alerts.Send` (struct)
- `MailgunContracts2.V1.Thresholds.Alerts.Send.Interface` (protocol)
- `MailgunContracts2.V1.Thresholds.Alerts.Send.Request` (enum)
- `MailgunContracts2.V1.Thresholds.Alerts.Send.Request.Create` (struct)
- `MailgunContracts2.V1.Thresholds.Alerts.Send.Request.Create.AlertChannels` (enum)
- `MailgunContracts2.V1.Thresholds.Alerts.Send.Request.Replace` (struct)
- `MailgunContracts2.V1.Thresholds.Alerts.Send.Request.Replace.AlertChannels` (enum)
- `MailgunContracts2.V1.Thresholds.Hits` (struct)
- `MailgunContracts2.V1.Thresholds.Hits.Interface` (protocol)
- `MailgunContracts2.V1.Thresholds.Interface` (protocol)
- `MailgunContracts2.V1.Thresholds.Limits` (struct)
- `MailgunContracts2.V1.Thresholds.Limits.Interface` (protocol)
- `MailgunContracts2.V1.Thresholds.Limits.Request` (enum)
- `MailgunContracts2.V1.Thresholds.Limits.Request.Create` (struct)
- `MailgunContracts2.V1.Thresholds.Limits.Request.Replace` (struct)
- `MailgunContracts2.V1.Webhooks` (struct)
- `MailgunContracts2.V1.Webhooks.Interface` (protocol)
- `MailgunContracts2.V1.Webhooks.Request` (enum)
- `MailgunContracts2.V1.Webhooks.Request.Create` (struct)
- `MailgunContracts2.V1.Webhooks.Request.Create.Values` (struct)
- `MailgunContracts2.V1.Webhooks.Request.Create.Values.EventTypes` (enum)
- `MailgunContracts2.V1.Webhooks.Request.DeleteQuery` (struct)
- `MailgunContracts2.V1.Webhooks.Request.GetQuery` (struct)
- `MailgunContracts2.V1.Webhooks.Request.Replace` (struct)
- `MailgunContracts2.V1.Webhooks.Request.Replace.Values` (struct)
- `MailgunContracts2.V1.Webhooks.Request.Replace.Values.EventTypes` (enum)
- `MailgunContracts2.V2` (struct)
- `MailgunContracts2.V2.BounceClassification` (struct)
- `MailgunContracts2.V2.BounceClassification.Interface` (protocol)
- `MailgunContracts2.V2.BounceClassification.Metrics` (struct)
- `MailgunContracts2.V2.BounceClassification.Metrics.Interface` (protocol)
- `MailgunContracts2.V2.BounceClassification.Metrics.Request` (enum)
- `MailgunContracts2.V2.BounceClassification.Metrics.Request.Create` (struct)
- `MailgunContracts2.V2.BounceClassification.Metrics.Request.Create.Dimensions` (enum)
- `MailgunContracts2.V2.BounceClassification.Metrics.Request.Create.Filter` (struct)
- `MailgunContracts2.V2.BounceClassification.Metrics.Request.Create.Pagination` (struct)
- `MailgunContracts2.V2.Interface` (protocol)
- `MailgunContracts2.V2.IpWhitelist` (struct)
- `MailgunContracts2.V2.IpWhitelist.Interface` (protocol)
- `MailgunContracts2.V2.IpWhitelist.Request` (enum)
- `MailgunContracts2.V2.IpWhitelist.Request.Create` (struct)
- `MailgunContracts2.V2.IpWhitelist.Request.Create.Values` (struct)
- `MailgunContracts2.V2.IpWhitelist.Request.DeleteQuery` (struct)
- `MailgunContracts2.V2.IpWhitelist.Request.Replace` (struct)
- `MailgunContracts2.V2.IpWhitelist.Request.Replace.Values` (struct)
- `MailgunContracts2.V2.Thresholds` (struct)
- `MailgunContracts2.V2.Thresholds.Interface` (protocol)
- `MailgunContracts2.V2.Thresholds.Limits` (struct)
- `MailgunContracts2.V2.Thresholds.Limits.Interface` (protocol)
- `MailgunContracts2.V2.Thresholds.Limits.Request` (enum)
- `MailgunContracts2.V2.Thresholds.Limits.Request.Create` (struct)
- `MailgunContracts2.V2.Thresholds.Limits.Request.Replace` (struct)
- `MailgunContracts2.V2.Thresholds.LimitsPrimary` (struct)
- `MailgunContracts2.V2.Thresholds.LimitsPrimary.Interface` (protocol)
- `MailgunContracts2.V2.Thresholds.LimitsPrimary.Request` (enum)
- `MailgunContracts2.V2.Thresholds.LimitsPrimary.Request.Create` (struct)
- `MailgunContracts2.V2.Thresholds.LimitsPrimary.Request.Create.AlertChannels` (enum)
- `MailgunContracts2.V2.Thresholds.LimitsPrimary.Request.Replace` (struct)
- `MailgunContracts2.V2.Thresholds.LimitsPrimary.Request.Replace.AlertChannels` (enum)
- `MailgunContracts2.V2.X509` (struct)
- `MailgunContracts2.V2.X509.Interface` (protocol)
- `MailgunContracts2.V2.X509.Status` (struct)
- `MailgunContracts2.V2.X509.Status.Interface` (protocol)
- `MailgunContracts2.V4` (struct)
- `MailgunContracts2.V4.Address` (struct)
- `MailgunContracts2.V4.Address.Interface` (protocol)
- `MailgunContracts2.V4.Address.Validate` (struct)
- `MailgunContracts2.V4.Address.Validate.Bulk` (struct)
- `MailgunContracts2.V4.Address.Validate.Bulk.Interface` (protocol)
- `MailgunContracts2.V4.Address.Validate.Bulk.Request` (enum)
- `MailgunContracts2.V4.Address.Validate.Bulk.Request.DeleteHeaders` (struct)
- `MailgunContracts2.V4.Address.Validate.Bulk.Request.DeleteHeaders.Values` (struct)
- `MailgunContracts2.V4.Address.Validate.Bulk.Request.GetHeaders` (struct)
- `MailgunContracts2.V4.Address.Validate.Bulk.Request.GetHeaders.Values` (struct)
- `MailgunContracts2.V4.Address.Validate.Bulk.Request.GetListIdHeaders` (struct)
- `MailgunContracts2.V4.Address.Validate.Bulk.Request.GetListIdHeaders.Values` (struct)
- `MailgunContracts2.V4.Address.Validate.Bulk.Request.OptionsHeaders` (struct)
- `MailgunContracts2.V4.Address.Validate.Bulk.Request.OptionsHeaders.Values` (struct)
- `MailgunContracts2.V4.Address.Validate.Bulk.Request.OptionsListIdHeaders` (struct)
- `MailgunContracts2.V4.Address.Validate.Bulk.Request.OptionsListIdHeaders.Values` (struct)
- `MailgunContracts2.V4.Address.Validate.Bulk.Request.Update` (struct)
- `MailgunContracts2.V4.Address.Validate.Bulk.Request.Update.Values` (struct)
- `MailgunContracts2.V4.Address.Validate.Bulk.Structure.Offered` (typealias)
- `MailgunContracts2.V4.Address.Validate.Interface` (protocol)
- `MailgunContracts2.V4.Address.Validate.Jobs` (struct)
- `MailgunContracts2.V4.Address.Validate.Jobs.Interface` (protocol)
- `MailgunContracts2.V4.Address.Validate.Jobs.Request` (enum)
- `MailgunContracts2.V4.Address.Validate.Jobs.Request.GetHeaders` (struct)
- `MailgunContracts2.V4.Address.Validate.Jobs.Request.GetHeaders.Values` (struct)
- `MailgunContracts2.V4.Address.Validate.Preview` (struct)
- `MailgunContracts2.V4.Address.Validate.Preview.Interface` (protocol)
- `MailgunContracts2.V4.Address.Validate.Request` (enum)
- `MailgunContracts2.V4.Address.Validate.Request.GetQuery` (struct)
- `MailgunContracts2.V4.Domains` (struct)
- `MailgunContracts2.V4.Domains.Interface` (protocol)
- `MailgunContracts2.V4.Domains.Keys` (struct)
- `MailgunContracts2.V4.Domains.Keys.Activate` (struct)
- `MailgunContracts2.V4.Domains.Keys.Activate.Interface` (protocol)
- `MailgunContracts2.V4.Domains.Keys.Deactivate` (struct)
- `MailgunContracts2.V4.Domains.Keys.Deactivate.Interface` (protocol)
- `MailgunContracts2.V4.Domains.Keys.Interface` (protocol)
- `MailgunContracts2.V4.Domains.Request` (enum)
- `MailgunContracts2.V4.Domains.Request.Create` (struct)
- `MailgunContracts2.V4.Domains.Request.Create.Values` (struct)
- `MailgunContracts2.V4.Domains.Request.ListQuery` (struct)
- `MailgunContracts2.V4.Domains.Request.Replace` (struct)
- `MailgunContracts2.V4.Domains.Request.Replace.Values` (struct)
- `MailgunContracts2.V4.Domains.Verify` (struct)
- `MailgunContracts2.V4.Domains.Verify.Interface` (protocol)
- `MailgunContracts2.V4.Domains.Webhooks` (struct)
- `MailgunContracts2.V4.Domains.Webhooks.Interface` (protocol)
- `MailgunContracts2.V4.Domains.Webhooks.Request` (enum)
- `MailgunContracts2.V4.Domains.Webhooks.Request.Create` (struct)
- `MailgunContracts2.V4.Domains.Webhooks.Request.Create.EventTypes` (enum)
- `MailgunContracts2.V4.Domains.Webhooks.Request.DeleteQuery` (struct)
- `MailgunContracts2.V4.Domains.Webhooks.Request.Replace` (struct)
- `MailgunContracts2.V4.Domains.Webhooks.Request.Replace.EventTypes` (enum)
- `MailgunContracts2.V4.Interface` (protocol)
- `MailgunContracts2.V4.Templates` (struct)
- `MailgunContracts2.V4.Templates.Copy` (struct)
- `MailgunContracts2.V4.Templates.Copy.Interface` (protocol)
- `MailgunContracts2.V4.Templates.Copy.Request` (enum)
- `MailgunContracts2.V4.Templates.Copy.Request.Replace` (struct)
- `MailgunContracts2.V4.Templates.Interface` (protocol)
- `MailgunContracts2.V4.Templates.Rename` (struct)
- `MailgunContracts2.V4.Templates.Rename.Interface` (protocol)
- `MailgunContracts2.V4.Templates.Request` (enum)
- `MailgunContracts2.V4.Templates.Request.Create` (struct)
- `MailgunContracts2.V4.Templates.Request.Create.Values` (struct)
- `MailgunContracts2.V4.Templates.Request.GetQuery` (struct)
- `MailgunContracts2.V4.Templates.Request.GetQuery.Page` (enum)
- `MailgunContracts2.V4.Templates.Request.GetTemplateNameQuery` (struct)
- `MailgunContracts2.V4.Templates.Request.Replace` (struct)
- `MailgunContracts2.V4.Templates.Request.Replace.Values` (struct)
- `MailgunContracts2.V4.Templates.Versions` (struct)
- `MailgunContracts2.V4.Templates.Versions.Copy` (struct)
- `MailgunContracts2.V4.Templates.Versions.Copy.Interface` (protocol)
- `MailgunContracts2.V4.Templates.Versions.Copy.Request` (enum)
- `MailgunContracts2.V4.Templates.Versions.Copy.Request.ReplaceQuery` (struct)
- `MailgunContracts2.V4.Templates.Versions.Interface` (protocol)
- `MailgunContracts2.V4.Templates.Versions.Request` (enum)
- `MailgunContracts2.V4.Templates.Versions.Request.Create` (struct)
- `MailgunContracts2.V4.Templates.Versions.Request.Create.Values` (struct)
- `MailgunContracts2.V4.Templates.Versions.Request.GetTemplateNameQuery` (struct)
- `MailgunContracts2.V4.Templates.Versions.Request.GetTemplateNameQuery.Page` (enum)
- `MailgunContracts2.V4.Templates.Versions.Request.Replace` (struct)
- `MailgunContracts2.V4.Templates.Versions.Request.Replace.Values` (struct)
- `MailgunContracts2.V5` (struct)
- `MailgunContracts2.V5.Accounts` (struct)
- `MailgunContracts2.V5.Accounts.Features` (struct)
- `MailgunContracts2.V5.Accounts.Features.Interface` (protocol)
- `MailgunContracts2.V5.Accounts.Features.Request` (enum)
- `MailgunContracts2.V5.Accounts.Features.Request.Replace` (struct)
- `MailgunContracts2.V5.Accounts.HttpSigningKey` (struct)
- `MailgunContracts2.V5.Accounts.HttpSigningKey.Interface` (protocol)
- `MailgunContracts2.V5.Accounts.Interface` (protocol)
- `MailgunContracts2.V5.Accounts.Limit` (struct)
- `MailgunContracts2.V5.Accounts.Limit.Custom` (struct)
- `MailgunContracts2.V5.Accounts.Limit.Custom.Enable` (struct)
- `MailgunContracts2.V5.Accounts.Limit.Custom.Enable.Interface` (protocol)
- `MailgunContracts2.V5.Accounts.Limit.Custom.Interface` (protocol)
- `MailgunContracts2.V5.Accounts.Limit.Custom.Monthly` (struct)
- `MailgunContracts2.V5.Accounts.Limit.Custom.Monthly.Interface` (protocol)
- `MailgunContracts2.V5.Accounts.Limit.Custom.Monthly.Request` (enum)
- `MailgunContracts2.V5.Accounts.Limit.Custom.Monthly.Request.ReplaceQuery` (struct)
- `MailgunContracts2.V5.Accounts.Limit.Interface` (protocol)
- `MailgunContracts2.V5.Accounts.Request` (enum)
- `MailgunContracts2.V5.Accounts.Request.ReplaceQuery` (struct)
- `MailgunContracts2.V5.Accounts.ResendActivationEmail` (struct)
- `MailgunContracts2.V5.Accounts.ResendActivationEmail.Interface` (protocol)
- `MailgunContracts2.V5.Accounts.Subaccounts` (struct)
- `MailgunContracts2.V5.Accounts.Subaccounts.Features` (struct)
- `MailgunContracts2.V5.Accounts.Subaccounts.Features.Interface` (protocol)
- `MailgunContracts2.V5.Accounts.Subaccounts.Features.Reply` (enum)
- `MailgunContracts2.V5.Accounts.Subaccounts.Features.Reply.Replace` (struct)
- `MailgunContracts2.V5.Accounts.Subaccounts.Features.Request` (enum)
- `MailgunContracts2.V5.Accounts.Subaccounts.Features.Request.Replace` (struct)
- `MailgunContracts2.V5.Accounts.Subaccounts.Interface` (protocol)
- `MailgunContracts2.V5.Accounts.Subaccounts.IpPool` (struct)
- `MailgunContracts2.V5.Accounts.Subaccounts.IpPool.Interface` (protocol)
- `MailgunContracts2.V5.Accounts.Subaccounts.IpPool.Request` (enum)
- `MailgunContracts2.V5.Accounts.Subaccounts.IpPool.Request.DeleteQuery` (struct)
- `MailgunContracts2.V5.Accounts.Subaccounts.IpPools` (struct)
- `MailgunContracts2.V5.Accounts.Subaccounts.IpPools.All` (struct)
- `MailgunContracts2.V5.Accounts.Subaccounts.IpPools.All.Interface` (protocol)
- `MailgunContracts2.V5.Accounts.Subaccounts.IpPools.Interface` (protocol)
- `MailgunContracts2.V5.Accounts.Subaccounts.Limit` (struct)
- `MailgunContracts2.V5.Accounts.Subaccounts.Limit.Custom` (struct)
- `MailgunContracts2.V5.Accounts.Subaccounts.Limit.Custom.Interface` (protocol)
- `MailgunContracts2.V5.Accounts.Subaccounts.Limit.Custom.Monthly` (struct)
- `MailgunContracts2.V5.Accounts.Subaccounts.Limit.Custom.Monthly.Interface` (protocol)
- `MailgunContracts2.V5.Accounts.Subaccounts.Limit.Custom.Monthly.Request` (enum)
- `MailgunContracts2.V5.Accounts.Subaccounts.Limit.Custom.Monthly.Request.ReplaceQuery` (struct)
- `MailgunContracts2.V5.Accounts.Subaccounts.Limit.Interface` (protocol)
- `MailgunContracts2.V5.Accounts.Subaccounts.Request` (enum)
- `MailgunContracts2.V5.Accounts.Subaccounts.Request.CreateQuery` (struct)
- `MailgunContracts2.V5.Accounts.Subaccounts.Request.DeleteHeaders` (struct)
- `MailgunContracts2.V5.Accounts.Subaccounts.Request.DeleteHeaders.Values` (struct)
- `MailgunContracts2.V5.Accounts.Subaccounts.Request.DisableQuery` (struct)
- `MailgunContracts2.V5.Accounts.Subaccounts.Request.GetQuery` (struct)
- `MailgunContracts2.V5.Accounts.Subaccounts.Request.GetQuery.Sort` (enum)
- `MailgunContracts2.V5.Interface` (protocol)
- `MailgunContracts2.V5.Sandbox` (struct)
- `MailgunContracts2.V5.Sandbox.AuthRecipients` (struct)
- `MailgunContracts2.V5.Sandbox.AuthRecipients.Interface` (protocol)
- `MailgunContracts2.V5.Sandbox.AuthRecipients.Reply` (enum)
- `MailgunContracts2.V5.Sandbox.AuthRecipients.Reply.Create` (struct)
- `MailgunContracts2.V5.Sandbox.AuthRecipients.Reply.Get` (struct)
- `MailgunContracts2.V5.Sandbox.AuthRecipients.Request` (enum)
- `MailgunContracts2.V5.Sandbox.AuthRecipients.Request.CreateQuery` (struct)
- `MailgunContracts2.V5.Sandbox.Interface` (protocol)
- `MailgunContracts2.V5.Users` (struct)
- `MailgunContracts2.V5.Users.Interface` (protocol)
- `MailgunContracts2.V5.Users.Me` (struct)
- `MailgunContracts2.V5.Users.Me.Interface` (protocol)
- `MailgunContracts2.V5.Users.Request` (enum)
- `MailgunContracts2.V5.Users.Request.GetQuery` (struct)
- `MailgunContracts2.V5.Users.Request.GetQuery.Role` (enum)

### Mailgun_Test_Support

- `MailgunContracts.API.Laws` (enum)

### Mailgun_Types

- `Mailgun` (enum)
- `Mailgun.Acknowledgement` (struct)
- `Mailgun.Bounce` (struct)
- `Mailgun.BouncePage` (struct)
- `Mailgun.Choices` (struct)
- `Mailgun.Choices.Buffer` (typealias)
- `Mailgun.Choices.Failure` (typealias)
- `Mailgun.Choices.Input` (typealias)
- `Mailgun.Complaint` (struct)
- `Mailgun.ComplaintPage` (struct)
- `Mailgun.DeliveryStatusObject` (struct)
- `Mailgun.Encoded` (struct)
- `Mailgun.Encoded.Fields` (struct)
- `Mailgun.Encoded.Fields.Buffer` (typealias)
- `Mailgun.Encoded.Fields.Failure` (typealias)
- `Mailgun.Encoded.Fields.Input` (typealias)
- `Mailgun.Encoded.Fields.Output` (typealias)
- `Mailgun.Engagement` (struct)
- `Mailgun.EnvelopeObject` (struct)
- `Mailgun.Error` (struct)
- `Mailgun.EventResponse` (struct)
- `Mailgun.EventResponse.Batch` (struct)
- `Mailgun.EventResponse.ClientInfo` (struct)
- `Mailgun.EventResponse.Event` (enum)
- `Mailgun.EventResponse.Flags` (struct)
- `Mailgun.EventResponse.Geolocation` (struct)
- `Mailgun.EventResponse.LogLevel` (enum)
- `Mailgun.EventResponse.Reject` (struct)
- `Mailgun.EventResponse.Severity` (enum)
- `Mailgun.EventResponse.Storage` (struct)
- `Mailgun.EventResponse.Template` (struct)
- `Mailgun.Failure` (enum)
- `Mailgun.Failure.Refusal` (struct)
- `Mailgun.Failure.Refusal.Body` (typealias)
- `Mailgun.Failure.Refusal.Buffer` (typealias)
- `Mailgun.Failure.Refusal.Failure` (typealias)
- `Mailgun.Failure.Refusal.Input` (typealias)
- `Mailgun.Failure.Refusal.Output` (typealias)
- `Mailgun.GetResponse` (struct)
- `Mailgun.GetResponse.DownloadUrl` (struct)
- `Mailgun.GetResponse.Summary` (struct)
- `Mailgun.GetResponse.Summary.Engagement` (struct)
- `Mailgun.GetResponse.Summary.Result` (struct)
- `Mailgun.GetResponse.Summary.Risk` (struct)
- `Mailgun.GithubComMailgunAccountsApiCustomMessageLimitResponse` (struct)
- `Mailgun.GithubComMailgunAccountsApiGenericMessage` (struct)
- `Mailgun.GithubComMailgunAccountsApiGenericSuccess` (struct)
- `Mailgun.GithubComMailgunAccountsApiHTTPSigningKey` (struct)
- `Mailgun.GithubComMailgunAccountsApiRecipientResponse` (struct)
- `Mailgun.GithubComMailgunAccountsApiSubaccount` (struct)
- `Mailgun.GithubComMailgunAccountsApiSubaccount.Status` (enum)
- `Mailgun.GithubComMailgunAccountsApiSubaccountListResponse` (struct)
- `Mailgun.GithubComMailgunAccountsApiSubaccountResponse` (struct)
- `Mailgun.GithubComMailgunAlertsInternalApiListAlertsEventsResp` (struct)
- `Mailgun.GithubComMailgunAlertsInternalApiListSlackChannelsResp` (struct)
- `Mailgun.GithubComMailgunAlertsInternalApiResetWebhooksSigningKeyResp` (struct)
- `Mailgun.GithubComMailgunAlertsInternalApiSettingsResponse` (struct)
- `Mailgun.GithubComMailgunAlertsInternalApiSlackChannel` (struct)
- `Mailgun.GithubComMailgunAlertsInternalSettingsDisabledChannel` (struct)
- `Mailgun.GithubComMailgunAlertsInternalSettingsEventSettings` (struct)
- `Mailgun.GithubComMailgunAlertsInternalSettingsEventSettings.Settings` (struct)
- `Mailgun.GithubComMailgunAlertsInternalSettingsSlack` (struct)
- `Mailgun.GithubComMailgunAlertsInternalSettingsWebhooks` (struct)
- `Mailgun.GithubComMailgunAnalyticsClientGolangDimension` (struct)
- `Mailgun.GithubComMailgunAnalyticsClientGolangFilterPredicate` (struct)
- `Mailgun.GithubComMailgunAnalyticsClientGolangFilterPredicate.Attribute` (enum)
- `Mailgun.GithubComMailgunAnalyticsClientGolangLabeledValue` (struct)
- `Mailgun.GithubComMailgunAnalyticsClientGolangMetrics` (struct)
- `Mailgun.GithubComMailgunAnalyticsClientGolangPagination` (struct)
- `Mailgun.GithubComMailgunAnalyticsInternalApiRegularAggregates` (struct)
- `Mailgun.GithubComMailgunAnalyticsInternalApiRegularItem` (struct)
- `Mailgun.GithubComMailgunAnalyticsInternalApiRegularMetrics` (struct)
- `Mailgun.GithubComMailgunAnalyticsInternalApiRegularMetricsResponse` (struct)
- `Mailgun.GithubComMailgunAnalyticsInternalApiUsageAggregates` (struct)
- `Mailgun.GithubComMailgunAnalyticsInternalApiUsageItem` (struct)
- `Mailgun.GithubComMailgunAnalyticsInternalApiUsageMetrics` (struct)
- `Mailgun.GithubComMailgunAnalyticsInternalApiUsageMetricsResponse` (struct)
- `Mailgun.GithubComMailgunBandersnatchApiDomainListResponse` (struct)
- `Mailgun.GithubComMailgunBandersnatchApiListHistoryResponse` (struct)
- `Mailgun.GithubComMailgunBandersnatchModelDomain` (struct)
- `Mailgun.GithubComMailgunBandersnatchModelHistoryRecord` (struct)
- `Mailgun.GithubComMailgunBlackbookApiDeleteWhitelistRecordResponse` (struct)
- `Mailgun.GithubComMailgunBlackbookApiGetWhitelistPaginationResponse` (struct)
- `Mailgun.GithubComMailgunBlackbookApiInsertWhitelistRecordResponse` (struct)
- `Mailgun.GithubComMailgunBlackbookModelWhitelist` (struct)
- `Mailgun.GithubComMailgunBounceClassificationEntitiesMetricsItem` (struct)
- `Mailgun.GithubComMailgunBounceClassificationEntitiesMetricsItem.Metrics` (struct)
- `Mailgun.GithubComMailgunBounceClassificationInternalApiFilterPredicate` (struct)
- `Mailgun.GithubComMailgunBounceClassificationInternalApiFilterPredicate.Attribute` (enum)
- `Mailgun.GithubComMailgunBounceClassificationInternalApiLabeledValue` (struct)
- `Mailgun.GithubComMailgunBounceClassificationInternalApiMetricsResponse` (struct)
- `Mailgun.GithubComMailgunBounceClassificationInternalApiMetricsResponse.Dimensions` (enum)
- `Mailgun.GithubComMailgunBounceClassificationInternalApiPaginationResp` (struct)
- `Mailgun.GithubComMailgunCerberusCredentialsCreateCredsResp` (struct)
- `Mailgun.GithubComMailgunCerberusCredentialsCredentialMetadata` (struct)
- `Mailgun.GithubComMailgunCerberusCredentialsDeleteCredsResp` (struct)
- `Mailgun.GithubComMailgunCerberusCredentialsDeleteDomainCredsResp` (struct)
- `Mailgun.GithubComMailgunCerberusCredentialsListCredsResp` (struct)
- `Mailgun.GithubComMailgunCerberusKeysCreateKeyResp` (struct)
- `Mailgun.GithubComMailgunCerberusKeysKeyInfoResp` (struct)
- `Mailgun.GithubComMailgunCerberusKeysKeyInfoSecretResp` (struct)
- `Mailgun.GithubComMailgunCerberusKeysKeysResp` (struct)
- `Mailgun.GithubComMailgunCerberusKeysPublicKeyResp` (struct)
- `Mailgun.GithubComMailgunCerberusWhitelistV2WhitelistResp` (struct)
- `Mailgun.GithubComMailgunCerberusWhitelistWhitelistRespEntry` (struct)
- `Mailgun.GithubComMailgunDomainsClientGolangDisabled` (struct)
- `Mailgun.GithubComMailgunDomainsClientGolangDomain` (struct)
- `Mailgun.GithubComMailgunDomainsClientGolangRecord` (struct)
- `Mailgun.GithubComMailgunDomainsHttpapiAccountLevelWebhookView` (struct)
- `Mailgun.GithubComMailgunDomainsHttpapiAccountLevelWebhooksResp` (struct)
- `Mailgun.GithubComMailgunDomainsHttpapiAuthorityKeysResponse` (struct)
- `Mailgun.GithubComMailgunDomainsHttpapiCreateAccountLevelWebhookResp` (struct)
- `Mailgun.GithubComMailgunDomainsHttpapiCreateDomainResp` (struct)
- `Mailgun.GithubComMailgunDomainsHttpapiCreateDomainWebhookResp` (struct)
- `Mailgun.GithubComMailgunDomainsHttpapiCreateDomainWebhookResp.Webhook` (struct)
- `Mailgun.GithubComMailgunDomainsHttpapiDomainKeyListResponse` (struct)
- `Mailgun.GithubComMailgunDomainsHttpapiDomainKeyResponse` (struct)
- `Mailgun.GithubComMailgunDomainsHttpapiFindDomainByNameResp` (struct)
- `Mailgun.GithubComMailgunDomainsHttpapiGetAllDomainWebhooksResp` (struct)
- `Mailgun.GithubComMailgunDomainsHttpapiGetAllDomainWebhooksResp.Webhooks` (struct)
- `Mailgun.GithubComMailgunDomainsHttpapiGetDomainSendingQueuesResp` (struct)
- `Mailgun.GithubComMailgunDomainsHttpapiGetDomainSendingQueuesResp.Regular` (struct)
- `Mailgun.GithubComMailgunDomainsHttpapiGetDomainSendingQueuesResp.Regular.Disabled` (struct)
- `Mailgun.GithubComMailgunDomainsHttpapiGetDomainSendingQueuesResp.Scheduled` (struct)
- `Mailgun.GithubComMailgunDomainsHttpapiGetDomainSendingQueuesResp.Scheduled.Disabled` (struct)
- `Mailgun.GithubComMailgunDomainsHttpapiGetDomainTrackingResp` (struct)
- `Mailgun.GithubComMailgunDomainsHttpapiGetDomainWebhookResp` (struct)
- `Mailgun.GithubComMailgunDomainsHttpapiGetDomainWebhookResp.Webhook` (struct)
- `Mailgun.GithubComMailgunDomainsHttpapiListDomainResponse` (struct)
- `Mailgun.GithubComMailgunDomainsHttpapiReassignDkimAuthorityResp` (struct)
- `Mailgun.GithubComMailgunDomainsHttpapiTrackingSettings` (struct)
- `Mailgun.GithubComMailgunDomainsHttpapiTrackingSettings.Click` (struct)
- `Mailgun.GithubComMailgunDomainsHttpapiTrackingSettings.Open` (struct)
- `Mailgun.GithubComMailgunDomainsHttpapiTrackingSettings.Unsubscribe` (struct)
- `Mailgun.GithubComMailgunDomainsHttpapiUpdateDomainKeyResp` (struct)
- `Mailgun.GithubComMailgunDomainsHttpapiUpdateDomainResp` (struct)
- `Mailgun.GithubComMailgunDomainsHttpapiUpdateDomainTrackingClickResp` (struct)
- `Mailgun.GithubComMailgunDomainsHttpapiUpdateDomainTrackingClickResp.Click` (struct)
- `Mailgun.GithubComMailgunDomainsHttpapiUpdateDomainTrackingOpenResp` (struct)
- `Mailgun.GithubComMailgunDomainsHttpapiUpdateDomainTrackingOpenResp.Open` (struct)
- `Mailgun.GithubComMailgunDomainsHttpapiUpdateDomainTrackingUnsubscribeResp` (struct)
- `Mailgun.GithubComMailgunDomainsHttpapiUpdateDomainTrackingUnsubscribeResp.Unsubscribe` (struct)
- `Mailgun.GithubComMailgunDomainsHttpapiVerifyDomainResponse` (struct)
- `Mailgun.GithubComMailgunDomainsHttpapiWebhookURLs` (struct)
- `Mailgun.GithubComMailgunInfluxHttpapiGetMessageResponseBasicExample` (struct)
- `Mailgun.GithubComMailgunLogsApiPkgApiModelAccount` (struct)
- `Mailgun.GithubComMailgunLogsApiPkgApiModelAggregates` (struct)
- `Mailgun.GithubComMailgunLogsApiPkgApiModelAttachment` (struct)
- `Mailgun.GithubComMailgunLogsApiPkgApiModelCampaign` (struct)
- `Mailgun.GithubComMailgunLogsApiPkgApiModelClientInfo` (struct)
- `Mailgun.GithubComMailgunLogsApiPkgApiModelDeliveryStatus` (struct)
- `Mailgun.GithubComMailgunLogsApiPkgApiModelDomain` (struct)
- `Mailgun.GithubComMailgunLogsApiPkgApiModelEnvelope` (struct)
- `Mailgun.GithubComMailgunLogsApiPkgApiModelFilterPredicate` (struct)
- `Mailgun.GithubComMailgunLogsApiPkgApiModelFilterPredicate.Attribute` (enum)
- `Mailgun.GithubComMailgunLogsApiPkgApiModelFlags` (struct)
- `Mailgun.GithubComMailgunLogsApiPkgApiModelGeoLocation` (struct)
- `Mailgun.GithubComMailgunLogsApiPkgApiModelLabeledValue` (struct)
- `Mailgun.GithubComMailgunLogsApiPkgApiModelLogEvent` (struct)
- `Mailgun.GithubComMailgunLogsApiPkgApiModelLogsResponse` (struct)
- `Mailgun.GithubComMailgunLogsApiPkgApiModelMailingList` (struct)
- `Mailgun.GithubComMailgunLogsApiPkgApiModelMessage` (struct)
- `Mailgun.GithubComMailgunLogsApiPkgApiModelMessageHeaders` (struct)
- `Mailgun.GithubComMailgunLogsApiPkgApiModelPagination` (struct)
- `Mailgun.GithubComMailgunLogsApiPkgApiModelPagingResponse` (struct)
- `Mailgun.GithubComMailgunLogsApiPkgApiModelRoutes` (struct)
- `Mailgun.GithubComMailgunLogsApiPkgApiModelRoutesMatch` (struct)
- `Mailgun.GithubComMailgunLogsApiPkgApiModelStorage` (struct)
- `Mailgun.GithubComMailgunLogsApiPkgApiModelTemplate` (struct)
- `Mailgun.GithubComMailgunPathfinderHttpapiForward` (struct)
- `Mailgun.GithubComMailgunPathfinderHttpapiForwardsRule` (struct)
- `Mailgun.GithubComMailgunPathfinderHttpapiListForwardsRulesResp` (struct)
- `Mailgun.GithubComMailgunPendulumApiDomain` (struct)
- `Mailgun.GithubComMailgunPendulumApiDomainResponse` (struct)
- `Mailgun.GithubComMailgunPendulumDkimDNSRecord` (struct)
- `Mailgun.GithubComMailgunScaffoldHttpapiPagingPagingURLs` (struct)
- `Mailgun.GithubComMailgunScoutApiCountriesAggregateResponse` (struct)
- `Mailgun.GithubComMailgunScoutApiDevicesAggregateResponse` (struct)
- `Mailgun.GithubComMailgunScoutApiProvidersAggregateResponse` (struct)
- `Mailgun.GithubComMailgunScoutApiStatTypesResponse` (struct)
- `Mailgun.GithubComMailgunScoutApiStatsResponse` (struct)
- `Mailgun.GithubComMailgunScoutApiTagAggregateResponse` (struct)
- `Mailgun.GithubComMailgunScoutApiTagListResponse` (struct)
- `Mailgun.GithubComMailgunScoutModelStatsAccepted` (struct)
- `Mailgun.GithubComMailgunScoutModelStatsBlocklistMonitoring` (struct)
- `Mailgun.GithubComMailgunScoutModelStatsCampaign` (struct)
- `Mailgun.GithubComMailgunScoutModelStatsClicked` (struct)
- `Mailgun.GithubComMailgunScoutModelStatsComplained` (struct)
- `Mailgun.GithubComMailgunScoutModelStatsDelivered` (struct)
- `Mailgun.GithubComMailgunScoutModelStatsEmailPreview` (struct)
- `Mailgun.GithubComMailgunScoutModelStatsEmailPreviewFailed` (struct)
- `Mailgun.GithubComMailgunScoutModelStatsEmailValidation` (struct)
- `Mailgun.GithubComMailgunScoutModelStatsFailed` (struct)
- `Mailgun.GithubComMailgunScoutModelStatsFailed.Permanent` (struct)
- `Mailgun.GithubComMailgunScoutModelStatsFailed.Temporary` (struct)
- `Mailgun.GithubComMailgunScoutModelStatsLinkValidation` (struct)
- `Mailgun.GithubComMailgunScoutModelStatsLinkValidationFailed` (struct)
- `Mailgun.GithubComMailgunScoutModelStatsOpened` (struct)
- `Mailgun.GithubComMailgunScoutModelStatsSeedTest` (struct)
- `Mailgun.GithubComMailgunScoutModelStatsStatsItem` (struct)
- `Mailgun.GithubComMailgunScoutModelStatsStored` (struct)
- `Mailgun.GithubComMailgunScoutModelStatsUnsubscribed` (struct)
- `Mailgun.GithubComMailgunScoutModelTagsTagItem` (struct)
- `Mailgun.GithubComMailgunScoutModelTypesStatType` (struct)
- `Mailgun.GithubComMailgunScoutModelTypesTagLimitItem` (struct)
- `Mailgun.GithubComMailgunTagsApiPkgApiModelPagination` (struct)
- `Mailgun.GithubComMailgunTagsApiPkgApiModelTag` (struct)
- `Mailgun.GithubComMailgunTagsApiPkgApiModelTagLimitCountResponse` (struct)
- `Mailgun.GithubComMailgunTagsApiPkgApiModelTagsResponse` (struct)
- `Mailgun.GithubComMailgunTempleHttpapiCreateTemplateOrVersionResponse` (struct)
- `Mailgun.GithubComMailgunTempleHttpapiGetPageResponse` (struct)
- `Mailgun.GithubComMailgunTempleHttpapiGetPageResponse.Paging` (struct)
- `Mailgun.GithubComMailgunTempleHttpapiGetTemplateOrVersionResponse` (struct)
- `Mailgun.GithubComMailgunTempleHttpapiGetVersionsPageResponse` (struct)
- `Mailgun.GithubComMailgunTempleHttpapiGetVersionsPageResponse.Paging` (struct)
- `Mailgun.GithubComMailgunTempleHttpapiTemplateCopyRequest` (struct)
- `Mailgun.GithubComMailgunTempleHttpapiTemplateCopyResponse` (struct)
- `Mailgun.GithubComMailgunTempleHttpapiUpdateOrDeleteTemplateOrVersionResponse` (struct)
- `Mailgun.GithubComMailgunTempleHttpapiUpdateOrDeleteTemplateOrVersionResponse.Template` (struct)
- `Mailgun.GithubComMailgunTempleHttpapiVersionCopyResponse` (struct)
- `Mailgun.GithubComMailgunTempleHttpapiVersionUpdate` (struct)
- `Mailgun.GithubComMailgunTempleModelTemplate` (struct)
- `Mailgun.GithubComMailgunTempleModelVersion` (struct)
- `Mailgun.GithubComMailgunTerminatorHttpapiGenerateResponse` (struct)
- `Mailgun.GithubComMailgunTerminatorHttpapiStatusResponse` (struct)
- `Mailgun.GithubComMailgunThresholdsApiFilter` (struct)
- `Mailgun.GithubComMailgunThresholdsApiHitListItem` (struct)
- `Mailgun.GithubComMailgunThresholdsApiHitListItem.Dimension` (enum)
- `Mailgun.GithubComMailgunThresholdsApiHitListItem.Metric` (enum)
- `Mailgun.GithubComMailgunThresholdsApiHitListResponse` (struct)
- `Mailgun.GithubComMailgunThresholdsApiSendAlertItem` (struct)
- `Mailgun.GithubComMailgunThresholdsApiSendAlertItem.AlertChannels` (enum)
- `Mailgun.GithubComMailgunThresholdsApiSendAlertListResponse` (struct)
- `Mailgun.GithubComMailgunThresholdsApiThresholdLimitItem` (struct)
- `Mailgun.GithubComMailgunThresholdsApiThresholdLimitListResponse` (struct)
- `Mailgun.GithubComMailgunThresholdsInternalApiListTrackerListResponse` (struct)
- `Mailgun.GithubComMailgunThresholdsInternalModelCheckersCheckFilter` (struct)
- `Mailgun.GithubComMailgunThresholdsInternalModelCheckersChecker` (struct)
- `Mailgun.GithubComMailgunThresholdsInternalModelLimittrackerTracker` (struct)
- `Mailgun.GithubComMailgunTowerApiAccountDippSpilloverDIPPSpilloverResponseDoc` (struct)
- `Mailgun.GithubComMailgunTowerApiAccountDippSpilloverDIPPSpilloverResponseDoc.ExtraDedicatedIps` (struct)
- `Mailgun.GithubComMailgunTowerApiAccountDomainsResponse` (struct)
- `Mailgun.GithubComMailgunTowerApiAccountGetDocResponse` (struct)
- `Mailgun.GithubComMailgunTowerApiAccountItem` (struct)
- `Mailgun.GithubComMailgunTowerApiAccountListIpsAccountIPDoc` (struct)
- `Mailgun.GithubComMailgunTowerApiAccountListIpsDetailedIPsResponseDoc` (struct)
- `Mailgun.GithubComMailgunTowerApiAccountListIpsDetailsDocResponse` (struct)
- `Mailgun.GithubComMailgunTowerApiAccountListIpsDocResponse` (struct)
- `Mailgun.GithubComMailgunTowerApiDomainDippSpilloverDIPPSpilloverResponseDoc` (struct)
- `Mailgun.GithubComMailgunTowerApiDomainDippSpilloverDIPPSpilloverResponseDoc.ExtraDedicatedIps` (struct)
- `Mailgun.GithubComMailgunTowerApiIpPoolsListDIPPDetailsResponse` (struct)
- `Mailgun.GithubComMailgunTowerApiIpPoolsListDIPPDetailsResponse.Metadata` (struct)
- `Mailgun.GithubComMailgunTowerApiIpPoolsListIPAssignment` (struct)
- `Mailgun.GithubComMailgunTowerApiIpPoolsListSuccessResponse` (struct)
- `Mailgun.GithubComMailgunTowerApiStartSagaResponse` (struct)
- `Mailgun.GithubComMailgunTowerApiSubaccountsListSubaccountDIPPsResponse` (struct)
- `Mailgun.GithubComMailgunTowerApiSubaccountsListSubaccountDIPPsResponseItem` (struct)
- `Mailgun.GithubComMailgunUsersApiUserAuthResponse` (struct)
- `Mailgun.GithubComMailgunUsersApiUserListResponse` (struct)
- `Mailgun.GithubComMailgunUsersApiUserResponse` (struct)
- `Mailgun.GithubComMailgunUsersApiUserResponse.EmailDetails` (struct)
- `Mailgun.GithubComMailgunUsersApiUserResponse.EmailDetails.Parts` (struct)
- `Mailgun.GithubComMailgunUsersApiUserResponse.Preferences` (struct)
- `Mailgun.GithubComMailgunValidationsApiBulkPostResponse` (struct)
- `Mailgun.GithubComMailgunValidationsApiGetThresholdResp` (struct)
- `Mailgun.GithubComMailgunValidationsApiListPreviewResponse` (struct)
- `Mailgun.GithubComMailgunValidationsApiPreviewPostResponse` (struct)
- `Mailgun.GithubComMailgunValidationsModelsPreview` (struct)
- `Mailgun.GithubComMailgunValidationsValidationAddressParts` (struct)
- `Mailgun.GithubComMailgunValidationsValidationV3ParseResponse` (struct)
- `Mailgun.GithubComMailgunValidationsValidationV3Response` (struct)
- `Mailgun.ListMemberRequestForm` (struct)
- `Mailgun.ListMemberResponse` (struct)
- `Mailgun.MailingListResponse` (struct)
- `Mailgun.MessageObject` (struct)
- `Mailgun.MessageObject.Attachments` (struct)
- `Mailgun.MessageObject.Headers` (struct)
- `Mailgun.PaginateListMemberResponse` (struct)
- `Mailgun.PaginateListMemberResponse.Paging` (struct)
- `Mailgun.PaginateMailingListResponse` (struct)
- `Mailgun.PaginateMailingListResponse.Paging` (struct)
- `Mailgun.Paging` (struct)
- `Mailgun.Queued` (struct)
- `Mailgun.Removal` (struct)
- `Mailgun.RouteResponse` (struct)
- `Mailgun.Unsubscribe` (struct)
- `Mailgun.UnsubscribePage` (struct)
- `Mailgun.Validation` (struct)

## Operations

### `Mailgun.Forwarding`

- `forward(_:)`: `POST /forward`

### `MailgunContracts1.V3`

- `messages(domainName:_:)`: `POST /v3/{domainName}/messages`
- `messagesMime(domainName:_:)`: `POST /v3/{domainName}/messages.mime`

### `MailgunContracts1.V3.Address.Parse`

- `get(_:)`: `GET /v3/address/parse`
- `create(_:)`: `POST /v3/address/parse`

### `MailgunContracts1.V3.Address.Platform.Threshold`

- `get()`: `GET /v3/address/platform/threshold`

### `MailgunContracts1.V3.Address.Private.Parse`

- `get(_:)`: `GET /v3/address/private/parse`
- `create(_:)`: `POST /v3/address/private/parse`

### `MailgunContracts1.V3.Address.Private.Validate`

- `get(_:)`: `GET /v3/address/private/validate`
- `create(_:)`: `POST /v3/address/private/validate`

### `MailgunContracts1.V3.Address.Public.Threshold`

- `get()`: `GET /v3/address/public/threshold`

### `MailgunContracts1.V3.Address.Validate`

- `get(_:)`: `GET /v3/address/validate`
- `create(_:)`: `POST /v3/address/validate`

### `MailgunContracts1.V3.Aggregates.Countries`

- `get(domain:)`: `GET /v3/{domain}/aggregates/countries`

### `MailgunContracts1.V3.Aggregates.Devices`

- `get(domain:)`: `GET /v3/{domain}/aggregates/devices`

### `MailgunContracts1.V3.Aggregates.Providers`

- `get(domain:)`: `GET /v3/{domain}/aggregates/providers`

### `MailgunContracts1.V3.Bounces`

- `get(domainName:address:)`: `GET /v3/{domainName}/bounces/{address}`
- `delete(domainName:address:)`: `DELETE /v3/{domainName}/bounces/{address}`
- `list(domainName:_:)`: `GET /v3/{domainName}/bounces`
- `create(domainName:_:)`: `POST /v3/{domainName}/bounces`
- `clear(domainName:)`: `DELETE /v3/{domainName}/bounces`

### `MailgunContracts1.V3.Bounces.Import`

- `create(domainName:_:)`: `POST /v3/{domainName}/bounces/import`

### `MailgunContracts1.V3.Complaints`

- `get(domainName:address:)`: `GET /v3/{domainName}/complaints/{address}`
- `delete(domainName:address:)`: `DELETE /v3/{domainName}/complaints/{address}`
- `list(domainName:_:)`: `GET /v3/{domainName}/complaints`
- `create(domainName:_:)`: `POST /v3/{domainName}/complaints`
- `clear(domainName:)`: `DELETE /v3/{domainName}/complaints`

### `MailgunContracts1.V3.Complaints.Import`

- `create(domainName:_:)`: `POST /v3/{domainName}/complaints/import`

### `MailgunContracts1.V3.Domains`

- `delete(name:)`: `DELETE /v3/domains/{name}`

### `MailgunContracts1.V3.Domains.All.DynamicPools.Enroll`

- `create(_:)`: `POST /v3/domains/all/dynamic_pools/enroll`

### `MailgunContracts1.V3.Domains.Credentials`

- `list(domainName:_:)`: `GET /v3/domains/{domainName}/credentials`
- `create(domainName:_:)`: `POST /v3/domains/{domainName}/credentials`
- `delete(domainName:)`: `DELETE /v3/domains/{domainName}/credentials`
- `replace(domainName:spec:_:)`: `PUT /v3/domains/{domainName}/credentials/{spec}`
- `delete(domainName:spec:)`: `DELETE /v3/domains/{domainName}/credentials/{spec}`

### `MailgunContracts1.V3.Domains.DkimAuthority`

- `replace(name:_:)`: `PUT /v3/domains/{name}/dkim_authority`

### `MailgunContracts1.V3.Domains.DkimSelector`

- `replace(name:_:)`: `PUT /v3/domains/{name}/dkim_selector`

### `MailgunContracts1.V3.Domains.DynamicPools`

- `create(name:_:)`: `POST /v3/domains/{name}/dynamic_pools`
- `delete(name:_:)`: `DELETE /v3/domains/{name}/dynamic_pools`

### `MailgunContracts1.V3.Domains.DynamicPools.Assignable`

- `get(_:)`: `GET /v3/domains/dynamic_pools/assignable`

### `MailgunContracts1.V3.Domains.Ips`

- `delete(name:ip:_:)`: `DELETE /v3/domains/{name}/ips/{ip}`

### `MailgunContracts1.V3.Domains.Limits.Tag`

- `get(domain:)`: `GET /v3/domains/{domain}/limits/tag`

### `MailgunContracts1.V3.Domains.Messages`

- `get(domainName:storageKey:)`: `GET /v3/domains/{domainName}/messages/{storageKey}`
- `update(domainName:storageKey:_:)`: `POST /v3/domains/{domainName}/messages/{storageKey}`

### `MailgunContracts1.V3.Domains.Pool`

- `delete(name:ip:_:)`: `DELETE /v3/domains/{name}/pool/{ip}`

### `MailgunContracts1.V3.Domains.SendingQueues`

- `get(name:)`: `GET /v3/domains/{name}/sending_queues`

### `MailgunContracts1.V3.Domains.Tag.Countries`

- `get(domain:)`: `GET /v3/domains/{domain}/tag/countries`

### `MailgunContracts1.V3.Domains.Tag.Devices`

- `get(domain:)`: `GET /v3/domains/{domain}/tag/devices`

### `MailgunContracts1.V3.Domains.Tag.Providers`

- `get(domain:)`: `GET /v3/domains/{domain}/tag/providers`

### `MailgunContracts1.V3.Domains.Tracking`

- `get(name:)`: `GET /v3/domains/{name}/tracking`

### `MailgunContracts1.V3.Domains.Tracking.Click`

- `replace(name:_:)`: `PUT /v3/domains/{name}/tracking/click`

### `MailgunContracts1.V3.Domains.Tracking.Open`

- `replace(name:_:)`: `PUT /v3/domains/{name}/tracking/open`

### `MailgunContracts1.V3.Domains.Tracking.Unsubscribe`

- `replace(name:_:)`: `PUT /v3/domains/{name}/tracking/unsubscribe`

### `MailgunContracts1.V3.Domains.Webhooks`

- `get(domain:)`: `GET /v3/domains/{domain}/webhooks`
- `create(domain:_:)`: `POST /v3/domains/{domain}/webhooks`
- `get(domainName:webhookName:)`: `GET /v3/domains/{domainName}/webhooks/{webhookName}`
- `replace(domainName:webhookName:_:)`: `PUT /v3/domains/{domainName}/webhooks/{webhookName}`
- `delete(domainName:webhookName:)`: `DELETE /v3/domains/{domainName}/webhooks/{webhookName}`

### `MailgunContracts1.V3.DynamicPools`

- `get()`: `GET /v3/dynamic_pools`
- `update(poolName:ip:)`: `POST /v3/dynamic_pools/{poolName}/{ip}`
- `update(poolName:_:)`: `PATCH /v3/dynamic_pools/{poolName}`

### `MailgunContracts1.V3.DynamicPools.All`

- `create(_:)`: `POST /v3/dynamic_pools/all`
- `delete()`: `DELETE /v3/dynamic_pools/all`

### `MailgunContracts1.V3.Envelopes`

- `delete(domainName:)`: `DELETE /v3/{domainName}/envelopes`

### `MailgunContracts1.V3.Events`

- `get(domainName:_:)`: `GET /v3/{domainName}/events`

### `MailgunContracts1.V3.Forwards`

- `get(id:)`: `GET /v3/forwards/{id}`
- `replace(id:_:)`: `PUT /v3/forwards/{id}`
- `delete(id:_:)`: `DELETE /v3/forwards/{id}`
- `get(_:)`: `GET /v3/forwards`
- `create(_:)`: `POST /v3/forwards`

### `MailgunContracts1.V3.IpPools`

- `get()`: `GET /v3/ip_pools`
- `create(_:)`: `POST /v3/ip_pools`
- `get(poolId:)`: `GET /v3/ip_pools/{poolId}`
- `update(poolId:_:)`: `PATCH /v3/ip_pools/{poolId}`
- `delete(poolId:_:)`: `DELETE /v3/ip_pools/{poolId}`
- `ipsJson(poolId:_:)`: `POST /v3/ip_pools/{poolId}/ips.json`

### `MailgunContracts1.V3.IpPools.Delegate`

- `replace(poolId:_:)`: `PUT /v3/ip_pools/{poolId}/delegate`
- `delete(poolId:_:)`: `DELETE /v3/ip_pools/{poolId}/delegate`

### `MailgunContracts1.V3.IpPools.Domains`

- `get(poolId:_:)`: `GET /v3/ip_pools/{poolId}/domains`

### `MailgunContracts1.V3.IpPools.Ips`

- `replace(poolId:ip:)`: `PUT /v3/ip_pools/{poolId}/ips/{ip}`
- `delete(poolId:ip:)`: `DELETE /v3/ip_pools/{poolId}/ips/{ip}`

### `MailgunContracts1.V3.IpWarmups`

- `get(_:)`: `GET /v3/ip_warmups`
- `get(addr:)`: `GET /v3/ip_warmups/{addr}`
- `update(addr:)`: `POST /v3/ip_warmups/{addr}`
- `delete(addr:)`: `DELETE /v3/ip_warmups/{addr}`

### `MailgunContracts1.V3.Ips`

- `list(_:)`: `GET /v3/ips`
- `get(ip:)`: `GET /v3/ips/{ip}`
- `ipBand(addr:_:)`: `POST /v3/ips/{addr}/ip_band`

### `MailgunContracts1.V3.Ips.Account.Settings`

- `get()`: `GET /v3/ips/account/settings`
- `update(_:)`: `PATCH /v3/ips/account/settings`

### `MailgunContracts1.V3.Ips.Details.All`

- `list(_:)`: `GET /v3/ips/details/all`

### `MailgunContracts1.V3.Ips.Domain`

- `get(name:)`: `GET /v3/ips/domain/{name}`
- `update(name:_:)`: `PATCH /v3/ips/domain/{name}`

### `MailgunContracts1.V3.Ips.Domains`

- `list(ip:_:)`: `GET /v3/ips/{ip}/domains`
- `create(ip:)`: `POST /v3/ips/{ip}/domains`
- `delete(ip:_:)`: `DELETE /v3/ips/{ip}/domains`

### `MailgunContracts1.V3.Ips.Request.New`

- `get()`: `GET /v3/ips/request/new`
- `create()`: `POST /v3/ips/request/new`

### `MailgunContracts1.V3.Ips.Subaccounts`

- `update()`: `PATCH /v3/ips/subaccounts`

### `MailgunContracts1.V3.Lists`

- `list(_:)`: `GET /v3/lists`
- `create(_:)`: `POST /v3/lists`
- `membersJson(listAddress:_:)`: `POST /v3/lists/{listAddress}/members.json`
- `membersCsv(listAddress:_:)`: `POST /v3/lists/{listAddress}/members.csv`
- `get(listAddress:)`: `GET /v3/lists/{listAddress}`
- `replace(listAddress:_:)`: `PUT /v3/lists/{listAddress}`
- `delete(listAddress:)`: `DELETE /v3/lists/{listAddress}`

### `MailgunContracts1.V3.Lists.Members`

- `list(listAddress:_:)`: `GET /v3/lists/{listAddress}/members`
- `create(listAddress:_:)`: `POST /v3/lists/{listAddress}/members`
- `get(listAddress:memberAddress:)`: `GET /v3/lists/{listAddress}/members/{memberAddress}`
- `replace(listAddress:memberAddress:_:)`: `PUT /v3/lists/{listAddress}/members/{memberAddress}`
- `delete(listAddress:memberAddress:)`: `DELETE /v3/lists/{listAddress}/members/{memberAddress}`

### `MailgunContracts1.V3.Lists.Members.Pages`

- `get(listAddress:_:)`: `GET /v3/lists/{listAddress}/members/pages`

### `MailgunContracts1.V3.Lists.Pages`

- `get(_:)`: `GET /v3/lists/pages`

### `MailgunContracts1.V3.Lists.Validate`

- `get(listId:_:)`: `GET /v3/lists/{listId}/validate`
- `create(listId:_:)`: `POST /v3/lists/{listId}/validate`
- `delete(listId:_:)`: `DELETE /v3/lists/{listId}/validate`

### `MailgunContracts1.V3.Routes`

- `list(_:)`: `GET /v3/routes`
- `create(_:)`: `POST /v3/routes`
- `get(id:)`: `GET /v3/routes/{id}`
- `replace(id:_:)`: `PUT /v3/routes/{id}`
- `delete(id:)`: `DELETE /v3/routes/{id}`

### `MailgunContracts1.V3.Routes.Match`

- `get(_:)`: `GET /v3/routes/match`

### `MailgunContracts1.V3.Stats.Filter`

- `get(_:)`: `GET /v3/stats/filter`

### `MailgunContracts1.V3.Stats.Total`

- `get(_:)`: `GET /v3/stats/total`
- `get(domain:_:)`: `GET /v3/{domain}/stats/total`

### `MailgunContracts1.V3.Stats.Total.Domains`

- `get(_:)`: `GET /v3/stats/total/domains`

### `MailgunContracts1.V3.Tag`

- `get(domain:_:)`: `GET /v3/{domain}/tag`
- `replace(domain:_:)`: `PUT /v3/{domain}/tag`
- `delete(domain:_:)`: `DELETE /v3/{domain}/tag`

### `MailgunContracts1.V3.Tag.Stats`

- `get(domain:_:)`: `GET /v3/{domain}/tag/stats`

### `MailgunContracts1.V3.Tag.Stats.Aggregates`

- `get(domain:_:)`: `GET /v3/{domain}/tag/stats/aggregates`

### `MailgunContracts1.V3.Tags`

- `get(domain:_:)`: `GET /v3/{domain}/tags`

### `MailgunContracts1.V3.Templates`

- `get(domainName:_:)`: `GET /v3/{domainName}/templates`
- `create(domainName:_:)`: `POST /v3/{domainName}/templates`
- `delete(domainName:)`: `DELETE /v3/{domainName}/templates`
- `get(domainName:templateName:_:)`: `GET /v3/{domainName}/templates/{templateName}`
- `replace(domainName:templateName:_:)`: `PUT /v3/{domainName}/templates/{templateName}`
- `delete(domainName:templateName:)`: `DELETE /v3/{domainName}/templates/{templateName}`

### `MailgunContracts1.V3.Templates.Copy`

- `replace(domainName:templateName:_:)`: `PUT /v3/{domainName}/templates/{templateName}/copy`

### `MailgunContracts1.V3.Templates.Rename`

- `replace(domainName:templateName:newTemplateName:)`: `PUT /v3/{domainName}/templates/{templateName}/rename/{newTemplateName}`

### `MailgunContracts1.V3.Templates.Versions`

- `get(domainName:templateName:_:)`: `GET /v3/{domainName}/templates/{templateName}/versions`
- `create(domainName:templateName:_:)`: `POST /v3/{domainName}/templates/{templateName}/versions`
- `get(domainName:templateName:versionName:)`: `GET /v3/{domainName}/templates/{templateName}/versions/{versionName}`
- `replace(domainName:templateName:versionName:_:)`: `PUT /v3/{domainName}/templates/{templateName}/versions/{versionName}`
- `delete(domainName:templateName:versionName:)`: `DELETE /v3/{domainName}/templates/{templateName}/versions/{versionName}`

### `MailgunContracts1.V3.Templates.Versions.Copy`

- `replace(domainName:templateName:versionName:newVersionName:_:)`: `PUT /v3/{domainName}/templates/{templateName}/versions/{versionName}/copy/{newVersionName}`

### `MailgunContracts1.V3.Unsubscribes`

- `get(domainName:address:)`: `GET /v3/{domainName}/unsubscribes/{address}`
- `delete(domainName:address:)`: `DELETE /v3/{domainName}/unsubscribes/{address}`
- `list(domainName:_:)`: `GET /v3/{domainName}/unsubscribes`
- `create(domainName:_:)`: `POST /v3/{domainName}/unsubscribes`
- `clear(domainName:)`: `DELETE /v3/{domainName}/unsubscribes`

### `MailgunContracts1.V3.Unsubscribes.Import`

- `create(domainName:_:)`: `POST /v3/{domainName}/unsubscribes/import`

### `MailgunContracts1.V3.Whitelists`

- `get(domainName:value:)`: `GET /v3/{domainName}/whitelists/{value}`
- `delete(domainName:value:)`: `DELETE /v3/{domainName}/whitelists/{value}`
- `get(domainName:_:)`: `GET /v3/{domainName}/whitelists`
- `create(domainName:_:)`: `POST /v3/{domainName}/whitelists`
- `delete(domainName:)`: `DELETE /v3/{domainName}/whitelists`

### `MailgunContracts1.V3.Whitelists.Import`

- `create(domainName:_:)`: `POST /v3/{domainName}/whitelists/import`

### `MailgunContracts2.V1.Alerts.Email.Test`

- `create(_:)`: `POST /v1/alerts/email/test`

### `MailgunContracts2.V1.Alerts.Events`

- `get()`: `GET /v1/alerts/events`

### `MailgunContracts2.V1.Alerts.Settings`

- `get()`: `GET /v1/alerts/settings`

### `MailgunContracts2.V1.Alerts.Settings.Events`

- `create(_:)`: `POST /v1/alerts/settings/events`
- `replace(id:_:)`: `PUT /v1/alerts/settings/events/{id}`
- `delete(id:)`: `DELETE /v1/alerts/settings/events/{id}`

### `MailgunContracts2.V1.Alerts.Settings.Slack`

- `replace(_:)`: `PUT /v1/alerts/settings/slack`
- `delete()`: `DELETE /v1/alerts/settings/slack`

### `MailgunContracts2.V1.Alerts.Settings.Webhooks.SigningKey`

- `replace()`: `PUT /v1/alerts/settings/webhooks/signing_key`

### `MailgunContracts2.V1.Alerts.Slack.Channels`

- `get(id:)`: `GET /v1/alerts/slack/channels/{id}`
- `get(_:)`: `GET /v1/alerts/slack/channels`

### `MailgunContracts2.V1.Alerts.Slack.Oauth`

- `delete()`: `DELETE /v1/alerts/slack/oauth`

### `MailgunContracts2.V1.Alerts.Slack.Test`

- `create(_:)`: `POST /v1/alerts/slack/test`

### `MailgunContracts2.V1.Alerts.Webhooks.Test`

- `create(_:)`: `POST /v1/alerts/webhooks/test`

### `MailgunContracts2.V1.Analytics.Logs`

- `create(_:)`: `POST /v1/analytics/logs`

### `MailgunContracts2.V1.Analytics.Metrics`

- `create(_:)`: `POST /v1/analytics/metrics`

### `MailgunContracts2.V1.Analytics.Tags`

- `create(_:)`: `POST /v1/analytics/tags`
- `replace(_:)`: `PUT /v1/analytics/tags`
- `delete(_:)`: `DELETE /v1/analytics/tags`

### `MailgunContracts2.V1.Analytics.Tags.Limits`

- `get()`: `GET /v1/analytics/tags/limits`

### `MailgunContracts2.V1.Analytics.Usage.Metrics`

- `create(_:)`: `POST /v1/analytics/usage/metrics`

### `MailgunContracts2.V1.Dkim.Keys`

- `get(_:)`: `GET /v1/dkim/keys`
- `create(_:)`: `POST /v1/dkim/keys`
- `delete(_:)`: `DELETE /v1/dkim/keys`

### `MailgunContracts2.V1.DkimManagement.Domains`

- `rotate(name:)`: `POST /v1/dkim_management/domains/{name}/rotate`

### `MailgunContracts2.V1.DkimManagement.Domains.Rotation`

- `replace(name:_:)`: `PUT /v1/dkim_management/domains/{name}/rotation`

### `MailgunContracts2.V1.DynamicPools.Domains`

- `get(_:)`: `GET /v1/dynamic_pools/domains`

### `MailgunContracts2.V1.DynamicPools.Domains.History`

- `get(name:)`: `GET /v1/dynamic_pools/domains/{name}/history`

### `MailgunContracts2.V1.DynamicPools.Domains.Override`

- `replace(name:_:)`: `PUT /v1/dynamic_pools/domains/{name}/override`
- `delete(name:)`: `DELETE /v1/dynamic_pools/domains/{name}/override`

### `MailgunContracts2.V1.DynamicPools.Domains.Preview`

- `get(name:)`: `GET /v1/dynamic_pools/domains/{name}/preview`

### `MailgunContracts2.V1.DynamicPools.History`

- `get(_:)`: `GET /v1/dynamic_pools/history`

### `MailgunContracts2.V1.Keys`

- `list(_:)`: `GET /v1/keys`
- `create(_:)`: `POST /v1/keys`
- `delete(keyId:)`: `DELETE /v1/keys/{keyId}`

### `MailgunContracts2.V1.Keys.Public`

- `create()`: `POST /v1/keys/public`

### `MailgunContracts2.V1.Thresholds.Alerts.Send`

- `get()`: `GET /v1/thresholds/alerts/send`
- `create(_:)`: `POST /v1/thresholds/alerts/send`
- `get(name:)`: `GET /v1/thresholds/alerts/send/{name}`
- `replace(name:_:)`: `PUT /v1/thresholds/alerts/send/{name}`
- `delete(name:)`: `DELETE /v1/thresholds/alerts/send/{name}`

### `MailgunContracts2.V1.Thresholds.Hits`

- `get()`: `GET /v1/thresholds/hits`

### `MailgunContracts2.V1.Thresholds.Limits`

- `get()`: `GET /v1/thresholds/limits`
- `create(_:)`: `POST /v1/thresholds/limits`
- `get(name:)`: `GET /v1/thresholds/limits/{name}`
- `replace(name:_:)`: `PUT /v1/thresholds/limits/{name}`
- `delete(name:)`: `DELETE /v1/thresholds/limits/{name}`

### `MailgunContracts2.V1.Webhooks`

- `get(_:)`: `GET /v1/webhooks`
- `create(_:)`: `POST /v1/webhooks`
- `delete(_:)`: `DELETE /v1/webhooks`
- `get(webhookId:)`: `GET /v1/webhooks/{webhookId}`
- `replace(webhookId:_:)`: `PUT /v1/webhooks/{webhookId}`
- `delete(webhookId:)`: `DELETE /v1/webhooks/{webhookId}`

### `MailgunContracts2.V2.BounceClassification.Metrics`

- `create(_:)`: `POST /v2/bounce-classification/metrics`

### `MailgunContracts2.V2.IpWhitelist`

- `get()`: `GET /v2/ip_whitelist`
- `create(_:)`: `POST /v2/ip_whitelist`
- `replace(_:)`: `PUT /v2/ip_whitelist`
- `delete(_:)`: `DELETE /v2/ip_whitelist`

### `MailgunContracts2.V2.Thresholds.Limits`

- `get()`: `GET /v2/thresholds/limits`
- `create(_:)`: `POST /v2/thresholds/limits`
- `get(metric:)`: `GET /v2/thresholds/limits/{metric}`
- `replace(metric:_:)`: `PUT /v2/thresholds/limits/{metric}`
- `delete(metric:)`: `DELETE /v2/thresholds/limits/{metric}`

### `MailgunContracts2.V2.Thresholds.LimitsPrimary`

- `get()`: `GET /v2/thresholds/limits-primary`
- `create(_:)`: `POST /v2/thresholds/limits-primary`
- `replace(_:)`: `PUT /v2/thresholds/limits-primary`
- `delete()`: `DELETE /v2/thresholds/limits-primary`

### `MailgunContracts2.V2.X509`

- `update(domain:)`: `POST /v2/x509/{domain}`
- `replace(domain:)`: `PUT /v2/x509/{domain}`

### `MailgunContracts2.V2.X509.Status`

- `get(domain:)`: `GET /v2/x509/{domain}/status`

### `MailgunContracts2.V4.Address.Validate`

- `get(_:)`: `GET /v4/address/validate`

### `MailgunContracts2.V4.Address.Validate.Bulk`

- `get(listId:_:)`: `GET /v4/address/validate/bulk/{listId}`
- `update(listId:_:)`: `POST /v4/address/validate/bulk/{listId}`
- `delete(listId:_:)`: `DELETE /v4/address/validate/bulk/{listId}`
- `options(listId:_:)`: `OPTIONS /v4/address/validate/bulk/{listId}`
- `get(_:)`: `GET /v4/address/validate/bulk`
- `options(_:)`: `OPTIONS /v4/address/validate/bulk`

### `MailgunContracts2.V4.Address.Validate.Jobs`

- `get(_:)`: `GET /v4/address/validate/jobs`

### `MailgunContracts2.V4.Address.Validate.Preview`

- `get(listId:)`: `GET /v4/address/validate/preview/{listId}`
- `update(listId:)`: `POST /v4/address/validate/preview/{listId}`
- `replace(listId:)`: `PUT /v4/address/validate/preview/{listId}`
- `delete(listId:)`: `DELETE /v4/address/validate/preview/{listId}`
- `get()`: `GET /v4/address/validate/preview`

### `MailgunContracts2.V4.Domains`

- `list(_:)`: `GET /v4/domains`
- `create(_:)`: `POST /v4/domains`
- `get(name:)`: `GET /v4/domains/{name}`
- `replace(name:_:)`: `PUT /v4/domains/{name}`

### `MailgunContracts2.V4.Domains.Keys`

- `get(authorityName:)`: `GET /v4/domains/{authorityName}/keys`

### `MailgunContracts2.V4.Domains.Keys.Activate`

- `replace(authorityName:selector:)`: `PUT /v4/domains/{authorityName}/keys/{selector}/activate`

### `MailgunContracts2.V4.Domains.Keys.Deactivate`

- `replace(authorityName:selector:)`: `PUT /v4/domains/{authorityName}/keys/{selector}/deactivate`

### `MailgunContracts2.V4.Domains.Verify`

- `replace(name:)`: `PUT /v4/domains/{name}/verify`

### `MailgunContracts2.V4.Domains.Webhooks`

- `create(domain:_:)`: `POST /v4/domains/{domain}/webhooks`
- `replace(domain:_:)`: `PUT /v4/domains/{domain}/webhooks`
- `delete(domain:_:)`: `DELETE /v4/domains/{domain}/webhooks`

### `MailgunContracts2.V4.Templates`

- `get(_:)`: `GET /v4/templates`
- `create(_:)`: `POST /v4/templates`
- `delete()`: `DELETE /v4/templates`
- `get(templateName:_:)`: `GET /v4/templates/{templateName}`
- `replace(templateName:_:)`: `PUT /v4/templates/{templateName}`
- `delete(templateName:)`: `DELETE /v4/templates/{templateName}`

### `MailgunContracts2.V4.Templates.Copy`

- `replace(templateName:_:)`: `PUT /v4/templates/{templateName}/copy`

### `MailgunContracts2.V4.Templates.Rename`

- `replace(templateName:newTemplateName:)`: `PUT /v4/templates/{templateName}/rename/{newTemplateName}`

### `MailgunContracts2.V4.Templates.Versions`

- `get(templateName:_:)`: `GET /v4/templates/{templateName}/versions`
- `create(templateName:_:)`: `POST /v4/templates/{templateName}/versions`
- `get(templateName:versionName:)`: `GET /v4/templates/{templateName}/versions/{versionName}`
- `replace(templateName:versionName:_:)`: `PUT /v4/templates/{templateName}/versions/{versionName}`
- `delete(templateName:versionName:)`: `DELETE /v4/templates/{templateName}/versions/{versionName}`

### `MailgunContracts2.V4.Templates.Versions.Copy`

- `replace(templateName:versionName:newVersionName:_:)`: `PUT /v4/templates/{templateName}/versions/{versionName}/copy/{newVersionName}`

### `MailgunContracts2.V5.Accounts`

- `replace(_:)`: `PUT /v5/accounts`

### `MailgunContracts2.V5.Accounts.Features`

- `replace(_:)`: `PUT /v5/accounts/features`

### `MailgunContracts2.V5.Accounts.HttpSigningKey`

- `get()`: `GET /v5/accounts/http_signing_key`
- `create()`: `POST /v5/accounts/http_signing_key`

### `MailgunContracts2.V5.Accounts.Limit.Custom.Enable`

- `replace()`: `PUT /v5/accounts/limit/custom/enable`

### `MailgunContracts2.V5.Accounts.Limit.Custom.Monthly`

- `get()`: `GET /v5/accounts/limit/custom/monthly`
- `replace(_:)`: `PUT /v5/accounts/limit/custom/monthly`
- `delete()`: `DELETE /v5/accounts/limit/custom/monthly`

### `MailgunContracts2.V5.Accounts.ResendActivationEmail`

- `create()`: `POST /v5/accounts/resend_activation_email`

### `MailgunContracts2.V5.Accounts.Subaccounts`

- `get(subaccountId:)`: `GET /v5/accounts/subaccounts/{subaccountId}`
- `get(_:)`: `GET /v5/accounts/subaccounts`
- `create(_:)`: `POST /v5/accounts/subaccounts`
- `delete(_:)`: `DELETE /v5/accounts/subaccounts`
- `disable(subaccountId:_:)`: `POST /v5/accounts/subaccounts/{subaccountId}/disable`
- `enable(subaccountId:)`: `POST /v5/accounts/subaccounts/{subaccountId}/enable`

### `MailgunContracts2.V5.Accounts.Subaccounts.Features`

- `replace(subaccountId:_:)`: `PUT /v5/accounts/subaccounts/{subaccountId}/features`

### `MailgunContracts2.V5.Accounts.Subaccounts.IpPool`

- `replace(subaccountId:)`: `PUT /v5/accounts/subaccounts/{subaccountId}/ip_pool`
- `delete(subaccountId:_:)`: `DELETE /v5/accounts/subaccounts/{subaccountId}/ip_pool`

### `MailgunContracts2.V5.Accounts.Subaccounts.IpPools.All`

- `list()`: `GET /v5/accounts/subaccounts/ip_pools/all`

### `MailgunContracts2.V5.Accounts.Subaccounts.Limit.Custom.Monthly`

- `get(subaccountId:)`: `GET /v5/accounts/subaccounts/{subaccountId}/limit/custom/monthly`
- `replace(subaccountId:_:)`: `PUT /v5/accounts/subaccounts/{subaccountId}/limit/custom/monthly`
- `delete(subaccountId:)`: `DELETE /v5/accounts/subaccounts/{subaccountId}/limit/custom/monthly`

### `MailgunContracts2.V5.Sandbox.AuthRecipients`

- `get()`: `GET /v5/sandbox/auth_recipients`
- `create(_:)`: `POST /v5/sandbox/auth_recipients`
- `delete(email:)`: `DELETE /v5/sandbox/auth_recipients/{email}`

### `MailgunContracts2.V5.Users`

- `get(_:)`: `GET /v5/users`
- `get(userId:)`: `GET /v5/users/{userId}`

### `MailgunContracts2.V5.Users.Me`

- `get()`: `GET /v5/users/me`

## Laws

- `Mailgun.API.Laws.answers(_:_:at:as:)`
- `Mailgun.API.Laws.reads(_:)`

## Left out

`Mailgun Arguments` offers the generated contract as MCP tools (`ModelContextProtocol.Server.Tool.tools(of:)`) and as subcommands (`Command.Invocation.parse(_:of:name:)`). The arguments of a call are one JSON object: each value in the path under Mailgun's name for it, and `query`, `headers` and `request`. Left out of the tools and subcommands:

- `POST /v3/{domain_name}/messages.mime`, since it takes a file.
- `POST /v4/address/validate/bulk/{list_id}`, since it takes a file.
- Attachments and inline files of a sent message: `POST /v3/{domain_name}/messages` is offered without them.
