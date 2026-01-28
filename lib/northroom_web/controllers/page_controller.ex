defmodule NorthroomWeb.PageController do
  use NorthroomWeb, :controller

  def home(conn, _params) do
    render(conn, :home)
  end
end
