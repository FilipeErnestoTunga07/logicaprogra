Algoritmo "Agenda com busca avançada"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 14/04/2026
Var
// Seção de Declarações das variáveis 
   senha :caractere
senhacerta,f:caracter
opcao:inteiro
nome,local,data,email,continuar:caracter
Telefone,contador:inteiro


Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
 escreval("Informe o nome do usuario(A)")
leia(f)
  senhacerta:="0000"
  escreval("Informe a sua senha ")
  leia(senha)
  se senha= senhacerta entao
  escreval("Seja bem vindo ",f)
  Mudacor("Azul","frente")
  contador:=0
  repita
  limpatela
  escreval("---------------------------------")
  escreval("        BUSCAS AVANÇADAS         ")
  Escreval("---------------------------------")
  escreval("1 Cadastrar dados")
  escreval("2 Dados cadastrados")
  escreval("3 Sair")
  escreval("--------------------------------")
  escreval("Escolha uma opção por favor")
  leia(opcao)
  escolha opcao
  caso 1
  escreval("")
  escreval("---- Cadastramento de dados ----")
  escreval("Nome:")
  leia(nome)
  escreval("Telemovel")
  leia(Telefone)
  escreval("Local")
  leia(local)
  escreval("Data/hora")
  leia(data)
  escreval("Email")
  leia(email)
  escreval("")
  escreval("Contacto Cadastrado com sucesso")
  escreval("Nome: ", nome)
  escreval("Telefone: ", telefone)
  escreval("Local: ",Local)
  escreval("Data: ", data)
  escreval("Email: ", email)
  contador:=contador +1

  caso 2
  se contador = 0 entao
  escreval("")
  escreval("Nenhum contacto Cadastrado ainda")
   senao
   escreval("")
   escreval("Listas de contactos")
   escreval("total de contacto ",contador)
   escreval("")
   escreval("Os dados foram salvos com sucesso,")
   escreval("para ver os contacto complentos")
   escreval("Seria necessarios usar a base de dados   ")
   fimse
   caso 3
   escreval("")
   escreval(" Finalização do sistema")
   fimescolha
   se opcao <> 3 entao
   escreval("")
   escreval("Pressione enter para continuar com o cadastramento ")
   leia(continuar)
   fimse
   ate(opcao=3)
    senao
  escreval("Acesso negado tente mas tarde obrigado",f)
  Mudacor("Verde","frente")

  fimse


Fimalgoritmo