defmodule WeisssolutionsWeb.PageControllerTest do
  use WeisssolutionsWeb.ConnCase

  test "GET /", %{conn: conn} do
    conn = get(conn, ~p"/")
    assert html_response(conn, 200) =~ "Weiss Solutions LLC"
  end
end
