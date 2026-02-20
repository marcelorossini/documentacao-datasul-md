# TSNLQN - Baixa Performance

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Contabilidade Fiscal - FGL
**Função:**|  Geração FCONT - FGL530AB
**Situação/Requisito:**|  Ao efetuar a leitura/geração do arquivo FCONT (prgfin\fgl\fgl530ab.r), o processo não é finalizado, pois é apresentada baixa performance no processamento das contas (i050) e lançamentos (i200).
**Solução/Implementação:**|  Foi alterada a rotina de leitura/gravação do FCONT, para que seja finalizado o processamento do arquivo e gerada as informações.
**Chamados:**|  TSNLQN
**Versões/Release:**|  12.1.7
