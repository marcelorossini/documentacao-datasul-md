# RH - Linha Datasul - MFP - FP4200 - Emissão de Demonstrativos

26 de maio de 2025 às 17:56

**![mceclip0.png](./imagens/fd9b7cd322ca0a0f.png)** Tempo aproximado para leitura:**00:01:40 min**
**
**Dúvida**
**Como criar os eventos para**Emissão de Demonstrativos** no **FP4200**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) - Versão 12

**Solução**
Criar os**Eventos Sintéticos** e **Analíticos** para **Emissão de Demonstrativos - FP4200** , no **Módulo Folha de Pagamento.**

No Sistema existe a possibilidade de serem criados relatórios demonstrativos através do programa **FP0200** **\- Manutenção Demonstrativos** , com a criação anteriormente dos **Eventos Sintéticos** no programa **FP0180** **\- Manutenção Eventos Sintéticos**.

Os **Demonstrativos** impressos **FP4200** seguem uma parametrização de **Eventos**. Estes **Eventos** podem ser **Sintéticos** \- agrupadores de **Eventos Analíticos**.

Lembrando que cada**Demonstrativo** poderá ter até 4 níveis na sua estrutura.

Para verificação dos níveis e parametrização dos **Eventos** deverão ser verificados os programas **FP0180** e **FP0200** , e efetuar as configurações conforme desejado.

Para montar um **Demonstrativo** , deverão ser seguidos os seguintes passos:

  1. Cadastrar **Evento Sintético** **FP0180**. Este receberá as informações dos**Eventos** da**Folha de Pagamento** que compõem o **Evento Sintético**
  2. Criar a estrutura do **Demonstrativo** desejado **FP0200**. Neste programa serão definidos os níveis de detalhamento das informações.
  3. O **Demonstrativo** deverá ser listado através do programa **FP4200** , que buscará as informações cadastradas nos programas anteriores.


Caso a opção acima descrita não seja suficiente, sugere-se a utilização do _DataViewer_ \- **Gerador de Relatórios.**
