module hellotrade::router {
    use supra_framework::fungible_asset::Metadata;
    use supra_framework::object::Object;
    use hellotrade::i32::I32;
    use hellotrade::pool::Position;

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

    #[view]
    public fun full_range_ticks(_tick_spacing: u32): (u32, u32) {
        abort 0
    }

    #[view]
    public fun sqrt_price_from_amounts(_amount0: u64, _amount1: u64): u128 {
        abort 0
    }

    public fun tick_to_i32(_tick: u32): I32 {
        abort 0
    }

    public fun add_from_amounts(
        _owner: &signer,
        _position: Object<Position>,
        _amount0: u64,
        _amount1: u64,
    ): (u128, u64, u64) {
        abort 0
    }
}

