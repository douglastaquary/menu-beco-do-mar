window.BECO_ONLINE_ORDERS_ENABLED = false;

window.BECO_LAYOUT_V2 = {
    enabledByDefault: true,
    enabledByQuery: 'layout=v2',
    disabledByQuery: 'layout=classic',
    heroAutoplayMs: 5500,
    groups: {
        cardapio: [
            'pratos-executivos',
            'a-la-carte',
            'porcoes-do-mar',
            'porcoes',
            'extras',
            'x-burguer',
            'pastel'
        ],
        cervejas: ['cervejas'],
        drinks: ['drinks'],
        'sem-alcool': [
            'sucos',
            'refrigerantes-e-aguas'
        ],
        doses: ['doses']
    }
};
