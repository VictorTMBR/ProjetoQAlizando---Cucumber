class HomePage < SitePrism::Page

    element :userName, '.profile-card-name.text-heading-large'
    element :publishBar, '.share-box-feed-entry-toolbar__item-text'
    element :myIcon, :xpath, "//*[@id='ember16']/span"

    def checkLoginSuccessful
        expect(userName.text).to eql "Victor Torres"
        expect(publishBar.text).to eql "Escrever artigo"
        expect(myIcon.text).to eql "Eu"
    end
end