# Historia de Berlín · bitácora del proyecto

Proyecto personal de investigación sobre la historia de Berlín, para aprender en orden, con calma, y tener todo lo aprendido recopilado en un solo lugar.

- **Cuaderno (artifact):** https://claude.ai/artifact/DonJ2yeQkoYDPrQG4cQ2f2 (publicado desde la cuenta nueva el 29.11.2026; el enlace antiguo, 2kBemiP7HJoVUwyH1ZY6bt, era de otra cuenta)
- **Fuente del cuaderno:** `cuaderno.html`, en esta carpeta. Se republica siempre desde la misma ruta para que el enlace no cambie.
- **Esta bitácora:** se lee al empezar cada sesión y se amplía al terminarla.

---

## Forma de trabajar

Estas reglas las fijó el usuario y son la base del proyecto.

### 1. El cuaderno solo recoge lo que dice el usuario
- El usuario dice qué quiere añadir y Claude **se ciñe a eso**.
- Claude puede completar cada punto con los datos imprescindibles para que se entienda y sea correcto: fechas, nombres, lugares o el contexto mínimo. **Nada más.**
- Si el usuario se equivoca en un dato, Claude **lo corrige al escribirlo y se lo explica en el chat**. Nunca se mete en el cuaderno un dato falso.
  - Ejemplo: no hubo votación popular para reconstruir el palacio, así que no se añadió.
  - Ejemplo: en el Pacto de Múnich se entregaron los Sudetes, pero antes, en marzo de 1938, ya se había producido el *Anschluss* de Austria.

### 2. Las sugerencias van primero al chat
- Si Claude cree que algo complementaría un punto, **lo propone en el chat**, normalmente como una lista numerada.
- **El usuario decide** qué entra y qué no («añade los puntos 4 y 5», «no añadas nada más ahora mismo»).
- Nada se añade al cuaderno sin su visto bueno.

### 3. Las preguntas se responden en el chat
- Cuando el usuario pregunta algo («háblame de…», «¿por qué…?»), Claude responde **en el chat**, no en el cuaderno.
- Al final, Claude ofrece guardarlo, y solo lo añade si el usuario lo pide.

### 4. Organización del contenido
- **Cinco periodos, en orden de estudio** (desde la sesión 2; antes eran cuatro y el I llegaba hasta 1939). Cada uno es una subpágina de la web:

  | Periodo | Fechas | Color | Subpágina |
  |---|---|---|---|
  | I · Antes de la Primera Guerra y Primera Guerra Mundial | s. XIII–1918 | índigo | `#antes-y-primera-guerra` |
  | II · Periodo de entreguerras | 1918–1939 | mezcla de índigo y frambuesa `#7F4C70` | `#entreguerras` |
  | III · Segunda Guerra Mundial | 1939–1945 | frambuesa | `#segunda-guerra` |
  | IV · Guerra Fría | 1945–1989 | ciruela | `#guerra-fria` |
  | V · Actualidad | 1989–hoy | rosa viejo | `#actualidad` |

- **Estructura de la web** (sesión 2): la página de inicio tiene la barra de tiempo general, los personajes para investigar (todos juntos, cada uno con la etiqueta de su periodo), los libros, las películas, las series y el diario de sesiones. Cada subpágina de periodo tiene su cronología, sus lugares a explorar y sus preguntas.

- **Todo lo posterior a 1989 va solo en Actualidad**, nunca mezclado en otra época. Por ejemplo, la reconstrucción del palacio real está en Actualidad, no en el periodo I.
- **Los memoriales van en la época en que se construyeron.** Por ejemplo, el memorial de la quema de libros (1995) y la Neue Wache como memorial (1993) están en Actualidad.
- Cada cronología va **en orden cronológico**. Dentro de un periodo puede haber **subbloques**. Por ejemplo, en el periodo I están «Primera Guerra Mundial» y «Entreguerras y República de Weimar».
- Las entradas de **historia general** llevan un fondo rosado y una etiqueta, para distinguirlas de la historia de Berlín:
  - **EUROPA:** historia de Europa.
  - **MUNDO:** lo que no es europeo, como Estados Unidos o Japón.
  - Las entradas sobre Alemania en su conjunto que afectan directamente a Berlín se quedan sin marca. Por ejemplo, 1871, cuando Berlín pasa a ser la capital del imperio.
- **Al final de cada periodo hay dos fichas:** Lugares a explorar y Preguntas. Los personajes están en la página de inicio.
- **Libros, películas y series:** están en la página de inicio. Cada obra lleva la etiqueta de su época y solo se añade cuando el usuario lo pide.

### 5. Al terminar cada sesión
1. Actualizar `cuaderno.html` y republicarlo en el mismo enlace.
2. Añadir la sesión a esta bitácora: qué se añadió, qué se corrigió, qué quedó pendiente y qué se habló sin añadir.
3. Ejecutar `./generar-web.sh`, hacer commit en español y subirlo a GitHub. El repositorio es https://github.com/nataliabitacora/historia-de-berlin y la web, https://nataliabitacora.github.io/historia-de-berlin/.

---

## Sesión 1 · 13.11.2026

### Montaje del proyecto
- Se crearon la carpeta `historia de berlin`, el cuaderno y su estructura.
- Claude rellenó la primera versión con contenido propio. **El usuario pidió vaciarla**: de ahí nace la regla 1. Quedó solo el esqueleto.
- Se creó el apartado **Libros y películas**, que empezó vacío.
- **Paleta del usuario:** índigo `#52487C`, rosa viejo `#A57F80`, ciruela `#46243A`, frambuesa `#AD5163` y lila `#EBADE6`. El lila marca lo que se está estudiando ahora.
- **Cambios de estructura durante la sesión:**
  - Los periodos tomaron los nombres del usuario.
  - Se añadió el periodo **Actualidad**.
  - El periodo I se alargó hasta 1939.
  - Se añadieron las fichas de personajes y lugares.
  - Se añadieron las etiquetas Europa y Mundo.
  - Se crearon los subbloques del periodo I.

### Contenido añadido
**Periodo II · Entreguerras: nuevo apartado «La propaganda antisemita»**

Va después de la cronología y tiene dos partes: «El porqué» y «El cómo».

**El porqué**, en su orden final (lo reordenó el usuario):
1. **En qué se beneficiaban los nazis.** El odio les servía para ganar votos y adhesión al partido. Ya en el poder (1933), les servía para tener un enemigo común permanente, con cuatro fines:
   - echarle la culpa de todo;
   - justificar el totalitarismo: estado de emergencia, fin de la democracia y de los demás partidos, menos libertades;
   - justificar la guerra como autodefensa, con Alemania como víctima rodeada de enemigos;
   - unir al pueblo en un odio común en torno al partido.
2. **POV clase media y pueblo alemán.**
   - La gente quería vivir bien y tranquila, pero Weimar fue un caldo de cultivo de malestar. Sus elementos aparecen en el cuaderno como etiquetas: humillación, deuda y empobrecimiento, inflación, paro, asfixia y decadencia.
   - El crac del 29 lo agravó y los extremistas crecieron.
   - Los fascistas prometieron recuperar el nivel de vida y vendieron el antisemitismo como respuesta simple.
   - La gente lo aceptó porque era lo más fácil: una respuesta simple, alguien a quien culpar y un enemigo común.
   - El odio escaló poco a poco hasta la idea de eliminar a los judíos. Con él, la gente aceptó el totalitarismo y la guerra como autodefensa.
   - Cierra con una frase en negrita: «Al final, el pueblo alemán compra la solución que le ofrecen los nazis para recuperar su calidad de vida».
3. **Unas ideas que venían de antes:** el movimiento *völkisch*, el Partido Obrero Alemán (1919) y el NSDAP (1920).
4. **Un culpable para ganar votos:** según los nazis, los judíos empujaron a firmar el armisticio para beneficiarse de los préstamos de la banca internacional.
5. **La clave:** «Una respuesta simple a un problema complejo», destacada en grande.
6. **Los pilares de la ideología nazi:** el nacionalismo con el *Lebensraum* y la lucha biológica entre razas.
7. **El negocio del odio:** las expropiaciones a los judíos, usadas en el rearme.

**El cómo** está vacío, con un aviso de que se verá en la próxima parte.

### Correcciones hechas al escribir
- El usuario lo llamó «propaganda judía». Se tituló «propaganda antisemita», porque era propaganda contra los judíos.
- Los grupos antisemitas no eran del romanticismo en sí, que es de principios del siglo XIX. Eran del movimiento *völkisch*, posterior, que bebía del nacionalismo romántico.
- Se escribió *Lebensraum*, no «Liebesraum».
- Los partidos extremistas no surgieron con el crac del 29, ya existían: el KPD desde 1918-1919 y el NSDAP desde 1920. Con la crisis crecieron, y así se escribió.

### Pendiente para la próxima sesión
- **Empezar «El cómo»:** las medidas graduales para deshumanizar a los judíos. Es lo siguiente.
- **Decisión abierta:** juntar «El negocio del odio» con «En qué se beneficiaban los nazis» como motivo económico, porque ahora están separados.
- **Sugerencias ofrecidas en el chat**, sin añadir todavía:
  1. El armisticio lo firmó Matthias Erzberger, un político católico, no judío. Lo firmó porque el mando militar sabía que la guerra estaba perdida.
  2. La multa de 1.000 millones de marcos impuesta a los judíos tras la Noche de los Cristales Rotos.
  3. La palabra «arianización»: el traspaso forzoso de los negocios judíos a manos «arias».
  4. Un matiz sobre el rearme: la mayor parte se financió con deuda, sobre todo con los pagarés Mefo, no con lo expropiado.
  5. El salto electoral del NSDAP: 2,6 % (1928), 18,3 % (1930) y 37,3 % (julio de 1932).
- **Siguen abiertos los pendientes de la sesión 1:**
  - La ópera y Wagner.
  - La puñalada por la espalda y la frase de Ebert.
  - El pogromo del Scheunenviertel (1923).
  - Las sugerencias del periodo I.
- **Después de «El cómo»:** empezar el periodo III, la Segunda Guerra Mundial.
