{% if not design.entries.short_second_row %}
{% set first_row_lines = entry.date_and_location_column.splitlines()|length %}
{% if first_row_lines == 0 %} {% set first_row_lines = 1 %} {% endif %}
{% else %}
{% set first_row_lines = entry.main_column.splitlines()|length %}
{% endif %}
{% if entry.category %}
#v(0.2em)
*{{ entry.category }}*
{% endif %}
#regular-entry(
  [
{% if entry.indent %}
    #set par(justify: false)
    #pad(left: 1em)[
      #grid(
        columns: (auto, 1fr),
        column-gutter: 0.45em,
        [•],
        [
{% for line in entry.main_column.splitlines()[:first_row_lines] %}
          {{ line|indent(10) }}

{% endfor %}
        ],
      )
    ]
{% else %}
{% for line in entry.main_column.splitlines()[:first_row_lines] %}
    {{ line|indent(4) }}

{% endfor %}
{% endif %}
  ],
  [
{% for line in entry.date_and_location_column.splitlines() %}
    {{ line|indent(4) }}

{% endfor %}
  ],
{% if not design.entries.short_second_row %}
  main-column-second-row: [
{% for line in entry.main_column.splitlines()[first_row_lines:] %}
    {{ line|indent(4) }}

{% endfor %}
  ],
{% endif %}
)