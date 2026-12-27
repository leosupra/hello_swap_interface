module hellotrade::router {
    use supra_framework::fungible_asset::Metadata;
    use supra_framework::object::Object;

    #[view]
    public fun quote_exact_in(
        _path: vector<Object<Metadata>>,
        _fees: vector<u64>,
        _amount_in: u64,
    ): u64 {
        abort 0
    }

    public entry fun swap_exact_in(
        _user: &signer,
        _path: vector<Object<Metadata>>,
        _fees: vector<u64>,
        _amount_in: u64,
        _min_amount_out: u64,
        _deadline: u64,
    ) {
        abort 0
    }
}
