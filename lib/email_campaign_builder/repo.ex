defmodule EmailCampaignBuilder.Repo do
  use Ecto.Repo,
    otp_app: :email_campaign_builder,
    adapter: Ecto.Adapters.SQLite3
end
