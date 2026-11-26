@php($classes = ['card', $featured ? 'card--featured' : ''])
<div {{ $attributes->merge(['class' => implode(' ', array_filter($classes))]) }}>
    {{ $slot }}
</div>
