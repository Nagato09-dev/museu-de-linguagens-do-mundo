@isset($description)
    <p>{{ $description }}</p>
@endisset
@empty($tags)
    <p>Sem etiquetas.</p>
@endempty
