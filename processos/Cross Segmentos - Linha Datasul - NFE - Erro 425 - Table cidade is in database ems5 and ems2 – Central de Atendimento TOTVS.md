# Cross Segmentos - Linha Datasul - NFE - Erro 425 - Table cidade is in database ems5 and ems2

1 de dezembro de 2025 às 13:44

_**![time.png](./imagens/ce511dfd0a42edcd.png)**_ Tempo aproximado para leitura: **00:01:20 min**

**Ocorrência**
**Erro 425 - Table cidade is in database ems5 and ems2** , ao executar os programas de Cálculo de Notas: **FT4001 - Cálculo Embarque** , **FT4002 - Cálculo Pedido** e **FT4003 - Cálculo Nota Fiscal** ou impressão da **NFe - Nota Fiscal Eletrônica** : **FT0518 - Emissor DANF-e - FT0527 - Emissor DANF-e (Versão PDF)**.

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) - Todas as versões

**Causa**
Após atualização do Sistema, quando o cliente possui especifico nos programas, ocorre a mensagem: **Erro 425 - Table cidade is in database ems5 and ems2** _._

**Solução**
Essa mensagem ocorre quando o Sistema possui a tabela cidade conectada em dois bancos de dados: **emscad** _e_**mgcad** , e para resolver essa ocorrência, pode se optar por desconectar um dos bancos no momento da compilação ou adicionar no fonte, antes do nome da tabela, o banco que deve ser utilizado, ficando da seguinte forma: **mgcad.cidade.nome-campo** _._
