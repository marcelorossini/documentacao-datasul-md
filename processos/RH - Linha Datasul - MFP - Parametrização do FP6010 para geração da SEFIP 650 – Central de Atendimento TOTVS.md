# RH - Linha Datasul - MFP - Parametrização do FP6010 para geração da SEFIP 650

7 de novembro de 2025 às 18:04

![mceclip0.png](./imagens/91bef36e808966ae.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Como parametrizar o**FP6010** para geração da **SEFIP 650**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
O pré requisito para geração **SEFIP650 - Sistema Empresa de Recolhimento do FGTS e Informações à Previdência Social** através do programa **FP6010 - SEFIP - Meio Magnético** é a empresa ter utilizado a geração das diferenças pelos programas **FP9193 - Diferenças Salariais Ano Corrente -** **SEFIP 650** ou **FP9194 - Cálculo de Diferenças Salariais Ano Anterior.

** Segue as orientações para parametrizar o programa **FP6010:
** \- Selecionar a empresa
\- Selecionar o estabelecimento
**\- Modalidade** : **Branco** quando há recolhimento **SEFIP650** ou **Modalidade 1,** quando não houver recolhimento de **FGTS** **\- Fundo de Garantia por Tempo de Serviço** apenas valores de **INSS - Instituto Nacional Seguro Social** para declaração ao Previdência.
\- **Código Recolhimento** : 650
\- **Mês/Ano Dissídio** : Informar o período, por exemplo: no cálculo das diferenças pelos programas **FP9194/FP9193** foi informado período de 01/2014 à 04/2014 - este período deve ser informado na tela e campo correspondente.
\- **Característica** : Dissídio Coletivo

![DMFP0255.png](./imagens/31c5e158c45e729a.png)

Acessar o botão **Processo/Ano/Vara** da tela acima, onde irá abrir a tela abaixo, para que a empresa informe os dados nos campos.

**Process/Ano/Vara** , caso não exista processo no Sindicato, a empresa deve informar por exemplo o ano nos campos, pois na validação **SEFIP** , o validador exigirá informação neste campo.

![DMFP0255_1.png](./imagens/af810d0bd6121d66.png)

Os demais campos da pasta **digitação** informar os dados da empresa e os estabelecimentos que serão gerados no arquivo.

**Importante
** No campo **Gera Prestador de Serviço** deixar desmarcado. Os demais campos desta tela parametrizar normalmente.
