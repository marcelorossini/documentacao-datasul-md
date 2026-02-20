# Manufatura - Linha Datasul - MCP - CP0412 - Verificando necessidade de consumo de ordens em aberto

13 de setembro de 2022 às 10:40

_**![time.png](./imagens/ce8c6c392f82944c.png)**_Tempo aproximado para leitura:**00:00:45 min**
**
**Dúvida**
**Como verificar as necessidades de ordens de produção em aberto utilizando o relatório**CP0412 - Necessidades Itens Produção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução**
**O programa**CP0412** tem como objetivo apresentar as necessidades dos materiais a serem consumidos em produção para ordens em aberto. Este relatório apresentará os dados das necessidades para o período consultado, bem como por linha de produção, estabelecimento, saldo do depósito e transferência. As quantidades apresentadas no relatório são:

**Saldo Estoque** : total do saldo no depósito de almoxarifado, parametrizado como **não depósito de processo** no cadastro **CD0601 - Manutenção Depósitos** ;
**Saldo Fábrica** : total de saldo no depósito de fábrica, que tem o parâmetro **Depósito Processo** marcado no programa **CD0601** ;
**Necessidade da Reserva** : saldo das reservas nas ordens de produção no programa **CP0301 - Manutenção Ordem Produção** ;
**Quantidade a Transferir** : necessidade da **reserva da ordem – saldo fábrica**.
**L P** : linha de produção das ordens.

**Saiba mais**
Mais informações sobre o relatório estão disponíveis no _help_ do programa: [Listagem Necessidades Itens Produção](<https://tdn.totvs.com/pages/viewpage.action?pageId=267790308>)
