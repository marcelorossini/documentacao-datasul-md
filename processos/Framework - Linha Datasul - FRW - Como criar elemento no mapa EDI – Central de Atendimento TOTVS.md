# Framework - Linha Datasul - FRW - Como criar elemento no mapa EDI

10 de agosto de 2023 às 08:30

_**![time.png](../imagens/87795dee530775c5.png)**_ Tempo aproximado para leitura:**00:01:00 min**
**
**Dúvida**
**Como criar um**elemento** nos **mapas** do **EDI -** **Eletronic Data Interchange**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Eletronic Data Interchange (EDI) - Todas as versões

**Solução
**

Para incluir um novo **elemento** no mapa customizado, deverão ser realizados os seguintes passos:

1\. No programa **Manter Estrutura Dados Edi - fnc_manter_estrut_edi** , vá no mapa que será alterado, clique no segmento ao qual o elemento será incluido, depois clique no botão **Incluir** e informe os dados na tela **Inclui Mapa x Segmento x Elemento - EDU010CA** , conforme _layout_ do banco;

2\. Ainda com o cursor no segmento, clique no botão **Estrutura Segmento Mapas - EDU010ZB** , ordene o **elemento** e corrija a posição inicial, conforme _layout_ do banco;

3\. A **fórmula** do **elemento** deverá ser incluída conforme consta no artigo [Framework - Linha Datasul - FRW - Como relacionar uma fórmula aos mapas do EDI](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360050757873-Framework-Linha-Datasul-FRW-Como-relacionar-uma-f%C3%B3rmula-aos-mapas-do-EDI>).
