# RH - Linha Datasul - MFR - Ao gerar o TRCT aparecem outros caracteres nos campos de Horas Extras, 13º Salário-Exerc. e Férias Venc. Per. Aquis.

24 de setembro de 2025 às 10:47

![mceclip0.png](./imagens/61ddbd6f37474003.png) Tempo aproximado para leitura: **00:02:20 min**
**
**Dúvida**
**Como parametrizar o Sistema para não aparecer apenas a máscara dos campos de**Horas Extras** , **13º Salário-Exerc**. e **Férias Venc.** **Per. Aquis. do TRCT**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Férias e Rescisões (MFR) - Versão 12

**Solução**
**Para que no**TRCT - Termo de Rescisão de Contrato de Trabalho** não apareça apenas a máscara nos campos, como por exemplo:
\- 56.00 Horas Extras _valor valor_ horas valor %
\- 64.00 13º Salário-Exerc. AAAA1 _____/12 avos
\- 66.00 Férias Venc. Per. Aquis. dd/mm/AAAA1 a dd-1/mm/AAAA2

Devem ser feitas as seguintes parametrizações:
**1.** As rubricas **56, 64** e **66** devem ser cadastradas no programa **FP0050 - Manutenção Códigos Legais** :

![FP0050 1.jpg](./imagens/ee351e494c9b5b33.jpg)

![Captura de tela 2025-09-24 095626.png](./imagens/871cc53a0d6fb97a.png)

![Captura de tela 2025-09-24 095808.png](./imagens/c27158a3f27c8a52.png)

**2.** Relacionar as rubricas aos eventos no **FP0020 - Manutenção Eventos - Analíticos** :

![Captura de tela 2025-09-24 100127.png](./imagens/92ee0b6245800178.png)

![Captura de tela 2025-09-24 100311.png](./imagens/0b96bf9968e85089.png)

![Captura de tela 2025-09-24 104241.png](./imagens/d2d6d51155ea5add.png)

Do código de rubrica **056.01** ao**056.90** , a descrição será montada pelo Sistema buscando o percentual com base no campo **Taxa Multiplicação** do evento relacionado a rubrica.

Caso exista mais de um evento, essas rubricas devem seguir um sequencial.

Por exemplo, **Hora Extra 100%,** neste caso deve ser acrescida uma rubrica **56.02** , como abaixo:

![Captura de tela 2025-09-24 104523.png](./imagens/bb5842b182dc00c9.png)

![Captura de tela 2025-09-24 104618.png](./imagens/5d0e7711efbf1f6c.png)

**Saiba mais**
Para mais orientações quanto as instruções de preenchimento dos campos do **TRCT** , verificar a o artigo [RH - Linha Datasul - MFR - Termo de Rescisão de acordo com a Portaria 1.057](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027500712>)
