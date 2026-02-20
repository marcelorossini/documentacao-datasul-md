# Cross Segmentos - Linha Datasul - FGL - Erro 18716: Conta Contábil possui relacionamento com a tabela Conta Contábil Integração

30 de janeiro de 2026 às 15:47

![time.png](./imagens/38cc4fcdd8f4c306.png) Tempo aproximado para leitura: **00:01:10 min**

**Ocorrência**
No programa**UTB080 - Manutenção de Plano de Contas Contábeis (prgint/utb/utb080aa.r)** ao ajustar a estrutura, para a conta que desejo definir como pai, gera o erro **18716: Conta Contábil &1 possui relacionamento com a tabela Conta Contábil Integração**.

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa**
O Sistema alerta quando a **Conta Pai** indicada pela mensagem, apresenta registros em cadastros que controlam contas analíticas.

**Solução**
Necessário previamente eliminar o registro da conta. Acessar o programa indicado pela mensagem: **UTB033 - Conta Contábil Integração (prgint/utb/utb033aa.r).**

O cadastro indicado deve conter somente **conta contábil analítica** , este é o motivo que gera o erro que impede a definição da conta como pai dentro da estrutura.

Se o plano está vinculado a várias empresas, para busca e eliminação dos registros, configurar a sessão em cada empresa vinculada.

Todos os registros da conta contábil indicada pela mensagem deve ser eliminado. Se tiver dificuldade em localizar a conta, avaliar a opção Relatório que o Sistema disponibiliza:

![utb033-acesso-relatorios.jpg](./imagens/f7f8b89af2a4e983.jpg)

**Saiba mais**
Enquanto existirem registros na conta contábil que deseja definir como pai na estrutura de contas, novas mensagem podem ser apresentadas, como por exemplo: [Cross Segmentos - Linha Datasul - FGL - Erro 18716: Conta Contábil possui relacionamento com a tabela Tradução Cta Contábil Externa](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/7789658186647-Cross-Segmentos-Linha-Datasul-FGL-Erro-18716-Conta-Cont%C3%A1bil-possui-relacionamento-com-a-tabela-Tradu%C3%A7%C3%A3o-Cta-Cont%C3%A1bil-Externa>)
