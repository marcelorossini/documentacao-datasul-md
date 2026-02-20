# Manufatura - Linha Datasul - MMI - Mensagem 2.082 - Módulo Manutenção Industrial não implantado

23 de dezembro de 2022 às 15:52

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:50 min

**Ocorrência
** Ao cadastrar o **Tipo de nível** no programa **CD0582 - Manutenção Tipo Nível TAG** é apresentado o erro **2082 - Módulo Manutenção Industrial não implantado**. Porém ao informar as faixas de numeração das ordens no programa **MI0101 - Parâmetros Manutenção Industrial** , é apresentado o erro **3250 - Alguma faixa tem início ou término no domínio de outra faixa**.

**
**Ambiente**
TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Causa
** A mensagem ocorre pela falta ou inconsistência de algum dos parâmetros do programa **MI0101**.

**Solução**
**Antes de realizar qualquer cadastro no módulo, deverá ser parametrizado o programa**MI0101**.

As faixas de manutenção não devem sobrepor as faixas da ordem de produção cadastradas no **CP0106 - Parâmetros Controle Produção** , pois toda ordem de manutenção gera uma ordem de produção.

Também deverá ser verificado se as faixas informadas estão sobrepondo as faixas cadastradas no programa **MV0101 - Parâmetros da Manutenção Mecânica**.
