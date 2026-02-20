# RH - Linha Datasul - eSocial SST - S-2220 sem código de exame

3 de setembro de 2025 às 10:18

![time.png](./imagens/43fffcb5acfe6e40.png) Tempo aproximado para leitura: **00:01:07 min
**
Dúvida**
**Porque no arquivo XML da mensagem**S-2220 - Monitoramento da Saúde do Trabalhador** não mostra o exame médico?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12

**Solução**
**Quando incluir o exame médico por um dos programas**MT0030 - Manutenção Exames por Paciente** , ou **MT0728 - Atendimento Médico** ou**MT0828 - Gerenciador Médico** , é importante tenha realizado parametrização do programa **MT0010 - Manutenção de Exames Médicos** no botão **eSocial** conforme tabela[**27- Procedimentos Diagnósticos,**](<https://www.gov.br/esocial/pt-br/documentacao-tecnica/leiautes-esocial-versao-s-1-3-cons-ate-nt-04-2025-rev-26-08-2025/index.html/tabelas.html#27>) desta forma, o exame médico será considerado na geração do evento**S-2220**.

![mt0010 esocial.png](./imagens/85a7e0b0699c34c0.png)
