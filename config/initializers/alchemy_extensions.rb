Rails.application.config.to_prepare do
  Alchemy::Admin::LanguagesController.prepend Alchemy::Admin::LanguagesControllerExtension
end
