# Manufatura - Linha Datasul - MEN - Registro não é importado

30 de novembro de 2023 às 09:46

**
**![time.png](./imagens/ea3ceae5c116cfb3.png)Tempo aproximado para leitura:**00:01:15 min

**Ocorrência**
**Quando ao importar um arquivo**txt** com registros, a importação não é executada e o programa apresenta **total de erros 0**.
**
**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Engenharia (MEN) - Versão 12

**Causa
** Esse incidente ocorre, pois é necessário uma linha em branco no final do arquivo.

**Solução
** A importação não é efetuada conforme o comportamento esperado na linguagem de programação **Progress** , na qual o sistema é codificado.

O comando **IMPORT UNFORMATTED** , que é utilizado em todos os programas de importação do produto, não fará a leitura da última linha do arquivo caso não exista uma linha em branco no final.

Quando existir somente uma única linha e não houver a linha em branco, o registro não será reconhecido.

Sendo assim, para solucionar a questão, abrir o _layout_ de importação e adicionar uma linha em branco no final, pressionando a tecla **< Enter>** no teclado, e em seguida salvar. Com essa alteração, a importação deverá funcionar corretamente.

**Importante**
Esse erro pode ocorrer para todos os programas de importação do módulo de **Manufatura** que estão listados no _link_ [Manufatura - Linha Datasul - MEN - Programas de importação nos módulos de manufatura](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026070071-Manufatura-Linha-Datasul-MEN-Programas-de-importa%C3%A7%C3%A3o-nos-m%C3%B3dulos-de-manufatura>)

**Saiba mais**
Mais detalhes podem ser encontrados na documentação disponível no seguinte _link_ :[Progress Community](<https://community.progress.com/s/article/000056072>)
