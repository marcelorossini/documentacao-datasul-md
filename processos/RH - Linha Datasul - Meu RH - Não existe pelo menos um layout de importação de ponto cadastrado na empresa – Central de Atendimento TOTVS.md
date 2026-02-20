# RH - Linha Datasul - Meu RH - Não existe pelo menos um layout de importação de ponto cadastrado na empresa

21 de maio de 2024 às 09:29

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min

**Ocorrência**
**Ao tentar realizar a batida do ponto ocorre o erro**Não existe pelo menos um layout de importação de ponto cadastrado na empresa!

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - Versão 12

**Causa
** Esta mensagem de erro é apresentada quando o **Meu RH** não localizou registro de _layout_ cadastrado no Sistema **Datasul-HCM**.

**Solução**
**Para solucionar essa ocorrência, no Sistema**Datasul** abra o programa **PE0540 - Manutenção Layout Importação do Relógio** e inclua pelo menos um registro, não é necessário parametrizar uma estrutura de _layout_.

![pe0540.png](./imagens/e356e3f8ca704295.png)

Após o cadastro, poderá realizar a batida de ponto pelo **Meu RH**.
