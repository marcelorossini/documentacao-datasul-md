# Manufatura - Linha Datasul - MEN - Importando operações pelo programa EN0114

8 de maio de 2025 às 08:31

![time.png](../imagens/d404dc95be91cecb.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Como incluir várias operações na**Engenharia** via importação de arquivo pelo programa **EN0114 - Importação Operações Engenharia**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Engenharia (MEN) - Versão 12

**Solução**
**O programa**EN0114** tem por objetivo ajudar na inclusão, modificação ou exclusão de operações dos itens no programa **EN0507 - Processo Fabricação Item,** pasta **Operações,** e operações para o roteiro de fabricação previamente cadastrado no programa **EN0506 - Manutenção Roteiros** , permitindo que sejam adicionados/alterados vários registros ao mesmo tempo, conforme cada linha do arquivo de layout.

É necessário gerar um arquivo texto, formato ***txt** , e seguir o _layout_ padrão respeitando as colunas definidas para digitar cada informação e informando no mínimo os campos obrigatórios no arquivo:


![en0114.png](../imagens/5fe8795ec66358dd.png)


Ao final deste artigo temos disponível para _download_ um modelo de _layout_ para ser usado como base na montagem do arquivo.

Quanto a opção **Ignorar Itens Obsoletos** : quando assinalado, o programa **EN0114** não importará operações para itens com situação diferente de **Ativo** que possam ter sido digitados no arquivo.


![Screenshot_1.png](../imagens/9135cf36d93d6a93.png)

**
Importante**
O programa não faz o vínculo de roteiros de fabricação com o item.

**Anexo**
