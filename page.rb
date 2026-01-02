Dir[File.join(File.dirname(__FILE__),'~\Desktop\ProjetoQalizando\features\pages*.page.rb')].each { |file| require file }

module Page
     
    def login_page
        @login_page ||= SitePrism::LoginPage.new
    end

    def home_page
        @home_page ||= HomePage.new
    end

end