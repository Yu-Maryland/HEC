module attributes {dlti.dl_spec = #dlti.dl_spec<#dlti.dl_entry<"dlti.endianness", "little">, #dlti.dl_entry<i64, dense<64> : vector<2xi32>>, #dlti.dl_entry<f80, dense<128> : vector<2xi32>>, #dlti.dl_entry<i1, dense<8> : vector<2xi32>>, #dlti.dl_entry<i8, dense<8> : vector<2xi32>>, #dlti.dl_entry<i16, dense<16> : vector<2xi32>>, #dlti.dl_entry<i32, dense<32> : vector<2xi32>>, #dlti.dl_entry<f16, dense<16> : vector<2xi32>>, #dlti.dl_entry<f64, dense<64> : vector<2xi32>>, #dlti.dl_entry<f128, dense<128> : vector<2xi32>>>, llvm.data_layout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128", llvm.target_triple = "x86_64-unknown-linux-gnu", "polygeist.target-cpu" = "x86-64", "polygeist.target-features" = "+cx8,+fxsr,+mmx,+sse,+sse2,+x87", "polygeist.tune-cpu" = "generic"} {
  func.func @verify_demorgan(%arg0: memref<?xi1>, %arg1: memref<?xi1>, %arg2: memref<?xi1>, %arg3: i32) attributes {llvm.linkage = #llvm.linkage<external>} {
    %true = arith.constant 1 : i1
    %0 = arith.index_cast %arg3 : i32 to index
    affine.for %arg4 = 0 to %0 {
        %1 = affine.load %arg0[%arg4] : memref<?xi1>
        %2 = affine.load %arg1[%arg4] : memref<?xi1>
        %3 = affine.load %arg2[%arg4] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    return
  }
}