@forelse ($tags as $tag)
    <span>{{ $tag }}</span>
@empty
    <span>Sem tags</span>
@endforelse
