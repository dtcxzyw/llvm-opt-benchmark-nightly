Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quinn-rs/original/bulk.bulk.93260328f3fcf1fb-cgu.03?download=true
inline.NumInlined: 475
inline.NumDeleted: 194
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RNCNvCslIemzedAtQF_5bench12drain_stream0CscDgBWNIBxoJ_4bulk:bb.a
bb.d:                                             ; preds = %bb.af
  %i.au = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18, !dbg !13014
  unreachable, !dbg !13014

.body112:                                         ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsdIYt8sV98we_5bytes5bytes5BytesECscDgBWNIBxoJ_4bulk.exit8.i.i116, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsdIYt8sV98we_5bytes5bytes5BytesECscDgBWNIBxoJ_4bulk.exit8.i.i, %bb.t, %bb.u, %.body, %bb.ar, %bb.aj, %bb.af
  %.pn65.pn = phi { ptr, i32 } [ %i.es, %bb.ar ], [ %i.df, %bb.aj ], [ %.pn57, %bb.af ], [ %eh.lpad-body, %.body ], [ %i.df, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsdIYt8sV98we_5bytes5bytes5BytesECscDgBWNIBxoJ_4bulk.exit8.i.i ], [ %i.ca, %bb.u ], [ %i.bt, %bb.t ], [ %i.es, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsdIYt8sV98we_5bytes5bytes5BytesECscDgBWNIBxoJ_4bulk.exit8.i.i116 ]
  store i8 2, ptr %i.g, align 8, !dbg !13014
  resume { ptr, i32 } %.pn65.pn, !dbg !13014

bb.e:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #22, !dbg !13014
  unreachable, !dbg !13014

bb.f:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #22, !dbg !13014
  unreachable, !dbg !13014

bb.g:                                             ; preds = %bb.a
  %.phi.trans.insert275 = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.pre276 = load i8, ptr %.phi.trans.insert275, align 8, !dbg !13021, !range !7771, !noalias !12829
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !13022
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12858), !dbg !13022
    #dbg_value(ptr %0, !12855, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !12602)
    #dbg_value(ptr %1, !12856, !DIExpression(), !12602)
    #dbg_value(ptr %1, !12846, !DIExpression(), !12602)
    #dbg_value(ptr poison, !12847, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 32), !12602)
    #dbg_value(ptr %0, !12848, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_deref, DW_OP_stack_value), !12602)
    #dbg_value(ptr poison, !12849, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 41), !12602)
    #dbg_value(ptr poison, !12853, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8, DW_OP_LLVM_fragment, 0, 64), !12603)
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !13021 ; 2 uses
  switch i8 %.pre276, label %default.unreachable278 [
    i8 0, label %bb.h
    i8 1, label %bb.i
    i8 2, label %bb.j
    i8 3, label %bb.k
  ], !dbg !13021

bb.h:                                             ; preds = %.thread, %bb.g
  %i.aw = phi ptr [ %i.bw, %.thread ], [ %i.av, %bb.g ]
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !13022
    #dbg_value(ptr %i.ax, !12855, !DIExpression(), !12602)
    #dbg_value(ptr %i.ax, !12848, !DIExpression(DW_OP_deref), !12602)
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !13023
  %i.az = load ptr, ptr %i.ay, align 8, !dbg !13023, !noalias !12829, !nonnull !2115, !align !2729, !noundef !2115
    #dbg_value(ptr %i.az, !12850, !DIExpression(), !12604)
  %i.ba = load i64, ptr %i.ax, align 8, !dbg !13024, !noalias !12829, !noundef !2115
    #dbg_value(i64 %i.ba, !12851, !DIExpression(), !12605)
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 73, !dbg !13025
  %i.bc = load i8, ptr %i.bb, align 1, !dbg !13025, !range !5453, !noalias !12829, !noundef !2115
    #dbg_value(i8 %i.bc, !12852, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !12606)
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !13026
  store ptr %i.az, ptr %i.bd, align 8, !dbg !13026, !noalias !12829
  %.sroa.710.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !13026
  store i64 %i.ba, ptr %.sroa.710.0..sroa_idx.i, align 8, !dbg !13026, !noalias !12829
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !13026
  store i8 %i.bc, ptr %.sroa.8.0..sroa_idx.i, align 8, !dbg !13026, !noalias !12829
  br label %bb.k, !dbg !13027

bb.i:                                             ; preds = %bb.g
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #22
          to label %.noexc unwind label %bb.m, !dbg !13021, !noalias !12829

.noexc:                                           ; preds = %bb.i
  unreachable, !dbg !13021

bb.j:                                             ; preds = %bb.g
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #22
          to label %.noexc98 unwind label %bb.m, !dbg !13021, !noalias !12829

.noexc98:                                         ; preds = %bb.j
  unreachable, !dbg !13021

bb.k:                                             ; preds = %bb.h, %bb.g
  %i.be = phi ptr [ %i.aw, %bb.h ], [ %i.av, %bb.g ] ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !13027
  invoke void @_RNvXs9_NtCsB8MOEg02Qk_5quinn11recv_streamNtB5_9ReadChunkNtNtNtCskKLDkoKarTP_4core6future6future6Future4poll(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bf, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.n unwind label %bb.l, !dbg !13027

bb.l:                                             ; preds = %bb.k
  %i.bg = landingpad { ptr, i32 }
          cleanup
  store i8 2, ptr %i.be, align 8, !dbg !13021, !noalias !12829
  br label %.body, !dbg !13021

bb.m:                                             ; preds = %bb.j, %bb.i
  %i.bh = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !13028

.body:                                            ; preds = %bb.l, %bb.m
  %eh.lpad-body = phi { ptr, i32 } [ %i.bh, %bb.m ], [ %i.bg, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !13028
    #dbg_value(ptr poison, !12863, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 32), !12614)
    #dbg_value(ptr poison, !12867, !DIExpression(DW_OP_deref), !12614)
    #dbg_value(ptr poison, !12868, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 41), !12614)
  br label %.body112, !dbg !13029

bb.n:                                             ; preds = %bb.k
  %i.bi = load i64, ptr %i.f, align 8, !dbg !13027, !range !12877, !alias.scope !12858, !noundef !2115 ; 3 uses
  %i.bj = icmp eq i64 %i.bi, -2, !dbg !13027      ; 2 uses
  %spec.select.i = select i1 %i.bj, i8 3, i8 1, !dbg !13027
  store i8 %spec.select.i, ptr %i.be, align 8, !dbg !13030, !noalias !12829
  br i1 %i.bj, label %bb.o, label %bb.p, !dbg !13022

common.ret:                                       ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueANtNtCsdIYt8sV98we_5bytes5bytes5Bytesj20_ECscDgBWNIBxoJ_4bulk.exit120, %bb.ae, %bb.o
  %common.ret.op = phi { i64, ptr } [ { i64 2, ptr undef }, %bb.o ], [ { i64 2, ptr undef }, %bb.ae ], [ %i.ec, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueANtNtCsdIYt8sV98we_5bytes5bytes5Bytesj20_ECscDgBWNIBxoJ_4bulk.exit120 ]
  ret { i64, ptr } %common.ret.op, !dbg !12816

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !13028
  store i8 3, ptr %i.g, align 8, !dbg !13022
  br label %common.ret, !dbg !13022

bb.p:                                             ; preds = %bb.n
    #dbg_value(i64 %i.bi, !12813, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12878)
    #dbg_value(i64 %i.bi, !12799, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12879)
  %.sroa.3133.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !13031
  %.sroa.3133.0.copyload = load ptr, ptr %.sroa.3133.0..sroa_idx, align 8, !dbg !13031 ; 4 uses
    #dbg_value(ptr %.sroa.3133.0.copyload, !12813, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12878)
    #dbg_value(ptr %.sroa.3133.0.copyload, !12799, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12879)
  %.sroa.5134.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16, !dbg !13031
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5134, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5134.0..sroa_idx, i64 32, i1 false), !dbg !13031
  %.sroa.7135.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 48, !dbg !13031
  %.sroa.7135.0.copyload = load i64, ptr %.sroa.7135.0..sroa_idx, align 8, !dbg !13031
    #dbg_value(i64 %.sroa.7135.0.copyload, !12813, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !12878)
    #dbg_value(i64 %.sroa.7135.0.copyload, !12799, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !12879)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !13028
    #dbg_value(ptr poison, !12863, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 32), !12616)
    #dbg_value(ptr poison, !12867, !DIExpression(DW_OP_deref), !12616)
    #dbg_value(ptr poison, !12868, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 41), !12616)
  %.not.i = icmp eq i64 %i.bi, -1, !dbg !13032
  br i1 %.not.i, label %bb.r, label %bb.q, !dbg !13033

bb.q:                                             ; preds = %bb.p
    #dbg_value(i64 %i.bi, !12760, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12880)
    #dbg_value(i64 %i.bi, !12772, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12881)
    #dbg_value(ptr %.sroa.3133.0.copyload, !12760, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12880)
    #dbg_value(ptr %.sroa.3133.0.copyload, !12772, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12881)
  %.sroa.6138.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !13034
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !13034, !noalias !12882
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6138.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5134, i64 32, i1 false), !dbg !13035
    #dbg_value(i64 %.sroa.7135.0.copyload, !12760, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !12880)
    #dbg_value(i64 %.sroa.7135.0.copyload, !12772, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !12881)
    #dbg_declare(ptr %i.b, !12775, !DIExpression(), !12619)
  store i64 %i.bi, ptr %i.b, align 8, !dbg !13034
  %.sroa.5137.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !13034
  store ptr %.sroa.3133.0.copyload, ptr %.sroa.5137.0..sroa_idx, align 8, !dbg !13034
  %.sroa.7139.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 48, !dbg !13034
  store i64 %.sroa.7135.0.copyload, ptr %.sroa.7139.0..sroa_idx, align 8, !dbg !13034
  %i.bk = invoke noundef nonnull ptr @_RNvXs_NtCsbHiBx3jRrxb_6anyhow5errorNtB6_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtCsB8MOEg02Qk_5quinn11recv_stream9ReadErrorE4fromCscDgBWNIBxoJ_4bulk(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.b)
          to label %bb.v unwind label %bb.u, !dbg !13036, !noalias !12882

bb.r:                                             ; preds = %bb.p
  %.not62 = icmp eq ptr %.sroa.3133.0.copyload, null, !dbg !13037
  br i1 %.not62, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueANtNtCsdIYt8sV98we_5bytes5bytes5Bytesj20_ECscDgBWNIBxoJ_4bulk.exit, label %bb.s, !dbg !13038

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !12817
  store ptr %.sroa.3133.0.copyload, ptr %i.e, align 8, !dbg !12817
  %.sroa.3.0..sroa_idx7 = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !12817 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.3.0..sroa_idx7, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5134, i64 32, i1 false), !dbg !12817
  %i.bl = getelementptr inbounds nuw i8, ptr %i.e, i64 16, !dbg !13039
  %.val = load i64, ptr %i.bl, align 8, !dbg !13039, !noundef !2115 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !13040 ; 2 uses
  %i.bn = load i64, ptr %i.bm, align 8, !dbg !13040, !noundef !2115
  %i.bo = add i64 %i.bn, %.val, !dbg !13040
  store i64 %i.bo, ptr %i.bm, align 8, !dbg !13040
  call void @llvm.experimental.noalias.scope.decl(metadata !12883), !dbg !13041
    #dbg_value(ptr %i.e, !12885, !DIExpression(), !12624)
  call void @llvm.experimental.noalias.scope.decl(metadata !12889), !dbg !13042
    #dbg_value(ptr %i.e, !2719, !DIExpression(), !12628)
  call void @llvm.experimental.noalias.scope.decl(metadata !12890), !dbg !13043
    #dbg_value(ptr %i.e, !2726, !DIExpression(), !12632)
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.3133.0.copyload, i64 32, !dbg !13044
  %i.bq = load ptr, ptr %i.bp, align 8, !dbg !13044, !noalias !12891, !nonnull !2115, !noundef !2115
  %i.br = getelementptr inbounds nuw i8, ptr %i.e, i64 24, !dbg !13045
  %i.bs = load ptr, ptr %.sroa.3.0..sroa_idx7, align 8, !dbg !13046, !alias.scope !12891, !noundef !2115
  invoke void %i.bq(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.br, ptr noundef %i.bs, i64 noundef %.val)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshovLROGBtMy_11quinn_proto10connection9assembler5ChunkECscDgBWNIBxoJ_4bulk.exit102 unwind label %bb.t, !dbg !13044, !inline_history !12633

bb.t:                                             ; preds = %bb.s
  %i.bt = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !13041
  br label %.body112, !dbg !13041

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshovLROGBtMy_11quinn_proto10connection9assembler5ChunkECscDgBWNIBxoJ_4bulk.exit102: ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !13041
  %.pre274 = load ptr, ptr %0, align 8, !dbg !13037
  br label %.thread, !dbg !13047

.thread:                                          ; preds = %bb.b, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshovLROGBtMy_11quinn_proto10connection9assembler5ChunkECscDgBWNIBxoJ_4bulk.exit102
  %i.bu = phi ptr [ %.pre274, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshovLROGBtMy_11quinn_proto10connection9assembler5ChunkECscDgBWNIBxoJ_4bulk.exit102 ], [ %i.j, %bb.b ], !dbg !13037
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !13037
  store i64 -1, ptr %i.bv, align 8, !dbg !13037
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !13037
  store ptr %i.bu, ptr %.sroa.10.0..sroa_idx, align 8, !dbg !13037
  %.sroa.11130.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !13037
  store i8 0, ptr %.sroa.11130.0..sroa_idx, align 8, !dbg !13037
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 73, !dbg !13037
  store i8 0, ptr %.sroa.12.0..sroa_idx, align 1, !dbg !13037
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !13022
    #dbg_value(ptr %0, !12855, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !12602)
    #dbg_value(ptr %1, !12856, !DIExpression(), !12602)
    #dbg_value(ptr %1, !12846, !DIExpression(), !12602)
    #dbg_value(ptr poison, !12847, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 32), !12602)
    #dbg_value(ptr %0, !12848, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_deref, DW_OP_stack_value), !12602)
    #dbg_value(ptr poison, !12849, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 41), !12602)
    #dbg_value(ptr poison, !12853, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8, DW_OP_LLVM_fragment, 0, 64), !12603)
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !13021
  br label %bb.h, !dbg !13021

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueANtNtCsdIYt8sV98we_5bytes5bytes5Bytesj20_ECscDgBWNIBxoJ_4bulk.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsdIYt8sV98we_5bytes5bytes5BytesECscDgBWNIBxoJ_4bulk.exit.i.i, %bb.r
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !13048
  %i.by = load i64, ptr %i.bx, align 8, !dbg !13048, !noundef !2115
  %i.bz = inttoptr i64 %i.by to ptr, !dbg !13049
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueANtNtCsdIYt8sV98we_5bytes5bytes5Bytesj20_ECscDgBWNIBxoJ_4bulk.exit120, !dbg !13050

bb.u:                                             ; preds = %bb.q
  %i.ca = landingpad { ptr, i32 }
          cleanup
  br label %.body112, !dbg !13041

bb.v:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !13051, !noalias !12882
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueANtNtCsdIYt8sV98we_5bytes5bytes5Bytesj20_ECscDgBWNIBxoJ_4bulk.exit120, !dbg !13052

bb.w:                                             ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !dbg !13053, !range !7771, !noalias !12893
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !13054
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12920), !dbg !13054
    #dbg_value(ptr %0, !12917, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !12648)
    #dbg_value(ptr %1, !12918, !DIExpression(), !12648)
    #dbg_value(ptr %1, !12910, !DIExpression(), !12648)
    #dbg_value(ptr %0, !12911, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_deref, DW_OP_stack_value), !12648)
    #dbg_value(ptr poison, !12912, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8, DW_OP_LLVM_fragment, 0, 64), !12648)
    #dbg_value(ptr poison, !12915, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 24, DW_OP_LLVM_fragment, 0, 64), !12649)
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 80, !dbg !13053 ; 2 uses
  switch i8 %.pre, label %default.unreachable278 [
    i8 0, label %bb.x
    i8 1, label %bb.y
    i8 2, label %bb.z
    i8 3, label %bb.aa
  ], !dbg !13053

bb.x:                                             ; preds = %.thread279, %bb.w
  %i.cc = phi ptr [ %i.ea, %.thread279 ], [ %i.cb, %bb.w ]
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !13054
    #dbg_value(ptr %i.cd, !12917, !DIExpression(), !12648)
    #dbg_value(ptr %i.cd, !12911, !DIExpression(DW_OP_deref), !12648)
    #dbg_value(ptr poison, !12913, !DIExpression(), !12650)
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !13055
  %i.cf = load i64, ptr %i.ce, align 8, !dbg !13055, !noalias !12893, !noundef !2115
    #dbg_value(ptr poison, !12914, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12651)
    #dbg_value(i64 %i.cf, !12914, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12651)
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !13056
  %i.ch = load <2 x ptr>, ptr %i.cd, align 8, !dbg !13057, !noalias !12893
  store <2 x ptr> %i.ch, ptr %i.cg, align 8, !dbg !13056, !noalias !12893
  %.sroa.8.0..sroa_idx.i104 = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !13056
  store i64 %i.cf, ptr %.sroa.8.0..sroa_idx.i104, align 8, !dbg !13056, !noalias !12893
  br label %bb.aa, !dbg !13058

bb.y:                                             ; preds = %bb.w
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #22
          to label %.noexc105 unwind label %bb.ac, !dbg !13053, !noalias !12893

.noexc105:                                        ; preds = %bb.y
  unreachable, !dbg !13053

bb.z:                                             ; preds = %bb.w
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #22
          to label %.noexc106 unwind label %bb.ac, !dbg !13053, !noalias !12893

.noexc106:                                        ; preds = %bb.z
  unreachable, !dbg !13053

bb.aa:                                            ; preds = %bb.x, %bb.w
  %i.ci = phi ptr [ %i.cc, %bb.x ], [ %i.cb, %bb.w ] ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !13058
  invoke void @_RNvXsa_NtCsB8MOEg02Qk_5quinn11recv_streamNtB5_10ReadChunksNtNtNtCskKLDkoKarTP_4core6future6future6Future4poll(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cj, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.ad unwind label %bb.ab, !dbg !13058

bb.ab:                                            ; preds = %bb.aa
  %i.ck = landingpad { ptr, i32 }
          cleanup
  store i8 2, ptr %i.ci, align 8, !dbg !13053, !noalias !12893
  br label %.body107, !dbg !13053

bb.ac:                                            ; preds = %bb.z, %bb.y
  %i.cl = landingpad { ptr, i32 }
          cleanup
  br label %.body107, !dbg !13059

.body107:                                         ; preds = %bb.ab, %bb.ac
  %eh.lpad-body108 = phi { ptr, i32 } [ %i.cl, %bb.ac ], [ %i.ck, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !13059
    #dbg_value(ptr poison, !12921, !DIExpression(DW_OP_deref), !12658)
    #dbg_value(ptr poison, !12925, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8, DW_OP_LLVM_fragment, 0, 64), !12658)
  br label %bb.af, !dbg !13060

bb.ad:                                            ; preds = %bb.aa
  %i.cm = load i64, ptr %i.d, align 8, !dbg !13058, !range !12877, !alias.scope !12920, !noundef !2115 ; 3 uses
  %i.cn = icmp eq i64 %i.cm, -2, !dbg !13058      ; 2 uses
  %spec.select.i103 = select i1 %i.cn, i8 3, i8 1, !dbg !13058
  store i8 %spec.select.i103, ptr %i.ci, align 8, !dbg !13061, !noalias !12893
  br i1 %i.cn, label %bb.ae, label %bb.ag, !dbg !13054

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !13059
  store i8 4, ptr %i.g, align 8, !dbg !13054
  br label %common.ret, !dbg !13054

bb.af:                                            ; preds = %.body107, %bb.ao, %bb.am
  %.pn57 = phi { ptr, i32 } [ %i.ed, %bb.ao ], [ %i.dt, %bb.am ], [ %eh.lpad-body108, %.body107 ]
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 88, !dbg !13062
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueANtNtCsdIYt8sV98we_5bytes5bytes5Bytesj20_ECscDgBWNIBxoJ_4bulk(ptr noalias nofree noundef align 8 dereferenceable(1024) %i.co) #20
          to label %.body112 unwind label %bb.d, !dbg !13062

bb.ag:                                            ; preds = %bb.ad
    #dbg_value(i64 %i.cm, !12794, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12933)
    #dbg_value(i64 %i.cm, !12779, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12934)
  %.sroa.3165.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !13063
  %.sroa.3165.0.copyload = load i64, ptr %.sroa.3165.0..sroa_idx, align 8, !dbg !13063 ; 2 uses
    #dbg_value(i64 %.sroa.3165.0.copyload, !12794, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12933)
    #dbg_value(i64 %.sroa.3165.0.copyload, !12779, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12934)
  %.sroa.5166.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !13063
  %.sroa.5166.0.copyload = load i64, ptr %.sroa.5166.0..sroa_idx, align 8, !dbg !13063 ; 2 uses
    #dbg_value(i64 %.sroa.5166.0.copyload, !12794, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !12933)
    #dbg_value(i64 %.sroa.5166.0.copyload, !12779, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !12934)
  %.sroa.7167.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24, !dbg !13063
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7167, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7167.0..sroa_idx, i64 32, i1 false), !dbg !13063
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !13059
    #dbg_value(ptr poison, !12921, !DIExpression(DW_OP_deref), !12660)
    #dbg_value(ptr poison, !12925, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8, DW_OP_LLVM_fragment, 0, 64), !12660)
  %.not.i109 = icmp eq i64 %i.cm, -1, !dbg !13064
  br i1 %.not.i109, label %bb.ai, label %bb.ah, !dbg !13065

bb.ah:                                            ; preds = %bb.ag
  %.sroa.7171.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !13066
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !13066, !noalias !12935
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7171.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7167, i64 32, i1 false), !dbg !13067
    #dbg_value(i64 %i.cm, !12766, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12936)
    #dbg_value(i64 %i.cm, !12772, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12937)
    #dbg_value(i64 %.sroa.3165.0.copyload, !12766, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12936)
    #dbg_value(i64 %.sroa.3165.0.copyload, !12772, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12937)
    #dbg_value(i64 %.sroa.5166.0.copyload, !12766, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !12936)
    #dbg_value(i64 %.sroa.5166.0.copyload, !12772, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !12937)
    #dbg_declare(ptr %i.a, !12775, !DIExpression(), !12663)
  store i64 %i.cm, ptr %i.a, align 8, !dbg !13066
  %.sroa.5169.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !13066
  store i64 %.sroa.3165.0.copyload, ptr %.sroa.5169.0..sroa_idx, align 8, !dbg !13066
  %.sroa.6170.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !13066
  store i64 %.sroa.5166.0.copyload, ptr %.sroa.6170.0..sroa_idx, align 8, !dbg !13066
  %i.cp = invoke noundef nonnull ptr @_RNvXs_NtCsbHiBx3jRrxb_6anyhow5errorNtB6_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtCsB8MOEg02Qk_5quinn11recv_stream9ReadErrorE4fromCscDgBWNIBxoJ_4bulk(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.a)
          to label %bb.ap unwind label %bb.ao, !dbg !13068, !noalias !12935

bb.ai:                                            ; preds = %bb.ag
  %i.cq = trunc nuw i64 %.sroa.3165.0.copyload to i1, !dbg !13069
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 88, !dbg !12819 ; 3 uses
  br i1 %i.cq, label %bb.al, label %.preheader, !dbg !13069

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsdIYt8sV98we_5bytes5bytes5BytesECscDgBWNIBxoJ_4bulk.exit.i.i: ; preds = %.preheader
  %i.cs = icmp eq i64 %i.cu, 32, !dbg !13070
  br i1 %i.cs, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueANtNtCsdIYt8sV98we_5bytes5bytes5Bytesj20_ECscDgBWNIBxoJ_4bulk.exit, label %.preheader, !dbg !13070

.preheader:                                       ; preds = %bb.ai, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsdIYt8sV98we_5bytes5bytes5BytesECscDgBWNIBxoJ_4bulk.exit.i.i
  %.sroa.0.0.i.i286 = phi i64 [ %i.cu, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsdIYt8sV98we_5bytes5bytes5BytesECscDgBWNIBxoJ_4bulk.exit.i.i ], [ 0, %bb.ai ] ; 2 uses
  %i.ct = getelementptr inbounds nuw [32 x i8], ptr %i.cr, i64 %.sroa.0.0.i.i286, !dbg !13070 ; 4 uses
  %i.cu = add nuw nsw i64 %.sroa.0.0.i.i286, 1, !dbg !13070 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12938), !dbg !13070
    #dbg_value(ptr %i.ct, !2719, !DIExpression(), !12669)
  call void @llvm.experimental.noalias.scope.decl(metadata !12939), !dbg !13071
    #dbg_value(ptr %i.ct, !2726, !DIExpression(), !12673)
  %i.cv = load ptr, ptr %i.ct, align 8, !dbg !13072, !alias.scope !12940, !nonnull !2115, !align !2729, !noundef !2115
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 32, !dbg !13072
  %i.cx = load ptr, ptr %i.cw, align 8, !dbg !13072, !noalias !12941, !nonnull !2115, !noundef !2115
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ct, i64 24, !dbg !13073
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ct, i64 8, !dbg !13074
  %i.da = load ptr, ptr %i.cz, align 8, !dbg !13074, !alias.scope !12940, !noundef !2115
  %i.db = getelementptr inbounds nuw i8, ptr %i.ct, i64 16, !dbg !13075
  %i.dc = load i64, ptr %i.db, align 8, !dbg !13075, !alias.scope !12940, !noundef !2115
  invoke void %i.cx(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cy, ptr noundef %i.da, i64 noundef %i.dc)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsdIYt8sV98we_5bytes5bytes5BytesECscDgBWNIBxoJ_4bulk.exit.i.i unwind label %bb.aj, !dbg !13072, !inline_history !1663

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsdIYt8sV98we_5bytes5bytes5BytesECscDgBWNIBxoJ_4bulk.exit8.i.i: ; preds = %.lr.ph288
  %i.dd = add nuw nsw i64 %.sroa.0.1.i.i287, 1, !dbg !13070 ; 2 uses
  %i.de = icmp eq i64 %i.dd, 32, !dbg !13070
  br i1 %i.de, label %.body112, label %.lr.ph288, !dbg !13070

bb.aj:                                            ; preds = %.preheader
  %i.df = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dg = icmp eq i64 %i.cu, 32, !dbg !13070
  br i1 %i.dg, label %.body112, label %.lr.ph288, !dbg !13070

.lr.ph288:                                        ; preds = %bb.aj, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsdIYt8sV98we_5bytes5bytes5BytesECscDgBWNIBxoJ_4bulk.exit8.i.i
  %.sroa.0.1.i.i287 = phi i64 [ %i.dd, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsdIYt8sV98we_5bytes5bytes5BytesECscDgBWNIBxoJ_4bulk.exit8.i.i ], [ %i.cu, %bb.aj ] ; 2 uses
  %i.dh = getelementptr inbounds nuw [32 x i8], ptr %i.cr, i64 %.sroa.0.1.i.i287, !dbg !13070 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12942), !dbg !13070
    #dbg_value(ptr %i.dh, !2719, !DIExpression(), !12681)
end_hunk_0
