# Cross Segmentos - Linha Datasul - MIM - Mensagem 30.446 – Embarque possui itens sem Li

13 de janeiro de 2023 às 10:54

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:01:10 min**
**
**Ocorrência**
**No módulo de**Importação** , ao efetivar um Ponto de Controle de Embarque ou Nacionalização no programa **IM0055 - Acompanhamento de Embarques** , é apresentada a mensagem **30.446 – Embarque possui itens sem LI. Deseja Continuar?**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Causa
** A mensagem **30.446** ocorre porque o parâmetro **Necessita LI** do programa **CD0204 - Implantação Item** , está marcado.

**Solução
** O campo **Necessita LI** do programa **CD0204** está relacionado com o campo **Licença de Importação** do programa **IM0040 - Processo de Importação**.
Com isso, o número/código da Licença de Importação deverá ser informado no programa **IM0040** , durante criação do processo de importação. Esta licença deve ser informada no campo **ROF - Registro de Operação Financeira** da página **Financ/Fiscal** o qual é obtido após a autorização da **Licença de Importação - LI**.

O programa **IM0680 - Pré-Licença de Importação** imprime a pré-licença de importação para envio ao despachante quando necessário.
