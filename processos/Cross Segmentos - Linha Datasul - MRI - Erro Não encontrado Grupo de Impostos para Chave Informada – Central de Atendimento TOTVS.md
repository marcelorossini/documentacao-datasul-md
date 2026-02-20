# Cross Segmentos - Linha Datasul - MRI - Erro Não encontrado Grupo de Impostos para Chave Informada

21 de junho de 2022 às 17:28

_**![time.png](./imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura: **00:01:12 min**
**
**Ocorrência
** Na atualização/integração do documento fiscal para o **MRI - Módulo Recuperado de Impostos** é apresentada a mensagem de erro **Não encontrado Grupo de Impostos para Chave Informada.**

**Ambiente
** Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Recuperação de Impostos (MRI) – A partir da versão 12**
**
**Causa**
Esse erro ocorre quando está sendo atualizado para o**MRI** um documento fiscal que possui um imposto que não pertence a nenhum grupo de imposto no programa**RI0103 - Grupo de Impostos**.**
**
**Solução
** Para não apresentar esta mensagem no momento da atualização da nota fiscal é necessário verificar se os cadastros estão parametrizados corretamente no programa **RI0103**.
Por exemplo, se a mensagem de erro apresentada citar o código de imposto 1, deve ser verificado se o mesmo está cadastrado no grupo de imposto de **ICMS - Imposto sobre a Circulação de Mercadorias e Serviços** conforme demonstrado na imagem abaixo:

![Capturar.JPG](./imagens/e00ab95314643863.jpg)
