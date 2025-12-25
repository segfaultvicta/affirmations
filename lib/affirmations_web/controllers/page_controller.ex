defmodule AffirmationsWeb.PageController do
  use AffirmationsWeb, :controller

  def home(conn, _params) do
    render(conn, :home)
  end
end
