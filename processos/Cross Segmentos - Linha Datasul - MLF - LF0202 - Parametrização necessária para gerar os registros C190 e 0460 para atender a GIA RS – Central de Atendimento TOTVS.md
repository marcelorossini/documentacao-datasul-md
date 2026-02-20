# Cross Segmentos - Linha Datasul - MLF - LF0202 - Parametrização necessária para gerar os registros C190 e 0460 para atender a GIA RS

20 de maio de 2025 às 11:15

**
**![time.png](./imagens/b135efd3766c70f7.png)Tempo aproximado para leitura:**00:01:29 min
**
Dúvida**
**Como proceder para gerar os registros C190 e 0460 para atender a GIA RS?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Modulo Layout Fiscal (MLF) - Versão 12**
**
**Solução
** Para que ocorra a geração do **campo 12 - COD_OBS** no **registro C190** e a observação no **registro 0460** do **SPED Fiscal** , referente ao motivo da utilização dos **CFOPs** 1.949, 2.949 e 3.949 que a **SEFAZ RS** passa a exigir nas informações complementares do **Quadro E** da**GIA-RS** é necessário:

Acessar o programa **LF0202** na aba **Parâmetros** no quadro **CFOP's** \- **Quadro E** \- **GIA RS** no botão**Cadastrar** informar o **CFOP** e a **Observação** desejada**.

Cod CFOP: **Campo de livre digitação e com zoom disponibilizado, buscando o cadastro de CFOP.
**Observação:** Campo de livre digitação, com até 255 caracteres

**Importante**
Observar as regras descritas pela **SEFAZ RS** com relação a utilização para os **CFOPs 1.949, 2.949 e 3.949

**Saiba mais
** Para mais informações sobre a rotina de importação de menu acesse o _link_**:**[DT SPED Fiscal - Registros C190 e 0460 - GIA RS](<https://tdn.totvs.com/display/public/LDT/DT+SPED+Fiscal+-+Registros+C190+e+0460+-+GIA+RS>)

**Glossário**
**MLF** \- Módulo Layout Fiscal
**SPED** \- Sistema Público de Escrituração Digital
**CFOP** \- Código Fiscal de Operações e Prestações
**SEFAZ** \- Secretaria de Estado da Fazenda
**GIA** \- Guia de Informações e Apuração
**RS** \- Rio Grande do Sul
**LF0202** \- Extrator das Informações EMS
