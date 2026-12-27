module hellotrade::pool {
    use std::option::Option;
    use supra_framework::fungible_asset::Metadata;
    use supra_framework::object::Object;
    use hellotrade::i32::I32;

    struct Position has key {}

    /// returns (token0, token1, fee, tick_spacing)
    #[view]
    public fun pool_info(_pool: address): (Object<Metadata>, Object<Metadata>, u64, u32) {
        abort 0
    }

    #[view]
    public fun pool_address(
        _token_a: Object<Metadata>,
        _token_b: Object<Metadata>,
        _fee: u64,
    ): Option<address> {
        abort 0
    }

    public fun create_pool(
        _token_a: Object<Metadata>,
        _token_b: Object<Metadata>,
        _fee: u64,
        _sqrt_price: u128,
    ): address {
        abort 0
    }

    public fun open_position(
        _owner: &signer,
        _pool: address,
        _tick_lower: I32,
        _tick_upper: I32,
    ): Object<Position> {
        abort 0
    }
}
