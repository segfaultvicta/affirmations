defmodule Affirmations.Repo do
  use Ecto.Repo,
    otp_app: :affirmations,
    adapter: Ecto.Adapters.SQLite3
end
