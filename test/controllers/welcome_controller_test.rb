require "test_helper"

class WelcomeControllerTest < ActionDispatch::IntegrationTest
  test "root path returns 200" do
    get "/"
    assert_response :success
    assert_includes response.body, "Welcome to Rails Sample"
  end
end
