# Automatización de infraestructura para aplicación web escalable

El equipo de desarrollo necesita desplegar una aplicación web escalable de manera automatizada y reproducible. La infraestructura debe soportar alta disponibilidad y escalabilidad, asegurando que la aplicación pueda manejar un aumento en el tráfico sin interrupciones. El objetivo es implementar la infraestructura como código para estandarizar el despliegue y reducir errores humanos.

## Informacion General

| Campo | Valor |
|-------|-------|
| **Tema** | Automatización de infraestructura |
| **Nivel** | junior-l2 |
| **Tipo** | practical |
| **Tiempo estimado** | 3-4 horas |

## Fases del Reto

### Fase 0: Configuración del Proyecto

**Objetivo:** Obtener el proyecto base funcional enviando el Código Base a un asistente de IA, que lo analizará, corregirá errores y generará un ZIP listo para usar.

**Tiempo estimado:** 15-30 minutos

**Instrucciones:**

- Asegúrate de tener instalado para ejecutar el proyecto: Un IDE o editor de código.
- Copia todo el contenido del campo **Código Base** de este reto — incluyendo el texto de instrucciones que aparece al inicio.
- Abre un asistente de IA (Claude en claude.ai, ChatGPT o Gemini — se recomienda Claude), pega el contenido copiado en el chat y envíalo.
- El asistente analizará los archivos, corregirá errores y generará un archivo ZIP descargable. Descárgalo y extráelo en la carpeta donde quieras trabajar.
- Verifica que el proyecto arranca sin errores.

**Entregable:** El proyecto compila/arranca sin errores.

<details>
<summary>Pistas de conocimiento</summary>

- Copia el Código Base completo incluyendo el texto de instrucciones al inicio — esas instrucciones le indican al asistente exactamente qué hacer con los archivos.
- Si el asistente no genera el ZIP automáticamente al terminar el análisis, escríbele: "genera el ZIP ahora".
- Si el proyecto tiene errores al arrancar, comparte el mensaje de error con el mismo asistente para que lo corrija.

</details>

### Fase 1: Definición de la arquitectura de infraestructura

**Objetivo:** Definir la arquitectura de la infraestructura que soportará la aplicación web.

**Tiempo estimado:** 1 hora

**Instrucciones:**

- Identifica los componentes necesarios para la infraestructura (servidores, bases de datos, balanceadores de carga, etc.)
- Establece los criterios de alta disponibilidad y escalabilidad para la arquitectura

**Entregable:** Documento que describe la arquitectura de la infraestructura

<details>
<summary>Pistas de conocimiento</summary>

- Considera la separación de preocupaciones y el escalado horizontal
- Piensa en cómo manejarías la persistencia de datos en un entorno distribuido

</details>

### Fase 2: Implementación de la infraestructura como código

**Objetivo:** Implementar la infraestructura definida en la fase anterior usando Terraform.

**Tiempo estimado:** 2 horas

**Instrucciones:**

- Crea los archivos de Terraform necesarios para desplegar la infraestructura
- Asegura que la configuración soporte alta disponibilidad y escalabilidad

**Entregable:** Configuración de Terraform que despliega la infraestructura definida

<details>
<summary>Pistas de conocimiento</summary>

- Utiliza módulos de Terraform para reutilizar componentes comunes
- Aplica principios de IaC para asegurar que la configuración sea declarativa y versionada

</details>

## Dimensiones Evaluadas

- **queEs**: ¿Qué es la infraestructura como código y por qué es importante para el despliegue de aplicaciones web?
- **paraQueSirve**: ¿Para qué sirve definir una arquitectura de infraestructura antes de implementarla?
- **comoSeUsa**: ¿Cómo se usa Terraform para implementar la infraestructura como código?
- **erroresComunes**: ¿Qué errores comunes se pueden cometer al implementar infraestructura como código?
- **queDecisionesImplica**: ¿Qué decisiones implica el diseño de una infraestructura escalable y altamente disponible?

## Criterios de Evaluacion

- Definir la arquitectura de la infraestructura
- Implementar la infraestructura usando Terraform
- Asegurar alta disponibilidad y escalabilidad en la configuración

---

*Reto generado automaticamente por Challenge Generator - Pragma*
