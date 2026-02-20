# RH - Linha Datasul - MPE - Funcionário está em licença não remunerada e o Sistema está gerando horas normais

15 de outubro de 2025 às 15:17

![mceclip0.png](./imagens/fdc582806e72138b.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
O funcionário está em **licença não remunerada** e o Sistema está gerando**horas normais**. O que verificar?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**Se o funcionário esta em**Licença Não Remunerada** e o **controle de frequência** estiver**integrando horas normais** para o funcionário, deve-se conferir a parametrização da **situação** lançada para o funcionário.

**Exemplo:** Para o funcionário **matrícula 10** , foram geradas **36,675 horas no evento 001:**

![editado_DMPE0197.png](./imagens/b34d9cb9e1aa1590.png)

Conferindo o**histórico da situação** no programa **FP1600 - Manutenção Histórico de Situações,** verifica-se que o funcionário possui a **situação 94** \- **Suspensão Lay Off:**

![editado_DMPE0197 1.png](./imagens/d6804c29db3eb2a0.png)

Conferindo o **cadastro da situação** no programa **FP0060 - Manutenção Situação** , verifica-se que a **situação** está com **Significado** = **Ausência Justificada:**

![editado_DMPE0197 2.png](./imagens/0f786b4cae56172d.png)

O correto é que a **situação** seja cadastrada com **Significado** = **Afastado,** conforme abaixo:

![editado_DMPE0197 3.png](./imagens/e02e967c42993fff.png)

Ao realizar a **integração** com essa **situação** , o Sistema não gera o **evento de horas normais:**

![editado_DMPE0197 4.png](./imagens/6348b6d40c4a61b8.png)
