#[allow(unused_variable, unused_field)]
module cetusdlmm::growth_math;

public fun fee_delta(fee: u64, share: u128): u256 {
    abort 1
}

public fun reward_delta(reward_q64: u128, share: u128): u256 {
    abort 1
}

public fun add_growth(current: u256, delta: u256): u256 {
    abort 1
}

public fun growth_delta(global: u256, checkpoint: u256): u256 {
    abort 1
}

public fun amount(delta: u256, share: u128, owned: u64): u64 {
    abort 1
}
