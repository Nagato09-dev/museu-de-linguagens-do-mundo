@forelse ($records as $record)
    <article>{{ $record->name }}</article>
@empty
    <p>O catálogo está vazio.</p>
@endforelse
