defmodule Northroom do
  @moduledoc """
  Northroom keeps the contexts that define your domain
  and business logic.

  Contexts are also responsible for managing your data, regardless
  if it comes from the database, an external API or others.
  """

  def subscribe(channel) do
    Phoenix.PubSub.subscribe(Northroom.PubSub, channel)
  end

  def broadcast(channel, message) do
    Phoenix.PubSub.broadcast(Northroom.PubSub, channel, message)
  end
end
