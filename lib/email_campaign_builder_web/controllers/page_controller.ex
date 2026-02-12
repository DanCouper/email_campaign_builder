defmodule EmailCampaignBuilderWeb.PageController do
  use EmailCampaignBuilderWeb, :controller

  def home(conn, _params) do
    render(conn, :home)
  end
end
