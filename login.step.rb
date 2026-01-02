Dado('que o usuario queira se logar') do 
      login_page.load
  end

  Quando('ele digitar as credenciais validas') do
      login_page.userLogin(CREDENTIAL[:user][:email], CREDENTIAL[:user][:password])
  end

  Entao('deve acessar o site com sucesso') do
      home_page.checkLoginSuccessful
  end