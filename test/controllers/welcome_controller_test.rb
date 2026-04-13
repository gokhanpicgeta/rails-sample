require "test_helper"

class WelcomeControllerTest < ActionDispatch::IntegrationTest
  test "should get root" do
    get root_url
    assert_response :success
    assert_select "h1", "Hello from Rails Sample"
  end
end
