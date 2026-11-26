@if ($items->isEmpty())
    <p>Nenhum item encontrado.</p>
@else
    <p>{{ $items->count() }} itens encontrados.</p>
@endif
