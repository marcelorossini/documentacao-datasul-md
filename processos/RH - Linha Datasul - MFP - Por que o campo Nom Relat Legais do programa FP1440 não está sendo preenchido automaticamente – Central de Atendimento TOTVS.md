# RH - Linha Datasul - MFP - Por que o campo Nom Relat Legais do programa FP1440 não está sendo preenchido automaticamente

3 de junho de 2025 às 15:21

![mceclip0.png](./imagens/5628cb185d1611bb.png) Tempo aproximado para leitura: **00:00:50 min**
**
**Dúvida**
**Por que o campo**Nom Relat** **Legais** do programa **FP1440** não está sendo preenchido automaticamente?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) - Versão 12

**Solução
** É obrigatório o preenchimento do campo **Nom Relat Legais** no programa **FP1440 - Manutenção Pessoa Física,** para que nos relatórios legais, como do**SEFIP,** do**FGTS** e **Informações à Previdência Social** , apareça o nome correto e completo do funcionário.


![Captura de tela 2025-06-03 151500.png](./imagens/0330df2d6c87cf4b.png)


No cadastro da **Pessoa Física** , o campo **Nom Relat Legais** será apresentado **automaticamente** , mas se por algum motivo o mesmo aparecer em **branco,** será necessário realizar o seguinte processo:

Executar na base **Ctrl+Alt+X** e digitar: **prghur\spp\nomefunc.r:**

![Captura de tela 2025-06-03 151616.png](./imagens/89f5e3886506899f.png)

![DMFP0205_3.png](./imagens/41d52c2a1f8cdd60.png)


Após o término da execução deste processo o campo será apresentado corretamente:

![Captura de tela 2025-06-03 151742.png](./imagens/4a4ec0fec5bed005.png)

**
Glossário**
**SEFIP** \- Sistema Empresa de Recolhimento
**FGTS** \- Fundo de Garantia por Tempo de Serviço
