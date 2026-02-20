# RH - Linha Datasul - MFP - Parametrização descontos no cálculo do PLR

22 de agosto de 2025 às 16:14

**![mceclip0.png](./imagens/1fb9afb6724ca89b.png)** Tempo aproximado para leitura:**00:02:15 min**
**
**Dúvida**
**Como parametrizar no Sistema descontos no cálculo do PLR?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Solução**
Como proceder quando no pagamento da segunda parcela do **PLR** **\- Programa de Participação nos Resultados** , a convenção exige o desconto de percentuais por funcionário, considerando se o mesmo é ou não sindicalizado.

Através do produto padrão o Sistema não possui esta tratativa automatizada. Então poderá ser efetuado o seguinte procedimento:

Criar um evento no programa **FP0020** **\- Manutenção Eventos - Analíticos** , este evento deverá ser parametrizado com identificação igual a **desconto** , tipo de vencimento igual a **resultado** , incidência no líquido igual a **negativo** e a sequência de cálculo maior que o evento do **PLR.** **Exemplo** : evento 311.

Quanto a incidência da pasta**Base** , o cliente deverá verificar junto a legislação, se o **IRRF - Imposto de Renda Retido na Fonte** não poderá ter incidência.

Após, para associar este evento ao funcionário, poderá ser lançado o evento e o valor individualmente, funcionário a funcionário através do programa **FP2040** **\- Manutenção Movimento c/ Controle Parcela** , informando no campo **parcelas** , igual a **parcela 1**.

Poderá também ser gerado o valor, se for o mesmo valor para todos os funcionários, através do programa **FP2080 - Geração Movimento Controle Parcelas** , sendo que no campo **parcelas** também deverá ser informado **parcela 1**.

Ou então, se forem valores diferentes por funcionários, poderá ser utilizado o programa **FP6681** \- **Importação Movimento Parcelado,** no campo **Arquivo de Entrada** deverá ser informado o arquivo que será importando com os valores para cada funcionário.

Para criar este arquivo deverá ser analisado **tipo de _Layout_ :

**Se **Padrão** , o arquivo deverá seguir o _layout_ que consta na pasta **padrão** , em **Editar _Layout_.

**Se **Customizado** , o cliente deverá definir na pasta **parâmetros** as informações, se usará empresa e ou estabelecimento, mês e ano de início, evento, e parcela, que neste caso será igual a 1.

E na pasta **Customizado** deverá definir o tamanho e a sequência dos registros.
