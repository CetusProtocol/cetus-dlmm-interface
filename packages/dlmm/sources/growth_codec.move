#[allow(unused_variable, unused_field)]
module cetusdlmm::growth_codec;

public struct BinGrowthView has copy, drop {
    fee_a: u256, fee_b: u256, rewards: vector<u256>, expanded: bool,
}

public struct CheckpointView has copy, drop {
    fee_a: u256, fee_b: u256, rewards: vector<u256>, expanded: bool,
}

public fun bin_view(a: u128, b: u128, raw: &vector<u128>): BinGrowthView {
    abort 1
}

public fun checkpoint_view(a: u128, b: u128, raw: &vector<u128>): CheckpointView {
    abort 1
}

public fun bin_fee_a(v: &BinGrowthView): u256 {
    abort 1
}

public fun bin_fee_b(v: &BinGrowthView): u256 {
    abort 1
}

public fun bin_count(v: &BinGrowthView): u64 {
    abort 1
}

public fun bin_reward(v: &BinGrowthView, i: u64): u256 {
    abort 1
}

public fun checkpoint_fee_a(v: &CheckpointView): u256 {
    abort 1
}

public fun checkpoint_fee_b(v: &CheckpointView): u256 {
    abort 1
}

public fun checkpoint_count(v: &CheckpointView): u64 {
    abort 1
}

public fun checkpoint_reward(v: &CheckpointView, i: u64): u256 {
    abort 1
}

public fun bin_expanded(v: &BinGrowthView): bool {
    abort 1
}

public fun checkpoint_expanded(v: &CheckpointView): bool {
    abort 1
}

public fun checkpoint_is_extended_raw(raw: &vector<u128>): bool {
    abort 1
}

public fun new_bin_growth(): vector<u128> {
    abort 1
}

public fun empty_checkpoint(): (u128, u128, vector<u128>) {
    abort 1
}

public fun origin(): u256 {
    abort 1
}

public fun new_checkpoint(v: &BinGrowthView): (u128, u128, vector<u128>) {
    abort 1
}

public fun legacy_bin_rewards(v: &BinGrowthView): vector<u128> {
    abort 1
}

public fun legacy_checkpoint_rewards(v: &CheckpointView): vector<u128> {
    abort 1
}
