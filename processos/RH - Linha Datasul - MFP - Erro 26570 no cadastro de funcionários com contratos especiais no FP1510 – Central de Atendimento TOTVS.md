# RH - Linha Datasul - MFP - Erro 26570 no cadastro de funcionários com contratos especiais no FP1510

9 de junho de 2025 às 09:06

**![mceclip0.png](./imagens/b2f97d470f9f5c24.png)** Tempo aproximado para leitura:**00:01:00 min**
**
**Ocorrência**
**Ao incluir uma admissão no**FP1510** ocorre o erro **26570: Matricula Incorreta. A matricula do funcionário com contrato especial deve estar dentro da faixa de matricula, inicial e final informada no cadastro de origem de contratação de mão de obra deste funcionário.**

**Ambiente**
**TOTVS RH – TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Causa
** A matricula informada para essa admissão no**FP1510 - Funcionários Contratos Especiais** , não está dentro da faixa de matriculas cadastrada no **FP0570 - Manutenção Complemento Estabelecimento.**

**Solução

** No **FP0570** localize o Estabelecimento**,** clique na pasta**Orig MDO** , e clique sobre o**Tipo de Contratação** que está sendo informado para o cadastro da admissão no**FP1510** , por exemplo**Temporário** , e após em**Modificar:**

![Captura de tela 2025-06-09 085830.png](./imagens/3f7e027ffbaa74e8.png)


Deverá ser verificado o campo **Faixa Matrícula Inicial,** verificando a faixa de matriculas informada, ou alterando o valor nesses campos conforme a necessidade.

![Captura de tela 2025-06-09 090157.png](./imagens/cf7206086e391510.png)

**
Importante
** Após efetuar alterações nas informações do programa **FP0570** , faz-se necessário sair totalmente da base e acessá-la novamente. Somente mediante esse procedimento, o Sistema fará a validação das informações que foram alteradas.
