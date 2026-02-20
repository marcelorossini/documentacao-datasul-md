# Cross Segmentos - Linha Datasul - ECD - Validação: Campo não informado ou inválido: UF_CRC-J930

20 de março de 2024 às 08:39

![time.png](../imagens/54e85f99d9d17017.png) Tempo aproximado para leitura: **00:02:02 min

**Ocorrência**
**Ao validar o arquivo ocorre a mensagem**O tamanho do campo está incorreto**. Campo **UF_CRC,** Registro**J930.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Causa
** O campo não corresponde as regras de validação.
A mensagem destaca o **registro** , **campo** e**conteúdo do campo** que gerou a ocorrência.

![](../imagens/78efb89301baabc7.png)

**Solução**
**Para realizar o ajuste, acessar o programa**LF0203 - Manutenção e Consulta das Informações de Todas as Tabelas**. Posicionar na tabela**DWF Identif Signatario** , pressionar botão **Manutenção do Registro.**

Ao realizar o cadastro dos signatários, o campo **UF CRC,** quando informado, deve conter somente a sigla do estado. A informação é obrigatória no registro do**Contador**.

**Importante**
A mensagem **Bloco J não foi importado pois contém erros** , deixará de ocorrer com o ajuste de todas as mensagens relacionadas ao **Bloco J**.
Após ajuste, realizar nova geração e validação do arquivo.

**Saiba Mais
** Para visualizar detalhes das telas do cadastro e campo do ajuste, acessar [Cross Segmentos - Linha Datasul - ECD - LF0203 - Cadastro Identificação dos Signatários](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360045917234?source=search>)
[Cross Segmentos - Linha Datasul - ECD - Etapas para geração dos arquivos da ECD](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025266591-Cross-Segmentos-Linha-Datasul-ECD-Etapas-para-gera%C3%A7%C3%A3o-dos-arquivos-da-ECD>)
