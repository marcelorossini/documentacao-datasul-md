# RH - Linha Datasul - MFR - Qual processo seguir para efetuar o cálculo de rescisões

24 de setembro de 2025 às 13:57

![mceclip0.png](../imagens/2e85ed3268e18164.png) Tempo aproximado para leitura:**00:02:15 min

Dúvida**
**Qual processo seguir para efetuar o cálculo de rescisões?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Férias e Rescisões (MFR) – Versão 12

**Solução
** Para efetuar o cálculo de rescisões, pode-se iniciar com a execução do programa **FR5020** \- **Manutenção Cálculo Individual Rescisões**.

1\. Acessar a pasta **Relaciona** , irão aparecer todos os programas que podem ser executados para o cálculo de **Rescisões**.

![Captura de tela 2025-09-24 135236.png](../imagens/ec4340ca3ae8048b.png)

2\. Deve-se primeiramente acessar a pasta **programação** , clicar em **inclui nova ocorrência:
**

![Captura de tela 2025-09-24 135415.png](../imagens/ac77bb64001ef016.png)

3\. Digitar as informações do funcionário que está sendo rescindido o contrato, analisando a data do desligamento, se tiver aviso, analisar se será trabalhado ou indenizado, informando os valores de**FGTS - Fundo de Garantia por Tempo de Serviço** , se o funcionário tiver direito. Lembrando que a situação informada no campo **situação** irá influenciar no cálculo. Esta situação é cadastrada e parametrizada no **FP0060 -** **Manutenção Situações.

** 4\. Após a inclusão, clicar no ** _Check_ verde** para confirmar a inclusão, sair do programa **FR5040** \- **Manutenção Programação de Rescisões** , e o Sistema irá atualizar o programa **FR5020** \- **Contribuições para INSS.

** 5\. Após a programação da rescisão, se o cliente utilizar o módulo de **Controle de Frequência** , deverá ser efetuado o processo de cálculo e integração do ponto do funcionário, conforme base de conhecimento [RH - Linha Datasul - MPE - Passo a passo para cálculo de rescisão X integração com o módulo de controle de frequência](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360021833332>) e a integração do módulo de **Benefício** através do programa **BS2000 - Geração Benefício para Folha** , caso a empresa utilize este módulo.

6\. Após deverá ser executado o processo **movimento normal – automático** programa **FR5060** \- **Geração de Movimento Rescisões**.

7\. Caso necessite informar algum evento ou valor de forma manual, poderá ser executado este processo no programa **FR5080** \- **Manutenção Movimento Normal Rescisões** , e o cálculo no programa **FR5100** \- **Cálculo Normal de Rescisões.

** 8\. Neste programa **FR5020** , o Sistema demonstra todos os programas relacionados ao cálculo de rescisões originais e rescisões complementar, bem como recibos e demonstrativos.
