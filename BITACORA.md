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

**Periodo I · Antes de la IIGM**
- **Berlín:**
  - Pueblo de pescadores (s. XIII), con el Nikolaiviertel.
  - Palacio real (1443).
  - Tolerancia religiosa del Gran Elector para repoblar tras la Guerra de los Treinta Años, con los hugonotes y las familias judías de Viena.
  - Prusia se convierte en reino (1701).
  - Plaza de la Tolerancia e iglesias gemelas (Gendarmenmarkt).
  - Federico II, el rey artista.
  - La ópera.
  - Santa Eduviges, la iglesia con forma de taza.
  - Puerta de Brandeburgo (1791): de Eirene a Victoria, la Pariser Platz y la cruz de hierro de Schinkel.
  - Universidad Humboldt (1810).
  - Schinkel y el Altes Museum.
  - Unificación alemana bajo Prusia (1871).
  - Catedral protestante (1894–1905).
- **Europa antes de 1914:**
  - Congreso de Viena y Concierto de Europa.
  - Triple Alianza y Triple Entente.
  - El caldo de cultivo: nacionalismo, ambición territorial y Serbia.
  - Guerras de los Balcanes.
- **Subbloque Primera Guerra Mundial:**
  - Sarajevo, con Gavrilo Princip y la Mano Negra.
  - Crisis de julio.
  - Estalla la guerra.
  - Lo que quería cada potencia.
  - Tannenberg y el Marne.
  - Bloqueo naval británico.
  - Verdún.
  - Somme y los primeros tanques.
  - 1917: revolución rusa y entrada de Estados Unidos.
  - Cae el Imperio (9.11.1918).
- **Subbloque Entreguerras y República de Weimar:**
  - Tratado de Versalles, con sus condiciones.
  - República de Weimar.
  - Mussolini y el fascismo.
  - Papel de Estados Unidos y el Plan Dawes.
  - Crac del 29.
  - El caldo de cultivo en Alemania: pobreza, humillación, puñalada por la espalda, Hitler, *Lebensraum*, fascismo contra comunismo y nacionalismo.
  - Imperialismo de Japón.
  - Quema de libros (Plaza de la Intolerancia, 1933).
  - Noche de los Cuchillos Largos (1934).
  - «Raza aria» y Leyes de Núremberg (1935).
  - Alianza del Eje.
  - *Lebensraum* en marcha: Austria, Sudetes y Chequia.
  - Noche de los Cristales Rotos (1938).
- **Personajes:** Federico II, Schinkel y Bismarck.

**Periodo II · Segunda Guerra Mundial**
- Cronología vacía por ahora.
- Lugares: Topographie des Terrors.

**Periodo III · Guerra Fría**
- Derribo del palacio real (1950).
- Palacio de la República (1973–1976).

**Periodo IV · Actualidad**
- Oda a la Libertad de Bernstein (25.12.1989).
- Neue Wache como memorial (1993).
- Memorial de la quema de libros y la cita de Heine (1995).
- Isla de los Museos, Patrimonio de la Humanidad (1999).
- Reconstrucción del palacio y Humboldt Forum (2013–2020).

**Libros y películas**
- Libro: *El eterno retorno del fascismo*, de Rob Riemen (Segunda Guerra Mundial).
- Películas:
  - *La lista de Schindler* (Segunda Guerra Mundial).
  - *El puente de los espías* (Guerra Fría).

### Correcciones hechas al escribir
- Prusia era un reino, no un imperio. Alemania no existió como país hasta 1871.
- Los nombres de las alianzas estaban al revés. La Triple Alianza era Alemania, Austria-Hungría e Italia; la Triple Entente, Reino Unido, Francia y Rusia.
- Sarajevo estaba en Bosnia, que entonces pertenecía a Austria-Hungría, no en Serbia.
- El tratado que rompió Alemania fue el de la neutralidad de Bélgica, no uno con Rusia.
- El Gran Elector era príncipe elector, no rey.
- El palacio real estaba junto a la Isla de los Museos, no dentro de ella.
- No hubo votación popular sobre el palacio: lo decidió el Bundestag en 2002. No se añadió.
- Las anexiones no empezaron por los Sudetes, sino por Austria. «El hincapié» se interpretó como el *Anschluss*.
- La Nueva Sinagoga no ardió en 1938: la salvó Wilhelm Krützfeld.

### Hablado en el chat, sin añadir al cuaderno
- La puñalada por la espalda en detalle. Opciones abiertas: darle una entrada propia o añadir la frase de Ebert en la Puerta de Brandeburgo.
- Cómo justificaba Hitler el antisemitismo. Opción abierta: añadir el pogromo del Scheunenviertel de 1923.
- Por qué los judíos destacaban en ciertas profesiones: KaDeWe, Wertheim, Tietz, Ullstein y Mosse.

### Pendiente
- La ópera y Wagner: ¿qué relación tenían? Está como «por precisar».
- Sugerencias ofrecidas y no aceptadas todavía:
  - Italia cambia de bando (1915).
  - El «invierno de los nabos».
  - Carrera naval.
  - Guillermo II.
  - Crisis de Marruecos.
  - El Konzerthaus de Schinkel.
  - Los usos anteriores de la Neue Wache.

---

## Sesión 2 · 29.11.2026

### Cambio de cuenta
- El enlace antiguo del cuaderno ya no era accesible desde la cuenta actual. Se volvió a publicar desde `cuaderno.html`, sin cambios, en https://claude.ai/artifact/DonJ2yeQkoYDPrQG4cQ2f2.

### El cuaderno pasa a ser una web
- **Página de inicio:**
  - Barra de tiempo general con los cinco periodos. Cada uno enlaza a su subpágina y muestra cuántas entradas tiene.
  - Personajes para investigar.
  - Libros, películas y series. El apartado de series es nuevo y está vacío.
  - Diario de sesiones.
- **Subpáginas:** el antiguo periodo I se divide en dos:
  - «Antes de la Primera Guerra y Primera Guerra Mundial».
  - «Periodo de entreguerras».
- **Renumeración:** IIGM pasa a III, Guerra Fría a IV y Actualidad a V.
- Hay un menú fijo arriba y enlaces de anterior y siguiente al pie de cada periodo. Se navega con `#` en el enlace.
- **«Estudiando ahora»:** apunta a II · Entreguerras, el último periodo trabajado.
- No se ha cambiado ningún contenido. Solo se ha reorganizado.

### Subido a GitHub
- **Repositorio público:** https://github.com/nataliabitacora/historia-de-berlin
- **Web en GitHub Pages:** https://nataliabitacora.github.io/historia-de-berlin/
- `generar-web.sh` crea `index.html` a partir de `cuaderno.html`, añadiéndole la cabecera HTML que el artifact pone por su cuenta.

### Contenido añadido
**Periodo II · Entreguerras: nuevo apartado «La propaganda antisemita»**
- Está después de la cronología y tiene dos partes: «El porqué» y «El cómo».
- **El porqué**, con el texto del usuario ordenado en seis puntos:
  1. Unas ideas que venían de antes: el movimiento *völkisch*, el Partido Obrero Alemán (1919) y el NSDAP (1920).
  2. Un culpable para ganar votos: el armisticio y la banca internacional, según los nazis.
  3. La clave: una respuesta simple a un problema complejo.
  4. Los pilares de la ideología nazi: el nacionalismo con el *Lebensraum* y la lucha biológica entre razas.
  5. Ya en el poder, un enemigo permanente: para echarle la culpa de todo, para justificar el totalitarismo, para justificar la guerra como autodefensa y para unir al pueblo en un odio común en torno al partido.
  6. El negocio del odio: las expropiaciones y el rearme.
  7. Visto desde la clase media y el pueblo. Querían vivir bien, pero Weimar fue un caldo de cultivo: humillación, deuda y empobrecimiento, inflación, paro, asfixia y decadencia. El crac del 29 lo agravó y crecieron los extremistas. Los fascistas prometieron recuperar el nivel de vida y vendieron el antisemitismo como respuesta simple. La gente lo aceptó por ser lo más fácil: una respuesta simple, un culpable y un enemigo común. El odio escaló poco a poco hasta la idea de eliminar a los judíos, y con él llegó la aceptación del totalitarismo y de la guerra como autodefensa.
- **El cómo** está vacío, con un aviso de que se verá en la próxima parte.

### Correcciones hechas al escribir
- El usuario lo llamó «propaganda judía». Se tituló «propaganda antisemita», porque era propaganda contra los judíos.
- Los grupos antisemitas no eran del romanticismo en sí, que es de principios del siglo XIX. Eran del movimiento *völkisch*, posterior, que bebía del nacionalismo romántico.
- Se escribió *Lebensraum*, no «Liebesraum».
- Los partidos extremistas no surgieron con el crac del 29, ya existían: el KPD desde 1918-1919 y el NSDAP desde 1920. Con la crisis crecieron, y así se escribió.

### Pendiente
- Continuar con «El cómo»: las medidas graduales para deshumanizar a los judíos.
- Sugerencias ofrecidas en el chat, sin añadir todavía:
  1. Quién firmó en realidad el armisticio: Matthias Erzberger.
  2. La multa de 1.000 millones de marcos tras la Noche de los Cristales Rotos.
  3. La palabra «arianización».
  4. Cómo se financió de verdad el rearme.
  5. El salto electoral del NSDAP: 2,6 % (1928), 18,3 % (1930) y 37,3 % (julio de 1932).

### Reordenación de «El porqué»
- Hay dos puntos que cambiaron de nombre y se movieron juntos al principio del apartado:
  - «Ya en el poder: un enemigo permanente» pasó a llamarse **«En qué se beneficiaban los nazis»**.
  - «Visto desde la clase media y el pueblo» pasó a llamarse **«POV clase media y pueblo alemán»**.
- **Orden actual:**
  1. En qué se beneficiaban los nazis.
  2. POV clase media y pueblo alemán.
  3. Unas ideas que venían de antes.
  4. Un culpable para ganar votos.
  5. La clave.
  6. Los pilares de la ideología nazi.
  7. El negocio del odio.
- Al final de «POV clase media y pueblo alemán» se añadió: «Al final, el pueblo alemán compra la solución que le ofrecen los nazis para recuperar su calidad de vida».
- Se cambió la introducción de «En qué se beneficiaban los nazis» por la frase del usuario: el odio servía para ganar votos y adhesión al partido y, ya en el poder, para tener un enemigo común permanente.
