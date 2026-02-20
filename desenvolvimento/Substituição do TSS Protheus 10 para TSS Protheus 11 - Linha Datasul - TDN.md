**Objetivos da Substituição:**
Gradativamente os produtos associados ao P10 serão descontinuados
O TSS para Protheus 11 provê novas funcionalidades como o TSS Interface e o TSS Monitor

**Procedimento pré-instalação:**
Verificar no arquivo "totvsappserver.ini" do TSS Protheus 10 as referencias à certificação digital.
Verificar as informações de conexão com o BD (SGBD e o nome da conexão utilizada), o nome ou IP do servidor e porta utilizada para utilizada para o WebService do TSS.
Efetuar um backup do banco de dados do TSS Protheus 10 e do diretório atual de instalação

** _Importante_**

 _Certificar-se que o o DBAccess utilizado é do Protheus 11 e que o Build seja igual ou superior ao 20130225 (25.02.2013). Caso seja utilizada uma versão anterior, em alguns casos irá gerar registros duplicados em tabela (SPED052 e SPED054), podendo ocasionar problemas no processo de emissão de NFs._

**Download do TSS Protheus 11:**
Acessar o Portal de Clientes --> Download
Em Linha, selecionar: "Protheus" (o TSS é comum para todas as linhas de produto TOTVS)
Em Versão, selecionar o Microsiga Protheus 11
Selecionar em categoria, a opção "TOTVS SERVICE SPED"
Clicar no botão "Pesquisar"
Efetuar download do TSS

**Instalação do TSS Protheus 11:**
Executar o programa instalador do TSS Protheus 11 "TSS11.exe”
Instalar o TSS P11 em local diferente ao TSS Protheus 10 (ex: Totvssped11)
Na pergunta "Deseja ativar o TSS via serviço?" deverá ser selecionada a opção "não".

A não instalação como serviço, nesse primeiro momento, objetiva cria-lo posteriormente com outro nome para diferenciá-lo do atualmente instalado parar o TSS Protheus 10.

**Rotinas pós-instalação:**
Parar o serviço do TSS Protheus 10
Executar o atalho "TOTVS TSS - Server" criado no desktop. Após criação das tabelas e índices (conforme versão) interromper a execução via console.
Editar o arquivo appserver.ini, alterando o valor dos campos “Name” e “Displayname” do Grupo Service, para diferenciar do serviço do TSS Protheus 10. Sugestão: Name = TSS11, Displayname=TSS Protheus 11
Criar um atalho para o arquivo appserver.exe, acrescentando no final a cláusula –install para instalação do serviço do TSS Protheus 11
Enviar novamente o certificado digital pelo cd0403b para o tss, para ele criar os arquivos na pasta certs e inserir as linhas no .ini
O procedimento acima também pode ser realizado inserindo manualmente estas linhas no novo .ini (copiar do .ini anterior mudando o caminho) e copiando os arquivos da pasta certs do TSS P10 para o TSS P11
Iniciar o serviço do TSS para Protheus 11

Após o ambiente configurado o serviço do TSS Protheus 10 pode ser removido. Para tal, verificar nas propriedades do serviço qual o nome do mesmo. No console do Windows (cmd) executar o comando: sc delete <nome_do_servico>
