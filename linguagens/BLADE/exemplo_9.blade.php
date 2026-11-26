@php($payload = ['name' => $language->name, 'year' => $language->year])
<script>
    window.language = {{ Illuminate\Support\Js::from($payload) }};
</script>
