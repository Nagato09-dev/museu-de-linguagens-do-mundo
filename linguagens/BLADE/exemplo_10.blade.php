<x-layout :title="$title">
    <x-slot:description>{{ $language->description }}</x-slot:description>
    @foreach ($language->examples as $example)
        <x-language-card :example="$example" />
    @endforeach
</x-layout>
