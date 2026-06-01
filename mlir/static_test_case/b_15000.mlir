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
    affine.for %arg5 = 0 to %0 {
        %1 = affine.load %arg0[%arg5] : memref<?xi1>
        %2 = affine.load %arg1[%arg5] : memref<?xi1>
        %3 = affine.load %arg2[%arg5] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg6 = 0 to %0 {
        %1 = affine.load %arg0[%arg6] : memref<?xi1>
        %2 = affine.load %arg1[%arg6] : memref<?xi1>
        %3 = affine.load %arg2[%arg6] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg7 = 0 to %0 {
        %1 = affine.load %arg0[%arg7] : memref<?xi1>
        %2 = affine.load %arg1[%arg7] : memref<?xi1>
        %3 = affine.load %arg2[%arg7] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg8 = 0 to %0 {
        %1 = affine.load %arg0[%arg8] : memref<?xi1>
        %2 = affine.load %arg1[%arg8] : memref<?xi1>
        %3 = affine.load %arg2[%arg8] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg9 = 0 to %0 {
        %1 = affine.load %arg0[%arg9] : memref<?xi1>
        %2 = affine.load %arg1[%arg9] : memref<?xi1>
        %3 = affine.load %arg2[%arg9] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg10 = 0 to %0 {
        %1 = affine.load %arg0[%arg10] : memref<?xi1>
        %2 = affine.load %arg1[%arg10] : memref<?xi1>
        %3 = affine.load %arg2[%arg10] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg11 = 0 to %0 {
        %1 = affine.load %arg0[%arg11] : memref<?xi1>
        %2 = affine.load %arg1[%arg11] : memref<?xi1>
        %3 = affine.load %arg2[%arg11] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg12 = 0 to %0 {
        %1 = affine.load %arg0[%arg12] : memref<?xi1>
        %2 = affine.load %arg1[%arg12] : memref<?xi1>
        %3 = affine.load %arg2[%arg12] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg13 = 0 to %0 {
        %1 = affine.load %arg0[%arg13] : memref<?xi1>
        %2 = affine.load %arg1[%arg13] : memref<?xi1>
        %3 = affine.load %arg2[%arg13] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg14 = 0 to %0 {
        %1 = affine.load %arg0[%arg14] : memref<?xi1>
        %2 = affine.load %arg1[%arg14] : memref<?xi1>
        %3 = affine.load %arg2[%arg14] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg15 = 0 to %0 {
        %1 = affine.load %arg0[%arg15] : memref<?xi1>
        %2 = affine.load %arg1[%arg15] : memref<?xi1>
        %3 = affine.load %arg2[%arg15] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg16 = 0 to %0 {
        %1 = affine.load %arg0[%arg16] : memref<?xi1>
        %2 = affine.load %arg1[%arg16] : memref<?xi1>
        %3 = affine.load %arg2[%arg16] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg17 = 0 to %0 {
        %1 = affine.load %arg0[%arg17] : memref<?xi1>
        %2 = affine.load %arg1[%arg17] : memref<?xi1>
        %3 = affine.load %arg2[%arg17] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg18 = 0 to %0 {
        %1 = affine.load %arg0[%arg18] : memref<?xi1>
        %2 = affine.load %arg1[%arg18] : memref<?xi1>
        %3 = affine.load %arg2[%arg18] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg19 = 0 to %0 {
        %1 = affine.load %arg0[%arg19] : memref<?xi1>
        %2 = affine.load %arg1[%arg19] : memref<?xi1>
        %3 = affine.load %arg2[%arg19] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg20 = 0 to %0 {
        %1 = affine.load %arg0[%arg20] : memref<?xi1>
        %2 = affine.load %arg1[%arg20] : memref<?xi1>
        %3 = affine.load %arg2[%arg20] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg21 = 0 to %0 {
        %1 = affine.load %arg0[%arg21] : memref<?xi1>
        %2 = affine.load %arg1[%arg21] : memref<?xi1>
        %3 = affine.load %arg2[%arg21] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg22 = 0 to %0 {
        %1 = affine.load %arg0[%arg22] : memref<?xi1>
        %2 = affine.load %arg1[%arg22] : memref<?xi1>
        %3 = affine.load %arg2[%arg22] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg23 = 0 to %0 {
        %1 = affine.load %arg0[%arg23] : memref<?xi1>
        %2 = affine.load %arg1[%arg23] : memref<?xi1>
        %3 = affine.load %arg2[%arg23] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg24 = 0 to %0 {
        %1 = affine.load %arg0[%arg24] : memref<?xi1>
        %2 = affine.load %arg1[%arg24] : memref<?xi1>
        %3 = affine.load %arg2[%arg24] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg25 = 0 to %0 {
        %1 = affine.load %arg0[%arg25] : memref<?xi1>
        %2 = affine.load %arg1[%arg25] : memref<?xi1>
        %3 = affine.load %arg2[%arg25] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg26 = 0 to %0 {
        %1 = affine.load %arg0[%arg26] : memref<?xi1>
        %2 = affine.load %arg1[%arg26] : memref<?xi1>
        %3 = affine.load %arg2[%arg26] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg27 = 0 to %0 {
        %1 = affine.load %arg0[%arg27] : memref<?xi1>
        %2 = affine.load %arg1[%arg27] : memref<?xi1>
        %3 = affine.load %arg2[%arg27] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg28 = 0 to %0 {
        %1 = affine.load %arg0[%arg28] : memref<?xi1>
        %2 = affine.load %arg1[%arg28] : memref<?xi1>
        %3 = affine.load %arg2[%arg28] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg29 = 0 to %0 {
        %1 = affine.load %arg0[%arg29] : memref<?xi1>
        %2 = affine.load %arg1[%arg29] : memref<?xi1>
        %3 = affine.load %arg2[%arg29] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg30 = 0 to %0 {
        %1 = affine.load %arg0[%arg30] : memref<?xi1>
        %2 = affine.load %arg1[%arg30] : memref<?xi1>
        %3 = affine.load %arg2[%arg30] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg31 = 0 to %0 {
        %1 = affine.load %arg0[%arg31] : memref<?xi1>
        %2 = affine.load %arg1[%arg31] : memref<?xi1>
        %3 = affine.load %arg2[%arg31] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg32 = 0 to %0 {
        %1 = affine.load %arg0[%arg32] : memref<?xi1>
        %2 = affine.load %arg1[%arg32] : memref<?xi1>
        %3 = affine.load %arg2[%arg32] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg33 = 0 to %0 {
        %1 = affine.load %arg0[%arg33] : memref<?xi1>
        %2 = affine.load %arg1[%arg33] : memref<?xi1>
        %3 = affine.load %arg2[%arg33] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg34 = 0 to %0 {
        %1 = affine.load %arg0[%arg34] : memref<?xi1>
        %2 = affine.load %arg1[%arg34] : memref<?xi1>
        %3 = affine.load %arg2[%arg34] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg35 = 0 to %0 {
        %1 = affine.load %arg0[%arg35] : memref<?xi1>
        %2 = affine.load %arg1[%arg35] : memref<?xi1>
        %3 = affine.load %arg2[%arg35] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg36 = 0 to %0 {
        %1 = affine.load %arg0[%arg36] : memref<?xi1>
        %2 = affine.load %arg1[%arg36] : memref<?xi1>
        %3 = affine.load %arg2[%arg36] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg37 = 0 to %0 {
        %1 = affine.load %arg0[%arg37] : memref<?xi1>
        %2 = affine.load %arg1[%arg37] : memref<?xi1>
        %3 = affine.load %arg2[%arg37] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg38 = 0 to %0 {
        %1 = affine.load %arg0[%arg38] : memref<?xi1>
        %2 = affine.load %arg1[%arg38] : memref<?xi1>
        %3 = affine.load %arg2[%arg38] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg39 = 0 to %0 {
        %1 = affine.load %arg0[%arg39] : memref<?xi1>
        %2 = affine.load %arg1[%arg39] : memref<?xi1>
        %3 = affine.load %arg2[%arg39] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg40 = 0 to %0 {
        %1 = affine.load %arg0[%arg40] : memref<?xi1>
        %2 = affine.load %arg1[%arg40] : memref<?xi1>
        %3 = affine.load %arg2[%arg40] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg41 = 0 to %0 {
        %1 = affine.load %arg0[%arg41] : memref<?xi1>
        %2 = affine.load %arg1[%arg41] : memref<?xi1>
        %3 = affine.load %arg2[%arg41] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg42 = 0 to %0 {
        %1 = affine.load %arg0[%arg42] : memref<?xi1>
        %2 = affine.load %arg1[%arg42] : memref<?xi1>
        %3 = affine.load %arg2[%arg42] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg43 = 0 to %0 {
        %1 = affine.load %arg0[%arg43] : memref<?xi1>
        %2 = affine.load %arg1[%arg43] : memref<?xi1>
        %3 = affine.load %arg2[%arg43] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg44 = 0 to %0 {
        %1 = affine.load %arg0[%arg44] : memref<?xi1>
        %2 = affine.load %arg1[%arg44] : memref<?xi1>
        %3 = affine.load %arg2[%arg44] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg45 = 0 to %0 {
        %1 = affine.load %arg0[%arg45] : memref<?xi1>
        %2 = affine.load %arg1[%arg45] : memref<?xi1>
        %3 = affine.load %arg2[%arg45] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg46 = 0 to %0 {
        %1 = affine.load %arg0[%arg46] : memref<?xi1>
        %2 = affine.load %arg1[%arg46] : memref<?xi1>
        %3 = affine.load %arg2[%arg46] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg47 = 0 to %0 {
        %1 = affine.load %arg0[%arg47] : memref<?xi1>
        %2 = affine.load %arg1[%arg47] : memref<?xi1>
        %3 = affine.load %arg2[%arg47] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg48 = 0 to %0 {
        %1 = affine.load %arg0[%arg48] : memref<?xi1>
        %2 = affine.load %arg1[%arg48] : memref<?xi1>
        %3 = affine.load %arg2[%arg48] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg49 = 0 to %0 {
        %1 = affine.load %arg0[%arg49] : memref<?xi1>
        %2 = affine.load %arg1[%arg49] : memref<?xi1>
        %3 = affine.load %arg2[%arg49] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg50 = 0 to %0 {
        %1 = affine.load %arg0[%arg50] : memref<?xi1>
        %2 = affine.load %arg1[%arg50] : memref<?xi1>
        %3 = affine.load %arg2[%arg50] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg51 = 0 to %0 {
        %1 = affine.load %arg0[%arg51] : memref<?xi1>
        %2 = affine.load %arg1[%arg51] : memref<?xi1>
        %3 = affine.load %arg2[%arg51] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg52 = 0 to %0 {
        %1 = affine.load %arg0[%arg52] : memref<?xi1>
        %2 = affine.load %arg1[%arg52] : memref<?xi1>
        %3 = affine.load %arg2[%arg52] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg53 = 0 to %0 {
        %1 = affine.load %arg0[%arg53] : memref<?xi1>
        %2 = affine.load %arg1[%arg53] : memref<?xi1>
        %3 = affine.load %arg2[%arg53] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg54 = 0 to %0 {
        %1 = affine.load %arg0[%arg54] : memref<?xi1>
        %2 = affine.load %arg1[%arg54] : memref<?xi1>
        %3 = affine.load %arg2[%arg54] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg55 = 0 to %0 {
        %1 = affine.load %arg0[%arg55] : memref<?xi1>
        %2 = affine.load %arg1[%arg55] : memref<?xi1>
        %3 = affine.load %arg2[%arg55] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg56 = 0 to %0 {
        %1 = affine.load %arg0[%arg56] : memref<?xi1>
        %2 = affine.load %arg1[%arg56] : memref<?xi1>
        %3 = affine.load %arg2[%arg56] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg57 = 0 to %0 {
        %1 = affine.load %arg0[%arg57] : memref<?xi1>
        %2 = affine.load %arg1[%arg57] : memref<?xi1>
        %3 = affine.load %arg2[%arg57] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg58 = 0 to %0 {
        %1 = affine.load %arg0[%arg58] : memref<?xi1>
        %2 = affine.load %arg1[%arg58] : memref<?xi1>
        %3 = affine.load %arg2[%arg58] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg59 = 0 to %0 {
        %1 = affine.load %arg0[%arg59] : memref<?xi1>
        %2 = affine.load %arg1[%arg59] : memref<?xi1>
        %3 = affine.load %arg2[%arg59] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg60 = 0 to %0 {
        %1 = affine.load %arg0[%arg60] : memref<?xi1>
        %2 = affine.load %arg1[%arg60] : memref<?xi1>
        %3 = affine.load %arg2[%arg60] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg61 = 0 to %0 {
        %1 = affine.load %arg0[%arg61] : memref<?xi1>
        %2 = affine.load %arg1[%arg61] : memref<?xi1>
        %3 = affine.load %arg2[%arg61] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg62 = 0 to %0 {
        %1 = affine.load %arg0[%arg62] : memref<?xi1>
        %2 = affine.load %arg1[%arg62] : memref<?xi1>
        %3 = affine.load %arg2[%arg62] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg63 = 0 to %0 {
        %1 = affine.load %arg0[%arg63] : memref<?xi1>
        %2 = affine.load %arg1[%arg63] : memref<?xi1>
        %3 = affine.load %arg2[%arg63] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg64 = 0 to %0 {
        %1 = affine.load %arg0[%arg64] : memref<?xi1>
        %2 = affine.load %arg1[%arg64] : memref<?xi1>
        %3 = affine.load %arg2[%arg64] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg65 = 0 to %0 {
        %1 = affine.load %arg0[%arg65] : memref<?xi1>
        %2 = affine.load %arg1[%arg65] : memref<?xi1>
        %3 = affine.load %arg2[%arg65] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg66 = 0 to %0 {
        %1 = affine.load %arg0[%arg66] : memref<?xi1>
        %2 = affine.load %arg1[%arg66] : memref<?xi1>
        %3 = affine.load %arg2[%arg66] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg67 = 0 to %0 {
        %1 = affine.load %arg0[%arg67] : memref<?xi1>
        %2 = affine.load %arg1[%arg67] : memref<?xi1>
        %3 = affine.load %arg2[%arg67] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg68 = 0 to %0 {
        %1 = affine.load %arg0[%arg68] : memref<?xi1>
        %2 = affine.load %arg1[%arg68] : memref<?xi1>
        %3 = affine.load %arg2[%arg68] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg69 = 0 to %0 {
        %1 = affine.load %arg0[%arg69] : memref<?xi1>
        %2 = affine.load %arg1[%arg69] : memref<?xi1>
        %3 = affine.load %arg2[%arg69] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg70 = 0 to %0 {
        %1 = affine.load %arg0[%arg70] : memref<?xi1>
        %2 = affine.load %arg1[%arg70] : memref<?xi1>
        %3 = affine.load %arg2[%arg70] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg71 = 0 to %0 {
        %1 = affine.load %arg0[%arg71] : memref<?xi1>
        %2 = affine.load %arg1[%arg71] : memref<?xi1>
        %3 = affine.load %arg2[%arg71] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg72 = 0 to %0 {
        %1 = affine.load %arg0[%arg72] : memref<?xi1>
        %2 = affine.load %arg1[%arg72] : memref<?xi1>
        %3 = affine.load %arg2[%arg72] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg73 = 0 to %0 {
        %1 = affine.load %arg0[%arg73] : memref<?xi1>
        %2 = affine.load %arg1[%arg73] : memref<?xi1>
        %3 = affine.load %arg2[%arg73] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg74 = 0 to %0 {
        %1 = affine.load %arg0[%arg74] : memref<?xi1>
        %2 = affine.load %arg1[%arg74] : memref<?xi1>
        %3 = affine.load %arg2[%arg74] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg75 = 0 to %0 {
        %1 = affine.load %arg0[%arg75] : memref<?xi1>
        %2 = affine.load %arg1[%arg75] : memref<?xi1>
        %3 = affine.load %arg2[%arg75] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg76 = 0 to %0 {
        %1 = affine.load %arg0[%arg76] : memref<?xi1>
        %2 = affine.load %arg1[%arg76] : memref<?xi1>
        %3 = affine.load %arg2[%arg76] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg77 = 0 to %0 {
        %1 = affine.load %arg0[%arg77] : memref<?xi1>
        %2 = affine.load %arg1[%arg77] : memref<?xi1>
        %3 = affine.load %arg2[%arg77] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg78 = 0 to %0 {
        %1 = affine.load %arg0[%arg78] : memref<?xi1>
        %2 = affine.load %arg1[%arg78] : memref<?xi1>
        %3 = affine.load %arg2[%arg78] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg79 = 0 to %0 {
        %1 = affine.load %arg0[%arg79] : memref<?xi1>
        %2 = affine.load %arg1[%arg79] : memref<?xi1>
        %3 = affine.load %arg2[%arg79] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg80 = 0 to %0 {
        %1 = affine.load %arg0[%arg80] : memref<?xi1>
        %2 = affine.load %arg1[%arg80] : memref<?xi1>
        %3 = affine.load %arg2[%arg80] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg81 = 0 to %0 {
        %1 = affine.load %arg0[%arg81] : memref<?xi1>
        %2 = affine.load %arg1[%arg81] : memref<?xi1>
        %3 = affine.load %arg2[%arg81] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg82 = 0 to %0 {
        %1 = affine.load %arg0[%arg82] : memref<?xi1>
        %2 = affine.load %arg1[%arg82] : memref<?xi1>
        %3 = affine.load %arg2[%arg82] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg83 = 0 to %0 {
        %1 = affine.load %arg0[%arg83] : memref<?xi1>
        %2 = affine.load %arg1[%arg83] : memref<?xi1>
        %3 = affine.load %arg2[%arg83] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg84 = 0 to %0 {
        %1 = affine.load %arg0[%arg84] : memref<?xi1>
        %2 = affine.load %arg1[%arg84] : memref<?xi1>
        %3 = affine.load %arg2[%arg84] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg85 = 0 to %0 {
        %1 = affine.load %arg0[%arg85] : memref<?xi1>
        %2 = affine.load %arg1[%arg85] : memref<?xi1>
        %3 = affine.load %arg2[%arg85] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg86 = 0 to %0 {
        %1 = affine.load %arg0[%arg86] : memref<?xi1>
        %2 = affine.load %arg1[%arg86] : memref<?xi1>
        %3 = affine.load %arg2[%arg86] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg87 = 0 to %0 {
        %1 = affine.load %arg0[%arg87] : memref<?xi1>
        %2 = affine.load %arg1[%arg87] : memref<?xi1>
        %3 = affine.load %arg2[%arg87] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg88 = 0 to %0 {
        %1 = affine.load %arg0[%arg88] : memref<?xi1>
        %2 = affine.load %arg1[%arg88] : memref<?xi1>
        %3 = affine.load %arg2[%arg88] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg89 = 0 to %0 {
        %1 = affine.load %arg0[%arg89] : memref<?xi1>
        %2 = affine.load %arg1[%arg89] : memref<?xi1>
        %3 = affine.load %arg2[%arg89] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg90 = 0 to %0 {
        %1 = affine.load %arg0[%arg90] : memref<?xi1>
        %2 = affine.load %arg1[%arg90] : memref<?xi1>
        %3 = affine.load %arg2[%arg90] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg91 = 0 to %0 {
        %1 = affine.load %arg0[%arg91] : memref<?xi1>
        %2 = affine.load %arg1[%arg91] : memref<?xi1>
        %3 = affine.load %arg2[%arg91] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg92 = 0 to %0 {
        %1 = affine.load %arg0[%arg92] : memref<?xi1>
        %2 = affine.load %arg1[%arg92] : memref<?xi1>
        %3 = affine.load %arg2[%arg92] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg93 = 0 to %0 {
        %1 = affine.load %arg0[%arg93] : memref<?xi1>
        %2 = affine.load %arg1[%arg93] : memref<?xi1>
        %3 = affine.load %arg2[%arg93] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg94 = 0 to %0 {
        %1 = affine.load %arg0[%arg94] : memref<?xi1>
        %2 = affine.load %arg1[%arg94] : memref<?xi1>
        %3 = affine.load %arg2[%arg94] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg95 = 0 to %0 {
        %1 = affine.load %arg0[%arg95] : memref<?xi1>
        %2 = affine.load %arg1[%arg95] : memref<?xi1>
        %3 = affine.load %arg2[%arg95] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg96 = 0 to %0 {
        %1 = affine.load %arg0[%arg96] : memref<?xi1>
        %2 = affine.load %arg1[%arg96] : memref<?xi1>
        %3 = affine.load %arg2[%arg96] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg97 = 0 to %0 {
        %1 = affine.load %arg0[%arg97] : memref<?xi1>
        %2 = affine.load %arg1[%arg97] : memref<?xi1>
        %3 = affine.load %arg2[%arg97] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg98 = 0 to %0 {
        %1 = affine.load %arg0[%arg98] : memref<?xi1>
        %2 = affine.load %arg1[%arg98] : memref<?xi1>
        %3 = affine.load %arg2[%arg98] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg99 = 0 to %0 {
        %1 = affine.load %arg0[%arg99] : memref<?xi1>
        %2 = affine.load %arg1[%arg99] : memref<?xi1>
        %3 = affine.load %arg2[%arg99] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg100 = 0 to %0 {
        %1 = affine.load %arg0[%arg100] : memref<?xi1>
        %2 = affine.load %arg1[%arg100] : memref<?xi1>
        %3 = affine.load %arg2[%arg100] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg101 = 0 to %0 {
        %1 = affine.load %arg0[%arg101] : memref<?xi1>
        %2 = affine.load %arg1[%arg101] : memref<?xi1>
        %3 = affine.load %arg2[%arg101] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg102 = 0 to %0 {
        %1 = affine.load %arg0[%arg102] : memref<?xi1>
        %2 = affine.load %arg1[%arg102] : memref<?xi1>
        %3 = affine.load %arg2[%arg102] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg103 = 0 to %0 {
        %1 = affine.load %arg0[%arg103] : memref<?xi1>
        %2 = affine.load %arg1[%arg103] : memref<?xi1>
        %3 = affine.load %arg2[%arg103] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg104 = 0 to %0 {
        %1 = affine.load %arg0[%arg104] : memref<?xi1>
        %2 = affine.load %arg1[%arg104] : memref<?xi1>
        %3 = affine.load %arg2[%arg104] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg105 = 0 to %0 {
        %1 = affine.load %arg0[%arg105] : memref<?xi1>
        %2 = affine.load %arg1[%arg105] : memref<?xi1>
        %3 = affine.load %arg2[%arg105] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg106 = 0 to %0 {
        %1 = affine.load %arg0[%arg106] : memref<?xi1>
        %2 = affine.load %arg1[%arg106] : memref<?xi1>
        %3 = affine.load %arg2[%arg106] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg107 = 0 to %0 {
        %1 = affine.load %arg0[%arg107] : memref<?xi1>
        %2 = affine.load %arg1[%arg107] : memref<?xi1>
        %3 = affine.load %arg2[%arg107] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg108 = 0 to %0 {
        %1 = affine.load %arg0[%arg108] : memref<?xi1>
        %2 = affine.load %arg1[%arg108] : memref<?xi1>
        %3 = affine.load %arg2[%arg108] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg109 = 0 to %0 {
        %1 = affine.load %arg0[%arg109] : memref<?xi1>
        %2 = affine.load %arg1[%arg109] : memref<?xi1>
        %3 = affine.load %arg2[%arg109] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg110 = 0 to %0 {
        %1 = affine.load %arg0[%arg110] : memref<?xi1>
        %2 = affine.load %arg1[%arg110] : memref<?xi1>
        %3 = affine.load %arg2[%arg110] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg111 = 0 to %0 {
        %1 = affine.load %arg0[%arg111] : memref<?xi1>
        %2 = affine.load %arg1[%arg111] : memref<?xi1>
        %3 = affine.load %arg2[%arg111] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg112 = 0 to %0 {
        %1 = affine.load %arg0[%arg112] : memref<?xi1>
        %2 = affine.load %arg1[%arg112] : memref<?xi1>
        %3 = affine.load %arg2[%arg112] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg113 = 0 to %0 {
        %1 = affine.load %arg0[%arg113] : memref<?xi1>
        %2 = affine.load %arg1[%arg113] : memref<?xi1>
        %3 = affine.load %arg2[%arg113] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg114 = 0 to %0 {
        %1 = affine.load %arg0[%arg114] : memref<?xi1>
        %2 = affine.load %arg1[%arg114] : memref<?xi1>
        %3 = affine.load %arg2[%arg114] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg115 = 0 to %0 {
        %1 = affine.load %arg0[%arg115] : memref<?xi1>
        %2 = affine.load %arg1[%arg115] : memref<?xi1>
        %3 = affine.load %arg2[%arg115] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg116 = 0 to %0 {
        %1 = affine.load %arg0[%arg116] : memref<?xi1>
        %2 = affine.load %arg1[%arg116] : memref<?xi1>
        %3 = affine.load %arg2[%arg116] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg117 = 0 to %0 {
        %1 = affine.load %arg0[%arg117] : memref<?xi1>
        %2 = affine.load %arg1[%arg117] : memref<?xi1>
        %3 = affine.load %arg2[%arg117] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg118 = 0 to %0 {
        %1 = affine.load %arg0[%arg118] : memref<?xi1>
        %2 = affine.load %arg1[%arg118] : memref<?xi1>
        %3 = affine.load %arg2[%arg118] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg119 = 0 to %0 {
        %1 = affine.load %arg0[%arg119] : memref<?xi1>
        %2 = affine.load %arg1[%arg119] : memref<?xi1>
        %3 = affine.load %arg2[%arg119] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg120 = 0 to %0 {
        %1 = affine.load %arg0[%arg120] : memref<?xi1>
        %2 = affine.load %arg1[%arg120] : memref<?xi1>
        %3 = affine.load %arg2[%arg120] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg121 = 0 to %0 {
        %1 = affine.load %arg0[%arg121] : memref<?xi1>
        %2 = affine.load %arg1[%arg121] : memref<?xi1>
        %3 = affine.load %arg2[%arg121] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg122 = 0 to %0 {
        %1 = affine.load %arg0[%arg122] : memref<?xi1>
        %2 = affine.load %arg1[%arg122] : memref<?xi1>
        %3 = affine.load %arg2[%arg122] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg123 = 0 to %0 {
        %1 = affine.load %arg0[%arg123] : memref<?xi1>
        %2 = affine.load %arg1[%arg123] : memref<?xi1>
        %3 = affine.load %arg2[%arg123] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg124 = 0 to %0 {
        %1 = affine.load %arg0[%arg124] : memref<?xi1>
        %2 = affine.load %arg1[%arg124] : memref<?xi1>
        %3 = affine.load %arg2[%arg124] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg125 = 0 to %0 {
        %1 = affine.load %arg0[%arg125] : memref<?xi1>
        %2 = affine.load %arg1[%arg125] : memref<?xi1>
        %3 = affine.load %arg2[%arg125] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg126 = 0 to %0 {
        %1 = affine.load %arg0[%arg126] : memref<?xi1>
        %2 = affine.load %arg1[%arg126] : memref<?xi1>
        %3 = affine.load %arg2[%arg126] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg127 = 0 to %0 {
        %1 = affine.load %arg0[%arg127] : memref<?xi1>
        %2 = affine.load %arg1[%arg127] : memref<?xi1>
        %3 = affine.load %arg2[%arg127] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg128 = 0 to %0 {
        %1 = affine.load %arg0[%arg128] : memref<?xi1>
        %2 = affine.load %arg1[%arg128] : memref<?xi1>
        %3 = affine.load %arg2[%arg128] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg129 = 0 to %0 {
        %1 = affine.load %arg0[%arg129] : memref<?xi1>
        %2 = affine.load %arg1[%arg129] : memref<?xi1>
        %3 = affine.load %arg2[%arg129] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg130 = 0 to %0 {
        %1 = affine.load %arg0[%arg130] : memref<?xi1>
        %2 = affine.load %arg1[%arg130] : memref<?xi1>
        %3 = affine.load %arg2[%arg130] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg131 = 0 to %0 {
        %1 = affine.load %arg0[%arg131] : memref<?xi1>
        %2 = affine.load %arg1[%arg131] : memref<?xi1>
        %3 = affine.load %arg2[%arg131] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg132 = 0 to %0 {
        %1 = affine.load %arg0[%arg132] : memref<?xi1>
        %2 = affine.load %arg1[%arg132] : memref<?xi1>
        %3 = affine.load %arg2[%arg132] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg133 = 0 to %0 {
        %1 = affine.load %arg0[%arg133] : memref<?xi1>
        %2 = affine.load %arg1[%arg133] : memref<?xi1>
        %3 = affine.load %arg2[%arg133] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg134 = 0 to %0 {
        %1 = affine.load %arg0[%arg134] : memref<?xi1>
        %2 = affine.load %arg1[%arg134] : memref<?xi1>
        %3 = affine.load %arg2[%arg134] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg135 = 0 to %0 {
        %1 = affine.load %arg0[%arg135] : memref<?xi1>
        %2 = affine.load %arg1[%arg135] : memref<?xi1>
        %3 = affine.load %arg2[%arg135] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg136 = 0 to %0 {
        %1 = affine.load %arg0[%arg136] : memref<?xi1>
        %2 = affine.load %arg1[%arg136] : memref<?xi1>
        %3 = affine.load %arg2[%arg136] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg137 = 0 to %0 {
        %1 = affine.load %arg0[%arg137] : memref<?xi1>
        %2 = affine.load %arg1[%arg137] : memref<?xi1>
        %3 = affine.load %arg2[%arg137] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg138 = 0 to %0 {
        %1 = affine.load %arg0[%arg138] : memref<?xi1>
        %2 = affine.load %arg1[%arg138] : memref<?xi1>
        %3 = affine.load %arg2[%arg138] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg139 = 0 to %0 {
        %1 = affine.load %arg0[%arg139] : memref<?xi1>
        %2 = affine.load %arg1[%arg139] : memref<?xi1>
        %3 = affine.load %arg2[%arg139] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg140 = 0 to %0 {
        %1 = affine.load %arg0[%arg140] : memref<?xi1>
        %2 = affine.load %arg1[%arg140] : memref<?xi1>
        %3 = affine.load %arg2[%arg140] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg141 = 0 to %0 {
        %1 = affine.load %arg0[%arg141] : memref<?xi1>
        %2 = affine.load %arg1[%arg141] : memref<?xi1>
        %3 = affine.load %arg2[%arg141] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg142 = 0 to %0 {
        %1 = affine.load %arg0[%arg142] : memref<?xi1>
        %2 = affine.load %arg1[%arg142] : memref<?xi1>
        %3 = affine.load %arg2[%arg142] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg143 = 0 to %0 {
        %1 = affine.load %arg0[%arg143] : memref<?xi1>
        %2 = affine.load %arg1[%arg143] : memref<?xi1>
        %3 = affine.load %arg2[%arg143] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg144 = 0 to %0 {
        %1 = affine.load %arg0[%arg144] : memref<?xi1>
        %2 = affine.load %arg1[%arg144] : memref<?xi1>
        %3 = affine.load %arg2[%arg144] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg145 = 0 to %0 {
        %1 = affine.load %arg0[%arg145] : memref<?xi1>
        %2 = affine.load %arg1[%arg145] : memref<?xi1>
        %3 = affine.load %arg2[%arg145] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg146 = 0 to %0 {
        %1 = affine.load %arg0[%arg146] : memref<?xi1>
        %2 = affine.load %arg1[%arg146] : memref<?xi1>
        %3 = affine.load %arg2[%arg146] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg147 = 0 to %0 {
        %1 = affine.load %arg0[%arg147] : memref<?xi1>
        %2 = affine.load %arg1[%arg147] : memref<?xi1>
        %3 = affine.load %arg2[%arg147] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg148 = 0 to %0 {
        %1 = affine.load %arg0[%arg148] : memref<?xi1>
        %2 = affine.load %arg1[%arg148] : memref<?xi1>
        %3 = affine.load %arg2[%arg148] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg149 = 0 to %0 {
        %1 = affine.load %arg0[%arg149] : memref<?xi1>
        %2 = affine.load %arg1[%arg149] : memref<?xi1>
        %3 = affine.load %arg2[%arg149] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg150 = 0 to %0 {
        %1 = affine.load %arg0[%arg150] : memref<?xi1>
        %2 = affine.load %arg1[%arg150] : memref<?xi1>
        %3 = affine.load %arg2[%arg150] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg151 = 0 to %0 {
        %1 = affine.load %arg0[%arg151] : memref<?xi1>
        %2 = affine.load %arg1[%arg151] : memref<?xi1>
        %3 = affine.load %arg2[%arg151] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg152 = 0 to %0 {
        %1 = affine.load %arg0[%arg152] : memref<?xi1>
        %2 = affine.load %arg1[%arg152] : memref<?xi1>
        %3 = affine.load %arg2[%arg152] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg153 = 0 to %0 {
        %1 = affine.load %arg0[%arg153] : memref<?xi1>
        %2 = affine.load %arg1[%arg153] : memref<?xi1>
        %3 = affine.load %arg2[%arg153] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg154 = 0 to %0 {
        %1 = affine.load %arg0[%arg154] : memref<?xi1>
        %2 = affine.load %arg1[%arg154] : memref<?xi1>
        %3 = affine.load %arg2[%arg154] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg155 = 0 to %0 {
        %1 = affine.load %arg0[%arg155] : memref<?xi1>
        %2 = affine.load %arg1[%arg155] : memref<?xi1>
        %3 = affine.load %arg2[%arg155] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg156 = 0 to %0 {
        %1 = affine.load %arg0[%arg156] : memref<?xi1>
        %2 = affine.load %arg1[%arg156] : memref<?xi1>
        %3 = affine.load %arg2[%arg156] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg157 = 0 to %0 {
        %1 = affine.load %arg0[%arg157] : memref<?xi1>
        %2 = affine.load %arg1[%arg157] : memref<?xi1>
        %3 = affine.load %arg2[%arg157] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg158 = 0 to %0 {
        %1 = affine.load %arg0[%arg158] : memref<?xi1>
        %2 = affine.load %arg1[%arg158] : memref<?xi1>
        %3 = affine.load %arg2[%arg158] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg159 = 0 to %0 {
        %1 = affine.load %arg0[%arg159] : memref<?xi1>
        %2 = affine.load %arg1[%arg159] : memref<?xi1>
        %3 = affine.load %arg2[%arg159] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg160 = 0 to %0 {
        %1 = affine.load %arg0[%arg160] : memref<?xi1>
        %2 = affine.load %arg1[%arg160] : memref<?xi1>
        %3 = affine.load %arg2[%arg160] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg161 = 0 to %0 {
        %1 = affine.load %arg0[%arg161] : memref<?xi1>
        %2 = affine.load %arg1[%arg161] : memref<?xi1>
        %3 = affine.load %arg2[%arg161] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg162 = 0 to %0 {
        %1 = affine.load %arg0[%arg162] : memref<?xi1>
        %2 = affine.load %arg1[%arg162] : memref<?xi1>
        %3 = affine.load %arg2[%arg162] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg163 = 0 to %0 {
        %1 = affine.load %arg0[%arg163] : memref<?xi1>
        %2 = affine.load %arg1[%arg163] : memref<?xi1>
        %3 = affine.load %arg2[%arg163] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg164 = 0 to %0 {
        %1 = affine.load %arg0[%arg164] : memref<?xi1>
        %2 = affine.load %arg1[%arg164] : memref<?xi1>
        %3 = affine.load %arg2[%arg164] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg165 = 0 to %0 {
        %1 = affine.load %arg0[%arg165] : memref<?xi1>
        %2 = affine.load %arg1[%arg165] : memref<?xi1>
        %3 = affine.load %arg2[%arg165] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg166 = 0 to %0 {
        %1 = affine.load %arg0[%arg166] : memref<?xi1>
        %2 = affine.load %arg1[%arg166] : memref<?xi1>
        %3 = affine.load %arg2[%arg166] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg167 = 0 to %0 {
        %1 = affine.load %arg0[%arg167] : memref<?xi1>
        %2 = affine.load %arg1[%arg167] : memref<?xi1>
        %3 = affine.load %arg2[%arg167] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg168 = 0 to %0 {
        %1 = affine.load %arg0[%arg168] : memref<?xi1>
        %2 = affine.load %arg1[%arg168] : memref<?xi1>
        %3 = affine.load %arg2[%arg168] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg169 = 0 to %0 {
        %1 = affine.load %arg0[%arg169] : memref<?xi1>
        %2 = affine.load %arg1[%arg169] : memref<?xi1>
        %3 = affine.load %arg2[%arg169] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg170 = 0 to %0 {
        %1 = affine.load %arg0[%arg170] : memref<?xi1>
        %2 = affine.load %arg1[%arg170] : memref<?xi1>
        %3 = affine.load %arg2[%arg170] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg171 = 0 to %0 {
        %1 = affine.load %arg0[%arg171] : memref<?xi1>
        %2 = affine.load %arg1[%arg171] : memref<?xi1>
        %3 = affine.load %arg2[%arg171] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg172 = 0 to %0 {
        %1 = affine.load %arg0[%arg172] : memref<?xi1>
        %2 = affine.load %arg1[%arg172] : memref<?xi1>
        %3 = affine.load %arg2[%arg172] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg173 = 0 to %0 {
        %1 = affine.load %arg0[%arg173] : memref<?xi1>
        %2 = affine.load %arg1[%arg173] : memref<?xi1>
        %3 = affine.load %arg2[%arg173] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg174 = 0 to %0 {
        %1 = affine.load %arg0[%arg174] : memref<?xi1>
        %2 = affine.load %arg1[%arg174] : memref<?xi1>
        %3 = affine.load %arg2[%arg174] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg175 = 0 to %0 {
        %1 = affine.load %arg0[%arg175] : memref<?xi1>
        %2 = affine.load %arg1[%arg175] : memref<?xi1>
        %3 = affine.load %arg2[%arg175] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg176 = 0 to %0 {
        %1 = affine.load %arg0[%arg176] : memref<?xi1>
        %2 = affine.load %arg1[%arg176] : memref<?xi1>
        %3 = affine.load %arg2[%arg176] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg177 = 0 to %0 {
        %1 = affine.load %arg0[%arg177] : memref<?xi1>
        %2 = affine.load %arg1[%arg177] : memref<?xi1>
        %3 = affine.load %arg2[%arg177] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg178 = 0 to %0 {
        %1 = affine.load %arg0[%arg178] : memref<?xi1>
        %2 = affine.load %arg1[%arg178] : memref<?xi1>
        %3 = affine.load %arg2[%arg178] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg179 = 0 to %0 {
        %1 = affine.load %arg0[%arg179] : memref<?xi1>
        %2 = affine.load %arg1[%arg179] : memref<?xi1>
        %3 = affine.load %arg2[%arg179] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg180 = 0 to %0 {
        %1 = affine.load %arg0[%arg180] : memref<?xi1>
        %2 = affine.load %arg1[%arg180] : memref<?xi1>
        %3 = affine.load %arg2[%arg180] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg181 = 0 to %0 {
        %1 = affine.load %arg0[%arg181] : memref<?xi1>
        %2 = affine.load %arg1[%arg181] : memref<?xi1>
        %3 = affine.load %arg2[%arg181] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg182 = 0 to %0 {
        %1 = affine.load %arg0[%arg182] : memref<?xi1>
        %2 = affine.load %arg1[%arg182] : memref<?xi1>
        %3 = affine.load %arg2[%arg182] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg183 = 0 to %0 {
        %1 = affine.load %arg0[%arg183] : memref<?xi1>
        %2 = affine.load %arg1[%arg183] : memref<?xi1>
        %3 = affine.load %arg2[%arg183] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg184 = 0 to %0 {
        %1 = affine.load %arg0[%arg184] : memref<?xi1>
        %2 = affine.load %arg1[%arg184] : memref<?xi1>
        %3 = affine.load %arg2[%arg184] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg185 = 0 to %0 {
        %1 = affine.load %arg0[%arg185] : memref<?xi1>
        %2 = affine.load %arg1[%arg185] : memref<?xi1>
        %3 = affine.load %arg2[%arg185] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg186 = 0 to %0 {
        %1 = affine.load %arg0[%arg186] : memref<?xi1>
        %2 = affine.load %arg1[%arg186] : memref<?xi1>
        %3 = affine.load %arg2[%arg186] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg187 = 0 to %0 {
        %1 = affine.load %arg0[%arg187] : memref<?xi1>
        %2 = affine.load %arg1[%arg187] : memref<?xi1>
        %3 = affine.load %arg2[%arg187] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg188 = 0 to %0 {
        %1 = affine.load %arg0[%arg188] : memref<?xi1>
        %2 = affine.load %arg1[%arg188] : memref<?xi1>
        %3 = affine.load %arg2[%arg188] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg189 = 0 to %0 {
        %1 = affine.load %arg0[%arg189] : memref<?xi1>
        %2 = affine.load %arg1[%arg189] : memref<?xi1>
        %3 = affine.load %arg2[%arg189] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg190 = 0 to %0 {
        %1 = affine.load %arg0[%arg190] : memref<?xi1>
        %2 = affine.load %arg1[%arg190] : memref<?xi1>
        %3 = affine.load %arg2[%arg190] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg191 = 0 to %0 {
        %1 = affine.load %arg0[%arg191] : memref<?xi1>
        %2 = affine.load %arg1[%arg191] : memref<?xi1>
        %3 = affine.load %arg2[%arg191] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg192 = 0 to %0 {
        %1 = affine.load %arg0[%arg192] : memref<?xi1>
        %2 = affine.load %arg1[%arg192] : memref<?xi1>
        %3 = affine.load %arg2[%arg192] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg193 = 0 to %0 {
        %1 = affine.load %arg0[%arg193] : memref<?xi1>
        %2 = affine.load %arg1[%arg193] : memref<?xi1>
        %3 = affine.load %arg2[%arg193] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg194 = 0 to %0 {
        %1 = affine.load %arg0[%arg194] : memref<?xi1>
        %2 = affine.load %arg1[%arg194] : memref<?xi1>
        %3 = affine.load %arg2[%arg194] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg195 = 0 to %0 {
        %1 = affine.load %arg0[%arg195] : memref<?xi1>
        %2 = affine.load %arg1[%arg195] : memref<?xi1>
        %3 = affine.load %arg2[%arg195] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg196 = 0 to %0 {
        %1 = affine.load %arg0[%arg196] : memref<?xi1>
        %2 = affine.load %arg1[%arg196] : memref<?xi1>
        %3 = affine.load %arg2[%arg196] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg197 = 0 to %0 {
        %1 = affine.load %arg0[%arg197] : memref<?xi1>
        %2 = affine.load %arg1[%arg197] : memref<?xi1>
        %3 = affine.load %arg2[%arg197] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg198 = 0 to %0 {
        %1 = affine.load %arg0[%arg198] : memref<?xi1>
        %2 = affine.load %arg1[%arg198] : memref<?xi1>
        %3 = affine.load %arg2[%arg198] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg199 = 0 to %0 {
        %1 = affine.load %arg0[%arg199] : memref<?xi1>
        %2 = affine.load %arg1[%arg199] : memref<?xi1>
        %3 = affine.load %arg2[%arg199] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg200 = 0 to %0 {
        %1 = affine.load %arg0[%arg200] : memref<?xi1>
        %2 = affine.load %arg1[%arg200] : memref<?xi1>
        %3 = affine.load %arg2[%arg200] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg201 = 0 to %0 {
        %1 = affine.load %arg0[%arg201] : memref<?xi1>
        %2 = affine.load %arg1[%arg201] : memref<?xi1>
        %3 = affine.load %arg2[%arg201] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg202 = 0 to %0 {
        %1 = affine.load %arg0[%arg202] : memref<?xi1>
        %2 = affine.load %arg1[%arg202] : memref<?xi1>
        %3 = affine.load %arg2[%arg202] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg203 = 0 to %0 {
        %1 = affine.load %arg0[%arg203] : memref<?xi1>
        %2 = affine.load %arg1[%arg203] : memref<?xi1>
        %3 = affine.load %arg2[%arg203] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg204 = 0 to %0 {
        %1 = affine.load %arg0[%arg204] : memref<?xi1>
        %2 = affine.load %arg1[%arg204] : memref<?xi1>
        %3 = affine.load %arg2[%arg204] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg205 = 0 to %0 {
        %1 = affine.load %arg0[%arg205] : memref<?xi1>
        %2 = affine.load %arg1[%arg205] : memref<?xi1>
        %3 = affine.load %arg2[%arg205] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg206 = 0 to %0 {
        %1 = affine.load %arg0[%arg206] : memref<?xi1>
        %2 = affine.load %arg1[%arg206] : memref<?xi1>
        %3 = affine.load %arg2[%arg206] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg207 = 0 to %0 {
        %1 = affine.load %arg0[%arg207] : memref<?xi1>
        %2 = affine.load %arg1[%arg207] : memref<?xi1>
        %3 = affine.load %arg2[%arg207] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg208 = 0 to %0 {
        %1 = affine.load %arg0[%arg208] : memref<?xi1>
        %2 = affine.load %arg1[%arg208] : memref<?xi1>
        %3 = affine.load %arg2[%arg208] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg209 = 0 to %0 {
        %1 = affine.load %arg0[%arg209] : memref<?xi1>
        %2 = affine.load %arg1[%arg209] : memref<?xi1>
        %3 = affine.load %arg2[%arg209] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg210 = 0 to %0 {
        %1 = affine.load %arg0[%arg210] : memref<?xi1>
        %2 = affine.load %arg1[%arg210] : memref<?xi1>
        %3 = affine.load %arg2[%arg210] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg211 = 0 to %0 {
        %1 = affine.load %arg0[%arg211] : memref<?xi1>
        %2 = affine.load %arg1[%arg211] : memref<?xi1>
        %3 = affine.load %arg2[%arg211] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg212 = 0 to %0 {
        %1 = affine.load %arg0[%arg212] : memref<?xi1>
        %2 = affine.load %arg1[%arg212] : memref<?xi1>
        %3 = affine.load %arg2[%arg212] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg213 = 0 to %0 {
        %1 = affine.load %arg0[%arg213] : memref<?xi1>
        %2 = affine.load %arg1[%arg213] : memref<?xi1>
        %3 = affine.load %arg2[%arg213] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg214 = 0 to %0 {
        %1 = affine.load %arg0[%arg214] : memref<?xi1>
        %2 = affine.load %arg1[%arg214] : memref<?xi1>
        %3 = affine.load %arg2[%arg214] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg215 = 0 to %0 {
        %1 = affine.load %arg0[%arg215] : memref<?xi1>
        %2 = affine.load %arg1[%arg215] : memref<?xi1>
        %3 = affine.load %arg2[%arg215] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg216 = 0 to %0 {
        %1 = affine.load %arg0[%arg216] : memref<?xi1>
        %2 = affine.load %arg1[%arg216] : memref<?xi1>
        %3 = affine.load %arg2[%arg216] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg217 = 0 to %0 {
        %1 = affine.load %arg0[%arg217] : memref<?xi1>
        %2 = affine.load %arg1[%arg217] : memref<?xi1>
        %3 = affine.load %arg2[%arg217] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg218 = 0 to %0 {
        %1 = affine.load %arg0[%arg218] : memref<?xi1>
        %2 = affine.load %arg1[%arg218] : memref<?xi1>
        %3 = affine.load %arg2[%arg218] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg219 = 0 to %0 {
        %1 = affine.load %arg0[%arg219] : memref<?xi1>
        %2 = affine.load %arg1[%arg219] : memref<?xi1>
        %3 = affine.load %arg2[%arg219] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg220 = 0 to %0 {
        %1 = affine.load %arg0[%arg220] : memref<?xi1>
        %2 = affine.load %arg1[%arg220] : memref<?xi1>
        %3 = affine.load %arg2[%arg220] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg221 = 0 to %0 {
        %1 = affine.load %arg0[%arg221] : memref<?xi1>
        %2 = affine.load %arg1[%arg221] : memref<?xi1>
        %3 = affine.load %arg2[%arg221] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg222 = 0 to %0 {
        %1 = affine.load %arg0[%arg222] : memref<?xi1>
        %2 = affine.load %arg1[%arg222] : memref<?xi1>
        %3 = affine.load %arg2[%arg222] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg223 = 0 to %0 {
        %1 = affine.load %arg0[%arg223] : memref<?xi1>
        %2 = affine.load %arg1[%arg223] : memref<?xi1>
        %3 = affine.load %arg2[%arg223] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg224 = 0 to %0 {
        %1 = affine.load %arg0[%arg224] : memref<?xi1>
        %2 = affine.load %arg1[%arg224] : memref<?xi1>
        %3 = affine.load %arg2[%arg224] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg225 = 0 to %0 {
        %1 = affine.load %arg0[%arg225] : memref<?xi1>
        %2 = affine.load %arg1[%arg225] : memref<?xi1>
        %3 = affine.load %arg2[%arg225] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg226 = 0 to %0 {
        %1 = affine.load %arg0[%arg226] : memref<?xi1>
        %2 = affine.load %arg1[%arg226] : memref<?xi1>
        %3 = affine.load %arg2[%arg226] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg227 = 0 to %0 {
        %1 = affine.load %arg0[%arg227] : memref<?xi1>
        %2 = affine.load %arg1[%arg227] : memref<?xi1>
        %3 = affine.load %arg2[%arg227] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg228 = 0 to %0 {
        %1 = affine.load %arg0[%arg228] : memref<?xi1>
        %2 = affine.load %arg1[%arg228] : memref<?xi1>
        %3 = affine.load %arg2[%arg228] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg229 = 0 to %0 {
        %1 = affine.load %arg0[%arg229] : memref<?xi1>
        %2 = affine.load %arg1[%arg229] : memref<?xi1>
        %3 = affine.load %arg2[%arg229] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg230 = 0 to %0 {
        %1 = affine.load %arg0[%arg230] : memref<?xi1>
        %2 = affine.load %arg1[%arg230] : memref<?xi1>
        %3 = affine.load %arg2[%arg230] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg231 = 0 to %0 {
        %1 = affine.load %arg0[%arg231] : memref<?xi1>
        %2 = affine.load %arg1[%arg231] : memref<?xi1>
        %3 = affine.load %arg2[%arg231] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg232 = 0 to %0 {
        %1 = affine.load %arg0[%arg232] : memref<?xi1>
        %2 = affine.load %arg1[%arg232] : memref<?xi1>
        %3 = affine.load %arg2[%arg232] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg233 = 0 to %0 {
        %1 = affine.load %arg0[%arg233] : memref<?xi1>
        %2 = affine.load %arg1[%arg233] : memref<?xi1>
        %3 = affine.load %arg2[%arg233] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg234 = 0 to %0 {
        %1 = affine.load %arg0[%arg234] : memref<?xi1>
        %2 = affine.load %arg1[%arg234] : memref<?xi1>
        %3 = affine.load %arg2[%arg234] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg235 = 0 to %0 {
        %1 = affine.load %arg0[%arg235] : memref<?xi1>
        %2 = affine.load %arg1[%arg235] : memref<?xi1>
        %3 = affine.load %arg2[%arg235] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg236 = 0 to %0 {
        %1 = affine.load %arg0[%arg236] : memref<?xi1>
        %2 = affine.load %arg1[%arg236] : memref<?xi1>
        %3 = affine.load %arg2[%arg236] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg237 = 0 to %0 {
        %1 = affine.load %arg0[%arg237] : memref<?xi1>
        %2 = affine.load %arg1[%arg237] : memref<?xi1>
        %3 = affine.load %arg2[%arg237] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg238 = 0 to %0 {
        %1 = affine.load %arg0[%arg238] : memref<?xi1>
        %2 = affine.load %arg1[%arg238] : memref<?xi1>
        %3 = affine.load %arg2[%arg238] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg239 = 0 to %0 {
        %1 = affine.load %arg0[%arg239] : memref<?xi1>
        %2 = affine.load %arg1[%arg239] : memref<?xi1>
        %3 = affine.load %arg2[%arg239] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg240 = 0 to %0 {
        %1 = affine.load %arg0[%arg240] : memref<?xi1>
        %2 = affine.load %arg1[%arg240] : memref<?xi1>
        %3 = affine.load %arg2[%arg240] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg241 = 0 to %0 {
        %1 = affine.load %arg0[%arg241] : memref<?xi1>
        %2 = affine.load %arg1[%arg241] : memref<?xi1>
        %3 = affine.load %arg2[%arg241] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg242 = 0 to %0 {
        %1 = affine.load %arg0[%arg242] : memref<?xi1>
        %2 = affine.load %arg1[%arg242] : memref<?xi1>
        %3 = affine.load %arg2[%arg242] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg243 = 0 to %0 {
        %1 = affine.load %arg0[%arg243] : memref<?xi1>
        %2 = affine.load %arg1[%arg243] : memref<?xi1>
        %3 = affine.load %arg2[%arg243] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg244 = 0 to %0 {
        %1 = affine.load %arg0[%arg244] : memref<?xi1>
        %2 = affine.load %arg1[%arg244] : memref<?xi1>
        %3 = affine.load %arg2[%arg244] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg245 = 0 to %0 {
        %1 = affine.load %arg0[%arg245] : memref<?xi1>
        %2 = affine.load %arg1[%arg245] : memref<?xi1>
        %3 = affine.load %arg2[%arg245] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg246 = 0 to %0 {
        %1 = affine.load %arg0[%arg246] : memref<?xi1>
        %2 = affine.load %arg1[%arg246] : memref<?xi1>
        %3 = affine.load %arg2[%arg246] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg247 = 0 to %0 {
        %1 = affine.load %arg0[%arg247] : memref<?xi1>
        %2 = affine.load %arg1[%arg247] : memref<?xi1>
        %3 = affine.load %arg2[%arg247] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg248 = 0 to %0 {
        %1 = affine.load %arg0[%arg248] : memref<?xi1>
        %2 = affine.load %arg1[%arg248] : memref<?xi1>
        %3 = affine.load %arg2[%arg248] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg249 = 0 to %0 {
        %1 = affine.load %arg0[%arg249] : memref<?xi1>
        %2 = affine.load %arg1[%arg249] : memref<?xi1>
        %3 = affine.load %arg2[%arg249] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg250 = 0 to %0 {
        %1 = affine.load %arg0[%arg250] : memref<?xi1>
        %2 = affine.load %arg1[%arg250] : memref<?xi1>
        %3 = affine.load %arg2[%arg250] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg251 = 0 to %0 {
        %1 = affine.load %arg0[%arg251] : memref<?xi1>
        %2 = affine.load %arg1[%arg251] : memref<?xi1>
        %3 = affine.load %arg2[%arg251] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg252 = 0 to %0 {
        %1 = affine.load %arg0[%arg252] : memref<?xi1>
        %2 = affine.load %arg1[%arg252] : memref<?xi1>
        %3 = affine.load %arg2[%arg252] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg253 = 0 to %0 {
        %1 = affine.load %arg0[%arg253] : memref<?xi1>
        %2 = affine.load %arg1[%arg253] : memref<?xi1>
        %3 = affine.load %arg2[%arg253] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg254 = 0 to %0 {
        %1 = affine.load %arg0[%arg254] : memref<?xi1>
        %2 = affine.load %arg1[%arg254] : memref<?xi1>
        %3 = affine.load %arg2[%arg254] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg255 = 0 to %0 {
        %1 = affine.load %arg0[%arg255] : memref<?xi1>
        %2 = affine.load %arg1[%arg255] : memref<?xi1>
        %3 = affine.load %arg2[%arg255] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg256 = 0 to %0 {
        %1 = affine.load %arg0[%arg256] : memref<?xi1>
        %2 = affine.load %arg1[%arg256] : memref<?xi1>
        %3 = affine.load %arg2[%arg256] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg257 = 0 to %0 {
        %1 = affine.load %arg0[%arg257] : memref<?xi1>
        %2 = affine.load %arg1[%arg257] : memref<?xi1>
        %3 = affine.load %arg2[%arg257] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg258 = 0 to %0 {
        %1 = affine.load %arg0[%arg258] : memref<?xi1>
        %2 = affine.load %arg1[%arg258] : memref<?xi1>
        %3 = affine.load %arg2[%arg258] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg259 = 0 to %0 {
        %1 = affine.load %arg0[%arg259] : memref<?xi1>
        %2 = affine.load %arg1[%arg259] : memref<?xi1>
        %3 = affine.load %arg2[%arg259] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg260 = 0 to %0 {
        %1 = affine.load %arg0[%arg260] : memref<?xi1>
        %2 = affine.load %arg1[%arg260] : memref<?xi1>
        %3 = affine.load %arg2[%arg260] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg261 = 0 to %0 {
        %1 = affine.load %arg0[%arg261] : memref<?xi1>
        %2 = affine.load %arg1[%arg261] : memref<?xi1>
        %3 = affine.load %arg2[%arg261] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg262 = 0 to %0 {
        %1 = affine.load %arg0[%arg262] : memref<?xi1>
        %2 = affine.load %arg1[%arg262] : memref<?xi1>
        %3 = affine.load %arg2[%arg262] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg263 = 0 to %0 {
        %1 = affine.load %arg0[%arg263] : memref<?xi1>
        %2 = affine.load %arg1[%arg263] : memref<?xi1>
        %3 = affine.load %arg2[%arg263] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg264 = 0 to %0 {
        %1 = affine.load %arg0[%arg264] : memref<?xi1>
        %2 = affine.load %arg1[%arg264] : memref<?xi1>
        %3 = affine.load %arg2[%arg264] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg265 = 0 to %0 {
        %1 = affine.load %arg0[%arg265] : memref<?xi1>
        %2 = affine.load %arg1[%arg265] : memref<?xi1>
        %3 = affine.load %arg2[%arg265] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg266 = 0 to %0 {
        %1 = affine.load %arg0[%arg266] : memref<?xi1>
        %2 = affine.load %arg1[%arg266] : memref<?xi1>
        %3 = affine.load %arg2[%arg266] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg267 = 0 to %0 {
        %1 = affine.load %arg0[%arg267] : memref<?xi1>
        %2 = affine.load %arg1[%arg267] : memref<?xi1>
        %3 = affine.load %arg2[%arg267] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg268 = 0 to %0 {
        %1 = affine.load %arg0[%arg268] : memref<?xi1>
        %2 = affine.load %arg1[%arg268] : memref<?xi1>
        %3 = affine.load %arg2[%arg268] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg269 = 0 to %0 {
        %1 = affine.load %arg0[%arg269] : memref<?xi1>
        %2 = affine.load %arg1[%arg269] : memref<?xi1>
        %3 = affine.load %arg2[%arg269] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg270 = 0 to %0 {
        %1 = affine.load %arg0[%arg270] : memref<?xi1>
        %2 = affine.load %arg1[%arg270] : memref<?xi1>
        %3 = affine.load %arg2[%arg270] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg271 = 0 to %0 {
        %1 = affine.load %arg0[%arg271] : memref<?xi1>
        %2 = affine.load %arg1[%arg271] : memref<?xi1>
        %3 = affine.load %arg2[%arg271] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg272 = 0 to %0 {
        %1 = affine.load %arg0[%arg272] : memref<?xi1>
        %2 = affine.load %arg1[%arg272] : memref<?xi1>
        %3 = affine.load %arg2[%arg272] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg273 = 0 to %0 {
        %1 = affine.load %arg0[%arg273] : memref<?xi1>
        %2 = affine.load %arg1[%arg273] : memref<?xi1>
        %3 = affine.load %arg2[%arg273] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg274 = 0 to %0 {
        %1 = affine.load %arg0[%arg274] : memref<?xi1>
        %2 = affine.load %arg1[%arg274] : memref<?xi1>
        %3 = affine.load %arg2[%arg274] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg275 = 0 to %0 {
        %1 = affine.load %arg0[%arg275] : memref<?xi1>
        %2 = affine.load %arg1[%arg275] : memref<?xi1>
        %3 = affine.load %arg2[%arg275] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg276 = 0 to %0 {
        %1 = affine.load %arg0[%arg276] : memref<?xi1>
        %2 = affine.load %arg1[%arg276] : memref<?xi1>
        %3 = affine.load %arg2[%arg276] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg277 = 0 to %0 {
        %1 = affine.load %arg0[%arg277] : memref<?xi1>
        %2 = affine.load %arg1[%arg277] : memref<?xi1>
        %3 = affine.load %arg2[%arg277] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg278 = 0 to %0 {
        %1 = affine.load %arg0[%arg278] : memref<?xi1>
        %2 = affine.load %arg1[%arg278] : memref<?xi1>
        %3 = affine.load %arg2[%arg278] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg279 = 0 to %0 {
        %1 = affine.load %arg0[%arg279] : memref<?xi1>
        %2 = affine.load %arg1[%arg279] : memref<?xi1>
        %3 = affine.load %arg2[%arg279] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg280 = 0 to %0 {
        %1 = affine.load %arg0[%arg280] : memref<?xi1>
        %2 = affine.load %arg1[%arg280] : memref<?xi1>
        %3 = affine.load %arg2[%arg280] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg281 = 0 to %0 {
        %1 = affine.load %arg0[%arg281] : memref<?xi1>
        %2 = affine.load %arg1[%arg281] : memref<?xi1>
        %3 = affine.load %arg2[%arg281] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg282 = 0 to %0 {
        %1 = affine.load %arg0[%arg282] : memref<?xi1>
        %2 = affine.load %arg1[%arg282] : memref<?xi1>
        %3 = affine.load %arg2[%arg282] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg283 = 0 to %0 {
        %1 = affine.load %arg0[%arg283] : memref<?xi1>
        %2 = affine.load %arg1[%arg283] : memref<?xi1>
        %3 = affine.load %arg2[%arg283] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg284 = 0 to %0 {
        %1 = affine.load %arg0[%arg284] : memref<?xi1>
        %2 = affine.load %arg1[%arg284] : memref<?xi1>
        %3 = affine.load %arg2[%arg284] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg285 = 0 to %0 {
        %1 = affine.load %arg0[%arg285] : memref<?xi1>
        %2 = affine.load %arg1[%arg285] : memref<?xi1>
        %3 = affine.load %arg2[%arg285] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg286 = 0 to %0 {
        %1 = affine.load %arg0[%arg286] : memref<?xi1>
        %2 = affine.load %arg1[%arg286] : memref<?xi1>
        %3 = affine.load %arg2[%arg286] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg287 = 0 to %0 {
        %1 = affine.load %arg0[%arg287] : memref<?xi1>
        %2 = affine.load %arg1[%arg287] : memref<?xi1>
        %3 = affine.load %arg2[%arg287] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg288 = 0 to %0 {
        %1 = affine.load %arg0[%arg288] : memref<?xi1>
        %2 = affine.load %arg1[%arg288] : memref<?xi1>
        %3 = affine.load %arg2[%arg288] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg289 = 0 to %0 {
        %1 = affine.load %arg0[%arg289] : memref<?xi1>
        %2 = affine.load %arg1[%arg289] : memref<?xi1>
        %3 = affine.load %arg2[%arg289] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg290 = 0 to %0 {
        %1 = affine.load %arg0[%arg290] : memref<?xi1>
        %2 = affine.load %arg1[%arg290] : memref<?xi1>
        %3 = affine.load %arg2[%arg290] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg291 = 0 to %0 {
        %1 = affine.load %arg0[%arg291] : memref<?xi1>
        %2 = affine.load %arg1[%arg291] : memref<?xi1>
        %3 = affine.load %arg2[%arg291] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg292 = 0 to %0 {
        %1 = affine.load %arg0[%arg292] : memref<?xi1>
        %2 = affine.load %arg1[%arg292] : memref<?xi1>
        %3 = affine.load %arg2[%arg292] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg293 = 0 to %0 {
        %1 = affine.load %arg0[%arg293] : memref<?xi1>
        %2 = affine.load %arg1[%arg293] : memref<?xi1>
        %3 = affine.load %arg2[%arg293] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg294 = 0 to %0 {
        %1 = affine.load %arg0[%arg294] : memref<?xi1>
        %2 = affine.load %arg1[%arg294] : memref<?xi1>
        %3 = affine.load %arg2[%arg294] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg295 = 0 to %0 {
        %1 = affine.load %arg0[%arg295] : memref<?xi1>
        %2 = affine.load %arg1[%arg295] : memref<?xi1>
        %3 = affine.load %arg2[%arg295] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg296 = 0 to %0 {
        %1 = affine.load %arg0[%arg296] : memref<?xi1>
        %2 = affine.load %arg1[%arg296] : memref<?xi1>
        %3 = affine.load %arg2[%arg296] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg297 = 0 to %0 {
        %1 = affine.load %arg0[%arg297] : memref<?xi1>
        %2 = affine.load %arg1[%arg297] : memref<?xi1>
        %3 = affine.load %arg2[%arg297] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg298 = 0 to %0 {
        %1 = affine.load %arg0[%arg298] : memref<?xi1>
        %2 = affine.load %arg1[%arg298] : memref<?xi1>
        %3 = affine.load %arg2[%arg298] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg299 = 0 to %0 {
        %1 = affine.load %arg0[%arg299] : memref<?xi1>
        %2 = affine.load %arg1[%arg299] : memref<?xi1>
        %3 = affine.load %arg2[%arg299] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg300 = 0 to %0 {
        %1 = affine.load %arg0[%arg300] : memref<?xi1>
        %2 = affine.load %arg1[%arg300] : memref<?xi1>
        %3 = affine.load %arg2[%arg300] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg301 = 0 to %0 {
        %1 = affine.load %arg0[%arg301] : memref<?xi1>
        %2 = affine.load %arg1[%arg301] : memref<?xi1>
        %3 = affine.load %arg2[%arg301] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg302 = 0 to %0 {
        %1 = affine.load %arg0[%arg302] : memref<?xi1>
        %2 = affine.load %arg1[%arg302] : memref<?xi1>
        %3 = affine.load %arg2[%arg302] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg303 = 0 to %0 {
        %1 = affine.load %arg0[%arg303] : memref<?xi1>
        %2 = affine.load %arg1[%arg303] : memref<?xi1>
        %3 = affine.load %arg2[%arg303] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg304 = 0 to %0 {
        %1 = affine.load %arg0[%arg304] : memref<?xi1>
        %2 = affine.load %arg1[%arg304] : memref<?xi1>
        %3 = affine.load %arg2[%arg304] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg305 = 0 to %0 {
        %1 = affine.load %arg0[%arg305] : memref<?xi1>
        %2 = affine.load %arg1[%arg305] : memref<?xi1>
        %3 = affine.load %arg2[%arg305] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg306 = 0 to %0 {
        %1 = affine.load %arg0[%arg306] : memref<?xi1>
        %2 = affine.load %arg1[%arg306] : memref<?xi1>
        %3 = affine.load %arg2[%arg306] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg307 = 0 to %0 {
        %1 = affine.load %arg0[%arg307] : memref<?xi1>
        %2 = affine.load %arg1[%arg307] : memref<?xi1>
        %3 = affine.load %arg2[%arg307] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg308 = 0 to %0 {
        %1 = affine.load %arg0[%arg308] : memref<?xi1>
        %2 = affine.load %arg1[%arg308] : memref<?xi1>
        %3 = affine.load %arg2[%arg308] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg309 = 0 to %0 {
        %1 = affine.load %arg0[%arg309] : memref<?xi1>
        %2 = affine.load %arg1[%arg309] : memref<?xi1>
        %3 = affine.load %arg2[%arg309] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg310 = 0 to %0 {
        %1 = affine.load %arg0[%arg310] : memref<?xi1>
        %2 = affine.load %arg1[%arg310] : memref<?xi1>
        %3 = affine.load %arg2[%arg310] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg311 = 0 to %0 {
        %1 = affine.load %arg0[%arg311] : memref<?xi1>
        %2 = affine.load %arg1[%arg311] : memref<?xi1>
        %3 = affine.load %arg2[%arg311] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg312 = 0 to %0 {
        %1 = affine.load %arg0[%arg312] : memref<?xi1>
        %2 = affine.load %arg1[%arg312] : memref<?xi1>
        %3 = affine.load %arg2[%arg312] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg313 = 0 to %0 {
        %1 = affine.load %arg0[%arg313] : memref<?xi1>
        %2 = affine.load %arg1[%arg313] : memref<?xi1>
        %3 = affine.load %arg2[%arg313] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg314 = 0 to %0 {
        %1 = affine.load %arg0[%arg314] : memref<?xi1>
        %2 = affine.load %arg1[%arg314] : memref<?xi1>
        %3 = affine.load %arg2[%arg314] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg315 = 0 to %0 {
        %1 = affine.load %arg0[%arg315] : memref<?xi1>
        %2 = affine.load %arg1[%arg315] : memref<?xi1>
        %3 = affine.load %arg2[%arg315] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg316 = 0 to %0 {
        %1 = affine.load %arg0[%arg316] : memref<?xi1>
        %2 = affine.load %arg1[%arg316] : memref<?xi1>
        %3 = affine.load %arg2[%arg316] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg317 = 0 to %0 {
        %1 = affine.load %arg0[%arg317] : memref<?xi1>
        %2 = affine.load %arg1[%arg317] : memref<?xi1>
        %3 = affine.load %arg2[%arg317] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg318 = 0 to %0 {
        %1 = affine.load %arg0[%arg318] : memref<?xi1>
        %2 = affine.load %arg1[%arg318] : memref<?xi1>
        %3 = affine.load %arg2[%arg318] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg319 = 0 to %0 {
        %1 = affine.load %arg0[%arg319] : memref<?xi1>
        %2 = affine.load %arg1[%arg319] : memref<?xi1>
        %3 = affine.load %arg2[%arg319] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg320 = 0 to %0 {
        %1 = affine.load %arg0[%arg320] : memref<?xi1>
        %2 = affine.load %arg1[%arg320] : memref<?xi1>
        %3 = affine.load %arg2[%arg320] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg321 = 0 to %0 {
        %1 = affine.load %arg0[%arg321] : memref<?xi1>
        %2 = affine.load %arg1[%arg321] : memref<?xi1>
        %3 = affine.load %arg2[%arg321] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg322 = 0 to %0 {
        %1 = affine.load %arg0[%arg322] : memref<?xi1>
        %2 = affine.load %arg1[%arg322] : memref<?xi1>
        %3 = affine.load %arg2[%arg322] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg323 = 0 to %0 {
        %1 = affine.load %arg0[%arg323] : memref<?xi1>
        %2 = affine.load %arg1[%arg323] : memref<?xi1>
        %3 = affine.load %arg2[%arg323] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg324 = 0 to %0 {
        %1 = affine.load %arg0[%arg324] : memref<?xi1>
        %2 = affine.load %arg1[%arg324] : memref<?xi1>
        %3 = affine.load %arg2[%arg324] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg325 = 0 to %0 {
        %1 = affine.load %arg0[%arg325] : memref<?xi1>
        %2 = affine.load %arg1[%arg325] : memref<?xi1>
        %3 = affine.load %arg2[%arg325] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg326 = 0 to %0 {
        %1 = affine.load %arg0[%arg326] : memref<?xi1>
        %2 = affine.load %arg1[%arg326] : memref<?xi1>
        %3 = affine.load %arg2[%arg326] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg327 = 0 to %0 {
        %1 = affine.load %arg0[%arg327] : memref<?xi1>
        %2 = affine.load %arg1[%arg327] : memref<?xi1>
        %3 = affine.load %arg2[%arg327] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg328 = 0 to %0 {
        %1 = affine.load %arg0[%arg328] : memref<?xi1>
        %2 = affine.load %arg1[%arg328] : memref<?xi1>
        %3 = affine.load %arg2[%arg328] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg329 = 0 to %0 {
        %1 = affine.load %arg0[%arg329] : memref<?xi1>
        %2 = affine.load %arg1[%arg329] : memref<?xi1>
        %3 = affine.load %arg2[%arg329] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg330 = 0 to %0 {
        %1 = affine.load %arg0[%arg330] : memref<?xi1>
        %2 = affine.load %arg1[%arg330] : memref<?xi1>
        %3 = affine.load %arg2[%arg330] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg331 = 0 to %0 {
        %1 = affine.load %arg0[%arg331] : memref<?xi1>
        %2 = affine.load %arg1[%arg331] : memref<?xi1>
        %3 = affine.load %arg2[%arg331] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg332 = 0 to %0 {
        %1 = affine.load %arg0[%arg332] : memref<?xi1>
        %2 = affine.load %arg1[%arg332] : memref<?xi1>
        %3 = affine.load %arg2[%arg332] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg333 = 0 to %0 {
        %1 = affine.load %arg0[%arg333] : memref<?xi1>
        %2 = affine.load %arg1[%arg333] : memref<?xi1>
        %3 = affine.load %arg2[%arg333] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg334 = 0 to %0 {
        %1 = affine.load %arg0[%arg334] : memref<?xi1>
        %2 = affine.load %arg1[%arg334] : memref<?xi1>
        %3 = affine.load %arg2[%arg334] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg335 = 0 to %0 {
        %1 = affine.load %arg0[%arg335] : memref<?xi1>
        %2 = affine.load %arg1[%arg335] : memref<?xi1>
        %3 = affine.load %arg2[%arg335] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg336 = 0 to %0 {
        %1 = affine.load %arg0[%arg336] : memref<?xi1>
        %2 = affine.load %arg1[%arg336] : memref<?xi1>
        %3 = affine.load %arg2[%arg336] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg337 = 0 to %0 {
        %1 = affine.load %arg0[%arg337] : memref<?xi1>
        %2 = affine.load %arg1[%arg337] : memref<?xi1>
        %3 = affine.load %arg2[%arg337] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg338 = 0 to %0 {
        %1 = affine.load %arg0[%arg338] : memref<?xi1>
        %2 = affine.load %arg1[%arg338] : memref<?xi1>
        %3 = affine.load %arg2[%arg338] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg339 = 0 to %0 {
        %1 = affine.load %arg0[%arg339] : memref<?xi1>
        %2 = affine.load %arg1[%arg339] : memref<?xi1>
        %3 = affine.load %arg2[%arg339] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg340 = 0 to %0 {
        %1 = affine.load %arg0[%arg340] : memref<?xi1>
        %2 = affine.load %arg1[%arg340] : memref<?xi1>
        %3 = affine.load %arg2[%arg340] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg341 = 0 to %0 {
        %1 = affine.load %arg0[%arg341] : memref<?xi1>
        %2 = affine.load %arg1[%arg341] : memref<?xi1>
        %3 = affine.load %arg2[%arg341] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg342 = 0 to %0 {
        %1 = affine.load %arg0[%arg342] : memref<?xi1>
        %2 = affine.load %arg1[%arg342] : memref<?xi1>
        %3 = affine.load %arg2[%arg342] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg343 = 0 to %0 {
        %1 = affine.load %arg0[%arg343] : memref<?xi1>
        %2 = affine.load %arg1[%arg343] : memref<?xi1>
        %3 = affine.load %arg2[%arg343] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg344 = 0 to %0 {
        %1 = affine.load %arg0[%arg344] : memref<?xi1>
        %2 = affine.load %arg1[%arg344] : memref<?xi1>
        %3 = affine.load %arg2[%arg344] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg345 = 0 to %0 {
        %1 = affine.load %arg0[%arg345] : memref<?xi1>
        %2 = affine.load %arg1[%arg345] : memref<?xi1>
        %3 = affine.load %arg2[%arg345] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg346 = 0 to %0 {
        %1 = affine.load %arg0[%arg346] : memref<?xi1>
        %2 = affine.load %arg1[%arg346] : memref<?xi1>
        %3 = affine.load %arg2[%arg346] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg347 = 0 to %0 {
        %1 = affine.load %arg0[%arg347] : memref<?xi1>
        %2 = affine.load %arg1[%arg347] : memref<?xi1>
        %3 = affine.load %arg2[%arg347] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg348 = 0 to %0 {
        %1 = affine.load %arg0[%arg348] : memref<?xi1>
        %2 = affine.load %arg1[%arg348] : memref<?xi1>
        %3 = affine.load %arg2[%arg348] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg349 = 0 to %0 {
        %1 = affine.load %arg0[%arg349] : memref<?xi1>
        %2 = affine.load %arg1[%arg349] : memref<?xi1>
        %3 = affine.load %arg2[%arg349] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg350 = 0 to %0 {
        %1 = affine.load %arg0[%arg350] : memref<?xi1>
        %2 = affine.load %arg1[%arg350] : memref<?xi1>
        %3 = affine.load %arg2[%arg350] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg351 = 0 to %0 {
        %1 = affine.load %arg0[%arg351] : memref<?xi1>
        %2 = affine.load %arg1[%arg351] : memref<?xi1>
        %3 = affine.load %arg2[%arg351] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg352 = 0 to %0 {
        %1 = affine.load %arg0[%arg352] : memref<?xi1>
        %2 = affine.load %arg1[%arg352] : memref<?xi1>
        %3 = affine.load %arg2[%arg352] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg353 = 0 to %0 {
        %1 = affine.load %arg0[%arg353] : memref<?xi1>
        %2 = affine.load %arg1[%arg353] : memref<?xi1>
        %3 = affine.load %arg2[%arg353] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg354 = 0 to %0 {
        %1 = affine.load %arg0[%arg354] : memref<?xi1>
        %2 = affine.load %arg1[%arg354] : memref<?xi1>
        %3 = affine.load %arg2[%arg354] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg355 = 0 to %0 {
        %1 = affine.load %arg0[%arg355] : memref<?xi1>
        %2 = affine.load %arg1[%arg355] : memref<?xi1>
        %3 = affine.load %arg2[%arg355] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg356 = 0 to %0 {
        %1 = affine.load %arg0[%arg356] : memref<?xi1>
        %2 = affine.load %arg1[%arg356] : memref<?xi1>
        %3 = affine.load %arg2[%arg356] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg357 = 0 to %0 {
        %1 = affine.load %arg0[%arg357] : memref<?xi1>
        %2 = affine.load %arg1[%arg357] : memref<?xi1>
        %3 = affine.load %arg2[%arg357] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg358 = 0 to %0 {
        %1 = affine.load %arg0[%arg358] : memref<?xi1>
        %2 = affine.load %arg1[%arg358] : memref<?xi1>
        %3 = affine.load %arg2[%arg358] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg359 = 0 to %0 {
        %1 = affine.load %arg0[%arg359] : memref<?xi1>
        %2 = affine.load %arg1[%arg359] : memref<?xi1>
        %3 = affine.load %arg2[%arg359] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg360 = 0 to %0 {
        %1 = affine.load %arg0[%arg360] : memref<?xi1>
        %2 = affine.load %arg1[%arg360] : memref<?xi1>
        %3 = affine.load %arg2[%arg360] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg361 = 0 to %0 {
        %1 = affine.load %arg0[%arg361] : memref<?xi1>
        %2 = affine.load %arg1[%arg361] : memref<?xi1>
        %3 = affine.load %arg2[%arg361] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg362 = 0 to %0 {
        %1 = affine.load %arg0[%arg362] : memref<?xi1>
        %2 = affine.load %arg1[%arg362] : memref<?xi1>
        %3 = affine.load %arg2[%arg362] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg363 = 0 to %0 {
        %1 = affine.load %arg0[%arg363] : memref<?xi1>
        %2 = affine.load %arg1[%arg363] : memref<?xi1>
        %3 = affine.load %arg2[%arg363] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg364 = 0 to %0 {
        %1 = affine.load %arg0[%arg364] : memref<?xi1>
        %2 = affine.load %arg1[%arg364] : memref<?xi1>
        %3 = affine.load %arg2[%arg364] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg365 = 0 to %0 {
        %1 = affine.load %arg0[%arg365] : memref<?xi1>
        %2 = affine.load %arg1[%arg365] : memref<?xi1>
        %3 = affine.load %arg2[%arg365] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg366 = 0 to %0 {
        %1 = affine.load %arg0[%arg366] : memref<?xi1>
        %2 = affine.load %arg1[%arg366] : memref<?xi1>
        %3 = affine.load %arg2[%arg366] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg367 = 0 to %0 {
        %1 = affine.load %arg0[%arg367] : memref<?xi1>
        %2 = affine.load %arg1[%arg367] : memref<?xi1>
        %3 = affine.load %arg2[%arg367] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg368 = 0 to %0 {
        %1 = affine.load %arg0[%arg368] : memref<?xi1>
        %2 = affine.load %arg1[%arg368] : memref<?xi1>
        %3 = affine.load %arg2[%arg368] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg369 = 0 to %0 {
        %1 = affine.load %arg0[%arg369] : memref<?xi1>
        %2 = affine.load %arg1[%arg369] : memref<?xi1>
        %3 = affine.load %arg2[%arg369] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg370 = 0 to %0 {
        %1 = affine.load %arg0[%arg370] : memref<?xi1>
        %2 = affine.load %arg1[%arg370] : memref<?xi1>
        %3 = affine.load %arg2[%arg370] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg371 = 0 to %0 {
        %1 = affine.load %arg0[%arg371] : memref<?xi1>
        %2 = affine.load %arg1[%arg371] : memref<?xi1>
        %3 = affine.load %arg2[%arg371] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg372 = 0 to %0 {
        %1 = affine.load %arg0[%arg372] : memref<?xi1>
        %2 = affine.load %arg1[%arg372] : memref<?xi1>
        %3 = affine.load %arg2[%arg372] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg373 = 0 to %0 {
        %1 = affine.load %arg0[%arg373] : memref<?xi1>
        %2 = affine.load %arg1[%arg373] : memref<?xi1>
        %3 = affine.load %arg2[%arg373] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg374 = 0 to %0 {
        %1 = affine.load %arg0[%arg374] : memref<?xi1>
        %2 = affine.load %arg1[%arg374] : memref<?xi1>
        %3 = affine.load %arg2[%arg374] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg375 = 0 to %0 {
        %1 = affine.load %arg0[%arg375] : memref<?xi1>
        %2 = affine.load %arg1[%arg375] : memref<?xi1>
        %3 = affine.load %arg2[%arg375] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg376 = 0 to %0 {
        %1 = affine.load %arg0[%arg376] : memref<?xi1>
        %2 = affine.load %arg1[%arg376] : memref<?xi1>
        %3 = affine.load %arg2[%arg376] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg377 = 0 to %0 {
        %1 = affine.load %arg0[%arg377] : memref<?xi1>
        %2 = affine.load %arg1[%arg377] : memref<?xi1>
        %3 = affine.load %arg2[%arg377] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg378 = 0 to %0 {
        %1 = affine.load %arg0[%arg378] : memref<?xi1>
        %2 = affine.load %arg1[%arg378] : memref<?xi1>
        %3 = affine.load %arg2[%arg378] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg379 = 0 to %0 {
        %1 = affine.load %arg0[%arg379] : memref<?xi1>
        %2 = affine.load %arg1[%arg379] : memref<?xi1>
        %3 = affine.load %arg2[%arg379] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg380 = 0 to %0 {
        %1 = affine.load %arg0[%arg380] : memref<?xi1>
        %2 = affine.load %arg1[%arg380] : memref<?xi1>
        %3 = affine.load %arg2[%arg380] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg381 = 0 to %0 {
        %1 = affine.load %arg0[%arg381] : memref<?xi1>
        %2 = affine.load %arg1[%arg381] : memref<?xi1>
        %3 = affine.load %arg2[%arg381] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg382 = 0 to %0 {
        %1 = affine.load %arg0[%arg382] : memref<?xi1>
        %2 = affine.load %arg1[%arg382] : memref<?xi1>
        %3 = affine.load %arg2[%arg382] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg383 = 0 to %0 {
        %1 = affine.load %arg0[%arg383] : memref<?xi1>
        %2 = affine.load %arg1[%arg383] : memref<?xi1>
        %3 = affine.load %arg2[%arg383] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg384 = 0 to %0 {
        %1 = affine.load %arg0[%arg384] : memref<?xi1>
        %2 = affine.load %arg1[%arg384] : memref<?xi1>
        %3 = affine.load %arg2[%arg384] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg385 = 0 to %0 {
        %1 = affine.load %arg0[%arg385] : memref<?xi1>
        %2 = affine.load %arg1[%arg385] : memref<?xi1>
        %3 = affine.load %arg2[%arg385] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg386 = 0 to %0 {
        %1 = affine.load %arg0[%arg386] : memref<?xi1>
        %2 = affine.load %arg1[%arg386] : memref<?xi1>
        %3 = affine.load %arg2[%arg386] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg387 = 0 to %0 {
        %1 = affine.load %arg0[%arg387] : memref<?xi1>
        %2 = affine.load %arg1[%arg387] : memref<?xi1>
        %3 = affine.load %arg2[%arg387] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg388 = 0 to %0 {
        %1 = affine.load %arg0[%arg388] : memref<?xi1>
        %2 = affine.load %arg1[%arg388] : memref<?xi1>
        %3 = affine.load %arg2[%arg388] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg389 = 0 to %0 {
        %1 = affine.load %arg0[%arg389] : memref<?xi1>
        %2 = affine.load %arg1[%arg389] : memref<?xi1>
        %3 = affine.load %arg2[%arg389] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg390 = 0 to %0 {
        %1 = affine.load %arg0[%arg390] : memref<?xi1>
        %2 = affine.load %arg1[%arg390] : memref<?xi1>
        %3 = affine.load %arg2[%arg390] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg391 = 0 to %0 {
        %1 = affine.load %arg0[%arg391] : memref<?xi1>
        %2 = affine.load %arg1[%arg391] : memref<?xi1>
        %3 = affine.load %arg2[%arg391] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg392 = 0 to %0 {
        %1 = affine.load %arg0[%arg392] : memref<?xi1>
        %2 = affine.load %arg1[%arg392] : memref<?xi1>
        %3 = affine.load %arg2[%arg392] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg393 = 0 to %0 {
        %1 = affine.load %arg0[%arg393] : memref<?xi1>
        %2 = affine.load %arg1[%arg393] : memref<?xi1>
        %3 = affine.load %arg2[%arg393] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg394 = 0 to %0 {
        %1 = affine.load %arg0[%arg394] : memref<?xi1>
        %2 = affine.load %arg1[%arg394] : memref<?xi1>
        %3 = affine.load %arg2[%arg394] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg395 = 0 to %0 {
        %1 = affine.load %arg0[%arg395] : memref<?xi1>
        %2 = affine.load %arg1[%arg395] : memref<?xi1>
        %3 = affine.load %arg2[%arg395] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg396 = 0 to %0 {
        %1 = affine.load %arg0[%arg396] : memref<?xi1>
        %2 = affine.load %arg1[%arg396] : memref<?xi1>
        %3 = affine.load %arg2[%arg396] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg397 = 0 to %0 {
        %1 = affine.load %arg0[%arg397] : memref<?xi1>
        %2 = affine.load %arg1[%arg397] : memref<?xi1>
        %3 = affine.load %arg2[%arg397] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg398 = 0 to %0 {
        %1 = affine.load %arg0[%arg398] : memref<?xi1>
        %2 = affine.load %arg1[%arg398] : memref<?xi1>
        %3 = affine.load %arg2[%arg398] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg399 = 0 to %0 {
        %1 = affine.load %arg0[%arg399] : memref<?xi1>
        %2 = affine.load %arg1[%arg399] : memref<?xi1>
        %3 = affine.load %arg2[%arg399] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg400 = 0 to %0 {
        %1 = affine.load %arg0[%arg400] : memref<?xi1>
        %2 = affine.load %arg1[%arg400] : memref<?xi1>
        %3 = affine.load %arg2[%arg400] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg401 = 0 to %0 {
        %1 = affine.load %arg0[%arg401] : memref<?xi1>
        %2 = affine.load %arg1[%arg401] : memref<?xi1>
        %3 = affine.load %arg2[%arg401] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg402 = 0 to %0 {
        %1 = affine.load %arg0[%arg402] : memref<?xi1>
        %2 = affine.load %arg1[%arg402] : memref<?xi1>
        %3 = affine.load %arg2[%arg402] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg403 = 0 to %0 {
        %1 = affine.load %arg0[%arg403] : memref<?xi1>
        %2 = affine.load %arg1[%arg403] : memref<?xi1>
        %3 = affine.load %arg2[%arg403] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg404 = 0 to %0 {
        %1 = affine.load %arg0[%arg404] : memref<?xi1>
        %2 = affine.load %arg1[%arg404] : memref<?xi1>
        %3 = affine.load %arg2[%arg404] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg405 = 0 to %0 {
        %1 = affine.load %arg0[%arg405] : memref<?xi1>
        %2 = affine.load %arg1[%arg405] : memref<?xi1>
        %3 = affine.load %arg2[%arg405] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg406 = 0 to %0 {
        %1 = affine.load %arg0[%arg406] : memref<?xi1>
        %2 = affine.load %arg1[%arg406] : memref<?xi1>
        %3 = affine.load %arg2[%arg406] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg407 = 0 to %0 {
        %1 = affine.load %arg0[%arg407] : memref<?xi1>
        %2 = affine.load %arg1[%arg407] : memref<?xi1>
        %3 = affine.load %arg2[%arg407] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg408 = 0 to %0 {
        %1 = affine.load %arg0[%arg408] : memref<?xi1>
        %2 = affine.load %arg1[%arg408] : memref<?xi1>
        %3 = affine.load %arg2[%arg408] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg409 = 0 to %0 {
        %1 = affine.load %arg0[%arg409] : memref<?xi1>
        %2 = affine.load %arg1[%arg409] : memref<?xi1>
        %3 = affine.load %arg2[%arg409] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg410 = 0 to %0 {
        %1 = affine.load %arg0[%arg410] : memref<?xi1>
        %2 = affine.load %arg1[%arg410] : memref<?xi1>
        %3 = affine.load %arg2[%arg410] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg411 = 0 to %0 {
        %1 = affine.load %arg0[%arg411] : memref<?xi1>
        %2 = affine.load %arg1[%arg411] : memref<?xi1>
        %3 = affine.load %arg2[%arg411] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg412 = 0 to %0 {
        %1 = affine.load %arg0[%arg412] : memref<?xi1>
        %2 = affine.load %arg1[%arg412] : memref<?xi1>
        %3 = affine.load %arg2[%arg412] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg413 = 0 to %0 {
        %1 = affine.load %arg0[%arg413] : memref<?xi1>
        %2 = affine.load %arg1[%arg413] : memref<?xi1>
        %3 = affine.load %arg2[%arg413] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg414 = 0 to %0 {
        %1 = affine.load %arg0[%arg414] : memref<?xi1>
        %2 = affine.load %arg1[%arg414] : memref<?xi1>
        %3 = affine.load %arg2[%arg414] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg415 = 0 to %0 {
        %1 = affine.load %arg0[%arg415] : memref<?xi1>
        %2 = affine.load %arg1[%arg415] : memref<?xi1>
        %3 = affine.load %arg2[%arg415] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg416 = 0 to %0 {
        %1 = affine.load %arg0[%arg416] : memref<?xi1>
        %2 = affine.load %arg1[%arg416] : memref<?xi1>
        %3 = affine.load %arg2[%arg416] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg417 = 0 to %0 {
        %1 = affine.load %arg0[%arg417] : memref<?xi1>
        %2 = affine.load %arg1[%arg417] : memref<?xi1>
        %3 = affine.load %arg2[%arg417] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg418 = 0 to %0 {
        %1 = affine.load %arg0[%arg418] : memref<?xi1>
        %2 = affine.load %arg1[%arg418] : memref<?xi1>
        %3 = affine.load %arg2[%arg418] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg419 = 0 to %0 {
        %1 = affine.load %arg0[%arg419] : memref<?xi1>
        %2 = affine.load %arg1[%arg419] : memref<?xi1>
        %3 = affine.load %arg2[%arg419] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg420 = 0 to %0 {
        %1 = affine.load %arg0[%arg420] : memref<?xi1>
        %2 = affine.load %arg1[%arg420] : memref<?xi1>
        %3 = affine.load %arg2[%arg420] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg421 = 0 to %0 {
        %1 = affine.load %arg0[%arg421] : memref<?xi1>
        %2 = affine.load %arg1[%arg421] : memref<?xi1>
        %3 = affine.load %arg2[%arg421] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg422 = 0 to %0 {
        %1 = affine.load %arg0[%arg422] : memref<?xi1>
        %2 = affine.load %arg1[%arg422] : memref<?xi1>
        %3 = affine.load %arg2[%arg422] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg423 = 0 to %0 {
        %1 = affine.load %arg0[%arg423] : memref<?xi1>
        %2 = affine.load %arg1[%arg423] : memref<?xi1>
        %3 = affine.load %arg2[%arg423] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg424 = 0 to %0 {
        %1 = affine.load %arg0[%arg424] : memref<?xi1>
        %2 = affine.load %arg1[%arg424] : memref<?xi1>
        %3 = affine.load %arg2[%arg424] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg425 = 0 to %0 {
        %1 = affine.load %arg0[%arg425] : memref<?xi1>
        %2 = affine.load %arg1[%arg425] : memref<?xi1>
        %3 = affine.load %arg2[%arg425] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg426 = 0 to %0 {
        %1 = affine.load %arg0[%arg426] : memref<?xi1>
        %2 = affine.load %arg1[%arg426] : memref<?xi1>
        %3 = affine.load %arg2[%arg426] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg427 = 0 to %0 {
        %1 = affine.load %arg0[%arg427] : memref<?xi1>
        %2 = affine.load %arg1[%arg427] : memref<?xi1>
        %3 = affine.load %arg2[%arg427] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg428 = 0 to %0 {
        %1 = affine.load %arg0[%arg428] : memref<?xi1>
        %2 = affine.load %arg1[%arg428] : memref<?xi1>
        %3 = affine.load %arg2[%arg428] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg429 = 0 to %0 {
        %1 = affine.load %arg0[%arg429] : memref<?xi1>
        %2 = affine.load %arg1[%arg429] : memref<?xi1>
        %3 = affine.load %arg2[%arg429] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg430 = 0 to %0 {
        %1 = affine.load %arg0[%arg430] : memref<?xi1>
        %2 = affine.load %arg1[%arg430] : memref<?xi1>
        %3 = affine.load %arg2[%arg430] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg431 = 0 to %0 {
        %1 = affine.load %arg0[%arg431] : memref<?xi1>
        %2 = affine.load %arg1[%arg431] : memref<?xi1>
        %3 = affine.load %arg2[%arg431] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg432 = 0 to %0 {
        %1 = affine.load %arg0[%arg432] : memref<?xi1>
        %2 = affine.load %arg1[%arg432] : memref<?xi1>
        %3 = affine.load %arg2[%arg432] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg433 = 0 to %0 {
        %1 = affine.load %arg0[%arg433] : memref<?xi1>
        %2 = affine.load %arg1[%arg433] : memref<?xi1>
        %3 = affine.load %arg2[%arg433] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg434 = 0 to %0 {
        %1 = affine.load %arg0[%arg434] : memref<?xi1>
        %2 = affine.load %arg1[%arg434] : memref<?xi1>
        %3 = affine.load %arg2[%arg434] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg435 = 0 to %0 {
        %1 = affine.load %arg0[%arg435] : memref<?xi1>
        %2 = affine.load %arg1[%arg435] : memref<?xi1>
        %3 = affine.load %arg2[%arg435] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg436 = 0 to %0 {
        %1 = affine.load %arg0[%arg436] : memref<?xi1>
        %2 = affine.load %arg1[%arg436] : memref<?xi1>
        %3 = affine.load %arg2[%arg436] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg437 = 0 to %0 {
        %1 = affine.load %arg0[%arg437] : memref<?xi1>
        %2 = affine.load %arg1[%arg437] : memref<?xi1>
        %3 = affine.load %arg2[%arg437] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg438 = 0 to %0 {
        %1 = affine.load %arg0[%arg438] : memref<?xi1>
        %2 = affine.load %arg1[%arg438] : memref<?xi1>
        %3 = affine.load %arg2[%arg438] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg439 = 0 to %0 {
        %1 = affine.load %arg0[%arg439] : memref<?xi1>
        %2 = affine.load %arg1[%arg439] : memref<?xi1>
        %3 = affine.load %arg2[%arg439] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg440 = 0 to %0 {
        %1 = affine.load %arg0[%arg440] : memref<?xi1>
        %2 = affine.load %arg1[%arg440] : memref<?xi1>
        %3 = affine.load %arg2[%arg440] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg441 = 0 to %0 {
        %1 = affine.load %arg0[%arg441] : memref<?xi1>
        %2 = affine.load %arg1[%arg441] : memref<?xi1>
        %3 = affine.load %arg2[%arg441] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg442 = 0 to %0 {
        %1 = affine.load %arg0[%arg442] : memref<?xi1>
        %2 = affine.load %arg1[%arg442] : memref<?xi1>
        %3 = affine.load %arg2[%arg442] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg443 = 0 to %0 {
        %1 = affine.load %arg0[%arg443] : memref<?xi1>
        %2 = affine.load %arg1[%arg443] : memref<?xi1>
        %3 = affine.load %arg2[%arg443] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg444 = 0 to %0 {
        %1 = affine.load %arg0[%arg444] : memref<?xi1>
        %2 = affine.load %arg1[%arg444] : memref<?xi1>
        %3 = affine.load %arg2[%arg444] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg445 = 0 to %0 {
        %1 = affine.load %arg0[%arg445] : memref<?xi1>
        %2 = affine.load %arg1[%arg445] : memref<?xi1>
        %3 = affine.load %arg2[%arg445] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg446 = 0 to %0 {
        %1 = affine.load %arg0[%arg446] : memref<?xi1>
        %2 = affine.load %arg1[%arg446] : memref<?xi1>
        %3 = affine.load %arg2[%arg446] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg447 = 0 to %0 {
        %1 = affine.load %arg0[%arg447] : memref<?xi1>
        %2 = affine.load %arg1[%arg447] : memref<?xi1>
        %3 = affine.load %arg2[%arg447] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg448 = 0 to %0 {
        %1 = affine.load %arg0[%arg448] : memref<?xi1>
        %2 = affine.load %arg1[%arg448] : memref<?xi1>
        %3 = affine.load %arg2[%arg448] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg449 = 0 to %0 {
        %1 = affine.load %arg0[%arg449] : memref<?xi1>
        %2 = affine.load %arg1[%arg449] : memref<?xi1>
        %3 = affine.load %arg2[%arg449] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg450 = 0 to %0 {
        %1 = affine.load %arg0[%arg450] : memref<?xi1>
        %2 = affine.load %arg1[%arg450] : memref<?xi1>
        %3 = affine.load %arg2[%arg450] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg451 = 0 to %0 {
        %1 = affine.load %arg0[%arg451] : memref<?xi1>
        %2 = affine.load %arg1[%arg451] : memref<?xi1>
        %3 = affine.load %arg2[%arg451] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg452 = 0 to %0 {
        %1 = affine.load %arg0[%arg452] : memref<?xi1>
        %2 = affine.load %arg1[%arg452] : memref<?xi1>
        %3 = affine.load %arg2[%arg452] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg453 = 0 to %0 {
        %1 = affine.load %arg0[%arg453] : memref<?xi1>
        %2 = affine.load %arg1[%arg453] : memref<?xi1>
        %3 = affine.load %arg2[%arg453] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg454 = 0 to %0 {
        %1 = affine.load %arg0[%arg454] : memref<?xi1>
        %2 = affine.load %arg1[%arg454] : memref<?xi1>
        %3 = affine.load %arg2[%arg454] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg455 = 0 to %0 {
        %1 = affine.load %arg0[%arg455] : memref<?xi1>
        %2 = affine.load %arg1[%arg455] : memref<?xi1>
        %3 = affine.load %arg2[%arg455] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg456 = 0 to %0 {
        %1 = affine.load %arg0[%arg456] : memref<?xi1>
        %2 = affine.load %arg1[%arg456] : memref<?xi1>
        %3 = affine.load %arg2[%arg456] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg457 = 0 to %0 {
        %1 = affine.load %arg0[%arg457] : memref<?xi1>
        %2 = affine.load %arg1[%arg457] : memref<?xi1>
        %3 = affine.load %arg2[%arg457] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg458 = 0 to %0 {
        %1 = affine.load %arg0[%arg458] : memref<?xi1>
        %2 = affine.load %arg1[%arg458] : memref<?xi1>
        %3 = affine.load %arg2[%arg458] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg459 = 0 to %0 {
        %1 = affine.load %arg0[%arg459] : memref<?xi1>
        %2 = affine.load %arg1[%arg459] : memref<?xi1>
        %3 = affine.load %arg2[%arg459] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg460 = 0 to %0 {
        %1 = affine.load %arg0[%arg460] : memref<?xi1>
        %2 = affine.load %arg1[%arg460] : memref<?xi1>
        %3 = affine.load %arg2[%arg460] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg461 = 0 to %0 {
        %1 = affine.load %arg0[%arg461] : memref<?xi1>
        %2 = affine.load %arg1[%arg461] : memref<?xi1>
        %3 = affine.load %arg2[%arg461] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg462 = 0 to %0 {
        %1 = affine.load %arg0[%arg462] : memref<?xi1>
        %2 = affine.load %arg1[%arg462] : memref<?xi1>
        %3 = affine.load %arg2[%arg462] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg463 = 0 to %0 {
        %1 = affine.load %arg0[%arg463] : memref<?xi1>
        %2 = affine.load %arg1[%arg463] : memref<?xi1>
        %3 = affine.load %arg2[%arg463] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg464 = 0 to %0 {
        %1 = affine.load %arg0[%arg464] : memref<?xi1>
        %2 = affine.load %arg1[%arg464] : memref<?xi1>
        %3 = affine.load %arg2[%arg464] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg465 = 0 to %0 {
        %1 = affine.load %arg0[%arg465] : memref<?xi1>
        %2 = affine.load %arg1[%arg465] : memref<?xi1>
        %3 = affine.load %arg2[%arg465] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg466 = 0 to %0 {
        %1 = affine.load %arg0[%arg466] : memref<?xi1>
        %2 = affine.load %arg1[%arg466] : memref<?xi1>
        %3 = affine.load %arg2[%arg466] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg467 = 0 to %0 {
        %1 = affine.load %arg0[%arg467] : memref<?xi1>
        %2 = affine.load %arg1[%arg467] : memref<?xi1>
        %3 = affine.load %arg2[%arg467] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg468 = 0 to %0 {
        %1 = affine.load %arg0[%arg468] : memref<?xi1>
        %2 = affine.load %arg1[%arg468] : memref<?xi1>
        %3 = affine.load %arg2[%arg468] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg469 = 0 to %0 {
        %1 = affine.load %arg0[%arg469] : memref<?xi1>
        %2 = affine.load %arg1[%arg469] : memref<?xi1>
        %3 = affine.load %arg2[%arg469] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg470 = 0 to %0 {
        %1 = affine.load %arg0[%arg470] : memref<?xi1>
        %2 = affine.load %arg1[%arg470] : memref<?xi1>
        %3 = affine.load %arg2[%arg470] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg471 = 0 to %0 {
        %1 = affine.load %arg0[%arg471] : memref<?xi1>
        %2 = affine.load %arg1[%arg471] : memref<?xi1>
        %3 = affine.load %arg2[%arg471] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg472 = 0 to %0 {
        %1 = affine.load %arg0[%arg472] : memref<?xi1>
        %2 = affine.load %arg1[%arg472] : memref<?xi1>
        %3 = affine.load %arg2[%arg472] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg473 = 0 to %0 {
        %1 = affine.load %arg0[%arg473] : memref<?xi1>
        %2 = affine.load %arg1[%arg473] : memref<?xi1>
        %3 = affine.load %arg2[%arg473] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg474 = 0 to %0 {
        %1 = affine.load %arg0[%arg474] : memref<?xi1>
        %2 = affine.load %arg1[%arg474] : memref<?xi1>
        %3 = affine.load %arg2[%arg474] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg475 = 0 to %0 {
        %1 = affine.load %arg0[%arg475] : memref<?xi1>
        %2 = affine.load %arg1[%arg475] : memref<?xi1>
        %3 = affine.load %arg2[%arg475] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg476 = 0 to %0 {
        %1 = affine.load %arg0[%arg476] : memref<?xi1>
        %2 = affine.load %arg1[%arg476] : memref<?xi1>
        %3 = affine.load %arg2[%arg476] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg477 = 0 to %0 {
        %1 = affine.load %arg0[%arg477] : memref<?xi1>
        %2 = affine.load %arg1[%arg477] : memref<?xi1>
        %3 = affine.load %arg2[%arg477] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg478 = 0 to %0 {
        %1 = affine.load %arg0[%arg478] : memref<?xi1>
        %2 = affine.load %arg1[%arg478] : memref<?xi1>
        %3 = affine.load %arg2[%arg478] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg479 = 0 to %0 {
        %1 = affine.load %arg0[%arg479] : memref<?xi1>
        %2 = affine.load %arg1[%arg479] : memref<?xi1>
        %3 = affine.load %arg2[%arg479] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg480 = 0 to %0 {
        %1 = affine.load %arg0[%arg480] : memref<?xi1>
        %2 = affine.load %arg1[%arg480] : memref<?xi1>
        %3 = affine.load %arg2[%arg480] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg481 = 0 to %0 {
        %1 = affine.load %arg0[%arg481] : memref<?xi1>
        %2 = affine.load %arg1[%arg481] : memref<?xi1>
        %3 = affine.load %arg2[%arg481] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg482 = 0 to %0 {
        %1 = affine.load %arg0[%arg482] : memref<?xi1>
        %2 = affine.load %arg1[%arg482] : memref<?xi1>
        %3 = affine.load %arg2[%arg482] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg483 = 0 to %0 {
        %1 = affine.load %arg0[%arg483] : memref<?xi1>
        %2 = affine.load %arg1[%arg483] : memref<?xi1>
        %3 = affine.load %arg2[%arg483] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg484 = 0 to %0 {
        %1 = affine.load %arg0[%arg484] : memref<?xi1>
        %2 = affine.load %arg1[%arg484] : memref<?xi1>
        %3 = affine.load %arg2[%arg484] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg485 = 0 to %0 {
        %1 = affine.load %arg0[%arg485] : memref<?xi1>
        %2 = affine.load %arg1[%arg485] : memref<?xi1>
        %3 = affine.load %arg2[%arg485] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg486 = 0 to %0 {
        %1 = affine.load %arg0[%arg486] : memref<?xi1>
        %2 = affine.load %arg1[%arg486] : memref<?xi1>
        %3 = affine.load %arg2[%arg486] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg487 = 0 to %0 {
        %1 = affine.load %arg0[%arg487] : memref<?xi1>
        %2 = affine.load %arg1[%arg487] : memref<?xi1>
        %3 = affine.load %arg2[%arg487] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg488 = 0 to %0 {
        %1 = affine.load %arg0[%arg488] : memref<?xi1>
        %2 = affine.load %arg1[%arg488] : memref<?xi1>
        %3 = affine.load %arg2[%arg488] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg489 = 0 to %0 {
        %1 = affine.load %arg0[%arg489] : memref<?xi1>
        %2 = affine.load %arg1[%arg489] : memref<?xi1>
        %3 = affine.load %arg2[%arg489] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg490 = 0 to %0 {
        %1 = affine.load %arg0[%arg490] : memref<?xi1>
        %2 = affine.load %arg1[%arg490] : memref<?xi1>
        %3 = affine.load %arg2[%arg490] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg491 = 0 to %0 {
        %1 = affine.load %arg0[%arg491] : memref<?xi1>
        %2 = affine.load %arg1[%arg491] : memref<?xi1>
        %3 = affine.load %arg2[%arg491] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg492 = 0 to %0 {
        %1 = affine.load %arg0[%arg492] : memref<?xi1>
        %2 = affine.load %arg1[%arg492] : memref<?xi1>
        %3 = affine.load %arg2[%arg492] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg493 = 0 to %0 {
        %1 = affine.load %arg0[%arg493] : memref<?xi1>
        %2 = affine.load %arg1[%arg493] : memref<?xi1>
        %3 = affine.load %arg2[%arg493] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg494 = 0 to %0 {
        %1 = affine.load %arg0[%arg494] : memref<?xi1>
        %2 = affine.load %arg1[%arg494] : memref<?xi1>
        %3 = affine.load %arg2[%arg494] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg495 = 0 to %0 {
        %1 = affine.load %arg0[%arg495] : memref<?xi1>
        %2 = affine.load %arg1[%arg495] : memref<?xi1>
        %3 = affine.load %arg2[%arg495] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg496 = 0 to %0 {
        %1 = affine.load %arg0[%arg496] : memref<?xi1>
        %2 = affine.load %arg1[%arg496] : memref<?xi1>
        %3 = affine.load %arg2[%arg496] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg497 = 0 to %0 {
        %1 = affine.load %arg0[%arg497] : memref<?xi1>
        %2 = affine.load %arg1[%arg497] : memref<?xi1>
        %3 = affine.load %arg2[%arg497] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg498 = 0 to %0 {
        %1 = affine.load %arg0[%arg498] : memref<?xi1>
        %2 = affine.load %arg1[%arg498] : memref<?xi1>
        %3 = affine.load %arg2[%arg498] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg499 = 0 to %0 {
        %1 = affine.load %arg0[%arg499] : memref<?xi1>
        %2 = affine.load %arg1[%arg499] : memref<?xi1>
        %3 = affine.load %arg2[%arg499] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg500 = 0 to %0 {
        %1 = affine.load %arg0[%arg500] : memref<?xi1>
        %2 = affine.load %arg1[%arg500] : memref<?xi1>
        %3 = affine.load %arg2[%arg500] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg501 = 0 to %0 {
        %1 = affine.load %arg0[%arg501] : memref<?xi1>
        %2 = affine.load %arg1[%arg501] : memref<?xi1>
        %3 = affine.load %arg2[%arg501] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg502 = 0 to %0 {
        %1 = affine.load %arg0[%arg502] : memref<?xi1>
        %2 = affine.load %arg1[%arg502] : memref<?xi1>
        %3 = affine.load %arg2[%arg502] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg503 = 0 to %0 {
        %1 = affine.load %arg0[%arg503] : memref<?xi1>
        %2 = affine.load %arg1[%arg503] : memref<?xi1>
        %3 = affine.load %arg2[%arg503] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg504 = 0 to %0 {
        %1 = affine.load %arg0[%arg504] : memref<?xi1>
        %2 = affine.load %arg1[%arg504] : memref<?xi1>
        %3 = affine.load %arg2[%arg504] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg505 = 0 to %0 {
        %1 = affine.load %arg0[%arg505] : memref<?xi1>
        %2 = affine.load %arg1[%arg505] : memref<?xi1>
        %3 = affine.load %arg2[%arg505] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg506 = 0 to %0 {
        %1 = affine.load %arg0[%arg506] : memref<?xi1>
        %2 = affine.load %arg1[%arg506] : memref<?xi1>
        %3 = affine.load %arg2[%arg506] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg507 = 0 to %0 {
        %1 = affine.load %arg0[%arg507] : memref<?xi1>
        %2 = affine.load %arg1[%arg507] : memref<?xi1>
        %3 = affine.load %arg2[%arg507] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg508 = 0 to %0 {
        %1 = affine.load %arg0[%arg508] : memref<?xi1>
        %2 = affine.load %arg1[%arg508] : memref<?xi1>
        %3 = affine.load %arg2[%arg508] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg509 = 0 to %0 {
        %1 = affine.load %arg0[%arg509] : memref<?xi1>
        %2 = affine.load %arg1[%arg509] : memref<?xi1>
        %3 = affine.load %arg2[%arg509] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg510 = 0 to %0 {
        %1 = affine.load %arg0[%arg510] : memref<?xi1>
        %2 = affine.load %arg1[%arg510] : memref<?xi1>
        %3 = affine.load %arg2[%arg510] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg511 = 0 to %0 {
        %1 = affine.load %arg0[%arg511] : memref<?xi1>
        %2 = affine.load %arg1[%arg511] : memref<?xi1>
        %3 = affine.load %arg2[%arg511] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg512 = 0 to %0 {
        %1 = affine.load %arg0[%arg512] : memref<?xi1>
        %2 = affine.load %arg1[%arg512] : memref<?xi1>
        %3 = affine.load %arg2[%arg512] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg513 = 0 to %0 {
        %1 = affine.load %arg0[%arg513] : memref<?xi1>
        %2 = affine.load %arg1[%arg513] : memref<?xi1>
        %3 = affine.load %arg2[%arg513] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg514 = 0 to %0 {
        %1 = affine.load %arg0[%arg514] : memref<?xi1>
        %2 = affine.load %arg1[%arg514] : memref<?xi1>
        %3 = affine.load %arg2[%arg514] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg515 = 0 to %0 {
        %1 = affine.load %arg0[%arg515] : memref<?xi1>
        %2 = affine.load %arg1[%arg515] : memref<?xi1>
        %3 = affine.load %arg2[%arg515] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg516 = 0 to %0 {
        %1 = affine.load %arg0[%arg516] : memref<?xi1>
        %2 = affine.load %arg1[%arg516] : memref<?xi1>
        %3 = affine.load %arg2[%arg516] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg517 = 0 to %0 {
        %1 = affine.load %arg0[%arg517] : memref<?xi1>
        %2 = affine.load %arg1[%arg517] : memref<?xi1>
        %3 = affine.load %arg2[%arg517] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg518 = 0 to %0 {
        %1 = affine.load %arg0[%arg518] : memref<?xi1>
        %2 = affine.load %arg1[%arg518] : memref<?xi1>
        %3 = affine.load %arg2[%arg518] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg519 = 0 to %0 {
        %1 = affine.load %arg0[%arg519] : memref<?xi1>
        %2 = affine.load %arg1[%arg519] : memref<?xi1>
        %3 = affine.load %arg2[%arg519] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg520 = 0 to %0 {
        %1 = affine.load %arg0[%arg520] : memref<?xi1>
        %2 = affine.load %arg1[%arg520] : memref<?xi1>
        %3 = affine.load %arg2[%arg520] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg521 = 0 to %0 {
        %1 = affine.load %arg0[%arg521] : memref<?xi1>
        %2 = affine.load %arg1[%arg521] : memref<?xi1>
        %3 = affine.load %arg2[%arg521] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg522 = 0 to %0 {
        %1 = affine.load %arg0[%arg522] : memref<?xi1>
        %2 = affine.load %arg1[%arg522] : memref<?xi1>
        %3 = affine.load %arg2[%arg522] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg523 = 0 to %0 {
        %1 = affine.load %arg0[%arg523] : memref<?xi1>
        %2 = affine.load %arg1[%arg523] : memref<?xi1>
        %3 = affine.load %arg2[%arg523] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg524 = 0 to %0 {
        %1 = affine.load %arg0[%arg524] : memref<?xi1>
        %2 = affine.load %arg1[%arg524] : memref<?xi1>
        %3 = affine.load %arg2[%arg524] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg525 = 0 to %0 {
        %1 = affine.load %arg0[%arg525] : memref<?xi1>
        %2 = affine.load %arg1[%arg525] : memref<?xi1>
        %3 = affine.load %arg2[%arg525] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg526 = 0 to %0 {
        %1 = affine.load %arg0[%arg526] : memref<?xi1>
        %2 = affine.load %arg1[%arg526] : memref<?xi1>
        %3 = affine.load %arg2[%arg526] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg527 = 0 to %0 {
        %1 = affine.load %arg0[%arg527] : memref<?xi1>
        %2 = affine.load %arg1[%arg527] : memref<?xi1>
        %3 = affine.load %arg2[%arg527] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg528 = 0 to %0 {
        %1 = affine.load %arg0[%arg528] : memref<?xi1>
        %2 = affine.load %arg1[%arg528] : memref<?xi1>
        %3 = affine.load %arg2[%arg528] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg529 = 0 to %0 {
        %1 = affine.load %arg0[%arg529] : memref<?xi1>
        %2 = affine.load %arg1[%arg529] : memref<?xi1>
        %3 = affine.load %arg2[%arg529] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg530 = 0 to %0 {
        %1 = affine.load %arg0[%arg530] : memref<?xi1>
        %2 = affine.load %arg1[%arg530] : memref<?xi1>
        %3 = affine.load %arg2[%arg530] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg531 = 0 to %0 {
        %1 = affine.load %arg0[%arg531] : memref<?xi1>
        %2 = affine.load %arg1[%arg531] : memref<?xi1>
        %3 = affine.load %arg2[%arg531] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg532 = 0 to %0 {
        %1 = affine.load %arg0[%arg532] : memref<?xi1>
        %2 = affine.load %arg1[%arg532] : memref<?xi1>
        %3 = affine.load %arg2[%arg532] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg533 = 0 to %0 {
        %1 = affine.load %arg0[%arg533] : memref<?xi1>
        %2 = affine.load %arg1[%arg533] : memref<?xi1>
        %3 = affine.load %arg2[%arg533] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg534 = 0 to %0 {
        %1 = affine.load %arg0[%arg534] : memref<?xi1>
        %2 = affine.load %arg1[%arg534] : memref<?xi1>
        %3 = affine.load %arg2[%arg534] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg535 = 0 to %0 {
        %1 = affine.load %arg0[%arg535] : memref<?xi1>
        %2 = affine.load %arg1[%arg535] : memref<?xi1>
        %3 = affine.load %arg2[%arg535] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg536 = 0 to %0 {
        %1 = affine.load %arg0[%arg536] : memref<?xi1>
        %2 = affine.load %arg1[%arg536] : memref<?xi1>
        %3 = affine.load %arg2[%arg536] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg537 = 0 to %0 {
        %1 = affine.load %arg0[%arg537] : memref<?xi1>
        %2 = affine.load %arg1[%arg537] : memref<?xi1>
        %3 = affine.load %arg2[%arg537] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg538 = 0 to %0 {
        %1 = affine.load %arg0[%arg538] : memref<?xi1>
        %2 = affine.load %arg1[%arg538] : memref<?xi1>
        %3 = affine.load %arg2[%arg538] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg539 = 0 to %0 {
        %1 = affine.load %arg0[%arg539] : memref<?xi1>
        %2 = affine.load %arg1[%arg539] : memref<?xi1>
        %3 = affine.load %arg2[%arg539] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg540 = 0 to %0 {
        %1 = affine.load %arg0[%arg540] : memref<?xi1>
        %2 = affine.load %arg1[%arg540] : memref<?xi1>
        %3 = affine.load %arg2[%arg540] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg541 = 0 to %0 {
        %1 = affine.load %arg0[%arg541] : memref<?xi1>
        %2 = affine.load %arg1[%arg541] : memref<?xi1>
        %3 = affine.load %arg2[%arg541] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg542 = 0 to %0 {
        %1 = affine.load %arg0[%arg542] : memref<?xi1>
        %2 = affine.load %arg1[%arg542] : memref<?xi1>
        %3 = affine.load %arg2[%arg542] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg543 = 0 to %0 {
        %1 = affine.load %arg0[%arg543] : memref<?xi1>
        %2 = affine.load %arg1[%arg543] : memref<?xi1>
        %3 = affine.load %arg2[%arg543] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg544 = 0 to %0 {
        %1 = affine.load %arg0[%arg544] : memref<?xi1>
        %2 = affine.load %arg1[%arg544] : memref<?xi1>
        %3 = affine.load %arg2[%arg544] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg545 = 0 to %0 {
        %1 = affine.load %arg0[%arg545] : memref<?xi1>
        %2 = affine.load %arg1[%arg545] : memref<?xi1>
        %3 = affine.load %arg2[%arg545] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg546 = 0 to %0 {
        %1 = affine.load %arg0[%arg546] : memref<?xi1>
        %2 = affine.load %arg1[%arg546] : memref<?xi1>
        %3 = affine.load %arg2[%arg546] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg547 = 0 to %0 {
        %1 = affine.load %arg0[%arg547] : memref<?xi1>
        %2 = affine.load %arg1[%arg547] : memref<?xi1>
        %3 = affine.load %arg2[%arg547] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg548 = 0 to %0 {
        %1 = affine.load %arg0[%arg548] : memref<?xi1>
        %2 = affine.load %arg1[%arg548] : memref<?xi1>
        %3 = affine.load %arg2[%arg548] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg549 = 0 to %0 {
        %1 = affine.load %arg0[%arg549] : memref<?xi1>
        %2 = affine.load %arg1[%arg549] : memref<?xi1>
        %3 = affine.load %arg2[%arg549] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg550 = 0 to %0 {
        %1 = affine.load %arg0[%arg550] : memref<?xi1>
        %2 = affine.load %arg1[%arg550] : memref<?xi1>
        %3 = affine.load %arg2[%arg550] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg551 = 0 to %0 {
        %1 = affine.load %arg0[%arg551] : memref<?xi1>
        %2 = affine.load %arg1[%arg551] : memref<?xi1>
        %3 = affine.load %arg2[%arg551] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg552 = 0 to %0 {
        %1 = affine.load %arg0[%arg552] : memref<?xi1>
        %2 = affine.load %arg1[%arg552] : memref<?xi1>
        %3 = affine.load %arg2[%arg552] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg553 = 0 to %0 {
        %1 = affine.load %arg0[%arg553] : memref<?xi1>
        %2 = affine.load %arg1[%arg553] : memref<?xi1>
        %3 = affine.load %arg2[%arg553] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg554 = 0 to %0 {
        %1 = affine.load %arg0[%arg554] : memref<?xi1>
        %2 = affine.load %arg1[%arg554] : memref<?xi1>
        %3 = affine.load %arg2[%arg554] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg555 = 0 to %0 {
        %1 = affine.load %arg0[%arg555] : memref<?xi1>
        %2 = affine.load %arg1[%arg555] : memref<?xi1>
        %3 = affine.load %arg2[%arg555] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg556 = 0 to %0 {
        %1 = affine.load %arg0[%arg556] : memref<?xi1>
        %2 = affine.load %arg1[%arg556] : memref<?xi1>
        %3 = affine.load %arg2[%arg556] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg557 = 0 to %0 {
        %1 = affine.load %arg0[%arg557] : memref<?xi1>
        %2 = affine.load %arg1[%arg557] : memref<?xi1>
        %3 = affine.load %arg2[%arg557] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg558 = 0 to %0 {
        %1 = affine.load %arg0[%arg558] : memref<?xi1>
        %2 = affine.load %arg1[%arg558] : memref<?xi1>
        %3 = affine.load %arg2[%arg558] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg559 = 0 to %0 {
        %1 = affine.load %arg0[%arg559] : memref<?xi1>
        %2 = affine.load %arg1[%arg559] : memref<?xi1>
        %3 = affine.load %arg2[%arg559] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg560 = 0 to %0 {
        %1 = affine.load %arg0[%arg560] : memref<?xi1>
        %2 = affine.load %arg1[%arg560] : memref<?xi1>
        %3 = affine.load %arg2[%arg560] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg561 = 0 to %0 {
        %1 = affine.load %arg0[%arg561] : memref<?xi1>
        %2 = affine.load %arg1[%arg561] : memref<?xi1>
        %3 = affine.load %arg2[%arg561] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg562 = 0 to %0 {
        %1 = affine.load %arg0[%arg562] : memref<?xi1>
        %2 = affine.load %arg1[%arg562] : memref<?xi1>
        %3 = affine.load %arg2[%arg562] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg563 = 0 to %0 {
        %1 = affine.load %arg0[%arg563] : memref<?xi1>
        %2 = affine.load %arg1[%arg563] : memref<?xi1>
        %3 = affine.load %arg2[%arg563] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg564 = 0 to %0 {
        %1 = affine.load %arg0[%arg564] : memref<?xi1>
        %2 = affine.load %arg1[%arg564] : memref<?xi1>
        %3 = affine.load %arg2[%arg564] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg565 = 0 to %0 {
        %1 = affine.load %arg0[%arg565] : memref<?xi1>
        %2 = affine.load %arg1[%arg565] : memref<?xi1>
        %3 = affine.load %arg2[%arg565] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg566 = 0 to %0 {
        %1 = affine.load %arg0[%arg566] : memref<?xi1>
        %2 = affine.load %arg1[%arg566] : memref<?xi1>
        %3 = affine.load %arg2[%arg566] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg567 = 0 to %0 {
        %1 = affine.load %arg0[%arg567] : memref<?xi1>
        %2 = affine.load %arg1[%arg567] : memref<?xi1>
        %3 = affine.load %arg2[%arg567] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg568 = 0 to %0 {
        %1 = affine.load %arg0[%arg568] : memref<?xi1>
        %2 = affine.load %arg1[%arg568] : memref<?xi1>
        %3 = affine.load %arg2[%arg568] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg569 = 0 to %0 {
        %1 = affine.load %arg0[%arg569] : memref<?xi1>
        %2 = affine.load %arg1[%arg569] : memref<?xi1>
        %3 = affine.load %arg2[%arg569] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg570 = 0 to %0 {
        %1 = affine.load %arg0[%arg570] : memref<?xi1>
        %2 = affine.load %arg1[%arg570] : memref<?xi1>
        %3 = affine.load %arg2[%arg570] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg571 = 0 to %0 {
        %1 = affine.load %arg0[%arg571] : memref<?xi1>
        %2 = affine.load %arg1[%arg571] : memref<?xi1>
        %3 = affine.load %arg2[%arg571] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg572 = 0 to %0 {
        %1 = affine.load %arg0[%arg572] : memref<?xi1>
        %2 = affine.load %arg1[%arg572] : memref<?xi1>
        %3 = affine.load %arg2[%arg572] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg573 = 0 to %0 {
        %1 = affine.load %arg0[%arg573] : memref<?xi1>
        %2 = affine.load %arg1[%arg573] : memref<?xi1>
        %3 = affine.load %arg2[%arg573] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg574 = 0 to %0 {
        %1 = affine.load %arg0[%arg574] : memref<?xi1>
        %2 = affine.load %arg1[%arg574] : memref<?xi1>
        %3 = affine.load %arg2[%arg574] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg575 = 0 to %0 {
        %1 = affine.load %arg0[%arg575] : memref<?xi1>
        %2 = affine.load %arg1[%arg575] : memref<?xi1>
        %3 = affine.load %arg2[%arg575] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg576 = 0 to %0 {
        %1 = affine.load %arg0[%arg576] : memref<?xi1>
        %2 = affine.load %arg1[%arg576] : memref<?xi1>
        %3 = affine.load %arg2[%arg576] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg577 = 0 to %0 {
        %1 = affine.load %arg0[%arg577] : memref<?xi1>
        %2 = affine.load %arg1[%arg577] : memref<?xi1>
        %3 = affine.load %arg2[%arg577] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg578 = 0 to %0 {
        %1 = affine.load %arg0[%arg578] : memref<?xi1>
        %2 = affine.load %arg1[%arg578] : memref<?xi1>
        %3 = affine.load %arg2[%arg578] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg579 = 0 to %0 {
        %1 = affine.load %arg0[%arg579] : memref<?xi1>
        %2 = affine.load %arg1[%arg579] : memref<?xi1>
        %3 = affine.load %arg2[%arg579] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg580 = 0 to %0 {
        %1 = affine.load %arg0[%arg580] : memref<?xi1>
        %2 = affine.load %arg1[%arg580] : memref<?xi1>
        %3 = affine.load %arg2[%arg580] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg581 = 0 to %0 {
        %1 = affine.load %arg0[%arg581] : memref<?xi1>
        %2 = affine.load %arg1[%arg581] : memref<?xi1>
        %3 = affine.load %arg2[%arg581] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg582 = 0 to %0 {
        %1 = affine.load %arg0[%arg582] : memref<?xi1>
        %2 = affine.load %arg1[%arg582] : memref<?xi1>
        %3 = affine.load %arg2[%arg582] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg583 = 0 to %0 {
        %1 = affine.load %arg0[%arg583] : memref<?xi1>
        %2 = affine.load %arg1[%arg583] : memref<?xi1>
        %3 = affine.load %arg2[%arg583] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg584 = 0 to %0 {
        %1 = affine.load %arg0[%arg584] : memref<?xi1>
        %2 = affine.load %arg1[%arg584] : memref<?xi1>
        %3 = affine.load %arg2[%arg584] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg585 = 0 to %0 {
        %1 = affine.load %arg0[%arg585] : memref<?xi1>
        %2 = affine.load %arg1[%arg585] : memref<?xi1>
        %3 = affine.load %arg2[%arg585] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg586 = 0 to %0 {
        %1 = affine.load %arg0[%arg586] : memref<?xi1>
        %2 = affine.load %arg1[%arg586] : memref<?xi1>
        %3 = affine.load %arg2[%arg586] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg587 = 0 to %0 {
        %1 = affine.load %arg0[%arg587] : memref<?xi1>
        %2 = affine.load %arg1[%arg587] : memref<?xi1>
        %3 = affine.load %arg2[%arg587] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg588 = 0 to %0 {
        %1 = affine.load %arg0[%arg588] : memref<?xi1>
        %2 = affine.load %arg1[%arg588] : memref<?xi1>
        %3 = affine.load %arg2[%arg588] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg589 = 0 to %0 {
        %1 = affine.load %arg0[%arg589] : memref<?xi1>
        %2 = affine.load %arg1[%arg589] : memref<?xi1>
        %3 = affine.load %arg2[%arg589] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg590 = 0 to %0 {
        %1 = affine.load %arg0[%arg590] : memref<?xi1>
        %2 = affine.load %arg1[%arg590] : memref<?xi1>
        %3 = affine.load %arg2[%arg590] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg591 = 0 to %0 {
        %1 = affine.load %arg0[%arg591] : memref<?xi1>
        %2 = affine.load %arg1[%arg591] : memref<?xi1>
        %3 = affine.load %arg2[%arg591] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg592 = 0 to %0 {
        %1 = affine.load %arg0[%arg592] : memref<?xi1>
        %2 = affine.load %arg1[%arg592] : memref<?xi1>
        %3 = affine.load %arg2[%arg592] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg593 = 0 to %0 {
        %1 = affine.load %arg0[%arg593] : memref<?xi1>
        %2 = affine.load %arg1[%arg593] : memref<?xi1>
        %3 = affine.load %arg2[%arg593] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg594 = 0 to %0 {
        %1 = affine.load %arg0[%arg594] : memref<?xi1>
        %2 = affine.load %arg1[%arg594] : memref<?xi1>
        %3 = affine.load %arg2[%arg594] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg595 = 0 to %0 {
        %1 = affine.load %arg0[%arg595] : memref<?xi1>
        %2 = affine.load %arg1[%arg595] : memref<?xi1>
        %3 = affine.load %arg2[%arg595] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg596 = 0 to %0 {
        %1 = affine.load %arg0[%arg596] : memref<?xi1>
        %2 = affine.load %arg1[%arg596] : memref<?xi1>
        %3 = affine.load %arg2[%arg596] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg597 = 0 to %0 {
        %1 = affine.load %arg0[%arg597] : memref<?xi1>
        %2 = affine.load %arg1[%arg597] : memref<?xi1>
        %3 = affine.load %arg2[%arg597] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg598 = 0 to %0 {
        %1 = affine.load %arg0[%arg598] : memref<?xi1>
        %2 = affine.load %arg1[%arg598] : memref<?xi1>
        %3 = affine.load %arg2[%arg598] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg599 = 0 to %0 {
        %1 = affine.load %arg0[%arg599] : memref<?xi1>
        %2 = affine.load %arg1[%arg599] : memref<?xi1>
        %3 = affine.load %arg2[%arg599] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg600 = 0 to %0 {
        %1 = affine.load %arg0[%arg600] : memref<?xi1>
        %2 = affine.load %arg1[%arg600] : memref<?xi1>
        %3 = affine.load %arg2[%arg600] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg601 = 0 to %0 {
        %1 = affine.load %arg0[%arg601] : memref<?xi1>
        %2 = affine.load %arg1[%arg601] : memref<?xi1>
        %3 = affine.load %arg2[%arg601] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg602 = 0 to %0 {
        %1 = affine.load %arg0[%arg602] : memref<?xi1>
        %2 = affine.load %arg1[%arg602] : memref<?xi1>
        %3 = affine.load %arg2[%arg602] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg603 = 0 to %0 {
        %1 = affine.load %arg0[%arg603] : memref<?xi1>
        %2 = affine.load %arg1[%arg603] : memref<?xi1>
        %3 = affine.load %arg2[%arg603] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg604 = 0 to %0 {
        %1 = affine.load %arg0[%arg604] : memref<?xi1>
        %2 = affine.load %arg1[%arg604] : memref<?xi1>
        %3 = affine.load %arg2[%arg604] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg605 = 0 to %0 {
        %1 = affine.load %arg0[%arg605] : memref<?xi1>
        %2 = affine.load %arg1[%arg605] : memref<?xi1>
        %3 = affine.load %arg2[%arg605] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg606 = 0 to %0 {
        %1 = affine.load %arg0[%arg606] : memref<?xi1>
        %2 = affine.load %arg1[%arg606] : memref<?xi1>
        %3 = affine.load %arg2[%arg606] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg607 = 0 to %0 {
        %1 = affine.load %arg0[%arg607] : memref<?xi1>
        %2 = affine.load %arg1[%arg607] : memref<?xi1>
        %3 = affine.load %arg2[%arg607] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg608 = 0 to %0 {
        %1 = affine.load %arg0[%arg608] : memref<?xi1>
        %2 = affine.load %arg1[%arg608] : memref<?xi1>
        %3 = affine.load %arg2[%arg608] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg609 = 0 to %0 {
        %1 = affine.load %arg0[%arg609] : memref<?xi1>
        %2 = affine.load %arg1[%arg609] : memref<?xi1>
        %3 = affine.load %arg2[%arg609] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg610 = 0 to %0 {
        %1 = affine.load %arg0[%arg610] : memref<?xi1>
        %2 = affine.load %arg1[%arg610] : memref<?xi1>
        %3 = affine.load %arg2[%arg610] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg611 = 0 to %0 {
        %1 = affine.load %arg0[%arg611] : memref<?xi1>
        %2 = affine.load %arg1[%arg611] : memref<?xi1>
        %3 = affine.load %arg2[%arg611] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg612 = 0 to %0 {
        %1 = affine.load %arg0[%arg612] : memref<?xi1>
        %2 = affine.load %arg1[%arg612] : memref<?xi1>
        %3 = affine.load %arg2[%arg612] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg613 = 0 to %0 {
        %1 = affine.load %arg0[%arg613] : memref<?xi1>
        %2 = affine.load %arg1[%arg613] : memref<?xi1>
        %3 = affine.load %arg2[%arg613] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg614 = 0 to %0 {
        %1 = affine.load %arg0[%arg614] : memref<?xi1>
        %2 = affine.load %arg1[%arg614] : memref<?xi1>
        %3 = affine.load %arg2[%arg614] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg615 = 0 to %0 {
        %1 = affine.load %arg0[%arg615] : memref<?xi1>
        %2 = affine.load %arg1[%arg615] : memref<?xi1>
        %3 = affine.load %arg2[%arg615] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg616 = 0 to %0 {
        %1 = affine.load %arg0[%arg616] : memref<?xi1>
        %2 = affine.load %arg1[%arg616] : memref<?xi1>
        %3 = affine.load %arg2[%arg616] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg617 = 0 to %0 {
        %1 = affine.load %arg0[%arg617] : memref<?xi1>
        %2 = affine.load %arg1[%arg617] : memref<?xi1>
        %3 = affine.load %arg2[%arg617] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg618 = 0 to %0 {
        %1 = affine.load %arg0[%arg618] : memref<?xi1>
        %2 = affine.load %arg1[%arg618] : memref<?xi1>
        %3 = affine.load %arg2[%arg618] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg619 = 0 to %0 {
        %1 = affine.load %arg0[%arg619] : memref<?xi1>
        %2 = affine.load %arg1[%arg619] : memref<?xi1>
        %3 = affine.load %arg2[%arg619] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg620 = 0 to %0 {
        %1 = affine.load %arg0[%arg620] : memref<?xi1>
        %2 = affine.load %arg1[%arg620] : memref<?xi1>
        %3 = affine.load %arg2[%arg620] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg621 = 0 to %0 {
        %1 = affine.load %arg0[%arg621] : memref<?xi1>
        %2 = affine.load %arg1[%arg621] : memref<?xi1>
        %3 = affine.load %arg2[%arg621] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg622 = 0 to %0 {
        %1 = affine.load %arg0[%arg622] : memref<?xi1>
        %2 = affine.load %arg1[%arg622] : memref<?xi1>
        %3 = affine.load %arg2[%arg622] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg623 = 0 to %0 {
        %1 = affine.load %arg0[%arg623] : memref<?xi1>
        %2 = affine.load %arg1[%arg623] : memref<?xi1>
        %3 = affine.load %arg2[%arg623] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg624 = 0 to %0 {
        %1 = affine.load %arg0[%arg624] : memref<?xi1>
        %2 = affine.load %arg1[%arg624] : memref<?xi1>
        %3 = affine.load %arg2[%arg624] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg625 = 0 to %0 {
        %1 = affine.load %arg0[%arg625] : memref<?xi1>
        %2 = affine.load %arg1[%arg625] : memref<?xi1>
        %3 = affine.load %arg2[%arg625] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg626 = 0 to %0 {
        %1 = affine.load %arg0[%arg626] : memref<?xi1>
        %2 = affine.load %arg1[%arg626] : memref<?xi1>
        %3 = affine.load %arg2[%arg626] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg627 = 0 to %0 {
        %1 = affine.load %arg0[%arg627] : memref<?xi1>
        %2 = affine.load %arg1[%arg627] : memref<?xi1>
        %3 = affine.load %arg2[%arg627] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg628 = 0 to %0 {
        %1 = affine.load %arg0[%arg628] : memref<?xi1>
        %2 = affine.load %arg1[%arg628] : memref<?xi1>
        %3 = affine.load %arg2[%arg628] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg629 = 0 to %0 {
        %1 = affine.load %arg0[%arg629] : memref<?xi1>
        %2 = affine.load %arg1[%arg629] : memref<?xi1>
        %3 = affine.load %arg2[%arg629] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg630 = 0 to %0 {
        %1 = affine.load %arg0[%arg630] : memref<?xi1>
        %2 = affine.load %arg1[%arg630] : memref<?xi1>
        %3 = affine.load %arg2[%arg630] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg631 = 0 to %0 {
        %1 = affine.load %arg0[%arg631] : memref<?xi1>
        %2 = affine.load %arg1[%arg631] : memref<?xi1>
        %3 = affine.load %arg2[%arg631] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg632 = 0 to %0 {
        %1 = affine.load %arg0[%arg632] : memref<?xi1>
        %2 = affine.load %arg1[%arg632] : memref<?xi1>
        %3 = affine.load %arg2[%arg632] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg633 = 0 to %0 {
        %1 = affine.load %arg0[%arg633] : memref<?xi1>
        %2 = affine.load %arg1[%arg633] : memref<?xi1>
        %3 = affine.load %arg2[%arg633] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg634 = 0 to %0 {
        %1 = affine.load %arg0[%arg634] : memref<?xi1>
        %2 = affine.load %arg1[%arg634] : memref<?xi1>
        %3 = affine.load %arg2[%arg634] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg635 = 0 to %0 {
        %1 = affine.load %arg0[%arg635] : memref<?xi1>
        %2 = affine.load %arg1[%arg635] : memref<?xi1>
        %3 = affine.load %arg2[%arg635] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg636 = 0 to %0 {
        %1 = affine.load %arg0[%arg636] : memref<?xi1>
        %2 = affine.load %arg1[%arg636] : memref<?xi1>
        %3 = affine.load %arg2[%arg636] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg637 = 0 to %0 {
        %1 = affine.load %arg0[%arg637] : memref<?xi1>
        %2 = affine.load %arg1[%arg637] : memref<?xi1>
        %3 = affine.load %arg2[%arg637] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg638 = 0 to %0 {
        %1 = affine.load %arg0[%arg638] : memref<?xi1>
        %2 = affine.load %arg1[%arg638] : memref<?xi1>
        %3 = affine.load %arg2[%arg638] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg639 = 0 to %0 {
        %1 = affine.load %arg0[%arg639] : memref<?xi1>
        %2 = affine.load %arg1[%arg639] : memref<?xi1>
        %3 = affine.load %arg2[%arg639] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg640 = 0 to %0 {
        %1 = affine.load %arg0[%arg640] : memref<?xi1>
        %2 = affine.load %arg1[%arg640] : memref<?xi1>
        %3 = affine.load %arg2[%arg640] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg641 = 0 to %0 {
        %1 = affine.load %arg0[%arg641] : memref<?xi1>
        %2 = affine.load %arg1[%arg641] : memref<?xi1>
        %3 = affine.load %arg2[%arg641] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg642 = 0 to %0 {
        %1 = affine.load %arg0[%arg642] : memref<?xi1>
        %2 = affine.load %arg1[%arg642] : memref<?xi1>
        %3 = affine.load %arg2[%arg642] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg643 = 0 to %0 {
        %1 = affine.load %arg0[%arg643] : memref<?xi1>
        %2 = affine.load %arg1[%arg643] : memref<?xi1>
        %3 = affine.load %arg2[%arg643] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg644 = 0 to %0 {
        %1 = affine.load %arg0[%arg644] : memref<?xi1>
        %2 = affine.load %arg1[%arg644] : memref<?xi1>
        %3 = affine.load %arg2[%arg644] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg645 = 0 to %0 {
        %1 = affine.load %arg0[%arg645] : memref<?xi1>
        %2 = affine.load %arg1[%arg645] : memref<?xi1>
        %3 = affine.load %arg2[%arg645] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg646 = 0 to %0 {
        %1 = affine.load %arg0[%arg646] : memref<?xi1>
        %2 = affine.load %arg1[%arg646] : memref<?xi1>
        %3 = affine.load %arg2[%arg646] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg647 = 0 to %0 {
        %1 = affine.load %arg0[%arg647] : memref<?xi1>
        %2 = affine.load %arg1[%arg647] : memref<?xi1>
        %3 = affine.load %arg2[%arg647] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg648 = 0 to %0 {
        %1 = affine.load %arg0[%arg648] : memref<?xi1>
        %2 = affine.load %arg1[%arg648] : memref<?xi1>
        %3 = affine.load %arg2[%arg648] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg649 = 0 to %0 {
        %1 = affine.load %arg0[%arg649] : memref<?xi1>
        %2 = affine.load %arg1[%arg649] : memref<?xi1>
        %3 = affine.load %arg2[%arg649] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg650 = 0 to %0 {
        %1 = affine.load %arg0[%arg650] : memref<?xi1>
        %2 = affine.load %arg1[%arg650] : memref<?xi1>
        %3 = affine.load %arg2[%arg650] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg651 = 0 to %0 {
        %1 = affine.load %arg0[%arg651] : memref<?xi1>
        %2 = affine.load %arg1[%arg651] : memref<?xi1>
        %3 = affine.load %arg2[%arg651] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg652 = 0 to %0 {
        %1 = affine.load %arg0[%arg652] : memref<?xi1>
        %2 = affine.load %arg1[%arg652] : memref<?xi1>
        %3 = affine.load %arg2[%arg652] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg653 = 0 to %0 {
        %1 = affine.load %arg0[%arg653] : memref<?xi1>
        %2 = affine.load %arg1[%arg653] : memref<?xi1>
        %3 = affine.load %arg2[%arg653] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg654 = 0 to %0 {
        %1 = affine.load %arg0[%arg654] : memref<?xi1>
        %2 = affine.load %arg1[%arg654] : memref<?xi1>
        %3 = affine.load %arg2[%arg654] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg655 = 0 to %0 {
        %1 = affine.load %arg0[%arg655] : memref<?xi1>
        %2 = affine.load %arg1[%arg655] : memref<?xi1>
        %3 = affine.load %arg2[%arg655] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg656 = 0 to %0 {
        %1 = affine.load %arg0[%arg656] : memref<?xi1>
        %2 = affine.load %arg1[%arg656] : memref<?xi1>
        %3 = affine.load %arg2[%arg656] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg657 = 0 to %0 {
        %1 = affine.load %arg0[%arg657] : memref<?xi1>
        %2 = affine.load %arg1[%arg657] : memref<?xi1>
        %3 = affine.load %arg2[%arg657] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg658 = 0 to %0 {
        %1 = affine.load %arg0[%arg658] : memref<?xi1>
        %2 = affine.load %arg1[%arg658] : memref<?xi1>
        %3 = affine.load %arg2[%arg658] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg659 = 0 to %0 {
        %1 = affine.load %arg0[%arg659] : memref<?xi1>
        %2 = affine.load %arg1[%arg659] : memref<?xi1>
        %3 = affine.load %arg2[%arg659] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg660 = 0 to %0 {
        %1 = affine.load %arg0[%arg660] : memref<?xi1>
        %2 = affine.load %arg1[%arg660] : memref<?xi1>
        %3 = affine.load %arg2[%arg660] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg661 = 0 to %0 {
        %1 = affine.load %arg0[%arg661] : memref<?xi1>
        %2 = affine.load %arg1[%arg661] : memref<?xi1>
        %3 = affine.load %arg2[%arg661] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg662 = 0 to %0 {
        %1 = affine.load %arg0[%arg662] : memref<?xi1>
        %2 = affine.load %arg1[%arg662] : memref<?xi1>
        %3 = affine.load %arg2[%arg662] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg663 = 0 to %0 {
        %1 = affine.load %arg0[%arg663] : memref<?xi1>
        %2 = affine.load %arg1[%arg663] : memref<?xi1>
        %3 = affine.load %arg2[%arg663] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg664 = 0 to %0 {
        %1 = affine.load %arg0[%arg664] : memref<?xi1>
        %2 = affine.load %arg1[%arg664] : memref<?xi1>
        %3 = affine.load %arg2[%arg664] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg665 = 0 to %0 {
        %1 = affine.load %arg0[%arg665] : memref<?xi1>
        %2 = affine.load %arg1[%arg665] : memref<?xi1>
        %3 = affine.load %arg2[%arg665] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg666 = 0 to %0 {
        %1 = affine.load %arg0[%arg666] : memref<?xi1>
        %2 = affine.load %arg1[%arg666] : memref<?xi1>
        %3 = affine.load %arg2[%arg666] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg667 = 0 to %0 {
        %1 = affine.load %arg0[%arg667] : memref<?xi1>
        %2 = affine.load %arg1[%arg667] : memref<?xi1>
        %3 = affine.load %arg2[%arg667] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg668 = 0 to %0 {
        %1 = affine.load %arg0[%arg668] : memref<?xi1>
        %2 = affine.load %arg1[%arg668] : memref<?xi1>
        %3 = affine.load %arg2[%arg668] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg669 = 0 to %0 {
        %1 = affine.load %arg0[%arg669] : memref<?xi1>
        %2 = affine.load %arg1[%arg669] : memref<?xi1>
        %3 = affine.load %arg2[%arg669] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg670 = 0 to %0 {
        %1 = affine.load %arg0[%arg670] : memref<?xi1>
        %2 = affine.load %arg1[%arg670] : memref<?xi1>
        %3 = affine.load %arg2[%arg670] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg671 = 0 to %0 {
        %1 = affine.load %arg0[%arg671] : memref<?xi1>
        %2 = affine.load %arg1[%arg671] : memref<?xi1>
        %3 = affine.load %arg2[%arg671] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg672 = 0 to %0 {
        %1 = affine.load %arg0[%arg672] : memref<?xi1>
        %2 = affine.load %arg1[%arg672] : memref<?xi1>
        %3 = affine.load %arg2[%arg672] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg673 = 0 to %0 {
        %1 = affine.load %arg0[%arg673] : memref<?xi1>
        %2 = affine.load %arg1[%arg673] : memref<?xi1>
        %3 = affine.load %arg2[%arg673] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg674 = 0 to %0 {
        %1 = affine.load %arg0[%arg674] : memref<?xi1>
        %2 = affine.load %arg1[%arg674] : memref<?xi1>
        %3 = affine.load %arg2[%arg674] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg675 = 0 to %0 {
        %1 = affine.load %arg0[%arg675] : memref<?xi1>
        %2 = affine.load %arg1[%arg675] : memref<?xi1>
        %3 = affine.load %arg2[%arg675] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg676 = 0 to %0 {
        %1 = affine.load %arg0[%arg676] : memref<?xi1>
        %2 = affine.load %arg1[%arg676] : memref<?xi1>
        %3 = affine.load %arg2[%arg676] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg677 = 0 to %0 {
        %1 = affine.load %arg0[%arg677] : memref<?xi1>
        %2 = affine.load %arg1[%arg677] : memref<?xi1>
        %3 = affine.load %arg2[%arg677] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg678 = 0 to %0 {
        %1 = affine.load %arg0[%arg678] : memref<?xi1>
        %2 = affine.load %arg1[%arg678] : memref<?xi1>
        %3 = affine.load %arg2[%arg678] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg679 = 0 to %0 {
        %1 = affine.load %arg0[%arg679] : memref<?xi1>
        %2 = affine.load %arg1[%arg679] : memref<?xi1>
        %3 = affine.load %arg2[%arg679] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg680 = 0 to %0 {
        %1 = affine.load %arg0[%arg680] : memref<?xi1>
        %2 = affine.load %arg1[%arg680] : memref<?xi1>
        %3 = affine.load %arg2[%arg680] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg681 = 0 to %0 {
        %1 = affine.load %arg0[%arg681] : memref<?xi1>
        %2 = affine.load %arg1[%arg681] : memref<?xi1>
        %3 = affine.load %arg2[%arg681] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg682 = 0 to %0 {
        %1 = affine.load %arg0[%arg682] : memref<?xi1>
        %2 = affine.load %arg1[%arg682] : memref<?xi1>
        %3 = affine.load %arg2[%arg682] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg683 = 0 to %0 {
        %1 = affine.load %arg0[%arg683] : memref<?xi1>
        %2 = affine.load %arg1[%arg683] : memref<?xi1>
        %3 = affine.load %arg2[%arg683] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg684 = 0 to %0 {
        %1 = affine.load %arg0[%arg684] : memref<?xi1>
        %2 = affine.load %arg1[%arg684] : memref<?xi1>
        %3 = affine.load %arg2[%arg684] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg685 = 0 to %0 {
        %1 = affine.load %arg0[%arg685] : memref<?xi1>
        %2 = affine.load %arg1[%arg685] : memref<?xi1>
        %3 = affine.load %arg2[%arg685] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg686 = 0 to %0 {
        %1 = affine.load %arg0[%arg686] : memref<?xi1>
        %2 = affine.load %arg1[%arg686] : memref<?xi1>
        %3 = affine.load %arg2[%arg686] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg687 = 0 to %0 {
        %1 = affine.load %arg0[%arg687] : memref<?xi1>
        %2 = affine.load %arg1[%arg687] : memref<?xi1>
        %3 = affine.load %arg2[%arg687] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg688 = 0 to %0 {
        %1 = affine.load %arg0[%arg688] : memref<?xi1>
        %2 = affine.load %arg1[%arg688] : memref<?xi1>
        %3 = affine.load %arg2[%arg688] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg689 = 0 to %0 {
        %1 = affine.load %arg0[%arg689] : memref<?xi1>
        %2 = affine.load %arg1[%arg689] : memref<?xi1>
        %3 = affine.load %arg2[%arg689] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg690 = 0 to %0 {
        %1 = affine.load %arg0[%arg690] : memref<?xi1>
        %2 = affine.load %arg1[%arg690] : memref<?xi1>
        %3 = affine.load %arg2[%arg690] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg691 = 0 to %0 {
        %1 = affine.load %arg0[%arg691] : memref<?xi1>
        %2 = affine.load %arg1[%arg691] : memref<?xi1>
        %3 = affine.load %arg2[%arg691] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg692 = 0 to %0 {
        %1 = affine.load %arg0[%arg692] : memref<?xi1>
        %2 = affine.load %arg1[%arg692] : memref<?xi1>
        %3 = affine.load %arg2[%arg692] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg693 = 0 to %0 {
        %1 = affine.load %arg0[%arg693] : memref<?xi1>
        %2 = affine.load %arg1[%arg693] : memref<?xi1>
        %3 = affine.load %arg2[%arg693] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg694 = 0 to %0 {
        %1 = affine.load %arg0[%arg694] : memref<?xi1>
        %2 = affine.load %arg1[%arg694] : memref<?xi1>
        %3 = affine.load %arg2[%arg694] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg695 = 0 to %0 {
        %1 = affine.load %arg0[%arg695] : memref<?xi1>
        %2 = affine.load %arg1[%arg695] : memref<?xi1>
        %3 = affine.load %arg2[%arg695] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg696 = 0 to %0 {
        %1 = affine.load %arg0[%arg696] : memref<?xi1>
        %2 = affine.load %arg1[%arg696] : memref<?xi1>
        %3 = affine.load %arg2[%arg696] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg697 = 0 to %0 {
        %1 = affine.load %arg0[%arg697] : memref<?xi1>
        %2 = affine.load %arg1[%arg697] : memref<?xi1>
        %3 = affine.load %arg2[%arg697] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg698 = 0 to %0 {
        %1 = affine.load %arg0[%arg698] : memref<?xi1>
        %2 = affine.load %arg1[%arg698] : memref<?xi1>
        %3 = affine.load %arg2[%arg698] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg699 = 0 to %0 {
        %1 = affine.load %arg0[%arg699] : memref<?xi1>
        %2 = affine.load %arg1[%arg699] : memref<?xi1>
        %3 = affine.load %arg2[%arg699] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg700 = 0 to %0 {
        %1 = affine.load %arg0[%arg700] : memref<?xi1>
        %2 = affine.load %arg1[%arg700] : memref<?xi1>
        %3 = affine.load %arg2[%arg700] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg701 = 0 to %0 {
        %1 = affine.load %arg0[%arg701] : memref<?xi1>
        %2 = affine.load %arg1[%arg701] : memref<?xi1>
        %3 = affine.load %arg2[%arg701] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg702 = 0 to %0 {
        %1 = affine.load %arg0[%arg702] : memref<?xi1>
        %2 = affine.load %arg1[%arg702] : memref<?xi1>
        %3 = affine.load %arg2[%arg702] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg703 = 0 to %0 {
        %1 = affine.load %arg0[%arg703] : memref<?xi1>
        %2 = affine.load %arg1[%arg703] : memref<?xi1>
        %3 = affine.load %arg2[%arg703] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg704 = 0 to %0 {
        %1 = affine.load %arg0[%arg704] : memref<?xi1>
        %2 = affine.load %arg1[%arg704] : memref<?xi1>
        %3 = affine.load %arg2[%arg704] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg705 = 0 to %0 {
        %1 = affine.load %arg0[%arg705] : memref<?xi1>
        %2 = affine.load %arg1[%arg705] : memref<?xi1>
        %3 = affine.load %arg2[%arg705] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg706 = 0 to %0 {
        %1 = affine.load %arg0[%arg706] : memref<?xi1>
        %2 = affine.load %arg1[%arg706] : memref<?xi1>
        %3 = affine.load %arg2[%arg706] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg707 = 0 to %0 {
        %1 = affine.load %arg0[%arg707] : memref<?xi1>
        %2 = affine.load %arg1[%arg707] : memref<?xi1>
        %3 = affine.load %arg2[%arg707] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg708 = 0 to %0 {
        %1 = affine.load %arg0[%arg708] : memref<?xi1>
        %2 = affine.load %arg1[%arg708] : memref<?xi1>
        %3 = affine.load %arg2[%arg708] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg709 = 0 to %0 {
        %1 = affine.load %arg0[%arg709] : memref<?xi1>
        %2 = affine.load %arg1[%arg709] : memref<?xi1>
        %3 = affine.load %arg2[%arg709] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg710 = 0 to %0 {
        %1 = affine.load %arg0[%arg710] : memref<?xi1>
        %2 = affine.load %arg1[%arg710] : memref<?xi1>
        %3 = affine.load %arg2[%arg710] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg711 = 0 to %0 {
        %1 = affine.load %arg0[%arg711] : memref<?xi1>
        %2 = affine.load %arg1[%arg711] : memref<?xi1>
        %3 = affine.load %arg2[%arg711] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg712 = 0 to %0 {
        %1 = affine.load %arg0[%arg712] : memref<?xi1>
        %2 = affine.load %arg1[%arg712] : memref<?xi1>
        %3 = affine.load %arg2[%arg712] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg713 = 0 to %0 {
        %1 = affine.load %arg0[%arg713] : memref<?xi1>
        %2 = affine.load %arg1[%arg713] : memref<?xi1>
        %3 = affine.load %arg2[%arg713] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg714 = 0 to %0 {
        %1 = affine.load %arg0[%arg714] : memref<?xi1>
        %2 = affine.load %arg1[%arg714] : memref<?xi1>
        %3 = affine.load %arg2[%arg714] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg715 = 0 to %0 {
        %1 = affine.load %arg0[%arg715] : memref<?xi1>
        %2 = affine.load %arg1[%arg715] : memref<?xi1>
        %3 = affine.load %arg2[%arg715] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg716 = 0 to %0 {
        %1 = affine.load %arg0[%arg716] : memref<?xi1>
        %2 = affine.load %arg1[%arg716] : memref<?xi1>
        %3 = affine.load %arg2[%arg716] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg717 = 0 to %0 {
        %1 = affine.load %arg0[%arg717] : memref<?xi1>
        %2 = affine.load %arg1[%arg717] : memref<?xi1>
        %3 = affine.load %arg2[%arg717] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg718 = 0 to %0 {
        %1 = affine.load %arg0[%arg718] : memref<?xi1>
        %2 = affine.load %arg1[%arg718] : memref<?xi1>
        %3 = affine.load %arg2[%arg718] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg719 = 0 to %0 {
        %1 = affine.load %arg0[%arg719] : memref<?xi1>
        %2 = affine.load %arg1[%arg719] : memref<?xi1>
        %3 = affine.load %arg2[%arg719] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg720 = 0 to %0 {
        %1 = affine.load %arg0[%arg720] : memref<?xi1>
        %2 = affine.load %arg1[%arg720] : memref<?xi1>
        %3 = affine.load %arg2[%arg720] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg721 = 0 to %0 {
        %1 = affine.load %arg0[%arg721] : memref<?xi1>
        %2 = affine.load %arg1[%arg721] : memref<?xi1>
        %3 = affine.load %arg2[%arg721] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg722 = 0 to %0 {
        %1 = affine.load %arg0[%arg722] : memref<?xi1>
        %2 = affine.load %arg1[%arg722] : memref<?xi1>
        %3 = affine.load %arg2[%arg722] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg723 = 0 to %0 {
        %1 = affine.load %arg0[%arg723] : memref<?xi1>
        %2 = affine.load %arg1[%arg723] : memref<?xi1>
        %3 = affine.load %arg2[%arg723] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg724 = 0 to %0 {
        %1 = affine.load %arg0[%arg724] : memref<?xi1>
        %2 = affine.load %arg1[%arg724] : memref<?xi1>
        %3 = affine.load %arg2[%arg724] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg725 = 0 to %0 {
        %1 = affine.load %arg0[%arg725] : memref<?xi1>
        %2 = affine.load %arg1[%arg725] : memref<?xi1>
        %3 = affine.load %arg2[%arg725] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg726 = 0 to %0 {
        %1 = affine.load %arg0[%arg726] : memref<?xi1>
        %2 = affine.load %arg1[%arg726] : memref<?xi1>
        %3 = affine.load %arg2[%arg726] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg727 = 0 to %0 {
        %1 = affine.load %arg0[%arg727] : memref<?xi1>
        %2 = affine.load %arg1[%arg727] : memref<?xi1>
        %3 = affine.load %arg2[%arg727] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg728 = 0 to %0 {
        %1 = affine.load %arg0[%arg728] : memref<?xi1>
        %2 = affine.load %arg1[%arg728] : memref<?xi1>
        %3 = affine.load %arg2[%arg728] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg729 = 0 to %0 {
        %1 = affine.load %arg0[%arg729] : memref<?xi1>
        %2 = affine.load %arg1[%arg729] : memref<?xi1>
        %3 = affine.load %arg2[%arg729] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg730 = 0 to %0 {
        %1 = affine.load %arg0[%arg730] : memref<?xi1>
        %2 = affine.load %arg1[%arg730] : memref<?xi1>
        %3 = affine.load %arg2[%arg730] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg731 = 0 to %0 {
        %1 = affine.load %arg0[%arg731] : memref<?xi1>
        %2 = affine.load %arg1[%arg731] : memref<?xi1>
        %3 = affine.load %arg2[%arg731] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg732 = 0 to %0 {
        %1 = affine.load %arg0[%arg732] : memref<?xi1>
        %2 = affine.load %arg1[%arg732] : memref<?xi1>
        %3 = affine.load %arg2[%arg732] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg733 = 0 to %0 {
        %1 = affine.load %arg0[%arg733] : memref<?xi1>
        %2 = affine.load %arg1[%arg733] : memref<?xi1>
        %3 = affine.load %arg2[%arg733] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg734 = 0 to %0 {
        %1 = affine.load %arg0[%arg734] : memref<?xi1>
        %2 = affine.load %arg1[%arg734] : memref<?xi1>
        %3 = affine.load %arg2[%arg734] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg735 = 0 to %0 {
        %1 = affine.load %arg0[%arg735] : memref<?xi1>
        %2 = affine.load %arg1[%arg735] : memref<?xi1>
        %3 = affine.load %arg2[%arg735] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg736 = 0 to %0 {
        %1 = affine.load %arg0[%arg736] : memref<?xi1>
        %2 = affine.load %arg1[%arg736] : memref<?xi1>
        %3 = affine.load %arg2[%arg736] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg737 = 0 to %0 {
        %1 = affine.load %arg0[%arg737] : memref<?xi1>
        %2 = affine.load %arg1[%arg737] : memref<?xi1>
        %3 = affine.load %arg2[%arg737] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg738 = 0 to %0 {
        %1 = affine.load %arg0[%arg738] : memref<?xi1>
        %2 = affine.load %arg1[%arg738] : memref<?xi1>
        %3 = affine.load %arg2[%arg738] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg739 = 0 to %0 {
        %1 = affine.load %arg0[%arg739] : memref<?xi1>
        %2 = affine.load %arg1[%arg739] : memref<?xi1>
        %3 = affine.load %arg2[%arg739] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg740 = 0 to %0 {
        %1 = affine.load %arg0[%arg740] : memref<?xi1>
        %2 = affine.load %arg1[%arg740] : memref<?xi1>
        %3 = affine.load %arg2[%arg740] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg741 = 0 to %0 {
        %1 = affine.load %arg0[%arg741] : memref<?xi1>
        %2 = affine.load %arg1[%arg741] : memref<?xi1>
        %3 = affine.load %arg2[%arg741] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg742 = 0 to %0 {
        %1 = affine.load %arg0[%arg742] : memref<?xi1>
        %2 = affine.load %arg1[%arg742] : memref<?xi1>
        %3 = affine.load %arg2[%arg742] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg743 = 0 to %0 {
        %1 = affine.load %arg0[%arg743] : memref<?xi1>
        %2 = affine.load %arg1[%arg743] : memref<?xi1>
        %3 = affine.load %arg2[%arg743] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg744 = 0 to %0 {
        %1 = affine.load %arg0[%arg744] : memref<?xi1>
        %2 = affine.load %arg1[%arg744] : memref<?xi1>
        %3 = affine.load %arg2[%arg744] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg745 = 0 to %0 {
        %1 = affine.load %arg0[%arg745] : memref<?xi1>
        %2 = affine.load %arg1[%arg745] : memref<?xi1>
        %3 = affine.load %arg2[%arg745] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg746 = 0 to %0 {
        %1 = affine.load %arg0[%arg746] : memref<?xi1>
        %2 = affine.load %arg1[%arg746] : memref<?xi1>
        %3 = affine.load %arg2[%arg746] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg747 = 0 to %0 {
        %1 = affine.load %arg0[%arg747] : memref<?xi1>
        %2 = affine.load %arg1[%arg747] : memref<?xi1>
        %3 = affine.load %arg2[%arg747] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg748 = 0 to %0 {
        %1 = affine.load %arg0[%arg748] : memref<?xi1>
        %2 = affine.load %arg1[%arg748] : memref<?xi1>
        %3 = affine.load %arg2[%arg748] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg749 = 0 to %0 {
        %1 = affine.load %arg0[%arg749] : memref<?xi1>
        %2 = affine.load %arg1[%arg749] : memref<?xi1>
        %3 = affine.load %arg2[%arg749] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg750 = 0 to %0 {
        %1 = affine.load %arg0[%arg750] : memref<?xi1>
        %2 = affine.load %arg1[%arg750] : memref<?xi1>
        %3 = affine.load %arg2[%arg750] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg751 = 0 to %0 {
        %1 = affine.load %arg0[%arg751] : memref<?xi1>
        %2 = affine.load %arg1[%arg751] : memref<?xi1>
        %3 = affine.load %arg2[%arg751] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg752 = 0 to %0 {
        %1 = affine.load %arg0[%arg752] : memref<?xi1>
        %2 = affine.load %arg1[%arg752] : memref<?xi1>
        %3 = affine.load %arg2[%arg752] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg753 = 0 to %0 {
        %1 = affine.load %arg0[%arg753] : memref<?xi1>
        %2 = affine.load %arg1[%arg753] : memref<?xi1>
        %3 = affine.load %arg2[%arg753] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg754 = 0 to %0 {
        %1 = affine.load %arg0[%arg754] : memref<?xi1>
        %2 = affine.load %arg1[%arg754] : memref<?xi1>
        %3 = affine.load %arg2[%arg754] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg755 = 0 to %0 {
        %1 = affine.load %arg0[%arg755] : memref<?xi1>
        %2 = affine.load %arg1[%arg755] : memref<?xi1>
        %3 = affine.load %arg2[%arg755] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg756 = 0 to %0 {
        %1 = affine.load %arg0[%arg756] : memref<?xi1>
        %2 = affine.load %arg1[%arg756] : memref<?xi1>
        %3 = affine.load %arg2[%arg756] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg757 = 0 to %0 {
        %1 = affine.load %arg0[%arg757] : memref<?xi1>
        %2 = affine.load %arg1[%arg757] : memref<?xi1>
        %3 = affine.load %arg2[%arg757] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg758 = 0 to %0 {
        %1 = affine.load %arg0[%arg758] : memref<?xi1>
        %2 = affine.load %arg1[%arg758] : memref<?xi1>
        %3 = affine.load %arg2[%arg758] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg759 = 0 to %0 {
        %1 = affine.load %arg0[%arg759] : memref<?xi1>
        %2 = affine.load %arg1[%arg759] : memref<?xi1>
        %3 = affine.load %arg2[%arg759] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg760 = 0 to %0 {
        %1 = affine.load %arg0[%arg760] : memref<?xi1>
        %2 = affine.load %arg1[%arg760] : memref<?xi1>
        %3 = affine.load %arg2[%arg760] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg761 = 0 to %0 {
        %1 = affine.load %arg0[%arg761] : memref<?xi1>
        %2 = affine.load %arg1[%arg761] : memref<?xi1>
        %3 = affine.load %arg2[%arg761] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg762 = 0 to %0 {
        %1 = affine.load %arg0[%arg762] : memref<?xi1>
        %2 = affine.load %arg1[%arg762] : memref<?xi1>
        %3 = affine.load %arg2[%arg762] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg763 = 0 to %0 {
        %1 = affine.load %arg0[%arg763] : memref<?xi1>
        %2 = affine.load %arg1[%arg763] : memref<?xi1>
        %3 = affine.load %arg2[%arg763] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg764 = 0 to %0 {
        %1 = affine.load %arg0[%arg764] : memref<?xi1>
        %2 = affine.load %arg1[%arg764] : memref<?xi1>
        %3 = affine.load %arg2[%arg764] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg765 = 0 to %0 {
        %1 = affine.load %arg0[%arg765] : memref<?xi1>
        %2 = affine.load %arg1[%arg765] : memref<?xi1>
        %3 = affine.load %arg2[%arg765] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg766 = 0 to %0 {
        %1 = affine.load %arg0[%arg766] : memref<?xi1>
        %2 = affine.load %arg1[%arg766] : memref<?xi1>
        %3 = affine.load %arg2[%arg766] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg767 = 0 to %0 {
        %1 = affine.load %arg0[%arg767] : memref<?xi1>
        %2 = affine.load %arg1[%arg767] : memref<?xi1>
        %3 = affine.load %arg2[%arg767] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg768 = 0 to %0 {
        %1 = affine.load %arg0[%arg768] : memref<?xi1>
        %2 = affine.load %arg1[%arg768] : memref<?xi1>
        %3 = affine.load %arg2[%arg768] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg769 = 0 to %0 {
        %1 = affine.load %arg0[%arg769] : memref<?xi1>
        %2 = affine.load %arg1[%arg769] : memref<?xi1>
        %3 = affine.load %arg2[%arg769] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg770 = 0 to %0 {
        %1 = affine.load %arg0[%arg770] : memref<?xi1>
        %2 = affine.load %arg1[%arg770] : memref<?xi1>
        %3 = affine.load %arg2[%arg770] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg771 = 0 to %0 {
        %1 = affine.load %arg0[%arg771] : memref<?xi1>
        %2 = affine.load %arg1[%arg771] : memref<?xi1>
        %3 = affine.load %arg2[%arg771] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg772 = 0 to %0 {
        %1 = affine.load %arg0[%arg772] : memref<?xi1>
        %2 = affine.load %arg1[%arg772] : memref<?xi1>
        %3 = affine.load %arg2[%arg772] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg773 = 0 to %0 {
        %1 = affine.load %arg0[%arg773] : memref<?xi1>
        %2 = affine.load %arg1[%arg773] : memref<?xi1>
        %3 = affine.load %arg2[%arg773] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg774 = 0 to %0 {
        %1 = affine.load %arg0[%arg774] : memref<?xi1>
        %2 = affine.load %arg1[%arg774] : memref<?xi1>
        %3 = affine.load %arg2[%arg774] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg775 = 0 to %0 {
        %1 = affine.load %arg0[%arg775] : memref<?xi1>
        %2 = affine.load %arg1[%arg775] : memref<?xi1>
        %3 = affine.load %arg2[%arg775] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg776 = 0 to %0 {
        %1 = affine.load %arg0[%arg776] : memref<?xi1>
        %2 = affine.load %arg1[%arg776] : memref<?xi1>
        %3 = affine.load %arg2[%arg776] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg777 = 0 to %0 {
        %1 = affine.load %arg0[%arg777] : memref<?xi1>
        %2 = affine.load %arg1[%arg777] : memref<?xi1>
        %3 = affine.load %arg2[%arg777] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg778 = 0 to %0 {
        %1 = affine.load %arg0[%arg778] : memref<?xi1>
        %2 = affine.load %arg1[%arg778] : memref<?xi1>
        %3 = affine.load %arg2[%arg778] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg779 = 0 to %0 {
        %1 = affine.load %arg0[%arg779] : memref<?xi1>
        %2 = affine.load %arg1[%arg779] : memref<?xi1>
        %3 = affine.load %arg2[%arg779] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg780 = 0 to %0 {
        %1 = affine.load %arg0[%arg780] : memref<?xi1>
        %2 = affine.load %arg1[%arg780] : memref<?xi1>
        %3 = affine.load %arg2[%arg780] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg781 = 0 to %0 {
        %1 = affine.load %arg0[%arg781] : memref<?xi1>
        %2 = affine.load %arg1[%arg781] : memref<?xi1>
        %3 = affine.load %arg2[%arg781] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg782 = 0 to %0 {
        %1 = affine.load %arg0[%arg782] : memref<?xi1>
        %2 = affine.load %arg1[%arg782] : memref<?xi1>
        %3 = affine.load %arg2[%arg782] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg783 = 0 to %0 {
        %1 = affine.load %arg0[%arg783] : memref<?xi1>
        %2 = affine.load %arg1[%arg783] : memref<?xi1>
        %3 = affine.load %arg2[%arg783] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg784 = 0 to %0 {
        %1 = affine.load %arg0[%arg784] : memref<?xi1>
        %2 = affine.load %arg1[%arg784] : memref<?xi1>
        %3 = affine.load %arg2[%arg784] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg785 = 0 to %0 {
        %1 = affine.load %arg0[%arg785] : memref<?xi1>
        %2 = affine.load %arg1[%arg785] : memref<?xi1>
        %3 = affine.load %arg2[%arg785] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg786 = 0 to %0 {
        %1 = affine.load %arg0[%arg786] : memref<?xi1>
        %2 = affine.load %arg1[%arg786] : memref<?xi1>
        %3 = affine.load %arg2[%arg786] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg787 = 0 to %0 {
        %1 = affine.load %arg0[%arg787] : memref<?xi1>
        %2 = affine.load %arg1[%arg787] : memref<?xi1>
        %3 = affine.load %arg2[%arg787] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg788 = 0 to %0 {
        %1 = affine.load %arg0[%arg788] : memref<?xi1>
        %2 = affine.load %arg1[%arg788] : memref<?xi1>
        %3 = affine.load %arg2[%arg788] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg789 = 0 to %0 {
        %1 = affine.load %arg0[%arg789] : memref<?xi1>
        %2 = affine.load %arg1[%arg789] : memref<?xi1>
        %3 = affine.load %arg2[%arg789] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg790 = 0 to %0 {
        %1 = affine.load %arg0[%arg790] : memref<?xi1>
        %2 = affine.load %arg1[%arg790] : memref<?xi1>
        %3 = affine.load %arg2[%arg790] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg791 = 0 to %0 {
        %1 = affine.load %arg0[%arg791] : memref<?xi1>
        %2 = affine.load %arg1[%arg791] : memref<?xi1>
        %3 = affine.load %arg2[%arg791] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg792 = 0 to %0 {
        %1 = affine.load %arg0[%arg792] : memref<?xi1>
        %2 = affine.load %arg1[%arg792] : memref<?xi1>
        %3 = affine.load %arg2[%arg792] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg793 = 0 to %0 {
        %1 = affine.load %arg0[%arg793] : memref<?xi1>
        %2 = affine.load %arg1[%arg793] : memref<?xi1>
        %3 = affine.load %arg2[%arg793] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg794 = 0 to %0 {
        %1 = affine.load %arg0[%arg794] : memref<?xi1>
        %2 = affine.load %arg1[%arg794] : memref<?xi1>
        %3 = affine.load %arg2[%arg794] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg795 = 0 to %0 {
        %1 = affine.load %arg0[%arg795] : memref<?xi1>
        %2 = affine.load %arg1[%arg795] : memref<?xi1>
        %3 = affine.load %arg2[%arg795] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg796 = 0 to %0 {
        %1 = affine.load %arg0[%arg796] : memref<?xi1>
        %2 = affine.load %arg1[%arg796] : memref<?xi1>
        %3 = affine.load %arg2[%arg796] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg797 = 0 to %0 {
        %1 = affine.load %arg0[%arg797] : memref<?xi1>
        %2 = affine.load %arg1[%arg797] : memref<?xi1>
        %3 = affine.load %arg2[%arg797] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg798 = 0 to %0 {
        %1 = affine.load %arg0[%arg798] : memref<?xi1>
        %2 = affine.load %arg1[%arg798] : memref<?xi1>
        %3 = affine.load %arg2[%arg798] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg799 = 0 to %0 {
        %1 = affine.load %arg0[%arg799] : memref<?xi1>
        %2 = affine.load %arg1[%arg799] : memref<?xi1>
        %3 = affine.load %arg2[%arg799] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg800 = 0 to %0 {
        %1 = affine.load %arg0[%arg800] : memref<?xi1>
        %2 = affine.load %arg1[%arg800] : memref<?xi1>
        %3 = affine.load %arg2[%arg800] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg801 = 0 to %0 {
        %1 = affine.load %arg0[%arg801] : memref<?xi1>
        %2 = affine.load %arg1[%arg801] : memref<?xi1>
        %3 = affine.load %arg2[%arg801] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg802 = 0 to %0 {
        %1 = affine.load %arg0[%arg802] : memref<?xi1>
        %2 = affine.load %arg1[%arg802] : memref<?xi1>
        %3 = affine.load %arg2[%arg802] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg803 = 0 to %0 {
        %1 = affine.load %arg0[%arg803] : memref<?xi1>
        %2 = affine.load %arg1[%arg803] : memref<?xi1>
        %3 = affine.load %arg2[%arg803] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg804 = 0 to %0 {
        %1 = affine.load %arg0[%arg804] : memref<?xi1>
        %2 = affine.load %arg1[%arg804] : memref<?xi1>
        %3 = affine.load %arg2[%arg804] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg805 = 0 to %0 {
        %1 = affine.load %arg0[%arg805] : memref<?xi1>
        %2 = affine.load %arg1[%arg805] : memref<?xi1>
        %3 = affine.load %arg2[%arg805] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg806 = 0 to %0 {
        %1 = affine.load %arg0[%arg806] : memref<?xi1>
        %2 = affine.load %arg1[%arg806] : memref<?xi1>
        %3 = affine.load %arg2[%arg806] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg807 = 0 to %0 {
        %1 = affine.load %arg0[%arg807] : memref<?xi1>
        %2 = affine.load %arg1[%arg807] : memref<?xi1>
        %3 = affine.load %arg2[%arg807] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg808 = 0 to %0 {
        %1 = affine.load %arg0[%arg808] : memref<?xi1>
        %2 = affine.load %arg1[%arg808] : memref<?xi1>
        %3 = affine.load %arg2[%arg808] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg809 = 0 to %0 {
        %1 = affine.load %arg0[%arg809] : memref<?xi1>
        %2 = affine.load %arg1[%arg809] : memref<?xi1>
        %3 = affine.load %arg2[%arg809] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg810 = 0 to %0 {
        %1 = affine.load %arg0[%arg810] : memref<?xi1>
        %2 = affine.load %arg1[%arg810] : memref<?xi1>
        %3 = affine.load %arg2[%arg810] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg811 = 0 to %0 {
        %1 = affine.load %arg0[%arg811] : memref<?xi1>
        %2 = affine.load %arg1[%arg811] : memref<?xi1>
        %3 = affine.load %arg2[%arg811] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg812 = 0 to %0 {
        %1 = affine.load %arg0[%arg812] : memref<?xi1>
        %2 = affine.load %arg1[%arg812] : memref<?xi1>
        %3 = affine.load %arg2[%arg812] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg813 = 0 to %0 {
        %1 = affine.load %arg0[%arg813] : memref<?xi1>
        %2 = affine.load %arg1[%arg813] : memref<?xi1>
        %3 = affine.load %arg2[%arg813] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg814 = 0 to %0 {
        %1 = affine.load %arg0[%arg814] : memref<?xi1>
        %2 = affine.load %arg1[%arg814] : memref<?xi1>
        %3 = affine.load %arg2[%arg814] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg815 = 0 to %0 {
        %1 = affine.load %arg0[%arg815] : memref<?xi1>
        %2 = affine.load %arg1[%arg815] : memref<?xi1>
        %3 = affine.load %arg2[%arg815] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg816 = 0 to %0 {
        %1 = affine.load %arg0[%arg816] : memref<?xi1>
        %2 = affine.load %arg1[%arg816] : memref<?xi1>
        %3 = affine.load %arg2[%arg816] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg817 = 0 to %0 {
        %1 = affine.load %arg0[%arg817] : memref<?xi1>
        %2 = affine.load %arg1[%arg817] : memref<?xi1>
        %3 = affine.load %arg2[%arg817] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg818 = 0 to %0 {
        %1 = affine.load %arg0[%arg818] : memref<?xi1>
        %2 = affine.load %arg1[%arg818] : memref<?xi1>
        %3 = affine.load %arg2[%arg818] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg819 = 0 to %0 {
        %1 = affine.load %arg0[%arg819] : memref<?xi1>
        %2 = affine.load %arg1[%arg819] : memref<?xi1>
        %3 = affine.load %arg2[%arg819] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg820 = 0 to %0 {
        %1 = affine.load %arg0[%arg820] : memref<?xi1>
        %2 = affine.load %arg1[%arg820] : memref<?xi1>
        %3 = affine.load %arg2[%arg820] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg821 = 0 to %0 {
        %1 = affine.load %arg0[%arg821] : memref<?xi1>
        %2 = affine.load %arg1[%arg821] : memref<?xi1>
        %3 = affine.load %arg2[%arg821] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg822 = 0 to %0 {
        %1 = affine.load %arg0[%arg822] : memref<?xi1>
        %2 = affine.load %arg1[%arg822] : memref<?xi1>
        %3 = affine.load %arg2[%arg822] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg823 = 0 to %0 {
        %1 = affine.load %arg0[%arg823] : memref<?xi1>
        %2 = affine.load %arg1[%arg823] : memref<?xi1>
        %3 = affine.load %arg2[%arg823] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg824 = 0 to %0 {
        %1 = affine.load %arg0[%arg824] : memref<?xi1>
        %2 = affine.load %arg1[%arg824] : memref<?xi1>
        %3 = affine.load %arg2[%arg824] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg825 = 0 to %0 {
        %1 = affine.load %arg0[%arg825] : memref<?xi1>
        %2 = affine.load %arg1[%arg825] : memref<?xi1>
        %3 = affine.load %arg2[%arg825] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg826 = 0 to %0 {
        %1 = affine.load %arg0[%arg826] : memref<?xi1>
        %2 = affine.load %arg1[%arg826] : memref<?xi1>
        %3 = affine.load %arg2[%arg826] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg827 = 0 to %0 {
        %1 = affine.load %arg0[%arg827] : memref<?xi1>
        %2 = affine.load %arg1[%arg827] : memref<?xi1>
        %3 = affine.load %arg2[%arg827] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg828 = 0 to %0 {
        %1 = affine.load %arg0[%arg828] : memref<?xi1>
        %2 = affine.load %arg1[%arg828] : memref<?xi1>
        %3 = affine.load %arg2[%arg828] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg829 = 0 to %0 {
        %1 = affine.load %arg0[%arg829] : memref<?xi1>
        %2 = affine.load %arg1[%arg829] : memref<?xi1>
        %3 = affine.load %arg2[%arg829] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg830 = 0 to %0 {
        %1 = affine.load %arg0[%arg830] : memref<?xi1>
        %2 = affine.load %arg1[%arg830] : memref<?xi1>
        %3 = affine.load %arg2[%arg830] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg831 = 0 to %0 {
        %1 = affine.load %arg0[%arg831] : memref<?xi1>
        %2 = affine.load %arg1[%arg831] : memref<?xi1>
        %3 = affine.load %arg2[%arg831] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg832 = 0 to %0 {
        %1 = affine.load %arg0[%arg832] : memref<?xi1>
        %2 = affine.load %arg1[%arg832] : memref<?xi1>
        %3 = affine.load %arg2[%arg832] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg833 = 0 to %0 {
        %1 = affine.load %arg0[%arg833] : memref<?xi1>
        %2 = affine.load %arg1[%arg833] : memref<?xi1>
        %3 = affine.load %arg2[%arg833] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg834 = 0 to %0 {
        %1 = affine.load %arg0[%arg834] : memref<?xi1>
        %2 = affine.load %arg1[%arg834] : memref<?xi1>
        %3 = affine.load %arg2[%arg834] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg835 = 0 to %0 {
        %1 = affine.load %arg0[%arg835] : memref<?xi1>
        %2 = affine.load %arg1[%arg835] : memref<?xi1>
        %3 = affine.load %arg2[%arg835] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg836 = 0 to %0 {
        %1 = affine.load %arg0[%arg836] : memref<?xi1>
        %2 = affine.load %arg1[%arg836] : memref<?xi1>
        %3 = affine.load %arg2[%arg836] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg837 = 0 to %0 {
        %1 = affine.load %arg0[%arg837] : memref<?xi1>
        %2 = affine.load %arg1[%arg837] : memref<?xi1>
        %3 = affine.load %arg2[%arg837] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg838 = 0 to %0 {
        %1 = affine.load %arg0[%arg838] : memref<?xi1>
        %2 = affine.load %arg1[%arg838] : memref<?xi1>
        %3 = affine.load %arg2[%arg838] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg839 = 0 to %0 {
        %1 = affine.load %arg0[%arg839] : memref<?xi1>
        %2 = affine.load %arg1[%arg839] : memref<?xi1>
        %3 = affine.load %arg2[%arg839] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg840 = 0 to %0 {
        %1 = affine.load %arg0[%arg840] : memref<?xi1>
        %2 = affine.load %arg1[%arg840] : memref<?xi1>
        %3 = affine.load %arg2[%arg840] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg841 = 0 to %0 {
        %1 = affine.load %arg0[%arg841] : memref<?xi1>
        %2 = affine.load %arg1[%arg841] : memref<?xi1>
        %3 = affine.load %arg2[%arg841] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg842 = 0 to %0 {
        %1 = affine.load %arg0[%arg842] : memref<?xi1>
        %2 = affine.load %arg1[%arg842] : memref<?xi1>
        %3 = affine.load %arg2[%arg842] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg843 = 0 to %0 {
        %1 = affine.load %arg0[%arg843] : memref<?xi1>
        %2 = affine.load %arg1[%arg843] : memref<?xi1>
        %3 = affine.load %arg2[%arg843] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg844 = 0 to %0 {
        %1 = affine.load %arg0[%arg844] : memref<?xi1>
        %2 = affine.load %arg1[%arg844] : memref<?xi1>
        %3 = affine.load %arg2[%arg844] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg845 = 0 to %0 {
        %1 = affine.load %arg0[%arg845] : memref<?xi1>
        %2 = affine.load %arg1[%arg845] : memref<?xi1>
        %3 = affine.load %arg2[%arg845] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg846 = 0 to %0 {
        %1 = affine.load %arg0[%arg846] : memref<?xi1>
        %2 = affine.load %arg1[%arg846] : memref<?xi1>
        %3 = affine.load %arg2[%arg846] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg847 = 0 to %0 {
        %1 = affine.load %arg0[%arg847] : memref<?xi1>
        %2 = affine.load %arg1[%arg847] : memref<?xi1>
        %3 = affine.load %arg2[%arg847] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg848 = 0 to %0 {
        %1 = affine.load %arg0[%arg848] : memref<?xi1>
        %2 = affine.load %arg1[%arg848] : memref<?xi1>
        %3 = affine.load %arg2[%arg848] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg849 = 0 to %0 {
        %1 = affine.load %arg0[%arg849] : memref<?xi1>
        %2 = affine.load %arg1[%arg849] : memref<?xi1>
        %3 = affine.load %arg2[%arg849] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg850 = 0 to %0 {
        %1 = affine.load %arg0[%arg850] : memref<?xi1>
        %2 = affine.load %arg1[%arg850] : memref<?xi1>
        %3 = affine.load %arg2[%arg850] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg851 = 0 to %0 {
        %1 = affine.load %arg0[%arg851] : memref<?xi1>
        %2 = affine.load %arg1[%arg851] : memref<?xi1>
        %3 = affine.load %arg2[%arg851] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg852 = 0 to %0 {
        %1 = affine.load %arg0[%arg852] : memref<?xi1>
        %2 = affine.load %arg1[%arg852] : memref<?xi1>
        %3 = affine.load %arg2[%arg852] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg853 = 0 to %0 {
        %1 = affine.load %arg0[%arg853] : memref<?xi1>
        %2 = affine.load %arg1[%arg853] : memref<?xi1>
        %3 = affine.load %arg2[%arg853] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg854 = 0 to %0 {
        %1 = affine.load %arg0[%arg854] : memref<?xi1>
        %2 = affine.load %arg1[%arg854] : memref<?xi1>
        %3 = affine.load %arg2[%arg854] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg855 = 0 to %0 {
        %1 = affine.load %arg0[%arg855] : memref<?xi1>
        %2 = affine.load %arg1[%arg855] : memref<?xi1>
        %3 = affine.load %arg2[%arg855] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg856 = 0 to %0 {
        %1 = affine.load %arg0[%arg856] : memref<?xi1>
        %2 = affine.load %arg1[%arg856] : memref<?xi1>
        %3 = affine.load %arg2[%arg856] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg857 = 0 to %0 {
        %1 = affine.load %arg0[%arg857] : memref<?xi1>
        %2 = affine.load %arg1[%arg857] : memref<?xi1>
        %3 = affine.load %arg2[%arg857] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg858 = 0 to %0 {
        %1 = affine.load %arg0[%arg858] : memref<?xi1>
        %2 = affine.load %arg1[%arg858] : memref<?xi1>
        %3 = affine.load %arg2[%arg858] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg859 = 0 to %0 {
        %1 = affine.load %arg0[%arg859] : memref<?xi1>
        %2 = affine.load %arg1[%arg859] : memref<?xi1>
        %3 = affine.load %arg2[%arg859] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg860 = 0 to %0 {
        %1 = affine.load %arg0[%arg860] : memref<?xi1>
        %2 = affine.load %arg1[%arg860] : memref<?xi1>
        %3 = affine.load %arg2[%arg860] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg861 = 0 to %0 {
        %1 = affine.load %arg0[%arg861] : memref<?xi1>
        %2 = affine.load %arg1[%arg861] : memref<?xi1>
        %3 = affine.load %arg2[%arg861] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg862 = 0 to %0 {
        %1 = affine.load %arg0[%arg862] : memref<?xi1>
        %2 = affine.load %arg1[%arg862] : memref<?xi1>
        %3 = affine.load %arg2[%arg862] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg863 = 0 to %0 {
        %1 = affine.load %arg0[%arg863] : memref<?xi1>
        %2 = affine.load %arg1[%arg863] : memref<?xi1>
        %3 = affine.load %arg2[%arg863] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg864 = 0 to %0 {
        %1 = affine.load %arg0[%arg864] : memref<?xi1>
        %2 = affine.load %arg1[%arg864] : memref<?xi1>
        %3 = affine.load %arg2[%arg864] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg865 = 0 to %0 {
        %1 = affine.load %arg0[%arg865] : memref<?xi1>
        %2 = affine.load %arg1[%arg865] : memref<?xi1>
        %3 = affine.load %arg2[%arg865] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg866 = 0 to %0 {
        %1 = affine.load %arg0[%arg866] : memref<?xi1>
        %2 = affine.load %arg1[%arg866] : memref<?xi1>
        %3 = affine.load %arg2[%arg866] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg867 = 0 to %0 {
        %1 = affine.load %arg0[%arg867] : memref<?xi1>
        %2 = affine.load %arg1[%arg867] : memref<?xi1>
        %3 = affine.load %arg2[%arg867] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg868 = 0 to %0 {
        %1 = affine.load %arg0[%arg868] : memref<?xi1>
        %2 = affine.load %arg1[%arg868] : memref<?xi1>
        %3 = affine.load %arg2[%arg868] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg869 = 0 to %0 {
        %1 = affine.load %arg0[%arg869] : memref<?xi1>
        %2 = affine.load %arg1[%arg869] : memref<?xi1>
        %3 = affine.load %arg2[%arg869] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg870 = 0 to %0 {
        %1 = affine.load %arg0[%arg870] : memref<?xi1>
        %2 = affine.load %arg1[%arg870] : memref<?xi1>
        %3 = affine.load %arg2[%arg870] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg871 = 0 to %0 {
        %1 = affine.load %arg0[%arg871] : memref<?xi1>
        %2 = affine.load %arg1[%arg871] : memref<?xi1>
        %3 = affine.load %arg2[%arg871] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg872 = 0 to %0 {
        %1 = affine.load %arg0[%arg872] : memref<?xi1>
        %2 = affine.load %arg1[%arg872] : memref<?xi1>
        %3 = affine.load %arg2[%arg872] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg873 = 0 to %0 {
        %1 = affine.load %arg0[%arg873] : memref<?xi1>
        %2 = affine.load %arg1[%arg873] : memref<?xi1>
        %3 = affine.load %arg2[%arg873] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg874 = 0 to %0 {
        %1 = affine.load %arg0[%arg874] : memref<?xi1>
        %2 = affine.load %arg1[%arg874] : memref<?xi1>
        %3 = affine.load %arg2[%arg874] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg875 = 0 to %0 {
        %1 = affine.load %arg0[%arg875] : memref<?xi1>
        %2 = affine.load %arg1[%arg875] : memref<?xi1>
        %3 = affine.load %arg2[%arg875] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg876 = 0 to %0 {
        %1 = affine.load %arg0[%arg876] : memref<?xi1>
        %2 = affine.load %arg1[%arg876] : memref<?xi1>
        %3 = affine.load %arg2[%arg876] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg877 = 0 to %0 {
        %1 = affine.load %arg0[%arg877] : memref<?xi1>
        %2 = affine.load %arg1[%arg877] : memref<?xi1>
        %3 = affine.load %arg2[%arg877] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg878 = 0 to %0 {
        %1 = affine.load %arg0[%arg878] : memref<?xi1>
        %2 = affine.load %arg1[%arg878] : memref<?xi1>
        %3 = affine.load %arg2[%arg878] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg879 = 0 to %0 {
        %1 = affine.load %arg0[%arg879] : memref<?xi1>
        %2 = affine.load %arg1[%arg879] : memref<?xi1>
        %3 = affine.load %arg2[%arg879] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg880 = 0 to %0 {
        %1 = affine.load %arg0[%arg880] : memref<?xi1>
        %2 = affine.load %arg1[%arg880] : memref<?xi1>
        %3 = affine.load %arg2[%arg880] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg881 = 0 to %0 {
        %1 = affine.load %arg0[%arg881] : memref<?xi1>
        %2 = affine.load %arg1[%arg881] : memref<?xi1>
        %3 = affine.load %arg2[%arg881] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg882 = 0 to %0 {
        %1 = affine.load %arg0[%arg882] : memref<?xi1>
        %2 = affine.load %arg1[%arg882] : memref<?xi1>
        %3 = affine.load %arg2[%arg882] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg883 = 0 to %0 {
        %1 = affine.load %arg0[%arg883] : memref<?xi1>
        %2 = affine.load %arg1[%arg883] : memref<?xi1>
        %3 = affine.load %arg2[%arg883] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg884 = 0 to %0 {
        %1 = affine.load %arg0[%arg884] : memref<?xi1>
        %2 = affine.load %arg1[%arg884] : memref<?xi1>
        %3 = affine.load %arg2[%arg884] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg885 = 0 to %0 {
        %1 = affine.load %arg0[%arg885] : memref<?xi1>
        %2 = affine.load %arg1[%arg885] : memref<?xi1>
        %3 = affine.load %arg2[%arg885] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg886 = 0 to %0 {
        %1 = affine.load %arg0[%arg886] : memref<?xi1>
        %2 = affine.load %arg1[%arg886] : memref<?xi1>
        %3 = affine.load %arg2[%arg886] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg887 = 0 to %0 {
        %1 = affine.load %arg0[%arg887] : memref<?xi1>
        %2 = affine.load %arg1[%arg887] : memref<?xi1>
        %3 = affine.load %arg2[%arg887] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg888 = 0 to %0 {
        %1 = affine.load %arg0[%arg888] : memref<?xi1>
        %2 = affine.load %arg1[%arg888] : memref<?xi1>
        %3 = affine.load %arg2[%arg888] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg889 = 0 to %0 {
        %1 = affine.load %arg0[%arg889] : memref<?xi1>
        %2 = affine.load %arg1[%arg889] : memref<?xi1>
        %3 = affine.load %arg2[%arg889] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg890 = 0 to %0 {
        %1 = affine.load %arg0[%arg890] : memref<?xi1>
        %2 = affine.load %arg1[%arg890] : memref<?xi1>
        %3 = affine.load %arg2[%arg890] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg891 = 0 to %0 {
        %1 = affine.load %arg0[%arg891] : memref<?xi1>
        %2 = affine.load %arg1[%arg891] : memref<?xi1>
        %3 = affine.load %arg2[%arg891] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg892 = 0 to %0 {
        %1 = affine.load %arg0[%arg892] : memref<?xi1>
        %2 = affine.load %arg1[%arg892] : memref<?xi1>
        %3 = affine.load %arg2[%arg892] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg893 = 0 to %0 {
        %1 = affine.load %arg0[%arg893] : memref<?xi1>
        %2 = affine.load %arg1[%arg893] : memref<?xi1>
        %3 = affine.load %arg2[%arg893] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg894 = 0 to %0 {
        %1 = affine.load %arg0[%arg894] : memref<?xi1>
        %2 = affine.load %arg1[%arg894] : memref<?xi1>
        %3 = affine.load %arg2[%arg894] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg895 = 0 to %0 {
        %1 = affine.load %arg0[%arg895] : memref<?xi1>
        %2 = affine.load %arg1[%arg895] : memref<?xi1>
        %3 = affine.load %arg2[%arg895] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg896 = 0 to %0 {
        %1 = affine.load %arg0[%arg896] : memref<?xi1>
        %2 = affine.load %arg1[%arg896] : memref<?xi1>
        %3 = affine.load %arg2[%arg896] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg897 = 0 to %0 {
        %1 = affine.load %arg0[%arg897] : memref<?xi1>
        %2 = affine.load %arg1[%arg897] : memref<?xi1>
        %3 = affine.load %arg2[%arg897] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg898 = 0 to %0 {
        %1 = affine.load %arg0[%arg898] : memref<?xi1>
        %2 = affine.load %arg1[%arg898] : memref<?xi1>
        %3 = affine.load %arg2[%arg898] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg899 = 0 to %0 {
        %1 = affine.load %arg0[%arg899] : memref<?xi1>
        %2 = affine.load %arg1[%arg899] : memref<?xi1>
        %3 = affine.load %arg2[%arg899] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg900 = 0 to %0 {
        %1 = affine.load %arg0[%arg900] : memref<?xi1>
        %2 = affine.load %arg1[%arg900] : memref<?xi1>
        %3 = affine.load %arg2[%arg900] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg901 = 0 to %0 {
        %1 = affine.load %arg0[%arg901] : memref<?xi1>
        %2 = affine.load %arg1[%arg901] : memref<?xi1>
        %3 = affine.load %arg2[%arg901] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg902 = 0 to %0 {
        %1 = affine.load %arg0[%arg902] : memref<?xi1>
        %2 = affine.load %arg1[%arg902] : memref<?xi1>
        %3 = affine.load %arg2[%arg902] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg903 = 0 to %0 {
        %1 = affine.load %arg0[%arg903] : memref<?xi1>
        %2 = affine.load %arg1[%arg903] : memref<?xi1>
        %3 = affine.load %arg2[%arg903] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg904 = 0 to %0 {
        %1 = affine.load %arg0[%arg904] : memref<?xi1>
        %2 = affine.load %arg1[%arg904] : memref<?xi1>
        %3 = affine.load %arg2[%arg904] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg905 = 0 to %0 {
        %1 = affine.load %arg0[%arg905] : memref<?xi1>
        %2 = affine.load %arg1[%arg905] : memref<?xi1>
        %3 = affine.load %arg2[%arg905] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg906 = 0 to %0 {
        %1 = affine.load %arg0[%arg906] : memref<?xi1>
        %2 = affine.load %arg1[%arg906] : memref<?xi1>
        %3 = affine.load %arg2[%arg906] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg907 = 0 to %0 {
        %1 = affine.load %arg0[%arg907] : memref<?xi1>
        %2 = affine.load %arg1[%arg907] : memref<?xi1>
        %3 = affine.load %arg2[%arg907] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg908 = 0 to %0 {
        %1 = affine.load %arg0[%arg908] : memref<?xi1>
        %2 = affine.load %arg1[%arg908] : memref<?xi1>
        %3 = affine.load %arg2[%arg908] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg909 = 0 to %0 {
        %1 = affine.load %arg0[%arg909] : memref<?xi1>
        %2 = affine.load %arg1[%arg909] : memref<?xi1>
        %3 = affine.load %arg2[%arg909] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg910 = 0 to %0 {
        %1 = affine.load %arg0[%arg910] : memref<?xi1>
        %2 = affine.load %arg1[%arg910] : memref<?xi1>
        %3 = affine.load %arg2[%arg910] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg911 = 0 to %0 {
        %1 = affine.load %arg0[%arg911] : memref<?xi1>
        %2 = affine.load %arg1[%arg911] : memref<?xi1>
        %3 = affine.load %arg2[%arg911] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg912 = 0 to %0 {
        %1 = affine.load %arg0[%arg912] : memref<?xi1>
        %2 = affine.load %arg1[%arg912] : memref<?xi1>
        %3 = affine.load %arg2[%arg912] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg913 = 0 to %0 {
        %1 = affine.load %arg0[%arg913] : memref<?xi1>
        %2 = affine.load %arg1[%arg913] : memref<?xi1>
        %3 = affine.load %arg2[%arg913] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg914 = 0 to %0 {
        %1 = affine.load %arg0[%arg914] : memref<?xi1>
        %2 = affine.load %arg1[%arg914] : memref<?xi1>
        %3 = affine.load %arg2[%arg914] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg915 = 0 to %0 {
        %1 = affine.load %arg0[%arg915] : memref<?xi1>
        %2 = affine.load %arg1[%arg915] : memref<?xi1>
        %3 = affine.load %arg2[%arg915] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg916 = 0 to %0 {
        %1 = affine.load %arg0[%arg916] : memref<?xi1>
        %2 = affine.load %arg1[%arg916] : memref<?xi1>
        %3 = affine.load %arg2[%arg916] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg917 = 0 to %0 {
        %1 = affine.load %arg0[%arg917] : memref<?xi1>
        %2 = affine.load %arg1[%arg917] : memref<?xi1>
        %3 = affine.load %arg2[%arg917] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg918 = 0 to %0 {
        %1 = affine.load %arg0[%arg918] : memref<?xi1>
        %2 = affine.load %arg1[%arg918] : memref<?xi1>
        %3 = affine.load %arg2[%arg918] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg919 = 0 to %0 {
        %1 = affine.load %arg0[%arg919] : memref<?xi1>
        %2 = affine.load %arg1[%arg919] : memref<?xi1>
        %3 = affine.load %arg2[%arg919] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg920 = 0 to %0 {
        %1 = affine.load %arg0[%arg920] : memref<?xi1>
        %2 = affine.load %arg1[%arg920] : memref<?xi1>
        %3 = affine.load %arg2[%arg920] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg921 = 0 to %0 {
        %1 = affine.load %arg0[%arg921] : memref<?xi1>
        %2 = affine.load %arg1[%arg921] : memref<?xi1>
        %3 = affine.load %arg2[%arg921] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg922 = 0 to %0 {
        %1 = affine.load %arg0[%arg922] : memref<?xi1>
        %2 = affine.load %arg1[%arg922] : memref<?xi1>
        %3 = affine.load %arg2[%arg922] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg923 = 0 to %0 {
        %1 = affine.load %arg0[%arg923] : memref<?xi1>
        %2 = affine.load %arg1[%arg923] : memref<?xi1>
        %3 = affine.load %arg2[%arg923] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg924 = 0 to %0 {
        %1 = affine.load %arg0[%arg924] : memref<?xi1>
        %2 = affine.load %arg1[%arg924] : memref<?xi1>
        %3 = affine.load %arg2[%arg924] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg925 = 0 to %0 {
        %1 = affine.load %arg0[%arg925] : memref<?xi1>
        %2 = affine.load %arg1[%arg925] : memref<?xi1>
        %3 = affine.load %arg2[%arg925] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg926 = 0 to %0 {
        %1 = affine.load %arg0[%arg926] : memref<?xi1>
        %2 = affine.load %arg1[%arg926] : memref<?xi1>
        %3 = affine.load %arg2[%arg926] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg927 = 0 to %0 {
        %1 = affine.load %arg0[%arg927] : memref<?xi1>
        %2 = affine.load %arg1[%arg927] : memref<?xi1>
        %3 = affine.load %arg2[%arg927] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg928 = 0 to %0 {
        %1 = affine.load %arg0[%arg928] : memref<?xi1>
        %2 = affine.load %arg1[%arg928] : memref<?xi1>
        %3 = affine.load %arg2[%arg928] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg929 = 0 to %0 {
        %1 = affine.load %arg0[%arg929] : memref<?xi1>
        %2 = affine.load %arg1[%arg929] : memref<?xi1>
        %3 = affine.load %arg2[%arg929] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg930 = 0 to %0 {
        %1 = affine.load %arg0[%arg930] : memref<?xi1>
        %2 = affine.load %arg1[%arg930] : memref<?xi1>
        %3 = affine.load %arg2[%arg930] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg931 = 0 to %0 {
        %1 = affine.load %arg0[%arg931] : memref<?xi1>
        %2 = affine.load %arg1[%arg931] : memref<?xi1>
        %3 = affine.load %arg2[%arg931] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg932 = 0 to %0 {
        %1 = affine.load %arg0[%arg932] : memref<?xi1>
        %2 = affine.load %arg1[%arg932] : memref<?xi1>
        %3 = affine.load %arg2[%arg932] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg933 = 0 to %0 {
        %1 = affine.load %arg0[%arg933] : memref<?xi1>
        %2 = affine.load %arg1[%arg933] : memref<?xi1>
        %3 = affine.load %arg2[%arg933] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg934 = 0 to %0 {
        %1 = affine.load %arg0[%arg934] : memref<?xi1>
        %2 = affine.load %arg1[%arg934] : memref<?xi1>
        %3 = affine.load %arg2[%arg934] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg935 = 0 to %0 {
        %1 = affine.load %arg0[%arg935] : memref<?xi1>
        %2 = affine.load %arg1[%arg935] : memref<?xi1>
        %3 = affine.load %arg2[%arg935] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg936 = 0 to %0 {
        %1 = affine.load %arg0[%arg936] : memref<?xi1>
        %2 = affine.load %arg1[%arg936] : memref<?xi1>
        %3 = affine.load %arg2[%arg936] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg937 = 0 to %0 {
        %1 = affine.load %arg0[%arg937] : memref<?xi1>
        %2 = affine.load %arg1[%arg937] : memref<?xi1>
        %3 = affine.load %arg2[%arg937] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg938 = 0 to %0 {
        %1 = affine.load %arg0[%arg938] : memref<?xi1>
        %2 = affine.load %arg1[%arg938] : memref<?xi1>
        %3 = affine.load %arg2[%arg938] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg939 = 0 to %0 {
        %1 = affine.load %arg0[%arg939] : memref<?xi1>
        %2 = affine.load %arg1[%arg939] : memref<?xi1>
        %3 = affine.load %arg2[%arg939] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg940 = 0 to %0 {
        %1 = affine.load %arg0[%arg940] : memref<?xi1>
        %2 = affine.load %arg1[%arg940] : memref<?xi1>
        %3 = affine.load %arg2[%arg940] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg941 = 0 to %0 {
        %1 = affine.load %arg0[%arg941] : memref<?xi1>
        %2 = affine.load %arg1[%arg941] : memref<?xi1>
        %3 = affine.load %arg2[%arg941] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg942 = 0 to %0 {
        %1 = affine.load %arg0[%arg942] : memref<?xi1>
        %2 = affine.load %arg1[%arg942] : memref<?xi1>
        %3 = affine.load %arg2[%arg942] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg943 = 0 to %0 {
        %1 = affine.load %arg0[%arg943] : memref<?xi1>
        %2 = affine.load %arg1[%arg943] : memref<?xi1>
        %3 = affine.load %arg2[%arg943] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg944 = 0 to %0 {
        %1 = affine.load %arg0[%arg944] : memref<?xi1>
        %2 = affine.load %arg1[%arg944] : memref<?xi1>
        %3 = affine.load %arg2[%arg944] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg945 = 0 to %0 {
        %1 = affine.load %arg0[%arg945] : memref<?xi1>
        %2 = affine.load %arg1[%arg945] : memref<?xi1>
        %3 = affine.load %arg2[%arg945] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg946 = 0 to %0 {
        %1 = affine.load %arg0[%arg946] : memref<?xi1>
        %2 = affine.load %arg1[%arg946] : memref<?xi1>
        %3 = affine.load %arg2[%arg946] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg947 = 0 to %0 {
        %1 = affine.load %arg0[%arg947] : memref<?xi1>
        %2 = affine.load %arg1[%arg947] : memref<?xi1>
        %3 = affine.load %arg2[%arg947] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg948 = 0 to %0 {
        %1 = affine.load %arg0[%arg948] : memref<?xi1>
        %2 = affine.load %arg1[%arg948] : memref<?xi1>
        %3 = affine.load %arg2[%arg948] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg949 = 0 to %0 {
        %1 = affine.load %arg0[%arg949] : memref<?xi1>
        %2 = affine.load %arg1[%arg949] : memref<?xi1>
        %3 = affine.load %arg2[%arg949] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg950 = 0 to %0 {
        %1 = affine.load %arg0[%arg950] : memref<?xi1>
        %2 = affine.load %arg1[%arg950] : memref<?xi1>
        %3 = affine.load %arg2[%arg950] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg951 = 0 to %0 {
        %1 = affine.load %arg0[%arg951] : memref<?xi1>
        %2 = affine.load %arg1[%arg951] : memref<?xi1>
        %3 = affine.load %arg2[%arg951] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg952 = 0 to %0 {
        %1 = affine.load %arg0[%arg952] : memref<?xi1>
        %2 = affine.load %arg1[%arg952] : memref<?xi1>
        %3 = affine.load %arg2[%arg952] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg953 = 0 to %0 {
        %1 = affine.load %arg0[%arg953] : memref<?xi1>
        %2 = affine.load %arg1[%arg953] : memref<?xi1>
        %3 = affine.load %arg2[%arg953] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg954 = 0 to %0 {
        %1 = affine.load %arg0[%arg954] : memref<?xi1>
        %2 = affine.load %arg1[%arg954] : memref<?xi1>
        %3 = affine.load %arg2[%arg954] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg955 = 0 to %0 {
        %1 = affine.load %arg0[%arg955] : memref<?xi1>
        %2 = affine.load %arg1[%arg955] : memref<?xi1>
        %3 = affine.load %arg2[%arg955] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg956 = 0 to %0 {
        %1 = affine.load %arg0[%arg956] : memref<?xi1>
        %2 = affine.load %arg1[%arg956] : memref<?xi1>
        %3 = affine.load %arg2[%arg956] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg957 = 0 to %0 {
        %1 = affine.load %arg0[%arg957] : memref<?xi1>
        %2 = affine.load %arg1[%arg957] : memref<?xi1>
        %3 = affine.load %arg2[%arg957] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg958 = 0 to %0 {
        %1 = affine.load %arg0[%arg958] : memref<?xi1>
        %2 = affine.load %arg1[%arg958] : memref<?xi1>
        %3 = affine.load %arg2[%arg958] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg959 = 0 to %0 {
        %1 = affine.load %arg0[%arg959] : memref<?xi1>
        %2 = affine.load %arg1[%arg959] : memref<?xi1>
        %3 = affine.load %arg2[%arg959] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg960 = 0 to %0 {
        %1 = affine.load %arg0[%arg960] : memref<?xi1>
        %2 = affine.load %arg1[%arg960] : memref<?xi1>
        %3 = affine.load %arg2[%arg960] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg961 = 0 to %0 {
        %1 = affine.load %arg0[%arg961] : memref<?xi1>
        %2 = affine.load %arg1[%arg961] : memref<?xi1>
        %3 = affine.load %arg2[%arg961] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg962 = 0 to %0 {
        %1 = affine.load %arg0[%arg962] : memref<?xi1>
        %2 = affine.load %arg1[%arg962] : memref<?xi1>
        %3 = affine.load %arg2[%arg962] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg963 = 0 to %0 {
        %1 = affine.load %arg0[%arg963] : memref<?xi1>
        %2 = affine.load %arg1[%arg963] : memref<?xi1>
        %3 = affine.load %arg2[%arg963] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg964 = 0 to %0 {
        %1 = affine.load %arg0[%arg964] : memref<?xi1>
        %2 = affine.load %arg1[%arg964] : memref<?xi1>
        %3 = affine.load %arg2[%arg964] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg965 = 0 to %0 {
        %1 = affine.load %arg0[%arg965] : memref<?xi1>
        %2 = affine.load %arg1[%arg965] : memref<?xi1>
        %3 = affine.load %arg2[%arg965] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg966 = 0 to %0 {
        %1 = affine.load %arg0[%arg966] : memref<?xi1>
        %2 = affine.load %arg1[%arg966] : memref<?xi1>
        %3 = affine.load %arg2[%arg966] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg967 = 0 to %0 {
        %1 = affine.load %arg0[%arg967] : memref<?xi1>
        %2 = affine.load %arg1[%arg967] : memref<?xi1>
        %3 = affine.load %arg2[%arg967] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg968 = 0 to %0 {
        %1 = affine.load %arg0[%arg968] : memref<?xi1>
        %2 = affine.load %arg1[%arg968] : memref<?xi1>
        %3 = affine.load %arg2[%arg968] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg969 = 0 to %0 {
        %1 = affine.load %arg0[%arg969] : memref<?xi1>
        %2 = affine.load %arg1[%arg969] : memref<?xi1>
        %3 = affine.load %arg2[%arg969] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg970 = 0 to %0 {
        %1 = affine.load %arg0[%arg970] : memref<?xi1>
        %2 = affine.load %arg1[%arg970] : memref<?xi1>
        %3 = affine.load %arg2[%arg970] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg971 = 0 to %0 {
        %1 = affine.load %arg0[%arg971] : memref<?xi1>
        %2 = affine.load %arg1[%arg971] : memref<?xi1>
        %3 = affine.load %arg2[%arg971] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg972 = 0 to %0 {
        %1 = affine.load %arg0[%arg972] : memref<?xi1>
        %2 = affine.load %arg1[%arg972] : memref<?xi1>
        %3 = affine.load %arg2[%arg972] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg973 = 0 to %0 {
        %1 = affine.load %arg0[%arg973] : memref<?xi1>
        %2 = affine.load %arg1[%arg973] : memref<?xi1>
        %3 = affine.load %arg2[%arg973] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg974 = 0 to %0 {
        %1 = affine.load %arg0[%arg974] : memref<?xi1>
        %2 = affine.load %arg1[%arg974] : memref<?xi1>
        %3 = affine.load %arg2[%arg974] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg975 = 0 to %0 {
        %1 = affine.load %arg0[%arg975] : memref<?xi1>
        %2 = affine.load %arg1[%arg975] : memref<?xi1>
        %3 = affine.load %arg2[%arg975] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg976 = 0 to %0 {
        %1 = affine.load %arg0[%arg976] : memref<?xi1>
        %2 = affine.load %arg1[%arg976] : memref<?xi1>
        %3 = affine.load %arg2[%arg976] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg977 = 0 to %0 {
        %1 = affine.load %arg0[%arg977] : memref<?xi1>
        %2 = affine.load %arg1[%arg977] : memref<?xi1>
        %3 = affine.load %arg2[%arg977] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg978 = 0 to %0 {
        %1 = affine.load %arg0[%arg978] : memref<?xi1>
        %2 = affine.load %arg1[%arg978] : memref<?xi1>
        %3 = affine.load %arg2[%arg978] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg979 = 0 to %0 {
        %1 = affine.load %arg0[%arg979] : memref<?xi1>
        %2 = affine.load %arg1[%arg979] : memref<?xi1>
        %3 = affine.load %arg2[%arg979] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg980 = 0 to %0 {
        %1 = affine.load %arg0[%arg980] : memref<?xi1>
        %2 = affine.load %arg1[%arg980] : memref<?xi1>
        %3 = affine.load %arg2[%arg980] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg981 = 0 to %0 {
        %1 = affine.load %arg0[%arg981] : memref<?xi1>
        %2 = affine.load %arg1[%arg981] : memref<?xi1>
        %3 = affine.load %arg2[%arg981] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg982 = 0 to %0 {
        %1 = affine.load %arg0[%arg982] : memref<?xi1>
        %2 = affine.load %arg1[%arg982] : memref<?xi1>
        %3 = affine.load %arg2[%arg982] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg983 = 0 to %0 {
        %1 = affine.load %arg0[%arg983] : memref<?xi1>
        %2 = affine.load %arg1[%arg983] : memref<?xi1>
        %3 = affine.load %arg2[%arg983] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg984 = 0 to %0 {
        %1 = affine.load %arg0[%arg984] : memref<?xi1>
        %2 = affine.load %arg1[%arg984] : memref<?xi1>
        %3 = affine.load %arg2[%arg984] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg985 = 0 to %0 {
        %1 = affine.load %arg0[%arg985] : memref<?xi1>
        %2 = affine.load %arg1[%arg985] : memref<?xi1>
        %3 = affine.load %arg2[%arg985] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg986 = 0 to %0 {
        %1 = affine.load %arg0[%arg986] : memref<?xi1>
        %2 = affine.load %arg1[%arg986] : memref<?xi1>
        %3 = affine.load %arg2[%arg986] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg987 = 0 to %0 {
        %1 = affine.load %arg0[%arg987] : memref<?xi1>
        %2 = affine.load %arg1[%arg987] : memref<?xi1>
        %3 = affine.load %arg2[%arg987] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg988 = 0 to %0 {
        %1 = affine.load %arg0[%arg988] : memref<?xi1>
        %2 = affine.load %arg1[%arg988] : memref<?xi1>
        %3 = affine.load %arg2[%arg988] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg989 = 0 to %0 {
        %1 = affine.load %arg0[%arg989] : memref<?xi1>
        %2 = affine.load %arg1[%arg989] : memref<?xi1>
        %3 = affine.load %arg2[%arg989] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg990 = 0 to %0 {
        %1 = affine.load %arg0[%arg990] : memref<?xi1>
        %2 = affine.load %arg1[%arg990] : memref<?xi1>
        %3 = affine.load %arg2[%arg990] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg991 = 0 to %0 {
        %1 = affine.load %arg0[%arg991] : memref<?xi1>
        %2 = affine.load %arg1[%arg991] : memref<?xi1>
        %3 = affine.load %arg2[%arg991] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg992 = 0 to %0 {
        %1 = affine.load %arg0[%arg992] : memref<?xi1>
        %2 = affine.load %arg1[%arg992] : memref<?xi1>
        %3 = affine.load %arg2[%arg992] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg993 = 0 to %0 {
        %1 = affine.load %arg0[%arg993] : memref<?xi1>
        %2 = affine.load %arg1[%arg993] : memref<?xi1>
        %3 = affine.load %arg2[%arg993] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg994 = 0 to %0 {
        %1 = affine.load %arg0[%arg994] : memref<?xi1>
        %2 = affine.load %arg1[%arg994] : memref<?xi1>
        %3 = affine.load %arg2[%arg994] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg995 = 0 to %0 {
        %1 = affine.load %arg0[%arg995] : memref<?xi1>
        %2 = affine.load %arg1[%arg995] : memref<?xi1>
        %3 = affine.load %arg2[%arg995] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg996 = 0 to %0 {
        %1 = affine.load %arg0[%arg996] : memref<?xi1>
        %2 = affine.load %arg1[%arg996] : memref<?xi1>
        %3 = affine.load %arg2[%arg996] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg997 = 0 to %0 {
        %1 = affine.load %arg0[%arg997] : memref<?xi1>
        %2 = affine.load %arg1[%arg997] : memref<?xi1>
        %3 = affine.load %arg2[%arg997] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg998 = 0 to %0 {
        %1 = affine.load %arg0[%arg998] : memref<?xi1>
        %2 = affine.load %arg1[%arg998] : memref<?xi1>
        %3 = affine.load %arg2[%arg998] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg999 = 0 to %0 {
        %1 = affine.load %arg0[%arg999] : memref<?xi1>
        %2 = affine.load %arg1[%arg999] : memref<?xi1>
        %3 = affine.load %arg2[%arg999] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1000 = 0 to %0 {
        %1 = affine.load %arg0[%arg1000] : memref<?xi1>
        %2 = affine.load %arg1[%arg1000] : memref<?xi1>
        %3 = affine.load %arg2[%arg1000] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1001 = 0 to %0 {
        %1 = affine.load %arg0[%arg1001] : memref<?xi1>
        %2 = affine.load %arg1[%arg1001] : memref<?xi1>
        %3 = affine.load %arg2[%arg1001] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1002 = 0 to %0 {
        %1 = affine.load %arg0[%arg1002] : memref<?xi1>
        %2 = affine.load %arg1[%arg1002] : memref<?xi1>
        %3 = affine.load %arg2[%arg1002] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1003 = 0 to %0 {
        %1 = affine.load %arg0[%arg1003] : memref<?xi1>
        %2 = affine.load %arg1[%arg1003] : memref<?xi1>
        %3 = affine.load %arg2[%arg1003] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1004 = 0 to %0 {
        %1 = affine.load %arg0[%arg1004] : memref<?xi1>
        %2 = affine.load %arg1[%arg1004] : memref<?xi1>
        %3 = affine.load %arg2[%arg1004] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1005 = 0 to %0 {
        %1 = affine.load %arg0[%arg1005] : memref<?xi1>
        %2 = affine.load %arg1[%arg1005] : memref<?xi1>
        %3 = affine.load %arg2[%arg1005] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1006 = 0 to %0 {
        %1 = affine.load %arg0[%arg1006] : memref<?xi1>
        %2 = affine.load %arg1[%arg1006] : memref<?xi1>
        %3 = affine.load %arg2[%arg1006] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1007 = 0 to %0 {
        %1 = affine.load %arg0[%arg1007] : memref<?xi1>
        %2 = affine.load %arg1[%arg1007] : memref<?xi1>
        %3 = affine.load %arg2[%arg1007] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1008 = 0 to %0 {
        %1 = affine.load %arg0[%arg1008] : memref<?xi1>
        %2 = affine.load %arg1[%arg1008] : memref<?xi1>
        %3 = affine.load %arg2[%arg1008] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1009 = 0 to %0 {
        %1 = affine.load %arg0[%arg1009] : memref<?xi1>
        %2 = affine.load %arg1[%arg1009] : memref<?xi1>
        %3 = affine.load %arg2[%arg1009] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1010 = 0 to %0 {
        %1 = affine.load %arg0[%arg1010] : memref<?xi1>
        %2 = affine.load %arg1[%arg1010] : memref<?xi1>
        %3 = affine.load %arg2[%arg1010] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1011 = 0 to %0 {
        %1 = affine.load %arg0[%arg1011] : memref<?xi1>
        %2 = affine.load %arg1[%arg1011] : memref<?xi1>
        %3 = affine.load %arg2[%arg1011] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1012 = 0 to %0 {
        %1 = affine.load %arg0[%arg1012] : memref<?xi1>
        %2 = affine.load %arg1[%arg1012] : memref<?xi1>
        %3 = affine.load %arg2[%arg1012] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1013 = 0 to %0 {
        %1 = affine.load %arg0[%arg1013] : memref<?xi1>
        %2 = affine.load %arg1[%arg1013] : memref<?xi1>
        %3 = affine.load %arg2[%arg1013] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1014 = 0 to %0 {
        %1 = affine.load %arg0[%arg1014] : memref<?xi1>
        %2 = affine.load %arg1[%arg1014] : memref<?xi1>
        %3 = affine.load %arg2[%arg1014] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1015 = 0 to %0 {
        %1 = affine.load %arg0[%arg1015] : memref<?xi1>
        %2 = affine.load %arg1[%arg1015] : memref<?xi1>
        %3 = affine.load %arg2[%arg1015] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1016 = 0 to %0 {
        %1 = affine.load %arg0[%arg1016] : memref<?xi1>
        %2 = affine.load %arg1[%arg1016] : memref<?xi1>
        %3 = affine.load %arg2[%arg1016] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1017 = 0 to %0 {
        %1 = affine.load %arg0[%arg1017] : memref<?xi1>
        %2 = affine.load %arg1[%arg1017] : memref<?xi1>
        %3 = affine.load %arg2[%arg1017] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1018 = 0 to %0 {
        %1 = affine.load %arg0[%arg1018] : memref<?xi1>
        %2 = affine.load %arg1[%arg1018] : memref<?xi1>
        %3 = affine.load %arg2[%arg1018] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1019 = 0 to %0 {
        %1 = affine.load %arg0[%arg1019] : memref<?xi1>
        %2 = affine.load %arg1[%arg1019] : memref<?xi1>
        %3 = affine.load %arg2[%arg1019] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1020 = 0 to %0 {
        %1 = affine.load %arg0[%arg1020] : memref<?xi1>
        %2 = affine.load %arg1[%arg1020] : memref<?xi1>
        %3 = affine.load %arg2[%arg1020] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1021 = 0 to %0 {
        %1 = affine.load %arg0[%arg1021] : memref<?xi1>
        %2 = affine.load %arg1[%arg1021] : memref<?xi1>
        %3 = affine.load %arg2[%arg1021] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1022 = 0 to %0 {
        %1 = affine.load %arg0[%arg1022] : memref<?xi1>
        %2 = affine.load %arg1[%arg1022] : memref<?xi1>
        %3 = affine.load %arg2[%arg1022] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1023 = 0 to %0 {
        %1 = affine.load %arg0[%arg1023] : memref<?xi1>
        %2 = affine.load %arg1[%arg1023] : memref<?xi1>
        %3 = affine.load %arg2[%arg1023] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1024 = 0 to %0 {
        %1 = affine.load %arg0[%arg1024] : memref<?xi1>
        %2 = affine.load %arg1[%arg1024] : memref<?xi1>
        %3 = affine.load %arg2[%arg1024] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1025 = 0 to %0 {
        %1 = affine.load %arg0[%arg1025] : memref<?xi1>
        %2 = affine.load %arg1[%arg1025] : memref<?xi1>
        %3 = affine.load %arg2[%arg1025] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1026 = 0 to %0 {
        %1 = affine.load %arg0[%arg1026] : memref<?xi1>
        %2 = affine.load %arg1[%arg1026] : memref<?xi1>
        %3 = affine.load %arg2[%arg1026] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1027 = 0 to %0 {
        %1 = affine.load %arg0[%arg1027] : memref<?xi1>
        %2 = affine.load %arg1[%arg1027] : memref<?xi1>
        %3 = affine.load %arg2[%arg1027] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1028 = 0 to %0 {
        %1 = affine.load %arg0[%arg1028] : memref<?xi1>
        %2 = affine.load %arg1[%arg1028] : memref<?xi1>
        %3 = affine.load %arg2[%arg1028] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1029 = 0 to %0 {
        %1 = affine.load %arg0[%arg1029] : memref<?xi1>
        %2 = affine.load %arg1[%arg1029] : memref<?xi1>
        %3 = affine.load %arg2[%arg1029] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1030 = 0 to %0 {
        %1 = affine.load %arg0[%arg1030] : memref<?xi1>
        %2 = affine.load %arg1[%arg1030] : memref<?xi1>
        %3 = affine.load %arg2[%arg1030] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1031 = 0 to %0 {
        %1 = affine.load %arg0[%arg1031] : memref<?xi1>
        %2 = affine.load %arg1[%arg1031] : memref<?xi1>
        %3 = affine.load %arg2[%arg1031] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1032 = 0 to %0 {
        %1 = affine.load %arg0[%arg1032] : memref<?xi1>
        %2 = affine.load %arg1[%arg1032] : memref<?xi1>
        %3 = affine.load %arg2[%arg1032] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1033 = 0 to %0 {
        %1 = affine.load %arg0[%arg1033] : memref<?xi1>
        %2 = affine.load %arg1[%arg1033] : memref<?xi1>
        %3 = affine.load %arg2[%arg1033] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1034 = 0 to %0 {
        %1 = affine.load %arg0[%arg1034] : memref<?xi1>
        %2 = affine.load %arg1[%arg1034] : memref<?xi1>
        %3 = affine.load %arg2[%arg1034] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1035 = 0 to %0 {
        %1 = affine.load %arg0[%arg1035] : memref<?xi1>
        %2 = affine.load %arg1[%arg1035] : memref<?xi1>
        %3 = affine.load %arg2[%arg1035] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1036 = 0 to %0 {
        %1 = affine.load %arg0[%arg1036] : memref<?xi1>
        %2 = affine.load %arg1[%arg1036] : memref<?xi1>
        %3 = affine.load %arg2[%arg1036] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1037 = 0 to %0 {
        %1 = affine.load %arg0[%arg1037] : memref<?xi1>
        %2 = affine.load %arg1[%arg1037] : memref<?xi1>
        %3 = affine.load %arg2[%arg1037] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1038 = 0 to %0 {
        %1 = affine.load %arg0[%arg1038] : memref<?xi1>
        %2 = affine.load %arg1[%arg1038] : memref<?xi1>
        %3 = affine.load %arg2[%arg1038] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1039 = 0 to %0 {
        %1 = affine.load %arg0[%arg1039] : memref<?xi1>
        %2 = affine.load %arg1[%arg1039] : memref<?xi1>
        %3 = affine.load %arg2[%arg1039] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1040 = 0 to %0 {
        %1 = affine.load %arg0[%arg1040] : memref<?xi1>
        %2 = affine.load %arg1[%arg1040] : memref<?xi1>
        %3 = affine.load %arg2[%arg1040] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1041 = 0 to %0 {
        %1 = affine.load %arg0[%arg1041] : memref<?xi1>
        %2 = affine.load %arg1[%arg1041] : memref<?xi1>
        %3 = affine.load %arg2[%arg1041] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1042 = 0 to %0 {
        %1 = affine.load %arg0[%arg1042] : memref<?xi1>
        %2 = affine.load %arg1[%arg1042] : memref<?xi1>
        %3 = affine.load %arg2[%arg1042] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1043 = 0 to %0 {
        %1 = affine.load %arg0[%arg1043] : memref<?xi1>
        %2 = affine.load %arg1[%arg1043] : memref<?xi1>
        %3 = affine.load %arg2[%arg1043] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1044 = 0 to %0 {
        %1 = affine.load %arg0[%arg1044] : memref<?xi1>
        %2 = affine.load %arg1[%arg1044] : memref<?xi1>
        %3 = affine.load %arg2[%arg1044] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1045 = 0 to %0 {
        %1 = affine.load %arg0[%arg1045] : memref<?xi1>
        %2 = affine.load %arg1[%arg1045] : memref<?xi1>
        %3 = affine.load %arg2[%arg1045] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1046 = 0 to %0 {
        %1 = affine.load %arg0[%arg1046] : memref<?xi1>
        %2 = affine.load %arg1[%arg1046] : memref<?xi1>
        %3 = affine.load %arg2[%arg1046] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1047 = 0 to %0 {
        %1 = affine.load %arg0[%arg1047] : memref<?xi1>
        %2 = affine.load %arg1[%arg1047] : memref<?xi1>
        %3 = affine.load %arg2[%arg1047] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1048 = 0 to %0 {
        %1 = affine.load %arg0[%arg1048] : memref<?xi1>
        %2 = affine.load %arg1[%arg1048] : memref<?xi1>
        %3 = affine.load %arg2[%arg1048] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1049 = 0 to %0 {
        %1 = affine.load %arg0[%arg1049] : memref<?xi1>
        %2 = affine.load %arg1[%arg1049] : memref<?xi1>
        %3 = affine.load %arg2[%arg1049] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1050 = 0 to %0 {
        %1 = affine.load %arg0[%arg1050] : memref<?xi1>
        %2 = affine.load %arg1[%arg1050] : memref<?xi1>
        %3 = affine.load %arg2[%arg1050] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1051 = 0 to %0 {
        %1 = affine.load %arg0[%arg1051] : memref<?xi1>
        %2 = affine.load %arg1[%arg1051] : memref<?xi1>
        %3 = affine.load %arg2[%arg1051] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1052 = 0 to %0 {
        %1 = affine.load %arg0[%arg1052] : memref<?xi1>
        %2 = affine.load %arg1[%arg1052] : memref<?xi1>
        %3 = affine.load %arg2[%arg1052] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1053 = 0 to %0 {
        %1 = affine.load %arg0[%arg1053] : memref<?xi1>
        %2 = affine.load %arg1[%arg1053] : memref<?xi1>
        %3 = affine.load %arg2[%arg1053] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1054 = 0 to %0 {
        %1 = affine.load %arg0[%arg1054] : memref<?xi1>
        %2 = affine.load %arg1[%arg1054] : memref<?xi1>
        %3 = affine.load %arg2[%arg1054] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1055 = 0 to %0 {
        %1 = affine.load %arg0[%arg1055] : memref<?xi1>
        %2 = affine.load %arg1[%arg1055] : memref<?xi1>
        %3 = affine.load %arg2[%arg1055] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1056 = 0 to %0 {
        %1 = affine.load %arg0[%arg1056] : memref<?xi1>
        %2 = affine.load %arg1[%arg1056] : memref<?xi1>
        %3 = affine.load %arg2[%arg1056] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1057 = 0 to %0 {
        %1 = affine.load %arg0[%arg1057] : memref<?xi1>
        %2 = affine.load %arg1[%arg1057] : memref<?xi1>
        %3 = affine.load %arg2[%arg1057] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1058 = 0 to %0 {
        %1 = affine.load %arg0[%arg1058] : memref<?xi1>
        %2 = affine.load %arg1[%arg1058] : memref<?xi1>
        %3 = affine.load %arg2[%arg1058] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1059 = 0 to %0 {
        %1 = affine.load %arg0[%arg1059] : memref<?xi1>
        %2 = affine.load %arg1[%arg1059] : memref<?xi1>
        %3 = affine.load %arg2[%arg1059] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1060 = 0 to %0 {
        %1 = affine.load %arg0[%arg1060] : memref<?xi1>
        %2 = affine.load %arg1[%arg1060] : memref<?xi1>
        %3 = affine.load %arg2[%arg1060] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1061 = 0 to %0 {
        %1 = affine.load %arg0[%arg1061] : memref<?xi1>
        %2 = affine.load %arg1[%arg1061] : memref<?xi1>
        %3 = affine.load %arg2[%arg1061] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1062 = 0 to %0 {
        %1 = affine.load %arg0[%arg1062] : memref<?xi1>
        %2 = affine.load %arg1[%arg1062] : memref<?xi1>
        %3 = affine.load %arg2[%arg1062] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1063 = 0 to %0 {
        %1 = affine.load %arg0[%arg1063] : memref<?xi1>
        %2 = affine.load %arg1[%arg1063] : memref<?xi1>
        %3 = affine.load %arg2[%arg1063] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1064 = 0 to %0 {
        %1 = affine.load %arg0[%arg1064] : memref<?xi1>
        %2 = affine.load %arg1[%arg1064] : memref<?xi1>
        %3 = affine.load %arg2[%arg1064] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1065 = 0 to %0 {
        %1 = affine.load %arg0[%arg1065] : memref<?xi1>
        %2 = affine.load %arg1[%arg1065] : memref<?xi1>
        %3 = affine.load %arg2[%arg1065] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1066 = 0 to %0 {
        %1 = affine.load %arg0[%arg1066] : memref<?xi1>
        %2 = affine.load %arg1[%arg1066] : memref<?xi1>
        %3 = affine.load %arg2[%arg1066] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1067 = 0 to %0 {
        %1 = affine.load %arg0[%arg1067] : memref<?xi1>
        %2 = affine.load %arg1[%arg1067] : memref<?xi1>
        %3 = affine.load %arg2[%arg1067] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1068 = 0 to %0 {
        %1 = affine.load %arg0[%arg1068] : memref<?xi1>
        %2 = affine.load %arg1[%arg1068] : memref<?xi1>
        %3 = affine.load %arg2[%arg1068] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1069 = 0 to %0 {
        %1 = affine.load %arg0[%arg1069] : memref<?xi1>
        %2 = affine.load %arg1[%arg1069] : memref<?xi1>
        %3 = affine.load %arg2[%arg1069] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1070 = 0 to %0 {
        %1 = affine.load %arg0[%arg1070] : memref<?xi1>
        %2 = affine.load %arg1[%arg1070] : memref<?xi1>
        %3 = affine.load %arg2[%arg1070] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1071 = 0 to %0 {
        %1 = affine.load %arg0[%arg1071] : memref<?xi1>
        %2 = affine.load %arg1[%arg1071] : memref<?xi1>
        %3 = affine.load %arg2[%arg1071] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1072 = 0 to %0 {
        %1 = affine.load %arg0[%arg1072] : memref<?xi1>
        %2 = affine.load %arg1[%arg1072] : memref<?xi1>
        %3 = affine.load %arg2[%arg1072] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1073 = 0 to %0 {
        %1 = affine.load %arg0[%arg1073] : memref<?xi1>
        %2 = affine.load %arg1[%arg1073] : memref<?xi1>
        %3 = affine.load %arg2[%arg1073] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1074 = 0 to %0 {
        %1 = affine.load %arg0[%arg1074] : memref<?xi1>
        %2 = affine.load %arg1[%arg1074] : memref<?xi1>
        %3 = affine.load %arg2[%arg1074] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1075 = 0 to %0 {
        %1 = affine.load %arg0[%arg1075] : memref<?xi1>
        %2 = affine.load %arg1[%arg1075] : memref<?xi1>
        %3 = affine.load %arg2[%arg1075] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1076 = 0 to %0 {
        %1 = affine.load %arg0[%arg1076] : memref<?xi1>
        %2 = affine.load %arg1[%arg1076] : memref<?xi1>
        %3 = affine.load %arg2[%arg1076] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1077 = 0 to %0 {
        %1 = affine.load %arg0[%arg1077] : memref<?xi1>
        %2 = affine.load %arg1[%arg1077] : memref<?xi1>
        %3 = affine.load %arg2[%arg1077] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1078 = 0 to %0 {
        %1 = affine.load %arg0[%arg1078] : memref<?xi1>
        %2 = affine.load %arg1[%arg1078] : memref<?xi1>
        %3 = affine.load %arg2[%arg1078] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1079 = 0 to %0 {
        %1 = affine.load %arg0[%arg1079] : memref<?xi1>
        %2 = affine.load %arg1[%arg1079] : memref<?xi1>
        %3 = affine.load %arg2[%arg1079] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1080 = 0 to %0 {
        %1 = affine.load %arg0[%arg1080] : memref<?xi1>
        %2 = affine.load %arg1[%arg1080] : memref<?xi1>
        %3 = affine.load %arg2[%arg1080] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1081 = 0 to %0 {
        %1 = affine.load %arg0[%arg1081] : memref<?xi1>
        %2 = affine.load %arg1[%arg1081] : memref<?xi1>
        %3 = affine.load %arg2[%arg1081] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1082 = 0 to %0 {
        %1 = affine.load %arg0[%arg1082] : memref<?xi1>
        %2 = affine.load %arg1[%arg1082] : memref<?xi1>
        %3 = affine.load %arg2[%arg1082] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1083 = 0 to %0 {
        %1 = affine.load %arg0[%arg1083] : memref<?xi1>
        %2 = affine.load %arg1[%arg1083] : memref<?xi1>
        %3 = affine.load %arg2[%arg1083] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1084 = 0 to %0 {
        %1 = affine.load %arg0[%arg1084] : memref<?xi1>
        %2 = affine.load %arg1[%arg1084] : memref<?xi1>
        %3 = affine.load %arg2[%arg1084] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1085 = 0 to %0 {
        %1 = affine.load %arg0[%arg1085] : memref<?xi1>
        %2 = affine.load %arg1[%arg1085] : memref<?xi1>
        %3 = affine.load %arg2[%arg1085] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1086 = 0 to %0 {
        %1 = affine.load %arg0[%arg1086] : memref<?xi1>
        %2 = affine.load %arg1[%arg1086] : memref<?xi1>
        %3 = affine.load %arg2[%arg1086] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1087 = 0 to %0 {
        %1 = affine.load %arg0[%arg1087] : memref<?xi1>
        %2 = affine.load %arg1[%arg1087] : memref<?xi1>
        %3 = affine.load %arg2[%arg1087] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1088 = 0 to %0 {
        %1 = affine.load %arg0[%arg1088] : memref<?xi1>
        %2 = affine.load %arg1[%arg1088] : memref<?xi1>
        %3 = affine.load %arg2[%arg1088] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1089 = 0 to %0 {
        %1 = affine.load %arg0[%arg1089] : memref<?xi1>
        %2 = affine.load %arg1[%arg1089] : memref<?xi1>
        %3 = affine.load %arg2[%arg1089] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1090 = 0 to %0 {
        %1 = affine.load %arg0[%arg1090] : memref<?xi1>
        %2 = affine.load %arg1[%arg1090] : memref<?xi1>
        %3 = affine.load %arg2[%arg1090] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1091 = 0 to %0 {
        %1 = affine.load %arg0[%arg1091] : memref<?xi1>
        %2 = affine.load %arg1[%arg1091] : memref<?xi1>
        %3 = affine.load %arg2[%arg1091] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1092 = 0 to %0 {
        %1 = affine.load %arg0[%arg1092] : memref<?xi1>
        %2 = affine.load %arg1[%arg1092] : memref<?xi1>
        %3 = affine.load %arg2[%arg1092] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1093 = 0 to %0 {
        %1 = affine.load %arg0[%arg1093] : memref<?xi1>
        %2 = affine.load %arg1[%arg1093] : memref<?xi1>
        %3 = affine.load %arg2[%arg1093] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1094 = 0 to %0 {
        %1 = affine.load %arg0[%arg1094] : memref<?xi1>
        %2 = affine.load %arg1[%arg1094] : memref<?xi1>
        %3 = affine.load %arg2[%arg1094] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1095 = 0 to %0 {
        %1 = affine.load %arg0[%arg1095] : memref<?xi1>
        %2 = affine.load %arg1[%arg1095] : memref<?xi1>
        %3 = affine.load %arg2[%arg1095] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1096 = 0 to %0 {
        %1 = affine.load %arg0[%arg1096] : memref<?xi1>
        %2 = affine.load %arg1[%arg1096] : memref<?xi1>
        %3 = affine.load %arg2[%arg1096] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1097 = 0 to %0 {
        %1 = affine.load %arg0[%arg1097] : memref<?xi1>
        %2 = affine.load %arg1[%arg1097] : memref<?xi1>
        %3 = affine.load %arg2[%arg1097] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1098 = 0 to %0 {
        %1 = affine.load %arg0[%arg1098] : memref<?xi1>
        %2 = affine.load %arg1[%arg1098] : memref<?xi1>
        %3 = affine.load %arg2[%arg1098] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1099 = 0 to %0 {
        %1 = affine.load %arg0[%arg1099] : memref<?xi1>
        %2 = affine.load %arg1[%arg1099] : memref<?xi1>
        %3 = affine.load %arg2[%arg1099] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1100 = 0 to %0 {
        %1 = affine.load %arg0[%arg1100] : memref<?xi1>
        %2 = affine.load %arg1[%arg1100] : memref<?xi1>
        %3 = affine.load %arg2[%arg1100] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1101 = 0 to %0 {
        %1 = affine.load %arg0[%arg1101] : memref<?xi1>
        %2 = affine.load %arg1[%arg1101] : memref<?xi1>
        %3 = affine.load %arg2[%arg1101] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1102 = 0 to %0 {
        %1 = affine.load %arg0[%arg1102] : memref<?xi1>
        %2 = affine.load %arg1[%arg1102] : memref<?xi1>
        %3 = affine.load %arg2[%arg1102] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1103 = 0 to %0 {
        %1 = affine.load %arg0[%arg1103] : memref<?xi1>
        %2 = affine.load %arg1[%arg1103] : memref<?xi1>
        %3 = affine.load %arg2[%arg1103] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1104 = 0 to %0 {
        %1 = affine.load %arg0[%arg1104] : memref<?xi1>
        %2 = affine.load %arg1[%arg1104] : memref<?xi1>
        %3 = affine.load %arg2[%arg1104] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1105 = 0 to %0 {
        %1 = affine.load %arg0[%arg1105] : memref<?xi1>
        %2 = affine.load %arg1[%arg1105] : memref<?xi1>
        %3 = affine.load %arg2[%arg1105] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1106 = 0 to %0 {
        %1 = affine.load %arg0[%arg1106] : memref<?xi1>
        %2 = affine.load %arg1[%arg1106] : memref<?xi1>
        %3 = affine.load %arg2[%arg1106] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1107 = 0 to %0 {
        %1 = affine.load %arg0[%arg1107] : memref<?xi1>
        %2 = affine.load %arg1[%arg1107] : memref<?xi1>
        %3 = affine.load %arg2[%arg1107] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1108 = 0 to %0 {
        %1 = affine.load %arg0[%arg1108] : memref<?xi1>
        %2 = affine.load %arg1[%arg1108] : memref<?xi1>
        %3 = affine.load %arg2[%arg1108] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1109 = 0 to %0 {
        %1 = affine.load %arg0[%arg1109] : memref<?xi1>
        %2 = affine.load %arg1[%arg1109] : memref<?xi1>
        %3 = affine.load %arg2[%arg1109] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1110 = 0 to %0 {
        %1 = affine.load %arg0[%arg1110] : memref<?xi1>
        %2 = affine.load %arg1[%arg1110] : memref<?xi1>
        %3 = affine.load %arg2[%arg1110] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1111 = 0 to %0 {
        %1 = affine.load %arg0[%arg1111] : memref<?xi1>
        %2 = affine.load %arg1[%arg1111] : memref<?xi1>
        %3 = affine.load %arg2[%arg1111] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1112 = 0 to %0 {
        %1 = affine.load %arg0[%arg1112] : memref<?xi1>
        %2 = affine.load %arg1[%arg1112] : memref<?xi1>
        %3 = affine.load %arg2[%arg1112] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1113 = 0 to %0 {
        %1 = affine.load %arg0[%arg1113] : memref<?xi1>
        %2 = affine.load %arg1[%arg1113] : memref<?xi1>
        %3 = affine.load %arg2[%arg1113] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1114 = 0 to %0 {
        %1 = affine.load %arg0[%arg1114] : memref<?xi1>
        %2 = affine.load %arg1[%arg1114] : memref<?xi1>
        %3 = affine.load %arg2[%arg1114] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1115 = 0 to %0 {
        %1 = affine.load %arg0[%arg1115] : memref<?xi1>
        %2 = affine.load %arg1[%arg1115] : memref<?xi1>
        %3 = affine.load %arg2[%arg1115] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1116 = 0 to %0 {
        %1 = affine.load %arg0[%arg1116] : memref<?xi1>
        %2 = affine.load %arg1[%arg1116] : memref<?xi1>
        %3 = affine.load %arg2[%arg1116] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1117 = 0 to %0 {
        %1 = affine.load %arg0[%arg1117] : memref<?xi1>
        %2 = affine.load %arg1[%arg1117] : memref<?xi1>
        %3 = affine.load %arg2[%arg1117] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1118 = 0 to %0 {
        %1 = affine.load %arg0[%arg1118] : memref<?xi1>
        %2 = affine.load %arg1[%arg1118] : memref<?xi1>
        %3 = affine.load %arg2[%arg1118] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1119 = 0 to %0 {
        %1 = affine.load %arg0[%arg1119] : memref<?xi1>
        %2 = affine.load %arg1[%arg1119] : memref<?xi1>
        %3 = affine.load %arg2[%arg1119] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1120 = 0 to %0 {
        %1 = affine.load %arg0[%arg1120] : memref<?xi1>
        %2 = affine.load %arg1[%arg1120] : memref<?xi1>
        %3 = affine.load %arg2[%arg1120] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1121 = 0 to %0 {
        %1 = affine.load %arg0[%arg1121] : memref<?xi1>
        %2 = affine.load %arg1[%arg1121] : memref<?xi1>
        %3 = affine.load %arg2[%arg1121] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1122 = 0 to %0 {
        %1 = affine.load %arg0[%arg1122] : memref<?xi1>
        %2 = affine.load %arg1[%arg1122] : memref<?xi1>
        %3 = affine.load %arg2[%arg1122] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1123 = 0 to %0 {
        %1 = affine.load %arg0[%arg1123] : memref<?xi1>
        %2 = affine.load %arg1[%arg1123] : memref<?xi1>
        %3 = affine.load %arg2[%arg1123] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1124 = 0 to %0 {
        %1 = affine.load %arg0[%arg1124] : memref<?xi1>
        %2 = affine.load %arg1[%arg1124] : memref<?xi1>
        %3 = affine.load %arg2[%arg1124] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1125 = 0 to %0 {
        %1 = affine.load %arg0[%arg1125] : memref<?xi1>
        %2 = affine.load %arg1[%arg1125] : memref<?xi1>
        %3 = affine.load %arg2[%arg1125] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1126 = 0 to %0 {
        %1 = affine.load %arg0[%arg1126] : memref<?xi1>
        %2 = affine.load %arg1[%arg1126] : memref<?xi1>
        %3 = affine.load %arg2[%arg1126] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1127 = 0 to %0 {
        %1 = affine.load %arg0[%arg1127] : memref<?xi1>
        %2 = affine.load %arg1[%arg1127] : memref<?xi1>
        %3 = affine.load %arg2[%arg1127] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1128 = 0 to %0 {
        %1 = affine.load %arg0[%arg1128] : memref<?xi1>
        %2 = affine.load %arg1[%arg1128] : memref<?xi1>
        %3 = affine.load %arg2[%arg1128] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1129 = 0 to %0 {
        %1 = affine.load %arg0[%arg1129] : memref<?xi1>
        %2 = affine.load %arg1[%arg1129] : memref<?xi1>
        %3 = affine.load %arg2[%arg1129] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1130 = 0 to %0 {
        %1 = affine.load %arg0[%arg1130] : memref<?xi1>
        %2 = affine.load %arg1[%arg1130] : memref<?xi1>
        %3 = affine.load %arg2[%arg1130] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1131 = 0 to %0 {
        %1 = affine.load %arg0[%arg1131] : memref<?xi1>
        %2 = affine.load %arg1[%arg1131] : memref<?xi1>
        %3 = affine.load %arg2[%arg1131] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1132 = 0 to %0 {
        %1 = affine.load %arg0[%arg1132] : memref<?xi1>
        %2 = affine.load %arg1[%arg1132] : memref<?xi1>
        %3 = affine.load %arg2[%arg1132] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1133 = 0 to %0 {
        %1 = affine.load %arg0[%arg1133] : memref<?xi1>
        %2 = affine.load %arg1[%arg1133] : memref<?xi1>
        %3 = affine.load %arg2[%arg1133] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1134 = 0 to %0 {
        %1 = affine.load %arg0[%arg1134] : memref<?xi1>
        %2 = affine.load %arg1[%arg1134] : memref<?xi1>
        %3 = affine.load %arg2[%arg1134] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1135 = 0 to %0 {
        %1 = affine.load %arg0[%arg1135] : memref<?xi1>
        %2 = affine.load %arg1[%arg1135] : memref<?xi1>
        %3 = affine.load %arg2[%arg1135] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1136 = 0 to %0 {
        %1 = affine.load %arg0[%arg1136] : memref<?xi1>
        %2 = affine.load %arg1[%arg1136] : memref<?xi1>
        %3 = affine.load %arg2[%arg1136] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1137 = 0 to %0 {
        %1 = affine.load %arg0[%arg1137] : memref<?xi1>
        %2 = affine.load %arg1[%arg1137] : memref<?xi1>
        %3 = affine.load %arg2[%arg1137] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1138 = 0 to %0 {
        %1 = affine.load %arg0[%arg1138] : memref<?xi1>
        %2 = affine.load %arg1[%arg1138] : memref<?xi1>
        %3 = affine.load %arg2[%arg1138] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1139 = 0 to %0 {
        %1 = affine.load %arg0[%arg1139] : memref<?xi1>
        %2 = affine.load %arg1[%arg1139] : memref<?xi1>
        %3 = affine.load %arg2[%arg1139] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1140 = 0 to %0 {
        %1 = affine.load %arg0[%arg1140] : memref<?xi1>
        %2 = affine.load %arg1[%arg1140] : memref<?xi1>
        %3 = affine.load %arg2[%arg1140] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1141 = 0 to %0 {
        %1 = affine.load %arg0[%arg1141] : memref<?xi1>
        %2 = affine.load %arg1[%arg1141] : memref<?xi1>
        %3 = affine.load %arg2[%arg1141] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1142 = 0 to %0 {
        %1 = affine.load %arg0[%arg1142] : memref<?xi1>
        %2 = affine.load %arg1[%arg1142] : memref<?xi1>
        %3 = affine.load %arg2[%arg1142] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1143 = 0 to %0 {
        %1 = affine.load %arg0[%arg1143] : memref<?xi1>
        %2 = affine.load %arg1[%arg1143] : memref<?xi1>
        %3 = affine.load %arg2[%arg1143] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1144 = 0 to %0 {
        %1 = affine.load %arg0[%arg1144] : memref<?xi1>
        %2 = affine.load %arg1[%arg1144] : memref<?xi1>
        %3 = affine.load %arg2[%arg1144] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1145 = 0 to %0 {
        %1 = affine.load %arg0[%arg1145] : memref<?xi1>
        %2 = affine.load %arg1[%arg1145] : memref<?xi1>
        %3 = affine.load %arg2[%arg1145] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1146 = 0 to %0 {
        %1 = affine.load %arg0[%arg1146] : memref<?xi1>
        %2 = affine.load %arg1[%arg1146] : memref<?xi1>
        %3 = affine.load %arg2[%arg1146] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1147 = 0 to %0 {
        %1 = affine.load %arg0[%arg1147] : memref<?xi1>
        %2 = affine.load %arg1[%arg1147] : memref<?xi1>
        %3 = affine.load %arg2[%arg1147] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1148 = 0 to %0 {
        %1 = affine.load %arg0[%arg1148] : memref<?xi1>
        %2 = affine.load %arg1[%arg1148] : memref<?xi1>
        %3 = affine.load %arg2[%arg1148] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1149 = 0 to %0 {
        %1 = affine.load %arg0[%arg1149] : memref<?xi1>
        %2 = affine.load %arg1[%arg1149] : memref<?xi1>
        %3 = affine.load %arg2[%arg1149] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1150 = 0 to %0 {
        %1 = affine.load %arg0[%arg1150] : memref<?xi1>
        %2 = affine.load %arg1[%arg1150] : memref<?xi1>
        %3 = affine.load %arg2[%arg1150] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1151 = 0 to %0 {
        %1 = affine.load %arg0[%arg1151] : memref<?xi1>
        %2 = affine.load %arg1[%arg1151] : memref<?xi1>
        %3 = affine.load %arg2[%arg1151] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1152 = 0 to %0 {
        %1 = affine.load %arg0[%arg1152] : memref<?xi1>
        %2 = affine.load %arg1[%arg1152] : memref<?xi1>
        %3 = affine.load %arg2[%arg1152] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1153 = 0 to %0 {
        %1 = affine.load %arg0[%arg1153] : memref<?xi1>
        %2 = affine.load %arg1[%arg1153] : memref<?xi1>
        %3 = affine.load %arg2[%arg1153] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1154 = 0 to %0 {
        %1 = affine.load %arg0[%arg1154] : memref<?xi1>
        %2 = affine.load %arg1[%arg1154] : memref<?xi1>
        %3 = affine.load %arg2[%arg1154] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1155 = 0 to %0 {
        %1 = affine.load %arg0[%arg1155] : memref<?xi1>
        %2 = affine.load %arg1[%arg1155] : memref<?xi1>
        %3 = affine.load %arg2[%arg1155] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1156 = 0 to %0 {
        %1 = affine.load %arg0[%arg1156] : memref<?xi1>
        %2 = affine.load %arg1[%arg1156] : memref<?xi1>
        %3 = affine.load %arg2[%arg1156] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1157 = 0 to %0 {
        %1 = affine.load %arg0[%arg1157] : memref<?xi1>
        %2 = affine.load %arg1[%arg1157] : memref<?xi1>
        %3 = affine.load %arg2[%arg1157] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1158 = 0 to %0 {
        %1 = affine.load %arg0[%arg1158] : memref<?xi1>
        %2 = affine.load %arg1[%arg1158] : memref<?xi1>
        %3 = affine.load %arg2[%arg1158] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1159 = 0 to %0 {
        %1 = affine.load %arg0[%arg1159] : memref<?xi1>
        %2 = affine.load %arg1[%arg1159] : memref<?xi1>
        %3 = affine.load %arg2[%arg1159] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1160 = 0 to %0 {
        %1 = affine.load %arg0[%arg1160] : memref<?xi1>
        %2 = affine.load %arg1[%arg1160] : memref<?xi1>
        %3 = affine.load %arg2[%arg1160] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1161 = 0 to %0 {
        %1 = affine.load %arg0[%arg1161] : memref<?xi1>
        %2 = affine.load %arg1[%arg1161] : memref<?xi1>
        %3 = affine.load %arg2[%arg1161] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1162 = 0 to %0 {
        %1 = affine.load %arg0[%arg1162] : memref<?xi1>
        %2 = affine.load %arg1[%arg1162] : memref<?xi1>
        %3 = affine.load %arg2[%arg1162] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1163 = 0 to %0 {
        %1 = affine.load %arg0[%arg1163] : memref<?xi1>
        %2 = affine.load %arg1[%arg1163] : memref<?xi1>
        %3 = affine.load %arg2[%arg1163] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1164 = 0 to %0 {
        %1 = affine.load %arg0[%arg1164] : memref<?xi1>
        %2 = affine.load %arg1[%arg1164] : memref<?xi1>
        %3 = affine.load %arg2[%arg1164] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1165 = 0 to %0 {
        %1 = affine.load %arg0[%arg1165] : memref<?xi1>
        %2 = affine.load %arg1[%arg1165] : memref<?xi1>
        %3 = affine.load %arg2[%arg1165] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1166 = 0 to %0 {
        %1 = affine.load %arg0[%arg1166] : memref<?xi1>
        %2 = affine.load %arg1[%arg1166] : memref<?xi1>
        %3 = affine.load %arg2[%arg1166] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1167 = 0 to %0 {
        %1 = affine.load %arg0[%arg1167] : memref<?xi1>
        %2 = affine.load %arg1[%arg1167] : memref<?xi1>
        %3 = affine.load %arg2[%arg1167] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1168 = 0 to %0 {
        %1 = affine.load %arg0[%arg1168] : memref<?xi1>
        %2 = affine.load %arg1[%arg1168] : memref<?xi1>
        %3 = affine.load %arg2[%arg1168] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1169 = 0 to %0 {
        %1 = affine.load %arg0[%arg1169] : memref<?xi1>
        %2 = affine.load %arg1[%arg1169] : memref<?xi1>
        %3 = affine.load %arg2[%arg1169] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1170 = 0 to %0 {
        %1 = affine.load %arg0[%arg1170] : memref<?xi1>
        %2 = affine.load %arg1[%arg1170] : memref<?xi1>
        %3 = affine.load %arg2[%arg1170] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1171 = 0 to %0 {
        %1 = affine.load %arg0[%arg1171] : memref<?xi1>
        %2 = affine.load %arg1[%arg1171] : memref<?xi1>
        %3 = affine.load %arg2[%arg1171] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1172 = 0 to %0 {
        %1 = affine.load %arg0[%arg1172] : memref<?xi1>
        %2 = affine.load %arg1[%arg1172] : memref<?xi1>
        %3 = affine.load %arg2[%arg1172] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1173 = 0 to %0 {
        %1 = affine.load %arg0[%arg1173] : memref<?xi1>
        %2 = affine.load %arg1[%arg1173] : memref<?xi1>
        %3 = affine.load %arg2[%arg1173] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1174 = 0 to %0 {
        %1 = affine.load %arg0[%arg1174] : memref<?xi1>
        %2 = affine.load %arg1[%arg1174] : memref<?xi1>
        %3 = affine.load %arg2[%arg1174] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1175 = 0 to %0 {
        %1 = affine.load %arg0[%arg1175] : memref<?xi1>
        %2 = affine.load %arg1[%arg1175] : memref<?xi1>
        %3 = affine.load %arg2[%arg1175] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1176 = 0 to %0 {
        %1 = affine.load %arg0[%arg1176] : memref<?xi1>
        %2 = affine.load %arg1[%arg1176] : memref<?xi1>
        %3 = affine.load %arg2[%arg1176] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1177 = 0 to %0 {
        %1 = affine.load %arg0[%arg1177] : memref<?xi1>
        %2 = affine.load %arg1[%arg1177] : memref<?xi1>
        %3 = affine.load %arg2[%arg1177] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1178 = 0 to %0 {
        %1 = affine.load %arg0[%arg1178] : memref<?xi1>
        %2 = affine.load %arg1[%arg1178] : memref<?xi1>
        %3 = affine.load %arg2[%arg1178] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1179 = 0 to %0 {
        %1 = affine.load %arg0[%arg1179] : memref<?xi1>
        %2 = affine.load %arg1[%arg1179] : memref<?xi1>
        %3 = affine.load %arg2[%arg1179] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1180 = 0 to %0 {
        %1 = affine.load %arg0[%arg1180] : memref<?xi1>
        %2 = affine.load %arg1[%arg1180] : memref<?xi1>
        %3 = affine.load %arg2[%arg1180] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1181 = 0 to %0 {
        %1 = affine.load %arg0[%arg1181] : memref<?xi1>
        %2 = affine.load %arg1[%arg1181] : memref<?xi1>
        %3 = affine.load %arg2[%arg1181] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1182 = 0 to %0 {
        %1 = affine.load %arg0[%arg1182] : memref<?xi1>
        %2 = affine.load %arg1[%arg1182] : memref<?xi1>
        %3 = affine.load %arg2[%arg1182] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1183 = 0 to %0 {
        %1 = affine.load %arg0[%arg1183] : memref<?xi1>
        %2 = affine.load %arg1[%arg1183] : memref<?xi1>
        %3 = affine.load %arg2[%arg1183] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1184 = 0 to %0 {
        %1 = affine.load %arg0[%arg1184] : memref<?xi1>
        %2 = affine.load %arg1[%arg1184] : memref<?xi1>
        %3 = affine.load %arg2[%arg1184] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1185 = 0 to %0 {
        %1 = affine.load %arg0[%arg1185] : memref<?xi1>
        %2 = affine.load %arg1[%arg1185] : memref<?xi1>
        %3 = affine.load %arg2[%arg1185] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1186 = 0 to %0 {
        %1 = affine.load %arg0[%arg1186] : memref<?xi1>
        %2 = affine.load %arg1[%arg1186] : memref<?xi1>
        %3 = affine.load %arg2[%arg1186] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1187 = 0 to %0 {
        %1 = affine.load %arg0[%arg1187] : memref<?xi1>
        %2 = affine.load %arg1[%arg1187] : memref<?xi1>
        %3 = affine.load %arg2[%arg1187] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1188 = 0 to %0 {
        %1 = affine.load %arg0[%arg1188] : memref<?xi1>
        %2 = affine.load %arg1[%arg1188] : memref<?xi1>
        %3 = affine.load %arg2[%arg1188] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1189 = 0 to %0 {
        %1 = affine.load %arg0[%arg1189] : memref<?xi1>
        %2 = affine.load %arg1[%arg1189] : memref<?xi1>
        %3 = affine.load %arg2[%arg1189] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1190 = 0 to %0 {
        %1 = affine.load %arg0[%arg1190] : memref<?xi1>
        %2 = affine.load %arg1[%arg1190] : memref<?xi1>
        %3 = affine.load %arg2[%arg1190] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1191 = 0 to %0 {
        %1 = affine.load %arg0[%arg1191] : memref<?xi1>
        %2 = affine.load %arg1[%arg1191] : memref<?xi1>
        %3 = affine.load %arg2[%arg1191] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1192 = 0 to %0 {
        %1 = affine.load %arg0[%arg1192] : memref<?xi1>
        %2 = affine.load %arg1[%arg1192] : memref<?xi1>
        %3 = affine.load %arg2[%arg1192] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1193 = 0 to %0 {
        %1 = affine.load %arg0[%arg1193] : memref<?xi1>
        %2 = affine.load %arg1[%arg1193] : memref<?xi1>
        %3 = affine.load %arg2[%arg1193] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1194 = 0 to %0 {
        %1 = affine.load %arg0[%arg1194] : memref<?xi1>
        %2 = affine.load %arg1[%arg1194] : memref<?xi1>
        %3 = affine.load %arg2[%arg1194] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1195 = 0 to %0 {
        %1 = affine.load %arg0[%arg1195] : memref<?xi1>
        %2 = affine.load %arg1[%arg1195] : memref<?xi1>
        %3 = affine.load %arg2[%arg1195] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1196 = 0 to %0 {
        %1 = affine.load %arg0[%arg1196] : memref<?xi1>
        %2 = affine.load %arg1[%arg1196] : memref<?xi1>
        %3 = affine.load %arg2[%arg1196] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1197 = 0 to %0 {
        %1 = affine.load %arg0[%arg1197] : memref<?xi1>
        %2 = affine.load %arg1[%arg1197] : memref<?xi1>
        %3 = affine.load %arg2[%arg1197] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1198 = 0 to %0 {
        %1 = affine.load %arg0[%arg1198] : memref<?xi1>
        %2 = affine.load %arg1[%arg1198] : memref<?xi1>
        %3 = affine.load %arg2[%arg1198] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1199 = 0 to %0 {
        %1 = affine.load %arg0[%arg1199] : memref<?xi1>
        %2 = affine.load %arg1[%arg1199] : memref<?xi1>
        %3 = affine.load %arg2[%arg1199] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1200 = 0 to %0 {
        %1 = affine.load %arg0[%arg1200] : memref<?xi1>
        %2 = affine.load %arg1[%arg1200] : memref<?xi1>
        %3 = affine.load %arg2[%arg1200] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1201 = 0 to %0 {
        %1 = affine.load %arg0[%arg1201] : memref<?xi1>
        %2 = affine.load %arg1[%arg1201] : memref<?xi1>
        %3 = affine.load %arg2[%arg1201] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1202 = 0 to %0 {
        %1 = affine.load %arg0[%arg1202] : memref<?xi1>
        %2 = affine.load %arg1[%arg1202] : memref<?xi1>
        %3 = affine.load %arg2[%arg1202] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1203 = 0 to %0 {
        %1 = affine.load %arg0[%arg1203] : memref<?xi1>
        %2 = affine.load %arg1[%arg1203] : memref<?xi1>
        %3 = affine.load %arg2[%arg1203] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1204 = 0 to %0 {
        %1 = affine.load %arg0[%arg1204] : memref<?xi1>
        %2 = affine.load %arg1[%arg1204] : memref<?xi1>
        %3 = affine.load %arg2[%arg1204] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1205 = 0 to %0 {
        %1 = affine.load %arg0[%arg1205] : memref<?xi1>
        %2 = affine.load %arg1[%arg1205] : memref<?xi1>
        %3 = affine.load %arg2[%arg1205] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1206 = 0 to %0 {
        %1 = affine.load %arg0[%arg1206] : memref<?xi1>
        %2 = affine.load %arg1[%arg1206] : memref<?xi1>
        %3 = affine.load %arg2[%arg1206] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1207 = 0 to %0 {
        %1 = affine.load %arg0[%arg1207] : memref<?xi1>
        %2 = affine.load %arg1[%arg1207] : memref<?xi1>
        %3 = affine.load %arg2[%arg1207] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1208 = 0 to %0 {
        %1 = affine.load %arg0[%arg1208] : memref<?xi1>
        %2 = affine.load %arg1[%arg1208] : memref<?xi1>
        %3 = affine.load %arg2[%arg1208] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1209 = 0 to %0 {
        %1 = affine.load %arg0[%arg1209] : memref<?xi1>
        %2 = affine.load %arg1[%arg1209] : memref<?xi1>
        %3 = affine.load %arg2[%arg1209] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1210 = 0 to %0 {
        %1 = affine.load %arg0[%arg1210] : memref<?xi1>
        %2 = affine.load %arg1[%arg1210] : memref<?xi1>
        %3 = affine.load %arg2[%arg1210] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1211 = 0 to %0 {
        %1 = affine.load %arg0[%arg1211] : memref<?xi1>
        %2 = affine.load %arg1[%arg1211] : memref<?xi1>
        %3 = affine.load %arg2[%arg1211] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1212 = 0 to %0 {
        %1 = affine.load %arg0[%arg1212] : memref<?xi1>
        %2 = affine.load %arg1[%arg1212] : memref<?xi1>
        %3 = affine.load %arg2[%arg1212] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1213 = 0 to %0 {
        %1 = affine.load %arg0[%arg1213] : memref<?xi1>
        %2 = affine.load %arg1[%arg1213] : memref<?xi1>
        %3 = affine.load %arg2[%arg1213] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1214 = 0 to %0 {
        %1 = affine.load %arg0[%arg1214] : memref<?xi1>
        %2 = affine.load %arg1[%arg1214] : memref<?xi1>
        %3 = affine.load %arg2[%arg1214] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1215 = 0 to %0 {
        %1 = affine.load %arg0[%arg1215] : memref<?xi1>
        %2 = affine.load %arg1[%arg1215] : memref<?xi1>
        %3 = affine.load %arg2[%arg1215] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1216 = 0 to %0 {
        %1 = affine.load %arg0[%arg1216] : memref<?xi1>
        %2 = affine.load %arg1[%arg1216] : memref<?xi1>
        %3 = affine.load %arg2[%arg1216] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1217 = 0 to %0 {
        %1 = affine.load %arg0[%arg1217] : memref<?xi1>
        %2 = affine.load %arg1[%arg1217] : memref<?xi1>
        %3 = affine.load %arg2[%arg1217] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1218 = 0 to %0 {
        %1 = affine.load %arg0[%arg1218] : memref<?xi1>
        %2 = affine.load %arg1[%arg1218] : memref<?xi1>
        %3 = affine.load %arg2[%arg1218] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1219 = 0 to %0 {
        %1 = affine.load %arg0[%arg1219] : memref<?xi1>
        %2 = affine.load %arg1[%arg1219] : memref<?xi1>
        %3 = affine.load %arg2[%arg1219] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1220 = 0 to %0 {
        %1 = affine.load %arg0[%arg1220] : memref<?xi1>
        %2 = affine.load %arg1[%arg1220] : memref<?xi1>
        %3 = affine.load %arg2[%arg1220] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1221 = 0 to %0 {
        %1 = affine.load %arg0[%arg1221] : memref<?xi1>
        %2 = affine.load %arg1[%arg1221] : memref<?xi1>
        %3 = affine.load %arg2[%arg1221] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1222 = 0 to %0 {
        %1 = affine.load %arg0[%arg1222] : memref<?xi1>
        %2 = affine.load %arg1[%arg1222] : memref<?xi1>
        %3 = affine.load %arg2[%arg1222] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1223 = 0 to %0 {
        %1 = affine.load %arg0[%arg1223] : memref<?xi1>
        %2 = affine.load %arg1[%arg1223] : memref<?xi1>
        %3 = affine.load %arg2[%arg1223] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1224 = 0 to %0 {
        %1 = affine.load %arg0[%arg1224] : memref<?xi1>
        %2 = affine.load %arg1[%arg1224] : memref<?xi1>
        %3 = affine.load %arg2[%arg1224] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1225 = 0 to %0 {
        %1 = affine.load %arg0[%arg1225] : memref<?xi1>
        %2 = affine.load %arg1[%arg1225] : memref<?xi1>
        %3 = affine.load %arg2[%arg1225] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1226 = 0 to %0 {
        %1 = affine.load %arg0[%arg1226] : memref<?xi1>
        %2 = affine.load %arg1[%arg1226] : memref<?xi1>
        %3 = affine.load %arg2[%arg1226] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1227 = 0 to %0 {
        %1 = affine.load %arg0[%arg1227] : memref<?xi1>
        %2 = affine.load %arg1[%arg1227] : memref<?xi1>
        %3 = affine.load %arg2[%arg1227] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1228 = 0 to %0 {
        %1 = affine.load %arg0[%arg1228] : memref<?xi1>
        %2 = affine.load %arg1[%arg1228] : memref<?xi1>
        %3 = affine.load %arg2[%arg1228] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1229 = 0 to %0 {
        %1 = affine.load %arg0[%arg1229] : memref<?xi1>
        %2 = affine.load %arg1[%arg1229] : memref<?xi1>
        %3 = affine.load %arg2[%arg1229] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1230 = 0 to %0 {
        %1 = affine.load %arg0[%arg1230] : memref<?xi1>
        %2 = affine.load %arg1[%arg1230] : memref<?xi1>
        %3 = affine.load %arg2[%arg1230] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1231 = 0 to %0 {
        %1 = affine.load %arg0[%arg1231] : memref<?xi1>
        %2 = affine.load %arg1[%arg1231] : memref<?xi1>
        %3 = affine.load %arg2[%arg1231] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1232 = 0 to %0 {
        %1 = affine.load %arg0[%arg1232] : memref<?xi1>
        %2 = affine.load %arg1[%arg1232] : memref<?xi1>
        %3 = affine.load %arg2[%arg1232] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1233 = 0 to %0 {
        %1 = affine.load %arg0[%arg1233] : memref<?xi1>
        %2 = affine.load %arg1[%arg1233] : memref<?xi1>
        %3 = affine.load %arg2[%arg1233] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1234 = 0 to %0 {
        %1 = affine.load %arg0[%arg1234] : memref<?xi1>
        %2 = affine.load %arg1[%arg1234] : memref<?xi1>
        %3 = affine.load %arg2[%arg1234] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1235 = 0 to %0 {
        %1 = affine.load %arg0[%arg1235] : memref<?xi1>
        %2 = affine.load %arg1[%arg1235] : memref<?xi1>
        %3 = affine.load %arg2[%arg1235] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1236 = 0 to %0 {
        %1 = affine.load %arg0[%arg1236] : memref<?xi1>
        %2 = affine.load %arg1[%arg1236] : memref<?xi1>
        %3 = affine.load %arg2[%arg1236] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1237 = 0 to %0 {
        %1 = affine.load %arg0[%arg1237] : memref<?xi1>
        %2 = affine.load %arg1[%arg1237] : memref<?xi1>
        %3 = affine.load %arg2[%arg1237] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1238 = 0 to %0 {
        %1 = affine.load %arg0[%arg1238] : memref<?xi1>
        %2 = affine.load %arg1[%arg1238] : memref<?xi1>
        %3 = affine.load %arg2[%arg1238] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1239 = 0 to %0 {
        %1 = affine.load %arg0[%arg1239] : memref<?xi1>
        %2 = affine.load %arg1[%arg1239] : memref<?xi1>
        %3 = affine.load %arg2[%arg1239] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1240 = 0 to %0 {
        %1 = affine.load %arg0[%arg1240] : memref<?xi1>
        %2 = affine.load %arg1[%arg1240] : memref<?xi1>
        %3 = affine.load %arg2[%arg1240] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1241 = 0 to %0 {
        %1 = affine.load %arg0[%arg1241] : memref<?xi1>
        %2 = affine.load %arg1[%arg1241] : memref<?xi1>
        %3 = affine.load %arg2[%arg1241] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1242 = 0 to %0 {
        %1 = affine.load %arg0[%arg1242] : memref<?xi1>
        %2 = affine.load %arg1[%arg1242] : memref<?xi1>
        %3 = affine.load %arg2[%arg1242] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1243 = 0 to %0 {
        %1 = affine.load %arg0[%arg1243] : memref<?xi1>
        %2 = affine.load %arg1[%arg1243] : memref<?xi1>
        %3 = affine.load %arg2[%arg1243] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1244 = 0 to %0 {
        %1 = affine.load %arg0[%arg1244] : memref<?xi1>
        %2 = affine.load %arg1[%arg1244] : memref<?xi1>
        %3 = affine.load %arg2[%arg1244] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1245 = 0 to %0 {
        %1 = affine.load %arg0[%arg1245] : memref<?xi1>
        %2 = affine.load %arg1[%arg1245] : memref<?xi1>
        %3 = affine.load %arg2[%arg1245] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1246 = 0 to %0 {
        %1 = affine.load %arg0[%arg1246] : memref<?xi1>
        %2 = affine.load %arg1[%arg1246] : memref<?xi1>
        %3 = affine.load %arg2[%arg1246] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1247 = 0 to %0 {
        %1 = affine.load %arg0[%arg1247] : memref<?xi1>
        %2 = affine.load %arg1[%arg1247] : memref<?xi1>
        %3 = affine.load %arg2[%arg1247] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1248 = 0 to %0 {
        %1 = affine.load %arg0[%arg1248] : memref<?xi1>
        %2 = affine.load %arg1[%arg1248] : memref<?xi1>
        %3 = affine.load %arg2[%arg1248] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1249 = 0 to %0 {
        %1 = affine.load %arg0[%arg1249] : memref<?xi1>
        %2 = affine.load %arg1[%arg1249] : memref<?xi1>
        %3 = affine.load %arg2[%arg1249] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1250 = 0 to %0 {
        %1 = affine.load %arg0[%arg1250] : memref<?xi1>
        %2 = affine.load %arg1[%arg1250] : memref<?xi1>
        %3 = affine.load %arg2[%arg1250] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1251 = 0 to %0 {
        %1 = affine.load %arg0[%arg1251] : memref<?xi1>
        %2 = affine.load %arg1[%arg1251] : memref<?xi1>
        %3 = affine.load %arg2[%arg1251] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1252 = 0 to %0 {
        %1 = affine.load %arg0[%arg1252] : memref<?xi1>
        %2 = affine.load %arg1[%arg1252] : memref<?xi1>
        %3 = affine.load %arg2[%arg1252] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1253 = 0 to %0 {
        %1 = affine.load %arg0[%arg1253] : memref<?xi1>
        %2 = affine.load %arg1[%arg1253] : memref<?xi1>
        %3 = affine.load %arg2[%arg1253] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1254 = 0 to %0 {
        %1 = affine.load %arg0[%arg1254] : memref<?xi1>
        %2 = affine.load %arg1[%arg1254] : memref<?xi1>
        %3 = affine.load %arg2[%arg1254] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1255 = 0 to %0 {
        %1 = affine.load %arg0[%arg1255] : memref<?xi1>
        %2 = affine.load %arg1[%arg1255] : memref<?xi1>
        %3 = affine.load %arg2[%arg1255] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1256 = 0 to %0 {
        %1 = affine.load %arg0[%arg1256] : memref<?xi1>
        %2 = affine.load %arg1[%arg1256] : memref<?xi1>
        %3 = affine.load %arg2[%arg1256] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1257 = 0 to %0 {
        %1 = affine.load %arg0[%arg1257] : memref<?xi1>
        %2 = affine.load %arg1[%arg1257] : memref<?xi1>
        %3 = affine.load %arg2[%arg1257] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1258 = 0 to %0 {
        %1 = affine.load %arg0[%arg1258] : memref<?xi1>
        %2 = affine.load %arg1[%arg1258] : memref<?xi1>
        %3 = affine.load %arg2[%arg1258] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1259 = 0 to %0 {
        %1 = affine.load %arg0[%arg1259] : memref<?xi1>
        %2 = affine.load %arg1[%arg1259] : memref<?xi1>
        %3 = affine.load %arg2[%arg1259] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1260 = 0 to %0 {
        %1 = affine.load %arg0[%arg1260] : memref<?xi1>
        %2 = affine.load %arg1[%arg1260] : memref<?xi1>
        %3 = affine.load %arg2[%arg1260] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1261 = 0 to %0 {
        %1 = affine.load %arg0[%arg1261] : memref<?xi1>
        %2 = affine.load %arg1[%arg1261] : memref<?xi1>
        %3 = affine.load %arg2[%arg1261] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1262 = 0 to %0 {
        %1 = affine.load %arg0[%arg1262] : memref<?xi1>
        %2 = affine.load %arg1[%arg1262] : memref<?xi1>
        %3 = affine.load %arg2[%arg1262] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1263 = 0 to %0 {
        %1 = affine.load %arg0[%arg1263] : memref<?xi1>
        %2 = affine.load %arg1[%arg1263] : memref<?xi1>
        %3 = affine.load %arg2[%arg1263] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1264 = 0 to %0 {
        %1 = affine.load %arg0[%arg1264] : memref<?xi1>
        %2 = affine.load %arg1[%arg1264] : memref<?xi1>
        %3 = affine.load %arg2[%arg1264] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1265 = 0 to %0 {
        %1 = affine.load %arg0[%arg1265] : memref<?xi1>
        %2 = affine.load %arg1[%arg1265] : memref<?xi1>
        %3 = affine.load %arg2[%arg1265] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1266 = 0 to %0 {
        %1 = affine.load %arg0[%arg1266] : memref<?xi1>
        %2 = affine.load %arg1[%arg1266] : memref<?xi1>
        %3 = affine.load %arg2[%arg1266] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1267 = 0 to %0 {
        %1 = affine.load %arg0[%arg1267] : memref<?xi1>
        %2 = affine.load %arg1[%arg1267] : memref<?xi1>
        %3 = affine.load %arg2[%arg1267] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1268 = 0 to %0 {
        %1 = affine.load %arg0[%arg1268] : memref<?xi1>
        %2 = affine.load %arg1[%arg1268] : memref<?xi1>
        %3 = affine.load %arg2[%arg1268] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1269 = 0 to %0 {
        %1 = affine.load %arg0[%arg1269] : memref<?xi1>
        %2 = affine.load %arg1[%arg1269] : memref<?xi1>
        %3 = affine.load %arg2[%arg1269] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1270 = 0 to %0 {
        %1 = affine.load %arg0[%arg1270] : memref<?xi1>
        %2 = affine.load %arg1[%arg1270] : memref<?xi1>
        %3 = affine.load %arg2[%arg1270] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1271 = 0 to %0 {
        %1 = affine.load %arg0[%arg1271] : memref<?xi1>
        %2 = affine.load %arg1[%arg1271] : memref<?xi1>
        %3 = affine.load %arg2[%arg1271] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1272 = 0 to %0 {
        %1 = affine.load %arg0[%arg1272] : memref<?xi1>
        %2 = affine.load %arg1[%arg1272] : memref<?xi1>
        %3 = affine.load %arg2[%arg1272] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1273 = 0 to %0 {
        %1 = affine.load %arg0[%arg1273] : memref<?xi1>
        %2 = affine.load %arg1[%arg1273] : memref<?xi1>
        %3 = affine.load %arg2[%arg1273] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1274 = 0 to %0 {
        %1 = affine.load %arg0[%arg1274] : memref<?xi1>
        %2 = affine.load %arg1[%arg1274] : memref<?xi1>
        %3 = affine.load %arg2[%arg1274] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1275 = 0 to %0 {
        %1 = affine.load %arg0[%arg1275] : memref<?xi1>
        %2 = affine.load %arg1[%arg1275] : memref<?xi1>
        %3 = affine.load %arg2[%arg1275] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1276 = 0 to %0 {
        %1 = affine.load %arg0[%arg1276] : memref<?xi1>
        %2 = affine.load %arg1[%arg1276] : memref<?xi1>
        %3 = affine.load %arg2[%arg1276] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1277 = 0 to %0 {
        %1 = affine.load %arg0[%arg1277] : memref<?xi1>
        %2 = affine.load %arg1[%arg1277] : memref<?xi1>
        %3 = affine.load %arg2[%arg1277] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1278 = 0 to %0 {
        %1 = affine.load %arg0[%arg1278] : memref<?xi1>
        %2 = affine.load %arg1[%arg1278] : memref<?xi1>
        %3 = affine.load %arg2[%arg1278] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1279 = 0 to %0 {
        %1 = affine.load %arg0[%arg1279] : memref<?xi1>
        %2 = affine.load %arg1[%arg1279] : memref<?xi1>
        %3 = affine.load %arg2[%arg1279] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1280 = 0 to %0 {
        %1 = affine.load %arg0[%arg1280] : memref<?xi1>
        %2 = affine.load %arg1[%arg1280] : memref<?xi1>
        %3 = affine.load %arg2[%arg1280] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1281 = 0 to %0 {
        %1 = affine.load %arg0[%arg1281] : memref<?xi1>
        %2 = affine.load %arg1[%arg1281] : memref<?xi1>
        %3 = affine.load %arg2[%arg1281] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1282 = 0 to %0 {
        %1 = affine.load %arg0[%arg1282] : memref<?xi1>
        %2 = affine.load %arg1[%arg1282] : memref<?xi1>
        %3 = affine.load %arg2[%arg1282] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1283 = 0 to %0 {
        %1 = affine.load %arg0[%arg1283] : memref<?xi1>
        %2 = affine.load %arg1[%arg1283] : memref<?xi1>
        %3 = affine.load %arg2[%arg1283] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1284 = 0 to %0 {
        %1 = affine.load %arg0[%arg1284] : memref<?xi1>
        %2 = affine.load %arg1[%arg1284] : memref<?xi1>
        %3 = affine.load %arg2[%arg1284] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1285 = 0 to %0 {
        %1 = affine.load %arg0[%arg1285] : memref<?xi1>
        %2 = affine.load %arg1[%arg1285] : memref<?xi1>
        %3 = affine.load %arg2[%arg1285] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1286 = 0 to %0 {
        %1 = affine.load %arg0[%arg1286] : memref<?xi1>
        %2 = affine.load %arg1[%arg1286] : memref<?xi1>
        %3 = affine.load %arg2[%arg1286] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1287 = 0 to %0 {
        %1 = affine.load %arg0[%arg1287] : memref<?xi1>
        %2 = affine.load %arg1[%arg1287] : memref<?xi1>
        %3 = affine.load %arg2[%arg1287] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1288 = 0 to %0 {
        %1 = affine.load %arg0[%arg1288] : memref<?xi1>
        %2 = affine.load %arg1[%arg1288] : memref<?xi1>
        %3 = affine.load %arg2[%arg1288] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1289 = 0 to %0 {
        %1 = affine.load %arg0[%arg1289] : memref<?xi1>
        %2 = affine.load %arg1[%arg1289] : memref<?xi1>
        %3 = affine.load %arg2[%arg1289] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1290 = 0 to %0 {
        %1 = affine.load %arg0[%arg1290] : memref<?xi1>
        %2 = affine.load %arg1[%arg1290] : memref<?xi1>
        %3 = affine.load %arg2[%arg1290] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1291 = 0 to %0 {
        %1 = affine.load %arg0[%arg1291] : memref<?xi1>
        %2 = affine.load %arg1[%arg1291] : memref<?xi1>
        %3 = affine.load %arg2[%arg1291] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1292 = 0 to %0 {
        %1 = affine.load %arg0[%arg1292] : memref<?xi1>
        %2 = affine.load %arg1[%arg1292] : memref<?xi1>
        %3 = affine.load %arg2[%arg1292] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1293 = 0 to %0 {
        %1 = affine.load %arg0[%arg1293] : memref<?xi1>
        %2 = affine.load %arg1[%arg1293] : memref<?xi1>
        %3 = affine.load %arg2[%arg1293] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1294 = 0 to %0 {
        %1 = affine.load %arg0[%arg1294] : memref<?xi1>
        %2 = affine.load %arg1[%arg1294] : memref<?xi1>
        %3 = affine.load %arg2[%arg1294] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1295 = 0 to %0 {
        %1 = affine.load %arg0[%arg1295] : memref<?xi1>
        %2 = affine.load %arg1[%arg1295] : memref<?xi1>
        %3 = affine.load %arg2[%arg1295] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1296 = 0 to %0 {
        %1 = affine.load %arg0[%arg1296] : memref<?xi1>
        %2 = affine.load %arg1[%arg1296] : memref<?xi1>
        %3 = affine.load %arg2[%arg1296] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1297 = 0 to %0 {
        %1 = affine.load %arg0[%arg1297] : memref<?xi1>
        %2 = affine.load %arg1[%arg1297] : memref<?xi1>
        %3 = affine.load %arg2[%arg1297] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1298 = 0 to %0 {
        %1 = affine.load %arg0[%arg1298] : memref<?xi1>
        %2 = affine.load %arg1[%arg1298] : memref<?xi1>
        %3 = affine.load %arg2[%arg1298] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1299 = 0 to %0 {
        %1 = affine.load %arg0[%arg1299] : memref<?xi1>
        %2 = affine.load %arg1[%arg1299] : memref<?xi1>
        %3 = affine.load %arg2[%arg1299] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1300 = 0 to %0 {
        %1 = affine.load %arg0[%arg1300] : memref<?xi1>
        %2 = affine.load %arg1[%arg1300] : memref<?xi1>
        %3 = affine.load %arg2[%arg1300] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1301 = 0 to %0 {
        %1 = affine.load %arg0[%arg1301] : memref<?xi1>
        %2 = affine.load %arg1[%arg1301] : memref<?xi1>
        %3 = affine.load %arg2[%arg1301] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1302 = 0 to %0 {
        %1 = affine.load %arg0[%arg1302] : memref<?xi1>
        %2 = affine.load %arg1[%arg1302] : memref<?xi1>
        %3 = affine.load %arg2[%arg1302] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1303 = 0 to %0 {
        %1 = affine.load %arg0[%arg1303] : memref<?xi1>
        %2 = affine.load %arg1[%arg1303] : memref<?xi1>
        %3 = affine.load %arg2[%arg1303] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1304 = 0 to %0 {
        %1 = affine.load %arg0[%arg1304] : memref<?xi1>
        %2 = affine.load %arg1[%arg1304] : memref<?xi1>
        %3 = affine.load %arg2[%arg1304] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1305 = 0 to %0 {
        %1 = affine.load %arg0[%arg1305] : memref<?xi1>
        %2 = affine.load %arg1[%arg1305] : memref<?xi1>
        %3 = affine.load %arg2[%arg1305] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1306 = 0 to %0 {
        %1 = affine.load %arg0[%arg1306] : memref<?xi1>
        %2 = affine.load %arg1[%arg1306] : memref<?xi1>
        %3 = affine.load %arg2[%arg1306] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1307 = 0 to %0 {
        %1 = affine.load %arg0[%arg1307] : memref<?xi1>
        %2 = affine.load %arg1[%arg1307] : memref<?xi1>
        %3 = affine.load %arg2[%arg1307] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1308 = 0 to %0 {
        %1 = affine.load %arg0[%arg1308] : memref<?xi1>
        %2 = affine.load %arg1[%arg1308] : memref<?xi1>
        %3 = affine.load %arg2[%arg1308] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1309 = 0 to %0 {
        %1 = affine.load %arg0[%arg1309] : memref<?xi1>
        %2 = affine.load %arg1[%arg1309] : memref<?xi1>
        %3 = affine.load %arg2[%arg1309] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1310 = 0 to %0 {
        %1 = affine.load %arg0[%arg1310] : memref<?xi1>
        %2 = affine.load %arg1[%arg1310] : memref<?xi1>
        %3 = affine.load %arg2[%arg1310] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1311 = 0 to %0 {
        %1 = affine.load %arg0[%arg1311] : memref<?xi1>
        %2 = affine.load %arg1[%arg1311] : memref<?xi1>
        %3 = affine.load %arg2[%arg1311] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1312 = 0 to %0 {
        %1 = affine.load %arg0[%arg1312] : memref<?xi1>
        %2 = affine.load %arg1[%arg1312] : memref<?xi1>
        %3 = affine.load %arg2[%arg1312] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1313 = 0 to %0 {
        %1 = affine.load %arg0[%arg1313] : memref<?xi1>
        %2 = affine.load %arg1[%arg1313] : memref<?xi1>
        %3 = affine.load %arg2[%arg1313] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1314 = 0 to %0 {
        %1 = affine.load %arg0[%arg1314] : memref<?xi1>
        %2 = affine.load %arg1[%arg1314] : memref<?xi1>
        %3 = affine.load %arg2[%arg1314] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1315 = 0 to %0 {
        %1 = affine.load %arg0[%arg1315] : memref<?xi1>
        %2 = affine.load %arg1[%arg1315] : memref<?xi1>
        %3 = affine.load %arg2[%arg1315] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1316 = 0 to %0 {
        %1 = affine.load %arg0[%arg1316] : memref<?xi1>
        %2 = affine.load %arg1[%arg1316] : memref<?xi1>
        %3 = affine.load %arg2[%arg1316] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1317 = 0 to %0 {
        %1 = affine.load %arg0[%arg1317] : memref<?xi1>
        %2 = affine.load %arg1[%arg1317] : memref<?xi1>
        %3 = affine.load %arg2[%arg1317] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1318 = 0 to %0 {
        %1 = affine.load %arg0[%arg1318] : memref<?xi1>
        %2 = affine.load %arg1[%arg1318] : memref<?xi1>
        %3 = affine.load %arg2[%arg1318] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1319 = 0 to %0 {
        %1 = affine.load %arg0[%arg1319] : memref<?xi1>
        %2 = affine.load %arg1[%arg1319] : memref<?xi1>
        %3 = affine.load %arg2[%arg1319] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1320 = 0 to %0 {
        %1 = affine.load %arg0[%arg1320] : memref<?xi1>
        %2 = affine.load %arg1[%arg1320] : memref<?xi1>
        %3 = affine.load %arg2[%arg1320] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1321 = 0 to %0 {
        %1 = affine.load %arg0[%arg1321] : memref<?xi1>
        %2 = affine.load %arg1[%arg1321] : memref<?xi1>
        %3 = affine.load %arg2[%arg1321] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1322 = 0 to %0 {
        %1 = affine.load %arg0[%arg1322] : memref<?xi1>
        %2 = affine.load %arg1[%arg1322] : memref<?xi1>
        %3 = affine.load %arg2[%arg1322] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1323 = 0 to %0 {
        %1 = affine.load %arg0[%arg1323] : memref<?xi1>
        %2 = affine.load %arg1[%arg1323] : memref<?xi1>
        %3 = affine.load %arg2[%arg1323] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1324 = 0 to %0 {
        %1 = affine.load %arg0[%arg1324] : memref<?xi1>
        %2 = affine.load %arg1[%arg1324] : memref<?xi1>
        %3 = affine.load %arg2[%arg1324] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1325 = 0 to %0 {
        %1 = affine.load %arg0[%arg1325] : memref<?xi1>
        %2 = affine.load %arg1[%arg1325] : memref<?xi1>
        %3 = affine.load %arg2[%arg1325] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1326 = 0 to %0 {
        %1 = affine.load %arg0[%arg1326] : memref<?xi1>
        %2 = affine.load %arg1[%arg1326] : memref<?xi1>
        %3 = affine.load %arg2[%arg1326] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1327 = 0 to %0 {
        %1 = affine.load %arg0[%arg1327] : memref<?xi1>
        %2 = affine.load %arg1[%arg1327] : memref<?xi1>
        %3 = affine.load %arg2[%arg1327] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1328 = 0 to %0 {
        %1 = affine.load %arg0[%arg1328] : memref<?xi1>
        %2 = affine.load %arg1[%arg1328] : memref<?xi1>
        %3 = affine.load %arg2[%arg1328] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1329 = 0 to %0 {
        %1 = affine.load %arg0[%arg1329] : memref<?xi1>
        %2 = affine.load %arg1[%arg1329] : memref<?xi1>
        %3 = affine.load %arg2[%arg1329] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1330 = 0 to %0 {
        %1 = affine.load %arg0[%arg1330] : memref<?xi1>
        %2 = affine.load %arg1[%arg1330] : memref<?xi1>
        %3 = affine.load %arg2[%arg1330] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1331 = 0 to %0 {
        %1 = affine.load %arg0[%arg1331] : memref<?xi1>
        %2 = affine.load %arg1[%arg1331] : memref<?xi1>
        %3 = affine.load %arg2[%arg1331] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1332 = 0 to %0 {
        %1 = affine.load %arg0[%arg1332] : memref<?xi1>
        %2 = affine.load %arg1[%arg1332] : memref<?xi1>
        %3 = affine.load %arg2[%arg1332] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1333 = 0 to %0 {
        %1 = affine.load %arg0[%arg1333] : memref<?xi1>
        %2 = affine.load %arg1[%arg1333] : memref<?xi1>
        %3 = affine.load %arg2[%arg1333] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1334 = 0 to %0 {
        %1 = affine.load %arg0[%arg1334] : memref<?xi1>
        %2 = affine.load %arg1[%arg1334] : memref<?xi1>
        %3 = affine.load %arg2[%arg1334] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1335 = 0 to %0 {
        %1 = affine.load %arg0[%arg1335] : memref<?xi1>
        %2 = affine.load %arg1[%arg1335] : memref<?xi1>
        %3 = affine.load %arg2[%arg1335] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1336 = 0 to %0 {
        %1 = affine.load %arg0[%arg1336] : memref<?xi1>
        %2 = affine.load %arg1[%arg1336] : memref<?xi1>
        %3 = affine.load %arg2[%arg1336] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1337 = 0 to %0 {
        %1 = affine.load %arg0[%arg1337] : memref<?xi1>
        %2 = affine.load %arg1[%arg1337] : memref<?xi1>
        %3 = affine.load %arg2[%arg1337] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1338 = 0 to %0 {
        %1 = affine.load %arg0[%arg1338] : memref<?xi1>
        %2 = affine.load %arg1[%arg1338] : memref<?xi1>
        %3 = affine.load %arg2[%arg1338] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1339 = 0 to %0 {
        %1 = affine.load %arg0[%arg1339] : memref<?xi1>
        %2 = affine.load %arg1[%arg1339] : memref<?xi1>
        %3 = affine.load %arg2[%arg1339] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1340 = 0 to %0 {
        %1 = affine.load %arg0[%arg1340] : memref<?xi1>
        %2 = affine.load %arg1[%arg1340] : memref<?xi1>
        %3 = affine.load %arg2[%arg1340] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1341 = 0 to %0 {
        %1 = affine.load %arg0[%arg1341] : memref<?xi1>
        %2 = affine.load %arg1[%arg1341] : memref<?xi1>
        %3 = affine.load %arg2[%arg1341] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1342 = 0 to %0 {
        %1 = affine.load %arg0[%arg1342] : memref<?xi1>
        %2 = affine.load %arg1[%arg1342] : memref<?xi1>
        %3 = affine.load %arg2[%arg1342] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1343 = 0 to %0 {
        %1 = affine.load %arg0[%arg1343] : memref<?xi1>
        %2 = affine.load %arg1[%arg1343] : memref<?xi1>
        %3 = affine.load %arg2[%arg1343] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1344 = 0 to %0 {
        %1 = affine.load %arg0[%arg1344] : memref<?xi1>
        %2 = affine.load %arg1[%arg1344] : memref<?xi1>
        %3 = affine.load %arg2[%arg1344] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1345 = 0 to %0 {
        %1 = affine.load %arg0[%arg1345] : memref<?xi1>
        %2 = affine.load %arg1[%arg1345] : memref<?xi1>
        %3 = affine.load %arg2[%arg1345] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1346 = 0 to %0 {
        %1 = affine.load %arg0[%arg1346] : memref<?xi1>
        %2 = affine.load %arg1[%arg1346] : memref<?xi1>
        %3 = affine.load %arg2[%arg1346] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1347 = 0 to %0 {
        %1 = affine.load %arg0[%arg1347] : memref<?xi1>
        %2 = affine.load %arg1[%arg1347] : memref<?xi1>
        %3 = affine.load %arg2[%arg1347] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1348 = 0 to %0 {
        %1 = affine.load %arg0[%arg1348] : memref<?xi1>
        %2 = affine.load %arg1[%arg1348] : memref<?xi1>
        %3 = affine.load %arg2[%arg1348] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1349 = 0 to %0 {
        %1 = affine.load %arg0[%arg1349] : memref<?xi1>
        %2 = affine.load %arg1[%arg1349] : memref<?xi1>
        %3 = affine.load %arg2[%arg1349] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1350 = 0 to %0 {
        %1 = affine.load %arg0[%arg1350] : memref<?xi1>
        %2 = affine.load %arg1[%arg1350] : memref<?xi1>
        %3 = affine.load %arg2[%arg1350] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1351 = 0 to %0 {
        %1 = affine.load %arg0[%arg1351] : memref<?xi1>
        %2 = affine.load %arg1[%arg1351] : memref<?xi1>
        %3 = affine.load %arg2[%arg1351] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1352 = 0 to %0 {
        %1 = affine.load %arg0[%arg1352] : memref<?xi1>
        %2 = affine.load %arg1[%arg1352] : memref<?xi1>
        %3 = affine.load %arg2[%arg1352] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1353 = 0 to %0 {
        %1 = affine.load %arg0[%arg1353] : memref<?xi1>
        %2 = affine.load %arg1[%arg1353] : memref<?xi1>
        %3 = affine.load %arg2[%arg1353] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1354 = 0 to %0 {
        %1 = affine.load %arg0[%arg1354] : memref<?xi1>
        %2 = affine.load %arg1[%arg1354] : memref<?xi1>
        %3 = affine.load %arg2[%arg1354] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1355 = 0 to %0 {
        %1 = affine.load %arg0[%arg1355] : memref<?xi1>
        %2 = affine.load %arg1[%arg1355] : memref<?xi1>
        %3 = affine.load %arg2[%arg1355] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1356 = 0 to %0 {
        %1 = affine.load %arg0[%arg1356] : memref<?xi1>
        %2 = affine.load %arg1[%arg1356] : memref<?xi1>
        %3 = affine.load %arg2[%arg1356] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1357 = 0 to %0 {
        %1 = affine.load %arg0[%arg1357] : memref<?xi1>
        %2 = affine.load %arg1[%arg1357] : memref<?xi1>
        %3 = affine.load %arg2[%arg1357] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1358 = 0 to %0 {
        %1 = affine.load %arg0[%arg1358] : memref<?xi1>
        %2 = affine.load %arg1[%arg1358] : memref<?xi1>
        %3 = affine.load %arg2[%arg1358] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1359 = 0 to %0 {
        %1 = affine.load %arg0[%arg1359] : memref<?xi1>
        %2 = affine.load %arg1[%arg1359] : memref<?xi1>
        %3 = affine.load %arg2[%arg1359] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1360 = 0 to %0 {
        %1 = affine.load %arg0[%arg1360] : memref<?xi1>
        %2 = affine.load %arg1[%arg1360] : memref<?xi1>
        %3 = affine.load %arg2[%arg1360] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1361 = 0 to %0 {
        %1 = affine.load %arg0[%arg1361] : memref<?xi1>
        %2 = affine.load %arg1[%arg1361] : memref<?xi1>
        %3 = affine.load %arg2[%arg1361] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1362 = 0 to %0 {
        %1 = affine.load %arg0[%arg1362] : memref<?xi1>
        %2 = affine.load %arg1[%arg1362] : memref<?xi1>
        %3 = affine.load %arg2[%arg1362] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1363 = 0 to %0 {
        %1 = affine.load %arg0[%arg1363] : memref<?xi1>
        %2 = affine.load %arg1[%arg1363] : memref<?xi1>
        %3 = affine.load %arg2[%arg1363] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1364 = 0 to %0 {
        %1 = affine.load %arg0[%arg1364] : memref<?xi1>
        %2 = affine.load %arg1[%arg1364] : memref<?xi1>
        %3 = affine.load %arg2[%arg1364] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1365 = 0 to %0 {
        %1 = affine.load %arg0[%arg1365] : memref<?xi1>
        %2 = affine.load %arg1[%arg1365] : memref<?xi1>
        %3 = affine.load %arg2[%arg1365] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1366 = 0 to %0 {
        %1 = affine.load %arg0[%arg1366] : memref<?xi1>
        %2 = affine.load %arg1[%arg1366] : memref<?xi1>
        %3 = affine.load %arg2[%arg1366] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1367 = 0 to %0 {
        %1 = affine.load %arg0[%arg1367] : memref<?xi1>
        %2 = affine.load %arg1[%arg1367] : memref<?xi1>
        %3 = affine.load %arg2[%arg1367] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1368 = 0 to %0 {
        %1 = affine.load %arg0[%arg1368] : memref<?xi1>
        %2 = affine.load %arg1[%arg1368] : memref<?xi1>
        %3 = affine.load %arg2[%arg1368] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1369 = 0 to %0 {
        %1 = affine.load %arg0[%arg1369] : memref<?xi1>
        %2 = affine.load %arg1[%arg1369] : memref<?xi1>
        %3 = affine.load %arg2[%arg1369] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1370 = 0 to %0 {
        %1 = affine.load %arg0[%arg1370] : memref<?xi1>
        %2 = affine.load %arg1[%arg1370] : memref<?xi1>
        %3 = affine.load %arg2[%arg1370] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1371 = 0 to %0 {
        %1 = affine.load %arg0[%arg1371] : memref<?xi1>
        %2 = affine.load %arg1[%arg1371] : memref<?xi1>
        %3 = affine.load %arg2[%arg1371] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1372 = 0 to %0 {
        %1 = affine.load %arg0[%arg1372] : memref<?xi1>
        %2 = affine.load %arg1[%arg1372] : memref<?xi1>
        %3 = affine.load %arg2[%arg1372] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1373 = 0 to %0 {
        %1 = affine.load %arg0[%arg1373] : memref<?xi1>
        %2 = affine.load %arg1[%arg1373] : memref<?xi1>
        %3 = affine.load %arg2[%arg1373] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1374 = 0 to %0 {
        %1 = affine.load %arg0[%arg1374] : memref<?xi1>
        %2 = affine.load %arg1[%arg1374] : memref<?xi1>
        %3 = affine.load %arg2[%arg1374] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1375 = 0 to %0 {
        %1 = affine.load %arg0[%arg1375] : memref<?xi1>
        %2 = affine.load %arg1[%arg1375] : memref<?xi1>
        %3 = affine.load %arg2[%arg1375] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1376 = 0 to %0 {
        %1 = affine.load %arg0[%arg1376] : memref<?xi1>
        %2 = affine.load %arg1[%arg1376] : memref<?xi1>
        %3 = affine.load %arg2[%arg1376] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1377 = 0 to %0 {
        %1 = affine.load %arg0[%arg1377] : memref<?xi1>
        %2 = affine.load %arg1[%arg1377] : memref<?xi1>
        %3 = affine.load %arg2[%arg1377] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1378 = 0 to %0 {
        %1 = affine.load %arg0[%arg1378] : memref<?xi1>
        %2 = affine.load %arg1[%arg1378] : memref<?xi1>
        %3 = affine.load %arg2[%arg1378] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1379 = 0 to %0 {
        %1 = affine.load %arg0[%arg1379] : memref<?xi1>
        %2 = affine.load %arg1[%arg1379] : memref<?xi1>
        %3 = affine.load %arg2[%arg1379] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1380 = 0 to %0 {
        %1 = affine.load %arg0[%arg1380] : memref<?xi1>
        %2 = affine.load %arg1[%arg1380] : memref<?xi1>
        %3 = affine.load %arg2[%arg1380] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1381 = 0 to %0 {
        %1 = affine.load %arg0[%arg1381] : memref<?xi1>
        %2 = affine.load %arg1[%arg1381] : memref<?xi1>
        %3 = affine.load %arg2[%arg1381] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1382 = 0 to %0 {
        %1 = affine.load %arg0[%arg1382] : memref<?xi1>
        %2 = affine.load %arg1[%arg1382] : memref<?xi1>
        %3 = affine.load %arg2[%arg1382] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1383 = 0 to %0 {
        %1 = affine.load %arg0[%arg1383] : memref<?xi1>
        %2 = affine.load %arg1[%arg1383] : memref<?xi1>
        %3 = affine.load %arg2[%arg1383] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1384 = 0 to %0 {
        %1 = affine.load %arg0[%arg1384] : memref<?xi1>
        %2 = affine.load %arg1[%arg1384] : memref<?xi1>
        %3 = affine.load %arg2[%arg1384] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1385 = 0 to %0 {
        %1 = affine.load %arg0[%arg1385] : memref<?xi1>
        %2 = affine.load %arg1[%arg1385] : memref<?xi1>
        %3 = affine.load %arg2[%arg1385] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1386 = 0 to %0 {
        %1 = affine.load %arg0[%arg1386] : memref<?xi1>
        %2 = affine.load %arg1[%arg1386] : memref<?xi1>
        %3 = affine.load %arg2[%arg1386] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1387 = 0 to %0 {
        %1 = affine.load %arg0[%arg1387] : memref<?xi1>
        %2 = affine.load %arg1[%arg1387] : memref<?xi1>
        %3 = affine.load %arg2[%arg1387] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1388 = 0 to %0 {
        %1 = affine.load %arg0[%arg1388] : memref<?xi1>
        %2 = affine.load %arg1[%arg1388] : memref<?xi1>
        %3 = affine.load %arg2[%arg1388] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1389 = 0 to %0 {
        %1 = affine.load %arg0[%arg1389] : memref<?xi1>
        %2 = affine.load %arg1[%arg1389] : memref<?xi1>
        %3 = affine.load %arg2[%arg1389] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1390 = 0 to %0 {
        %1 = affine.load %arg0[%arg1390] : memref<?xi1>
        %2 = affine.load %arg1[%arg1390] : memref<?xi1>
        %3 = affine.load %arg2[%arg1390] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1391 = 0 to %0 {
        %1 = affine.load %arg0[%arg1391] : memref<?xi1>
        %2 = affine.load %arg1[%arg1391] : memref<?xi1>
        %3 = affine.load %arg2[%arg1391] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1392 = 0 to %0 {
        %1 = affine.load %arg0[%arg1392] : memref<?xi1>
        %2 = affine.load %arg1[%arg1392] : memref<?xi1>
        %3 = affine.load %arg2[%arg1392] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1393 = 0 to %0 {
        %1 = affine.load %arg0[%arg1393] : memref<?xi1>
        %2 = affine.load %arg1[%arg1393] : memref<?xi1>
        %3 = affine.load %arg2[%arg1393] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1394 = 0 to %0 {
        %1 = affine.load %arg0[%arg1394] : memref<?xi1>
        %2 = affine.load %arg1[%arg1394] : memref<?xi1>
        %3 = affine.load %arg2[%arg1394] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1395 = 0 to %0 {
        %1 = affine.load %arg0[%arg1395] : memref<?xi1>
        %2 = affine.load %arg1[%arg1395] : memref<?xi1>
        %3 = affine.load %arg2[%arg1395] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1396 = 0 to %0 {
        %1 = affine.load %arg0[%arg1396] : memref<?xi1>
        %2 = affine.load %arg1[%arg1396] : memref<?xi1>
        %3 = affine.load %arg2[%arg1396] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1397 = 0 to %0 {
        %1 = affine.load %arg0[%arg1397] : memref<?xi1>
        %2 = affine.load %arg1[%arg1397] : memref<?xi1>
        %3 = affine.load %arg2[%arg1397] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1398 = 0 to %0 {
        %1 = affine.load %arg0[%arg1398] : memref<?xi1>
        %2 = affine.load %arg1[%arg1398] : memref<?xi1>
        %3 = affine.load %arg2[%arg1398] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1399 = 0 to %0 {
        %1 = affine.load %arg0[%arg1399] : memref<?xi1>
        %2 = affine.load %arg1[%arg1399] : memref<?xi1>
        %3 = affine.load %arg2[%arg1399] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1400 = 0 to %0 {
        %1 = affine.load %arg0[%arg1400] : memref<?xi1>
        %2 = affine.load %arg1[%arg1400] : memref<?xi1>
        %3 = affine.load %arg2[%arg1400] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1401 = 0 to %0 {
        %1 = affine.load %arg0[%arg1401] : memref<?xi1>
        %2 = affine.load %arg1[%arg1401] : memref<?xi1>
        %3 = affine.load %arg2[%arg1401] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1402 = 0 to %0 {
        %1 = affine.load %arg0[%arg1402] : memref<?xi1>
        %2 = affine.load %arg1[%arg1402] : memref<?xi1>
        %3 = affine.load %arg2[%arg1402] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1403 = 0 to %0 {
        %1 = affine.load %arg0[%arg1403] : memref<?xi1>
        %2 = affine.load %arg1[%arg1403] : memref<?xi1>
        %3 = affine.load %arg2[%arg1403] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1404 = 0 to %0 {
        %1 = affine.load %arg0[%arg1404] : memref<?xi1>
        %2 = affine.load %arg1[%arg1404] : memref<?xi1>
        %3 = affine.load %arg2[%arg1404] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1405 = 0 to %0 {
        %1 = affine.load %arg0[%arg1405] : memref<?xi1>
        %2 = affine.load %arg1[%arg1405] : memref<?xi1>
        %3 = affine.load %arg2[%arg1405] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1406 = 0 to %0 {
        %1 = affine.load %arg0[%arg1406] : memref<?xi1>
        %2 = affine.load %arg1[%arg1406] : memref<?xi1>
        %3 = affine.load %arg2[%arg1406] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1407 = 0 to %0 {
        %1 = affine.load %arg0[%arg1407] : memref<?xi1>
        %2 = affine.load %arg1[%arg1407] : memref<?xi1>
        %3 = affine.load %arg2[%arg1407] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1408 = 0 to %0 {
        %1 = affine.load %arg0[%arg1408] : memref<?xi1>
        %2 = affine.load %arg1[%arg1408] : memref<?xi1>
        %3 = affine.load %arg2[%arg1408] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1409 = 0 to %0 {
        %1 = affine.load %arg0[%arg1409] : memref<?xi1>
        %2 = affine.load %arg1[%arg1409] : memref<?xi1>
        %3 = affine.load %arg2[%arg1409] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1410 = 0 to %0 {
        %1 = affine.load %arg0[%arg1410] : memref<?xi1>
        %2 = affine.load %arg1[%arg1410] : memref<?xi1>
        %3 = affine.load %arg2[%arg1410] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1411 = 0 to %0 {
        %1 = affine.load %arg0[%arg1411] : memref<?xi1>
        %2 = affine.load %arg1[%arg1411] : memref<?xi1>
        %3 = affine.load %arg2[%arg1411] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1412 = 0 to %0 {
        %1 = affine.load %arg0[%arg1412] : memref<?xi1>
        %2 = affine.load %arg1[%arg1412] : memref<?xi1>
        %3 = affine.load %arg2[%arg1412] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1413 = 0 to %0 {
        %1 = affine.load %arg0[%arg1413] : memref<?xi1>
        %2 = affine.load %arg1[%arg1413] : memref<?xi1>
        %3 = affine.load %arg2[%arg1413] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1414 = 0 to %0 {
        %1 = affine.load %arg0[%arg1414] : memref<?xi1>
        %2 = affine.load %arg1[%arg1414] : memref<?xi1>
        %3 = affine.load %arg2[%arg1414] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1415 = 0 to %0 {
        %1 = affine.load %arg0[%arg1415] : memref<?xi1>
        %2 = affine.load %arg1[%arg1415] : memref<?xi1>
        %3 = affine.load %arg2[%arg1415] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1416 = 0 to %0 {
        %1 = affine.load %arg0[%arg1416] : memref<?xi1>
        %2 = affine.load %arg1[%arg1416] : memref<?xi1>
        %3 = affine.load %arg2[%arg1416] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1417 = 0 to %0 {
        %1 = affine.load %arg0[%arg1417] : memref<?xi1>
        %2 = affine.load %arg1[%arg1417] : memref<?xi1>
        %3 = affine.load %arg2[%arg1417] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1418 = 0 to %0 {
        %1 = affine.load %arg0[%arg1418] : memref<?xi1>
        %2 = affine.load %arg1[%arg1418] : memref<?xi1>
        %3 = affine.load %arg2[%arg1418] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1419 = 0 to %0 {
        %1 = affine.load %arg0[%arg1419] : memref<?xi1>
        %2 = affine.load %arg1[%arg1419] : memref<?xi1>
        %3 = affine.load %arg2[%arg1419] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1420 = 0 to %0 {
        %1 = affine.load %arg0[%arg1420] : memref<?xi1>
        %2 = affine.load %arg1[%arg1420] : memref<?xi1>
        %3 = affine.load %arg2[%arg1420] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1421 = 0 to %0 {
        %1 = affine.load %arg0[%arg1421] : memref<?xi1>
        %2 = affine.load %arg1[%arg1421] : memref<?xi1>
        %3 = affine.load %arg2[%arg1421] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1422 = 0 to %0 {
        %1 = affine.load %arg0[%arg1422] : memref<?xi1>
        %2 = affine.load %arg1[%arg1422] : memref<?xi1>
        %3 = affine.load %arg2[%arg1422] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1423 = 0 to %0 {
        %1 = affine.load %arg0[%arg1423] : memref<?xi1>
        %2 = affine.load %arg1[%arg1423] : memref<?xi1>
        %3 = affine.load %arg2[%arg1423] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1424 = 0 to %0 {
        %1 = affine.load %arg0[%arg1424] : memref<?xi1>
        %2 = affine.load %arg1[%arg1424] : memref<?xi1>
        %3 = affine.load %arg2[%arg1424] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1425 = 0 to %0 {
        %1 = affine.load %arg0[%arg1425] : memref<?xi1>
        %2 = affine.load %arg1[%arg1425] : memref<?xi1>
        %3 = affine.load %arg2[%arg1425] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1426 = 0 to %0 {
        %1 = affine.load %arg0[%arg1426] : memref<?xi1>
        %2 = affine.load %arg1[%arg1426] : memref<?xi1>
        %3 = affine.load %arg2[%arg1426] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1427 = 0 to %0 {
        %1 = affine.load %arg0[%arg1427] : memref<?xi1>
        %2 = affine.load %arg1[%arg1427] : memref<?xi1>
        %3 = affine.load %arg2[%arg1427] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1428 = 0 to %0 {
        %1 = affine.load %arg0[%arg1428] : memref<?xi1>
        %2 = affine.load %arg1[%arg1428] : memref<?xi1>
        %3 = affine.load %arg2[%arg1428] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1429 = 0 to %0 {
        %1 = affine.load %arg0[%arg1429] : memref<?xi1>
        %2 = affine.load %arg1[%arg1429] : memref<?xi1>
        %3 = affine.load %arg2[%arg1429] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1430 = 0 to %0 {
        %1 = affine.load %arg0[%arg1430] : memref<?xi1>
        %2 = affine.load %arg1[%arg1430] : memref<?xi1>
        %3 = affine.load %arg2[%arg1430] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1431 = 0 to %0 {
        %1 = affine.load %arg0[%arg1431] : memref<?xi1>
        %2 = affine.load %arg1[%arg1431] : memref<?xi1>
        %3 = affine.load %arg2[%arg1431] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1432 = 0 to %0 {
        %1 = affine.load %arg0[%arg1432] : memref<?xi1>
        %2 = affine.load %arg1[%arg1432] : memref<?xi1>
        %3 = affine.load %arg2[%arg1432] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1433 = 0 to %0 {
        %1 = affine.load %arg0[%arg1433] : memref<?xi1>
        %2 = affine.load %arg1[%arg1433] : memref<?xi1>
        %3 = affine.load %arg2[%arg1433] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1434 = 0 to %0 {
        %1 = affine.load %arg0[%arg1434] : memref<?xi1>
        %2 = affine.load %arg1[%arg1434] : memref<?xi1>
        %3 = affine.load %arg2[%arg1434] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1435 = 0 to %0 {
        %1 = affine.load %arg0[%arg1435] : memref<?xi1>
        %2 = affine.load %arg1[%arg1435] : memref<?xi1>
        %3 = affine.load %arg2[%arg1435] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1436 = 0 to %0 {
        %1 = affine.load %arg0[%arg1436] : memref<?xi1>
        %2 = affine.load %arg1[%arg1436] : memref<?xi1>
        %3 = affine.load %arg2[%arg1436] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1437 = 0 to %0 {
        %1 = affine.load %arg0[%arg1437] : memref<?xi1>
        %2 = affine.load %arg1[%arg1437] : memref<?xi1>
        %3 = affine.load %arg2[%arg1437] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1438 = 0 to %0 {
        %1 = affine.load %arg0[%arg1438] : memref<?xi1>
        %2 = affine.load %arg1[%arg1438] : memref<?xi1>
        %3 = affine.load %arg2[%arg1438] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1439 = 0 to %0 {
        %1 = affine.load %arg0[%arg1439] : memref<?xi1>
        %2 = affine.load %arg1[%arg1439] : memref<?xi1>
        %3 = affine.load %arg2[%arg1439] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1440 = 0 to %0 {
        %1 = affine.load %arg0[%arg1440] : memref<?xi1>
        %2 = affine.load %arg1[%arg1440] : memref<?xi1>
        %3 = affine.load %arg2[%arg1440] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1441 = 0 to %0 {
        %1 = affine.load %arg0[%arg1441] : memref<?xi1>
        %2 = affine.load %arg1[%arg1441] : memref<?xi1>
        %3 = affine.load %arg2[%arg1441] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1442 = 0 to %0 {
        %1 = affine.load %arg0[%arg1442] : memref<?xi1>
        %2 = affine.load %arg1[%arg1442] : memref<?xi1>
        %3 = affine.load %arg2[%arg1442] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1443 = 0 to %0 {
        %1 = affine.load %arg0[%arg1443] : memref<?xi1>
        %2 = affine.load %arg1[%arg1443] : memref<?xi1>
        %3 = affine.load %arg2[%arg1443] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1444 = 0 to %0 {
        %1 = affine.load %arg0[%arg1444] : memref<?xi1>
        %2 = affine.load %arg1[%arg1444] : memref<?xi1>
        %3 = affine.load %arg2[%arg1444] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1445 = 0 to %0 {
        %1 = affine.load %arg0[%arg1445] : memref<?xi1>
        %2 = affine.load %arg1[%arg1445] : memref<?xi1>
        %3 = affine.load %arg2[%arg1445] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1446 = 0 to %0 {
        %1 = affine.load %arg0[%arg1446] : memref<?xi1>
        %2 = affine.load %arg1[%arg1446] : memref<?xi1>
        %3 = affine.load %arg2[%arg1446] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1447 = 0 to %0 {
        %1 = affine.load %arg0[%arg1447] : memref<?xi1>
        %2 = affine.load %arg1[%arg1447] : memref<?xi1>
        %3 = affine.load %arg2[%arg1447] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1448 = 0 to %0 {
        %1 = affine.load %arg0[%arg1448] : memref<?xi1>
        %2 = affine.load %arg1[%arg1448] : memref<?xi1>
        %3 = affine.load %arg2[%arg1448] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1449 = 0 to %0 {
        %1 = affine.load %arg0[%arg1449] : memref<?xi1>
        %2 = affine.load %arg1[%arg1449] : memref<?xi1>
        %3 = affine.load %arg2[%arg1449] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1450 = 0 to %0 {
        %1 = affine.load %arg0[%arg1450] : memref<?xi1>
        %2 = affine.load %arg1[%arg1450] : memref<?xi1>
        %3 = affine.load %arg2[%arg1450] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1451 = 0 to %0 {
        %1 = affine.load %arg0[%arg1451] : memref<?xi1>
        %2 = affine.load %arg1[%arg1451] : memref<?xi1>
        %3 = affine.load %arg2[%arg1451] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1452 = 0 to %0 {
        %1 = affine.load %arg0[%arg1452] : memref<?xi1>
        %2 = affine.load %arg1[%arg1452] : memref<?xi1>
        %3 = affine.load %arg2[%arg1452] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1453 = 0 to %0 {
        %1 = affine.load %arg0[%arg1453] : memref<?xi1>
        %2 = affine.load %arg1[%arg1453] : memref<?xi1>
        %3 = affine.load %arg2[%arg1453] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1454 = 0 to %0 {
        %1 = affine.load %arg0[%arg1454] : memref<?xi1>
        %2 = affine.load %arg1[%arg1454] : memref<?xi1>
        %3 = affine.load %arg2[%arg1454] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1455 = 0 to %0 {
        %1 = affine.load %arg0[%arg1455] : memref<?xi1>
        %2 = affine.load %arg1[%arg1455] : memref<?xi1>
        %3 = affine.load %arg2[%arg1455] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1456 = 0 to %0 {
        %1 = affine.load %arg0[%arg1456] : memref<?xi1>
        %2 = affine.load %arg1[%arg1456] : memref<?xi1>
        %3 = affine.load %arg2[%arg1456] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1457 = 0 to %0 {
        %1 = affine.load %arg0[%arg1457] : memref<?xi1>
        %2 = affine.load %arg1[%arg1457] : memref<?xi1>
        %3 = affine.load %arg2[%arg1457] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1458 = 0 to %0 {
        %1 = affine.load %arg0[%arg1458] : memref<?xi1>
        %2 = affine.load %arg1[%arg1458] : memref<?xi1>
        %3 = affine.load %arg2[%arg1458] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1459 = 0 to %0 {
        %1 = affine.load %arg0[%arg1459] : memref<?xi1>
        %2 = affine.load %arg1[%arg1459] : memref<?xi1>
        %3 = affine.load %arg2[%arg1459] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1460 = 0 to %0 {
        %1 = affine.load %arg0[%arg1460] : memref<?xi1>
        %2 = affine.load %arg1[%arg1460] : memref<?xi1>
        %3 = affine.load %arg2[%arg1460] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1461 = 0 to %0 {
        %1 = affine.load %arg0[%arg1461] : memref<?xi1>
        %2 = affine.load %arg1[%arg1461] : memref<?xi1>
        %3 = affine.load %arg2[%arg1461] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1462 = 0 to %0 {
        %1 = affine.load %arg0[%arg1462] : memref<?xi1>
        %2 = affine.load %arg1[%arg1462] : memref<?xi1>
        %3 = affine.load %arg2[%arg1462] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1463 = 0 to %0 {
        %1 = affine.load %arg0[%arg1463] : memref<?xi1>
        %2 = affine.load %arg1[%arg1463] : memref<?xi1>
        %3 = affine.load %arg2[%arg1463] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1464 = 0 to %0 {
        %1 = affine.load %arg0[%arg1464] : memref<?xi1>
        %2 = affine.load %arg1[%arg1464] : memref<?xi1>
        %3 = affine.load %arg2[%arg1464] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1465 = 0 to %0 {
        %1 = affine.load %arg0[%arg1465] : memref<?xi1>
        %2 = affine.load %arg1[%arg1465] : memref<?xi1>
        %3 = affine.load %arg2[%arg1465] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1466 = 0 to %0 {
        %1 = affine.load %arg0[%arg1466] : memref<?xi1>
        %2 = affine.load %arg1[%arg1466] : memref<?xi1>
        %3 = affine.load %arg2[%arg1466] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1467 = 0 to %0 {
        %1 = affine.load %arg0[%arg1467] : memref<?xi1>
        %2 = affine.load %arg1[%arg1467] : memref<?xi1>
        %3 = affine.load %arg2[%arg1467] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1468 = 0 to %0 {
        %1 = affine.load %arg0[%arg1468] : memref<?xi1>
        %2 = affine.load %arg1[%arg1468] : memref<?xi1>
        %3 = affine.load %arg2[%arg1468] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1469 = 0 to %0 {
        %1 = affine.load %arg0[%arg1469] : memref<?xi1>
        %2 = affine.load %arg1[%arg1469] : memref<?xi1>
        %3 = affine.load %arg2[%arg1469] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1470 = 0 to %0 {
        %1 = affine.load %arg0[%arg1470] : memref<?xi1>
        %2 = affine.load %arg1[%arg1470] : memref<?xi1>
        %3 = affine.load %arg2[%arg1470] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1471 = 0 to %0 {
        %1 = affine.load %arg0[%arg1471] : memref<?xi1>
        %2 = affine.load %arg1[%arg1471] : memref<?xi1>
        %3 = affine.load %arg2[%arg1471] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1472 = 0 to %0 {
        %1 = affine.load %arg0[%arg1472] : memref<?xi1>
        %2 = affine.load %arg1[%arg1472] : memref<?xi1>
        %3 = affine.load %arg2[%arg1472] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1473 = 0 to %0 {
        %1 = affine.load %arg0[%arg1473] : memref<?xi1>
        %2 = affine.load %arg1[%arg1473] : memref<?xi1>
        %3 = affine.load %arg2[%arg1473] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1474 = 0 to %0 {
        %1 = affine.load %arg0[%arg1474] : memref<?xi1>
        %2 = affine.load %arg1[%arg1474] : memref<?xi1>
        %3 = affine.load %arg2[%arg1474] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1475 = 0 to %0 {
        %1 = affine.load %arg0[%arg1475] : memref<?xi1>
        %2 = affine.load %arg1[%arg1475] : memref<?xi1>
        %3 = affine.load %arg2[%arg1475] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1476 = 0 to %0 {
        %1 = affine.load %arg0[%arg1476] : memref<?xi1>
        %2 = affine.load %arg1[%arg1476] : memref<?xi1>
        %3 = affine.load %arg2[%arg1476] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1477 = 0 to %0 {
        %1 = affine.load %arg0[%arg1477] : memref<?xi1>
        %2 = affine.load %arg1[%arg1477] : memref<?xi1>
        %3 = affine.load %arg2[%arg1477] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1478 = 0 to %0 {
        %1 = affine.load %arg0[%arg1478] : memref<?xi1>
        %2 = affine.load %arg1[%arg1478] : memref<?xi1>
        %3 = affine.load %arg2[%arg1478] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1479 = 0 to %0 {
        %1 = affine.load %arg0[%arg1479] : memref<?xi1>
        %2 = affine.load %arg1[%arg1479] : memref<?xi1>
        %3 = affine.load %arg2[%arg1479] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1480 = 0 to %0 {
        %1 = affine.load %arg0[%arg1480] : memref<?xi1>
        %2 = affine.load %arg1[%arg1480] : memref<?xi1>
        %3 = affine.load %arg2[%arg1480] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1481 = 0 to %0 {
        %1 = affine.load %arg0[%arg1481] : memref<?xi1>
        %2 = affine.load %arg1[%arg1481] : memref<?xi1>
        %3 = affine.load %arg2[%arg1481] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1482 = 0 to %0 {
        %1 = affine.load %arg0[%arg1482] : memref<?xi1>
        %2 = affine.load %arg1[%arg1482] : memref<?xi1>
        %3 = affine.load %arg2[%arg1482] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1483 = 0 to %0 {
        %1 = affine.load %arg0[%arg1483] : memref<?xi1>
        %2 = affine.load %arg1[%arg1483] : memref<?xi1>
        %3 = affine.load %arg2[%arg1483] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1484 = 0 to %0 {
        %1 = affine.load %arg0[%arg1484] : memref<?xi1>
        %2 = affine.load %arg1[%arg1484] : memref<?xi1>
        %3 = affine.load %arg2[%arg1484] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1485 = 0 to %0 {
        %1 = affine.load %arg0[%arg1485] : memref<?xi1>
        %2 = affine.load %arg1[%arg1485] : memref<?xi1>
        %3 = affine.load %arg2[%arg1485] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1486 = 0 to %0 {
        %1 = affine.load %arg0[%arg1486] : memref<?xi1>
        %2 = affine.load %arg1[%arg1486] : memref<?xi1>
        %3 = affine.load %arg2[%arg1486] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1487 = 0 to %0 {
        %1 = affine.load %arg0[%arg1487] : memref<?xi1>
        %2 = affine.load %arg1[%arg1487] : memref<?xi1>
        %3 = affine.load %arg2[%arg1487] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1488 = 0 to %0 {
        %1 = affine.load %arg0[%arg1488] : memref<?xi1>
        %2 = affine.load %arg1[%arg1488] : memref<?xi1>
        %3 = affine.load %arg2[%arg1488] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1489 = 0 to %0 {
        %1 = affine.load %arg0[%arg1489] : memref<?xi1>
        %2 = affine.load %arg1[%arg1489] : memref<?xi1>
        %3 = affine.load %arg2[%arg1489] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1490 = 0 to %0 {
        %1 = affine.load %arg0[%arg1490] : memref<?xi1>
        %2 = affine.load %arg1[%arg1490] : memref<?xi1>
        %3 = affine.load %arg2[%arg1490] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1491 = 0 to %0 {
        %1 = affine.load %arg0[%arg1491] : memref<?xi1>
        %2 = affine.load %arg1[%arg1491] : memref<?xi1>
        %3 = affine.load %arg2[%arg1491] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1492 = 0 to %0 {
        %1 = affine.load %arg0[%arg1492] : memref<?xi1>
        %2 = affine.load %arg1[%arg1492] : memref<?xi1>
        %3 = affine.load %arg2[%arg1492] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1493 = 0 to %0 {
        %1 = affine.load %arg0[%arg1493] : memref<?xi1>
        %2 = affine.load %arg1[%arg1493] : memref<?xi1>
        %3 = affine.load %arg2[%arg1493] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1494 = 0 to %0 {
        %1 = affine.load %arg0[%arg1494] : memref<?xi1>
        %2 = affine.load %arg1[%arg1494] : memref<?xi1>
        %3 = affine.load %arg2[%arg1494] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1495 = 0 to %0 {
        %1 = affine.load %arg0[%arg1495] : memref<?xi1>
        %2 = affine.load %arg1[%arg1495] : memref<?xi1>
        %3 = affine.load %arg2[%arg1495] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1496 = 0 to %0 {
        %1 = affine.load %arg0[%arg1496] : memref<?xi1>
        %2 = affine.load %arg1[%arg1496] : memref<?xi1>
        %3 = affine.load %arg2[%arg1496] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1497 = 0 to %0 {
        %1 = affine.load %arg0[%arg1497] : memref<?xi1>
        %2 = affine.load %arg1[%arg1497] : memref<?xi1>
        %3 = affine.load %arg2[%arg1497] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1498 = 0 to %0 {
        %1 = affine.load %arg0[%arg1498] : memref<?xi1>
        %2 = affine.load %arg1[%arg1498] : memref<?xi1>
        %3 = affine.load %arg2[%arg1498] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1499 = 0 to %0 {
        %1 = affine.load %arg0[%arg1499] : memref<?xi1>
        %2 = affine.load %arg1[%arg1499] : memref<?xi1>
        %3 = affine.load %arg2[%arg1499] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1500 = 0 to %0 {
        %1 = affine.load %arg0[%arg1500] : memref<?xi1>
        %2 = affine.load %arg1[%arg1500] : memref<?xi1>
        %3 = affine.load %arg2[%arg1500] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1501 = 0 to %0 {
        %1 = affine.load %arg0[%arg1501] : memref<?xi1>
        %2 = affine.load %arg1[%arg1501] : memref<?xi1>
        %3 = affine.load %arg2[%arg1501] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1502 = 0 to %0 {
        %1 = affine.load %arg0[%arg1502] : memref<?xi1>
        %2 = affine.load %arg1[%arg1502] : memref<?xi1>
        %3 = affine.load %arg2[%arg1502] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1503 = 0 to %0 {
        %1 = affine.load %arg0[%arg1503] : memref<?xi1>
        %2 = affine.load %arg1[%arg1503] : memref<?xi1>
        %3 = affine.load %arg2[%arg1503] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1504 = 0 to %0 {
        %1 = affine.load %arg0[%arg1504] : memref<?xi1>
        %2 = affine.load %arg1[%arg1504] : memref<?xi1>
        %3 = affine.load %arg2[%arg1504] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1505 = 0 to %0 {
        %1 = affine.load %arg0[%arg1505] : memref<?xi1>
        %2 = affine.load %arg1[%arg1505] : memref<?xi1>
        %3 = affine.load %arg2[%arg1505] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1506 = 0 to %0 {
        %1 = affine.load %arg0[%arg1506] : memref<?xi1>
        %2 = affine.load %arg1[%arg1506] : memref<?xi1>
        %3 = affine.load %arg2[%arg1506] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1507 = 0 to %0 {
        %1 = affine.load %arg0[%arg1507] : memref<?xi1>
        %2 = affine.load %arg1[%arg1507] : memref<?xi1>
        %3 = affine.load %arg2[%arg1507] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1508 = 0 to %0 {
        %1 = affine.load %arg0[%arg1508] : memref<?xi1>
        %2 = affine.load %arg1[%arg1508] : memref<?xi1>
        %3 = affine.load %arg2[%arg1508] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1509 = 0 to %0 {
        %1 = affine.load %arg0[%arg1509] : memref<?xi1>
        %2 = affine.load %arg1[%arg1509] : memref<?xi1>
        %3 = affine.load %arg2[%arg1509] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1510 = 0 to %0 {
        %1 = affine.load %arg0[%arg1510] : memref<?xi1>
        %2 = affine.load %arg1[%arg1510] : memref<?xi1>
        %3 = affine.load %arg2[%arg1510] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1511 = 0 to %0 {
        %1 = affine.load %arg0[%arg1511] : memref<?xi1>
        %2 = affine.load %arg1[%arg1511] : memref<?xi1>
        %3 = affine.load %arg2[%arg1511] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1512 = 0 to %0 {
        %1 = affine.load %arg0[%arg1512] : memref<?xi1>
        %2 = affine.load %arg1[%arg1512] : memref<?xi1>
        %3 = affine.load %arg2[%arg1512] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1513 = 0 to %0 {
        %1 = affine.load %arg0[%arg1513] : memref<?xi1>
        %2 = affine.load %arg1[%arg1513] : memref<?xi1>
        %3 = affine.load %arg2[%arg1513] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1514 = 0 to %0 {
        %1 = affine.load %arg0[%arg1514] : memref<?xi1>
        %2 = affine.load %arg1[%arg1514] : memref<?xi1>
        %3 = affine.load %arg2[%arg1514] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1515 = 0 to %0 {
        %1 = affine.load %arg0[%arg1515] : memref<?xi1>
        %2 = affine.load %arg1[%arg1515] : memref<?xi1>
        %3 = affine.load %arg2[%arg1515] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1516 = 0 to %0 {
        %1 = affine.load %arg0[%arg1516] : memref<?xi1>
        %2 = affine.load %arg1[%arg1516] : memref<?xi1>
        %3 = affine.load %arg2[%arg1516] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1517 = 0 to %0 {
        %1 = affine.load %arg0[%arg1517] : memref<?xi1>
        %2 = affine.load %arg1[%arg1517] : memref<?xi1>
        %3 = affine.load %arg2[%arg1517] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1518 = 0 to %0 {
        %1 = affine.load %arg0[%arg1518] : memref<?xi1>
        %2 = affine.load %arg1[%arg1518] : memref<?xi1>
        %3 = affine.load %arg2[%arg1518] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1519 = 0 to %0 {
        %1 = affine.load %arg0[%arg1519] : memref<?xi1>
        %2 = affine.load %arg1[%arg1519] : memref<?xi1>
        %3 = affine.load %arg2[%arg1519] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1520 = 0 to %0 {
        %1 = affine.load %arg0[%arg1520] : memref<?xi1>
        %2 = affine.load %arg1[%arg1520] : memref<?xi1>
        %3 = affine.load %arg2[%arg1520] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1521 = 0 to %0 {
        %1 = affine.load %arg0[%arg1521] : memref<?xi1>
        %2 = affine.load %arg1[%arg1521] : memref<?xi1>
        %3 = affine.load %arg2[%arg1521] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1522 = 0 to %0 {
        %1 = affine.load %arg0[%arg1522] : memref<?xi1>
        %2 = affine.load %arg1[%arg1522] : memref<?xi1>
        %3 = affine.load %arg2[%arg1522] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1523 = 0 to %0 {
        %1 = affine.load %arg0[%arg1523] : memref<?xi1>
        %2 = affine.load %arg1[%arg1523] : memref<?xi1>
        %3 = affine.load %arg2[%arg1523] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1524 = 0 to %0 {
        %1 = affine.load %arg0[%arg1524] : memref<?xi1>
        %2 = affine.load %arg1[%arg1524] : memref<?xi1>
        %3 = affine.load %arg2[%arg1524] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1525 = 0 to %0 {
        %1 = affine.load %arg0[%arg1525] : memref<?xi1>
        %2 = affine.load %arg1[%arg1525] : memref<?xi1>
        %3 = affine.load %arg2[%arg1525] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1526 = 0 to %0 {
        %1 = affine.load %arg0[%arg1526] : memref<?xi1>
        %2 = affine.load %arg1[%arg1526] : memref<?xi1>
        %3 = affine.load %arg2[%arg1526] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1527 = 0 to %0 {
        %1 = affine.load %arg0[%arg1527] : memref<?xi1>
        %2 = affine.load %arg1[%arg1527] : memref<?xi1>
        %3 = affine.load %arg2[%arg1527] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1528 = 0 to %0 {
        %1 = affine.load %arg0[%arg1528] : memref<?xi1>
        %2 = affine.load %arg1[%arg1528] : memref<?xi1>
        %3 = affine.load %arg2[%arg1528] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1529 = 0 to %0 {
        %1 = affine.load %arg0[%arg1529] : memref<?xi1>
        %2 = affine.load %arg1[%arg1529] : memref<?xi1>
        %3 = affine.load %arg2[%arg1529] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1530 = 0 to %0 {
        %1 = affine.load %arg0[%arg1530] : memref<?xi1>
        %2 = affine.load %arg1[%arg1530] : memref<?xi1>
        %3 = affine.load %arg2[%arg1530] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1531 = 0 to %0 {
        %1 = affine.load %arg0[%arg1531] : memref<?xi1>
        %2 = affine.load %arg1[%arg1531] : memref<?xi1>
        %3 = affine.load %arg2[%arg1531] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1532 = 0 to %0 {
        %1 = affine.load %arg0[%arg1532] : memref<?xi1>
        %2 = affine.load %arg1[%arg1532] : memref<?xi1>
        %3 = affine.load %arg2[%arg1532] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1533 = 0 to %0 {
        %1 = affine.load %arg0[%arg1533] : memref<?xi1>
        %2 = affine.load %arg1[%arg1533] : memref<?xi1>
        %3 = affine.load %arg2[%arg1533] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1534 = 0 to %0 {
        %1 = affine.load %arg0[%arg1534] : memref<?xi1>
        %2 = affine.load %arg1[%arg1534] : memref<?xi1>
        %3 = affine.load %arg2[%arg1534] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1535 = 0 to %0 {
        %1 = affine.load %arg0[%arg1535] : memref<?xi1>
        %2 = affine.load %arg1[%arg1535] : memref<?xi1>
        %3 = affine.load %arg2[%arg1535] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1536 = 0 to %0 {
        %1 = affine.load %arg0[%arg1536] : memref<?xi1>
        %2 = affine.load %arg1[%arg1536] : memref<?xi1>
        %3 = affine.load %arg2[%arg1536] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1537 = 0 to %0 {
        %1 = affine.load %arg0[%arg1537] : memref<?xi1>
        %2 = affine.load %arg1[%arg1537] : memref<?xi1>
        %3 = affine.load %arg2[%arg1537] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1538 = 0 to %0 {
        %1 = affine.load %arg0[%arg1538] : memref<?xi1>
        %2 = affine.load %arg1[%arg1538] : memref<?xi1>
        %3 = affine.load %arg2[%arg1538] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1539 = 0 to %0 {
        %1 = affine.load %arg0[%arg1539] : memref<?xi1>
        %2 = affine.load %arg1[%arg1539] : memref<?xi1>
        %3 = affine.load %arg2[%arg1539] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1540 = 0 to %0 {
        %1 = affine.load %arg0[%arg1540] : memref<?xi1>
        %2 = affine.load %arg1[%arg1540] : memref<?xi1>
        %3 = affine.load %arg2[%arg1540] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1541 = 0 to %0 {
        %1 = affine.load %arg0[%arg1541] : memref<?xi1>
        %2 = affine.load %arg1[%arg1541] : memref<?xi1>
        %3 = affine.load %arg2[%arg1541] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1542 = 0 to %0 {
        %1 = affine.load %arg0[%arg1542] : memref<?xi1>
        %2 = affine.load %arg1[%arg1542] : memref<?xi1>
        %3 = affine.load %arg2[%arg1542] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1543 = 0 to %0 {
        %1 = affine.load %arg0[%arg1543] : memref<?xi1>
        %2 = affine.load %arg1[%arg1543] : memref<?xi1>
        %3 = affine.load %arg2[%arg1543] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1544 = 0 to %0 {
        %1 = affine.load %arg0[%arg1544] : memref<?xi1>
        %2 = affine.load %arg1[%arg1544] : memref<?xi1>
        %3 = affine.load %arg2[%arg1544] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1545 = 0 to %0 {
        %1 = affine.load %arg0[%arg1545] : memref<?xi1>
        %2 = affine.load %arg1[%arg1545] : memref<?xi1>
        %3 = affine.load %arg2[%arg1545] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1546 = 0 to %0 {
        %1 = affine.load %arg0[%arg1546] : memref<?xi1>
        %2 = affine.load %arg1[%arg1546] : memref<?xi1>
        %3 = affine.load %arg2[%arg1546] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1547 = 0 to %0 {
        %1 = affine.load %arg0[%arg1547] : memref<?xi1>
        %2 = affine.load %arg1[%arg1547] : memref<?xi1>
        %3 = affine.load %arg2[%arg1547] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1548 = 0 to %0 {
        %1 = affine.load %arg0[%arg1548] : memref<?xi1>
        %2 = affine.load %arg1[%arg1548] : memref<?xi1>
        %3 = affine.load %arg2[%arg1548] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1549 = 0 to %0 {
        %1 = affine.load %arg0[%arg1549] : memref<?xi1>
        %2 = affine.load %arg1[%arg1549] : memref<?xi1>
        %3 = affine.load %arg2[%arg1549] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1550 = 0 to %0 {
        %1 = affine.load %arg0[%arg1550] : memref<?xi1>
        %2 = affine.load %arg1[%arg1550] : memref<?xi1>
        %3 = affine.load %arg2[%arg1550] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1551 = 0 to %0 {
        %1 = affine.load %arg0[%arg1551] : memref<?xi1>
        %2 = affine.load %arg1[%arg1551] : memref<?xi1>
        %3 = affine.load %arg2[%arg1551] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1552 = 0 to %0 {
        %1 = affine.load %arg0[%arg1552] : memref<?xi1>
        %2 = affine.load %arg1[%arg1552] : memref<?xi1>
        %3 = affine.load %arg2[%arg1552] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1553 = 0 to %0 {
        %1 = affine.load %arg0[%arg1553] : memref<?xi1>
        %2 = affine.load %arg1[%arg1553] : memref<?xi1>
        %3 = affine.load %arg2[%arg1553] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1554 = 0 to %0 {
        %1 = affine.load %arg0[%arg1554] : memref<?xi1>
        %2 = affine.load %arg1[%arg1554] : memref<?xi1>
        %3 = affine.load %arg2[%arg1554] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1555 = 0 to %0 {
        %1 = affine.load %arg0[%arg1555] : memref<?xi1>
        %2 = affine.load %arg1[%arg1555] : memref<?xi1>
        %3 = affine.load %arg2[%arg1555] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1556 = 0 to %0 {
        %1 = affine.load %arg0[%arg1556] : memref<?xi1>
        %2 = affine.load %arg1[%arg1556] : memref<?xi1>
        %3 = affine.load %arg2[%arg1556] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1557 = 0 to %0 {
        %1 = affine.load %arg0[%arg1557] : memref<?xi1>
        %2 = affine.load %arg1[%arg1557] : memref<?xi1>
        %3 = affine.load %arg2[%arg1557] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1558 = 0 to %0 {
        %1 = affine.load %arg0[%arg1558] : memref<?xi1>
        %2 = affine.load %arg1[%arg1558] : memref<?xi1>
        %3 = affine.load %arg2[%arg1558] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1559 = 0 to %0 {
        %1 = affine.load %arg0[%arg1559] : memref<?xi1>
        %2 = affine.load %arg1[%arg1559] : memref<?xi1>
        %3 = affine.load %arg2[%arg1559] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1560 = 0 to %0 {
        %1 = affine.load %arg0[%arg1560] : memref<?xi1>
        %2 = affine.load %arg1[%arg1560] : memref<?xi1>
        %3 = affine.load %arg2[%arg1560] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1561 = 0 to %0 {
        %1 = affine.load %arg0[%arg1561] : memref<?xi1>
        %2 = affine.load %arg1[%arg1561] : memref<?xi1>
        %3 = affine.load %arg2[%arg1561] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1562 = 0 to %0 {
        %1 = affine.load %arg0[%arg1562] : memref<?xi1>
        %2 = affine.load %arg1[%arg1562] : memref<?xi1>
        %3 = affine.load %arg2[%arg1562] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1563 = 0 to %0 {
        %1 = affine.load %arg0[%arg1563] : memref<?xi1>
        %2 = affine.load %arg1[%arg1563] : memref<?xi1>
        %3 = affine.load %arg2[%arg1563] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1564 = 0 to %0 {
        %1 = affine.load %arg0[%arg1564] : memref<?xi1>
        %2 = affine.load %arg1[%arg1564] : memref<?xi1>
        %3 = affine.load %arg2[%arg1564] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1565 = 0 to %0 {
        %1 = affine.load %arg0[%arg1565] : memref<?xi1>
        %2 = affine.load %arg1[%arg1565] : memref<?xi1>
        %3 = affine.load %arg2[%arg1565] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1566 = 0 to %0 {
        %1 = affine.load %arg0[%arg1566] : memref<?xi1>
        %2 = affine.load %arg1[%arg1566] : memref<?xi1>
        %3 = affine.load %arg2[%arg1566] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1567 = 0 to %0 {
        %1 = affine.load %arg0[%arg1567] : memref<?xi1>
        %2 = affine.load %arg1[%arg1567] : memref<?xi1>
        %3 = affine.load %arg2[%arg1567] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1568 = 0 to %0 {
        %1 = affine.load %arg0[%arg1568] : memref<?xi1>
        %2 = affine.load %arg1[%arg1568] : memref<?xi1>
        %3 = affine.load %arg2[%arg1568] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1569 = 0 to %0 {
        %1 = affine.load %arg0[%arg1569] : memref<?xi1>
        %2 = affine.load %arg1[%arg1569] : memref<?xi1>
        %3 = affine.load %arg2[%arg1569] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1570 = 0 to %0 {
        %1 = affine.load %arg0[%arg1570] : memref<?xi1>
        %2 = affine.load %arg1[%arg1570] : memref<?xi1>
        %3 = affine.load %arg2[%arg1570] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1571 = 0 to %0 {
        %1 = affine.load %arg0[%arg1571] : memref<?xi1>
        %2 = affine.load %arg1[%arg1571] : memref<?xi1>
        %3 = affine.load %arg2[%arg1571] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1572 = 0 to %0 {
        %1 = affine.load %arg0[%arg1572] : memref<?xi1>
        %2 = affine.load %arg1[%arg1572] : memref<?xi1>
        %3 = affine.load %arg2[%arg1572] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1573 = 0 to %0 {
        %1 = affine.load %arg0[%arg1573] : memref<?xi1>
        %2 = affine.load %arg1[%arg1573] : memref<?xi1>
        %3 = affine.load %arg2[%arg1573] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1574 = 0 to %0 {
        %1 = affine.load %arg0[%arg1574] : memref<?xi1>
        %2 = affine.load %arg1[%arg1574] : memref<?xi1>
        %3 = affine.load %arg2[%arg1574] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1575 = 0 to %0 {
        %1 = affine.load %arg0[%arg1575] : memref<?xi1>
        %2 = affine.load %arg1[%arg1575] : memref<?xi1>
        %3 = affine.load %arg2[%arg1575] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1576 = 0 to %0 {
        %1 = affine.load %arg0[%arg1576] : memref<?xi1>
        %2 = affine.load %arg1[%arg1576] : memref<?xi1>
        %3 = affine.load %arg2[%arg1576] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1577 = 0 to %0 {
        %1 = affine.load %arg0[%arg1577] : memref<?xi1>
        %2 = affine.load %arg1[%arg1577] : memref<?xi1>
        %3 = affine.load %arg2[%arg1577] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1578 = 0 to %0 {
        %1 = affine.load %arg0[%arg1578] : memref<?xi1>
        %2 = affine.load %arg1[%arg1578] : memref<?xi1>
        %3 = affine.load %arg2[%arg1578] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1579 = 0 to %0 {
        %1 = affine.load %arg0[%arg1579] : memref<?xi1>
        %2 = affine.load %arg1[%arg1579] : memref<?xi1>
        %3 = affine.load %arg2[%arg1579] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1580 = 0 to %0 {
        %1 = affine.load %arg0[%arg1580] : memref<?xi1>
        %2 = affine.load %arg1[%arg1580] : memref<?xi1>
        %3 = affine.load %arg2[%arg1580] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1581 = 0 to %0 {
        %1 = affine.load %arg0[%arg1581] : memref<?xi1>
        %2 = affine.load %arg1[%arg1581] : memref<?xi1>
        %3 = affine.load %arg2[%arg1581] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1582 = 0 to %0 {
        %1 = affine.load %arg0[%arg1582] : memref<?xi1>
        %2 = affine.load %arg1[%arg1582] : memref<?xi1>
        %3 = affine.load %arg2[%arg1582] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1583 = 0 to %0 {
        %1 = affine.load %arg0[%arg1583] : memref<?xi1>
        %2 = affine.load %arg1[%arg1583] : memref<?xi1>
        %3 = affine.load %arg2[%arg1583] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1584 = 0 to %0 {
        %1 = affine.load %arg0[%arg1584] : memref<?xi1>
        %2 = affine.load %arg1[%arg1584] : memref<?xi1>
        %3 = affine.load %arg2[%arg1584] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1585 = 0 to %0 {
        %1 = affine.load %arg0[%arg1585] : memref<?xi1>
        %2 = affine.load %arg1[%arg1585] : memref<?xi1>
        %3 = affine.load %arg2[%arg1585] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1586 = 0 to %0 {
        %1 = affine.load %arg0[%arg1586] : memref<?xi1>
        %2 = affine.load %arg1[%arg1586] : memref<?xi1>
        %3 = affine.load %arg2[%arg1586] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1587 = 0 to %0 {
        %1 = affine.load %arg0[%arg1587] : memref<?xi1>
        %2 = affine.load %arg1[%arg1587] : memref<?xi1>
        %3 = affine.load %arg2[%arg1587] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1588 = 0 to %0 {
        %1 = affine.load %arg0[%arg1588] : memref<?xi1>
        %2 = affine.load %arg1[%arg1588] : memref<?xi1>
        %3 = affine.load %arg2[%arg1588] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1589 = 0 to %0 {
        %1 = affine.load %arg0[%arg1589] : memref<?xi1>
        %2 = affine.load %arg1[%arg1589] : memref<?xi1>
        %3 = affine.load %arg2[%arg1589] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1590 = 0 to %0 {
        %1 = affine.load %arg0[%arg1590] : memref<?xi1>
        %2 = affine.load %arg1[%arg1590] : memref<?xi1>
        %3 = affine.load %arg2[%arg1590] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1591 = 0 to %0 {
        %1 = affine.load %arg0[%arg1591] : memref<?xi1>
        %2 = affine.load %arg1[%arg1591] : memref<?xi1>
        %3 = affine.load %arg2[%arg1591] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1592 = 0 to %0 {
        %1 = affine.load %arg0[%arg1592] : memref<?xi1>
        %2 = affine.load %arg1[%arg1592] : memref<?xi1>
        %3 = affine.load %arg2[%arg1592] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1593 = 0 to %0 {
        %1 = affine.load %arg0[%arg1593] : memref<?xi1>
        %2 = affine.load %arg1[%arg1593] : memref<?xi1>
        %3 = affine.load %arg2[%arg1593] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1594 = 0 to %0 {
        %1 = affine.load %arg0[%arg1594] : memref<?xi1>
        %2 = affine.load %arg1[%arg1594] : memref<?xi1>
        %3 = affine.load %arg2[%arg1594] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1595 = 0 to %0 {
        %1 = affine.load %arg0[%arg1595] : memref<?xi1>
        %2 = affine.load %arg1[%arg1595] : memref<?xi1>
        %3 = affine.load %arg2[%arg1595] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1596 = 0 to %0 {
        %1 = affine.load %arg0[%arg1596] : memref<?xi1>
        %2 = affine.load %arg1[%arg1596] : memref<?xi1>
        %3 = affine.load %arg2[%arg1596] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1597 = 0 to %0 {
        %1 = affine.load %arg0[%arg1597] : memref<?xi1>
        %2 = affine.load %arg1[%arg1597] : memref<?xi1>
        %3 = affine.load %arg2[%arg1597] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1598 = 0 to %0 {
        %1 = affine.load %arg0[%arg1598] : memref<?xi1>
        %2 = affine.load %arg1[%arg1598] : memref<?xi1>
        %3 = affine.load %arg2[%arg1598] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1599 = 0 to %0 {
        %1 = affine.load %arg0[%arg1599] : memref<?xi1>
        %2 = affine.load %arg1[%arg1599] : memref<?xi1>
        %3 = affine.load %arg2[%arg1599] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1600 = 0 to %0 {
        %1 = affine.load %arg0[%arg1600] : memref<?xi1>
        %2 = affine.load %arg1[%arg1600] : memref<?xi1>
        %3 = affine.load %arg2[%arg1600] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1601 = 0 to %0 {
        %1 = affine.load %arg0[%arg1601] : memref<?xi1>
        %2 = affine.load %arg1[%arg1601] : memref<?xi1>
        %3 = affine.load %arg2[%arg1601] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1602 = 0 to %0 {
        %1 = affine.load %arg0[%arg1602] : memref<?xi1>
        %2 = affine.load %arg1[%arg1602] : memref<?xi1>
        %3 = affine.load %arg2[%arg1602] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1603 = 0 to %0 {
        %1 = affine.load %arg0[%arg1603] : memref<?xi1>
        %2 = affine.load %arg1[%arg1603] : memref<?xi1>
        %3 = affine.load %arg2[%arg1603] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1604 = 0 to %0 {
        %1 = affine.load %arg0[%arg1604] : memref<?xi1>
        %2 = affine.load %arg1[%arg1604] : memref<?xi1>
        %3 = affine.load %arg2[%arg1604] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1605 = 0 to %0 {
        %1 = affine.load %arg0[%arg1605] : memref<?xi1>
        %2 = affine.load %arg1[%arg1605] : memref<?xi1>
        %3 = affine.load %arg2[%arg1605] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1606 = 0 to %0 {
        %1 = affine.load %arg0[%arg1606] : memref<?xi1>
        %2 = affine.load %arg1[%arg1606] : memref<?xi1>
        %3 = affine.load %arg2[%arg1606] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1607 = 0 to %0 {
        %1 = affine.load %arg0[%arg1607] : memref<?xi1>
        %2 = affine.load %arg1[%arg1607] : memref<?xi1>
        %3 = affine.load %arg2[%arg1607] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1608 = 0 to %0 {
        %1 = affine.load %arg0[%arg1608] : memref<?xi1>
        %2 = affine.load %arg1[%arg1608] : memref<?xi1>
        %3 = affine.load %arg2[%arg1608] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1609 = 0 to %0 {
        %1 = affine.load %arg0[%arg1609] : memref<?xi1>
        %2 = affine.load %arg1[%arg1609] : memref<?xi1>
        %3 = affine.load %arg2[%arg1609] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1610 = 0 to %0 {
        %1 = affine.load %arg0[%arg1610] : memref<?xi1>
        %2 = affine.load %arg1[%arg1610] : memref<?xi1>
        %3 = affine.load %arg2[%arg1610] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1611 = 0 to %0 {
        %1 = affine.load %arg0[%arg1611] : memref<?xi1>
        %2 = affine.load %arg1[%arg1611] : memref<?xi1>
        %3 = affine.load %arg2[%arg1611] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1612 = 0 to %0 {
        %1 = affine.load %arg0[%arg1612] : memref<?xi1>
        %2 = affine.load %arg1[%arg1612] : memref<?xi1>
        %3 = affine.load %arg2[%arg1612] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1613 = 0 to %0 {
        %1 = affine.load %arg0[%arg1613] : memref<?xi1>
        %2 = affine.load %arg1[%arg1613] : memref<?xi1>
        %3 = affine.load %arg2[%arg1613] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1614 = 0 to %0 {
        %1 = affine.load %arg0[%arg1614] : memref<?xi1>
        %2 = affine.load %arg1[%arg1614] : memref<?xi1>
        %3 = affine.load %arg2[%arg1614] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1615 = 0 to %0 {
        %1 = affine.load %arg0[%arg1615] : memref<?xi1>
        %2 = affine.load %arg1[%arg1615] : memref<?xi1>
        %3 = affine.load %arg2[%arg1615] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1616 = 0 to %0 {
        %1 = affine.load %arg0[%arg1616] : memref<?xi1>
        %2 = affine.load %arg1[%arg1616] : memref<?xi1>
        %3 = affine.load %arg2[%arg1616] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1617 = 0 to %0 {
        %1 = affine.load %arg0[%arg1617] : memref<?xi1>
        %2 = affine.load %arg1[%arg1617] : memref<?xi1>
        %3 = affine.load %arg2[%arg1617] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1618 = 0 to %0 {
        %1 = affine.load %arg0[%arg1618] : memref<?xi1>
        %2 = affine.load %arg1[%arg1618] : memref<?xi1>
        %3 = affine.load %arg2[%arg1618] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1619 = 0 to %0 {
        %1 = affine.load %arg0[%arg1619] : memref<?xi1>
        %2 = affine.load %arg1[%arg1619] : memref<?xi1>
        %3 = affine.load %arg2[%arg1619] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1620 = 0 to %0 {
        %1 = affine.load %arg0[%arg1620] : memref<?xi1>
        %2 = affine.load %arg1[%arg1620] : memref<?xi1>
        %3 = affine.load %arg2[%arg1620] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1621 = 0 to %0 {
        %1 = affine.load %arg0[%arg1621] : memref<?xi1>
        %2 = affine.load %arg1[%arg1621] : memref<?xi1>
        %3 = affine.load %arg2[%arg1621] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1622 = 0 to %0 {
        %1 = affine.load %arg0[%arg1622] : memref<?xi1>
        %2 = affine.load %arg1[%arg1622] : memref<?xi1>
        %3 = affine.load %arg2[%arg1622] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1623 = 0 to %0 {
        %1 = affine.load %arg0[%arg1623] : memref<?xi1>
        %2 = affine.load %arg1[%arg1623] : memref<?xi1>
        %3 = affine.load %arg2[%arg1623] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1624 = 0 to %0 {
        %1 = affine.load %arg0[%arg1624] : memref<?xi1>
        %2 = affine.load %arg1[%arg1624] : memref<?xi1>
        %3 = affine.load %arg2[%arg1624] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1625 = 0 to %0 {
        %1 = affine.load %arg0[%arg1625] : memref<?xi1>
        %2 = affine.load %arg1[%arg1625] : memref<?xi1>
        %3 = affine.load %arg2[%arg1625] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1626 = 0 to %0 {
        %1 = affine.load %arg0[%arg1626] : memref<?xi1>
        %2 = affine.load %arg1[%arg1626] : memref<?xi1>
        %3 = affine.load %arg2[%arg1626] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1627 = 0 to %0 {
        %1 = affine.load %arg0[%arg1627] : memref<?xi1>
        %2 = affine.load %arg1[%arg1627] : memref<?xi1>
        %3 = affine.load %arg2[%arg1627] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1628 = 0 to %0 {
        %1 = affine.load %arg0[%arg1628] : memref<?xi1>
        %2 = affine.load %arg1[%arg1628] : memref<?xi1>
        %3 = affine.load %arg2[%arg1628] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1629 = 0 to %0 {
        %1 = affine.load %arg0[%arg1629] : memref<?xi1>
        %2 = affine.load %arg1[%arg1629] : memref<?xi1>
        %3 = affine.load %arg2[%arg1629] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1630 = 0 to %0 {
        %1 = affine.load %arg0[%arg1630] : memref<?xi1>
        %2 = affine.load %arg1[%arg1630] : memref<?xi1>
        %3 = affine.load %arg2[%arg1630] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1631 = 0 to %0 {
        %1 = affine.load %arg0[%arg1631] : memref<?xi1>
        %2 = affine.load %arg1[%arg1631] : memref<?xi1>
        %3 = affine.load %arg2[%arg1631] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1632 = 0 to %0 {
        %1 = affine.load %arg0[%arg1632] : memref<?xi1>
        %2 = affine.load %arg1[%arg1632] : memref<?xi1>
        %3 = affine.load %arg2[%arg1632] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1633 = 0 to %0 {
        %1 = affine.load %arg0[%arg1633] : memref<?xi1>
        %2 = affine.load %arg1[%arg1633] : memref<?xi1>
        %3 = affine.load %arg2[%arg1633] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1634 = 0 to %0 {
        %1 = affine.load %arg0[%arg1634] : memref<?xi1>
        %2 = affine.load %arg1[%arg1634] : memref<?xi1>
        %3 = affine.load %arg2[%arg1634] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1635 = 0 to %0 {
        %1 = affine.load %arg0[%arg1635] : memref<?xi1>
        %2 = affine.load %arg1[%arg1635] : memref<?xi1>
        %3 = affine.load %arg2[%arg1635] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1636 = 0 to %0 {
        %1 = affine.load %arg0[%arg1636] : memref<?xi1>
        %2 = affine.load %arg1[%arg1636] : memref<?xi1>
        %3 = affine.load %arg2[%arg1636] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1637 = 0 to %0 {
        %1 = affine.load %arg0[%arg1637] : memref<?xi1>
        %2 = affine.load %arg1[%arg1637] : memref<?xi1>
        %3 = affine.load %arg2[%arg1637] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1638 = 0 to %0 {
        %1 = affine.load %arg0[%arg1638] : memref<?xi1>
        %2 = affine.load %arg1[%arg1638] : memref<?xi1>
        %3 = affine.load %arg2[%arg1638] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1639 = 0 to %0 {
        %1 = affine.load %arg0[%arg1639] : memref<?xi1>
        %2 = affine.load %arg1[%arg1639] : memref<?xi1>
        %3 = affine.load %arg2[%arg1639] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1640 = 0 to %0 {
        %1 = affine.load %arg0[%arg1640] : memref<?xi1>
        %2 = affine.load %arg1[%arg1640] : memref<?xi1>
        %3 = affine.load %arg2[%arg1640] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1641 = 0 to %0 {
        %1 = affine.load %arg0[%arg1641] : memref<?xi1>
        %2 = affine.load %arg1[%arg1641] : memref<?xi1>
        %3 = affine.load %arg2[%arg1641] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1642 = 0 to %0 {
        %1 = affine.load %arg0[%arg1642] : memref<?xi1>
        %2 = affine.load %arg1[%arg1642] : memref<?xi1>
        %3 = affine.load %arg2[%arg1642] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1643 = 0 to %0 {
        %1 = affine.load %arg0[%arg1643] : memref<?xi1>
        %2 = affine.load %arg1[%arg1643] : memref<?xi1>
        %3 = affine.load %arg2[%arg1643] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1644 = 0 to %0 {
        %1 = affine.load %arg0[%arg1644] : memref<?xi1>
        %2 = affine.load %arg1[%arg1644] : memref<?xi1>
        %3 = affine.load %arg2[%arg1644] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1645 = 0 to %0 {
        %1 = affine.load %arg0[%arg1645] : memref<?xi1>
        %2 = affine.load %arg1[%arg1645] : memref<?xi1>
        %3 = affine.load %arg2[%arg1645] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1646 = 0 to %0 {
        %1 = affine.load %arg0[%arg1646] : memref<?xi1>
        %2 = affine.load %arg1[%arg1646] : memref<?xi1>
        %3 = affine.load %arg2[%arg1646] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1647 = 0 to %0 {
        %1 = affine.load %arg0[%arg1647] : memref<?xi1>
        %2 = affine.load %arg1[%arg1647] : memref<?xi1>
        %3 = affine.load %arg2[%arg1647] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1648 = 0 to %0 {
        %1 = affine.load %arg0[%arg1648] : memref<?xi1>
        %2 = affine.load %arg1[%arg1648] : memref<?xi1>
        %3 = affine.load %arg2[%arg1648] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1649 = 0 to %0 {
        %1 = affine.load %arg0[%arg1649] : memref<?xi1>
        %2 = affine.load %arg1[%arg1649] : memref<?xi1>
        %3 = affine.load %arg2[%arg1649] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1650 = 0 to %0 {
        %1 = affine.load %arg0[%arg1650] : memref<?xi1>
        %2 = affine.load %arg1[%arg1650] : memref<?xi1>
        %3 = affine.load %arg2[%arg1650] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1651 = 0 to %0 {
        %1 = affine.load %arg0[%arg1651] : memref<?xi1>
        %2 = affine.load %arg1[%arg1651] : memref<?xi1>
        %3 = affine.load %arg2[%arg1651] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1652 = 0 to %0 {
        %1 = affine.load %arg0[%arg1652] : memref<?xi1>
        %2 = affine.load %arg1[%arg1652] : memref<?xi1>
        %3 = affine.load %arg2[%arg1652] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1653 = 0 to %0 {
        %1 = affine.load %arg0[%arg1653] : memref<?xi1>
        %2 = affine.load %arg1[%arg1653] : memref<?xi1>
        %3 = affine.load %arg2[%arg1653] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1654 = 0 to %0 {
        %1 = affine.load %arg0[%arg1654] : memref<?xi1>
        %2 = affine.load %arg1[%arg1654] : memref<?xi1>
        %3 = affine.load %arg2[%arg1654] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1655 = 0 to %0 {
        %1 = affine.load %arg0[%arg1655] : memref<?xi1>
        %2 = affine.load %arg1[%arg1655] : memref<?xi1>
        %3 = affine.load %arg2[%arg1655] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1656 = 0 to %0 {
        %1 = affine.load %arg0[%arg1656] : memref<?xi1>
        %2 = affine.load %arg1[%arg1656] : memref<?xi1>
        %3 = affine.load %arg2[%arg1656] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1657 = 0 to %0 {
        %1 = affine.load %arg0[%arg1657] : memref<?xi1>
        %2 = affine.load %arg1[%arg1657] : memref<?xi1>
        %3 = affine.load %arg2[%arg1657] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1658 = 0 to %0 {
        %1 = affine.load %arg0[%arg1658] : memref<?xi1>
        %2 = affine.load %arg1[%arg1658] : memref<?xi1>
        %3 = affine.load %arg2[%arg1658] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1659 = 0 to %0 {
        %1 = affine.load %arg0[%arg1659] : memref<?xi1>
        %2 = affine.load %arg1[%arg1659] : memref<?xi1>
        %3 = affine.load %arg2[%arg1659] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1660 = 0 to %0 {
        %1 = affine.load %arg0[%arg1660] : memref<?xi1>
        %2 = affine.load %arg1[%arg1660] : memref<?xi1>
        %3 = affine.load %arg2[%arg1660] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1661 = 0 to %0 {
        %1 = affine.load %arg0[%arg1661] : memref<?xi1>
        %2 = affine.load %arg1[%arg1661] : memref<?xi1>
        %3 = affine.load %arg2[%arg1661] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1662 = 0 to %0 {
        %1 = affine.load %arg0[%arg1662] : memref<?xi1>
        %2 = affine.load %arg1[%arg1662] : memref<?xi1>
        %3 = affine.load %arg2[%arg1662] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1663 = 0 to %0 {
        %1 = affine.load %arg0[%arg1663] : memref<?xi1>
        %2 = affine.load %arg1[%arg1663] : memref<?xi1>
        %3 = affine.load %arg2[%arg1663] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1664 = 0 to %0 {
        %1 = affine.load %arg0[%arg1664] : memref<?xi1>
        %2 = affine.load %arg1[%arg1664] : memref<?xi1>
        %3 = affine.load %arg2[%arg1664] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1665 = 0 to %0 {
        %1 = affine.load %arg0[%arg1665] : memref<?xi1>
        %2 = affine.load %arg1[%arg1665] : memref<?xi1>
        %3 = affine.load %arg2[%arg1665] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1666 = 0 to %0 {
        %1 = affine.load %arg0[%arg1666] : memref<?xi1>
        %2 = affine.load %arg1[%arg1666] : memref<?xi1>
        %3 = affine.load %arg2[%arg1666] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1667 = 0 to %0 {
        %1 = affine.load %arg0[%arg1667] : memref<?xi1>
        %2 = affine.load %arg1[%arg1667] : memref<?xi1>
        %3 = affine.load %arg2[%arg1667] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1668 = 0 to %0 {
        %1 = affine.load %arg0[%arg1668] : memref<?xi1>
        %2 = affine.load %arg1[%arg1668] : memref<?xi1>
        %3 = affine.load %arg2[%arg1668] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1669 = 0 to %0 {
        %1 = affine.load %arg0[%arg1669] : memref<?xi1>
        %2 = affine.load %arg1[%arg1669] : memref<?xi1>
        %3 = affine.load %arg2[%arg1669] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1670 = 0 to %0 {
        %1 = affine.load %arg0[%arg1670] : memref<?xi1>
        %2 = affine.load %arg1[%arg1670] : memref<?xi1>
        %3 = affine.load %arg2[%arg1670] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1671 = 0 to %0 {
        %1 = affine.load %arg0[%arg1671] : memref<?xi1>
        %2 = affine.load %arg1[%arg1671] : memref<?xi1>
        %3 = affine.load %arg2[%arg1671] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1672 = 0 to %0 {
        %1 = affine.load %arg0[%arg1672] : memref<?xi1>
        %2 = affine.load %arg1[%arg1672] : memref<?xi1>
        %3 = affine.load %arg2[%arg1672] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1673 = 0 to %0 {
        %1 = affine.load %arg0[%arg1673] : memref<?xi1>
        %2 = affine.load %arg1[%arg1673] : memref<?xi1>
        %3 = affine.load %arg2[%arg1673] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1674 = 0 to %0 {
        %1 = affine.load %arg0[%arg1674] : memref<?xi1>
        %2 = affine.load %arg1[%arg1674] : memref<?xi1>
        %3 = affine.load %arg2[%arg1674] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1675 = 0 to %0 {
        %1 = affine.load %arg0[%arg1675] : memref<?xi1>
        %2 = affine.load %arg1[%arg1675] : memref<?xi1>
        %3 = affine.load %arg2[%arg1675] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1676 = 0 to %0 {
        %1 = affine.load %arg0[%arg1676] : memref<?xi1>
        %2 = affine.load %arg1[%arg1676] : memref<?xi1>
        %3 = affine.load %arg2[%arg1676] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1677 = 0 to %0 {
        %1 = affine.load %arg0[%arg1677] : memref<?xi1>
        %2 = affine.load %arg1[%arg1677] : memref<?xi1>
        %3 = affine.load %arg2[%arg1677] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1678 = 0 to %0 {
        %1 = affine.load %arg0[%arg1678] : memref<?xi1>
        %2 = affine.load %arg1[%arg1678] : memref<?xi1>
        %3 = affine.load %arg2[%arg1678] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1679 = 0 to %0 {
        %1 = affine.load %arg0[%arg1679] : memref<?xi1>
        %2 = affine.load %arg1[%arg1679] : memref<?xi1>
        %3 = affine.load %arg2[%arg1679] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1680 = 0 to %0 {
        %1 = affine.load %arg0[%arg1680] : memref<?xi1>
        %2 = affine.load %arg1[%arg1680] : memref<?xi1>
        %3 = affine.load %arg2[%arg1680] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1681 = 0 to %0 {
        %1 = affine.load %arg0[%arg1681] : memref<?xi1>
        %2 = affine.load %arg1[%arg1681] : memref<?xi1>
        %3 = affine.load %arg2[%arg1681] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1682 = 0 to %0 {
        %1 = affine.load %arg0[%arg1682] : memref<?xi1>
        %2 = affine.load %arg1[%arg1682] : memref<?xi1>
        %3 = affine.load %arg2[%arg1682] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1683 = 0 to %0 {
        %1 = affine.load %arg0[%arg1683] : memref<?xi1>
        %2 = affine.load %arg1[%arg1683] : memref<?xi1>
        %3 = affine.load %arg2[%arg1683] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1684 = 0 to %0 {
        %1 = affine.load %arg0[%arg1684] : memref<?xi1>
        %2 = affine.load %arg1[%arg1684] : memref<?xi1>
        %3 = affine.load %arg2[%arg1684] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1685 = 0 to %0 {
        %1 = affine.load %arg0[%arg1685] : memref<?xi1>
        %2 = affine.load %arg1[%arg1685] : memref<?xi1>
        %3 = affine.load %arg2[%arg1685] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1686 = 0 to %0 {
        %1 = affine.load %arg0[%arg1686] : memref<?xi1>
        %2 = affine.load %arg1[%arg1686] : memref<?xi1>
        %3 = affine.load %arg2[%arg1686] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1687 = 0 to %0 {
        %1 = affine.load %arg0[%arg1687] : memref<?xi1>
        %2 = affine.load %arg1[%arg1687] : memref<?xi1>
        %3 = affine.load %arg2[%arg1687] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1688 = 0 to %0 {
        %1 = affine.load %arg0[%arg1688] : memref<?xi1>
        %2 = affine.load %arg1[%arg1688] : memref<?xi1>
        %3 = affine.load %arg2[%arg1688] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1689 = 0 to %0 {
        %1 = affine.load %arg0[%arg1689] : memref<?xi1>
        %2 = affine.load %arg1[%arg1689] : memref<?xi1>
        %3 = affine.load %arg2[%arg1689] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1690 = 0 to %0 {
        %1 = affine.load %arg0[%arg1690] : memref<?xi1>
        %2 = affine.load %arg1[%arg1690] : memref<?xi1>
        %3 = affine.load %arg2[%arg1690] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1691 = 0 to %0 {
        %1 = affine.load %arg0[%arg1691] : memref<?xi1>
        %2 = affine.load %arg1[%arg1691] : memref<?xi1>
        %3 = affine.load %arg2[%arg1691] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1692 = 0 to %0 {
        %1 = affine.load %arg0[%arg1692] : memref<?xi1>
        %2 = affine.load %arg1[%arg1692] : memref<?xi1>
        %3 = affine.load %arg2[%arg1692] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1693 = 0 to %0 {
        %1 = affine.load %arg0[%arg1693] : memref<?xi1>
        %2 = affine.load %arg1[%arg1693] : memref<?xi1>
        %3 = affine.load %arg2[%arg1693] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1694 = 0 to %0 {
        %1 = affine.load %arg0[%arg1694] : memref<?xi1>
        %2 = affine.load %arg1[%arg1694] : memref<?xi1>
        %3 = affine.load %arg2[%arg1694] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1695 = 0 to %0 {
        %1 = affine.load %arg0[%arg1695] : memref<?xi1>
        %2 = affine.load %arg1[%arg1695] : memref<?xi1>
        %3 = affine.load %arg2[%arg1695] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1696 = 0 to %0 {
        %1 = affine.load %arg0[%arg1696] : memref<?xi1>
        %2 = affine.load %arg1[%arg1696] : memref<?xi1>
        %3 = affine.load %arg2[%arg1696] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1697 = 0 to %0 {
        %1 = affine.load %arg0[%arg1697] : memref<?xi1>
        %2 = affine.load %arg1[%arg1697] : memref<?xi1>
        %3 = affine.load %arg2[%arg1697] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1698 = 0 to %0 {
        %1 = affine.load %arg0[%arg1698] : memref<?xi1>
        %2 = affine.load %arg1[%arg1698] : memref<?xi1>
        %3 = affine.load %arg2[%arg1698] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1699 = 0 to %0 {
        %1 = affine.load %arg0[%arg1699] : memref<?xi1>
        %2 = affine.load %arg1[%arg1699] : memref<?xi1>
        %3 = affine.load %arg2[%arg1699] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1700 = 0 to %0 {
        %1 = affine.load %arg0[%arg1700] : memref<?xi1>
        %2 = affine.load %arg1[%arg1700] : memref<?xi1>
        %3 = affine.load %arg2[%arg1700] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1701 = 0 to %0 {
        %1 = affine.load %arg0[%arg1701] : memref<?xi1>
        %2 = affine.load %arg1[%arg1701] : memref<?xi1>
        %3 = affine.load %arg2[%arg1701] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1702 = 0 to %0 {
        %1 = affine.load %arg0[%arg1702] : memref<?xi1>
        %2 = affine.load %arg1[%arg1702] : memref<?xi1>
        %3 = affine.load %arg2[%arg1702] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1703 = 0 to %0 {
        %1 = affine.load %arg0[%arg1703] : memref<?xi1>
        %2 = affine.load %arg1[%arg1703] : memref<?xi1>
        %3 = affine.load %arg2[%arg1703] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1704 = 0 to %0 {
        %1 = affine.load %arg0[%arg1704] : memref<?xi1>
        %2 = affine.load %arg1[%arg1704] : memref<?xi1>
        %3 = affine.load %arg2[%arg1704] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1705 = 0 to %0 {
        %1 = affine.load %arg0[%arg1705] : memref<?xi1>
        %2 = affine.load %arg1[%arg1705] : memref<?xi1>
        %3 = affine.load %arg2[%arg1705] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1706 = 0 to %0 {
        %1 = affine.load %arg0[%arg1706] : memref<?xi1>
        %2 = affine.load %arg1[%arg1706] : memref<?xi1>
        %3 = affine.load %arg2[%arg1706] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1707 = 0 to %0 {
        %1 = affine.load %arg0[%arg1707] : memref<?xi1>
        %2 = affine.load %arg1[%arg1707] : memref<?xi1>
        %3 = affine.load %arg2[%arg1707] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1708 = 0 to %0 {
        %1 = affine.load %arg0[%arg1708] : memref<?xi1>
        %2 = affine.load %arg1[%arg1708] : memref<?xi1>
        %3 = affine.load %arg2[%arg1708] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1709 = 0 to %0 {
        %1 = affine.load %arg0[%arg1709] : memref<?xi1>
        %2 = affine.load %arg1[%arg1709] : memref<?xi1>
        %3 = affine.load %arg2[%arg1709] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1710 = 0 to %0 {
        %1 = affine.load %arg0[%arg1710] : memref<?xi1>
        %2 = affine.load %arg1[%arg1710] : memref<?xi1>
        %3 = affine.load %arg2[%arg1710] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1711 = 0 to %0 {
        %1 = affine.load %arg0[%arg1711] : memref<?xi1>
        %2 = affine.load %arg1[%arg1711] : memref<?xi1>
        %3 = affine.load %arg2[%arg1711] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1712 = 0 to %0 {
        %1 = affine.load %arg0[%arg1712] : memref<?xi1>
        %2 = affine.load %arg1[%arg1712] : memref<?xi1>
        %3 = affine.load %arg2[%arg1712] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1713 = 0 to %0 {
        %1 = affine.load %arg0[%arg1713] : memref<?xi1>
        %2 = affine.load %arg1[%arg1713] : memref<?xi1>
        %3 = affine.load %arg2[%arg1713] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1714 = 0 to %0 {
        %1 = affine.load %arg0[%arg1714] : memref<?xi1>
        %2 = affine.load %arg1[%arg1714] : memref<?xi1>
        %3 = affine.load %arg2[%arg1714] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1715 = 0 to %0 {
        %1 = affine.load %arg0[%arg1715] : memref<?xi1>
        %2 = affine.load %arg1[%arg1715] : memref<?xi1>
        %3 = affine.load %arg2[%arg1715] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1716 = 0 to %0 {
        %1 = affine.load %arg0[%arg1716] : memref<?xi1>
        %2 = affine.load %arg1[%arg1716] : memref<?xi1>
        %3 = affine.load %arg2[%arg1716] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1717 = 0 to %0 {
        %1 = affine.load %arg0[%arg1717] : memref<?xi1>
        %2 = affine.load %arg1[%arg1717] : memref<?xi1>
        %3 = affine.load %arg2[%arg1717] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1718 = 0 to %0 {
        %1 = affine.load %arg0[%arg1718] : memref<?xi1>
        %2 = affine.load %arg1[%arg1718] : memref<?xi1>
        %3 = affine.load %arg2[%arg1718] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1719 = 0 to %0 {
        %1 = affine.load %arg0[%arg1719] : memref<?xi1>
        %2 = affine.load %arg1[%arg1719] : memref<?xi1>
        %3 = affine.load %arg2[%arg1719] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1720 = 0 to %0 {
        %1 = affine.load %arg0[%arg1720] : memref<?xi1>
        %2 = affine.load %arg1[%arg1720] : memref<?xi1>
        %3 = affine.load %arg2[%arg1720] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1721 = 0 to %0 {
        %1 = affine.load %arg0[%arg1721] : memref<?xi1>
        %2 = affine.load %arg1[%arg1721] : memref<?xi1>
        %3 = affine.load %arg2[%arg1721] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1722 = 0 to %0 {
        %1 = affine.load %arg0[%arg1722] : memref<?xi1>
        %2 = affine.load %arg1[%arg1722] : memref<?xi1>
        %3 = affine.load %arg2[%arg1722] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1723 = 0 to %0 {
        %1 = affine.load %arg0[%arg1723] : memref<?xi1>
        %2 = affine.load %arg1[%arg1723] : memref<?xi1>
        %3 = affine.load %arg2[%arg1723] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1724 = 0 to %0 {
        %1 = affine.load %arg0[%arg1724] : memref<?xi1>
        %2 = affine.load %arg1[%arg1724] : memref<?xi1>
        %3 = affine.load %arg2[%arg1724] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1725 = 0 to %0 {
        %1 = affine.load %arg0[%arg1725] : memref<?xi1>
        %2 = affine.load %arg1[%arg1725] : memref<?xi1>
        %3 = affine.load %arg2[%arg1725] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1726 = 0 to %0 {
        %1 = affine.load %arg0[%arg1726] : memref<?xi1>
        %2 = affine.load %arg1[%arg1726] : memref<?xi1>
        %3 = affine.load %arg2[%arg1726] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1727 = 0 to %0 {
        %1 = affine.load %arg0[%arg1727] : memref<?xi1>
        %2 = affine.load %arg1[%arg1727] : memref<?xi1>
        %3 = affine.load %arg2[%arg1727] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1728 = 0 to %0 {
        %1 = affine.load %arg0[%arg1728] : memref<?xi1>
        %2 = affine.load %arg1[%arg1728] : memref<?xi1>
        %3 = affine.load %arg2[%arg1728] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1729 = 0 to %0 {
        %1 = affine.load %arg0[%arg1729] : memref<?xi1>
        %2 = affine.load %arg1[%arg1729] : memref<?xi1>
        %3 = affine.load %arg2[%arg1729] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1730 = 0 to %0 {
        %1 = affine.load %arg0[%arg1730] : memref<?xi1>
        %2 = affine.load %arg1[%arg1730] : memref<?xi1>
        %3 = affine.load %arg2[%arg1730] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1731 = 0 to %0 {
        %1 = affine.load %arg0[%arg1731] : memref<?xi1>
        %2 = affine.load %arg1[%arg1731] : memref<?xi1>
        %3 = affine.load %arg2[%arg1731] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1732 = 0 to %0 {
        %1 = affine.load %arg0[%arg1732] : memref<?xi1>
        %2 = affine.load %arg1[%arg1732] : memref<?xi1>
        %3 = affine.load %arg2[%arg1732] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1733 = 0 to %0 {
        %1 = affine.load %arg0[%arg1733] : memref<?xi1>
        %2 = affine.load %arg1[%arg1733] : memref<?xi1>
        %3 = affine.load %arg2[%arg1733] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1734 = 0 to %0 {
        %1 = affine.load %arg0[%arg1734] : memref<?xi1>
        %2 = affine.load %arg1[%arg1734] : memref<?xi1>
        %3 = affine.load %arg2[%arg1734] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1735 = 0 to %0 {
        %1 = affine.load %arg0[%arg1735] : memref<?xi1>
        %2 = affine.load %arg1[%arg1735] : memref<?xi1>
        %3 = affine.load %arg2[%arg1735] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1736 = 0 to %0 {
        %1 = affine.load %arg0[%arg1736] : memref<?xi1>
        %2 = affine.load %arg1[%arg1736] : memref<?xi1>
        %3 = affine.load %arg2[%arg1736] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1737 = 0 to %0 {
        %1 = affine.load %arg0[%arg1737] : memref<?xi1>
        %2 = affine.load %arg1[%arg1737] : memref<?xi1>
        %3 = affine.load %arg2[%arg1737] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1738 = 0 to %0 {
        %1 = affine.load %arg0[%arg1738] : memref<?xi1>
        %2 = affine.load %arg1[%arg1738] : memref<?xi1>
        %3 = affine.load %arg2[%arg1738] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1739 = 0 to %0 {
        %1 = affine.load %arg0[%arg1739] : memref<?xi1>
        %2 = affine.load %arg1[%arg1739] : memref<?xi1>
        %3 = affine.load %arg2[%arg1739] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1740 = 0 to %0 {
        %1 = affine.load %arg0[%arg1740] : memref<?xi1>
        %2 = affine.load %arg1[%arg1740] : memref<?xi1>
        %3 = affine.load %arg2[%arg1740] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1741 = 0 to %0 {
        %1 = affine.load %arg0[%arg1741] : memref<?xi1>
        %2 = affine.load %arg1[%arg1741] : memref<?xi1>
        %3 = affine.load %arg2[%arg1741] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1742 = 0 to %0 {
        %1 = affine.load %arg0[%arg1742] : memref<?xi1>
        %2 = affine.load %arg1[%arg1742] : memref<?xi1>
        %3 = affine.load %arg2[%arg1742] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1743 = 0 to %0 {
        %1 = affine.load %arg0[%arg1743] : memref<?xi1>
        %2 = affine.load %arg1[%arg1743] : memref<?xi1>
        %3 = affine.load %arg2[%arg1743] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1744 = 0 to %0 {
        %1 = affine.load %arg0[%arg1744] : memref<?xi1>
        %2 = affine.load %arg1[%arg1744] : memref<?xi1>
        %3 = affine.load %arg2[%arg1744] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1745 = 0 to %0 {
        %1 = affine.load %arg0[%arg1745] : memref<?xi1>
        %2 = affine.load %arg1[%arg1745] : memref<?xi1>
        %3 = affine.load %arg2[%arg1745] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1746 = 0 to %0 {
        %1 = affine.load %arg0[%arg1746] : memref<?xi1>
        %2 = affine.load %arg1[%arg1746] : memref<?xi1>
        %3 = affine.load %arg2[%arg1746] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1747 = 0 to %0 {
        %1 = affine.load %arg0[%arg1747] : memref<?xi1>
        %2 = affine.load %arg1[%arg1747] : memref<?xi1>
        %3 = affine.load %arg2[%arg1747] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1748 = 0 to %0 {
        %1 = affine.load %arg0[%arg1748] : memref<?xi1>
        %2 = affine.load %arg1[%arg1748] : memref<?xi1>
        %3 = affine.load %arg2[%arg1748] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1749 = 0 to %0 {
        %1 = affine.load %arg0[%arg1749] : memref<?xi1>
        %2 = affine.load %arg1[%arg1749] : memref<?xi1>
        %3 = affine.load %arg2[%arg1749] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1750 = 0 to %0 {
        %1 = affine.load %arg0[%arg1750] : memref<?xi1>
        %2 = affine.load %arg1[%arg1750] : memref<?xi1>
        %3 = affine.load %arg2[%arg1750] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1751 = 0 to %0 {
        %1 = affine.load %arg0[%arg1751] : memref<?xi1>
        %2 = affine.load %arg1[%arg1751] : memref<?xi1>
        %3 = affine.load %arg2[%arg1751] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1752 = 0 to %0 {
        %1 = affine.load %arg0[%arg1752] : memref<?xi1>
        %2 = affine.load %arg1[%arg1752] : memref<?xi1>
        %3 = affine.load %arg2[%arg1752] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1753 = 0 to %0 {
        %1 = affine.load %arg0[%arg1753] : memref<?xi1>
        %2 = affine.load %arg1[%arg1753] : memref<?xi1>
        %3 = affine.load %arg2[%arg1753] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1754 = 0 to %0 {
        %1 = affine.load %arg0[%arg1754] : memref<?xi1>
        %2 = affine.load %arg1[%arg1754] : memref<?xi1>
        %3 = affine.load %arg2[%arg1754] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1755 = 0 to %0 {
        %1 = affine.load %arg0[%arg1755] : memref<?xi1>
        %2 = affine.load %arg1[%arg1755] : memref<?xi1>
        %3 = affine.load %arg2[%arg1755] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1756 = 0 to %0 {
        %1 = affine.load %arg0[%arg1756] : memref<?xi1>
        %2 = affine.load %arg1[%arg1756] : memref<?xi1>
        %3 = affine.load %arg2[%arg1756] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1757 = 0 to %0 {
        %1 = affine.load %arg0[%arg1757] : memref<?xi1>
        %2 = affine.load %arg1[%arg1757] : memref<?xi1>
        %3 = affine.load %arg2[%arg1757] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1758 = 0 to %0 {
        %1 = affine.load %arg0[%arg1758] : memref<?xi1>
        %2 = affine.load %arg1[%arg1758] : memref<?xi1>
        %3 = affine.load %arg2[%arg1758] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1759 = 0 to %0 {
        %1 = affine.load %arg0[%arg1759] : memref<?xi1>
        %2 = affine.load %arg1[%arg1759] : memref<?xi1>
        %3 = affine.load %arg2[%arg1759] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1760 = 0 to %0 {
        %1 = affine.load %arg0[%arg1760] : memref<?xi1>
        %2 = affine.load %arg1[%arg1760] : memref<?xi1>
        %3 = affine.load %arg2[%arg1760] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1761 = 0 to %0 {
        %1 = affine.load %arg0[%arg1761] : memref<?xi1>
        %2 = affine.load %arg1[%arg1761] : memref<?xi1>
        %3 = affine.load %arg2[%arg1761] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1762 = 0 to %0 {
        %1 = affine.load %arg0[%arg1762] : memref<?xi1>
        %2 = affine.load %arg1[%arg1762] : memref<?xi1>
        %3 = affine.load %arg2[%arg1762] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1763 = 0 to %0 {
        %1 = affine.load %arg0[%arg1763] : memref<?xi1>
        %2 = affine.load %arg1[%arg1763] : memref<?xi1>
        %3 = affine.load %arg2[%arg1763] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1764 = 0 to %0 {
        %1 = affine.load %arg0[%arg1764] : memref<?xi1>
        %2 = affine.load %arg1[%arg1764] : memref<?xi1>
        %3 = affine.load %arg2[%arg1764] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1765 = 0 to %0 {
        %1 = affine.load %arg0[%arg1765] : memref<?xi1>
        %2 = affine.load %arg1[%arg1765] : memref<?xi1>
        %3 = affine.load %arg2[%arg1765] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1766 = 0 to %0 {
        %1 = affine.load %arg0[%arg1766] : memref<?xi1>
        %2 = affine.load %arg1[%arg1766] : memref<?xi1>
        %3 = affine.load %arg2[%arg1766] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1767 = 0 to %0 {
        %1 = affine.load %arg0[%arg1767] : memref<?xi1>
        %2 = affine.load %arg1[%arg1767] : memref<?xi1>
        %3 = affine.load %arg2[%arg1767] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1768 = 0 to %0 {
        %1 = affine.load %arg0[%arg1768] : memref<?xi1>
        %2 = affine.load %arg1[%arg1768] : memref<?xi1>
        %3 = affine.load %arg2[%arg1768] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1769 = 0 to %0 {
        %1 = affine.load %arg0[%arg1769] : memref<?xi1>
        %2 = affine.load %arg1[%arg1769] : memref<?xi1>
        %3 = affine.load %arg2[%arg1769] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1770 = 0 to %0 {
        %1 = affine.load %arg0[%arg1770] : memref<?xi1>
        %2 = affine.load %arg1[%arg1770] : memref<?xi1>
        %3 = affine.load %arg2[%arg1770] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1771 = 0 to %0 {
        %1 = affine.load %arg0[%arg1771] : memref<?xi1>
        %2 = affine.load %arg1[%arg1771] : memref<?xi1>
        %3 = affine.load %arg2[%arg1771] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1772 = 0 to %0 {
        %1 = affine.load %arg0[%arg1772] : memref<?xi1>
        %2 = affine.load %arg1[%arg1772] : memref<?xi1>
        %3 = affine.load %arg2[%arg1772] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1773 = 0 to %0 {
        %1 = affine.load %arg0[%arg1773] : memref<?xi1>
        %2 = affine.load %arg1[%arg1773] : memref<?xi1>
        %3 = affine.load %arg2[%arg1773] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1774 = 0 to %0 {
        %1 = affine.load %arg0[%arg1774] : memref<?xi1>
        %2 = affine.load %arg1[%arg1774] : memref<?xi1>
        %3 = affine.load %arg2[%arg1774] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1775 = 0 to %0 {
        %1 = affine.load %arg0[%arg1775] : memref<?xi1>
        %2 = affine.load %arg1[%arg1775] : memref<?xi1>
        %3 = affine.load %arg2[%arg1775] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1776 = 0 to %0 {
        %1 = affine.load %arg0[%arg1776] : memref<?xi1>
        %2 = affine.load %arg1[%arg1776] : memref<?xi1>
        %3 = affine.load %arg2[%arg1776] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1777 = 0 to %0 {
        %1 = affine.load %arg0[%arg1777] : memref<?xi1>
        %2 = affine.load %arg1[%arg1777] : memref<?xi1>
        %3 = affine.load %arg2[%arg1777] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1778 = 0 to %0 {
        %1 = affine.load %arg0[%arg1778] : memref<?xi1>
        %2 = affine.load %arg1[%arg1778] : memref<?xi1>
        %3 = affine.load %arg2[%arg1778] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1779 = 0 to %0 {
        %1 = affine.load %arg0[%arg1779] : memref<?xi1>
        %2 = affine.load %arg1[%arg1779] : memref<?xi1>
        %3 = affine.load %arg2[%arg1779] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1780 = 0 to %0 {
        %1 = affine.load %arg0[%arg1780] : memref<?xi1>
        %2 = affine.load %arg1[%arg1780] : memref<?xi1>
        %3 = affine.load %arg2[%arg1780] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1781 = 0 to %0 {
        %1 = affine.load %arg0[%arg1781] : memref<?xi1>
        %2 = affine.load %arg1[%arg1781] : memref<?xi1>
        %3 = affine.load %arg2[%arg1781] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1782 = 0 to %0 {
        %1 = affine.load %arg0[%arg1782] : memref<?xi1>
        %2 = affine.load %arg1[%arg1782] : memref<?xi1>
        %3 = affine.load %arg2[%arg1782] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1783 = 0 to %0 {
        %1 = affine.load %arg0[%arg1783] : memref<?xi1>
        %2 = affine.load %arg1[%arg1783] : memref<?xi1>
        %3 = affine.load %arg2[%arg1783] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1784 = 0 to %0 {
        %1 = affine.load %arg0[%arg1784] : memref<?xi1>
        %2 = affine.load %arg1[%arg1784] : memref<?xi1>
        %3 = affine.load %arg2[%arg1784] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1785 = 0 to %0 {
        %1 = affine.load %arg0[%arg1785] : memref<?xi1>
        %2 = affine.load %arg1[%arg1785] : memref<?xi1>
        %3 = affine.load %arg2[%arg1785] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1786 = 0 to %0 {
        %1 = affine.load %arg0[%arg1786] : memref<?xi1>
        %2 = affine.load %arg1[%arg1786] : memref<?xi1>
        %3 = affine.load %arg2[%arg1786] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1787 = 0 to %0 {
        %1 = affine.load %arg0[%arg1787] : memref<?xi1>
        %2 = affine.load %arg1[%arg1787] : memref<?xi1>
        %3 = affine.load %arg2[%arg1787] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1788 = 0 to %0 {
        %1 = affine.load %arg0[%arg1788] : memref<?xi1>
        %2 = affine.load %arg1[%arg1788] : memref<?xi1>
        %3 = affine.load %arg2[%arg1788] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1789 = 0 to %0 {
        %1 = affine.load %arg0[%arg1789] : memref<?xi1>
        %2 = affine.load %arg1[%arg1789] : memref<?xi1>
        %3 = affine.load %arg2[%arg1789] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1790 = 0 to %0 {
        %1 = affine.load %arg0[%arg1790] : memref<?xi1>
        %2 = affine.load %arg1[%arg1790] : memref<?xi1>
        %3 = affine.load %arg2[%arg1790] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1791 = 0 to %0 {
        %1 = affine.load %arg0[%arg1791] : memref<?xi1>
        %2 = affine.load %arg1[%arg1791] : memref<?xi1>
        %3 = affine.load %arg2[%arg1791] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1792 = 0 to %0 {
        %1 = affine.load %arg0[%arg1792] : memref<?xi1>
        %2 = affine.load %arg1[%arg1792] : memref<?xi1>
        %3 = affine.load %arg2[%arg1792] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1793 = 0 to %0 {
        %1 = affine.load %arg0[%arg1793] : memref<?xi1>
        %2 = affine.load %arg1[%arg1793] : memref<?xi1>
        %3 = affine.load %arg2[%arg1793] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1794 = 0 to %0 {
        %1 = affine.load %arg0[%arg1794] : memref<?xi1>
        %2 = affine.load %arg1[%arg1794] : memref<?xi1>
        %3 = affine.load %arg2[%arg1794] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1795 = 0 to %0 {
        %1 = affine.load %arg0[%arg1795] : memref<?xi1>
        %2 = affine.load %arg1[%arg1795] : memref<?xi1>
        %3 = affine.load %arg2[%arg1795] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1796 = 0 to %0 {
        %1 = affine.load %arg0[%arg1796] : memref<?xi1>
        %2 = affine.load %arg1[%arg1796] : memref<?xi1>
        %3 = affine.load %arg2[%arg1796] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1797 = 0 to %0 {
        %1 = affine.load %arg0[%arg1797] : memref<?xi1>
        %2 = affine.load %arg1[%arg1797] : memref<?xi1>
        %3 = affine.load %arg2[%arg1797] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1798 = 0 to %0 {
        %1 = affine.load %arg0[%arg1798] : memref<?xi1>
        %2 = affine.load %arg1[%arg1798] : memref<?xi1>
        %3 = affine.load %arg2[%arg1798] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1799 = 0 to %0 {
        %1 = affine.load %arg0[%arg1799] : memref<?xi1>
        %2 = affine.load %arg1[%arg1799] : memref<?xi1>
        %3 = affine.load %arg2[%arg1799] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1800 = 0 to %0 {
        %1 = affine.load %arg0[%arg1800] : memref<?xi1>
        %2 = affine.load %arg1[%arg1800] : memref<?xi1>
        %3 = affine.load %arg2[%arg1800] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1801 = 0 to %0 {
        %1 = affine.load %arg0[%arg1801] : memref<?xi1>
        %2 = affine.load %arg1[%arg1801] : memref<?xi1>
        %3 = affine.load %arg2[%arg1801] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1802 = 0 to %0 {
        %1 = affine.load %arg0[%arg1802] : memref<?xi1>
        %2 = affine.load %arg1[%arg1802] : memref<?xi1>
        %3 = affine.load %arg2[%arg1802] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1803 = 0 to %0 {
        %1 = affine.load %arg0[%arg1803] : memref<?xi1>
        %2 = affine.load %arg1[%arg1803] : memref<?xi1>
        %3 = affine.load %arg2[%arg1803] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1804 = 0 to %0 {
        %1 = affine.load %arg0[%arg1804] : memref<?xi1>
        %2 = affine.load %arg1[%arg1804] : memref<?xi1>
        %3 = affine.load %arg2[%arg1804] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1805 = 0 to %0 {
        %1 = affine.load %arg0[%arg1805] : memref<?xi1>
        %2 = affine.load %arg1[%arg1805] : memref<?xi1>
        %3 = affine.load %arg2[%arg1805] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1806 = 0 to %0 {
        %1 = affine.load %arg0[%arg1806] : memref<?xi1>
        %2 = affine.load %arg1[%arg1806] : memref<?xi1>
        %3 = affine.load %arg2[%arg1806] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1807 = 0 to %0 {
        %1 = affine.load %arg0[%arg1807] : memref<?xi1>
        %2 = affine.load %arg1[%arg1807] : memref<?xi1>
        %3 = affine.load %arg2[%arg1807] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1808 = 0 to %0 {
        %1 = affine.load %arg0[%arg1808] : memref<?xi1>
        %2 = affine.load %arg1[%arg1808] : memref<?xi1>
        %3 = affine.load %arg2[%arg1808] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1809 = 0 to %0 {
        %1 = affine.load %arg0[%arg1809] : memref<?xi1>
        %2 = affine.load %arg1[%arg1809] : memref<?xi1>
        %3 = affine.load %arg2[%arg1809] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1810 = 0 to %0 {
        %1 = affine.load %arg0[%arg1810] : memref<?xi1>
        %2 = affine.load %arg1[%arg1810] : memref<?xi1>
        %3 = affine.load %arg2[%arg1810] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1811 = 0 to %0 {
        %1 = affine.load %arg0[%arg1811] : memref<?xi1>
        %2 = affine.load %arg1[%arg1811] : memref<?xi1>
        %3 = affine.load %arg2[%arg1811] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1812 = 0 to %0 {
        %1 = affine.load %arg0[%arg1812] : memref<?xi1>
        %2 = affine.load %arg1[%arg1812] : memref<?xi1>
        %3 = affine.load %arg2[%arg1812] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1813 = 0 to %0 {
        %1 = affine.load %arg0[%arg1813] : memref<?xi1>
        %2 = affine.load %arg1[%arg1813] : memref<?xi1>
        %3 = affine.load %arg2[%arg1813] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1814 = 0 to %0 {
        %1 = affine.load %arg0[%arg1814] : memref<?xi1>
        %2 = affine.load %arg1[%arg1814] : memref<?xi1>
        %3 = affine.load %arg2[%arg1814] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1815 = 0 to %0 {
        %1 = affine.load %arg0[%arg1815] : memref<?xi1>
        %2 = affine.load %arg1[%arg1815] : memref<?xi1>
        %3 = affine.load %arg2[%arg1815] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1816 = 0 to %0 {
        %1 = affine.load %arg0[%arg1816] : memref<?xi1>
        %2 = affine.load %arg1[%arg1816] : memref<?xi1>
        %3 = affine.load %arg2[%arg1816] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1817 = 0 to %0 {
        %1 = affine.load %arg0[%arg1817] : memref<?xi1>
        %2 = affine.load %arg1[%arg1817] : memref<?xi1>
        %3 = affine.load %arg2[%arg1817] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1818 = 0 to %0 {
        %1 = affine.load %arg0[%arg1818] : memref<?xi1>
        %2 = affine.load %arg1[%arg1818] : memref<?xi1>
        %3 = affine.load %arg2[%arg1818] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1819 = 0 to %0 {
        %1 = affine.load %arg0[%arg1819] : memref<?xi1>
        %2 = affine.load %arg1[%arg1819] : memref<?xi1>
        %3 = affine.load %arg2[%arg1819] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1820 = 0 to %0 {
        %1 = affine.load %arg0[%arg1820] : memref<?xi1>
        %2 = affine.load %arg1[%arg1820] : memref<?xi1>
        %3 = affine.load %arg2[%arg1820] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1821 = 0 to %0 {
        %1 = affine.load %arg0[%arg1821] : memref<?xi1>
        %2 = affine.load %arg1[%arg1821] : memref<?xi1>
        %3 = affine.load %arg2[%arg1821] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1822 = 0 to %0 {
        %1 = affine.load %arg0[%arg1822] : memref<?xi1>
        %2 = affine.load %arg1[%arg1822] : memref<?xi1>
        %3 = affine.load %arg2[%arg1822] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1823 = 0 to %0 {
        %1 = affine.load %arg0[%arg1823] : memref<?xi1>
        %2 = affine.load %arg1[%arg1823] : memref<?xi1>
        %3 = affine.load %arg2[%arg1823] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1824 = 0 to %0 {
        %1 = affine.load %arg0[%arg1824] : memref<?xi1>
        %2 = affine.load %arg1[%arg1824] : memref<?xi1>
        %3 = affine.load %arg2[%arg1824] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1825 = 0 to %0 {
        %1 = affine.load %arg0[%arg1825] : memref<?xi1>
        %2 = affine.load %arg1[%arg1825] : memref<?xi1>
        %3 = affine.load %arg2[%arg1825] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1826 = 0 to %0 {
        %1 = affine.load %arg0[%arg1826] : memref<?xi1>
        %2 = affine.load %arg1[%arg1826] : memref<?xi1>
        %3 = affine.load %arg2[%arg1826] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1827 = 0 to %0 {
        %1 = affine.load %arg0[%arg1827] : memref<?xi1>
        %2 = affine.load %arg1[%arg1827] : memref<?xi1>
        %3 = affine.load %arg2[%arg1827] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1828 = 0 to %0 {
        %1 = affine.load %arg0[%arg1828] : memref<?xi1>
        %2 = affine.load %arg1[%arg1828] : memref<?xi1>
        %3 = affine.load %arg2[%arg1828] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1829 = 0 to %0 {
        %1 = affine.load %arg0[%arg1829] : memref<?xi1>
        %2 = affine.load %arg1[%arg1829] : memref<?xi1>
        %3 = affine.load %arg2[%arg1829] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1830 = 0 to %0 {
        %1 = affine.load %arg0[%arg1830] : memref<?xi1>
        %2 = affine.load %arg1[%arg1830] : memref<?xi1>
        %3 = affine.load %arg2[%arg1830] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1831 = 0 to %0 {
        %1 = affine.load %arg0[%arg1831] : memref<?xi1>
        %2 = affine.load %arg1[%arg1831] : memref<?xi1>
        %3 = affine.load %arg2[%arg1831] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1832 = 0 to %0 {
        %1 = affine.load %arg0[%arg1832] : memref<?xi1>
        %2 = affine.load %arg1[%arg1832] : memref<?xi1>
        %3 = affine.load %arg2[%arg1832] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1833 = 0 to %0 {
        %1 = affine.load %arg0[%arg1833] : memref<?xi1>
        %2 = affine.load %arg1[%arg1833] : memref<?xi1>
        %3 = affine.load %arg2[%arg1833] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1834 = 0 to %0 {
        %1 = affine.load %arg0[%arg1834] : memref<?xi1>
        %2 = affine.load %arg1[%arg1834] : memref<?xi1>
        %3 = affine.load %arg2[%arg1834] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1835 = 0 to %0 {
        %1 = affine.load %arg0[%arg1835] : memref<?xi1>
        %2 = affine.load %arg1[%arg1835] : memref<?xi1>
        %3 = affine.load %arg2[%arg1835] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1836 = 0 to %0 {
        %1 = affine.load %arg0[%arg1836] : memref<?xi1>
        %2 = affine.load %arg1[%arg1836] : memref<?xi1>
        %3 = affine.load %arg2[%arg1836] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1837 = 0 to %0 {
        %1 = affine.load %arg0[%arg1837] : memref<?xi1>
        %2 = affine.load %arg1[%arg1837] : memref<?xi1>
        %3 = affine.load %arg2[%arg1837] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1838 = 0 to %0 {
        %1 = affine.load %arg0[%arg1838] : memref<?xi1>
        %2 = affine.load %arg1[%arg1838] : memref<?xi1>
        %3 = affine.load %arg2[%arg1838] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1839 = 0 to %0 {
        %1 = affine.load %arg0[%arg1839] : memref<?xi1>
        %2 = affine.load %arg1[%arg1839] : memref<?xi1>
        %3 = affine.load %arg2[%arg1839] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1840 = 0 to %0 {
        %1 = affine.load %arg0[%arg1840] : memref<?xi1>
        %2 = affine.load %arg1[%arg1840] : memref<?xi1>
        %3 = affine.load %arg2[%arg1840] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1841 = 0 to %0 {
        %1 = affine.load %arg0[%arg1841] : memref<?xi1>
        %2 = affine.load %arg1[%arg1841] : memref<?xi1>
        %3 = affine.load %arg2[%arg1841] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1842 = 0 to %0 {
        %1 = affine.load %arg0[%arg1842] : memref<?xi1>
        %2 = affine.load %arg1[%arg1842] : memref<?xi1>
        %3 = affine.load %arg2[%arg1842] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1843 = 0 to %0 {
        %1 = affine.load %arg0[%arg1843] : memref<?xi1>
        %2 = affine.load %arg1[%arg1843] : memref<?xi1>
        %3 = affine.load %arg2[%arg1843] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1844 = 0 to %0 {
        %1 = affine.load %arg0[%arg1844] : memref<?xi1>
        %2 = affine.load %arg1[%arg1844] : memref<?xi1>
        %3 = affine.load %arg2[%arg1844] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1845 = 0 to %0 {
        %1 = affine.load %arg0[%arg1845] : memref<?xi1>
        %2 = affine.load %arg1[%arg1845] : memref<?xi1>
        %3 = affine.load %arg2[%arg1845] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1846 = 0 to %0 {
        %1 = affine.load %arg0[%arg1846] : memref<?xi1>
        %2 = affine.load %arg1[%arg1846] : memref<?xi1>
        %3 = affine.load %arg2[%arg1846] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1847 = 0 to %0 {
        %1 = affine.load %arg0[%arg1847] : memref<?xi1>
        %2 = affine.load %arg1[%arg1847] : memref<?xi1>
        %3 = affine.load %arg2[%arg1847] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1848 = 0 to %0 {
        %1 = affine.load %arg0[%arg1848] : memref<?xi1>
        %2 = affine.load %arg1[%arg1848] : memref<?xi1>
        %3 = affine.load %arg2[%arg1848] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1849 = 0 to %0 {
        %1 = affine.load %arg0[%arg1849] : memref<?xi1>
        %2 = affine.load %arg1[%arg1849] : memref<?xi1>
        %3 = affine.load %arg2[%arg1849] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1850 = 0 to %0 {
        %1 = affine.load %arg0[%arg1850] : memref<?xi1>
        %2 = affine.load %arg1[%arg1850] : memref<?xi1>
        %3 = affine.load %arg2[%arg1850] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1851 = 0 to %0 {
        %1 = affine.load %arg0[%arg1851] : memref<?xi1>
        %2 = affine.load %arg1[%arg1851] : memref<?xi1>
        %3 = affine.load %arg2[%arg1851] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1852 = 0 to %0 {
        %1 = affine.load %arg0[%arg1852] : memref<?xi1>
        %2 = affine.load %arg1[%arg1852] : memref<?xi1>
        %3 = affine.load %arg2[%arg1852] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1853 = 0 to %0 {
        %1 = affine.load %arg0[%arg1853] : memref<?xi1>
        %2 = affine.load %arg1[%arg1853] : memref<?xi1>
        %3 = affine.load %arg2[%arg1853] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1854 = 0 to %0 {
        %1 = affine.load %arg0[%arg1854] : memref<?xi1>
        %2 = affine.load %arg1[%arg1854] : memref<?xi1>
        %3 = affine.load %arg2[%arg1854] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1855 = 0 to %0 {
        %1 = affine.load %arg0[%arg1855] : memref<?xi1>
        %2 = affine.load %arg1[%arg1855] : memref<?xi1>
        %3 = affine.load %arg2[%arg1855] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1856 = 0 to %0 {
        %1 = affine.load %arg0[%arg1856] : memref<?xi1>
        %2 = affine.load %arg1[%arg1856] : memref<?xi1>
        %3 = affine.load %arg2[%arg1856] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1857 = 0 to %0 {
        %1 = affine.load %arg0[%arg1857] : memref<?xi1>
        %2 = affine.load %arg1[%arg1857] : memref<?xi1>
        %3 = affine.load %arg2[%arg1857] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1858 = 0 to %0 {
        %1 = affine.load %arg0[%arg1858] : memref<?xi1>
        %2 = affine.load %arg1[%arg1858] : memref<?xi1>
        %3 = affine.load %arg2[%arg1858] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1859 = 0 to %0 {
        %1 = affine.load %arg0[%arg1859] : memref<?xi1>
        %2 = affine.load %arg1[%arg1859] : memref<?xi1>
        %3 = affine.load %arg2[%arg1859] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1860 = 0 to %0 {
        %1 = affine.load %arg0[%arg1860] : memref<?xi1>
        %2 = affine.load %arg1[%arg1860] : memref<?xi1>
        %3 = affine.load %arg2[%arg1860] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1861 = 0 to %0 {
        %1 = affine.load %arg0[%arg1861] : memref<?xi1>
        %2 = affine.load %arg1[%arg1861] : memref<?xi1>
        %3 = affine.load %arg2[%arg1861] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1862 = 0 to %0 {
        %1 = affine.load %arg0[%arg1862] : memref<?xi1>
        %2 = affine.load %arg1[%arg1862] : memref<?xi1>
        %3 = affine.load %arg2[%arg1862] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1863 = 0 to %0 {
        %1 = affine.load %arg0[%arg1863] : memref<?xi1>
        %2 = affine.load %arg1[%arg1863] : memref<?xi1>
        %3 = affine.load %arg2[%arg1863] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1864 = 0 to %0 {
        %1 = affine.load %arg0[%arg1864] : memref<?xi1>
        %2 = affine.load %arg1[%arg1864] : memref<?xi1>
        %3 = affine.load %arg2[%arg1864] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1865 = 0 to %0 {
        %1 = affine.load %arg0[%arg1865] : memref<?xi1>
        %2 = affine.load %arg1[%arg1865] : memref<?xi1>
        %3 = affine.load %arg2[%arg1865] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1866 = 0 to %0 {
        %1 = affine.load %arg0[%arg1866] : memref<?xi1>
        %2 = affine.load %arg1[%arg1866] : memref<?xi1>
        %3 = affine.load %arg2[%arg1866] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1867 = 0 to %0 {
        %1 = affine.load %arg0[%arg1867] : memref<?xi1>
        %2 = affine.load %arg1[%arg1867] : memref<?xi1>
        %3 = affine.load %arg2[%arg1867] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1868 = 0 to %0 {
        %1 = affine.load %arg0[%arg1868] : memref<?xi1>
        %2 = affine.load %arg1[%arg1868] : memref<?xi1>
        %3 = affine.load %arg2[%arg1868] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1869 = 0 to %0 {
        %1 = affine.load %arg0[%arg1869] : memref<?xi1>
        %2 = affine.load %arg1[%arg1869] : memref<?xi1>
        %3 = affine.load %arg2[%arg1869] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1870 = 0 to %0 {
        %1 = affine.load %arg0[%arg1870] : memref<?xi1>
        %2 = affine.load %arg1[%arg1870] : memref<?xi1>
        %3 = affine.load %arg2[%arg1870] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1871 = 0 to %0 {
        %1 = affine.load %arg0[%arg1871] : memref<?xi1>
        %2 = affine.load %arg1[%arg1871] : memref<?xi1>
        %3 = affine.load %arg2[%arg1871] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1872 = 0 to %0 {
        %1 = affine.load %arg0[%arg1872] : memref<?xi1>
        %2 = affine.load %arg1[%arg1872] : memref<?xi1>
        %3 = affine.load %arg2[%arg1872] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1873 = 0 to %0 {
        %1 = affine.load %arg0[%arg1873] : memref<?xi1>
        %2 = affine.load %arg1[%arg1873] : memref<?xi1>
        %3 = affine.load %arg2[%arg1873] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1874 = 0 to %0 {
        %1 = affine.load %arg0[%arg1874] : memref<?xi1>
        %2 = affine.load %arg1[%arg1874] : memref<?xi1>
        %3 = affine.load %arg2[%arg1874] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1875 = 0 to %0 {
        %1 = affine.load %arg0[%arg1875] : memref<?xi1>
        %2 = affine.load %arg1[%arg1875] : memref<?xi1>
        %3 = affine.load %arg2[%arg1875] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1876 = 0 to %0 {
        %1 = affine.load %arg0[%arg1876] : memref<?xi1>
        %2 = affine.load %arg1[%arg1876] : memref<?xi1>
        %3 = affine.load %arg2[%arg1876] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1877 = 0 to %0 {
        %1 = affine.load %arg0[%arg1877] : memref<?xi1>
        %2 = affine.load %arg1[%arg1877] : memref<?xi1>
        %3 = affine.load %arg2[%arg1877] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    affine.for %arg1878 = 0 to %0 {
        %1 = affine.load %arg0[%arg1878] : memref<?xi1>
        %2 = affine.load %arg1[%arg1878] : memref<?xi1>
        %3 = affine.load %arg2[%arg1878] : memref<?xi1>
        %4 = arith.xori %1, %true : i1
        %5 = arith.xori %2, %true : i1
        %6 = arith.xori %3, %true : i1
        %7 = arith.ori %4, %5 : i1
        %8 = arith.ori %7, %6 : i1
    }
    return
  }
}