# Manufatura - Linha Datasul - MDP - Ordem de Produção gerada a partir do módulo DP não apresenta o item alternativo

17 de novembro de 2023 às 15:47

![time.png](./imagens/e90d10e64bab1027.png) Tempo aproximado para leitura: **00:00:45min

**Dúvida**
**Por que no programa**CP0301 - Manutenção Ordem Produção** a **OP - Ordem de Produção** gerada a partir do módulo **Desenvolvimento de Produtos** não apresenta o item alternativo que esta relacionado ao componente na estrutura?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Desenvolvimento de Produtos (MDP) - Versão 12

**Solução
** Os componentes Alternativos serão utilizados normalmente para preenchimento na estrutura durante a liberação da versão.

No entanto, a Ordem Protótipo não tem acesso aos alternativos da versão. Isto se deve, porque as ordens protótipos são criadas para testar uma versão, considerando os componentes originais.

Como sugestão, substitua o componente original por seu alternativo antes da geração da Ordem Protótipo, no programa **DP0301 - Versão Desenvolvimento Produto.**
