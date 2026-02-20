# Cross Segmentos - Linha Datasul - MRE - CD0401 cadastrar mais de uma inscrição estadual para o mesmo fornecedor

6 de junho de 2023 às 14:57

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:56 min
**
Dúvida**
**Como cadastrar no**CD0401 - Manutenção Fornecedores** mais de uma **IE - Inscrição Estadual** para o mesmo **CNPJ - Cadastro Nacional de Pessoas Jurídicas/CPF - Cadastro de Pessoa Física** do fornecedor?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**Atualmente no Sistema para realizar o cadastro de mais uma**IE** para o mesmo fornecedor no **CD0401** é necessário duplicar esse cadastro.

Para isso no **CD0101 - Atualização Parâmetro Global** na aba **Parâmetros** o campo **Bloqueio CNPJ** deverá estar selecionado como **Advertência** , onde nesse caso irá somente gerar um alerta ao usuário ao realizar o cadastro informando que já existe um outro cadastrado com aquele mesmo **CNPJ/CPF,** ou deve estar selecionado como **Sem Bloqueio,** desta forma não irá gerar nenhuma mensagem e apenas irá efetivar o cadastro no **CD0401:**

**
![cd0101.png](./imagens/f14a19b709a125df.png)**
