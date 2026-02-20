# Framework - Linha Datasul - BI - Como Ativar o Log de MMOServices no Planning

8 de julho de 2021 às 16:07

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:36 min

Dúvida
**Como **ativar** o arquivo de **log** **de** **MMOServices** no **Planning**?

**Ambiente
** Framework - Framework (Linha Datasul) - Business Intelligence (BAS) - Todas as versões

**Solução
** _O_**Log de MMOServices** é ativado para verificar as consultas que estão rodando **internamente** no **Planning**. No arquivo de **log** gerado, poderão ser vistos os comandos **SQL** de todas as consultas que estão executando no momento no **Planning**.

Para ativar o **Log do MMOServices** será necessário abrir o arquivo **Datasul.BusinessIntelligence.Metadata.MMOService.exe.config** e retirar a **tag** do **comentário** do código, e informar o nível de depuração do **log**.

Na **tag switches** alterar o parâmetro **add name="mmoSwitch" value="0" /** para os níveis de **log** que são do 1 ao 4; as informações logadas dependem do nível parametrizado.

O nível recomendado é o **nível 3**. O **nível 4** é recomendável somente quando necessária uma análise mais detalhada das execuções realizadas no cálculo.

![](./imagens/e639885b2adac0ee.png)

Antes: **Desativado**

**![](./imagens/f11158fa573806b8.png)**


Depois:**Ativado**

**![](./imagens/d1a59076ee285210.png)**

Após o **log** estar ativo, será necessário **reiniciar os serviços do Planning**.

O arquivo de **log** será criado na Pasta **Padrão C:\Datasul\DM\Bin\Datasul.BusinessIntelligence.Metadata.MMOService.exe.config.**
