# Cross Segmentos - Linha Datasul - FGL - Parâmetro de Utilização de Produto inexistente

4 de março de 2024 às 16:33

**![time.png](./imagens/5f8e49e22beb5d76.png)** Tempo aproximado para leitura:**00:01:00 min**
**
**Ocorrência**
**Mensagens de erro**4915** ou **1284** **\- Parâmetro de Utilização de Produto inexistente.** O programa não foi localizado no menu do Sistema.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** A parametrização à partir do programa **UTB093 - Parâmetros Integração do Produto (prgint/utb/utb093aa.r) **não é mais necessária, ocorre no programa**CD0101 - Manutenção Cadastros Gerais Parâmetro Global (cdp/cd0101.r).**

**Solução
** Efetuar a parametrização do **Módulo** e **Empresa** no programa **CD**0101** , pastas **Módulos I **e **Módulos II**.

![Sem_t_tulo1.png](./imagens/4e9ca682c3bda022.png)

![Sem_t_tulo2.png](./imagens/b5f1b79a62051531.png)

**Importante**
Caso o erro esteja ocorrendo com a opção do módulo marcada, sugere-se desmarcar o módulo em questão, acionar o botão **OK** , acessar novamente o programa **CD0101** , marcar o parâmetro relacionado ao módulo, e acionar **OK**.
Não pode ocorrer nenhum erro no processo. Caso ocorrer, a integração não será efetivada, deve ser corrigido o erro apresentado e em seguida, deve ser feito novo processo de parametrização.
