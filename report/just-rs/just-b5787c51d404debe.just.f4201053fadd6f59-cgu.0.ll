Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/just-rs/original/just-b5787c51d404debe.just.f4201053fadd6f59-cgu.0?download=true
inline.NumInlined: 27272
inline.NumDeleted: 11238
loop-unroll.NumCompletelyUnrolled: 122
loop-unroll.NumRuntimeUnrolled: 664
loop-unroll.NumUnrolled: 789
begin_hunk_0_@_RNvMNtCskXtk6F4WjxZ_4just17unresolved_recipeINtNtB4_6recipe6RecipeNtNtB4_21unresolved_dependency20UnresolvedDependencyE7resolve:bb.a
  br i1 %i.av, label %bb.c, label %bb.b, !prof !30

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  store i64 %i.aq, ptr %i.al, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  store i64 %i.at, ptr %i.ak, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  store ptr %i.al, ptr %i.aj, align 8
  %.sroa.456.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr @_RNvXsi_NtNtNtCsj6eKBz9Db1c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.456.0..sroa_idx, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store ptr %i.ak, ptr %i.aw, align 8
  %.sroa.460.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  store ptr @_RNvXsi_NtNtNtCsj6eKBz9Db1c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.460.0..sroa_idx, align 8
  invoke void @_RINvNtCsj6eKBz9Db1c_4core9panicking13assert_failedjjEB4_(i8 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.an, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.am, ptr noundef nonnull @820, ptr nonnull %i.aj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @821) #70
          to label %bb.d unwind label %.thread

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  %i.ax = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL) ; 9 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16 ; 4 uses
  %i.az = load i8, ptr %i.ay, align 8, !range !41, !noalias !36912, !noundef !29
  %i.ba = trunc nuw i8 %i.az to i1
  br i1 %i.ba, label %._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCskXtk6F4WjxZ_4just.exit_crit_edge.i.i, label %_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECskXtk6F4WjxZ_4just.exit.i.i, !prof !30

._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCskXtk6F4WjxZ_4just.exit_crit_edge.i.i: ; preds = %bb.c
  %.pre.i.i = load i64, ptr %i.ax, align 8, !noalias !36913
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %.pre1.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !noalias !36913
  br label %bb.e

_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECskXtk6F4WjxZ_4just.exit.i.i: ; preds = %bb.c
  %i.bb = invoke { i64, i64 } @_RNvNtNtNtCsaKJjC64KgbL_3std3sys6random5linux19hashmap_random_keys()
          to label %.noexc unwind label %.thread, !noalias !36914 ; 2 uses

.noexc:                                           ; preds = %_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECskXtk6F4WjxZ_4just.exit.i.i
  %i.bc = extractvalue { i64, i64 } %i.bb, 0
  %i.bd = extractvalue { i64, i64 } %i.bb, 1      ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  store i64 %i.bd, ptr %i.be, align 8, !noalias !36914
  store i8 1, ptr %i.ay, align 8, !noalias !36914
  br label %bb.e

.thread:                                          ; preds = %bb.b, %_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECskXtk6F4WjxZ_4just.exit.i.i
  %i.bf = landingpad { ptr, i32 }
          cleanup
  br label %bb.ez

bb.d:                                             ; preds = %bb.dl, %bb.cw, %bb.ce, %bb.b
  unreachable

bb.e:                                             ; preds = %.noexc, %._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCskXtk6F4WjxZ_4just.exit_crit_edge.i.i
  %.pre-phi473 = phi i64 [ %i.bd, %.noexc ], [ %.pre1.i.i, %._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCskXtk6F4WjxZ_4just.exit_crit_edge.i.i ]
  %.pre-phi = phi i64 [ %i.bc, %.noexc ], [ %.pre.i.i, %._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCskXtk6F4WjxZ_4just.exit_crit_edge.i.i ] ; 2 uses
  %i.bg = add i64 %.pre-phi, 1
  store i64 %i.bg, ptr %i.ax, align 8, !noalias !36913
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ai, ptr noundef nonnull align 8 dereferenceable(32) @125, i64 32, i1 false)
  %.sroa.451.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  store i64 %.pre-phi, ptr %.sroa.451.0..sroa_idx, align 8
  %.sroa.552.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 40
  store i64 %.pre-phi473, ptr %.sroa.552.0..sroa_idx, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 3 uses
  %i.bj = load i64, ptr %i.bi, align 8, !noundef !29 ; 3 uses
  %i.bk = icmp ult i64 %i.bj, 20587884010836554
  tail call void @llvm.assume(i1 %i.bk)
  %.not423 = icmp eq i64 %i.bj, 0
  br i1 %.not423, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ag, i64 72
  %i.bn = getelementptr inbounds nuw i8, ptr %i.af, i64 72
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 3 uses
  br label %bb.f

._crit_edge.loopexit:                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just18expression_context17ExpressionContextEBF_.exit222
  %.pre = load i64, ptr %i.bi, align 8
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.e
  %i.bp = phi i64 [ %.pre, %._crit_edge.loopexit ], [ 0, %bb.e ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.br = load ptr, ptr %i.bq, align 8, !nonnull !29, !noundef !29
  invoke void @_RNvXs0_NtCskXtk6F4WjxZ_4just18expression_contextNtB5_17ExpressionContextINtNtCsj6eKBz9Db1c_4core7convert4FromRSNtNtB7_9parameter9ParameterE4from(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.ae, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.br, i64 noundef %i.bp)
          to label %bb.h unwind label %.loopexit.split-lp376.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.f:                                             ; preds = %.lr.ph, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just18expression_context17ExpressionContextEBF_.exit222
  %.sroa.061.0402 = phi i64 [ 0, %.lr.ph ], [ %i.bs, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just18expression_context17ExpressionContextEBF_.exit222 ] ; 5 uses
  %i.bs = add nuw nsw i64 %.sroa.061.0402, 1      ; 2 uses
  %i.bt = load i64, ptr %i.bi, align 8, !noundef !29 ; 2 uses
  %.not.i = icmp samesign ugt i64 %.sroa.061.0402, %i.bt
  br i1 %.not.i, label %bb.g, label %bb.di, !prof !45

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @786, ptr noundef nonnull inttoptr (i64 19 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @823) #74
          to label %.noexc174 unwind label %.loopexit.split-lp376.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !36915

.noexc174:                                        ; preds = %bb.g
  unreachable

.loopexit.split-lp376.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.di, %bb.g, %._crit_edge
  %lpad.loopexit.split-lp619 = landingpad { ptr, i32 }
          cleanup
  br label %.thread326.thread

bb.h:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  call void @llvm.experimental.noalias.scope.decl(metadata !36916)
  %i.bu = load i8, ptr %i.ay, align 8, !range !41, !noalias !36917, !noundef !29
  %i.bv = trunc nuw i8 %i.bu to i1
  br i1 %i.bv, label %._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCskXtk6F4WjxZ_4just.exit_crit_edge.i.i.i, label %_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECskXtk6F4WjxZ_4just.exit.i.i.i, !prof !30

._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCskXtk6F4WjxZ_4just.exit_crit_edge.i.i.i: ; preds = %bb.h
  %.pre.i.i.i = load i64, ptr %i.ax, align 8, !noalias !36918
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %.pre1.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i, align 8, !noalias !36918
  br label %bb.j

_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECskXtk6F4WjxZ_4just.exit.i.i.i: ; preds = %bb.h
  %i.bw = invoke { i64, i64 } @_RNvNtNtNtCsaKJjC64KgbL_3std3sys6random5linux19hashmap_random_keys()
          to label %.noexc177 unwind label %bb.i, !noalias !36919 ; 2 uses

.noexc177:                                        ; preds = %_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECskXtk6F4WjxZ_4just.exit.i.i.i
  %i.bx = extractvalue { i64, i64 } %i.bw, 0
  %i.by = extractvalue { i64, i64 } %i.bw, 1      ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  store i64 %i.by, ptr %i.bz, align 8, !noalias !36919
  store i8 1, ptr %i.ay, align 8, !noalias !36919
  br label %bb.j

bb.i:                                             ; preds = %_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECskXtk6F4WjxZ_4just.exit.i.i.i
  %i.ca = landingpad { ptr, i32 }
          cleanup
  br label %.thread326

bb.j:                                             ; preds = %.noexc177, %._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCskXtk6F4WjxZ_4just.exit_crit_edge.i.i.i
  %.pre-phi5.i = phi i64 [ %.pre1.i.i.i, %._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCskXtk6F4WjxZ_4just.exit_crit_edge.i.i.i ], [ %i.by, %.noexc177 ]
  %i.cb = phi i64 [ %.pre.i.i.i, %._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCskXtk6F4WjxZ_4just.exit_crit_edge.i.i.i ], [ %i.bx, %.noexc177 ] ; 2 uses
  %i.cc = add i64 %i.cb, 1
  store i64 %i.cc, ptr %i.ax, align 8, !noalias !36918
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ad, ptr noundef nonnull align 8 dereferenceable(32) @125, i64 32, i1 false)
  %.sroa.42.0..sroa_idx.i175 = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  store i64 %i.cb, ptr %.sroa.42.0..sroa_idx.i175, align 8, !alias.scope !36916
  %.sroa.53.0..sroa_idx.i176 = getelementptr inbounds nuw i8, ptr %i.ad, i64 40
  store i64 %.pre-phi5.i, ptr %.sroa.53.0..sroa_idx.i176, align 8, !alias.scope !36916
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.ce = load ptr, ptr %i.cd, align 8, !nonnull !29, !noundef !29 ; 2 uses
  %i.cf = load i64, ptr %i.ap, align 8, !noundef !29 ; 2 uses
  %.idx = mul nuw nsw i64 %i.cf, 48
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ce, i64 %.idx
  %i.ch = icmp eq i64 %i.cf, 0
  br i1 %i.ch, label %._crit_edge408, label %.lr.ph407

.lr.ph407:                                        ; preds = %bb.j
  %i.ci = getelementptr inbounds nuw i8, ptr %5, i64 292
  %i.cj = load i8, ptr %i.ci, align 4, !range !41
  %i.ck = trunc nuw i8 %i.cj to i1
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ab, i64 72
  br label %bb.k

.loopexit368:                                     ; preds = %bb.ad, %bb.k
  %i.cm = icmp eq ptr %i.cn, %i.cg
  br i1 %i.cm, label %._crit_edge408, label %bb.k

bb.k:                                             ; preds = %.lr.ph407, %.loopexit368
  %.sroa.08.0405 = phi ptr [ %i.ce, %.lr.ph407 ], [ %i.cn, %.loopexit368 ] ; 5 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %.sroa.08.0405, i64 48 ; 2 uses
  %i.co = getelementptr i8, ptr %.sroa.08.0405, i64 8
  %.sroa.08.0.val = load ptr, ptr %i.co, align 8, !nonnull !29, !noundef !29 ; 3 uses
  %i.cp = getelementptr i8, ptr %.sroa.08.0405, i64 16
  %.sroa.08.0.val160 = load i64, ptr %i.cp, align 8, !noundef !29 ; 2 uses
  %.idx424 = mul nuw nsw i64 %.sroa.08.0.val160, 136
  %i.cq = getelementptr inbounds nuw i8, ptr %.sroa.08.0.val, i64 %.idx424 ; 2 uses
  %cond590 = icmp eq i64 %.sroa.08.0.val160, 0
  br i1 %cond590, label %.loopexit368, label %.lr.ph579

bb.l:                                             ; preds = %.lr.ph579
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cs, i64 136 ; 2 uses
  %.not.not.not.i.not.not.not.i.not = icmp eq ptr %i.cr, %i.cq
  br i1 %.not.not.not.i.not.not.not.i.not, label %.lr.ph404.preheader, label %.lr.ph579

.lr.ph579:                                        ; preds = %bb.k, %bb.l
  %i.cs = phi ptr [ %i.cr, %bb.l ], [ %.sroa.08.0.val, %bb.k ] ; 2 uses
  %i.ct = getelementptr i8, ptr %i.cs, i64 128
  %.val.i.i = load i8, ptr %i.ct, align 8, !range !41, !noalias !36920, !noundef !29
  %i.cu = trunc nuw i8 %.val.i.i to i1
  br i1 %i.cu, label %_RNvMNtCskXtk6F4WjxZ_4just21unresolved_dependencyNtB2_20UnresolvedDependency7starred.exit, label %bb.l

._crit_edge408:                                   ; preds = %.loopexit368, %bb.j
  %i.cv = getelementptr inbounds nuw i8, ptr %5, i64 283
  %.val161 = load i8, ptr %i.cv, align 1
  call void @llvm.experimental.noalias.scope.decl(metadata !36921)
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 304
  call void @llvm.experimental.noalias.scope.decl(metadata !36922)
  %i.cx = load ptr, ptr %i.cw, align 8, !alias.scope !36923, !noundef !29 ; 4 uses
  %.not.not.i.i.not = icmp eq ptr %i.cx, null     ; 3 uses
  br i1 %.not.not.i.i.not, label %._crit_edge408..loopexit.i_crit_edge, label %select.unfold.preheader.i.i

._crit_edge408..loopexit.i_crit_edge:             ; preds = %._crit_edge408
  %.sroa.4278.0..sroa_idx.phi.trans.insert.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 312
  %.sroa.4278.0.copyload.pre.pre = load i64, ptr %.sroa.4278.0..sroa_idx.phi.trans.insert.phi.trans.insert, align 8
  %.sroa.5279.0..sroa_idx.phi.trans.insert.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 320
  %.sroa.5279.0.copyload.pre.pre = load i64, ptr %.sroa.5279.0..sroa_idx.phi.trans.insert.phi.trans.insert, align 8
  br label %.loopexit.i

select.unfold.preheader.i.i:                      ; preds = %._crit_edge408
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 320
  %i.cz = load i64, ptr %i.cy, align 8, !alias.scope !36923 ; 5 uses
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 312
  %i.db = load i64, ptr %i.da, align 8, !alias.scope !36923 ; 4 uses
  %.not.not63.i.i580 = icmp eq i64 %i.cz, 0
  br i1 %.not.not63.i.i580, label %.loopexit.i, label %.lr.ph585

.lr.ph585:                                        ; preds = %select.unfold.preheader.i.i
  %i.dc = ptrtoint ptr %i.cx to i64
  br label %bb.m

select.unfold.i.i:                                ; preds = %.loopexit.i.i
  %.not.not63.i.i = icmp eq i64 %i.dd, 0
  br i1 %.not.not63.i.i, label %.loopexit.i, label %bb.m

bb.m:                                             ; preds = %.lr.ph585, %select.unfold.i.i
  %.sroa.4.0.i.i584 = phi ptr [ null, %.lr.ph585 ], [ %.sroa.07.0.i.i.i.i.i, %select.unfold.i.i ] ; 2 uses
  %.sroa.13.0.i.i583 = phi i64 [ %i.db, %.lr.ph585 ], [ %.sroa.78.0.i.i.i.i.i, %select.unfold.i.i ] ; 6 uses
  %.sroa.21.0.i.i582 = phi i64 [ %i.cz, %.lr.ph585 ], [ %i.dd, %select.unfold.i.i ]
  %.sroa.8.0.i.i581 = phi i64 [ %i.dc, %.lr.ph585 ], [ 0, %select.unfold.i.i ] ; 2 uses
  %i.dd = add i64 %.sroa.21.0.i.i582, -1          ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.sroa.4.0.i.i584, null
  br i1 %.not.i.i.i.i, label %bb.n, label %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB1N_4name4NameE10init_frontB1N_.exit.i.i.i

bb.n:                                             ; preds = %bb.m
  %i.de = inttoptr i64 %.sroa.8.0.i.i581 to ptr   ; 3 uses
  %i.df = icmp eq i64 %.sroa.13.0.i.i583, 0
  br i1 %i.df, label %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB1N_4name4NameE10init_frontB1N_.exit.i.i.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.n
  %xtraiter = and i64 %.sroa.13.0.i.i583, 7       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol

.lr.ph.i.i.i.i.prol:                              ; preds = %.lr.ph.i.i.i.i.preheader, %.lr.ph.i.i.i.i.prol
  %.sroa.013.017.i.i.i.i.prol = phi ptr [ %.sroa.013.0.i.i.i.i.prol, %.lr.ph.i.i.i.i.prol ], [ %i.de, %.lr.ph.i.i.i.i.preheader ]
  %.sroa.011.016.i.i.i.i.prol = phi i64 [ %i.dh, %.lr.ph.i.i.i.i.prol ], [ %.sroa.13.0.i.i583, %.lr.ph.i.i.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.preheader ]
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.013.017.i.i.i.i.prol, i64 15680
  %i.dh = add i64 %.sroa.011.016.i.i.i.i.prol, -1 ; 2 uses
  %.sroa.013.0.i.i.i.i.prol = load ptr, ptr %i.dg, align 8, !noalias !36924, !nonnull !29, !noundef !29 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol, !llvm.loop !36754

.lr.ph.i.i.i.i.prol.loopexit:                     ; preds = %.lr.ph.i.i.i.i.prol, %.lr.ph.i.i.i.i.preheader
  %.sroa.013.0.i.i.i.i.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i.i.i.preheader ], [ %.sroa.013.0.i.i.i.i.prol, %.lr.ph.i.i.i.i.prol ]
  %.sroa.013.017.i.i.i.i.unr = phi ptr [ %i.de, %.lr.ph.i.i.i.i.preheader ], [ %.sroa.013.0.i.i.i.i.prol, %.lr.ph.i.i.i.i.prol ]
  %.sroa.011.016.i.i.i.i.unr = phi i64 [ %.sroa.13.0.i.i583, %.lr.ph.i.i.i.i.preheader ], [ %i.dh, %.lr.ph.i.i.i.i.prol ]
  %i.di = icmp ult i64 %.sroa.13.0.i.i583, 8
  br i1 %i.di, label %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB1N_4name4NameE10init_frontB1N_.exit.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i
  %.sroa.013.017.i.i.i.i = phi ptr [ %.sroa.013.0.i.i.i.i.7, %.lr.ph.i.i.i.i ], [ %.sroa.013.017.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ]
  %.sroa.011.016.i.i.i.i = phi i64 [ %i.dr, %.lr.ph.i.i.i.i ], [ %.sroa.011.016.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ]
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.013.017.i.i.i.i, i64 15680
  %.sroa.013.0.i.i.i.i = load ptr, ptr %i.dj, align 8, !noalias !36924, !nonnull !29, !noundef !29
  %i.dk = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.i.i, i64 15680
  %.sroa.013.0.i.i.i.i.1 = load ptr, ptr %i.dk, align 8, !noalias !36924, !nonnull !29, !noundef !29
  %i.dl = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.i.i.1, i64 15680
  %.sroa.013.0.i.i.i.i.2 = load ptr, ptr %i.dl, align 8, !noalias !36924, !nonnull !29, !noundef !29
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.i.i.2, i64 15680
  %.sroa.013.0.i.i.i.i.3 = load ptr, ptr %i.dm, align 8, !noalias !36924, !nonnull !29, !noundef !29
  %i.dn = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.i.i.3, i64 15680
  %.sroa.013.0.i.i.i.i.4 = load ptr, ptr %i.dn, align 8, !noalias !36924, !nonnull !29, !noundef !29
  %i.do = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.i.i.4, i64 15680
  %.sroa.013.0.i.i.i.i.5 = load ptr, ptr %i.do, align 8, !noalias !36924, !nonnull !29, !noundef !29
  %i.dp = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.i.i.5, i64 15680
  %.sroa.013.0.i.i.i.i.6 = load ptr, ptr %i.dp, align 8, !noalias !36924, !nonnull !29, !noundef !29
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.i.i.6, i64 15680
  %i.dr = add i64 %.sroa.011.016.i.i.i.i, -8      ; 2 uses
  %.sroa.013.0.i.i.i.i.7 = load ptr, ptr %i.dq, align 8, !noalias !36924, !nonnull !29, !noundef !29 ; 2 uses
  %i.ds = icmp eq i64 %i.dr, 0
  br i1 %i.ds, label %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB1N_4name4NameE10init_frontB1N_.exit.i.i.i, label %.lr.ph.i.i.i.i

_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB1N_4name4NameE10init_frontB1N_.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i, %bb.n, %bb.m
  %.sroa.59.0.copyload.i.i.i.i = phi i64 [ %.sroa.13.0.i.i583, %bb.m ], [ 0, %bb.n ], [ 0, %.lr.ph.i.i.i.i ], [ 0, %.lr.ph.i.i.i.i.prol.loopexit ] ; 2 uses
  %.sroa.48.0.copyload.i.i.i.i = phi i64 [ %.sroa.8.0.i.i581, %bb.m ], [ 0, %bb.n ], [ 0, %.lr.ph.i.i.i.i ], [ 0, %.lr.ph.i.i.i.i.prol.loopexit ] ; 2 uses
  %.sroa.07.0.copyload.i.i.i.i = phi ptr [ %.sroa.4.0.i.i584, %bb.m ], [ %i.de, %bb.n ], [ %.sroa.013.0.i.i.i.i.lcssa.unr, %.lr.ph.i.i.i.i.prol.loopexit ], [ %.sroa.013.0.i.i.i.i.7, %.lr.ph.i.i.i.i ] ; 3 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.07.0.copyload.i.i.i.i, i64 15674
  %i.du = load i16, ptr %i.dt, align 2, !noalias !36925, !noundef !29
  %i.dv = zext i16 %i.du to i64
  %i.dw = icmp ult i64 %.sroa.59.0.copyload.i.i.i.i, %i.dv
  br i1 %i.dw, label %bb.q, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB1N_4name4NameE10init_frontB1N_.exit.i.i.i, %bb.o
  %.sroa.0.021.i.i.i.i.i.i = phi ptr [ %i.dx, %bb.o ], [ %.sroa.07.0.copyload.i.i.i.i, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB1N_4name4NameE10init_frontB1N_.exit.i.i.i ] ; 2 uses
  %.sroa.5.020.i.i.i.i.i.i = phi i64 [ %i.dz, %bb.o ], [ %.sroa.48.0.copyload.i.i.i.i, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB1N_4name4NameE10init_frontB1N_.exit.i.i.i ]
  %i.dx = load ptr, ptr %.sroa.0.021.i.i.i.i.i.i, align 8, !noalias !36926, !noundef !29 ; 4 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.dx, null
  br i1 %.not.i.i.i.i.i.i.i, label %bb.p, label %bb.o

._crit_edge.loopexit.i.i.i.i.i.i:                 ; preds = %bb.o
  %i.dy = zext i16 %i.eb to i64
  br label %bb.q

bb.o:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.dz = add i64 %.sroa.5.020.i.i.i.i.i.i, 1     ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %.sroa.0.021.i.i.i.i.i.i, i64 15672
  %i.eb = load i16, ptr %i.ea, align 8, !noalias !36926 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dx, i64 15674
  %i.ed = load i16, ptr %i.ec, align 2, !noalias !36925, !noundef !29
  %i.ee = icmp ult i16 %i.eb, %i.ed
  br i1 %i.ee, label %._crit_edge.loopexit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

bb.p:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @610) #74
          to label %.noexc.i.i.i.i unwind label %bb.t, !noalias !36927

.noexc.i.i.i.i:                                   ; preds = %bb.p
  unreachable

bb.q:                                             ; preds = %._crit_edge.loopexit.i.i.i.i.i.i, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB1N_4name4NameE10init_frontB1N_.exit.i.i.i
  %.sroa.10.0.ph.i.i.i.i.i = phi i64 [ %i.dy, %._crit_edge.loopexit.i.i.i.i.i.i ], [ %.sroa.59.0.copyload.i.i.i.i, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB1N_4name4NameE10init_frontB1N_.exit.i.i.i ] ; 5 uses
  %.sroa.7.0.ph.i.i.i.i.i = phi i64 [ %i.dz, %._crit_edge.loopexit.i.i.i.i.i.i ], [ %.sroa.48.0.copyload.i.i.i.i, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB1N_4name4NameE10init_frontB1N_.exit.i.i.i ] ; 5 uses
  %.sroa.06.0.ph.i.i.i.i.i = phi ptr [ %i.dx, %._crit_edge.loopexit.i.i.i.i.i.i ], [ %.sroa.07.0.copyload.i.i.i.i, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB1N_4name4NameE10init_frontB1N_.exit.i.i.i ] ; 3 uses
  %i.ef = icmp eq i64 %.sroa.7.0.ph.i.i.i.i.i, 0
  br i1 %i.ef, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.eg = add nuw nsw i64 %.sroa.10.0.ph.i.i.i.i.i, 1
  br label %.loopexit.i.i

bb.s:                                             ; preds = %bb.q
  %i.eh = icmp samesign ult i64 %.sroa.10.0.ph.i.i.i.i.i, 11
  call void @llvm.assume(i1 %i.eh), !noalias !36928
  %i.ei = getelementptr i8, ptr %.sroa.06.0.ph.i.i.i.i.i, i64 15688
  %i.ej = getelementptr [8 x i8], ptr %i.ei, i64 %.sroa.10.0.ph.i.i.i.i.i ; 2 uses
  %xtraiter625 = and i64 %.sroa.7.0.ph.i.i.i.i.i, 7 ; 2 uses
  %lcmp.mod626.not = icmp eq i64 %xtraiter625, 0
  br i1 %lcmp.mod626.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %bb.s, %.prol.preheader
  %.sroa.017.0.in.i.i.i.i.i.i.prol = phi ptr [ %i.ek, %.prol.preheader ], [ %i.ej, %bb.s ]
  %.sroa.019.0.in.i.i.i.i.i.i.prol = phi i64 [ %.sroa.019.0.i.i.i.i.i.i.prol, %.prol.preheader ], [ %.sroa.7.0.ph.i.i.i.i.i, %bb.s ]
  %prol.iter627 = phi i64 [ %prol.iter627.next, %.prol.preheader ], [ 0, %bb.s ]
  %.sroa.019.0.i.i.i.i.i.i.prol = add i64 %.sroa.019.0.in.i.i.i.i.i.i.prol, -1 ; 2 uses
  %.sroa.017.0.i.i.i.i.i.i.prol = load ptr, ptr %.sroa.017.0.in.i.i.i.i.i.i.prol, align 8, !noalias !36929, !nonnull !29, !noundef !29 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.i.prol, i64 15680 ; 2 uses
  %prol.iter627.next = add i64 %prol.iter627, 1   ; 2 uses
  %prol.iter627.cmp.not = icmp eq i64 %prol.iter627.next, %xtraiter625
  br i1 %prol.iter627.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !36768

.prol.loopexit:                                   ; preds = %.prol.preheader, %bb.s
  %.sroa.017.0.i.i.i.i.i.i.lcssa.unr = phi ptr [ poison, %bb.s ], [ %.sroa.017.0.i.i.i.i.i.i.prol, %.prol.preheader ]
  %.sroa.017.0.in.i.i.i.i.i.i.unr = phi ptr [ %i.ej, %bb.s ], [ %i.ek, %.prol.preheader ]
  %.sroa.019.0.in.i.i.i.i.i.i.unr = phi i64 [ %.sroa.7.0.ph.i.i.i.i.i, %bb.s ], [ %.sroa.019.0.i.i.i.i.i.i.prol, %.prol.preheader ]
  %i.el = icmp ult i64 %.sroa.7.0.ph.i.i.i.i.i, 8
  br i1 %i.el, label %.loopexit.i.i, label %.new

.new:                                             ; preds = %.prol.loopexit, %.new
  %.sroa.017.0.in.i.i.i.i.i.i = phi ptr [ %i.eu, %.new ], [ %.sroa.017.0.in.i.i.i.i.i.i.unr, %.prol.loopexit ]
  %.sroa.019.0.in.i.i.i.i.i.i = phi i64 [ %.sroa.019.0.i.i.i.i.i.i.7, %.new ], [ %.sroa.019.0.in.i.i.i.i.i.i.unr, %.prol.loopexit ]
  %.sroa.017.0.i.i.i.i.i.i = load ptr, ptr %.sroa.017.0.in.i.i.i.i.i.i, align 8, !noalias !36929, !nonnull !29, !noundef !29
  %i.em = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.i, i64 15680
  %.sroa.017.0.i.i.i.i.i.i.1 = load ptr, ptr %i.em, align 8, !noalias !36929, !nonnull !29, !noundef !29
  %i.en = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.i.1, i64 15680
  %.sroa.017.0.i.i.i.i.i.i.2 = load ptr, ptr %i.en, align 8, !noalias !36929, !nonnull !29, !noundef !29
  %i.eo = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.i.2, i64 15680
  %.sroa.017.0.i.i.i.i.i.i.3 = load ptr, ptr %i.eo, align 8, !noalias !36929, !nonnull !29, !noundef !29
  %i.ep = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.i.3, i64 15680
  %.sroa.017.0.i.i.i.i.i.i.4 = load ptr, ptr %i.ep, align 8, !noalias !36929, !nonnull !29, !noundef !29
  %i.eq = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.i.4, i64 15680
  %.sroa.017.0.i.i.i.i.i.i.5 = load ptr, ptr %i.eq, align 8, !noalias !36929, !nonnull !29, !noundef !29
  %i.er = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.i.5, i64 15680
  %.sroa.017.0.i.i.i.i.i.i.6 = load ptr, ptr %i.er, align 8, !noalias !36929, !nonnull !29, !noundef !29
  %i.es = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.i.6, i64 15680
  %.sroa.019.0.i.i.i.i.i.i.7 = add i64 %.sroa.019.0.in.i.i.i.i.i.i, -8 ; 2 uses
  %.sroa.017.0.i.i.i.i.i.i.7 = load ptr, ptr %i.es, align 8, !noalias !36929, !nonnull !29, !noundef !29 ; 2 uses
  %i.et = icmp eq i64 %.sroa.019.0.i.i.i.i.i.i.7, 0
  %i.eu = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.i.7, i64 15680
  br i1 %i.et, label %.loopexit.i.i, label %.new

bb.t:                                             ; preds = %bb.p
  %i.ev = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @llvm.trap(), !noalias !36928
  unreachable

.loopexit.i.i:                                    ; preds = %.prol.loopexit, %.new, %bb.r
  %.sroa.78.0.i.i.i.i.i = phi i64 [ %i.eg, %bb.r ], [ 0, %.new ], [ 0, %.prol.loopexit ]
  %.sroa.07.0.i.i.i.i.i = phi ptr [ %.sroa.06.0.ph.i.i.i.i.i, %bb.r ], [ %.sroa.017.0.i.i.i.i.i.i.lcssa.unr, %.prol.loopexit ], [ %.sroa.017.0.i.i.i.i.i.i.7, %.new ]
  %i.ew = getelementptr inbounds nuw i8, ptr %.sroa.06.0.ph.i.i.i.i.i, i64 8
  %i.ex = icmp samesign ult i64 %.sroa.10.0.ph.i.i.i.i.i, 11
  call void @llvm.assume(i1 %i.ex), !noalias !36928
  %i.ey = getelementptr inbounds nuw [1352 x i8], ptr %i.ew, i64 %.sroa.10.0.ph.i.i.i.i.i
  %.val5.i.i.i = load i64, ptr %i.ey, align 8, !range !97, !noalias !36930, !noundef !29 ; 2 uses
  %i.ez = icmp ne i64 %.val5.i.i.i, 3
  call void @llvm.assume(i1 %i.ez)
  %i.fa = icmp eq i64 %.val5.i.i.i, 27
  br i1 %i.fa, label %_RNvMNtCskXtk6F4WjxZ_4just6recipeINtB2_6RecipeNtNtB4_21unresolved_dependency20UnresolvedDependencyE9is_scriptB4_.exit, label %select.unfold.i.i

.loopexit.i:                                      ; preds = %select.unfold.i.i, %select.unfold.preheader.i.i, %._crit_edge408..loopexit.i_crit_edge
  %.pre474.pre-phi = phi i64 [ 0, %._crit_edge408..loopexit.i_crit_edge ], [ 1, %select.unfold.preheader.i.i ], [ 1, %select.unfold.i.i ]
  %.sroa.5279.0.copyload.pre = phi i64 [ %.sroa.5279.0.copyload.pre.pre, %._crit_edge408..loopexit.i_crit_edge ], [ %i.cz, %select.unfold.preheader.i.i ], [ %i.cz, %select.unfold.i.i ]
  %.sroa.4278.0.copyload.pre = phi i64 [ %.sroa.4278.0.copyload.pre.pre, %._crit_edge408..loopexit.i_crit_edge ], [ %i.db, %select.unfold.preheader.i.i ], [ %i.db, %select.unfold.i.i ]
  %i.fb = getelementptr inbounds nuw i8, ptr %1, i64 346
  %i.fc = load i8, ptr %i.fb, align 2, !range !41, !alias.scope !36921, !noundef !29
  %i.fd = trunc nuw i8 %i.fc to i1
  %i.fe = trunc nuw i8 %.val161 to i1
  %spec.select.i = select i1 %i.fd, i1 true, i1 %i.fe
  br label %_RNvMNtCskXtk6F4WjxZ_4just6recipeINtB2_6RecipeNtNtB4_21unresolved_dependency20UnresolvedDependencyE9is_scriptB4_.exit

.body:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just13attribute_set12AttributeSetEBF_.exit203, %.loopexit369, %.loopexit.split-lp371, %.loopexit.split-lp, %.body.i, %bb.bn, %bb.y
  %.sroa.036.6 = phi i8 [ 0, %.body.i ], [ 0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just13attribute_set12AttributeSetEBF_.exit203 ], [ 1, %bb.y ], [ 0, %.loopexit.split-lp ], [ 0, %bb.bn ], [ 1, %.loopexit369 ], [ %.sroa.036.7.ph, %.loopexit.split-lp371 ]
  %.sroa.045.5 = phi i8 [ 1, %.body.i ], [ 0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just13attribute_set12AttributeSetEBF_.exit203 ], [ 1, %bb.y ], [ 1, %.loopexit.split-lp ], [ 1, %bb.bn ], [ 1, %.loopexit369 ], [ 1, %.loopexit.split-lp371 ]
  %.sroa.046.5 = phi i1 [ true, %.body.i ], [ false, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just13attribute_set12AttributeSetEBF_.exit203 ], [ true, %bb.y ], [ %.sroa.046.6.ph, %.loopexit.split-lp ], [ true, %bb.bn ], [ true, %.loopexit369 ], [ true, %.loopexit.split-lp371 ]
  %.pn89 = phi { ptr, i32 } [ %.pn.i, %.body.i ], [ %i.kw, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just13attribute_set12AttributeSetEBF_.exit203 ], [ %i.fk, %bb.y ], [ %.pn87.ph, %.loopexit.split-lp ], [ %.pn.i, %bb.bn ], [ %lpad.loopexit370, %.loopexit369 ], [ %lpad.loopexit.split-lp372, %.loopexit.split-lp371 ]
  %.val149 = load ptr, ptr %i.ad, align 8
  %i.ff = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.val150 = load i64, ptr %i.ff, align 8, !noundef !29
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just18expression_context17ExpressionContextEBF_(ptr %.val149, i64 %.val150) #71
  br label %.thread326

.loopexit369:                                     ; preds = %.lr.ph404
  %lpad.loopexit370 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.loopexit.split-lp371:                            ; preds = %bb.v, %bb.bz
  %.sroa.036.7.ph = phi i8 [ 1, %bb.v ], [ 0, %bb.bz ]
  %lpad.loopexit.split-lp372 = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RNvMNtCskXtk6F4WjxZ_4just21unresolved_dependencyNtB2_20UnresolvedDependency7starred.exit: ; preds = %.lr.ph579
  br i1 %i.ck, label %.lr.ph404.preheader, label %bb.u

.lr.ph404.preheader:                              ; preds = %_RNvMNtCskXtk6F4WjxZ_4just21unresolved_dependencyNtB2_20UnresolvedDependency7starred.exit, %bb.l
  br label %.lr.ph404

bb.u:                                             ; preds = %_RNvMNtCskXtk6F4WjxZ_4just21unresolved_dependencyNtB2_20UnresolvedDependency7starred.exit
  %i.fg = getelementptr i8, ptr %.sroa.08.0405, i64 40
  %.val159 = load i64, ptr %i.fg, align 8, !noundef !29 ; 2 uses
  %.not.i178 = icmp eq i64 %.val159, 0
  br i1 %.not.i178, label %bb.v, label %bb.w, !prof !45

bb.v:                                             ; preds = %bb.u
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @979) #74
          to label %.noexc179 unwind label %.loopexit.split-lp371

.noexc179:                                        ; preds = %bb.v
  unreachable

bb.w:                                             ; preds = %bb.u
  %i.fh = getelementptr i8, ptr %.sroa.08.0405, i64 32
  %.val158 = load ptr, ptr %i.fh, align 8, !nonnull !29, !noundef !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  store i64 -9223372036854775752, ptr %i.ac, align 8
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !36931
  %i.fi = call noundef align 8 dereferenceable_or_null(128) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 128, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !36931 ; 3 uses
  %i.fj = icmp eq ptr %i.fi, null
  br i1 %i.fj, label %bb.x, label %bb.aa, !prof !27

bb.x:                                             ; preds = %bb.w
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 128) #70
          to label %.noexc.i.i unwind label %bb.y, !noalias !36931

.noexc.i.i:                                       ; preds = %bb.x
  unreachable

bb.y:                                             ; preds = %bb.x
  %i.fk = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just18compile_error_kind16CompileErrorKindEBF_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(128) %i.ac) #71
          to label %.body unwind label %bb.z, !noalias !36932

bb.z:                                             ; preds = %bb.y
  %i.fl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72, !noalias !36933
  unreachable

bb.aa:                                            ; preds = %bb.w
  %i.fm = getelementptr [72 x i8], ptr %.val158, i64 %.val159
  %i.fn = getelementptr i8, ptr %i.fm, i64 -72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.fi, ptr noundef nonnull readonly align 8 dereferenceable(128) %i.ac, i64 128, i1 false), !noalias !36932
  %.sroa.4260.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.4260.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(72) %i.fn, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.fi, ptr %i.fo, align 8
  store i64 -1, ptr %0, align 8
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just13attribute_set12AttributeSetEBF_.exit

.lr.ph404:                                        ; preds = %.lr.ph404.preheader, %bb.ad
  %.sroa.010.0403 = phi ptr [ %i.fp, %bb.ad ], [ %.sroa.08.0.val, %.lr.ph404.preheader ] ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %.sroa.010.0403, i64 136 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  invoke fastcc void @_RNvMNtCskXtk6F4WjxZ_4just17variable_resolverNtB2_16VariableResolver18resolve_expression(ptr noalias nofree noundef align 8 captures(none) dereferenceable(80) %i.ab, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(144) %6, ptr noalias nofree noundef align 8 dereferenceable(128) %.sroa.010.0403, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ae, ptr noalias nofree noundef align 8 dereferenceable(48) %i.ai)
          to label %bb.ab unwind label %.loopexit369

bb.ab:                                            ; preds = %.lr.ph404
  %i.fq = load i8, ptr %i.cl, align 8, !range !46, !noundef !29
  %.not78 = icmp eq i8 %i.fq, -1
  br i1 %.not78, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.fr, ptr noundef nonnull align 8 dereferenceable(80) %i.ab, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  store i64 -1, ptr %0, align 8
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just13attribute_set12AttributeSetEBF_.exit

bb.ad:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  %i.fs = icmp eq ptr %i.fp, %i.cq
  br i1 %i.fs, label %.loopexit368, label %.lr.ph404

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just13attribute_set12AttributeSetEBF_.exit: ; preds = %bb.bo, %bb.bz, %bb.aa, %bb.ac
  %.sroa.036.8 = phi i8 [ 1, %bb.aa ], [ 1, %bb.ac ], [ 0, %bb.bz ], [ 0, %bb.bo ]
  %.val147 = load ptr, ptr %i.ad, align 8         ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.val148 = load i64, ptr %i.ft, align 8, !noundef !29 ; 4 uses
  %i.fu = icmp eq i64 %.val148, 0
  br i1 %i.fu, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just18expression_context17ExpressionContextEBF_.exit, label %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i

_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just13attribute_set12AttributeSetEBF_.exit
  %i.fv = mul i64 %.val148, 24
  %i.fw = icmp slt i64 %.val148, 768614336404564650
  call void @llvm.assume(i1 %i.fw)
  %i.fx = and i64 %i.fv, -16                      ; 2 uses
  %i.fy = add i64 %i.fx, 32                       ; 2 uses
  %i.fz = add nsw i64 %.val148, 17
  %i.ga = add i64 %i.fz, %i.fy                    ; 4 uses
  %i.gb = icmp uge i64 %i.ga, %i.fy
  %i.gc = icmp ult i64 %i.ga, 9223372036854775793
  call void @llvm.assume(i1 %i.gb)
  call void @llvm.assume(i1 %i.gc)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val147) ]
  %i.gd = icmp eq i64 %i.ga, 0
  br i1 %i.gd, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just18expression_context17ExpressionContextEBF_.exit, label %bb.ae

bb.ae:                                            ; preds = %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i
  %i.ge = sub i64 -32, %i.fx
  %i.gf = getelementptr inbounds i8, ptr %.val147, i64 %i.ge
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.gf, i64 noundef %i.ga, i64 noundef range(i64 1, -9223372036854775807) 16) #69
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just18expression_context17ExpressionContextEBF_.exit

_RNvMNtCskXtk6F4WjxZ_4just6recipeINtB2_6RecipeNtNtB4_21unresolved_dependency20UnresolvedDependencyE9is_scriptB4_.exit: ; preds = %.loopexit.i.i, %.loopexit.i
  %.sink23.i.pre-phi = phi i64 [ %.pre474.pre-phi, %.loopexit.i ], [ 1, %.loopexit.i.i ] ; 2 uses
  %.sroa.5279.0.copyload = phi i64 [ %.sroa.5279.0.copyload.pre, %.loopexit.i ], [ %i.cz, %.loopexit.i.i ]
  %.sroa.4278.0.copyload = phi i64 [ %.sroa.4278.0.copyload.pre, %.loopexit.i ], [ %i.db, %.loopexit.i.i ]
  %.sroa.0.0.i = phi i1 [ %spec.select.i, %.loopexit.i ], [ false, %.loopexit.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.013)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0261)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10)
  %.sroa.10276.0 = select i1 %.not.not.i.i.not, i64 undef, i64 %.sroa.4278.0.copyload ; 2 uses
  %.sink.i = select i1 %.not.not.i.i.not, i64 0, i64 %.sroa.5279.0.copyload
  %i.gg = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !36934
  %i.gh = getelementptr inbounds nuw i8, ptr %i.l, i64 72 ; 3 uses
  store i8 -1, ptr %i.gh, align 8, !noalias !36934
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !36934
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !36935
  call void @llvm.experimental.noalias.scope.decl(metadata !36936)
  call void @llvm.experimental.noalias.scope.decl(metadata !36937)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !36938
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !36939
  store i64 %.sink23.i.pre-phi, ptr %i.h, align 8, !alias.scope !36940, !noalias !36941
  %.sroa.0262.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr null, ptr %.sroa.0262.sroa.4.0..sroa_idx, align 8, !alias.scope !36940, !noalias !36941
  %.sroa.0262.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %i.cx, ptr %.sroa.0262.sroa.5.0..sroa_idx, align 8, !alias.scope !36940, !noalias !36941
  %.sroa.0262.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store i64 %.sroa.10276.0, ptr %.sroa.0262.sroa.6.0..sroa_idx, align 8, !alias.scope !36940, !noalias !36941
  %.sroa.0262.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store i64 %.sink23.i.pre-phi, ptr %.sroa.0262.sroa.7.0..sroa_idx, align 8, !alias.scope !36940, !noalias !36941
  %.sroa.0262.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store ptr null, ptr %.sroa.0262.sroa.8.0..sroa_idx, align 8, !alias.scope !36940, !noalias !36941
  %.sroa.0262.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  store ptr %i.cx, ptr %.sroa.0262.sroa.9.0..sroa_idx, align 8, !alias.scope !36940, !noalias !36941
  %.sroa.0262.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  store i64 %.sroa.10276.0, ptr %.sroa.0262.sroa.10.0..sroa_idx, align 8, !alias.scope !36940, !noalias !36941
  %.sroa.0262.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  store i64 %.sink.i, ptr %.sroa.0262.sroa.11.0..sroa_idx, align 8, !alias.scope !36940, !noalias !36941
  %.sroa.4263.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  store ptr %6, ptr %.sroa.4263.0..sroa_idx, align 8, !alias.scope !36940, !noalias !36941
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 80
  store ptr %i.ad, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !36940, !noalias !36941
  %.sroa.6264.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 88
  store ptr %i.ai, ptr %.sroa.6264.0..sroa_idx, align 8, !alias.scope !36940, !noalias !36941
  %.sroa.7265.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 96
  store ptr %i.ae, ptr %.sroa.7265.0..sroa_idx, align 8, !alias.scope !36940, !noalias !36941
  %.sroa.8266.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 104
  store ptr %2, ptr %.sroa.8266.0..sroa_idx, align 8, !alias.scope !36940, !noalias !36941
  %.sroa.9.0..sroa_idx267 = getelementptr inbounds nuw i8, ptr %i.h, i64 112
  store ptr %i.gg, ptr %.sroa.9.0..sroa_idx267, align 8, !alias.scope !36940, !noalias !36941
  %.sroa.10268.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 120
  store ptr %i.bh, ptr %.sroa.10268.0..sroa_idx, align 8, !alias.scope !36940, !noalias !36941
  %.sroa.4.0..sroa_idx11.i = getelementptr inbounds nuw i8, ptr %i.h, i64 128
  store ptr %i.l, ptr %.sroa.4.0..sroa_idx11.i, align 8, !alias.scope !36940, !noalias !36942
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !36943
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !36944
  invoke fastcc void @_RNvXNtNtCsj6eKBz9Db1c_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map8IntoIterNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB2g_4name4NameENCNvMNtB2g_17unresolved_recipeINtNtB2g_6recipe6RecipeNtNtB2g_21unresolved_dependency20UnresolvedDependencyE7resolve0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB2g_13compile_error12CompileErrorEENtNtNtB4_6traits8iterator8Iterator4nextB2g_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(1424) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.h)
          to label %bb.ag unwind label %bb.af, !noalias !36945

bb.af:                                            ; preds = %_RNvMNtCskXtk6F4WjxZ_4just6recipeINtB2_6RecipeNtNtB4_21unresolved_dependency20UnresolvedDependencyE9is_scriptB4_.exit
  %i.gi = landingpad { ptr, i32 }
          cleanup
  br label %bb.bb

bb.ag:                                            ; preds = %_RNvMNtCskXtk6F4WjxZ_4just6recipeINtB2_6RecipeNtNtB4_21unresolved_dependency20UnresolvedDependencyE9is_scriptB4_.exit
  %i.gj = load i64, ptr %i.f, align 8, !range !118, !noalias !36944, !noundef !29
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.gj, -1
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb.ah, label %bb.am

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !36944
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !36946
  invoke fastcc void @_RNvMsz_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8IntoIterNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB1b_4name4NameE10dying_nextB1b_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.h)
          to label %.noexc.i unwind label %.loopexit.split-lp.i, !noalias !36945

.noexc.i:                                         ; preds = %bb.ah
  %i.gk = load ptr, ptr %i.d, align 8, !noalias !36946, !noundef !29 ; 2 uses
  %.not5.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.gk, null
  br i1 %.not5.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtBG_4name4NameEEBG_.exit.i.i.i.i.thread.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %.noexc.i
  %.sroa.43.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  br label %bb.ai

bb.ai:                                            ; preds = %.noexc6.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.gl = phi ptr [ %i.gk, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.gp, %.noexc6.i ]
  %.sroa.43.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.43.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !36946
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 8
  %i.gn = getelementptr inbounds nuw [1352 x i8], ptr %i.gm, i64 %.sroa.43.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just9attribute9AttributeEBF_(ptr noalias nofree noundef readonly align 8 dereferenceable(1352) %i.gn)
          to label %_RNvMsT_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB1I_4name4NameNtB1m_14LeafOrInternalENtB1m_2KVE12drop_key_valB1I_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.aj, !noalias !36946

bb.aj:                                            ; preds = %bb.ai
  %i.go = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNvXsy_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtBK_8IntoIterpppENtNtNtB4_3ops4drop4Drop4drop9DropGuardNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB2w_4name4NameNtNtBQ_5alloc6GlobalEEB2w_(ptr nonnull align 8 dereferenceable(136) %i.h) #71
          to label %.body.i unwind label %bb.ak, !noalias !36945

_RNvMsT_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB1I_4name4NameNtB1m_14LeafOrInternalENtB1m_2KVE12drop_key_valB1I_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !36946
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !36946
  invoke fastcc void @_RNvMsz_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8IntoIterNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB1b_4name4NameE10dying_nextB1b_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.h)
          to label %.noexc6.i unwind label %.loopexit.i181, !noalias !36945

.noexc6.i:                                        ; preds = %_RNvMsT_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB1I_4name4NameNtB1m_14LeafOrInternalENtB1m_2KVE12drop_key_valB1I_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.gp = load ptr, ptr %i.d, align 8, !noalias !36946, !noundef !29 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.gp, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtBG_4name4NameEEBG_.exit.i.i.i.i.thread.i.i.i.i, label %bb.ai

bb.ak:                                            ; preds = %bb.aj
  %i.gq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72, !noalias !36946
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtBG_4name4NameEEBG_.exit.i.i.i.i.thread.i.i.i.i: ; preds = %.noexc6.i, %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !36946
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !36943
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !36939
  store ptr null, ptr %i.j, align 8, !alias.scope !36947, !noalias !36935
  %i.gr = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 0, ptr %i.gr, align 8, !alias.scope !36947, !noalias !36935
  br label %bb.bk

bb.al:                                            ; preds = %bb.an
  %i.gs = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just9attribute9AttributeEBF_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(1424) %i.f)
          to label %bb.bb unwind label %bb.ba, !noalias !36944

bb.am:                                            ; preds = %bb.ag
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !36948
  %i.gt = call noundef align 8 dereferenceable_or_null(1424) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 1424, i64 noundef range(i64 1, 9) 8) #69, !noalias !36948 ; 4 uses
  %i.gu = icmp eq ptr %i.gt, null
  br i1 %i.gu, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef 8, i64 1424) #70
          to label %.noexc.i.i.i.i.i.i.i.i.i unwind label %bb.al, !noalias !36944

.noexc.i.i.i.i.i.i.i.i.i:                         ; preds = %bb.an
  unreachable

bb.ao:                                            ; preds = %bb.am
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1424) %i.gt, ptr noundef nonnull align 8 dereferenceable(1424) %i.f, i64 1424, i1 false), !noalias !36944
  store i64 1, ptr %i.g, align 8, !noalias !36944
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  store ptr %i.gt, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !36944
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !36944
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !36944
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.e, ptr noundef nonnull align 8 dereferenceable(136) %i.h, i64 136, i1 false), !noalias !36945
  call void @llvm.experimental.noalias.scope.decl(metadata !36949)
  call void @llvm.experimental.noalias.scope.decl(metadata !36950)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !36951
  br label %bb.ap

bb.ap:                                            ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecTNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtBJ_4name4NameEE7reserveBJ_.exit.i.i.i.i.i.i.i.i.i.i.i, %bb.ao
  %i.gv = phi ptr [ %i.hj, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecTNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtBJ_4name4NameEE7reserveBJ_.exit.i.i.i.i.i.i.i.i.i.i.i ], [ %i.gt, %bb.ao ]
  %i.gw = phi i64 [ %i.hl, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecTNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtBJ_4name4NameEE7reserveBJ_.exit.i.i.i.i.i.i.i.i.i.i.i ], [ 1, %bb.ao ] ; 5 uses
  invoke fastcc void @_RNvXNtNtCsj6eKBz9Db1c_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map8IntoIterNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB2g_4name4NameENCNvMNtB2g_17unresolved_recipeINtNtB2g_6recipe6RecipeNtNtB2g_21unresolved_dependency20UnresolvedDependencyE7resolve0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB2g_13compile_error12CompileErrorEENtNtNtB4_6traits8iterator8Iterator4nextB2g_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(1424) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.e)
          to label %bb.ar unwind label %bb.aq, !noalias !36952

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtBG_4name4NameEEBG_.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ax, %bb.aq
  %.pn.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.gx, %bb.aq ], [ %i.hm, %bb.ax ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtB4_4iter8adapters12GenericShuntINtNtBE_3map3MapINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map8IntoIterNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB2w_4name4NameENCNvMNtB2w_17unresolved_recipeINtNtB2w_6recipe6RecipeNtNtB2w_21unresolved_dependency20UnresolvedDependencyE7resolve0EINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtB2w_13compile_error12CompileErrorEEEB2w_(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.e) #71
          to label %.body.i.i.i.i.i.i.i.i.i unwind label %bb.az, !noalias !36952

bb.aq:                                            ; preds = %bb.ap
  %i.gx = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtBG_4name4NameEEBG_.exit.i.i.i.i.i.i.i.i.i.i.i

bb.ar:                                            ; preds = %bb.ap
  %i.gy = load i64, ptr %i.c, align 8, !range !118, !noalias !36953, !noundef !29
  %.not.i.i5.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.gy, -1
  br i1 %.not.i.i5.i.i.i.i.i.i.i.i.i, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.gz = icmp samesign ult i64 %i.gw, 6477087104532849
  call void @llvm.assume(i1 %i.gz)
  %i.ha = load i64, ptr %i.g, align 8, !range !44, !alias.scope !36954, !noalias !36944, !noundef !29
  %i.hb = icmp eq i64 %i.gw, %i.ha
  br i1 %i.hb, label %bb.ay, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecTNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtBJ_4name4NameEE7reserveBJ_.exit.i.i.i.i.i.i.i.i.i.i.i

bb.at:                                            ; preds = %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !36955
  invoke fastcc void @_RNvMsz_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8IntoIterNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB1b_4name4NameE10dying_nextB1b_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.e)
          to label %.noexc6.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !36952

.noexc6.i.i.i.i.i.i.i.i.i:                        ; preds = %bb.at
  %i.hc = load ptr, ptr %i.b, align 8, !noalias !36955, !noundef !29 ; 2 uses
  %.not5.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.hc, null
  br i1 %.not5.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvYINtNtNtCsj6eKBz9Db1c_4core4iter8adapters12GenericShuntINtNtB6_3map3MapINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map8IntoIterNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB2e_4name4NameENCNvMNtB2e_17unresolved_recipeINtNtB2e_6recipe6RecipeNtNtB2e_21unresolved_dependency20UnresolvedDependencyE7resolve0EINtNtBa_6result6ResultNtNtBa_7convert10InfallibleNtNtB2e_13compile_error12CompileErrorEENtNtNtB8_6traits8iterator8Iterator7collectINtNtB1k_3vec3VecTB2a_B2R_EEEB2e_.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:             ; preds = %.noexc6.i.i.i.i.i.i.i.i.i
  %.sroa.43.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  br label %bb.au

bb.au:                                            ; preds = %.noexc7.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.hd = phi ptr [ %i.hc, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.hh, %.noexc7.i.i.i.i.i.i.i.i.i ]
  %.sroa.43.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.43.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !36955
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 8
  %i.hf = getelementptr inbounds nuw [1352 x i8], ptr %i.he, i64 %.sroa.43.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just9attribute9AttributeEBF_(ptr noalias nofree noundef readonly align 8 dereferenceable(1352) %i.hf)
          to label %_RNvMsT_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB1I_4name4NameNtB1m_14LeafOrInternalENtB1m_2KVE12drop_key_valB1I_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.av, !noalias !36955

bb.av:                                            ; preds = %bb.au
  %i.hg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNvXsy_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtBK_8IntoIterpppENtNtNtB4_3ops4drop4Drop4drop9DropGuardNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB2w_4name4NameNtNtBQ_5alloc6GlobalEEB2w_(ptr nonnull align 8 dereferenceable(136) %i.e) #71
          to label %.body.i.i.i.i.i.i.i.i.i unwind label %bb.aw, !noalias !36952

_RNvMsT_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB1I_4name4NameNtB1m_14LeafOrInternalENtB1m_2KVE12drop_key_valB1I_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !36955
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !36955
  invoke fastcc void @_RNvMsz_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8IntoIterNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB1b_4name4NameE10dying_nextB1b_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.e)
          to label %.noexc7.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !36952

.noexc7.i.i.i.i.i.i.i.i.i:                        ; preds = %_RNvMsT_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB1I_4name4NameNtB1m_14LeafOrInternalENtB1m_2KVE12drop_key_valB1I_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.hh = load ptr, ptr %i.b, align 8, !noalias !36955, !noundef !29 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.hh, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvYINtNtNtCsj6eKBz9Db1c_4core4iter8adapters12GenericShuntINtNtB6_3map3MapINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map8IntoIterNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB2e_4name4NameENCNvMNtB2e_17unresolved_recipeINtNtB2e_6recipe6RecipeNtNtB2e_21unresolved_dependency20UnresolvedDependencyE7resolve0EINtNtBa_6result6ResultNtNtBa_7convert10InfallibleNtNtB2e_13compile_error12CompileErrorEENtNtNtB8_6traits8iterator8Iterator7collectINtNtB1k_3vec3VecTB2a_B2R_EEEB2e_.exit.i.i.i.i.i, label %bb.au

bb.aw:                                            ; preds = %bb.av
  %i.hi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72, !noalias !36955
  unreachable

end_hunk_0
begin_hunk_1_@_RNvMNtCskXtk6F4WjxZ_4just6parserNtB2_6Parser15parse_parameter:bb.a
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %.sroa.8.0.i.i.i.i257, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !45312
  %i.ci = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %2, ptr %i.ci, align 8, !noalias !45312
  invoke fastcc void @_RNvMs5_NtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map5entryINtB5_13OccupiedEntryNtNtBd_6string6StringNtNtCskXtk6F4WjxZ_4just13arg_attribute12ArgAttributeE9remove_kvB1K_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(416) %i.b, ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.a)
          to label %.noexc145 unwind label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEEB11_.exit152, !noalias !45313

.noexc145:                                        ; preds = %_RINvMsi_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtBc_6string6StringNtNtCskXtk6F4WjxZ_4just13arg_attribute12ArgAttributeE12remove_entryeEB1x_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !45312
  %.pr.i = load i64, ptr %i.b, align 8, !noalias !45314 ; 3 uses
  %.not.i144 = icmp eq i64 %.pr.i, -1
  br i1 %.not.i144, label %.thread, label %bb.z

bb.z:                                             ; preds = %.noexc145
  %i.cj = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.ck = icmp eq i64 %.pr.i, 0
  br i1 %i.ck, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.42.0.copyload.i = load ptr, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !45314, !nonnull !29, !noundef !29
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.42.0.copyload.i, i64 noundef %.pr.i, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !45315
  br label %bb.ab

.thread:                                          ; preds = %._crit_edge, %.noexc145, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ac

bb.ab:                                            ; preds = %bb.z, %bb.aa
  %.sroa.0192.0.copyload193 = load i64, ptr %i.cj, align 8, !noalias !45316 ; 7 uses
  %.sroa.7194.0..sroa_idx195 = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.sroa.7194.sroa.0.0.copyload = load ptr, ptr %.sroa.7194.0..sroa_idx195, align 8, !noalias !45316 ; 6 uses
  %.sroa.7194.sroa.5.0..sroa.7194.0..sroa_idx195.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %.sroa.7194.sroa.5.0.copyload = load i64, ptr %.sroa.7194.sroa.5.0..sroa.7194.0..sroa_idx195.sroa_idx, align 8, !noalias !45316 ; 2 uses
  %.sroa.7194.sroa.6.0..sroa.7194.0..sroa_idx195.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.7194.sroa.6, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.7194.sroa.6.0..sroa.7194.0..sroa_idx195.sroa_idx, i64 128, i1 false), !noalias !45316
  %.sroa.7194.sroa.7.0..sroa.7194.0..sroa_idx195.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %.sroa.7194.sroa.7, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.7194.sroa.7.0..sroa.7194.0..sroa_idx195.sroa_idx, i64 136, i1 false)
  %.sroa.7194.sroa.8.0..sroa.7194.0..sroa_idx195.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 312
  %.sroa.7194.sroa.8.0.copyload = load i8, ptr %.sroa.7194.sroa.8.0..sroa.7194.0..sroa_idx195.sroa_idx, align 8, !noalias !45316 ; 2 uses
  %.sroa.7194.sroa.9.0..sroa.7194.0..sroa_idx195.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 313
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7194.sroa.9, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7194.sroa.9.0..sroa.7194.0..sroa_idx195.sroa_idx, i64 7, i1 false), !noalias !45316
  %.sroa.7194.sroa.10.0..sroa.7194.0..sroa_idx195.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 320
  %.sroa.7194.sroa.10.0.copyload = load i64, ptr %.sroa.7194.sroa.10.0..sroa.7194.0..sroa_idx195.sroa_idx, align 8, !noalias !45316 ; 2 uses
  %.sroa.7194.sroa.11.0..sroa.7194.0..sroa_idx195.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 328
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.7194.sroa.11, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.7194.sroa.11.0..sroa.7194.0..sroa_idx195.sroa_idx, i64 64, i1 false), !noalias !45316
  %.sroa.7194.sroa.12.0..sroa.7194.0..sroa_idx195.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 392
  %.sroa.7194.sroa.12.0.copyload = load i8, ptr %.sroa.7194.sroa.12.0..sroa.7194.0..sroa_idx195.sroa_idx, align 8, !noalias !45316 ; 2 uses
  %.sroa.7194.sroa.13.0..sroa.7194.0..sroa_idx195.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 393
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7194.sroa.13, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7194.sroa.13.0..sroa.7194.0..sroa_idx195.sroa_idx, i64 7, i1 false), !noalias !45316
  %.sroa.7194.sroa.14.0..sroa.7194.0..sroa_idx195.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 400
  %.sroa.7194.sroa.14.0.copyload = load i64, ptr %.sroa.7194.sroa.14.0..sroa.7194.0..sroa_idx195.sroa_idx, align 8, !noalias !45316 ; 2 uses
  %.sroa.7194.sroa.15.0..sroa.7194.0..sroa_idx195.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 408
  %.sroa.7194.sroa.15.0.copyload = load i32, ptr %.sroa.7194.sroa.15.0..sroa.7194.0..sroa_idx195.sroa_idx, align 8, !noalias !45316 ; 2 uses
  %.sroa.7194.sroa.16.0..sroa.7194.0..sroa_idx195.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 412
  %.sroa.7194.sroa.16.0.copyload = load i8, ptr %.sroa.7194.sroa.16.0..sroa.7194.0..sroa_idx195.sroa_idx, align 4, !noalias !45316
  %.sroa.7194.sroa.17.0..sroa.7194.0..sroa_idx195.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 413
  %.sroa.7194.sroa.17.0.copyload = load i8, ptr %.sroa.7194.sroa.17.0..sroa.7194.0..sroa_idx195.sroa_idx, align 1, !noalias !45316 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.not128 = icmp eq i64 %.sroa.0192.0.copyload193, -2
  br i1 %.not128, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %.thread, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7194.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7194.sroa.9)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7194.sroa.11)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7194.sroa.13)
  br label %bb.ae

bb.ad:                                            ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.k, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.7194.sroa.6, i64 128, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.442, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7194.sroa.9, i64 7, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.047, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.7194.sroa.11, i64 64, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.451, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7194.sroa.13, i64 7, i1 false)
  %i.cl = trunc nuw i8 %.sroa.7194.sroa.16.0.copyload to i1
  %i.cm = getelementptr inbounds nuw i8, ptr %.sroa.7194.sroa.7, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.038, ptr noundef nonnull align 8 dereferenceable(64) %i.cm, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7194.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7194.sroa.9)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7194.sroa.11)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7194.sroa.13)
  br i1 %i.cl, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.af, %bb.ad, %bb.ac
  %.sroa.13.0 = phi i64 [ undef, %bb.ac ], [ %.sroa.7194.sroa.5.0.copyload, %bb.af ], [ %.sroa.7194.sroa.5.0.copyload, %bb.ad ]
  %.sroa.10182.2 = phi ptr [ undef, %bb.ac ], [ %.sroa.7194.sroa.0.0.copyload, %bb.af ], [ %.sroa.7194.sroa.0.0.copyload, %bb.ad ] ; 3 uses
  %.sroa.0177.2 = phi i64 [ -1, %bb.ac ], [ %.sroa.0192.0.copyload193, %bb.af ], [ %.sroa.0192.0.copyload193, %bb.ad ] ; 3 uses
  %.sroa.058.0 = phi i32 [ -1, %bb.ac ], [ %.sroa.7194.sroa.15.0.copyload, %bb.af ], [ %.sroa.7194.sroa.15.0.copyload, %bb.ad ]
  %.sroa.056.0 = phi i8 [ 0, %bb.ac ], [ %.sroa.7194.sroa.17.0.copyload, %bb.af ], [ %.sroa.7194.sroa.17.0.copyload, %bb.ad ] ; 2 uses
  %.sroa.453.0 = phi i64 [ undef, %bb.ac ], [ %.sroa.7194.sroa.14.0.copyload, %bb.af ], [ %.sroa.7194.sroa.14.0.copyload, %bb.ad ]
  %.sroa.248.0 = phi i8 [ -1, %bb.ac ], [ %.sroa.7194.sroa.12.0.copyload, %bb.af ], [ %.sroa.7194.sroa.12.0.copyload, %bb.ad ] ; 3 uses
  %.sroa.444.0 = phi i64 [ undef, %bb.ac ], [ %.sroa.7194.sroa.10.0.copyload, %bb.af ], [ %.sroa.7194.sroa.10.0.copyload, %bb.ad ]
  %.sroa.239.0 = phi i8 [ -1, %bb.ac ], [ %.sroa.7194.sroa.8.0.copyload, %bb.af ], [ %.sroa.7194.sroa.8.0.copyload, %bb.ad ] ; 2 uses
  %.sroa.036.0 = phi i8 [ 0, %bb.ac ], [ 1, %bb.af ], [ 0, %bb.ad ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.063, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.047, i64 64, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.665, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.451, i64 7, i1 false)
  %.not131 = icmp ne i8 %.sroa.239.0, -1          ; 3 uses
  br i1 %.not131, label %.thread210, label %bb.ar

bb.af:                                            ; preds = %bb.ad
  %.not130 = icmp eq i64 %i.aj, -1
  br i1 %.not130, label %bb.ae, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.cn = invoke { ptr, i64 } @_RNvMNtCskXtk6F4WjxZ_4just5tokenNtB2_5Token6lexeme(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.p)
          to label %bb.ah unwind label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEEB11_.exit152 ; 2 uses

bb.ah:                                            ; preds = %bb.ag
  %i.co = extractvalue { ptr, i64 } %i.cn, 0
  %i.cp = extractvalue { ptr, i64 } %i.cn, 1      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call fastcc void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.e, i64 noundef %i.cp, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.cq = load i64, ptr %i.e, align 8, !range !42, !noundef !29
  %i.cr = trunc nuw i64 %i.cq to i1
  %i.cs = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ct = load i64, ptr %i.cs, align 8, !range !112, !noundef !29 ; 3 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.cr, label %bb.ai, label %bb.aj, !prof !45

bb.ai:                                            ; preds = %bb.ah
  %i.cv = load i64, ptr %i.cu, align 8
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %i.ct, i64 %i.cv) #70
          to label %bb.ap unwind label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEEB11_.exit152

bb.aj:                                            ; preds = %bb.ah
  %i.cw = load ptr, ptr %i.cu, align 8, !nonnull !29, !noundef !29 ; 2 uses
  %i.cx = icmp ule i64 %i.cp, %i.ct
  call void @llvm.assume(i1 %i.cx)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.not135 = icmp eq i64 %i.cp, 0
  br i1 %.not135, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.al, %bb.aj
  %i.cy = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %i.ct, ptr %i.cy, align 8
  %.sroa.4121.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %i.cw, ptr %.sroa.4121.0..sroa_idx, align 8
  %.sroa.5122.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store i64 %i.cp, ptr %.sroa.5122.0..sroa_idx, align 8
  store i64 -9223372036854775766, ptr %i.i, align 8
  invoke fastcc void @_RNvMNtCskXtk6F4WjxZ_4just5tokenNtB2_5Token5error(ptr noalias nofree noundef align 8 captures(address) dereferenceable(80) %i.j, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.p, ptr noalias nofree noundef align 8 captures(address) dereferenceable(128) %i.i)
          to label %bb.am unwind label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEEB11_.exit152

bb.al:                                            ; preds = %bb.aj
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cw, ptr align 1 %i.co, i64 %i.cp, i1 false)
  br label %bb.ak

bb.am:                                            ; preds = %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.cz, ptr noundef nonnull align 8 dereferenceable(80) %i.j, i64 80, i1 false)
  store i64 2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.an

bb.an:                                            ; preds = %bb.aw, %bb.am
  %.sroa.10182.3 = phi ptr [ %.sroa.10182.2, %bb.aw ], [ %.sroa.7194.sroa.0.0.copyload, %bb.am ] ; 3 uses
  %.sroa.0177.3 = phi i64 [ %.sroa.0177.2, %bb.aw ], [ %.sroa.0192.0.copyload193, %bb.am ] ; 3 uses
  %i.da = load i64, ptr %i.k, align 8, !range !40, !alias.scope !45317, !noundef !29
  %i.db = icmp eq i64 %i.da, -1
  br i1 %i.db, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just7pattern7PatternEEB11_.exit155, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEBF_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(128) %i.k)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just7pattern7PatternEEB11_.exit155 unwind label %bb.ax

bb.ap:                                            ; preds = %bb.ai
  unreachable

bb.aq:                                            ; preds = %bb.bd, %bb.s
  %i.dc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72
  unreachable

.thread210:                                       ; preds = %bb.ae
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.063, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.038, i64 64, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.665, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.442, i64 7, i1 false)
  br label %bb.as

bb.ar:                                            ; preds = %bb.ae
  %.not132 = icmp eq i8 %.sroa.248.0, -1
  br i1 %.not132, label %bb.at, label %bb.as

bb.as:                                            ; preds = %.thread210, %bb.ar
  %.sroa.364.0213 = phi i8 [ %.sroa.239.0, %.thread210 ], [ %.sroa.248.0, %bb.ar ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.h, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.063, i64 64, i1 false)
  %.sroa.364.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  store i8 %.sroa.364.0213, ptr %.sroa.364.0..sroa_idx, align 8
  %.sroa.665.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 65
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.665.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.665, i64 7, i1 false)
  %i.dd = trunc nuw i8 %.sroa.056.0 to i1
  %.not133 = icmp ne i8 %3, 1
  %or.cond.not = or i1 %.not133, %i.dd
  br i1 %or.cond.not, label %bb.au, label %bb.av

bb.at:                                            ; preds = %bb.au, %bb.ar
  %..pre-phi = phi i64 [ %.pre237, %bb.au ], [ 0, %bb.ar ]
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.10.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(128) %i.n, i64 128, i1 false)
  %..sroa.444.0 = select i1 %.not131, i64 %.sroa.444.0, i64 undef
  %.not134 = icmp ne i8 %.sroa.248.0, -1          ; 2 uses
  %.sroa.577.0 = select i1 %.not134, i64 %.sroa.453.0, i64 undef
  %.sroa.076.0 = zext i1 %.not134 to i64
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.df = load ptr, ptr %i.de, align 8, !nonnull !29, !align !35, !noundef !29 ; 2 uses
  %i.dg = load i32, ptr %i.df, align 4, !noundef !29 ; 2 uses
  %i.dh = add i32 %i.dg, 1
  store i32 %i.dh, ptr %i.df, align 4
  %.sroa.973.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 -1, ptr %.sroa.973.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 232
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.11.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(128) %i.k, i64 128, i1 false)
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 360
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.12.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(72) %i.o, i64 72, i1 false)
  store i64 %..pre-phi, ptr %0, align 8
  %.sroa.468.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %..sroa.444.0, ptr %.sroa.468.0..sroa_idx, align 8
  %.sroa.569.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.076.0, ptr %.sroa.569.0..sroa_idx, align 8
  %.sroa.670.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.577.0, ptr %.sroa.670.0..sroa_idx, align 8
  %.sroa.771.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 -1, ptr %.sroa.771.0..sroa_idx, align 8
  %.sroa.872.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.sroa.0177.2, ptr %.sroa.872.0..sroa_idx, align 8
  %.sroa.872.sroa.4.0..sroa.872.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %.sroa.10182.2, ptr %.sroa.872.sroa.4.0..sroa.872.0..sroa_idx.sroa_idx, align 8
  %.sroa.872.sroa.5.0..sroa.872.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %.sroa.13.0, ptr %.sroa.872.sroa.5.0..sroa.872.0..sroa_idx.sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 432
  store i32 %.sroa.058.0, ptr %.sroa.13.0..sroa_idx, align 8
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 436
  store i32 %i.dg, ptr %.sroa.14.0..sroa_idx, align 4
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 440
  store i8 %i.t, ptr %.sroa.15.0..sroa_idx, align 8
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 441
  store i8 %.sroa.036.0, ptr %.sroa.16.0..sroa_idx, align 1
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 442
  store i8 %.sroa.056.0, ptr %.sroa.17.0..sroa_idx, align 2
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 443
  store i8 %3, ptr %.sroa.18.0..sroa_idx, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %bb.bb

bb.au:                                            ; preds = %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %.pre237 = zext i1 %.not131 to i64
  br label %bb.at

bb.av:                                            ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.di = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.di, ptr noundef nonnull align 8 dereferenceable(72) %i.h, i64 72, i1 false)
  store i64 -9223372036854775801, ptr %i.f, align 8
  invoke fastcc void @_RNvMNtCskXtk6F4WjxZ_4just5tokenNtB2_5Token5error(ptr noalias nofree noundef align 8 captures(address) dereferenceable(80) %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.h, ptr noalias nofree noundef align 8 captures(address) dereferenceable(128) %i.f)
          to label %bb.aw unwind label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEEB11_.exit152

bb.aw:                                            ; preds = %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.dj, ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 80, i1 false)
  store i64 2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.an

bb.ax:                                            ; preds = %bb.ao
  %i.dk = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just7pattern7PatternEEB11_.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just7pattern7PatternEEB11_.exit155: ; preds = %bb.ao, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %.sroa.0177.3.off = add i64 %.sroa.0177.3, -1
  %switch = icmp ult i64 %.sroa.0177.3.off, -2
  br i1 %switch, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just7pattern7PatternEEB11_.exit155
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.10182.3) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10182.3, i64 noundef %.sroa.0177.3, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !45318
  %.pre = load i64, ptr %i.n, align 8, !range !40, !alias.scope !45319
  br label %bb.az

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs4wP2HXfJTCR_5alloc6string6StringEECskXtk6F4WjxZ_4just.exit161: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just7pattern7PatternEEB11_.exit, %bb.bc
  %i.dl = phi i64 [ %i.aj, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just7pattern7PatternEEB11_.exit ], [ %.pre236, %bb.bc ]
  %i.dm = icmp eq i64 %i.dl, -1
  br i1 %i.dm, label %.noexc169, label %bb.bd

bb.az:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just7pattern7PatternEEB11_.exit155, %bb.ay
  %i.dn = phi i64 [ %i.aj, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just7pattern7PatternEEB11_.exit155 ], [ %.pre, %bb.ay ]
  %i.do = icmp eq i64 %i.dn, -1
  br i1 %i.do, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEEB11_.exit165, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  call void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEBF_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(128) %i.n)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEEB11_.exit165

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEEB11_.exit165: ; preds = %bb.ba, %bb.az, %bb.q, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.be

bb.bb:                                            ; preds = %bb.b, %bb.be, %bb.at
  ret void

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just7pattern7PatternEEB11_.exit: ; preds = %bb.ax, %bb.s, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEEB11_.exit152
  %.sroa.10182.4 = phi ptr [ %.sroa.10182.3, %bb.ax ], [ %.sroa.10182.1, %bb.s ], [ %.sroa.10182.1, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEEB11_.exit152 ] ; 2 uses
  %.sroa.0177.4 = phi i64 [ %.sroa.0177.3, %bb.ax ], [ %.sroa.0177.1, %bb.s ], [ %.sroa.0177.1, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEEB11_.exit152 ] ; 2 uses
  %.pn136.pn = phi { ptr, i32 } [ %i.dk, %bb.ax ], [ %i.bf, %bb.s ], [ %i.bf, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEEB11_.exit152 ]
  %.sroa.0177.5.off = add i64 %.sroa.0177.4, -1
  %switch214 = icmp ult i64 %.sroa.0177.5.off, -2
  br i1 %switch214, label %bb.bc, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs4wP2HXfJTCR_5alloc6string6StringEECskXtk6F4WjxZ_4just.exit161

bb.bc:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just7pattern7PatternEEB11_.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.10182.4) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10182.4, i64 noundef %.sroa.0177.4, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !45320
  %.pre236 = load i64, ptr %i.n, align 8, !range !40, !alias.scope !45321
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs4wP2HXfJTCR_5alloc6string6StringEECskXtk6F4WjxZ_4just.exit161

.noexc169:                                        ; preds = %bb.bd, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs4wP2HXfJTCR_5alloc6string6StringEECskXtk6F4WjxZ_4just.exit161
  resume { ptr, i32 } %.pn136.pn

bb.bd:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs4wP2HXfJTCR_5alloc6string6StringEECskXtk6F4WjxZ_4just.exit161
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEBF_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(128) %i.n)
          to label %.noexc169 unwind label %bb.aq

bb.be:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEEB11_.exit165, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %bb.bb
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMNtCskXtk6F4WjxZ_4just6parserNtB2_6Parser15presume_keyword(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(192) %1, i8 noundef range(i8 0, 37) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [128 x i8], align 8               ; 5 uses
  %i.b = alloca [128 x i8], align 8               ; 5 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [88 x i8], align 8                ; 4 uses
  %.sroa.517 = alloca [80 x i8], align 8          ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 7 uses
  %i.g = alloca [88 x i8], align 8                ; 4 uses
  %.sroa.515 = alloca [80 x i8], align 8          ; 4 uses
  %.sroa.05 = alloca [64 x i8], align 8           ; 2 uses
  %.sroa.49 = alloca [7 x i8], align 1            ; 2 uses
  %i.h = alloca [80 x i8], align 8                ; 9 uses
  %.sroa.0.sroa.0 = alloca [64 x i8], align 8     ; 7 uses
  %.sroa.0.sroa.8 = alloca [7 x i8], align 1      ; 7 uses
  %i.i = alloca [72 x i8], align 8                ; 9 uses
  %i.j = alloca [1 x i8], align 1                 ; 2 uses
  store i8 %2, ptr %i.j, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call fastcc void @_RNvMNtCskXtk6F4WjxZ_4just6parserNtB2_6Parser7advance(ptr noalias nofree noundef align 8 captures(none) dereferenceable(80) %i.h, ptr noalias nofree noundef align 8 dereferenceable(192) %1)
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  %i.l = load i8, ptr %i.k, align 8, !range !46, !noundef !29 ; 2 uses
  %.not = icmp eq i8 %i.l, -1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.sroa.0, ptr noundef nonnull align 8 dereferenceable(64) %i.h, i64 64, i1 false)
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  %.sroa.419.0.copyload = load i8, ptr %.sroa.419.0..sroa_idx, align 8 ; 3 uses
  %.sroa.520.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 65
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.0.sroa.8, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.520.0..sroa_idx, i64 7, i1 false)
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.729.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 73
  %.sroa.734.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 73
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.734.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.729.0..sroa_idx, i64 7, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.sroa.0, i64 64, i1 false)
  %.sroa.532.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 65
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.532.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.0.sroa.8, i64 7, i1 false)
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i8 %.sroa.419.0.copyload, ptr %.sroa.431.0..sroa_idx, align 8
  %.sroa.633.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 %i.l, ptr %.sroa.633.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.sroa.8)
  br label %bb.m

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.05, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.sroa.0, i64 64, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.49, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.0.sroa.8, i64 7, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.sroa.0, i64 64, i1 false)
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 64 ; 2 uses
  store i8 %.sroa.419.0.copyload, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 65
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.49.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.0.sroa.8, i64 7, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.sroa.8)
  %.not61 = icmp eq i8 %.sroa.419.0.copyload, 28
  br i1 %.not61, label %bb.d, label %.split58

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !45333)
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !45333, !nonnull !29, !noundef !29 ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !45333, !noundef !29 ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !45333, !noundef !29 ; 9 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.t = load i64, ptr %i.s, align 8, !alias.scope !45333, !noundef !29 ; 4 uses
  %i.u = add i64 %i.t, %i.r                       ; 8 uses
  %i.v = icmp ugt i64 %i.r, %i.u
  %i.w = icmp ugt i64 %i.u, %i.p
  %or.cond.i.i = or i1 %i.v, %i.w
  br i1 %or.cond.i.i, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread3.i, label %bb.e, !prof !32

bb.e:                                             ; preds = %bb.d
  %i.x = icmp eq i64 %i.r, %i.p                   ; 2 uses
  br i1 %i.x, label %_RNvMNtCskXtk6F4WjxZ_4just5tokenNtB2_5Token6lexeme.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.y = icmp eq i64 %i.r, 0
  br i1 %i.y, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.h, %bb.f
  %i.z = icmp eq i64 %i.u, %i.p
  br i1 %i.z, label %_RNvMNtCskXtk6F4WjxZ_4just5tokenNtB2_5Token6lexeme.exit, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.i

bb.h:                                             ; preds = %bb.f
  %i.aa = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.r
  %i.ab = load i8, ptr %i.aa, align 1, !alias.scope !45334, !noalias !45333, !noundef !29
  %i.ac = icmp sgt i8 %i.ab, -65
  br i1 %i.ac, label %bb.g, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread3.i, !prof !33

_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.i: ; preds = %bb.g
  %i.ad = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.u
  %i.ae = load i8, ptr %i.ad, align 1, !alias.scope !45334, !noalias !45333, !noundef !29
  %i.af = icmp sgt i8 %i.ae, -65
  br i1 %i.af, label %_RNvMNtCskXtk6F4WjxZ_4just5tokenNtB2_5Token6lexeme.exit, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread3.i, !prof !34

_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread3.i: ; preds = %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.i, %bb.h, %bb.d
  tail call void @_RNvNtCsj6eKBz9Db1c_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.n, i64 noundef %i.p, i64 noundef %i.r, i64 noundef %i.u, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @869) #74, !noalias !45333
  unreachable

_RNvMNtCskXtk6F4WjxZ_4just5tokenNtB2_5Token6lexeme.exit: ; preds = %bb.e, %bb.g, %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.i
  %i.ag = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.r ; 3 uses
  %i.ah = zext nneg i8 %2 to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvMNtCskXtk6F4WjxZ_4just6parserNtB2_6Parser15presume_keyword, i64 %i.ah
  %switch.load = load i8, ptr %switch.gep, align 1, !range !126, !noundef !29
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.ai = icmp eq i64 %i.t, %switch.ext
end_hunk_1
begin_hunk_2_@_RNvMNtCskXtk6F4WjxZ_4just6parserNtB2_6Parser16parse_attributes:bb.a
  store i64 %.sroa.57.11478, ptr %.sroa.5229.sroa.4.0..sroa.5229.0..sroa_idx.sroa_idx, align 8
  %i.bao = icmp ne i64 %.sroa.0995.61488, 3
  call void @llvm.assume(i1 %i.bao)
  %i.bap = add nsw i64 %.sroa.0995.61488, -2
  %i.baq = icmp samesign ugt i64 %.sroa.0995.61488, 1 ; 3 uses
  %i.bar = select i1 %i.baq, i64 %i.bap, i64 1
  %i.bas = inttoptr i64 %.sroa.46.61483 to ptr    ; 2 uses
  switch i64 %i.bar, label %bb.qy [
    i64 1, label %_RNvMs_NtCskXtk6F4WjxZ_4just9attributeNtB4_9Attribute10repeatable.exit.thread
    i64 8, label %_RNvMs_NtCskXtk6F4WjxZ_4just9attributeNtB4_9Attribute10repeatable.exit.thread
    i64 12, label %_RNvMs_NtCskXtk6F4WjxZ_4just9attributeNtB4_9Attribute10repeatable.exit.thread
    i64 15, label %_RNvMs_NtCskXtk6F4WjxZ_4just9attributeNtB4_9Attribute10repeatable.exit.thread
  ]

.loopexit.split-lp1573.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.be, %bb.j, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralEEB1c_.exit, %bb.gk, %bb.uc, %bb.b, %bb.d, %bb.uj, %bb.ug, %bb.rh
  %lpad.loopexit.split-lp10476 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.qy:                                            ; preds = %bb.qx
  %i.bat = trunc nsw i64 %.sroa.0995.61488 to i8
  %i.bau = add nsw i8 %i.bat, -2
  %switch.idx.cast.i.i = select i1 %i.baq, i8 %i.bau, i8 1
  %.not.i712 = icmp eq ptr %i.ht, null
  br i1 %.not.i712, label %_RNvMs_NtCskXtk6F4WjxZ_4just9attributeNtB4_9Attribute10repeatable.exit.thread, label %.preheader.i

.preheader.i:                                     ; preds = %bb.qy, %bb.rb
  %.sroa.3.0.i.i = phi i64 [ %i.bbk, %bb.rb ], [ %.val620964, %bb.qy ] ; 2 uses
  %.sroa.0.0.i.i713 = phi ptr [ %i.bbj, %bb.rb ], [ %i.ht, %bb.qy ] ; 4 uses
  %i.bav = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i713, i64 100 ; 2 uses
  %i.baw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i713, i64 98
  %i.bax = load i16, ptr %i.baw, align 2, !noalias !46337, !noundef !29 ; 2 uses
  %i.bay = zext i16 %i.bax to i64                 ; 3 uses
  %i.baz = getelementptr inbounds nuw i8, ptr %i.bav, i64 %i.bay
  %i.bba = icmp eq i16 %i.bax, 0
  br i1 %i.bba, label %._crit_edge10393, label %.lr.ph10392

bb.qz:                                            ; preds = %.lr.ph10392
  %i.bbb = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i10391, i64 1 ; 2 uses
  %i.bbc = add nuw nsw i64 %.sroa.8.0.i.i.i10390, 1
  %i.bbd = icmp eq ptr %i.bbb, %i.baz
  br i1 %i.bbd, label %._crit_edge10393, label %.lr.ph10392

.lr.ph10392:                                      ; preds = %.preheader.i, %bb.qz
  %.sroa.0.03.i.i.i10391 = phi ptr [ %i.bbb, %bb.qz ], [ %i.bav, %.preheader.i ] ; 2 uses
  %.sroa.8.0.i.i.i10390 = phi i64 [ %i.bbc, %bb.qz ], [ 0, %.preheader.i ] ; 4 uses
  %.val6.i.i.i = load i8, ptr %.sroa.0.03.i.i.i10391, align 1, !range !117, !noalias !46337, !noundef !29
  %i.bbe = call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i8(i8 %switch.idx.cast.i.i, i8 %.val6.i.i.i)
  switch i8 %i.bbe, label %bb.ra [
    i8 -1, label %._crit_edge10393
    i8 0, label %bb.rc
    i8 1, label %bb.qz
  ]

bb.ra:                                            ; preds = %.lr.ph10392
  unreachable

._crit_edge10393:                                 ; preds = %bb.qz, %.lr.ph10392, %.preheader.i
  %.sroa.4.0.i.ph.i.i = phi i64 [ %i.bay, %.preheader.i ], [ %i.bay, %bb.qz ], [ %.sroa.8.0.i.i.i10390, %.lr.ph10392 ] ; 2 uses
  %i.bbf = icmp eq i64 %.sroa.3.0.i.i, 0
  br i1 %i.bbf, label %_RNvMs_NtCskXtk6F4WjxZ_4just9attributeNtB4_9Attribute10repeatable.exit.thread, label %bb.rb

bb.rb:                                            ; preds = %._crit_edge10393
  %i.bbg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i713, i64 112
  %i.bbh = icmp samesign ult i64 %.sroa.4.0.i.ph.i.i, 12
  call void @llvm.assume(i1 %i.bbh)
  %i.bbi = getelementptr inbounds nuw [8 x i8], ptr %i.bbg, i64 %.sroa.4.0.i.ph.i.i
  %i.bbj = load ptr, ptr %i.bbi, align 8, !noalias !46337, !nonnull !29, !noundef !29
  %i.bbk = add i64 %.sroa.3.0.i.i, -1
  br label %.preheader.i

_RNvMs_NtCskXtk6F4WjxZ_4just9attributeNtB4_9Attribute10repeatable.exit.thread: ; preds = %._crit_edge10393, %bb.qy, %bb.qx, %bb.qx, %bb.qx, %bb.qx
  %i.bbl = icmp samesign ult i64 %.sroa.0995.61488, 2
  br i1 %i.bbl, label %bb.ri, label %bb.rm

bb.rc:                                            ; preds = %.lr.ph10392
  %i.bbm = icmp samesign ult i64 %.sroa.8.0.i.i.i10390, 11
  call void @llvm.assume(i1 %i.bbm)
  %i.bbn = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i713, i64 8
  %i.bbo = getelementptr inbounds nuw [8 x i8], ptr %i.bbn, i64 %.sroa.8.0.i.i.i10390
  %i.bbp = load i64, ptr %i.bbo, align 8, !noundef !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw)
  %i.bbq = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.bbq, ptr noundef nonnull align 8 dereferenceable(72) %i.cz, i64 72, i1 false)
  %i.bbr = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  store i64 %i.bbp, ptr %i.bbr, align 8
  store i64 -9223372036854775785, ptr %i.bw, align 8
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !46338
  %i.bbs = call noundef align 8 dereferenceable_or_null(128) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 128, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !46338 ; 3 uses
  %i.bbt = icmp eq ptr %i.bbs, null
  br i1 %i.bbt, label %bb.rd, label %bb.rg, !prof !27

bb.rd:                                            ; preds = %bb.rc
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 128) #70
          to label %.noexc.i.i715 unwind label %bb.re, !noalias !46338

.noexc.i.i715:                                    ; preds = %bb.rd
  unreachable

bb.re:                                            ; preds = %bb.rd
  %i.bbu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just18compile_error_kind16CompileErrorKindEBF_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(128) %i.bw) #71
          to label %.thread1495 unwind label %bb.rf, !noalias !46339

bb.rf:                                            ; preds = %bb.re
  %i.bbv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72, !noalias !46340
  unreachable

bb.rg:                                            ; preds = %bb.rc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.bbs, ptr noundef nonnull readonly align 8 dereferenceable(128) %i.bw, i64 128, i1 false), !noalias !46339
  %.sroa.41180.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.41180.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(72) %i.da, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw)
  br label %bb.rh

bb.rh:                                            ; preds = %bb.se, %bb.rs, %bb.rg
  %.sink = phi ptr [ %i.bel, %bb.se ], [ %i.bda, %bb.rs ], [ %i.bbs, %bb.rg ]
  %i.bbw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %i.bbw, align 8
  store i64 1, ptr %0, align 8
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just9attribute9AttributeEBF_(ptr noalias nofree noundef align 8 dereferenceable(1352) %i.bz)
          to label %bb.sf unwind label %.loopexit.split-lp1573.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ri:                                            ; preds = %_RNvMs_NtCskXtk6F4WjxZ_4just9attributeNtB4_9Attribute10repeatable.exit.thread
  %.val625 = load ptr, ptr %i.de, align 8, !noundef !29 ; 2 uses
  %.not.i719 = icmp eq ptr %.val625, null
  br i1 %.not.i719, label %.loopexit1547, label %.preheader.i720.preheader

.preheader.i720.preheader:                        ; preds = %bb.ri
  %.val626 = load i64, ptr %i.gt, align 8
  br label %.preheader.i720

.preheader.i720:                                  ; preds = %.preheader.i720.preheader, %bb.rl
  %.sroa.3.0.i.i721 = phi i64 [ %i.bcs, %bb.rl ], [ %.val626, %.preheader.i720.preheader ] ; 2 uses
  %.sroa.0.0.i.i722 = phi ptr [ %i.bcr, %bb.rl ], [ %.val625, %.preheader.i720.preheader ] ; 4 uses
  %i.bbx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i722, i64 8 ; 2 uses
  %i.bby = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i722, i64 362
  %i.bbz = load i16, ptr %i.bby, align 2, !noalias !46341, !noundef !29 ; 2 uses
  %i.bca = zext i16 %i.bbz to i64                 ; 3 uses
  %.idx10438 = mul nuw nsw i64 %i.bca, 24
  %i.bcb = getelementptr inbounds nuw i8, ptr %i.bbx, i64 %.idx10438
  %i.bcc = icmp eq i16 %i.bbz, 0
  br i1 %i.bcc, label %._crit_edge10400, label %.lr.ph10399.preheader

.lr.ph10399.preheader:                            ; preds = %.preheader.i720
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bas) ]
  br label %.lr.ph10399

bb.rj:                                            ; preds = %.lr.ph10399
  %i.bcd = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i.i10398, i64 24 ; 2 uses
  %i.bce = add nuw nsw i64 %.sroa.8.0.i.i.i72310397, 1
  %i.bcf = icmp eq ptr %i.bcd, %i.bcb
  br i1 %i.bcf, label %._crit_edge10400, label %.lr.ph10399

.lr.ph10399:                                      ; preds = %.lr.ph10399.preheader, %bb.rj
  %.sroa.0.01.i.i.i10398 = phi ptr [ %i.bcd, %bb.rj ], [ %i.bbx, %.lr.ph10399.preheader ] ; 3 uses
  %.sroa.8.0.i.i.i72310397 = phi i64 [ %i.bce, %bb.rj ], [ 0, %.lr.ph10399.preheader ] ; 4 uses
  %i.bcg = getelementptr i8, ptr %.sroa.0.01.i.i.i10398, i64 8
  %.val7.i.i.i = load ptr, ptr %i.bcg, align 8, !noalias !46341, !nonnull !29, !noundef !29
  %i.bch = getelementptr i8, ptr %.sroa.0.01.i.i.i10398, i64 16
  %.val8.i.i.i = load i64, ptr %i.bch, align 8, !noalias !46341, !noundef !29 ; 2 uses
  %spec.store.select.i.i.i.i.i.i724 = call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %.val628, i64 range(i64 0, -9223372036854775808) %.val8.i.i.i)
  %i.bci = call i32 @memcmp(ptr nonnull readonly %i.bas, ptr nonnull readonly %.val7.i.i.i, i64 %spec.store.select.i.i.i.i.i.i724), !alias.scope !46342, !noalias !46341 ; 2 uses
  %i.bcj = sext i32 %i.bci to i64
  %i.bck = icmp eq i32 %i.bci, 0
  %i.bcl = sub nsw i64 %.val628, %.val8.i.i.i
  %spec.select.i.i.i.i.i.i725 = select i1 %i.bck, i64 %i.bcl, i64 %i.bcj
  %i.bcm = call noundef range(i8 -1, 2) i8 @llvm.scmp.i8.i64(i64 %spec.select.i.i.i.i.i.i725, i64 0)
  switch i8 %i.bcm, label %bb.rk [
    i8 -1, label %._crit_edge10400
    i8 0, label %bb.rn
    i8 1, label %bb.rj
  ]

bb.rk:                                            ; preds = %.lr.ph10399
  unreachable

._crit_edge10400:                                 ; preds = %bb.rj, %.lr.ph10399, %.preheader.i720
  %.sroa.4.0.i.ph.i.i727 = phi i64 [ %i.bca, %.preheader.i720 ], [ %i.bca, %bb.rj ], [ %.sroa.8.0.i.i.i72310397, %.lr.ph10399 ] ; 2 uses
  %i.bcn = icmp eq i64 %.sroa.3.0.i.i721, 0
  br i1 %i.bcn, label %.loopexit1547, label %bb.rl

bb.rl:                                            ; preds = %._crit_edge10400
  %i.bco = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i722, i64 368
  %i.bcp = icmp samesign ult i64 %.sroa.4.0.i.ph.i.i727, 12
  call void @llvm.assume(i1 %i.bcp)
  %i.bcq = getelementptr inbounds nuw [8 x i8], ptr %i.bco, i64 %.sroa.4.0.i.ph.i.i727
  %i.bcr = load ptr, ptr %i.bcq, align 8, !noalias !46341, !nonnull !29, !noundef !29
  %i.bcs = add i64 %.sroa.3.0.i.i721, -1
  br label %.preheader.i720

bb.rm:                                            ; preds = %bb.ru, %_RNvMs_NtCskXtk6F4WjxZ_4just9attributeNtB4_9Attribute10repeatable.exit.thread
  %i.bct = icmp eq i64 %.sroa.0995.61488, 14
  br i1 %i.bct, label %bb.rv, label %._crit_edge

._crit_edge:                                      ; preds = %bb.rm
  %.pre6266 = load i64, ptr %i.gu, align 8
  %.pre6269 = trunc nsw i64 %.sroa.0995.61488 to i8
  %2 = add i8 %.pre6269, -2
  br label %bb.si

.loopexit1547:                                    ; preds = %._crit_edge10400, %bb.ri
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt)
  invoke void @_RNvXs4_NtCs4wP2HXfJTCR_5alloc6stringNtB5_6StringNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bt, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.4228.sroa.6.0..sroa.4228.0..sroa_idx.sroa_idx)
          to label %bb.rt unwind label %.loopexit.split-lp1579.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.rn:                                            ; preds = %.lr.ph10399
  %i.bcu = icmp samesign ult i64 %.sroa.8.0.i.i.i72310397, 11
  call void @llvm.assume(i1 %i.bcu)
  %i.bcv = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i722, i64 272
  %i.bcw = getelementptr inbounds nuw [8 x i8], ptr %i.bcv, i64 %.sroa.8.0.i.i.i72310397
  %i.bcx = load i64, ptr %i.bcw, align 8, !noundef !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu)
  invoke void @_RNvXs4_NtCs4wP2HXfJTCR_5alloc6stringNtB5_6StringNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bu, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.4228.sroa.6.0..sroa.4228.0..sroa_idx.sroa_idx)
          to label %bb.ro unwind label %.loopexit.split-lp1579.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ro:                                            ; preds = %bb.rn
  %i.bcy = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bcy, ptr noundef nonnull align 8 dereferenceable(24) %i.bu, i64 24, i1 false)
  %i.bcz = getelementptr inbounds nuw i8, ptr %i.bv, i64 32
  store i64 %i.bcx, ptr %i.bcz, align 8
  store i64 -9223372036854775786, ptr %i.bv, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu)
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !46343
  %i.bda = call noundef align 8 dereferenceable_or_null(128) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 128, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !46343 ; 3 uses
  %i.bdb = icmp eq ptr %i.bda, null
  br i1 %i.bdb, label %bb.rp, label %bb.rs, !prof !27

bb.rp:                                            ; preds = %bb.ro
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 128) #70
          to label %.noexc.i.i728 unwind label %bb.rq, !noalias !46343

.noexc.i.i728:                                    ; preds = %bb.rp
  unreachable

bb.rq:                                            ; preds = %bb.rp
  %i.bdc = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just18compile_error_kind16CompileErrorKindEBF_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(128) %i.bv) #71
          to label %.thread1495 unwind label %bb.rr, !noalias !46344

bb.rr:                                            ; preds = %bb.rq
  %i.bdd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72, !noalias !46345
  unreachable

bb.rs:                                            ; preds = %bb.ro
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.bda, ptr noundef nonnull readonly align 8 dereferenceable(128) %i.bv, i64 128, i1 false), !noalias !46344
  %.sroa.41182.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.41182.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(72) %i.da, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv)
  br label %bb.rh

bb.rt:                                            ; preds = %.loopexit1547
  %i.bde = load i64, ptr %i.gu, align 8, !noundef !29
  invoke fastcc void @_RNvMsi_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtBb_6string6StringjE6insertCskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(24) %i.de, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.bt, i64 noundef %i.bde)
          to label %bb.ru unwind label %.loopexit.split-lp1579.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ru:                                            ; preds = %bb.rt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt)
  br label %bb.rm

bb.rv:                                            ; preds = %bb.rm
  %.val622 = load ptr, ptr %i.dd, align 8, !noundef !29 ; 2 uses
  %.not.i734 = icmp eq ptr %.val622, null
  br i1 %.not.i734, label %.loopexit1546, label %.preheader.i735.preheader

.preheader.i735.preheader:                        ; preds = %bb.rv
  %.val623 = load i64, ptr %i.gv, align 8
  br label %.preheader.i735

.preheader.i735:                                  ; preds = %.preheader.i735.preheader, %bb.ry
  %.sroa.3.0.i.i736 = phi i64 [ %i.bea, %bb.ry ], [ %.val623, %.preheader.i735.preheader ] ; 2 uses
  %.sroa.0.0.i.i737 = phi ptr [ %i.bdz, %bb.ry ], [ %.val622, %.preheader.i735.preheader ] ; 4 uses
  %i.bdf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i737, i64 8 ; 2 uses
  %i.bdg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i737, i64 362
  %i.bdh = load i16, ptr %i.bdg, align 2, !noalias !46346, !noundef !29 ; 2 uses
  %i.bdi = zext i16 %i.bdh to i64                 ; 3 uses
  %.idx10439 = mul nuw nsw i64 %i.bdi, 24
  %i.bdj = getelementptr inbounds nuw i8, ptr %i.bdf, i64 %.idx10439
  %i.bdk = icmp eq i16 %i.bdh, 0
  br i1 %i.bdk, label %._crit_edge10407, label %.lr.ph10406.preheader

.lr.ph10406.preheader:                            ; preds = %.preheader.i735
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4228.0..sroa_idx.val) ]
  br label %.lr.ph10406

bb.rw:                                            ; preds = %.lr.ph10406
  %i.bdl = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i.i73910405, i64 24 ; 2 uses
  %i.bdm = add nuw nsw i64 %.sroa.8.0.i.i.i73810404, 1
  %i.bdn = icmp eq ptr %i.bdl, %i.bdj
  br i1 %i.bdn, label %._crit_edge10407, label %.lr.ph10406

.lr.ph10406:                                      ; preds = %.lr.ph10406.preheader, %bb.rw
  %.sroa.0.01.i.i.i73910405 = phi ptr [ %i.bdl, %bb.rw ], [ %i.bdf, %.lr.ph10406.preheader ] ; 3 uses
  %.sroa.8.0.i.i.i73810404 = phi i64 [ %i.bdm, %bb.rw ], [ 0, %.lr.ph10406.preheader ] ; 4 uses
  %i.bdo = getelementptr i8, ptr %.sroa.0.01.i.i.i73910405, i64 8
  %.val7.i.i.i740 = load ptr, ptr %i.bdo, align 8, !noalias !46346, !nonnull !29, !noundef !29
  %i.bdp = getelementptr i8, ptr %.sroa.0.01.i.i.i73910405, i64 16
  %.val8.i.i.i741 = load i64, ptr %i.bdp, align 8, !noalias !46346, !noundef !29 ; 2 uses
  %spec.store.select.i.i.i.i.i.i742 = call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %.sroa.4228.0..sroa_idx.val624, i64 range(i64 0, -9223372036854775808) %.val8.i.i.i741)
  %i.bdq = call i32 @memcmp(ptr nonnull readonly %.sroa.4228.0..sroa_idx.val, ptr nonnull readonly %.val7.i.i.i740, i64 %spec.store.select.i.i.i.i.i.i742), !alias.scope !46347, !noalias !46346 ; 2 uses
  %i.bdr = sext i32 %i.bdq to i64
  %i.bds = icmp eq i32 %i.bdq, 0
  %i.bdt = sub nsw i64 %.sroa.4228.0..sroa_idx.val624, %.val8.i.i.i741
  %spec.select.i.i.i.i.i.i743 = select i1 %i.bds, i64 %i.bdt, i64 %i.bdr
  %i.bdu = call noundef range(i8 -1, 2) i8 @llvm.scmp.i8.i64(i64 %spec.select.i.i.i.i.i.i743, i64 0)
  switch i8 %i.bdu, label %bb.rx [
    i8 -1, label %._crit_edge10407
    i8 0, label %bb.rz
    i8 1, label %bb.rw
  ]

bb.rx:                                            ; preds = %.lr.ph10406
  unreachable

._crit_edge10407:                                 ; preds = %bb.rw, %.lr.ph10406, %.preheader.i735
  %.sroa.4.0.i.ph.i.i746 = phi i64 [ %i.bdi, %.preheader.i735 ], [ %i.bdi, %bb.rw ], [ %.sroa.8.0.i.i.i73810404, %.lr.ph10406 ] ; 2 uses
  %i.bdv = icmp eq i64 %.sroa.3.0.i.i736, 0
  br i1 %i.bdv, label %.loopexit1546, label %bb.ry

bb.ry:                                            ; preds = %._crit_edge10407
  %i.bdw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i737, i64 368
  %i.bdx = icmp samesign ult i64 %.sroa.4.0.i.ph.i.i746, 12
  call void @llvm.assume(i1 %i.bdx)
  %i.bdy = getelementptr inbounds nuw [8 x i8], ptr %i.bdw, i64 %.sroa.4.0.i.ph.i.i746
  %i.bdz = load ptr, ptr %i.bdy, align 8, !noalias !46346, !nonnull !29, !noundef !29
  %i.bea = add i64 %.sroa.3.0.i.i736, -1
  br label %.preheader.i735

.loopexit1546:                                    ; preds = %._crit_edge10407, %bb.rv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  invoke void @_RNvXs4_NtCs4wP2HXfJTCR_5alloc6stringNtB5_6StringNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.4228.0..sroa_idx)
          to label %bb.sg unwind label %.loopexit.split-lp1579.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.rz:                                            ; preds = %.lr.ph10406
  %i.beb = icmp samesign ult i64 %.sroa.8.0.i.i.i73810404, 11
  call void @llvm.assume(i1 %i.beb)
  %i.bec = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i737, i64 272
  %i.bed = getelementptr inbounds nuw [8 x i8], ptr %i.bec, i64 %.sroa.8.0.i.i.i73810404
  %i.bee = load i64, ptr %i.bed, align 8, !noundef !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br)
  call void @llvm.experimental.noalias.scope.decl(metadata !46348)
  call void @llvm.experimental.noalias.scope.decl(metadata !46349)
  invoke void @_RNvXs4_NtCs4wP2HXfJTCR_5alloc6stringNtB5_6StringNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(104) %i.br, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %.sroa.4228.0..sroa_idx)
          to label %bb.sa unwind label %.loopexit.split-lp1579.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.sa:                                            ; preds = %bb.rz
  %i.bef = getelementptr inbounds nuw i8, ptr %i.bz, i64 104
  %i.beg = getelementptr inbounds nuw i8, ptr %i.br, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.beg, ptr noundef nonnull readonly align 8 dereferenceable(72) %.sroa.4228.sroa.6.0..sroa.4228.0..sroa_idx.sroa_idx, i64 72, i1 false), !alias.scope !46350
  %i.beh = getelementptr inbounds nuw i8, ptr %i.br, i64 96
  %i.bei = load <4 x i8>, ptr %i.bef, align 8, !alias.scope !46349
  store <4 x i8> %i.bei, ptr %i.beh, align 8, !alias.scope !46348
  %i.bej = getelementptr inbounds nuw i8, ptr %i.bs, i64 112
  store i64 %i.bee, ptr %i.bej, align 8
  %i.bek = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.bek, ptr noundef nonnull align 8 dereferenceable(104) %i.br, i64 104, i1 false)
  store i64 -9223372036854775781, ptr %i.bs, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br)
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !46351
  %i.bel = call noundef align 8 dereferenceable_or_null(128) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 128, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !46351 ; 3 uses
  %i.bem = icmp eq ptr %i.bel, null
  br i1 %i.bem, label %bb.sb, label %bb.se, !prof !27

bb.sb:                                            ; preds = %bb.sa
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 128) #70
          to label %.noexc.i.i750 unwind label %bb.sc, !noalias !46351

.noexc.i.i750:                                    ; preds = %bb.sb
  unreachable

bb.sc:                                            ; preds = %bb.sb
  %i.ben = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just18compile_error_kind16CompileErrorKindEBF_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(128) %i.bs) #71
          to label %.thread1495 unwind label %bb.sd, !noalias !46352

bb.sd:                                            ; preds = %bb.sc
  %i.beo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72, !noalias !46353
  unreachable

bb.se:                                            ; preds = %bb.sa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.bel, ptr noundef nonnull readonly align 8 dereferenceable(128) %i.bs, i64 128, i1 false), !noalias !46352
  %.sroa.41184.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.41184.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(72) %i.da, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs)
  br label %bb.rh

.sink.split:                                      ; preds = %.loopexit1576, %bb.ue
  %.ph10441 = phi i64 [ %i.hs, %.loopexit1576 ], [ %i.bpc, %bb.ue ]
  %.val620971.ph = phi i64 [ %.val620964, %.loopexit1576 ], [ %.val620962, %bb.ue ]
  %.ph10442 = phi ptr [ %i.ht, %.loopexit1576 ], [ %i.bpd, %bb.ue ]
  store i64 1, ptr %0, align 8
  br label %bb.sf

bb.sf:                                            ; preds = %.sink.split, %bb.rh
  %i.bep = phi i64 [ %i.hs, %bb.rh ], [ %.ph10441, %.sink.split ]
  %.val620971 = phi i64 [ %.val620964, %bb.rh ], [ %.val620971.ph, %.sink.split ]
  %i.beq = phi ptr [ %i.ht, %bb.rh ], [ %.ph10442, %.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cx)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecTNtNtCskXtk6F4WjxZ_4just5token5TokenNtNtB1d_10expression10ExpressionEEEB1d_.exit

.loopexit.split-lp1579.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.rt, %bb.sg, %.loopexit1547, %.loopexit1546, %.invoke8437, %bb.tf, %bb.rz, %bb.rn
  %lpad.loopexit.split-lp10472 = landingpad { ptr, i32 }
          cleanup
  br label %.thread1495

bb.sg:                                            ; preds = %.loopexit1546
  %i.ber = load i64, ptr %i.gu, align 8, !noundef !29 ; 2 uses
  invoke fastcc void @_RNvMsi_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtBb_6string6StringjE6insertCskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(24) %i.dd, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.bq, i64 noundef %i.ber)
          to label %bb.sh unwind label %.loopexit.split-lp1579.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.sh:                                            ; preds = %bb.sg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq)
  br label %bb.si

bb.si:                                            ; preds = %._crit_edge, %bb.sh
  %.pre-phi = phi i8 [ %2, %._crit_edge ], [ 12, %bb.sh ]
  %3 = phi i64 [ %.pre6266, %._crit_edge ], [ %i.ber, %bb.sh ] ; 4 uses
  %switch.idx.cast.i.i748 = select i1 %i.baq, i8 %.pre-phi, i8 1 ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !46354)
  %.not.i.i758 = icmp eq ptr %i.ht, null
  br i1 %.not.i.i758, label %.thread.i787, label %.preheader4110

.preheader4110:                                   ; preds = %bb.si, %bb.sl
  %.sroa.3.0.i.i.i759 = phi i64 [ %i.bfh, %bb.sl ], [ %.val620964, %bb.si ] ; 2 uses
  %.sroa.0.0.i.i.i760 = phi ptr [ %i.bfg, %bb.sl ], [ %i.ht, %bb.si ] ; 11 uses
  %i.bes = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i760, i64 100 ; 6 uses
  %i.bet = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i760, i64 98
  %i.beu = load i16, ptr %i.bet, align 2, !noalias !46355, !noundef !29 ; 4 uses
  %i.bev = zext i16 %i.beu to i64                 ; 5 uses
  %i.bew = getelementptr inbounds nuw i8, ptr %i.bes, i64 %i.bev
  %i.bex = icmp eq i16 %i.beu, 0
  br i1 %i.bex, label %._crit_edge10414, label %.lr.ph10413

bb.sj:                                            ; preds = %.lr.ph10413
  %i.bey = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i.i76210412, i64 1 ; 2 uses
  %i.bez = add nuw nsw i64 %.sroa.8.0.i.i.i.i76110411, 1
  %i.bfa = icmp eq ptr %i.bey, %i.bew
  br i1 %i.bfa, label %._crit_edge10414, label %.lr.ph10413

.lr.ph10413:                                      ; preds = %.preheader4110, %bb.sj
  %.sroa.0.03.i.i.i.i76210412 = phi ptr [ %i.bey, %bb.sj ], [ %i.bes, %.preheader4110 ] ; 2 uses
  %.sroa.8.0.i.i.i.i76110411 = phi i64 [ %i.bez, %bb.sj ], [ 0, %.preheader4110 ] ; 3 uses
  %.val6.i.i.i.i = load i8, ptr %.sroa.0.03.i.i.i.i76210412, align 1, !range !117, !noalias !46355, !noundef !29
  %i.bfb = call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i8(i8 range(i8 0, 30) %switch.idx.cast.i.i748, i8 %.val6.i.i.i.i)
  switch i8 %i.bfb, label %bb.sk [
    i8 -1, label %._crit_edge10414
    i8 0, label %bb.sm
    i8 1, label %bb.sj
  ]

bb.sk:                                            ; preds = %.lr.ph10413
  unreachable

._crit_edge10414:                                 ; preds = %bb.sj, %.lr.ph10413, %.preheader4110
  %.sroa.4.0.i.ph.i.i.i764 = phi i64 [ %i.bev, %.preheader4110 ], [ %i.bev, %bb.sj ], [ %.sroa.8.0.i.i.i.i76110411, %.lr.ph10413 ] ; 14 uses
  %i.bfc = icmp eq i64 %.sroa.3.0.i.i.i759, 0
  br i1 %i.bfc, label %bb.sn, label %bb.sl

bb.sl:                                            ; preds = %._crit_edge10414
  %i.bfd = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i760, i64 112
  %i.bfe = icmp samesign ult i64 %.sroa.4.0.i.ph.i.i.i764, 12
  call void @llvm.assume(i1 %i.bfe)
  %i.bff = getelementptr inbounds nuw [8 x i8], ptr %i.bfd, i64 %.sroa.4.0.i.ph.i.i.i764
  %i.bfg = load ptr, ptr %i.bff, align 8, !noalias !46355, !nonnull !29, !noundef !29
  %i.bfh = add i64 %.sroa.3.0.i.i.i759, -1
  br label %.preheader4110

bb.sm:                                            ; preds = %.lr.ph10413
  %i.bfi = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i760, i64 8
  %i.bfj = getelementptr inbounds nuw [8 x i8], ptr %i.bfi, i64 %.sroa.8.0.i.i.i.i76110411
  store i64 %3, ptr %i.bfj, align 8, !noalias !46354
  br label %bb.ty

bb.sn:                                            ; preds = %._crit_edge10414
  %i.bfk = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i760, i64 98 ; 3 uses
  %i.bfl = icmp ult i16 %i.beu, 11
  br i1 %i.bfl, label %bb.sp, label %bb.so

bb.so:                                            ; preds = %bb.sn
  %i.bfm = icmp samesign ult i64 %.sroa.4.0.i.ph.i.i.i764, 5
  br i1 %i.bfm, label %bb.su, label %bb.sr

bb.sp:                                            ; preds = %bb.sn
  %.not.i.i.i.i.not.i786 = icmp samesign ult i64 %.sroa.4.0.i.ph.i.i.i764, %i.bev
  %i.bfn = getelementptr inbounds nuw i8, ptr %i.bes, i64 %.sroa.4.0.i.ph.i.i.i764 ; 3 uses
  br i1 %.not.i.i.i.i.not.i786, label %bb.sq, label %_RINvNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4node12slice_insertNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindEB18_.exit.i.i.i.i.i

_RINvNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4node12slice_insertNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindEB18_.exit.i.i.i.i.i: ; preds = %bb.sp
  store i8 %switch.idx.cast.i.i748, ptr %i.bfn, align 1, !alias.scope !46356, !noalias !46357
  br label %bb.sz

bb.sq:                                            ; preds = %bb.sp
  %i.bfo = add nuw nsw i64 %.sroa.4.0.i.ph.i.i.i764, 1 ; 2 uses
  %i.bfp = getelementptr inbounds nuw i8, ptr %i.bes, i64 %i.bfo
  %i.bfq = sub nuw nsw i64 %i.bev, %.sroa.4.0.i.ph.i.i.i764 ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.bfp, ptr nonnull align 1 %i.bfn, i64 %i.bfq, i1 false), !alias.scope !46356, !noalias !46357
  store i8 %switch.idx.cast.i.i748, ptr %i.bfn, align 1, !alias.scope !46356, !noalias !46357
  %i.bfr = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i760, i64 8 ; 2 uses
  %i.bfs = getelementptr inbounds nuw [8 x i8], ptr %i.bfr, i64 %.sroa.4.0.i.ph.i.i.i764
  %i.bft = getelementptr inbounds nuw [8 x i8], ptr %i.bfr, i64 %i.bfo
  %i.bfu = shl nuw nsw i64 %i.bfq, 3
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bft, ptr nonnull align 8 %i.bfs, i64 %i.bfu, i1 false), !alias.scope !46358, !noalias !46357
  br label %bb.sz

bb.sr:                                            ; preds = %bb.so
  switch i64 %.sroa.4.0.i.ph.i.i.i764, label %bb.ss [
    i64 5, label %bb.su
    i64 6, label %bb.st
  ]

bb.ss:                                            ; preds = %bb.sr
  %i.bfv = add nsw i64 %.sroa.4.0.i.ph.i.i.i764, -7
  br label %bb.su

bb.st:                                            ; preds = %bb.sr
  br label %bb.su

bb.su:                                            ; preds = %bb.st, %bb.ss, %bb.sr, %bb.so
  %.sroa.09.0.i.i.i.i765 = phi i1 [ true, %bb.st ], [ true, %bb.ss ], [ false, %bb.so ], [ false, %bb.sr ]
  %.sroa.510.0.i.i.i.i766 = phi i64 [ 0, %bb.st ], [ %i.bfv, %bb.ss ], [ %.sroa.4.0.i.ph.i.i.i764, %bb.so ], [ %.sroa.4.0.i.ph.i.i.i764, %bb.sr ] ; 6 uses
  %.sroa.013.0.i.i.i.i767 = phi i64 [ 5, %bb.st ], [ 6, %bb.ss ], [ 4, %bb.so ], [ %.sroa.4.0.i.ph.i.i.i764, %bb.sr ] ; 5 uses
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !46359
  %i.bfw = call noalias noundef align 8 dereferenceable_or_null(112) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 112, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !46359 ; 9 uses
  %i.bfx = icmp eq ptr %i.bfw, null
  br i1 %i.bfx, label %.invoke8437, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjEE13new_uninit_inB1t_.exit.i.i.i.i.i, !prof !45

.invoke8437:                                      ; preds = %.thread.i787, %bb.su, %bb.tm
  %i.bfy = phi i64 [ 208, %bb.tm ], [ 112, %bb.su ], [ 112, %.thread.i787 ]
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef %i.bfy) #70
          to label %.cont8438 unwind label %.loopexit.split-lp1579.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !46359

.cont8438:                                        ; preds = %.invoke8437
  unreachable

_RNvMs_NtCs4wP2HXfJTCR_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjEE13new_uninit_inB1t_.exit.i.i.i.i.i: ; preds = %bb.su
  store ptr null, ptr %i.bfw, align 8, !noalias !46359
  %i.bfz = getelementptr inbounds nuw i8, ptr %i.bfw, i64 98
  call void @llvm.experimental.noalias.scope.decl(metadata !46360)
  %i.bga = load i16, ptr %i.bfk, align 2, !noalias !46361, !noundef !29
  %i.bgb = zext i16 %i.bga to i64
  %i.bgc = xor i64 %.sroa.013.0.i.i.i.i767, -1
  %i.bgd = add nsw i64 %i.bgb, %i.bgc             ; 5 uses
  %i.bge = trunc i64 %i.bgd to i16
  store i16 %i.bge, ptr %i.bfz, align 2, !alias.scope !46360, !noalias !46359
  %i.bgf = icmp ult i64 %i.bgd, 12
  br i1 %i.bgf, label %_RINvMsV_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjNtB1n_4LeafENtB1n_2KVE5splitNtNtBc_5alloc6GlobalEB1H_.exit.i.i.i.i, label %bb.sv, !prof !75

bb.sv:                                            ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjEE13new_uninit_inB1t_.exit.i.i.i.i.i
  invoke void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.bgd, i64 noundef 11, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1200) #74
          to label %.noexc.i.i.i.i.i768 unwind label %bb.sw, !noalias !46361

.noexc.i.i.i.i.i768:                              ; preds = %bb.sv
  unreachable

bb.sw:                                            ; preds = %bb.sv
  %i.bgg = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bfw, i64 noundef 112, i64 noundef 8) #69, !noalias !46359
  br label %.thread1495

_RINvMsV_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjNtB1n_4LeafENtB1n_2KVE5splitNtNtBc_5alloc6GlobalEB1H_.exit.i.i.i.i: ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjEE13new_uninit_inB1t_.exit.i.i.i.i.i
  %i.bgh = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i760, i64 8 ; 2 uses
  %i.bgi = getelementptr inbounds nuw [8 x i8], ptr %i.bgh, i64 %.sroa.013.0.i.i.i.i767
  %i.bgj = load i64, ptr %i.bgi, align 8, !noalias !46361, !noundef !29 ; 2 uses
  %i.bgk = getelementptr inbounds nuw i8, ptr %i.bes, i64 %.sroa.013.0.i.i.i.i767
  %i.bgl = load i8, ptr %i.bgk, align 1, !range !117, !noalias !46361, !noundef !29 ; 2 uses
  %i.bgm = add nuw nsw i64 %.sroa.013.0.i.i.i.i767, 1 ; 2 uses
  %i.bgn = getelementptr inbounds nuw i8, ptr %i.bes, i64 %i.bgm
  %i.bgo = getelementptr inbounds nuw i8, ptr %i.bfw, i64 100
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.bgo, ptr nonnull readonly align 1 %i.bgn, i64 range(i64 0, 65536) %i.bgd, i1 false), !alias.scope !46362, !noalias !46359
  %i.bgp = getelementptr inbounds nuw [8 x i8], ptr %i.bgh, i64 %i.bgm
  %i.bgq = getelementptr inbounds nuw i8, ptr %i.bfw, i64 8
  %i.bgr = shl nuw nsw i64 %i.bgd, 3
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.bgq, ptr nonnull readonly align 8 %i.bgp, i64 %i.bgr, i1 false), !alias.scope !46363, !noalias !46359
  %i.bgs = trunc nuw nsw i64 %.sroa.013.0.i.i.i.i767 to i16
  store i16 %i.bgs, ptr %i.bfk, align 2, !noalias !46361
  %spec.select42.i.i.i.i = select i1 %.sroa.09.0.i.i.i.i765, ptr %i.bfw, ptr %.sroa.0.0.i.i.i760 ; 4 uses
  %i.bgt = getelementptr inbounds nuw i8, ptr %spec.select42.i.i.i.i, i64 98 ; 2 uses
  %i.bgu = load i16, ptr %i.bgt, align 2, !noalias !46364, !noundef !29 ; 2 uses
  %i.bgv = zext i16 %i.bgu to i64                 ; 2 uses
  %i.bgw = getelementptr inbounds nuw i8, ptr %spec.select42.i.i.i.i, i64 100 ; 2 uses
  %.not.i14.not.i.i.i.i = icmp ult i64 %.sroa.510.0.i.i.i.i766, %i.bgv
  %i.bgx = getelementptr inbounds nuw i8, ptr %i.bgw, i64 %.sroa.510.0.i.i.i.i766 ; 3 uses
  br i1 %.not.i14.not.i.i.i.i, label %bb.sx, label %_RINvNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4node12slice_insertNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindEB18_.exit.i15.i.i.i.i

_RINvNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4node12slice_insertNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindEB18_.exit.i15.i.i.i.i: ; preds = %_RINvMsV_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjNtB1n_4LeafENtB1n_2KVE5splitNtNtBc_5alloc6GlobalEB1H_.exit.i.i.i.i
  store i8 %switch.idx.cast.i.i748, ptr %i.bgx, align 1, !alias.scope !46365, !noalias !46364
  br label %bb.sy

bb.sx:                                            ; preds = %_RINvMsV_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjNtB1n_4LeafENtB1n_2KVE5splitNtNtBc_5alloc6GlobalEB1H_.exit.i.i.i.i
  %i.bgy = add nuw nsw i64 %.sroa.510.0.i.i.i.i766, 1 ; 2 uses
  %i.bgz = getelementptr inbounds nuw i8, ptr %i.bgw, i64 %i.bgy
  %i.bha = sub nuw nsw i64 %i.bgv, %.sroa.510.0.i.i.i.i766 ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.bgz, ptr nonnull align 1 %i.bgx, i64 %i.bha, i1 false), !alias.scope !46365, !noalias !46364
  store i8 %switch.idx.cast.i.i748, ptr %i.bgx, align 1, !alias.scope !46365, !noalias !46364
  %i.bhb = getelementptr inbounds nuw i8, ptr %spec.select42.i.i.i.i, i64 8 ; 2 uses
  %i.bhc = getelementptr inbounds nuw [8 x i8], ptr %i.bhb, i64 %.sroa.510.0.i.i.i.i766
  %i.bhd = getelementptr inbounds nuw [8 x i8], ptr %i.bhb, i64 %i.bgy
  %i.bhe = shl nuw nsw i64 %i.bha, 3
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bhd, ptr nonnull align 8 %i.bhc, i64 %i.bhe, i1 false), !alias.scope !46366, !noalias !46364
  br label %bb.sy

bb.sy:                                            ; preds = %bb.sx, %_RINvNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4node12slice_insertNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindEB18_.exit.i15.i.i.i.i
  %i.bhf = getelementptr inbounds nuw i8, ptr %spec.select42.i.i.i.i, i64 8
  %i.bhg = add i16 %i.bgu, 1
  %i.bhh = getelementptr inbounds nuw [8 x i8], ptr %i.bhf, i64 %.sroa.510.0.i.i.i.i766
  store i64 %3, ptr %i.bhh, align 8, !alias.scope !46366, !noalias !46364
  store i16 %i.bhg, ptr %i.bgt, align 2, !noalias !46364
  %i.bhi = load ptr, ptr %.sroa.0.0.i.i.i760, align 8, !noalias !46367, !noundef !29 ; 2 uses
  %.not.i104.i.i.i = icmp eq ptr %i.bhi, null
  br i1 %.not.i104.i.i.i, label %._crit_edge.i.i.i776, label %.lr.ph.i.i.i769

bb.sz:                                            ; preds = %bb.sq, %_RINvNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4node12slice_insertNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindEB18_.exit.i.i.i.i.i
  %i.bhj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i760, i64 8
  %i.bhk = add nuw nsw i16 %i.beu, 1
  %i.bhl = getelementptr inbounds nuw [8 x i8], ptr %i.bhj, i64 %.sroa.4.0.i.ph.i.i.i764
  store i64 %3, ptr %i.bhl, align 8, !alias.scope !46358, !noalias !46357
  store i16 %i.bhk, ptr %i.bfk, align 2, !noalias !46357
  br label %_RNvMs4_NtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map5entryINtB5_11VacantEntryNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjE12insert_entryB1n_.exit.i

._crit_edge.i.i.i776:                             ; preds = %_RINvMsM_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjNtB1n_8InternalENtB1n_4EdgeE6insertNtNtBc_5alloc6GlobalEB1H_.exit.i.i.i, %bb.sy
  %.sroa.13.0.lcssa.i.i.i = phi i64 [ 0, %bb.sy ], [ %i.bia, %_RINvMsM_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjNtB1n_8InternalENtB1n_4EdgeE6insertNtNtBc_5alloc6GlobalEB1H_.exit.i.i.i ]
  %.sroa.11.0.lcssa.i.i.i = phi ptr [ %i.bfw, %bb.sy ], [ %i.bkj, %_RINvMsM_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjNtB1n_8InternalENtB1n_4EdgeE6insertNtNtBc_5alloc6GlobalEB1H_.exit.i.i.i ] ; 3 uses
  %.sroa.74.0.lcssa.i.i.i = phi i64 [ %i.bgj, %bb.sy ], [ %i.bkv, %_RINvMsM_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjNtB1n_8InternalENtB1n_4EdgeE6insertNtNtBc_5alloc6GlobalEB1H_.exit.i.i.i ]
  %.sroa.0.0.lcssa.i.i.i = phi i8 [ %i.bgl, %bb.sy ], [ %i.bkx, %_RINvMsM_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjNtB1n_8InternalENtB1n_4EdgeE6insertNtNtBc_5alloc6GlobalEB1H_.exit.i.i.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !46368)
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !46369
  %i.bhm = call noalias noundef align 8 dereferenceable_or_null(208) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 208, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !46369 ; 12 uses
  %i.bhn = icmp eq ptr %i.bhm, null
  br i1 %i.bhn, label %bb.ta, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjEE13new_uninit_inB1y_.exit.i.i.i.i.i.i.i.i, !prof !45

bb.ta:                                            ; preds = %._crit_edge.i.i.i776
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 208) #70
          to label %.noexc.i.i41.i.i.i unwind label %bb.te, !noalias !46369

.noexc.i.i41.i.i.i:                               ; preds = %bb.ta
  unreachable

_RNvMs_NtCs4wP2HXfJTCR_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjEE13new_uninit_inB1y_.exit.i.i.i.i.i.i.i.i: ; preds = %._crit_edge.i.i.i776
  store ptr null, ptr %i.bhm, align 8, !noalias !46369
  %i.bho = getelementptr inbounds nuw i8, ptr %i.bhm, i64 98 ; 2 uses
  store i16 0, ptr %i.bho, align 2, !noalias !46369
  %i.bhp = getelementptr inbounds nuw i8, ptr %i.bhm, i64 112
  store ptr %i.ht, ptr %i.bhp, align 8, !noalias !46369
  %i.bhq = add i64 %.val620964, 1                 ; 3 uses
  %.not.i.i.i.i.i.i.i.i777 = icmp eq i64 %i.bhq, 0
  br i1 %.not.i.i.i.i.i.i.i.i777, label %bb.tb, label %_RINvNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0EB1H_.exit.i.i.i.i, !prof !45

bb.tb:                                            ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjEE13new_uninit_inB1y_.exit.i.i.i.i.i.i.i.i
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @153) #70
          to label %bb.tc unwind label %bb.td, !noalias !46369

bb.tc:                                            ; preds = %bb.tb
  unreachable

bb.td:                                            ; preds = %bb.tb
  %i.bhr = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bhm, i64 noundef 208, i64 noundef 8) #69, !noalias !46369
  br label %.body.i.i.i.i.i779

bb.te:                                            ; preds = %bb.ta
  %i.bhs = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  br label %.body.i.i.i.i.i779

.body.i.i.i.i.i779:                               ; preds = %bb.te, %bb.td
  call void @llvm.trap()
  unreachable

_RINvNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0EB1H_.exit.i.i.i.i: ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjEE13new_uninit_inB1y_.exit.i.i.i.i.i.i.i.i
  store ptr %i.bhm, ptr %i.ht, align 8, !noalias !46370
  %i.bht = getelementptr inbounds nuw i8, ptr %i.ht, i64 96
  store i16 0, ptr %i.bht, align 8, !noalias !46371
  store ptr %i.bhm, ptr %i.db, align 8, !alias.scope !46372, !noalias !46373
  store i64 %i.bhq, ptr %i.gw, align 8, !alias.scope !46372, !noalias !46373
  %i.bhu = icmp eq i64 %.sroa.13.0.lcssa.i.i.i, %.val620964
  br i1 %i.bhu, label %_RNCNvMs4_NtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map5entryINtB7_11VacantEntryNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjE12insert_entry0B1p_.exit.i.i.i, label %bb.tf, !prof !30

bb.tf:                                            ; preds = %_RINvNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0EB1H_.exit.i.i.i.i
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1312, i64 noundef 48, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1313) #74
          to label %.noexc792 unwind label %.loopexit.split-lp1579.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !46374

.noexc792:                                        ; preds = %bb.tf
  unreachable

_RNCNvMs4_NtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map5entryINtB7_11VacantEntryNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjE12insert_entry0B1p_.exit.i.i.i: ; preds = %_RINvNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0EB1H_.exit.i.i.i.i
  store i16 1, ptr %i.bho, align 2, !noalias !46374
  %i.bhv = getelementptr inbounds nuw i8, ptr %i.bhm, i64 100
  store i8 %.sroa.0.0.lcssa.i.i.i, ptr %i.bhv, align 4, !noalias !46374
  %i.bhw = getelementptr inbounds nuw i8, ptr %i.bhm, i64 8
  store i64 %.sroa.74.0.lcssa.i.i.i, ptr %i.bhw, align 8, !noalias !46374
  %i.bhx = getelementptr inbounds nuw i8, ptr %i.bhm, i64 120
  store ptr %.sroa.11.0.lcssa.i.i.i, ptr %i.bhx, align 8, !noalias !46374
  store ptr %i.bhm, ptr %.sroa.11.0.lcssa.i.i.i, align 8, !noalias !46374
  %i.bhy = getelementptr inbounds nuw i8, ptr %.sroa.11.0.lcssa.i.i.i, i64 96
  store i16 1, ptr %i.bhy, align 8, !noalias !46374
  br label %_RNvMs4_NtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map5entryINtB5_11VacantEntryNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjE12insert_entryB1n_.exit.i

.lr.ph.i.i.i769:                                  ; preds = %bb.sy, %_RINvMsM_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjNtB1n_8InternalENtB1n_4EdgeE6insertNtNtBc_5alloc6GlobalEB1H_.exit.i.i.i
  %i.bhz = phi ptr [ %i.bou, %_RINvMsM_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjNtB1n_8InternalENtB1n_4EdgeE6insertNtNtBc_5alloc6GlobalEB1H_.exit.i.i.i ], [ %i.bhi, %bb.sy ] ; 17 uses
  %.sroa.0.0110.i.i.i = phi i8 [ %i.bkx, %_RINvMsM_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjNtB1n_8InternalENtB1n_4EdgeE6insertNtNtBc_5alloc6GlobalEB1H_.exit.i.i.i ], [ %i.bgl, %bb.sy ] ; 4 uses
  %.sroa.74.0109.i.i.i = phi i64 [ %i.bkv, %_RINvMsM_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjNtB1n_8InternalENtB1n_4EdgeE6insertNtNtBc_5alloc6GlobalEB1H_.exit.i.i.i ], [ %i.bgj, %bb.sy ] ; 4 uses
  %.sroa.9.0108.i.i.i = phi ptr [ %i.bhz, %_RINvMsM_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjNtB1n_8InternalENtB1n_4EdgeE6insertNtNtBc_5alloc6GlobalEB1H_.exit.i.i.i ], [ %.sroa.0.0.i.i.i760, %bb.sy ]
  %.sroa.10.0107.i.i.i = phi i64 [ %i.bia, %_RINvMsM_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjNtB1n_8InternalENtB1n_4EdgeE6insertNtNtBc_5alloc6GlobalEB1H_.exit.i.i.i ], [ 0, %bb.sy ]
  %.sroa.11.0106.i.i.i = phi ptr [ %i.bkj, %_RINvMsM_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjNtB1n_8InternalENtB1n_4EdgeE6insertNtNtBc_5alloc6GlobalEB1H_.exit.i.i.i ], [ %i.bfw, %bb.sy ] ; 2 uses
  %i.bia = add i64 %.sroa.10.0107.i.i.i, 1        ; 3 uses
  %i.bib = getelementptr inbounds nuw i8, ptr %.sroa.9.0108.i.i.i, i64 96
  %i.bic = load i16, ptr %i.bib, align 8, !noalias !46367 ; 4 uses
  %i.bid = zext i16 %i.bic to i64                 ; 10 uses
  %i.bie = getelementptr inbounds nuw i8, ptr %i.bhz, i64 98 ; 4 uses
  %i.bif = load i16, ptr %i.bie, align 2, !noalias !46375, !noundef !29 ; 5 uses
  %i.big = icmp ult i16 %i.bif, 11
  br i1 %i.big, label %bb.th, label %bb.tg

bb.tg:                                            ; preds = %.lr.ph.i.i.i769
  %i.bih = icmp ult i16 %i.bic, 5
  br i1 %i.bih, label %bb.tm, label %bb.tj

bb.th:                                            ; preds = %.lr.ph.i.i.i769
  %i.bii = zext nneg i16 %i.bif to i64            ; 4 uses
  %i.bij = add nuw nsw i16 %i.bif, 1
  %i.bik = getelementptr inbounds nuw i8, ptr %i.bhz, i64 100 ; 2 uses
  %i.bil = add nuw nsw i64 %i.bid, 1              ; 7 uses
  %.not.i.i44.not.i.i.i = icmp ult i16 %i.bic, %i.bif
  %i.bim = getelementptr inbounds nuw i8, ptr %i.bik, i64 %i.bid ; 3 uses
  br i1 %.not.i.i44.not.i.i.i, label %bb.ti, label %_RINvNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4node12slice_insertjECskXtk6F4WjxZ_4just.exit.i.i.i.i.i

_RINvNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4node12slice_insertjECskXtk6F4WjxZ_4just.exit.i.i.i.i.i: ; preds = %bb.th
  store i8 %.sroa.0.0110.i.i.i, ptr %i.bim, align 1, !alias.scope !46376, !noalias !46377
  %i.bin = getelementptr inbounds nuw i8, ptr %i.bhz, i64 8
  %i.bio = getelementptr inbounds nuw [8 x i8], ptr %i.bin, i64 %i.bid
  store i64 %.sroa.74.0109.i.i.i, ptr %i.bio, align 8, !alias.scope !46378, !noalias !46377
  br label %_RINvNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4node12slice_insertINtNtNtCsj6eKBz9Db1c_4core3ptr8non_null7NonNullINtB2_8LeafNodeNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjEEEB28_.exit.i.i.i.i.i

bb.ti:                                            ; preds = %bb.th
  %i.bip = getelementptr inbounds nuw i8, ptr %i.bik, i64 %i.bil
  %i.biq = sub nuw nsw i64 %i.bii, %i.bid         ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.bip, ptr nonnull align 1 %i.bim, i64 %i.biq, i1 false), !alias.scope !46376, !noalias !46377
  store i8 %.sroa.0.0110.i.i.i, ptr %i.bim, align 1, !alias.scope !46376, !noalias !46377
  %i.bir = getelementptr inbounds nuw i8, ptr %i.bhz, i64 8 ; 2 uses
  %i.bis = getelementptr inbounds nuw [8 x i8], ptr %i.bir, i64 %i.bid ; 2 uses
  %i.bit = getelementptr inbounds nuw [8 x i8], ptr %i.bir, i64 %i.bil
  %i.biu = shl nuw nsw i64 %i.biq, 3              ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bit, ptr nonnull align 8 %i.bis, i64 %i.biu, i1 false), !alias.scope !46378, !noalias !46377
  store i64 %.sroa.74.0109.i.i.i, ptr %i.bis, align 8, !alias.scope !46378, !noalias !46377
  %i.biv = getelementptr inbounds nuw i8, ptr %i.bhz, i64 112 ; 2 uses
  %i.biw = getelementptr inbounds nuw [8 x i8], ptr %i.biv, i64 %i.bil
  %i.bix = getelementptr inbounds nuw [8 x i8], ptr %i.biv, i64 %i.bid
  %i.biy = getelementptr inbounds nuw i8, ptr %i.bix, i64 16
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.biy, ptr nonnull align 8 %i.biw, i64 %i.biu, i1 false), !alias.scope !46379, !noalias !46377
  br label %_RINvNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4node12slice_insertINtNtNtCsj6eKBz9Db1c_4core3ptr8non_null7NonNullINtB2_8LeafNodeNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjEEEB28_.exit.i.i.i.i.i

_RINvNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4node12slice_insertINtNtNtCsj6eKBz9Db1c_4core3ptr8non_null7NonNullINtB2_8LeafNodeNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjEEEB28_.exit.i.i.i.i.i: ; preds = %bb.ti, %_RINvNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4node12slice_insertjECskXtk6F4WjxZ_4just.exit.i.i.i.i.i
  %i.biz = getelementptr inbounds nuw i8, ptr %i.bhz, i64 112 ; 6 uses
  %i.bja = add nuw nsw i64 %i.bii, 2              ; 2 uses
  %i.bjb = getelementptr inbounds nuw [8 x i8], ptr %i.biz, i64 %i.bil
  store ptr %.sroa.11.0106.i.i.i, ptr %i.bjb, align 8, !alias.scope !46379, !noalias !46377
  store i16 %i.bij, ptr %i.bie, align 2, !noalias !46377
  %i.bjc = icmp samesign ult i64 %i.bil, %i.bja
  br i1 %i.bjc, label %.lr.ph.i.i.i.i.i.i783.preheader, label %_RNvMs4_NtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map5entryINtB5_11VacantEntryNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjE12insert_entryB1n_.exit.i

.lr.ph.i.i.i.i.i.i783.preheader:                  ; preds = %_RINvNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4node12slice_insertINtNtNtCsj6eKBz9Db1c_4core3ptr8non_null7NonNullINtB2_8LeafNodeNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjEEEB28_.exit.i.i.i.i.i
  %i.bjd = add nuw nsw i64 %i.bii, 1
  %i.bje = sub nsw i64 %i.bjd, %i.bid
  %i.bjf = sub nsw i64 %i.bii, %i.bid
  %xtraiter12392 = and i64 %i.bje, 3              ; 2 uses
  %lcmp.mod12393.not = icmp eq i64 %xtraiter12392, 0
  br i1 %lcmp.mod12393.not, label %.lr.ph.i.i.i.i.i.i783.prol.loopexit, label %.lr.ph.i.i.i.i.i.i783.prol

.lr.ph.i.i.i.i.i.i783.prol:                       ; preds = %.lr.ph.i.i.i.i.i.i783.preheader, %.lr.ph.i.i.i.i.i.i783.prol
  %.sroa.0.06.i.i.i.i.i.i784.prol = phi i64 [ %i.bjg, %.lr.ph.i.i.i.i.i.i783.prol ], [ %i.bil, %.lr.ph.i.i.i.i.i.i783.preheader ] ; 4 uses
  %prol.iter12394 = phi i64 [ %prol.iter12394.next, %.lr.ph.i.i.i.i.i.i783.prol ], [ 0, %.lr.ph.i.i.i.i.i.i783.preheader ]
  %i.bjg = add nuw nsw i64 %.sroa.0.06.i.i.i.i.i.i784.prol, 1 ; 2 uses
  %i.bjh = icmp samesign ult i64 %.sroa.0.06.i.i.i.i.i.i784.prol, 12
  call void @llvm.assume(i1 %i.bjh)
  %i.bji = getelementptr inbounds nuw [8 x i8], ptr %i.biz, i64 %.sroa.0.06.i.i.i.i.i.i784.prol
  %i.bjj = load ptr, ptr %i.bji, align 8, !noalias !46377, !nonnull !29, !noundef !29 ; 2 uses
  store ptr %i.bhz, ptr %i.bjj, align 8, !noalias !46377
  %i.bjk = trunc nuw nsw i64 %.sroa.0.06.i.i.i.i.i.i784.prol to i16
  %i.bjl = getelementptr inbounds nuw i8, ptr %i.bjj, i64 96
  store i16 %i.bjk, ptr %i.bjl, align 8, !noalias !46377
  %prol.iter12394.next = add i64 %prol.iter12394, 1 ; 2 uses
  %prol.iter12394.cmp.not = icmp eq i64 %prol.iter12394.next, %xtraiter12392
  br i1 %prol.iter12394.cmp.not, label %.lr.ph.i.i.i.i.i.i783.prol.loopexit, label %.lr.ph.i.i.i.i.i.i783.prol, !llvm.loop !45933

.lr.ph.i.i.i.i.i.i783.prol.loopexit:              ; preds = %.lr.ph.i.i.i.i.i.i783.prol, %.lr.ph.i.i.i.i.i.i783.preheader
  %.sroa.0.06.i.i.i.i.i.i784.unr = phi i64 [ %i.bil, %.lr.ph.i.i.i.i.i.i783.preheader ], [ %i.bjg, %.lr.ph.i.i.i.i.i.i783.prol ]
  %i.bjm = icmp ult i64 %i.bjf, 3
  br i1 %i.bjm, label %_RNvMs4_NtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map5entryINtB5_11VacantEntryNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjE12insert_entryB1n_.exit.i, label %.lr.ph.i.i.i.i.i.i783

.lr.ph.i.i.i.i.i.i783:                            ; preds = %.lr.ph.i.i.i.i.i.i783.prol.loopexit, %.lr.ph.i.i.i.i.i.i783
  %.sroa.0.06.i.i.i.i.i.i784 = phi i64 [ %i.bkc, %.lr.ph.i.i.i.i.i.i783 ], [ %.sroa.0.06.i.i.i.i.i.i784.unr, %.lr.ph.i.i.i.i.i.i783.prol.loopexit ] ; 7 uses
  %i.bjn = add nuw nsw i64 %.sroa.0.06.i.i.i.i.i.i784, 1 ; 2 uses
  %i.bjo = getelementptr inbounds nuw [8 x i8], ptr %i.biz, i64 %.sroa.0.06.i.i.i.i.i.i784
  %i.bjp = load ptr, ptr %i.bjo, align 8, !noalias !46377, !nonnull !29, !noundef !29 ; 2 uses
  store ptr %i.bhz, ptr %i.bjp, align 8, !noalias !46377
  %i.bjq = trunc nuw nsw i64 %.sroa.0.06.i.i.i.i.i.i784 to i16
  %i.bjr = getelementptr inbounds nuw i8, ptr %i.bjp, i64 96
  store i16 %i.bjq, ptr %i.bjr, align 8, !noalias !46377
  %i.bjs = add nuw nsw i64 %.sroa.0.06.i.i.i.i.i.i784, 2 ; 2 uses
  %i.bjt = getelementptr inbounds nuw [8 x i8], ptr %i.biz, i64 %i.bjn
  %i.bju = load ptr, ptr %i.bjt, align 8, !noalias !46377, !nonnull !29, !noundef !29 ; 2 uses
  store ptr %i.bhz, ptr %i.bju, align 8, !noalias !46377
  %i.bjv = trunc nuw nsw i64 %i.bjn to i16
  %i.bjw = getelementptr inbounds nuw i8, ptr %i.bju, i64 96
  store i16 %i.bjv, ptr %i.bjw, align 8, !noalias !46377
  %i.bjx = add nuw nsw i64 %.sroa.0.06.i.i.i.i.i.i784, 3 ; 2 uses
  %i.bjy = getelementptr inbounds nuw [8 x i8], ptr %i.biz, i64 %i.bjs
  %i.bjz = load ptr, ptr %i.bjy, align 8, !noalias !46377, !nonnull !29, !noundef !29 ; 2 uses
  store ptr %i.bhz, ptr %i.bjz, align 8, !noalias !46377
  %i.bka = trunc nuw nsw i64 %i.bjs to i16
  %i.bkb = getelementptr inbounds nuw i8, ptr %i.bjz, i64 96
  store i16 %i.bka, ptr %i.bkb, align 8, !noalias !46377
  %i.bkc = add nuw nsw i64 %.sroa.0.06.i.i.i.i.i.i784, 4 ; 2 uses
  %i.bkd = icmp ult i64 %.sroa.0.06.i.i.i.i.i.i784, 9
  call void @llvm.assume(i1 %i.bkd)
end_hunk_2
begin_hunk_3_@_RNvMNtCskXtk6F4WjxZ_4just6parserNtB2_6Parser16parse_attributes:bb.a
  %xtraiter12383 = and i64 %i.blh, 3              ; 3 uses
  %i.bls = icmp ult i16 %i.blf, 3
  br i1 %i.bls, label %.epil.preheader12382, label %.new12381

.new12381:                                        ; preds = %bb.tt
  %unroll_iter12387 = and i64 %i.blh, 28
  br label %bb.tu

bb.tu:                                            ; preds = %bb.tu, %.new12381
  %.sroa.0.09.i.i.i.i.i.i.i773 = phi i64 [ 0, %.new12381 ], [ %i.bmi, %bb.tu ] ; 6 uses
  %niter12388 = phi i64 [ 0, %.new12381 ], [ %niter12388.next.3, %bb.tu ]
  %i.blt = or disjoint i64 %.sroa.0.09.i.i.i.i.i.i.i773, 1 ; 2 uses
  %i.blu = getelementptr inbounds nuw [8 x i8], ptr %i.blj, i64 %.sroa.0.09.i.i.i.i.i.i.i773
  %i.blv = load ptr, ptr %i.blu, align 8, !alias.scope !46389, !noalias !46390, !nonnull !29, !noundef !29 ; 2 uses
  store ptr %i.bkj, ptr %i.blv, align 8, !noalias !46391
  %i.blw = trunc nuw nsw i64 %.sroa.0.09.i.i.i.i.i.i.i773 to i16
  %i.blx = getelementptr inbounds nuw i8, ptr %i.blv, i64 96
  store i16 %i.blw, ptr %i.blx, align 8, !noalias !46390
  %i.bly = or disjoint i64 %.sroa.0.09.i.i.i.i.i.i.i773, 2 ; 2 uses
  %i.blz = getelementptr inbounds nuw [8 x i8], ptr %i.blj, i64 %i.blt
  %i.bma = load ptr, ptr %i.blz, align 8, !alias.scope !46389, !noalias !46390, !nonnull !29, !noundef !29 ; 2 uses
  store ptr %i.bkj, ptr %i.bma, align 8, !noalias !46391
  %i.bmb = trunc nuw nsw i64 %i.blt to i16
  %i.bmc = getelementptr inbounds nuw i8, ptr %i.bma, i64 96
  store i16 %i.bmb, ptr %i.bmc, align 8, !noalias !46390
  %i.bmd = or disjoint i64 %.sroa.0.09.i.i.i.i.i.i.i773, 3 ; 2 uses
  %i.bme = getelementptr inbounds nuw [8 x i8], ptr %i.blj, i64 %i.bly
  %i.bmf = load ptr, ptr %i.bme, align 8, !alias.scope !46389, !noalias !46390, !nonnull !29, !noundef !29 ; 2 uses
  store ptr %i.bkj, ptr %i.bmf, align 8, !noalias !46391
  %i.bmg = trunc nuw nsw i64 %i.bly to i16
  %i.bmh = getelementptr inbounds nuw i8, ptr %i.bmf, i64 96
  store i16 %i.bmg, ptr %i.bmh, align 8, !noalias !46390
  %i.bmi = add nuw nsw i64 %.sroa.0.09.i.i.i.i.i.i.i773, 4 ; 2 uses
  %i.bmj = getelementptr inbounds nuw [8 x i8], ptr %i.blj, i64 %i.bmd
  %i.bmk = load ptr, ptr %i.bmj, align 8, !alias.scope !46389, !noalias !46390, !nonnull !29, !noundef !29 ; 2 uses
  store ptr %i.bkj, ptr %i.bmk, align 8, !noalias !46391
  %i.bml = trunc nuw nsw i64 %i.bmd to i16
  %i.bmm = getelementptr inbounds nuw i8, ptr %i.bmk, i64 96
  store i16 %i.bml, ptr %i.bmm, align 8, !noalias !46390
  %niter12388.next.3 = add i64 %niter12388, 4     ; 2 uses
  %niter12388.ncmp.3 = icmp eq i64 %niter12388.next.3, %unroll_iter12387
  br i1 %niter12388.ncmp.3, label %_RINvMsW_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjNtB1n_8InternalENtB1n_2KVE5splitNtNtBc_5alloc6GlobalEB1H_.exit.i.i.i.i.unr-lcssa, label %bb.tu

bb.tv:                                            ; preds = %bb.tr
  unreachable

_RINvMsW_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjNtB1n_8InternalENtB1n_2KVE5splitNtNtBc_5alloc6GlobalEB1H_.exit.i.i.i.i.unr-lcssa: ; preds = %bb.tu
  %lcmp.mod12385.not = icmp eq i64 %xtraiter12383, 0
  br i1 %lcmp.mod12385.not, label %_RINvMsW_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjNtB1n_8InternalENtB1n_2KVE5splitNtNtBc_5alloc6GlobalEB1H_.exit.i.i.i.i, label %.epil.preheader12382

.epil.preheader12382:                             ; preds = %_RINvMsW_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjNtB1n_8InternalENtB1n_2KVE5splitNtNtBc_5alloc6GlobalEB1H_.exit.i.i.i.i.unr-lcssa, %bb.tt
  %.sroa.0.09.i.i.i.i.i.i.i773.epil.init = phi i64 [ 0, %bb.tt ], [ %i.bmi, %_RINvMsW_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjNtB1n_8InternalENtB1n_2KVE5splitNtNtBc_5alloc6GlobalEB1H_.exit.i.i.i.i.unr-lcssa ]
  %lcmp.mod12386 = icmp ne i64 %xtraiter12383, 0
  call void @llvm.assume(i1 %lcmp.mod12386)
  br label %bb.tw

bb.tw:                                            ; preds = %bb.tw, %.epil.preheader12382
  %.sroa.0.09.i.i.i.i.i.i.i773.epil = phi i64 [ %.sroa.0.09.i.i.i.i.i.i.i773.epil.init, %.epil.preheader12382 ], [ %i.bmn, %bb.tw ] ; 3 uses
  %epil.iter12384 = phi i64 [ 0, %.epil.preheader12382 ], [ %epil.iter12384.next, %bb.tw ]
  %i.bmn = add nuw nsw i64 %.sroa.0.09.i.i.i.i.i.i.i773.epil, 1
  %i.bmo = getelementptr inbounds nuw [8 x i8], ptr %i.blj, i64 %.sroa.0.09.i.i.i.i.i.i.i773.epil
  %i.bmp = load ptr, ptr %i.bmo, align 8, !alias.scope !46389, !noalias !46390, !nonnull !29, !noundef !29 ; 2 uses
  store ptr %i.bkj, ptr %i.bmp, align 8, !noalias !46391
  %i.bmq = trunc nuw nsw i64 %.sroa.0.09.i.i.i.i.i.i.i773.epil to i16
  %i.bmr = getelementptr inbounds nuw i8, ptr %i.bmp, i64 96
  store i16 %i.bmq, ptr %i.bmr, align 8, !noalias !46390
  %epil.iter12384.next = add i64 %epil.iter12384, 1 ; 2 uses
  %epil.iter12384.cmp.not = icmp eq i64 %epil.iter12384.next, %xtraiter12383
  br i1 %epil.iter12384.cmp.not, label %_RINvMsW_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjNtB1n_8InternalENtB1n_2KVE5splitNtNtBc_5alloc6GlobalEB1H_.exit.i.i.i.i, label %bb.tw, !llvm.loop !45952

_RINvMsW_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjNtB1n_8InternalENtB1n_2KVE5splitNtNtBc_5alloc6GlobalEB1H_.exit.i.i.i.i: ; preds = %bb.tw, %_RINvMsW_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjNtB1n_8InternalENtB1n_2KVE5splitNtNtBc_5alloc6GlobalEB1H_.exit.i.i.i.i.unr-lcssa
  %spec.select.i43.i.i.i = select i1 %.sroa.03.0.i.i.i.i772, ptr %i.bkj, ptr %i.bhz ; 11 uses
  %i.bms = getelementptr inbounds nuw i8, ptr %spec.select.i43.i.i.i, i64 98 ; 2 uses
  %i.bmt = load i16, ptr %i.bms, align 2, !noalias !46392, !noundef !29 ; 2 uses
  %i.bmu = zext i16 %i.bmt to i64                 ; 5 uses
  %i.bmv = add i16 %i.bmt, 1
  %i.bmw = getelementptr inbounds nuw i8, ptr %spec.select.i43.i.i.i, i64 100 ; 2 uses
  %i.bmx = add nuw nsw i64 %.sroa.5.0.i.i.i.i771, 1 ; 7 uses
  %.not.i8.not.i.i.i.i = icmp samesign ult i64 %.sroa.5.0.i.i.i.i771, %i.bmu
  %i.bmy = getelementptr inbounds nuw i8, ptr %i.bmw, i64 %.sroa.5.0.i.i.i.i771 ; 3 uses
  br i1 %.not.i8.not.i.i.i.i, label %bb.tx, label %_RINvNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4node12slice_insertjECskXtk6F4WjxZ_4just.exit.i9.i.i.i.i

_RINvNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4node12slice_insertjECskXtk6F4WjxZ_4just.exit.i9.i.i.i.i: ; preds = %_RINvMsW_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjNtB1n_8InternalENtB1n_2KVE5splitNtNtBc_5alloc6GlobalEB1H_.exit.i.i.i.i
  store i8 %.sroa.0.0110.i.i.i, ptr %i.bmy, align 1, !alias.scope !46393, !noalias !46392
  %i.bmz = getelementptr inbounds nuw i8, ptr %spec.select.i43.i.i.i, i64 8
  %i.bna = getelementptr inbounds nuw [8 x i8], ptr %i.bmz, i64 %.sroa.5.0.i.i.i.i771
  store i64 %.sroa.74.0109.i.i.i, ptr %i.bna, align 8, !alias.scope !46394, !noalias !46392
  br label %_RINvNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4node12slice_insertINtNtNtCsj6eKBz9Db1c_4core3ptr8non_null7NonNullINtB2_8LeafNodeNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjEEEB28_.exit.i10.i.i.i.i

bb.tx:                                            ; preds = %_RINvMsW_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjNtB1n_8InternalENtB1n_2KVE5splitNtNtBc_5alloc6GlobalEB1H_.exit.i.i.i.i
  %i.bnb = getelementptr inbounds nuw i8, ptr %i.bmw, i64 %i.bmx
  %i.bnc = sub nuw nsw i64 %i.bmu, %.sroa.5.0.i.i.i.i771 ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.bnb, ptr nonnull align 1 %i.bmy, i64 %i.bnc, i1 false), !alias.scope !46393, !noalias !46392
  store i8 %.sroa.0.0110.i.i.i, ptr %i.bmy, align 1, !alias.scope !46393, !noalias !46392
  %i.bnd = getelementptr inbounds nuw i8, ptr %spec.select.i43.i.i.i, i64 8 ; 2 uses
  %i.bne = getelementptr inbounds nuw [8 x i8], ptr %i.bnd, i64 %.sroa.5.0.i.i.i.i771 ; 2 uses
  %i.bnf = getelementptr inbounds nuw [8 x i8], ptr %i.bnd, i64 %i.bmx
  %i.bng = shl nuw nsw i64 %i.bnc, 3              ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bnf, ptr nonnull align 8 %i.bne, i64 %i.bng, i1 false), !alias.scope !46394, !noalias !46392
  store i64 %.sroa.74.0109.i.i.i, ptr %i.bne, align 8, !alias.scope !46394, !noalias !46392
  %i.bnh = getelementptr inbounds nuw i8, ptr %spec.select.i43.i.i.i, i64 112 ; 2 uses
  %i.bni = getelementptr inbounds nuw [8 x i8], ptr %i.bnh, i64 %i.bmx
  %i.bnj = getelementptr inbounds nuw [8 x i8], ptr %i.bnh, i64 %.sroa.5.0.i.i.i.i771
  %i.bnk = getelementptr inbounds nuw i8, ptr %i.bnj, i64 16
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bnk, ptr nonnull align 8 %i.bni, i64 %i.bng, i1 false), !alias.scope !46395, !noalias !46392
  br label %_RINvNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4node12slice_insertINtNtNtCsj6eKBz9Db1c_4core3ptr8non_null7NonNullINtB2_8LeafNodeNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjEEEB28_.exit.i10.i.i.i.i

_RINvNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4node12slice_insertINtNtNtCsj6eKBz9Db1c_4core3ptr8non_null7NonNullINtB2_8LeafNodeNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjEEEB28_.exit.i10.i.i.i.i: ; preds = %bb.tx, %_RINvNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4node12slice_insertjECskXtk6F4WjxZ_4just.exit.i9.i.i.i.i
  %i.bnl = getelementptr inbounds nuw i8, ptr %spec.select.i43.i.i.i, i64 112 ; 6 uses
  %i.bnm = add nuw nsw i64 %i.bmu, 2              ; 2 uses
  %i.bnn = getelementptr inbounds nuw [8 x i8], ptr %i.bnl, i64 %i.bmx
  store ptr %.sroa.11.0106.i.i.i, ptr %i.bnn, align 8, !alias.scope !46395, !noalias !46392
  store i16 %i.bmv, ptr %i.bms, align 2, !noalias !46392
  %i.bno = icmp samesign ult i64 %i.bmx, %i.bnm
  br i1 %i.bno, label %.lr.ph.i.i11.i.i.i.i780.preheader, label %_RINvMsM_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjNtB1n_8InternalENtB1n_4EdgeE6insertNtNtBc_5alloc6GlobalEB1H_.exit.i.i.i

.lr.ph.i.i11.i.i.i.i780.preheader:                ; preds = %_RINvNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4node12slice_insertINtNtNtCsj6eKBz9Db1c_4core3ptr8non_null7NonNullINtB2_8LeafNodeNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjEEEB28_.exit.i10.i.i.i.i
  %i.bnp = add nuw nsw i64 %i.bmu, 1
  %i.bnq = sub nsw i64 %i.bnp, %.sroa.5.0.i.i.i.i771
  %i.bnr = sub nsw i64 %i.bmu, %.sroa.5.0.i.i.i.i771
  %xtraiter12389 = and i64 %i.bnq, 3              ; 2 uses
  %lcmp.mod12390.not = icmp eq i64 %xtraiter12389, 0
  br i1 %lcmp.mod12390.not, label %.lr.ph.i.i11.i.i.i.i780.prol.loopexit, label %.lr.ph.i.i11.i.i.i.i780.prol

.lr.ph.i.i11.i.i.i.i780.prol:                     ; preds = %.lr.ph.i.i11.i.i.i.i780.preheader, %.lr.ph.i.i11.i.i.i.i780.prol
  %.sroa.0.06.i.i12.i.i.i.i781.prol = phi i64 [ %i.bns, %.lr.ph.i.i11.i.i.i.i780.prol ], [ %i.bmx, %.lr.ph.i.i11.i.i.i.i780.preheader ] ; 4 uses
  %prol.iter12391 = phi i64 [ %prol.iter12391.next, %.lr.ph.i.i11.i.i.i.i780.prol ], [ 0, %.lr.ph.i.i11.i.i.i.i780.preheader ]
  %i.bns = add nuw nsw i64 %.sroa.0.06.i.i12.i.i.i.i781.prol, 1 ; 2 uses
  %i.bnt = icmp samesign ult i64 %.sroa.0.06.i.i12.i.i.i.i781.prol, 12
  call void @llvm.assume(i1 %i.bnt)
  %i.bnu = getelementptr inbounds nuw [8 x i8], ptr %i.bnl, i64 %.sroa.0.06.i.i12.i.i.i.i781.prol
  %i.bnv = load ptr, ptr %i.bnu, align 8, !noalias !46392, !nonnull !29, !noundef !29 ; 2 uses
  store ptr %spec.select.i43.i.i.i, ptr %i.bnv, align 8, !noalias !46392
  %i.bnw = trunc nuw nsw i64 %.sroa.0.06.i.i12.i.i.i.i781.prol to i16
  %i.bnx = getelementptr inbounds nuw i8, ptr %i.bnv, i64 96
  store i16 %i.bnw, ptr %i.bnx, align 8, !noalias !46392
  %prol.iter12391.next = add i64 %prol.iter12391, 1 ; 2 uses
  %prol.iter12391.cmp.not = icmp eq i64 %prol.iter12391.next, %xtraiter12389
  br i1 %prol.iter12391.cmp.not, label %.lr.ph.i.i11.i.i.i.i780.prol.loopexit, label %.lr.ph.i.i11.i.i.i.i780.prol, !llvm.loop !45961

.lr.ph.i.i11.i.i.i.i780.prol.loopexit:            ; preds = %.lr.ph.i.i11.i.i.i.i780.prol, %.lr.ph.i.i11.i.i.i.i780.preheader
  %.sroa.0.06.i.i12.i.i.i.i781.unr = phi i64 [ %i.bmx, %.lr.ph.i.i11.i.i.i.i780.preheader ], [ %i.bns, %.lr.ph.i.i11.i.i.i.i780.prol ]
  %i.bny = icmp ult i64 %i.bnr, 3
  br i1 %i.bny, label %_RINvMsM_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjNtB1n_8InternalENtB1n_4EdgeE6insertNtNtBc_5alloc6GlobalEB1H_.exit.i.i.i, label %.lr.ph.i.i11.i.i.i.i780

.lr.ph.i.i11.i.i.i.i780:                          ; preds = %.lr.ph.i.i11.i.i.i.i780.prol.loopexit, %.lr.ph.i.i11.i.i.i.i780
  %.sroa.0.06.i.i12.i.i.i.i781 = phi i64 [ %i.boo, %.lr.ph.i.i11.i.i.i.i780 ], [ %.sroa.0.06.i.i12.i.i.i.i781.unr, %.lr.ph.i.i11.i.i.i.i780.prol.loopexit ] ; 7 uses
  %i.bnz = add nuw nsw i64 %.sroa.0.06.i.i12.i.i.i.i781, 1 ; 2 uses
  %i.boa = getelementptr inbounds nuw [8 x i8], ptr %i.bnl, i64 %.sroa.0.06.i.i12.i.i.i.i781
  %i.bob = load ptr, ptr %i.boa, align 8, !noalias !46392, !nonnull !29, !noundef !29 ; 2 uses
  store ptr %spec.select.i43.i.i.i, ptr %i.bob, align 8, !noalias !46392
  %i.boc = trunc nuw nsw i64 %.sroa.0.06.i.i12.i.i.i.i781 to i16
  %i.bod = getelementptr inbounds nuw i8, ptr %i.bob, i64 96
  store i16 %i.boc, ptr %i.bod, align 8, !noalias !46392
  %i.boe = add nuw nsw i64 %.sroa.0.06.i.i12.i.i.i.i781, 2 ; 2 uses
  %i.bof = getelementptr inbounds nuw [8 x i8], ptr %i.bnl, i64 %i.bnz
  %i.bog = load ptr, ptr %i.bof, align 8, !noalias !46392, !nonnull !29, !noundef !29 ; 2 uses
  store ptr %spec.select.i43.i.i.i, ptr %i.bog, align 8, !noalias !46392
  %i.boh = trunc nuw nsw i64 %i.bnz to i16
  %i.boi = getelementptr inbounds nuw i8, ptr %i.bog, i64 96
  store i16 %i.boh, ptr %i.boi, align 8, !noalias !46392
  %i.boj = add nuw nsw i64 %.sroa.0.06.i.i12.i.i.i.i781, 3 ; 2 uses
  %i.bok = getelementptr inbounds nuw [8 x i8], ptr %i.bnl, i64 %i.boe
  %i.bol = load ptr, ptr %i.bok, align 8, !noalias !46392, !nonnull !29, !noundef !29 ; 2 uses
  store ptr %spec.select.i43.i.i.i, ptr %i.bol, align 8, !noalias !46392
  %i.bom = trunc nuw nsw i64 %i.boe to i16
  %i.bon = getelementptr inbounds nuw i8, ptr %i.bol, i64 96
  store i16 %i.bom, ptr %i.bon, align 8, !noalias !46392
  %i.boo = add nuw nsw i64 %.sroa.0.06.i.i12.i.i.i.i781, 4 ; 2 uses
  %i.bop = icmp ult i64 %.sroa.0.06.i.i12.i.i.i.i781, 9
  call void @llvm.assume(i1 %i.bop)
  %i.boq = getelementptr inbounds nuw [8 x i8], ptr %i.bnl, i64 %i.boj
  %i.bor = load ptr, ptr %i.boq, align 8, !noalias !46392, !nonnull !29, !noundef !29 ; 2 uses
  store ptr %spec.select.i43.i.i.i, ptr %i.bor, align 8, !noalias !46392
  %i.bos = trunc nuw nsw i64 %i.boj to i16
  %i.bot = getelementptr inbounds nuw i8, ptr %i.bor, i64 96
  store i16 %i.bos, ptr %i.bot, align 8, !noalias !46392
  %exitcond.not.i.i13.i.i.i.i782.3 = icmp eq i64 %i.boo, %i.bnm
  br i1 %exitcond.not.i.i13.i.i.i.i782.3, label %_RINvMsM_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjNtB1n_8InternalENtB1n_4EdgeE6insertNtNtBc_5alloc6GlobalEB1H_.exit.i.i.i, label %.lr.ph.i.i11.i.i.i.i780

_RINvMsM_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjNtB1n_8InternalENtB1n_4EdgeE6insertNtNtBc_5alloc6GlobalEB1H_.exit.i.i.i: ; preds = %.lr.ph.i.i11.i.i.i.i780.prol.loopexit, %.lr.ph.i.i11.i.i.i.i780, %_RINvNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4node12slice_insertINtNtNtCsj6eKBz9Db1c_4core3ptr8non_null7NonNullINtB2_8LeafNodeNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjEEEB28_.exit.i10.i.i.i.i
  %i.bou = load ptr, ptr %i.bhz, align 8, !noalias !46367, !noundef !29 ; 2 uses
  %.not.i.i.i.i775 = icmp eq ptr %i.bou, null
  br i1 %.not.i.i.i.i775, label %._crit_edge.i.i.i776, label %.lr.ph.i.i.i769

.thread.i787:                                     ; preds = %bb.si
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !46396
  %i.bov = call noalias noundef align 8 dereferenceable_or_null(112) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 112, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !46396 ; 7 uses
  %i.bow = icmp eq ptr %i.bov, null
  br i1 %i.bow, label %.invoke8437, label %_RINvMs8_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5OwnedNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjNtB1a_4LeafE8new_leafNtNtBc_5alloc6GlobalEB1w_.exit.i.i, !prof !45

_RINvMs8_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5OwnedNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjNtB1a_4LeafE8new_leafNtNtBc_5alloc6GlobalEB1w_.exit.i.i: ; preds = %.thread.i787
  store ptr null, ptr %i.bov, align 8, !noalias !46396
  %i.box = getelementptr inbounds nuw i8, ptr %i.bov, i64 98
  store ptr %i.bov, ptr %i.db, align 8, !alias.scope !46354, !noalias !46397
  store i64 0, ptr %i.gw, align 8, !alias.scope !46354, !noalias !46397
  store i16 1, ptr %i.box, align 2, !noalias !46398
  %i.boy = getelementptr inbounds nuw i8, ptr %i.bov, i64 100
  store i8 %switch.idx.cast.i.i748, ptr %i.boy, align 4, !noalias !46398
  %i.boz = getelementptr inbounds nuw i8, ptr %i.bov, i64 8
  store i64 %3, ptr %i.boz, align 8, !noalias !46398
  br label %_RNvMs4_NtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map5entryINtB5_11VacantEntryNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjE12insert_entryB1n_.exit.i

_RNvMs4_NtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map5entryINtB5_11VacantEntryNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjE12insert_entryB1n_.exit.i: ; preds = %.lr.ph.i.i.i.i.i.i783.prol.loopexit, %.lr.ph.i.i.i.i.i.i783, %_RINvMs8_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5OwnedNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjNtB1a_4LeafE8new_leafNtNtBc_5alloc6GlobalEB1w_.exit.i.i, %_RINvNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4node12slice_insertINtNtNtCsj6eKBz9Db1c_4core3ptr8non_null7NonNullINtB2_8LeafNodeNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjEEEB28_.exit.i.i.i.i.i, %_RNCNvMs4_NtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map5entryINtB7_11VacantEntryNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjE12insert_entry0B1p_.exit.i.i.i, %bb.sz
  %.val620963 = phi i64 [ 0, %_RINvMs8_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5OwnedNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjNtB1a_4LeafE8new_leafNtNtBc_5alloc6GlobalEB1w_.exit.i.i ], [ %i.bhq, %_RNCNvMs4_NtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map5entryINtB7_11VacantEntryNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjE12insert_entry0B1p_.exit.i.i.i ], [ %.val620964, %bb.sz ], [ %.val620964, %_RINvNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4node12slice_insertINtNtNtCsj6eKBz9Db1c_4core3ptr8non_null7NonNullINtB2_8LeafNodeNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjEEEB28_.exit.i.i.i.i.i ], [ %.val620964, %.lr.ph.i.i.i.i.i.i783 ], [ %.val620964, %.lr.ph.i.i.i.i.i.i783.prol.loopexit ]
  %i.bpa = phi ptr [ %i.bov, %_RINvMs8_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5OwnedNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjNtB1a_4LeafE8new_leafNtNtBc_5alloc6GlobalEB1w_.exit.i.i ], [ %i.bhm, %_RNCNvMs4_NtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map5entryINtB7_11VacantEntryNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjE12insert_entry0B1p_.exit.i.i.i ], [ %i.ht, %bb.sz ], [ %i.ht, %_RINvNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4node12slice_insertINtNtNtCsj6eKBz9Db1c_4core3ptr8non_null7NonNullINtB2_8LeafNodeNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjEEEB28_.exit.i.i.i.i.i ], [ %i.ht, %.lr.ph.i.i.i.i.i.i783 ], [ %i.ht, %.lr.ph.i.i.i.i.i.i783.prol.loopexit ]
  %i.bpb = add i64 %i.hs, 1                       ; 2 uses
  store i64 %i.bpb, ptr %i.dj, align 8, !alias.scope !46354, !noalias !46397
  br label %bb.ty

bb.ty:                                            ; preds = %_RNvMs4_NtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map5entryINtB5_11VacantEntryNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjE12insert_entryB1n_.exit.i, %bb.sm
  %i.bpc = phi i64 [ %i.hs, %bb.sm ], [ %i.bpb, %_RNvMs4_NtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map5entryINtB5_11VacantEntryNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjE12insert_entryB1n_.exit.i ] ; 5 uses
  %.val620962 = phi i64 [ %.val620964, %bb.sm ], [ %.val620963, %_RNvMs4_NtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map5entryINtB5_11VacantEntryNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjE12insert_entryB1n_.exit.i ] ; 5 uses
  %i.bpd = phi ptr [ %i.ht, %bb.sm ], [ %i.bpa, %_RNvMs4_NtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map5entryINtB5_11VacantEntryNtNtCskXtk6F4WjxZ_4just9attribute13AttributeKindjE12insert_entryB1n_.exit.i ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1352) %i.bp, ptr noundef nonnull align 8 dereferenceable(1352) %i.bz, i64 1352, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.gx, ptr noundef nonnull align 8 dereferenceable(72) %i.cz, i64 72, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !46399)
  %i.bpe = load i64, ptr %i.di, align 8, !alias.scope !46399, !noundef !29 ; 3 uses
  %i.bpf = load i64, ptr %i.dc, align 8, !range !44, !alias.scope !46399, !noundef !29
  %i.bpg = icmp eq i64 %i.bpe, %i.bpf
  br i1 %i.bpg, label %bb.tz, label %bb.uc

bb.tz:                                            ; preds = %bb.ty
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecTNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtBR_4name4NameEE8grow_oneBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dc)
          to label %bb.uc unwind label %bb.ua, !noalias !46400

bb.ua:                                            ; preds = %bb.tz
  %i.bph = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just9attribute9AttributeEBF_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(1424) %i.bp)
          to label %.body unwind label %bb.ub, !noalias !46399

bb.ub:                                            ; preds = %bb.ua
  %i.bpi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72, !noalias !46401
  unreachable

bb.uc:                                            ; preds = %bb.tz, %bb.ty
  %i.bpj = load ptr, ptr %i.dh, align 8, !alias.scope !46399, !nonnull !29, !noundef !29
  %i.bpk = getelementptr inbounds nuw [1424 x i8], ptr %i.bpj, i64 %i.bpe
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1424) %i.bpk, ptr noundef nonnull readonly align 8 dereferenceable(1424) %i.bp, i64 1424, i1 false), !noalias !46399
  %i.bpl = add i64 %i.bpe, 1
  store i64 %i.bpl, ptr %i.di, align 8, !alias.scope !46399
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo)
  invoke fastcc void @_RNvMNtCskXtk6F4WjxZ_4just6parserNtB2_6Parser8accepted(ptr noalias nofree noundef align 8 captures(none) dereferenceable(80) %i.bo, ptr noalias nofree noundef align 8 dereferenceable(192) %1, i8 noundef 16)
          to label %bb.ud unwind label %.loopexit.split-lp1573.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ud:                                            ; preds = %bb.uc
  %i.bpm = load i8, ptr %i.gy, align 8, !range !46, !noundef !29 ; 2 uses
  %.not599 = icmp eq i8 %i.bpm, -1
  %i.bpn = load i8, ptr %i.bo, align 8            ; 2 uses
  br i1 %.not599, label %bb.uf, label %bb.ue

bb.ue:                                            ; preds = %bb.ud
  %.sroa.4529.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bo, i64 1
  %.sroa.4533.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(71) %.sroa.4533.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(71) %.sroa.4529.0..sroa_idx, i64 71, i1 false)
  %.sroa.6531.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bo, i64 73
  %.sroa.6535.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 81
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6535.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6531.0..sroa_idx, i64 7, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo)
  %i.bpo = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.bpn, ptr %i.bpo, align 8
  %.sroa.5534.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i8 %i.bpm, ptr %.sroa.5534.0..sroa_idx, align 8
  br label %.sink.split

bb.uf:                                            ; preds = %bb.ud
  %i.bpp = trunc nuw i8 %i.bpn to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cx)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cy)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.da)
  br i1 %i.bpp, label %bb.j, label %bb.ug

bb.ug:                                            ; preds = %bb.uf
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15292)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn)
  invoke fastcc void @_RNvMNtCskXtk6F4WjxZ_4just6parserNtB2_6Parser6expect(ptr noalias nofree noundef align 8 captures(none) dereferenceable(80) %i.bn, ptr noalias nofree noundef align 8 dereferenceable(192) %1, i8 noundef 11)
          to label %bb.uh unwind label %.loopexit.split-lp1573.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.uh:                                            ; preds = %bb.ug
  %i.bpq = load i8, ptr %i.gz, align 8, !range !46, !noundef !29 ; 2 uses
  %.not600 = icmp eq i8 %i.bpq, -1
  br i1 %.not600, label %bb.uj, label %bb.ui

bb.ui:                                            ; preds = %bb.uh
  %.sroa.0558.0.copyload = load ptr, ptr %i.bn, align 8
  %.sroa.4559.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %.sroa.4559.0.copyload = load i64, ptr %.sroa.4559.0..sroa_idx, align 8
  %.sroa.5560.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %.sroa.5560.0.copyload = load ptr, ptr %.sroa.5560.0..sroa_idx, align 8
  %.sroa.6561.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 24
  %.sroa.8563.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 40
  %.sroa.10565.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 56
  %.sroa.10565.0.copyload = load i64, ptr %.sroa.10565.0..sroa_idx, align 8
  %.sroa.11566.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 64
  %.sroa.11566.0.copyload = load i8, ptr %.sroa.11566.0..sroa_idx, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.15292, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12545.0..sroa_idx, i64 7, i1 false)
  %.sroa.14569.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 73
  %.sroa.14581.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 81
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.14581.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.14569.0..sroa_idx, i64 7, i1 false)
  %.sroa.12579.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 73
  %i.bpr = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.4571.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.5572.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.6573.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bps = load <2 x i64>, ptr %.sroa.6561.0..sroa_idx, align 8
  %.sroa.8575.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bpt = load <2 x i64>, ptr %.sroa.8563.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12579.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.15292, i64 7, i1 false)
  store ptr %.sroa.0558.0.copyload, ptr %i.bpr, align 8
  store i64 %.sroa.4559.0.copyload, ptr %.sroa.4571.0..sroa_idx, align 8
  store ptr %.sroa.5560.0.copyload, ptr %.sroa.5572.0..sroa_idx, align 8
  store <2 x i64> %i.bps, ptr %.sroa.6573.0..sroa_idx, align 8
  store <2 x i64> %i.bpt, ptr %.sroa.8575.0..sroa_idx, align 8
  %.sroa.10577.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %.sroa.10565.0.copyload, ptr %.sroa.10577.0..sroa_idx, align 8
  %.sroa.11578.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 %.sroa.11566.0.copyload, ptr %.sroa.11578.0..sroa_idx, align 8
  %.sroa.13580.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i8 %i.bpq, ptr %.sroa.13580.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15292)
  br label %bb.uq

bb.uj:                                            ; preds = %bb.uh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15292)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm)
  invoke fastcc void @_RNvMNtCskXtk6F4WjxZ_4just6parserNtB2_6Parser10expect_eol(ptr noalias nofree noundef align 8 captures(none) dereferenceable(80) %i.bm, ptr noalias nofree noundef align 8 dereferenceable(192) %1)
          to label %bb.uk unwind label %.loopexit.split-lp1573.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.uk:                                            ; preds = %bb.uj
  %i.bpu = load i8, ptr %i.ha, align 8, !range !46, !noundef !29
  %.not601 = icmp eq i8 %i.bpu, -1
  br i1 %.not601, label %bb.um, label %bb.ul

bb.ul:                                            ; preds = %bb.uk
  %i.bpv = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.bpv, ptr noundef nonnull align 8 dereferenceable(80) %i.bm, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm)
  store i64 1, ptr %0, align 8
  br label %bb.uq

bb.um:                                            ; preds = %bb.uk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm)
  br label %bb.b

.thread1495:                                      ; preds = %.loopexit.split-lp1579.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ts, %bb.sw, %bb.sc, %bb.rq, %bb.re
  %.pn1494 = phi { ptr, i32 } [ %i.bln, %bb.ts ], [ %i.bgg, %bb.sw ], [ %i.ben, %bb.sc ], [ %i.bbu, %bb.re ], [ %i.bdc, %bb.rq ], [ %lpad.loopexit.split-lp10472, %.loopexit.split-lp1579.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just9attribute9AttributeEBF_(ptr noalias nofree noundef align 8 dereferenceable(1352) %i.bz) #71
          to label %.body unwind label %bb.on

bb.un:                                            ; preds = %bb.pw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cx)
  br label %bb.pr

.thread1409:                                      ; preds = %.body676.thread1426.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.pb, %bb.ol, %bb.om, %bb.od, %bb.oc, %bb.nx, %bb.nw, %bb.ml, %bb.mk, %bb.ma, %bb.lz, %.body686.thread1430, %.loopexit6426
  %.pn6031401 = phi { ptr, i32 } [ %lpad.loopexit6427, %.loopexit6426 ], [ %lpad.thr_comm.split-lp1425, %bb.ol ], [ %lpad.thr_comm.split-lp1425, %bb.om ], [ %.pn.ph.i.i.i.i, %bb.lz ], [ %i.axs, %bb.pb ], [ %i.axn, %.body686.thread1430 ], [ %.pn.ph.i23.i.i.i, %bb.nx ], [ %i.anl, %bb.ml ], [ %i.awc, %bb.oc ], [ %.pn.ph.i23.i.i.i, %bb.nw ], [ %.pn.ph.i.i.i.i, %bb.ma ], [ %i.awc, %bb.od ], [ %i.anl, %bb.mk ], [ %lpad.loopexit.split-lp, %.body676.thread1426.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map8BTreeMapReTNtNtCskXtk6F4WjxZ_4just4name4NameINtNtB4_6option6OptionNtNtB1H_10expression10ExpressionEEEEB1H_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cx) #71
          to label %.thread1412 unwind label %bb.on

.thread1412:                                      ; preds = %bb.pq, %.thread1409
  %.pn605 = phi { ptr, i32 } [ %i.ays, %bb.pq ], [ %.pn6031401, %.thread1409 ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecTNtNtCskXtk6F4WjxZ_4just5token5TokenNtNtB1d_10expression10ExpressionEEEB1d_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cy) #71
          to label %.body unwind label %bb.on

bb.uo:                                            ; preds = %_RNvMNtCskXtk6F4WjxZ_4just5tokenNtB2_5Token6lexeme.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.ta, ptr noundef nonnull readonly align 8 dereferenceable(128) %i.bg, i64 128, i1 false), !noalias !46073
  %.sroa.4379.sroa.4.0..sroa.4379.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.4379.sroa.4.0..sroa.4379.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %i.da, i64 64, i1 false)
  %.sroa.61190.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.da, i64 64
  %.sroa.61190.8.copyload = load i8, ptr %.sroa.61190.8..sroa_idx, align 8, !alias.scope !46073
  %.sroa.71191.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.da, i64 65
  %.sroa.6381.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 81
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6381.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.71191.8..sroa_idx, i64 7, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !46065
  %i.bpw = ptrtoint ptr %i.ta to i64
  %i.bpx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bpw, ptr %i.bpx, align 8
  %.sroa.5380.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i8 %.sroa.61190.8.copyload, ptr %.sroa.5380.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  br label %bb.up

bb.up:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecTNtNtCskXtk6F4WjxZ_4just5token5TokenNtNtB1d_10expression10ExpressionEEEB1d_.exit, %bb.uo, %bb.m
  %i.bpy = phi i64 [ %i.hs, %bb.m ], [ %i.hs, %bb.uo ], [ %i.ayt, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecTNtNtCskXtk6F4WjxZ_4just5token5TokenNtNtB1d_10expression10ExpressionEEEB1d_.exit ]
  %.val620968 = phi i64 [ %.val620964, %bb.m ], [ %.val620964, %bb.uo ], [ %.val620970, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecTNtNtCskXtk6F4WjxZ_4just5token5TokenNtNtB1d_10expression10ExpressionEEEB1d_.exit ]
  %i.bpz = phi ptr [ %i.ht, %bb.m ], [ %i.ht, %bb.uo ], [ %i.ayu, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecTNtNtCskXtk6F4WjxZ_4just5token5TokenNtNtB1d_10expression10ExpressionEEEB1d_.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.da)
  br label %bb.uq

bb.uq:                                            ; preds = %bb.ui, %bb.ul, %bb.up, %bb.f
  %i.bqa = phi i64 [ %i.hb, %bb.f ], [ %i.bpy, %bb.up ], [ %i.bpc, %bb.ul ], [ %i.bpc, %bb.ui ]
  %.val620966 = phi i64 [ %.val620965, %bb.f ], [ %.val620968, %bb.up ], [ %.val620962, %bb.ul ], [ %.val620962, %bb.ui ] ; 2 uses
end_hunk_3
begin_hunk_4_@_RNvXs1w_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtCskXtk6F4WjxZ_4just6signal6SignalNtNtB8_7set_val9SetValZSTENtNtCsj6eKBz9Db1c_4core3cmp3Ord3cmpB1c_:bb.a
  %i.dk = add i64 %.sroa.011.016.i.i79.us.i.prol, -1 ; 2 uses
  %.sroa.013.0.i.i80.us.i.prol = load ptr, ptr %i.dj, align 8, !noalias !83041, !nonnull !29, !noundef !29 ; 3 uses
  %prol.iter212.next = add i64 %prol.iter212, 1   ; 2 uses
  %prol.iter212.cmp.not = icmp eq i64 %prol.iter212.next, %xtraiter210
  br i1 %prol.iter212.cmp.not, label %.lr.ph.i.i77.us.i.prol.loopexit, label %.lr.ph.i.i77.us.i.prol, !llvm.loop !83025

.lr.ph.i.i77.us.i.prol.loopexit:                  ; preds = %.lr.ph.i.i77.us.i.prol, %.lr.ph.i.i77.us.i.preheader
  %.sroa.013.0.i.i80.us.i.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i77.us.i.preheader ], [ %.sroa.013.0.i.i80.us.i.prol, %.lr.ph.i.i77.us.i.prol ]
  %.sroa.013.017.i.i78.us.i.unr = phi ptr [ %i.a, %.lr.ph.i.i77.us.i.preheader ], [ %.sroa.013.0.i.i80.us.i.prol, %.lr.ph.i.i77.us.i.prol ]
  %.sroa.011.016.i.i79.us.i.unr = phi i64 [ %i.c, %.lr.ph.i.i77.us.i.preheader ], [ %i.dk, %.lr.ph.i.i77.us.i.prol ]
  %i.dl = icmp ult i64 %i.c, 8
  br i1 %i.dl, label %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just6signal6SignalNtNtB7_7set_val9SetValZSTE10init_frontB1N_.exit.i52.us.i, label %.lr.ph.i.i77.us.i

.lr.ph.i.i77.us.i:                                ; preds = %.lr.ph.i.i77.us.i.prol.loopexit, %.lr.ph.i.i77.us.i
  %.sroa.013.017.i.i78.us.i = phi ptr [ %.sroa.013.0.i.i80.us.i.7, %.lr.ph.i.i77.us.i ], [ %.sroa.013.017.i.i78.us.i.unr, %.lr.ph.i.i77.us.i.prol.loopexit ]
  %.sroa.011.016.i.i79.us.i = phi i64 [ %i.du, %.lr.ph.i.i77.us.i ], [ %.sroa.011.016.i.i79.us.i.unr, %.lr.ph.i.i77.us.i.prol.loopexit ]
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.013.017.i.i78.us.i, i64 56
  %.sroa.013.0.i.i80.us.i = load ptr, ptr %i.dm, align 8, !noalias !83041, !nonnull !29, !noundef !29
  %i.dn = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i80.us.i, i64 56
  %.sroa.013.0.i.i80.us.i.1 = load ptr, ptr %i.dn, align 8, !noalias !83041, !nonnull !29, !noundef !29
  %i.do = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i80.us.i.1, i64 56
  %.sroa.013.0.i.i80.us.i.2 = load ptr, ptr %i.do, align 8, !noalias !83041, !nonnull !29, !noundef !29
  %i.dp = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i80.us.i.2, i64 56
  %.sroa.013.0.i.i80.us.i.3 = load ptr, ptr %i.dp, align 8, !noalias !83041, !nonnull !29, !noundef !29
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i80.us.i.3, i64 56
  %.sroa.013.0.i.i80.us.i.4 = load ptr, ptr %i.dq, align 8, !noalias !83041, !nonnull !29, !noundef !29
  %i.dr = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i80.us.i.4, i64 56
  %.sroa.013.0.i.i80.us.i.5 = load ptr, ptr %i.dr, align 8, !noalias !83041, !nonnull !29, !noundef !29
  %i.ds = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i80.us.i.5, i64 56
  %.sroa.013.0.i.i80.us.i.6 = load ptr, ptr %i.ds, align 8, !noalias !83041, !nonnull !29, !noundef !29
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i80.us.i.6, i64 56
  %i.du = add i64 %.sroa.011.016.i.i79.us.i, -8   ; 2 uses
  %.sroa.013.0.i.i80.us.i.7 = load ptr, ptr %i.dt, align 8, !noalias !83041, !nonnull !29, !noundef !29 ; 2 uses
  %i.dv = icmp eq i64 %i.du, 0
  br i1 %i.dv, label %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just6signal6SignalNtNtB7_7set_val9SetValZSTE10init_frontB1N_.exit.i52.us.i, label %.lr.ph.i.i77.us.i

_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just6signal6SignalNtNtB7_7set_val9SetValZSTE10init_frontB1N_.exit.i52.us.i: ; preds = %.lr.ph.i.i77.us.i.prol.loopexit, %.lr.ph.i.i77.us.i, %bb.m
  %.sroa.07.0.copyload.i.i55.us.i = phi ptr [ %i.a, %bb.m ], [ %.sroa.013.0.i.i80.us.i.lcssa.unr, %.lr.ph.i.i77.us.i.prol.loopexit ], [ %.sroa.013.0.i.i80.us.i.7, %.lr.ph.i.i77.us.i ] ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %.sroa.07.0.copyload.i.i55.us.i, i64 54
  %i.dx = load i16, ptr %i.dw, align 2, !noalias !83042, !noundef !29
  %.not = icmp eq i16 %i.dx, 0
  br i1 %.not, label %.lr.ph.i.i.i.i58.us.i, label %.loopexit114.us.i

.lr.ph.i.i.i.i58.us.i:                            ; preds = %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just6signal6SignalNtNtB7_7set_val9SetValZSTE10init_frontB1N_.exit.i52.us.i, %bb.n
  %.sroa.0.021.i.i.i.i59.us.i = phi ptr [ %i.dy, %bb.n ], [ %.sroa.07.0.copyload.i.i55.us.i, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just6signal6SignalNtNtB7_7set_val9SetValZSTE10init_frontB1N_.exit.i52.us.i ] ; 2 uses
  %i.dy = load ptr, ptr %.sroa.0.021.i.i.i.i59.us.i, align 8, !noalias !83043, !noundef !29 ; 3 uses
  %.not.i.i.i.i.i61.us.i = icmp eq ptr %i.dy, null
  br i1 %.not.i.i.i.i.i61.us.i, label %.split157.us.i, label %bb.n

bb.n:                                             ; preds = %.lr.ph.i.i.i.i58.us.i
  %i.dz = getelementptr inbounds nuw i8, ptr %.sroa.0.021.i.i.i.i59.us.i, i64 52
  %i.ea = load i16, ptr %i.dz, align 4, !noalias !83043
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dy, i64 54
  %i.ec = load i16, ptr %i.eb, align 2, !noalias !83042, !noundef !29
  %i.ed = icmp ult i16 %i.ea, %i.ec
  br i1 %i.ed, label %.loopexit114.us.i, label %.lr.ph.i.i.i.i58.us.i

.loopexit114.us.i:                                ; preds = %bb.n, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just6signal6SignalNtNtB7_7set_val9SetValZSTE10init_frontB1N_.exit.i52.us.i
  %i.ee = icmp eq i64 %.sroa.1649.0, 0
  br i1 %i.ee, label %_RINvYINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map4IterNtNtCskXtk6F4WjxZ_4just6signal6SignalNtNtB8_7set_val9SetValZSTENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator6cmp_byB3_NCINvYB3_B1Z_3cmpB3_E0EB12_.exit, label %.critedge.i8.split.us.i

.critedge.i8.split.us.i:                          ; preds = %.loopexit114.us.i
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2869) #74, !noalias !83053
  unreachable

.split157.us.i:                                   ; preds = %.lr.ph.i.i.i.i58.us.us.i, %.lr.ph.i.i.i.i58.us.i
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @610) #74
          to label %.noexc.i.i75.i unwind label %bb.o, !noalias !83054

.noexc.i.i75.i:                                   ; preds = %.split157.us.i
  unreachable

bb.o:                                             ; preds = %.split157.us.i
  %i.ef = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  tail call void @llvm.trap(), !noalias !83044
  unreachable

.split159.us.i:                                   ; preds = %.lr.ph.i.i.i.i20.us.us.i
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @610) #74
          to label %.noexc.i.i37.i unwind label %bb.p, !noalias !83055

.noexc.i.i37.i:                                   ; preds = %.split159.us.i
  unreachable

bb.p:                                             ; preds = %.split159.us.i
  %i.eg = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  tail call void @llvm.trap(), !noalias !83050
  unreachable

.split.loop.exit.i.i.i.i:                         ; preds = %.loopexit.us.us.i
  %i.eh = tail call noundef range(i8 -1, 2) i8 @llvm.scmp.i8.i32(i32 %.val9.i.i.i.us.us.i, i32 %.val11.i.i.i.i.i.us.us.i)
  br label %_RINvYINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map4IterNtNtCskXtk6F4WjxZ_4just6signal6SignalNtNtB8_7set_val9SetValZSTENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator6cmp_byB3_NCINvYB3_B1Z_3cmpB3_E0EB12_.exit

.split152.us.i:                                   ; preds = %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator12try_for_each4callTRNtNtCskXtk6F4WjxZ_4just6signal6SignalRNtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree7set_val9SetValZSTEINtNtNtBe_3ops12control_flow11ControlFlowIB33_NtNtBe_3cmp8OrderingB3M_EENCINvNvB8_12iter_compare7compareINtNtB22_3map4IterB1m_B1Y_EB1k_B3M_NCINvNvB6_6cmp_by7compareB1k_B1k_NCINvYB4I_B6_3cmpB4I_E0E0E0E0B1q_.exit.i.i.i.us.us.i, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator12try_for_each4callTRNtNtCskXtk6F4WjxZ_4just6signal6SignalRNtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree7set_val9SetValZSTEINtNtNtBe_3ops12control_flow11ControlFlowIB33_NtNtBe_3cmp8OrderingB3M_EENCINvNvB8_12iter_compare7compareINtNtB22_3map4IterB1m_B1Y_EB1k_B3M_NCINvNvB6_6cmp_by7compareB1k_B1k_NCINvYB4I_B6_3cmpB4I_E0E0E0E0B1q_.exit.i.i.i.us.us.preheader.i, %bb.a
  %.us-phi.i = phi ptr [ %i.g, %bb.a ], [ %i.g, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator12try_for_each4callTRNtNtCskXtk6F4WjxZ_4just6signal6SignalRNtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree7set_val9SetValZSTEINtNtNtBe_3ops12control_flow11ControlFlowIB33_NtNtBe_3cmp8OrderingB3M_EENCINvNvB8_12iter_compare7compareINtNtB22_3map4IterB1m_B1Y_EB1k_B3M_NCINvNvB6_6cmp_by7compareB1k_B1k_NCINvYB4I_B6_3cmpB4I_E0E0E0E0B1q_.exit.i.i.i.us.us.preheader.i ], [ null, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator12try_for_each4callTRNtNtCskXtk6F4WjxZ_4just6signal6SignalRNtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree7set_val9SetValZSTEINtNtNtBe_3ops12control_flow11ControlFlowIB33_NtNtBe_3cmp8OrderingB3M_EENCINvNvB8_12iter_compare7compareINtNtB22_3map4IterB1m_B1Y_EB1k_B3M_NCINvNvB6_6cmp_by7compareB1k_B1k_NCINvYB4I_B6_3cmpB4I_E0E0E0E0B1q_.exit.i.i.i.us.us.i ] ; 3 uses
  %.us-phi153.i = phi i64 [ %.sroa.944.0, %bb.a ], [ %i.i, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator12try_for_each4callTRNtNtCskXtk6F4WjxZ_4just6signal6SignalRNtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree7set_val9SetValZSTEINtNtNtBe_3ops12control_flow11ControlFlowIB33_NtNtBe_3cmp8OrderingB3M_EENCINvNvB8_12iter_compare7compareINtNtB22_3map4IterB1m_B1Y_EB1k_B3M_NCINvNvB6_6cmp_by7compareB1k_B1k_NCINvYB4I_B6_3cmpB4I_E0E0E0E0B1q_.exit.i.i.i.us.us.preheader.i ], [ %.sroa.78.0.i.i.i33.us.us.i, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator12try_for_each4callTRNtNtCskXtk6F4WjxZ_4just6signal6SignalRNtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree7set_val9SetValZSTEINtNtNtBe_3ops12control_flow11ControlFlowIB33_NtNtBe_3cmp8OrderingB3M_EENCINvNvB8_12iter_compare7compareINtNtB22_3map4IterB1m_B1Y_EB1k_B3M_NCINvNvB6_6cmp_by7compareB1k_B1k_NCINvYB4I_B6_3cmpB4I_E0E0E0E0B1q_.exit.i.i.i.us.us.i ] ; 6 uses
  %.us-phi154.i = phi i64 [ %.sroa.1649.0, %bb.a ], [ %i.m, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator12try_for_each4callTRNtNtCskXtk6F4WjxZ_4just6signal6SignalRNtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree7set_val9SetValZSTEINtNtNtBe_3ops12control_flow11ControlFlowIB33_NtNtBe_3cmp8OrderingB3M_EENCINvNvB8_12iter_compare7compareINtNtB22_3map4IterB1m_B1Y_EB1k_B3M_NCINvNvB6_6cmp_by7compareB1k_B1k_NCINvYB4I_B6_3cmpB4I_E0E0E0E0B1q_.exit.i.i.i.us.us.preheader.i ], [ %i.m, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator12try_for_each4callTRNtNtCskXtk6F4WjxZ_4just6signal6SignalRNtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree7set_val9SetValZSTEINtNtNtBe_3ops12control_flow11ControlFlowIB33_NtNtBe_3cmp8OrderingB3M_EENCINvNvB8_12iter_compare7compareINtNtB22_3map4IterB1m_B1Y_EB1k_B3M_NCINvNvB6_6cmp_by7compareB1k_B1k_NCINvYB4I_B6_3cmpB4I_E0E0E0E0B1q_.exit.i.i.i.us.us.i ]
  %.us-phi155.i = phi ptr [ null, %bb.a ], [ null, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator12try_for_each4callTRNtNtCskXtk6F4WjxZ_4just6signal6SignalRNtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree7set_val9SetValZSTEINtNtNtBe_3ops12control_flow11ControlFlowIB33_NtNtBe_3cmp8OrderingB3M_EENCINvNvB8_12iter_compare7compareINtNtB22_3map4IterB1m_B1Y_EB1k_B3M_NCINvNvB6_6cmp_by7compareB1k_B1k_NCINvYB4I_B6_3cmpB4I_E0E0E0E0B1q_.exit.i.i.i.us.us.preheader.i ], [ %.sroa.07.0.i.i.i34.us.us.i, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator12try_for_each4callTRNtNtCskXtk6F4WjxZ_4just6signal6SignalRNtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree7set_val9SetValZSTEINtNtNtBe_3ops12control_flow11ControlFlowIB33_NtNtBe_3cmp8OrderingB3M_EENCINvNvB8_12iter_compare7compareINtNtB22_3map4IterB1m_B1Y_EB1k_B3M_NCINvNvB6_6cmp_by7compareB1k_B1k_NCINvYB4I_B6_3cmpB4I_E0E0E0E0B1q_.exit.i.i.i.us.us.i ] ; 2 uses
  %.not149 = icmp eq i64 %.us-phi154.i, 0
  br i1 %.not149, label %_RINvYINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map4IterNtNtCskXtk6F4WjxZ_4just6signal6SignalNtNtB8_7set_val9SetValZSTENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator6cmp_byB3_NCINvYB3_B1Z_3cmpB3_E0EB12_.exit, label %bb.q

bb.q:                                             ; preds = %.split152.us.i
  br i1 %.not40.not, label %.critedge.i.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %.not.i.i.i = icmp eq ptr %.us-phi155.i, null
  br i1 %.not.i.i.i, label %bb.s, label %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just6signal6SignalNtNtB7_7set_val9SetValZSTE10init_frontB1N_.exit.i.i

bb.s:                                             ; preds = %bb.r
  %i.ei = icmp eq i64 %.us-phi153.i, 0
  br i1 %i.ei, label %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just6signal6SignalNtNtB7_7set_val9SetValZSTE10init_frontB1N_.exit.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.s
  %xtraiter213 = and i64 %.us-phi153.i, 7         ; 2 uses
  %lcmp.mod214.not = icmp eq i64 %xtraiter213, 0
  br i1 %lcmp.mod214.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i.prol
  %.sroa.013.017.i.i.i.prol = phi ptr [ %.sroa.013.0.i.i.i.prol, %.lr.ph.i.i.i.prol ], [ %.us-phi.i, %.lr.ph.i.i.i.preheader ]
  %.sroa.011.016.i.i.i.prol = phi i64 [ %i.ek, %.lr.ph.i.i.i.prol ], [ %.us-phi153.i, %.lr.ph.i.i.i.preheader ]
  %prol.iter215 = phi i64 [ %prol.iter215.next, %.lr.ph.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.preheader ]
  %i.ej = getelementptr inbounds nuw i8, ptr %.sroa.013.017.i.i.i.prol, i64 56
  %i.ek = add i64 %.sroa.011.016.i.i.i.prol, -1   ; 2 uses
  %.sroa.013.0.i.i.i.prol = load ptr, ptr %i.ej, align 8, !noalias !83056, !nonnull !29, !noundef !29 ; 3 uses
  %prol.iter215.next = add i64 %prol.iter215, 1   ; 2 uses
  %prol.iter215.cmp.not = icmp eq i64 %prol.iter215.next, %xtraiter213
  br i1 %prol.iter215.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !83030

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.sroa.013.0.i.i.i.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i.i.preheader ], [ %.sroa.013.0.i.i.i.prol, %.lr.ph.i.i.i.prol ]
  %.sroa.013.017.i.i.i.unr = phi ptr [ %.us-phi.i, %.lr.ph.i.i.i.preheader ], [ %.sroa.013.0.i.i.i.prol, %.lr.ph.i.i.i.prol ]
  %.sroa.011.016.i.i.i.unr = phi i64 [ %.us-phi153.i, %.lr.ph.i.i.i.preheader ], [ %i.ek, %.lr.ph.i.i.i.prol ]
  %i.el = icmp ult i64 %.us-phi153.i, 8
  br i1 %i.el, label %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just6signal6SignalNtNtB7_7set_val9SetValZSTE10init_frontB1N_.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %.sroa.013.017.i.i.i = phi ptr [ %.sroa.013.0.i.i.i.7, %.lr.ph.i.i.i ], [ %.sroa.013.017.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ]
  %.sroa.011.016.i.i.i = phi i64 [ %i.eu, %.lr.ph.i.i.i ], [ %.sroa.011.016.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ]
  %i.em = getelementptr inbounds nuw i8, ptr %.sroa.013.017.i.i.i, i64 56
  %.sroa.013.0.i.i.i = load ptr, ptr %i.em, align 8, !noalias !83056, !nonnull !29, !noundef !29
  %i.en = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.i, i64 56
  %.sroa.013.0.i.i.i.1 = load ptr, ptr %i.en, align 8, !noalias !83056, !nonnull !29, !noundef !29
  %i.eo = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.i.1, i64 56
  %.sroa.013.0.i.i.i.2 = load ptr, ptr %i.eo, align 8, !noalias !83056, !nonnull !29, !noundef !29
  %i.ep = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.i.2, i64 56
  %.sroa.013.0.i.i.i.3 = load ptr, ptr %i.ep, align 8, !noalias !83056, !nonnull !29, !noundef !29
  %i.eq = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.i.3, i64 56
  %.sroa.013.0.i.i.i.4 = load ptr, ptr %i.eq, align 8, !noalias !83056, !nonnull !29, !noundef !29
  %i.er = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.i.4, i64 56
  %.sroa.013.0.i.i.i.5 = load ptr, ptr %i.er, align 8, !noalias !83056, !nonnull !29, !noundef !29
  %i.es = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.i.5, i64 56
  %.sroa.013.0.i.i.i.6 = load ptr, ptr %i.es, align 8, !noalias !83056, !nonnull !29, !noundef !29
  %i.et = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.i.6, i64 56
  %i.eu = add i64 %.sroa.011.016.i.i.i, -8        ; 2 uses
  %.sroa.013.0.i.i.i.7 = load ptr, ptr %i.et, align 8, !noalias !83056, !nonnull !29, !noundef !29 ; 2 uses
  %i.ev = icmp eq i64 %i.eu, 0
  br i1 %i.ev, label %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just6signal6SignalNtNtB7_7set_val9SetValZSTE10init_frontB1N_.exit.i.i, label %.lr.ph.i.i.i

_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just6signal6SignalNtNtB7_7set_val9SetValZSTE10init_frontB1N_.exit.i.i: ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i, %bb.s, %bb.r
  %.sroa.59.0.copyload.i.i.i = phi i64 [ %.us-phi153.i, %bb.r ], [ 0, %bb.s ], [ 0, %.lr.ph.i.i.i ], [ 0, %.lr.ph.i.i.i.prol.loopexit ]
  %.sroa.07.0.copyload.i.i.i = phi ptr [ %.us-phi155.i, %bb.r ], [ %.us-phi.i, %bb.s ], [ %.sroa.013.0.i.i.i.lcssa.unr, %.lr.ph.i.i.i.prol.loopexit ], [ %.sroa.013.0.i.i.i.7, %.lr.ph.i.i.i ] ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %.sroa.07.0.copyload.i.i.i, i64 54
  %i.ex = load i16, ptr %i.ew, align 2, !noalias !83057, !noundef !29
  %i.ey = zext i16 %i.ex to i64
  %i.ez = icmp ult i64 %.sroa.59.0.copyload.i.i.i, %i.ey
  br i1 %i.ez, label %_RINvYINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map4IterNtNtCskXtk6F4WjxZ_4just6signal6SignalNtNtB8_7set_val9SetValZSTENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator6cmp_byB3_NCINvYB3_B1Z_3cmpB3_E0EB12_.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just6signal6SignalNtNtB7_7set_val9SetValZSTE10init_frontB1N_.exit.i.i, %bb.t
  %.sroa.0.021.i.i.i.i.i = phi ptr [ %i.fa, %bb.t ], [ %.sroa.07.0.copyload.i.i.i, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just6signal6SignalNtNtB7_7set_val9SetValZSTE10init_frontB1N_.exit.i.i ] ; 2 uses
  %i.fa = load ptr, ptr %.sroa.0.021.i.i.i.i.i, align 8, !noalias !83058, !noundef !29 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.fa, null
  br i1 %.not.i.i.i.i.i.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.fb = getelementptr inbounds nuw i8, ptr %.sroa.0.021.i.i.i.i.i, i64 52
  %i.fc = load i16, ptr %i.fb, align 4, !noalias !83058
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fa, i64 54
  %i.fe = load i16, ptr %i.fd, align 2, !noalias !83057, !noundef !29
  %i.ff = icmp ult i16 %i.fc, %i.fe
  br i1 %i.ff, label %_RINvYINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map4IterNtNtCskXtk6F4WjxZ_4just6signal6SignalNtNtB8_7set_val9SetValZSTENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator6cmp_byB3_NCINvYB3_B1Z_3cmpB3_E0EB12_.exit, label %.lr.ph.i.i.i.i.i

bb.u:                                             ; preds = %.lr.ph.i.i.i.i.i
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @610) #74
          to label %.noexc.i.i.i unwind label %bb.v, !noalias !83059

.noexc.i.i.i:                                     ; preds = %bb.u
  unreachable

bb.v:                                             ; preds = %bb.u
  %i.fg = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  tail call void @llvm.trap(), !noalias !83060
  unreachable

.critedge.i.i:                                    ; preds = %bb.q
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2869) #74, !noalias !83061
  unreachable

_RINvYINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map4IterNtNtCskXtk6F4WjxZ_4just6signal6SignalNtNtB8_7set_val9SetValZSTENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator6cmp_byB3_NCINvYB3_B1Z_3cmpB3_E0EB12_.exit: ; preds = %.loopexit114.us.us.i, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just6signal6SignalNtNtB7_7set_val9SetValZSTE10init_frontB1N_.exit.i.i, %bb.t, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator12try_for_each4callTRNtNtCskXtk6F4WjxZ_4just6signal6SignalRNtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree7set_val9SetValZSTEINtNtNtBe_3ops12control_flow11ControlFlowIB33_NtNtBe_3cmp8OrderingB3M_EENCINvNvB8_12iter_compare7compareINtNtB22_3map4IterB1m_B1Y_EB1k_B3M_NCINvNvB6_6cmp_by7compareB1k_B1k_NCINvYB4I_B6_3cmpB4I_E0E0E0E0B1q_.exit.i.i.i.us.i, %.loopexit114.us.i, %.split.loop.exit.i.i.i.i, %.split152.us.i
  %.sroa.3.0.i.i = phi i8 [ 0, %.split152.us.i ], [ %i.eh, %.split.loop.exit.i.i.i.i ], [ 1, %.loopexit114.us.i ], [ -1, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just6signal6SignalNtNtB7_7set_val9SetValZSTE10init_frontB1N_.exit.i.i ], [ 0, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator12try_for_each4callTRNtNtCskXtk6F4WjxZ_4just6signal6SignalRNtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree7set_val9SetValZSTEINtNtNtBe_3ops12control_flow11ControlFlowIB33_NtNtBe_3cmp8OrderingB3M_EENCINvNvB8_12iter_compare7compareINtNtB22_3map4IterB1m_B1Y_EB1k_B3M_NCINvNvB6_6cmp_by7compareB1k_B1k_NCINvYB4I_B6_3cmpB4I_E0E0E0E0B1q_.exit.i.i.i.us.i ], [ -1, %bb.t ], [ 1, %.loopexit114.us.us.i ]
  ret i8 %.sroa.3.0.i.i
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef align 8 ptr @_RNvXs2_NtCshTCYgcDtIbU_10serde_json3serINtB5_8CompoundNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB5_16CompactFormatterENtNtCsfxuqquxiU4q_10serde_core3ser12SerializeSeq3endCskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, i8 noundef range(i8 0, 3) %1) unnamed_addr #1 {
bb.a:
  %i.a = icmp eq i8 %1, 0
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef ptr @_RNvXse_NtNtCsaKJjC64KgbL_3std2io5stdioNtB5_6StdoutNtNtNtCsj6eKBz9Db1c_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @542, i64 noundef 1) ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.d, !prof !30

bb.c:                                             ; preds = %bb.d, %bb.b, %bb.a
  %.sroa.0.0 = phi ptr [ null, %bb.a ], [ %i.c, %bb.d ], [ null, %bb.b ]
  ret ptr %.sroa.0.0

bb.d:                                             ; preds = %bb.b
  %i.c = tail call noundef nonnull align 8 ptr @_RNvMs0_NtCshTCYgcDtIbU_10serde_json5errorNtB5_5Error2io(ptr noundef nonnull %i.b)
  br label %bb.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvXs2_NtCskXtk6F4WjxZ_4just10expressionNtB5_10ExpressionNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(128) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(128) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 4 uses
  %i.b = alloca [64 x i8], align 8                ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 4 uses
  %i.d = alloca [64 x i8], align 8                ; 4 uses
  %i.e = alloca [64 x i8], align 8                ; 4 uses
  %i.f = alloca [64 x i8], align 8                ; 4 uses
  %i.g = alloca [64 x i8], align 8                ; 4 uses
  %i.h = alloca [64 x i8], align 8                ; 4 uses
  %i.i = alloca [64 x i8], align 8                ; 4 uses
  %i.j = alloca [64 x i8], align 8                ; 4 uses
  %i.k = load i64, ptr %0, align 8, !range !87, !noundef !29 ; 3 uses
  %i.l = icmp ne i64 %i.k, -9223372036854775801
  tail call void @llvm.assume(i1 %i.l)
  %i.m = xor i64 %i.k, -9223372036854775808
  %i.n = icmp slt i64 %i.k, 0
  %i.o = select i1 %i.n, i64 %i.m, i64 7          ; 2 uses
  %i.p = load i64, ptr %1, align 8, !range !87, !noundef !29 ; 3 uses
  %i.q = icmp ne i64 %i.p, -9223372036854775801
  tail call void @llvm.assume(i1 %i.q)
  %i.r = xor i64 %i.p, -9223372036854775808
  %i.s = icmp slt i64 %i.p, 0
  %i.t = select i1 %i.s, i64 %i.r, i64 7
  %i.u = icmp eq i64 %i.o, %i.t
  br i1 %i.u, label %.lr.ph, label %_RNvXs1_NtCskXtk6F4WjxZ_4just14string_literalNtB5_13StringLiteralNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit18

.lr.ph:                                           ; preds = %bb.a, %tailrecurse.backedge
  %i.v = phi i64 [ %i.em, %tailrecurse.backedge ], [ %i.o, %bb.a ]
  %.tr3470 = phi ptr [ %.tr34.be, %tailrecurse.backedge ], [ %1, %bb.a ] ; 87 uses
  %.tr69 = phi ptr [ %.tr.be, %tailrecurse.backedge ], [ %0, %bb.a ] ; 87 uses
  switch i64 %i.v, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
    i64 4, label %bb.m
    i64 5, label %bb.n
    i64 6, label %bb.o
    i64 7, label %bb.p
    i64 8, label %tailrecurse.backedge.sink.split
    i64 9, label %bb.x
    i64 10, label %bb.y
    i64 11, label %bb.z
    i64 12, label %tailrecurse.backedge.sink.split
    i64 13, label %bb.aa
    i64 14, label %bb.ab
    i64 15, label %bb.ak
  ]

_RNvXs1_NtCskXtk6F4WjxZ_4just14string_literalNtB5_13StringLiteralNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit18.loopexit332.split.loop.exit436: ; preds = %bb.bk
  %.mux.le = and i1 %.not9, %i.mf
  br label %_RNvXs1_NtCskXtk6F4WjxZ_4just14string_literalNtB5_13StringLiteralNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit18

_RNvXs1_NtCskXtk6F4WjxZ_4just14string_literalNtB5_13StringLiteralNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit18: ; preds = %_RNvXs1_NtCskXtk6F4WjxZ_4just14string_literalNtB5_13StringLiteralNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit18.loopexit332.split.loop.exit436, %.split30, %bb.aa, %bb.z, %_RNvXs5_NtCskXtk6F4WjxZ_4just5tokenNtB5_5TokenNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit204, %bb.bw, %_RNvXs5_NtCskXtk6F4WjxZ_4just5tokenNtB5_5TokenNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit201, %bb.bx, %bb.o, %bb.bj, %bb.n, %_RNvXs5_NtCskXtk6F4WjxZ_4just5tokenNtB5_5TokenNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit198, %bb.c, %tailrecurse.backedge, %bb.bd, %bb.bg, %bb.bf, %bb.be, %bb.bc, %bb.bh, %bb.bi, %bb.bz, %bb.cc, %bb.cb, %bb.ca, %bb.by, %bb.cd, %bb.ce, %bb.ci, %bb.cl, %bb.ck, %bb.cj, %bb.ch, %bb.cm, %bb.cn, %.lr.ph84, %bb.bn, %_RNvXs8_NtCsj6eKBz9Db1c_4core5tupleTNtNtCskXtk6F4WjxZ_4just10expression10ExpressionNtNtBB_14string_literal13StringLiteralENtNtB7_3cmp9PartialEq2neBB_.exit, %.lr.ph88, %bb.bu, %bb.br, %bb.bp, %bb.bo, %bb.bv, %bb.bs, %bb.bq, %.lr.ph109, %bb.a, %bb.bm, %bb.ay, %bb.aq, %bb.ap, %bb.ak, %bb.am, %bb.an, %bb.ao, %bb.al, %bb.r, %bb.t, %bb.w, %bb.p, %bb.q, %bb.s, %bb.v, %bb.l, %bb.k, %bb.f, %bb.h, %bb.i, %bb.j, %bb.g, %.split, %bb.aj, %bb.ai, %bb.ah, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.cp, %_RNvXs5_NtCskXtk6F4WjxZ_4just5tokenNtB5_5TokenNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit21, %bb.y, %bb.bl, %_RNvXs1_NtCskXtk6F4WjxZ_4just14string_literalNtB5_13StringLiteralNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit, %bb.m, %bb.az, %bb.ba, %bb.ax, %_RNvXs5_NtCskXtk6F4WjxZ_4just5tokenNtB5_5TokenNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit, %bb.av, %bb.e, %bb.au, %bb.as, %bb.at, %bb.d, %bb.cq, %bb.cr, %._crit_edge, %bb.bb, %bb.aw
  %.sroa.0.0 = phi i1 [ false, %bb.s ], [ false, %bb.ad ], [ false, %bb.r ], [ %i.jf, %bb.aw ], [ false, %bb.d ], [ false, %.split ], [ false, %_RNvXs5_NtCskXtk6F4WjxZ_4just5tokenNtB5_5TokenNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit ], [ false, %bb.av ], [ %i.kd, %bb.bb ], [ false, %bb.ax ], [ false, %bb.q ], [ false, %bb.m ], [ false, %bb.p ], [ false, %bb.ap ], [ false, %.lr.ph84 ], [ false, %bb.aq ], [ false, %bb.ak ], [ false, %_RNvXs1_NtCskXtk6F4WjxZ_4just14string_literalNtB5_13StringLiteralNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit ], [ false, %bb.am ], [ false, %bb.w ], [ false, %bb.bl ], [ %i.qa, %._crit_edge ], [ false, %bb.bq ], [ false, %bb.t ], [ false, %bb.g ], [ false, %bb.al ], [ false, %bb.ao ], [ false, %bb.j ], [ false, %bb.l ], [ %i.se, %bb.cr ], [ false, %_RNvXs5_NtCskXtk6F4WjxZ_4just5tokenNtB5_5TokenNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit21 ], [ %i.sa, %bb.cq ], [ false, %bb.i ], [ %i.iz, %bb.au ], [ false, %bb.as ], [ false, %bb.at ], [ false, %bb.e ], [ false, %bb.ba ], [ false, %bb.az ], [ false, %bb.h ], [ false, %bb.f ], [ false, %bb.an ], [ false, %bb.k ], [ false, %bb.v ], [ false, %bb.y ], [ true, %bb.bm ], [ false, %bb.cp ], [ %i.jr, %.lr.ph109 ], [ %i.gy, %bb.aj ], [ false, %bb.ah ], [ false, %bb.ae ], [ false, %bb.ac ], [ false, %bb.ab ], [ false, %bb.ai ], [ false, %bb.af ], [ true, %bb.ay ], [ false, %bb.a ], [ false, %bb.bo ], [ false, %bb.bp ], [ false, %bb.br ], [ false, %bb.bs ], [ false, %.lr.ph88 ], [ false, %bb.bv ], [ false, %_RNvXs8_NtCsj6eKBz9Db1c_4core5tupleTNtNtCskXtk6F4WjxZ_4just10expression10ExpressionNtNtBB_14string_literal13StringLiteralENtNtB7_3cmp9PartialEq2neBB_.exit ], [ false, %bb.bu ], [ true, %bb.bn ], [ false, %bb.bi ], [ false, %bb.bh ], [ false, %bb.bc ], [ false, %bb.be ], [ false, %bb.bf ], [ false, %bb.bg ], [ false, %bb.bd ], [ false, %tailrecurse.backedge ], [ false, %bb.c ], [ false, %_RNvXs5_NtCskXtk6F4WjxZ_4just5tokenNtB5_5TokenNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit198 ], [ false, %bb.n ], [ false, %bb.bj ], [ false, %bb.o ], [ false, %bb.bx ], [ false, %_RNvXs5_NtCskXtk6F4WjxZ_4just5tokenNtB5_5TokenNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit201 ], [ false, %bb.cm ], [ false, %bb.bw ], [ false, %_RNvXs5_NtCskXtk6F4WjxZ_4just5tokenNtB5_5TokenNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit204 ], [ false, %bb.z ], [ false, %bb.aa ], [ false, %.split30 ], [ %.mux.le, %_RNvXs1_NtCskXtk6F4WjxZ_4just14string_literalNtB5_13StringLiteralNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit18.loopexit332.split.loop.exit436 ], [ false, %bb.cj ], [ false, %bb.cl ], [ false, %bb.ci ], [ false, %bb.ce ], [ false, %bb.cd ], [ false, %bb.by ], [ false, %bb.ca ], [ false, %bb.cb ], [ false, %bb.cc ], [ false, %bb.ck ], [ false, %bb.ch ], [ false, %bb.bz ], [ false, %bb.cn ]
  ret i1 %.sroa.0.0

bb.b:                                             ; preds = %.lr.ph
  unreachable

bb.c:                                             ; preds = %.lr.ph
  %i.w = getelementptr inbounds nuw i8, ptr %.tr69, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !29, !noundef !29
  %i.y = getelementptr inbounds nuw i8, ptr %.tr3470, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !nonnull !29, !noundef !29
  %i.aa = tail call fastcc noundef zeroext i1 @_RNvXs2_NtCskXtk6F4WjxZ_4just10expressionNtB5_10ExpressionNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.x, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.z) #75
  br i1 %i.aa, label %tailrecurse.backedge.sink.split, label %_RNvXs1_NtCskXtk6F4WjxZ_4just14string_literalNtB5_13StringLiteralNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit18

bb.d:                                             ; preds = %.lr.ph
  %i.ab = getelementptr inbounds nuw i8, ptr %.tr69, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !nonnull !29, !noundef !29
  %i.ad = getelementptr inbounds nuw i8, ptr %.tr3470, i64 16
  %i.ae = load ptr, ptr %i.ad, align 8, !nonnull !29, !noundef !29
  %i.af = tail call fastcc noundef zeroext i1 @_RNvXs2_NtCskXtk6F4WjxZ_4just10expressionNtB5_10ExpressionNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.ac, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.ae) #75
  br i1 %i.af, label %bb.ar, label %_RNvXs1_NtCskXtk6F4WjxZ_4just14string_literalNtB5_13StringLiteralNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit18

bb.e:                                             ; preds = %.lr.ph
  %i.ag = getelementptr inbounds nuw i8, ptr %.tr69, i64 32
  %i.ah = getelementptr inbounds nuw i8, ptr %.tr3470, i64 32
  %i.ai = getelementptr inbounds nuw i8, ptr %.tr69, i64 24
  %i.aj = load i64, ptr %i.ai, align 8, !noundef !29 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.tr3470, i64 24
  %i.al = load i64, ptr %i.ak, align 8, !noundef !29
  %i.am = icmp eq i64 %i.aj, %i.al
  br i1 %i.am, label %bb.av, label %_RNvXs1_NtCskXtk6F4WjxZ_4just14string_literalNtB5_13StringLiteralNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit18

bb.f:                                             ; preds = %.lr.ph
  %i.an = getelementptr inbounds nuw i8, ptr %.tr69, i64 32
  %i.ao = getelementptr inbounds nuw i8, ptr %.tr3470, i64 32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !83095)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !83096)
  %i.ap = getelementptr inbounds nuw i8, ptr %.tr69, i64 64
  %i.aq = load i64, ptr %i.ap, align 8, !alias.scope !83095, !noundef !29
  %i.ar = getelementptr inbounds nuw i8, ptr %.tr3470, i64 64
  %i.as = load i64, ptr %i.ar, align 8, !alias.scope !83096, !noundef !29
  %i.at = icmp eq i64 %i.aq, %i.as
  br i1 %i.at, label %bb.g, label %_RNvXs1_NtCskXtk6F4WjxZ_4just14string_literalNtB5_13StringLiteralNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit18

bb.g:                                             ; preds = %bb.f
  %i.au = getelementptr inbounds nuw i8, ptr %.tr69, i64 96
  %i.av = load i8, ptr %i.au, align 8, !range !121, !alias.scope !83095, !noundef !29
  %i.aw = getelementptr inbounds nuw i8, ptr %.tr3470, i64 96
  %i.ax = load i8, ptr %i.aw, align 8, !range !121, !alias.scope !83096, !noundef !29
  %i.ay = icmp eq i8 %i.av, %i.ax
  br i1 %i.ay, label %bb.h, label %_RNvXs1_NtCskXtk6F4WjxZ_4just14string_literalNtB5_13StringLiteralNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit18

bb.h:                                             ; preds = %bb.g
  %i.az = getelementptr inbounds nuw i8, ptr %.tr69, i64 72
  %i.ba = load i64, ptr %i.az, align 8, !alias.scope !83095, !noundef !29
  %i.bb = getelementptr inbounds nuw i8, ptr %.tr3470, i64 72
  %i.bc = load i64, ptr %i.bb, align 8, !alias.scope !83096, !noundef !29
  %i.bd = icmp eq i64 %i.ba, %i.bc
  br i1 %i.bd, label %bb.i, label %_RNvXs1_NtCskXtk6F4WjxZ_4just14string_literalNtB5_13StringLiteralNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit18

bb.i:                                             ; preds = %bb.h
  %i.be = getelementptr inbounds nuw i8, ptr %.tr69, i64 80
  %i.bf = load i64, ptr %i.be, align 8, !alias.scope !83095, !noundef !29
  %i.bg = getelementptr inbounds nuw i8, ptr %.tr3470, i64 80
  %i.bh = load i64, ptr %i.bg, align 8, !alias.scope !83096, !noundef !29
  %i.bi = icmp eq i64 %i.bf, %i.bh
  br i1 %i.bi, label %bb.j, label %_RNvXs1_NtCskXtk6F4WjxZ_4just14string_literalNtB5_13StringLiteralNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit18

bb.j:                                             ; preds = %bb.i
  %i.bj = getelementptr inbounds nuw i8, ptr %.tr69, i64 88
  %i.bk = load i64, ptr %i.bj, align 8, !alias.scope !83095, !noundef !29
  %i.bl = getelementptr inbounds nuw i8, ptr %.tr3470, i64 88
  %i.bm = load i64, ptr %i.bl, align 8, !alias.scope !83096, !noundef !29
  %i.bn = icmp eq i64 %i.bk, %i.bm
  br i1 %i.bn, label %bb.k, label %_RNvXs1_NtCskXtk6F4WjxZ_4just14string_literalNtB5_13StringLiteralNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit18

bb.k:                                             ; preds = %bb.j
  %i.bo = load ptr, ptr %i.an, align 8, !alias.scope !83095, !nonnull !29, !noundef !29
  %i.bp = getelementptr inbounds nuw i8, ptr %.tr69, i64 40
  %i.bq = load i64, ptr %i.bp, align 8, !alias.scope !83095, !noundef !29
  %i.br = load ptr, ptr %i.ao, align 8, !alias.scope !83096, !nonnull !29, !noundef !29
  %i.bs = getelementptr inbounds nuw i8, ptr %.tr3470, i64 40
  %i.bt = load i64, ptr %i.bs, align 8, !alias.scope !83096, !noundef !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !83097
  call void @_RNvMs16_NtCsaKJjC64KgbL_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.j, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bo, i64 noundef %i.bq), !noalias !83097
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !83097
  call void @_RNvMs16_NtCsaKJjC64KgbL_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.br, i64 noundef %i.bt), !noalias !83097
  %i.bu = call fastcc noundef zeroext i1 @_RNvXsl_NtCsaKJjC64KgbL_3std4pathNtB5_10ComponentsNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.j, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.i) #75, !noalias !83097
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !83097
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !83097
  br i1 %i.bu, label %bb.l, label %_RNvXs1_NtCskXtk6F4WjxZ_4just14string_literalNtB5_13StringLiteralNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit18

bb.l:                                             ; preds = %bb.k
  %i.bv = getelementptr inbounds nuw i8, ptr %.tr69, i64 56
  %i.bw = load i64, ptr %i.bv, align 8, !alias.scope !83095, !noundef !29 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %.tr3470, i64 56
  %i.by = load i64, ptr %i.bx, align 8, !alias.scope !83096, !noundef !29
  %i.bz = icmp eq i64 %i.bw, %i.by
  br i1 %i.bz, label %_RNvXs5_NtCskXtk6F4WjxZ_4just5tokenNtB5_5TokenNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit, label %_RNvXs1_NtCskXtk6F4WjxZ_4just14string_literalNtB5_13StringLiteralNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit18

_RNvXs5_NtCskXtk6F4WjxZ_4just5tokenNtB5_5TokenNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit: ; preds = %bb.l
  %i.ca = getelementptr inbounds nuw i8, ptr %.tr3470, i64 48
  %i.cb = load ptr, ptr %i.ca, align 8, !alias.scope !83096, !nonnull !29, !noundef !29
  %i.cc = getelementptr inbounds nuw i8, ptr %.tr69, i64 48
  %i.cd = load ptr, ptr %i.cc, align 8, !alias.scope !83095, !nonnull !29, !noundef !29
  %bcmp.i = tail call i32 @bcmp(ptr nonnull %i.cd, ptr nonnull %i.cb, i64 %i.bw), !noalias !83097
  %i.ce = icmp eq i32 %bcmp.i, 0
  br i1 %i.ce, label %bb.ax, label %_RNvXs1_NtCskXtk6F4WjxZ_4just14string_literalNtB5_13StringLiteralNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit18

bb.m:                                             ; preds = %.lr.ph
  %i.cf = getelementptr inbounds nuw i8, ptr %.tr69, i64 8
  %i.cg = getelementptr inbounds nuw i8, ptr %.tr3470, i64 8
  %i.ch = getelementptr inbounds nuw i8, ptr %.tr69, i64 80
  %i.ci = load ptr, ptr %i.ch, align 8, !nonnull !29, !noundef !29
  %i.cj = getelementptr inbounds nuw i8, ptr %.tr3470, i64 80
  %i.ck = load ptr, ptr %i.cj, align 8, !nonnull !29, !noundef !29
  %i.cl = tail call fastcc noundef zeroext i1 @_RNvXs2_NtCskXtk6F4WjxZ_4just10expressionNtB5_10ExpressionNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.ci, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.ck) #75
  br i1 %i.cl, label %bb.az, label %_RNvXs1_NtCskXtk6F4WjxZ_4just14string_literalNtB5_13StringLiteralNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit18

bb.n:                                             ; preds = %.lr.ph
  %i.cm = getelementptr inbounds nuw i8, ptr %.tr69, i64 8
end_hunk_4
