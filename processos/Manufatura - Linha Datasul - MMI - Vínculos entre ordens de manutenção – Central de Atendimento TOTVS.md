# Manufatura - Linha Datasul - MMI - Vínculos entre ordens de manutenção

8 de maio de 2025 às 15:13

![time.png](./imagens/3f3aee0fa8b32a71.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Como é realizado o vínculo de uma**Ordem de Manutenção** pai com uma **Ordem de Manutenção** filha no módulo de **Manutenção Industrial**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução**
**Quando há uma necessidade de gerar uma ordem de manutenção que é proveniente de uma outra manutenção que já possui ordem, então, é possível vincular o número da ordem pai para fins de consulta. Para isso, ao criar a nova ordem, informa-se no campo**Ordem Origem** disponível na tela **MI0307A - Manutenção Ordem Manutenção** o número da ordem que gerou a necessidade:

![MI0704-2.png](./imagens/94d2f4c34a758740.png)


A aba **Página 4** se refere ao módulo de **Preditiva** , e permite informar a ordem de origem e tarefa de manutenção. O módulo de **Preditiva** tem a função de administrar e controlar manutenções de equipamentos de forma sistemática através de coleta de informações utilizando critérios científicos para coleta, registro e estudo de dados com fins de se obter uma decisão gerencial.

Para consultar a ordem origem, é possível utilizar o próprio **MI0307A** e também o **MI0704 - Consulta Ordem Manutenção**.

![MI0704-1.png](./imagens/a5f00ed5771cbd00.png)

**
Importante**
Outra forma possível, é a geração da ordem a partir de ordem de inspeção. Porém, essa geração apenas gera ordem de manutenção do tipo **preditiva** , e **não corretiva**. Nesse caso, o cadastro da inspeção é feito no **MI0119 - Manutenção Tabela Inspeção**.
