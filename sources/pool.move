module hellotrade::pool {
    use supra_framework::fungible_asset::Metadata;
    use supra_framework::object::Object;

    /// returns (token0, token1, fee, tick_spacing)
    #[view]
    public fun pool_info(_pool: address): (Object<Metadata>, Object<Metadata>, u64, u32) {
        abort 0
    }
}
