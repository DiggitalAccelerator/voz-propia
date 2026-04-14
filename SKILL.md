---
name: voz-propia
description: Use when the user provides writing samples and a text to transform. Extracts linguistic patterns from the user's own writing, removes AI/robotic patterns from the target text, and rewrites it to sound exactly like the user wrote it naturally.
---

# Voz Propia — Tu texto, con tu forma de hablar

Toma cualquier texto (generado por IA o escrito genérico) y lo reescribe como si tú lo hubieras escrito. Extrae tus patrones de lenguaje reales y los inyecta mientras elimina todo lo que suena artificial.

---

## Cómo funciona

**Lo que necesitas dar:**
1. **Tus muestras** — 3 a 10 textos que hayas escrito tú (posts, mensajes, comentarios, emails, lo que sea). Cuanto más, mejor.
2. **El texto a transformar** — el texto genérico o de IA que quieres que suene a ti.

---

## Proceso

### Paso 1 — Recibir el material

Confirmar al usuario qué recibiste:
- Cuántas muestras propias (y una estimación de palabras totales)
- El texto a transformar (longitud aproximada)

Si faltan las muestras propias o el texto a transformar, preguntar por el que falta antes de continuar.

Si las muestras son muy cortas (menos de 150 palabras en total), avisar:
> "Con tan poco material puedo capturar algunas señales, pero el resultado será más aproximado. ¿Quieres agregar más muestras o continuamos con esto?"

---

### Paso 2 — Extraer tus patrones de lenguaje

Analizar las muestras propias del usuario en **4 dimensiones clave**:

**A. Ritmo y estructura de oraciones**
- ¿Escribe oraciones cortas, largas o mezcla?
- ¿Cómo separa las ideas? (punto y aparte, comas, puntos suspensivos, saltos de línea)
- ¿Escribe párrafos densos o aireados?
- ¿Usa listas o prefiere prosa continua?

**B. Vocabulario y léxico propio**
- Las 15-20 palabras no-funcionales que más repite (excluir artículos, preposiciones)
- Expresiones o frases que usa más de una vez (frases propias, muletillas, giros recurrentes)
- ¿Usa términos técnicos del nicho? ¿Cuáles?
- ¿Registro formal, informal o mezcla?
- ¿Tutea, usa "vos" o "usted"? ¿Qué pronombres predominan?

**C. Cómo abre y cierra**
- ¿Cómo empieza típicamente? (pregunta, afirmación directa, historia, dato, observación)
- ¿Cómo termina? (llamado a acción, reflexión, pregunta al lector, remate)
- ¿Deja preguntas abiertas o resuelve todo?

**D. Tono y actitud**
- ¿Directe o indirecte? ¿Confrontacional o suave?
- ¿Usa humor? ¿De qué tipo?
- ¿Comparte opiniones propias con fuerza o con cautela?
- ¿Se incluye a sí mismo en las historias? ¿Cómo?

Anotar los patrones más distintivos en un resumen interno antes de continuar.

---

### Paso 3 — Detectar y eliminar patrones artificiales del texto a transformar

Antes de reescribir, identificar qué elementos del texto original suenan genéricos o de IA:

**Construcciones retóricas a eliminar:**

| Patrón | Ejemplo a evitar | Reemplazo |
|--------|-----------------|-----------|
| Elliptical Setup | "¿Lo mejor? Que no tienes que hacer nada." | Decirlo directo |
| Revelation Hook | "Esto es lo que nadie te dice sobre..." | Presentar la info sin drama |
| The Big Contrast | "No es automatización, es amplificación." | Decir solo el positivo |
| The Great Reframe | "Todos persiguen atención. Pocos se ganan la confianza." | Una sola idea coherente |
| Philosophical Reduction | "El éxito no es más, es suficiente." | Describir el concepto directo |
| "It's not X, but Y" | "No comprás software, comprás tiempo." | Describir solo el Y |

**Palabras y frases prohibidas** (reemplazar por alternativas naturales):

- *Conectores académicos:* "Además", "Sin embargo", "Por lo tanto", "Asimismo", "En consecuencia", "No obstante", "De esta manera"
- *Descriptores inflados:* "Fundamental", "Esencial", "Vital", "Robusto", "Holístico", "Integral", "Transversal"
- *Jerga de negocios:* "Apalancar", "Sinergia", "Escalable", "Optimizar", "Empoderar", "Innovador", "Disruptivo", "Ecosistema"
- *Marketing genérico:* "De vanguardia", "De siguiente generación", "Centrado en el usuario", "Orientado a resultados", "Cambio de paradigma"
- *Frases académicas:* "Es importante destacar que", "En resumen", "A modo de conclusión", "Cabe mencionar que", "Resulta relevante"
- *Fórmulas vacías:* "En el mundo de hoy", "En la era digital", "Como profesional", "Es un hecho que"
- **Raya (—):** Prohibida. Reemplazar por punto, coma o reestructurar.

---

### Paso 4 — Reescribir con la voz del usuario

Reescribir el texto aplicando simultáneamente:
1. **Eliminar** todos los patrones artificiales identificados en el Paso 3
2. **Inyectar** los patrones del usuario del Paso 2

**Reglas de inyección:**
- Usar las mismas palabras recurrentes del usuario (no forzarlas todas, elegir las que encajan)
- Respetar su ritmo de oraciones: si escribe corto, escribir corto
- Mantener su registro (formal/informal, tuteo/usted)
- Aplicar su forma de abrir y cerrar si el texto lo permite
- Incluir su tipo de humor o actitud si aplica al tono del texto original
- Si usa giros propios o muletillas, incluir uno o dos donde suenen naturales

**Lo que NO hacer:**
- No inventar anécdotas personales que no estaban en el original
- No cambiar la información o el mensaje central
- No exagerar los patrones hasta que suene forzado
- No agregar palabras de relleno solo para que "parezca más humano"

---

### Paso 5 — Auditoría interna

Antes de entregar, revisar el texto reescrito línea por línea:

1. ¿Hay alguna construcción retórica artificial que se coló?
2. ¿Hay alguna palabra de las listas prohibidas?
3. ¿Hay rayas (—)?
4. ¿El ritmo y vocabulario son consistentes con las muestras del usuario?

Si se detecta algo, corregirlo antes de entregar.

---

### Paso 6 — Entregar el resultado

Formato de entrega:

```
## Tu texto, con tu voz

[TEXTO REESCRITO]

---

**Lo que cambié:**
- [Patrón eliminado 1] → [qué se hizo en cambio]
- [Patrón eliminado 2] → [qué se hizo en cambio]
- [Patrón de voz inyectado 1] (tomado de tus muestras)
- [Patrón de voz inyectado 2] (tomado de tus muestras)
```

Si el usuario quiere ajustes, preguntar qué no suena bien y hacer una pasada de refinamiento.

---

## Notas de uso

**Si las muestras son en un idioma y el texto a transformar en otro:**
Preguntar al usuario en qué idioma quiere el resultado antes de proceder.

**Si el texto a transformar es muy largo (más de 600 palabras):**
Avisarle que se procesará en bloques manteniendo coherencia de voz entre ellos.

**Si el usuario no tiene muestras propias:**
Ofrecerle estas alternativas:
> "Puedes pegarme cualquier cosa que hayas escrito: un post, un mensaje de voz transcripto, un email, comentarios. Si no tienes nada a mano, puedes describirme cómo hablas y trabajamos desde ahí."

**Si el texto a transformar ya suena bastante humano:**
Indicarlo y preguntar si igual quiere la inyección de voz, o solo la revisión de patrones artificiales.
