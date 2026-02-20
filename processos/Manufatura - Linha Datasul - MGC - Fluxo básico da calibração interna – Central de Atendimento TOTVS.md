# Manufatura - Linha Datasul - MGC - Fluxo básico da calibração interna

22 de dezembro de 2022 às 12:30

_![time.png](../imagens/ce8c6c392f82944c.png) _Tempo aproximado para leitura: **00:02:00 min**
**
**Dúvida**
**No m ódulo**Calibração** , qual é o fluxo para realizar a calibração interna?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Calibração (MGC) - versão 12

**Solução**
**Segue abaixo o fluxo a ser seguido para a realização da calibração interna:

  1. Definir os parâmetros padrões no programa **GC0105 - Parâmetros Padrões** ;


  2. Cadastrar os critérios de aceitação e definir os valores admissíveis - as unidades de medida devem estar pré-cadastradas na rotina **CD0909e - Manutenção dos Critérios de Aceitação da Família de Equipamentos** ;


  3. Converter ou confeccionar a planilha de modelo de acordo com o modelo **DATASUL - Excel** ;


  4. No programa **GC0103 - Procedimentos Padrões** , cadastrar o procedimento de calibração e o método de calibração do equipamento:
     * Cadastrar procedimento;
     * Cadastrar documentos - se caso existirem;
     * Cadastrar método - **GC0103D - Manutenção de Métodos** ;
     * Definir documentos, padrões e critérios de aceitação do método;
     * Na pasta **Método** do **GC0103** , gerar a planilha de método a partir do modelo em **Excel**.


  5. Cadastrar equipamentos na calibração no **GC0104 - Manutenção do Equipamento na Calibração** , o equipamento já deve estar cadastrado no **CD0910 - Manutenção equipamento**.
     * Associar o equipamento ao local de calibração interno;
     * Cadastrar as referências do equipamento no **GC0104** e informar o critério de aceitação relacionado ao equipamento. Exemplo: pirômetro, associa o critério de pirômetros. Os critérios de avaliação devem ser iguais ao do método;
     * Cadastrar faixas de medição do equipamento no **GC0104** \- opcional;


  6. No programa **MI0110 - Manutenção Padrão** , criar uma manutenção com o tipo de calibração;


  7. No programa **MI1010 - Plano Equipamento** , vincular o equipamento ao plano de manutenção e definir a frequência da calibração;


  8. No programa **MI0307 - Ordem de Manutenção** , criar uma ordem de manutenção com o equipamento e tipo de manutenção calibração. A data da manutenção deverá ser a da última calibração do instrumento;


  9. No programa **GC0301 - Apontamento na Calibração** , liberar e apontar a ordem; manter/validar resultados.


  10. No programa **MI0309 - Encerramento Ordem Manutenção** ou no **MI0312 - Apontamento mão de obra técnico** , encerrar o apontamento/ordem de manutenção com a data da última calibração do instrumento.


**Saiba mais
** O _help_ dos programas do **MGC** estão no seguinte _link_ : [MGC - Calibração](<https://tdn.totvs.com/pages/viewpage.action?pageId=267782152>)
Acesse também as documentações do módulo [Calibração - (MGC)](<https://centraldeatendimento.totvs.com/hc/pt-br/sections/360005689754-Calibra%C3%A7%C3%A3o-MGC->)
Sobre calibração externa - [Manufatura - Linha Datasul - MGC - Fluxo da calibração externa](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360061121274-Manufatura-Linha-Datasul-MGC-Fluxo-b%C3%A1sico-da-calibra%C3%A7%C3%A3o-externa>)
