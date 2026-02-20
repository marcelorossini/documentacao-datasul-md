# RH - Linha Datasul - eSocial - Corrigir o erro da tag tpPgto tipo de pagamento

11 de novembro de 2025 às 10:42

**_![time.png](./imagens/7159a731242d40e8.png)_** Tempo aproximado para leitura: **00:01:40 min** _
**
**_**Ocorrência
** Erro da _tag_ **< tpPgto> **tipo de pagamento, que ocorre no **XML** do**S-1210** de envio ao **eSocial**.

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial – Versão 12

**Causa
** Na **Geração** das mensagens dos eventos **S-1200 Remuneração** e **S-1210 Pagamentos** a tabela intermediária e **XML** do **S-1210** não localizou as informações de _Layout_ do **S-1200** a que se referem os pagamentos apresentando o erro no **XML**.**

Solução**
**Segue abaixo o vídeo explicativo para correção do erro de**tpPgto** quando da situação de **Folha Normal** :


Na situação de **décimo terceiro - 13º** , realize o procedimento para correção do erro de **tpPgto** conforme abaixo:

  1. **FP9823** \- **Geração Remuneração eSocial** ,** selecione o **S-1200** , marque todas as opções **Folha Normal** , **13º** , etc..., e informe a competência **12** , marque a opção **Eliminação**.


  2. **FP9823** \- Selecione o **S-1210** , marque todas as opções **Folha Normal, 13º** , etc..., e informe a competência **12** , marque a opção **Eliminação**.


  3. **FP9823** \- Selecione o **S-1200** , marque todas as opções **Folha Normal, 13º** , etc..., e informe a competência **12** , marque a opção **Geração**.


  4. **FP9824** \- **Geração Mensagem Periódico Remuneração** , selecione o **S-1200** , marque a opção **Anual** , e no quadro **Gerar Novo XML** , marque a opção **Somente se Houver Diferença**.


  5. **FP9824** \- Em seguida selecione o **S-1200** marque a opção **Mensal** , e no quadro **Gerar Novo XML** , marque a opção **Somente se Houver Diferença**.


  6. **FP9823** \- Selecione o **S-1210** , marque todas as opções**Folha Normal, 13º** , etc..., e informe a competência **12** , marque a opção **Geração**.


  7. **FP9824** \- Selecione o **S-1210** , marque a opção **Mensal** , e no quadro **Gerar Novo XML** , marque a opção **Sempre.**


**Saiba mais
** Caso ainda **persista o erro** gentileza validar**[Programa de acerto eSocial_atualiza_tpPgto_1210.r](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360062448553-RH-Linha-Datasul-eSocial-Programa-de-acerto-eSocial-atualiza-tpPgto-1210-r>).**
