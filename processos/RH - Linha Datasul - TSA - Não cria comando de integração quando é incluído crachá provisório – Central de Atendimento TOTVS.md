# RH - Linha Datasul - TSA - Não cria comando de integração quando é incluído crachá provisório

17 de setembro de 2025 às 14:25

![relogio.png](./imagens/5f8f863a6944aa45.png) Tempo aproximado para leitura:**00:00:55 min**
**
**Dúvida**
**Por que não esta sendo criado comando de integração quando é incluído um crachá provisório?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Segurança e Acesso (TSA) - Versão 12

**Solução
** A causa de não estar sendo criado o comando de integração para atualizar o funcionário especifico no dispositivo, é devido ao dispositivo pertencer à uma **CNPJ - Cadastro Nacional de Pessoa Jurídica** e o funcionário ser de uma **Unidade Tomadora** diferente. Com isso o comando de integração não será criado automaticamente, só será criado para aquele funcionário que tiver a unidade tomadora igual ao **CNPJ** do dispositivo.

Exemplo de como irá criar o comando de integração automaticamente.

![TSA0042.png](./imagens/4a1d6c5f798913df.png)

![TSA0042_1.png](./imagens/451334da70dc50e9.png)

Caso as informações estejam iguais e mesmo assim não estiver sendo criado o comando de integração, gentileza abrir um ticket enviando um vídeo da situação e o **Log** do **JBOSS**.
