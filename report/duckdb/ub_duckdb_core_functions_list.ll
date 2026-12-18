Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_core_functions_list?download=true
inline.NumInlined: 6795
inline.NumDeleted: 2425
loop-unroll.NumCompletelyUnrolled: 100
loop-unroll.NumRuntimeUnrolled: 194
loop-unroll.NumUnrolled: 294
begin_hunk_0_@_ZN6duckdbL18ListHasAnyFunctionERNS_9DataChunkERNS_15ExpressionStateERNS_6VectorE:bb.a

bb.z:                                             ; preds = %bb.y
  invoke void @_ZN6duckdb14ConstantVector16VerifyVectorTypeINS_12list_entry_tEEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.c)
          to label %.noexc59 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.spl737

.noexc59:                                         ; preds = %bb.z
  %i.az = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !217 ; 3 uses
  invoke void @_ZN6duckdb14ConstantVector16VerifyVectorTypeINS_12list_entry_tEEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.d)
          to label %.noexc60 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.spl737

.noexc60:                                         ; preds = %.noexc59
  %i.bb = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !217 ; 5 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !243 ; 2 uses
  %.not.i.i.i35.i.i = icmp eq ptr %i.be, null
  br i1 %.not.i.i.i35.i.i, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i37.i.i, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i36.i.i

_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i36.i.i: ; preds = %.noexc60
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !244
  %i.bg = trunc i64 %i.bf to i1
  br i1 %i.bg, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i37.i.i, label %.invoke

_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i37.i.i: ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i36.i.i, %.noexc60
  invoke void @_ZN6duckdb6Vector13SetVectorTypeENS_10VectorTypeE(ptr noundef nonnull align 8 dereferenceable(104) %2, i8 noundef zeroext 0)
          to label %.noexc63 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.spl737

.noexc63:                                         ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i37.i.i
  invoke void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIbEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
          to label %.noexc64 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.spl737

.noexc64:                                         ; preds = %.noexc63
  %i.bh = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !217 ; 4 uses
  invoke void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
          to label %.noexc65 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.spl737

.noexc65:                                         ; preds = %.noexc64
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 3 uses
  invoke void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.c)
          to label %.noexc66 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.spl737

.noexc66:                                         ; preds = %.noexc65
  invoke void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
          to label %.noexc67 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.spl737

.noexc67:                                         ; preds = %.noexc66
  %i.bk = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !243
  store ptr %i.bl, ptr %i.bj, align 8, !tbaa !243
  %i.bm = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.bn = icmp eq ptr %2, %i.c
  br i1 %i.bn, label %bb.ak, label %bb.aa

bb.aa:                                            ; preds = %.noexc67
  %i.bo = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.bp = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !253 ; 2 uses
  %i.br = load <2 x ptr>, ptr %i.bo, align 8, !tbaa !188
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bq, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bq, i64 8 ; 3 uses
  %i.bt = load i8, ptr @__libc_single_threaded, align 1, !tbaa !178
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.bt, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bu = load i32, ptr %i.bs, align 4, !tbaa !52
  %i.bv = add nsw i32 %i.bu, 1
  store i32 %i.bv, ptr %i.bs, align 4, !tbaa !52
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i

bb.ad:                                            ; preds = %bb.ab
  %i.bw = atomicrmw volatile add ptr %i.bs, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i: ; preds = %bb.ad, %bb.ac, %bb.aa
  %i.bx = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !253 ; 8 uses
  store <2 x ptr> %i.br, ptr %i.bm, align 8, !tbaa !188
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.by, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb.ak, label %bb.ae

bb.ae:                                            ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 8 ; 4 uses
  %i.ca = load atomic i64, ptr %i.bz acquire, align 8 ; 2 uses
  %i.cb = icmp eq i64 %i.ca, 4294967297
  %i.cc = trunc i64 %i.ca to i32                  ; 2 uses
  br i1 %i.cb, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  store i32 0, ptr %i.bz, align 8, !tbaa !255
  %i.cd = getelementptr inbounds nuw i8, ptr %i.by, i64 12
  store i32 0, ptr %i.cd, align 4, !tbaa !256
  %i.ce = load ptr, ptr %i.by, align 8, !tbaa !258
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 16
  %i.cg = load ptr, ptr %i.cf, align 8
  call void %i.cg(ptr noundef nonnull align 8 dereferenceable(16) %i.by) #24, !inline_history !732
  %i.ch = load ptr, ptr %i.by, align 8, !tbaa !258
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 24
  %i.cj = load ptr, ptr %i.ci, align 8
  call void %i.cj(ptr noundef nonnull align 8 dereferenceable(16) %i.by) #24, !inline_history !732
  br label %bb.ak

bb.ag:                                            ; preds = %bb.ae
  %i.ck = load i8, ptr @__libc_single_threaded, align 1, !tbaa !178
  %.not.i.i.i.i5.i.i.i.i.i.i = icmp eq i8 %i.ck, 0
  br i1 %.not.i.i.i.i5.i.i.i.i.i.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cl = add nsw i32 %i.cc, -1
  store i32 %i.cl, ptr %i.bz, align 8, !tbaa !52
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i

bb.ai:                                            ; preds = %bb.ag
  %i.cm = atomicrmw volatile add ptr %i.bz, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ai, %bb.ah
  %.0.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.cc, %bb.ah ], [ %i.cm, %bb.ai ]
  %i.cn = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.cn, label %bb.aj, label %bb.ak, !prof !259

bb.aj:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.by) #24
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i, %bb.af, %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i, %.noexc67
  %i.co = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.cp = load i64, ptr %i.co, align 8, !tbaa !245
  %i.cq = getelementptr inbounds nuw i8, ptr %2, i64 64
  store i64 %i.cp, ptr %i.cq, align 8, !tbaa !245
  call void @llvm.experimental.noalias.scope.decl(metadata !770)
  call void @llvm.experimental.noalias.scope.decl(metadata !771)
  call void @llvm.experimental.noalias.scope.decl(metadata !772)
  %i.cr = load ptr, ptr %i.bj, align 8, !tbaa !243, !noalias !773
  %.not.i.i17.i.i.i = icmp eq ptr %i.cr, null
  br i1 %.not.i.i17.i.i.i, label %.preheader.i.i.i.i, label %bb.al

.preheader.i.i.i.i:                               ; preds = %bb.ak
  %.not213.i.i.i.i = icmp eq i64 %i.ad, 0
  br i1 %.not213.i.i.i.i, label %.loopexit139, label %.lr.ph211.i.i.i.i

.lr.ph211.i.i.i.i:                                ; preds = %.preheader.i.i.i.i
  %.sroa.03.0.copyload.i.i.i.i = load i64, ptr %i.bc, align 8, !tbaa !244, !alias.scope !771
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %.sroa.4.0.copyload.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !tbaa !244, !alias.scope !771
  br label %bb.cf

bb.al:                                            ; preds = %bb.ak
  %i.cs = add i64 %i.ad, 63
  %i.ct = lshr i64 %i.cs, 6                       ; 2 uses
  %.not212.i.i.i.i = icmp eq i64 %i.ct, 0
  br i1 %.not212.i.i.i.i, label %.loopexit139, label %.lr.ph209.i.i.i.i

.lr.ph209.i.i.i.i:                                ; preds = %bb.al
  %.sroa.424.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 8 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %20, i64 24 ; 2 uses
  br label %bb.am

bb.am:                                            ; preds = %.loopexit199.i.i.i.i, %.lr.ph209.i.i.i.i
  %.0208.i.i.i.i = phi i64 [ 0, %.lr.ph209.i.i.i.i ], [ %.4.i.i.i.i, %.loopexit199.i.i.i.i ] ; 11 uses
  %.069207.i.i.i.i = phi i64 [ 0, %.lr.ph209.i.i.i.i ], [ %i.kl, %.loopexit199.i.i.i.i ] ; 2 uses
  %i.cv = load ptr, ptr %i.bj, align 8, !tbaa !243, !noalias !773 ; 2 uses
  %.not.i71.i.i.i.i = icmp eq ptr %i.cv, null
  br i1 %.not.i71.i.i.i.i, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.thread.i.i.i.i, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.thread.i.i.i.i: ; preds = %bb.am
  %i.cw = add i64 %.0208.i.i.i.i, 64
  %i.cx = call noundef i64 @llvm.umin.i64(i64 %i.cw, i64 %i.ad)
  br label %.preheader200.i.i.i.i

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i: ; preds = %bb.am
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.cv, i64 %.069207.i.i.i.i
  %i.cz = load i64, ptr %i.cy, align 8, !tbaa !244, !noalias !773 ; 2 uses
  %i.da = add i64 %.0208.i.i.i.i, 64
  %i.db = call noundef i64 @llvm.umin.i64(i64 %i.da, i64 %i.ad) ; 5 uses
  switch i64 %i.cz, label %.preheader198.i.i.i.i [
    i64 -1, label %.preheader200.i.i.i.i
    i64 0, label %.loopexit199.i.i.i.i
  ]

.preheader200.i.i.i.i:                            ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.thread.i.i.i.i
  %i.dc = phi i64 [ %i.cx, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.thread.i.i.i.i ], [ %i.db, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i ] ; 5 uses
  %i.dd = icmp ult i64 %.0208.i.i.i.i, %i.dc
  br i1 %i.dd, label %.lr.ph.i.i.i.i, label %.loopexit199.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.preheader200.i.i.i.i
  %.sroa.023.0.copyload.i.i.i.i = load i64, ptr %i.bc, align 8, !tbaa !244, !alias.scope !771 ; 2 uses
  %.sroa.424.0.copyload.i.i.i.i = load i64, ptr %.sroa.424.0..sroa_idx.i.i.i.i, align 8, !tbaa !244, !alias.scope !771
  %.sroa.424.0.copyload.fr.i.i.i.i = freeze i64 %.sroa.424.0.copyload.i.i.i.i ; 4 uses
  %i.de = icmp eq i64 %.sroa.424.0.copyload.fr.i.i.i.i, 0
  br i1 %i.de, label %"_ZN6duckdb19BinaryLambdaWrapper9OperationIZNS_L18ListHasAnyFunctionERNS_9DataChunkERNS_15ExpressionStateERNS_6VectorEE3$_0bNS_12list_entry_tES9_bEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.preheader.i.i.i.i", label %.lr.ph.split.i.i.i.i

"_ZN6duckdb19BinaryLambdaWrapper9OperationIZNS_L18ListHasAnyFunctionERNS_9DataChunkERNS_15ExpressionStateERNS_6VectorEE3$_0bNS_12list_entry_tES9_bEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.preheader.i.i.i.i": ; preds = %.lr.ph.i.i.i.i
  %scevgep.i.i.i.i = getelementptr i8, ptr %i.bi, i64 %.0208.i.i.i.i
  %i.df = sub nuw i64 %i.dc, %.0208.i.i.i.i
  call void @llvm.memset.p0.i64(ptr align 1 %scevgep.i.i.i.i, i8 0, i64 range(i64 0, 65) %i.df, i1 false), !tbaa !345, !alias.scope !772
  br label %.loopexit199.i.i.i.i

.preheader198.i.i.i.i:                            ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %i.dg = icmp ult i64 %.0208.i.i.i.i, %i.db
  br i1 %i.dg, label %.lr.ph205.i.i.i.i, label %.loopexit199.i.i.i.i

.lr.ph.split.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i, %"_ZN6duckdb19BinaryLambdaWrapper9OperationIZNS_L18ListHasAnyFunctionERNS_9DataChunkERNS_15ExpressionStateERNS_6VectorEE3$_0bNS_12list_entry_tES9_bEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.i.i.i.i"
  %.1203.i.i.i.i = phi i64 [ %i.gt, %"_ZN6duckdb19BinaryLambdaWrapper9OperationIZNS_L18ListHasAnyFunctionERNS_9DataChunkERNS_15ExpressionStateERNS_6VectorEE3$_0bNS_12list_entry_tES9_bEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.i.i.i.i" ], [ %.0208.i.i.i.i, %.lr.ph.i.i.i.i ] ; 3 uses
  %i.dh = getelementptr inbounds nuw [16 x i8], ptr %i.ba, i64 %.1203.i.i.i.i ; 2 uses
  %.sroa.025.0.copyload.i.i.i.i = load i64, ptr %i.dh, align 8, !tbaa !244, !alias.scope !770 ; 2 uses
  %.sroa.426.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %.sroa.426.0.copyload.i.i.i.i = load i64, ptr %.sroa.426.0..sroa_idx.i.i.i.i, align 8, !tbaa !244, !alias.scope !770 ; 4 uses
  %i.di = icmp eq i64 %.sroa.426.0.copyload.i.i.i.i, 0
  br i1 %i.di, label %"_ZN6duckdb19BinaryLambdaWrapper9OperationIZNS_L18ListHasAnyFunctionERNS_9DataChunkERNS_15ExpressionStateERNS_6VectorEE3$_0bNS_12list_entry_tES9_bEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.i.i.i.i", label %bb.an

bb.an:                                            ; preds = %.lr.ph.split.i.i.i.i
  %i.dj = load ptr, ptr %i.a, align 8, !tbaa !347, !noalias !773 ; 2 uses
  %i.dk = load ptr, ptr %i.b, align 8, !tbaa !347, !noalias !773 ; 2 uses
  %i.dl = icmp ult i64 %.sroa.424.0.copyload.fr.i.i.i.i, %.sroa.426.0.copyload.i.i.i.i
  br i1 %i.dl, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %.sroa.023.0.i.i.i.i.i.i = phi i64 [ %.sroa.023.0.copyload.i.i.i.i, %bb.ao ], [ %.sroa.025.0.copyload.i.i.i.i, %bb.an ] ; 3 uses
  %.sroa.6.0.i.i.i.i.i.i = phi i64 [ %.sroa.426.0.copyload.i.i.i.i, %bb.ao ], [ %.sroa.424.0.copyload.fr.i.i.i.i, %bb.an ]
  %.sroa.018.0.i.i.i.i.i.i = phi i64 [ %.sroa.025.0.copyload.i.i.i.i, %bb.ao ], [ %.sroa.023.0.copyload.i.i.i.i, %bb.an ] ; 3 uses
  %.046.i.i.i.i.i.i = phi ptr [ %i.dk, %bb.ao ], [ %i.dj, %bb.an ]
  %.045.i.i.i.i.i.i = phi ptr [ %i.dj, %bb.ao ], [ %i.dk, %bb.an ]
  %.044.i.i.i.i.i.i.sroa.phi = phi ptr [ %.044.i.i.i.i.i.i.sroa.gep, %bb.ao ], [ %.044.i.i.i.i.i.i.sroa.gep127, %bb.an ]
  %.044.i.i.i.i.i.i = phi ptr [ %15, %bb.ao ], [ %14, %bb.an ]
  %.043.i.i.i.i.i.i.sroa.phi = phi ptr [ %.044.i.i.i.i.i.i.sroa.gep127, %bb.ao ], [ %.044.i.i.i.i.i.i.sroa.gep, %bb.an ]
  %.043.i.i.i.i.i.i = phi ptr [ %14, %bb.ao ], [ %15, %bb.an ]
  %.sroa.626.0.i.i.i.i.i.i = phi i64 [ %.sroa.424.0.copyload.fr.i.i.i.i, %bb.ao ], [ %.sroa.426.0.copyload.i.i.i.i, %bb.an ]
  %i.dm = load ptr, ptr %i.z, align 8, !tbaa !358, !noalias !773 ; 2 uses
  %.not5.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.dm, null
  br i1 %.not5.i.i.i.i.i.i.i.i.i, label %_ZNSt13unordered_setIN6duckdb8string_tENS0_10StringHashENS0_14StringEqualityESaIS1_EE5clearEv.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %bb.ap, %.lr.ph.i.i.i.i.i.i.i.i.i
  %.06.i.i.i.i.i.i.i.i.i = phi ptr [ %i.dn, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %i.dm, %bb.ap ] ; 2 uses
  %i.dn = load ptr, ptr %.06.i.i.i.i.i.i.i.i.i, align 8, !tbaa !359, !noalias !773 ; 2 uses
  call void @_ZdlPv(ptr noundef nonnull %.06.i.i.i.i.i.i.i.i.i) #28, !noalias !773
  %.not.i.i.i.i.i.i18.i.i.i = icmp eq ptr %i.dn, null
  br i1 %.not.i.i.i.i.i.i18.i.i.i, label %_ZNSt13unordered_setIN6duckdb8string_tENS0_10StringHashENS0_14StringEqualityESaIS1_EE5clearEv.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i, !llvm.loop !14

_ZNSt13unordered_setIN6duckdb8string_tENS0_10StringHashENS0_14StringEqualityESaIS1_EE5clearEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %bb.ap
  %i.do = load ptr, ptr %20, align 8, !tbaa !355, !noalias !773
  %i.dp = load i64, ptr %i.y, align 8, !tbaa !356, !noalias !773
  %i.dq = shl i64 %i.dp, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.do, i8 0, i64 %i.dq, i1 false), !noalias !773
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.z, i8 0, i64 16, i1 false), !tbaa !178, !noalias !773
  %i.dr = add i64 %.sroa.626.0.i.i.i.i.i.i, %.sroa.023.0.i.i.i.i.i.i ; 2 uses
  %i.ds = icmp ult i64 %.sroa.023.0.i.i.i.i.i.i, %i.dr
  br i1 %i.ds, label %.lr.ph.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i

.preheader.i.i.i.i.i.i:                           ; preds = %bb.ar, %_ZNSt13unordered_setIN6duckdb8string_tENS0_10StringHashENS0_14StringEqualityESaIS1_EE5clearEv.exit.i.i.i.i.i.i
  %i.dt = add i64 %.sroa.018.0.i.i.i.i.i.i, %.sroa.6.0.i.i.i.i.i.i ; 2 uses
  %.not12.i.i.i.i.i.i = icmp ult i64 %.sroa.018.0.i.i.i.i.i.i, %i.dt
  br i1 %.not12.i.i.i.i.i.i, label %.lr.ph14.i.i.i.i.i.i, label %"_ZN6duckdb19BinaryLambdaWrapper9OperationIZNS_L18ListHasAnyFunctionERNS_9DataChunkERNS_15ExpressionStateERNS_6VectorEE3$_0bNS_12list_entry_tES9_bEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.i.i.i.i"

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZNSt13unordered_setIN6duckdb8string_tENS0_10StringHashENS0_14StringEqualityESaIS1_EE5clearEv.exit.i.i.i.i.i.i, %bb.ar
  %.04211.i.i.i.i.i.i = phi i64 [ %i.ej, %bb.ar ], [ %.sroa.023.0.i.i.i.i.i.i, %_ZNSt13unordered_setIN6duckdb8string_tENS0_10StringHashENS0_14StringEqualityESaIS1_EE5clearEv.exit.i.i.i.i.i.i ] ; 3 uses
  %i.du = load ptr, ptr %.044.i.i.i.i.i.i, align 8, !tbaa !241, !noalias !773
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !242, !noalias !773 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.dv, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.i.i.i.i.i, label %bb.aq

bb.aq:                                            ; preds = %.lr.ph.i.i.i.i.i.i
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %i.dv, i64 %.04211.i.i.i.i.i.i
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !52, !noalias !773
  %i.dy = zext i32 %i.dx to i64
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.i.i.i.i.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.i.i.i.i.i: ; preds = %bb.aq, %.lr.ph.i.i.i.i.i.i
  %i.dz = phi i64 [ %i.dy, %bb.aq ], [ %.04211.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ] ; 3 uses
  %i.ea = load ptr, ptr %.044.i.i.i.i.i.i.sroa.phi, align 8, !tbaa !243, !noalias !773 ; 2 uses
  %.not.i53.i.i.i.i.i.i = icmp eq ptr %i.ea, null
  br i1 %.not.i53.i.i.i.i.i.i, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.i.i.i.i.i, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i.i.i.i.i.i

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i.i.i.i.i.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.i.i.i.i.i
  %i.eb = lshr i64 %i.dz, 6
  %i.ec = and i64 %i.dz, 63
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.ea, i64 %i.eb
  %i.ee = load i64, ptr %i.ed, align 8, !tbaa !244, !noalias !773
  %i.ef = shl nuw i64 1, %i.ec
  %i.eg = and i64 %i.ee, %i.ef
  %.not10.i.i.i.i.i.i = icmp eq i64 %i.eg, 0
  br i1 %.not10.i.i.i.i.i.i, label %bb.ar, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.i.i.i.i.i

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.i.i.i.i.i: ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i.i.i.i.i.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.i.i.i.i.i
  %i.eh = getelementptr inbounds nuw [16 x i8], ptr %.046.i.i.i.i.i.i, i64 %i.dz ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24, !noalias !773
  store ptr %20, ptr %10, align 8, !tbaa !361, !noalias !773
  %i.ei = invoke { ptr, i8 } @_ZNSt10_HashtableIN6duckdb8string_tES1_SaIS1_ENSt8__detail9_IdentityENS0_14StringEqualityENS0_10StringHashENS3_18_Mod_range_hashingENS3_20_Default_ranged_hashENS3_20_Prime_rehash_policyENS3_17_Hashtable_traitsILb1ELb1ELb1EEEE16_M_insert_uniqueIRKS1_SF_NS3_10_AllocNodeISaINS3_10_Hash_nodeIS1_Lb1EEEEEEEESt4pairINS3_14_Node_iteratorIS1_Lb1ELb1EEEbEOT_OT0_RKT1_(ptr noundef nonnull align 8 dereferenceable(56) %20, ptr noundef nonnull align 8 dereferenceable(16) %i.eh, ptr noundef nonnull align 8 dereferenceable(16) %i.eh, ptr noundef nonnull align 8 dereferenceable(8) %10)
          to label %.noexc68 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.spl737, !noalias !773 ; 0 uses

.noexc68:                                         ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24, !noalias !773
  br label %bb.ar

bb.ar:                                            ; preds = %.noexc68, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i.i.i.i.i.i
  %i.ej = add nuw i64 %.04211.i.i.i.i.i.i, 1      ; 2 uses
  %exitcond.not.i.i.i.i.i.i = icmp eq i64 %i.ej, %i.dr
  br i1 %exitcond.not.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !15

.lr.ph14.i.i.i.i.i.i:                             ; preds = %.preheader.i.i.i.i.i.i, %.critedge50.i.i.i.i.i.i
  %.03913.i.i.i.i.i.i = phi i64 [ %i.gr, %.critedge50.i.i.i.i.i.i ], [ %.sroa.018.0.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i ] ; 3 uses
  %i.ek = load ptr, ptr %.043.i.i.i.i.i.i, align 8, !tbaa !241, !noalias !773
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !242, !noalias !773 ; 2 uses
  %.not.i54.i.i.i.i.i.i = icmp eq ptr %i.el, null
  br i1 %.not.i54.i.i.i.i.i.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit55.i.i.i.i.i.i, label %bb.as

bb.as:                                            ; preds = %.lr.ph14.i.i.i.i.i.i
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %i.el, i64 %.03913.i.i.i.i.i.i
  %i.en = load i32, ptr %i.em, align 4, !tbaa !52, !noalias !773
  %i.eo = zext i32 %i.en to i64
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit55.i.i.i.i.i.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit55.i.i.i.i.i.i: ; preds = %bb.as, %.lr.ph14.i.i.i.i.i.i
  %i.ep = phi i64 [ %i.eo, %bb.as ], [ %.03913.i.i.i.i.i.i, %.lr.ph14.i.i.i.i.i.i ] ; 3 uses
  %i.eq = load ptr, ptr %.043.i.i.i.i.i.i.sroa.phi, align 8, !tbaa !243, !noalias !773 ; 2 uses
  %.not.i56.i.i.i.i.i.i = icmp eq ptr %i.eq, null
  br i1 %.not.i56.i.i.i.i.i.i, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit58.thread.i.i.i.i.i.i, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit58.i.i.i.i.i.i

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit58.i.i.i.i.i.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit55.i.i.i.i.i.i
  %i.er = lshr i64 %i.ep, 6
  %i.es = and i64 %i.ep, 63
  %i.et = getelementptr inbounds nuw [8 x i8], ptr %i.eq, i64 %i.er
  %i.eu = load i64, ptr %i.et, align 8, !tbaa !244, !noalias !773
  %i.ev = shl nuw i64 1, %i.es
  %i.ew = and i64 %i.eu, %i.ev
  %.not8.i.i.i.i.i.i = icmp eq i64 %i.ew, 0
  br i1 %.not8.i.i.i.i.i.i, label %.critedge50.i.i.i.i.i.i, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit58.thread.i.i.i.i.i.i

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit58.thread.i.i.i.i.i.i: ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit58.i.i.i.i.i.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit55.i.i.i.i.i.i
  %i.ex = getelementptr inbounds nuw [16 x i8], ptr %.045.i.i.i.i.i.i, i64 %i.ep ; 5 uses
  %i.ey = load i64, ptr %i.cu, align 8, !tbaa !362, !noalias !773
  %.not.not.i.i.i.i.i = icmp eq i64 %i.ey, 0
  br i1 %.not.not.i.i.i.i.i, label %bb.at, label %bb.ax

bb.at:                                            ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit58.thread.i.i.i.i.i.i
  %.sroa.06.015.i.i.i.i.i = load ptr, ptr %i.z, align 8, !tbaa !359, !noalias !773 ; 3 uses
  %.not16.i.i.i.i.i = icmp eq ptr %.sroa.06.015.i.i.i.i.i, null
  br i1 %.not16.i.i.i.i.i, label %.critedge50.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.at
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ex, i64 8
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ex, align 1, !noalias !773
  %.0.copyload.i.i.i.i.i.i.fr.i.i.i.i.i = freeze i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i ; 4 uses
  %i.fa = trunc i64 %.0.copyload.i.i.i.i.i.i.fr.i.i.i.i.i to i32
  %.0.copyload.i13.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ez, align 1, !noalias !773 ; 3 uses
  %i.fb = inttoptr i64 %.0.copyload.i13.i.i.i.i.i.i.i.i.i.i to ptr
  %i.fc = icmp ult i32 %i.fa, 13
  %i.fd = and i64 %.0.copyload.i.i.i.i.i.i.fr.i.i.i.i.i, 4294967295
  br i1 %i.fc, label %.lr.ph.split.us.i.i.i.i.i, label %.lr.ph.split.i.i.i.i.i

.lr.ph.split.us.i.i.i.i.i:                        ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt8__detail15_Hashtable_baseIN6duckdb8string_tES2_NS_9_IdentityENS1_14StringEqualityENS1_10StringHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb1ELb1EEEE13_M_key_equalsERKS2_RKNS_16_Hash_node_valueIS2_Lb1EEE.exit.us.i.i.i.i.i
  %.sroa.06.017.us.i.i.i.i.i = phi ptr [ %.sroa.06.0.us.i.i.i.i.i, %_ZNKSt8__detail15_Hashtable_baseIN6duckdb8string_tES2_NS_9_IdentityENS1_14StringEqualityENS1_10StringHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb1ELb1EEEE13_M_key_equalsERKS2_RKNS_16_Hash_node_valueIS2_Lb1EEE.exit.us.i.i.i.i.i ], [ %.sroa.06.015.i.i.i.i.i, %.lr.ph.i.i.i.i.i ] ; 3 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %.sroa.06.017.us.i.i.i.i.i, i64 8
  %.0.copyload.i12.i.i.i.i.i.us.i.i.i.i.i = load i64, ptr %i.fe, align 1, !noalias !773
  %.not.i.i.i.i.i.us.i.i.i.i.i = icmp eq i64 %.0.copyload.i.i.i.i.i.i.fr.i.i.i.i.i, %.0.copyload.i12.i.i.i.i.i.us.i.i.i.i.i
  br i1 %.not.i.i.i.i.i.us.i.i.i.i.i, label %bb.au, label %_ZNKSt8__detail15_Hashtable_baseIN6duckdb8string_tES2_NS_9_IdentityENS1_14StringEqualityENS1_10StringHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb1ELb1EEEE13_M_key_equalsERKS2_RKNS_16_Hash_node_valueIS2_Lb1EEE.exit.us.i.i.i.i.i

bb.au:                                            ; preds = %.lr.ph.split.us.i.i.i.i.i
  %i.ff = getelementptr inbounds nuw i8, ptr %.sroa.06.017.us.i.i.i.i.i, i64 16
  %.0.copyload.i14.i.i.i.i.i.us.i.i.i.i.i = load i64, ptr %i.ff, align 1, !noalias !773
  %i.fg = icmp eq i64 %.0.copyload.i13.i.i.i.i.i.i.i.i.i.i, %.0.copyload.i14.i.i.i.i.i.us.i.i.i.i.i
  br i1 %i.fg, label %"_ZN6duckdb19BinaryLambdaWrapper9OperationIZNS_L18ListHasAnyFunctionERNS_9DataChunkERNS_15ExpressionStateERNS_6VectorEE3$_0bNS_12list_entry_tES9_bEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.i.i.i.i", label %_ZNKSt8__detail15_Hashtable_baseIN6duckdb8string_tES2_NS_9_IdentityENS1_14StringEqualityENS1_10StringHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb1ELb1EEEE13_M_key_equalsERKS2_RKNS_16_Hash_node_valueIS2_Lb1EEE.exit.us.i.i.i.i.i

_ZNKSt8__detail15_Hashtable_baseIN6duckdb8string_tES2_NS_9_IdentityENS1_14StringEqualityENS1_10StringHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb1ELb1EEEE13_M_key_equalsERKS2_RKNS_16_Hash_node_valueIS2_Lb1EEE.exit.us.i.i.i.i.i: ; preds = %bb.au, %.lr.ph.split.us.i.i.i.i.i
  %.sroa.06.0.us.i.i.i.i.i = load ptr, ptr %.sroa.06.017.us.i.i.i.i.i, align 8, !tbaa !359, !noalias !773 ; 2 uses
  %.not.us.i.i.i.i.i = icmp eq ptr %.sroa.06.0.us.i.i.i.i.i, null
  br i1 %.not.us.i.i.i.i.i, label %.critedge50.i.i.i.i.i.i, label %.lr.ph.split.us.i.i.i.i.i, !llvm.loop !16

.lr.ph.split.i.i.i.i.i:                           ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt8__detail15_Hashtable_baseIN6duckdb8string_tES2_NS_9_IdentityENS1_14StringEqualityENS1_10StringHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb1ELb1EEEE13_M_key_equalsERKS2_RKNS_16_Hash_node_valueIS2_Lb1EEE.exit.i.i.i.i.i
  %.sroa.06.017.i.i.i.i.i = phi ptr [ %.sroa.06.0.i.i.i.i.i, %_ZNKSt8__detail15_Hashtable_baseIN6duckdb8string_tES2_NS_9_IdentityENS1_14StringEqualityENS1_10StringHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb1ELb1EEEE13_M_key_equalsERKS2_RKNS_16_Hash_node_valueIS2_Lb1EEE.exit.i.i.i.i.i ], [ %.sroa.06.015.i.i.i.i.i, %.lr.ph.i.i.i.i.i ] ; 3 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %.sroa.06.017.i.i.i.i.i, i64 8
  %.0.copyload.i12.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.fh, align 1, !noalias !773
  %.not.i.i.i.i.i.i.i19.i.i.i = icmp eq i64 %.0.copyload.i.i.i.i.i.i.fr.i.i.i.i.i, %.0.copyload.i12.i.i.i.i.i.i.i.i.i.i
  br i1 %.not.i.i.i.i.i.i.i19.i.i.i, label %bb.av, label %_ZNKSt8__detail15_Hashtable_baseIN6duckdb8string_tES2_NS_9_IdentityENS1_14StringEqualityENS1_10StringHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb1ELb1EEEE13_M_key_equalsERKS2_RKNS_16_Hash_node_valueIS2_Lb1EEE.exit.i.i.i.i.i

bb.av:                                            ; preds = %.lr.ph.split.i.i.i.i.i
  %i.fi = getelementptr inbounds nuw i8, ptr %.sroa.06.017.i.i.i.i.i, i64 16
  %.0.copyload.i14.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.fi, align 1, !noalias !773 ; 2 uses
  %i.fj = icmp eq i64 %.0.copyload.i13.i.i.i.i.i.i.i.i.i.i, %.0.copyload.i14.i.i.i.i.i.i.i.i.i.i
  br i1 %i.fj, label %"_ZN6duckdb19BinaryLambdaWrapper9OperationIZNS_L18ListHasAnyFunctionERNS_9DataChunkERNS_15ExpressionStateERNS_6VectorEE3$_0bNS_12list_entry_tES9_bEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.i.i.i.i", label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.fk = inttoptr i64 %.0.copyload.i14.i.i.i.i.i.i.i.i.i.i to ptr
  %bcmp.i.i.i.i.i.i.i.i.i.i = call i32 @bcmp(ptr %i.fb, ptr %i.fk, i64 %i.fd), !noalias !773
  %i.fl = icmp eq i32 %bcmp.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.fl, label %"_ZN6duckdb19BinaryLambdaWrapper9OperationIZNS_L18ListHasAnyFunctionERNS_9DataChunkERNS_15ExpressionStateERNS_6VectorEE3$_0bNS_12list_entry_tES9_bEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.i.i.i.i", label %_ZNKSt8__detail15_Hashtable_baseIN6duckdb8string_tES2_NS_9_IdentityENS1_14StringEqualityENS1_10StringHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb1ELb1EEEE13_M_key_equalsERKS2_RKNS_16_Hash_node_valueIS2_Lb1EEE.exit.i.i.i.i.i

_ZNKSt8__detail15_Hashtable_baseIN6duckdb8string_tES2_NS_9_IdentityENS1_14StringEqualityENS1_10StringHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb1ELb1EEEE13_M_key_equalsERKS2_RKNS_16_Hash_node_valueIS2_Lb1EEE.exit.i.i.i.i.i: ; preds = %bb.aw, %.lr.ph.split.i.i.i.i.i
  %.sroa.06.0.i.i.i.i.i = load ptr, ptr %.sroa.06.017.i.i.i.i.i, align 8, !tbaa !359, !noalias !773 ; 2 uses
  %.not.i111.i.i.i.i = icmp eq ptr %.sroa.06.0.i.i.i.i.i, null
  br i1 %.not.i111.i.i.i.i, label %.critedge50.i.i.i.i.i.i, label %.lr.ph.split.i.i.i.i.i, !llvm.loop !16

bb.ax:                                            ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit58.thread.i.i.i.i.i.i
end_hunk_0
begin_hunk_1_@_ZN6duckdbL18ListHasAnyFunctionERNS_9DataChunkERNS_15ExpressionStateERNS_6VectorE:bb.a
  invoke void @_ZN6duckdb14ConstantVector16VerifyVectorTypeINS_12list_entry_tEEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.d)
          to label %.noexc74 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.spl737

.noexc74:                                         ; preds = %.noexc73
  %i.ku = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.kv = load ptr, ptr %i.ku, align 8, !tbaa !217 ; 3 uses
  %i.kw = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.kx = load ptr, ptr %i.kw, align 8, !tbaa !243 ; 2 uses
  %.not.i.i.i38.i.i = icmp eq ptr %i.kx, null
  br i1 %.not.i.i.i38.i.i, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i40.i.i, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i39.i.i

_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i39.i.i: ; preds = %.noexc74
  %i.ky = load i64, ptr %i.kx, align 8, !tbaa !244
  %i.kz = trunc i64 %i.ky to i1
  br i1 %i.kz, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i40.i.i, label %.invoke

.invoke:                                          ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i39.i.i, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i36.i.i
  invoke void @_ZN6duckdb6Vector13SetVectorTypeENS_10VectorTypeE(ptr noundef nonnull align 8 dereferenceable(104) %2, i8 noundef zeroext 2)
          to label %.noexc75.invoke unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.spl737

.noexc75.invoke:                                  ; preds = %.invoke, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i.i.i, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit15.i.i.i
  invoke void @_ZN6duckdb14ConstantVector7SetNullERNS_6VectorEb(ptr noundef nonnull align 8 dereferenceable(104) %2, i1 noundef zeroext true)
          to label %.loopexit139 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.spl737

_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i40.i.i: ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i39.i.i, %.noexc74
  invoke void @_ZN6duckdb6Vector13SetVectorTypeENS_10VectorTypeE(ptr noundef nonnull align 8 dereferenceable(104) %2, i8 noundef zeroext 0)
          to label %.noexc77 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.spl737

.noexc77:                                         ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i40.i.i
  invoke void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIbEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
          to label %.noexc78 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.spl737

.noexc78:                                         ; preds = %.noexc77
  %i.la = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.lb = load ptr, ptr %i.la, align 8, !tbaa !217 ; 4 uses
  invoke void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
          to label %.noexc79 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.spl737

.noexc79:                                         ; preds = %.noexc78
  %i.lc = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 3 uses
  invoke void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.d)
          to label %.noexc80 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.spl737

.noexc80:                                         ; preds = %.noexc79
  invoke void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
          to label %.noexc81 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.spl737

.noexc81:                                         ; preds = %.noexc80
  %i.ld = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.le = load ptr, ptr %i.ld, align 8, !tbaa !243
  store ptr %i.le, ptr %i.lc, align 8, !tbaa !243
  %i.lf = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.lg = icmp eq ptr %2, %i.d
  br i1 %i.lg, label %bb.cs, label %bb.ci

bb.ci:                                            ; preds = %.noexc81
  %i.lh = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.li = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.lj = load ptr, ptr %i.li, align 8, !tbaa !253 ; 2 uses
  %i.lk = load <2 x ptr>, ptr %i.lh, align 8, !tbaa !188
  %.not.i.i.i.i.i.i.i.i41.i.i = icmp eq ptr %i.lj, null
  br i1 %.not.i.i.i.i.i.i.i.i41.i.i, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i43.i.i, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lj, i64 8 ; 3 uses
  %i.lm = load i8, ptr @__libc_single_threaded, align 1, !tbaa !178
  %.not.i.i.i.i.i.i.i.i.i42.i.i = icmp eq i8 %i.lm, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i42.i.i, label %bb.cl, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.ln = load i32, ptr %i.ll, align 4, !tbaa !52
  %i.lo = add nsw i32 %i.ln, 1
  store i32 %i.lo, ptr %i.ll, align 4, !tbaa !52
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i43.i.i

bb.cl:                                            ; preds = %bb.cj
  %i.lp = atomicrmw volatile add ptr %i.ll, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i43.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i43.i.i: ; preds = %bb.cl, %bb.ck, %bb.ci
  %i.lq = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.lr = load ptr, ptr %i.lq, align 8, !tbaa !253 ; 8 uses
  store <2 x ptr> %i.lk, ptr %i.lf, align 8, !tbaa !188
  %.not.i.i.i.i.i.i.i44.i.i = icmp eq ptr %i.lr, null
  br i1 %.not.i.i.i.i.i.i.i44.i.i, label %bb.cs, label %bb.cm

bb.cm:                                            ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i43.i.i
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lr, i64 8 ; 4 uses
  %i.lt = load atomic i64, ptr %i.ls acquire, align 8 ; 2 uses
  %i.lu = icmp eq i64 %i.lt, 4294967297
  %i.lv = trunc i64 %i.lt to i32                  ; 2 uses
  br i1 %i.lu, label %bb.cn, label %bb.co

bb.cn:                                            ; preds = %bb.cm
  store i32 0, ptr %i.ls, align 8, !tbaa !255
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lr, i64 12
  store i32 0, ptr %i.lw, align 4, !tbaa !256
  %i.lx = load ptr, ptr %i.lr, align 8, !tbaa !258
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lx, i64 16
  %i.lz = load ptr, ptr %i.ly, align 8
  call void %i.lz(ptr noundef nonnull align 8 dereferenceable(16) %i.lr) #24, !inline_history !741
  %i.ma = load ptr, ptr %i.lr, align 8, !tbaa !258
  %i.mb = getelementptr inbounds nuw i8, ptr %i.ma, i64 24
  %i.mc = load ptr, ptr %i.mb, align 8
  call void %i.mc(ptr noundef nonnull align 8 dereferenceable(16) %i.lr) #24, !inline_history !741
  br label %bb.cs

bb.co:                                            ; preds = %bb.cm
  %i.md = load i8, ptr @__libc_single_threaded, align 1, !tbaa !178
  %.not.i.i.i.i5.i.i.i.i45.i.i = icmp eq i8 %i.md, 0
  br i1 %.not.i.i.i.i5.i.i.i.i45.i.i, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.me = add nsw i32 %i.lv, -1
  store i32 %i.me, ptr %i.ls, align 8, !tbaa !52
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i46.i.i

bb.cq:                                            ; preds = %bb.co
  %i.mf = atomicrmw volatile add ptr %i.ls, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i46.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i46.i.i: ; preds = %bb.cq, %bb.cp
  %.0.i.i.i.i.i.i.i.i.i47.i.i = phi i32 [ %i.lv, %bb.cp ], [ %i.mf, %bb.cq ]
  %i.mg = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i47.i.i, 1
  br i1 %i.mg, label %bb.cr, label %bb.cs, !prof !259

bb.cr:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i46.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.lr) #24
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i46.i.i, %bb.cn, %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i43.i.i, %.noexc81
  %i.mh = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %i.mi = load i64, ptr %i.mh, align 8, !tbaa !245
  %i.mj = getelementptr inbounds nuw i8, ptr %2, i64 64
  store i64 %i.mi, ptr %i.mj, align 8, !tbaa !245
  call void @llvm.experimental.noalias.scope.decl(metadata !774)
  call void @llvm.experimental.noalias.scope.decl(metadata !775)
  call void @llvm.experimental.noalias.scope.decl(metadata !776)
  %i.mk = load ptr, ptr %i.lc, align 8, !tbaa !243, !noalias !777
  %.not.i.i17.i48.i.i = icmp eq ptr %i.mk, null
  br i1 %.not.i.i17.i48.i.i, label %.preheader.i.i259.i.i, label %bb.ct

.preheader.i.i259.i.i:                            ; preds = %bb.cs
  %.not213.i.i260.i.i = icmp eq i64 %i.ad, 0
  br i1 %.not213.i.i260.i.i, label %.loopexit139, label %.lr.ph211.i.i261.i.i

.lr.ph211.i.i261.i.i:                             ; preds = %.preheader.i.i259.i.i
  %.sroa.04.0.copyload.i.i262.i.i = load i64, ptr %i.kt, align 8, !tbaa !244, !alias.scope !774
  %.sroa.45.0..sroa_idx.i.i263.i.i = getelementptr inbounds nuw i8, ptr %i.kt, i64 8
  %.sroa.45.0.copyload.i.i264.i.i = load i64, ptr %.sroa.45.0..sroa_idx.i.i263.i.i, align 8, !tbaa !244, !alias.scope !774
  br label %bb.en

bb.ct:                                            ; preds = %bb.cs
  %i.ml = add i64 %i.ad, 63
  %i.mm = lshr i64 %i.ml, 6                       ; 2 uses
  %.not212.i.i49.i.i = icmp eq i64 %i.mm, 0
  br i1 %.not212.i.i49.i.i, label %.loopexit139, label %.lr.ph209.i.i50.i.i

.lr.ph209.i.i50.i.i:                              ; preds = %bb.ct
  %.sroa.426.0..sroa_idx.i.i51.i.i = getelementptr inbounds nuw i8, ptr %i.kt, i64 8 ; 2 uses
  %i.mn = getelementptr inbounds nuw i8, ptr %20, i64 24 ; 2 uses
  br label %bb.cu

bb.cu:                                            ; preds = %.loopexit199.i.i65.i.i, %.lr.ph209.i.i50.i.i
  %.0208.i.i61.i.i = phi i64 [ 0, %.lr.ph209.i.i50.i.i ], [ %.4.i.i66.i.i, %.loopexit199.i.i65.i.i ] ; 11 uses
  %.069207.i.i62.i.i = phi i64 [ 0, %.lr.ph209.i.i50.i.i ], [ %i.ue, %.loopexit199.i.i65.i.i ] ; 2 uses
  %i.mo = load ptr, ptr %i.lc, align 8, !tbaa !243, !noalias !777 ; 2 uses
  %.not.i71.i.i63.i.i = icmp eq ptr %i.mo, null
  br i1 %.not.i71.i.i63.i.i, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.thread.i.i258.i.i, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i64.i.i

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.thread.i.i258.i.i: ; preds = %bb.cu
  %i.mp = add i64 %.0208.i.i61.i.i, 64
  %i.mq = call noundef i64 @llvm.umin.i64(i64 %i.mp, i64 %i.ad)
  br label %.preheader200.i.i68.i.i

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i64.i.i: ; preds = %bb.cu
  %i.mr = getelementptr inbounds nuw [8 x i8], ptr %i.mo, i64 %.069207.i.i62.i.i
  %i.ms = load i64, ptr %i.mr, align 8, !tbaa !244, !noalias !777 ; 2 uses
  %i.mt = add i64 %.0208.i.i61.i.i, 64
  %i.mu = call noundef i64 @llvm.umin.i64(i64 %i.mt, i64 %i.ad) ; 5 uses
  switch i64 %i.ms, label %.preheader198.i.i164.i.i [
    i64 -1, label %.preheader200.i.i68.i.i
    i64 0, label %.loopexit199.i.i65.i.i
  ]

.preheader200.i.i68.i.i:                          ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i64.i.i, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.thread.i.i258.i.i
  %i.mv = phi i64 [ %i.mq, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.thread.i.i258.i.i ], [ %i.mu, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i64.i.i ] ; 5 uses
  %i.mw = icmp ult i64 %.0208.i.i61.i.i, %i.mv
  br i1 %i.mw, label %.lr.ph.i.i69.i.i, label %.loopexit199.i.i65.i.i

.lr.ph.i.i69.i.i:                                 ; preds = %.preheader200.i.i68.i.i
  %.sroa.025.0.copyload.i.i70.i.i = load i64, ptr %i.kt, align 8, !tbaa !244, !alias.scope !774 ; 2 uses
  %.sroa.426.0.copyload.i.i71.i.i = load i64, ptr %.sroa.426.0..sroa_idx.i.i51.i.i, align 8, !tbaa !244, !alias.scope !774
  %.sroa.426.0.copyload.fr.i.i.i.i = freeze i64 %.sroa.426.0.copyload.i.i71.i.i ; 4 uses
  %i.mx = icmp eq i64 %.sroa.426.0.copyload.fr.i.i.i.i, 0
  br i1 %i.mx, label %"_ZN6duckdb19BinaryLambdaWrapper9OperationIZNS_L18ListHasAnyFunctionERNS_9DataChunkERNS_15ExpressionStateERNS_6VectorEE3$_0bNS_12list_entry_tES9_bEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.preheader.i.i162.i.i", label %.lr.ph.split.i.i72.i.i

"_ZN6duckdb19BinaryLambdaWrapper9OperationIZNS_L18ListHasAnyFunctionERNS_9DataChunkERNS_15ExpressionStateERNS_6VectorEE3$_0bNS_12list_entry_tES9_bEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.preheader.i.i162.i.i": ; preds = %.lr.ph.i.i69.i.i
  %scevgep.i.i163.i.i = getelementptr i8, ptr %i.lb, i64 %.0208.i.i61.i.i
  %i.my = sub nuw i64 %i.mv, %.0208.i.i61.i.i
  call void @llvm.memset.p0.i64(ptr align 1 %scevgep.i.i163.i.i, i8 0, i64 range(i64 0, 65) %i.my, i1 false), !tbaa !345, !alias.scope !776
  br label %.loopexit199.i.i65.i.i

.preheader198.i.i164.i.i:                         ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i64.i.i
  %i.mz = icmp ult i64 %.0208.i.i61.i.i, %i.mu
  br i1 %i.mz, label %.lr.ph205.i.i165.i.i, label %.loopexit199.i.i65.i.i

.lr.ph.split.i.i72.i.i:                           ; preds = %.lr.ph.i.i69.i.i, %"_ZN6duckdb19BinaryLambdaWrapper9OperationIZNS_L18ListHasAnyFunctionERNS_9DataChunkERNS_15ExpressionStateERNS_6VectorEE3$_0bNS_12list_entry_tES9_bEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.i.i92.i.i"
  %.1203.i.i73.i.i = phi i64 [ %i.qm, %"_ZN6duckdb19BinaryLambdaWrapper9OperationIZNS_L18ListHasAnyFunctionERNS_9DataChunkERNS_15ExpressionStateERNS_6VectorEE3$_0bNS_12list_entry_tES9_bEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.i.i92.i.i" ], [ %.0208.i.i61.i.i, %.lr.ph.i.i69.i.i ] ; 3 uses
  %i.na = getelementptr inbounds nuw [16 x i8], ptr %i.kv, i64 %.1203.i.i73.i.i ; 2 uses
  %.sroa.023.0.copyload.i.i74.i.i = load i64, ptr %i.na, align 8, !tbaa !244, !alias.scope !775 ; 2 uses
  %.sroa.424.0..sroa_idx.i.i75.i.i = getelementptr inbounds nuw i8, ptr %i.na, i64 8
  %.sroa.424.0.copyload.i.i76.i.i = load i64, ptr %.sroa.424.0..sroa_idx.i.i75.i.i, align 8, !tbaa !244, !alias.scope !775 ; 4 uses
  %i.nb = icmp eq i64 %.sroa.424.0.copyload.i.i76.i.i, 0
  br i1 %i.nb, label %"_ZN6duckdb19BinaryLambdaWrapper9OperationIZNS_L18ListHasAnyFunctionERNS_9DataChunkERNS_15ExpressionStateERNS_6VectorEE3$_0bNS_12list_entry_tES9_bEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.i.i92.i.i", label %bb.cv

bb.cv:                                            ; preds = %.lr.ph.split.i.i72.i.i
  %i.nc = load ptr, ptr %i.a, align 8, !tbaa !347, !noalias !777 ; 2 uses
  %i.nd = load ptr, ptr %i.b, align 8, !tbaa !347, !noalias !777 ; 2 uses
  %i.ne = icmp ult i64 %.sroa.424.0.copyload.i.i76.i.i, %.sroa.426.0.copyload.fr.i.i.i.i
  br i1 %i.ne, label %bb.cw, label %bb.cx

bb.cw:                                            ; preds = %bb.cv
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %bb.cv
  %.sroa.023.0.i.i.i.i77.i.i = phi i64 [ %.sroa.023.0.copyload.i.i74.i.i, %bb.cw ], [ %.sroa.025.0.copyload.i.i70.i.i, %bb.cv ] ; 3 uses
  %.sroa.6.0.i.i.i.i78.i.i = phi i64 [ %.sroa.426.0.copyload.fr.i.i.i.i, %bb.cw ], [ %.sroa.424.0.copyload.i.i76.i.i, %bb.cv ]
  %.sroa.018.0.i.i.i.i79.i.i = phi i64 [ %.sroa.025.0.copyload.i.i70.i.i, %bb.cw ], [ %.sroa.023.0.copyload.i.i74.i.i, %bb.cv ] ; 3 uses
  %.046.i.i.i.i80.i.i = phi ptr [ %i.nd, %bb.cw ], [ %i.nc, %bb.cv ]
  %.045.i.i.i.i81.i.i = phi ptr [ %i.nc, %bb.cw ], [ %i.nd, %bb.cv ]
  %.044.i.i.i.i82.i.i.sroa.phi = phi ptr [ %.044.i.i.i.i.i.i.sroa.gep, %bb.cw ], [ %.044.i.i.i.i.i.i.sroa.gep127, %bb.cv ]
  %.044.i.i.i.i82.i.i = phi ptr [ %15, %bb.cw ], [ %14, %bb.cv ]
  %.043.i.i.i.i83.i.i.sroa.phi = phi ptr [ %.044.i.i.i.i.i.i.sroa.gep127, %bb.cw ], [ %.044.i.i.i.i.i.i.sroa.gep, %bb.cv ]
  %.043.i.i.i.i83.i.i = phi ptr [ %14, %bb.cw ], [ %15, %bb.cv ]
  %.sroa.626.0.i.i.i.i84.i.i = phi i64 [ %.sroa.424.0.copyload.i.i76.i.i, %bb.cw ], [ %.sroa.426.0.copyload.fr.i.i.i.i, %bb.cv ]
  %i.nf = load ptr, ptr %i.z, align 8, !tbaa !358, !noalias !777 ; 2 uses
  %.not5.i.i.i.i.i.i.i85.i.i = icmp eq ptr %i.nf, null
  br i1 %.not5.i.i.i.i.i.i.i85.i.i, label %_ZNSt13unordered_setIN6duckdb8string_tENS0_10StringHashENS0_14StringEqualityESaIS1_EE5clearEv.exit.i.i.i.i89.i.i, label %.lr.ph.i.i.i.i.i.i.i86.i.i

.lr.ph.i.i.i.i.i.i.i86.i.i:                       ; preds = %bb.cx, %.lr.ph.i.i.i.i.i.i.i86.i.i
  %.06.i.i.i.i.i.i.i87.i.i = phi ptr [ %i.ng, %.lr.ph.i.i.i.i.i.i.i86.i.i ], [ %i.nf, %bb.cx ] ; 2 uses
  %i.ng = load ptr, ptr %.06.i.i.i.i.i.i.i87.i.i, align 8, !tbaa !359, !noalias !777 ; 2 uses
  call void @_ZdlPv(ptr noundef nonnull %.06.i.i.i.i.i.i.i87.i.i) #28, !noalias !777
  %.not.i.i.i.i.i.i18.i88.i.i = icmp eq ptr %i.ng, null
  br i1 %.not.i.i.i.i.i.i18.i88.i.i, label %_ZNSt13unordered_setIN6duckdb8string_tENS0_10StringHashENS0_14StringEqualityESaIS1_EE5clearEv.exit.i.i.i.i89.i.i, label %.lr.ph.i.i.i.i.i.i.i86.i.i, !llvm.loop !14

_ZNSt13unordered_setIN6duckdb8string_tENS0_10StringHashENS0_14StringEqualityESaIS1_EE5clearEv.exit.i.i.i.i89.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i86.i.i, %bb.cx
  %i.nh = load ptr, ptr %20, align 8, !tbaa !355, !noalias !777
  %i.ni = load i64, ptr %i.y, align 8, !tbaa !356, !noalias !777
  %i.nj = shl i64 %i.ni, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.nh, i8 0, i64 %i.nj, i1 false), !noalias !777
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.z, i8 0, i64 16, i1 false), !tbaa !178, !noalias !777
  %i.nk = add i64 %.sroa.626.0.i.i.i.i84.i.i, %.sroa.023.0.i.i.i.i77.i.i ; 2 uses
  %i.nl = icmp ult i64 %.sroa.023.0.i.i.i.i77.i.i, %i.nk
  br i1 %i.nl, label %.lr.ph.i.i.i.i153.i.i, label %.preheader.i.i.i.i90.i.i

.preheader.i.i.i.i90.i.i:                         ; preds = %bb.cz, %_ZNSt13unordered_setIN6duckdb8string_tENS0_10StringHashENS0_14StringEqualityESaIS1_EE5clearEv.exit.i.i.i.i89.i.i
  %i.nm = add i64 %.sroa.018.0.i.i.i.i79.i.i, %.sroa.6.0.i.i.i.i78.i.i ; 2 uses
  %.not12.i.i.i.i91.i.i = icmp ult i64 %.sroa.018.0.i.i.i.i79.i.i, %i.nm
  br i1 %.not12.i.i.i.i91.i.i, label %.lr.ph14.i.i.i.i95.i.i, label %"_ZN6duckdb19BinaryLambdaWrapper9OperationIZNS_L18ListHasAnyFunctionERNS_9DataChunkERNS_15ExpressionStateERNS_6VectorEE3$_0bNS_12list_entry_tES9_bEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.i.i92.i.i"

.lr.ph.i.i.i.i153.i.i:                            ; preds = %_ZNSt13unordered_setIN6duckdb8string_tENS0_10StringHashENS0_14StringEqualityESaIS1_EE5clearEv.exit.i.i.i.i89.i.i, %bb.cz
  %.04211.i.i.i.i154.i.i = phi i64 [ %i.oc, %bb.cz ], [ %.sroa.023.0.i.i.i.i77.i.i, %_ZNSt13unordered_setIN6duckdb8string_tENS0_10StringHashENS0_14StringEqualityESaIS1_EE5clearEv.exit.i.i.i.i89.i.i ] ; 3 uses
  %i.nn = load ptr, ptr %.044.i.i.i.i82.i.i, align 8, !tbaa !241, !noalias !777
  %i.no = load ptr, ptr %i.nn, align 8, !tbaa !242, !noalias !777 ; 2 uses
  %.not.i.i.i.i.i155.i.i = icmp eq ptr %i.no, null
  br i1 %.not.i.i.i.i.i155.i.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.i.i.i156.i.i, label %bb.cy

bb.cy:                                            ; preds = %.lr.ph.i.i.i.i153.i.i
  %i.np = getelementptr inbounds nuw [4 x i8], ptr %i.no, i64 %.04211.i.i.i.i154.i.i
  %i.nq = load i32, ptr %i.np, align 4, !tbaa !52, !noalias !777
  %i.nr = zext i32 %i.nq to i64
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.i.i.i156.i.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.i.i.i156.i.i: ; preds = %bb.cy, %.lr.ph.i.i.i.i153.i.i
  %i.ns = phi i64 [ %i.nr, %bb.cy ], [ %.04211.i.i.i.i154.i.i, %.lr.ph.i.i.i.i153.i.i ] ; 3 uses
  %i.nt = load ptr, ptr %.044.i.i.i.i82.i.i.sroa.phi, align 8, !tbaa !243, !noalias !777 ; 2 uses
  %.not.i53.i.i.i.i157.i.i = icmp eq ptr %i.nt, null
  br i1 %.not.i53.i.i.i.i157.i.i, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.i.i.i160.i.i, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i.i.i.i158.i.i

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i.i.i.i158.i.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.i.i.i156.i.i
  %i.nu = lshr i64 %i.ns, 6
  %i.nv = and i64 %i.ns, 63
  %i.nw = getelementptr inbounds nuw [8 x i8], ptr %i.nt, i64 %i.nu
  %i.nx = load i64, ptr %i.nw, align 8, !tbaa !244, !noalias !777
  %i.ny = shl nuw i64 1, %i.nv
  %i.nz = and i64 %i.nx, %i.ny
  %.not10.i.i.i.i159.i.i = icmp eq i64 %i.nz, 0
  br i1 %.not10.i.i.i.i159.i.i, label %bb.cz, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.i.i.i160.i.i

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.i.i.i160.i.i: ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i.i.i.i158.i.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.i.i.i156.i.i
  %i.oa = getelementptr inbounds nuw [16 x i8], ptr %.046.i.i.i.i80.i.i, i64 %i.ns ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24, !noalias !777
  store ptr %20, ptr %8, align 8, !tbaa !361, !noalias !777
  %i.ob = invoke { ptr, i8 } @_ZNSt10_HashtableIN6duckdb8string_tES1_SaIS1_ENSt8__detail9_IdentityENS0_14StringEqualityENS0_10StringHashENS3_18_Mod_range_hashingENS3_20_Default_ranged_hashENS3_20_Prime_rehash_policyENS3_17_Hashtable_traitsILb1ELb1ELb1EEEE16_M_insert_uniqueIRKS1_SF_NS3_10_AllocNodeISaINS3_10_Hash_nodeIS1_Lb1EEEEEEEESt4pairINS3_14_Node_iteratorIS1_Lb1ELb1EEEbEOT_OT0_RKT1_(ptr noundef nonnull align 8 dereferenceable(56) %20, ptr noundef nonnull align 8 dereferenceable(16) %i.oa, ptr noundef nonnull align 8 dereferenceable(16) %i.oa, ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %.noexc82 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.spl737, !noalias !777 ; 0 uses

.noexc82:                                         ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.i.i.i160.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24, !noalias !777
  br label %bb.cz

bb.cz:                                            ; preds = %.noexc82, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i.i.i.i158.i.i
  %i.oc = add nuw i64 %.04211.i.i.i.i154.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i.i161.i.i = icmp eq i64 %i.oc, %i.nk
  br i1 %exitcond.not.i.i.i.i161.i.i, label %.preheader.i.i.i.i90.i.i, label %.lr.ph.i.i.i.i153.i.i, !llvm.loop !15

.lr.ph14.i.i.i.i95.i.i:                           ; preds = %.preheader.i.i.i.i90.i.i, %.critedge50.i.i.i.i117.i.i
  %.03913.i.i.i.i96.i.i = phi i64 [ %i.qk, %.critedge50.i.i.i.i117.i.i ], [ %.sroa.018.0.i.i.i.i79.i.i, %.preheader.i.i.i.i90.i.i ] ; 3 uses
  %i.od = load ptr, ptr %.043.i.i.i.i83.i.i, align 8, !tbaa !241, !noalias !777
  %i.oe = load ptr, ptr %i.od, align 8, !tbaa !242, !noalias !777 ; 2 uses
  %.not.i54.i.i.i.i97.i.i = icmp eq ptr %i.oe, null
  br i1 %.not.i54.i.i.i.i97.i.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit55.i.i.i.i98.i.i, label %bb.da

bb.da:                                            ; preds = %.lr.ph14.i.i.i.i95.i.i
  %i.of = getelementptr inbounds nuw [4 x i8], ptr %i.oe, i64 %.03913.i.i.i.i96.i.i
  %i.og = load i32, ptr %i.of, align 4, !tbaa !52, !noalias !777
  %i.oh = zext i32 %i.og to i64
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit55.i.i.i.i98.i.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit55.i.i.i.i98.i.i: ; preds = %bb.da, %.lr.ph14.i.i.i.i95.i.i
  %i.oi = phi i64 [ %i.oh, %bb.da ], [ %.03913.i.i.i.i96.i.i, %.lr.ph14.i.i.i.i95.i.i ] ; 3 uses
  %i.oj = load ptr, ptr %.043.i.i.i.i83.i.i.sroa.phi, align 8, !tbaa !243, !noalias !777 ; 2 uses
  %.not.i56.i.i.i.i99.i.i = icmp eq ptr %i.oj, null
  br i1 %.not.i56.i.i.i.i99.i.i, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit58.thread.i.i.i.i102.i.i, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit58.i.i.i.i100.i.i

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit58.i.i.i.i100.i.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit55.i.i.i.i98.i.i
  %i.ok = lshr i64 %i.oi, 6
  %i.ol = and i64 %i.oi, 63
  %i.om = getelementptr inbounds nuw [8 x i8], ptr %i.oj, i64 %i.ok
  %i.on = load i64, ptr %i.om, align 8, !tbaa !244, !noalias !777
  %i.oo = shl nuw i64 1, %i.ol
  %i.op = and i64 %i.on, %i.oo
  %.not8.i.i.i.i101.i.i = icmp eq i64 %i.op, 0
  br i1 %.not8.i.i.i.i101.i.i, label %.critedge50.i.i.i.i117.i.i, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit58.thread.i.i.i.i102.i.i

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit58.thread.i.i.i.i102.i.i: ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit58.i.i.i.i100.i.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit55.i.i.i.i98.i.i
  %i.oq = getelementptr inbounds nuw [16 x i8], ptr %.045.i.i.i.i81.i.i, i64 %i.oi ; 5 uses
  %i.or = load i64, ptr %i.mn, align 8, !tbaa !362, !noalias !777
  %.not.not.i.i.i103.i.i = icmp eq i64 %i.or, 0
  br i1 %.not.not.i.i.i103.i.i, label %bb.db, label %bb.df

bb.db:                                            ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit58.thread.i.i.i.i102.i.i
  %.sroa.06.015.i.i.i130.i.i = load ptr, ptr %i.z, align 8, !tbaa !359, !noalias !777 ; 3 uses
  %.not16.i.i.i131.i.i = icmp eq ptr %.sroa.06.015.i.i.i130.i.i, null
  br i1 %.not16.i.i.i131.i.i, label %.critedge50.i.i.i.i117.i.i, label %.lr.ph.i.i.i132.i.i

.lr.ph.i.i.i132.i.i:                              ; preds = %bb.db
  %i.os = getelementptr inbounds nuw i8, ptr %i.oq, i64 8
  %.0.copyload.i.i.i.i.i.i.i.i.i133.i.i = load i64, ptr %i.oq, align 1, !noalias !777
  %.0.copyload.i.i.i.i.i.i.fr.i.i.i134.i.i = freeze i64 %.0.copyload.i.i.i.i.i.i.i.i.i133.i.i ; 4 uses
  %i.ot = trunc i64 %.0.copyload.i.i.i.i.i.i.fr.i.i.i134.i.i to i32
  %.0.copyload.i13.i.i.i.i.i.i.i.i135.i.i = load i64, ptr %i.os, align 1, !noalias !777 ; 3 uses
  %i.ou = inttoptr i64 %.0.copyload.i13.i.i.i.i.i.i.i.i135.i.i to ptr
  %i.ov = icmp ult i32 %i.ot, 13
  %i.ow = and i64 %.0.copyload.i.i.i.i.i.i.fr.i.i.i134.i.i, 4294967295
  br i1 %i.ov, label %.lr.ph.split.us.i.i.i145.i.i, label %.lr.ph.split.i.i.i136.i.i

.lr.ph.split.us.i.i.i145.i.i:                     ; preds = %.lr.ph.i.i.i132.i.i, %_ZNKSt8__detail15_Hashtable_baseIN6duckdb8string_tES2_NS_9_IdentityENS1_14StringEqualityENS1_10StringHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb1ELb1EEEE13_M_key_equalsERKS2_RKNS_16_Hash_node_valueIS2_Lb1EEE.exit.us.i.i.i149.i.i
  %.sroa.06.017.us.i.i.i146.i.i = phi ptr [ %.sroa.06.0.us.i.i.i150.i.i, %_ZNKSt8__detail15_Hashtable_baseIN6duckdb8string_tES2_NS_9_IdentityENS1_14StringEqualityENS1_10StringHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb1ELb1EEEE13_M_key_equalsERKS2_RKNS_16_Hash_node_valueIS2_Lb1EEE.exit.us.i.i.i149.i.i ], [ %.sroa.06.015.i.i.i130.i.i, %.lr.ph.i.i.i132.i.i ] ; 3 uses
  %i.ox = getelementptr inbounds nuw i8, ptr %.sroa.06.017.us.i.i.i146.i.i, i64 8
  %.0.copyload.i12.i.i.i.i.i.us.i.i.i147.i.i = load i64, ptr %i.ox, align 1, !noalias !777
  %.not.i.i.i.i.i.us.i.i.i148.i.i = icmp eq i64 %.0.copyload.i.i.i.i.i.i.fr.i.i.i134.i.i, %.0.copyload.i12.i.i.i.i.i.us.i.i.i147.i.i
  br i1 %.not.i.i.i.i.i.us.i.i.i148.i.i, label %bb.dc, label %_ZNKSt8__detail15_Hashtable_baseIN6duckdb8string_tES2_NS_9_IdentityENS1_14StringEqualityENS1_10StringHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb1ELb1EEEE13_M_key_equalsERKS2_RKNS_16_Hash_node_valueIS2_Lb1EEE.exit.us.i.i.i149.i.i

bb.dc:                                            ; preds = %.lr.ph.split.us.i.i.i145.i.i
  %i.oy = getelementptr inbounds nuw i8, ptr %.sroa.06.017.us.i.i.i146.i.i, i64 16
  %.0.copyload.i14.i.i.i.i.i.us.i.i.i152.i.i = load i64, ptr %i.oy, align 1, !noalias !777
  %i.oz = icmp eq i64 %.0.copyload.i13.i.i.i.i.i.i.i.i135.i.i, %.0.copyload.i14.i.i.i.i.i.us.i.i.i152.i.i
  br i1 %i.oz, label %"_ZN6duckdb19BinaryLambdaWrapper9OperationIZNS_L18ListHasAnyFunctionERNS_9DataChunkERNS_15ExpressionStateERNS_6VectorEE3$_0bNS_12list_entry_tES9_bEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.i.i92.i.i", label %_ZNKSt8__detail15_Hashtable_baseIN6duckdb8string_tES2_NS_9_IdentityENS1_14StringEqualityENS1_10StringHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb1ELb1EEEE13_M_key_equalsERKS2_RKNS_16_Hash_node_valueIS2_Lb1EEE.exit.us.i.i.i149.i.i

_ZNKSt8__detail15_Hashtable_baseIN6duckdb8string_tES2_NS_9_IdentityENS1_14StringEqualityENS1_10StringHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb1ELb1EEEE13_M_key_equalsERKS2_RKNS_16_Hash_node_valueIS2_Lb1EEE.exit.us.i.i.i149.i.i: ; preds = %bb.dc, %.lr.ph.split.us.i.i.i145.i.i
  %.sroa.06.0.us.i.i.i150.i.i = load ptr, ptr %.sroa.06.017.us.i.i.i146.i.i, align 8, !tbaa !359, !noalias !777 ; 2 uses
  %.not.us.i.i.i151.i.i = icmp eq ptr %.sroa.06.0.us.i.i.i150.i.i, null
  br i1 %.not.us.i.i.i151.i.i, label %.critedge50.i.i.i.i117.i.i, label %.lr.ph.split.us.i.i.i145.i.i, !llvm.loop !16

.lr.ph.split.i.i.i136.i.i:                        ; preds = %.lr.ph.i.i.i132.i.i, %_ZNKSt8__detail15_Hashtable_baseIN6duckdb8string_tES2_NS_9_IdentityENS1_14StringEqualityENS1_10StringHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb1ELb1EEEE13_M_key_equalsERKS2_RKNS_16_Hash_node_valueIS2_Lb1EEE.exit.i.i.i140.i.i
  %.sroa.06.017.i.i.i137.i.i = phi ptr [ %.sroa.06.0.i.i.i141.i.i, %_ZNKSt8__detail15_Hashtable_baseIN6duckdb8string_tES2_NS_9_IdentityENS1_14StringEqualityENS1_10StringHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb1ELb1EEEE13_M_key_equalsERKS2_RKNS_16_Hash_node_valueIS2_Lb1EEE.exit.i.i.i140.i.i ], [ %.sroa.06.015.i.i.i130.i.i, %.lr.ph.i.i.i132.i.i ] ; 3 uses
  %i.pa = getelementptr inbounds nuw i8, ptr %.sroa.06.017.i.i.i137.i.i, i64 8
  %.0.copyload.i12.i.i.i.i.i.i.i.i138.i.i = load i64, ptr %i.pa, align 1, !noalias !777
  %.not.i.i.i.i.i.i.i19.i139.i.i = icmp eq i64 %.0.copyload.i.i.i.i.i.i.fr.i.i.i134.i.i, %.0.copyload.i12.i.i.i.i.i.i.i.i138.i.i
  br i1 %.not.i.i.i.i.i.i.i19.i139.i.i, label %bb.dd, label %_ZNKSt8__detail15_Hashtable_baseIN6duckdb8string_tES2_NS_9_IdentityENS1_14StringEqualityENS1_10StringHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb1ELb1EEEE13_M_key_equalsERKS2_RKNS_16_Hash_node_valueIS2_Lb1EEE.exit.i.i.i140.i.i

bb.dd:                                            ; preds = %.lr.ph.split.i.i.i136.i.i
  %i.pb = getelementptr inbounds nuw i8, ptr %.sroa.06.017.i.i.i137.i.i, i64 16
  %.0.copyload.i14.i.i.i.i.i.i.i.i143.i.i = load i64, ptr %i.pb, align 1, !noalias !777 ; 2 uses
  %i.pc = icmp eq i64 %.0.copyload.i13.i.i.i.i.i.i.i.i135.i.i, %.0.copyload.i14.i.i.i.i.i.i.i.i143.i.i
  br i1 %i.pc, label %"_ZN6duckdb19BinaryLambdaWrapper9OperationIZNS_L18ListHasAnyFunctionERNS_9DataChunkERNS_15ExpressionStateERNS_6VectorEE3$_0bNS_12list_entry_tES9_bEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.i.i92.i.i", label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.pd = inttoptr i64 %.0.copyload.i14.i.i.i.i.i.i.i.i143.i.i to ptr
  %bcmp.i.i.i.i.i.i.i.i144.i.i = call i32 @bcmp(ptr %i.ou, ptr %i.pd, i64 %i.ow), !noalias !777
  %i.pe = icmp eq i32 %bcmp.i.i.i.i.i.i.i.i144.i.i, 0
  br i1 %i.pe, label %"_ZN6duckdb19BinaryLambdaWrapper9OperationIZNS_L18ListHasAnyFunctionERNS_9DataChunkERNS_15ExpressionStateERNS_6VectorEE3$_0bNS_12list_entry_tES9_bEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.i.i92.i.i", label %_ZNKSt8__detail15_Hashtable_baseIN6duckdb8string_tES2_NS_9_IdentityENS1_14StringEqualityENS1_10StringHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb1ELb1EEEE13_M_key_equalsERKS2_RKNS_16_Hash_node_valueIS2_Lb1EEE.exit.i.i.i140.i.i

_ZNKSt8__detail15_Hashtable_baseIN6duckdb8string_tES2_NS_9_IdentityENS1_14StringEqualityENS1_10StringHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb1ELb1EEEE13_M_key_equalsERKS2_RKNS_16_Hash_node_valueIS2_Lb1EEE.exit.i.i.i140.i.i: ; preds = %bb.de, %.lr.ph.split.i.i.i136.i.i
  %.sroa.06.0.i.i.i141.i.i = load ptr, ptr %.sroa.06.017.i.i.i137.i.i, align 8, !tbaa !359, !noalias !777 ; 2 uses
  %.not.i111.i.i142.i.i = icmp eq ptr %.sroa.06.0.i.i.i141.i.i, null
  br i1 %.not.i111.i.i142.i.i, label %.critedge50.i.i.i.i117.i.i, label %.lr.ph.split.i.i.i136.i.i, !llvm.loop !16

bb.df:                                            ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit58.thread.i.i.i.i102.i.i
end_hunk_1
begin_hunk_2_@_ZN6duckdbL18ListHasAllFunctionERNS_9DataChunkERNS_15ExpressionStateERNS_6VectorE:bb.a
          to label %.noexc63 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.spl730

.noexc63:                                         ; preds = %bb.aa
  %i.bo = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !217 ; 3 uses
  invoke void @_ZN6duckdb14ConstantVector16VerifyVectorTypeINS_12list_entry_tEEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.s)
          to label %.noexc64 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.spl730

.noexc64:                                         ; preds = %.noexc63
  %i.bq = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !217 ; 5 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !243 ; 2 uses
  %.not.i.i.i35.i.i = icmp eq ptr %i.bt, null
  br i1 %.not.i.i.i35.i.i, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i37.i.i, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i36.i.i

_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i36.i.i: ; preds = %.noexc64
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !244
  %i.bv = trunc i64 %i.bu to i1
  br i1 %i.bv, label %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i37.i.i, label %.invoke

_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i37.i.i: ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.i36.i.i, %.noexc64
  invoke void @_ZN6duckdb6Vector13SetVectorTypeENS_10VectorTypeE(ptr noundef nonnull align 8 dereferenceable(104) %2, i8 noundef zeroext 0)
          to label %.noexc67 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.spl730

.noexc67:                                         ; preds = %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread.i37.i.i
  invoke void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIbEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
          to label %.noexc68 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.spl730

.noexc68:                                         ; preds = %.noexc67
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !217 ; 4 uses
  invoke void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
          to label %.noexc69 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.spl730

.noexc69:                                         ; preds = %.noexc68
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 3 uses
  invoke void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.q)
          to label %.noexc70 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.spl730

.noexc70:                                         ; preds = %.noexc69
  invoke void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %2)
          to label %.noexc71 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.spl730

.noexc71:                                         ; preds = %.noexc70
  %i.bz = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !243
  store ptr %i.ca, ptr %i.by, align 8, !tbaa !243
  %i.cb = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.cc = icmp eq ptr %2, %i.q
  br i1 %i.cc, label %bb.al, label %bb.ab

bb.ab:                                            ; preds = %.noexc71
  %i.cd = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  %i.ce = getelementptr inbounds nuw i8, ptr %i.q, i64 56
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !253 ; 2 uses
  %i.cg = load <2 x ptr>, ptr %i.cd, align 8, !tbaa !188
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.cf, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cf, i64 8 ; 3 uses
  %i.ci = load i8, ptr @__libc_single_threaded, align 1, !tbaa !178
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.ci, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cj = load i32, ptr %i.ch, align 4, !tbaa !52
  %i.ck = add nsw i32 %i.cj, 1
  store i32 %i.ck, ptr %i.ch, align 4, !tbaa !52
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i

bb.ae:                                            ; preds = %bb.ac
  %i.cl = atomicrmw volatile add ptr %i.ch, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i: ; preds = %bb.ae, %bb.ad, %bb.ab
  %i.cm = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !253 ; 8 uses
  store <2 x ptr> %i.cg, ptr %i.cb, align 8, !tbaa !188
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.cn, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb.al, label %bb.af

bb.af:                                            ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 8 ; 4 uses
  %i.cp = load atomic i64, ptr %i.co acquire, align 8 ; 2 uses
  %i.cq = icmp eq i64 %i.cp, 4294967297
  %i.cr = trunc i64 %i.cp to i32                  ; 2 uses
  br i1 %i.cq, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  store i32 0, ptr %i.co, align 8, !tbaa !255
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cn, i64 12
  store i32 0, ptr %i.cs, align 4, !tbaa !256
  %i.ct = load ptr, ptr %i.cn, align 8, !tbaa !258
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 16
  %i.cv = load ptr, ptr %i.cu, align 8
  call void %i.cv(ptr noundef nonnull align 8 dereferenceable(16) %i.cn) #24, !inline_history !789
  %i.cw = load ptr, ptr %i.cn, align 8, !tbaa !258
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 24
  %i.cy = load ptr, ptr %i.cx, align 8
  call void %i.cy(ptr noundef nonnull align 8 dereferenceable(16) %i.cn) #24, !inline_history !789
  br label %bb.al

bb.ah:                                            ; preds = %bb.af
  %i.cz = load i8, ptr @__libc_single_threaded, align 1, !tbaa !178
  %.not.i.i.i.i5.i.i.i.i.i.i = icmp eq i8 %i.cz, 0
  br i1 %.not.i.i.i.i5.i.i.i.i.i.i, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.da = add nsw i32 %i.cr, -1
  store i32 %i.da, ptr %i.co, align 8, !tbaa !52
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i

bb.aj:                                            ; preds = %bb.ah
  %i.db = atomicrmw volatile add ptr %i.co, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.aj, %bb.ai
  %.0.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.cr, %bb.ai ], [ %i.db, %bb.aj ]
  %i.dc = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.dc, label %bb.ak, label %bb.al, !prof !259

bb.ak:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.cn) #24
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i, %bb.ag, %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i.i.i.i.i, %.noexc71
  %i.dd = getelementptr inbounds nuw i8, ptr %i.q, i64 64
  %i.de = load i64, ptr %i.dd, align 8, !tbaa !245
  %i.df = getelementptr inbounds nuw i8, ptr %2, i64 64
  store i64 %i.de, ptr %i.df, align 8, !tbaa !245
  call void @llvm.experimental.noalias.scope.decl(metadata !827)
  call void @llvm.experimental.noalias.scope.decl(metadata !828)
  call void @llvm.experimental.noalias.scope.decl(metadata !829)
  %i.dg = load ptr, ptr %i.by, align 8, !tbaa !243, !noalias !830
  %.not.i.i17.i.i.i = icmp eq ptr %i.dg, null
  br i1 %.not.i.i17.i.i.i, label %.preheader.i.i.i.i, label %bb.am

.preheader.i.i.i.i:                               ; preds = %bb.al
  %.not201.i.i.i.i = icmp eq i64 %i.as, 0
  br i1 %.not201.i.i.i.i, label %.loopexit132, label %.lr.ph199.i.i.i.i

.lr.ph199.i.i.i.i:                                ; preds = %.preheader.i.i.i.i
  %.sroa.03.0.copyload.i.i.i.i = load i64, ptr %i.br, align 8, !tbaa !244, !alias.scope !828
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %.sroa.4.0.copyload.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !tbaa !244, !alias.scope !828
  br label %bb.cb

bb.am:                                            ; preds = %bb.al
  %i.dh = add i64 %i.as, 63
  %i.di = lshr i64 %i.dh, 6                       ; 2 uses
  %.not200.i.i.i.i = icmp eq i64 %i.di, 0
  br i1 %.not200.i.i.i.i, label %.loopexit132, label %.lr.ph197.i.i.i.i

.lr.ph197.i.i.i.i:                                ; preds = %bb.am
  %.sroa.424.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.br, i64 8 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %20, i64 24 ; 2 uses
  br label %bb.an

bb.an:                                            ; preds = %.loopexit187.i.i.i.i, %.lr.ph197.i.i.i.i
  %.0196.i.i.i.i = phi i64 [ 0, %.lr.ph197.i.i.i.i ], [ %.4.i.i.i.i, %.loopexit187.i.i.i.i ] ; 11 uses
  %.069195.i.i.i.i = phi i64 [ 0, %.lr.ph197.i.i.i.i ], [ %i.ky, %.loopexit187.i.i.i.i ] ; 2 uses
  %i.dm = load ptr, ptr %i.by, align 8, !tbaa !243, !noalias !830 ; 2 uses
  %.not.i71.i.i.i.i = icmp eq ptr %i.dm, null
  br i1 %.not.i71.i.i.i.i, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.thread.i.i.i.i, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.thread.i.i.i.i: ; preds = %bb.an
  %i.dn = add i64 %.0196.i.i.i.i, 64
  %i.do = call noundef i64 @llvm.umin.i64(i64 %i.dn, i64 %i.as)
  br label %.preheader188.i.i.i.i

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i: ; preds = %bb.an
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %.069195.i.i.i.i
  %i.dq = load i64, ptr %i.dp, align 8, !tbaa !244, !noalias !830 ; 2 uses
  %i.dr = add i64 %.0196.i.i.i.i, 64
  %i.ds = call noundef i64 @llvm.umin.i64(i64 %i.dr, i64 %i.as) ; 5 uses
  switch i64 %i.dq, label %.preheader186.i.i.i.i [
    i64 -1, label %.preheader188.i.i.i.i
    i64 0, label %.loopexit187.i.i.i.i
  ]

.preheader188.i.i.i.i:                            ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.thread.i.i.i.i
  %i.dt = phi i64 [ %i.do, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.thread.i.i.i.i ], [ %i.ds, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i ] ; 5 uses
  %i.du = icmp ult i64 %.0196.i.i.i.i, %i.dt
  br i1 %i.du, label %.lr.ph.i.i.i.i, label %.loopexit187.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.preheader188.i.i.i.i
  %.sroa.023.0.copyload.i.i.i.i = load i64, ptr %i.br, align 8, !tbaa !244, !alias.scope !828 ; 3 uses
  %.sroa.424.0.copyload.i.i.i.i = load i64, ptr %.sroa.424.0..sroa_idx.i.i.i.i, align 8, !tbaa !244, !alias.scope !828 ; 2 uses
  %i.dv = icmp eq i64 %.sroa.424.0.copyload.i.i.i.i, 0
  %i.dw = add i64 %.sroa.424.0.copyload.i.i.i.i, %.sroa.023.0.copyload.i.i.i.i ; 2 uses
  %.not13.i.i.i.i.i.i = icmp ult i64 %.sroa.023.0.copyload.i.i.i.i, %i.dw
  br i1 %i.dv, label %"_ZN6duckdb19BinaryLambdaWrapper9OperationIZNS_L18ListHasAllFunctionERNS_9DataChunkERNS_15ExpressionStateERNS_6VectorEE3$_0bNS_12list_entry_tES9_bEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.preheader.i.i.i.i", label %.lr.ph.split.i.i.i.i

"_ZN6duckdb19BinaryLambdaWrapper9OperationIZNS_L18ListHasAllFunctionERNS_9DataChunkERNS_15ExpressionStateERNS_6VectorEE3$_0bNS_12list_entry_tES9_bEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.preheader.i.i.i.i": ; preds = %.lr.ph.i.i.i.i
  %scevgep.i.i.i.i = getelementptr i8, ptr %i.bx, i64 %.0196.i.i.i.i
  %i.dx = sub nuw i64 %i.dt, %.0196.i.i.i.i
  call void @llvm.memset.p0.i64(ptr align 1 %scevgep.i.i.i.i, i8 1, i64 range(i64 0, 65) %i.dx, i1 false), !tbaa !345, !alias.scope !829
  br label %.loopexit187.i.i.i.i

.preheader186.i.i.i.i:                            ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.i.i.i.i
  %i.dy = icmp ult i64 %.0196.i.i.i.i, %i.ds
  br i1 %i.dy, label %.lr.ph193.i.i.i.i, label %.loopexit187.i.i.i.i

.lr.ph.split.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i, %"_ZN6duckdb19BinaryLambdaWrapper9OperationIZNS_L18ListHasAllFunctionERNS_9DataChunkERNS_15ExpressionStateERNS_6VectorEE3$_0bNS_12list_entry_tES9_bEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.i.i.i.i"
  %.1191.i.i.i.i = phi i64 [ %i.hi, %"_ZN6duckdb19BinaryLambdaWrapper9OperationIZNS_L18ListHasAllFunctionERNS_9DataChunkERNS_15ExpressionStateERNS_6VectorEE3$_0bNS_12list_entry_tES9_bEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.i.i.i.i" ], [ %.0196.i.i.i.i, %.lr.ph.i.i.i.i ] ; 3 uses
  %i.dz = getelementptr inbounds nuw [16 x i8], ptr %i.bp, i64 %.1191.i.i.i.i ; 2 uses
  %.sroa.025.0.copyload.i.i.i.i = load i64, ptr %i.dz, align 8, !tbaa !244, !alias.scope !827 ; 3 uses
  %.sroa.426.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.dz, i64 8
  %.sroa.426.0.copyload.i.i.i.i = load i64, ptr %.sroa.426.0..sroa_idx.i.i.i.i, align 8, !tbaa !244, !alias.scope !827
  %i.ea = load ptr, ptr %i.ao, align 8, !tbaa !358, !noalias !830 ; 2 uses
  %.not5.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ea, null
  br i1 %.not5.i.i.i.i.i.i.i.i.i, label %_ZNSt13unordered_setIN6duckdb8string_tENS0_10StringHashENS0_14StringEqualityESaIS1_EE5clearEv.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %.lr.ph.split.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i
  %.06.i.i.i.i.i.i.i.i.i = phi ptr [ %i.eb, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %i.ea, %.lr.ph.split.i.i.i.i ] ; 2 uses
  %i.eb = load ptr, ptr %.06.i.i.i.i.i.i.i.i.i, align 8, !tbaa !359, !noalias !830 ; 2 uses
  call void @_ZdlPv(ptr noundef nonnull %.06.i.i.i.i.i.i.i.i.i) #28, !noalias !830
  %.not.i.i.i.i.i.i18.i.i.i = icmp eq ptr %i.eb, null
  br i1 %.not.i.i.i.i.i.i18.i.i.i, label %_ZNSt13unordered_setIN6duckdb8string_tENS0_10StringHashENS0_14StringEqualityESaIS1_EE5clearEv.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i, !llvm.loop !14

_ZNSt13unordered_setIN6duckdb8string_tENS0_10StringHashENS0_14StringEqualityESaIS1_EE5clearEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %.lr.ph.split.i.i.i.i
  %i.ec = load ptr, ptr %20, align 8, !tbaa !355, !noalias !830
  %i.ed = load i64, ptr %i.an, align 8, !tbaa !356, !noalias !830
  %i.ee = shl i64 %i.ed, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.ec, i8 0, i64 %i.ee, i1 false), !noalias !830
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, i8 0, i64 16, i1 false), !tbaa !178, !noalias !830
  %i.ef = add i64 %.sroa.426.0.copyload.i.i.i.i, %.sroa.025.0.copyload.i.i.i.i ; 2 uses
  %i.eg = icmp ult i64 %.sroa.025.0.copyload.i.i.i.i, %i.ef
  br i1 %i.eg, label %.lr.ph.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i

.preheader.i.i.i.i.i.i:                           ; preds = %bb.ap, %_ZNSt13unordered_setIN6duckdb8string_tENS0_10StringHashENS0_14StringEqualityESaIS1_EE5clearEv.exit.i.i.i.i.i.i
  br i1 %.not13.i.i.i.i.i.i, label %.lr.ph11.i.i.i.i.i.i, label %"_ZN6duckdb19BinaryLambdaWrapper9OperationIZNS_L18ListHasAllFunctionERNS_9DataChunkERNS_15ExpressionStateERNS_6VectorEE3$_0bNS_12list_entry_tES9_bEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.i.i.i.i"

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZNSt13unordered_setIN6duckdb8string_tENS0_10StringHashENS0_14StringEqualityESaIS1_EE5clearEv.exit.i.i.i.i.i.i, %bb.ap
  %.0239.i.i.i.i.i.i = phi i64 [ %i.ex, %bb.ap ], [ %.sroa.025.0.copyload.i.i.i.i, %_ZNSt13unordered_setIN6duckdb8string_tENS0_10StringHashENS0_14StringEqualityESaIS1_EE5clearEv.exit.i.i.i.i.i.i ] ; 3 uses
  %i.eh = load ptr, ptr %14, align 8, !tbaa !241, !noalias !830
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !242, !noalias !830 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.ei, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.i.i.i.i.i, label %bb.ao

bb.ao:                                            ; preds = %.lr.ph.i.i.i.i.i.i
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %i.ei, i64 %.0239.i.i.i.i.i.i
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !52, !noalias !830
  %i.el = zext i32 %i.ek to i64
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.i.i.i.i.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.i.i.i.i.i: ; preds = %bb.ao, %.lr.ph.i.i.i.i.i.i
  %i.em = phi i64 [ %i.el, %bb.ao ], [ %.0239.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ] ; 3 uses
  %i.en = load ptr, ptr %i.dj, align 8, !tbaa !243, !noalias !830 ; 2 uses
  %.not.i26.i.i.i.i.i.i = icmp eq ptr %i.en, null
  br i1 %.not.i26.i.i.i.i.i.i, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.i.i.i.i.i, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i.i.i.i.i.i

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i.i.i.i.i.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.i.i.i.i.i
  %i.eo = lshr i64 %i.em, 6
  %i.ep = and i64 %i.em, 63
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %i.en, i64 %i.eo
  %i.er = load i64, ptr %i.eq, align 8, !tbaa !244, !noalias !830
  %i.es = shl nuw i64 1, %i.ep
  %i.et = and i64 %i.er, %i.es
  %.not8.i.i.i.i.i.i = icmp eq i64 %i.et, 0
  br i1 %.not8.i.i.i.i.i.i, label %bb.ap, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.i.i.i.i.i

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.i.i.i.i.i: ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i.i.i.i.i.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.i.i.i.i.i
  %i.eu = load ptr, ptr %i.a, align 8, !tbaa !347, !noalias !830
  %i.ev = getelementptr inbounds nuw [16 x i8], ptr %i.eu, i64 %i.em ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24, !noalias !830
  store ptr %20, ptr %10, align 8, !tbaa !361, !noalias !830
  %i.ew = invoke { ptr, i8 } @_ZNSt10_HashtableIN6duckdb8string_tES1_SaIS1_ENSt8__detail9_IdentityENS0_14StringEqualityENS0_10StringHashENS3_18_Mod_range_hashingENS3_20_Default_ranged_hashENS3_20_Prime_rehash_policyENS3_17_Hashtable_traitsILb1ELb1ELb1EEEE16_M_insert_uniqueIRKS1_SF_NS3_10_AllocNodeISaINS3_10_Hash_nodeIS1_Lb1EEEEEEEESt4pairINS3_14_Node_iteratorIS1_Lb1ELb1EEEbEOT_OT0_RKT1_(ptr noundef nonnull align 8 dereferenceable(56) %20, ptr noundef nonnull align 8 dereferenceable(16) %i.ev, ptr noundef nonnull align 8 dereferenceable(16) %i.ev, ptr noundef nonnull align 8 dereferenceable(8) %10)
          to label %.noexc72 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.spl730, !noalias !830 ; 0 uses

.noexc72:                                         ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24, !noalias !830
  br label %bb.ap

bb.ap:                                            ; preds = %.noexc72, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.i.i.i.i.i.i
  %i.ex = add nuw i64 %.0239.i.i.i.i.i.i, 1       ; 2 uses
  %exitcond.not.i.i.i.i.i.i = icmp eq i64 %i.ex, %i.ef
  br i1 %exitcond.not.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !19

.lr.ph11.i.i.i.i.i.i:                             ; preds = %.preheader.i.i.i.i.i.i, %.critedge25.i.i.i.i.i.i
  %.02010.i.i.i.i.i.i = phi i64 [ %i.hg, %.critedge25.i.i.i.i.i.i ], [ %.sroa.023.0.copyload.i.i.i.i, %.preheader.i.i.i.i.i.i ] ; 3 uses
  %i.ey = load ptr, ptr %15, align 8, !tbaa !241, !noalias !830
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !242, !noalias !830 ; 2 uses
  %.not.i27.i.i.i.i.i.i = icmp eq ptr %i.ez, null
  br i1 %.not.i27.i.i.i.i.i.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit28.i.i.i.i.i.i, label %bb.aq

bb.aq:                                            ; preds = %.lr.ph11.i.i.i.i.i.i
  %i.fa = getelementptr inbounds nuw [4 x i8], ptr %i.ez, i64 %.02010.i.i.i.i.i.i
  %i.fb = load i32, ptr %i.fa, align 4, !tbaa !52, !noalias !830
  %i.fc = zext i32 %i.fb to i64
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit28.i.i.i.i.i.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit28.i.i.i.i.i.i: ; preds = %bb.aq, %.lr.ph11.i.i.i.i.i.i
  %i.fd = phi i64 [ %i.fc, %bb.aq ], [ %.02010.i.i.i.i.i.i, %.lr.ph11.i.i.i.i.i.i ] ; 3 uses
  %i.fe = load ptr, ptr %i.dk, align 8, !tbaa !243, !noalias !830 ; 2 uses
  %.not.i29.i.i.i.i.i.i = icmp eq ptr %i.fe, null
  br i1 %.not.i29.i.i.i.i.i.i, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit31.thread.i.i.i.i.i.i, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit31.i.i.i.i.i.i

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit31.i.i.i.i.i.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit28.i.i.i.i.i.i
  %i.ff = lshr i64 %i.fd, 6
  %i.fg = and i64 %i.fd, 63
  %i.fh = getelementptr inbounds nuw [8 x i8], ptr %i.fe, i64 %i.ff
  %i.fi = load i64, ptr %i.fh, align 8, !tbaa !244, !noalias !830
  %i.fj = shl nuw i64 1, %i.fg
  %i.fk = and i64 %i.fi, %i.fj
  %.not.i.i.i.i.i.i = icmp eq i64 %i.fk, 0
  br i1 %.not.i.i.i.i.i.i, label %.critedge25.i.i.i.i.i.i, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit31.thread.i.i.i.i.i.i

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit31.thread.i.i.i.i.i.i: ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit31.i.i.i.i.i.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit28.i.i.i.i.i.i
  %i.fl = load ptr, ptr %i.b, align 8, !tbaa !347, !noalias !830
  %i.fm = getelementptr inbounds nuw [16 x i8], ptr %i.fl, i64 %i.fd ; 5 uses
  %i.fn = load i64, ptr %i.dl, align 8, !tbaa !362, !noalias !830
  %.not.not.i.i.i.i.i = icmp eq i64 %i.fn, 0
  br i1 %.not.not.i.i.i.i.i, label %bb.ar, label %bb.av

bb.ar:                                            ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit31.thread.i.i.i.i.i.i
  %.sroa.06.015.i.i.i.i.i = load ptr, ptr %i.ao, align 8, !tbaa !359, !noalias !830 ; 3 uses
  %.not16.i.i.i.i.i = icmp eq ptr %.sroa.06.015.i.i.i.i.i, null
  br i1 %.not16.i.i.i.i.i, label %"_ZN6duckdb19BinaryLambdaWrapper9OperationIZNS_L18ListHasAllFunctionERNS_9DataChunkERNS_15ExpressionStateERNS_6VectorEE3$_0bNS_12list_entry_tES9_bEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.i.i.i.i", label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.ar
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fm, i64 8
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.fm, align 1, !noalias !830
  %.0.copyload.i.i.i.i.i.i.fr.i.i.i.i.i = freeze i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i ; 4 uses
  %i.fp = trunc i64 %.0.copyload.i.i.i.i.i.i.fr.i.i.i.i.i to i32
  %.0.copyload.i13.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.fo, align 1, !noalias !830 ; 3 uses
  %i.fq = inttoptr i64 %.0.copyload.i13.i.i.i.i.i.i.i.i.i.i to ptr
  %i.fr = icmp ult i32 %i.fp, 13
  %i.fs = and i64 %.0.copyload.i.i.i.i.i.i.fr.i.i.i.i.i, 4294967295
  br i1 %i.fr, label %.lr.ph.split.us.i.i.i.i.i, label %.lr.ph.split.i.i.i.i.i

.lr.ph.split.us.i.i.i.i.i:                        ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt8__detail15_Hashtable_baseIN6duckdb8string_tES2_NS_9_IdentityENS1_14StringEqualityENS1_10StringHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb1ELb1EEEE13_M_key_equalsERKS2_RKNS_16_Hash_node_valueIS2_Lb1EEE.exit.us.i.i.i.i.i
  %.sroa.06.017.us.i.i.i.i.i = phi ptr [ %.sroa.06.0.us.i.i.i.i.i, %_ZNKSt8__detail15_Hashtable_baseIN6duckdb8string_tES2_NS_9_IdentityENS1_14StringEqualityENS1_10StringHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb1ELb1EEEE13_M_key_equalsERKS2_RKNS_16_Hash_node_valueIS2_Lb1EEE.exit.us.i.i.i.i.i ], [ %.sroa.06.015.i.i.i.i.i, %.lr.ph.i.i.i.i.i ] ; 3 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %.sroa.06.017.us.i.i.i.i.i, i64 8
  %.0.copyload.i12.i.i.i.i.i.us.i.i.i.i.i = load i64, ptr %i.ft, align 1, !noalias !830
  %.not.i.i.i.i.i.us.i.i.i.i.i = icmp eq i64 %.0.copyload.i.i.i.i.i.i.fr.i.i.i.i.i, %.0.copyload.i12.i.i.i.i.i.us.i.i.i.i.i
  br i1 %.not.i.i.i.i.i.us.i.i.i.i.i, label %bb.as, label %_ZNKSt8__detail15_Hashtable_baseIN6duckdb8string_tES2_NS_9_IdentityENS1_14StringEqualityENS1_10StringHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb1ELb1EEEE13_M_key_equalsERKS2_RKNS_16_Hash_node_valueIS2_Lb1EEE.exit.us.i.i.i.i.i

bb.as:                                            ; preds = %.lr.ph.split.us.i.i.i.i.i
  %i.fu = getelementptr inbounds nuw i8, ptr %.sroa.06.017.us.i.i.i.i.i, i64 16
  %.0.copyload.i14.i.i.i.i.i.us.i.i.i.i.i = load i64, ptr %i.fu, align 1, !noalias !830
  %i.fv = icmp eq i64 %.0.copyload.i13.i.i.i.i.i.i.i.i.i.i, %.0.copyload.i14.i.i.i.i.i.us.i.i.i.i.i
  br i1 %i.fv, label %.critedge25.i.i.i.i.i.i, label %_ZNKSt8__detail15_Hashtable_baseIN6duckdb8string_tES2_NS_9_IdentityENS1_14StringEqualityENS1_10StringHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb1ELb1EEEE13_M_key_equalsERKS2_RKNS_16_Hash_node_valueIS2_Lb1EEE.exit.us.i.i.i.i.i

_ZNKSt8__detail15_Hashtable_baseIN6duckdb8string_tES2_NS_9_IdentityENS1_14StringEqualityENS1_10StringHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb1ELb1EEEE13_M_key_equalsERKS2_RKNS_16_Hash_node_valueIS2_Lb1EEE.exit.us.i.i.i.i.i: ; preds = %bb.as, %.lr.ph.split.us.i.i.i.i.i
  %.sroa.06.0.us.i.i.i.i.i = load ptr, ptr %.sroa.06.017.us.i.i.i.i.i, align 8, !tbaa !359, !noalias !830 ; 2 uses
  %.not.us.i.i.i.i.i = icmp eq ptr %.sroa.06.0.us.i.i.i.i.i, null
  br i1 %.not.us.i.i.i.i.i, label %"_ZN6duckdb19BinaryLambdaWrapper9OperationIZNS_L18ListHasAllFunctionERNS_9DataChunkERNS_15ExpressionStateERNS_6VectorEE3$_0bNS_12list_entry_tES9_bEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.i.i.i.i", label %.lr.ph.split.us.i.i.i.i.i, !llvm.loop !16

.lr.ph.split.i.i.i.i.i:                           ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt8__detail15_Hashtable_baseIN6duckdb8string_tES2_NS_9_IdentityENS1_14StringEqualityENS1_10StringHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb1ELb1EEEE13_M_key_equalsERKS2_RKNS_16_Hash_node_valueIS2_Lb1EEE.exit.i.i.i.i.i
  %.sroa.06.017.i.i.i.i.i = phi ptr [ %.sroa.06.0.i.i.i.i.i, %_ZNKSt8__detail15_Hashtable_baseIN6duckdb8string_tES2_NS_9_IdentityENS1_14StringEqualityENS1_10StringHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb1ELb1EEEE13_M_key_equalsERKS2_RKNS_16_Hash_node_valueIS2_Lb1EEE.exit.i.i.i.i.i ], [ %.sroa.06.015.i.i.i.i.i, %.lr.ph.i.i.i.i.i ] ; 3 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %.sroa.06.017.i.i.i.i.i, i64 8
  %.0.copyload.i12.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.fw, align 1, !noalias !830
  %.not.i.i.i.i.i.i.i19.i.i.i = icmp eq i64 %.0.copyload.i.i.i.i.i.i.fr.i.i.i.i.i, %.0.copyload.i12.i.i.i.i.i.i.i.i.i.i
  br i1 %.not.i.i.i.i.i.i.i19.i.i.i, label %bb.at, label %_ZNKSt8__detail15_Hashtable_baseIN6duckdb8string_tES2_NS_9_IdentityENS1_14StringEqualityENS1_10StringHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb1ELb1EEEE13_M_key_equalsERKS2_RKNS_16_Hash_node_valueIS2_Lb1EEE.exit.i.i.i.i.i

bb.at:                                            ; preds = %.lr.ph.split.i.i.i.i.i
  %i.fx = getelementptr inbounds nuw i8, ptr %.sroa.06.017.i.i.i.i.i, i64 16
  %.0.copyload.i14.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.fx, align 1, !noalias !830 ; 2 uses
  %i.fy = icmp eq i64 %.0.copyload.i13.i.i.i.i.i.i.i.i.i.i, %.0.copyload.i14.i.i.i.i.i.i.i.i.i.i
  br i1 %i.fy, label %.critedge25.i.i.i.i.i.i, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.fz = inttoptr i64 %.0.copyload.i14.i.i.i.i.i.i.i.i.i.i to ptr
  %bcmp.i.i.i.i.i.i.i.i.i.i = call i32 @bcmp(ptr %i.fq, ptr %i.fz, i64 %i.fs), !noalias !830
  %i.ga = icmp eq i32 %bcmp.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.ga, label %.critedge25.i.i.i.i.i.i, label %_ZNKSt8__detail15_Hashtable_baseIN6duckdb8string_tES2_NS_9_IdentityENS1_14StringEqualityENS1_10StringHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb1ELb1EEEE13_M_key_equalsERKS2_RKNS_16_Hash_node_valueIS2_Lb1EEE.exit.i.i.i.i.i

_ZNKSt8__detail15_Hashtable_baseIN6duckdb8string_tES2_NS_9_IdentityENS1_14StringEqualityENS1_10StringHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb1ELb1EEEE13_M_key_equalsERKS2_RKNS_16_Hash_node_valueIS2_Lb1EEE.exit.i.i.i.i.i: ; preds = %bb.au, %.lr.ph.split.i.i.i.i.i
  %.sroa.06.0.i.i.i.i.i = load ptr, ptr %.sroa.06.017.i.i.i.i.i, align 8, !tbaa !359, !noalias !830 ; 2 uses
  %.not.i101.i.i.i.i = icmp eq ptr %.sroa.06.0.i.i.i.i.i, null
  br i1 %.not.i101.i.i.i.i, label %"_ZN6duckdb19BinaryLambdaWrapper9OperationIZNS_L18ListHasAllFunctionERNS_9DataChunkERNS_15ExpressionStateERNS_6VectorEE3$_0bNS_12list_entry_tES9_bEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.i.i.i.i", label %.lr.ph.split.i.i.i.i.i, !llvm.loop !16

bb.av:                                            ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit31.thread.i.i.i.i.i.i
  %.sroa.0.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.fm, align 8, !tbaa !178, !noalias !830
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.fm, i64 8 ; 2 uses
  %.sroa.2.0.copyload.i.i.i.i.i.i.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i, align 8, !tbaa !178, !noalias !830
  %i.gb = invoke noundef i64 @_ZN6duckdb4HashINS_8string_tEEEmT_(i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i, ptr %.sroa.2.0.copyload.i.i.i.i.i.i.i)
          to label %.noexc73 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.spl730, !noalias !830 ; 3 uses

.noexc73:                                         ; preds = %bb.av
  %i.gc = load i64, ptr %i.an, align 8, !tbaa !356, !noalias !830 ; 3 uses
  %i.gd = urem i64 %i.gb, %i.gc                   ; 3 uses
  %i.ge = load ptr, ptr %20, align 8, !tbaa !355, !noalias !830
  %i.gf = getelementptr inbounds nuw [8 x i8], ptr %i.ge, i64 %i.gd
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !363, !noalias !830 ; 2 uses
  %.not.i.i.i100.i.i.i.i = icmp eq ptr %i.gg, null
  br i1 %.not.i.i.i100.i.i.i.i, label %"_ZN6duckdb19BinaryLambdaWrapper9OperationIZNS_L18ListHasAllFunctionERNS_9DataChunkERNS_15ExpressionStateERNS_6VectorEE3$_0bNS_12list_entry_tES9_bEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.i.i.i.i", label %bb.aw

bb.aw:                                            ; preds = %.noexc73
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !359, !noalias !830 ; 3 uses
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.fm, align 8, !noalias !830
  %.0.copyload.i.i.i.i.i.i.i.fr.i.i.i.i.i.i.i = freeze i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i ; 4 uses
  %i.gi = trunc i64 %.0.copyload.i.i.i.i.i.i.i.fr.i.i.i.i.i.i.i to i32
  %.0.copyload.i13.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !830 ; 3 uses
  %i.gj = inttoptr i64 %.0.copyload.i13.i.i.i.i.i.i.i.i.i.i.i.i.i to ptr
  %i.gk = icmp ult i32 %i.gi, 13
end_hunk_2
