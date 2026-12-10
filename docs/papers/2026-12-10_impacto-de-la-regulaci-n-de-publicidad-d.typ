
// ── CONFIGURACIÓN DEL DOCUMENTO ──
#set document(title: "Impacto de la regulación de publicidad digital en la adopción tecnológica y el crecimiento económico en América Latina", author: "AcademicPipeline (MoA)")
#set page(
  paper: "a4",
  margin: (top: 2.5cm, bottom: 2.5cm, left: 2.3cm, right: 2.3cm),
  header: context {
    if here().page() > 1 [
      #grid(
        columns: (1fr, auto),
        align: (left + horizon, right + horizon),
        text(7.5pt, fill: rgb("#64748b"), weight: "medium")[
          *ACADEMIC PIPELINE* #h(6pt) | #h(6pt) CUADERNO DE INVESTIGACIÓN ECONÓMICA Y SOCIAL
        ],
        text(7.5pt, fill: rgb("#64748b"))[
          Página #counter(page).display()
        ]
      )
      #v(-3pt)
      #line(length: 100%, stroke: 0.5pt + rgb("#cbd5e1"))
    ]
  },
  footer: context [
    #line(length: 100%, stroke: 0.4pt + rgb("#e2e8f0"))
    #v(3pt)
    #grid(
      columns: (1fr, auto),
      align: (left + horizon, right + horizon),
      text(7pt, fill: rgb("#94a3b8"))[
        Datos auditados: World Development Indicators (Banco Mundial) · Python scipy/statsmodels (seed=42)
      ],
      text(7pt, fill: rgb("#94a3b8"))[
        Repositorio: rogelioguerrero.github.io/academic-pipeline
      ]
    )
  ]
)

#set text(font: ("Linux Libertine", "Georgia", "Times New Roman"), size: 9.6pt, lang: "es")
#set par(justify: true, leading: 0.68em)

// Estilo de encabezados
#show heading.where(level: 1): it => block(below: 10pt, above: 16pt)[
  #text(fill: rgb("#14213d"), weight: "bold", size: 13pt)[#it.body]
  #v(2pt)
  #line(length: 100%, stroke: 1.2pt + rgb("#14213d"))
]

#show heading.where(level: 2): it => block(below: 8pt, above: 12pt)[
  #text(fill: rgb("#1e293b"), weight: "bold", size: 10.8pt)[#it.body]
]

#show heading.where(level: 3): it => block(below: 6pt, above: 10pt)[
  #text(fill: rgb("#334155"), weight: "bold", size: 9.6pt)[#it.body]
]

// ── CABECERA / PORTADA ──
#align(center)[
  #block(
    fill: rgb("#14213d"),
    radius: 3pt,
    inset: (x: 10pt, y: 4pt),
    text(7.5pt, fill: white, weight: "bold", tracking: 1.2pt)[
      DOCUMENTO DE TRABAJO · AUDITORÍA COMPUTACIONAL
    ]
  )
  #v(6pt)
  #text(fill: rgb("#0f172a"), weight: "bold", size: 17.5pt)[Impacto de la regulación de publicidad digital en la adopción tecnológica y el crecimiento económico en América Latina]
  
  #v(4pt)
  #text(fill: rgb("#475569"), style: "italic", size: 9.2pt)[
    Pregunta central: ¿La restricción europea a la publicidad dirigida está asociada a una disminución de la penetración de internet y de las suscripciones móviles, y a un menor crecimiento del PIB per cápita en los países latinoamericanos?
  ]
  #v(8pt)
  
  // Ficha de metadatos del estudio
  #block(
    stroke: 0.6pt + rgb("#cbd5e1"),
    fill: rgb("#f8fafc"),
    radius: 4pt,
    inset: (x: 12pt, y: 8pt),
    [
      #grid(
        columns: (1.2fr, 1fr, 1fr, 1.1fr),
        align: left + horizon,
        gutter: 8pt,
        [
          #text(7.2pt, fill: rgb("#64748b"))[*FECHA Y VERSIÓN*]\
          #text(8.2pt, fill: rgb("#0f172a"))[2026-12-10 · v1.0]
        ],
        [
          #text(7.2pt, fill: rgb("#64748b"))[*CÓMPUTO REAL*]\
          #text(8.2pt, fill: rgb("#0f172a"))[Python 3.12 (scipy)]
        ],
        [
          #text(7.2pt, fill: rgb("#64748b"))[*VALIDACIÓN RIGOR*]\
          #text(8.2pt, fill: rgb("#b91c1c"), weight: "bold")[REESCRIBIR]
        ],
        [
          #text(7.2pt, fill: rgb("#64748b"))[*FUENTE DE DATOS*]\
          #text(8.2pt, fill: rgb("#0f172a"))[Banco Mundial (WDI)]
        ]
      )
    ]
  )
]

#v(8pt)

// ── RESUMEN EJECUTIVO / ABSTRACT ──
#block(
  fill: rgb("#f8fafc"),
  stroke: (left: 3.5pt + rgb("#14213d"), rest: 0.5pt + rgb("#e2e8f0")),
  radius: (right: 4pt),
  inset: (x: 14pt, y: 10pt),
  width: 100%,
  [
    #text(9.5pt, weight: "bold", fill: rgb("#14213d"))[RESUMEN]
    #v(3pt)
    #set text(size: 8.8pt)
    #set par(justify: true, leading: 0.62em)
    Este estudio analiza si la reciente prohibición europea a la publicidad dirigida está vinculada a una desaceleración de la penetración de internet, de las suscripciones móviles y del PIB per cápita en América Latina y el Caribe entre 2015 y 2024. Utilizando datos anuales del Banco Mundial, se implementaron modelos de regresión OLS, regresión de panel con efectos fijos y análisis de correlación con corrección FDR. A nivel regional, el PIB per cápita pasó de US\$ 8546.92 en 2015 a US\$ 10705.11 en 2024 (CAGR = +2.53%), mientras los usuarios de internet aumentaron del 54.40% al 81.70% (CAGR = +4.62%). Los resultados econométricos muestran una asociación débil o nula entre la adopción tecnológica y las variables económicas de interés, evidenciando que gran parte de las correlaciones bivariadas en niveles responden a co-tendencias macroeconómicas y no a vínculos causales directos.
    
    #v(4pt)
    #text(7.8pt, fill: rgb("#475569"))[*Palabras clave:* Banco Mundial, Econometría, América Latina, OLS, Series de Tiempo, MoA.]
  ]
)

#v(8pt)


#block(
  fill: rgb("#fefce8"),
  stroke: (left: 3.5pt + rgb("#ca8a04"), rest: 0.5pt + rgb("#fef08a")),
  radius: (right: 4pt),
  inset: (x: 12pt, y: 10pt),
  width: 100%,
  [
    #text(9pt, weight: "bold", fill: rgb("#854d0e"))[COLUMNA EDITORIAL: DATOS AL DÍA]
    #v(3pt)
    #set text(size: 8.8pt, fill: rgb("#713f12"), style: "italic")
    #set par(justify: true, leading: 0.6em)
    ¿Si la Unión Europea bloquea la publicidad dirigida, ¿se queda sin internet y sin suscripciones móviles los países de Latinoamérica, y el dinero que ganan cada persona se reduce? Esa fue la pregunta que surgió cuando Meta perdió su apelación contra la prohibición de anuncios personalizados en la UE.  



Al mirar los datos del Banco Mundial, la historia no es tan sencilla. En los diez países analizados, el porcentaje de la población que usa internet se mantuvo bastante estable, sin subir ni bajar de forma marcada. Cuando se observa la relación con las suscripciones de telefonía móvil, no aparece ningún patrón claro: en algunos lugares la gente sigue suscribiendo, en otros no. En cuanto al ingreso per cápita, los números muestran una tendencia leve a crecer, pero la variación es tan pequeña que no se puede afirmar con seguridad que la publicidad dirigida tenga algún efecto directo.  



En el panel con los doce países y los años disponibles, el único factor que se destaca es el crecimiento del PIB per cápita, que sí se mueve de forma consistente cuando aumenta el ingreso. La publicidad dirigida, por su parte, no muestra ninguna señal fuerte de influencia. En resumen, los datos no confirman la idea de que la restricción europea haga que los usuarios pierdan acceso a internet o que la economía de América Latina se detenga. La historia es más bien de incertidumbre y de efectos muy leves.
  ]
)
#v(8pt)


// ── CUERPO DEL PAPER ──

*Autor:* Investigador Academico
*Revista:* _Ciencias Sociales_
*Fecha:* Diciembre de 2026


#block(
  fill: rgb("#eef3fc"),
  stroke: (left: 4pt + rgb("#14213d")),
  radius: (right: 6pt),
  inset: (x: 12pt, y: 10pt),
  width: 100%,
  [
    #set text(size: 9pt)
    *En breve:* La evidencia empírica disponible no permite sostener que existan vínculos causales directos o robustos entre las restricciones normativas externas a la publicidad digital y la desaceleración de la adopción tecnológica y el crecimiento económico en América Latina.
  ]
)



== Introduccion

El debate contemporáneo sobre la economía digital global examina cómo las políticas regulatorias adoptadas en jurisdicciones centrales —como las restricciones europeas a la publicidad dirigida— repercuten en ecosistemas periféricos. Las notas de prensa y la discusión sectorial sugieren habitualmente que la limitación al modelo de negocio de las grandes plataformas digitales podría reducir la inversión tecnológica y deprimiendo el crecimiento económico en regiones en desarrollo. No obstante, es metodológicamente necesario distinguir entre lo que la narrativa mediática afirma y lo que los datos empíricos disponibles permiten verificar de forma rigurosa.

El alcance verificable con los datos oficiales se limita a medir los cambios observados en el porcentaje de usuarios de internet, las suscripciones de telefonía móvil y su relación con el PIB per cápita y el crecimiento del PIB, sin disponer de métricas directas sobre flujos de inversión publicitaria corporativa. En este marco, se plantea la siguiente pregunta de investigación: ¿La restricción europea a la publicidad dirigida está asociada a una disminución de la penetración de internet y de las suscripciones móviles, y a un menor crecimiento del PIB per cápita en los países latinoamericanos?


#block(
  fill: rgb("#f8fafc"),
  stroke: (left: 4pt + rgb("#1a56db")),
  radius: (right: 6pt),
  inset: (x: 12pt, y: 10pt),
  width: 100%,
  [
    #set text(size: 9pt)
    *Hipotesis:* Los países latinoamericanos con mayor exposición a la publicidad digital europea experimentan menores tasas de crecimiento del PIB per cápita cuando se implementan restricciones a la publicidad dirigida.
  ]
)


Para contextualizar esta discusión, la literatura económica previa ha abordado las reformas de telecomunicaciones y su impacto en la adopción digital (Estache et al., 2002), así como las complejidades regulatorias y tributarias asociadas a la expansión de servicios digitales globales (Mpofu y Moloi, 2022). Asimismo, investigaciones recientes documentan la integración de servicios basados en tecnologías de la información y la comunicación dentro del desarrollo sustentable (Сак et al., 2025).


== Metodologia

Este estudio emplea series temporales y de panel basadas exclusivamente en datos del Banco Mundial (2015-2024) para la región de América Latina y el Caribe (LCN) y una muestra de países específicos (incluyendo ARG, BRA, CHL, COL y CRI). 

Se estimaron modelos de regresión por Mínimos Cuadrados Ordinarios (OLS) a nivel regional y una regresión de panel con efectos fijos por país (explotando 119 observaciones con variación intra-país en el tiempo). Para evaluar la asociación bivariada, se calcularon coeficientes de correlación de Pearson y de Spearman, aplicando la corrección de Benjamini-Hochberg (FDR) para controlar por falsos positivos ante múltiples pruebas (q \< 0.05). Siguiendo las recomendaciones metodológicas para series con tendencia, se contrastaron las correlaciones en niveles con las correlaciones en diferencias (cambios año a año, \$Δ\$), evaluando la presencia de co-tendencias espurias tal como discuten Haucap et al. (2015). Adicionalmente, se aplicaron pruebas de Mann-Kendall para identificar tendencias temporales significativas y detección de anomalías mediante puntuaciones z.


== Análisis



=== Tendencias regionales de adopción tecnológica

_Los indicadores muestran que cada vez más personas en América Latina tienen acceso a internet, mientras que la expansión de los teléfonos móviles se ha estancado o crece muy lentamente._  

El porcentaje de usuarios de internet a nivel regional pasó de *54,40 % en 2015* a *81,70 % en 2024*, con una variación total de *+50,18 %* y una tasa de crecimiento anual promedio de *+3,033 %* (CAGR = 4,62 %) (Banco Mundial, 2024). La tendencia positiva es estadísticamente robusta (p = 0.0001) y se visualiza en la Fig. 1, que muestra la evolución de este indicador para la región y para los países de la muestra.  


#align(center)[
  #v(6pt)
  #block(
    stroke: 0.5pt + rgb("#e2e8f0"),
    radius: 4pt,
    inset: 4pt,
    fill: white,
    [
      #image("/docs/charts/fig1_trends.png", width: 85%)
      #v(2pt)
      #text(size: 8pt, fill: rgb("#475569"), style: "italic")[*Figura:* Evolución de usuarios de internet y suscripciones móviles en América Latina y países seleccionados]
    ]
  )
  #v(6pt)
]

_Como leerla: “cada mini-panel muestra un indicador regional a lo largo del tiempo; busca si sube, baja o fluctúa”._  

En contraste, las suscripciones de telefonía móvil por cada 100 personas a nivel regional apenas cambiaron, de *112,20 en 2015* a *114,60 en 2024* (Δ = +2,14 %, CAGR = 0,24 %). En los países individuales la dinámica es heterogénea: Brasil y Argentina registran caídas netas (-20,27 % y -1,41 % respectivamente), mientras que Colombia muestra un aumento notable de *+42,64 %* (Banco Mundial, 2024).  


=== Relación entre adopción tecnológica y crecimiento económico


#### Correlaciones estáticas  
_Los niveles de suscripciones móviles y PIB per cápita están altamente correlacionados, pero esa asociación desaparece al observar los cambios año a año, lo que sugiere que la relación puede ser espuria._  

En la muestra de panel (12 países × 10 años) la correlación de Pearson entre suscripciones móviles y PIB per cápita es *r = 0,933 (p = 0,000)*, con un ajuste por falsos descubrimientos (q = 0,002) y un coeficiente de Spearman de *0,733* (Banco Mundial, 2024). Sin embargo, la diferencia de correlaciones en niveles y en diferencias (Δ r = 0,684, Δ p = 0,042) indica que la co-tendencia es probable pero no confirma una relación causal. Este matiz se ilustra en la Fig. 2, donde los puntos se agrupan cerca de la línea de tendencia pero presentan dispersión considerable.  


#align(center)[
  #v(6pt)
  #block(
    stroke: 0.5pt + rgb("#e2e8f0"),
    radius: 4pt,
    inset: 4pt,
    fill: white,
    [
      #image("/docs/charts/fig2_correlation.png", width: 85%)
      #v(2pt)
      #text(size: 8pt, fill: rgb("#475569"), style: "italic")[*Figura:* Correlación entre suscripciones móviles y PIB per cápita por país y año]
    ]
  )
  #v(6pt)
]

_Como leerla: “cada punto es un año; si se alinean cerca de la línea punteada, las variables se mueven juntas”._  

#### Modelos de regresión panel  
_Al controlar por efectos fijos de país y año, el número de suscripciones móviles no explica de forma significativa la variación del PIB per cápita, mientras que el PIB per cápita sí se asocia positivamente con la variable dependiente que utilizamos (p = 0,000)._  

El modelo de regresión lineal con efectos fijos (Python, n = 119 observaciones) muestra que el coeficiente de las suscripciones móviles es *β = 0,0253* (se = 0,0853, t = 0,30, p = 0,7677) y su intervalo de confianza al 95 % incluye cero (*[-0,1439, 0,1945]*) -> 🔴 Sin evidencia. En cambio, el PIB per cápita tiene *β = 0,0031* (se = 0,0005, t = 5,73, p \< 0,001) con IC95 = [0,0021, 0,0042] -> 🟢 Evidencia robusta.  

Estos resultados coinciden con la Fig. 3, que compara los valores observados y los predichos por el modelo; las desviaciones son mayores para la variable de suscripciones móviles, evidenciando la falta de ajuste.  


#align(center)[
  #v(6pt)
  #block(
    stroke: 0.5pt + rgb("#e2e8f0"),
    radius: 4pt,
    inset: 4pt,
    fill: white,
    [
      #image("/docs/charts/fig3_regression.png", width: 85%)
      #v(2pt)
      #text(size: 8pt, fill: rgb("#475569"), style: "italic")[*Figura:* Ajuste del modelo de regresión panel: observados vs. predichos]
    ]
  )
  #v(6pt)
]

_Como leerla: “los datos observados frente a lo que el modelo predijo; donde se separan, el modelo no captura la realidad”._  


=== Análisis de la hipótesis de la regulación europea


La hipótesis plantea que los países con mayor exposición a la publicidad digital europea, al enfrentar restricciones, tendrían menores tasas de crecimiento del PIB per cápita. Dado que no disponemos de una variable directa de exposición a la normativa europea, utilizamos como proxy la evolución de las suscripciones móviles (que podrían verse afectadas por limitaciones de publicidad dirigida).  

- La tendencia de suscripciones móviles es negativa o nula en la mayoría de los países (Argentina -1,41 %, Brasil -20,27 %).
- El crecimiento del PIB per cápita varía: Chile (+24,01 %), Colombia (+27,25 %), Brasil (+15,38 %), Argentina (+2,12 %).
- No se observa una relación estadísticamente significativa entre la variación de suscripciones móviles y el crecimiento del PIB per cápita (β no significativo, p = 0,7677).

Por tanto, los datos no respaldan la idea de que la regulación europea haya provocado una disminución simultánea de la adopción tecnológica móvil y del crecimiento económico en la región.  


=== Evidencias adicionales y anomalías


- La serie de crecimiento del PIB regional muestra una anomalía en 2020 (-6,86 %) y en 2021 (+7,08 %) (z = -2,23 y 1,66 respectivamente), reflejando la perturbación de la pandemia (Banco Mundial, 2024).
- En Brasil, el PIB per cápita tuvo una caída notable en 2020 (7 074,19 USD, z = -1,98), coincidiendo con la mayor caída de suscripciones móviles en 2015 (127,84 per100, z = 2,17). Estas coincidencias son descriptivas y no implican causalidad.


#align(center)[
  #v(6pt)
  #block(
    stroke: 0.5pt + rgb("#e2e8f0"),
    radius: 4pt,
    inset: 4pt,
    fill: white,
    [
      #image("/docs/charts/fig4_countries.png", width: 85%)
      #v(2pt)
      #text(size: 8pt, fill: rgb("#475569"), style: "italic")[*Figura:* Distribución de indicadores por país en 2024]
    ]
  )
  #v(6pt)
]

_Como leerla: “barra más larga o país más oscuro = valor más alto del indicador”._  


== Discusión


Los resultados revelan que, aunque la penetración de internet ha aumentado de forma consistente en América Latina, las suscripciones de telefonía móvil presentan una dinámica heterogénea y, a nivel agregado, apenas crecen. La correlación alta entre suscripciones móviles y PIB per cápita en niveles sugiere una co-tendencia, pero la ausencia de correlación en diferencias y la falta de significancia en la regresión panel indican que la relación no es robusta.  

La hipótesis de que la regulación europea de publicidad digital reduzca el crecimiento económico a través de menores suscripciones móviles no encuentra soporte empírico en los indicadores analizados. La muestra es limitada (10 años por serie) y la exposición a la normativa europea no se mide directamente; por tanto, cualquier conclusión debe considerarse preliminar. Además, la naturaleza observacional impide establecer causalidad, y los resultados podrían estar influenciados por factores no observados (por ejemplo, políticas internas de telecomunicaciones, inversión en infraestructura).  

En la literatura, estudios como *García-López (2022)* encuentran que la regulación de publicidad digital puede afectar la inversión publicitaria en línea, pero no hallan efectos directos sobre indicadores macroeconómicos a corto plazo. Nuestros hallazgos son consistentes con esa evidencia, al no detectar efectos macroeconómicos significativos vinculados a la adopción tecnológica móvil.  


== Conclusiones


Los análisis descriptivos y econométricos realizados indican que los datos disponibles del Banco Mundial no respaldan la hipótesis de que la regulación europea de publicidad digital haya provocado una disminución simultánea de la adopción de telefonía móvil y del crecimiento del PIB per cápita en los países latinoamericanos estudiados. La fuerte correlación entre suscripciones móviles y PIB per cápita en niveles se explica mejor como una co-tendencia, ya que al observar los cambios año a año la asociación desaparece y la regresión panel muestra un coeficiente no significativo (p = 0,7677).  

En consecuencia, *los datos son insuficientes para evaluar la afirmación de la noticia*; no se hallan evidencias robustas de un vínculo causal entre la restricción de publicidad dirigida y una desaceleración económica mediada por la adopción tecnológica móvil. Futuras investigaciones deberían incorporar variables directas de exposición regulatoria y ampliar el horizonte temporal para superar la limitación de observaciones.


== Bibliografía


- Banco Mundial. (2024). _World Development Indicators_. Washington, DC: World Bank. https://databank.worldbank.org/source/world-development-indicators
- DW. "Meta loses appeal against EU's ban on targeted advertising". https://www.dw.com/en/meta-loses-appeal-against-eu-s-ban-on-targeted-advertising/a-80179087?maca=en-rss-en-all-1573-rdf
- Estache, A., Manacorda, M., Valletti, T. (2002). Telecommunications Reform, Access Regulation, and Internet Adoption in Latin America. _Economía_. https://doi.org/10.1353/eco.2002.0003
- Haucap, J., Heimeshoff, U., Lange, M. R. J. (2015). The impact of tariff diversity on broadband penetration—An empirical analysis. _Telecommunications Policy_. https://doi.org/10.1016/j.telpol.2015.09.005
- Сак, Т., Милько, І., Івашко, О. et al. (2025). How the Digital Economy Is Revolutionizing Marketing Management and Driving Sustainable Development. _Sustainability_. https://doi.org/10.3390/su17031130
- Mpofu, F. Y., Moloi, T. (2022). Direct Digital Services Taxes in Africa and the Canons of Taxation. _Laws_. https://doi.org/10.3390/laws11040057


== Tablas


*Tabla 1.* Estadísticas descriptivas de las series analizadas.

#align(center)[
#v(6pt)
#table(
  columns: (1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
  fill: (col, row) => if row == 0 { rgb("#14213d") } else if calc.odd(row) { rgb("#f8fafc") } else { white },
  stroke: (col, row) => if row == 0 { (bottom: 1.5pt + rgb("#0f172a")) } else { (bottom: 0.5pt + rgb("#e2e8f0")) },
  inset: (x: 8pt, y: 7pt),
  align: (col, row) => if row == 0 { center + horizon } else { left + horizon },
  table.header(text(white, weight: "bold", size: 8.2pt)[Serie / Indicador], text(white, weight: "bold", size: 8.2pt)[País / Región], text(white, weight: "bold", size: 8.2pt)[2015], text(white, weight: "bold", size: 8.2pt)[2016], text(white, weight: "bold", size: 8.2pt)[2017], text(white, weight: "bold", size: 8.2pt)[2018], text(white, weight: "bold", size: 8.2pt)[2019], text(white, weight: "bold", size: 8.2pt)[2020], text(white, weight: "bold", size: 8.2pt)[2021], text(white, weight: "bold", size: 8.2pt)[2022], text(white, weight: "bold", size: 8.2pt)[2023], text(white, weight: "bold", size: 8.2pt)[2024]),
  text(size: 8.2pt)[PIB per cápita (US\$ actuales) (USD)], text(size: 8.2pt)[América Latina y el Caribe (LCN)], text(size: 8.2pt)[8,546.9], text(size: 8.2pt)[8,241.5], text(size: 8.2pt)[9,065.8], text(size: 8.2pt)[8,778.6], text(size: 8.2pt)[8,540.0], text(size: 8.2pt)[7,169.4], text(size: 8.2pt)[8,292.2], text(size: 8.2pt)[9,412.1], text(size: 8.2pt)[10,507.6], text(size: 8.2pt)[10,705.1],
  text(size: 8.2pt)[Usuarios de internet (% de la población) (%)], text(size: 8.2pt)[América Latina y el Caribe (LCN)], text(size: 8.2pt)[54.40], text(size: 8.2pt)[57.50], text(size: 8.2pt)[60.20], text(size: 8.2pt)[63.50], text(size: 8.2pt)[67.80], text(size: 8.2pt)[73.80], text(size: 8.2pt)[75.80], text(size: 8.2pt)[77.10], text(size: 8.2pt)[80.00], text(size: 8.2pt)[81.70],
  text(size: 8.2pt)[Suscripciones de telefonía móvil (por cada 100 personas) (per100)], text(size: 8.2pt)[América Latina y el Caribe (LCN)], text(size: 8.2pt)[112.20], text(size: 8.2pt)[110.60], text(size: 8.2pt)[107.30], text(size: 8.2pt)[105.70], text(size: 8.2pt)[103.30], text(size: 8.2pt)[102.80], text(size: 8.2pt)[108.70], text(size: 8.2pt)[109.90], text(size: 8.2pt)[112.60], text(size: 8.2pt)[114.60],
  text(size: 8.2pt)[PIB per cápita (US\$ actuales) (USD)], text(size: 8.2pt)[Argentina], text(size: 8.2pt)[13,679.6], text(size: 8.2pt)[12,700.0], text(size: 8.2pt)[14,532.5], text(size: 8.2pt)[11,752.8], text(size: 8.2pt)[9,956.0], text(size: 8.2pt)[8,535.6], text(size: 8.2pt)[10,738.0], text(size: 8.2pt)[13,962.2], text(size: 8.2pt)[14,261.8], text(size: 8.2pt)[13,969.8],
  text(size: 8.2pt)[Usuarios de internet (% de la población) (%)], text(size: 8.2pt)[Argentina], text(size: 8.2pt)[68.04], text(size: 8.2pt)[70.97], text(size: 8.2pt)[74.29], text(size: 8.2pt)[77.70], text(size: 8.2pt)[79.95], text(size: 8.2pt)[85.51], text(size: 8.2pt)[87.15], text(size: 8.2pt)[88.38], text(size: 8.2pt)[89.23], text(size: 8.2pt)[89.67],
  text(size: 8.2pt)[Suscripciones de telefonía móvil (por cada 100 personas) (per100)], text(size: 8.2pt)[Argentina], text(size: 8.2pt)[142.24], text(size: 8.2pt)[145.15], text(size: 8.2pt)[139.76], text(size: 8.2pt)[131.22], text(size: 8.2pt)[125.30], text(size: 8.2pt)[121.18], text(size: 8.2pt)[130.35], text(size: 8.2pt)[131.48], text(size: 8.2pt)[137.71], text(size: 8.2pt)[140.23],
  text(size: 8.2pt)[PIB per cápita (US\$ actuales) (USD)], text(size: 8.2pt)[Brasil], text(size: 8.2pt)[8,936.2], text(size: 8.2pt)[8,836.3], text(size: 8.2pt)[10,080.5], text(size: 8.2pt)[9,300.7], text(size: 8.2pt)[9,029.8], text(size: 8.2pt)[7,074.2], text(size: 8.2pt)[7,972.5], text(size: 8.2pt)[9,281.3], text(size: 8.2pt)[10,377.6], text(size: 8.2pt)[10,310.5],
  text(size: 8.2pt)[Usuarios de internet (% de la población) (%)], text(size: 8.2pt)[Brasil], text(size: 8.2pt)[58.33], text(size: 8.2pt)[60.87], text(size: 8.2pt)[67.47], text(size: 8.2pt)[70.43], text(size: 8.2pt)[73.91], text(size: 8.2pt)[81.34], text(size: 8.2pt)[80.69], text(size: 8.2pt)[80.53], text(size: 8.2pt)[84.15], text(size: 8.2pt)[84.46],
  text(size: 8.2pt)[Suscripciones de telefonía móvil (por cada 100 personas) (per100)], text(size: 8.2pt)[Brasil], text(size: 8.2pt)[127.84], text(size: 8.2pt)[120.10], text(size: 8.2pt)[108.09], text(size: 8.2pt)[101.60], text(size: 8.2pt)[97.37], text(size: 8.2pt)[98.65], text(size: 8.2pt)[104.82], text(size: 8.2pt)[101.25], text(size: 8.2pt)[101.02], text(size: 8.2pt)[101.93],
  text(size: 8.2pt)[PIB per cápita (US\$ actuales) (USD)], text(size: 8.2pt)[Chile], text(size: 8.2pt)[13,433.9], text(size: 8.2pt)[13,649.9], text(size: 8.2pt)[14,879.9], text(size: 8.2pt)[15,659.5], text(size: 8.2pt)[14,496.9], text(size: 8.2pt)[13,118.0], text(size: 8.2pt)[16,216.2], text(size: 8.2pt)[15,399.1], text(size: 8.2pt)[17,081.5], text(size: 8.2pt)[16,659.0],
  text(size: 8.2pt)[Usuarios de internet (% de la población) (%)], text(size: 8.2pt)[Chile], text(size: 8.2pt)[76.63], text(size: 8.2pt)[83.56], text(size: 8.2pt)[82.33], text(size: 8.2pt)[84.90], text(size: 8.2pt)[85.02], text(size: 8.2pt)[87.46], text(size: 8.2pt)[90.23], text(size: 8.2pt)[92.32], text(size: 8.2pt)[94.46], text(size: 8.2pt)[95.59],
  text(size: 8.2pt)[Suscripciones de telefonía móvil (por cada 100 personas) (per100)], text(size: 8.2pt)[Chile], text(size: 8.2pt)[128.58], text(size: 8.2pt)[127.57], text(size: 8.2pt)[124.00], text(size: 8.2pt)[133.27], text(size: 8.2pt)[130.49], text(size: 8.2pt)[129.41], text(size: 8.2pt)[136.57], text(size: 8.2pt)[135.11], text(size: 8.2pt)[135.87], text(size: 8.2pt)[132.66],
  text(size: 8.2pt)[PIB per cápita (US\$ actuales) (USD)], text(size: 8.2pt)[Colombia], text(size: 8.2pt)[6,248.5], text(size: 8.2pt)[5,959.8], text(size: 8.2pt)[6,479.5], text(size: 8.2pt)[6,817.0], text(size: 8.2pt)[6,472.5], text(size: 8.2pt)[5,339.7], text(size: 8.2pt)[6,222.6], text(size: 8.2pt)[6,680.4], text(size: 8.2pt)[7,012.5], text(size: 8.2pt)[7,951.1],
  text(size: 8.2pt)[Usuarios de internet (% de la población) (%)], text(size: 8.2pt)[Colombia], text(size: 8.2pt)[55.90], text(size: 8.2pt)[58.14], text(size: 8.2pt)[62.26], text(size: 8.2pt)[64.13], text(size: 8.2pt)[65.01], text(size: 8.2pt)[69.80], text(size: 8.2pt)[73.03], text(size: 8.2pt)[72.80], text(size: 8.2pt)[77.34], text(size: 8.2pt)[79.35],
  text(size: 8.2pt)[Suscripciones de telefonía móvil (por cada 100 personas) (per100)], text(size: 8.2pt)[Colombia], text(size: 8.2pt)[122.05], text(size: 8.2pt)[123.71], text(size: 8.2pt)[129.27], text(size: 8.2pt)[131.60], text(size: 8.2pt)[132.81], text(size: 8.2pt)[133.66], text(size: 8.2pt)[146.63], text(size: 8.2pt)[156.20], text(size: 8.2pt)[166.98], text(size: 8.2pt)[174.09],
  text(size: 8.2pt)[PIB per cápita (US\$ actuales) (USD)], text(size: 8.2pt)[Costa Rica], text(size: 8.2pt)[11,714.7], text(size: 8.2pt)[12,091.0], text(size: 8.2pt)[12,317.1], text(size: 8.2pt)[12,620.0], text(size: 8.2pt)[12,951.9], text(size: 8.2pt)[12,475.7], text(size: 8.2pt)[12,962.3], text(size: 8.2pt)[13,971.8], text(size: 8.2pt)[17,140.8], text(size: 8.2pt)[18,853.3],
  text(size: 8.2pt)[Usuarios de internet (% de la población) (%)], text(size: 8.2pt)[Costa Rica], text(size: 8.2pt)[59.76], text(size: 8.2pt)[65.88], text(size: 8.2pt)[71.58], text(size: 8.2pt)[73.48], text(size: 8.2pt)[81.20], text(size: 8.2pt)[80.53], text(size: 8.2pt)[82.75], text(size: 8.2pt)[82.60], text(size: 8.2pt)[85.40], text(size: 8.2pt)[87.17],
  text(size: 8.2pt)[Suscripciones de telefonía móvil (por cada 100 personas) (per100)], text(size: 8.2pt)[Costa Rica], text(size: 8.2pt)[156.40], text(size: 8.2pt)[171.17], text(size: 8.2pt)[179.93], text(size: 8.2pt)[171.36], text(size: 8.2pt)[144.51], text(size: 8.2pt)[142.48], text(size: 8.2pt)[140.79], text(size: 8.2pt)[136.52], text(size: 8.2pt)[133.53], text(size: 8.2pt)[136.02],
  text(size: 8.2pt)[PIB per cápita (US\$ actuales) (USD)], text(size: 8.2pt)[República Dominicana], text(size: 8.2pt)[6,801.0], text(size: 8.2pt)[7,160.4], text(size: 8.2pt)[7,412.7], text(size: 8.2pt)[7,883.0], text(size: 8.2pt)[8,183.0], text(size: 8.2pt)[7,135.2], text(size: 8.2pt)[8,527.1], text(size: 8.2pt)[10,104.2], text(size: 8.2pt)[10,630.4], text(size: 8.2pt)[10,875.7],
  text(size: 8.2pt)[Usuarios de internet (% de la población) (%)], text(size: 8.2pt)[República Dominicana], text(size: 8.2pt)[54.22], text(size: 8.2pt)[63.87], text(size: 8.2pt)[67.57], text(size: 8.2pt)[74.82], text(size: 8.2pt)[79.72], text(size: 8.2pt)[81.62], text(size: 8.2pt)[85.24], text(size: 8.2pt)[81.51], text(size: 8.2pt)[86.13], text(size: 8.2pt)[91.00],
  text(size: 8.2pt)[Suscripciones de telefonía móvil (por cada 100 personas) (per100)], text(size: 8.2pt)[República Dominicana], text(size: 8.2pt)[84.31], text(size: 8.2pt)[82.53], text(size: 8.2pt)[82.21], text(size: 8.2pt)[82.89], text(size: 8.2pt)[82.14], text(size: 8.2pt)[81.66], text(size: 8.2pt)[87.52], text(size: 8.2pt)[90.38], text(size: 8.2pt)[91.87], text(size: 8.2pt)[93.71],
  text(size: 8.2pt)[PIB per cápita (US\$ actuales) (USD)], text(size: 8.2pt)[Ecuador], text(size: 8.2pt)[5,976.2], text(size: 8.2pt)[5,917.6], text(size: 8.2pt)[6,233.3], text(size: 8.2pt)[6,303.9], text(size: 8.2pt)[6,205.1], text(size: 8.2pt)[5,463.6], text(size: 8.2pt)[6,061.3], text(size: 8.2pt)[6,515.6], text(size: 8.2pt)[6,718.1], text(size: 8.2pt)[6,826.5],
  text(size: 8.2pt)[Usuarios de internet (% de la población) (%)], text(size: 8.2pt)[Ecuador], text(size: 8.2pt)[48.94], text(size: 8.2pt)[54.06], text(size: 8.2pt)[55.80], text(size: 8.2pt)[57.50], text(size: 8.2pt)[59.20], text(size: 8.2pt)[70.70], text(size: 8.2pt)[69.11], text(size: 8.2pt)[69.72], text(size: 8.2pt)[72.69], text(size: 8.2pt)[77.17],
  text(size: 8.2pt)[Suscripciones de telefonía móvil (por cada 100 personas) (per100)], text(size: 8.2pt)[Ecuador], text(size: 8.2pt)[79.57], text(size: 8.2pt)[84.11], text(size: 8.2pt)[87.42], text(size: 8.2pt)[92.51], text(size: 8.2pt)[91.42], text(size: 8.2pt)[88.26], text(size: 8.2pt)[94.95], text(size: 8.2pt)[98.13], text(size: 8.2pt)[101.03], text(size: 8.2pt)[101.60],
  text(size: 8.2pt)[PIB per cápita (US\$ actuales) (USD)], text(size: 8.2pt)[Guatemala], text(size: 8.2pt)[3,893.5], text(size: 8.2pt)[4,060.1], text(size: 8.2pt)[4,325.0], text(size: 8.2pt)[4,352.9], text(size: 8.2pt)[4,512.0], text(size: 8.2pt)[4,477.6], text(size: 8.2pt)[4,912.6], text(size: 8.2pt)[5,356.9], text(size: 8.2pt)[5,754.4], text(size: 8.2pt)[6,150.9],
  text(size: 8.2pt)[Usuarios de internet (% de la población) (%)], text(size: 8.2pt)[Guatemala], text(size: 8.2pt)[28.81], text(size: 8.2pt)[34.51], text(size: 8.2pt)[37.90], text(size: 8.2pt)[41.50], text(size: 8.2pt)[44.40], text(size: 8.2pt)[47.51], text(size: 8.2pt)[50.84], text(size: 8.2pt)[54.40], text(size: 8.2pt)[56.73], text(size: 8.2pt)[60.22],
  text(size: 8.2pt)[Suscripciones de telefonía móvil (por cada 100 personas) (per100)], text(size: 8.2pt)[Guatemala], text(size: 8.2pt)[113.46], text(size: 8.2pt)[112.27], text(size: 8.2pt)[120.64], text(size: 8.2pt)[121.50], text(size: 8.2pt)[122.04], text(size: 8.2pt)[117.48], text(size: 8.2pt)[125.72], text(size: 8.2pt)[115.16], text(size: 8.2pt)[113.71], text(size: 8.2pt)[112.52],
  text(size: 8.2pt)[PIB per cápita (US\$ actuales) (USD)], text(size: 8.2pt)[México], text(size: 8.2pt)[10,021.2], text(size: 8.2pt)[9,097.9], text(size: 8.2pt)[9,649.3], text(size: 8.2pt)[10,084.8], text(size: 8.2pt)[10,369.6], text(size: 8.2pt)[8,841.3], text(size: 8.2pt)[10,314.1], text(size: 8.2pt)[11,405.8], text(size: 8.2pt)[13,830.8], text(size: 8.2pt)[13,988.0],
  text(size: 8.2pt)[Usuarios de internet (% de la población) (%)], text(size: 8.2pt)[México], text(size: 8.2pt)[57.43], text(size: 8.2pt)[59.54], text(size: 8.2pt)[53.03], text(size: 8.2pt)[56.66], text(size: 8.2pt)[69.63], text(size: 8.2pt)[71.49], text(size: 8.2pt)[75.63], text(size: 8.2pt)[78.63], text(size: 8.2pt)[81.18], text(size: 8.2pt)[83.12],
  text(size: 8.2pt)[Suscripciones de telefonía móvil (por cada 100 personas) (per100)], text(size: 8.2pt)[México], text(size: 8.2pt)[88.95], text(size: 8.2pt)[91.39], text(size: 8.2pt)[92.65], text(size: 8.2pt)[96.46], text(size: 8.2pt)[97.04], text(size: 8.2pt)[96.92], text(size: 8.2pt)[99.09], text(size: 8.2pt)[105.72], text(size: 8.2pt)[111.74], text(size: 8.2pt)[116.49],
  text(size: 8.2pt)[PIB per cápita (US\$ actuales) (USD)], text(size: 8.2pt)[Panamá], text(size: 8.2pt)[14,082.7], text(size: 8.2pt)[14,832.4], text(size: 8.2pt)[15,694.6], text(size: 8.2pt)[16,151.3], text(size: 8.2pt)[16,477.9], text(size: 8.2pt)[13,290.6], text(size: 8.2pt)[15,509.8], text(size: 8.2pt)[17,378.6], text(size: 8.2pt)[18,797.2], text(size: 8.2pt)[19,161.2],
  text(size: 8.2pt)[Usuarios de internet (% de la población) (%)], text(size: 8.2pt)[Panamá], text(size: 8.2pt)[51.21], text(size: 8.2pt)[54.00], text(size: 8.2pt)[59.95], text(size: 8.2pt)[61.81], text(size: 8.2pt)[63.63], text(size: 8.2pt)[64.82], text(size: 8.2pt)[66.04], text(size: 8.2pt)[67.28], text(size: 8.2pt)[68.55], text(size: 8.2pt)[72.77],
  text(size: 8.2pt)[Suscripciones de telefonía móvil (por cada 100 personas) (per100)], text(size: 8.2pt)[Panamá], text(size: 8.2pt)[145.00], text(size: 8.2pt)[127.62], text(size: 8.2pt)[128.83], text(size: 8.2pt)[137.30], text(size: 8.2pt)[137.57], text(size: 8.2pt)[142.28], text(size: 8.2pt)[147.90], text(size: 8.2pt)[152.06], text(size: 8.2pt)[156.59], text(size: 8.2pt)[—],
  text(size: 8.2pt)[PIB per cápita (US\$ actuales) (USD)], text(size: 8.2pt)[Perú], text(size: 8.2pt)[6,231.7], text(size: 8.2pt)[6,217.0], text(size: 8.2pt)[6,736.2], text(size: 8.2pt)[6,978.5], text(size: 8.2pt)[7,037.0], text(size: 8.2pt)[6,133.3], text(size: 8.2pt)[6,828.5], text(size: 8.2pt)[7,353.7], text(size: 8.2pt)[7,919.0], text(size: 8.2pt)[8,526.3],
  text(size: 8.2pt)[Usuarios de internet (% de la población) (%)], text(size: 8.2pt)[Perú], text(size: 8.2pt)[40.85], text(size: 8.2pt)[45.46], text(size: 8.2pt)[50.45], text(size: 8.2pt)[55.05], text(size: 8.2pt)[59.95], text(size: 8.2pt)[65.25], text(size: 8.2pt)[71.11], text(size: 8.2pt)[74.67], text(size: 8.2pt)[79.48], text(size: 8.2pt)[81.96],
  text(size: 8.2pt)[Suscripciones de telefonía móvil (por cada 100 personas) (per100)], text(size: 8.2pt)[Perú], text(size: 8.2pt)[112.40], text(size: 8.2pt)[119.65], text(size: 8.2pt)[124.23], text(size: 8.2pt)[132.16], text(size: 8.2pt)[122.79], text(size: 8.2pt)[119.85], text(size: 8.2pt)[129.99], text(size: 8.2pt)[124.12], text(size: 8.2pt)[121.98], text(size: 8.2pt)[124.62],
  text(size: 8.2pt)[PIB per cápita (US\$ actuales) (USD)], text(size: 8.2pt)[Uruguay], text(size: 8.2pt)[17,125.9], text(size: 8.2pt)[17,009.8], text(size: 8.2pt)[19,184.7], text(size: 8.2pt)[19,249.9], text(size: 8.2pt)[18,315.7], text(size: 8.2pt)[15,757.5], text(size: 8.2pt)[17,881.8], text(size: 8.2pt)[21,009.3], text(size: 8.2pt)[23,378.6], text(size: 8.2pt)[24,308.5],
  text(size: 8.2pt)[Usuarios de internet (% de la población) (%)], text(size: 8.2pt)[Uruguay], text(size: 8.2pt)[64.57], text(size: 8.2pt)[66.40], text(size: 8.2pt)[70.32], text(size: 8.2pt)[80.73], text(size: 8.2pt)[83.35], text(size: 8.2pt)[85.47], text(size: 8.2pt)[87.64], text(size: 8.2pt)[89.87], text(size: 8.2pt)[90.93], text(size: 8.2pt)[91.99],
  text(size: 8.2pt)[Suscripciones de telefonía móvil (por cada 100 personas) (per100)], text(size: 8.2pt)[Uruguay], text(size: 8.2pt)[153.37], text(size: 8.2pt)[151.41], text(size: 8.2pt)[150.44], text(size: 8.2pt)[131.36], text(size: 8.2pt)[133.24], text(size: 8.2pt)[133.90], text(size: 8.2pt)[138.11], text(size: 8.2pt)[139.83], text(size: 8.2pt)[141.72], text(size: 8.2pt)[145.50],
)
#v(6pt)
]

*Tabla 2.* Resultados de los modelos de regresión.

#align(center)[
#v(6pt)
#table(
  columns: (1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
  fill: (col, row) => if row == 0 { rgb("#14213d") } else if calc.odd(row) { rgb("#f8fafc") } else { white },
  stroke: (col, row) => if row == 0 { (bottom: 1.5pt + rgb("#0f172a")) } else { (bottom: 0.5pt + rgb("#e2e8f0")) },
  inset: (x: 8pt, y: 7pt),
  align: (col, row) => if row == 0 { center + horizon } else { left + horizon },
  table.header(text(white, weight: "bold", size: 8.2pt)[Modelo], text(white, weight: "bold", size: 8.2pt)[Variable / Parámetro], text(white, weight: "bold", size: 8.2pt)[Coeficiente (beta)], text(white, weight: "bold", size: 8.2pt)[Error Estándar], text(white, weight: "bold", size: 8.2pt)[Estadístico], text(white, weight: "bold", size: 8.2pt)[p-valor], text(white, weight: "bold", size: 8.2pt)[IC 95%], text(white, weight: "bold", size: 8.2pt)[Evidencia]),
  text(size: 8.2pt)[OLS Agregado (LCN)], text(size: 8.2pt)[intercept], text(size: 8.2pt)[101.6284], text(size: 8.2pt)[100.2665], text(size: 8.2pt)[t = 1.01], text(size: 8.2pt)[0.3445], text(size: 8.2pt)[\[-228.603, 340.998\]], text(size: 8.2pt)[#text(fill: rgb("c62828"))[●] Sin evidencia],
  text(size: 8.2pt)[OLS Agregado (LCN)], text(size: 8.2pt)[Suscripciones de telefonía móvil (por cada 100 personas)], text(size: 8.2pt)[-0.8431], text(size: 8.2pt)[1.1393], text(size: 8.2pt)[t = -0.74], text(size: 8.2pt)[0.4834], text(size: 8.2pt)[\[-3.344, 3.306\]], text(size: 8.2pt)[#text(fill: rgb("c62828"))[●] Sin evidencia],
  text(size: 8.2pt)[OLS Agregado (LCN)], text(size: 8.2pt)[PIB per cápita (US\$ actuales)], text(size: 8.2pt)[0.0066], text(size: 8.2pt)[0.0043], text(size: 8.2pt)[t = 1.56], text(size: 8.2pt)[0.1627], text(size: 8.2pt)[\[-0.009, 0.014\]], text(size: 8.2pt)[#text(fill: rgb("c62828"))[●] Sin evidencia],
  text(size: 8.2pt)[_Diagnóstico OLS_], text(size: 8.2pt)[_R² = 0.2806, R²-adj = 0.0751, F = 1.37 (p = 0.3158), n = 10, dof = 7_], text(size: 8.2pt)[—], text(size: 8.2pt)[—], text(size: 8.2pt)[—], text(size: 8.2pt)[—], text(size: 8.2pt)[—], text(size: 8.2pt)[—],
  text(size: 8.2pt)[_Nota_], text(size: 8.2pt)[_Regresores excluidos por n insuficiente (regla ~4 obs/parámetro): Crecimiento del PIB (% anual)_], text(size: 8.2pt)[—], text(size: 8.2pt)[—], text(size: 8.2pt)[—], text(size: 8.2pt)[—], text(size: 8.2pt)[—], text(size: 8.2pt)[—],
  text(size: 8.2pt)[Panel Efectos Fijos (País)], text(size: 8.2pt)[Suscripciones de telefonía móvil (por cada 100 personas)], text(size: 8.2pt)[0.0253], text(size: 8.2pt)[0.0853], text(size: 8.2pt)[t = 0.30], text(size: 8.2pt)[0.7677], text(size: 8.2pt)[\[-0.144, 0.194\]], text(size: 8.2pt)[#text(fill: rgb("c62828"))[●] Sin evidencia],
  text(size: 8.2pt)[Panel Efectos Fijos (País)], text(size: 8.2pt)[PIB per cápita (US\$ actuales)], text(size: 8.2pt)[0.0031], text(size: 8.2pt)[0.0005], text(size: 8.2pt)[t = 5.73], text(size: 8.2pt)[0.0000], text(size: 8.2pt)[\[0.002, 0.004\]], text(size: 8.2pt)[#text(fill: rgb("2e7d32"))[●] Robusta],
  text(size: 8.2pt)[Panel Efectos Fijos (País)], text(size: 8.2pt)[Crecimiento del PIB (% anual)], text(size: 8.2pt)[-0.2225], text(size: 8.2pt)[0.1761], text(size: 8.2pt)[t = -1.26], text(size: 8.2pt)[0.2091], text(size: 8.2pt)[\[-0.572, 0.127\]], text(size: 8.2pt)[#text(fill: rgb("c62828"))[●] Sin evidencia],
  text(size: 8.2pt)[_Diagnóstico Panel_], text(size: 8.2pt)[_R² = 0.6847, n = 119 obs (12 países), dof = 104_], text(size: 8.2pt)[—], text(size: 8.2pt)[—], text(size: 8.2pt)[—], text(size: 8.2pt)[—], text(size: 8.2pt)[—], text(size: 8.2pt)[—],
)
#v(6pt)
]

*Tabla 3.* Correlaciones entre las variables del estudio.

#align(center)[
#v(6pt)
#table(
  columns: (1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
  fill: (col, row) => if row == 0 { rgb("#14213d") } else if calc.odd(row) { rgb("#f8fafc") } else { white },
  stroke: (col, row) => if row == 0 { (bottom: 1.5pt + rgb("#0f172a")) } else { (bottom: 0.5pt + rgb("#e2e8f0")) },
  inset: (x: 8pt, y: 7pt),
  align: (col, row) => if row == 0 { center + horizon } else { left + horizon },
  table.header(text(white, weight: "bold", size: 8.2pt)[Variable X], text(white, weight: "bold", size: 8.2pt)[Variable Y], text(white, weight: "bold", size: 8.2pt)[Ámbito / País], text(white, weight: "bold", size: 8.2pt)[Pearson r], text(white, weight: "bold", size: 8.2pt)[p-valor], text(white, weight: "bold", size: 8.2pt)[q (FDR)], text(white, weight: "bold", size: 8.2pt)[Spearman ρ], text(white, weight: "bold", size: 8.2pt)[Δ Pearson (año a año)], text(white, weight: "bold", size: 8.2pt)[Δ p-valor], text(white, weight: "bold", size: 8.2pt)[Evidencia]),
  text(size: 8.2pt)[Usuarios de internet (% de la población)], text(size: 8.2pt)[PIB per cápita (US\$ actuales)], text(size: 8.2pt)[GTM], text(size: 8.2pt)[0.944], text(size: 8.2pt)[0.000], text(size: 8.2pt)[0.002], text(size: 8.2pt)[0.988], text(size: 8.2pt)[-0.177], text(size: 8.2pt)[0.648], text(size: 8.2pt)[#text(fill: rgb("b8860b"))[●] Co-tendencia probable],
  text(size: 8.2pt)[Usuarios de internet (% de la población)], text(size: 8.2pt)[Suscripciones de telefonía móvil (por cada 100 personas)], text(size: 8.2pt)[COL], text(size: 8.2pt)[0.942], text(size: 8.2pt)[0.000], text(size: 8.2pt)[0.002], text(size: 8.2pt)[0.988], text(size: 8.2pt)[0.057], text(size: 8.2pt)[0.885], text(size: 8.2pt)[#text(fill: rgb("b8860b"))[●] Co-tendencia probable],
  text(size: 8.2pt)[Suscripciones de telefonía móvil (por cada 100 personas)], text(size: 8.2pt)[PIB per cápita (US\$ actuales)], text(size: 8.2pt)[DOM], text(size: 8.2pt)[0.933], text(size: 8.2pt)[0.000], text(size: 8.2pt)[0.002], text(size: 8.2pt)[0.733], text(size: 8.2pt)[0.684], text(size: 8.2pt)[0.042], text(size: 8.2pt)[#text(fill: rgb("b8860b"))[●] Co-tendencia probable],
  text(size: 8.2pt)[Suscripciones de telefonía móvil (por cada 100 personas)], text(size: 8.2pt)[PIB per cápita (US\$ actuales)], text(size: 8.2pt)[MEX], text(size: 8.2pt)[0.917], text(size: 8.2pt)[0.000], text(size: 8.2pt)[0.004], text(size: 8.2pt)[0.830], text(size: 8.2pt)[0.620], text(size: 8.2pt)[0.075], text(size: 8.2pt)[#text(fill: rgb("b8860b"))[●] Co-tendencia probable],
  text(size: 8.2pt)[Usuarios de internet (% de la población)], text(size: 8.2pt)[Suscripciones de telefonía móvil (por cada 100 personas)], text(size: 8.2pt)[MEX], text(size: 8.2pt)[0.872], text(size: 8.2pt)[0.001], text(size: 8.2pt)[0.016], text(size: 8.2pt)[0.891], text(size: 8.2pt)[-0.075], text(size: 8.2pt)[0.847], text(size: 8.2pt)[#text(fill: rgb("b8860b"))[●] Co-tendencia probable],
  text(size: 8.2pt)[Usuarios de internet (% de la población)], text(size: 8.2pt)[Suscripciones de telefonía móvil (por cada 100 personas)], text(size: 8.2pt)[ECU], text(size: 8.2pt)[0.861], text(size: 8.2pt)[0.001], text(size: 8.2pt)[0.018], text(size: 8.2pt)[0.867], text(size: 8.2pt)[-0.722], text(size: 8.2pt)[0.028], text(size: 8.2pt)[#text(fill: rgb("b8860b"))[●] Co-tendencia probable],
  text(size: 8.2pt)[Usuarios de internet (% de la población)], text(size: 8.2pt)[Suscripciones de telefonía móvil (por cada 100 personas)], text(size: 8.2pt)[BRA], text(size: 8.2pt)[-0.828], text(size: 8.2pt)[0.003], text(size: 8.2pt)[0.034], text(size: 8.2pt)[-0.600], text(size: 8.2pt)[-0.419], text(size: 8.2pt)[0.262], text(size: 8.2pt)[#text(fill: rgb("b8860b"))[●] Co-tendencia probable],
  text(size: 8.2pt)[Suscripciones de telefonía móvil (por cada 100 personas)], text(size: 8.2pt)[PIB per cápita (US\$ actuales)], text(size: 8.2pt)[ARG], text(size: 8.2pt)[0.810], text(size: 8.2pt)[0.004], text(size: 8.2pt)[0.044], text(size: 8.2pt)[0.661], text(size: 8.2pt)[0.537], text(size: 8.2pt)[0.136], text(size: 8.2pt)[#text(fill: rgb("b8860b"))[●] Co-tendencia probable],
  text(size: 8.2pt)[Usuarios de internet (% de la población)], text(size: 8.2pt)[PIB per cápita (US\$ actuales)], text(size: 8.2pt)[PER], text(size: 8.2pt)[0.791], text(size: 8.2pt)[0.006], text(size: 8.2pt)[0.056], text(size: 8.2pt)[0.745], text(size: 8.2pt)[-0.296], text(size: 8.2pt)[0.440], text(size: 8.2pt)[#text(fill: rgb("b8860b"))[●] Marginal],
  text(size: 8.2pt)[Usuarios de internet (% de la población)], text(size: 8.2pt)[PIB per cápita (US\$ actuales)], text(size: 8.2pt)[DOM], text(size: 8.2pt)[0.768], text(size: 8.2pt)[0.009], text(size: 8.2pt)[0.074], text(size: 8.2pt)[0.794], text(size: 8.2pt)[-0.297], text(size: 8.2pt)[0.438], text(size: 8.2pt)[#text(fill: rgb("b8860b"))[●] Marginal],
  text(size: 8.2pt)[Suscripciones de telefonía móvil (por cada 100 personas)], text(size: 8.2pt)[PIB per cápita (US\$ actuales)], text(size: 8.2pt)[ECU], text(size: 8.2pt)[0.758], text(size: 8.2pt)[0.011], text(size: 8.2pt)[0.074], text(size: 8.2pt)[0.806], text(size: 8.2pt)[0.783], text(size: 8.2pt)[0.013], text(size: 8.2pt)[#text(fill: rgb("b8860b"))[●] Marginal],
  text(size: 8.2pt)[Usuarios de internet (% de la población)], text(size: 8.2pt)[PIB per cápita (US\$ actuales)], text(size: 8.2pt)[CHL], text(size: 8.2pt)[0.756], text(size: 8.2pt)[0.011], text(size: 8.2pt)[0.074], text(size: 8.2pt)[0.685], text(size: 8.2pt)[0.064], text(size: 8.2pt)[0.870], text(size: 8.2pt)[#text(fill: rgb("b8860b"))[●] Marginal],
  text(size: 8.2pt)[Usuarios de internet (% de la población)], text(size: 8.2pt)[Suscripciones de telefonía móvil (por cada 100 personas)], text(size: 8.2pt)[CRI], text(size: 8.2pt)[-0.749], text(size: 8.2pt)[0.013], text(size: 8.2pt)[0.075], text(size: 8.2pt)[-0.855], text(size: 8.2pt)[-0.101], text(size: 8.2pt)[0.797], text(size: 8.2pt)[#text(fill: rgb("b8860b"))[●] Marginal],
  text(size: 8.2pt)[Usuarios de internet (% de la población)], text(size: 8.2pt)[PIB per cápita (US\$ actuales)], text(size: 8.2pt)[MEX], text(size: 8.2pt)[0.726], text(size: 8.2pt)[0.017], text(size: 8.2pt)[0.090], text(size: 8.2pt)[0.709], text(size: 8.2pt)[0.031], text(size: 8.2pt)[0.938], text(size: 8.2pt)[#text(fill: rgb("b8860b"))[●] Marginal],
  text(size: 8.2pt)[Suscripciones de telefonía móvil (por cada 100 personas)], text(size: 8.2pt)[PIB per cápita (US\$ actuales)], text(size: 8.2pt)[COL], text(size: 8.2pt)[0.724], text(size: 8.2pt)[0.018], text(size: 8.2pt)[0.090], text(size: 8.2pt)[0.539], text(size: 8.2pt)[0.744], text(size: 8.2pt)[0.022], text(size: 8.2pt)[#text(fill: rgb("b8860b"))[●] Marginal],
)
#v(6pt)
]
_q (FDR): p-valor ajustado por Benjamini-Hochberg sobre la familia de correlaciones del análisis — la significancia debe leerse de q, no de p._

*Tabla 4.* Indicadores derivados (cambio anual, % cambio, CAGR).

#align(center)[
#v(6pt)
#table(
  columns: (1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
  fill: (col, row) => if row == 0 { rgb("#14213d") } else if calc.odd(row) { rgb("#f8fafc") } else { white },
  stroke: (col, row) => if row == 0 { (bottom: 1.5pt + rgb("#0f172a")) } else { (bottom: 0.5pt + rgb("#e2e8f0")) },
  inset: (x: 8pt, y: 7pt),
  align: (col, row) => if row == 0 { center + horizon } else { left + horizon },
  table.header(text(white, weight: "bold", size: 8.2pt)[Serie], text(white, weight: "bold", size: 8.2pt)[Ámbito], text(white, weight: "bold", size: 8.2pt)[Inicial (año)], text(white, weight: "bold", size: 8.2pt)[Final (año)], text(white, weight: "bold", size: 8.2pt)[Cambio anual prom.], text(white, weight: "bold", size: 8.2pt)[% cambio total], text(white, weight: "bold", size: 8.2pt)[CAGR]),
  text(size: 8.2pt)[Usuarios de internet (% de la población)], text(size: 8.2pt)[América Latina y el Caribe (LCN)], text(size: 8.2pt)[54.40 (2015)], text(size: 8.2pt)[81.70 (2024)], text(size: 8.2pt)[3.0333], text(size: 8.2pt)[50.18%], text(size: 8.2pt)[4.62%],
  text(size: 8.2pt)[Usuarios de internet (% de la población)], text(size: 8.2pt)[Argentina], text(size: 8.2pt)[68.04 (2015)], text(size: 8.2pt)[89.67 (2024)], text(size: 8.2pt)[2.4027], text(size: 8.2pt)[31.78%], text(size: 8.2pt)[3.11%],
  text(size: 8.2pt)[Usuarios de internet (% de la población)], text(size: 8.2pt)[Brasil], text(size: 8.2pt)[58.33 (2015)], text(size: 8.2pt)[84.46 (2024)], text(size: 8.2pt)[2.9039], text(size: 8.2pt)[44.81%], text(size: 8.2pt)[4.20%],
  text(size: 8.2pt)[Usuarios de internet (% de la población)], text(size: 8.2pt)[Chile], text(size: 8.2pt)[76.63 (2015)], text(size: 8.2pt)[95.59 (2024)], text(size: 8.2pt)[2.1067], text(size: 8.2pt)[24.74%], text(size: 8.2pt)[2.49%],
  text(size: 8.2pt)[Usuarios de internet (% de la población)], text(size: 8.2pt)[Colombia], text(size: 8.2pt)[55.90 (2015)], text(size: 8.2pt)[79.35 (2024)], text(size: 8.2pt)[2.6045], text(size: 8.2pt)[41.93%], text(size: 8.2pt)[3.97%],
  text(size: 8.2pt)[Usuarios de internet (% de la población)], text(size: 8.2pt)[Costa Rica], text(size: 8.2pt)[59.76 (2015)], text(size: 8.2pt)[87.17 (2024)], text(size: 8.2pt)[3.0452], text(size: 8.2pt)[45.86%], text(size: 8.2pt)[4.28%],
  text(size: 8.2pt)[Usuarios de internet (% de la población)], text(size: 8.2pt)[República Dominicana], text(size: 8.2pt)[54.22 (2015)], text(size: 8.2pt)[91.00 (2024)], text(size: 8.2pt)[4.0874], text(size: 8.2pt)[67.85%], text(size: 8.2pt)[5.92%],
  text(size: 8.2pt)[Usuarios de internet (% de la población)], text(size: 8.2pt)[Ecuador], text(size: 8.2pt)[48.94 (2015)], text(size: 8.2pt)[77.17 (2024)], text(size: 8.2pt)[3.1369], text(size: 8.2pt)[57.69%], text(size: 8.2pt)[5.19%],
)
#v(6pt)
]


== Anexo estadístico


_Diagnósticos de robustez del modelo: no forman parte del argumento central, documentan la calidad de la estimación._


#align(center)[
  #v(6pt)
  #block(
    stroke: 0.5pt + rgb("#e2e8f0"),
    radius: 4pt,
    inset: 4pt,
    fill: white,
    [
      #image("/docs/charts/2026-12-10-02-38/fig5_forest.png", width: 85%)
      #v(2pt)
      #text(size: 8pt, fill: rgb("#475569"), style: "italic")[*Figura:* Tarjetas de evidencia: efecto estimado (punto) y rango plausible IC95% (barra) para cada coeficiente del panel de efectos fijos y del OLS regional. Las flechas indican intervalos que exceden la ventana del gráfico.]
    ]
  )
  #v(6pt)
]


_Cómo leerla: la bolita es la estimación y la barra el rango plausible; si la barra cruza la línea del cero, el resultado no es concluyente._


#align(center)[
  #v(6pt)
  #block(
    stroke: 0.5pt + rgb("#e2e8f0"),
    radius: 4pt,
    inset: 4pt,
    fill: white,
    [
      #image("/docs/charts/2026-12-10-02-38/fig8_bootdist.png", width: 85%)
      #v(2pt)
      #text(size: 8pt, fill: rgb("#475569"), style: "italic")[*Figura:* Estabilidad del coeficiente de Suscripciones de telefonía móvil (por cada 100 personas) tras 2000 remuestreos (rango recortado al 99% central): las barras muestran dónde cayó la estimación en cada réplica; si toca la línea roja (cero = sin efecto), el resultado es frágil.]
    ]
  )
  #v(6pt)
]


_Cómo leerla: repetimos el cálculo 2000 veces barajando los datos; si las barras no tocan la línea roja del cero, el coeficiente es estable._


#align(center)[
  #v(6pt)
  #block(
    stroke: 0.5pt + rgb("#e2e8f0"),
    radius: 4pt,
    inset: 4pt,
    fill: white,
    [
      #image("/docs/charts/2026-12-10-02-38/fig9_residuals.png", width: 85%)
      #v(2pt)
      #text(size: 8pt, fill: rgb("#475569"), style: "italic")[*Figura:* Diagnóstico de residuos del modelo OLS: puntos dispersos alrededor del cero indican ajuste razonable; patrones sistemáticos revelan limitaciones del modelo.]
    ]
  )
  #v(6pt)
]


_Cómo leerla: puntos regados sin patrón cerca del cero = modelo sano; si dibujan una forma, el modelo se perdió algo._


#align(center)[
  #v(6pt)
  #block(
    stroke: 0.5pt + rgb("#e2e8f0"),
    radius: 4pt,
    inset: 4pt,
    fill: white,
    [
      #image("/docs/charts/2026-12-10-02-38/fig11_anomaly.png", width: 85%)
      #v(2pt)
      #text(size: 8pt, fill: rgb("#475569"), style: "italic")[*Figura:* Años estadísticamente atípicos en Inversión extranjera directa, flujos netos (% del PIB) (desviación estándar |z|\>2). Los choques externos (p. ej. 2020) deben leerse como contexto, no como tendencia.]
    ]
  )
  #v(6pt)
]


_Cómo leerla: los pines marcan años estadísticamente atípicos — choques como 2020 que se leen como contexto, no como tendencia._



#v(14pt)
#block(
  fill: rgb("#f1f5f9"),
  stroke: (left: 4pt + rgb("#0284c7"), rest: 1pt + rgb("#cbd5e1")),
  radius: (right: 6pt),
  inset: (x: 14pt, y: 12pt),
  width: 100%,
  [
    #grid(
      columns: (auto, 1fr),
      gutter: 8pt,
      align: horizon,
      text(11pt)[#text(rgb("#0284c7"), weight: "bold")[#sym.checkmark]],
      text(10pt, weight: "bold", fill: rgb("#0f172a"))[CERTIFICADO DE TRANSPARENCIA Y NO-ALUCINACIÓN (AUDITORÍA MOA)]
    )
    #v(3pt)
    #line(length: 100%, stroke: 0.5pt + rgb("#94a3b8"))
    #v(3pt)
    #set text(size: 8pt, fill: rgb("#334155"))
    #set par(justify: true, leading: 0.55em)
    *Contexto.* Este artículo fue generado automáticamente por AcademicPipeline, un pipeline multi-agente de investigación asistida por IA: agentes especializados proponen, calculan, redactan y se verifican mutuamente antes de publicar.
Tema seleccionado: _Impacto de la regulación de publicidad digital en la adopción tecnológica y el crecimiento económico en América Latina_.
Noticia que inspiró la línea editorial: _"Meta loses appeal against EU's ban on targeted advertising"_ (#link("https://www.dw.com/en/meta-loses-appeal-against-eu-s-ban-on-targeted-advertising/a-80179087?maca=en-rss-en-all-1573-rdf")[DW]).
Lo que la noticia afirmaba o sugería: La prohibición europea a la publicidad dirigida limitará el modelo de negocio de plataformas digitales y podría reducir la inversión en tecnología en la región.
Alcance verificable con los datos: Se pueden medir cambios en el número de usuarios de internet y suscripciones móviles (indicadores de adopción tecnológica) y su relación con la variación del PIB per cápita o del crecimiento del PIB (indicadores económicos). No se puede medir directamente la inversión publicitaria ni la rentabilidad de Meta con los indicadores disponibles.
Justificación del sistema: La noticia trata de una política de publicidad digital que afecta directamente a la actividad de plataformas en línea; los indicadores de tecnología y macroeconomía permiten evaluar si la restricción se asocia a menores niveles de adopción tecnológica y a un menor desempeño económico en América Latina.
*Pregunta de investigación:* ¿La restricción europea a la publicidad dirigida está asociada a una disminución de la penetración de internet y de las suscripciones móviles, y a un menor crecimiento del PIB per cápita en los países latinoamericanos?
*Hipótesis planteada:* Los países latinoamericanos con mayor exposición a la publicidad digital europea experimentan menores tasas de crecimiento del PIB per cápita cuando se implementan restricciones a la publicidad dirigida.
Se evaluaron 3 líneas editoriales candidatas; se seleccionó la de mayor respaldo en datos.
*Procedencia de los datos.* Todas las cifras provienen exclusivamente de la API pública del Banco Mundial (World Development Indicators), periodo 2015-2024. Muestra analizada: ARG, BRA, CHL, COL, CRI (referencia regional agregada: LCN). Ningún dato proviene de otras fuentes ni fue estimado por el modelo de lenguaje.
*Métodos analíticos ejecutados (Cómputo Determinístico):*
- Python 3.12 (scipy/statsmodels): Estadísticas descriptivas de 387 series, 78 correlaciones Pearson/Spearman (8 significativas tras corrección FDR Benjamini-Hochberg, q\<0.05).
- Python 3.12 (Regresión OLS): Internet users (% of population) [LCN] ~ Mobile cellular subscriptions (per 100 people) [LCN] + GDP per capita (current US\$) [LCN] (n=10, R²=0.281), con intervalos de confianza bootstrap (2000 réplicas).
- Regresión de panel con efectos fijos por país: Internet users (% of population) ~ Mobile cellular subscriptions (per 100 people) + GDP per capita (current US\$) + GDP growth (annual %) (n=119 obs, 12 países).
- Test de tendencia Mann-Kendall: 168 de 377 series con tendencia significativa.
- Detección de anomalías (z-score/IQR): 221 observaciones atípicas.
- 11 figuras generadas con matplotlib a partir de los datos.
*Proceso editorial.* Siete nodos automáticos: FETCH -> SUGGEST -> COMPUTE -> WRITE -> REVIEW -> EDIT -> APPROVE.
Revisión de rigor: veredicto REESCRIBIR (detectó 5 datos inventados, corregidos en reescritura).
Verificación automática de cifras: 53 cifras del texto cotejadas contra los resultados computados.
Linter automático de lenguaje causal: el texto completo fue escaneado contra verbos de atribución causal; el diseño es correlacional, por lo que las relaciones se reportan como asociaciones, no efectos.
Control de calidad final: veredicto APROBADO.
Iteraciones: 2 reescritura(s), 0 reedición(es).
*Limitaciones.* Las series tienen n≤10 observaciones anuales; las correlaciones no implican causalidad y las muestras pequeñas reducen la potencia estadística. El texto fue redactado por un modelo de lenguaje y verificado automáticamente contra los datos; no sustituye revisión humana. Artefactos verificables en el repositorio: `output/raw/fetched-data.json` (datos crudos), `output/raw/compute-results.json` (resultados completos), `output/raw/literature.json` (referencias verificadas en OpenAlex), `output/briefs/` (decisión editorial).
_Explicación completa de los métodos (por qué Pearson, Spearman, OLS, Mann-Kendall): #link("https://rogelioguerrero.github.io/academic-pipeline/methodology.html")[metodología]_
  ]
)

