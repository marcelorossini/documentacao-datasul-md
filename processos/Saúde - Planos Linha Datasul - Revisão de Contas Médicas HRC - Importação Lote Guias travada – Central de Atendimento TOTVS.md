# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Importação Lote Guias travada

31 de março de 2022 às 21:03

![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura:**00:01:00 min
Dúvida**
**Ao realizar a importação de lote guias através dos programas[RC0310P](<https://tdn.totvs.com/pages/viewpage.action?pageId=238033747>) \- Importação de Lote Guias ou DTVW01AA - Importação de Lote Guias RPW, o sistema não realiza a carga do arquivo e o processo é finalizado, indicando que já existe outra sessão carregando arquivos.

No log do processo é apresentada a mensagem destacada abaixo:

![mceclip0.png](./imagens/0d820b1b0d5a281c.png)

**Ambiente**
**Todos.

**Solução**
**Para destravar o processo de importação de Lote Guias, deve-se rodar a**sp-cria-ajusta-control-carga-lote-guias.p** (em anexo), através de um Editor Progress ou do programa **Roda Programa Progress** do sistema.
