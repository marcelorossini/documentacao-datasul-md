# Cross Segmentos - Linha Datasul - FGL - Diferença Balancete Saldo Final x Saldo Inicial

15 de fevereiro de 2024 às 14:46

![time.png](./imagens/04fb443eed4e8087.png) Tempo aproximado para leitura: **00:01:00 min

**Ocorrência**
**Temos uma diferença no balancete com o relatório do mês anterior.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** Problema no controle dos saldos ou diferenças geradas na apuração dos resultados.

**Solução**
**Efetuar a comparação dos saldos dos dois balancetes em que foi verificado o problema, esta comparação pode ocorrer de forma automática, caso haja problema no controle dos saldos, pelo programa**FGL323 - Relatório de Verificação de Saldos (prgfin\fgl\fgl323aa.r)**.

Localizando a conta contábil ou contas com diferença nos saldos, para entender a origem dos valores da conta contábil, deve fazer a emissão do relatório **Razão Contábil**. Fazer a emissão considerando e não considerando a apuração de resultados e marcar para considerar **Saldos Acumulados** , botão **Mais** do programa **FGL304AD - Razão (prgfin/fgl/fgl304ad.r)**.

Os valores apresentados no **Razão** devem conferir com os valores do **Balancete** quando informada a mesma seleção de dados para emissão dos relatórios. Avaliar a página de parâmetros de cada relatório.

Quando ocorre problema no controle de saldos, o relatório de verificação deve apontar a situação de erro. Nesta condição, sugere-se a execução da recomposição conforme detalhado no artigo destacado no tópico **Saiba mais**.

Se o relatório de verificação não listar situação de erro no controle dos saldos, fazer a validação sugerida no segundo artigo.

**Importante**
Todos os relatórios fazer a emissão marcando a opção **Imprime Parâmetros**.
Se precisar de apoio, todos os relatórios gerados à partir da orientação deste artigo deverão ser disponibilizados para a equipe de Suporte ou Consultoria.

**Saiba mais**
[Cross Segmentos - Linha Datasul - FGL - Verificação e Recomposição dos Saldos Contábeis](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360035286833-Cross-Segmentos-Linha-Datasul-FGL-Verifica%C3%A7%C3%A3o-e-Recomposi%C3%A7%C3%A3o-dos-Saldos-Cont%C3%A1beis?source=search>)
[Cross Segmentos - Linha Datasul - FGL - Problema no saldo contábil da conta de apuração](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/12657414289175-Cross-Segmentos-Linha-Datasul-FGL-Problema-no-saldo-cont%C3%A1bil-da-conta-de-apura%C3%A7%C3%A3o?source=search>)
