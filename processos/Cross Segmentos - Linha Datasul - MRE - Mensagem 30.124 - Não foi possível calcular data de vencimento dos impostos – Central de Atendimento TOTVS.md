# Cross Segmentos - Linha Datasul - MRE - Mensagem 30.124 - Não foi possível calcular data de vencimento dos impostos

12 de janeiro de 2022 às 16:05

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:00:51 min** _
**
**_**Ocorrência**
**Mensagem**30.124 – Não foi possível calcular data de vencimento dos impostos** no programa **RE1001-** **Manutenção de Documentos.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** A mensagem ocorre porque está faltando o calendário comercial para o **ano** de vencimento da duplicata.

**Solução**
Verificar através dos programas o calendário comercial:

  * **CD0912** **-** **Calendário Comercial/Administrativo** ;
  * **CD0999** **-** **Geração Calendário Comercial**.


Verificar se no programa **CD0602** **-** **Manutenção Estabelecimento** , se está definida a mesma empresa do programa**CD0101 - Atualização Parâmetro Global** , caso esteja diferente, o usuário deverá logar na empresa do estabelecimento via **Módulo de Segurança -** **Tecnologia** e gerar o calendário comercial novamente, para que seja gerado para a empresa correta.
