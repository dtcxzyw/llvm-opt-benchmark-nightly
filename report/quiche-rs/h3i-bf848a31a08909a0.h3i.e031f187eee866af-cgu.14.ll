Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quiche-rs/original/h3i-bf848a31a08909a0.h3i.e031f187eee866af-cgu.14?download=true
inline.NumInlined: 305
inline.NumDeleted: 150
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RINvYNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRyECsjfnSKV9Rz3v_3h3i:bb.a
  %i.ad = add i64 %i.ab, %i.x, !dbg !9966         ; 3 uses
    #dbg_value(i64 %i.ac, !2901, !DIExpression(), !9844)
    #dbg_value(i64 %i.z, !2902, !DIExpression(), !9844)
  %i.ae = add i64 %i.z, %i.ac, !dbg !9967         ; 2 uses
    #dbg_value(i64 %i.x, !2897, !DIExpression(), !9806)
    #dbg_value(i64 %i.x, !2892, !DIExpression(), !9846)
    #dbg_value(i32 13, !2894, !DIExpression(), !9846)
  %i.af = tail call noundef i64 @llvm.fshl.i64(i64 %i.x, i64 %i.x, i64 13), !dbg !9968
  %i.ag = xor i64 %i.ad, %i.af, !dbg !9969        ; 3 uses
    #dbg_value(i64 %i.z, !2897, !DIExpression(), !9808)
    #dbg_value(i64 %i.z, !2892, !DIExpression(), !9848)
    #dbg_value(i32 16, !2894, !DIExpression(), !9848)
  %i.ah = tail call noundef i64 @llvm.fshl.i64(i64 %i.z, i64 %i.z, i64 16), !dbg !9970
  %i.ai = xor i64 %i.ah, %i.ae, !dbg !9971        ; 3 uses
    #dbg_value(i64 %i.ad, !2897, !DIExpression(), !9810)
    #dbg_value(i64 %i.ad, !2892, !DIExpression(), !9850)
    #dbg_value(i32 32, !2894, !DIExpression(), !9850)
  %i.aj = tail call noundef i64 @llvm.fshl.i64(i64 %i.ad, i64 %i.ad, i64 32), !dbg !9972
    #dbg_value(i64 %i.ae, !2901, !DIExpression(), !9852)
    #dbg_value(i64 %i.ag, !2902, !DIExpression(), !9852)
  %i.ak = add i64 %i.ag, %i.ae, !dbg !9973        ; 3 uses
    #dbg_value(i64 %i.aj, !2901, !DIExpression(), !9854)
    #dbg_value(i64 %i.ai, !2902, !DIExpression(), !9854)
  %i.al = add i64 %i.ai, %i.aj, !dbg !9974        ; 2 uses
    #dbg_value(i64 %i.ag, !2897, !DIExpression(), !9812)
    #dbg_value(i64 %i.ag, !2892, !DIExpression(), !9856)
    #dbg_value(i32 17, !2894, !DIExpression(), !9856)
  %i.am = tail call noundef i64 @llvm.fshl.i64(i64 %i.ag, i64 %i.ag, i64 17), !dbg !9975
  %i.an = xor i64 %i.ak, %i.am, !dbg !9971        ; 3 uses
    #dbg_value(i64 %i.ai, !2897, !DIExpression(), !9814)
    #dbg_value(i64 %i.ai, !2892, !DIExpression(), !9858)
    #dbg_value(i32 21, !2894, !DIExpression(), !9858)
  %i.ao = tail call noundef i64 @llvm.fshl.i64(i64 %i.ai, i64 %i.ai, i64 21), !dbg !9976
  %i.ap = xor i64 %i.ao, %i.al, !dbg !9969        ; 3 uses
    #dbg_value(i64 %i.ak, !2897, !DIExpression(), !9816)
    #dbg_value(i64 %i.ak, !2892, !DIExpression(), !9860)
    #dbg_value(i32 32, !2894, !DIExpression(), !9860)
  %i.aq = tail call noundef i64 @llvm.fshl.i64(i64 %i.ak, i64 %i.ak, i64 32), !dbg !9977
    #dbg_value(i64 %i.al, !2901, !DIExpression(), !9862)
    #dbg_value(i64 %i.an, !2902, !DIExpression(), !9862)
  %i.ar = add i64 %i.an, %i.al, !dbg !9978        ; 3 uses
    #dbg_value(i64 %i.aq, !2901, !DIExpression(), !9864)
    #dbg_value(i64 %i.ap, !2902, !DIExpression(), !9864)
  %i.as = add i64 %i.ap, %i.aq, !dbg !9979        ; 2 uses
    #dbg_value(i64 %i.an, !2897, !DIExpression(), !9818)
    #dbg_value(i64 %i.an, !2892, !DIExpression(), !9866)
    #dbg_value(i32 13, !2894, !DIExpression(), !9866)
  %i.at = tail call noundef i64 @llvm.fshl.i64(i64 %i.an, i64 %i.an, i64 13), !dbg !9980
  %i.au = xor i64 %i.at, %i.ar, !dbg !9969        ; 3 uses
    #dbg_value(i64 %i.ap, !2897, !DIExpression(), !9820)
    #dbg_value(i64 %i.ap, !2892, !DIExpression(), !9868)
    #dbg_value(i32 16, !2894, !DIExpression(), !9868)
  %i.av = tail call noundef i64 @llvm.fshl.i64(i64 %i.ap, i64 %i.ap, i64 16), !dbg !9981
  %i.aw = xor i64 %i.av, %i.as, !dbg !9971        ; 3 uses
    #dbg_value(i64 %i.ar, !2897, !DIExpression(), !9822)
    #dbg_value(i64 %i.ar, !2892, !DIExpression(), !9870)
    #dbg_value(i32 32, !2894, !DIExpression(), !9870)
  %i.ax = tail call noundef i64 @llvm.fshl.i64(i64 %i.ar, i64 %i.ar, i64 32), !dbg !9982
    #dbg_value(i64 %i.as, !2901, !DIExpression(), !9872)
    #dbg_value(i64 %i.au, !2902, !DIExpression(), !9872)
  %i.ay = add i64 %i.au, %i.as, !dbg !9983        ; 3 uses
    #dbg_value(i64 %i.ax, !2901, !DIExpression(), !9874)
    #dbg_value(i64 %i.aw, !2902, !DIExpression(), !9874)
  %i.az = add i64 %i.aw, %i.ax, !dbg !9984        ; 2 uses
    #dbg_value(i64 %i.au, !2897, !DIExpression(), !9824)
    #dbg_value(i64 %i.au, !2892, !DIExpression(), !9876)
    #dbg_value(i32 17, !2894, !DIExpression(), !9876)
  %i.ba = tail call noundef i64 @llvm.fshl.i64(i64 %i.au, i64 %i.au, i64 17), !dbg !9985
  %i.bb = xor i64 %i.ba, %i.ay, !dbg !9971        ; 3 uses
    #dbg_value(i64 %i.aw, !2897, !DIExpression(), !9826)
    #dbg_value(i64 %i.aw, !2892, !DIExpression(), !9878)
    #dbg_value(i32 21, !2894, !DIExpression(), !9878)
  %i.bc = tail call noundef i64 @llvm.fshl.i64(i64 %i.aw, i64 %i.aw, i64 21), !dbg !9986
  %i.bd = xor i64 %i.bc, %i.az, !dbg !9969        ; 3 uses
    #dbg_value(i64 %i.ay, !2897, !DIExpression(), !9828)
    #dbg_value(i64 %i.ay, !2892, !DIExpression(), !9880)
    #dbg_value(i32 32, !2894, !DIExpression(), !9880)
  %i.be = tail call noundef i64 @llvm.fshl.i64(i64 %i.ay, i64 %i.ay, i64 32), !dbg !9987
    #dbg_value(i64 %i.az, !2901, !DIExpression(), !9882)
    #dbg_value(i64 %i.bb, !2902, !DIExpression(), !9882)
  %i.bf = add i64 %i.bb, %i.az, !dbg !9988
    #dbg_value(i64 %i.be, !2901, !DIExpression(), !9884)
    #dbg_value(i64 %i.bd, !2902, !DIExpression(), !9884)
  %i.bg = add i64 %i.bd, %i.be, !dbg !9989        ; 2 uses
    #dbg_value(i64 %i.bb, !2897, !DIExpression(), !9830)
    #dbg_value(i64 %i.bb, !2892, !DIExpression(), !9886)
    #dbg_value(i32 13, !2894, !DIExpression(), !9886)
  %i.bh = tail call noundef i64 @llvm.fshl.i64(i64 %i.bb, i64 %i.bb, i64 13), !dbg !9990
  %i.bi = xor i64 %i.bh, %i.bf, !dbg !9969        ; 3 uses
    #dbg_value(i64 %i.bd, !2897, !DIExpression(), !9832)
    #dbg_value(i64 %i.bd, !2892, !DIExpression(), !9888)
    #dbg_value(i32 16, !2894, !DIExpression(), !9888)
  %i.bj = tail call noundef i64 @llvm.fshl.i64(i64 %i.bd, i64 %i.bd, i64 16), !dbg !9991
  %i.bk = xor i64 %i.bj, %i.bg, !dbg !9971        ; 2 uses
    #dbg_value(i64 %i.bf, !2897, !DIExpression(), !9834)
    #dbg_value(i64 %i.bf, !2892, !DIExpression(), !9890)
    #dbg_value(i32 32, !2894, !DIExpression(), !9890)
    #dbg_value(i64 %i.bg, !2901, !DIExpression(), !9892)
    #dbg_value(i64 %i.bi, !2902, !DIExpression(), !9892)
  %i.bl = add i64 %i.bi, %i.bg, !dbg !9992        ; 3 uses
    #dbg_value(i64 poison, !2901, !DIExpression(), !9894)
    #dbg_value(i64 %i.bk, !2902, !DIExpression(), !9894)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !2879, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !9771)
    #dbg_value(i64 %i.bi, !2897, !DIExpression(), !9836)
    #dbg_value(i64 %i.bi, !2892, !DIExpression(), !9896)
    #dbg_value(i32 17, !2894, !DIExpression(), !9896)
  %i.bm = tail call noundef i64 @llvm.fshl.i64(i64 %i.bi, i64 %i.bi, i64 17), !dbg !9993
    #dbg_value(!DIArgList(i64 %i.bm, i64 %i.bl), !2879, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !9771)
    #dbg_value(i64 %i.bk, !2897, !DIExpression(), !9838)
    #dbg_value(i64 %i.bk, !2892, !DIExpression(), !9898)
    #dbg_value(i32 21, !2894, !DIExpression(), !9898)
  %i.bn = tail call noundef i64 @llvm.fshl.i64(i64 %i.bk, i64 %i.bk, i64 21), !dbg !9994
    #dbg_value(!DIArgList(i64 poison, i64 poison, i64 poison), !2879, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_plus, DW_OP_xor, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !9771)
    #dbg_value(i64 %i.bl, !2897, !DIExpression(), !9840)
    #dbg_value(i64 %i.bl, !2892, !DIExpression(), !9900)
    #dbg_value(i32 32, !2894, !DIExpression(), !9900)
  %i.bo = tail call noundef i64 @llvm.fshl.i64(i64 %i.bl, i64 %i.bl, i64 32), !dbg !9995
    #dbg_value(i64 %i.bo, !2879, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9771)
  %i.bp = xor i64 %i.bn, %i.bm, !dbg !9996
  %i.bq = xor i64 %i.bp, %i.bo, !dbg !9996
  %i.br = xor i64 %i.bq, %i.bl, !dbg !9996
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !9997
  ret i64 %i.br, !dbg !9998
}

; Function Attrs: nonlazybind uwtable
define hidden noalias noundef ptr @_RNvMs0_NtNtCs8Nb2mar7w9E_7inquire2ui14frame_rendererINtB5_13FrameRendererNtNtNtB9_8terminal9crossterm17CrosstermTerminalE11start_frameCsjfnSKV9Rz3v_3h3i(ptr noalias nofree noundef align 8 dereferenceable(384) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !10002 {
bb.a:
    #dbg_value(ptr %0, !10005, !DIExpression(), !10011)
  %i.a = tail call fastcc { i16, i16 } @_RNvMs0_NtNtCs8Nb2mar7w9E_7inquire2ui14frame_rendererINtB5_13FrameRendererNtNtNtB9_8terminal9crossterm17CrosstermTerminalE21refresh_terminal_sizeCsjfnSKV9Rz3v_3h3i(ptr noalias nofree noundef align 8 dereferenceable(384) %0), !dbg !10019 ; 2 uses
  %i.b = extractvalue { i16, i16 } %i.a, 0, !dbg !10019 ; 2 uses
  %i.c = extractvalue { i16, i16 } %i.a, 1, !dbg !10019 ; 2 uses
    #dbg_value(i16 %i.b, !10006, !DIExpression(DW_OP_LLVM_fragment, 0, 16), !10012)
    #dbg_value(i16 %i.c, !10006, !DIExpression(DW_OP_LLVM_fragment, 16, 16), !10012)
    #dbg_value(ptr %0, !10013, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !10017)
    #dbg_value(i64 -9223372036854775808, !10014, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10018)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !10020 ; 2 uses
  %.sroa.0.0.copyload = load i64, ptr %i.d, align 8, !dbg !10020 ; 4 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !10020 ; 2 uses
  %.sroa.7.sroa.0.sroa.0.0.copyload = load i64, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !10020 ; 2 uses
  %.sroa.7.sroa.0.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !10020 ; 2 uses
  %.sroa.7.sroa.0.sroa.7.sroa.0.0.copyload = load i64, ptr %.sroa.7.sroa.0.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx, align 8, !dbg !10020 ; 2 uses
  %.sroa.7.sroa.0.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !10020 ; 2 uses
  %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.0.0.copyload = load i64, ptr %.sroa.7.sroa.0.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !10020 ; 2 uses
  %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !10020 ; 2 uses
  %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.0.0.copyload = load i64, ptr %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !10020 ; 2 uses
  %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !10020 ; 2 uses
  %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.0.0.copyload = load i64, ptr %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !10020 ; 2 uses
  %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !10020 ; 2 uses
  %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.0.0.copyload = load i64, ptr %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !10020 ; 2 uses
  %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80, !dbg !10020 ; 2 uses
  %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.0.0.copyload = load i64, ptr %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !10020 ; 2 uses
  %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88, !dbg !10020 ; 2 uses
  %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.0.0.copyload = load i64, ptr %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !10020 ; 2 uses
  %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96, !dbg !10020 ; 2 uses
  %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.0.0.copyload = load i64, ptr %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !10020 ; 2 uses
  %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104, !dbg !10020 ; 2 uses
  %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0.copyload = load i64, ptr %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !10020 ; 2 uses
  %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.8.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !10020 ; 2 uses
  %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.8.0.copyload = load i64, ptr %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.8.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !10020 ; 5 uses
  %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.8.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120, !dbg !10020
  %i.e = load <8 x i16>, ptr %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.8.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !10020 ; 3 uses
  %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.8.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 136, !dbg !10020
  %i.f = load <8 x i16>, ptr %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.8.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !10020 ; 3 uses
  %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.8.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 152, !dbg !10020
  %i.g = load <8 x i16>, ptr %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.8.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !10020 ; 3 uses
  %.sroa.7.sroa.0.sroa.7.sroa.8.0..sroa.7.sroa.0.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 168, !dbg !10020
  %i.h = load <8 x i16>, ptr %.sroa.7.sroa.0.sroa.7.sroa.8.0..sroa.7.sroa.0.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !10020 ; 3 uses
  %.sroa.7.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 184, !dbg !10020
  %i.i = load <8 x i16>, ptr %.sroa.7.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx, align 8, !dbg !10020 ; 3 uses
  %.sroa.7.sroa.13.0..sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 200, !dbg !10020
  %i.j = load <4 x i16>, ptr %.sroa.7.sroa.13.0..sroa.7.0..sroa_idx.sroa_idx, align 8, !dbg !10020 ; 2 uses
  %.sroa.7.sroa.13.sroa.0.sroa.8.0..sroa.7.sroa.13.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 208, !dbg !10020 ; 2 uses
  %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.6.0..sroa.7.sroa.13.sroa.0.sroa.8.0..sroa.7.sroa.13.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 216, !dbg !10020 ; 2 uses
  %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.7.0..sroa.7.sroa.13.sroa.0.sroa.8.0..sroa.7.sroa.13.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 224, !dbg !10020 ; 2 uses
  %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.7.sroa.0.sroa.6.0..sroa.7.sroa.13.sroa.0.sroa.8.sroa.7.0..sroa.7.sroa.13.sroa.0.sroa.8.0..sroa.7.sroa.13.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 232, !dbg !10020 ; 2 uses
  %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.7.sroa.0.sroa.7.0..sroa.7.sroa.13.sroa.0.sroa.8.sroa.7.0..sroa.7.sroa.13.sroa.0.sroa.8.0..sroa.7.sroa.13.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 240, !dbg !10020 ; 2 uses
  %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.7.sroa.6.0..sroa.7.sroa.13.sroa.0.sroa.8.sroa.7.0..sroa.7.sroa.13.sroa.0.sroa.8.0..sroa.7.sroa.13.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 248, !dbg !10020 ; 2 uses
  %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.7.sroa.7.0..sroa.7.sroa.13.sroa.0.sroa.8.sroa.7.0..sroa.7.sroa.13.sroa.0.sroa.8.0..sroa.7.sroa.13.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 256, !dbg !10020 ; 2 uses
  %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.7.sroa.8.0..sroa.7.sroa.13.sroa.0.sroa.8.sroa.7.0..sroa.7.sroa.13.sroa.0.sroa.8.0..sroa.7.sroa.13.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 257, !dbg !10020 ; 2 uses
  %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.8.0..sroa.7.sroa.13.sroa.0.sroa.8.0..sroa.7.sroa.13.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 264, !dbg !10020 ; 2 uses
  %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.8.sroa.6.0..sroa.7.sroa.13.sroa.0.sroa.8.sroa.8.0..sroa.7.sroa.13.sroa.0.sroa.8.0..sroa.7.sroa.13.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 272, !dbg !10020 ; 2 uses
  %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.8.sroa.7.0..sroa.7.sroa.13.sroa.0.sroa.8.sroa.8.0..sroa.7.sroa.13.sroa.0.sroa.8.0..sroa.7.sroa.13.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 280, !dbg !10020 ; 2 uses
  %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.9.sroa.8.0..sroa.7.sroa.13.sroa.0.sroa.8.sroa.9.0..sroa.7.sroa.13.sroa.0.sroa.8.0..sroa.7.sroa.13.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 312, !dbg !10020 ; 2 uses
  %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.9.sroa.12.0..sroa.7.sroa.13.sroa.0.sroa.8.sroa.9.0..sroa.7.sroa.13.sroa.0.sroa.8.0..sroa.7.sroa.13.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 344, !dbg !10020 ; 2 uses
  %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.9.sroa.13.0..sroa.7.sroa.13.sroa.0.sroa.8.sroa.9.0..sroa.7.sroa.13.sroa.0.sroa.8.0..sroa.7.sroa.13.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 352, !dbg !10020 ; 2 uses
  %.sroa.7.sroa.13.sroa.7.0..sroa.7.sroa.13.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 360, !dbg !10020 ; 2 uses
  %.sroa.7.sroa.13.sroa.11.0..sroa.7.sroa.13.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 368, !dbg !10020 ; 2 uses
  %.sroa.7.sroa.13.sroa.11.sroa.6.0..sroa.7.sroa.13.sroa.11.0..sroa.7.sroa.13.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 370, !dbg !10020 ; 2 uses
  %.sroa.7.sroa.13.sroa.12.0..sroa.7.sroa.13.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 374, !dbg !10020 ; 2 uses
  %i.k = icmp ne i64 %.sroa.0.0.copyload, -9223372036854775807, !dbg !10016
  tail call void @llvm.assume(i1 %i.k), !dbg !10016
  %i.l = xor i64 %.sroa.0.0.copyload, -9223372036854775808, !dbg !10016
  %i.m = icmp slt i64 %.sroa.0.0.copyload, 0, !dbg !10016
  %i.n = select i1 %i.m, i64 %i.l, i64 1, !dbg !10016 ; 16 uses
  %i.o = insertelement <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 0, i16 0>, i16 %i.b, i64 4, !dbg !10012
  %i.p = insertelement <8 x i16> %i.o, i16 %i.c, i64 5, !dbg !10012
  %i.q = insertelement <4 x i16> <i16 poison, i16 poison, i16 0, i16 0>, i16 %i.b, i64 0, !dbg !10012
  %i.r = insertelement <4 x i16> %i.q, i16 %i.c, i64 1, !dbg !10012 ; 2 uses
  %i.s = insertelement <4 x i64> <i64 poison, i64 8317987319222330741, i64 7816392313619706465, i64 7237128888997146477>, i64 %i.n, i64 0, !dbg !10012
  %i.t = insertelement <4 x i64> <i64 poison, i64 8387220255154660723, i64 poison, i64 poison>, i64 %i.n, i64 0, !dbg !10012
  %1 = shufflevector <4 x i64> %i.t, <4 x i64> poison, <4 x i32> <i32 1, i32 0, i32 0, i32 0>, !dbg !10012
  switch i64 %i.n, label %bb.b [
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8Nb2mar7w9E_7inquire2ui14frame_renderer11RenderStateECsjfnSKV9Rz3v_3h3i.exit
    i64 1, label %bb.c
    i64 2, label %bb.d
  ], !dbg !10021

bb.b:                                             ; preds = %bb.a
  unreachable, !dbg !10016

bb.c:                                             ; preds = %bb.a
  %.sroa.7.sroa.13.sroa.12.0.copyload = load i16, ptr %.sroa.7.sroa.13.sroa.12.0..sroa.7.sroa.13.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx, align 2, !dbg !10020
  %.sroa.7.sroa.13.sroa.11.sroa.6.0.copyload = load i32, ptr %.sroa.7.sroa.13.sroa.11.sroa.6.0..sroa.7.sroa.13.sroa.11.0..sroa.7.sroa.13.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 2, !dbg !10020
  %.sroa.7.sroa.13.sroa.11.sroa.0.0.copyload = load i16, ptr %.sroa.7.sroa.13.sroa.11.0..sroa.7.sroa.13.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !10020
  %i.u = load <4 x i16>, ptr %.sroa.7.sroa.13.sroa.7.0..sroa.7.sroa.13.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !10020
  %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.9.sroa.13.0.copyload = load i64, ptr %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.9.sroa.13.0..sroa.7.sroa.13.sroa.0.sroa.8.sroa.9.0..sroa.7.sroa.13.sroa.0.sroa.8.0..sroa.7.sroa.13.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !10020
  %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.9.sroa.12.0.copyload = load i64, ptr %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.9.sroa.12.0..sroa.7.sroa.13.sroa.0.sroa.8.sroa.9.0..sroa.7.sroa.13.sroa.0.sroa.8.0..sroa.7.sroa.13.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !10020
  %i.v = load <4 x i64>, ptr %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.9.sroa.8.0..sroa.7.sroa.13.sroa.0.sroa.8.sroa.9.0..sroa.7.sroa.13.sroa.0.sroa.8.0..sroa.7.sroa.13.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !10020
  %i.w = load <4 x i64>, ptr %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.8.sroa.7.0..sroa.7.sroa.13.sroa.0.sroa.8.sroa.8.0..sroa.7.sroa.13.sroa.0.sroa.8.0..sroa.7.sroa.13.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !10020
  %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.8.sroa.6.0.copyload = load ptr, ptr %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.8.sroa.6.0..sroa.7.sroa.13.sroa.0.sroa.8.sroa.8.0..sroa.7.sroa.13.sroa.0.sroa.8.0..sroa.7.sroa.13.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !10020
  %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.8.sroa.0.0.copyload = load i64, ptr %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.8.0..sroa.7.sroa.13.sroa.0.sroa.8.0..sroa.7.sroa.13.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !10020
  %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.7.sroa.8.sroa.0.0.copyload = load i56, ptr %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.7.sroa.8.0..sroa.7.sroa.13.sroa.0.sroa.8.sroa.7.0..sroa.7.sroa.13.sroa.0.sroa.8.0..sroa.7.sroa.13.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 1, !dbg !10020
  %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.7.sroa.7.0.copyload = load i8, ptr %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.7.sroa.7.0..sroa.7.sroa.13.sroa.0.sroa.8.sroa.7.0..sroa.7.sroa.13.sroa.0.sroa.8.0..sroa.7.sroa.13.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !10020
  %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.7.sroa.6.0.copyload = load i64, ptr %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.7.sroa.6.0..sroa.7.sroa.13.sroa.0.sroa.8.sroa.7.0..sroa.7.sroa.13.sroa.0.sroa.8.0..sroa.7.sroa.13.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !10020
  %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.7.sroa.0.sroa.7.0.copyload = load i64, ptr %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.7.sroa.0.sroa.7.0..sroa.7.sroa.13.sroa.0.sroa.8.sroa.7.0..sroa.7.sroa.13.sroa.0.sroa.8.0..sroa.7.sroa.13.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !10020
  %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.7.sroa.0.sroa.6.0.copyload = load ptr, ptr %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.7.sroa.0.sroa.6.0..sroa.7.sroa.13.sroa.0.sroa.8.sroa.7.0..sroa.7.sroa.13.sroa.0.sroa.8.0..sroa.7.sroa.13.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !10020
  %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.7.sroa.0.sroa.0.0.copyload = load i64, ptr %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.7.0..sroa.7.sroa.13.sroa.0.sroa.8.0..sroa.7.sroa.13.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !10020
  %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.6.0.copyload = load i64, ptr %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.6.0..sroa.7.sroa.13.sroa.0.sroa.8.0..sroa.7.sroa.13.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !10020
  %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.0.0.copyload = load ptr, ptr %.sroa.7.sroa.13.sroa.0.sroa.8.0..sroa.7.sroa.13.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !10020
  %i.x = lshr i64 %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.8.0.copyload, 48, !dbg !10020
  %i.y = trunc nuw i64 %i.x to i16, !dbg !10020
  %i.z = lshr i64 %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.8.0.copyload, 32, !dbg !10020
  %i.aa = trunc i64 %i.z to i16, !dbg !10020
  %i.ab = lshr i64 %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.8.0.copyload, 16, !dbg !10020
  %i.ac = trunc i64 %i.ab to i16, !dbg !10020
  %i.ad = trunc i64 %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.8.0.copyload to i16, !dbg !10020
  %i.ae = shufflevector <8 x i16> %i.e, <8 x i16> poison, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 0, i32 1, i32 2, i32 3>, !dbg !10012
  %i.af = insertelement <8 x i16> %i.ae, i16 %i.ad, i64 0, !dbg !10012
  %i.ag = insertelement <8 x i16> %i.af, i16 %i.ac, i64 1, !dbg !10012
  %i.ah = insertelement <8 x i16> %i.ag, i16 %i.aa, i64 2, !dbg !10012
  %i.ai = insertelement <8 x i16> %i.ah, i16 %i.y, i64 3, !dbg !10012
  %i.aj = shufflevector <8 x i16> %i.e, <8 x i16> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>, !dbg !10012
  %i.ak = shufflevector <8 x i16> %i.f, <8 x i16> poison, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 0, i32 1, i32 2, i32 3>, !dbg !10012
  %i.al = shufflevector <4 x i16> %i.aj, <4 x i16> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>, !dbg !10012
  %i.am = shufflevector <8 x i16> %i.al, <8 x i16> %i.ak, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 12, i32 13, i32 14, i32 15>, !dbg !10012
  %i.an = shufflevector <8 x i16> %i.f, <8 x i16> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>, !dbg !10012
  %i.ao = shufflevector <8 x i16> %i.g, <8 x i16> poison, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 0, i32 1, i32 2, i32 3>, !dbg !10012
  %i.ap = shufflevector <4 x i16> %i.an, <4 x i16> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>, !dbg !10012
  %i.aq = shufflevector <8 x i16> %i.ap, <8 x i16> %i.ao, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 12, i32 13, i32 14, i32 15>, !dbg !10012
  %i.ar = shufflevector <8 x i16> %i.g, <8 x i16> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>, !dbg !10012
  %i.as = shufflevector <8 x i16> %i.h, <8 x i16> poison, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 0, i32 1, i32 2, i32 3>, !dbg !10012
  %i.at = shufflevector <4 x i16> %i.ar, <4 x i16> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>, !dbg !10012
  %i.au = shufflevector <8 x i16> %i.at, <8 x i16> %i.as, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 12, i32 13, i32 14, i32 15>, !dbg !10012
  %i.av = shufflevector <8 x i16> %i.h, <8 x i16> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>, !dbg !10012
  %i.aw = shufflevector <8 x i16> %i.i, <8 x i16> poison, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 0, i32 1, i32 2, i32 3>, !dbg !10012
  %i.ax = shufflevector <4 x i16> %i.av, <4 x i16> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>, !dbg !10012
  %i.ay = shufflevector <8 x i16> %i.ax, <8 x i16> %i.aw, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 12, i32 13, i32 14, i32 15>, !dbg !10012
  %i.az = shufflevector <8 x i16> %i.i, <8 x i16> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>, !dbg !10012
  %i.ba = shufflevector <4 x i16> %i.az, <4 x i16> %i.j, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>, !dbg !10012
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8Nb2mar7w9E_7inquire2ui14frame_renderer11RenderStateECsjfnSKV9Rz3v_3h3i.exit, !dbg !10022

bb.d:                                             ; preds = %bb.a
  %i.bb = shufflevector <4 x i16> %i.j, <4 x i16> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>, !dbg !10012
  %i.bc = shufflevector <8 x i16> %i.bb, <8 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 12, i32 13, i32 14, i32 15>, !dbg !10012
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8Nb2mar7w9E_7inquire2ui14frame_renderer11RenderStateECsjfnSKV9Rz3v_3h3i.exit, !dbg !10023

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8Nb2mar7w9E_7inquire2ui14frame_renderer11RenderStateECsjfnSKV9Rz3v_3h3i.exit: ; preds = %bb.c, %bb.d, %bb.a
  %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.0.0 = phi i64 [ %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.0.0.copyload, %bb.d ], [ %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.0.0.copyload, %bb.c ], [ %i.n, %bb.a ], !dbg !10012
  %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.0.0 = phi i64 [ %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.0.0.copyload, %bb.d ], [ %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.0.0.copyload, %bb.c ], [ 1, %bb.a ], !dbg !10012
  %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.0.0 = phi i64 [ %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.0.0.copyload, %bb.d ], [ %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.0.0.copyload, %bb.c ], [ 1095216660735, %bb.a ], !dbg !10012
  %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.0.0 = phi i64 [ %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.0.0.copyload, %bb.d ], [ %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.0.0.copyload, %bb.c ], [ %i.n, %bb.a ], !dbg !10012
  %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.0.0 = phi i64 [ %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.0.0.copyload, %bb.d ], [ %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.0.0.copyload, %bb.c ], [ %i.n, %bb.a ], !dbg !10012
  %.sroa.7.sroa.0.sroa.7.sroa.0.0 = phi i64 [ %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.0.0.copyload, %bb.d ], [ %.sroa.7.sroa.0.sroa.7.sroa.0.0.copyload, %bb.c ], [ %i.n, %bb.a ], !dbg !10012
  %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.0.0 = phi i64 [ %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.0.0.copyload, %bb.d ], [ %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.0.0.copyload, %bb.c ], [ %i.n, %bb.a ], !dbg !10012
  %.sroa.7.sroa.0.sroa.0.0 = phi i64 [ %.sroa.7.sroa.0.sroa.7.sroa.0.0.copyload, %bb.d ], [ %.sroa.7.sroa.0.sroa.0.0.copyload, %bb.c ], [ 8, %bb.a ], !dbg !10012
  %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.0.0 = phi i64 [ %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0.copyload, %bb.d ], [ %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.0.0.copyload, %bb.c ], [ 8, %bb.a ], !dbg !10012
  %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0 = phi i64 [ %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.8.0.copyload, %bb.d ], [ %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0.copyload, %bb.c ], [ %i.n, %bb.a ], !dbg !10012
  %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.0.0 = phi ptr [ inttoptr (i64 8 to ptr), %bb.d ], [ %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.0.0.copyload, %bb.c ], [ inttoptr (i64 8 to ptr), %bb.a ], !dbg !10012
  %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.6.0 = phi i64 [ 0, %bb.d ], [ %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.6.0.copyload, %bb.c ], [ %i.n, %bb.a ], !dbg !10012
  %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.8.sroa.0.0 = phi i64 [ 0, %bb.d ], [ %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.8.sroa.0.0.copyload, %bb.c ], [ %i.n, %bb.a ], !dbg !10012
  %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.8.sroa.6.0 = phi ptr [ inttoptr (i64 8 to ptr), %bb.d ], [ %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.8.sroa.6.0.copyload, %bb.c ], [ inttoptr (i64 8 to ptr), %bb.a ], !dbg !10012
  %.sroa.7.sroa.13.sroa.11.sroa.0.0 = phi i16 [ 0, %bb.d ], [ %.sroa.7.sroa.13.sroa.11.sroa.0.0.copyload, %bb.c ], [ 0, %bb.a ], !dbg !10012
  %.sroa.7.sroa.13.sroa.11.sroa.6.0 = phi i32 [ undef, %bb.d ], [ %.sroa.7.sroa.13.sroa.11.sroa.6.0.copyload, %bb.c ], [ 0, %bb.a ], !dbg !10012
  %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.7.sroa.6.0 = phi i64 [ 1095216660735, %bb.d ], [ %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.7.sroa.6.0.copyload, %bb.c ], [ 1095216660735, %bb.a ], !dbg !10012
  %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.7.sroa.7.0 = phi i8 [ 0, %bb.d ], [ %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.7.sroa.7.0.copyload, %bb.c ], [ 0, %bb.a ], !dbg !10012
  %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.7.sroa.0.sroa.0.0 = phi i64 [ 0, %bb.d ], [ %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.7.sroa.0.sroa.0.0.copyload, %bb.c ], [ %i.n, %bb.a ], !dbg !10012
  %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.7.sroa.0.sroa.6.0 = phi ptr [ inttoptr (i64 1 to ptr), %bb.d ], [ %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.7.sroa.0.sroa.6.0.copyload, %bb.c ], [ inttoptr (i64 1 to ptr), %bb.a ], !dbg !10012
  %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.7.sroa.0.sroa.7.0 = phi i64 [ 0, %bb.d ], [ %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.7.sroa.0.sroa.7.0.copyload, %bb.c ], [ %i.n, %bb.a ], !dbg !10012
  %.sroa.7.sroa.13.sroa.12.0 = phi i16 [ 0, %bb.d ], [ %.sroa.7.sroa.13.sroa.12.0.copyload, %bb.c ], [ 0, %bb.a ], !dbg !10012
  %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.9.sroa.12.0 = phi i64 [ 0, %bb.d ], [ %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.9.sroa.12.0.copyload, %bb.c ], [ %i.n, %bb.a ], !dbg !10012
  %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.9.sroa.13.0 = phi i64 [ 0, %bb.d ], [ %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.9.sroa.13.0.copyload, %bb.c ], [ %i.n, %bb.a ], !dbg !10012
  %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.7.sroa.8.sroa.0.0 = phi i56 [ undef, %bb.d ], [ %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.7.sroa.8.sroa.0.0.copyload, %bb.c ], [ 0, %bb.a ], !dbg !10012
  %.sroa.0.0 = phi i64 [ %.sroa.7.sroa.0.sroa.0.0.copyload, %bb.d ], [ %.sroa.0.0.copyload, %bb.c ], [ %i.n, %bb.a ], !dbg !10012
  %i.bd = phi <8 x i16> [ %i.e, %bb.d ], [ %i.ai, %bb.c ], [ <i16 25973, i16 28787, i16 28005, i16 29551, i16 29281, i16 28261, i16 26469, i16 27769>, %bb.a ], !dbg !10012
  %i.be = phi <8 x i16> [ %i.f, %bb.d ], [ %i.am, %bb.c ], [ <i16 28525, i16 28260, i16 29281, i16 25711, i16 25971, i16 31092, i16 25698, i16 29797>, %bb.a ], !dbg !10012
  %i.bf = phi <8 x i16> [ %i.g, %bb.d ], [ %i.aq, %bb.c ], [ zeroinitializer, %bb.a ], !dbg !10012
  %i.bg = phi <8 x i16> [ %i.h, %bb.d ], [ %i.au, %bb.c ], [ zeroinitializer, %bb.a ], !dbg !10012
  %i.bh = phi <8 x i16> [ %i.i, %bb.d ], [ %i.ay, %bb.c ], [ %i.p, %bb.a ], !dbg !10012
  %i.bi = phi <8 x i16> [ %i.bc, %bb.d ], [ %i.ba, %bb.c ], [ <i16 0, i16 undef, i16 undef, i16 0, i16 0, i16 0, i16 0, i16 0>, %bb.a ], !dbg !10012
  %i.bj = phi <4 x i16> [ %i.r, %bb.d ], [ %i.u, %bb.c ], [ %i.r, %bb.a ], !dbg !10012
  %i.bk = phi <4 x i64> [ <i64 0, i64 8317987319222330741, i64 7816392313619706465, i64 7237128888997146477>, %bb.d ], [ %i.w, %bb.c ], [ %i.s, %bb.a ], !dbg !10012
  %i.bl = phi <4 x i64> [ <i64 8387220255154660723, i64 0, i64 0, i64 0>, %bb.d ], [ %i.v, %bb.c ], [ %1, %bb.a ], !dbg !10012
  %.sroa.7.sroa.11.0..sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 192, !dbg !10020
  %.sroa.7.sroa.0.sroa.8.0..sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 176, !dbg !10020
  %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.8.0..sroa.7.sroa.0.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 160, !dbg !10020
  %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.8.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 144, !dbg !10020
  %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.8.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128, !dbg !10020
  store i64 %.sroa.0.0, ptr %i.d, align 8, !dbg !10024
  store i64 %.sroa.7.sroa.0.sroa.0.0, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !10024
  store i64 %.sroa.7.sroa.0.sroa.7.sroa.0.0, ptr %.sroa.7.sroa.0.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx, align 8, !dbg !10024
  store i64 %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.0.0, ptr %.sroa.7.sroa.0.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !10024
  store i64 %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.0.0, ptr %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !10024
  store i64 %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.0.0, ptr %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !10024
  store i64 %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.0.0, ptr %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !10024
  store i64 %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.0.0, ptr %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !10024
  store i64 %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.0.0, ptr %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !10024
  store i64 %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.0.0, ptr %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !10024
  store i64 %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0, ptr %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !10024
  store <8 x i16> %i.bd, ptr %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.8.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !10024
  store <8 x i16> %i.be, ptr %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.8.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !10024
  store <8 x i16> %i.bf, ptr %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.sroa.8.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !10024
  store <8 x i16> %i.bg, ptr %.sroa.7.sroa.0.sroa.7.sroa.7.sroa.8.0..sroa.7.sroa.0.sroa.7.sroa.7.0..sroa.7.sroa.0.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !10024
  store <8 x i16> %i.bh, ptr %.sroa.7.sroa.0.sroa.8.0..sroa.7.0..sroa_idx.sroa_idx, align 8, !dbg !10024
  store <8 x i16> %i.bi, ptr %.sroa.7.sroa.11.0..sroa.7.0..sroa_idx.sroa_idx, align 8, !dbg !10024
  store ptr %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.0.0, ptr %.sroa.7.sroa.13.sroa.0.sroa.8.0..sroa.7.sroa.13.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !10024
  store i64 %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.6.0, ptr %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.6.0..sroa.7.sroa.13.sroa.0.sroa.8.0..sroa.7.sroa.13.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !10024
  store i64 %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.7.sroa.0.sroa.0.0, ptr %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.7.0..sroa.7.sroa.13.sroa.0.sroa.8.0..sroa.7.sroa.13.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !10024
  store ptr %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.7.sroa.0.sroa.6.0, ptr %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.7.sroa.0.sroa.6.0..sroa.7.sroa.13.sroa.0.sroa.8.sroa.7.0..sroa.7.sroa.13.sroa.0.sroa.8.0..sroa.7.sroa.13.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !10024
  store i64 %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.7.sroa.0.sroa.7.0, ptr %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.7.sroa.0.sroa.7.0..sroa.7.sroa.13.sroa.0.sroa.8.sroa.7.0..sroa.7.sroa.13.sroa.0.sroa.8.0..sroa.7.sroa.13.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !10024
  store i64 %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.7.sroa.6.0, ptr %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.7.sroa.6.0..sroa.7.sroa.13.sroa.0.sroa.8.sroa.7.0..sroa.7.sroa.13.sroa.0.sroa.8.0..sroa.7.sroa.13.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !10024
  store i8 %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.7.sroa.7.0, ptr %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.7.sroa.7.0..sroa.7.sroa.13.sroa.0.sroa.8.sroa.7.0..sroa.7.sroa.13.sroa.0.sroa.8.0..sroa.7.sroa.13.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !10024
  store i56 %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.7.sroa.8.sroa.0.0, ptr %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.7.sroa.8.0..sroa.7.sroa.13.sroa.0.sroa.8.sroa.7.0..sroa.7.sroa.13.sroa.0.sroa.8.0..sroa.7.sroa.13.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 1, !dbg !10024
  store i64 %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.8.sroa.0.0, ptr %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.8.0..sroa.7.sroa.13.sroa.0.sroa.8.0..sroa.7.sroa.13.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !10024
  store ptr %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.8.sroa.6.0, ptr %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.8.sroa.6.0..sroa.7.sroa.13.sroa.0.sroa.8.sroa.8.0..sroa.7.sroa.13.sroa.0.sroa.8.0..sroa.7.sroa.13.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !10024
  store <4 x i64> %i.bk, ptr %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.8.sroa.7.0..sroa.7.sroa.13.sroa.0.sroa.8.sroa.8.0..sroa.7.sroa.13.sroa.0.sroa.8.0..sroa.7.sroa.13.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !10024
  store <4 x i64> %i.bl, ptr %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.9.sroa.8.0..sroa.7.sroa.13.sroa.0.sroa.8.sroa.9.0..sroa.7.sroa.13.sroa.0.sroa.8.0..sroa.7.sroa.13.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !10024
  store i64 %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.9.sroa.12.0, ptr %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.9.sroa.12.0..sroa.7.sroa.13.sroa.0.sroa.8.sroa.9.0..sroa.7.sroa.13.sroa.0.sroa.8.0..sroa.7.sroa.13.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !10024
  store i64 %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.9.sroa.13.0, ptr %.sroa.7.sroa.13.sroa.0.sroa.8.sroa.9.sroa.13.0..sroa.7.sroa.13.sroa.0.sroa.8.sroa.9.0..sroa.7.sroa.13.sroa.0.sroa.8.0..sroa.7.sroa.13.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !10024
  store <4 x i16> %i.bj, ptr %.sroa.7.sroa.13.sroa.7.0..sroa.7.sroa.13.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !10024
  store i16 %.sroa.7.sroa.13.sroa.11.sroa.0.0, ptr %.sroa.7.sroa.13.sroa.11.0..sroa.7.sroa.13.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !10024
  store i32 %.sroa.7.sroa.13.sroa.11.sroa.6.0, ptr %.sroa.7.sroa.13.sroa.11.sroa.6.0..sroa.7.sroa.13.sroa.11.0..sroa.7.sroa.13.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 2, !dbg !10024
  store i16 %.sroa.7.sroa.13.sroa.12.0, ptr %.sroa.7.sroa.13.sroa.12.0..sroa.7.sroa.13.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx, align 2, !dbg !10024
  ret ptr null, !dbg !10025
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_RNvMs0_NtNtCs8Nb2mar7w9E_7inquire2ui14frame_rendererINtB5_13FrameRendererNtNtNtB9_8terminal9crossterm17CrosstermTerminalE14move_cursor_toCsjfnSKV9Rz3v_3h3i(ptr noalias nofree noundef nonnull align 8 dereferenceable(384) %0, i16 noundef %1, i16 noundef %2) unnamed_addr #0 !dbg !417 {
bb.a:
    #dbg_value(ptr %0, !2920, !DIExpression(), !10026)
    #dbg_value(i16 %1, !2921, !DIExpression(DW_OP_LLVM_fragment, 0, 16), !10026)
    #dbg_value(i16 %2, !2921, !DIExpression(DW_OP_LLVM_fragment, 16, 16), !10026)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 376, !dbg !10042 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8, !dbg !10042, !noundef !1315 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 378, !dbg !10042 ; 2 uses
  %i.d = load i16, ptr %i.c, align 2, !dbg !10042, !noundef !1315 ; 3 uses
    #dbg_value(i16 %i.b, !2922, !DIExpression(DW_OP_LLVM_fragment, 0, 16), !10027)
    #dbg_value(i16 %i.d, !2922, !DIExpression(DW_OP_LLVM_fragment, 16, 16), !10027)
    #dbg_value(ptr poison, !2933, !DIExpression(), !10029)
    #dbg_value(ptr poison, !2937, !DIExpression(), !10030)
  %i.e = tail call i8 @llvm.ucmp.i8.i16(i16 %i.b, i16 %1), !dbg !10043
  switch i8 %i.e, label %bb.b [
    i8 -1, label %bb.c
    i8 0, label %bb.d
    i8 1, label %bb.e
  ], !dbg !10044

bb.b:                                             ; preds = %bb.d, %bb.a
  unreachable, !dbg !10045

bb.c:                                             ; preds = %bb.a
  %i.f = sub i16 %1, %i.b, !dbg !10046
  %i.g = tail call noundef ptr @_RNvXs1_NtNtCs8Nb2mar7w9E_7inquire8terminal9crosstermNtB5_17CrosstermTerminalNtB7_8Terminal11cursor_down(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i16 noundef %i.f), !dbg !10047 ; 2 uses
    #dbg_value(ptr %i.g, !2940, !DIExpression(), !10032)
  %.not29 = icmp eq ptr %i.g, null, !dbg !10048
  br i1 %.not29, label %bb.d, label %bb.i, !dbg !10049

bb.d:                                             ; preds = %bb.e, %bb.c, %bb.a
    #dbg_value(ptr poison, !2933, !DIExpression(), !10034)
    #dbg_value(ptr poison, !2937, !DIExpression(), !10035)
  %i.h = tail call i8 @llvm.ucmp.i8.i16(i16 %i.d, i16 %2), !dbg !10050
  switch i8 %i.h, label %bb.b [
    i8 -1, label %bb.f
    i8 0, label %bb.g
    i8 1, label %bb.h
  ], !dbg !10051

bb.e:                                             ; preds = %bb.a
  %i.i = sub i16 %i.b, %1, !dbg !10052
  %i.j = tail call noundef ptr @_RNvXs1_NtNtCs8Nb2mar7w9E_7inquire8terminal9crosstermNtB5_17CrosstermTerminalNtB7_8Terminal9cursor_up(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i16 noundef %i.i), !dbg !10053 ; 2 uses
    #dbg_value(ptr %i.j, !2940, !DIExpression(), !10037)
  %.not = icmp eq ptr %i.j, null, !dbg !10054
  br i1 %.not, label %bb.d, label %bb.i, !dbg !10055

bb.f:                                             ; preds = %bb.d
  %i.k = sub i16 %2, %i.d, !dbg !10056
  %i.l = tail call noundef ptr @_RNvXs1_NtNtCs8Nb2mar7w9E_7inquire8terminal9crosstermNtB5_17CrosstermTerminalNtB7_8Terminal12cursor_right(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i16 noundef %i.k), !dbg !10057 ; 2 uses
    #dbg_value(ptr %i.l, !2940, !DIExpression(), !10039)
  %.not31 = icmp eq ptr %i.l, null, !dbg !10058
  br i1 %.not31, label %bb.g, label %bb.i, !dbg !10059

bb.g:                                             ; preds = %bb.h, %bb.f, %bb.d
end_hunk_0
