require "test_helper"

class AdminLangaguagesSortControllerTest < ActionDispatch::IntegrationTest
  include Devise::Test::IntegrationHelpers

  test "lanugages sort works" do
    sign_in users(:admin)

    get sort_admin_languages_path

    assert_response :success
  end
end
