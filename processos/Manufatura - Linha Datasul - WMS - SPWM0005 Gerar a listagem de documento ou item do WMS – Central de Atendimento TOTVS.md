# Manufatura - Linha Datasul - WMS - SPWM0005 Gerar a listagem de documento ou item do WMS

4 de março de 2024 às 11:47

_**![time.png](./imagens/ca454803a7f1d7ed.png)**_ Tempo aproximado para leitura: **00:00:55 min

**Dúvida
** Como gerar a listagem de um documento ou item do **WMS** , através do programa especial **SPWM0005**?

**Ambiente
** TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as Versões

**Solução
** O objetivo do programa especial **spp/wmp/spwm0005.r** é exportar dados:

1) DOCUMENTO;
2) ITEM;

**1) Para exportar o Documento do WMS, realize os seguintes procedimentos:**

  1. Localizar o documento que precisa ser exportado;


![](./imagens/46b26b833340dd3a.png)

  1. Executar via **Ctrl+Alt+X** o programa **spp/wmp/spwm0005.r** selecionar o **Tipo Exportação =** **Docto** informar o código do **Estabelecimento** , **Local** e o **Identificador Docto** , conforme exemplo:


![](./imagens/9b2587a2f89e4079.png)

No campo **Diretório de Saída** , informar o local onde serão exportadas as informações.

**2) Para exportar dados do item:**

  1. Selecionar o **Tipo Exportação =** **Item**
  2. Informar **Estabelecimento** , **Local** e o **código** **do item**


No campo**Diretório de Saída,** informar o local onde serão exportadas as informações.


**![](./imagens/cb7d63df8f1f03e6.png)**

**Observação: Todos os dados devem ser exportados para o mesmo diretório, não criar subpastas!
Os dados serão incrementados a cada exportação gerada.**

Ao final da exportação, acessar o diretório informado e verificar que foram gerados vários arquivos **.txt** que são dados referente ao documento/item informado.

![](./imagens/43d9c403a9657139.png)

Gerado os dados, compactar os arquivos e enviar para análise da equipe de suporte.
