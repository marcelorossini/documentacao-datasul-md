# Cross Segmentos - Linha Datasul - ECD - Validação: Campo obrigatório não preenchido: 12-IND_RESP_LEGAL-J930

19 de março de 2024 às 15:20

![time.png](./imagens/6b80563b61dee470.png) Tempo aproximado para leitura: **00:01:55 min

**Ocorrência**
**Ao validar o arquivo ocorre o erro**Registro/Campo não informado ou inválido:** **Campo 12 - IND_RESP_LEGAL, Registro J930.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Causa
** O campo obrigatório não foi informado ou não corresponde as regras de validação.
A mensagem destaca o **registro** , **campo** e**conteúdo do campo** que gerou a mensagem.

![](./imagens/a22978c40a116b88.png)

**Solução**
**O campo**12 - IND_RESP_LEGAL** é informado no **Cadastro Identificação dos Signatários** e será validado como responsável pela assinatura da **ECD,** conforme atos societários.
A atribuição deve ser: **
S – Sim
N – Não**

Para realizar o ajuste, acessar o programa **LF0203 - Manutenção e Consulta das Informações de Todas as Tabelas**. Posicionar na tabela**DWF Identif Signatario** , pressionar botão **Manutenção do Registro.
**
No cadastro é obrigatório informar dois assinantes: Registro do Contabilista e mais um responsável legal.
Para o responsável legal, o campo **Ind_Resp** deve estar igual**S**.
Somente um registro deve ter esta indicação, para os outros registros, como o do Contabilista, a atribuição para o campo **Ind_Resp** deve ser **N.**

**Importante**
A mensagem **Bloco J não foi importado pois contém erros** , deixará de ocorrer com o ajuste da mensagem posterior, exemplificado na imagem.
Após ajuste do cadastro no **Cadastro Identificação dos Signatários** , realizar nova geração e validação do arquivo.

**Saiba Mais
**[Cross Segmentos - Linha Datasul - ECD - LF0203 - Cadastro Identificação dos Signatários](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360045917234?source=search>)
[Cross Segmentos - Linha Datasul - ECD - Etapas para geração dos arquivos da ECD](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025266591-Cross-Segmentos-Linha-Datasul-ECD-Etapas-para-gera%C3%A7%C3%A3o-dos-arquivos-da-ECD>)
