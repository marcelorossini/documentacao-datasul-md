# RH - Linha Datasul - MMT - Funcionalidade da Geração do PCMSO

21 de agosto de 2025 às 09:11

**![time.png](./imagens/44a942db5664d814.png)** Tempo aproximado para leitura: **00:02:33 min**

**Dúvida**
Qual a funcionalidade do programa **MT0730 - Geração PCMSO** **\- Programa de Controle Médico de Saúde Ocupaciona** l?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Medicina do Trabalho (MMT) - Versão 12

**Solução**
O programa **MT0730** realiza a programação de avaliações e dos exames periódicos e complementares correspondentes a cada funcionário da empresa, de acordo com a sua área de risco e grupo clínico. Depois de realizada a geração, os dados resultantes serão atualizados na no programa **MT0731 - Manutenção de PCMSO,** pasta**Exames Compl.**

A finalidade desta geração é apresentar a programação de avaliações e dos exames periódicos e complementares que cada funcionário deve realizar, conforme a área de risco definida no **ST0020 -** **Manutenção Composição do Ambiente** , e grupo clínico definido no programa **MT0056 - Manutenção Grupo Clínico** à qual pertence.

Alterações no grupo clínico ou nas áreas de risco são repassadas para o **PCMSO** por intermédio do campo **Atualização PCMSO** da pasta **Parâmetros**. O programa irá eliminar todos os exames não realizados pelo funcionário e irá gerar novamente conforme alterações realizadas.

Para verificar a descrição dos campos do programa**MT0730** pasta **Parâmetros** poderá acessar o _link_ : [Geração do PCMSO (Programa de Controle Médico de Saúde Ocupacional) - MT0730](<http://tdn.totvs.com/x/5Tc0E>)
Na pasta **Digitação** será informado o**laudo ambiental** a ser considerado na geração.

Depois de gerado o **PCMSO** , podem ser consultados os dados gerados no programa**MT0731 - Manutenção do PCMSO**.

Dados a serem conferidos:

1\. Se já existe alguma programação;
2\. Verificar a data do último exame do funcionário no programa **FP1500 - Funcionários** ;
3\. Verificar em que faixa de período ela se encaixa;
4\. Para a geração da avaliação, o programa **MT0730** busca o exame que está informado no campo **exame periódico** na pasta **Parâmetros,** programa **MT0004** \- **Manutenção Parâmetros Medicina/Segurança;**
5\. Emitir relatório último exame funcionário: **MT0575 - Relatórios Último Exame por Funcionário;**
6\. Conferir faixa de periódicos: Verificar o programa **MT0003 - Manutenção Faixa Periódicos,** se o último exame do funcionário estiver fora do ano do **PCMSO** , o Sistema calculará a periodicidade até chegar no ano do **PCMSO** para programar o exame;
7\. Conferir se o funcionário está em algum ambiente de risco, através do programa **ST0322 - Consulta Ambientes do Funcionário** ;
8\. Verificar o programa **ST0025 - Manutenção Controles por Risco** na pasta **PPRA -** **Programa de Prevenção de Riscos Ambientais.**

**Saiba mais**
Outros artigos referentes a rotina do **PCMSO**
[RH - Linha Datasul - MMT - Geração do PCMSO com base nos exames relacionados aos riscos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360036992514-RH-Linha-Datasul-MMT-Gera%C3%A7%C3%A3o-do-PCMSO-com-base-nos-exames-relacionados-aos-riscos>)
[RH - Linha Datasul - MMT - Procedimento para gerar diferentes sequências de geração PCMSO](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026979992-RH-Linha-Datasul-MMT-Procedimento-para-gerar-diferentes-sequ%C3%AAncias-de-gera%C3%A7%C3%A3o-PCMSO>)
