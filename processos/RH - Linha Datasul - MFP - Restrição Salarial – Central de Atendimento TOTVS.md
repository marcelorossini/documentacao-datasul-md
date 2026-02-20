# RH - Linha Datasul - MFP - Restrição Salarial

26 de maio de 2025 às 08:27

**![mceclip0.png](./imagens/e3d1d874f2ea7eac.png)** Tempo aproximado para leitura:**00:02:04 min**
**
**Dúvida**
**Através do programa**FP0170** é possível restringir o acesso a **Grupos de Informações**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Solução**
Através do programa **FP0170 - Manutenção Grupos de Informações** , é possível restringir o acesso a **Grupos de Informações** , sendo estas informações de:

**FIS** \- Informações de **Pessoa Física** do programa **FP1440 - Manutenção Pessoa Física
**
**FUN** \- Informações de**Funcionário** do programa **FP1500 - Funcionários
**
**SAL** \- Informações de **Salário** do programa **FP1500** , pasta **Salarial**

**QSQ** \- Informações para **Quiosque**

Onde, pode-se parametrizar as **Restrições** de acesso às **Informações** das pastas existentes em cada um destes programas.

**Exemplo 1:**

Os **Usuários** do **Grupo** **SUP** \- **Super** não terão acesso às **Informações** de **Salário** dos funcionários:

\- Basta não relacionar o **Grupo** **SUP** ao **Grupo de Informação** **SAL**

Os **Usuários** do **Grupo** **SUP** terão acesso à **Consulta** , porém não terão permissão à **Alteração** :

\- Basta relacionar o **Grupo** **SUP** e alterar o parâmetro **Permissão Alteração =** **Não**

Os **Usuários** do **Grupo QSQ** terão acesso às **Informações** **Cadastrais de Pessoa Física** , no entanto terão acesso à **Alteração** apenas das **Informações** de **Endereço** :

\- Basta relacionar o **Grupo QSQ** ao grupo**FIS** **\- Informações Físicas** e parametrizar **Restrição** ou **Consulta** nas pastas desejadas e na pasta **Endereço** parametrizar com a opção**Alterar**.

**Observações:**

Para as **Informações** de**Pessoa Física** e **Funcionários** , pode-se parametrizar por pastas de **Informações** :

\- **Sem Permissão** : não terão acesso nem à **Consulta**

\- **Consulta** : terão acesso apenas à **Consulta**

\- **Alteração** : poderão **consultar** e **alterar** as informações

Para as **Informações**Salariais** , pode-se parametrizar:

\- **Sem Permissão para Consulta** : não relacionar o **Grupo** **de Usuários**

\- **Permissão apenas para consulta, sem alteração** : relacionar o **Grupo de Usuários** e na opção **Permissão Alteração = Não
**
\- **Permissão para consulta e alteração** : relacionar o **grupo de usuários** e na opção **Permissão Alteração = SIM**
