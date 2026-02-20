# Cross Segmentos - Linha Datasul - APB - Erro 4580 Portador XXX sem informações para EDI

2 de maio de 2023 às 08:39

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:10 min

**Ocorrência**
**Ao realizar o processo de pagamento escritural utilizando um borderô escritural o mesmo apresenta o**erro 4580** **\- Portador XXX sem informações para EDI**

![portad1.jpg](./imagens/e4182397df767c48.jpg)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Causa
** A mensagem ocorre pois não existe o cadastro de portador **EDI** parametrizados no programa **Manutenção Portador EDI - prgfin\ufn\ufn009aa.r**.

**Solução**
**Para corrigir o erro 4580 na inclusão do borderô, será necessário que o Portador informado esteja
cadastrado na **Manutenção Portador EDI - prgint/ufn/ufn009aa.r**.

![portad2.jpg](./imagens/06faa7952e7c59e6.jpg)
