# Framework - Linha Datasul - FRW - Onde consultar as fórmulas dos elementos de um segmento

29 de julho de 2021 às 13:04

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:21 min**
**
**Dúvida**
**Onde é possível consultar as fórmulas dos elementos de um segmento?

**Ambiente**
**Framework - Framework (Linha Datasul) – Eletronic Data Interchange (EDI) – Todas as versões

**Solução
** As fórmulas são sempre relacionadas nos **mapas destino**. Para consultar as fórmulas de um **mapa** **de importação** a mesma deve ser consultada no **mapa de efetivação** e as fórmulas dos **mapas de exportação** estão no próprio **mapa de exportação**.

Nestes mapas estão contidos os códigos das fórmulas com uma breve descrição das mesmas. Estas estão disponíveis abaixo de cada elemento do mapa no programa **Manter Estrutura Dados EDI,** sendo acessadas no **menu Integração com EDI\Cadastros\Mapa Segmento Elemento\Estrutura de Mapas**.

Para consultas mais complexas existe uma consulta na rotina **Consultas** em**Integração com EDI\Consultas\Fórmula EDI**. Ou ainda em relatórios que podem ser extraídos pelo código do **mapa** onde todas as fórmulas relacionadas ao mesmo serão listadas. Este relatório está localizado em **Integração com EDI\**Relatórios\Fórmula EDI**.
