Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ruff_server-9f9a063b6d2572a4.ruff_server.250241f5eb4d154d-cgu.14?download=true
inline.NumInlined: 2824
inline.NumDeleted: 1435
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvXs0_NtNtCsfCaL8mGBm0d_17crossbeam_channel7flavors5arrayINtB5_7ChannelNtNtNtNtNtCs3aZOKTqqjPR_11ruff_server6server8schedule6thread4pool3JobENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1i_:bb.a
  br label %bb.h

._crit_edge:                                      ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtNtCs3aZOKTqqjPR_11ruff_server6server8schedule6thread4pool3JobEBL_.exit, %bb.d, %bb.g
  ret void

bb.h:                                             ; preds = %.lr.ph, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtNtCs3aZOKTqqjPR_11ruff_server6server8schedule6thread4pool3JobEBL_.exit
  %.sroa.03.011 = phi i64 [ 0, %.lr.ph ], [ %i.y, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtNtCs3aZOKTqqjPR_11ruff_server6server8schedule6thread4pool3JobEBL_.exit ] ; 2 uses
  %i.y = add nuw i64 %.sroa.03.011, 1             ; 2 uses
  %i.z = add i64 %.sroa.03.011, %i.g              ; 2 uses
  %i.aa = icmp ult i64 %i.z, %i.v
  %i.ab = select i1 %i.aa, i64 0, i64 %i.v
  %.sroa.02.0 = sub nuw i64 %i.z, %i.ab
  %i.ac = getelementptr inbounds nuw [32 x i8], ptr %i.x, i64 %.sroa.02.0 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.val = load ptr, ptr %i.ad, align 8            ; 5 uses
  %i.ae = getelementptr i8, ptr %i.ac, i64 16
  %.val10 = load ptr, ptr %i.ae, align 8, !nonnull !11, !align !12, !noundef !11 ; 5 uses
  %i.af = load ptr, ptr %.val10, align 8, !invariant.load !11 ; 2 uses
  %.not.i.i = icmp eq ptr %i.af, null
  br i1 %.not.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  invoke void %i.af(ptr noundef nonnull %.val)
          to label %bb.j unwind label %bb.l

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ag = getelementptr inbounds nuw i8, ptr %.val10, i64 8
  %i.ah = load i64, ptr %i.ag, align 8, !range !16, !invariant.load !11 ; 2 uses
  %i.ai = icmp eq i64 %i.ah, 0
  br i1 %i.ai, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtNtCs3aZOKTqqjPR_11ruff_server6server8schedule6thread4pool3JobEBL_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aj = getelementptr inbounds nuw i8, ptr %.val10, i64 16
  %i.ak = load i64, ptr %i.aj, align 8, !range !31, !invariant.load !11
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef range(i64 1, 0) %i.ah, i64 noundef range(i64 1, 536870913) %i.ak) #25
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtNtCs3aZOKTqqjPR_11ruff_server6server8schedule6thread4pool3JobEBL_.exit

bb.l:                                             ; preds = %bb.i
  %i.al = landingpad { ptr, i32 }
          cleanup
  %i.am = getelementptr inbounds nuw i8, ptr %.val10, i64 8
  %i.an = load i64, ptr %i.am, align 8, !range !16, !invariant.load !11 ; 2 uses
  %i.ao = icmp eq i64 %i.an, 0
  br i1 %i.ao, label %_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDINtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceuEp6OutputuNtNtBO_6marker4SendEL_ENtNtBM_4drop4Drop4dropCs3aZOKTqqjPR_11ruff_server.exit4.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ap = getelementptr inbounds nuw i8, ptr %.val10, i64 16
  %i.aq = load i64, ptr %i.ap, align 8, !range !31, !invariant.load !11
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef range(i64 1, 0) %i.an, i64 noundef range(i64 1, 536870913) %i.aq) #25
  br label %_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDINtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceuEp6OutputuNtNtBO_6marker4SendEL_ENtNtBM_4drop4Drop4dropCs3aZOKTqqjPR_11ruff_server.exit4.i.i

_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDINtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceuEp6OutputuNtNtBO_6marker4SendEL_ENtNtBM_4drop4Drop4dropCs3aZOKTqqjPR_11ruff_server.exit4.i.i: ; preds = %bb.m, %bb.l
  resume { ptr, i32 } %i.al

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtNtCs3aZOKTqqjPR_11ruff_server6server8schedule6thread4pool3JobEBL_.exit: ; preds = %bb.j, %bb.k
  %exitcond.not = icmp eq i64 %i.y, %.sroa.0.0
  br i1 %exitcond.not, label %._crit_edge, label %bb.h
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvXs0_NtNtCsfCaL8mGBm0d_17crossbeam_channel7flavors5arrayINtB5_7ChanneluENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs3aZOKTqqjPR_11ruff_server(ptr noalias nofree noundef readnone align 128 captures(none) dereferenceable(512) %0) unnamed_addr #11 !guid !4190 {
bb.a:
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtNtCs3aZOKTqqjPR_11ruff_server6server8schedule6threadNtB5_10JoinHandleNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBb_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %0) unnamed_addr #1 !guid !4191 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load i8, ptr %i.c, align 8, !range !10, !noundef !11
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.b, label %.sink.split

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.copyload = load i64, ptr %0, align 8
  store i64 0, ptr %0, align 8
  %i.f = trunc nuw i64 %.sroa.0.0.copyload to i1
  br i1 %i.f, label %bb.c, label %.sink.split

.sink.split:                                      ; preds = %bb.c, %bb.b, %bb.a
  ret void

bb.c:                                             ; preds = %bb.b
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs0_Cs3bRTD9q0ySo_10jod_threadNtB5_10JoinHandle6detachCs3aZOKTqqjPR_11ruff_server(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs2AWtUsOyxgP_3std6thread11join_handle10JoinHandleuEECs3aZOKTqqjPR_11ruff_server(ptr noalias noundef align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.sink.split
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtNtBb_5slice4iter4IterNtNtNtCs3aZOKTqqjPR_11ruff_server4edit8notebook12NotebookCellENCNvMB1C_NtB1C_16NotebookDocument18make_ruff_notebook0ENtNtNtB9_6traits8iterator8Iterator4nextB1G_(ptr dead_on_unwind noalias nofree noundef nonnull writable align 8 captures(none) dereferenceable(168) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %1) unnamed_addr #5 personality ptr @rust_eh_personality !guid !4216 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 10 uses
  %i.b = alloca [24 x i8], align 8                ; 10 uses
  %i.c = alloca [72 x i8], align 8                ; 12 uses
  %i.d = alloca [24 x i8], align 8                ; 11 uses
  %i.e = alloca [72 x i8], align 8                ; 12 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4217)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4218)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !4218, !nonnull !11, !noundef !11 ; 3 uses
  %.promoted.i = load ptr, ptr %1, align 8, !alias.scope !4218 ; 7 uses
  %i.h = icmp eq ptr %.promoted.i, %i.g
  br i1 %i.h, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCs3aZOKTqqjPR_11ruff_server4edit8notebook12NotebookCellENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapNtNtCs8w9c0syp1Hj_13ruff_notebook6schema4CellQNCNvMBS_NtBS_16NotebookDocument18make_ruff_notebook0EBW_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %.promoted11.i = load i64, ptr %0, align 8, !alias.scope !4217 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 2 uses
  %.sroa.42.0..sroa_idx.i36.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 56 ; 2 uses
  %.sroa.53.0..sroa_idx.i37.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 64 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  %.sroa.75.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %.sroa.86.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %.sroa.64.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %.sroa.53.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.53.sroa.4.0..sroa.53.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %.sroa.53.sroa.4.sroa.4.0..sroa.53.sroa.4.0..sroa.53.0..sroa_idx.sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.53.sroa.4.sroa.5.0..sroa.53.sroa.4.0..sroa.53.0..sroa_idx.sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 2 uses
  %.sroa.42.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 56 ; 2 uses
  %.sroa.53.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 64 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  %.sroa.410.sroa.7.0..sroa.410.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %.sroa.410.sroa.6.0..sroa.410.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %.sroa.410.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.sroa.410.0..sroa_idx.i.i.promoted.i = load i64, ptr %.sroa.410.0..sroa_idx.i.i.i, align 8, !alias.scope !4217 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.promoted.i, i64 136 ; 3 uses
  store ptr %i.q, ptr %1, align 8, !alias.scope !4218
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4219)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4220)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4221)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4222)
  %i.r = getelementptr inbounds nuw i8, ptr %.promoted.i, i64 128
  %i.s = load i32, ptr %i.r, align 8, !range !41, !alias.scope !4223, !noalias !4224, !noundef !11
  switch i32 %i.s, label %default.unreachable [
    i32 0, label %bb.g
    i32 1, label %bb.b
    i32 2, label %.backedge.peel.i
  ]

bb.b:                                             ; preds = %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !4225
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4226)
  %i.t = tail call { i64, i64 } @_RINvMs2_NtNtCs2AWtUsOyxgP_3std6thread5localINtB6_8LocalKeyINtNtCs4NRVxsYgnAr_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECs3aZOKTqqjPR_11ruff_server(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @118), !noalias !4227 ; 2 uses
  %i.u = extractvalue { i64, i64 } %i.t, 0
  %i.v = extractvalue { i64, i64 } %i.t, 1
  store i64 -1, ptr %i.e, align 8, !noalias !4225
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) @110, i64 32, i1 false), !noalias !4225
  store i64 %i.u, ptr %.sroa.42.0..sroa_idx.i36.i.i.i, align 8, !alias.scope !4226, !noalias !4225
  store i64 %i.v, ptr %.sroa.53.0..sroa_idx.i37.i.i.i, align 8, !alias.scope !4226, !noalias !4225
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !4225
  store i64 0, ptr %i.d, align 8, !noalias !4225
  store ptr inttoptr (i64 8 to ptr), ptr %i.j, align 8, !noalias !4225
  store i64 0, ptr %i.k, align 8, !noalias !4225
  %i.w = getelementptr inbounds nuw i8, ptr %.promoted.i, i64 96
  %i.x = load ptr, ptr %i.w, align 8, !alias.scope !4223, !noalias !4224, !nonnull !11, !noundef !11
  %i.y = getelementptr inbounds nuw i8, ptr %.promoted.i, i64 104
  %i.z = load i64, ptr %i.y, align 8, !alias.scope !4223, !noalias !4224, !noundef !11 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4225
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs3aZOKTqqjPR_11ruff_server(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %i.z, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.c unwind label %.loopexit.loopexit.split-lp.i, !noalias !4225

bb.c:                                             ; preds = %bb.b
  %i.aa = load i64, ptr %i.b, align 8, !range !19, !noalias !4225, !noundef !11
  %i.ab = trunc nuw i64 %i.aa to i1
  %i.ac = load i64, ptr %i.l, align 8, !range !47, !noalias !4225, !noundef !11 ; 3 uses
  br i1 %i.ab, label %.loopexit56.i, label %bb.d, !prof !13

bb.d:                                             ; preds = %bb.c
  %i.ad = load ptr, ptr %i.m, align 8, !noalias !4225, !nonnull !11, !noundef !11 ; 2 uses
  %i.ae = icmp ule i64 %i.z, %i.ac
  tail call void @llvm.assume(i1 %i.ae)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4225
  %.not.i.i.peel.i = icmp eq i64 %i.z, 0
  br i1 %.not.i.i.peel.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ad, ptr nonnull align 1 %i.x, i64 %i.z, i1 false), !noalias !4225
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  store i64 -1, ptr %.sroa.75.0..sroa_idx.i.i.i, align 8, !alias.scope !4228, !noalias !4222
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.86.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(72) %i.e, i64 72, i1 false), !noalias !4229
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.64.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !4229
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !4225
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !4225
  store i64 %i.ac, ptr %.sroa.53.sroa.4.0..sroa.53.0..sroa_idx.sroa_idx.i.i.i, align 8, !alias.scope !4230
  %2 = bitcast ptr %i.ad to b64
  br label %.loopexit7.i

bb.g:                                             ; preds = %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4225
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4231)
  %i.af = tail call { i64, i64 } @_RINvMs2_NtNtCs2AWtUsOyxgP_3std6thread5localINtB6_8LocalKeyINtNtCs4NRVxsYgnAr_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECs3aZOKTqqjPR_11ruff_server(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @118), !noalias !4232 ; 2 uses
  %i.ag = extractvalue { i64, i64 } %i.af, 0
  %i.ah = extractvalue { i64, i64 } %i.af, 1
  store i64 -1, ptr %i.c, align 8, !noalias !4225
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.n, ptr noundef nonnull align 8 dereferenceable(32) @110, i64 32, i1 false), !noalias !4225
  store i64 %i.ag, ptr %.sroa.42.0..sroa_idx.i.i.i.i, align 8, !alias.scope !4231, !noalias !4225
  store i64 %i.ah, ptr %.sroa.53.0..sroa_idx.i.i.i.i, align 8, !alias.scope !4231, !noalias !4225
  %i.ai = getelementptr inbounds nuw i8, ptr %.promoted.i, i64 96
  %i.aj = load ptr, ptr %i.ai, align 8, !alias.scope !4223, !noalias !4224, !nonnull !11, !noundef !11
  %i.ak = getelementptr inbounds nuw i8, ptr %.promoted.i, i64 104
  %i.al = load i64, ptr %i.ak, align 8, !alias.scope !4223, !noalias !4224, !noundef !11 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4225
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs3aZOKTqqjPR_11ruff_server(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.al, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.h unwind label %.loopexit2.loopexit.split-lp.i, !noalias !4225

bb.h:                                             ; preds = %bb.g
  %i.am = load i64, ptr %i.a, align 8, !range !19, !noalias !4225, !noundef !11
  %i.an = trunc nuw i64 %i.am to i1
  %i.ao = load i64, ptr %i.o, align 8, !range !47, !noalias !4225, !noundef !11 ; 3 uses
  br i1 %i.an, label %.loopexit59.i, label %bb.i, !prof !13

bb.i:                                             ; preds = %bb.h
  %i.ap = load ptr, ptr %i.p, align 8, !noalias !4225, !nonnull !11, !noundef !11 ; 2 uses
  %i.aq = icmp ule i64 %i.al, %i.ao
  tail call void @llvm.assume(i1 %i.aq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4225
  %.not32.i.i.peel.i = icmp eq i64 %i.al, 0
  br i1 %.not32.i.i.peel.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ap, ptr nonnull align 1 %i.aj, i64 %i.al, i1 false), !noalias !4225
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  store i8 -1, ptr %.sroa.410.sroa.7.0..sroa.410.0..sroa_idx.sroa_idx.i.i.i, align 8, !alias.scope !4228, !noalias !4222
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.410.sroa.6.0..sroa.410.0..sroa_idx.sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(72) %i.c, i64 72, i1 false), !noalias !4229
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4225
  store ptr %i.ap, ptr %.sroa.53.sroa.4.0..sroa.53.0..sroa_idx.sroa_idx.i.i.i, align 8, !alias.scope !4230
  %3 = bitcast i64 %i.al to b64
  br label %.loopexit7.i

.backedge.peel.i:                                 ; preds = %.lr.ph.i
  %i.ar = icmp eq ptr %i.q, %i.g
  br i1 %i.ar, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCs3aZOKTqqjPR_11ruff_server4edit8notebook12NotebookCellENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapNtNtCs8w9c0syp1Hj_13ruff_notebook6schema4CellQNCNvMBS_NtBS_16NotebookDocument18make_ruff_notebook0EBW_.exit, label %.peel.next.i

.peel.next.i:                                     ; preds = %.backedge.peel.i, %.backedge.i
  %i.as = phi ptr [ %i.at, %.backedge.i ], [ %i.q, %.backedge.peel.i ] ; 6 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 136 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4233)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4234)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4235)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4236)
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 128
  %i.av = load i32, ptr %i.au, align 8, !range !41, !alias.scope !4237, !noalias !4224, !noundef !11
  switch i32 %i.av, label %.peel.next.i.unreachabledefault [
    i32 0, label %bb.l
    i32 1, label %bb.m
    i32 2, label %.backedge.i
  ]

.peel.next.i.unreachabledefault:                  ; preds = %.peel.next.i
  unreachable

default.unreachable:                              ; preds = %.lr.ph.i
  unreachable

bb.l:                                             ; preds = %.peel.next.i
  store ptr %i.at, ptr %1, align 8, !alias.scope !4218
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4238
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4239)
  %i.aw = tail call { i64, i64 } @_RINvMs2_NtNtCs2AWtUsOyxgP_3std6thread5localINtB6_8LocalKeyINtNtCs4NRVxsYgnAr_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECs3aZOKTqqjPR_11ruff_server(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @118), !noalias !4240 ; 2 uses
  %i.ax = extractvalue { i64, i64 } %i.aw, 0
  %i.ay = extractvalue { i64, i64 } %i.aw, 1
  store i64 -1, ptr %i.c, align 8, !noalias !4238
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.n, ptr noundef nonnull align 8 dereferenceable(32) @110, i64 32, i1 false), !noalias !4238
  store i64 %i.ax, ptr %.sroa.42.0..sroa_idx.i.i.i.i, align 8, !alias.scope !4239, !noalias !4238
  store i64 %i.ay, ptr %.sroa.53.0..sroa_idx.i.i.i.i, align 8, !alias.scope !4239, !noalias !4238
  %i.az = getelementptr inbounds nuw i8, ptr %i.as, i64 96
  %i.ba = load ptr, ptr %i.az, align 8, !alias.scope !4237, !noalias !4224, !nonnull !11, !noundef !11
  %i.bb = getelementptr inbounds nuw i8, ptr %i.as, i64 104
  %i.bc = load i64, ptr %i.bb, align 8, !alias.scope !4237, !noalias !4224, !noundef !11 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4238
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs3aZOKTqqjPR_11ruff_server(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.bc, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.o unwind label %.loopexit2.loopexit.i, !noalias !4238

bb.m:                                             ; preds = %.peel.next.i
  store ptr %i.at, ptr %1, align 8, !alias.scope !4218
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !4238
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4241)
  %i.bd = tail call { i64, i64 } @_RINvMs2_NtNtCs2AWtUsOyxgP_3std6thread5localINtB6_8LocalKeyINtNtCs4NRVxsYgnAr_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECs3aZOKTqqjPR_11ruff_server(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @118), !noalias !4242 ; 2 uses
  %i.be = extractvalue { i64, i64 } %i.bd, 0
  %i.bf = extractvalue { i64, i64 } %i.bd, 1
  store i64 -1, ptr %i.e, align 8, !noalias !4238
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) @110, i64 32, i1 false), !noalias !4238
  store i64 %i.be, ptr %.sroa.42.0..sroa_idx.i36.i.i.i, align 8, !alias.scope !4241, !noalias !4238
  store i64 %i.bf, ptr %.sroa.53.0..sroa_idx.i37.i.i.i, align 8, !alias.scope !4241, !noalias !4238
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !4238
  store i64 0, ptr %i.d, align 8, !noalias !4238
  store ptr inttoptr (i64 8 to ptr), ptr %i.j, align 8, !noalias !4238
  store i64 0, ptr %i.k, align 8, !noalias !4238
  %i.bg = getelementptr inbounds nuw i8, ptr %i.as, i64 96
  %i.bh = load ptr, ptr %i.bg, align 8, !alias.scope !4237, !noalias !4224, !nonnull !11, !noundef !11
  %i.bi = getelementptr inbounds nuw i8, ptr %i.as, i64 104
  %i.bj = load i64, ptr %i.bi, align 8, !alias.scope !4237, !noalias !4224, !noundef !11 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4238
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs3aZOKTqqjPR_11ruff_server(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %i.bj, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.v unwind label %.loopexit.loopexit.i, !noalias !4238

.loopexit2.loopexit.i:                            ; preds = %bb.l
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit2.i

.loopexit2.loopexit.split-lp.i:                   ; preds = %bb.g
  %lpad.loopexit.split-lp57.i = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit2.i

.loopexit2.i:                                     ; preds = %.loopexit2.loopexit.split-lp.i, %.loopexit2.loopexit.i
  %.pr1320.lcssa48.i = phi i64 [ -1, %.loopexit2.loopexit.i ], [ %.promoted11.i, %.loopexit2.loopexit.split-lp.i ]
  %lpad.phi58.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit2.loopexit.i ], [ %lpad.loopexit.split-lp57.i, %.loopexit2.loopexit.split-lp.i ]
  store i64 %.pr1320.lcssa48.i, ptr %0, align 8, !alias.scope !4217
  br label %bb.n

.loopexit.split-lp3.i:                            ; preds = %.loopexit59.i
  %lpad.loopexit.split-lp5.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.n:                                             ; preds = %.loopexit.split-lp3.i, %.loopexit2.i
  %lpad.phi6.i = phi { ptr, i32 } [ %lpad.phi58.i, %.loopexit2.i ], [ %lpad.loopexit.split-lp5.i, %.loopexit.split-lp3.i ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8w9c0syp1Hj_13ruff_notebook6schema12CellMetadataECs3aZOKTqqjPR_11ruff_server(ptr noalias noundef align 8 dereferenceable(72) %i.c) #34
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECs3aZOKTqqjPR_11ruff_server.exit.i.i.i unwind label %bb.t, !noalias !4238

bb.o:                                             ; preds = %bb.l
  %i.bk = load i64, ptr %i.a, align 8, !range !19, !noalias !4238, !noundef !11
  %i.bl = trunc nuw i64 %i.bk to i1
  %i.bm = load i64, ptr %i.o, align 8, !range !47, !noalias !4238, !noundef !11 ; 3 uses
  br i1 %i.bl, label %.loopexit59.i, label %bb.p, !prof !13

.loopexit59.i:                                    ; preds = %bb.o, %bb.h
  %.pr1320.lcssa49.i = phi i64 [ %.promoted11.i, %bb.h ], [ -1, %bb.o ]
  %.lcssa42.i = phi i64 [ %i.ao, %bb.h ], [ %i.bm, %bb.o ]
  store i64 %.pr1320.lcssa49.i, ptr %0, align 8, !alias.scope !4217
  %i.bn = load i64, ptr %i.p, align 8, !noalias !4238
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %.lcssa42.i, i64 %i.bn) #33
          to label %bb.s unwind label %.loopexit.split-lp3.i, !noalias !4238

bb.p:                                             ; preds = %bb.o
  %i.bo = load ptr, ptr %i.p, align 8, !noalias !4238, !nonnull !11, !noundef !11 ; 2 uses
  %i.bp = icmp ule i64 %i.bc, %i.bm
  tail call void @llvm.assume(i1 %i.bp)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4238
  %.not32.i.i.i = icmp eq i64 %i.bc, 0
  br i1 %.not32.i.i.i, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.r, %bb.p
  store i8 -1, ptr %.sroa.410.sroa.7.0..sroa.410.0..sroa_idx.sroa_idx.i.i.i, align 8, !alias.scope !4243, !noalias !4236
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.410.sroa.6.0..sroa.410.0..sroa_idx.sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(72) %i.c, i64 72, i1 false), !noalias !4244
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4238
  store ptr %i.bo, ptr %.sroa.53.sroa.4.0..sroa.53.0..sroa_idx.sroa_idx.i.i.i, align 8, !alias.scope !4245
  %4 = bitcast i64 %i.bc to b64
  br label %.loopexit7.i

bb.r:                                             ; preds = %bb.p
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bo, ptr nonnull align 1 %i.ba, i64 %i.bc, i1 false), !noalias !4238
  br label %bb.q

bb.s:                                             ; preds = %.loopexit56.i, %.loopexit59.i
  unreachable

bb.t:                                             ; preds = %bb.z, %bb.u, %bb.n
  %i.bq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #35, !noalias !4238
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECs3aZOKTqqjPR_11ruff_server.exit.i.i.i: ; preds = %bb.z, %bb.n
  %.pn33.pn.i.i.i = phi { ptr, i32 } [ %lpad.phi.i, %bb.z ], [ %lpad.phi6.i, %bb.n ]
  resume { ptr, i32 } %.pn33.pn.i.i.i

.loopexit.loopexit.i:                             ; preds = %bb.m
  %lpad.loopexit53.i = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.i

.loopexit.loopexit.split-lp.i:                    ; preds = %bb.b
  %lpad.loopexit.split-lp54.i = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.loopexit.loopexit.split-lp.i, %.loopexit.loopexit.i
  %.pr1320.lcssa46.i = phi i64 [ -1, %.loopexit.loopexit.i ], [ %.promoted11.i, %.loopexit.loopexit.split-lp.i ]
  %lpad.phi55.i = phi { ptr, i32 } [ %lpad.loopexit53.i, %.loopexit.loopexit.i ], [ %lpad.loopexit.split-lp54.i, %.loopexit.loopexit.split-lp.i ]
  store i64 %.pr1320.lcssa46.i, ptr %0, align 8, !alias.scope !4217
  br label %bb.u

.loopexit.split-lp.i:                             ; preds = %.loopexit56.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.u:                                             ; preds = %.loopexit.split-lp.i, %.loopexit.i
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.phi55.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECs3aZOKTqqjPR_11ruff_server(ptr noalias noundef align 8 dereferenceable(24) %i.d) #34
          to label %bb.z unwind label %bb.t, !noalias !4238

bb.v:                                             ; preds = %bb.m
  %i.br = load i64, ptr %i.b, align 8, !range !19, !noalias !4238, !noundef !11
  %i.bs = trunc nuw i64 %i.br to i1
  %i.bt = load i64, ptr %i.l, align 8, !range !47, !noalias !4238, !noundef !11 ; 3 uses
  br i1 %i.bs, label %.loopexit56.i, label %bb.w, !prof !13

.loopexit56.i:                                    ; preds = %bb.v, %bb.c
  %.pr1320.lcssa47.i = phi i64 [ %.promoted11.i, %bb.c ], [ -1, %bb.v ]
  %.lcssa.i = phi i64 [ %i.ac, %bb.c ], [ %i.bt, %bb.v ]
  store i64 %.pr1320.lcssa47.i, ptr %0, align 8, !alias.scope !4217
  %i.bu = load i64, ptr %i.m, align 8, !noalias !4238
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %.lcssa.i, i64 %i.bu) #33
          to label %bb.s unwind label %.loopexit.split-lp.i, !noalias !4238

bb.w:                                             ; preds = %bb.v
  %i.bv = load ptr, ptr %i.m, align 8, !noalias !4238, !nonnull !11, !noundef !11 ; 2 uses
  %i.bw = icmp ule i64 %i.bj, %i.bt
  tail call void @llvm.assume(i1 %i.bw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4238
  %.not.i.i.i = icmp eq i64 %i.bj, 0
  br i1 %.not.i.i.i, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.y, %bb.w
  store i64 -1, ptr %.sroa.75.0..sroa_idx.i.i.i, align 8, !alias.scope !4243, !noalias !4236
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.86.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(72) %i.e, i64 72, i1 false), !noalias !4244
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.64.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !4244
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !4238
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !4238
  store i64 %i.bt, ptr %.sroa.53.sroa.4.0..sroa.53.0..sroa_idx.sroa_idx.i.i.i, align 8, !alias.scope !4245
  %5 = bitcast ptr %i.bv to b64
  br label %.loopexit7.i

bb.y:                                             ; preds = %bb.w
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bv, ptr nonnull align 1 %i.bh, i64 %i.bj, i1 false), !noalias !4238
  br label %bb.x

bb.z:                                             ; preds = %bb.u
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8w9c0syp1Hj_13ruff_notebook6schema12CellMetadataECs3aZOKTqqjPR_11ruff_server(ptr noalias noundef align 8 dereferenceable(72) %i.e) #34
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECs3aZOKTqqjPR_11ruff_server.exit.i.i.i unwind label %bb.t, !noalias !4238

.backedge.i:                                      ; preds = %.peel.next.i
  %i.bx = icmp eq ptr %i.at, %i.g
  br i1 %i.bx, label %._crit_edge.loopexit.i, label %.peel.next.i, !llvm.loop !4215

.loopexit7.i:                                     ; preds = %bb.x, %bb.q, %bb.k, %bb.f
  %storemerge66.sink.i = phi b64 [ %3, %bb.k ], [ %2, %bb.f ], [ %5, %bb.x ], [ %4, %bb.q ]
  %.lcssa45.i = phi i64 [ 0, %bb.k ], [ %.sroa.410.0..sroa_idx.i.i.promoted.i, %bb.f ], [ %.sroa.410.0..sroa_idx.i.i.promoted.i, %bb.x ], [ 0, %bb.q ]
  %.lcssa44.i = phi i64 [ -1, %bb.k ], [ %i.z, %bb.f ], [ %i.bj, %bb.x ], [ -1, %bb.q ]
  %.lcssa43.i = phi i64 [ %i.ao, %bb.k ], [ 0, %bb.f ], [ 0, %bb.x ], [ %i.bm, %bb.q ]
  %.pr12.lcssa.i = phi i64 [ 2, %bb.k ], [ 0, %bb.f ], [ 0, %bb.x ], [ 2, %bb.q ]
  store b64 %storemerge66.sink.i, ptr %.sroa.53.sroa.4.sroa.4.0..sroa.53.sroa.4.0..sroa.53.0..sroa_idx.sroa_idx.sroa_idx.i.i.i, align 8, !alias.scope !4217
  store i64 %.lcssa43.i, ptr %.sroa.53.0..sroa_idx.i.i.i, align 8, !alias.scope !4217
  store i64 %.lcssa44.i, ptr %.sroa.53.sroa.4.sroa.5.0..sroa.53.sroa.4.0..sroa.53.0..sroa_idx.sroa_idx.sroa_idx.i.i.i, align 8, !alias.scope !4217
  store i64 %.lcssa45.i, ptr %.sroa.410.0..sroa_idx.i.i.i, align 8, !alias.scope !4217
  br label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCs3aZOKTqqjPR_11ruff_server4edit8notebook12NotebookCellENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapNtNtCs8w9c0syp1Hj_13ruff_notebook6schema4CellQNCNvMBS_NtBS_16NotebookDocument18make_ruff_notebook0EBW_.exit

._crit_edge.loopexit.i:                           ; preds = %.backedge.i
  store ptr %i.at, ptr %1, align 8, !alias.scope !4218
  br label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCs3aZOKTqqjPR_11ruff_server4edit8notebook12NotebookCellENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapNtNtCs8w9c0syp1Hj_13ruff_notebook6schema4CellQNCNvMBS_NtBS_16NotebookDocument18make_ruff_notebook0EBW_.exit

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCs3aZOKTqqjPR_11ruff_server4edit8notebook12NotebookCellENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapNtNtCs8w9c0syp1Hj_13ruff_notebook6schema4CellQNCNvMBS_NtBS_16NotebookDocument18make_ruff_notebook0EBW_.exit: ; preds = %bb.a, %.backedge.peel.i, %._crit_edge.loopexit.i, %.loopexit7.i
  %storemerge = phi i64 [ %.pr12.lcssa.i, %.loopexit7.i ], [ -1, %._crit_edge.loopexit.i ], [ -1, %.backedge.peel.i ], [ -1, %bb.a ]
  store i64 %storemerge, ptr %0, align 8, !alias.scope !4217
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtB7_7flatten7FlatMapINtNtBb_6option8IntoIterRNtNtCs5MAO5oZTZb8_16ruff_diagnostics3fix3FixERSNtNtB1N_4edit4EditNvMB1L_B1J_5editsENCNCNvNtCs3aZOKTqqjPR_11ruff_server4lint17to_lsp_diagnostics_00ENtNtNtB9_6traits8iterator8Iterator4nextB3c_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(56) %1) unnamed_addr #5 personality ptr @rust_eh_personality !guid !4267 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 4                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4268)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4269)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %.promoted.i.i = load ptr, ptr %i.c, align 8, !alias.scope !4270 ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.e = load i64, ptr %1, align 8, !range !19, !alias.scope !4270
  %.fr23.i.i = freeze i64 %i.e
  %i.f = trunc i64 %.fr23.i.i to i1
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.promoted19.i.i = load ptr, ptr %i.d, align 8, !alias.scope !4270 ; 2 uses
  %.promoted20.i.i = load ptr, ptr %i.g, align 8, !alias.scope !4270 ; 3 uses
  %.not.i.us.peel.i.i = icmp eq ptr %.promoted.i.i, null ; 2 uses
  br i1 %i.f, label %.split.us.preheader.i.i, label %.split.i.i

.split.us.preheader.i.i:                          ; preds = %bb.a
  br i1 %.not.i.us.peel.i.i, label %select.unfold.us.peel.i.i, label %.sink.split.i.us.peel.i.i

.sink.split.i.us.peel.i.i:                        ; preds = %.split.us.preheader.i.i
  %i.h = icmp eq ptr %.promoted.i.i, %.promoted19.i.i ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.promoted.i.i, i64 24
  %spec.select.i.us.peel.i.i = select i1 %i.h, ptr null, ptr %i.i
  store ptr %spec.select.i.us.peel.i.i, ptr %i.c, align 8, !alias.scope !4271
  br i1 %i.h, label %select.unfold.us.peel.i.i, label %bb.b

select.unfold.us.peel.i.i:                        ; preds = %.sink.split.i.us.peel.i.i, %.split.us.preheader.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4272)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4273)
  store ptr null, ptr %i.g, align 8, !alias.scope !4274
  %.not.i.i.us.peel.i.i = icmp eq ptr %.promoted20.i.i, null
  br i1 %.not.i.i.us.peel.i.i, label %.split22.us.i.i, label %.sink.split.i.us.i.i

.sink.split.i.us.i.i:                             ; preds = %select.unfold.us.peel.i.i
  %i.j = getelementptr i8, ptr %.promoted20.i.i, i64 8
  %.val.i.i.us.peel.i.i = load ptr, ptr %i.j, align 8, !noalias !4275, !nonnull !11, !noundef !11 ; 3 uses
  %i.k = getelementptr i8, ptr %.promoted20.i.i, i64 16
  %.val3.i.i.us.peel.i.i = load i64, ptr %i.k, align 8, !noalias !4275, !noundef !11 ; 2 uses
  %.idx.i.i = mul nuw nsw i64 %.val3.i.i.us.peel.i.i, 24
  %i.l = getelementptr inbounds nuw i8, ptr %.val.i.i.us.peel.i.i, i64 %.idx.i.i
  store ptr %i.l, ptr %i.d, align 8, !alias.scope !4270
  %i.m = icmp eq i64 %.val3.i.i.us.peel.i.i, 0    ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.val.i.i.us.peel.i.i, i64 24
  %spec.select.i.us.i.i = select i1 %i.m, ptr null, ptr %i.n
  store ptr %spec.select.i.us.i.i, ptr %i.c, align 8, !alias.scope !4271
  br i1 %i.m, label %.split22.us.i.i, label %bb.b

.split.i.i:                                       ; preds = %bb.a
  br i1 %.not.i.us.peel.i.i, label %.split22.us.i.i, label %.sink.split.i.i.i

.sink.split.i.i.i:                                ; preds = %.split.i.i
  %i.o = icmp eq ptr %.promoted.i.i, %.promoted19.i.i ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.promoted.i.i, i64 24
  %spec.select.i.i.i = select i1 %i.o, ptr null, ptr %i.p
  store ptr %spec.select.i.i.i, ptr %i.c, align 8, !alias.scope !4271
  br i1 %i.o, label %.split22.us.i.i, label %bb.b

.split22.us.i.i:                                  ; preds = %.sink.split.i.i.i, %.split.i.i, %.sink.split.i.us.i.i, %select.unfold.us.peel.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !alias.scope !4276, !noundef !11 ; 4 uses
  %.not.i6.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i6.i.i, label %_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters7flattenINtB5_7FlatMapINtNtBb_6option8IntoIterRNtNtCs5MAO5oZTZb8_16ruff_diagnostics3fix3FixERSNtNtB1x_4edit4EditNvMB1v_B1t_5editsENtNtNtB9_6traits8iterator8Iterator4nextCs3aZOKTqqjPR_11ruff_server.exit, label %.sink.split.i7.i.i

.sink.split.i7.i.i:                               ; preds = %.split22.us.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !4277, !nonnull !11, !noundef !11
  %i.u = icmp eq ptr %i.r, %i.t                   ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %spec.select.i8.i.i = select i1 %i.u, ptr null, ptr %i.v
  store ptr %spec.select.i8.i.i, ptr %i.q, align 8, !alias.scope !4276
  br i1 %i.u, label %_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters7flattenINtB5_7FlatMapINtNtBb_6option8IntoIterRNtNtCs5MAO5oZTZb8_16ruff_diagnostics3fix3FixERSNtNtB1x_4edit4EditNvMB1v_B1t_5editsENtNtNtB9_6traits8iterator8Iterator4nextCs3aZOKTqqjPR_11ruff_server.exit, label %bb.b

bb.b:                                             ; preds = %.sink.split.i7.i.i, %.sink.split.i.i.i, %.sink.split.i.us.peel.i.i, %.sink.split.i.us.i.i
  %.sroa.0.0.i.i.ph = phi ptr [ %.val.i.i.us.peel.i.i, %.sink.split.i.us.i.i ], [ %.promoted.i.i, %.sink.split.i.us.peel.i.i ], [ %.promoted.i.i, %.sink.split.i.i.i ], [ %i.r, %.sink.split.i7.i.i ] ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.val = load ptr, ptr %i.w, align 8, !nonnull !11, !align !12, !noundef !11
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4278)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4279
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.ph, i64 16
  %i.y = load i32, ptr %i.x, align 8, !alias.scope !4278, !noundef !11
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.ph, i64 20
  %i.aa = load i32, ptr %i.z, align 4, !alias.scope !4278, !noundef !11
  call void @_RNvNtCs3aZOKTqqjPR_11ruff_server4lint21diagnostic_edit_range(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.b, i32 noundef %i.y, i32 noundef %i.aa, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %.val), !noalias !4279
  %i.ab = load ptr, ptr %.sroa.0.0.i.i.ph, align 8, !alias.scope !4278, !noundef !11 ; 2 uses
  %.not.i = icmp eq ptr %i.ab, null               ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.ph, i64 8
  %i.ad = load i64, ptr %i.ac, align 8, !alias.scope !4278 ; 2 uses
  %.sroa.3.0.i = select i1 %.not.i, i64 0, i64 %i.ad ; 4 uses
  %.sroa.0.0.i = select i1 %.not.i, ptr inttoptr (i64 1 to ptr), ptr %i.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4279
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs3aZOKTqqjPR_11ruff_server(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %.sroa.3.0.i, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !4279
  %i.ae = load i64, ptr %i.a, align 8, !range !19, !noalias !4279, !noundef !11
  %i.af = trunc nuw i64 %i.ae to i1
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ah = load i64, ptr %i.ag, align 8, !range !47, !noalias !4279, !noundef !11 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.af, label %bb.c, label %bb.d, !prof !13

bb.c:                                             ; preds = %bb.b
  %i.aj = load i64, ptr %i.ai, align 8, !noalias !4279
  call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.ah, i64 %i.aj) #33, !noalias !4279
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.ak = load ptr, ptr %i.ai, align 8, !noalias !4279, !nonnull !11, !noundef !11 ; 2 uses
  %i.al = icmp ule i64 %.sroa.3.0.i, %i.ah
  call void @llvm.assume(i1 %i.al)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4279
  %.not6.i = icmp eq i64 %.sroa.3.0.i, 0
  br i1 %.not6.i, label %_RNCNCNvNtCs3aZOKTqqjPR_11ruff_server4lint17to_lsp_diagnostics_00B7_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ak, ptr nonnull align 1 %.sroa.0.0.i, i64 %.sroa.3.0.i, i1 false), !noalias !4279
  br label %_RNCNCNvNtCs3aZOKTqqjPR_11ruff_server4lint17to_lsp_diagnostics_00B7_.exit

_RNCNCNvNtCs3aZOKTqqjPR_11ruff_server4lint17to_lsp_diagnostics_00B7_.exit: ; preds = %bb.d, %bb.e
  %.sroa.6.0.i = phi i64 [ %i.ad, %bb.e ], [ 0, %bb.d ]
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(16) %i.b, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4279
  store i64 %i.ah, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ak, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.6.0.i, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.f

_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters7flattenINtB5_7FlatMapINtNtBb_6option8IntoIterRNtNtCs5MAO5oZTZb8_16ruff_diagnostics3fix3FixERSNtNtB1x_4edit4EditNvMB1v_B1t_5editsENtNtNtB9_6traits8iterator8Iterator4nextCs3aZOKTqqjPR_11ruff_server.exit: ; preds = %.sink.split.i7.i.i, %.split22.us.i.i
  store i64 -1, ptr %0, align 8
  br label %bb.f

bb.f:                                             ; preds = %_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters7flattenINtB5_7FlatMapINtNtBb_6option8IntoIterRNtNtCs5MAO5oZTZb8_16ruff_diagnostics3fix3FixERSNtNtB1x_4edit4EditNvMB1v_B1t_5editsENtNtNtB9_6traits8iterator8Iterator4nextCs3aZOKTqqjPR_11ruff_server.exit, %_RNCNCNvNtCs3aZOKTqqjPR_11ruff_server4lint17to_lsp_diagnostics_00B7_.exit
  ret void
}

; Function Attrs: mustprogress norecurse nounwind nonlazybind willreturn uwtable
define hidden noundef zeroext i1 @_RNvXs1_NtNtCsfCaL8mGBm0d_17crossbeam_channel7flavors5arrayINtB5_8ReceiverNtNtCshzDG46PUpLf_10lsp_server3msg7MessageENtNtB9_6select12SelectHandle8is_readyCs3aZOKTqqjPR_11ruff_server(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #12 !guid !4280 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !11, !align !53, !noundef !11 ; 3 uses
  %i.b = load atomic i64, ptr %i.a seq_cst, align 128
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 2 uses
  %i.d = load atomic i64, ptr %i.c seq_cst, align 128
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 400 ; 2 uses
  %i.f = load i64, ptr %i.e, align 16, !noundef !11
  %i.g = xor i64 %i.f, -1
  %i.h = and i64 %i.d, %i.g
  %i.i = icmp eq i64 %i.h, %i.b
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = load atomic i64, ptr %i.c seq_cst, align 128
  %i.k = load i64, ptr %i.e, align 16, !noundef !11
  %i.l = and i64 %i.k, %i.j
  %i.m = icmp ne i64 %i.l, 0
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i1 [ %i.m, %bb.b ], [ true, %bb.a ]
  ret i1 %.sroa.0.0
}

; Function Attrs: mustprogress norecurse nounwind nonlazybind willreturn uwtable
define hidden noundef zeroext i1 @_RNvXs1_NtNtCsfCaL8mGBm0d_17crossbeam_channel7flavors5arrayINtB5_8ReceiverNtNtNtCs3aZOKTqqjPR_11ruff_server6server9main_loop5EventENtNtB9_6select12SelectHandle8is_readyB1f_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #12 !guid !4281 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !11, !align !53, !noundef !11 ; 3 uses
  %i.b = load atomic i64, ptr %i.a seq_cst, align 128
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 2 uses
  %i.d = load atomic i64, ptr %i.c seq_cst, align 128
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 400 ; 2 uses
  %i.f = load i64, ptr %i.e, align 16, !noundef !11
  %i.g = xor i64 %i.f, -1
  %i.h = and i64 %i.d, %i.g
  %i.i = icmp eq i64 %i.h, %i.b
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = load atomic i64, ptr %i.c seq_cst, align 128
  %i.k = load i64, ptr %i.e, align 16, !noundef !11
  %i.l = and i64 %i.k, %i.j
  %i.m = icmp ne i64 %i.l, 0
  br label %bb.c

end_hunk_0
