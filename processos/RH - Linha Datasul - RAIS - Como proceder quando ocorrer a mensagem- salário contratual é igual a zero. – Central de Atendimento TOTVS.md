# RH - Linha Datasul - RAIS - Como proceder quando ocorrer a mensagem: salário contratual é igual a zero.

18 de setembro de 2025 às 13:48

![Relogio.png](./imagens/179d0f125dbdfd45.png) Tempo aproximado para leitura: **00:00:32 min

**Dúvida
** Como proceder quando ocorrer a**mensagem: salário contratual é igual a zero**?

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - RAIS - Versão 12
**
Solução
** Deve-se executar o programa **FP6080** \- **Atualiza Informações p/ RAIS** \- marcando os campos, conforme exemplificado abaixo, na pasta **Parâmetros** :

![rais0031-001.png](./imagens/bcb66ed59ea8cb40.png)

Posteriormente é necessário realizar o processo abaixo:

  * **FP5760 - Elimina Geração RAIS Magnético:** Eliminar as informações geradas.
  * **FP5700 - Geração Informações RAIS Magnético:** Gerar as informações novamente.
