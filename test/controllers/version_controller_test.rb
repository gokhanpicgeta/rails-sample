require "test_helper"

class VersionControllerTest < ActionDispatch::IntegrationTest
  test "GET /version returns version" do
    get "/version"
    assert_response :success
    body = JSON.parse(response.body)
    assert_equal "1.0.0", body["version"]
  end
end
