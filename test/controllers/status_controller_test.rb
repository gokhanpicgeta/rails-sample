require "test_helper"

class StatusControllerTest < ActionDispatch::IntegrationTest
  test "GET /status returns ok status and timestamp" do
    get "/status"
    assert_response :success

    body = JSON.parse(response.body)
    assert_equal "ok", body["status"]
    assert body.key?("timestamp"), "Response should include a timestamp"
    assert_nothing_raised { Time.iso8601(body["timestamp"]) }
  end
end
