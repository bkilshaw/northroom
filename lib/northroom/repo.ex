defmodule Northroom.Repo do
  use Ecto.Repo,
    otp_app: :northroom,
    adapter: Ecto.Adapters.Postgres
end
