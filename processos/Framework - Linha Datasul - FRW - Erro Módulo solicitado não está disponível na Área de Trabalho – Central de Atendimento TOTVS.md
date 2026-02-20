# Framework - Linha Datasul - FRW - Erro Módulo solicitado não está disponível na Área de Trabalho

13 de abril de 2023 às 08:53

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:00:32 min

Ocorrência**
**Ao acessar a**Área de trabalho** do **Datasul** ocorre o erro **Módulo solicitado não esta disponível**.

**Ambiente**
**Framework - Framework (Linha Datasul) – Menu (MNU) – Todas as versões

**Causa
** Este erro ocorre pois no programa **BAS_PROG_DTSUL - Programa Produto Datasul** a template do programa **homepage** está incorreta.

**Solução
** Para solucionar este problema, realize os seguintes passos:

1\. Acesse o programa **BAS_PROG_DTSUL - Programa Produto Datasul** ;
2\. Pesquise pelo programa **h**omepage** ;
3\. Altere o cadastro na aba **Opções** , campo **Template** , informando **Área de Trabalho.**
