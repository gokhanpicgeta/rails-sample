require "test_helper"

class PingControllerTest < ActionDispatch::IntegrationTest
  test "GET /ping returns pong true" do
    get "/ping"
    assert_response :success
    body = JSON.parse(response.body)
    assert_equal true, body["pong"]
  end
end
