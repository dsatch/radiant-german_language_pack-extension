require "radiant/extension"

module RadiantGermanLanguagePackExtension
  # The German language pack as a Radiant extension (Rails engine). Rails
  # adds its config/locales files to the translation path, so Radiant
  # offers Deutsch as a language for the admin interface.
  class Engine < Rails::Engine
    include Radiant::Extension

    extension_name "German Language Pack"
    description    "Provides a German translation for the Radiant admin interface"
    version        RadiantGermanLanguagePackExtension::VERSION
    url            "https://github.com/dsatch/radiant-german_language_pack-extension"
  end
end
