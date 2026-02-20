# Manufatura - Linha Datasul - MMI - Cadastros de integrações na implantação do módulo de Manutenção Industrial

15 de agosto de 2023 às 08:55

![time.png](./imagens/6183c8976af23e4c.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Quais são os cadastros de integrações na implantação do módulo de**Manutenção Industrial**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução**
**As seguintes informações devem ser cadastradas primeiramente no módulo de**MMI - Manutenção Industrial** :

**CD0709**\- Atualização Manutenção Linhas Produção** \- **Linha de produção** com **código** igual a **0 - zero** do tipo **Ordem de serviço** ;
**CD0582**\- Manutenção Tipo Nível TAG** \- Cadastrar o nível de _tag_ igual a **999** para habilitar consultas e relatórios;
**CD0581** **\- Cadastro TAG** \- Cadastrar um _tag_ com **código** igual a **| | - branco** ;
**CD0204** **\- Implantação Item** \- Cadastrar um **item débito direto** para as ordens;
**MI0101 **\- Parâmetros Manutenção Industrial** \- Parametrizar o módulo, definir **faixas de ordens** e outros parâmetros conforme necessidade.
