# Cross Segmentos - Linha Datasul - FGL - Erro: Estabelecimento inválido para o projeto

2 de agosto de 2024 às 14:41

![time.png](./imagens/d55361a74b82926f.png) Tempo aproximado para leitura: **00:01:30 min

**Ocorrência**
**Na integração com a contabilidade são apresentados erros:
**10657 - O estabelecimento informado não é valido para o projeto** ou
**19867- Estabelecimento &1 inválido para Projeto &2\. Verifique o cadastro do Projeto.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** A mensagem ocorre na contabilização pois o **Projeto** é controlado somente no módulo**FGL - Contabilidade Fiscal**.

**Solução**
**Verificar os dados de estabelecimento e projeto do lançamento contábil vinculado a ocorrência do erro. O estabelecimento deve ser vinculado ao projeto no programa**UTB044 - Manutenção de Projetos (prgint/utb/utb044aa.r)**. Se não desejar estabelecer o vínculo, então o ajuste deve ocorrer na origem do movimento ou no item do lançamento que está em processo de contabilização.

**Importante**
O **Projeto Padrão** definido no programa**UTB101TA – Parâmetros Gerais EMS (prgint/utb/utb101ta.r)** é atribuído aos lançamentos dos módulos no momento da integração com a Contabilidade Fiscal.
