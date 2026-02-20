# Cross Segmentos - Linha Datasul - NFE - Rejeição 974 - Rejeição: CNPJ do responsável técnico diverge do cadastrado

8 de maio de 2025 às 17:12

![time.png](../imagens/c7e3d7838fbf8b98.png) Tempo aproximado para leitura: **00:00:40 min

**Ocorrência
** Ao enviar o **XML** da **NFe - Nota Fiscal Eletrônica** para validação, a **SEFAZ - Secretaria da Fazenda** rejeição **974 - CNPJ Responsável enviado no XML contra o CNPJ do Responsável** cadastrado na **SEFAZ**.

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) - Todas as versões

**Causa
** O ambiente da**SEFAZ** valida o **CNPJ - Cadastro Nacional de Pessoa Jurídica** do responsável enviado no **XML** contra o**CNPJ** do Responsável cadastrado no site**SEFAZ**.**

**Solução
** Será necessário alterar o **CNPJ** do responsável que está sendo enviado pelo **XML** do Grupo **Totvs SA** , para o **CNPJ** cadastrado no _site_ da **Sefaz** , via **Configurador de Tags** conforme o exemplo:

![confTag.png](../imagens/2f8f2c981e1c2a22.png)
![1.jpg](../imagens/5b6fec50d878a176.jpg)

**Saiba mais
** Para validar a parametrização do Configurador de _Tag_ s, confira a documentação: [Cross Segmentos - Linha Datasul - CTAG - Parametrização do Configurador de TAGs](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360063142533-Cross-Segmentos-Linha-Datasul-CTAG-Parametriza%C3%A7%C3%A3o-do-Configurador-de-TAGs>)
