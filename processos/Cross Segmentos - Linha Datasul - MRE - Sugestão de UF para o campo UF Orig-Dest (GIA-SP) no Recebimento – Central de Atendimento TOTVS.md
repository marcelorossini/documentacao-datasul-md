# Cross Segmentos - Linha Datasul - MRE - Sugestão de UF para o campo UF Orig/Dest (GIA-SP) no Recebimento

23 de maio de 2024 14:19

**![time.png](./imagens/9d886202d9c8c9da.png)**Tempo aproximado para leitura:**00:01:23 min**

**
**Dúvida
** Como é sugerida a **UF** no campo **UF Orig/Dest (GIA-SP)** nos programas de Recebimento de Nota Fiscal?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Esta informação é carregada do programa**CD0358 - Manutenção Recintos Alfandegados** para sugestão da **UF** no campo **UF Orig/Dest (GIA-SP),** onde vai ser considerada para documentos originados nos programas**RE0708 - Monitor NF-e/CT-e/NFS-e, RE2001 - Recebimento Físico e RE1001 - Manutenção de Documentos.
**

Regra para sugestão do campo **UF Orig/Dest (GIA-SP):**

  * Se não existir cadastro no programa **CD0358** será utilizada a regra padrão, que é carregar os dados para as notas de Frete conforme a **UF** do emitente **CD0401 - Manutenção Fornecedores** ;
  * Se existir um relacionamento válido no programa **CD0358** vai utilizar a **UF** do relacionamento criado para sugestão da informação para as notas de entrada.


Na atualização do documento de entrada será utilizada essa informação registrada no documento para criação do documento de entrada em **OF - Obrigações Fiscais**.

![mceclip0.png](./imagens/57df552941f0d20e.png)

A informação será visualizada no campo **UF Orig/Dest (GIA-SP)** na tela **RE1001A1**.

![mceclip2.png](./imagens/577a3920d96fdc99.png)

**Glossário
UF **\- Unidade Federativa
**GIA** \- Guia de Informação e Apuração do ICMS
**SP** \- São Paulo
