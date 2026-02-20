# Cross Segmentos - Linha Datasul - FGL - Erro 21510: Conta Contábil Integração já cadastrada

9 de maio de 2022 às 10:21

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:45 min

**Ocorrência**
**Ao tentar cadastrar as contas contábeis de integração, o Sistema apresenta a mensagem de**erro - (21510) Conta Contábil Integração já cadastrada!
**Ao tentar modificar não há opção para alterar a **Finalidade Contábil** da conta contábil.
**
**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa**
Somente será permitido cadastrar uma única conta contábil para a chave **Módulo** , **Plano de Contas** e **Conta Contábil** em um mesmo período de validade, para os módulos:
**INP - Controle Investimentos**
**FTP - Faturamento**
**RIP - Recuração de Impostos**
**MOF - Obrigações Fiscais**
**CEP - Estoque**
**RHP - Planejamento de Recursos Humanos**

**Solução
** Para inclusão de nova**Finalidade Contábil** para **Conta Contábil** já cadastrada, são duas formas de ajuste da parametrização:

\- Manter o registro existente, incluir a data**Fim Validade** e criar uma nova parametrização válida para o novo período. Como **Fim Validade** , informar um dia posterior a data desejada de término de validade, se 30/11/2021, informar 01/12/2021. Como **Início Validade** para a nova parametrização, informar a mesma data **Fim Validade** do registro anteriormente ajustado, considerando o mesmo exemplo, a nova parametrização seria com validade de 01/12/2021 até 31/12/9999.

\- Eliminar a parametrização atual da conta contábil, e fazer uma nova inclusão de registro.
