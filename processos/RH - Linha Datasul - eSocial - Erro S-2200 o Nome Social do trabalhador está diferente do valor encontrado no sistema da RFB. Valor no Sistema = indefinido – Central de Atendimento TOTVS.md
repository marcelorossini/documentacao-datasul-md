# RH - Linha Datasul - eSocial - Erro S-2200 o Nome Social do trabalhador está diferente do valor encontrado no sistema da RFB. Valor no Sistema = indefinido

3 de abril de 2025 às 16:05

![time.png](./imagens/116fd766658ef464.png) Tempo aproximado para leitura: **00:02:16min

**Ocorrência**
**Ao enviar o evento**S-2200 Cadastramento Inicial do Vínculo e Admissão** , do funcionário, ao **eSocial** , o mesmo retorna com a inconsistência:

![s-2200.png](./imagens/190025a369e0e001.png)

**
**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12

**Causa
** No complemento**eSocial** do programa **FP1440 complemento Pessoa física** está preenchido o **Nome Social** indevidamente.

![s-2200 erro.png](./imagens/2fb90c2456c0d34f.png)

**
Solução
** No programa **FP1440 complemento eSocial** , no campo **Nome Social** , só deve ser preenchido em casos onde o funcionário, tenha realizado a troca do nome de nascimento para outro nome Social, onde o governo valida o sexo, caso seja travesti ou transexual, juntamente com o **CPF - Cadastro de Pessoa Física** do funcionário, então, estas informações devem ser preenchidas, de acordo com o que consta registrado na**Receita Federal do Brasil**.
Ressaltamos que essa validação passou a ocorrer com a entrada o[ Leiaute S-1.3](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/26292566843799-RH-Linha-Datasul-Informa%C3%A7%C3%B5es-eSocial-Leiaute-S-1-3>) e pode ser confrontada com o site da [Receita Federal ](<https://servicos.receita.fazenda.gov.br/servicos/cpf/consultasituacao/consultapublica.asp>)
