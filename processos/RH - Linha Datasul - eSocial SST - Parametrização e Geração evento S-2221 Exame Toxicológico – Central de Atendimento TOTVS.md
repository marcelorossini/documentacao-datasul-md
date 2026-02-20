# RH - Linha Datasul - eSocial SST - Parametrização e Geração evento S-2221 Exame Toxicológico

6 de março de 2025 às 15:50

![time.png](../imagens/796cb4f4362b02f1.png) Tempo aproximado para leitura: **00:04:00 min

**Dúvida**
**Quais são os programas que precisam ser parametrizados para a geração do evento**S-2221 - Exame Toxicológico do Motorista Profissional Empregado?**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial SST - Versão 12

**Solução**
**Para gerar o evento**S-2221** será necessário parametrizar os seguintes programas:


  * **FP0170 – MANUTENÇÃO GRUPOS DE INFORMAÇÕES**
Realizar as permissões no grupo **SPD eSocial** para o evento **S-2221

**
  * **MT0010 – MANUTENÇÃO EXAMES MÉDICOS**
Realizar o cadastro do exame médico toxicológico, e marcar o parâmetro **Exame Toxicológico** no programa **MT0030B – INCLUI/MODIFICA EXAMES MÉDICOS

**
  * **MT0022 – MANUTENÇÃO TABELA DE PREÇOS CONVÊNIO
** Realizar a inclusão do exame médico toxicológico ao prestador de serviço, e marcar o parâmetro **Torna Padrão = Sim

**
  * **MT0045 – MANUTENÇÃO LOCAIS MÉDICOS
** Realizar o cadastro dos locais médicos onde serão realizados os exames médicos, que poderá ser **interno** ou **externo

**
  * **MT0023 – MANUTENÇÃO COMPONENTES DO SESMT
** Realizar o cadastro dos médicos do trabalho que compõe o **SESMT- Serviço Especializado em Engenharia de Segurança e Medicina do Trabalho
** Se no campo **Local Exame Realização** não for um local externo, no programa **MT0045** , no zoom do campo **Médico** do programa **MT00030A** , serão apresentados os profissionais cadastrados no programa **MT0023

**
  * **MT0046 – MANUTENÇÃO MÉDICOS EXTERNOS
** Realizar o cadastro dos médicos externos
Se no campo **Local Exame Realização** for um **local externo** , no programa **MT0045** , no zoom do campo **Médico** do programa **MT00030A** , serão apresentados os profissionais cadastrados no programa **MT0046

**
  * **MT0030 – MANUTENÇÃO EXAMES POR PACIENTE
** Realizar a inclusão do exame médico toxicológico para o funcionário.
Ao **Incluir** o exame médico toxicológico, será aberto o programa **MT0030A -** **MANUTENÇÃO EXAMES DO PACIENTE** , que dispõe das informações **Código** **Exame** , **Médico** e**CNPJ Laboratório** que serão consideradas no arquivo xml **S-2221**


**
**
![](../imagens/120f9d98d6a88e27.png)
**

  * **FP9826 – CENTRALIZADOR DE FUNÇÕES SST
** Realizar a geração do evento **S-2221** , e no campo **Mês/Ano Referência** , preencher com o mesmo mês/ano da **data de programação** do respetivo exame médico toxicológico


  * **FP9850 – MONITOR ESOCIAL
** Consultar o arquivo**S-2221** gerado, e realizar o envio ao **eSocial

Saiba mais
**Sobre o código exame, realizar a leitura [eSocial - Exame toxicológico, número Sequencial](<https://tdn.totvs.com/pages/releaseview.action?pageId=862587733>)
Assista o vídeo [Sala Tira Dúvidas | RH Datasul | S-2221 - Exame Toxicológico do Motorista Profissional](<https://youtu.be/Fz_1_UCwHMg>)
