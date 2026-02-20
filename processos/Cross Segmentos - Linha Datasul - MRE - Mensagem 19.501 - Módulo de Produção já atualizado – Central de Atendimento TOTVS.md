# Cross Segmentos - Linha Datasul - MRE - Mensagem 19.501 - Módulo de Produção já atualizado

28 de setembro de 2023 às 16:27

![time.png](./imagens/e7708d0acde193ad.png) Tempo aproximado para leitura: **00:00:44 min

**Ocorrência
** Ao eliminar um documento, através do programa**RE1001 - Manutenção de Documentos** , ocorre a Mensagem **19.501 - Módulo de Produção já atualizado.**

![erro_19501.png](./imagens/9db2bafc3ae27ece.png)


**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** A mensagem **19.501 - Módulo de Produção já atualizado** ocorre quando no documento há um produto acabado, porém a nota já atualizou o **módulo de Produção**.

**Solução
** Por meio do programa**RE0402 - Desatualização de documento** , deverá realizar a seleção da nota fiscal em questão e marcar o parâmetro **Desatualiza Acabado na Produção**. Após este procedimento, a validação da mensagem não deverá ocorrer.
