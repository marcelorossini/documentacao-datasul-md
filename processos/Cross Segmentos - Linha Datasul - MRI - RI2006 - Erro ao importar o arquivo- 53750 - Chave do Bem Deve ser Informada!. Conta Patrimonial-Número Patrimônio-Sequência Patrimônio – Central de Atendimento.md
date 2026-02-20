# Cross Segmentos - Linha Datasul - MRI - RI2006 - Erro ao importar o arquivo: 53750 - Chave do Bem Deve ser Informada!. Conta Patrimonial-Número Patrimônio-Sequência Patrimônio

1 de junho de 2023 às 17:48

**
**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura:**00:01:33 min

**Ocorrência**
**Ao importar um arquivo no programa**RI2006** é apresentado o erro:**53750 - Chave do Bem Deve ser Informada!. Conta Patrimonial-Número Patrimônio-Sequência Patrimônio

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recuperação de Impostos (MRI) - Versão 12

**Causa
** A mensagem de erro ocorre devido ao parâmetro marcado no programa **RI0112 - Gerais** :

  * **RI integrado com: Financeiro**


Com este parâmetro marcado ao importar os dados pelo **RI2006** , é verificado o relacionamento da informação digitada na planilha com os dados do **Patrimônio** no **EMS5,** então caso as informações não sejam localizadas no **EMS5** , é disparado este erro.

**Solução**
**Para solucionar essa ocorrência, realize os seguintes passos:
1\. Verificar na planilha se foram informados dados relacionados ao **Patrimônio,** nos bens que serão importados, como **Conta Patrimonial, Nr Patrimônio e Sequência** ;
2\. Se existirem esses dados relacionados nos bens e houver integração com o **EMS5** , devem ser avaliados os dados informados, se estão de acordo com o que consta no **Patrimônio** ;
3\. Se não existe relacionamento dos dados inseridos na planilha com o **Patrimônio** , o parâmetro **Integra com Financeiro** deverá ser desmarcado no **RI0112**. Assim a planilha será importada sem a validação que ocasiona o erro.

**Saiba mais**
Este erro pode ocorrer também caso seja informada **Conta Patrimonial** nos bens, mas não foi informado o **Nr Patrimônio** , só deve ser relacionada **Conta Patrimonial** ao bem, caso ele tenha **Nr Patrimonio** informado.
