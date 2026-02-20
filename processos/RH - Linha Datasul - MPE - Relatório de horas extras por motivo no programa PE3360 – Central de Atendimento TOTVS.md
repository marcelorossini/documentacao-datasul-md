# RH - Linha Datasul - MPE - Relatório de horas extras por motivo no programa PE3360

2 de setembro de 2025 às 11:46

![mceclip0.png](./imagens/e098513d2c1c555b.png) Tempo aproximado para leitura: **00:03:10 min**
**
Dúvida
** Qual programa gera o relatório de horas extras por motivo?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) – Versão 12

**Solução**
Para gerar o relatório de horas extras por motivo, utilizar o programa **PE3360 - Horas Extras Motivo**.
Este programa permite a geração do relatório contendo as informações correspondentes aos eventos de horas extras dos funcionários de acordo com os motivos que originaram a realização das mesmas.

Para que as informações sejam emitidas neste relatório, obrigatoriamente o cálculo do ponto, **PE2200** \- **Cálculo do Ponto Eletrônico** ,** deverá ter sido executado.

Parametrização dos campos do **PE3360** :
**
Data Referência** : Inserir a data de referência correspondente à emissão do relatório.
**
Expande Estrutura** : Quando selecionado, indica que o relatório gerado permite a centralização de informações conforme a estrutura de lotação da empresa.
Dessa forma, é possível agrupar, pelo nível hierárquico da estrutura de lotação, todas as informações referentes às unidades de lotação subordinadas, como também suas divisões por unidade de lotação e a sua emissão em páginas diferentes.
**
Salta Página** : Exibe o nível de unidade de lotação a partir do qual o Sistema executa o salto de página. **E**xemplo:** Caso desejar gerar um relatório agrupado pelo **nível 03** – **Gerência** e **04 – Setor** , deve informar o **nível 04 – Setor** nesse campo, para que o Sistema execute o salto de página pelo **nível 04 – Setor**. Toda vez que o Sistema encontrar um tipo de **unidade de lotação** do tipo**04 – Setor** , executará o salto de página.
**
Quebra** : Exibe o nível de quebra do relatório e como o mesmo será emitido.
Dentro de um nível de unidade de lotação escolhido podem existir vários níveis inferiores. O Sistema permite quebrar esses níveis inferiores ou agrupar conforme o nível de unidade de lotação escolhido. **Exemplo:** Uma estrutura que possui como característica o **nível 03 – Gerência** , e os **níveis 04 – Setor** e **05 – Área**. Para emitir um relatório que faça uma quebra pelo **nível 04 – Setor** , é necessário informar o **nível 04 – Setor** , para que o módulo emita o relatório, quebrando pelo **nível 03 – Gerência** e **nível 04 – Setor**. O**nível 05** é emitido incluso no **nível 04 – Setor**.
**
Horas Extras** : Selecionar o tipo de**hora extra** a ser considerada na emissão do relatório. As opções disponíveis são:
\- Autorizadas
\- Não Autorizadas
\- Ambas

**Origem Contrato** : Selecionar o tipo de relatório a ser emitido com os valores correspondentes às **horas extras**. As opções disponíveis são:
\- Analítico
\- Sintético

**Origem Contrato** : Selecionar a origem do contrato de trabalho do funcionário com a empresa. As opções disponíveis são:
\- Funcionário
\- Cooperado
\- Sócio
\- Temporário
\- Contratado
\- Estagiário
\- Terceiro Ponto

**Totais** : Selecionar o tipo de relatório a ser emitido com os valores correspondentes às **horas extras**. As opções disponíveis são:
\- Analítico
\- Sintético

**Desligados** : Selecionar o tipo de funcionário a ser considerado na emissão do relatório. As opções disponíveis são:
\- Ativos
\- Desligados
\- Ambos

**Exemplos** de relatório:
\- Totais = Analítico:

![DMPE0095.png](./imagens/e807cf6c93f1af09.png)

\- Totais = Sintético:

![DMPE0095_1.png](./imagens/3456045bc6bee24e.png)
