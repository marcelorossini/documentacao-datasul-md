# Cross Segmentos - Linha Datasul - MRE - Gerar nota própria a partir de Recebimento Físico - RE2001

3 de agosto de 2022 às 12:00

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado de leitura: **00:01:26 min**

**Dúvida**
Como gerar nota própria a partir do **Recebimento Físico - RE2001**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
Atualmente no Sistema é possível gerar**nota própria** a partir do programa **RE2001 -**Recebimento Físico**.**

**Dessa forma, foi retirada a validação que impedia a geração de**nota no Faturamento** em processos oriundos do **Recebimento Físico** e agora é possível fazer tal processo.

![11.jpg](./imagens/75fe33c9217e56cb.jpg)

A nota pode ser gerada normalmente no programa**RE2001 - Recebimento Físico** :

![1.jpg](./imagens/baa2341b64445467.jpg)

![1.jpg](./imagens/7d000e9052c3c2cd.jpg)

Ao atualizar a nota veja que o **saldo no estoque** fica registrado com o número informado do documento:

![1.jpg](./imagens/def3882f814adc36.jpg)

Posteriormente ao buscar a nota para o programa **RE1001 - Manutenção de Documentos** não ocorre mais bloqueio ao informar uma **natureza de operação** que**gera nota no Faturamento** :

![1.jpg](./imagens/acfb416f0381bd7a.jpg)

![5.jpg](./imagens/f8173aab8bf157e9.jpg)

A numeração do documento só será trocada quando ocorrer a atualização, de acordo com a numeração do programa **FT0114 - Consulta Série x Estabelecimento**.

![5.jpg](./imagens/54d28a4f3455060d.jpg)

![2.jpg](./imagens/375f996646845157.jpg)

![6.jpg](./imagens/338c4f537ac2b2e2.jpg)

Após atualizar a nota no programa **RE1001** é possível validar que foi trocada a numeração dos movimentos para o novo número e no programa **RE2001** essa numeração também foi trocada.

Para controle interno foi inserido o campo **Número Docto Original** para saber qual o número que foi informado na digitação via **RE2001** :

![2.jpg](./imagens/a74992ab7ea590f2.jpg)

![1.jpg](./imagens/e0fdbbee3d95eb3b.jpg)
