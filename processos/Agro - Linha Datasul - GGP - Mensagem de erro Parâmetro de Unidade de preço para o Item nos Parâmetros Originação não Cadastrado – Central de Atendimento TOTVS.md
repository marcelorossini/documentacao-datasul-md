# Agro - Linha Datasul - GGP - Mensagem de erro Parâmetro de Unidade de preço para o Item nos Parâmetros Originação não Cadastrado

16 de junho de 2025 às 08:06

![time.png](./imagens/304eb8dda01d898b.png) Tempo aproximado para leitura: **00:00:50 min

**Ocorrência**
**No módulo**Originação de Grãos** , ao tentar gerar um **TS - Trade Slip** está ocorrendo mensagem de **Erro 0 - Parâmetro de Unidade de preço para o Item nos Parâmetros Originação não Cadastrado**.
**
**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - Todas as versões

**Causa
** Esse incidente ocorre, pois a parametrização do sistema está incorreta para o item que está sendo cadastrado no **TS**.

**Solução**
**Para solucionar essa ocorrência, o item utilizado deve estar cadastrado no**GG1005b** **\- Parâmetros Comerciais Item** com as definições comerciais do item.

![gg1005b.png](./imagens/6a5c411b3bffd6cf.png)
