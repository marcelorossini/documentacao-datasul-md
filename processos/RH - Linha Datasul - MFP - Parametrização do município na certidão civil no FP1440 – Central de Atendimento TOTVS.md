# RH - Linha Datasul - MFP - Parametrização do município na certidão civil no FP1440

26 de maio de 2025 às 08:41

**![mceclip0.png](../imagens/71bd09c82c0185c1.png)** Tempo aproximado para leitura:**00:02:00 min**
**
**Dúvida**
**Como parametrizar as informações referentes ao município na pasta**Cert. Civil** no programa **FP1440 - Manutenção Pessoa Física?**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
**É necessário que os municípios estejam cadastrados no programa**FP0100 - Manutenção Unidades Federação e Países.

** Caso os **municípios não estejam cadastrados** , é necessário realizar a carga desses dados conforme orientação do artigo [DS - TECHCM - Carga da tabela de municípios
](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/115016111028-DS-TECHCM-Carga-da-tabela-de-munic%C3%ADpios->)
No programa **FP0100** a pasta **Município** só é habilitada para o país **BRASIL** , ou seja, o programa **não** **permite** o cadastramento de **municípios** para unidades de **federações estrangeiras**.

Na pasta **Cert. Civil** do programa **FP1440** , para que as informações do município sejam parametrizadas corretamente, é necessário preencher as informações na ordem dos campos, partindo do campo **UF - Unidade da Federação**.

**Passos:
1\. **Posicionar o ponteiro do mouse sobre o campo**UF**. O ponteiro tomará a forma de uma lupa, basta então clicar duas vezes ou pressionar a tecla **F5** caso o cursor já esteja no campo, para abrir a tela com as unidades de federação, estados do **Brasil**. Selecione o estado desejado e clique em **OK**.

![DMFP0287.png](../imagens/2dd697dbd8ccc984.png)

**2.** Ao pressionar a tecla **TAB** , o cursor pula para o próximo campo, **Código Município IBGE** , e automaticamente é exibido o nome do estado selecionado no campo **UF**. Para o campo **Código Município IBGE** , seguimos a mesma orientação do **passo 1** para selecionar o município.

![DMFP0287_1.png](../imagens/84335ee151ed3b34.png)

**3.** Ao pressionar novamente a tecla **TAB** , as informações referentes ao nome do município serão exibidas automaticamente nos campos **Código Município IBGE** e **Município**.

**![DMFP0287_2.png](../imagens/1165096c6f693e0b.png)**
