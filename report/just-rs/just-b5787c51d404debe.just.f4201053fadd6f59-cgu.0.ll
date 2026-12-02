Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/just-rs/original/just-b5787c51d404debe.just.f4201053fadd6f59-cgu.0?download=true
inline.NumInlined: 27272
inline.NumDeleted: 11238
loop-unroll.NumCompletelyUnrolled: 122
loop-unroll.NumRuntimeUnrolled: 664
loop-unroll.NumUnrolled: 789
begin_hunk_0_@_RINvMsd_Cs7q5LCsEFjLc_6blake3NtB6_6Hasher17update_mmap_rayonRNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just:bb.a

.noexc.i:                                         ; preds = %bb.i
  %i.ah = lshr i64 %i.ae, 32
  %i.ai = trunc nuw i64 %i.ah to i32
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !nonnull !27, !noundef !27
  %i.al = invoke noundef i8 %i.ak(i32 noundef %i.ai)
          to label %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error4kind.exit.i unwind label %bb.p, !inline_history !69

bb.j:                                             ; preds = %.lr.ph.i
  %i.am = lshr i64 %i.ae, 32
  %i.an = icmp ult ptr %i.ad, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i.i = trunc i64 %i.am to i8 ; 2 uses
  %i.ao = icmp ne i8 %switch.idx.cast.i.i.i.i, -1
  call void @llvm.assume(i1 %i.an)
  call void @llvm.assume(i1 %i.ao)
  br label %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error4kind.exit.i

bb.k:                                             ; preds = %.lr.ph.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.aq = load i8, ptr %i.ap, align 8, !range !70, !noundef !27
  br label %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error4kind.exit.i

bb.l:                                             ; preds = %.lr.ph.i
  %i.ar = getelementptr i8, ptr %i.ad, i64 31
  %i.as = load i8, ptr %i.ar, align 8, !range !70, !noundef !27
  br label %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error4kind.exit.i

._crit_edge.i:                                    ; preds = %.noexc28, %.noexc
  %.in.i = phi ptr [ %i.ab, %.noexc ], [ %i.be, %.noexc28 ] ; 3 uses
  %i.at = ptrtoint ptr %.in.i to i64              ; 2 uses
  %i.au = icmp eq ptr %.in.i, null
  br i1 %i.au, label %bb.y, label %bb.m

bb.m:                                             ; preds = %._crit_edge.i
  %i.av = icmp ult ptr %.in.i, inttoptr (i64 65537 to ptr)
  br i1 %i.av, label %bb.o, label %bb.n, !prof !74

bb.n:                                             ; preds = %bb.m
  invoke void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.at, i64 noundef 65536, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @174) #70
          to label %.noexc25 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc25:                                         ; preds = %bb.n
  unreachable

bb.o:                                             ; preds = %bb.m
  %i.aw = invoke noundef nonnull align 8 ptr @_RNvMsd_Cs7q5LCsEFjLc_6blake3NtB5_6Hasher6update(ptr noalias nofree noundef nonnull align 8 dereferenceable(1920) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef %i.at)
          to label %.noexc26 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc26:                                         ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5703
  br label %.outer.i

bb.p:                                             ; preds = %.noexc.i, %bb.i
  %lpad.thr_comm.split-lp.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.x) #71
          to label %.loopexit.split-lp.loopexit.split-lp unwind label %bb.t

_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error4kind.exit.i: ; preds = %bb.l, %bb.k, %bb.j, %.noexc.i
  %.sroa.0.0.i.i = phi i8 [ %i.as, %bb.l ], [ %switch.idx.cast.i.i.i.i, %bb.j ], [ %i.aq, %bb.k ], [ %i.al, %.noexc.i ]
  %i.ax = icmp eq i8 %.sroa.0.0.i.i, 35
  br i1 %i.ax, label %bb.q, label %bb.z

bb.q:                                             ; preds = %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error4kind.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5704
  switch i64 %i.af, label %default.unreachable [
    i64 2, label %.noexc27
    i64 3, label %bb.r
    i64 0, label %.noexc27
    i64 1, label %bb.s
  ], !prof !68

bb.r:                                             ; preds = %bb.q
  %i.ay = icmp ult ptr %i.ad, inttoptr (i64 188978561024 to ptr)
  %i.az = and i64 %i.ae, 1095216660480
  %i.ba = icmp ne i64 %i.az, 1095216660480
  call void @llvm.assume(i1 %i.ay)
  call void @llvm.assume(i1 %i.ba)
  br label %.noexc27

bb.s:                                             ; preds = %bb.q
  %i.bb = getelementptr i8, ptr %i.ad, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bb) ]
  store ptr %i.bb, ptr %i.y, align 8, !alias.scope !5705, !noalias !5704
  store i8 3, ptr %i.a, align 8, !alias.scope !5705, !noalias !5704
  invoke void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.y)
          to label %.noexc27 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5706

.noexc27:                                         ; preds = %bb.s, %bb.r, %bb.q, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5704
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5703
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5703
  %i.bc = invoke { i64, ptr } @_RNvMsi_NtNtNtCsaKJjC64KgbL_3std3sys2fs4unixNtB5_4File4read(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.h, ptr noalias nofree noundef nonnull %i.c, i64 noundef 65536)
          to label %.noexc28 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc28:                                         ; preds = %.noexc27
  %i.bd = extractvalue { i64, ptr } %i.bc, 0      ; 2 uses
  %i.be = extractvalue { i64, ptr } %i.bc, 1      ; 3 uses
  store i64 %i.bd, ptr %i.b, align 8, !noalias !5703
  store ptr %i.be, ptr %i.x, align 8, !noalias !5703
  %i.bf = trunc nuw i64 %i.bd to i1
  br i1 %i.bf, label %.lr.ph.i, label %._crit_edge.i

bb.t:                                             ; preds = %bb.p
  %i.bg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72
  unreachable

bb.u:                                             ; preds = %bb.g
  %i.bh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs_NtCsam9QwBXndzI_7memmap22osNtB4_9MmapInnerNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.e)
          to label %.loopexit.split-lp.loopexit.split-lp unwind label %bb.x

bb.v:                                             ; preds = %bb.g
  invoke void @_RNvXs_NtCsam9QwBXndzI_7memmap22osNtB4_9MmapInnerNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.e)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCsam9QwBXndzI_7memmap24MmapECskXtk6F4WjxZ_4just.exit31 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCsam9QwBXndzI_7memmap24MmapECskXtk6F4WjxZ_4just.exit31: ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.w

bb.w:                                             ; preds = %bb.y, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCsam9QwBXndzI_7memmap24MmapECskXtk6F4WjxZ_4just.exit31
  %i.bi = call noundef i32 @close(i32 noundef %i.p) #69 ; 0 uses
  br label %bb.aa

bb.x:                                             ; preds = %bb.u
  %i.bj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72
  unreachable

bb.y:                                             ; preds = %._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5703
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5703
  br label %bb.w

bb.z:                                             ; preds = %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error4kind.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5703
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5703
  br label %bb.ab

bb.aa:                                            ; preds = %bb.b, %bb.ab, %bb.w
  %.sroa.5.0 = phi ptr [ %0, %bb.w ], [ %i.n, %bb.b ], [ %.sroa.5.1, %bb.ab ]
  %.sroa.0.0 = phi i64 [ 0, %bb.w ], [ 1, %bb.b ], [ 1, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.bk = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %i.bl = insertvalue { i64, ptr } %i.bk, ptr %.sroa.5.0, 1
  ret { i64, ptr } %i.bl

bb.ab:                                            ; preds = %bb.z, %bb.e
  %.sroa.5.1 = phi ptr [ %i.t, %bb.e ], [ %i.ad, %bb.z ]
  %i.bm = call noundef i32 @close(i32 noundef %i.p) #69 ; 0 uses
  br label %bb.aa

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.p, %bb.u
  %.pn = phi { ptr, i32 } [ %lpad.thr_comm.split-lp.i, %bb.p ], [ %i.bh, %bb.u ], [ %lpad.loopexit.split-lp69, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.bn = call noundef i32 @close(i32 noundef %i.p) #69 ; 0 uses
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMse_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3setINtB6_8BTreeSetNtNtBc_6string6StringE16from_sorted_iterINtNtNtBc_3vec9into_iter8IntoIterB18_EECskXtk6F4WjxZ_4just(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [56 x i8], align 8                ; 12 uses
  %.sroa.4.i = alloca [48 x i8], align 8          ; 4 uses
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !5793
  %i.c = tail call noalias noundef align 8 dereferenceable_or_null(280) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 280, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !5793 ; 5 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %.loopexit84.i.i, !prof !43

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 280) #70
          to label %.noexc.i unwind label %bb.ad, !noalias !5793

.noexc.i:                                         ; preds = %bb.b
  unreachable

.loopexit84.i.i:                                  ; preds = %bb.a
  store ptr null, ptr %i.c, align 8, !noalias !5793
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 274
  store i16 0, ptr %i.e, align 2, !noalias !5793
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i)
  %.sroa.4.24..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.4.i, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4.24..sroa_idx.i, ptr noundef nonnull readonly align 8 dereferenceable(32) %1, i64 32, i1 false), !alias.scope !5794, !noalias !5795
  %.sroa.497.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5796
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.497.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.4.i, i64 48, i1 false), !noalias !5793
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i)
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 3 uses
  br label %bb.c

bb.c:                                             ; preds = %.loopexit.i.i, %.loopexit84.i.i
  %.sroa.011.0.i = phi i64 [ 0, %.loopexit84.i.i ], [ %i.gm, %.loopexit.i.i ] ; 2 uses
  %.sroa.8.0.i = phi i64 [ 0, %.loopexit84.i.i ], [ %.sroa.8.2.i, %.loopexit.i.i ] ; 6 uses
  %.sroa.0.0.i = phi ptr [ %i.c, %.loopexit84.i.i ], [ %.sroa.0.2.i, %.loopexit.i.i ] ; 9 uses
  %.promoted.i.i.i = phi i64 [ -2, %.loopexit84.i.i ], [ %.promoted.i.pre162.i98.i, %.loopexit.i.i ]
  %.sroa.0.073.i.i = phi ptr [ %i.c, %.loopexit84.i.i ], [ %.sroa.0.1.i.i, %.loopexit.i.i ] ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5797)
  %i.h = load ptr, ptr %i.f, align 8, !alias.scope !5797, !noalias !5796, !nonnull !27 ; 4 uses
  %.promoted59.i.i.i = load ptr, ptr %i.g, align 8, !alias.scope !5797, !noalias !5796
  %.sroa.5.sroa.0.0.copyload.pre.i.i.i = load ptr, ptr %.sroa.497.0..sroa_idx.i, align 8, !alias.scope !5797, !noalias !5796
  %.sroa.5.sroa.4.0.copyload.i.pre.i.i = load i64, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i, align 8, !alias.scope !5797, !noalias !5796
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTNtNtCs4wP2HXfJTCR_5alloc6string6StringNtNtNtNtBG_11collections5btree7set_val9SetValZSTEECskXtk6F4WjxZ_4just.exit17.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTNtNtCs4wP2HXfJTCR_5alloc6string6StringNtNtNtNtBG_11collections5btree7set_val9SetValZSTEECskXtk6F4WjxZ_4just.exit17.i.i.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTNtNtCs4wP2HXfJTCR_5alloc6string6StringNtNtNtNtBG_11collections5btree7set_val9SetValZSTEECskXtk6F4WjxZ_4just.exit17.i.i.i.backedge, %bb.c
  %.sroa.5.sroa.4.0.copyload.i.i.i = phi i64 [ %.sroa.5.sroa.4.0.copyload.i.pre.i.i, %bb.c ], [ %.sroa.7.sroa.6.048.i.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTNtNtCs4wP2HXfJTCR_5alloc6string6StringNtNtNtNtBG_11collections5btree7set_val9SetValZSTEECskXtk6F4WjxZ_4just.exit17.i.i.i.backedge ]
  %.sroa.5.sroa.0.0.copyload.i.i.i = phi ptr [ %.sroa.5.sroa.0.0.copyload.pre.i.i.i, %bb.c ], [ %.val10.i.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTNtNtCs4wP2HXfJTCR_5alloc6string6StringNtNtNtNtBG_11collections5btree7set_val9SetValZSTEECskXtk6F4WjxZ_4just.exit17.i.i.i.backedge ]
  %i.i = phi ptr [ %.promoted59.i.i.i, %bb.c ], [ %i.n, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTNtNtCs4wP2HXfJTCR_5alloc6string6StringNtNtNtNtBG_11collections5btree7set_val9SetValZSTEECskXtk6F4WjxZ_4just.exit17.i.i.i.backedge ] ; 8 uses
  %.sroa.0.0.copyload1.i.i.i58.i.i.i = phi i64 [ %.promoted.i.i.i, %bb.c ], [ %.sroa.0.0.copyload1.i.i.i.i.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTNtNtCs4wP2HXfJTCR_5alloc6string6StringNtNtNtNtBG_11collections5btree7set_val9SetValZSTEECskXtk6F4WjxZ_4just.exit17.i.i.i.backedge ] ; 2 uses
  store i64 -2, ptr %i.b, align 8, !alias.scope !5797, !noalias !5796
  switch i64 %.sroa.0.0.copyload1.i.i.i58.i.i.i, label %bb.e [
    i64 -2, label %bb.d
    i64 -1, label %bb.j
  ]

bb.d:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTNtNtCs4wP2HXfJTCR_5alloc6string6StringNtNtNtNtBG_11collections5btree7set_val9SetValZSTEECskXtk6F4WjxZ_4just.exit17.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5798)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5799)
  %i.j = icmp eq ptr %i.i, %i.h
  br i1 %i.j, label %bb.j, label %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtB9_6string6StringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i.i

_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtB9_6string6StringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i.i: ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 3 uses
  store ptr %i.k, ptr %i.g, align 8, !alias.scope !5800, !noalias !5796
  %.sroa.0.0.copyload1.i.i.i.i = load i64, ptr %i.i, align 8, !noalias !5801 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %.sroa.0.0.copyload1.i.i.i.i, -1
  br i1 %.not.i.i.i.i, label %bb.j, label %_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterNtNtB13_6string6StringENCINvMse_NtNtNtB13_11collections5btree3setINtB2g_8BTreeSetB1K_E16from_sorted_iterBW_E0ENtNtNtB9_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.thread42.i.i.i

_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterNtNtB13_6string6StringENCINvMse_NtNtNtB13_11collections5btree3setINtB2g_8BTreeSetB1K_E16from_sorted_iterBW_E0ENtNtNtB9_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.thread42.i.i.i: ; preds = %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtB9_6string6StringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i.i
  %.sroa.6.0..sroa_idx2.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.7.sroa.0.0.copyload30.i.i.i = load ptr, ptr %.sroa.6.0..sroa_idx2.i.i.i.i, align 8, !noalias !5802
  %.sroa.7.sroa.6.0..sroa.6.0..sroa_idx2.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.7.sroa.6.0.copyload31.i.i.i = load i64, ptr %.sroa.7.sroa.6.0..sroa.6.0..sroa_idx2.i.sroa_idx.i.i.i, align 8, !noalias !5802
  br label %bb.e

bb.e:                                             ; preds = %_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterNtNtB13_6string6StringENCINvMse_NtNtNtB13_11collections5btree3setINtB2g_8BTreeSetB1K_E16from_sorted_iterBW_E0ENtNtNtB9_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.thread42.i.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTNtNtCs4wP2HXfJTCR_5alloc6string6StringNtNtNtNtBG_11collections5btree7set_val9SetValZSTEECskXtk6F4WjxZ_4just.exit17.i.i.i
  %i.l = phi ptr [ %i.k, %_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterNtNtB13_6string6StringENCINvMse_NtNtNtB13_11collections5btree3setINtB2g_8BTreeSetB1K_E16from_sorted_iterBW_E0ENtNtNtB9_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.thread42.i.i.i ], [ %i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTNtNtCs4wP2HXfJTCR_5alloc6string6StringNtNtNtNtBG_11collections5btree7set_val9SetValZSTEECskXtk6F4WjxZ_4just.exit17.i.i.i ] ; 4 uses
  %.sroa.028.049.i.i.i = phi i64 [ %.sroa.0.0.copyload1.i.i.i.i, %_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterNtNtB13_6string6StringENCINvMse_NtNtNtB13_11collections5btree3setINtB2g_8BTreeSetB1K_E16from_sorted_iterBW_E0ENtNtNtB9_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.thread42.i.i.i ], [ %.sroa.0.0.copyload1.i.i.i58.i.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTNtNtCs4wP2HXfJTCR_5alloc6string6StringNtNtNtNtBG_11collections5btree7set_val9SetValZSTEECskXtk6F4WjxZ_4just.exit17.i.i.i ] ; 7 uses
  %.sroa.7.sroa.6.048.i.i.i = phi i64 [ %.sroa.7.sroa.6.0.copyload31.i.i.i, %_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterNtNtB13_6string6StringENCINvMse_NtNtNtB13_11collections5btree3setINtB2g_8BTreeSetB1K_E16from_sorted_iterBW_E0ENtNtNtB9_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.thread42.i.i.i ], [ %.sroa.5.sroa.4.0.copyload.i.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTNtNtCs4wP2HXfJTCR_5alloc6string6StringNtNtNtNtBG_11collections5btree7set_val9SetValZSTEECskXtk6F4WjxZ_4just.exit17.i.i.i ] ; 5 uses
  %.sroa.7.sroa.0.047.i.i.i = phi ptr [ %.sroa.7.sroa.0.0.copyload30.i.i.i, %_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterNtNtB13_6string6StringENCINvMse_NtNtNtB13_11collections5btree3setINtB2g_8BTreeSetB1K_E16from_sorted_iterBW_E0ENtNtNtB9_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.thread42.i.i.i ], [ %.sroa.5.sroa.0.0.copyload.i.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTNtNtCs4wP2HXfJTCR_5alloc6string6StringNtNtNtNtBG_11collections5btree7set_val9SetValZSTEECskXtk6F4WjxZ_4just.exit17.i.i.i ] ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5803)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5804)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5805)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5806)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5807)
  %i.m = icmp eq ptr %i.l, %i.h
  br i1 %i.m, label %bb.g, label %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtB9_6string6StringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i

_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtB9_6string6StringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i: ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 24 ; 2 uses
  store ptr %i.n, ptr %i.g, align 8, !alias.scope !5808, !noalias !5796
  %.sroa.0.0.copyload1.i.i.i.i.i.i = load i64, ptr %i.l, align 8, !noalias !5809 ; 6 uses
  %.not.i.i.i.i.i.i = icmp eq i64 %.sroa.0.0.copyload1.i.i.i.i.i.i, -1
  br i1 %.not.i.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtB9_6string6StringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i
  %.sroa.6.0..sroa_idx2.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 %.sroa.0.0.copyload1.i.i.i.i.i.i, ptr %i.b, align 8, !alias.scope !5810, !noalias !5796
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.497.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx2.i.i.i.i.i.i, i64 16, i1 false), !noalias !5811
  %i.o = icmp ne i64 %.sroa.0.0.copyload1.i.i.i.i.i.i, -2
  tail call void @llvm.assume(i1 %i.o)
  %.val11.i.i.i = load i64, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i, align 8, !alias.scope !5797, !noalias !5796, !noundef !27
  %i.p = icmp eq i64 %.sroa.7.sroa.6.048.i.i.i, %.val11.i.i.i
  br i1 %i.p, label %_RNvYNtNtCs4wP2HXfJTCR_5alloc6string6StringNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2neCskXtk6F4WjxZ_4just.exit.i.i.i, label %_RNvXs_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree17dedup_sorted_iterINtB4_15DedupSortedIterNtNtBa_6string6StringNtNtB6_7set_val9SetValZSTINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtBa_3vec9into_iter8IntoIterB1t_ENCINvMse_NtB6_3setINtB3M_8BTreeSetB1t_E16from_sorted_iterB31_E0EENtNtNtB2k_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i

bb.g:                                             ; preds = %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtB9_6string6StringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i, %bb.e
  store i64 -1, ptr %i.b, align 8, !alias.scope !5810, !noalias !5796
  br label %_RNvXs_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree17dedup_sorted_iterINtB4_15DedupSortedIterNtNtBa_6string6StringNtNtB6_7set_val9SetValZSTINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtBa_3vec9into_iter8IntoIterB1t_ENCINvMse_NtB6_3setINtB3M_8BTreeSetB1t_E16from_sorted_iterB31_E0EENtNtNtB2k_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i

_RNvYNtNtCs4wP2HXfJTCR_5alloc6string6StringNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2neCskXtk6F4WjxZ_4just.exit.i.i.i: ; preds = %bb.f
  %.val10.i.i.i = load ptr, ptr %.sroa.497.0..sroa_idx.i, align 8, !alias.scope !5797, !noalias !5796, !nonnull !27, !noundef !27 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.sroa.0.047.i.i.i) ]
  %bcmp.i.i.i.i.i.i.i = tail call i32 @bcmp(ptr nonnull readonly %.sroa.7.sroa.0.047.i.i.i, ptr nonnull readonly %.val10.i.i.i, i64 %.sroa.7.sroa.6.048.i.i.i), !noalias !5812
  %.not.i.i.i = icmp eq i32 %bcmp.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i, label %bb.h, label %_RNvXs_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree17dedup_sorted_iterINtB4_15DedupSortedIterNtNtBa_6string6StringNtNtB6_7set_val9SetValZSTINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtBa_3vec9into_iter8IntoIterB1t_ENCINvMse_NtB6_3setINtB3M_8BTreeSetB1t_E16from_sorted_iterB31_E0EENtNtNtB2k_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i

bb.h:                                             ; preds = %_RNvYNtNtCs4wP2HXfJTCR_5alloc6string6StringNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2neCskXtk6F4WjxZ_4just.exit.i.i.i
  %i.q = icmp eq i64 %.sroa.028.049.i.i.i, 0
  br i1 %i.q, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTNtNtCs4wP2HXfJTCR_5alloc6string6StringNtNtNtNtBG_11collections5btree7set_val9SetValZSTEECskXtk6F4WjxZ_4just.exit17.i.i.i.backedge, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.sroa.0.047.i.i.i, i64 noundef %.sroa.028.049.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !5813
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTNtNtCs4wP2HXfJTCR_5alloc6string6StringNtNtNtNtBG_11collections5btree7set_val9SetValZSTEECskXtk6F4WjxZ_4just.exit17.i.i.i.backedge

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTNtNtCs4wP2HXfJTCR_5alloc6string6StringNtNtNtNtBG_11collections5btree7set_val9SetValZSTEECskXtk6F4WjxZ_4just.exit17.i.i.i.backedge: ; preds = %bb.i, %bb.h
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTNtNtCs4wP2HXfJTCR_5alloc6string6StringNtNtNtNtBG_11collections5btree7set_val9SetValZSTEECskXtk6F4WjxZ_4just.exit17.i.i.i

.body.i.i.sink.split:                             ; preds = %bb.ac, %bb.y
  %.pn.i.i.ph = phi { ptr, i32 } [ %i.dl, %bb.y ], [ %i.gy, %bb.ac ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.sroa.0.047.i.i.i) ]
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.sroa.0.047.i.i.i, i64 noundef %.sroa.028.049.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !5796
  br label %.body.i.i

.body.i.i:                                        ; preds = %.body.i.i.sink.split, %bb.ac, %bb.y
  %.pn.i.i = phi { ptr, i32 } [ %i.dl, %bb.y ], [ %i.gy, %bb.ac ], [ %.pn.i.i.ph, %.body.i.i.sink.split ]
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtBK_6string6StringNtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoIterB1X_ENCINvMse_NtBG_3setINtB40_8BTreeSetB1X_E16from_sorted_iterB3f_E0EEECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(56) %i.b) #71, !noalias !5796
  br label %.thread.i

_RNvXs_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree17dedup_sorted_iterINtB4_15DedupSortedIterNtNtBa_6string6StringNtNtB6_7set_val9SetValZSTINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtBa_3vec9into_iter8IntoIterB1t_ENCINvMse_NtB6_3setINtB3M_8BTreeSetB1t_E16from_sorted_iterB31_E0EENtNtNtB2k_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i: ; preds = %_RNvYNtNtCs4wP2HXfJTCR_5alloc6string6StringNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2neCskXtk6F4WjxZ_4just.exit.i.i.i, %bb.f, %bb.g
  %.promoted.i.pre162.i98.i = phi i64 [ -1, %bb.g ], [ %.sroa.0.0.copyload1.i.i.i.i.i.i, %bb.f ], [ %.sroa.0.0.copyload1.i.i.i.i.i.i, %_RNvYNtNtCs4wP2HXfJTCR_5alloc6string6StringNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2neCskXtk6F4WjxZ_4just.exit.i.i.i ]
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.073.i.i, i64 274 ; 2 uses
  %i.s = load i16, ptr %i.r, align 2, !noalias !5796, !noundef !27 ; 3 uses
  %i.t = icmp ult i16 %i.s, 11
  br i1 %i.t, label %bb.ab, label %.preheader.i.i

bb.j:                                             ; preds = %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtB9_6string6StringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i.i, %bb.d, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTNtNtCs4wP2HXfJTCR_5alloc6string6StringNtNtNtNtBG_11collections5btree7set_val9SetValZSTEECskXtk6F4WjxZ_4just.exit17.i.i.i
  %.val.i.i.i.i.i.i.i = phi ptr [ %i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTNtNtCs4wP2HXfJTCR_5alloc6string6StringNtNtNtNtBG_11collections5btree7set_val9SetValZSTEECskXtk6F4WjxZ_4just.exit17.i.i.i ], [ %i.k, %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtB9_6string6StringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i.i ], [ %i.i, %bb.d ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5814)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5815)
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5816)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5817)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5818)
  %i.v = ptrtoint ptr %i.h to i64
  %i.w = ptrtoint ptr %.val.i.i.i.i.i.i.i to i64
  %i.x = sub nuw i64 %i.v, %i.w
  %i.y = udiv exact i64 %i.x, 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5819)
  %i.z = icmp eq ptr %i.h, %.val.i.i.i.i.i.i.i
  br i1 %i.z, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %bb.j, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i
  %.sroa.0.010.i.i.i.i.i.i.i.i = phi i64 [ %i.ab, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i ], [ 0, %bb.j ] ; 2 uses
  %i.aa = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i.i.i.i.i, i64 %.sroa.0.010.i.i.i.i.i.i.i.i ; 2 uses
  %i.ab = add nuw nsw i64 %.sroa.0.010.i.i.i.i.i.i.i.i, 1 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5820)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5821)
  %.val.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.aa, align 8, !alias.scope !5822, !noalias !5823 ; 2 uses
  %i.ac = icmp eq i64 %.val.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.ac, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %.val1.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ad, align 8, !alias.scope !5822, !noalias !5823, !nonnull !27, !noundef !27
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !5824
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i: ; preds = %bb.k, %.lr.ph.i.i.i.i.i.i.i.i
  %i.ae = icmp eq i64 %i.ab, %i.y
  br i1 %i.ae, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i, %bb.j
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.ag = load i64, ptr %i.af, align 8, !alias.scope !5825, !noalias !5796, !noundef !27 ; 2 uses
  %i.ah = icmp eq i64 %i.ag, 0
  br i1 %i.ah, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtBK_6string6StringNtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoIterB1X_ENCINvMse_NtBG_3setINtB40_8BTreeSetB1X_E16from_sorted_iterB3f_E0EEECskXtk6F4WjxZ_4just.exit.i.i, label %bb.l

bb.l:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i
  %i.ai = load ptr, ptr %i.u, align 8, !alias.scope !5825, !noalias !5796, !nonnull !27, !noundef !27
  %i.aj = mul nuw i64 %i.ag, 24
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ai, i64 noundef %i.aj, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !5823
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtBK_6string6StringNtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoIterB1X_ENCINvMse_NtBG_3setINtB40_8BTreeSetB1X_E16from_sorted_iterB3f_E0EEECskXtk6F4WjxZ_4just.exit.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtBK_6string6StringNtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoIterB1X_ENCINvMse_NtBG_3setINtB40_8BTreeSetB1X_E16from_sorted_iterB3f_E0EEECskXtk6F4WjxZ_4just.exit.i.i: ; preds = %bb.l, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5796
  %i.ak = icmp eq i64 %.sroa.8.0.i, 0
  br i1 %i.ak, label %_RINvMsi_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtBc_6string6StringNtNtB8_7set_val9SetValZSTE27bulk_build_from_sorted_iterINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtBc_3vec9into_iter8IntoIterB18_ENCINvMse_NtB8_3setINtB3V_8BTreeSetB18_E16from_sorted_iterB3a_E0EECskXtk6F4WjxZ_4just.exit, label %.lr.ph.i15.i.i

.lr.ph.i15.i.i:                                   ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtBK_6string6StringNtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoIterB1X_ENCINvMse_NtBG_3setINtB40_8BTreeSetB1X_E16from_sorted_iterB3f_E0EEECskXtk6F4WjxZ_4just.exit.i.i, %_RNvMs10_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtBc_6string6StringNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCskXtk6F4WjxZ_4just.exit.i.i.i
  %.sroa.01.010.i.i.i = phi i64 [ %i.as, %_RNvMs10_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtBc_6string6StringNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCskXtk6F4WjxZ_4just.exit.i.i.i ], [ %.sroa.8.0.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtBK_6string6StringNtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoIterB1X_ENCINvMse_NtBG_3setINtB40_8BTreeSetB1X_E16from_sorted_iterB3f_E0EEECskXtk6F4WjxZ_4just.exit.i.i ]
  %.sroa.03.09.i.i.i = phi ptr [ %i.av, %_RNvMs10_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtBc_6string6StringNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCskXtk6F4WjxZ_4just.exit.i.i.i ], [ %.sroa.0.0.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtBK_6string6StringNtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoIterB1X_ENCINvMse_NtBG_3setINtB40_8BTreeSetB1X_E16from_sorted_iterB3f_E0EEECskXtk6F4WjxZ_4just.exit.i.i ] ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.03.09.i.i.i, i64 274
  %i.am = load i16, ptr %i.al, align 2, !noalias !5796, !noundef !27 ; 3 uses
  %.not.i16.i.i = icmp eq i16 %i.am, 0
  br i1 %.not.i16.i.i, label %.noexc.i.i, label %bb.m, !prof !43

.noexc.i.i:                                       ; preds = %.lr.ph.i15.i.i
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1031, i64 noundef 25, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1032) #74, !noalias !5796
  unreachable

bb.m:                                             ; preds = %.lr.ph.i15.i.i
  %i.an = zext nneg i16 %i.am to i64
  %i.ao = add nsw i64 %i.an, -1                   ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.03.09.i.i.i, i64 280
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %i.ao ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !noalias !5826, !nonnull !27, !noundef !27 ; 3 uses
  %i.as = add i64 %.sroa.01.010.i.i.i, -1         ; 3 uses
  %i.at = icmp ult i16 %i.am, 12
  tail call void @llvm.assume(i1 %i.at)
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.av = load ptr, ptr %i.au, align 8, !noalias !5826, !nonnull !27, !noundef !27 ; 15 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 274 ; 2 uses
  %i.ax = load i16, ptr %i.aw, align 2, !noalias !5796, !noundef !27 ; 3 uses
  %i.ay = icmp ult i16 %i.ax, 5
  br i1 %i.ay, label %bb.n, label %_RNvMs10_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtBc_6string6StringNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCskXtk6F4WjxZ_4just.exit.i.i.i

_RNvMs10_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtBc_6string6StringNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCskXtk6F4WjxZ_4just.exit.i.i.i: ; preds = %_RNvMs10_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtBc_6string6StringNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCskXtk6F4WjxZ_4just.exit.loopexit.i.i.i, %bb.m
  %i.az = icmp eq i64 %i.as, 0
  br i1 %i.az, label %_RINvMsi_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtBc_6string6StringNtNtB8_7set_val9SetValZSTE27bulk_build_from_sorted_iterINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtBc_3vec9into_iter8IntoIterB18_ENCINvMse_NtB8_3setINtB3V_8BTreeSetB18_E16from_sorted_iterB3a_E0EECskXtk6F4WjxZ_4just.exit, label %.lr.ph.i15.i.i

bb.n:                                             ; preds = %bb.m
  %narrow.i.i.i = sub nuw nsw i16 5, %i.ax        ; 2 uses
  %i.ba = zext nneg i16 %narrow.i.i.i to i64      ; 4 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ar, i64 274 ; 2 uses
  %i.bc = load i16, ptr %i.bb, align 2, !noalias !5827, !noundef !27 ; 2 uses
  %i.bd = zext nneg i16 %i.ax to i64              ; 2 uses
  %.not.i.i17.i.i = icmp ugt i16 %narrow.i.i.i, %i.bc
  br i1 %.not.i.i17.i.i, label %.noexc18.i.i, label %_RINvNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4node13move_to_sliceNtNtB4_7set_val9SetValZSTECskXtk6F4WjxZ_4just.exit.i.i.i.i, !prof !43

.noexc18.i.i:                                     ; preds = %bb.n
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1035, i64 noundef 39, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1036) #74, !noalias !5827
  unreachable

_RINvNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4node13move_to_sliceNtNtB4_7set_val9SetValZSTECskXtk6F4WjxZ_4just.exit.i.i.i.i: ; preds = %bb.n
  %i.be = zext i16 %i.bc to i64                   ; 2 uses
  %i.bf = sub nuw nsw i64 %i.be, %i.ba            ; 3 uses
  %i.bg = trunc nuw i64 %i.bf to i16
  store i16 %i.bg, ptr %i.bb, align 2, !noalias !5827
  store i16 5, ptr %i.aw, align 2, !noalias !5827
  %i.bh = getelementptr inbounds nuw i8, ptr %i.av, i64 8 ; 4 uses
  %i.bi = getelementptr inbounds nuw [24 x i8], ptr %i.bh, i64 %i.ba
  %i.bj = mul nuw nsw i64 %i.bd, 24
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bi, ptr nonnull align 8 %i.bh, i64 %i.bj, i1 false), !alias.scope !5828, !noalias !5827
  %i.bk = add nuw nsw i64 %i.bf, 1                ; 3 uses
  %i.bl = sub nuw nsw i64 %i.be, %i.bk            ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ar, i64 8 ; 2 uses
  %i.bn = getelementptr inbounds nuw [24 x i8], ptr %i.bm, i64 %i.bk
  %i.bo = mul nuw nsw i64 %i.bl, 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.bh, ptr nonnull readonly align 8 %i.bn, i64 %i.bo, i1 false), !alias.scope !5829, !noalias !5827
  %i.bp = getelementptr inbounds nuw [24 x i8], ptr %i.bm, i64 %i.bf
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.03.09.i.i.i, i64 8
  %i.br = getelementptr inbounds nuw [24 x i8], ptr %i.bq, i64 %i.ao ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.br, i64 24, i1 false), !noalias !5827
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.br, ptr noundef nonnull align 8 dereferenceable(24) %i.bp, i64 24, i1 false), !noalias !5827
  %i.bs = getelementptr inbounds nuw [24 x i8], ptr %i.bh, i64 %i.bl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bs, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !5827
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %cond.i.i.i = icmp eq i64 %i.as, 0
  br i1 %cond.i.i.i, label %_RINvMsi_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtBc_6string6StringNtNtB8_7set_val9SetValZSTE27bulk_build_from_sorted_iterINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtBc_3vec9into_iter8IntoIterB18_ENCINvMse_NtB8_3setINtB3V_8BTreeSetB18_E16from_sorted_iterB3a_E0EECskXtk6F4WjxZ_4just.exit, label %_RNvMs10_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtBc_6string6StringNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCskXtk6F4WjxZ_4just.exit.loopexit.i.i.i

_RNvMs10_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtBc_6string6StringNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCskXtk6F4WjxZ_4just.exit.loopexit.i.i.i: ; preds = %_RINvNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4node13move_to_sliceNtNtB4_7set_val9SetValZSTECskXtk6F4WjxZ_4just.exit.i.i.i.i
  %i.bt = getelementptr inbounds nuw i8, ptr %i.av, i64 280 ; 4 uses
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.bt, i64 %i.ba
  %i.bv = shl nuw nsw i64 %i.bd, 3
  %i.bw = add nuw nsw i64 %i.bv, 8
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bu, ptr noundef nonnull align 8 dereferenceable(1) %i.bt, i64 %i.bw, i1 false), !alias.scope !5830, !noalias !5827
  %i.bx = getelementptr inbounds nuw i8, ptr %i.ar, i64 280
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %i.bk
  %i.bz = shl nuw nsw i64 %i.ba, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bt, ptr noundef nonnull readonly align 8 dereferenceable(1) %i.by, i64 %i.bz, i1 false), !alias.scope !5831, !noalias !5827
  %i.ca = load ptr, ptr %i.bt, align 8, !noalias !5827, !nonnull !27, !noundef !27 ; 2 uses
  store ptr %i.av, ptr %i.ca, align 8, !noalias !5827
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 272
  store i16 0, ptr %i.cb, align 8, !noalias !5827
  %i.cc = getelementptr inbounds nuw i8, ptr %i.av, i64 288
  %i.cd = load ptr, ptr %i.cc, align 8, !noalias !5827, !nonnull !27, !noundef !27 ; 2 uses
  store ptr %i.av, ptr %i.cd, align 8, !noalias !5827
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 272
  store i16 1, ptr %i.ce, align 8, !noalias !5827
  %i.cf = getelementptr inbounds nuw i8, ptr %i.av, i64 296
  %i.cg = load ptr, ptr %i.cf, align 8, !noalias !5827, !nonnull !27, !noundef !27 ; 2 uses
  store ptr %i.av, ptr %i.cg, align 8, !noalias !5827
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 272
  store i16 2, ptr %i.ch, align 8, !noalias !5827
  %i.ci = getelementptr inbounds nuw i8, ptr %i.av, i64 304
  %i.cj = load ptr, ptr %i.ci, align 8, !noalias !5827, !nonnull !27, !noundef !27 ; 2 uses
  store ptr %i.av, ptr %i.cj, align 8, !noalias !5827
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 272
  store i16 3, ptr %i.ck, align 8, !noalias !5827
  %i.cl = getelementptr inbounds nuw i8, ptr %i.av, i64 312
  %i.cm = load ptr, ptr %i.cl, align 8, !noalias !5827, !nonnull !27, !noundef !27 ; 2 uses
  store ptr %i.av, ptr %i.cm, align 8, !noalias !5827
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 272
  store i16 4, ptr %i.cn, align 8, !noalias !5827
  %i.co = getelementptr inbounds nuw i8, ptr %i.av, i64 320
  %i.cp = load ptr, ptr %i.co, align 8, !noalias !5827, !nonnull !27, !noundef !27 ; 2 uses
  store ptr %i.av, ptr %i.cp, align 8, !noalias !5827
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 272
  store i16 5, ptr %i.cq, align 8, !noalias !5827
  br label %_RNvMs10_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtBc_6string6StringNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCskXtk6F4WjxZ_4just.exit.i.i.i

.preheader.i.i:                                   ; preds = %_RNvXs_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree17dedup_sorted_iterINtB4_15DedupSortedIterNtNtBa_6string6StringNtNtB6_7set_val9SetValZSTINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtBa_3vec9into_iter8IntoIterB1t_ENCINvMse_NtB6_3setINtB3M_8BTreeSetB1t_E16from_sorted_iterB31_E0EENtNtNtB2k_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i, %bb.o
  %.sroa.3.0.i.i = phi i64 [ %i.cs, %bb.o ], [ 0, %_RNvXs_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree17dedup_sorted_iterINtB4_15DedupSortedIterNtNtBa_6string6StringNtNtB6_7set_val9SetValZSTINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtBa_3vec9into_iter8IntoIterB1t_ENCINvMse_NtB6_3setINtB3M_8BTreeSetB1t_E16from_sorted_iterB31_E0EENtNtNtB2k_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i ]
  %.sroa.0.0.i.i = phi ptr [ %i.cr, %bb.o ], [ %.sroa.0.073.i.i, %_RNvXs_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree17dedup_sorted_iterINtB4_15DedupSortedIterNtNtBa_6string6StringNtNtB6_7set_val9SetValZSTINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtBa_3vec9into_iter8IntoIterB1t_ENCINvMse_NtB6_3setINtB3M_8BTreeSetB1t_E16from_sorted_iterB31_E0EENtNtNtB2k_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i ]
  %i.cr = load ptr, ptr %.sroa.0.0.i.i, align 8, !noalias !5832, !noundef !27 ; 4 uses
  %.not.i19.i.i = icmp eq ptr %i.cr, null
  br i1 %.not.i19.i.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %.preheader.i.i
  %i.cs = add i64 %.sroa.3.0.i.i, 1               ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cr, i64 274
  %i.cu = load i16, ptr %i.ct, align 2, !noalias !5796, !noundef !27
  %i.cv = icmp ult i16 %i.cu, 11
  br i1 %i.cv, label %.loopexit83.i.i, label %.preheader.i.i

bb.p:                                             ; preds = %.preheader.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.i) ]
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !5833
  %i.cw = tail call noalias noundef align 8 dereferenceable_or_null(376) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 376, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !5833 ; 8 uses
  %i.cx = icmp eq ptr %i.cw, null
  br i1 %i.cx, label %bb.q, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtB6_6string6StringNtNtBL_7set_val9SetValZSTEE13new_uninit_inCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i, !prof !43

bb.q:                                             ; preds = %bb.p
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 376) #70
          to label %.noexc.i.i.i unwind label %bb.u, !noalias !5833

.noexc.i.i.i:                                     ; preds = %bb.q
  unreachable

_RNvMs_NtCs4wP2HXfJTCR_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtB6_6string6StringNtNtBL_7set_val9SetValZSTEE13new_uninit_inCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i: ; preds = %bb.p
  store ptr null, ptr %i.cw, align 8, !noalias !5833
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 274
  store i16 0, ptr %i.cy, align 2, !noalias !5833
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cw, i64 280
  store ptr %.sroa.0.0.i, ptr %i.cz, align 8, !noalias !5833
  %i.da = add i64 %.sroa.8.0.i, 1                 ; 3 uses
  %.not.i.i.i.i20.i.i = icmp eq i64 %i.da, 0
  br i1 %.not.i.i.i.i20.i.i, label %bb.r, label %bb.v, !prof !43

bb.r:                                             ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtB6_6string6StringNtNtBL_7set_val9SetValZSTEE13new_uninit_inCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @153) #70
          to label %bb.s unwind label %bb.t, !noalias !5833

bb.s:                                             ; preds = %bb.r
  unreachable

bb.t:                                             ; preds = %bb.r
  %i.db = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cw, i64 noundef 376, i64 noundef 8) #69, !noalias !5833
  br label %.body.i.i.i

bb.u:                                             ; preds = %bb.q
  %i.dc = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %bb.u, %bb.t
  tail call void @llvm.trap()
  unreachable

bb.v:                                             ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtB6_6string6StringNtNtBL_7set_val9SetValZSTEE13new_uninit_inCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i
  store ptr %i.cw, ptr %.sroa.0.0.i, align 8, !noalias !5834
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 272
  store i16 0, ptr %i.dd, align 8, !noalias !5835
  br label %.loopexit83.i.i

.loopexit83.i.i:                                  ; preds = %bb.o, %bb.v
  %.sroa.8.1.i = phi i64 [ %i.da, %bb.v ], [ %.sroa.8.0.i, %bb.o ] ; 3 uses
  %.sroa.0.1.i = phi ptr [ %i.cw, %bb.v ], [ %.sroa.0.0.i, %bb.o ] ; 3 uses
  %.sroa.654.0.i.i = phi i64 [ %i.da, %bb.v ], [ %i.cs, %bb.o ] ; 6 uses
  %.sroa.053.0.i.i = phi ptr [ %i.cw, %bb.v ], [ %i.cr, %bb.o ] ; 7 uses
  %i.de = add i64 %.sroa.654.0.i.i, -1            ; 2 uses
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !5796
  %i.df = tail call noalias noundef align 8 dereferenceable_or_null(280) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 280, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !5796 ; 5 uses
  %i.dg = icmp eq ptr %i.df, null
  br i1 %i.dg, label %bb.w, label %bb.x, !prof !43

bb.w:                                             ; preds = %.loopexit83.i.i
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 280) #70
          to label %.noexc21.i.i unwind label %bb.ac, !noalias !5796

.noexc21.i.i:                                     ; preds = %bb.w
  unreachable

bb.x:                                             ; preds = %.loopexit83.i.i
  store ptr null, ptr %i.df, align 8, !noalias !5796
  %i.dh = getelementptr inbounds nuw i8, ptr %i.df, i64 274
  store i16 0, ptr %i.dh, align 2, !noalias !5796
  %.not.i.i = icmp eq i64 %i.de, 0
end_hunk_0
begin_hunk_1_@_RNvMNtCskXtk6F4WjxZ_4just8justfileNtB2_8Justfile24public_recipes_recursive:bb.a
  %i.ai = icmp ult i64 %i.ah, 1152921504606846976
  tail call void @llvm.assume(i1 %i.ai)
  %.idx = shl nuw nsw i64 %i.ah, 3
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 %.idx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ak = icmp eq i64 %i.ah, 0
  br i1 %i.ak, label %._crit_edge, label %.lr.ph

bb.j:                                             ; preds = %bb.l
  %i.al = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.am = icmp eq i64 %i.ag, 0
  br i1 %i.am, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEEB1u_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.an = shl nuw i64 %i.ag, 3
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.af, i64 noundef %i.an, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !57727
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEEB1u_.exit

.lr.ph:                                           ; preds = %bb.i, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeE8push_mutBK_.exit
  %i.ao = phi ptr [ %i.au, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeE8push_mutBK_.exit ], [ %i.s, %bb.i ]
  %i.ap = phi i64 [ %i.aw, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeE8push_mutBK_.exit ], [ %i.t, %bb.i ] ; 3 uses
  %.sroa.5.016 = phi ptr [ %i.aq, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeE8push_mutBK_.exit ], [ %i.af, %bb.i ] ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.5.016, i64 8 ; 2 uses
  %i.ar = load ptr, ptr %.sroa.5.016, align 8, !noalias !57728, !nonnull !27, !align !34, !noundef !27
  tail call void @llvm.experimental.noalias.scope.decl(metadata !57729)
  %i.as = load i64, ptr %i.d, align 8, !range !42, !alias.scope !57729, !noundef !27
  %i.at = icmp eq i64 %i.ap, %i.as
  br i1 %i.at, label %bb.l, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeE8push_mutBK_.exit

bb.l:                                             ; preds = %.lr.ph
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeE8grow_oneBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #73
          to label %._RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeE8push_mutBK_.exit_crit_edge unwind label %bb.j, !noalias !57730

._RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeE8push_mutBK_.exit_crit_edge: ; preds = %bb.l
  %.pre = load ptr, ptr %i.e, align 8, !alias.scope !57729
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeE8push_mutBK_.exit

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeE8push_mutBK_.exit: ; preds = %._RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeE8push_mutBK_.exit_crit_edge, %.lr.ph
  %i.au = phi ptr [ %.pre, %._RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeE8push_mutBK_.exit_crit_edge ], [ %i.ao, %.lr.ph ] ; 3 uses
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %i.ap
  store ptr %i.ar, ptr %i.av, align 8, !noalias !57731, !captures !35
  %i.aw = add i64 %i.ap, 1                        ; 3 uses
  store i64 %i.aw, ptr %i.f, align 8, !alias.scope !57729
  %i.ax = icmp eq ptr %i.aq, %i.aj
  br i1 %i.ax, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeE8push_mutBK_.exit, %bb.i
  %i.ay = phi ptr [ %i.s, %bb.i ], [ %i.au, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeE8push_mutBK_.exit ]
  %i.az = phi i64 [ %i.t, %bb.i ], [ %i.aw, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeE8push_mutBK_.exit ]
  %i.ba = icmp eq i64 %i.ag, 0
  br i1 %i.ba, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEEB1u_.exit35, label %bb.m

bb.m:                                             ; preds = %._crit_edge
  %i.bb = shl nuw i64 %i.ag, 3
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.af, i64 noundef %i.bb, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !57732
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEEB1u_.exit35

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEEB1u_.exit35: ; preds = %bb.m, %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke fastcc void @_RNvMNtCskXtk6F4WjxZ_4just8justfileNtB2_8Justfile14public_modules(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(904) %i.ab, i8 %.540.val)
          to label %bb.n unwind label %bb.h

bb.n:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEEB1u_.exit35
  %i.bc = load ptr, ptr %i.n, align 8, !nonnull !27, !noundef !27 ; 4 uses
  %i.bd = load i64, ptr %i.a, align 8, !range !42, !noundef !27 ; 4 uses
  %i.be = load i64, ptr %i.o, align 8, !noundef !27 ; 3 uses
  %i.bf = icmp ult i64 %i.be, 1152921504606846976
  tail call void @llvm.assume(i1 %i.bf)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.bg = icmp eq i64 %i.be, 0
  br i1 %i.bg, label %._crit_edge20, label %.lr.ph19.preheader

.lr.ph19.preheader:                               ; preds = %bb.n
  %.idx21 = shl nuw nsw i64 %i.be, 3
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bc, i64 %.idx21
  %.pre31 = load i64, ptr %i.k, align 8, !alias.scope !57733
  br label %.lr.ph19

bb.o:                                             ; preds = %bb.q
  %i.bi = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bj = icmp eq i64 %i.bd, 0
  br i1 %i.bj, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEEB1u_.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bk = shl nuw i64 %i.bd, 3
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bc, i64 noundef %i.bk, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !57734
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEEB1u_.exit

.lr.ph19:                                         ; preds = %.lr.ph19.preheader, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileE8push_mutBK_.exit
  %i.bl = phi ptr [ %i.br, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileE8push_mutBK_.exit ], [ %i.r, %.lr.ph19.preheader ]
  %i.bm = phi i64 [ %i.bt, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileE8push_mutBK_.exit ], [ %.pre31, %.lr.ph19.preheader ] ; 3 uses
  %.sroa.10.017 = phi ptr [ %i.bn, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileE8push_mutBK_.exit ], [ %i.bh, %.lr.ph19.preheader ]
  %i.bn = getelementptr inbounds i8, ptr %.sroa.10.017, i64 -8 ; 3 uses
  %i.bo = load ptr, ptr %i.bn, align 8, !noalias !57735, !nonnull !27, !align !34, !noundef !27
  tail call void @llvm.experimental.noalias.scope.decl(metadata !57733)
  %i.bp = load i64, ptr %i.c, align 8, !range !42, !alias.scope !57733, !noundef !27
  %i.bq = icmp eq i64 %i.bm, %i.bp
  br i1 %i.bq, label %bb.q, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileE8push_mutBK_.exit

bb.q:                                             ; preds = %.lr.ph19
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileE8grow_oneBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #73
          to label %._RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileE8push_mutBK_.exit_crit_edge unwind label %bb.o, !noalias !57736

._RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileE8push_mutBK_.exit_crit_edge: ; preds = %bb.q
  %.pre32 = load ptr, ptr %i.j, align 8, !alias.scope !57733
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileE8push_mutBK_.exit

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileE8push_mutBK_.exit: ; preds = %._RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileE8push_mutBK_.exit_crit_edge, %.lr.ph19
  %i.br = phi ptr [ %.pre32, %._RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileE8push_mutBK_.exit_crit_edge ], [ %i.bl, %.lr.ph19 ] ; 4 uses
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.br, i64 %i.bm
  store ptr %i.bo, ptr %i.bs, align 8, !noalias !57737, !captures !35
  %i.bt = add i64 %i.bm, 1                        ; 2 uses
  store i64 %i.bt, ptr %i.k, align 8, !alias.scope !57733
  %i.bu = icmp eq ptr %i.bc, %i.bn
  br i1 %i.bu, label %._crit_edge20, label %.lr.ph19

._crit_edge20:                                    ; preds = %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileE8push_mutBK_.exit, %bb.n
  %i.bv = phi ptr [ %i.r, %bb.n ], [ %i.br, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileE8push_mutBK_.exit ]
  %i.bw = phi ptr [ %i.u, %bb.n ], [ %i.br, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileE8push_mutBK_.exit ]
  %i.bx = icmp eq i64 %i.bd, 0
  br i1 %i.bx, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3rev3RevINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileEEEB22_.exit38, label %bb.r

bb.r:                                             ; preds = %._crit_edge20
  %i.by = shl nuw i64 %i.bd, 3
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bc, i64 noundef %i.by, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !57738
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3rev3RevINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileEEEB22_.exit38

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3rev3RevINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileEEEB22_.exit38: ; preds = %bb.r, %._crit_edge20
  %.pr = load i64, ptr %i.k, align 8              ; 2 uses
  %i.bz = icmp eq i64 %.pr, 0
  br i1 %i.bz, label %bb.d, label %bb.f

bb.s:                                             ; preds = %bb.t, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileEEB1d_.exit33
  resume { ptr, i32 } %.pn16

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileEEB1d_.exit33: ; preds = %bb.g, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEEB1u_.exit, %bb.c
  %.pn16 = phi { ptr, i32 } [ %i.i, %bb.c ], [ %.pn, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEEB1u_.exit ], [ %.pn, %bb.g ]
  %.val = load i64, ptr %i.d, align 8             ; 2 uses
  %i.ca = icmp eq i64 %.val, 0
  br i1 %i.ca, label %bb.s, label %bb.t

bb.t:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileEEB1d_.exit33
  %.val18 = load ptr, ptr %i.e, align 8, !nonnull !27, !noundef !27
  %i.cb = shl nuw i64 %.val, 3
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val18, i64 noundef %i.cb, i64 noundef range(i64 1, -9223372036854775807) 8) #69
  br label %bb.s
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMNtCskXtk6F4WjxZ_4just8justfileNtB2_8Justfile3run(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(104) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(904) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(552) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(none) %4, i64 noundef range(i64 0, 384307168202282326) %5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %6) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.6.i = alloca [32 x i8], align 8          ; 7 uses
  %i.a = alloca [104 x i8], align 8               ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 12 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [48 x i8], align 8                ; 12 uses
  %i.g = alloca [48 x i8], align 8                ; 6 uses
  %i.h = alloca [32 x i8], align 8                ; 5 uses
  %i.i = alloca [32 x i8], align 8                ; 5 uses
  %i.j = alloca [40 x i8], align 8                ; 8 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [4 x i8], align 4                 ; 4 uses
  %i.m = alloca [24 x i8], align 8                ; 7 uses
  %i.n = alloca [16 x i8], align 8                ; 5 uses
  %i.o = alloca [24 x i8], align 8                ; 8 uses
  %i.p = alloca [48 x i8], align 8                ; 9 uses
  %i.q = alloca [56 x i8], align 8                ; 10 uses
  %i.r = alloca [72 x i8], align 8                ; 12 uses
  %i.s = alloca [24 x i8], align 8                ; 7 uses
  %i.t = alloca [16 x i8], align 8                ; 5 uses
  %i.u = alloca [24 x i8], align 8                ; 8 uses
  %i.v = alloca [104 x i8], align 8               ; 6 uses
  %i.w = alloca [104 x i8], align 8               ; 17 uses
  %.sroa.9 = alloca [48 x i8], align 8            ; 7 uses
  %i.x = alloca [48 x i8], align 8                ; 11 uses
  %i.y = alloca [24 x i8], align 8                ; 4 uses
  %i.z = alloca [200 x i8], align 8               ; 4 uses
  %i.aa = alloca [24 x i8], align 8               ; 7 uses
  %i.ab = alloca [24 x i8], align 8               ; 8 uses
  %i.ac = alloca [32 x i8], align 8               ; 9 uses
  %i.ad = alloca [48 x i8], align 8               ; 7 uses
  %i.ae = alloca [104 x i8], align 8              ; 6 uses
  %i.af = alloca [200 x i8], align 8              ; 6 uses
  %i.ag = alloca [200 x i8], align 8              ; 11 uses
  %i.ah = alloca [104 x i8], align 8              ; 6 uses
  %i.ai = alloca [32 x i8], align 8               ; 8 uses
  %i.aj = alloca [32 x i8], align 8               ; 8 uses
  %i.ak = alloca [24 x i8], align 8               ; 7 uses
  %i.al = alloca [32 x i8], align 8               ; 14 uses
  %i.am = alloca [32 x i8], align 8               ; 11 uses
  %i.an = alloca [104 x i8], align 8              ; 6 uses
  %i.ao = alloca [48 x i8], align 8               ; 17 uses
  %i.ap = alloca [24 x i8], align 8               ; 14 uses
  %i.aq = alloca [48 x i8], align 8               ; 14 uses
  %.sroa.7595 = alloca [96 x i8], align 8         ; 9 uses
  %.sroa.6 = alloca [24 x i8], align 8            ; 7 uses
  %i.ar = alloca [24 x i8], align 8               ; 13 uses
  %i.as = alloca [24 x i8], align 8               ; 16 uses
  %i.at = alloca [56 x i8], align 8               ; 17 uses
  %i.au = alloca [56 x i8], align 8               ; 16 uses
  %i.av = alloca [32 x i8], align 8               ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  call fastcc void @_RNvMNtCskXtk6F4WjxZ_4just5scopeNtB2_5Scope4root(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.av)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58536)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58537)
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !58538
  %i.aw = tail call noundef align 8 dereferenceable_or_null(1008) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 1008, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !58538 ; 2 uses
  %i.ax = icmp eq ptr %i.aw, null
  %.sink1542.sroa.gep = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sink1542.sroa.gep2224 = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  br i1 %i.ax, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef 8, i64 1008) #70
          to label %.noexc unwind label %bb.c, !noalias !58539

.noexc:                                           ; preds = %bb.b
  unreachable

.body439:                                         ; preds = %.body.i568, %bb.mg, %.body585, %.body.i525, %bb.kb, %.body537, %bb.c, %.body436
  %.pn209.pn.pn.pn = phi { ptr, i32 } [ %.pn209.pn.pn, %.body436 ], [ %i.bky, %.body585 ], [ %i.bab, %.body.i525 ], [ %i.azk, %.body537 ], [ %i.ay, %bb.c ], [ %i.bab, %bb.kb ], [ %i.blp, %bb.mg ], [ %i.blp, %.body.i568 ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5scope5ScopeEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.av) #71
          to label %bb.mh unwind label %bb.ey

bb.c:                                             ; preds = %bb.b
  %i.ay = landingpad { ptr, i32 }
          cleanup
  br label %.body439

bb.d:                                             ; preds = %bb.a
  store i64 0, ptr %i.au, align 8, !alias.scope !58539
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.au, i64 8 ; 5 uses
  store i64 42, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !58539
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.au, i64 16 ; 3 uses
  store ptr %i.aw, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !58539
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.au, i64 24 ; 3 uses
  %.sroa.4.sroa.7.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.au, i64 40 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i, i8 0, i64 16, i1 false), !alias.scope !58539
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.sroa.7.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !58539
  %.sroa.4.sroa.8.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.au, i64 48 ; 3 uses
  store i64 0, ptr %.sroa.4.sroa.8.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !58539
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58540)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58541)
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !58542
  %i.az = tail call noundef align 8 dereferenceable_or_null(1024) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 1024, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !58542 ; 2 uses
  %i.ba = icmp eq ptr %i.az, null
  br i1 %i.ba, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef 8, i64 1024) #70
          to label %.noexc292 unwind label %bb.f, !noalias !58543

.noexc292:                                        ; preds = %bb.e
  unreachable

.body436:                                         ; preds = %.body.i544, %bb.lt, %.body561, %.body.i508, %bb.jo, %.body519, %bb.f, %bb.ja
  %.pn209.pn.pn = phi { ptr, i32 } [ %.pn209.pn, %bb.ja ], [ %i.bjt, %.body561 ], [ %i.ayw, %.body.i508 ], [ %i.ayf, %.body519 ], [ %i.bb, %bb.f ], [ %i.ayw, %bb.jo ], [ %i.bkk, %bb.lt ], [ %i.bkk, %.body.i544 ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtCscRggLTdVSaO_11typed_arena5ArenaINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map8BTreeMapNtNtB1k_6string6StringB2a_EEECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(56) %i.au) #71
          to label %.body439 unwind label %bb.ey

bb.f:                                             ; preds = %bb.e
  %i.bb = landingpad { ptr, i32 }
          cleanup
  br label %.body436

bb.g:                                             ; preds = %bb.d
  store i64 0, ptr %i.at, align 8, !alias.scope !58543
  %.sroa.4.0..sroa_idx.i.i287 = getelementptr inbounds nuw i8, ptr %i.at, i64 8 ; 5 uses
  store i64 32, ptr %.sroa.4.0..sroa_idx.i.i287, align 8, !alias.scope !58543
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i288 = getelementptr inbounds nuw i8, ptr %i.at, i64 16 ; 3 uses
  store ptr %i.az, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i288, align 8, !alias.scope !58543
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i289 = getelementptr inbounds nuw i8, ptr %i.at, i64 24 ; 3 uses
  %.sroa.4.sroa.7.0..sroa.4.0..sroa_idx.sroa_idx.i.i290 = getelementptr inbounds nuw i8, ptr %i.at, i64 40 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i289, i8 0, i64 16, i1 false), !alias.scope !58543
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.sroa.7.0..sroa.4.0..sroa_idx.sroa_idx.i.i290, align 8, !alias.scope !58543
  %.sroa.4.sroa.8.0..sroa.4.0..sroa_idx.sroa_idx.i.i291 = getelementptr inbounds nuw i8, ptr %i.at, i64 48 ; 3 uses
  store i64 0, ptr %.sroa.4.sroa.8.0..sroa.4.0..sroa_idx.sroa_idx.i.i291, align 8, !alias.scope !58543
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as)
  store ptr null, ptr %i.as, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  store i64 0, ptr %i.bc, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 384
  %i.be = load i64, ptr %i.bd, align 8, !range !87, !noundef !27 ; 3 uses
  %i.bf = icmp ne i64 %i.be, -9223372036854775805
  tail call void @llvm.assume(i1 %i.bf)
  %i.bg = xor i64 %i.be, -9223372036854775808
  %i.bh = icmp slt i64 %i.be, 0
  %i.bi = select i1 %i.bh, i64 %i.bg, i64 3
  switch i64 %i.bi, label %bb.h [
    i64 1, label %bb.i
    i64 3, label %bb.l
    i64 7, label %bb.m
    i64 14, label %bb.i
  ], !prof !68

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @193, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @975) #70
          to label %bb.du unwind label %.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.i:                                             ; preds = %bb.g, %bb.g
  %i.bj = shl nuw nsw i64 %5, 4                   ; 2 uses
  %i.bk = icmp eq i64 %5, 0
  br i1 %i.bk, label %_RNvXs_NtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB6_3VecReEINtB4_18SpecFromIterNestedB13_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1J_5slice4iter4IterNtNtB8_6string6StringENvMB2R_B2P_6as_strEE9from_iterCskXtk6F4WjxZ_4just.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !58544
  %i.bl = tail call noundef align 8 ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef %i.bj, i64 noundef range(i64 1, 9) 8) #69, !noalias !58544 ; 6 uses
  %i.bm = icmp eq ptr %i.bl, null
  br i1 %i.bm, label %bb.k, label %.preheader.i.i.i.preheader

.preheader.i.i.i.preheader:                       ; preds = %bb.j
  %xtraiter2221 = and i64 %5, 1
  %i.bn = icmp eq i64 %5, 1
  br i1 %i.bn, label %.preheader.i.i.i.epil.preheader, label %.preheader.i.i.i.preheader.new

.preheader.i.i.i.preheader.new:                   ; preds = %.preheader.i.i.i.preheader
  %unroll_iter = and i64 %5, 576460752303423486
  br label %.preheader.i.i.i

bb.k:                                             ; preds = %bb.j
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.bj) #70
          to label %.noexc293 unwind label %.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !58545

.noexc293:                                        ; preds = %bb.k
  unreachable

.preheader.i.i.i:                                 ; preds = %.preheader.i.i.i, %.preheader.i.i.i.preheader.new
  %i.bo = phi i64 [ 0, %.preheader.i.i.i.preheader.new ], [ %i.ca, %.preheader.i.i.i ] ; 4 uses
  %niter = phi i64 [ 0, %.preheader.i.i.i.preheader.new ], [ %niter.next.1, %.preheader.i.i.i ]
  %i.bp = getelementptr inbounds nuw [24 x i8], ptr %4, i64 %i.bo ; 2 uses
  %i.bq = getelementptr i8, ptr %i.bp, i64 8
  %.val15.i.i.i.i.i.i = load ptr, ptr %i.bq, align 8, !noalias !58546, !nonnull !27, !noundef !27
  %i.br = getelementptr i8, ptr %i.bp, i64 16
  %.val16.i.i.i.i.i.i = load i64, ptr %i.br, align 8, !noalias !58546, !noundef !27
  %i.bs = getelementptr inbounds nuw [16 x i8], ptr %i.bl, i64 %i.bo ; 2 uses
  store ptr %.val15.i.i.i.i.i.i, ptr %i.bs, align 8, !noalias !58547, !captures !35
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  store i64 %.val16.i.i.i.i.i.i, ptr %i.bt, align 8, !noalias !58548
  %i.bu = or disjoint i64 %i.bo, 1                ; 2 uses
  %i.bv = getelementptr inbounds nuw [24 x i8], ptr %4, i64 %i.bu ; 2 uses
  %i.bw = getelementptr i8, ptr %i.bv, i64 8
  %.val15.i.i.i.i.i.i.1 = load ptr, ptr %i.bw, align 8, !noalias !58546, !nonnull !27, !noundef !27
  %i.bx = getelementptr i8, ptr %i.bv, i64 16
  %.val16.i.i.i.i.i.i.1 = load i64, ptr %i.bx, align 8, !noalias !58546, !noundef !27
  %i.by = getelementptr inbounds nuw [16 x i8], ptr %i.bl, i64 %i.bu ; 2 uses
  store ptr %.val15.i.i.i.i.i.i.1, ptr %i.by, align 8, !noalias !58547, !captures !35
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  store i64 %.val16.i.i.i.i.i.i.1, ptr %i.bz, align 8, !noalias !58548
  %i.ca = add nuw nsw i64 %i.bo, 2                ; 2 uses
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RNvXs_NtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB6_3VecReEINtB4_18SpecFromIterNestedB13_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1J_5slice4iter4IterNtNtB8_6string6StringENvMB2R_B2P_6as_strEE9from_iterCskXtk6F4WjxZ_4just.exit.loopexit.unr-lcssa, label %.preheader.i.i.i

bb.l:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  %i.cb = getelementptr inbounds nuw i8, ptr %2, i64 537
  %i.cc = load i8, ptr %i.cb, align 1, !range !39, !noundef !27
  %i.cd = trunc nuw i8 %i.cc to i1
  br i1 %i.cd, label %bb.dh, label %bb.dg

bb.m:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  %i.ce = getelementptr inbounds nuw i8, ptr %2, i64 400
  %.val267 = load ptr, ptr %i.ce, align 8, !nonnull !27, !noundef !27 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %2, i64 408
  %.val268 = load i64, ptr %i.cf, align 8, !noundef !27 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58549)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %.idx.i = mul nuw nsw i64 %.val268, 24
  %i.cg = getelementptr inbounds nuw i8, ptr %.val267, i64 %.idx.i
  %i.ch = icmp eq i64 %.val268, 0
  br i1 %i.ch, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtCs4wP2HXfJTCR_5alloc6string6StringEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.thread.i, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtCs4wP2HXfJTCR_5alloc6string6StringEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.lr.ph.i

_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtCs4wP2HXfJTCR_5alloc6string6StringEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.lr.ph.i: ; preds = %bb.m
  %i.ci = icmp ult i64 %.val268, 384307168202282326
  tail call void @llvm.assume(i1 %i.ci)
  br label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtCs4wP2HXfJTCR_5alloc6string6StringEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i

_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtCs4wP2HXfJTCR_5alloc6string6StringEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i: ; preds = %bb.bj, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtCs4wP2HXfJTCR_5alloc6string6StringEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.lr.ph.i
  %.sroa.014.0165.i = phi ptr [ %1, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtCs4wP2HXfJTCR_5alloc6string6StringEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.lr.ph.i ], [ %.sroa.014.1.i, %bb.bj ] ; 20 uses
  %.sroa.0.08164.i = phi ptr [ %.val267, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtCs4wP2HXfJTCR_5alloc6string6StringEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.lr.ph.i ], [ %i.cj, %bb.bj ] ; 7 uses
  %.sroa.8.0163.i = phi i64 [ 0, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtCs4wP2HXfJTCR_5alloc6string6StringEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.lr.ph.i ], [ %i.ck, %bb.bj ]
  %i.cj = getelementptr inbounds nuw i8, ptr %.sroa.0.08164.i, i64 24 ; 2 uses
  %i.ck = add nuw nsw i64 %.sroa.8.0163.i, 1      ; 2 uses
  %i.cl = icmp eq i64 %i.ck, %.val268             ; 2 uses
  br i1 %i.cl, label %bb.q, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtCs4wP2HXfJTCR_5alloc6string6StringEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit._RINvMsi_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB6_8BTreeMapReINtNtCskXtk6F4WjxZ_4just7binding7BindingNtNtB1f_10expression10ExpressionEE3geteEB1f_.exit.thread_crit_edge.i

_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtCs4wP2HXfJTCR_5alloc6string6StringEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit._RINvMsi_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB6_8BTreeMapReINtNtCskXtk6F4WjxZ_4just7binding7BindingNtNtB1f_10expression10ExpressionEE3geteEB1f_.exit.thread_crit_edge.i: ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtCs4wP2HXfJTCR_5alloc6string6StringEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.sroa.0.08164.i, i64 8
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !noalias !58550
  %.phi.trans.insert283.i = getelementptr inbounds nuw i8, ptr %.sroa.0.08164.i, i64 16
  %.pre284.i = load i64, ptr %.phi.trans.insert283.i, align 8, !noalias !58550
end_hunk_1
begin_hunk_2_@_RNvMNtCskXtk6F4WjxZ_4just8justfileNtB2_8Justfile3run:bb.a
  %.sroa.019.0.i.i.i.i63.i.i.i.i.i.i.i.i.i.i.prol = add i64 %.sroa.019.0.in.i.i.i.i62.i.i.i.i.i.i.i.i.i.i.prol, -1 ; 2 uses
  %.sroa.017.0.i.i.i.i64.i.i.i.i.i.i.i.i.i.i.prol = load ptr, ptr %.sroa.017.0.in.i.i.i.i61.i.i.i.i.i.i.i.i.i.i.prol, align 8, !noalias !58672, !nonnull !27, !noundef !27 ; 2 uses
  %i.aeq = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i64.i.i.i.i.i.i.i.i.i.i.prol, i64 10136 ; 2 uses
  %prol.iter2196.next = add i64 %prol.iter2196, 1 ; 2 uses
  %prol.iter2196.cmp.not = icmp eq i64 %prol.iter2196.next, %xtraiter2194
  br i1 %prol.iter2196.cmp.not, label %.prol.loopexit2191, label %.prol.preheader2190, !llvm.loop !58187

.prol.loopexit2191:                               ; preds = %.prol.preheader2190, %bb.de
  %.sroa.017.0.i.i.i.i64.i.i.i.i.i.i.i.i.i.i.lcssa.unr = phi ptr [ poison, %bb.de ], [ %.sroa.017.0.i.i.i.i64.i.i.i.i.i.i.i.i.i.i.prol, %.prol.preheader2190 ]
  %.sroa.017.0.in.i.i.i.i61.i.i.i.i.i.i.i.i.i.i.unr = phi ptr [ %i.aep, %bb.de ], [ %i.aeq, %.prol.preheader2190 ]
  %.sroa.019.0.in.i.i.i.i62.i.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %i.aee, %bb.de ], [ %.sroa.019.0.i.i.i.i63.i.i.i.i.i.i.i.i.i.i.prol, %.prol.preheader2190 ]
  %i.aer = icmp ult i64 %.sroa.5.021.i.i.i.i55.i.i.i.i.i.i.i.i.i.i, 7
  br i1 %i.aer, label %_RNvXsk_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_4IterReNtNtCskXtk6F4WjxZ_4just8justfile8JustfileENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextB19_.exit.i.i.i.i.i.i.i.i.i.i, label %.new2192

.new2192:                                         ; preds = %.prol.loopexit2191, %.new2192
  %.sroa.017.0.in.i.i.i.i61.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.afa, %.new2192 ], [ %.sroa.017.0.in.i.i.i.i61.i.i.i.i.i.i.i.i.i.i.unr, %.prol.loopexit2191 ]
  %.sroa.019.0.in.i.i.i.i62.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.019.0.i.i.i.i63.i.i.i.i.i.i.i.i.i.i.7, %.new2192 ], [ %.sroa.019.0.in.i.i.i.i62.i.i.i.i.i.i.i.i.i.i.unr, %.prol.loopexit2191 ]
  %.sroa.017.0.i.i.i.i64.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.017.0.in.i.i.i.i61.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !58672, !nonnull !27, !noundef !27
  %i.aes = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i64.i.i.i.i.i.i.i.i.i.i, i64 10136
  %.sroa.017.0.i.i.i.i64.i.i.i.i.i.i.i.i.i.i.1 = load ptr, ptr %i.aes, align 8, !noalias !58672, !nonnull !27, !noundef !27
  %i.aet = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i64.i.i.i.i.i.i.i.i.i.i.1, i64 10136
  %.sroa.017.0.i.i.i.i64.i.i.i.i.i.i.i.i.i.i.2 = load ptr, ptr %i.aet, align 8, !noalias !58672, !nonnull !27, !noundef !27
  %i.aeu = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i64.i.i.i.i.i.i.i.i.i.i.2, i64 10136
  %.sroa.017.0.i.i.i.i64.i.i.i.i.i.i.i.i.i.i.3 = load ptr, ptr %i.aeu, align 8, !noalias !58672, !nonnull !27, !noundef !27
  %i.aev = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i64.i.i.i.i.i.i.i.i.i.i.3, i64 10136
  %.sroa.017.0.i.i.i.i64.i.i.i.i.i.i.i.i.i.i.4 = load ptr, ptr %i.aev, align 8, !noalias !58672, !nonnull !27, !noundef !27
  %i.aew = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i64.i.i.i.i.i.i.i.i.i.i.4, i64 10136
  %.sroa.017.0.i.i.i.i64.i.i.i.i.i.i.i.i.i.i.5 = load ptr, ptr %i.aew, align 8, !noalias !58672, !nonnull !27, !noundef !27
  %i.aex = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i64.i.i.i.i.i.i.i.i.i.i.5, i64 10136
  %.sroa.017.0.i.i.i.i64.i.i.i.i.i.i.i.i.i.i.6 = load ptr, ptr %i.aex, align 8, !noalias !58672, !nonnull !27, !noundef !27
  %i.aey = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i64.i.i.i.i.i.i.i.i.i.i.6, i64 10136
  %.sroa.019.0.i.i.i.i63.i.i.i.i.i.i.i.i.i.i.7 = add i64 %.sroa.019.0.in.i.i.i.i62.i.i.i.i.i.i.i.i.i.i, -8 ; 2 uses
  %.sroa.017.0.i.i.i.i64.i.i.i.i.i.i.i.i.i.i.7 = load ptr, ptr %i.aey, align 8, !noalias !58672, !nonnull !27, !noundef !27 ; 2 uses
  %i.aez = icmp eq i64 %.sroa.019.0.i.i.i.i63.i.i.i.i.i.i.i.i.i.i.7, 0
  %i.afa = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i64.i.i.i.i.i.i.i.i.i.i.7, i64 10136
  br i1 %i.aez, label %_RNvXsk_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_4IterReNtNtCskXtk6F4WjxZ_4just8justfile8JustfileENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextB19_.exit.i.i.i.i.i.i.i.i.i.i, label %.new2192

bb.df:                                            ; preds = %bb.dc
  %i.afb = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  tail call void @llvm.trap(), !noalias !58671
  unreachable

_RNvXsk_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_4IterReNtNtCskXtk6F4WjxZ_4just8justfile8JustfileENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextB19_.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.prol.loopexit2191, %.new2192, %.thread179.i.i.i.i.i.i.i.i.i.i
  %.sroa.06.0.ph.i.i.i60185.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.06.0.ph.i.i.i60186.i.i.i.i.i.i.i.i.i.i, %.thread179.i.i.i.i.i.i.i.i.i.i ], [ %i.aed, %.new2192 ], [ %i.aed, %.prol.loopexit2191 ]
  %.sroa.10.0.ph.i.i.i58183.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.10.0.ph.i.i.i58184.i.i.i.i.i.i.i.i.i.i, %.thread179.i.i.i.i.i.i.i.i.i.i ], [ %i.aek, %.new2192 ], [ %i.aek, %.prol.loopexit2191 ] ; 2 uses
  %.sroa.78.0.i.i.i65.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.aem, %.thread179.i.i.i.i.i.i.i.i.i.i ], [ 0, %.new2192 ], [ 0, %.prol.loopexit2191 ]
  %.sroa.07.0.i.i.i66.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.06.0.ph.i.i.i60186.i.i.i.i.i.i.i.i.i.i, %.thread179.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.017.0.i.i.i.i64.i.i.i.i.i.i.i.i.i.i.lcssa.unr, %.prol.loopexit2191 ], [ %.sroa.017.0.i.i.i.i64.i.i.i.i.i.i.i.i.i.i.7, %.new2192 ]
  %i.afc = icmp samesign ult i64 %.sroa.10.0.ph.i.i.i58183.i.i.i.i.i.i.i.i.i.i, 11
  tail call void @llvm.assume(i1 %i.afc), !noalias !58671
  %i.afd = getelementptr inbounds nuw [16 x i8], ptr %.sroa.06.0.ph.i.i.i60185.i.i.i.i.i.i.i.i.i.i, i64 %.sroa.10.0.ph.i.i.i58183.i.i.i.i.i.i.i.i.i.i
  br label %bb.cz

_RNvMNtCskXtk6F4WjxZ_4just8justfileNtB2_8Justfile29suggest_variable_or_submodule.exit.i: ; preds = %.preheader.split.us.i.i.i.i, %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map8map_foldRReNtNtCskXtk6F4WjxZ_4just10suggestion10SuggestionINtNtBa_3cmp11KeyAndValuejTjBX_EENCNvMNtB11_8justfileNtB2k_8Justfile29suggest_variable_or_submodule0NCIB2_BX_B28_B1I_NCINvB2j_15find_suggestionINtB4_3MapINtNtB6_5chain5ChainINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map4KeysBV_INtNtB11_7binding7BindingNtNtB11_10expression10ExpressionEEIB4w_BV_B2z_EEB2f_EE0NCINvNtB6_6filter11filter_foldB28_B1I_NCB3D_s_0NCIB2_B28_B1I_B1I_NCINvNvNtNtNtB8_6traits8iterator8Iterator10min_by_key3keyB28_jNCB3D_s0_0E0NvYB1I_NtB1L_3Ord3minE0E0E0E0B11_.exit.i.i.i.i.i.i.i.i.i.i.i, %_RINvYINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map4KeysReINtNtCskXtk6F4WjxZ_4just7binding7BindingNtNtB15_10expression10ExpressionEENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4foldINtNtB2k_3cmp11KeyAndValuejTjNtNtB15_10suggestion10SuggestionEEQNCINvNtNtB2i_8adapters3map8map_foldRBY_B3F_B3c_NCNvMNtB15_8justfileNtB54_8Justfile29suggest_variable_or_submodule0NCIB4h_B3F_B3D_B3c_NCINvB53_15find_suggestionINtB4j_3MapINtNtB4l_5chain5ChainB3_IB4_BY_B5j_EEB4Z_EE0NCINvNtB4l_6filter11filter_foldB3D_B3c_NCB6p_s_0NCIB4h_B3D_B3c_B3c_NCINvNvB2c_10min_by_key3keyB3D_jNCB6p_s0_0E0NvYB3c_NtB3f_3Ord3minE0E0E0E0EB15_.exit.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i
  %.sroa.5.0.i = phi i64 [ undef, %.preheader.i.i.i.i ], [ %.sroa.736.0.i.i.i.i.i, %_RINvYINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map4KeysReINtNtCskXtk6F4WjxZ_4just7binding7BindingNtNtB15_10expression10ExpressionEENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4foldINtNtB2k_3cmp11KeyAndValuejTjNtNtB15_10suggestion10SuggestionEEQNCINvNtNtB2i_8adapters3map8map_foldRBY_B3F_B3c_NCNvMNtB15_8justfileNtB54_8Justfile29suggest_variable_or_submodule0NCIB4h_B3F_B3D_B3c_NCINvB53_15find_suggestionINtB4j_3MapINtNtB4l_5chain5ChainB3_IB4_BY_B5j_EEB4Z_EE0NCINvNtB4l_6filter11filter_foldB3D_B3c_NCB6p_s_0NCIB4h_B3D_B3c_B3c_NCINvNvB2c_10min_by_key3keyB3D_jNCB6p_s0_0E0NvYB3c_NtB3f_3Ord3minE0E0E0E0EB15_.exit.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.7162.0.i.i.i.i.i, %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map8map_foldRReNtNtCskXtk6F4WjxZ_4just10suggestion10SuggestionINtNtBa_3cmp11KeyAndValuejTjBX_EENCNvMNtB11_8justfileNtB2k_8Justfile29suggest_variable_or_submodule0NCIB2_BX_B28_B1I_NCINvB2j_15find_suggestionINtB4_3MapINtNtB6_5chain5ChainINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map4KeysBV_INtNtB11_7binding7BindingNtNtB11_10expression10ExpressionEEIB4w_BV_B2z_EEB2f_EE0NCINvNtB6_6filter11filter_foldB28_B1I_NCB3D_s_0NCIB2_B28_B1I_B1I_NCINvNvNtNtNtB8_6traits8iterator8Iterator10min_by_key3keyB28_jNCB3D_s0_0E0NvYB1I_NtB1L_3Ord3minE0E0E0E0B11_.exit.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %.preheader.split.us.i.i.i.i ]
  %.sroa.01.0.i = phi ptr [ null, %.preheader.i.i.i.i ], [ %.sroa.627.0.i.i.i.i.i, %_RINvYINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map4KeysReINtNtCskXtk6F4WjxZ_4just7binding7BindingNtNtB15_10expression10ExpressionEENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4foldINtNtB2k_3cmp11KeyAndValuejTjNtNtB15_10suggestion10SuggestionEEQNCINvNtNtB2i_8adapters3map8map_foldRBY_B3F_B3c_NCNvMNtB15_8justfileNtB54_8Justfile29suggest_variable_or_submodule0NCIB4h_B3F_B3D_B3c_NCINvB53_15find_suggestionINtB4j_3MapINtNtB4l_5chain5ChainB3_IB4_BY_B5j_EEB4Z_EE0NCINvNtB4l_6filter11filter_foldB3D_B3c_NCB6p_s_0NCIB4h_B3D_B3c_B3c_NCINvNvB2c_10min_by_key3keyB3D_jNCB6p_s0_0E0NvYB3c_NtB3f_3Ord3minE0E0E0E0EB15_.exit.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.5161.0.i.i.i.i.i, %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map8map_foldRReNtNtCskXtk6F4WjxZ_4just10suggestion10SuggestionINtNtBa_3cmp11KeyAndValuejTjBX_EENCNvMNtB11_8justfileNtB2k_8Justfile29suggest_variable_or_submodule0NCIB2_BX_B28_B1I_NCINvB2j_15find_suggestionINtB4_3MapINtNtB6_5chain5ChainINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map4KeysBV_INtNtB11_7binding7BindingNtNtB11_10expression10ExpressionEEIB4w_BV_B2z_EEB2f_EE0NCINvNtB6_6filter11filter_foldB28_B1I_NCB3D_s_0NCIB2_B28_B1I_B1I_NCINvNvNtNtNtB8_6traits8iterator8Iterator10min_by_key3keyB28_jNCB3D_s0_0E0NvYB1I_NtB1L_3Ord3minE0E0E0E0B11_.exit.i.i.i.i.i.i.i.i.i.i.i ], [ null, %.preheader.split.us.i.i.i.i ]
  %.sroa.429.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  invoke void @_RNvXs4_NtCs4wP2HXfJTCR_5alloc6stringNtB5_6StringNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.429.0..sroa_idx.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.0.08164.i)
          to label %bb.fd unwind label %.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dg:                                            ; preds = %bb.l
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58673)
  %i.afe = getelementptr inbounds nuw i8, ptr %2, i64 416
  %.val.i.i309 = load ptr, ptr %i.afe, align 8, !alias.scope !58673, !nonnull !27, !noundef !27 ; 2 uses
  %i.aff = getelementptr inbounds nuw i8, ptr %2, i64 424
  %.val1.i.i = load i64, ptr %i.aff, align 8, !alias.scope !58673, !noundef !27 ; 2 uses
  invoke void @_RNvMs_NtNtNtNtCsaKJjC64KgbL_3std3sys7process4unix6commonNtB4_7Command3new(ptr noalias nofree noundef nonnull sret([200 x i8]) align 8 captures(none) dereferenceable(200) %i.ag, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i.i309, i64 noundef %.val1.i.i)
          to label %_RINvXNtCskXtk6F4WjxZ_4just11command_extNtNtCsaKJjC64KgbL_3std7process7CommandNtB3_10CommandExt7resolveRNtNtNtBF_3ffi6os_str8OsStringEB5_.exit unwind label %.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !58673

bb.dh:                                            ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  %i.afg = getelementptr inbounds nuw i8, ptr %1, i64 104
  invoke fastcc void @_RNvMNtCskXtk6F4WjxZ_4just8settingsNtB2_8Settings13shell_command(ptr noalias nofree noundef align 8 captures(none) dereferenceable(200) %i.af, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(304) %i.afg, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(552) %2)
          to label %bb.di unwind label %.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.body:                                            ; preds = %.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit, %bb.hz, %.body398, %bb.bf, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.thread, %bb.dk, %bb.dj
  %.pn209 = phi { ptr, i32 } [ %.pn207, %.body398 ], [ %.pn186694, %.thread ], [ %.pn184, %bb.dk ], [ %i.afr, %bb.dj ], [ %.pn176, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit ], [ %.pn207, %bb.hz ], [ %lpad.loopexit.split-lp1987, %bb.bf ], [ %lpad.loopexit.split-lp1987, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i ], [ %lpad.loopexit.split-lp1987, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp2079, %.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map8BTreeMapNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathTRNtNtB1E_8justfile8JustfileRNtNtB1E_5scope5ScopeRIBC_NtNtBK_6string6StringB3d_EEEEB1E_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.as) #71
          to label %bb.ja unwind label %bb.ey

_RINvXNtCskXtk6F4WjxZ_4just11command_extNtNtCsaKJjC64KgbL_3std7process7CommandNtB3_10CommandExt7resolveRNtNtNtBF_3ffi6os_str8OsStringEB5_.exit: ; preds = %bb.dg, %_RINvXNtCskXtk6F4WjxZ_4just11command_extNtNtCsaKJjC64KgbL_3std7process7CommandNtB3_10CommandExt9shell_argRNtNtNtBF_3ffi6os_str8OsStringEB5_.exit
  %.val272 = phi i64 [ %.val1.i.i, %bb.dg ], [ %.val266, %_RINvXNtCskXtk6F4WjxZ_4just11command_extNtNtCsaKJjC64KgbL_3std7process7CommandNtB3_10CommandExt9shell_argRNtNtNtBF_3ffi6os_str8OsStringEB5_.exit ] ; 14 uses
  %.val271 = phi ptr [ %.val.i.i309, %bb.dg ], [ %.val265, %_RINvXNtCskXtk6F4WjxZ_4just11command_extNtNtCsaKJjC64KgbL_3std7process7CommandNtB3_10CommandExt9shell_argRNtNtNtBF_3ffi6os_str8OsStringEB5_.exit ] ; 2 uses
  %i.afh = getelementptr inbounds nuw i8, ptr %2, i64 392
  %.val269 = load ptr, ptr %i.afh, align 8, !nonnull !27, !noundef !27 ; 4 uses
  %i.afi = getelementptr inbounds nuw i8, ptr %2, i64 400
  %.val270 = load i64, ptr %i.afi, align 8, !noundef !27 ; 4 uses
  %.idx.i311 = mul nuw nsw i64 %.val270, 24
  %i.afj = getelementptr inbounds nuw i8, ptr %.val269, i64 %.idx.i311
  %i.afk = icmp eq i64 %.val270, 0
  br i1 %i.afk, label %_RINvMsi_NtCsaKJjC64KgbL_3std7processNtB6_7Command4argsRINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtB8_3ffi6os_str8OsStringERB1o_ECskXtk6F4WjxZ_4just.exit, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i: ; preds = %_RINvXNtCskXtk6F4WjxZ_4just11command_extNtNtCsaKJjC64KgbL_3std7process7CommandNtB3_10CommandExt7resolveRNtNtNtBF_3ffi6os_str8OsStringEB5_.exit, %.noexc314
  %.sroa.0.05.i = phi ptr [ %i.afn, %.noexc314 ], [ %.val269, %_RINvXNtCskXtk6F4WjxZ_4just11command_extNtNtCsaKJjC64KgbL_3std7process7CommandNtB3_10CommandExt7resolveRNtNtNtBF_3ffi6os_str8OsStringEB5_.exit ] ; 3 uses
  %i.afl = getelementptr i8, ptr %.sroa.0.05.i, i64 8
  %.val.i.i312 = load ptr, ptr %i.afl, align 8, !noalias !58674, !nonnull !27, !noundef !27
  %i.afm = getelementptr i8, ptr %.sroa.0.05.i, i64 16
  %.val1.i.i313 = load i64, ptr %i.afm, align 8, !noalias !58674, !noundef !27
  invoke void @_RNvMs_NtNtNtNtCsaKJjC64KgbL_3std3sys7process4unix6commonNtB4_7Command3arg(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.ag, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i.i312, i64 noundef %.val1.i.i313)
          to label %.noexc314 unwind label %.split.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc314:                                        ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i
  %i.afn = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i, i64 24 ; 2 uses
  %i.afo = icmp eq ptr %i.afn, %i.afj
  br i1 %i.afo, label %_RINvMsi_NtCsaKJjC64KgbL_3std7processNtB6_7Command4argsRINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtB8_3ffi6os_str8OsStringERB1o_ECskXtk6F4WjxZ_4just.exit, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i

bb.di:                                            ; preds = %bb.dh
  %i.afp = getelementptr inbounds nuw i8, ptr %2, i64 416
  %.val265 = load ptr, ptr %i.afp, align 8, !alias.scope !58675, !nonnull !27, !noundef !27 ; 2 uses
  %i.afq = getelementptr inbounds nuw i8, ptr %2, i64 424
  %.val266 = load i64, ptr %i.afq, align 8, !alias.scope !58675, !noundef !27 ; 2 uses
  invoke void @_RNvMs_NtNtNtNtCsaKJjC64KgbL_3std3sys7process4unix6commonNtB4_7Command3arg(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.af, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val265, i64 noundef %.val266)
          to label %_RINvXNtCskXtk6F4WjxZ_4just11command_extNtNtCsaKJjC64KgbL_3std7process7CommandNtB3_10CommandExt9shell_argRNtNtNtBF_3ffi6os_str8OsStringEB5_.exit unwind label %bb.dj, !noalias !58676

bb.dj:                                            ; preds = %bb.di
  %i.afr = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std7process7CommandECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(200) %i.af) #71
          to label %.body unwind label %bb.ey

_RINvXNtCskXtk6F4WjxZ_4just11command_extNtNtCsaKJjC64KgbL_3std7process7CommandNtB3_10CommandExt9shell_argRNtNtNtBF_3ffi6os_str8OsStringEB5_.exit: ; preds = %bb.di
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %i.ag, ptr noundef nonnull align 8 dereferenceable(200) %i.af, i64 200, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  br label %_RINvXNtCskXtk6F4WjxZ_4just11command_extNtNtCsaKJjC64KgbL_3std7process7CommandNtB3_10CommandExt7resolveRNtNtNtBF_3ffi6os_str8OsStringEB5_.exit

bb.dk:                                            ; preds = %bb.dw
  br i1 %.sroa.078.3, label %.thread, label %.body

.split.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i, %_RINvMsi_NtCsaKJjC64KgbL_3std7processNtB6_7Command4argsRINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtB8_3ffi6os_str8OsStringERB1o_ECskXtk6F4WjxZ_4just.exit, %.loopexit739, %_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECskXtk6F4WjxZ_4just.exit.i.i
  %lpad.loopexit.split-lp1945 = landingpad { ptr, i32 }
          cleanup
  br label %.thread

.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.loopexit226.i.i.i.i, %bb.cj, %bb.cz, %.loopexit.i.i.i.i, %bb.bk, %.invoke, %bb.h, %bb.dh, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3set7HashSetNtNtCskXtk6F4WjxZ_4just6number6NumberEEB1A_.exit, %bb.k, %_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapNtNtCskXtk6F4WjxZ_4just6number6NumberINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3set7HashSetBO_ENtNtNtB1y_4hash6random11RandomStateE3getBO_EBS_.exit.i, %select.unfold.i, %_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECskXtk6F4WjxZ_4just.exit.i.i.i.i.i, %bb.bo, %bb.bp, %.noexc301, %_RNvMNtCskXtk6F4WjxZ_4just8justfileNtB2_8Justfile29suggest_variable_or_submodule.exit.i, %bb.dg, %bb.fa, %bb.et
  %lpad.loopexit.split-lp2079 = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RINvMsi_NtCsaKJjC64KgbL_3std7processNtB6_7Command4argsRINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtB8_3ffi6os_str8OsStringERB1o_ECskXtk6F4WjxZ_4just.exit: ; preds = %.noexc314, %_RINvXNtCskXtk6F4WjxZ_4just11command_extNtNtCsaKJjC64KgbL_3std7process7CommandNtB3_10CommandExt7resolveRNtNtNtBF_3ffi6os_str8OsStringEB5_.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !58677)
  %i.afs = getelementptr inbounds nuw i8, ptr %3, i64 32
  %.val.i.i316 = load ptr, ptr %i.afs, align 8, !alias.scope !58677, !nonnull !27, !noundef !27
  %i.aft = getelementptr inbounds nuw i8, ptr %3, i64 40
  %.val1.i.i317 = load i64, ptr %i.aft, align 8, !alias.scope !58677, !noundef !27
  invoke void @_RNvMs_NtNtNtNtCsaKJjC64KgbL_3std3sys7process4unix6commonNtB4_7Command3cwd(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.ag, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i.i316, i64 noundef %.val1.i.i317)
          to label %_RINvMsi_NtCsaKJjC64KgbL_3std7processNtB6_7Command11current_dirRNtNtB8_4path7PathBufECskXtk6F4WjxZ_4just.exit unwind label %.split.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !58677

_RINvMsi_NtCsaKJjC64KgbL_3std7processNtB6_7Command11current_dirRNtNtB8_4path7PathBufECskXtk6F4WjxZ_4just.exit: ; preds = %_RINvMsi_NtCsaKJjC64KgbL_3std7processNtB6_7Command4argsRINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtB8_3ffi6os_str8OsStringERB1o_ECskXtk6F4WjxZ_4just.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  %i.afu = call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL) ; 5 uses
  %i.afv = getelementptr inbounds nuw i8, ptr %i.afu, i64 16 ; 2 uses
  %i.afw = load i8, ptr %i.afv, align 8, !range !39, !noalias !58678, !noundef !27
  %i.afx = trunc nuw i8 %i.afw to i1
  br i1 %i.afx, label %._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCskXtk6F4WjxZ_4just.exit_crit_edge.i.i, label %_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECskXtk6F4WjxZ_4just.exit.i.i, !prof !28

._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCskXtk6F4WjxZ_4just.exit_crit_edge.i.i: ; preds = %_RINvMsi_NtCsaKJjC64KgbL_3std7processNtB6_7Command11current_dirRNtNtB8_4path7PathBufECskXtk6F4WjxZ_4just.exit
  %.pre.i.i = load i64, ptr %i.afu, align 8, !noalias !58679
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.afu, i64 8
  %.pre1.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !noalias !58679
  br label %bb.dl

_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECskXtk6F4WjxZ_4just.exit.i.i: ; preds = %_RINvMsi_NtCsaKJjC64KgbL_3std7processNtB6_7Command11current_dirRNtNtB8_4path7PathBufECskXtk6F4WjxZ_4just.exit
  %i.afy = invoke { i64, i64 } @_RNvNtNtNtCsaKJjC64KgbL_3std3sys6random5linux19hashmap_random_keys()
          to label %.noexc319 unwind label %.split.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !58680 ; 2 uses

.noexc319:                                        ; preds = %_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECskXtk6F4WjxZ_4just.exit.i.i
  %i.afz = extractvalue { i64, i64 } %i.afy, 0
  %i.aga = extractvalue { i64, i64 } %i.afy, 1    ; 2 uses
  %i.agb = getelementptr inbounds nuw i8, ptr %i.afu, i64 8
  store i64 %i.aga, ptr %i.agb, align 8, !noalias !58680
  store i8 1, ptr %i.afv, align 8, !noalias !58680
  br label %bb.dl

bb.dl:                                            ; preds = %.noexc319, %._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCskXtk6F4WjxZ_4just.exit_crit_edge.i.i
  %.pre-phi1240.a = phi i64 [ %i.aga, %.noexc319 ], [ %.pre1.i.i, %._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCskXtk6F4WjxZ_4just.exit_crit_edge.i.i ]
  %.pre-phi1238 = phi i64 [ %i.afz, %.noexc319 ], [ %.pre.i.i, %._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCskXtk6F4WjxZ_4just.exit_crit_edge.i.i ] ; 2 uses
  %i.agc = add i64 %.pre-phi1238, 1
  store i64 %i.agc, ptr %i.afu, align 8, !noalias !58679
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ad, ptr noundef nonnull align 8 dereferenceable(32) @125, i64 32, i1 false)
  %.sroa.4107.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  store i64 %.pre-phi1238, ptr %.sroa.4107.0..sroa_idx, align 8
  %.sroa.5108.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 40
  store i64 %.pre-phi1240.a, ptr %.sroa.5108.0..sroa_idx, align 8
  invoke fastcc void @_RNvMNtCskXtk6F4WjxZ_4just8justfileNtB2_8Justfile15evaluate_scopes(ptr noalias nofree noundef align 8 captures(none) dereferenceable(104) %i.ae, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(904) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(552) %2, ptr noundef nonnull align 8 %i.au, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %6, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, i1 noundef zeroext true, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.av, ptr noundef nonnull align 8 %i.at, ptr noalias nofree noundef align 8 dereferenceable(24) %i.as, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ad)
          to label %bb.dn unwind label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.agd = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3set7HashSetNtNtCskXtk6F4WjxZ_4just6number6NumberEEB1A_(ptr nonnull @124, i64 0) #71
  br label %.thread

bb.dn:                                            ; preds = %bb.dl
  %i.age = load i64, ptr %i.ae, align 8, !range !115, !noundef !27
  %.not178 = icmp eq i64 %i.age, -1
  br i1 %.not178, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3set7HashSetNtNtCskXtk6F4WjxZ_4just6number6NumberEEB1A_.exit321, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3set7HashSetNtNtCskXtk6F4WjxZ_4just6number6NumberEEB1A_.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3set7HashSetNtNtCskXtk6F4WjxZ_4just6number6NumberEEB1A_.exit321: ; preds = %bb.dn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  %.val245 = load ptr, ptr %i.as, align 8         ; 2 uses
  %i.agf = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %.val246 = load i64, ptr %i.agf, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  call void @llvm.experimental.noalias.scope.decl(metadata !58681)
  %.not.i322 = icmp eq ptr %.val245, null
  br i1 %.not.i322, label %.loopexit739, label %bb.do

bb.do:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3set7HashSetNtNtCskXtk6F4WjxZ_4just6number6NumberEEB1A_.exit321
  call void @llvm.experimental.noalias.scope.decl(metadata !58682)
  %i.agg = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.agh = load ptr, ptr %i.agg, align 8, !alias.scope !58683, !nonnull !27
  %i.agi = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.agj = load i64, ptr %i.agi, align 8, !alias.scope !58683 ; 2 uses
  %i.agk = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.agl = load i8, ptr %i.agk, align 8, !range !39, !alias.scope !58683
  br label %bb.dp

bb.dp:                                            ; preds = %bb.dt, %bb.do
  %.sroa.3.0.i.i = phi i64 [ %.val246, %bb.do ], [ %i.ahv, %bb.dt ] ; 2 uses
  %.sroa.0.0.i.i = phi ptr [ %.val245, %bb.do ], [ %i.ahu, %bb.dt ] ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !58684)
  %i.agm = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 626
  %i.agn = load i16, ptr %i.agm, align 2, !noalias !58685, !noundef !27 ; 2 uses
  %i.ago = zext i16 %i.agn to i64                 ; 3 uses
  %.idx1894 = shl nuw nsw i64 %i.ago, 5
  %i.agp = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 %.idx1894
  %i.agq = icmp eq i16 %i.agn, 0
  br i1 %i.agq, label %_RNvXs8_NtCskXtk6F4WjxZ_4just10modulepathNtB5_10ModulepathNtNtCsj6eKBz9Db1c_4core3cmp3Ord3cmp.exit.i.i.i._crit_edge, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathEENtNtNtB8_6traits8iterator8Iterator4nextB1B_.exit.i.i.i

bb.dq:                                            ; preds = %_RNvXs8_NtCskXtk6F4WjxZ_4just10modulepathNtB5_10ModulepathNtNtCsj6eKBz9Db1c_4core3cmp3Ord3cmp.exit.i.i.i
  %i.agr = icmp eq ptr %i.ags, %i.agp
  br i1 %i.agr, label %_RNvXs8_NtCskXtk6F4WjxZ_4just10modulepathNtB5_10ModulepathNtNtCsj6eKBz9Db1c_4core3cmp3Ord3cmp.exit.i.i.i._crit_edge, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathEENtNtNtB8_6traits8iterator8Iterator4nextB1B_.exit.i.i.i

_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathEENtNtNtB8_6traits8iterator8Iterator4nextB1B_.exit.i.i.i: ; preds = %bb.dp, %bb.dq
  %.sroa.0.01.i.i.i1835 = phi ptr [ %i.ags, %bb.dq ], [ %.sroa.0.0.i.i, %bb.dp ] ; 4 uses
  %.sroa.8.0.i.i.i1834 = phi i64 [ %i.agt, %bb.dq ], [ 0, %bb.dp ] ; 4 uses
  %i.ags = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i.i1835, i64 32 ; 2 uses
  %i.agt = add nuw nsw i64 %.sroa.8.0.i.i.i1834, 1
  call void @llvm.experimental.noalias.scope.decl(metadata !58686)
  %i.agu = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i.i1835, i64 8
  %i.agv = load ptr, ptr %i.agu, align 8, !alias.scope !58686, !noalias !58685, !nonnull !27, !noundef !27
  %i.agw = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i.i1835, i64 16
  %i.agx = load i64, ptr %i.agw, align 8, !alias.scope !58686, !noalias !58685, !noundef !27 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !58687)
  call void @llvm.experimental.noalias.scope.decl(metadata !58688)
  %..i.i.i.i.i.i = call noundef i64 @llvm.umin.i64(i64 range(i64 0, 384307168202282326) %i.agx, i64 range(i64 0, 384307168202282326) %i.agj) ; 2 uses
  %.not.i.i.i.i.i = icmp eq i64 %..i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

bb.dr:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.agy = add nuw nsw i64 %.sroa.01.021.i.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i = icmp eq i64 %i.agy, %..i.i.i.i.i.i
  br i1 %exitcond.not.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %bb.dr, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathEENtNtNtB8_6traits8iterator8Iterator4nextB1B_.exit.i.i.i
  %i.agz = call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i64(i64 range(i64 0, 384307168202282326) %i.agj, i64 range(i64 0, 384307168202282326) %i.agx)
  br label %_RINvNtNtCsj6eKBz9Db1c_4core5slice3cmp13chaining_implNtNtCs4wP2HXfJTCR_5alloc6string6StringNtNtB6_3cmp8OrderingNtNtB6_7convert10InfallibleNCNvXs7_B2_BO_NtB2_8SliceOrd7compare0NCB2d_s_0ECskXtk6F4WjxZ_4just.exit.i.i.i.i

.loopexit.i.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i.i
  %i.aha = call noundef range(i8 -1, 2) i8 @llvm.scmp.i8.i64(i64 %spec.select.i.i.i.i.i.i.i.i.i, i64 0)
  br label %_RINvNtNtCsj6eKBz9Db1c_4core5slice3cmp13chaining_implNtNtCs4wP2HXfJTCR_5alloc6string6StringNtNtB6_3cmp8OrderingNtNtB6_7convert10InfallibleNCNvXs7_B2_BO_NtB2_8SliceOrd7compare0NCB2d_s_0ECskXtk6F4WjxZ_4just.exit.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathEENtNtNtB8_6traits8iterator8Iterator4nextB1B_.exit.i.i.i, %bb.dr
  %.sroa.01.021.i.i.i.i.i = phi i64 [ %i.agy, %bb.dr ], [ 0, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathEENtNtNtB8_6traits8iterator8Iterator4nextB1B_.exit.i.i.i ] ; 3 uses
  %i.ahb = getelementptr inbounds nuw [24 x i8], ptr %i.agh, i64 %.sroa.01.021.i.i.i.i.i ; 2 uses
  %i.ahc = getelementptr inbounds nuw [24 x i8], ptr %i.agv, i64 %.sroa.01.021.i.i.i.i.i ; 2 uses
  %i.ahd = getelementptr i8, ptr %i.ahb, i64 8
  %.val15.i.i.i.i.i = load ptr, ptr %i.ahd, align 8, !alias.scope !58687, !noalias !58689, !nonnull !27, !noundef !27
  %i.ahe = getelementptr i8, ptr %i.ahb, i64 16
  %.val16.i.i.i.i.i = load i64, ptr %i.ahe, align 8, !alias.scope !58687, !noalias !58689, !noundef !27 ; 2 uses
  %i.ahf = getelementptr i8, ptr %i.ahc, i64 8
  %.val17.i.i.i.i.i = load ptr, ptr %i.ahf, align 8, !alias.scope !58688, !noalias !58689, !nonnull !27, !noundef !27
  %i.ahg = getelementptr i8, ptr %i.ahc, i64 16
  %.val18.i.i.i.i.i = load i64, ptr %i.ahg, align 8, !alias.scope !58688, !noalias !58689, !noundef !27 ; 2 uses
  %spec.store.select.i.i.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %.val16.i.i.i.i.i, i64 range(i64 0, -9223372036854775808) %.val18.i.i.i.i.i)
  %i.ahh = call i32 @memcmp(ptr nonnull readonly %.val15.i.i.i.i.i, ptr nonnull readonly %.val17.i.i.i.i.i, i64 %spec.store.select.i.i.i.i.i.i.i.i.i), !alias.scope !58690, !noalias !58691 ; 2 uses
  %i.ahi = sext i32 %i.ahh to i64
  %i.ahj = icmp eq i32 %i.ahh, 0
  %i.ahk = sub nsw i64 %.val16.i.i.i.i.i, %.val18.i.i.i.i.i
  %spec.select.i.i.i.i.i.i.i.i.i = select i1 %i.ahj, i64 %i.ahk, i64 %i.ahi ; 2 uses
  %i.ahl = icmp eq i64 %spec.select.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.ahl, label %bb.dr, label %.loopexit.i.i.i.i.i

_RINvNtNtCsj6eKBz9Db1c_4core5slice3cmp13chaining_implNtNtCs4wP2HXfJTCR_5alloc6string6StringNtNtB6_3cmp8OrderingNtNtB6_7convert10InfallibleNCNvXs7_B2_BO_NtB2_8SliceOrd7compare0NCB2d_s_0ECskXtk6F4WjxZ_4just.exit.i.i.i.i: ; preds = %.loopexit.i.i.i.i.i, %._crit_edge.i.i.i.i.i
  %.sroa.0.0.i.i.i.i.i = phi i8 [ %i.agz, %._crit_edge.i.i.i.i.i ], [ %i.aha, %.loopexit.i.i.i.i.i ] ; 2 uses
  %i.ahm = icmp eq i8 %.sroa.0.0.i.i.i.i.i, 0
  br i1 %i.ahm, label %switch.lookup.i.i.i.i, label %_RNvXs8_NtCskXtk6F4WjxZ_4just10modulepathNtB5_10ModulepathNtNtCsj6eKBz9Db1c_4core3cmp3Ord3cmp.exit.i.i.i

switch.lookup.i.i.i.i:                            ; preds = %_RINvNtNtCsj6eKBz9Db1c_4core5slice3cmp13chaining_implNtNtCs4wP2HXfJTCR_5alloc6string6StringNtNtB6_3cmp8OrderingNtNtB6_7convert10InfallibleNCNvXs7_B2_BO_NtB2_8SliceOrd7compare0NCB2d_s_0ECskXtk6F4WjxZ_4just.exit.i.i.i.i
  %i.ahn = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i.i1835, i64 24
  %i.aho = load i8, ptr %i.ahn, align 8, !range !39, !alias.scope !58686, !noalias !58685, !noundef !27
  %i.ahp = sub nsw i8 %i.agl, %i.aho
  br label %_RNvXs8_NtCskXtk6F4WjxZ_4just10modulepathNtB5_10ModulepathNtNtCsj6eKBz9Db1c_4core3cmp3Ord3cmp.exit.i.i.i

_RNvXs8_NtCskXtk6F4WjxZ_4just10modulepathNtB5_10ModulepathNtNtCsj6eKBz9Db1c_4core3cmp3Ord3cmp.exit.i.i.i: ; preds = %switch.lookup.i.i.i.i, %_RINvNtNtCsj6eKBz9Db1c_4core5slice3cmp13chaining_implNtNtCs4wP2HXfJTCR_5alloc6string6StringNtNtB6_3cmp8OrderingNtNtB6_7convert10InfallibleNCNvXs7_B2_BO_NtB2_8SliceOrd7compare0NCB2d_s_0ECskXtk6F4WjxZ_4just.exit.i.i.i.i
  %.sroa.0.0.i6.i.i.i = phi i8 [ %.sroa.0.0.i.i.i.i.i, %_RINvNtNtCsj6eKBz9Db1c_4core5slice3cmp13chaining_implNtNtCs4wP2HXfJTCR_5alloc6string6StringNtNtB6_3cmp8OrderingNtNtB6_7convert10InfallibleNCNvXs7_B2_BO_NtB2_8SliceOrd7compare0NCB2d_s_0ECskXtk6F4WjxZ_4just.exit.i.i.i.i ], [ %i.ahp, %switch.lookup.i.i.i.i ]
  switch i8 %.sroa.0.0.i6.i.i.i, label %bb.ds [
    i8 -1, label %_RNvXs8_NtCskXtk6F4WjxZ_4just10modulepathNtB5_10ModulepathNtNtCsj6eKBz9Db1c_4core3cmp3Ord3cmp.exit.i.i.i._crit_edge
    i8 0, label %bb.dv
    i8 1, label %bb.dq
  ]

bb.ds:                                            ; preds = %_RNvXs8_NtCskXtk6F4WjxZ_4just10modulepathNtB5_10ModulepathNtNtCsj6eKBz9Db1c_4core3cmp3Ord3cmp.exit.i.i.i
  unreachable

_RNvXs8_NtCskXtk6F4WjxZ_4just10modulepathNtB5_10ModulepathNtNtCsj6eKBz9Db1c_4core3cmp3Ord3cmp.exit.i.i.i._crit_edge: ; preds = %bb.dq, %_RNvXs8_NtCskXtk6F4WjxZ_4just10modulepathNtB5_10ModulepathNtNtCsj6eKBz9Db1c_4core3cmp3Ord3cmp.exit.i.i.i, %bb.dp
  %.sroa.4.0.i.ph.i.i = phi i64 [ %i.ago, %bb.dp ], [ %i.ago, %bb.dq ], [ %.sroa.8.0.i.i.i1834, %_RNvXs8_NtCskXtk6F4WjxZ_4just10modulepathNtB5_10ModulepathNtNtCsj6eKBz9Db1c_4core3cmp3Ord3cmp.exit.i.i.i ] ; 2 uses
  %i.ahq = icmp eq i64 %.sroa.3.0.i.i, 0
  br i1 %i.ahq, label %.loopexit739, label %bb.dt

bb.dt:                                            ; preds = %_RNvXs8_NtCskXtk6F4WjxZ_4just10modulepathNtB5_10ModulepathNtNtCsj6eKBz9Db1c_4core3cmp3Ord3cmp.exit.i.i.i._crit_edge
  %i.ahr = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 632
  %i.ahs = icmp samesign ult i64 %.sroa.4.0.i.ph.i.i, 12
  call void @llvm.assume(i1 %i.ahs)
  %i.aht = getelementptr inbounds nuw [8 x i8], ptr %i.ahr, i64 %.sroa.4.0.i.ph.i.i
  %i.ahu = load ptr, ptr %i.aht, align 8, !noalias !58692, !nonnull !27, !noundef !27
  %i.ahv = add i64 %.sroa.3.0.i.i, -1
  br label %bb.dp

.loopexit739:                                     ; preds = %_RNvXs8_NtCskXtk6F4WjxZ_4just10modulepathNtB5_10ModulepathNtNtCsj6eKBz9Db1c_4core3cmp3Ord3cmp.exit.i.i.i._crit_edge, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3set7HashSetNtNtCskXtk6F4WjxZ_4just6number6NumberEEB1A_.exit321
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @967) #70
          to label %bb.du unwind label %.split.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.du:                                            ; preds = %bb.go, %.loopexit739, %bb.h
  unreachable

bb.dv:                                            ; preds = %_RNvXs8_NtCskXtk6F4WjxZ_4just10modulepathNtB5_10ModulepathNtNtCsj6eKBz9Db1c_4core3cmp3Ord3cmp.exit.i.i.i
  %i.ahw = icmp samesign ult i64 %.sroa.8.0.i.i.i1834, 11
  call void @llvm.assume(i1 %i.ahw)
  %i.ahx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 360
  %i.ahy = getelementptr inbounds nuw [24 x i8], ptr %i.ahx, i64 %.sroa.8.0.i.i.i1834 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  %i.ahz = getelementptr inbounds nuw i8, ptr %i.ahy, i64 8
  %i.aia = load ptr, ptr %i.ahz, align 8, !nonnull !27, !align !34, !noundef !27 ; 2 uses
  store ptr null, ptr %i.ac, align 8, !alias.scope !58693
  %.sroa.5.0..sroa_idx.i323 = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i323, align 8, !alias.scope !58693
  %i.aib = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  store ptr %i.aia, ptr %i.aib, align 8, !alias.scope !58693
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  %i.aic = getelementptr inbounds nuw i8, ptr %i.ahy, i64 16
  %i.aid = load ptr, ptr %i.aic, align 8, !nonnull !27, !align !34, !noundef !27
  %i.aie = getelementptr inbounds nuw i8, ptr %1, i64 848
  %i.aif = getelementptr inbounds nuw i8, ptr %1, i64 391
  %.val252 = load i8, ptr %i.aif, align 1
  invoke fastcc void @_RNvMNtCskXtk6F4WjxZ_4just11environmentNtB2_11Environment3new(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.ab, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aid, ptr nonnull %i.aia, i8 %.val252, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aie)
          to label %bb.dy unwind label %bb.dx

bb.dw:                                            ; preds = %.body324, %bb.dx
  %.sroa.078.3 = phi i1 [ %.sroa.078.4, %bb.dx ], [ %.sroa.078.5, %.body324 ]
  %.pn184 = phi { ptr, i32 } [ %i.aig, %bb.dx ], [ %.pn182, %.body324 ] ; 2 uses
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5scope5ScopeEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ac) #71
          to label %bb.dk unwind label %bb.ey

bb.dx:                                            ; preds = %bb.dv, %bb.es, %bb.er
  %.sroa.078.4 = phi i1 [ false, %bb.es ], [ false, %bb.er ], [ true, %bb.dv ]
  %i.aig = landingpad { ptr, i32 }
          cleanup
  br label %bb.dw

bb.dy:                                            ; preds = %bb.dv
  invoke fastcc void @_RNvMNtCskXtk6F4WjxZ_4just11environmentNtB2_11Environment6export(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ab, ptr noalias nofree noundef align 8 dereferenceable(200) %i.ag)
          to label %bb.ea unwind label %bb.dz

.body324:                                         ; preds = %bb.ew, %bb.ev, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECskXtk6F4WjxZ_4just.exit.i, %bb.dz
  %.sroa.078.5 = phi i1 [ false, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECskXtk6F4WjxZ_4just.exit.i ], [ %.sroa.078.6, %bb.dz ], [ false, %bb.ev ], [ false, %bb.ew ]
  %.pn182 = phi { ptr, i32 } [ %.pn.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECskXtk6F4WjxZ_4just.exit.i ], [ %i.aih, %bb.dz ], [ %i.aiu, %bb.ev ], [ %i.aiu, %bb.ew ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just11environment11EnvironmentEBF_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ab) #71
          to label %bb.dw unwind label %bb.ey

bb.dz:                                            ; preds = %bb.en, %bb.ea, %bb.dy
  %.sroa.078.6 = phi i1 [ true, %bb.dy ], [ false, %bb.en ], [ false, %bb.ea ]
  %i.aih = landingpad { ptr, i32 }
          cleanup
  br label %.body324

bb.ea:                                            ; preds = %bb.dy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %i.z, ptr noundef nonnull align 8 dereferenceable(200) %i.ag, i64 200, i1 false)
  invoke void @_RNvXNtCskXtk6F4WjxZ_4just11command_extNtNtCsaKJjC64KgbL_3std7process7CommandNtB2_10CommandExt12status_guard(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.aa, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(200) %i.z)
          to label %bb.eb unwind label %bb.dz

bb.eb:                                            ; preds = %bb.ea
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  %.sroa.022.0.copyload = load i32, ptr %i.aa, align 8
  %.sroa.523.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  %.sroa.523.0.copyload = load i32, ptr %.sroa.523.0..sroa_idx, align 4 ; 2 uses
  %.sroa.624.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %.sroa.624.0.copyload = load ptr, ptr %.sroa.624.0..sroa_idx, align 8 ; 3 uses
  %i.aii = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.aij = load i32, ptr %i.aii, align 8, !range !101, !noundef !27 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  %i.aik = trunc i32 %.sroa.022.0.copyload to i1
  br i1 %i.aik, label %bb.ec, label %bb.ek

bb.ec:                                            ; preds = %bb.eb
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.624.0.copyload) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %.sroa.624.0.copyload, ptr %i.e, align 8, !noalias !58694
  %i.ail = icmp eq i64 %.val272, 0                ; 2 uses
  br i1 %i.ail, label %_RNvXsb_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCskXtk6F4WjxZ_4just.exit.i, label %bb.ed

end_hunk_2
begin_hunk_3_@_RNvMNtCskXtk6F4WjxZ_4just8justfileNtB2_8Justfile3run:bb.a
  store i64 0, ptr %i.asu, align 8, !noalias !58753
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !58753
  store ptr %.sroa.10.0.i8.i, ptr %i.b, align 8, !noalias !58753
  %i.asv = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %5, ptr %i.asv, align 8, !noalias !58753
  %i.asw = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  store i64 0, ptr %i.asw, align 8, !noalias !58753
  %i.asx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %1, ptr %i.asx, align 8, !noalias !58753
  %i.asy = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.hq

bb.hq:                                            ; preds = %bb.hy, %_RNvXs_NtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB6_3VecReEINtB4_18SpecFromIterNestedB13_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1J_5slice4iter4IterNtNtB8_6string6StringENvMB2R_B2P_6as_strEE9from_iterCskXtk6F4WjxZ_4just.exit
  %i.asz = phi ptr [ %i.ati, %bb.hy ], [ inttoptr (i64 8 to ptr), %_RNvXs_NtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB6_3VecReEINtB4_18SpecFromIterNestedB13_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1J_5slice4iter4IterNtNtB8_6string6StringENvMB2R_B2P_6as_strEE9from_iterCskXtk6F4WjxZ_4just.exit ] ; 3 uses
  %i.ata = phi i64 [ %i.atk, %bb.hy ], [ 0, %_RNvXs_NtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB6_3VecReEINtB4_18SpecFromIterNestedB13_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1J_5slice4iter4IterNtNtB8_6string6StringENvMB2R_B2P_6as_strEE9from_iterCskXtk6F4WjxZ_4just.exit ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !58753
  invoke fastcc void @_RNvMNtCskXtk6F4WjxZ_4just17invocation_parserNtB2_16InvocationParser16parse_invocation(ptr noalias nofree noundef align 8 captures(none) dereferenceable(104) %i.a, ptr noalias nofree noundef align 8 dereferenceable(32) %i.b)
          to label %bb.hs unwind label %bb.hr, !noalias !58754

bb.hr:                                            ; preds = %bb.hq
  %i.atb = landingpad { ptr, i32 }
          cleanup
  br label %.body398.sink.split

bb.hs:                                            ; preds = %bb.hq
  %i.atc = load i64, ptr %i.a, align 8, !range !115, !noalias !58753, !noundef !27 ; 2 uses
  %.not.i396 = icmp eq i64 %i.atc, -1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(32) %i.asy, i64 32, i1 false), !noalias !58753
  br i1 %.not.i396, label %bb.hv, label %bb.ht

bb.ht:                                            ; preds = %bb.hs
  %.sroa.510.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.sroa.7595.40..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.7595, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.7595.40..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.510.0..sroa_idx.i, i64 64, i1 false), !noalias !58755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !58753
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7595, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.i, i64 32, i1 false), !noalias !58755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !58753
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58756)
  tail call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtCskXtk6F4WjxZ_4just10invocation10InvocationEBG_(ptr noalias nofree noundef nonnull readonly align 8 %i.asz, i64 noundef %i.ata), !noalias !58757
  %.val2.i.i = load i64, ptr %i.c, align 8, !alias.scope !58756, !noalias !58753 ; 2 uses
  %i.atd = icmp eq i64 %.val2.i.i, 0
  br i1 %i.atd, label %bb.ia, label %bb.hu

bb.hu:                                            ; preds = %bb.ht
  %i.ate = shl nuw i64 %.val2.i.i, 5
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.asz, i64 noundef %i.ate, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !58757
  br label %bb.ia

bb.hv:                                            ; preds = %bb.hs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !58753
  %i.atf = load i64, ptr %i.c, align 8, !range !42, !alias.scope !58758, !noalias !58753, !noundef !27
  %i.atg = icmp eq i64 %i.ata, %i.atf
  br i1 %i.atg, label %bb.hw, label %bb.hy

bb.hw:                                            ; preds = %bb.hv
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCskXtk6F4WjxZ_4just10invocation10InvocationE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %._crit_edge.i unwind label %bb.hx, !noalias !58759

._crit_edge.i:                                    ; preds = %bb.hw
  %.pre.i397 = load ptr, ptr %i.ast, align 8, !alias.scope !58758, !noalias !58753
  br label %bb.hy

bb.hx:                                            ; preds = %bb.hw
  %i.ath = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10invocation10InvocationEBF_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(32) %.sroa.6.i) #71, !noalias !58754
  br label %.body398.sink.split

bb.hy:                                            ; preds = %._crit_edge.i, %bb.hv
  %i.ati = phi ptr [ %.pre.i397, %._crit_edge.i ], [ %i.asz, %bb.hv ] ; 2 uses
  %i.atj = getelementptr inbounds nuw [32 x i8], ptr %i.ati, i64 %i.ata
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.atj, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.i, i64 32, i1 false), !noalias !58754
  %i.atk = add i64 %i.ata, 1                      ; 2 uses
  store i64 %i.atk, ptr %i.asu, align 8, !alias.scope !58758, !noalias !58753
  %i.atl = load i64, ptr %i.asw, align 8, !noalias !58753, !noundef !27
  %i.atm = icmp eq i64 %i.atl, %5
  br i1 %i.atm, label %bb.ib, label %bb.hq

.body398.sink.split:                              ; preds = %bb.hr, %bb.hx, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEEB1d_.exit, %.thread726
  %.sink1545 = phi ptr [ %i.ar, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEEB1d_.exit ], [ %i.ar, %.thread726 ], [ %i.c, %bb.hx ], [ %i.c, %bb.hr ]
  %.pn207.ph = phi { ptr, i32 } [ %.pn199, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEEB1d_.exit ], [ %i.aue, %.thread726 ], [ %i.ath, %bb.hx ], [ %i.atb, %bb.hr ]
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCskXtk6F4WjxZ_4just10invocation10InvocationEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %.sink1545) #71
  br label %.body398

.body398:                                         ; preds = %.body398.sink.split, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEEB1d_.exit
  %.pn207 = phi { ptr, i32 } [ %.pn199, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEEB1d_.exit ], [ %.pn207.ph, %.body398.sink.split ] ; 2 uses
  %i.atn = icmp eq i64 %5, 0
  br i1 %i.atn, label %.body, label %bb.hz

bb.hz:                                            ; preds = %.body398
  %i.ato = shl nuw nsw i64 %5, 4
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i8.i, i64 noundef %i.ato, i64 noundef range(i64 1, -9223372036854775807) 8) #69
  br label %.body

bb.ia:                                            ; preds = %bb.ht, %bb.hu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !58753
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7595, i64 24, i1 false)
  %.sroa.7595.32..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.7595, i64 24
  %.sroa.590.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.590.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.7595.32..sroa_idx, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7595)
  %.sroa.489.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.489.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, i64 24, i1 false)
  store i64 %i.atc, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCskXtk6F4WjxZ_4just10invocation10InvocationEEB1c_.exit

bb.ib:                                            ; preds = %bb.hy
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7595, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !58755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !58753
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !58753
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7595, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7595)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ar, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  %i.atp = getelementptr inbounds nuw i8, ptr %2, i64 536
  %i.atq = load i8, ptr %i.atp, align 8, !range !39, !noundef !27
  %i.atr = trunc nuw i8 %i.atq to i1
  br i1 %i.atr, label %bb.id, label %bb.ic

bb.ic:                                            ; preds = %bb.id, %bb.ib
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  %i.ats = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL) ; 5 uses
  %i.att = getelementptr inbounds nuw i8, ptr %i.ats, i64 16 ; 2 uses
  %i.atu = load i8, ptr %i.att, align 8, !range !39, !noalias !58760, !noundef !27
  %i.atv = trunc nuw i8 %i.atu to i1
  br i1 %i.atv, label %._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCskXtk6F4WjxZ_4just.exit_crit_edge.i.i402, label %_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECskXtk6F4WjxZ_4just.exit.i.i400, !prof !28

._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCskXtk6F4WjxZ_4just.exit_crit_edge.i.i402: ; preds = %bb.ic
  %.pre.i.i403 = load i64, ptr %i.ats, align 8, !noalias !58761
  %.phi.trans.insert.i.i404 = getelementptr inbounds nuw i8, ptr %i.ats, i64 8
  %.pre1.i.i405 = load i64, ptr %.phi.trans.insert.i.i404, align 8, !noalias !58761
  br label %bb.ig

_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECskXtk6F4WjxZ_4just.exit.i.i400: ; preds = %bb.ic
  %i.atw = invoke { i64, i64 } @_RNvNtNtNtCsaKJjC64KgbL_3std3sys6random5linux19hashmap_random_keys()
          to label %.noexc406 unwind label %.thread726, !noalias !58762 ; 2 uses

.noexc406:                                        ; preds = %_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECskXtk6F4WjxZ_4just.exit.i.i400
  %i.atx = extractvalue { i64, i64 } %i.atw, 0
  %i.aty = extractvalue { i64, i64 } %i.atw, 1    ; 2 uses
  %i.atz = getelementptr inbounds nuw i8, ptr %i.ats, i64 8
  store i64 %i.aty, ptr %i.atz, align 8, !noalias !58762
  store i8 1, ptr %i.att, align 8, !noalias !58762
  br label %bb.ig

bb.id:                                            ; preds = %bb.ib
  %i.aua = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.aub = load i64, ptr %i.aua, align 8, !noundef !27 ; 4 uses
  %i.auc = icmp ult i64 %i.aub, 288230376151711744
  tail call void @llvm.assume(i1 %i.auc)
  %i.aud = icmp samesign ugt i64 %i.aub, 1
  br i1 %i.aud, label %bb.ie, label %bb.ic

bb.ie:                                            ; preds = %bb.id
  store i64 44, ptr %0, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.aub, ptr %.sroa.46.0..sroa_idx, align 8
  br label %bb.ku

.thread726:                                       ; preds = %_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECskXtk6F4WjxZ_4just.exit.i.i400
  %i.aue = landingpad { ptr, i32 }
          cleanup
  br label %.body398.sink.split

.loopexit.split-lp.loopexit.split-lp.loopexit:    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5cache5CacheEBF_.exit, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.sroa.079.4 = phi i1 [ %.sroa.079.6, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5cache5CacheEBF_.exit ], [ %.sroa.079.5.ph.ph.ph, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ true, %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.pn199 = phi { ptr, i32 } [ %.pn197, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5cache5CacheEBF_.exit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp1922, %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.val223 = load ptr, ptr %i.ao, align 8
  %i.auf = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %.val224 = load i64, ptr %i.auf, align 8, !noundef !27
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3set7HashSetNtNtCskXtk6F4WjxZ_4just6number6NumberEEB1A_(ptr %.val223, i64 %.val224) #71
  %.val259.pre = load i64, ptr %i.ap, align 8     ; 2 uses
  %i.aug = icmp eq i64 %.val259.pre, 0
  br i1 %i.aug, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEEB1d_.exit, label %bb.if

bb.if:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit
  %.val260 = load ptr, ptr %i.auj, align 8, !nonnull !27, !noundef !27
  %i.auh = shl nuw i64 %.val259.pre, 3
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val260, i64 noundef %i.auh, i64 noundef range(i64 1, -9223372036854775807) 8) #69
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEEB1d_.exit

bb.ig:                                            ; preds = %.noexc406, %._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCskXtk6F4WjxZ_4just.exit_crit_edge.i.i402
  %.pre-phi1236 = phi i64 [ %i.aty, %.noexc406 ], [ %.pre1.i.i405, %._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCskXtk6F4WjxZ_4just.exit_crit_edge.i.i402 ] ; 2 uses
  %.pre-phi = phi i64 [ %i.atx, %.noexc406 ], [ %.pre.i.i403, %._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCskXtk6F4WjxZ_4just.exit_crit_edge.i.i402 ] ; 3 uses
  %i.aui = add i64 %.pre-phi, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aq, ptr noundef nonnull align 8 dereferenceable(32) @125, i64 32, i1 false)
  %.sroa.495.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 32
  store i64 %.pre-phi, ptr %.sroa.495.0..sroa_idx, align 8
  %.sroa.596.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 40
  store i64 %.pre-phi1236, ptr %.sroa.596.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  store i64 0, ptr %i.ap, align 8
  %i.auj = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 7 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.auj, align 8
  %i.auk = getelementptr inbounds nuw i8, ptr %i.ap, i64 16 ; 4 uses
  store i64 0, ptr %i.auk, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  %.phi.trans.insert1236 = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %.pre1237 = load i64, ptr %.phi.trans.insert1236, align 8 ; 3 uses
  %i.aul = add i64 %.pre-phi, 2
  store i64 %i.aul, ptr %i.ats, align 8, !noalias !58763
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ao, ptr noundef nonnull align 8 dereferenceable(32) @125, i64 32, i1 false)
  %.sroa.4101.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 32 ; 3 uses
  store i64 %i.aui, ptr %.sroa.4101.0..sroa_idx, align 8
  %.sroa.5102.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 40 ; 2 uses
  store i64 %.pre-phi1236, ptr %.sroa.5102.0..sroa_idx, align 8
  %i.aum = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.aun = load ptr, ptr %i.aum, align 8, !nonnull !27, !noundef !27 ; 7 uses
  %i.auo = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %.idx988 = shl nuw nsw i64 %.pre1237, 5
  %i.aup = getelementptr inbounds nuw i8, ptr %i.aun, i64 %.idx988 ; 6 uses
  %i.auq = icmp eq i64 %.pre1237, 0               ; 2 uses
  br i1 %i.auq, label %._crit_edge982, label %.lr.ph979

.preheader:                                       ; preds = %bb.ik
  %i.aur = icmp eq i64 %i.avj, 0
  br i1 %i.aur, label %._crit_edge982, label %.lr.ph981

.lr.ph981:                                        ; preds = %.preheader
  %.sroa.4652.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.5653.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.6654.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %.sroa.8656.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.aus = getelementptr inbounds nuw i8, ptr %i.ao, i64 16 ; 3 uses
  %i.aut = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %.pre1229 = load ptr, ptr %i.auj, align 8       ; 2 uses
  br label %bb.kw

.lr.ph979:                                        ; preds = %bb.ig, %bb.ik
  %i.auu = phi ptr [ %i.avi, %bb.ik ], [ inttoptr (i64 8 to ptr), %bb.ig ] ; 2 uses
  %i.auv = phi i64 [ %i.avj, %bb.ik ], [ 0, %bb.ig ] ; 4 uses
  %.sroa.08.0977 = phi ptr [ %i.auw, %bb.ik ], [ %i.aun, %bb.ig ] ; 2 uses
  %i.auw = getelementptr inbounds nuw i8, ptr %.sroa.08.0977, i64 32 ; 2 uses
  %i.aux = getelementptr inbounds nuw i8, ptr %.sroa.08.0977, i64 24 ; 2 uses
  %i.auy = load ptr, ptr %i.aux, align 8, !nonnull !27, !align !34, !noundef !27
  %i.auz = getelementptr inbounds nuw i8, ptr %i.auy, i64 340
  %i.ava = load i32, ptr %i.auz, align 4, !noundef !27
  %i.avb = invoke fastcc noundef zeroext i1 @_RNvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB5_7HashMapNtNtCskXtk6F4WjxZ_4just6number6NumberuNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE6insertBR_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.ao, i32 noundef %i.ava)
          to label %bb.ih unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.lg, %bb.ky, %bb.kw, %.lr.ph979, %bb.ij
  %lpad.loopexit.split-lp1922 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp.loopexit

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %._crit_edge982, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5cache5CacheEBF_.exit429, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5cache5CacheEBF_.exit465
  %.sroa.079.5.ph.ph.ph = phi i1 [ true, %._crit_edge982 ], [ false, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5cache5CacheEBF_.exit465 ], [ false, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5cache5CacheEBF_.exit429 ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp.loopexit

bb.ih:                                            ; preds = %.lr.ph979
  br i1 %i.avb, label %bb.ik, label %bb.ii

bb.ii:                                            ; preds = %bb.ih
  %i.avc = load ptr, ptr %i.aux, align 8, !nonnull !27, !align !34, !noundef !27
  call void @llvm.experimental.noalias.scope.decl(metadata !58764)
  %i.avd = load i64, ptr %i.ap, align 8, !range !42, !alias.scope !58764, !noundef !27
  %i.ave = icmp eq i64 %i.auv, %i.avd
  br i1 %i.ave, label %bb.ij, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeE8push_mutBK_.exit

bb.ij:                                            ; preds = %bb.ii
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeE8grow_oneBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ap) #73
          to label %._RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeE8push_mutBK_.exit_crit_edge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !58765

._RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeE8push_mutBK_.exit_crit_edge: ; preds = %bb.ij
  %.pre = load ptr, ptr %i.auj, align 8, !alias.scope !58764
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeE8push_mutBK_.exit

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeE8push_mutBK_.exit: ; preds = %._RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeE8push_mutBK_.exit_crit_edge, %bb.ii
  %i.avf = phi ptr [ %.pre, %._RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeE8push_mutBK_.exit_crit_edge ], [ %i.auu, %bb.ii ] ; 2 uses
  %i.avg = getelementptr inbounds nuw [8 x i8], ptr %i.avf, i64 %i.auv
  store ptr %i.avc, ptr %i.avg, align 8, !noalias !58766, !captures !35
  %i.avh = add i64 %i.auv, 1                      ; 2 uses
  store i64 %i.avh, ptr %i.auk, align 8, !alias.scope !58764
  br label %bb.ik

bb.ik:                                            ; preds = %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeE8push_mutBK_.exit, %bb.ih
  %i.avi = phi ptr [ %i.avf, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeE8push_mutBK_.exit ], [ %i.auu, %bb.ih ]
  %i.avj = phi i64 [ %i.avh, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeE8push_mutBK_.exit ], [ %i.auv, %bb.ih ] ; 3 uses
  %i.avk = icmp eq ptr %i.auw, %i.aup
  br i1 %i.avk, label %.preheader, label %.lr.ph979

.loopexit:                                        ; preds = %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB5_7HashMapNtNtCskXtk6F4WjxZ_4just6number6NumberuNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE6insertBR_.exit.thread, %bb.kx
  %i.avl = phi i64 [ %i.bdl, %bb.kx ], [ %i.bjk, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB5_7HashMapNtNtCskXtk6F4WjxZ_4just6number6NumberuNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE6insertBR_.exit.thread ] ; 2 uses
  %i.avm = phi ptr [ %i.bdi, %bb.kx ], [ %i.bjj, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB5_7HashMapNtNtCskXtk6F4WjxZ_4just6number6NumberuNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE6insertBR_.exit.thread ]
  %i.avn = phi ptr [ %i.bdj, %bb.kx ], [ %i.bjl, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB5_7HashMapNtNtCskXtk6F4WjxZ_4just6number6NumberuNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE6insertBR_.exit.thread ]
  %i.avo = icmp eq i64 %i.avl, 0
  br i1 %i.avo, label %._crit_edge982, label %bb.kw

._crit_edge982:                                   ; preds = %.loopexit, %bb.ig, %.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  invoke fastcc void @_RNvMNtCskXtk6F4WjxZ_4just8justfileNtB2_8Justfile15evaluate_scopes(ptr noalias nofree noundef align 8 captures(none) dereferenceable(104) %i.an, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(904) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(552) %2, ptr noundef nonnull align 8 %i.au, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %6, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, i1 noundef zeroext false, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.av, ptr noundef nonnull align 8 %i.at, ptr noalias nofree noundef align 8 dereferenceable(24) %i.as, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.aq)
          to label %bb.il unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.il:                                            ; preds = %._crit_edge982
  %i.avp = load i64, ptr %i.an, align 8, !range !115, !noundef !27
  %.not189.not = icmp eq i64 %i.avp, -1           ; 2 uses
  br i1 %.not189.not, label %bb.in, label %bb.im

bb.im:                                            ; preds = %bb.il
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %i.an, i64 104, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  br label %bb.kp

bb.in:                                            ; preds = %bb.il
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  store i32 0, ptr %i.am, align 8, !alias.scope !58767
  %.sroa.44.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.am, i64 4
  store i8 0, ptr %.sroa.44.0..sroa_idx.i, align 4, !alias.scope !58767
  %.sroa.55.sroa.3.0..sroa.55.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store ptr null, ptr %.sroa.55.sroa.3.0..sroa.55.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !58767
  %.sroa.55.sroa.5.0..sroa.55.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  store i64 0, ptr %.sroa.55.sroa.5.0..sroa.55.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !58767
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  %i.avq = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.val279 = load ptr, ptr %i.avq, align 8, !nonnull !27, !noundef !27
  %i.avr = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.val280 = load i64, ptr %i.avr, align 8, !noundef !27
  call void @llvm.experimental.noalias.scope.decl(metadata !58768)
  %i.avs = invoke { ptr, i64 } @_RNvMs16_NtCsaKJjC64KgbL_3std4pathNtB6_4Path6parent(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val279, i64 noundef %.val280)
          to label %.noexc423 unwind label %bb.ip, !noalias !58769 ; 2 uses

.noexc423:                                        ; preds = %bb.in
  %i.avt = extractvalue { ptr, i64 } %i.avs, 0    ; 2 uses
  %.not.i.i.i420 = icmp eq ptr %i.avt, null
  br i1 %.not.i.i.i420, label %bb.io, label %_RNvMNtCskXtk6F4WjxZ_4just5cacheNtB2_5Cache3dir.exit.i, !prof !43

bb.io:                                            ; preds = %.noexc423
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @912) #74
          to label %.noexc424 unwind label %bb.ip, !noalias !58769

.noexc424:                                        ; preds = %bb.io
  unreachable

_RNvMNtCskXtk6F4WjxZ_4just5cacheNtB2_5Cache3dir.exit.i: ; preds = %.noexc423
  %i.avu = extractvalue { ptr, i64 } %i.avs, 1
  invoke void @_RNvMs16_NtCsaKJjC64KgbL_3std4pathNtB6_4Path5__join(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(32) %i.al, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.avt, i64 noundef %i.avu, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @834, i64 noundef 10)
          to label %bb.ir unwind label %bb.ip

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5cache5CacheEBF_.exit: ; preds = %bb.iq, %bb.kc, %bb.ip
  %.sroa.079.6 = phi i1 [ true, %bb.ip ], [ false, %bb.kc ], [ false, %bb.iq ]
  %.pn197 = phi { ptr, i32 } [ %i.avv, %bb.ip ], [ %i.baj, %bb.kc ], [ %i.baj, %bb.iq ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just3ran3RanEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.am) #71
          to label %.loopexit.split-lp.loopexit.split-lp.loopexit unwind label %bb.ey

bb.ip:                                            ; preds = %_RNvMNtCskXtk6F4WjxZ_4just5cacheNtB2_5Cache3dir.exit.i, %bb.io, %bb.in
  %i.avv = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5cache5CacheEBF_.exit

bb.iq:                                            ; preds = %bb.kc
  %i.avw = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %.val286 = load ptr, ptr %i.avw, align 8, !nonnull !27, !noundef !27
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val286, i64 noundef %.val285, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !58770
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5cache5CacheEBF_.exit

bb.ir:                                            ; preds = %_RNvMNtCskXtk6F4WjxZ_4just5cacheNtB2_5Cache3dir.exit.i
  %i.avx = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  store i32 0, ptr %i.avx, align 8, !alias.scope !58768
  %.sroa.0.sroa.4.0..sroa_idx.i421 = getelementptr inbounds nuw i8, ptr %i.al, i64 28
  store i8 0, ptr %.sroa.0.sroa.4.0..sroa_idx.i421, align 4, !alias.scope !58768
  %.sroa.5.0..sroa_idx.i422 = getelementptr inbounds nuw i8, ptr %i.al, i64 29
  store i8 0, ptr %.sroa.5.0..sroa_idx.i422, align 1, !alias.scope !58768
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  %i.avy = getelementptr inbounds nuw i8, ptr %2, i64 488
  %i.avz = load i64, ptr %i.avy, align 8, !noundef !27 ; 2 uses
  %.not190 = icmp eq i64 %i.avz, 0
  %. = select i1 %.not190, i64 -1, i64 %i.avz
  %i.awa = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  store i32 0, ptr %i.awa, align 8, !alias.scope !58771
  store i64 0, ptr %i.ak, align 8, !alias.scope !58771
  %.sroa.5.0..sroa_idx.i426 = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store i64 %., ptr %.sroa.5.0..sroa_idx.i426, align 8, !alias.scope !58771
  %i.awb = load i64, ptr %i.ar, align 8, !range !42, !noundef !27 ; 5 uses
  %i.awc = icmp ult i64 %.pre1237, 288230376151711744
  call void @llvm.assume(i1 %i.awc)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  store ptr %i.aun, ptr %i.aj, align 8
  %.sroa.518.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 2 uses
  %.sroa.619.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store i64 %i.awb, ptr %.sroa.619.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  store ptr %i.aup, ptr %.sroa.7.0..sroa_idx, align 8
  br i1 %i.auq, label %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtCskXtk6F4WjxZ_4just10invocation10InvocationENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextB10_.exit.thread, label %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtCskXtk6F4WjxZ_4just10invocation10InvocationENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextB10_.exit.lr.ph

_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtCskXtk6F4WjxZ_4just10invocation10InvocationENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextB10_.exit.lr.ph: ; preds = %bb.ir
  %.sroa.8598.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 2 uses
  %i.awd = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.awe = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  br label %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtCskXtk6F4WjxZ_4just10invocation10InvocationENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextB10_.exit

_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtCskXtk6F4WjxZ_4just10invocation10InvocationENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextB10_.exit: ; preds = %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtCskXtk6F4WjxZ_4just10invocation10InvocationENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextB10_.exit.lr.ph, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10invocation10InvocationEBF_.exit461
  %i.awf = phi ptr [ %i.aun, %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtCskXtk6F4WjxZ_4just10invocation10InvocationENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextB10_.exit.lr.ph ], [ %i.awg, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10invocation10InvocationEBF_.exit461 ] ; 3 uses
  %i.awg = getelementptr inbounds nuw i8, ptr %i.awf, i64 32 ; 7 uses
  %.sroa.0596.0.copyload597 = load i64, ptr %i.awf, align 8, !noalias !58772 ; 6 uses
  %.not191 = icmp eq i64 %.sroa.0596.0.copyload597, -1
  br i1 %.not191, label %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtCskXtk6F4WjxZ_4just10invocation10InvocationENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextB10_.exit.thread, label %bb.is

bb.is:                                            ; preds = %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtCskXtk6F4WjxZ_4just10invocation10InvocationENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextB10_.exit
  %.sroa.8598.0..sroa_idx599 = getelementptr inbounds nuw i8, ptr %i.awf, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  store i64 %.sroa.0596.0.copyload597, ptr %i.ai, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8598.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8598.0..sroa_idx599, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  %i.awh = load ptr, ptr %.sroa.8598.0..sroa_idx, align 8, !nonnull !27, !noundef !27 ; 5 uses
  %i.awi = load i64, ptr %i.awd, align 8, !noundef !27 ; 5 uses
  %i.awj = load ptr, ptr %i.awe, align 8, !nonnull !27, !align !34, !noundef !27
  invoke fastcc void @_RNvMNtCskXtk6F4WjxZ_4just8justfileNtB2_8Justfile10run_recipe(ptr noalias nofree noundef align 8 captures(none) dereferenceable(104) %i.ah, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.awh, i64 noundef %i.awi, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(552) %2, i1 noundef zeroext false, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %6, ptr noundef nonnull align 8 %i.am, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(352) %i.awj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.as, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %3, ptr noundef nonnull align 8 %i.al, ptr noundef nonnull align 8 %i.ak)
          to label %bb.kd unwind label %bb.kc

_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtCskXtk6F4WjxZ_4just10invocation10InvocationENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextB10_.exit.thread: ; preds = %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtCskXtk6F4WjxZ_4just10invocation10InvocationENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextB10_.exit, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10invocation10InvocationEBF_.exit461, %bb.ir
  %i.awk = phi ptr [ %i.aun, %bb.ir ], [ %i.awg, %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtCskXtk6F4WjxZ_4just10invocation10InvocationENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextB10_.exit ], [ %i.aup, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10invocation10InvocationEBF_.exit461 ] ; 2 uses
  %i.awl = ptrtoint ptr %i.aup to i64
  %i.awm = ptrtoint ptr %i.awk to i64
  %i.awn = sub nuw i64 %i.awl, %i.awm
  %i.awo = lshr exact i64 %i.awn, 5
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtCskXtk6F4WjxZ_4just10invocation10InvocationEBG_(ptr noalias nofree noundef nonnull align 8 %i.awk, i64 noundef %i.awo), !noalias !58773
  %i.awp = icmp eq i64 %i.awb, 0
  br i1 %i.awp, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterNtNtCskXtk6F4WjxZ_4just10invocation10InvocationEEB1t_.exit, label %bb.it

bb.it:                                            ; preds = %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtCskXtk6F4WjxZ_4just10invocation10InvocationENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextB10_.exit.thread
  %i.awq = shl nuw i64 %i.awb, 5
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aun, i64 noundef %i.awq, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !58773
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterNtNtCskXtk6F4WjxZ_4just10invocation10InvocationEEB1t_.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterNtNtCskXtk6F4WjxZ_4just10invocation10InvocationEEB1t_.exit: ; preds = %bb.it, %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtCskXtk6F4WjxZ_4just10invocation10InvocationENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextB10_.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  %.val283 = load i64, ptr %i.al, align 8, !alias.scope !58774 ; 2 uses
  %i.awr = icmp eq i64 %.val283, 0
  br i1 %i.awr, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5cache5CacheEBF_.exit429, label %bb.iu

bb.iu:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterNtNtCskXtk6F4WjxZ_4just10invocation10InvocationEEB1t_.exit
  %i.aws = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %.val284 = load ptr, ptr %i.aws, align 8, !nonnull !27, !noundef !27
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val284, i64 noundef %.val283, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !58775
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5cache5CacheEBF_.exit429

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5cache5CacheEBF_.exit429: ; preds = %bb.iu, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterNtNtCskXtk6F4WjxZ_4just10invocation10InvocationEEB1t_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just3ran3RanEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.am)
          to label %bb.iv unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.iv:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5cache5CacheEBF_.exit429
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  %.val221 = load ptr, ptr %i.ao, align 8         ; 2 uses
  %i.awt = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %.val222 = load i64, ptr %i.awt, align 8, !noundef !27 ; 4 uses
  %i.awu = icmp eq i64 %.val222, 0
  br i1 %i.awu, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3set7HashSetNtNtCskXtk6F4WjxZ_4just6number6NumberEEB1A_.exit431, label %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i430

_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i430: ; preds = %bb.iv
  %i.awv = shl i64 %.val222, 2
  %i.aww = icmp slt i64 %.val222, 4611686018427387900
  call void @llvm.assume(i1 %i.aww)
  %i.awx = and i64 %i.awv, -16                    ; 2 uses
  %i.awy = add i64 %i.awx, 16                     ; 2 uses
  %i.awz = add nsw i64 %.val222, 17
  %i.axa = add i64 %i.awz, %i.awy                 ; 4 uses
  %i.axb = icmp uge i64 %i.axa, %i.awy
  %i.axc = icmp ult i64 %i.axa, 9223372036854775793
  call void @llvm.assume(i1 %i.axb)
  call void @llvm.assume(i1 %i.axc)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val221) ]
  %i.axd = icmp eq i64 %i.axa, 0
  br i1 %i.axd, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3set7HashSetNtNtCskXtk6F4WjxZ_4just6number6NumberEEB1A_.exit431, label %bb.iw

bb.iw:                                            ; preds = %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i430
  %i.axe = sub nuw nsw i64 -16, %i.awx
  %i.axf = getelementptr inbounds i8, ptr %.val221, i64 %i.axe
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.axf, i64 noundef %i.axa, i64 noundef range(i64 1, -9223372036854775807) 16) #69
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3set7HashSetNtNtCskXtk6F4WjxZ_4just6number6NumberEEB1A_.exit431

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3set7HashSetNtNtCskXtk6F4WjxZ_4just6number6NumberEEB1A_.exit431: ; preds = %bb.iw, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i430, %bb.iv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  %.val257 = load i64, ptr %i.ap, align 8         ; 2 uses
  %i.axg = icmp eq i64 %.val257, 0
  br i1 %i.axg, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEEB1d_.exit432, label %bb.ix

bb.ix:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3set7HashSetNtNtCskXtk6F4WjxZ_4just6number6NumberEEB1A_.exit431
  %.val258 = load ptr, ptr %i.auj, align 8, !nonnull !27, !noundef !27
  %i.axh = shl nuw i64 %.val257, 3
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val258, i64 noundef %i.axh, i64 noundef range(i64 1, -9223372036854775807) 8) #69
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEEB1d_.exit432

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEEB1d_.exit: ; preds = %bb.if, %.loopexit.split-lp.loopexit.split-lp.loopexit
  %.val219 = load ptr, ptr %i.aq, align 8
  %i.axi = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %.val220 = load i64, ptr %i.axi, align 8, !noundef !27
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3set7HashSetNtNtCskXtk6F4WjxZ_4just6number6NumberEEB1A_(ptr %.val219, i64 %.val220) #71
  br i1 %.sroa.079.4, label %.body398.sink.split, label %.body398

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEEB1d_.exit432: ; preds = %bb.ix, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3set7HashSetNtNtCskXtk6F4WjxZ_4just6number6NumberEEB1A_.exit431
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  %.val217 = load ptr, ptr %i.aq, align 8         ; 2 uses
  %i.axj = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %.val218 = load i64, ptr %i.axj, align 8, !noundef !27 ; 4 uses
  %i.axk = icmp eq i64 %.val218, 0
  br i1 %i.axk, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3set7HashSetNtNtCskXtk6F4WjxZ_4just6number6NumberEEB1A_.exit434, label %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i433

_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i433: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEEB1d_.exit432
  %i.axl = shl i64 %.val218, 2
  %i.axm = icmp slt i64 %.val218, 4611686018427387900
  call void @llvm.assume(i1 %i.axm)
  %i.axn = and i64 %i.axl, -16                    ; 2 uses
  %i.axo = add i64 %i.axn, 16                     ; 2 uses
  %i.axp = add nsw i64 %.val218, 17
  %i.axq = add i64 %i.axp, %i.axo                 ; 4 uses
  %i.axr = icmp uge i64 %i.axq, %i.axo
  %i.axs = icmp ult i64 %i.axq, 9223372036854775793
  call void @llvm.assume(i1 %i.axr)
  call void @llvm.assume(i1 %i.axs)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val217) ]
  %i.axt = icmp eq i64 %i.axq, 0
  br i1 %i.axt, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3set7HashSetNtNtCskXtk6F4WjxZ_4just6number6NumberEEB1A_.exit434, label %bb.iy

bb.iy:                                            ; preds = %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i433
  %i.axu = sub nuw nsw i64 -16, %i.axn
  %i.axv = getelementptr inbounds i8, ptr %.val217, i64 %i.axu
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.axv, i64 noundef %i.axq, i64 noundef range(i64 1, -9223372036854775807) 16) #69
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3set7HashSetNtNtCskXtk6F4WjxZ_4just6number6NumberEEB1A_.exit434

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3set7HashSetNtNtCskXtk6F4WjxZ_4just6number6NumberEEB1A_.exit434: ; preds = %bb.iy, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i433, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEEB1d_.exit432
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  %i.axw = icmp eq i64 %5, 0
  br i1 %i.axw, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecReEECskXtk6F4WjxZ_4just.exit435, label %bb.iz

bb.iz:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3set7HashSetNtNtCskXtk6F4WjxZ_4just6number6NumberEEB1A_.exit434
  %i.axx = shl nuw nsw i64 %5, 4
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i8.i, i64 noundef %i.axx, i64 noundef range(i64 1, -9223372036854775807) 8) #69
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecReEECskXtk6F4WjxZ_4just.exit435

bb.ja:                                            ; preds = %bb.jb, %.body
  %.pn209.pn = phi { ptr, i32 } [ %.pn209, %.body ], [ %i.axy, %bb.jb ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtCscRggLTdVSaO_11typed_arena5ArenaNtNtCskXtk6F4WjxZ_4just5scope5ScopeEEB1f_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.at) #71
          to label %.body436 unwind label %bb.ey

bb.jb:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecReEECskXtk6F4WjxZ_4just.exit471, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecReEECskXtk6F4WjxZ_4just.exit435
  %i.axy = landingpad { ptr, i32 }
          cleanup
  br label %bb.ja

bb.jc:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecReEECskXtk6F4WjxZ_4just.exit435
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  call void @llvm.experimental.noalias.scope.decl(metadata !58776)
  %.val.i512 = load ptr, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i288, align 8, !alias.scope !58776, !nonnull !27, !noundef !27 ; 4 uses
  %.val1.i513 = load i64, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i289, align 8, !alias.scope !58776, !noundef !27 ; 4 uses
  %i.axz = icmp eq i64 %.val1.i513, 0
  br i1 %i.axz, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCskXtk6F4WjxZ_4just5scope5ScopeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBJ_.exit.i, label %.lr.ph1841

bb.jd:                                            ; preds = %.lr.ph1841
  %i.aya = icmp eq i64 %i.ayc, %.val1.i513
  br i1 %i.aya, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCskXtk6F4WjxZ_4just5scope5ScopeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBJ_.exit.i, label %.lr.ph1841

.lr.ph1841:                                       ; preds = %bb.jc, %bb.jd
  %.sroa.0.0.i.i.i5141839 = phi i64 [ %i.ayc, %bb.jd ], [ 0, %bb.jc ] ; 2 uses
  %i.ayb = getelementptr inbounds nuw [32 x i8], ptr %.val.i512, i64 %.sroa.0.0.i.i.i5141839
  %i.ayc = add nuw nsw i64 %.sroa.0.0.i.i.i5141839, 1 ; 4 uses
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5scope5ScopeEBF_(ptr noalias nofree noundef readonly align 8 dereferenceable(32) %i.ayb)
          to label %bb.jd unwind label %bb.jf, !noalias !58776

bb.je:                                            ; preds = %.lr.ph1844
  %i.ayd = add nuw nsw i64 %.sroa.0.1.i.i.i5151842, 1 ; 2 uses
  %i.aye = icmp eq i64 %i.ayd, %.val1.i513
  br i1 %i.aye, label %.body.i516, label %.lr.ph1844

bb.jf:                                            ; preds = %.lr.ph1841
  %i.ayf = landingpad { ptr, i32 }
          cleanup
  %i.ayg = icmp eq i64 %i.ayc, %.val1.i513
  br i1 %i.ayg, label %.body.i516, label %.lr.ph1844

.lr.ph1844:                                       ; preds = %bb.jf, %bb.je
end_hunk_3
begin_hunk_4_@_RNvXs_NtCskXtk6F4WjxZ_4just18expression_contextNtB4_17ExpressionContextINtNtCsj6eKBz9Db1c_4core7convert4FromRSTNtNtB6_4name4NameNtNtB6_6number6NumberEE4from:bb.a
  store i64 %i.h, ptr %i.i, align 8, !noalias !103739
  store i8 1, ptr %i.c, align 8, !noalias !103739
  br label %_RNvXs3_NtNtCsaKJjC64KgbL_3std4hash6randomNtB5_11RandomStateNtNtCsj6eKBz9Db1c_4core7default7Default7default.exit.i

_RNvXs3_NtNtCsaKJjC64KgbL_3std4hash6randomNtB5_11RandomStateNtNtCsj6eKBz9Db1c_4core7default7Default7default.exit.i: ; preds = %_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECskXtk6F4WjxZ_4just.exit.i.i.i.i, %._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCskXtk6F4WjxZ_4just.exit_crit_edge.i.i.i.i
  %.pre-phi31.i = phi i64 [ %.pre1.i.i.i.i, %._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCskXtk6F4WjxZ_4just.exit_crit_edge.i.i.i.i ], [ %i.h, %_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECskXtk6F4WjxZ_4just.exit.i.i.i.i ]
  %i.j = phi i64 [ %.pre.i.i.i.i, %._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCskXtk6F4WjxZ_4just.exit_crit_edge.i.i.i.i ], [ %i.g, %_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECskXtk6F4WjxZ_4just.exit.i.i.i.i ] ; 2 uses
  %i.k = add i64 %i.j, 1
  store i64 %i.k, ptr %i.b, align 8, !noalias !103738
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) @125, i64 32, i1 false), !noalias !103736
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  store i64 %i.j, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !103736
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 %.pre-phi31.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !103736
  %.not.i = icmp eq i64 %2, 0
  br i1 %.not.i, label %_RINvXs1c_NtNtNtCsaKJjC64KgbL_3std11collections4hash3mapINtB7_7HashMapReNtNtCskXtk6F4WjxZ_4just6number6NumberEINtNtNtNtCsj6eKBz9Db1c_4core4iter6traits7collect12FromIteratorTB15_B17_EE9from_iterINtNtNtB1Q_8adapters3map3MapINtNtNtB1S_5slice4iter4IterTNtNtB1b_4name4NameB17_EENCNvXs_NtB1b_18expression_contextNtB4t_17ExpressionContextINtNtB1S_7convert4FromRSB3X_E4from0EEB1b_.exit, label %bb.b, !prof !28

bb.b:                                             ; preds = %_RNvXs3_NtNtCsaKJjC64KgbL_3std4hash6randomNtB5_11RandomStateNtNtCsj6eKBz9Db1c_4core7default7Default7default.exit.i
  %i.l = invoke { i64, i64 } @_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTReNtNtCskXtk6F4WjxZ_4just6number6NumberEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_BS_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE0EBW_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.a, i64 noundef %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.4.0..sroa_idx.i, i1 noundef zeroext true) #73
          to label %.preheader.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !103736 ; 0 uses

.preheader.i:                                     ; preds = %bb.b, %.noexc6.i
  %.sroa.01.0.i.i.i.i.i = phi i64 [ %i.ak, %.noexc6.i ], [ 0, %bb.b ] ; 2 uses
  %i.m = getelementptr inbounds nuw [80 x i8], ptr %1, i64 %.sroa.01.0.i.i.i.i.i ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !103740)
  call void @llvm.experimental.noalias.scope.decl(metadata !103741)
  call void @llvm.experimental.noalias.scope.decl(metadata !103742)
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !alias.scope !103743, !noalias !103744, !nonnull !27, !noundef !27 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !103743, !noalias !103744, !noundef !27 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 56
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !103743, !noalias !103744, !noundef !27 ; 7 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  %i.u = load i64, ptr %i.t, align 8, !alias.scope !103743, !noalias !103744, !noundef !27 ; 2 uses
  %i.v = add i64 %i.u, %i.s                       ; 5 uses
  %i.w = icmp ugt i64 %i.s, %i.v
  %i.x = icmp ugt i64 %i.v, %i.q
  %or.cond.i.i.i.i.i.i.i.i.i = or i1 %i.w, %i.x
  br i1 %or.cond.i.i.i.i.i.i.i.i.i, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread3.i.i.i.i.i.i.i.i, label %bb.c, !prof !30

bb.c:                                             ; preds = %.preheader.i
  %i.y = icmp eq i64 %i.s, %i.q
  br i1 %i.y, label %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map8map_foldRTNtNtCskXtk6F4WjxZ_4just4name4NameNtNtB10_6number6NumberETReB1t_EuNCNvXs_NtB10_18expression_contextNtB26_17ExpressionContextINtNtBa_7convert4FromRSBV_E4from0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1Q_NCINvXs1i_NtCs37Y8JGf013z_9hashbrown3mapINtB4z_7HashMapB1R_B1t_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateEINtNtB3D_7collect6ExtendB1Q_E6extendINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1Z_EE0E0E0B10_.exit.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.z = icmp eq i64 %i.s, 0
  br i1 %i.z, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.f, %bb.d
  %i.aa = icmp eq i64 %i.v, %i.q
  br i1 %i.aa, label %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map8map_foldRTNtNtCskXtk6F4WjxZ_4just4name4NameNtNtB10_6number6NumberETReB1t_EuNCNvXs_NtB10_18expression_contextNtB26_17ExpressionContextINtNtBa_7convert4FromRSBV_E4from0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1Q_NCINvXs1i_NtCs37Y8JGf013z_9hashbrown3mapINtB4z_7HashMapB1R_B1t_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateEINtNtB3D_7collect6ExtendB1Q_E6extendINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1Z_EE0E0E0B10_.exit.i.i.i.i.i, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.i.i.i.i.i.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.s
  %i.ac = load i8, ptr %i.ab, align 1, !alias.scope !103745, !noalias !103746, !noundef !27
  %i.ad = icmp sgt i8 %i.ac, -65
  br i1 %i.ad, label %bb.e, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread3.i.i.i.i.i.i.i.i, !prof !31

_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.i.i.i.i.i.i.i.i: ; preds = %bb.e
  %i.ae = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.v
  %i.af = load i8, ptr %i.ae, align 1, !alias.scope !103745, !noalias !103746, !noundef !27
  %i.ag = icmp sgt i8 %i.af, -65
  br i1 %i.ag, label %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map8map_foldRTNtNtCskXtk6F4WjxZ_4just4name4NameNtNtB10_6number6NumberETReB1t_EuNCNvXs_NtB10_18expression_contextNtB26_17ExpressionContextINtNtBa_7convert4FromRSBV_E4from0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1Q_NCINvXs1i_NtCs37Y8JGf013z_9hashbrown3mapINtB4z_7HashMapB1R_B1t_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateEINtNtB3D_7collect6ExtendB1Q_E6extendINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1Z_EE0E0E0B10_.exit.i.i.i.i.i, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread3.i.i.i.i.i.i.i.i, !prof !32

_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread3.i.i.i.i.i.i.i.i: ; preds = %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.i.i.i.i.i.i.i.i, %bb.f, %.preheader.i
  invoke void @_RNvNtCsj6eKBz9Db1c_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.o, i64 noundef %i.q, i64 noundef %i.s, i64 noundef %i.v, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @869) #74
          to label %.noexc5.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !103746

.noexc5.i:                                        ; preds = %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread3.i.i.i.i.i.i.i.i
  unreachable

_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map8map_foldRTNtNtCskXtk6F4WjxZ_4just4name4NameNtNtB10_6number6NumberETReB1t_EuNCNvXs_NtB10_18expression_contextNtB26_17ExpressionContextINtNtBa_7convert4FromRSBV_E4from0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1Q_NCINvXs1i_NtCs37Y8JGf013z_9hashbrown3mapINtB4z_7HashMapB1R_B1t_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateEINtNtB3D_7collect6ExtendB1Q_E6extendINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1Z_EE0E0E0B10_.exit.i.i.i.i.i: ; preds = %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.i.i.i.i.i.i.i.i, %bb.e, %bb.c
  %i.ah = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.s
  %i.ai = getelementptr inbounds nuw i8, ptr %i.m, i64 72
  %i.aj = load i32, ptr %i.ai, align 8, !alias.scope !103747, !noalias !103744, !noundef !27
  invoke fastcc void @_RNvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB5_7HashMapReNtNtCskXtk6F4WjxZ_4just6number6NumberNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE6insertBT_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ah, i64 noundef %i.u, i32 noundef %i.aj)
          to label %.noexc6.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc6.i:                                        ; preds = %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map8map_foldRTNtNtCskXtk6F4WjxZ_4just4name4NameNtNtB10_6number6NumberETReB1t_EuNCNvXs_NtB10_18expression_contextNtB26_17ExpressionContextINtNtBa_7convert4FromRSBV_E4from0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1Q_NCINvXs1i_NtCs37Y8JGf013z_9hashbrown3mapINtB4z_7HashMapB1R_B1t_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateEINtNtB3D_7collect6ExtendB1Q_E6extendINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1Z_EE0E0E0B10_.exit.i.i.i.i.i
  %i.ak = add nuw nsw i64 %.sroa.01.0.i.i.i.i.i, 1 ; 2 uses
  %i.al = icmp eq i64 %i.ak, %2
  br i1 %i.al, label %_RINvXs1c_NtNtNtCsaKJjC64KgbL_3std11collections4hash3mapINtB7_7HashMapReNtNtCskXtk6F4WjxZ_4just6number6NumberEINtNtNtNtCsj6eKBz9Db1c_4core4iter6traits7collect12FromIteratorTB15_B17_EE9from_iterINtNtNtB1Q_8adapters3map3MapINtNtNtB1S_5slice4iter4IterTNtNtB1b_4name4NameB17_EENCNvXs_NtB1b_18expression_contextNtB4t_17ExpressionContextINtNtB1S_7convert4FromRSB3X_E4from0EEB1b_.exit, label %.preheader.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map8map_foldRTNtNtCskXtk6F4WjxZ_4just4name4NameNtNtB10_6number6NumberETReB1t_EuNCNvXs_NtB10_18expression_contextNtB26_17ExpressionContextINtNtBa_7convert4FromRSBV_E4from0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1Q_NCINvXs1i_NtCs37Y8JGf013z_9hashbrown3mapINtB4z_7HashMapB1R_B1t_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateEINtNtB3D_7collect6ExtendB1Q_E6extendINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1Z_EE0E0E0B10_.exit.i.i.i.i.i, %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread3.i.i.i.i.i.i.i.i, %bb.b
  %lpad.loopexit.split-lp50 = landingpad { ptr, i32 }
          cleanup
  %.val.i = load ptr, ptr %i.a, align 8, !noalias !103736
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val4.i = load i64, ptr %i.am, align 8, !noalias !103736, !noundef !27
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map7HashMapReNtNtCskXtk6F4WjxZ_4just6number6NumberEEB1C_(ptr %.val.i, i64 %.val4.i) #71, !noalias !103736
  resume { ptr, i32 } %lpad.loopexit.split-lp50

_RINvXs1c_NtNtNtCsaKJjC64KgbL_3std11collections4hash3mapINtB7_7HashMapReNtNtCskXtk6F4WjxZ_4just6number6NumberEINtNtNtNtCsj6eKBz9Db1c_4core4iter6traits7collect12FromIteratorTB15_B17_EE9from_iterINtNtNtB1Q_8adapters3map3MapINtNtNtB1S_5slice4iter4IterTNtNtB1b_4name4NameB17_EENCNvXs_NtB1b_18expression_contextNtB4t_17ExpressionContextINtNtB1S_7convert4FromRSB3X_E4from0EEB1b_.exit: ; preds = %.noexc6.i, %_RNvXs3_NtNtCsaKJjC64KgbL_3std4hash6randomNtB5_11RandomStateNtNtCsj6eKBz9Db1c_4core7default7Default7default.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !103736
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs_NtCskXtk6F4WjxZ_4just21unresolved_dependencyNtB4_20UnresolvedDependencyNtNtCsj6eKBz9Db1c_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load i64, ptr %i.e, align 8, !noundef !27 ; 3 uses
  %i.g = icmp ult i64 %i.f, 67818912035696881
  tail call void @llvm.assume(i1 %i.g)
  %i.h = icmp eq i64 %i.f, 0
  br i1 %i.h, label %bb.d, label %.lr.ph83

.lr.ph83:                                         ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.i, align 8, !nonnull !27, !noundef !27 ; 3 uses
  %.idx = mul nuw nsw i64 %i.f, 136
  %i.j = getelementptr inbounds nuw i8, ptr %.val, i64 %.idx ; 2 uses
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.l, i64 136 ; 2 uses
  %.not.not.not.i.not.not.not.i.not = icmp eq ptr %i.k, %i.j
  br i1 %.not.not.not.i.not.not.not.i.not, label %_RNvMNtCskXtk6F4WjxZ_4just21unresolved_dependencyNtB2_20UnresolvedDependency7starred.exit.loopexit, label %bb.c

bb.c:                                             ; preds = %.lr.ph83, %bb.b
  %i.l = phi ptr [ %.val, %.lr.ph83 ], [ %i.k, %bb.b ] ; 2 uses
  %i.m = getelementptr i8, ptr %i.l, i64 128
  %.val.i.i = load i8, ptr %i.m, align 8, !range !39, !noalias !103750, !noundef !27
  %i.n = trunc nuw i8 %.val.i.i to i1
  br i1 %i.n, label %bb.e, label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.o, ptr %i.d, align 8
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs_NtCskXtk6F4WjxZ_4just8namepathNtB4_8NamepathNtNtCsj6eKBz9Db1c_4core3fmt7Display3fmt, ptr %.sroa.48.0..sroa_idx, align 8
  %i.p = load ptr, ptr %1, align 8, !nonnull !27, !noundef !27
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !27, !align !34, !noundef !27
  %i.s = call noundef zeroext i1 @_RNvNtCsj6eKBz9Db1c_4core3fmt5write(ptr noundef nonnull %i.p, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.r, ptr noundef nonnull @85, ptr noundef nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.i

_RNvMNtCskXtk6F4WjxZ_4just21unresolved_dependencyNtB2_20UnresolvedDependency7starred.exit.loopexit: ; preds = %bb.b
  %.pre = load ptr, ptr %1, align 8
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre78 = load ptr, ptr %.phi.trans.insert, align 8
  br label %_RNvMNtCskXtk6F4WjxZ_4just21unresolved_dependencyNtB2_20UnresolvedDependency7starred.exit

_RNvMNtCskXtk6F4WjxZ_4just21unresolved_dependencyNtB2_20UnresolvedDependency7starred.exit: ; preds = %_RNvMNtCskXtk6F4WjxZ_4just21unresolved_dependencyNtB2_20UnresolvedDependency7starred.exit.loopexit, %bb.e
  %i.t = phi ptr [ %.pre78, %_RNvMNtCskXtk6F4WjxZ_4just21unresolved_dependencyNtB2_20UnresolvedDependency7starred.exit.loopexit ], [ %i.z, %bb.e ] ; 3 uses
  %i.u = phi ptr [ %.pre, %_RNvMNtCskXtk6F4WjxZ_4just21unresolved_dependencyNtB2_20UnresolvedDependency7starred.exit.loopexit ], [ %i.x, %bb.e ] ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.v, ptr %i.c, align 8
  %.sroa.435.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs_NtCskXtk6F4WjxZ_4just8namepathNtB4_8NamepathNtNtCsj6eKBz9Db1c_4core3fmt7Display3fmt, ptr %.sroa.435.0..sroa_idx, align 8
  %i.w = call noundef zeroext i1 @_RNvNtCsj6eKBz9Db1c_4core3fmt5write(ptr noundef nonnull %i.u, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.t, ptr noundef nonnull @1648, ptr noundef nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %i.w, label %bb.i, label %.lr.ph

bb.e:                                             ; preds = %bb.c
  %i.x = load ptr, ptr %1, align 8, !nonnull !27, !noundef !27 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !nonnull !27, !align !34, !noundef !27 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !invariant.load !27, !nonnull !27
  %i.ac = tail call noundef zeroext i1 %i.ab(ptr noundef nonnull %i.x, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1606, i64 noundef 1) #75
  br i1 %i.ac, label %bb.i, label %_RNvMNtCskXtk6F4WjxZ_4just21unresolved_dependencyNtB2_20UnresolvedDependency7starred.exit

.lr.ph:                                           ; preds = %_RNvMNtCskXtk6F4WjxZ_4just21unresolved_dependencyNtB2_20UnresolvedDependency7starred.exit
  %.sroa.451.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.h
  %.sroa.03.077 = phi ptr [ %.val, %.lr.ph ], [ %i.ae, %bb.h ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %.sroa.03.077, ptr %i.b, align 8, !captures !35
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  store ptr @_RNvXs1i_NtCsj6eKBz9Db1c_4core3fmtRNtNtCskXtk6F4WjxZ_4just19dependency_argument18DependencyArgumentNtB6_7Display3fmtBA_, ptr %.sroa.451.0..sroa_idx, align 8
  %i.ad = call noundef zeroext i1 @_RNvNtCsj6eKBz9Db1c_4core3fmt5write(ptr noundef nonnull %i.u, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.t, ptr noundef nonnull @666, ptr noundef nonnull %i.a)
  br i1 %i.ad, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.03.077, i64 136 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.af = icmp eq ptr %i.ae, %i.j
  br i1 %i.af, label %._crit_edge, label %bb.f

._crit_edge:                                      ; preds = %bb.h
  %i.ag = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8, !invariant.load !27
  %i.ai = call noundef zeroext i1 %i.ah(ptr noundef nonnull %i.u, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @983, i64 noundef 1) #75
  br label %bb.i

bb.i:                                             ; preds = %_RNvMNtCskXtk6F4WjxZ_4just21unresolved_dependencyNtB2_20UnresolvedDependency7starred.exit, %bb.e, %bb.d, %._crit_edge, %bb.g
  %.sroa.0.0.shrunk = phi i1 [ %i.s, %bb.d ], [ true, %bb.g ], [ true, %bb.e ], [ %i.ai, %._crit_edge ], [ true, %_RNvMNtCskXtk6F4WjxZ_4just21unresolved_dependencyNtB2_20UnresolvedDependency7starred.exit ]
  ret i1 %.sroa.0.0.shrunk
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs_NtCskXtk6F4WjxZ_4just3astNtB4_3AstNtNtB6_13color_display12ColorDisplay3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(152) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 10 uses
  %i.b = alloca [56 x i8], align 8                ; 11 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !27, !noundef !27 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load i64, ptr %i.e, align 8, !noundef !27 ; 5 uses
  %.idx = mul nuw nsw i64 %i.f, 352
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx
  %i.h = icmp eq i64 %i.f, 0
  br i1 %i.h, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.i = load ptr, ptr %1, align 8, !nonnull !27  ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !27, !align !34 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  %.sroa.465.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 352
  %i.p = load i64, ptr %i.d, align 8, !range !93, !noundef !27 ; 2 uses
  %i.q = icmp ne i64 %i.p, -9223372036854775801
  tail call void @llvm.assume(i1 %i.q)
  %i.r = icmp eq i64 %i.p, -9223372036854775802
  br i1 %i.r, label %.backedge.peel, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.d, ptr %i.m, align 8
  store ptr @2787, ptr %i.n, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  store ptr @_RNvXNtCskXtk6F4WjxZ_4just13color_displayNtB2_7WrapperNtNtCsj6eKBz9Db1c_4core3fmt7Display3fmt, ptr %.sroa.465.0..sroa_idx, align 8
  %i.s = call noundef zeroext i1 @_RNvNtCsj6eKBz9Db1c_4core3fmt5write(ptr noundef nonnull %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.k, ptr noundef nonnull @85, ptr noundef nonnull %i.a)
  br i1 %i.s, label %.loopexit101, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.backedge.peel

.backedge.peel:                                   ; preds = %.lr.ph, %bb.c
  %.sroa.01.0.be.peel = phi i32 [ 0, %bb.c ], [ 1, %.lr.ph ]
  %i.t = icmp eq i64 %i.f, 1
  br i1 %i.t, label %._crit_edge.thread111, label %.peel.next

.peel.next:                                       ; preds = %.backedge.peel, %.backedge
  %.sroa.01.099 = phi i32 [ %.sroa.01.0.be, %.backedge ], [ %.sroa.01.0.be.peel, %.backedge.peel ] ; 2 uses
  %.sroa.0.098 = phi ptr [ %i.u, %.backedge ], [ %i.o, %.backedge.peel ] ; 3 uses
  %.sroa.8.097 = phi i64 [ %i.v, %.backedge ], [ 1, %.backedge.peel ] ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.098, i64 352 ; 2 uses
  %i.v = add nuw nsw i64 %.sroa.8.097, 1
  %i.w = load i64, ptr %.sroa.0.098, align 8, !range !93, !noundef !27 ; 2 uses
  %i.x = icmp ne i64 %i.w, -9223372036854775801
  call void @llvm.assume(i1 %i.x)
  %i.y = icmp eq i64 %i.w, -9223372036854775802
  br i1 %i.y, label %bb.e, label %bb.d

._crit_edge:                                      ; preds = %.backedge
  %i.z = icmp ult i64 %i.f, 26202761468337432
  call void @llvm.assume(i1 %i.z)
  br label %._crit_edge.thread111

._crit_edge.thread111:                            ; preds = %._crit_edge, %.backedge.peel
  %i.aa = load ptr, ptr %1, align 8, !nonnull !27, !noundef !27
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !nonnull !27, !align !34, !noundef !27
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8, !invariant.load !27, !nonnull !27
  %i.af = call noundef zeroext i1 %i.ae(ptr noundef nonnull %i.aa, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @538, i64 noundef 1) #75
  br i1 %i.af, label %.loopexit, label %._crit_edge.thread

.loopexit:                                        ; preds = %bb.f, %bb.g, %bb.h, %bb.k, %.loopexit101, %._crit_edge.thread111
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge.thread111, %.loopexit
  %.sroa.0.1 = phi i1 [ true, %.loopexit ], [ false, %bb.a ], [ false, %._crit_edge.thread111 ]
  ret i1 %.sroa.0.1

bb.d:                                             ; preds = %.peel.next
  switch i32 %.sroa.01.099, label %bb.g [
    i32 0, label %bb.i
    i32 1, label %bb.f
  ]

bb.e:                                             ; preds = %.peel.next
  %i.ag = add i32 %.sroa.01.099, 1
  br label %.backedge

.backedge:                                        ; preds = %bb.e, %bb.m
  %.sroa.01.0.be = phi i32 [ %i.ag, %bb.e ], [ 0, %bb.m ]
  %i.ah = icmp eq ptr %i.u, %i.g
  br i1 %i.ah, label %._crit_edge, label %.peel.next, !llvm.loop !103751

bb.f:                                             ; preds = %bb.d
  %i.ai = load ptr, ptr %i.l, align 8, !invariant.load !27, !nonnull !27
  %i.aj = call noundef zeroext i1 %i.ai(ptr noundef nonnull %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @538, i64 noundef 1) #75
  br i1 %i.aj, label %.loopexit, label %bb.i

bb.g:                                             ; preds = %bb.d
  %i.ak = load ptr, ptr %i.l, align 8, !invariant.load !27, !nonnull !27 ; 2 uses
  %i.al = call noundef zeroext i1 %i.ak(ptr noundef nonnull %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @538, i64 noundef 1) #75
  br i1 %i.al, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.am = call noundef zeroext i1 %i.ak(ptr noundef nonnull %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @538, i64 noundef 1) #75
  br i1 %i.am, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %bb.d, %bb.f, %bb.h
  %i.an = add nsw i64 %.sroa.8.097, -1            ; 2 uses
  %i.ao = icmp ult i64 %i.an, %i.f
  br i1 %i.ao, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.ap = getelementptr inbounds nuw [352 x i8], ptr %i.d, i64 %i.an
  %i.aq = load i64, ptr %i.ap, align 8, !range !93, !noundef !27 ; 2 uses
  %i.ar = icmp ne i64 %i.aq, -9223372036854775801
  call void @llvm.assume(i1 %i.ar)
  %i.as = icmp eq i64 %i.aq, -9223372036854775802
  br i1 %i.as, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.at = load ptr, ptr %i.l, align 8, !invariant.load !27, !nonnull !27
  %i.au = call noundef zeroext i1 %i.at(ptr noundef nonnull %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @870, i64 noundef 1) #75
  br i1 %i.au, label %.loopexit, label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.i, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %.sroa.0.098, ptr %i.m, align 8
  store ptr @2787, ptr %i.n, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  store ptr @_RNvXNtCskXtk6F4WjxZ_4just13color_displayNtB2_7WrapperNtNtCsj6eKBz9Db1c_4core3fmt7Display3fmt, ptr %.sroa.465.0..sroa_idx, align 8
  %i.av = call noundef zeroext i1 @_RNvNtCsj6eKBz9Db1c_4core3fmt5write(ptr noundef nonnull %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.k, ptr noundef nonnull @85, ptr noundef nonnull %i.a)
  br i1 %i.av, label %.loopexit101, label %bb.m

.loopexit101:                                     ; preds = %bb.l, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.backedge
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs_NtCskXtk6F4WjxZ_4just3setNtB4_3SetNtNtCsj6eKBz9Db1c_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(256) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %.val = load i8, ptr %0, align 8, !range !95, !noundef !27
  switch i8 %.val, label %default.unreachable [
    i8 0, label %_RNvMNtCskXtk6F4WjxZ_4just7settingNtB2_7Setting10is_default.exit
    i8 1, label %_RNvMNtCskXtk6F4WjxZ_4just7settingNtB2_7Setting10is_default.exit
    i8 2, label %_RNvMNtCskXtk6F4WjxZ_4just7settingNtB2_7Setting10is_default.exit
    i8 3, label %_RNvMNtCskXtk6F4WjxZ_4just7settingNtB2_7Setting10is_default.exit
    i8 4, label %_RNvMNtCskXtk6F4WjxZ_4just7settingNtB2_7Setting10is_default.exit.thread
    i8 5, label %_RNvMNtCskXtk6F4WjxZ_4just7settingNtB2_7Setting10is_default.exit.thread
    i8 6, label %_RNvMNtCskXtk6F4WjxZ_4just7settingNtB2_7Setting10is_default.exit
    i8 7, label %_RNvMNtCskXtk6F4WjxZ_4just7settingNtB2_7Setting10is_default.exit
    i8 8, label %_RNvMNtCskXtk6F4WjxZ_4just7settingNtB2_7Setting10is_default.exit.thread
    i8 9, label %_RNvMNtCskXtk6F4WjxZ_4just7settingNtB2_7Setting10is_default.exit
    i8 10, label %_RNvMNtCskXtk6F4WjxZ_4just7settingNtB2_7Setting10is_default.exit
    i8 11, label %_RNvMNtCskXtk6F4WjxZ_4just7settingNtB2_7Setting10is_default.exit
    i8 12, label %_RNvMNtCskXtk6F4WjxZ_4just7settingNtB2_7Setting10is_default.exit
    i8 13, label %_RNvMNtCskXtk6F4WjxZ_4just7settingNtB2_7Setting10is_default.exit
    i8 14, label %_RNvMNtCskXtk6F4WjxZ_4just7settingNtB2_7Setting10is_default.exit.thread
    i8 15, label %_RNvMNtCskXtk6F4WjxZ_4just7settingNtB2_7Setting10is_default.exit
    i8 16, label %_RNvMNtCskXtk6F4WjxZ_4just7settingNtB2_7Setting10is_default.exit
    i8 17, label %_RNvMNtCskXtk6F4WjxZ_4just7settingNtB2_7Setting10is_default.exit.thread
    i8 18, label %_RNvMNtCskXtk6F4WjxZ_4just7settingNtB2_7Setting10is_default.exit
    i8 19, label %_RNvMNtCskXtk6F4WjxZ_4just7settingNtB2_7Setting10is_default.exit
    i8 20, label %_RNvMNtCskXtk6F4WjxZ_4just7settingNtB2_7Setting10is_default.exit
    i8 21, label %_RNvMNtCskXtk6F4WjxZ_4just7settingNtB2_7Setting10is_default.exit
    i8 22, label %_RNvMNtCskXtk6F4WjxZ_4just7settingNtB2_7Setting10is_default.exit.thread
    i8 23, label %_RNvMNtCskXtk6F4WjxZ_4just7settingNtB2_7Setting10is_default.exit.thread
    i8 24, label %_RNvMNtCskXtk6F4WjxZ_4just7settingNtB2_7Setting10is_default.exit.thread
    i8 25, label %_RNvMNtCskXtk6F4WjxZ_4just7settingNtB2_7Setting10is_default.exit
    i8 26, label %_RNvMNtCskXtk6F4WjxZ_4just7settingNtB2_7Setting10is_default.exit
    i8 27, label %_RNvMNtCskXtk6F4WjxZ_4just7settingNtB2_7Setting10is_default.exit.thread
    i8 28, label %_RNvMNtCskXtk6F4WjxZ_4just7settingNtB2_7Setting10is_default.exit.thread
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable
end_hunk_4
