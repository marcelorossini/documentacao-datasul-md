# Manufatura - Linha Datasul - APS - Atualização de dados x roteiro de fabricação Protheus

8 de dezembro de 2021 às 09:23

_**![time.png](./imagens/ce8c6c392f82944c.png)**_Tempo aproximado para leitura:**00:00:24 min**
**
**Dúvida**
**Como o**DB0200 -** **Atualização de Dados** trata os roteiros de fabricação do **Protheus**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - A partir da versão 12

**Solução**
**Caso o valor do roteiro de fabricação no **Protheus** seja diferente de 01 ou exista mais de um roteiro, este roteiro deve ser informado no campo **B1_OPERPAD - Rt. Op Padrão** no cadastro de produto do **Protheus** na rotina **MATA010 - Produtos** da tabela **SB1 - Cadastro de Produtos.** Caso contrário, o **APS - Planejamento Avançado** importará o roteiro 01.
