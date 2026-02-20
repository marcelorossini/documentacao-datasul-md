# Manufatura - Linha Datasul - APP Minha Produção - Apontamento de Refugo

15 de setembro de 2023 às 11:10

![time.png](./imagens/e6eda2ff2df0a9e7.png) Tempo aproximado para leitura: **00:01:00 min

**Dúvida**
**Como apontar refugos e retrabalhos via**APP - Aplicativo Minha Produção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Aplicativo Minha Produção - Versão 12

**Solução**
**Para o apontamento de refugo via aplicativo, o campo da**Quantidade Refugada/Quantidade Retrabalhada** deverá estar visível e editável no formulário:


![formulario.png](./imagens/ac311ae00d27fb9e.png)


Para formulários do **Chão de Fábrica,** no momento do apontamento, após informar os campos **Quantidade Refugada** ou **Quantidade Retrabalhada** , ficará disponível o botão **Informar Motivos** que ao clicar será direcionado para outra tela para que sejam adicionados os motivos de refugo/retrabalho, conforme cadastro do programa **SF0107 - Manutenção Motivo Refugo**. Os refugos e retrabalhos do **Chão de Fábrica** posteriormente poderão ser analisados pelo **Gerencial do Chão de Fábrica - SF0629**.

Para formulários de **Produção** , poderá ser habilitado o campo **Motivos Rejeição** e deixar informado um valor padrão conforme cadastro do programa **CD0406 - Códigos Devolução**. Os refugos gerados para a ordem poderão ser consultados no programa **CQ0404 - Consulta Refugo Ordem Produção**.

O formulário não possui campo de depósito de refugo para ser adicionado. Se o item tiver controle de refugo igual a **Reciclável** , definido no programa **CD1112 - Item x Estabelecimento** , o saldo do refugo será destinado para o **Depósito Reciclado** informado no programa **CP0106 - Parâmetros Produção** , na **Pág 4**. Caso o controle de refugo seja **Perda Total,** o movimento de estoque será criado com o **Depósito de Entrada** informado no aplicativo.
