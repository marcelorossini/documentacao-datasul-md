# Cadastro de Cliente e Fornecedor (Pessoa Jurídica)

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Universal
**Função:**|  Cadastro de Cliente e Fornecedor (Pessoa Jurídica)
**Requisito:**|  No EMS5 existe o campo de pessoa física que é "Inscrição Estadual", mas na maioria dos casos não existe Inscrição Estadual para pessoa física, sendo assim o usuário informa neste campo o número da Carteira de Identidade. E no EMS2 existe apenas o campo "Inscrição Estadual", e ao informar o número da Identidade no EMS5, está levando para o campo do EMS2 incorretamente.
**Implementação:**|  Foi alterado o Cadastro de Pessoa Física para que o campo de "Inscrição Estadual" seja alterado para Identificação, e possibilite ao usuário escolher se deseja informar nesse campo de identificação o número da Carteira de Identidade ou a Inscrição Estadual. Quando for Carteira de Identidade não será mais salvo no EMS2, pois só o EMS5 trabalha com Carteira de Identidade. Quando a escolha for Inscrição Estadual o programa continuará fazendo como em outras versões, e salvará o campo no EMS2.Sempre que cadastrado um Cliente ou Fornecedor no EMS2 ele entrará no cadastro do EMS5 como Inscrição Estadual, já que no EMS2 não tem a opção de Carteira de Identidade.Foi alterado também o Importador ASCII de Cliente e Fornecedor, Adapter XML, WorkFlow de Cliente e Fornecedor.
**Projeto/** **Requisito:**|  D_MAN_FIN001 - PCREQ-6080
**Versões/Release:**|  12.1.7
