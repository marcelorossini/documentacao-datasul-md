# RH - Linha Datasul - MPE - Terceiros x Controle de frequência

1 de setembro de 2025 às 16:49

![time.png](./imagens/73bdb9194dde2033.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**É possível utilizar**controle de frequência** para **terceiros**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12.

**Solução**
**Para a contratação =**Terceiro ponto,** o Sistema** controla apenas o **cartão ponto dos prestadores de serviços ou terceiros sem cálculo de folha de pagamento.

** Para realizar esse controle, é necessário realizar o processo a seguir:

1\. Realizar o cadastro da**pessoa física** no **FP1440 - Manutenção Pessoa Física.

**

2\. **FP0570 - Manutenção Complemento Estabelecimento** \- pasta **Orig MDO** , cadastra-se o**prestador de serviço ou terceiro.

**

3\. **FP0590 - Complemento Segurança Estabelecimento** \- Verificar se existe permissão do usuário para a **mão de obra = Terceiros-Ponto.

**

4\. **FP1510 - Funcionário Contratos Especiais -** Vincular a **pessoa jurídica a uma pessoa física.

**

5\. Confirmar se os dados do **terceiro** constam no programa **PE1700 - Manutenção Funcionário Ponto Eletrônico** e **tratar** e **calcular** o **ponto** normalmente.
xsw2
Mesmo que não exista **cálculo da folha** para o **terceiro,** só **habilitará um novo período de ponto** após **habilitar um novo cálculo na folha** no programa **FP3000 - Habilita para Cálculo.**
