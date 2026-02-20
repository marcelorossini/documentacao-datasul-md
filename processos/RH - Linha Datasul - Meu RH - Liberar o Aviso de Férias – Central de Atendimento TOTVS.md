# RH - Linha Datasul - Meu RH - Liberar o Aviso de Férias

11 de setembro de 2024 às 13:45

![time.png](./imagens/4fdf35ec5a6e71eb.png) Tempo aproximado para leitura: **00:02:00 min
**
Dúvida**
**Como liberar o acesso ao**Aviso de Férias** no **Meu RH**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - Versão 12

**Solução**
**Necessário liberar a permissão de acesso a opção do**Aviso de Férias** no **Meu RH** , através do Sistema **Datasul** com um usuário **super** , execute o programa **BAS_PROG_DTSUL** , localize o programa **mfr.VacationNoticeView** , acesse a opção **Grupo de Segurança** , e atribua o grupo desejado, como por exemplo o **QSQ - Funcionário**.

![aviso_ferias.png](./imagens/930bebbb8ff5f508.png)

**
Importante**
Pelo **Meu RH** , o **Aviso de férias** somente será exibido para o colaborador, se:

  * As férias estão aprovadas e constando no programa **FR0040**.
  * No momento da aprovação das férias na tela **Aprovação de Férias - html-hcm.vacation** , o parâmetro **Imprimir aviso** estava marcado para ser gerado


![imprimir_aviso.png](./imagens/aa2807b336aebe4e.png)

  * Se por um acaso as férias foram aprovadas com o parâmetro **Imprimir aviso** desativado, não é possível fazer com que a solicitação de férias exiba o aviso para o funcionário no **Meu RH**. Neste caso recomendamos que seja disponibilizado o **aviso de férias** gerado pelo **Datasul-HCM** através do programa **FR0200**.
  * Este parâmetro **Imprime Aviso** é também considerado do programa **FP0540** , pasta **Workflow** , botão **Férias**


![fp0540b.png](./imagens/ad0af6e7ddd1dd96.png)

Na certeza que todos os pontos acima foram atendidos, o colaborador poderá realizar o _download_ do **aviso de férias** pelo **Meu RH**.

**Saiba mais**
Informações extras podem ser consultadas nos _links_ :
[Meu RH - Documento de Referência - Aviso de Férias](<https://tdn.totvs.com/pages/viewpage.action?pageId=524060241>)
[Meu RH - Documento de Referência - Aprovação de Férias](<https://tdn.totvs.com/pages/viewpage.action?pageId=528478538>)
[RH - Linha Datasul - Meu RH - Permissão de acesso as funções do menu](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/11987286207255>)

**Glossário**
**BAS_PROG_DTSUL** \- Manutenção de Programas
**mfr.VacationNoticeView** \- Aviso de Férias
**FR0040** \- Programação de Férias
**FR0200** \- Emissão Aviso de Férias
**FP0540** \- Consulta Descentralização RH
