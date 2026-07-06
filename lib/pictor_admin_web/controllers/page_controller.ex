defmodule PictorWeb.PageController do
  use PictorWeb, :controller

  def home(conn, _params) do
    render(conn, :home)
  end
end
