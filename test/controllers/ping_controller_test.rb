require "test_helper"

class PingControllerTest < ActionDispatch::IntegrationTest
  test "GET /ping returns pong true" do
    get "/ping"
    assert_response :success
    assert_equal({ "pong" => true }, response.parsed_body)
  end
end
