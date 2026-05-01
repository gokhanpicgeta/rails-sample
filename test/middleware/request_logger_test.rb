require "test_helper"

class RequestLoggerTest < ActionDispatch::IntegrationTest
  test "request is processed without errors" do
    get "/health"
    assert_response :success
  end
end
