require "test_helper"

class HealthControllerTest < ActionDispatch::IntegrationTest
  test "GET /health returns ok status with rails version" do
    get "/health"

    assert_response :success

    body = JSON.parse(response.body)
    assert_equal "ok", body["status"]
    assert_equal Rails.version, body["rails_version"]
  end
end
