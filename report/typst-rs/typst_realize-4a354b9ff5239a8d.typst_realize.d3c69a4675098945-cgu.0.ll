Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_realize-4a354b9ff5239a8d.typst_realize.d3c69a4675098945-cgu.0?download=true
inline.NumInlined: 1838
inline.NumDeleted: 1082
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_RNvCsibhcYuwTAtB_13typst_realize16visit_show_rules:bb.a
          to label %bb.bj unwind label %.loopexit.split.us.split.us.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i, !noalias !2792

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !2791
  br i1 %i.ga, label %.thread120.thread.i, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.gb = load ptr, ptr %.sroa.0.0.sroa.phi71343357.i, align 8, !noalias !2790, !nonnull !9, !align !11, !noundef !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !2791
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.z, ptr noundef nonnull align 8 dereferenceable(16) @13, i64 16, i1 false), !noalias !2791
  %i.gc = invoke noundef zeroext i1 @_RNvMNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7elementNtB2_7Element11can_type_id(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(216) %i.gb, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.z)
          to label %bb.bl unwind label %.loopexit.split.us.split.us.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i, !noalias !2792

bb.bl:                                            ; preds = %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !2791
  br i1 %i.gc, label %.thread120.thread.i, label %bb.bc

.split469:                                        ; preds = %.split.us.i.thread, %.split, %.thread120.thread.i
  %i.gd = phi i64 [ %i.fo, %.split ], [ %i.fq, %.thread120.thread.i ], [ %i.cs, %.split.us.i.thread ]
  %i.ge = phi ptr [ %i.fn, %.split ], [ %i.fp, %.thread120.thread.i ], [ %i.cr, %.split.us.i.thread ]
  %.sroa.028.2.i215 = phi i64 [ 1, %.split ], [ 2, %.thread120.thread.i ], [ 0, %.split.us.i.thread ] ; 2 uses
  %.sroa.732.2.i214 = phi i64 [ %i.fl, %.split ], [ undef, %.thread120.thread.i ], [ %i.es, %.split.us.i.thread ] ; 2 uses
  %.sroa.8.2.i213 = phi ptr [ %i.fm, %.split ], [ undef, %.thread120.thread.i ], [ %i.ed, %.split.us.i.thread ] ; 2 uses
  call void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ai), !noalias !2792
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !2791
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !2791
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh)
  store ptr %i.ge, ptr %i.bh, align 8
  %i.gf = getelementptr inbounds nuw i8, ptr %i.bh, i64 8 ; 3 uses
  store i64 %i.gd, ptr %i.gf, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg)
  %i.gg = getelementptr inbounds nuw i8, ptr %i.bg, i64 8 ; 3 uses
  store ptr %2, ptr %i.gg, align 8
  store ptr null, ptr %i.bg, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf)
  store i8 2, ptr %i.bf, align 16
  br i1 %i.bk, label %bb.bs, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECsibhcYuwTAtB_13typst_realize.exit.i

bb.bm:                                            ; preds = %bb.bc
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ai)
          to label %bb.bq unwind label %.thread140.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2792

.thread140.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.m, %bb.l, %bb.h, %bb.bm, %bb.z, %bb.b
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.thread135.i

bb.bn:                                            ; preds = %.thread.i, %.loopexit.split.us.split.us.split.i.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split.us.split.us.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i
  %lpad.phi102.i = phi { ptr, i32 } [ %lpad.thr_comm.i, %.thread.i ], [ %lpad.loopexit.split-lp627, %.loopexit.split.us.split.us.split.i.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp.i, %.loopexit.split.us.split.us.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i ]
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ai)
          to label %.thread135.i unwind label %bb.bo, !noalias !2792

bb.bo:                                            ; preds = %.thread135.i, %bb.bn
  %i.gh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #28, !noalias !2792
  unreachable

common.resume:                                    ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECsibhcYuwTAtB_13typst_realize.exit188, %.thread247, %.thread135.i
  %common.resume.op = phi { ptr, i32 } [ %.pn139.i, %.thread135.i ], [ %.pn126, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECsibhcYuwTAtB_13typst_realize.exit188 ], [ %.pn126251, %.thread247 ]
  resume { ptr, i32 } %common.resume.op

.thread135.i:                                     ; preds = %.thread140.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bn, %.loopexit.split.us.split.us.split.i.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split.us.split.us.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i
  %.pn139.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp.i, %.loopexit.split.us.split.us.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i ], [ %lpad.phi102.i, %bb.bn ], [ %lpad.loopexit.split-lp627, %.loopexit.split.us.split.us.split.i.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp, %.thread140.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsibhcYuwTAtB_13typst_realize(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(16) %i.aj)
          to label %common.resume unwind label %bb.bo, !noalias !2792, !inline_history !2

bb.bp:                                            ; preds = %.split.us.i.thread, %.split, %.thread120.thread.i
  %i.gi = phi i64 [ %i.cs, %.split.us.i.thread ], [ %i.fo, %.split ], [ %i.fq, %.thread120.thread.i ]
  %i.gj = phi ptr [ %i.cr, %.split.us.i.thread ], [ %i.fn, %.split ], [ %i.fp, %.thread120.thread.i ]
  %.sroa.028.2.i212 = phi i64 [ 0, %.split.us.i.thread ], [ 1, %.split ], [ 2, %.thread120.thread.i ] ; 2 uses
  %.sroa.732.2.i211 = phi i64 [ %i.es, %.split.us.i.thread ], [ %i.fl, %.split ], [ undef, %.thread120.thread.i ] ; 2 uses
  %.sroa.8.2.i210 = phi ptr [ %i.ed, %.split.us.i.thread ], [ %i.fm, %.split ], [ undef, %.thread120.thread.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !2791
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !2791
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh)
  store ptr %i.gj, ptr %i.bh, align 8
  %i.gk = getelementptr inbounds nuw i8, ptr %i.bh, i64 8 ; 3 uses
  store i64 %i.gi, ptr %i.gk, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg)
  %i.gl = getelementptr inbounds nuw i8, ptr %i.bg, i64 8 ; 3 uses
  store ptr %2, ptr %i.gl, align 8
  store ptr null, ptr %i.bg, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf)
  store i8 2, ptr %i.bf, align 16
  br i1 %i.bk, label %bb.bs, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECsibhcYuwTAtB_13typst_realize.exit.i

bb.bq:                                            ; preds = %bb.bc, %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !2791
  call fastcc void @_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsibhcYuwTAtB_13typst_realize(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(16) %i.aj), !noalias !2792, !inline_history !2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !2791
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.gm, align 8
  store ptr null, ptr %0, align 8
  br label %bb.gl

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECsibhcYuwTAtB_13typst_realize.exit.i: ; preds = %.split469, %bb.bp
  %i.gn = phi ptr [ %i.gg, %.split469 ], [ %i.gl, %bb.bp ] ; 7 uses
  %i.go = phi ptr [ %i.gf, %.split469 ], [ %i.gk, %bb.bp ] ; 3 uses
  %.sroa.8.2.i210474 = phi ptr [ %.sroa.8.2.i213, %.split469 ], [ %.sroa.8.2.i210, %bb.bp ]
  %.sroa.732.2.i211473 = phi i64 [ %.sroa.732.2.i214, %.split469 ], [ %.sroa.732.2.i211, %bb.bp ]
  %.sroa.028.2.i212472 = phi i64 [ %.sroa.028.2.i215, %.split469 ], [ %.sroa.028.2.i212, %bb.bp ]
  %i.gp = load ptr, ptr %i.bi, align 8, !nonnull !9, !align !11, !noundef !9 ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.gr = load ptr, ptr %i.gq, align 8, !nonnull !9, !align !2805, !noundef !9
  call void @llvm.experimental.noalias.scope.decl(metadata !2807)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !2807
  invoke void @_RNvXs1_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.w, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2)
          to label %.noexc unwind label %bb.bt, !noalias !2807

.noexc:                                           ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECsibhcYuwTAtB_13typst_realize.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bg, ptr noundef nonnull align 8 dereferenceable(24) %i.w, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !2807
  %i.gs = load ptr, ptr %i.bg, align 8, !alias.scope !2807, !noundef !9 ; 7 uses
  %.not2.i = icmp eq ptr %i.gs, null
  br i1 %.not2.i, label %bb.br, label %_RNvMs1_NtCs1xwejQucwHj_5alloc6borrowINtB5_3CowNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE6to_mutCsibhcYuwTAtB_13typst_realize.exit, !prof !10

bb.br:                                            ; preds = %.noexc
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @18, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @56) #27
          to label %.noexc131 unwind label %bb.bt, !noalias !2807

.noexc131:                                        ; preds = %bb.br
  unreachable

bb.bs:                                            ; preds = %.split469, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCsdaEETE4DqmE_13typst_library13introspection3tag3TagBY_EEECsibhcYuwTAtB_13typst_realize.exit168, %bb.bp
  %i.gt = phi ptr [ %i.gg, %.split469 ], [ %i.gn, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCsdaEETE4DqmE_13typst_library13introspection3tag3TagBY_EEECsibhcYuwTAtB_13typst_realize.exit168 ], [ %i.gl, %bb.bp ] ; 2 uses
  %i.gu = phi ptr [ %i.gf, %.split469 ], [ %i.go, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCsdaEETE4DqmE_13typst_library13introspection3tag3TagBY_EEECsibhcYuwTAtB_13typst_realize.exit168 ], [ %i.gk, %bb.bp ] ; 2 uses
  %.sroa.8.2.i210468 = phi ptr [ %.sroa.8.2.i213, %.split469 ], [ %.sroa.8.2.i210474, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCsdaEETE4DqmE_13typst_library13introspection3tag3TagBY_EEECsibhcYuwTAtB_13typst_realize.exit168 ], [ %.sroa.8.2.i210, %bb.bp ]
  %.sroa.732.2.i211467 = phi i64 [ %.sroa.732.2.i214, %.split469 ], [ %.sroa.732.2.i211473, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCsdaEETE4DqmE_13typst_library13introspection3tag3TagBY_EEECsibhcYuwTAtB_13typst_realize.exit168 ], [ %.sroa.732.2.i211, %bb.bp ]
  %.sroa.028.2.i212466 = phi i64 [ %.sroa.028.2.i215, %.split469 ], [ %.sroa.028.2.i212472, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCsdaEETE4DqmE_13typst_library13introspection3tag3TagBY_EEECsibhcYuwTAtB_13typst_realize.exit168 ], [ %.sroa.028.2.i212, %bb.bp ] ; 2 uses
  %.not107 = icmp eq i64 %.sroa.028.2.i212466, 2
  br i1 %.not107, label %bb.df, label %bb.de

bb.bt:                                            ; preds = %bb.ed, %bb.cl, %bb.ck, %bb.cg, %.noexc155, %.noexc154, %bb.cc, %.noexc152, %bb.cb, %.noexc153, %bb.ca, %bb.bz, %.noexc147, %.noexc146, %_RINvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128QNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECsibhcYuwTAtB_13typst_realize.exit.i, %.noexc144, %bb.bx, %.noexc142, %.noexc141, %.noexc140, %_RINvXs8_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB6_4MetaNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECsibhcYuwTAtB_13typst_realize.exit.i.i.i.i.i, %bb.bw, %bb.bv, %bb.bu, %.noexc135, %_RNvMs1_NtCs1xwejQucwHj_5alloc6borrowINtB5_3CowNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE6to_mutCsibhcYuwTAtB_13typst_realize.exit, %bb.br, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECsibhcYuwTAtB_13typst_realize.exit.i, %bb.ei, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsiNFdexS2GJ6_12typst_timing11TimingScopeEECsibhcYuwTAtB_13typst_realize.exit172, %bb.dt, %bb.dp, %bb.do, %bb.dn, %bb.dl
  %.sroa.077.1 = phi i8 [ 0, %bb.ei ], [ 1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsiNFdexS2GJ6_12typst_timing11TimingScopeEECsibhcYuwTAtB_13typst_realize.exit172 ], [ 1, %bb.ed ], [ 1, %bb.dt ], [ 1, %bb.ck ], [ 0, %bb.dp ], [ 0, %bb.do ], [ 0, %bb.dn ], [ 0, %bb.dl ], [ 1, %bb.cl ], [ 1, %bb.br ], [ 1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECsibhcYuwTAtB_13typst_realize.exit.i ], [ 1, %_RNvMs1_NtCs1xwejQucwHj_5alloc6borrowINtB5_3CowNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE6to_mutCsibhcYuwTAtB_13typst_realize.exit ], [ 1, %.noexc135 ], [ 1, %bb.bu ], [ 1, %bb.bv ], [ 1, %bb.bw ], [ 1, %_RINvXs8_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB6_4MetaNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECsibhcYuwTAtB_13typst_realize.exit.i.i.i.i.i ], [ 1, %.noexc140 ], [ 1, %.noexc141 ], [ 1, %.noexc142 ], [ 1, %bb.bx ], [ 1, %.noexc144 ], [ 1, %_RINvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128QNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECsibhcYuwTAtB_13typst_realize.exit.i ], [ 1, %.noexc146 ], [ 1, %.noexc147 ], [ 1, %bb.bz ], [ 1, %bb.ca ], [ 1, %.noexc153 ], [ 1, %bb.cb ], [ 1, %.noexc152 ], [ 1, %bb.cc ], [ 1, %.noexc154 ], [ 1, %.noexc155 ], [ 1, %bb.cg ]
  %.sroa.076.1 = phi i1 [ true, %bb.ei ], [ true, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsiNFdexS2GJ6_12typst_timing11TimingScopeEECsibhcYuwTAtB_13typst_realize.exit172 ], [ true, %bb.ed ], [ true, %bb.dt ], [ true, %bb.ck ], [ false, %bb.dp ], [ false, %bb.do ], [ false, %bb.dn ], [ false, %bb.dl ], [ true, %bb.cl ], [ true, %bb.br ], [ true, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECsibhcYuwTAtB_13typst_realize.exit.i ], [ true, %_RNvMs1_NtCs1xwejQucwHj_5alloc6borrowINtB5_3CowNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE6to_mutCsibhcYuwTAtB_13typst_realize.exit ], [ true, %.noexc135 ], [ true, %bb.bu ], [ true, %bb.bv ], [ true, %bb.bw ], [ true, %_RINvXs8_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB6_4MetaNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECsibhcYuwTAtB_13typst_realize.exit.i.i.i.i.i ], [ true, %.noexc140 ], [ true, %.noexc141 ], [ true, %.noexc142 ], [ true, %bb.bx ], [ true, %.noexc144 ], [ true, %_RINvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128QNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECsibhcYuwTAtB_13typst_realize.exit.i ], [ true, %.noexc146 ], [ true, %.noexc147 ], [ true, %bb.bz ], [ true, %bb.ca ], [ true, %.noexc153 ], [ true, %bb.cb ], [ true, %.noexc152 ], [ true, %bb.cc ], [ true, %.noexc154 ], [ true, %.noexc155 ], [ true, %bb.cg ]
  %i.gv = landingpad { ptr, i32 }
          cleanup
  br label %bb.gv

_RNvMs1_NtCs1xwejQucwHj_5alloc6borrowINtB5_3CowNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE6to_mutCsibhcYuwTAtB_13typst_realize.exit: ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ak, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !2808)
  call void @llvm.experimental.noalias.scope.decl(metadata !2809)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.641.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2810
  store i64 8317987319222330741, ptr %i.n, align 8, !noalias !2810
  %.sroa.411.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i64 7816392313619706465, ptr %.sroa.411.0..sroa_idx.i.i, align 8, !noalias !2810
  %.sroa.512.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 7237128888997146499, ptr %.sroa.512.0..sroa_idx.i.i, align 8, !noalias !2810
  %.sroa.613.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store i64 8387220255154660723, ptr %.sroa.613.0..sroa_idx.i.i, align 8, !noalias !2810
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  call void @llvm.experimental.noalias.scope.decl(metadata !2811)
  call void @llvm.experimental.noalias.scope.decl(metadata !2812)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.7.0..sroa_idx.i.i, i8 0, i64 40, i1 false), !noalias !2810
  %i.gw = load ptr, ptr %i.gn, align 8, !alias.scope !2813, !noalias !2814, !nonnull !9, !align !11, !noundef !9 ; 2 uses
  %i.gx = ptrtoint ptr %i.gw to i64
  invoke void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher11write_usize(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.n, i64 noundef %i.gx)
          to label %.noexc135 unwind label %bb.bt, !noalias !2815

.noexc135:                                        ; preds = %_RNvMs1_NtCs1xwejQucwHj_5alloc6borrowINtB5_3CowNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE6to_mutCsibhcYuwTAtB_13typst_realize.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !2816)
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gs, i64 48
  %i.gz = load i64, ptr %i.gy, align 16, !alias.scope !2816, !noalias !2815, !noundef !9 ; 2 uses
  %i.ha = icmp ne i64 %i.gz, 0                    ; 2 uses
  %i.hb = zext i1 %i.ha to i64
  invoke void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher11write_usize(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.n, i64 noundef range(i64 0, 2) %i.hb)
          to label %.noexc136 unwind label %bb.bt, !noalias !2817

.noexc136:                                        ; preds = %.noexc135
  br i1 %i.ha, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %.noexc136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !2818
  store i64 %i.gz, ptr %i.m, align 8, !noalias !2818
  invoke void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.n, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.m, i64 noundef 8)
          to label %.noexc137 unwind label %bb.bt, !noalias !2817

.noexc137:                                        ; preds = %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2818
  br label %bb.bv

bb.bv:                                            ; preds = %.noexc137, %.noexc136
  %i.hc = load i128, ptr %i.gs, align 16, !range !2806, !alias.scope !2816, !noalias !2815, !noundef !9 ; 2 uses
  %i.hd = trunc nuw nsw i128 %i.hc to i64
  invoke void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher11write_usize(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.n, i64 noundef range(i64 0, 2) %i.hd)
          to label %.noexc138 unwind label %bb.bt, !noalias !2817

.noexc138:                                        ; preds = %bb.bv
  %i.he = trunc nuw i128 %i.hc to i1
  br i1 %i.he, label %bb.bw, label %_RINvXs8_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB6_4MetaNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECsibhcYuwTAtB_13typst_realize.exit.i.i.i.i.i

bb.bw:                                            ; preds = %.noexc138
  %i.hf = getelementptr inbounds nuw i8, ptr %i.gs, i64 16
  %4 = load <2 x i64>, ptr %i.hf, align 16, !alias.scope !2816, !noalias !2815, !noundef !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2819
  store <2 x i64> %4, ptr %i.l, align 16, !noalias !2819
  invoke void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.n, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.l, i64 noundef 16)
          to label %.noexc139 unwind label %bb.bt, !noalias !2817

.noexc139:                                        ; preds = %bb.bw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2819
  br label %_RINvXs8_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB6_4MetaNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECsibhcYuwTAtB_13typst_realize.exit.i.i.i.i.i

_RINvXs8_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB6_4MetaNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECsibhcYuwTAtB_13typst_realize.exit.i.i.i.i.i: ; preds = %.noexc139, %.noexc138
  %i.hg = getelementptr inbounds nuw i8, ptr %i.gs, i64 40
  %i.hh = load i64, ptr %i.hg, align 8, !alias.scope !2816, !noalias !2815, !noundef !9
  invoke void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher11write_usize(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.n, i64 noundef %i.hh)
          to label %.noexc140 unwind label %bb.bt, !noalias !2817

.noexc140:                                        ; preds = %_RINvXs8_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB6_4MetaNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECsibhcYuwTAtB_13typst_realize.exit.i.i.i.i.i
  %i.hi = getelementptr inbounds nuw i8, ptr %i.gs, i64 32
  %.val.i.i.i.i.i.i = load ptr, ptr %i.hi, align 16, !alias.scope !2816, !noalias !2815, !nonnull !9, !noundef !9 ; 2 uses
  %i.hj = load i64, ptr %.val.i.i.i.i.i.i, align 8, !noalias !2820, !noundef !9 ; 2 uses
  invoke void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher11write_usize(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.n, i64 noundef %i.hj)
          to label %.noexc141 unwind label %bb.bt, !noalias !2817

.noexc141:                                        ; preds = %.noexc140
  %i.hk = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i, i64 16
  %i.hl = shl nuw nsw i64 %i.hj, 3
  invoke void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.hk, i64 noundef %i.hl)
          to label %.noexc142 unwind label %bb.bt, !noalias !2817

.noexc142:                                        ; preds = %.noexc141
  %i.hm = getelementptr inbounds nuw i8, ptr %i.gs, i64 64 ; 2 uses
  %i.hn = load atomic ptr, ptr @_RNvNvNtNtNtCsiL9kQKV5x1F_15portable_atomic3imp9atomic1286x86_6411atomic_load4FUNC monotonic, align 8, !noalias !2821, !nonnull !9, !noundef !9
  %i.ho = invoke noundef i128 %i.hn(ptr noundef nonnull align 16 %i.hm)
          to label %.noexc143 unwind label %bb.bt, !noalias !2822, !inline_history !2714 ; 2 uses

.noexc143:                                        ; preds = %.noexc142
  %i.hp = icmp eq i128 %i.ho, 0
  br i1 %i.hp, label %bb.bx, label %_RINvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128QNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECsibhcYuwTAtB_13typst_realize.exit.i

bb.bx:                                            ; preds = %.noexc143
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2823
  store ptr %i.bg, ptr %i.k, align 8, !noalias !2823
  %i.hq = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.gw, ptr %i.hq, align 8, !noalias !2823
  %i.hr = invoke noundef i128 @_RNvMs3_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6vtableINtB5_6HandleRNtNtB7_3raw10RawContentNtB5_13ContentVtableE4hash(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.k)
          to label %.noexc144 unwind label %bb.bt, !noalias !2824 ; 2 uses

.noexc144:                                        ; preds = %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2823
  %i.hs = load atomic ptr, ptr @_RNvNvNtNtNtCsiL9kQKV5x1F_15portable_atomic3imp9atomic1286x86_6412atomic_store4FUNC monotonic, align 8, !noalias !2821, !nonnull !9, !noundef !9
  invoke void %i.hs(ptr noundef nonnull align 16 %i.hm, i128 noundef %i.hr)
          to label %_RINvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128QNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECsibhcYuwTAtB_13typst_realize.exit.i unwind label %bb.bt, !noalias !2824, !inline_history !2717

_RINvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128QNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECsibhcYuwTAtB_13typst_realize.exit.i: ; preds = %.noexc144, %.noexc143
  %.sroa.0.0.i.i.i.i.i.i = phi i128 [ %i.ho, %.noexc143 ], [ %i.hr, %.noexc144 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2825
  store i128 %.sroa.0.0.i.i.i.i.i.i, ptr %i.j, align 16, !noalias !2825
  invoke void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.n, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.j, i64 noundef 16)
          to label %.noexc146 unwind label %bb.bt, !noalias !2824

.noexc146:                                        ; preds = %_RINvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128QNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECsibhcYuwTAtB_13typst_realize.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2825
  %i.ht = getelementptr inbounds nuw i8, ptr %i.bg, i64 16 ; 2 uses
  %i.hu = load i64, ptr %i.ht, align 8, !range !12, !alias.scope !2813, !noalias !2814, !noundef !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2826
  store i64 %i.hu, ptr %i.i, align 8, !noalias !2826
  invoke void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.n, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.i, i64 noundef 8)
          to label %.noexc147 unwind label %bb.bt, !noalias !2824

.noexc147:                                        ; preds = %.noexc146
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2826
  %i.hv = call fastcc { i64, i64 } @_RNvMs7_NtCs83m0le5ggt2_9siphasher6sip128INtB5_6HasherNtB5_11Sip13RoundsE9finish128CsibhcYuwTAtB_13typst_realize(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.n) #32, !noalias !2810 ; 2 uses
  %i.hw = extractvalue { i64, i64 } %i.hv, 0
  %i.hx = extractvalue { i64, i64 } %i.hv, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2810
  %5 = insertelement <2 x i64> poison, i64 %i.hw, i64 0
  %6 = insertelement <2 x i64> %5, i64 %i.hx, i64 1 ; 2 uses
  %7 = bitcast <2 x i64> %6 to i128
  %i.hy = load ptr, ptr %i.gn, align 8, !alias.scope !2808, !nonnull !9, !align !11, !noundef !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !2810
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.r, ptr noundef nonnull align 8 dereferenceable(16) @43, i64 16, i1 false), !noalias !2810
  %i.hz = invoke noundef zeroext i1 @_RNvMNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7elementNtB2_7Element11can_type_id(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(216) %i.hy, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.r)
          to label %.noexc148 unwind label %bb.bt, !noalias !2824

.noexc148:                                        ; preds = %.noexc147
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !2810
  br i1 %i.hz, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %.noexc148
  %i.ia = load ptr, ptr %i.bg, align 8, !alias.scope !2808, !nonnull !9, !noundef !9 ; 2 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 48
  %i.ic = load i64, ptr %i.ib, align 16, !noalias !2824, !noundef !9
  %.not.i132 = icmp eq i64 %i.ic, 0
  br i1 %.not.i132, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %bb.by, %.noexc148
  %i.id = load ptr, ptr %i.gn, align 8, !alias.scope !2808, !nonnull !9, !align !11, !noundef !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !2810
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.p, ptr noundef nonnull align 8 dereferenceable(16) @44, i64 16, i1 false), !noalias !2810
  %i.ie = invoke noundef zeroext i1 @_RNvMNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7elementNtB2_7Element11can_type_id(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(216) %i.id, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.p)
          to label %.noexc149 unwind label %bb.bt, !noalias !2824

.noexc149:                                        ; preds = %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !2810
  %i.if = zext i1 %i.ie to i8                     ; 2 uses
  %i.ig = load ptr, ptr %i.bg, align 8, !alias.scope !2808, !nonnull !9, !noundef !9
  %i.ih = load i128, ptr %i.ig, align 16, !range !2806, !noalias !2824, !noundef !9
  %.not60.i = icmp eq i128 %i.ih, 0
  br i1 %.not60.i, label %bb.cb, label %.noexc153

bb.ca:                                            ; preds = %bb.by
  %i.ii = load i128, ptr %i.ia, align 16, !range !2806, !noalias !2824, !noundef !9 ; 2 uses
  %i.ij = load ptr, ptr %i.gn, align 8, !alias.scope !2808, !nonnull !9, !align !11, !noundef !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !2810
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.q, ptr noundef nonnull align 8 dereferenceable(16) @44, i64 16, i1 false), !noalias !2810
  %i.ik = invoke noundef zeroext i1 @_RNvMNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7elementNtB2_7Element11can_type_id(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(216) %i.ij, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.q)
          to label %.noexc150 unwind label %bb.bt, !noalias !2824 ; 2 uses

.noexc150:                                        ; preds = %bb.ca
  %i.il = trunc nuw nsw i128 %i.ii to i8          ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !2810
  %i.im = zext i1 %i.ik to i8                     ; 2 uses
  %i.in = load ptr, ptr %i.bg, align 8, !alias.scope !2808, !nonnull !9, !noundef !9
  %i.io = load i128, ptr %i.in, align 16, !range !2806, !noalias !2824, !noundef !9
  %.not59.i = icmp eq i128 %i.io, 0
  %i.ip = icmp ne i128 %i.ii, 0
  %or.cond.i = or i1 %i.ip, %i.ik
  %or.cond64.i = and i1 %or.cond.i, %.not59.i
  br i1 %or.cond64.i, label %bb.cb, label %.noexc153

.noexc153:                                        ; preds = %.noexc152, %.noexc150, %.noexc149
  %.sroa.8.1.i = phi i8 [ %i.if, %.noexc149 ], [ %i.im, %.noexc150 ], [ %.sroa.8.2.i134, %.noexc152 ] ; 2 uses
  %.sroa.0.1.i = phi i8 [ 1, %.noexc149 ], [ %i.il, %.noexc150 ], [ %.sroa.0.2.i, %.noexc152 ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2827)
  %i.iq = load ptr, ptr %i.gn, align 8, !alias.scope !2828, !nonnull !9, !align !11, !noundef !9
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 152
  %i.is = load ptr, ptr %i.ir, align 8, !noalias !2829, !nonnull !9, !noundef !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2830
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, ptr noundef nonnull align 8 dereferenceable(16) @12, i64 16, i1 false), !noalias !2830
  %i.it = invoke noundef ptr %i.is(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.h)
          to label %.noexc151 unwind label %bb.bt, !noalias !2829, !inline_history !2724 ; 2 uses

.noexc151:                                        ; preds = %.noexc153
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2830
  %.not.i.i133 = icmp eq ptr %i.it, null
  br i1 %.not.i.i133, label %.noexc155, label %bb.cc

bb.cb:                                            ; preds = %.noexc150, %.noexc149
  %.sroa.8.2.i134 = phi i8 [ %i.im, %.noexc150 ], [ %i.if, %.noexc149 ]
  %.sroa.0.2.i = phi i8 [ %i.il, %.noexc150 ], [ 1, %.noexc149 ]
  %i.iu = load i64, ptr %i.ht, align 8, !range !12, !alias.scope !2808, !noundef !9
  %i.iv = invoke noundef i128 @_RNvMs1_NtNtCsdaEETE4DqmE_13typst_library13introspection7locatorNtB5_12SplitLocator13next_location(ptr noalias nofree noundef nonnull align 16 dereferenceable(64) %i.gr, ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.gp, i128 noundef %7, i64 noundef %i.iu)
          to label %.noexc152 unwind label %bb.bt, !noalias !2831

.noexc152:                                        ; preds = %bb.cb
  invoke void @_RNvMNtNtCsdaEETE4DqmE_13typst_library11foundations7contentNtB2_7Content12set_location(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bg, i128 noundef %i.iv)
          to label %.noexc153 unwind label %bb.bt, !noalias !2831

bb.cc:                                            ; preds = %.noexc151
  %i.iw = getelementptr inbounds nuw i8, ptr %i.it, i64 24
  %i.ix = load ptr, ptr %i.iw, align 8, !invariant.load !9, !noalias !2831, !nonnull !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !2810
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.ak, i64 24, i1 false), !noalias !2832
  %i.iy = invoke { ptr, i64 } %i.ix(ptr noundef nonnull align 8 dereferenceable(24) %i.bg, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.o) #32
          to label %.noexc154 unwind label %bb.bt, !noalias !2831, !inline_history !2725 ; 2 uses

.noexc154:                                        ; preds = %bb.cc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !2810
  %i.iz = extractvalue { ptr, i64 } %i.iy, 0
  %i.ja = extractvalue { ptr, i64 } %i.iy, 1
  invoke void @_RNvMNtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB2_6Styles5apply(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bh, ptr noundef nonnull %i.iz, i64 noundef %i.ja)
          to label %.noexc155 unwind label %bb.bt, !noalias !2833

.noexc155:                                        ; preds = %.noexc154, %.noexc151
  call void @llvm.experimental.noalias.scope.decl(metadata !2834)
  %i.jb = load ptr, ptr %i.gn, align 8, !alias.scope !2835, !nonnull !9, !align !11, !noundef !9
  %i.jc = getelementptr inbounds nuw i8, ptr %i.jb, i64 152
  %i.jd = load ptr, ptr %i.jc, align 8, !noalias !2836, !nonnull !9, !noundef !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2837
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, ptr noundef nonnull align 8 dereferenceable(16) @13, i64 16, i1 false), !noalias !2837
  %i.je = invoke noundef ptr %i.jd(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.g)
          to label %.noexc156 unwind label %bb.bt, !noalias !2836, !inline_history !2728 ; 2 uses

.noexc156:                                        ; preds = %.noexc155
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2837
  %.not.i65.i = icmp eq ptr %i.je, null
  br i1 %.not.i65.i, label %bb.ch, label %bb.cd

bb.cd:                                            ; preds = %.noexc156
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !2810
  %i.jf = load i64, ptr %i.go, align 8, !alias.scope !2809, !noundef !9 ; 2 uses
  %i.jg = icmp eq i64 %i.jf, 0
  br i1 %i.jg, label %bb.ce, label %bb.cf

bb.ce:                                            ; preds = %bb.cd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.ak, i64 24, i1 false), !noalias !2832
  br label %bb.cg

bb.cf:                                            ; preds = %bb.cd
  %i.jh = load ptr, ptr %i.bh, align 8, !alias.scope !2809, !nonnull !9, !noundef !9
  store ptr %i.jh, ptr %i.v, align 8, !noalias !2810
  %i.ji = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i64 %i.jf, ptr %i.ji, align 8, !noalias !2810
  %i.jj = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store ptr %i.ak, ptr %i.jj, align 8, !noalias !2810
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %bb.ce
  %i.jk = getelementptr inbounds nuw i8, ptr %i.je, i64 24
  %i.jl = load ptr, ptr %i.jk, align 8, !invariant.load !9, !noalias !2838, !nonnull !9
  %i.jm = invoke { ptr, i64 } %i.jl(ptr noundef nonnull align 8 dereferenceable(24) %i.bg, ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.gp, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.v) #32
          to label %.noexc157 unwind label %bb.bt, !noalias !2838, !inline_history !2725 ; 2 uses

.noexc157:                                        ; preds = %bb.cg
  %i.jn = extractvalue { ptr, i64 } %i.jm, 0      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !2810
  %.not63.i = icmp eq ptr %i.jn, null
  br i1 %.not63.i, label %bb.ch, label %bb.cp

bb.ch:                                            ; preds = %.noexc157, %.noexc156
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !2810
  %i.jo = load i64, ptr %i.go, align 8, !alias.scope !2809, !noundef !9 ; 2 uses
  %i.jp = icmp eq i64 %i.jo, 0
  br i1 %i.jp, label %bb.ci, label %bb.cj

bb.ci:                                            ; preds = %bb.ch
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.ak, i64 24, i1 false), !noalias !2832
  br label %bb.ck

bb.cj:                                            ; preds = %bb.ch
  %i.jq = load ptr, ptr %i.bh, align 8, !alias.scope !2809, !nonnull !9, !noundef !9
  store ptr %i.jq, ptr %i.u, align 8, !noalias !2810
  %i.jr = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store i64 %i.jo, ptr %i.jr, align 8, !noalias !2810
  %i.js = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store ptr %i.ak, ptr %i.js, align 8, !noalias !2810
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %bb.ci
  invoke void @_RNvMNtNtCsdaEETE4DqmE_13typst_library11foundations7contentNtB2_7Content11materialize(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bg, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.u)
          to label %.noexc158 unwind label %bb.bt, !noalias !2838

.noexc158:                                        ; preds = %bb.ck
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !2810
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !2810
  %i.jt = load ptr, ptr %i.bg, align 8, !alias.scope !2808, !nonnull !9, !noundef !9 ; 2 uses
  %i.ju = load i128, ptr %i.jt, align 16, !range !2806, !noalias !2838, !noundef !9
  %i.jv = trunc nuw i128 %i.ju to i1
  br i1 %i.jv, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %.noexc158
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jt, i64 16
  %i.jx = load i128, ptr %i.jw, align 16, !noalias !2838
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !2810
  invoke void @_RNvXs1_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.s, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bg)
          to label %.noexc159 unwind label %bb.bt, !noalias !2838

.noexc159:                                        ; preds = %bb.cl
  %.sroa.641.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.641.i, i64 5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.641.8..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false), !noalias !2810
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !2810
  %.sroa.444.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 1
  store i8 %.sroa.0.1.i, ptr %.sroa.444.0..sroa_idx.i, align 1, !noalias !2810
  %.sroa.545.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 2
  store i8 %.sroa.8.1.i, ptr %.sroa.545.0..sroa_idx.i, align 2, !noalias !2810
  %.sroa.646.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(29) %.sroa.646.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(29) %.sroa.641.i, i64 29, i1 false), !noalias !2810
  %.sroa.848.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  store i8 1, ptr %.sroa.848.0..sroa_idx.i, align 16, !noalias !2810
  %.sroa.848.sroa.4.0..sroa.848.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 49
  store i8 %.sroa.0.1.i, ptr %.sroa.848.sroa.4.0..sroa.848.0..sroa_idx.sroa_idx.i, align 1, !noalias !2810
  %.sroa.848.sroa.5.0..sroa.848.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 50
  store i8 %.sroa.8.1.i, ptr %.sroa.848.sroa.5.0..sroa.848.0..sroa_idx.sroa_idx.i, align 2, !noalias !2810
  %.sroa.848.sroa.7.0..sroa.848.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 64
  store i128 %i.jx, ptr %.sroa.848.sroa.7.0..sroa.848.0..sroa_idx.sroa_idx.i, align 16, !noalias !2810
  %.sroa.848.sroa.8.0..sroa.848.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 80
  store <2 x i64> %6, ptr %.sroa.848.sroa.8.0..sroa.848.0..sroa_idx.sroa_idx.i, align 16, !noalias !2810
  br label %bb.cm

bb.cm:                                            ; preds = %.noexc159, %.noexc158
  %.sroa.0194.0.copyload = phi i8 [ 0, %.noexc159 ], [ 2, %.noexc158 ] ; 3 uses
  store i8 %.sroa.0194.0.copyload, ptr %i.t, align 16, !noalias !2810
  invoke void @_RNvMNtNtCsdaEETE4DqmE_13typst_library11foundations7contentNtB2_7Content13mark_prepared(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bg)
          to label %bb.cv unwind label %bb.cn, !noalias !2838

bb.cn:                                            ; preds = %bb.cm
  %i.jy = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCsdaEETE4DqmE_13typst_library13introspection3tag3TagBY_EEECsibhcYuwTAtB_13typst_realize(ptr noalias nofree noundef align 16 dereferenceable(96) %i.t) #31
          to label %bb.gv unwind label %bb.co, !noalias !2838

bb.co:                                            ; preds = %bb.cn
  %i.jz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #28, !noalias !2838
  unreachable

bb.cp:                                            ; preds = %.noexc157
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.641.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  %i.ka = extractvalue { ptr, i64 } %i.jm, 1
  store ptr %i.jn, ptr %0, align 8
  %i.kb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ka, ptr %i.kb, align 8
  %i.kc = load i8, ptr %i.bf, align 16, !range !20, !alias.scope !2839, !noundef !9
  switch i8 %i.kc, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library13introspection3tag3TagECsibhcYuwTAtB_13typst_realize.exit.i.i [
    i8 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCsdaEETE4DqmE_13typst_library13introspection3tag3TagBY_EEECsibhcYuwTAtB_13typst_realize.exit
    i8 0, label %bb.cq
  ]

bb.cq:                                            ; preds = %bb.cp
  %i.kd = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.kd)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library13introspection3tag3TagECsibhcYuwTAtB_13typst_realize.exit.i.i unwind label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.ke = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %i.bf, i64 48
  %i.kg = load i8, ptr %i.kf, align 16, !range !16, !alias.scope !2840, !noundef !9
  %i.kh = icmp eq i8 %i.kg, 0
  br i1 %i.kh, label %bb.cs, label %.thread239

bb.cs:                                            ; preds = %bb.cr
  %i.ki = getelementptr inbounds nuw i8, ptr %i.bf, i64 56
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ki)
          to label %.thread239 unwind label %bb.cu

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library13introspection3tag3TagECsibhcYuwTAtB_13typst_realize.exit.i.i: ; preds = %bb.cq, %bb.cp
  %i.kj = getelementptr inbounds nuw i8, ptr %i.bf, i64 48
  %i.kk = load i8, ptr %i.kj, align 16, !range !16, !alias.scope !2841, !noundef !9
  %i.kl = icmp eq i8 %i.kk, 0
  br i1 %i.kl, label %bb.ct, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCsdaEETE4DqmE_13typst_library13introspection3tag3TagBY_EEECsibhcYuwTAtB_13typst_realize.exit

bb.ct:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library13introspection3tag3TagECsibhcYuwTAtB_13typst_realize.exit.i.i
  %i.km = getelementptr inbounds nuw i8, ptr %i.bf, i64 56
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.km)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCsdaEETE4DqmE_13typst_library13introspection3tag3TagBY_EEECsibhcYuwTAtB_13typst_realize.exit unwind label %bb.dd

bb.cu:                                            ; preds = %bb.cs
  %i.kn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.cv:                                            ; preds = %bb.cm
  %.sroa.7195.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7195.0..sroa_idx, i64 7, i1 false)
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8, !noalias !2842 ; 2 uses
  %.sroa.11196.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.sroa.11196.0.copyload = load i64, ptr %.sroa.11196.0..sroa_idx, align 16, !noalias !2842 ; 2 uses
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.629, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.14.0..sroa_idx, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !2810
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.641.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  %i.ko = load i8, ptr %i.bf, align 16, !range !20, !alias.scope !2843, !noundef !9
  switch i8 %i.ko, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library13introspection3tag3TagECsibhcYuwTAtB_13typst_realize.exit.i.i164 [
    i8 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCsdaEETE4DqmE_13typst_library13introspection3tag3TagBY_EEECsibhcYuwTAtB_13typst_realize.exit168
    i8 0, label %bb.cw
  ]

bb.cw:                                            ; preds = %bb.cv
  %i.kp = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.kp)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library13introspection3tag3TagECsibhcYuwTAtB_13typst_realize.exit.i.i164 unwind label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.kq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %i.bf, i64 48
  %i.ks = load i8, ptr %i.kr, align 16, !range !16, !alias.scope !2844, !noundef !9
  %i.kt = icmp eq i8 %i.ks, 0
  br i1 %i.kt, label %bb.cy, label %.body166

bb.cy:                                            ; preds = %bb.cx
  %i.ku = getelementptr inbounds nuw i8, ptr %i.bf, i64 56
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ku)
          to label %.body166 unwind label %bb.da

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library13introspection3tag3TagECsibhcYuwTAtB_13typst_realize.exit.i.i164: ; preds = %bb.cw, %bb.cv
  %i.kv = getelementptr inbounds nuw i8, ptr %i.bf, i64 48
  %i.kw = load i8, ptr %i.kv, align 16, !range !16, !alias.scope !2845, !noundef !9
  %i.kx = icmp eq i8 %i.kw, 0
  br i1 %i.kx, label %bb.cz, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCsdaEETE4DqmE_13typst_library13introspection3tag3TagBY_EEECsibhcYuwTAtB_13typst_realize.exit168

bb.cz:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library13introspection3tag3TagECsibhcYuwTAtB_13typst_realize.exit.i.i164
  %i.ky = getelementptr inbounds nuw i8, ptr %i.bf, i64 56
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ky)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCsdaEETE4DqmE_13typst_library13introspection3tag3TagBY_EEECsibhcYuwTAtB_13typst_realize.exit168 unwind label %bb.db

bb.da:                                            ; preds = %bb.cy
  %i.kz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.db:                                            ; preds = %bb.cz
  %i.la = landingpad { ptr, i32 }
          cleanup
  br label %.body166

.body166:                                         ; preds = %bb.cx, %bb.cy, %bb.db
  %eh.lpad-body167 = phi { ptr, i32 } [ %i.la, %bb.db ], [ %i.kq, %bb.cy ], [ %i.kq, %bb.cx ]
  store i8 %.sroa.0194.0.copyload, ptr %i.bf, align 16
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bf, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3, i64 7, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  store ptr %.sroa.8.0.copyload, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  store i64 %.sroa.11196.0.copyload, ptr %.sroa.5.0..sroa_idx, align 16
  %.sroa.629.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.629.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.629, i64 72, i1 false)
  br label %bb.gv

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCsdaEETE4DqmE_13typst_library13introspection3tag3TagBY_EEECsibhcYuwTAtB_13typst_realize.exit168: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library13introspection3tag3TagECsibhcYuwTAtB_13typst_realize.exit.i.i164, %bb.cv, %bb.cz
  store i8 %.sroa.0194.0.copyload, ptr %i.bf, align 16
  %.sroa.3.0..sroa_idx24 = getelementptr inbounds nuw i8, ptr %i.bf, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.0..sroa_idx24, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3, i64 7, i1 false)
  %.sroa.4.0..sroa_idx25 = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  store ptr %.sroa.8.0.copyload, ptr %.sroa.4.0..sroa_idx25, align 8
  %.sroa.5.0..sroa_idx27 = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  store i64 %.sroa.11196.0.copyload, ptr %.sroa.5.0..sroa_idx27, align 16
  %.sroa.629.0..sroa_idx30 = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.629.0..sroa_idx30, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.629, i64 72, i1 false)
  br label %bb.bs

bb.dc:                                            ; preds = %bb.gv
  br i1 %.sroa.076.0.ph, label %.thread239, label %.thread247

bb.dd:                                            ; preds = %bb.ct
  %i.lb = landingpad { ptr, i32 }
          cleanup
  br label %.thread239

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCsdaEETE4DqmE_13typst_library13introspection3tag3TagBY_EEECsibhcYuwTAtB_13typst_realize.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library13introspection3tag3TagECsibhcYuwTAtB_13typst_realize.exit.i.i, %bb.cp, %bb.ct, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library13introspection3tag3TagECsibhcYuwTAtB_13typst_realize.exit
  %.sroa.082.2 = phi i8 [ %.sroa.082.5, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library13introspection3tag3TagECsibhcYuwTAtB_13typst_realize.exit ], [ 1, %bb.ct ], [ 1, %bb.cp ], [ 1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library13introspection3tag3TagECsibhcYuwTAtB_13typst_realize.exit.i.i ] ; 2 uses
  %.sroa.077.3 = phi i1 [ %i.ry, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library13introspection3tag3TagECsibhcYuwTAtB_13typst_realize.exit ], [ true, %bb.ct ], [ true, %bb.cp ], [ true, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library13introspection3tag3TagECsibhcYuwTAtB_13typst_realize.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf)
  %i.lc = load ptr, ptr %i.bg, align 8, !noundef !9
  %i.ld = icmp ne ptr %i.lc, null
  %or.cond3 = select i1 %i.ld, i1 %.sroa.077.3, i1 false
  br i1 %or.cond3, label %bb.gp, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECsibhcYuwTAtB_13typst_realize.exit182

bb.de:                                            ; preds = %.thread475, %bb.bs
  %.sroa.028.2.i212466482 = phi i64 [ 0, %.thread475 ], [ %.sroa.028.2.i212466, %bb.bs ]
  %.sroa.732.2.i211467481 = phi i64 [ %i.cj, %.thread475 ], [ %.sroa.732.2.i211467, %bb.bs ] ; 2 uses
  %.sroa.8.2.i210468480 = phi ptr [ %i.bz, %.thread475 ], [ %.sroa.8.2.i210468, %bb.bs ] ; 4 uses
  %i.le = phi ptr [ %i.cn, %.thread475 ], [ %i.gu, %bb.bs ] ; 2 uses
  %i.lf = phi ptr [ %i.co, %.thread475 ], [ %i.gt, %bb.bs ] ; 7 uses
  %i.lg = load i64, ptr %i.le, align 8, !noundef !9 ; 2 uses
  %i.lh = icmp eq i64 %i.lg, 0
  br i1 %i.lh, label %bb.dg, label %bb.dh

bb.df:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECsibhcYuwTAtB_13typst_realize.exit, %bb.bs
  %i.li = phi ptr [ %i.le, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECsibhcYuwTAtB_13typst_realize.exit ], [ %i.gu, %bb.bs ]
  %i.lj = phi ptr [ %i.lf, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECsibhcYuwTAtB_13typst_realize.exit ], [ %i.gt, %bb.bs ]
  %i.lk = load ptr, ptr %i.bg, align 8, !noundef !9
  %.not114 = icmp eq ptr %i.lk, null
  br i1 %.not114, label %bb.ej, label %bb.ei

bb.dg:                                            ; preds = %bb.de
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.be, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  br label %bb.di

bb.dh:                                            ; preds = %bb.de
  %i.ll = load ptr, ptr %i.bh, align 8, !nonnull !9, !noundef !9
  store ptr %i.ll, ptr %i.be, align 8
  %i.lm = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  store i64 %i.lg, ptr %i.lm, align 8
  %i.ln = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  store ptr %3, ptr %i.ln, align 8
  br label %bb.di

bb.di:                                            ; preds = %bb.dh, %bb.dg
  %i.lo = trunc nuw i64 %.sroa.028.2.i212466482 to i1
end_hunk_0
