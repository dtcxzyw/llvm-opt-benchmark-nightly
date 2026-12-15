Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tokenizers-rs/original/tokenizers-73a819a89809b4f0.tokenizers.1fce5ff7a8803495-cgu.09?download=true
inline.NumInlined: 1497
inline.NumDeleted: 735
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RNvMs3_NtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4wordNtB5_4Word5merge:.split
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word6SymbolE8grow_oneBT_(ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
          to label %.noexc30 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1696

.noexc30:                                         ; preds = %bb.t, %bb.s
  %i.co = load ptr, ptr %i.i, align 8, !alias.scope !1694, !nonnull !21, !noundef !21
  %i.cp = getelementptr inbounds nuw [32 x i8], ptr %i.co, i64 %.sroa.0.078 ; 6 uses
  %i.cq = icmp samesign ult i64 %.sroa.0.078, %i.cj
  br i1 %i.cq, label %bb.u, label %bb.ab

bb.u:                                             ; preds = %.noexc30
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cp, i64 32
  %i.cs = sub nuw nsw i64 %i.cj, %.sroa.0.078
  %i.ct = shl nuw nsw i64 %i.cs, 5
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.cr, ptr nonnull align 8 %i.cp, i64 %i.ct, i1 false), !noalias !1696
  br label %bb.ab

bb.v:                                             ; preds = %bb.q
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecTTmmElEE8grow_oneCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.w unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1697

bb.w:                                             ; preds = %bb.q, %bb.v
  %i.cu = load ptr, ptr %i.d, align 8, !alias.scope !1693, !nonnull !21, !noundef !21
  %i.cv = getelementptr inbounds nuw [12 x i8], ptr %i.cu, i64 %i.cg ; 3 uses
  store i32 %i.cf, ptr %i.cv, align 4
  %.sroa.439.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cv, i64 4
  store i32 %2, ptr %.sroa.439.0..sroa_idx, align 4
  %.sroa.540.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  store i32 -1, ptr %.sroa.540.0..sroa_idx, align 4
  %i.cw = add i64 %i.cg, 1                        ; 3 uses
  store i64 %i.cw, ptr %i.e, align 8, !alias.scope !1693
  %i.cx = load i64, ptr %i.f, align 8, !noundef !21 ; 3 uses
  %i.cy = icmp ult i64 %i.cc, %i.cx
  br i1 %i.cy, label %bb.x, label %.loopexit102.invoke

bb.x:                                             ; preds = %bb.w
  %i.cz = load ptr, ptr %i.i, align 8, !nonnull !21, !noundef !21
  %i.da = getelementptr inbounds nuw [32 x i8], ptr %i.cz, i64 %i.cc ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 16
  %i.dc = load i64, ptr %i.db, align 8, !noundef !21
  %i.dd = add i64 %i.dc, %i.cb
  %i.de = icmp ult i64 %i.dd, %5
  br i1 %i.de, label %bb.y, label %bb.r

bb.y:                                             ; preds = %bb.x
  %i.df = getelementptr inbounds nuw i8, ptr %i.da, i64 24
  %i.dg = load i32, ptr %i.df, align 8, !noundef !21
  %i.dh = load i64, ptr %i.c, align 8, !range !33, !alias.scope !1698, !noundef !21
  %i.di = icmp eq i64 %i.cw, %i.dh
  br i1 %i.di, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecTTmmElEE8grow_oneCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.aa unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1699

bb.aa:                                            ; preds = %bb.y, %bb.z
  %i.dj = load ptr, ptr %i.d, align 8, !alias.scope !1698, !nonnull !21, !noundef !21
  %i.dk = getelementptr inbounds nuw [12 x i8], ptr %i.dj, i64 %i.cw ; 3 uses
  store i32 %i.dg, ptr %i.dk, align 4
  %.sroa.442.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dk, i64 4
  store i32 %4, ptr %.sroa.442.0..sroa_idx, align 4
  %.sroa.543.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  store i32 1, ptr %.sroa.543.0..sroa_idx, align 4
  %i.dl = add i64 %i.cg, 2
  store i64 %i.dl, ptr %i.e, align 8, !alias.scope !1698
  %.pre108 = load i64, ptr %i.f, align 8, !alias.scope !1694
  br label %bb.r

bb.ab:                                            ; preds = %bb.u, %.noexc30
  store i64 %i.bw, ptr %i.cp, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  store i64 %i.by, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  store i64 %i.cb, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cp, i64 24
  store i32 %4, ptr %.sroa.6.0..sroa_idx, align 8
  %i.dm = add nuw nsw i64 %i.cj, 1
  store i64 %i.dm, ptr %i.f, align 8, !alias.scope !1694
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word6SymbolE6removeBL_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.bm, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @61)
          to label %bb.ac unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word6SymbolE6removeBL_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.bm, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @62)
          to label %bb.ad unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.dn = load i64, ptr %i.f, align 8, !noundef !21 ; 5 uses
  %i.do = icmp ult i64 %i.dn, 288230376151711744
  call void @llvm.assume(i1 %i.do)
  %i.dp = add nsw i64 %i.dn, -1
  %i.dq = icmp ult i64 %.sroa.0.078, %i.dp
  br i1 %i.dq, label %bb.ae, label %._crit_edge110

bb.ae:                                            ; preds = %bb.ad
  %i.dr = icmp samesign ult i64 %i.bm, %i.dn
  br i1 %i.dr, label %bb.af, label %.loopexit102.invoke

bb.af:                                            ; preds = %bb.ae
  %i.ds = load ptr, ptr %i.i, align 8, !nonnull !21, !noundef !21
  %i.dt = getelementptr inbounds nuw [32 x i8], ptr %i.ds, i64 %i.bm
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 24
  %i.dv = load i32, ptr %i.du, align 8, !noundef !21
  %i.dw = load i64, ptr %i.e, align 8, !alias.scope !1688, !noundef !21 ; 4 uses
  %i.dx = load i64, ptr %i.c, align 8, !range !33, !alias.scope !1688, !noundef !21
  %i.dy = icmp eq i64 %i.dw, %i.dx
  br i1 %i.dy, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecTTmmElEE8grow_oneCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.ah unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1689

bb.ah:                                            ; preds = %bb.af, %bb.ag
  %i.dz = load ptr, ptr %i.d, align 8, !alias.scope !1688, !nonnull !21, !noundef !21
  %i.ea = getelementptr inbounds nuw [12 x i8], ptr %i.dz, i64 %i.dw ; 3 uses
  store i32 %3, ptr %i.ea, align 4
  %.sroa.445.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ea, i64 4
  store i32 %i.dv, ptr %.sroa.445.0..sroa_idx, align 4
  %.sroa.546.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  store i32 -1, ptr %.sroa.546.0..sroa_idx, align 4
  %i.eb = add i64 %i.dw, 1                        ; 3 uses
  store i64 %i.eb, ptr %i.e, align 8, !alias.scope !1688
  %i.ec = load i64, ptr %i.f, align 8, !noundef !21 ; 3 uses
  %i.ed = icmp ult i64 %i.bm, %i.ec
  br i1 %i.ed, label %bb.ai, label %.loopexit102.invoke

bb.ai:                                            ; preds = %bb.ah
  %i.ee = load ptr, ptr %i.i, align 8, !nonnull !21, !noundef !21
  %i.ef = getelementptr inbounds nuw [32 x i8], ptr %i.ee, i64 %i.bm ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 16
  %i.eh = load i64, ptr %i.eg, align 8, !noundef !21
  %i.ei = add i64 %i.eh, %i.cb
  %i.ej = icmp ult i64 %i.ei, %5
  br i1 %i.ej, label %bb.aj, label %._crit_edge110

.loopexit102.invoke:                              ; preds = %bb.ah, %bb.ae, %bb.w, %bb.j, %bb.g
  %i.ek = phi i64 [ 1, %bb.g ], [ 1, %bb.j ], [ %i.bm, %bb.ae ], [ %i.cc, %bb.w ], [ %i.bm, %bb.ah ]
  %i.el = phi i64 [ %i.ae, %bb.g ], [ %i.ap, %bb.j ], [ %i.dn, %bb.ae ], [ %i.cx, %bb.w ], [ %i.ec, %bb.ah ]
  %i.em = phi ptr [ @63, %bb.g ], [ @64, %bb.j ], [ @63, %bb.ae ], [ @59, %bb.w ], [ @64, %bb.ah ]
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.ek, i64 noundef %i.el, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.em) #32
          to label %.loopexit102.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit102.cont:                                ; preds = %.loopexit102.invoke
  unreachable

bb.aj:                                            ; preds = %bb.ai
  %i.en = getelementptr inbounds nuw i8, ptr %i.ef, i64 24
  %i.eo = load i32, ptr %i.en, align 8, !noundef !21
  %i.ep = load i64, ptr %i.c, align 8, !range !33, !alias.scope !1690, !noundef !21
  %i.eq = icmp eq i64 %i.eb, %i.ep
  br i1 %i.eq, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecTTmmElEE8grow_oneCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.al unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1691

bb.al:                                            ; preds = %bb.aj, %bb.ak
  %i.er = load ptr, ptr %i.d, align 8, !alias.scope !1690, !nonnull !21, !noundef !21
  %i.es = getelementptr inbounds nuw [12 x i8], ptr %i.er, i64 %i.eb ; 3 uses
  store i32 %4, ptr %i.es, align 4
  %.sroa.448.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.es, i64 4
  store i32 %i.eo, ptr %.sroa.448.0..sroa_idx, align 4
  %.sroa.549.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.es, i64 8
  store i32 1, ptr %.sroa.549.0..sroa_idx, align 4
  %i.et = add i64 %i.dw, 2
  store i64 %i.et, ptr %i.e, align 8, !alias.scope !1690
  %.pre109 = load i64, ptr %i.f, align 8
  br label %._crit_edge110

bb.am:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.eu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31
  unreachable

bb.an:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp173
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs3_NtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4wordNtB5_4Word9get_chars(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #2 !guid !1700 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !21, !noundef !21 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !21
  %i.e = getelementptr inbounds nuw [32 x i8], ptr %i.b, i64 %i.d
  tail call void @_RNvXs_NtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB6_3VecmEINtB4_18SpecFromIterNestedmINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtB1E_5slice4iter4IterNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word6SymbolENCNvMs3_B2M_NtB2M_4Word9get_chars0EE9from_iterB2S_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull %i.b, ptr noundef nonnull %i.e)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs3_NtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4wordNtB5_4Word9merge_all(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, i32 noundef range(i32 0, 2) %2, float %3) unnamed_addr #2 personality ptr @rust_eh_personality !guid !1788 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 7 uses
  %.sroa.12.i.i.i = alloca [16 x i8], align 8     ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 7 uses
  %i.d = alloca [40 x i8], align 8                ; 8 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [8 x i8], align 4                 ; 6 uses
  %i.h = alloca [8 x i8], align 4                 ; 6 uses
  %i.i = alloca [8 x i8], align 4                 ; 7 uses
  %i.j = alloca [40 x i8], align 8                ; 4 uses
  %i.k = alloca [24 x i8], align 8                ; 12 uses
  %i.l = alloca [24 x i8], align 8                ; 20 uses
  %i.m = alloca [8 x i8], align 8                 ; 5 uses
  store ptr %1, ptr %i.m, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !noundef !21 ; 5 uses
  %i.p = icmp ult i64 %i.o, 288230376151711744
  tail call void @llvm.assume(i1 %i.p)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1789)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1789
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef range(i64 0, 288230376151711744) %i.o, i1 noundef zeroext false, i64 noundef 8, i64 noundef 16), !noalias !1789
  %i.q = load i64, ptr %i.e, align 8, !range !22, !noalias !1789, !noundef !21
  %i.r = trunc nuw i64 %i.q to i1
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.t = load i64, ptr %i.s, align 8, !range !26, !noalias !1789, !noundef !21 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.r, label %bb.b, label %_RNvMs7_CskEsHVYarYHE_9dary_heapINtB5_8DaryHeapNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word5MergeKj4_E13with_capacityBQ_.exit, !prof !27

bb.b:                                             ; preds = %bb.a
  %i.v = load i64, ptr %i.u, align 8, !noalias !1789
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.t, i64 %i.v) #32, !noalias !1789
  unreachable

_RNvMs7_CskEsHVYarYHE_9dary_heapINtB5_8DaryHeapNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word5MergeKj4_E13with_capacityBQ_.exit: ; preds = %bb.a
  %i.w = load ptr, ptr %i.u, align 8, !noalias !1789, !nonnull !21, !noundef !21
  %i.x = icmp samesign ule i64 %i.o, %i.t
  tail call void @llvm.assume(i1 %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1789
  store i64 %i.t, ptr %i.l, align 8, !alias.scope !1789
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 6 uses
  store ptr %i.w, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !1789
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 10 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !1789
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, i64 noundef 0, i1 noundef zeroext false, i64 noundef 8, i64 noundef 16)
          to label %bb.d unwind label %bb.c

.body94:                                          ; preds = %bb.bk, %bb.c, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.y, %bb.c ], [ %i.mp, %bb.bk ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCskEsHVYarYHE_9dary_heap8DaryHeapNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word5MergeKj4_EEB1j_(ptr noalias noundef align 8 dereferenceable(24) %i.l) #33
          to label %common.resume unwind label %bb.bp

bb.c:                                             ; preds = %bb.bl, %bb.e, %_RNvMs7_CskEsHVYarYHE_9dary_heapINtB5_8DaryHeapNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word5MergeKj4_E13with_capacityBQ_.exit
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %.body94

bb.d:                                             ; preds = %_RNvMs7_CskEsHVYarYHE_9dary_heapINtB5_8DaryHeapNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word5MergeKj4_E13with_capacityBQ_.exit
  %i.z = load i64, ptr %i.f, align 8, !range !22, !noundef !21
  %i.aa = trunc nuw i64 %i.z to i1
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ac = load i64, ptr %i.ab, align 8, !range !26, !noundef !21 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  br i1 %i.aa, label %bb.e, label %bb.f, !prof !27

bb.e:                                             ; preds = %bb.d
  %i.ae = load i64, ptr %i.ad, align 8
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.ac, i64 %i.ae) #32
          to label %bb.ae unwind label %bb.c

bb.f:                                             ; preds = %bb.d
  %i.af = load ptr, ptr %i.ad, align 8, !nonnull !21, !noundef !21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  store i64 %i.ac, ptr %i.k, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  store ptr %i.af, ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 3 uses
  store i64 0, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !nonnull !21, !noundef !21 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1790)
  %i.ak = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !1790, !noundef !21 ; 3 uses
  %i.al = icmp ult i64 %i.ak, 576460752303423488
  tail call void @llvm.assume(i1 %i.al)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1791
  store ptr %i.aj, ptr %i.d, align 8, !alias.scope !1792, !noalias !1790
  %.sroa.4.0..sroa_idx96 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.o, ptr %.sroa.4.0..sroa_idx96, align 8, !alias.scope !1792, !noalias !1790
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 2, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !1792, !noalias !1790
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 0, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !1792, !noalias !1790
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr %i.m, ptr %.sroa.7.0..sroa_idx, align 8, !alias.scope !1792, !noalias !1790
  invoke void @_RNvXNtNtCscdodAO9FK5_5alloc3vec11spec_extendINtB4_3VecNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word5MergeEINtB2_10SpecExtendBQ_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters10filter_map9FilterMapINtNtB2b_9enumerate9EnumerateINtNtNtB2f_5slice4iter7WindowsNtBS_6SymbolEENCNvMs3_BS_NtBS_4Word9merge_all0EE11spec_extendBY_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.d)
          to label %bb.h unwind label %bb.g, !noalias !1793

bb.g:                                             ; preds = %bb.f
  %i.am = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCskEsHVYarYHE_9dary_heap13RebuildOnDropNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word5MergeKj4_EEB1p_(ptr nonnull align 8 dereferenceable(24) %i.l, i64 %i.ak) #33, !noalias !1793
  br label %.body

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i, %.lr.ph.i.i62, %.lr.ph.i.i43, %bb.bh, %bb.bd, %bb.az, %bb.av, %bb.ai, %bb.z, %bb.u, %bb.p, %bb.w, %.invoke, %_RNvMs8_CskEsHVYarYHE_9dary_heapINtB5_8DaryHeapNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word5MergeKj4_E3popBQ_.exit
  %lpad.loopexit.split-lp383 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.r, %bb.s, %bb.ab, %bb.g
  %eh.lpad-body = phi { ptr, i32 } [ %i.am, %bb.g ], [ %i.fg, %bb.ab ], [ %i.eg, %bb.r ], [ %i.eg, %bb.s ], [ %lpad.loopexit.split-lp383, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word5MergeEEB1f_(ptr noalias noundef align 8 dereferenceable(24) %i.k) #33
          to label %.body94 unwind label %bb.bp

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1791
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCskEsHVYarYHE_9dary_heap13RebuildOnDropNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word5MergeKj4_EEB1p_(ptr nonnull align 8 dereferenceable(24) %i.l, i64 %i.ak), !noalias !1793
  %i.an = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !1794, !noundef !21 ; 2 uses
  %i.ao = icmp eq i64 %i.an, 0
  br i1 %i.ao, label %_RNvMs8_CskEsHVYarYHE_9dary_heapINtB5_8DaryHeapNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word5MergeKj4_E3popBQ_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.h
  %.sroa.698.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.698.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %i.ap = trunc nuw i32 %2 to i1
  %i.aq = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.ar = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.as = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph, %.backedge
  %i.at = phi i64 [ %i.o, %.lr.ph ], [ %i.fm, %.backedge ] ; 8 uses
  %i.au = phi ptr [ %i.aj, %.lr.ph ], [ %i.fn, %.backedge ] ; 6 uses
  %i.av = phi i64 [ %i.an, %.lr.ph ], [ %i.fo, %.backedge ] ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1795)
  %i.aw = add nsw i64 %i.av, -1                   ; 15 uses
  store i64 %i.aw, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !1795
  %i.ax = load i64, ptr %i.l, align 8, !range !33, !alias.scope !1795, !noundef !21
  %i.ay = icmp samesign ult i64 %i.aw, %i.ax
  call void @llvm.assume(i1 %i.ay)
  %i.az = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !1795, !nonnull !21, !noundef !21 ; 21 uses
  %i.ba = icmp samesign ult i64 %i.av, 576460752303423489
  call void @llvm.assume(i1 %i.ba)
  %i.bb = getelementptr inbounds nuw [16 x i8], ptr %i.az, i64 %i.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1796
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %i.bb, i64 16, i1 false), !noalias !1796
  %i.bc = icmp eq i64 %i.aw, 0
  br i1 %i.bc, label %bb.o, label %bb.j

bb.j:                                             ; preds = %bb.i
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs2JiOgHzbbc7_10tokenizers(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull %i.az, i64 noundef 2)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word5MergeEB18_.exit.i.i unwind label %bb.k, !noalias !1797

bb.k:                                             ; preds = %bb.j
  %i.bd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #31, !noalias !1797
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word5MergeEB18_.exit.i.i: ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.az, i64 16, i1 false), !noalias !1797
  %i.be = add nsw i64 %i.av, -5
  %.not7.i.i.i = icmp samesign ult i64 %i.av, 6
  br i1 %.not7.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word5MergeEB18_.exit.i.i
  %.sroa.14.0.lcssa.i.i.i = phi i64 [ 0, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word5MergeEB18_.exit.i.i ], [ %spec.select.i26.i.i.i, %.lr.ph.i.i.i ] ; 2 uses
  %.sroa.05.0.lcssa.i.i.i = phi i64 [ 1, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word5MergeEB18_.exit.i.i ], [ %i.dx, %.lr.ph.i.i.i ] ; 7 uses
  %.sroa.04.01.i.i.i.i = add nuw nsw i64 %.sroa.05.0.lcssa.i.i.i, 1 ; 5 uses
  %i.bf = icmp samesign ult i64 %.sroa.04.01.i.i.i.i, %i.aw
  br i1 %i.bf, label %.lr.ph.i.i.i.i, label %_RINvMsb_CskEsHVYarYHE_9dary_heapINtB6_4HoleNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word5MergeE14max_sibling_toKj4_EBN_.exit.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %._crit_edge.i.i.i
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw [16 x i8], ptr %i.az, i64 %.sroa.05.0.lcssa.i.i.i ; 2 uses
  %.val.pre.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i, align 8, !noalias !1797 ; 3 uses
  %.phi.trans.insert5.i.i.i.i = getelementptr i8, ptr %.phi.trans.insert.i.i.i.i, i64 8
  %.val6.pre.i.i.i.i = load i32, ptr %.phi.trans.insert5.i.i.i.i, align 8, !noalias !1797 ; 4 uses
  %i.bg = add nsw i64 %i.av, -3
  %i.bh = and i64 %i.av, 1
  %lcmp.mod.not.not = icmp eq i64 %i.bh, 0
  br i1 %lcmp.mod.not.not, label %.prol.loopexit.unr-lcssa, label %.prol.loopexit

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph.i.i.i.i
  %i.bi = icmp ult i64 %.sroa.04.01.i.i.i.i, %i.aw
  call void @llvm.assume(i1 %i.bi)
  %i.bj = getelementptr inbounds nuw [16 x i8], ptr %i.az, i64 %.sroa.04.01.i.i.i.i ; 2 uses
  %.val7.i.i.i.i.prol = load i64, ptr %i.bj, align 8, !noalias !1797 ; 2 uses
  %i.bk = getelementptr i8, ptr %i.bj, i64 8
  %.val8.i.i.i.i.prol = load i32, ptr %i.bk, align 8, !noalias !1797, !noundef !21 ; 3 uses
  %.not.i.i.i.i.i.i.prol = icmp eq i32 %.val6.pre.i.i.i.i, %.val8.i.i.i.i.prol
  %i.bl = icmp ule i32 %.val8.i.i.i.i.prol, %.val6.pre.i.i.i.i
  %i.bm = icmp ule i64 %.val7.i.i.i.i.prol, %.val.pre.i.i.i.i
  %.sroa.0.0.i.i.i.i.i.i.prol = select i1 %.not.i.i.i.i.i.i.prol, i1 %i.bm, i1 %i.bl ; 3 uses
  %spec.select.i.i.i.i.prol = select i1 %.sroa.0.0.i.i.i.i.i.i.prol, i64 %.sroa.04.01.i.i.i.i, i64 %.sroa.05.0.lcssa.i.i.i ; 2 uses
  %.sroa.04.0.i.i.i.i.prol = add nuw nsw i64 %.sroa.05.0.lcssa.i.i.i, 2
  %i.bn = select i1 %.sroa.0.0.i.i.i.i.i.i.prol, i64 %.val7.i.i.i.i.prol, i64 %.val.pre.i.i.i.i
  %i.bo = select i1 %.sroa.0.0.i.i.i.i.i.i.prol, i32 %.val8.i.i.i.i.prol, i32 %.val6.pre.i.i.i.i
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph.i.i.i.i
  %spec.select.i.i.i.i.lcssa.unr = phi i64 [ poison, %.lr.ph.i.i.i.i ], [ %spec.select.i.i.i.i.prol, %.prol.loopexit.unr-lcssa ]
  %.val6.i.i.i.i.unr = phi i32 [ %.val6.pre.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.bo, %.prol.loopexit.unr-lcssa ]
  %.val.i.i.i.i.unr = phi i64 [ %.val.pre.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.bn, %.prol.loopexit.unr-lcssa ]
  %.sroa.04.03.i.i.i.i.unr = phi i64 [ %.sroa.04.01.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.sroa.04.0.i.i.i.i.prol, %.prol.loopexit.unr-lcssa ]
  %.sroa.0.02.i.i.i.i.unr = phi i64 [ %.sroa.05.0.lcssa.i.i.i, %.lr.ph.i.i.i.i ], [ %spec.select.i.i.i.i.prol, %.prol.loopexit.unr-lcssa ]
  %i.bp = icmp eq i64 %i.bg, %.sroa.05.0.lcssa.i.i.i
  br i1 %i.bp, label %_RINvMsb_CskEsHVYarYHE_9dary_heapINtB6_4HoleNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word5MergeE14max_sibling_toKj4_EBN_.exit.i.i.i, label %.lr.ph.i.i.i.i.new

.lr.ph.i.i.i.i.new:                               ; preds = %.prol.loopexit, %.lr.ph.i.i.i.i.new
  %.val6.i.i.i.i = phi i32 [ %i.cd, %.lr.ph.i.i.i.i.new ], [ %.val6.i.i.i.i.unr, %.prol.loopexit ] ; 3 uses
  %.val.i.i.i.i = phi i64 [ %i.cc, %.lr.ph.i.i.i.i.new ], [ %.val.i.i.i.i.unr, %.prol.loopexit ] ; 2 uses
  %.sroa.04.03.i.i.i.i = phi i64 [ %.sroa.04.0.i.i.i.i.1, %.lr.ph.i.i.i.i.new ], [ %.sroa.04.03.i.i.i.i.unr, %.prol.loopexit ] ; 5 uses
  %.sroa.0.02.i.i.i.i = phi i64 [ %spec.select.i.i.i.i.1, %.lr.ph.i.i.i.i.new ], [ %.sroa.0.02.i.i.i.i.unr, %.prol.loopexit ]
  %i.bq = icmp ult i64 %.sroa.04.03.i.i.i.i, %i.aw
  call void @llvm.assume(i1 %i.bq)
  %i.br = getelementptr inbounds nuw [16 x i8], ptr %i.az, i64 %.sroa.04.03.i.i.i.i ; 2 uses
  %.val7.i.i.i.i = load i64, ptr %i.br, align 8, !noalias !1797 ; 2 uses
  %i.bs = getelementptr i8, ptr %i.br, i64 8
  %.val8.i.i.i.i = load i32, ptr %i.bs, align 8, !noalias !1797, !noundef !21 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %.val6.i.i.i.i, %.val8.i.i.i.i
  %i.bt = icmp ule i32 %.val8.i.i.i.i, %.val6.i.i.i.i
  %i.bu = icmp ule i64 %.val7.i.i.i.i, %.val.i.i.i.i
  %.sroa.0.0.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i, i1 %i.bu, i1 %i.bt ; 3 uses
  %spec.select.i.i.i.i = select i1 %.sroa.0.0.i.i.i.i.i.i, i64 %.sroa.04.03.i.i.i.i, i64 %.sroa.0.02.i.i.i.i
  %.sroa.04.0.i.i.i.i = add nuw nsw i64 %.sroa.04.03.i.i.i.i, 1 ; 3 uses
  %i.bv = select i1 %.sroa.0.0.i.i.i.i.i.i, i64 %.val7.i.i.i.i, i64 %.val.i.i.i.i ; 2 uses
  %i.bw = select i1 %.sroa.0.0.i.i.i.i.i.i, i32 %.val8.i.i.i.i, i32 %.val6.i.i.i.i ; 3 uses
  %i.bx = icmp ult i64 %.sroa.04.0.i.i.i.i, %i.aw
  call void @llvm.assume(i1 %i.bx)
  %i.by = getelementptr inbounds nuw [16 x i8], ptr %i.az, i64 %.sroa.04.0.i.i.i.i ; 2 uses
  %.val7.i.i.i.i.1 = load i64, ptr %i.by, align 8, !noalias !1797 ; 2 uses
  %i.bz = getelementptr i8, ptr %i.by, i64 8
  %.val8.i.i.i.i.1 = load i32, ptr %i.bz, align 8, !noalias !1797, !noundef !21 ; 3 uses
  %.not.i.i.i.i.i.i.1 = icmp eq i32 %i.bw, %.val8.i.i.i.i.1
  %i.ca = icmp ule i32 %.val8.i.i.i.i.1, %i.bw
  %i.cb = icmp ule i64 %.val7.i.i.i.i.1, %i.bv
  %.sroa.0.0.i.i.i.i.i.i.1 = select i1 %.not.i.i.i.i.i.i.1, i1 %i.cb, i1 %i.ca ; 3 uses
  %spec.select.i.i.i.i.1 = select i1 %.sroa.0.0.i.i.i.i.i.i.1, i64 %.sroa.04.0.i.i.i.i, i64 %spec.select.i.i.i.i ; 2 uses
  %.sroa.04.0.i.i.i.i.1 = add nuw nsw i64 %.sroa.04.03.i.i.i.i, 2 ; 2 uses
  %exitcond.not.i.i.i.i.1 = icmp eq i64 %.sroa.04.0.i.i.i.i.1, %i.aw
  %i.cc = select i1 %.sroa.0.0.i.i.i.i.i.i.1, i64 %.val7.i.i.i.i.1, i64 %i.bv
  %i.cd = select i1 %.sroa.0.0.i.i.i.i.i.i.1, i32 %.val8.i.i.i.i.1, i32 %i.bw
  br i1 %exitcond.not.i.i.i.i.1, label %_RINvMsb_CskEsHVYarYHE_9dary_heapINtB6_4HoleNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word5MergeE14max_sibling_toKj4_EBN_.exit.i.i.i, label %.lr.ph.i.i.i.i.new

_RINvMsb_CskEsHVYarYHE_9dary_heapINtB6_4HoleNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word5MergeE14max_sibling_toKj4_EBN_.exit.i.i.i: ; preds = %.prol.loopexit, %.lr.ph.i.i.i.i.new, %._crit_edge.i.i.i
  %.sroa.0.0.lcssa.i.i.i.i = phi i64 [ %.sroa.05.0.lcssa.i.i.i, %._crit_edge.i.i.i ], [ %spec.select.i.i.i.i.lcssa.unr, %.prol.loopexit ], [ %spec.select.i.i.i.i.1, %.lr.ph.i.i.i.i.new ] ; 3 uses
  %i.ce = icmp ult i64 %.sroa.0.0.lcssa.i.i.i.i, %i.aw
  br i1 %i.ce, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_RINvMsb_CskEsHVYarYHE_9dary_heapINtB6_4HoleNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word5MergeE14max_sibling_toKj4_EBN_.exit.i.i.i
  %i.cf = getelementptr inbounds nuw [16 x i8], ptr %i.az, i64 %.sroa.0.0.lcssa.i.i.i.i
  %i.cg = getelementptr inbounds nuw [16 x i8], ptr %i.az, i64 %.sroa.14.0.lcssa.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cg, ptr noundef nonnull align 8 dereferenceable(16) %i.cf, i64 16, i1 false), !noalias !1797
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %_RINvMsb_CskEsHVYarYHE_9dary_heapINtB6_4HoleNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word5MergeE14max_sibling_toKj4_EBN_.exit.i.i.i
  %.sroa.14.1.i.i.i = phi i64 [ %.sroa.0.0.lcssa.i.i.i.i, %bb.l ], [ %.sroa.14.0.lcssa.i.i.i, %_RINvMsb_CskEsHVYarYHE_9dary_heapINtB6_4HoleNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word5MergeE14max_sibling_toKj4_EBN_.exit.i.i.i ] ; 3 uses
  %i.ch = getelementptr inbounds nuw [16 x i8], ptr %i.az, i64 %.sroa.14.1.i.i.i ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ch, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.i.i.i, i64 16, i1 false), !noalias !1797
  %.sroa.023.0.copyload.i.i.i.i = load i64, ptr %i.ch, align 8, !noalias !1797 ; 2 uses
  %.sroa.424.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ch, i64 8 ; 2 uses
  %i.ci = load <2 x i32>, ptr %.sroa.424.0..sroa_idx.i.i.i.i, align 8, !noalias !1797
  %.sroa.424.0.copyload.i.i.i.i = load i32, ptr %.sroa.424.0..sroa_idx.i.i.i.i, align 8, !noalias !1797 ; 2 uses
  %.not26.i.i.i.i = icmp eq i64 %.sroa.14.1.i.i.i, 0
  br i1 %.not26.i.i.i.i, label %_RNvMs8_CskEsHVYarYHE_9dary_heapINtB5_8DaryHeapNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word5MergeKj4_E19sift_down_to_bottomBQ_.exit.i.i, label %.lr.ph.i27.i.i.i

.lr.ph.i27.i.i.i:                                 ; preds = %bb.m, %bb.n
  %.sroa.1414.027.i.i.i.i = phi i64 [ %i.ck, %bb.n ], [ %.sroa.14.1.i.i.i, %bb.m ] ; 3 uses
  %i.cj = add nsw i64 %.sroa.1414.027.i.i.i.i, -1
  %i.ck = lshr i64 %i.cj, 2                       ; 4 uses
  %i.cl = icmp samesign ult i64 %i.ck, %i.aw
  call void @llvm.assume(i1 %i.cl)
  %i.cm = getelementptr inbounds nuw [16 x i8], ptr %i.az, i64 %i.ck ; 3 uses
  %.val2.i.i.i.i = load i64, ptr %i.cm, align 8, !noalias !1797
  %i.cn = getelementptr i8, ptr %i.cm, i64 8
  %.val3.i.i.i.i = load i32, ptr %i.cn, align 8, !noalias !1797, !noundef !21 ; 2 uses
  %.not.i.i.i28.i.i.i = icmp eq i32 %.sroa.424.0.copyload.i.i.i.i, %.val3.i.i.i.i
  %i.co = icmp ule i32 %.val3.i.i.i.i, %.sroa.424.0.copyload.i.i.i.i
  %i.cp = icmp ule i64 %.val2.i.i.i.i, %.sroa.023.0.copyload.i.i.i.i
  %.sroa.0.0.i.i.i29.i.i.i = select i1 %.not.i.i.i28.i.i.i, i1 %i.cp, i1 %i.co
  br i1 %.sroa.0.0.i.i.i29.i.i.i, label %_RNvMs8_CskEsHVYarYHE_9dary_heapINtB5_8DaryHeapNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word5MergeKj4_E19sift_down_to_bottomBQ_.exit.i.i, label %bb.n

bb.n:                                             ; preds = %.lr.ph.i27.i.i.i
  %i.cq = getelementptr inbounds nuw [16 x i8], ptr %i.az, i64 %.sroa.1414.027.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cq, ptr noundef nonnull align 8 dereferenceable(16) %i.cm, i64 16, i1 false), !noalias !1797
  %.not.i.i.i.i = icmp eq i64 %i.ck, 0
  br i1 %.not.i.i.i.i, label %_RNvMs8_CskEsHVYarYHE_9dary_heapINtB5_8DaryHeapNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word5MergeKj4_E19sift_down_to_bottomBQ_.exit.i.i, label %.lr.ph.i27.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word5MergeEB18_.exit.i.i, %.lr.ph.i.i.i
  %.sroa.05.09.i.i.i = phi i64 [ %i.dx, %.lr.ph.i.i.i ], [ 1, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word5MergeEB18_.exit.i.i ] ; 5 uses
  %.sroa.14.08.i.i.i = phi i64 [ %spec.select.i26.i.i.i, %.lr.ph.i.i.i ], [ 0, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word5MergeEB18_.exit.i.i ]
  %i.cr = getelementptr inbounds nuw [16 x i8], ptr %i.az, i64 %.sroa.05.09.i.i.i ; 2 uses
end_hunk_0
begin_hunk_1_@_RNvMs6_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7latticeNtB5_7Lattice17populate_marginal:bb.a

bb.bc:                                            ; preds = %bb.bb
  %i.ip = landingpad { ptr, i32 }
          cleanup
  %i.iq = load i64, ptr %i.ha, align 8, !noundef !21
  %i.ir = add i64 %i.iq, -1                       ; 2 uses
  store i64 %i.ir, ptr %i.ha, align 8
  br label %.body173

bb.bd:                                            ; preds = %_RNvMst_NtCs4NRVxsYgnAr_4core4cellINtB5_7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeE6borrowBR_.exit.i168
  %i.is = add nuw nsw i64 %i.in, 1
  store i64 %i.is, ptr %i.il, align 8, !noalias !1914
  %i.it = getelementptr inbounds nuw i8, ptr %i.ik, i64 24
  %.val5.i170 = load i64, ptr %i.hd, align 8, !noundef !21
  %.val6.i171 = load i64, ptr %i.it, align 8, !noundef !21
  %i.iu = icmp eq i64 %.val5.i170, %.val6.i171
  store i64 %i.in, ptr %i.il, align 8
  %i.iv = load i64, ptr %i.ha, align 8, !noundef !21
  %i.iw = add i64 %i.iv, -1
  store i64 %i.iw, ptr %i.ha, align 8
  br i1 %i.iu, label %bb.bg, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.ix = fcmp ogt double %i.hq, %i.ie            ; 2 uses
  %.115 = select i1 %i.ix, double %i.hq, double %i.ie ; 4 uses
  %.116 = select i1 %i.ix, double %i.ie, double %i.hq ; 2 uses
  %i.iy = fadd double %.116, 5.000000e+01
  %i.iz = fcmp ogt double %.115, %i.iy
  br i1 %i.iz, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.ja = fsub double %.116, %.115
  %i.jb = tail call double @llvm.exp.f64(double %i.ja)
  %i.jc = fadd double %i.jb, 1.000000e+00
  %i.jd = tail call double @llvm.log.f64(double %i.jc)
  %i.je = fadd double %.115, %i.jd
  br label %bb.bg

bb.bg:                                            ; preds = %bb.be, %bb.bf, %bb.bd
  %.sroa.022.0 = phi double [ %i.ie, %bb.bd ], [ %i.je, %bb.bf ], [ %.115, %bb.be ]
  %i.jf = load i64, ptr %i.r, align 8, !noundef !21 ; 2 uses
  %i.jg = icmp ult i64 %i.hl, %i.jf
  br i1 %i.jg, label %bb.bh, label %.invoke772

.invoke772:                                       ; preds = %bb.aw, %bb.bg, %bb.ax
  %i.jh = phi i64 [ 0, %bb.ax ], [ %i.hl, %bb.bg ], [ %i.hf, %bb.aw ]
  %i.ji = phi i64 [ 0, %bb.ax ], [ %i.jf, %bb.bg ], [ %i.hy, %bb.aw ]
  %i.jj = phi ptr [ @95, %bb.ax ], [ @96, %bb.bg ], [ @94, %bb.aw ]
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.jh, i64 noundef %i.ji, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.jj) #32
          to label %.cont773 unwind label %bb.ay

.cont773:                                         ; preds = %.invoke772
  unreachable

bb.bh:                                            ; preds = %bb.bg
  store double %.sroa.022.0, ptr %i.hp, align 8
  %i.jk = load i64, ptr %i.ha, align 8, !noundef !21
  %i.jl = add i64 %i.jk, -1
  store i64 %i.jl, ptr %i.ha, align 8
  %i.jm = icmp eq ptr %i.gy, %i.gw
  br i1 %i.jm, label %.loopexit222, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs6_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7latticeNtB5_7Lattice4from(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([112 x i8]) align 8 captures(none) dereferenceable(112) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i64 noundef %3, i64 noundef %4) unnamed_addr #2 personality ptr @rust_eh_personality !guid !1951 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %.sroa.9 = alloca [32 x i8], align 8            ; 4 uses
  %.sroa.7 = alloca [48 x i8], align 8            ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [24 x i8], align 8                ; 7 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 7 uses
  %i.n = alloca [24 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, i64 noundef 16, i1 noundef zeroext false, i64 noundef 8, i64 noundef 8)
  %i.o = load i64, ptr %i.g, align 8, !range !22, !noundef !21
  %i.p = trunc nuw i64 %i.o to i1
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.r = load i64, ptr %i.q, align 8, !range !26, !noundef !21 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  br i1 %i.p, label %bb.b, label %bb.c, !prof !27

bb.b:                                             ; preds = %bb.a
  %i.t = load i64, ptr %i.s, align 8
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.r, i64 %i.t) #32
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.u = load ptr, ptr %i.s, align 8, !nonnull !21, !noundef !21
  %i.v = icmp samesign ugt i64 %i.r, 15
  tail call void @llvm.assume(i1 %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  store i64 %i.r, ptr %i.n, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 3 uses
  store ptr %i.u, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 4 uses
  store i64 0, ptr %i.x, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, i64 noundef 16, i1 noundef zeroext false, i64 noundef 8, i64 noundef 8)
          to label %bb.f unwind label %bb.e

bb.d:                                             ; preds = %bb.j, %bb.e
  %.pn34 = phi { ptr, i32 } [ %i.y, %bb.e ], [ %.pn32, %bb.j ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecINtNtBG_2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEEB1O_(ptr noalias noundef align 8 dereferenceable(24) %i.n) #33
          to label %bb.bb unwind label %bb.az

bb.e:                                             ; preds = %bb.h, %bb.g, %bb.c
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %bb.d

bb.f:                                             ; preds = %bb.c
  %i.z = load i64, ptr %i.f, align 8, !range !22, !noundef !21
  %i.aa = trunc nuw i64 %i.z to i1
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ac = load i64, ptr %i.ab, align 8, !range !26, !noundef !21 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  br i1 %i.aa, label %bb.g, label %bb.h, !prof !27

bb.g:                                             ; preds = %bb.f
  %i.ae = load i64, ptr %i.ad, align 8
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.ac, i64 %i.ae) #32
          to label %bb.x unwind label %bb.e

bb.h:                                             ; preds = %bb.f
  %i.af = load ptr, ptr %i.ad, align 8, !nonnull !21, !noundef !21
  %i.ag = icmp samesign ugt i64 %i.ac, 15
  tail call void @llvm.assume(i1 %i.ag)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  store i64 %i.ac, ptr %i.l, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.af, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 0, ptr %i.ai, align 8
  %i.aj = add i64 %2, 1                           ; 2 uses
  invoke void @_RINvXNtNtCscdodAO9FK5_5alloc3vec14spec_from_elemINtB5_3VecINtNtB7_2rc2RcINtNtCs4NRVxsYgnAr_4core4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEENtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalEB1R_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.l, i64 noundef %i.aj)
          to label %bb.i unwind label %bb.e

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef 16, i1 noundef zeroext false, i64 noundef 8, i64 noundef 8)
          to label %bb.l unwind label %bb.k

bb.j:                                             ; preds = %.body36, %bb.k
  %.pn32 = phi { ptr, i32 } [ %i.ak, %bb.k ], [ %.pn.pn, %.body36 ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecIBC_INtNtBG_2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEEEB1S_(ptr noalias noundef align 8 dereferenceable(24) %i.m) #33
          to label %bb.d unwind label %bb.az

bb.k:                                             ; preds = %bb.n, %bb.m, %bb.i
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.l:                                             ; preds = %bb.i
  %i.al = load i64, ptr %i.e, align 8, !range !22, !noundef !21
  %i.am = trunc nuw i64 %i.al to i1
  %i.an = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ao = load i64, ptr %i.an, align 8, !range !26, !noundef !21 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.am, label %bb.m, label %bb.n, !prof !27

bb.m:                                             ; preds = %bb.l
  %i.aq = load i64, ptr %i.ap, align 8
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.ao, i64 %i.aq) #32
          to label %bb.x unwind label %bb.k

bb.n:                                             ; preds = %bb.l
  %i.ar = load ptr, ptr %i.ap, align 8, !nonnull !21, !noundef !21
  %i.as = icmp samesign ugt i64 %i.ao, 15
  call void @llvm.assume(i1 %i.as)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  store i64 %i.ao, ptr %i.j, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %i.ar, ptr %i.at, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 0, ptr %i.au, align 8
  invoke void @_RINvXNtNtCscdodAO9FK5_5alloc3vec14spec_from_elemINtB5_3VecINtNtB7_2rc2RcINtNtCs4NRVxsYgnAr_4core4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEENtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalEB1R_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.j, i64 noundef %i.aj)
          to label %bb.o unwind label %bb.k

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.7, i8 0, i64 48, i1 false)
  call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !noalias !1952
  %i.av = call noundef align 8 dereferenceable_or_null(80) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 24, 81) 80, i64 noundef 8) #34, !noalias !1952 ; 19 uses
  %i.aw = icmp eq ptr %i.av, null
  br i1 %i.aw, label %bb.p, label %bb.r, !prof !27

bb.p:                                             ; preds = %bb.o
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 80) #32
          to label %.noexc unwind label %bb.q, !noalias !1952

.noexc:                                           ; preds = %bb.p
  unreachable

bb.q:                                             ; preds = %bb.p
  %i.ax = landingpad { ptr, i32 }
          cleanup
  br label %.body36

.body36:                                          ; preds = %bb.q, %bb.at, %bb.au, %.thread, %bb.ba, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEB1y_.exit
  %.pn.pn = phi { ptr, i32 } [ %eh.lpad-body45.ph, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEB1y_.exit ], [ %.pn69, %.thread ], [ %i.dk, %bb.au ], [ %i.dk, %bb.at ], [ %i.ax, %bb.q ], [ %.pn69, %bb.ba ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecIBC_INtNtBG_2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEEEB1S_(ptr noalias noundef align 8 dereferenceable(24) %i.k) #33
          to label %bb.j unwind label %bb.az

bb.r:                                             ; preds = %bb.o
  store i64 1, ptr %i.av, align 8
  %.sroa.4.0..sroa_idx80 = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx80, align 8
  %.sroa.5.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.a, align 8
  %.sroa.6.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  store i64 %3, ptr %.sroa.6.0..sroa_idx.a, align 8
  %.sroa.7.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.av, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.7.0..sroa_idx.a, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.7, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  store ptr %i.av, ptr %i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9, i8 0, i64 32, i1 false)
  call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !noalias !1953
  %i.ay = call noundef align 8 dereferenceable_or_null(80) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 24, 81) 80, i64 noundef 8) #34, !noalias !1953 ; 21 uses
  %i.az = icmp eq ptr %i.ay, null
  br i1 %i.az, label %bb.s, label %bb.u, !prof !27

bb.s:                                             ; preds = %bb.r
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 80) #32
          to label %.noexc40 unwind label %bb.t, !noalias !1953

.noexc40:                                         ; preds = %bb.s
  unreachable

bb.t:                                             ; preds = %bb.s
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.u:                                             ; preds = %bb.r
  store i64 1, ptr %i.ay, align 8
  %.sroa.482.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  store i64 1, ptr %.sroa.482.0..sroa_idx, align 8
  %.sroa.583.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  store i64 0, ptr %.sroa.583.0..sroa_idx.a, align 8
  %.sroa.684.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  store i64 %4, ptr %.sroa.684.0..sroa_idx.a, align 8
  %.sroa.785.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  store i64 1, ptr %.sroa.785.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.ay, i64 40
  store i64 %2, ptr %.sroa.8.0..sroa_idx.a, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9)
  store ptr %i.ay, ptr %i.h, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.bc = load i64, ptr %i.bb, align 8, !noundef !21 ; 2 uses
  %i.bd = icmp ult i64 %2, %i.bc
  br i1 %i.bd, label %bb.v, label %.invoke

bb.v:                                             ; preds = %bb.u
  %i.be = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.bf = load ptr, ptr %i.be, align 8, !nonnull !21, !noundef !21
  %i.bg = load i64, ptr %i.ay, align 8, !noundef !21 ; 2 uses
  %i.bh = icmp ne i64 %i.bg, 0
  call void @llvm.assume(i1 %i.bh)
  %i.bi = add i64 %i.bg, 1                        ; 2 uses
  store i64 %i.bi, ptr %i.ay, align 8
  %i.bj = icmp eq i64 %i.bi, 0
  br i1 %i.bj, label %bb.y, label %bb.z, !prof !27

bb.w:                                             ; preds = %.invoke
  %i.bk = landingpad { ptr, i32 }
          cleanup
  br label %bb.ax

bb.x:                                             ; preds = %bb.m, %bb.g
  unreachable

bb.y:                                             ; preds = %bb.v
  call void @llvm.trap()
  unreachable

bb.z:                                             ; preds = %bb.v
  %i.bl = getelementptr inbounds nuw [24 x i8], ptr %i.bf, i64 %2 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1954)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.ay, ptr %i.d, align 8, !noalias !1954
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 16 ; 2 uses
  %i.bn = load i64, ptr %i.bm, align 8, !alias.scope !1954, !noundef !21 ; 3 uses
  %i.bo = load i64, ptr %i.bl, align 8, !range !33, !alias.scope !1954, !noundef !21
  %i.bp = icmp eq i64 %i.bn, %i.bo
  br i1 %i.bp, label %bb.aa, label %bb.ae

bb.aa:                                            ; preds = %bb.z
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtB7_2rc2RcINtNtCs4NRVxsYgnAr_4core4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEE8grow_oneB1I_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bl)
          to label %bb.ae unwind label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.br = load i64, ptr %i.ay, align 8, !noalias !1955, !noundef !21
  %i.bs = add i64 %i.br, -1                       ; 2 uses
  store i64 %i.bs, ptr %i.ay, align 8, !noalias !1955
  %i.bt = icmp eq i64 %i.bs, 0
  br i1 %i.bt, label %bb.ac, label %bb.ax

bb.ac:                                            ; preds = %bb.ab
  invoke void @_RNvMs6_NtCscdodAO9FK5_5alloc2rcINtB5_2RcINtNtCs4NRVxsYgnAr_4core4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEE9drop_slowB1l_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %bb.ax unwind label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31
  unreachable

bb.ae:                                            ; preds = %bb.aa, %bb.z
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.bw = load ptr, ptr %i.bv, align 8, !alias.scope !1954, !nonnull !21, !noundef !21
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bw, i64 %i.bn
  store ptr %i.ay, ptr %i.bx, align 8
  %i.by = add i64 %i.bn, 1
  store i64 %i.by, ptr %i.bm, align 8, !alias.scope !1954
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.bz = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ca = load ptr, ptr %i.bz, align 8, !nonnull !21, !noundef !21 ; 4 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.cc = load i64, ptr %i.cb, align 8, !noundef !21
  %.not = icmp eq i64 %i.cc, 0
  br i1 %.not, label %.invoke, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cd = load i64, ptr %i.av, align 8, !noundef !21 ; 2 uses
  %i.ce = icmp ne i64 %i.cd, 0
  call void @llvm.assume(i1 %i.ce)
  %i.cf = add i64 %i.cd, 1                        ; 2 uses
  store i64 %i.cf, ptr %i.av, align 8
  %i.cg = icmp eq i64 %i.cf, 0
  br i1 %i.cg, label %bb.ag, label %bb.ah, !prof !27

.invoke:                                          ; preds = %bb.u, %bb.ae
  %i.ch = phi i64 [ 0, %bb.ae ], [ %2, %bb.u ]
  %i.ci = phi i64 [ 0, %bb.ae ], [ %i.bc, %bb.u ]
  %i.cj = phi ptr [ @98, %bb.ae ], [ @97, %bb.u ]
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.ch, i64 noundef %i.ci, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cj) #32
          to label %.cont unwind label %bb.w

.cont:                                            ; preds = %.invoke
  unreachable

bb.ag:                                            ; preds = %bb.af
  call void @llvm.trap()
  unreachable

bb.ah:                                            ; preds = %bb.af
  call void @llvm.experimental.noalias.scope.decl(metadata !1956)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.av, ptr %i.c, align 8, !noalias !1956
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ca, i64 16 ; 2 uses
  %i.cl = load i64, ptr %i.ck, align 8, !alias.scope !1956, !noundef !21 ; 3 uses
  %i.cm = load i64, ptr %i.ca, align 8, !range !33, !alias.scope !1956, !noundef !21
  %i.cn = icmp eq i64 %i.cl, %i.cm
  br i1 %i.cn, label %bb.ai, label %bb.am

bb.ai:                                            ; preds = %bb.ah
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtB7_2rc2RcINtNtCs4NRVxsYgnAr_4core4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEE8grow_oneB1I_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ca)
          to label %bb.am unwind label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.co = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cp = load i64, ptr %i.av, align 8, !noalias !1957, !noundef !21
  %i.cq = add i64 %i.cp, -1                       ; 2 uses
  store i64 %i.cq, ptr %i.av, align 8, !noalias !1957
  %i.cr = icmp eq i64 %i.cq, 0
  br i1 %i.cr, label %bb.ak, label %bb.ax

bb.ak:                                            ; preds = %bb.aj
  invoke void @_RNvMs6_NtCscdodAO9FK5_5alloc2rcINtB5_2RcINtNtCs4NRVxsYgnAr_4core4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEE9drop_slowB1l_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %bb.ax unwind label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.cs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31
  unreachable

bb.am:                                            ; preds = %bb.ai, %bb.ah
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.cu = load ptr, ptr %i.ct, align 8, !alias.scope !1956, !nonnull !21, !noundef !21
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %i.cu, i64 %i.cl
  store ptr %i.av, ptr %i.cv, align 8
  %i.cw = add i64 %i.cl, 1
  store i64 %i.cw, ptr %i.ck, align 8, !alias.scope !1956
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.experimental.noalias.scope.decl(metadata !1958)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.av, ptr %i.b, align 8, !noalias !1958
  %i.cx = load i64, ptr %i.x, align 8, !alias.scope !1958, !noundef !21 ; 4 uses
  %i.cy = load i64, ptr %i.n, align 8, !range !33, !alias.scope !1958, !noundef !21
  %i.cz = icmp eq i64 %i.cx, %i.cy
  br i1 %i.cz, label %bb.an, label %bb.ar

bb.an:                                            ; preds = %bb.am
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtB7_2rc2RcINtNtCs4NRVxsYgnAr_4core4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEE8grow_oneB1I_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %bb.ar unwind label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.da = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.db = load i64, ptr %i.av, align 8, !noalias !1959, !noundef !21
  %i.dc = add i64 %i.db, -1                       ; 2 uses
  store i64 %i.dc, ptr %i.av, align 8, !noalias !1959
  %i.dd = icmp eq i64 %i.dc, 0
  br i1 %i.dd, label %bb.ap, label %bb.ax

bb.ap:                                            ; preds = %bb.ao
  invoke void @_RNvMs6_NtCscdodAO9FK5_5alloc2rcINtB5_2RcINtNtCs4NRVxsYgnAr_4core4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEE9drop_slowB1l_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.ax unwind label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.de = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31
  unreachable

bb.ar:                                            ; preds = %bb.an, %bb.am
  %i.df = load ptr, ptr %i.w, align 8, !alias.scope !1958, !nonnull !21, !noundef !21
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %i.df, i64 %i.cx
  store ptr %i.av, ptr %i.dg, align 8
  %i.dh = add i64 %i.cx, 1                        ; 3 uses
  store i64 %i.dh, ptr %i.x, align 8, !alias.scope !1958
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.experimental.noalias.scope.decl(metadata !1960)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.ay, ptr %i.a, align 8, !noalias !1960
  %i.di = load i64, ptr %i.n, align 8, !range !33, !alias.scope !1960, !noundef !21
  %i.dj = icmp eq i64 %i.dh, %i.di
  br i1 %i.dj, label %bb.as, label %bb.aw

bb.as:                                            ; preds = %bb.ar
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtB7_2rc2RcINtNtCs4NRVxsYgnAr_4core4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEE8grow_oneB1I_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %bb.aw unwind label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.dk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dl = load i64, ptr %i.ay, align 8, !noalias !1961, !noundef !21
  %i.dm = add i64 %i.dl, -1                       ; 2 uses
  store i64 %i.dm, ptr %i.ay, align 8, !noalias !1961
  %i.dn = icmp eq i64 %i.dm, 0
  br i1 %i.dn, label %bb.au, label %.body36

bb.au:                                            ; preds = %bb.at
  invoke void @_RNvMs6_NtCscdodAO9FK5_5alloc2rcINtB5_2RcINtNtCs4NRVxsYgnAr_4core4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEE9drop_slowB1l_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %.body36 unwind label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.do = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31
  unreachable

bb.aw:                                            ; preds = %bb.as, %bb.ar
  %i.dp = load ptr, ptr %i.w, align 8, !alias.scope !1960, !nonnull !21, !noundef !21
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.dp, i64 %i.dh
  store ptr %i.ay, ptr %i.dq, align 8
  %i.dr = add i64 %i.cx, 2
  store i64 %i.dr, ptr %i.x, align 8, !alias.scope !1960
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ds, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false)
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dt, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false)
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %1, ptr %i.du, align 8
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %2, ptr %i.dv, align 8
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 %2, ptr %i.dw, align 8
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %3, ptr %i.dx, align 8
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 %4, ptr %i.dy, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  ret void

bb.ax:                                            ; preds = %bb.w, %bb.ac, %bb.ab, %bb.ak, %bb.aj, %bb.ap, %bb.ao
  %.sroa.013.1.lpad-body.ph = phi i1 [ true, %bb.w ], [ true, %bb.aj ], [ true, %bb.ab ], [ true, %bb.ac ], [ true, %bb.ak ], [ false, %bb.ap ], [ false, %bb.ao ]
  %eh.lpad-body45.ph = phi { ptr, i32 } [ %i.bk, %bb.w ], [ %i.co, %bb.aj ], [ %i.bq, %bb.ab ], [ %i.bq, %bb.ac ], [ %i.co, %bb.ak ], [ %i.da, %bb.ap ], [ %i.da, %bb.ao ] ; 2 uses
  %i.dz = load i64, ptr %i.ay, align 8, !noalias !1962, !noundef !21
  %i.ea = add i64 %i.dz, -1                       ; 2 uses
  store i64 %i.ea, ptr %i.ay, align 8, !noalias !1962
  %i.eb = icmp eq i64 %i.ea, 0
  br i1 %i.eb, label %bb.ay, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEB1y_.exit

bb.ay:                                            ; preds = %bb.ax
  invoke void @_RNvMs6_NtCscdodAO9FK5_5alloc2rcINtB5_2RcINtNtCs4NRVxsYgnAr_4core4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEE9drop_slowB1l_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.h)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEB1y_.exit unwind label %bb.az

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEB1y_.exit: ; preds = %bb.ay, %bb.ax
  br i1 %.sroa.013.1.lpad-body.ph, label %.thread, label %.body36

bb.az:                                            ; preds = %bb.ba, %bb.ay, %.body36, %bb.j, %bb.d
  %i.ec = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31
  unreachable

.thread:                                          ; preds = %bb.t, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEB1y_.exit
  %.pn69 = phi { ptr, i32 } [ %eh.lpad-body45.ph, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEB1y_.exit ], [ %i.ba, %bb.t ] ; 2 uses
  %i.ed = load i64, ptr %i.av, align 8, !noalias !1963, !noundef !21
  %i.ee = add i64 %i.ed, -1                       ; 2 uses
  store i64 %i.ee, ptr %i.av, align 8, !noalias !1963
  %i.ef = icmp eq i64 %i.ee, 0
  br i1 %i.ef, label %bb.ba, label %.body36

bb.ba:                                            ; preds = %.thread
  invoke void @_RNvMs6_NtCscdodAO9FK5_5alloc2rcINtB5_2RcINtNtCs4NRVxsYgnAr_4core4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEE9drop_slowB1l_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.i)
          to label %.body36 unwind label %bb.az

bb.bb:                                            ; preds = %bb.d
  resume { ptr, i32 } %.pn34
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs6_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7latticeNtB5_7Lattice5nbest(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(112) %1, i64 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !2071 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %.sroa.9.i.i121 = alloca [16 x i8], align 8     ; 4 uses
  %.sroa.9.i.i96 = alloca [16 x i8], align 8      ; 4 uses
  %.sroa.9.i.i = alloca [16 x i8], align 8        ; 4 uses
  %i.b = alloca [56 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [32 x i8], align 8                ; 5 uses
  %i.e = alloca [32 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 9 uses
  %i.g = alloca [32 x i8], align 8                ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 5 uses
  %i.i = alloca [8 x i8], align 8                 ; 7 uses
  %i.j = alloca [8 x i8], align 8                 ; 17 uses
  %i.k = alloca [24 x i8], align 8                ; 10 uses
  %i.l = alloca [8 x i8], align 8                 ; 8 uses
  %i.m = alloca [8 x i8], align 8                 ; 11 uses
  %i.n = alloca [32 x i8], align 8                ; 5 uses
  %i.o = alloca [8 x i8], align 8                 ; 14 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
  %i.q = alloca [32 x i8], align 8                ; 9 uses
  %i.r = alloca [8 x i8], align 8                 ; 5 uses
  %i.s = alloca [24 x i8], align 8                ; 13 uses
  %i.t = alloca [24 x i8], align 8                ; 26 uses
  %i.u = alloca [24 x i8], align 8                ; 4 uses
  switch i64 %2, label %bb.b [
    i64 0, label %bb.f
    i64 1, label %bb.g
  ]

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  store i64 0, ptr %i.t, align 8
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 3 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.412.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 8 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  store i64 0, ptr %i.s, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 3 uses
  store i64 0, ptr %i.w, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2072)
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !2072, !noundef !21 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.aa = load i64, ptr %i.z, align 8, !alias.scope !2072, !noundef !21 ; 2 uses
  %i.ab = icmp ult i64 %i.y, %i.aa
  br i1 %i.ab, label %bb.c, label %.invoke

bb.c:                                             ; preds = %bb.b
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ad = load ptr, ptr %i.ac, align 8, !alias.scope !2072, !nonnull !21, !noundef !21
  %i.ae = getelementptr inbounds nuw [24 x i8], ptr %i.ad, i64 %i.y ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ag = load i64, ptr %i.af, align 8, !noalias !2072, !noundef !21
  %.not.i = icmp eq i64 %i.ag, 0
  br i1 %.not.i, label %.invoke, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !noalias !2072, !nonnull !21, !noundef !21
  %i.aj = load ptr, ptr %i.ai, align 8, !noalias !2072, !nonnull !21, !noundef !21 ; 8 uses
  %i.ak = load i64, ptr %i.aj, align 8, !noalias !2072, !noundef !21 ; 2 uses
  %i.al = icmp ne i64 %i.ak, 0
  tail call void @llvm.assume(i1 %i.al)
  %i.am = add i64 %i.ak, 1                        ; 2 uses
  store i64 %i.am, ptr %i.aj, align 8, !noalias !2072
  %i.an = icmp eq i64 %i.am, 0
  br i1 %i.an, label %bb.e, label %_RNvMs6_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7latticeNtB5_7Lattice8eos_node.exit, !prof !27

.invoke:                                          ; preds = %bb.c, %bb.b
  %i.ao = phi i64 [ %i.y, %bb.b ], [ 0, %bb.c ]
  %i.ap = phi i64 [ %i.aa, %bb.b ], [ 0, %bb.c ]
  %i.aq = phi ptr [ @153, %bb.b ], [ @154, %bb.c ]
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.ao, i64 noundef %i.ap, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aq) #32
          to label %.cont unwind label %.thread228.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2072

.cont:                                            ; preds = %.invoke
  unreachable

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.ar, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.as, align 8
  br label %bb.i

bb.g:                                             ; preds = %bb.a
  tail call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34
  %i.at = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 24, 81) 24, i64 noundef 8) #34 ; 4 uses
  %i.au = icmp eq ptr %i.at, null
  br i1 %i.au, label %bb.h, label %_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit, !prof !27

bb.h:                                             ; preds = %bb.g
  tail call void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #32
  unreachable

_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  invoke void @_RNvMs6_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7latticeNtB5_7Lattice7viterbi(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.u, ptr noalias noundef nonnull align 8 dereferenceable(112) %1)
          to label %bb.k unwind label %bb.j

bb.i:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCskEsHVYarYHE_9dary_heap8DaryHeapNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice10HypothesisKj4_EEB1j_.exit173, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCskEsHVYarYHE_9dary_heap8DaryHeapNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice10HypothesisKj4_EEB1j_.exit, %bb.k, %bb.f
  ret void

bb.j:                                             ; preds = %_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit
  %i.av = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.at, i64 noundef 24, i64 noundef 8) #34
  br label %common.resume

bb.k:                                             ; preds = %_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.at, ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  store i64 1, ptr %0, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.at, ptr %i.aw, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 1, ptr %i.ax, align 8
  br label %bb.i

bb.l:                                             ; preds = %bb.ec, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice10HypothesisEEB1f_.exit.i177, %bb.dy, %bb.cv, %bb.ch, %bb.as, %bb.ak, %bb.ah, %bb.dw, %.thread232
  %i.ay = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body178

.body178:                                         ; preds = %bb.eb, %bb.dz, %bb.l
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31
  unreachable

common.resume:                                    ; preds = %bb.du, %bb.w, %bb.j, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice10HypothesisEEB1f_.exit.i177
  %common.resume.op = phi { ptr, i32 } [ %i.cn, %bb.w ], [ %.pn31.pn.pn.pn.pn.pn210, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice10HypothesisEEB1f_.exit.i177 ], [ %i.av, %bb.j ], [ %i.ni, %bb.du ]
  resume { ptr, i32 } %common.resume.op

.thread220:                                       ; preds = %bb.ah, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEB1y_.exit
  br i1 %.sroa.010.3, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEB1y_.exit175, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecIBC_INtNtBG_2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEEEB1S_.exit

_RNvMs6_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7latticeNtB5_7Lattice8eos_node.exit: ; preds = %bb.d
  store ptr %i.aj, ptr %i.r, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.ba = load i64, ptr %i.az, align 8, !noalias !2073, !noundef !21
  %i.bb = icmp ult i64 %i.ba, 9223372036854775807
  br i1 %i.bb, label %bb.n, label %bb.m, !prof !28

bb.m:                                             ; preds = %_RNvMs6_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7latticeNtB5_7Lattice8eos_node.exit
  invoke void @_RNvNtCs4NRVxsYgnAr_4core4cell30panic_already_mutably_borrowed(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @99) #32
          to label %.noexc62 unwind label %bb.dx

.noexc62:                                         ; preds = %bb.m
  unreachable

.thread228.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.dr, %.invoke, %.loopexit274, %bb.u, %bb.ad
  %lpad.loopexit.split-lp924 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEB1y_.exit175

.thread228:                                       ; preds = %bb.dt
  %lpad.thr_comm.split-lp253 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecIBC_INtNtBG_2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEEEB1S_.exit

bb.n:                                             ; preds = %_RNvMs6_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7latticeNtB5_7Lattice8eos_node.exit
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aj, i64 72
  %i.bd = load double, ptr %i.bc, align 8, !noundef !21 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  store ptr %i.aj, ptr %i.q, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr null, ptr %i.be, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store double %i.bd, ptr %i.bf, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store double %i.bd, ptr %i.bg, align 8
  %i.bh = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !2074, !noundef !21 ; 7 uses
  %i.bi = icmp ult i64 %i.bh, 288230376151711744
  tail call void @llvm.assume(i1 %i.bi)
  %i.bj = load i64, ptr %i.t, align 8, !range !33, !alias.scope !2075, !noundef !21
  %i.bk = icmp eq i64 %i.bh, %i.bj
  br i1 %i.bk, label %bb.o, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice10HypothesisE8push_mutBM_.exit.i

bb.o:                                             ; preds = %bb.n
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice10HypothesisE8grow_oneBT_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice10HypothesisE8push_mutBM_.exit.i unwind label %bb.p, !noalias !2076

bb.p:                                             ; preds = %bb.o
  %i.bl = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice10HypothesisEBJ_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.q) #33
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEB1y_.exit175 unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31
  unreachable

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice10HypothesisE8push_mutBM_.exit.i: ; preds = %bb.o, %bb.n
  %i.bn = load ptr, ptr %.sroa.412.0..sroa_idx, align 8, !alias.scope !2075, !nonnull !21, !noundef !21 ; 4 uses
  %i.bo = getelementptr inbounds nuw [32 x i8], ptr %i.bn, i64 %i.bh ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bo, ptr noundef nonnull align 8 dereferenceable(32) %i.q, i64 32, i1 false)
  %i.bp = add nuw nsw i64 %i.bh, 1
  store i64 %i.bp, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !2075
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.bo, i64 16, i1 false), !noalias !2077
  %.sroa.422.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %.sroa.422.0.copyload.i.i = load double, ptr %.sroa.422.0..sroa_idx.i.i, align 8, !noalias !2077 ; 2 uses
  %.sroa.523.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bo, i64 24
  %.sroa.523.0.copyload.i.i = load i64, ptr %.sroa.523.0..sroa_idx.i.i, align 8, !noalias !2077
  %.not24.i.i = icmp eq i64 %i.bh, 0
  br i1 %.not24.i.i, label %.loopexit274, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice10HypothesisE8push_mutBM_.exit.i, %bb.r
  %.sroa.1312.025.i.i = phi i64 [ %i.br, %bb.r ], [ %i.bh, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice10HypothesisE8push_mutBM_.exit.i ] ; 3 uses
  %i.bq = add nsw i64 %.sroa.1312.025.i.i, -1
  %i.br = lshr i64 %i.bq, 2                       ; 4 uses
  %i.bs = icmp samesign ule i64 %i.br, %i.bh
  call void @llvm.assume(i1 %i.bs)
  %i.bt = getelementptr inbounds nuw [32 x i8], ptr %i.bn, i64 %i.br ; 2 uses
  %i.bu = getelementptr i8, ptr %i.bt, i64 16
  %.val1.i.i = load double, ptr %i.bu, align 8, !noalias !2077, !noundef !21
  %i.bv = fcmp olt double %.sroa.422.0.copyload.i.i, %.val1.i.i
  br i1 %i.bv, label %.loopexit274, label %bb.r

bb.r:                                             ; preds = %.lr.ph.i.i
  %i.bw = getelementptr inbounds nuw [32 x i8], ptr %i.bn, i64 %.sroa.1312.025.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bw, ptr noundef nonnull align 8 dereferenceable(32) %i.bt, i64 32, i1 false), !noalias !2077
  %.not.i.i = icmp eq i64 %i.br, 0
  br i1 %.not.i.i, label %.loopexit274, label %.lr.ph.i.i

.loopexit274:                                     ; preds = %bb.r, %.lr.ph.i.i, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice10HypothesisE8push_mutBM_.exit.i
  %.sroa.1312.0.lcssa.i.i = phi i64 [ 0, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice10HypothesisE8push_mutBM_.exit.i ], [ %.sroa.1312.025.i.i, %.lr.ph.i.i ], [ 0, %bb.r ]
  %i.bx = getelementptr inbounds nuw [32 x i8], ptr %i.bn, i64 %.sroa.1312.0.lcssa.i.i ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.i.i, i64 16, i1 false), !noalias !2077
  %.sroa.12.16..sroa_idx4.i.i = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  store double %.sroa.422.0.copyload.i.i, ptr %.sroa.12.16..sroa_idx4.i.i, align 8, !noalias !2077
  %.sroa.13.16..sroa_idx8.i.i = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  store i64 %.sroa.523.0.copyload.i.i, ptr %.sroa.13.16..sroa_idx8.i.i, align 8, !noalias !2077
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  invoke void @_RNvMs6_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7latticeNtB5_7Lattice7viterbi(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.p, ptr noalias noundef nonnull align 8 dereferenceable(112) %1)
          to label %bb.s unwind label %.thread228.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.s:                                             ; preds = %.loopexit274
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtB7_2rc2RcINtNtCs4NRVxsYgnAr_4core4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEENtNtNtBX_3ops4drop4Drop4dropB1B_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %bb.u unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.by = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtB7_2rc2RcINtNtCs4NRVxsYgnAr_4core4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEENtNtNtB14_3ops4drop4Drop4dropB1I_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEB1y_.exit175 unwind label %bb.v

bb.u:                                             ; preds = %bb.s
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtB7_2rc2RcINtNtCs4NRVxsYgnAr_4core4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEENtNtNtB14_3ops4drop4Drop4dropB1I_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecINtNtBG_2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEEB1O_.exit unwind label %.thread228.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.v:                                             ; preds = %bb.t
  %i.bz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecINtNtBG_2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEEB1O_.exit: ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  %i.ca = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !noundef !21 ; 2 uses
  %i.cb = icmp ult i64 %i.ca, 288230376151711744
  call void @llvm.assume(i1 %i.cb)
  %i.cc = icmp eq i64 %i.ca, 0
  br i1 %i.cc, label %._crit_edge423, label %.lr.ph422

.lr.ph422:                                        ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecINtNtBG_2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEEB1O_.exit
  %3 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.cd = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.val59 = load ptr, ptr %i.ce, align 8          ; 4 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.val60 = load i64, ptr %i.cf, align 8          ; 3 uses
  %.not.i79 = icmp eq i64 %.val60, 0
  %i.cg = getelementptr inbounds nuw i8, ptr %.val59, i64 16
  %i.ch = getelementptr inbounds nuw i8, ptr %.val59, i64 8
  %i.ci = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.cj = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %.sroa.515.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 3 uses
  %i.ck = mul i64 %2, 10                          ; 2 uses
  %.sroa.0.0.i = call i64 @llvm.umin.i64(i64 %i.ck, i64 512)
  %.not424 = icmp eq i64 %i.ck, 0
  %i.cl = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 3 uses
  br label %bb.y

._crit_edge423:                                   ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice10HypothesisEEEB1y_.exit166, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecINtNtBG_2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEEB1O_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice10HypothesisENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBM_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCskEsHVYarYHE_9dary_heap8DaryHeapNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice10HypothesisKj4_EEB1j_.exit unwind label %bb.w

bb.w:                                             ; preds = %._crit_edge423
  %i.cn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice10HypothesisENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBT_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %common.resume unwind label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.co = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCskEsHVYarYHE_9dary_heap8DaryHeapNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice10HypothesisKj4_EEB1j_.exit: ; preds = %._crit_edge423
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice10HypothesisENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBT_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %bb.i

bb.y:                                             ; preds = %.lr.ph422, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice10HypothesisEEEB1y_.exit166
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call fastcc void @_RNvMs8_CskEsHVYarYHE_9dary_heapINtB5_8DaryHeapNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice10HypothesisKj4_E3popBQ_(ptr noalias noundef align 8 captures(none) dereferenceable(32) %i.n, ptr noalias noundef align 8 dereferenceable(24) %i.t)
  %i.cp = load ptr, ptr %i.n, align 8, !noundef !21
  %.not = icmp eq ptr %i.cp, null
  br i1 %.not, label %bb.ad, label %bb.z, !prof !27

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.n, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  store i64 1, ptr %i.b, align 8
  store i64 1, ptr %3, align 8
  store i64 0, ptr %i.cd, align 8
  call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !noalias !2078
  %i.cq = call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 24, 81) 56, i64 noundef 8) #34, !noalias !2078 ; 5 uses
  %i.cr = icmp eq ptr %i.cq, null
  br i1 %i.cr, label %bb.aa, label %bb.af, !prof !27

bb.aa:                                            ; preds = %bb.z
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #32
          to label %.noexc72 unwind label %bb.ab, !noalias !2078

.noexc72:                                         ; preds = %bb.aa
  unreachable

bb.ab:                                            ; preds = %bb.aa
  %i.cs = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc2rc7RcInnerINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice10HypothesisEEEB1D_(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.b) #33
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEB1y_.exit175 unwind label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ct = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31
  unreachable

bb.ad:                                            ; preds = %bb.y
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @100) #32
          to label %bb.ae unwind label %.thread228.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ae:                                            ; preds = %bb.cz, %bb.cf, %bb.bx, %bb.az, %bb.ad
  unreachable

bb.af:                                            ; preds = %bb.z
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.cq, ptr noundef nonnull align 8 dereferenceable(56) %i.b, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store ptr %i.cq, ptr %i.o, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cq, i64 16 ; 4 uses
  %i.cv = load i64, ptr %i.cu, align 8, !noalias !2079, !noundef !21 ; 2 uses
  %i.cw = icmp ugt i64 %i.cv, 9223372036854775806 ; 2 uses
  br i1 %i.cw, label %bb.ag, label %bb.ai, !prof !27

bb.ag:                                            ; preds = %bb.af
  invoke void @_RNvNtCs4NRVxsYgnAr_4core4cell30panic_already_mutably_borrowed(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @101) #32
          to label %.noexc74 unwind label %.loopexit.split-lp267

.noexc74:                                         ; preds = %bb.ag
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEB1y_.exit: ; preds = %.loopexit266, %.loopexit.split-lp267, %.thread246, %bb.ak
  %.pn31.pn.pn.pn = phi { ptr, i32 } [ %.pn31.pn.pn, %.thread246 ], [ %.pn31.pn.pn, %bb.ak ], [ %lpad.loopexit268, %.loopexit266 ], [ %lpad.loopexit.split-lp269, %.loopexit.split-lp267 ] ; 2 uses
  %.sroa.010.3 = phi i1 [ %.sroa.010.5, %.thread246 ], [ %.sroa.010.5, %bb.ak ], [ true, %.loopexit266 ], [ %i.cw, %.loopexit.split-lp267 ]
  call void @llvm.experimental.noalias.scope.decl(metadata !2080)
  call void @llvm.experimental.noalias.scope.decl(metadata !2081)
  %i.cx = load ptr, ptr %i.o, align 8, !alias.scope !2082, !nonnull !21, !noundef !21 ; 2 uses
  %i.cy = load i64, ptr %i.cx, align 8, !noalias !2082, !noundef !21
  %i.cz = add i64 %i.cy, -1                       ; 2 uses
  store i64 %i.cz, ptr %i.cx, align 8, !noalias !2082
  %i.da = icmp eq i64 %i.cz, 0
  br i1 %i.da, label %bb.ah, label %.thread220

bb.ah:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEB1y_.exit
  invoke void @_RNvMs6_NtCscdodAO9FK5_5alloc2rcINtB5_2RcINtNtCs4NRVxsYgnAr_4core4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice10HypothesisEE9drop_slowB1l_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.o)
          to label %.thread220 unwind label %bb.l

.loopexit266:                                     ; preds = %bb.br
  %lpad.loopexit268 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEB1y_.exit

.loopexit.split-lp267:                            ; preds = %bb.ag, %bb.ds
  %lpad.loopexit.split-lp269 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEB1y_.exit

bb.ai:                                            ; preds = %bb.af
  %i.db = add nuw nsw i64 %i.cv, 1
  store i64 %i.db, ptr %i.cu, align 8, !noalias !2079
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cq, i64 24 ; 2 uses
  %i.dd = load ptr, ptr %i.dc, align 8, !nonnull !21, !noundef !21 ; 2 uses
  %i.de = load i64, ptr %i.dd, align 8, !noundef !21 ; 2 uses
  %i.df = icmp ne i64 %i.de, 0
  call void @llvm.assume(i1 %i.df)
  %i.dg = add i64 %i.de, 1                        ; 2 uses
  store i64 %i.dg, ptr %i.dd, align 8
  %i.dh = icmp eq i64 %i.dg, 0
  br i1 %i.dh, label %bb.aj, label %bb.al, !prof !27

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.trap()
  unreachable

.thread246:                                       ; preds = %.thread246.loopexit.split-lp, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice10HypothesisEEEB1y_.exit144, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice10HypothesisEEB1m_.exit.i.i114, %.body111, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEB1y_.exit85, %bb.dw, %.thread232, %.loopexit.split-lp.loopexit.split-lp
  %.pn31.pn.pn = phi { ptr, i32 } [ %.pn31.pn240, %bb.dw ], [ %.pn31, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice10HypothesisEEEB1y_.exit144 ], [ %lpad.loopexit.split-lp921, %.loopexit.split-lp.loopexit.split-lp ], [ %.pn22, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEB1y_.exit85 ], [ %eh.lpad-body137, %.thread232 ], [ %eh.lpad-body116, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice10HypothesisEEB1m_.exit.i.i114 ], [ %eh.lpad-body112, %.body111 ], [ %lpad.loopexit.split-lp264, %.thread246.loopexit.split-lp ] ; 2 uses
  %.sroa.010.5 = phi i1 [ true, %bb.dw ], [ true, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice10HypothesisEEEB1y_.exit144 ], [ true, %.loopexit.split-lp.loopexit.split-lp ], [ true, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEB1y_.exit85 ], [ true, %.thread232 ], [ true, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice10HypothesisEEB1m_.exit.i.i114 ], [ true, %.body111 ], [ false, %.thread246.loopexit.split-lp ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2083)
  call void @llvm.experimental.noalias.scope.decl(metadata !2084)
  %i.di = load ptr, ptr %i.m, align 8, !alias.scope !2085, !nonnull !21, !noundef !21 ; 2 uses
  %i.dj = load i64, ptr %i.di, align 8, !noalias !2085, !noundef !21
  %i.dk = add i64 %i.dj, -1                       ; 2 uses
  store i64 %i.dk, ptr %i.di, align 8, !noalias !2085
  %i.dl = icmp eq i64 %i.dk, 0
  br i1 %i.dl, label %bb.ak, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEB1y_.exit

bb.ak:                                            ; preds = %.thread246
  invoke void @_RNvMs6_NtCscdodAO9FK5_5alloc2rcINtB5_2RcINtNtCs4NRVxsYgnAr_4core4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEE9drop_slowB1l_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.m)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEB1y_.exit unwind label %bb.l

.loopexit.split-lp.loopexit.split-lp:             ; preds = %bb.do, %.invoke755
  %lpad.loopexit.split-lp921 = landingpad { ptr, i32 }
          cleanup
  br label %.thread246

bb.al:                                            ; preds = %bb.ai
  %i.dm = load ptr, ptr %i.dc, align 8, !nonnull !21, !noundef !21 ; 3 uses
  store ptr %i.dm, ptr %i.m, align 8
  %i.dn = load i64, ptr %i.cu, align 8, !noundef !21
  %i.do = add i64 %i.dn, -1
  store i64 %i.do, ptr %i.cu, align 8
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dm, i64 16 ; 8 uses
  %i.dq = load i64, ptr %i.dp, align 8, !noalias !2086, !noundef !21 ; 2 uses
  %i.dr = icmp ult i64 %i.dq, 9223372036854775807
  br i1 %i.dr, label %bb.am, label %.invoke755, !prof !28

bb.am:                                            ; preds = %bb.al
  %i.ds = add nuw nsw i64 %i.dq, 1
  store i64 %i.ds, ptr %i.dp, align 8, !noalias !2086
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dm, i64 24
  %i.du = load i64, ptr %i.dt, align 8, !noundef !21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  br i1 %.not.i79, label %.invoke912, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val59) ]
  %i.dv = load i64, ptr %i.cg, align 8, !noundef !21
  %.not2.i = icmp eq i64 %i.dv, 0
  br i1 %.not2.i, label %.invoke912, label %bb.ao

.invoke912:                                       ; preds = %bb.an, %bb.am
  %i.dw = phi ptr [ @151, %bb.am ], [ @152, %bb.an ]
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dw) #32
          to label %.cont913 unwind label %.loopexit.split-lp259.loopexit.split-lp

.cont913:                                         ; preds = %.invoke912
  unreachable

bb.ao:                                            ; preds = %bb.an
  %i.dx = load ptr, ptr %i.ch, align 8, !nonnull !21, !noundef !21
  %i.dy = load ptr, ptr %i.dx, align 8, !nonnull !21, !noundef !21 ; 7 uses
  %i.dz = load i64, ptr %i.dy, align 8, !noundef !21 ; 2 uses
  %i.ea = icmp ne i64 %i.dz, 0
  call void @llvm.assume(i1 %i.ea)
  %i.eb = add i64 %i.dz, 1                        ; 2 uses
  store i64 %i.eb, ptr %i.dy, align 8
  %i.ec = icmp eq i64 %i.eb, 0
  br i1 %i.ec, label %bb.ap, label %_RNvMs6_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7latticeNtB5_7Lattice8bos_node.exit, !prof !27

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.trap()
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEB1y_.exit85: ; preds = %.loopexit.split-lp259.loopexit.split-lp, %bb.ar, %bb.as
  %.pn22 = phi { ptr, i32 } [ %i.ei, %bb.ar ], [ %i.ei, %bb.as ], [ %lpad.loopexit.split-lp917, %.loopexit.split-lp259.loopexit.split-lp ]
  %i.ed = load i64, ptr %i.dp, align 8, !noundef !21
  %i.ee = add i64 %i.ed, -1
  store i64 %i.ee, ptr %i.dp, align 8
  br label %.thread246

.loopexit.split-lp259.loopexit.split-lp:          ; preds = %bb.bz, %bb.av, %.invoke912
  %lpad.loopexit.split-lp917 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEB1y_.exit85

_RNvMs6_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7latticeNtB5_7Lattice8bos_node.exit: ; preds = %bb.ao
  store ptr %i.dy, ptr %i.l, align 8
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dy, i64 16 ; 3 uses
  %i.eg = load i64, ptr %i.ef, align 8, !noalias !2087, !noundef !21 ; 3 uses
  %i.eh = icmp ult i64 %i.eg, 9223372036854775807
  br i1 %i.eh, label %bb.at, label %bb.aq, !prof !28

bb.aq:                                            ; preds = %_RNvMs6_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7latticeNtB5_7Lattice8bos_node.exit
  invoke void @_RNvNtCs4NRVxsYgnAr_4core4cell30panic_already_mutably_borrowed(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @103) #32
          to label %.noexc82 unwind label %bb.ar

.noexc82:                                         ; preds = %bb.aq
  unreachable

bb.ar:                                            ; preds = %bb.aq
  %i.ei = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2088)
  call void @llvm.experimental.noalias.scope.decl(metadata !2089)
  %i.ej = load ptr, ptr %i.l, align 8, !alias.scope !2090, !nonnull !21, !noundef !21 ; 2 uses
  %i.ek = load i64, ptr %i.ej, align 8, !noalias !2090, !noundef !21
  %i.el = add i64 %i.ek, -1                       ; 2 uses
  store i64 %i.el, ptr %i.ej, align 8, !noalias !2090
  %i.em = icmp eq i64 %i.el, 0
  br i1 %i.em, label %bb.as, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEB1y_.exit85

bb.as:                                            ; preds = %bb.ar
  invoke void @_RNvMs6_NtCscdodAO9FK5_5alloc2rcINtB5_2RcINtNtCs4NRVxsYgnAr_4core4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEE9drop_slowB1l_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.l)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEB1y_.exit85 unwind label %bb.l

bb.at:                                            ; preds = %_RNvMs6_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7latticeNtB5_7Lattice8bos_node.exit
  %i.en = add nuw nsw i64 %i.eg, 1
  store i64 %i.en, ptr %i.ef, align 8, !noalias !2087
  %i.eo = getelementptr inbounds nuw i8, ptr %i.dy, i64 24
  %i.ep = load i64, ptr %i.eo, align 8, !noundef !21
  %i.eq = icmp eq i64 %i.du, %i.ep
  store i64 %i.eg, ptr %i.ef, align 8
  %i.er = load i64, ptr %i.dy, align 8, !noalias !21, !noundef !21
  %i.es = add i64 %i.er, -1                       ; 2 uses
  store i64 %i.es, ptr %i.dy, align 8, !noalias !21
  %i.et = icmp eq i64 %i.es, 0                    ; 2 uses
  br i1 %i.eq, label %bb.by, label %bb.au

bb.au:                                            ; preds = %bb.at
  br i1 %i.et, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  invoke void @_RNvMs6_NtCscdodAO9FK5_5alloc2rcINtB5_2RcINtNtCs4NRVxsYgnAr_4core4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEE9drop_slowB1l_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.l)
          to label %bb.aw unwind label %.loopexit.split-lp259.loopexit.split-lp

bb.aw:                                            ; preds = %bb.av, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.eu = load i64, ptr %i.dp, align 8, !noundef !21
  %i.ev = add i64 %i.eu, -1
  store i64 %i.ev, ptr %i.dp, align 8
  %i.ew = load ptr, ptr %i.m, align 8, !nonnull !21, !noundef !21 ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 16 ; 6 uses
  %i.ey = load i64, ptr %i.ex, align 8, !noalias !2091, !noundef !21 ; 3 uses
  %i.ez = icmp ult i64 %i.ey, 9223372036854775807
  br i1 %i.ez, label %bb.ax, label %.invoke755, !prof !28

end_hunk_1
begin_hunk_2_@_RNvMs6_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7latticeNtB5_7Lattice5nbest:bb.a

bb.dt:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEB1y_.exit168
  invoke void @_RNvMs6_NtCscdodAO9FK5_5alloc2rcINtB5_2RcINtNtCs4NRVxsYgnAr_4core4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice10HypothesisEE9drop_slowB1l_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.o)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice10HypothesisEEEB1y_.exit170 unwind label %.thread228

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice10HypothesisEEEB1y_.exit170: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEB1y_.exit168, %bb.dt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice10HypothesisENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBM_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCskEsHVYarYHE_9dary_heap8DaryHeapNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice10HypothesisKj4_EEB1j_.exit173 unwind label %bb.du

bb.du:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice10HypothesisEEEB1y_.exit170
  %i.ni = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice10HypothesisENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBT_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %common.resume unwind label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %i.nj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCskEsHVYarYHE_9dary_heap8DaryHeapNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice10HypothesisKj4_EEB1j_.exit173: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice10HypothesisEEEB1y_.exit170
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice10HypothesisENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBT_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %bb.i

bb.dw:                                            ; preds = %bb.cc, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice10HypothesisEEEB1y_.exit144, %.thread236
  %.pn31.pn240 = phi { ptr, i32 } [ %i.jb, %.thread236 ], [ %lpad.thr_comm.split-lp245, %bb.cc ], [ %.pn31, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice10HypothesisEEEB1y_.exit144 ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecINtNtBG_2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEEB1O_(ptr noalias noundef align 8 dereferenceable(24) %i.k) #33
          to label %.thread246 unwind label %bb.l

bb.dx:                                            ; preds = %bb.m
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.nk = load i64, ptr %i.aj, align 8, !noalias !2139, !noundef !21
  %i.nl = add i64 %i.nk, -1                       ; 2 uses
  store i64 %i.nl, ptr %i.aj, align 8, !noalias !2139
  %i.nm = icmp eq i64 %i.nl, 0
  br i1 %i.nm, label %bb.dy, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEB1y_.exit175

bb.dy:                                            ; preds = %bb.dx
  invoke void @_RNvMs6_NtCscdodAO9FK5_5alloc2rcINtB5_2RcINtNtCs4NRVxsYgnAr_4core4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEE9drop_slowB1l_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.r)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEB1y_.exit175 unwind label %bb.l

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecIBC_INtNtBG_2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEEEB1S_.exit: ; preds = %.thread228, %bb.ec, %.thread220
  %.pn31.pn.pn.pn.pn.pn210 = phi { ptr, i32 } [ %.pn31.pn.pn.pn, %.thread220 ], [ %.pn31.pn.pn.pn.pn.pn211, %bb.ec ], [ %lpad.thr_comm.split-lp253, %.thread228 ]
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice10HypothesisENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBM_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice10HypothesisEEB1f_.exit.i177 unwind label %bb.dz

bb.dz:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecIBC_INtNtBG_2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEEEB1S_.exit
  %i.nn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice10HypothesisENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBT_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %.body178 unwind label %bb.ea

bb.ea:                                            ; preds = %bb.dz
  %i.no = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice10HypothesisEEB1f_.exit.i177: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecIBC_INtNtBG_2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEEEB1S_.exit
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice10HypothesisENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBT_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %common.resume unwind label %bb.l

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEB1y_.exit175: ; preds = %.thread228.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.p, %bb.t, %bb.ab, %bb.dx, %bb.dy, %.thread220
  %.pn31.pn.pn.pn.pn.pn211 = phi { ptr, i32 } [ %i.cs, %bb.ab ], [ %.pn31.pn.pn.pn, %.thread220 ], [ %lpad.thr_comm.split-lp, %bb.dy ], [ %lpad.thr_comm.split-lp, %bb.dx ], [ %i.by, %bb.t ], [ %i.bl, %bb.p ], [ %lpad.loopexit.split-lp924, %.thread228.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecIBv_INtNtB7_2rc2RcINtNtCs4NRVxsYgnAr_4core4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEENtNtNtB11_3ops4drop4Drop4dropB1F_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %bb.ec unwind label %bb.eb

bb.eb:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEB1y_.exit175
  %i.np = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecINtNtB7_2rc2RcINtNtCs4NRVxsYgnAr_4core4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEENtNtNtB1k_3ops4drop4Drop4dropB1Y_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %.body178 unwind label %bb.ed

bb.ec:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEB1y_.exit175
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecINtNtB7_2rc2RcINtNtCs4NRVxsYgnAr_4core4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEENtNtNtB1k_3ops4drop4Drop4dropB1Y_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecIBC_INtNtBG_2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEEEB1S_.exit unwind label %bb.l

bb.ed:                                            ; preds = %bb.eb
  %i.nq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs6_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7latticeNtB5_7Lattice5piece(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(112) %1, ptr noalias noundef readonly align 8 captures(none) dereferenceable(56) %2) unnamed_addr #2 !guid !2142 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !21, !noundef !21 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.e = load i64, ptr %i.d, align 8, !noundef !21 ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.g = load i64, ptr %i.f, align 8, !noundef !21 ; 8 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.i = load i64, ptr %i.h, align 8, !noundef !21 ; 6 uses
  %i.j = add i64 %i.i, %i.g                       ; 6 uses
  %.not.i = icmp ugt i64 %i.g, %i.j
  br i1 %.not.i, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = icmp eq i64 %i.g, 0
  br i1 %i.k, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not5.i = icmp ult i64 %i.g, %i.e
  br i1 %.not5.i, label %bb.e, label %.split.i

bb.d:                                             ; preds = %bb.e, %.split.i, %bb.b
  %i.l = icmp eq i64 %i.j, 0
  br i1 %i.l, label %bb.h, label %bb.f

.split.i:                                         ; preds = %bb.c
  %i.m = icmp eq i64 %i.g, %i.e
  br i1 %i.m, label %bb.d, label %bb.i

bb.e:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.g
  %i.o = load i8, ptr %i.n, align 1, !alias.scope !2143, !noundef !21
  %i.p = icmp sgt i8 %i.o, -65
  br i1 %i.p, label %bb.d, label %bb.i

bb.f:                                             ; preds = %bb.d
  %.not6.i = icmp ult i64 %i.j, %i.e
  br i1 %.not6.i, label %bb.g, label %.split7.i

.split7.i:                                        ; preds = %bb.f
  %i.q = icmp eq i64 %i.j, %i.e
  br i1 %i.q, label %bb.h, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.j
  %i.s = load i8, ptr %i.r, align 1, !alias.scope !2143, !noundef !21
  %i.t = icmp sgt i8 %i.s, -65
  br i1 %i.t, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g, %.split7.i, %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.i, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.v = load i64, ptr %i.a, align 8, !range !22, !noundef !21
  %i.w = trunc nuw i64 %i.v to i1
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.y = load i64, ptr %i.x, align 8, !range !26, !noundef !21 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.w, label %bb.j, label %bb.k, !prof !27

bb.i:                                             ; preds = %bb.g, %bb.e, %bb.a, %.split.i, %.split7.i
  tail call void @_RNvNtCs4NRVxsYgnAr_4core3str16slice_error_fail(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef %i.e, i64 noundef %i.g, i64 noundef %i.j, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @114) #32
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.aa = load i64, ptr %i.z, align 8
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.y, i64 %i.aa) #32
  unreachable

bb.k:                                             ; preds = %bb.h
  %i.ab = load ptr, ptr %i.z, align 8, !nonnull !21, !noundef !21 ; 2 uses
  %i.ac = icmp ule i64 %i.i, %i.y
  tail call void @llvm.assume(i1 %i.ac)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.not4 = icmp eq i64 %i.i, 0
  br i1 %.not4, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.m, %bb.k
  store i64 %i.y, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ab, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.i, ptr %.sroa.6.0..sroa_idx, align 8
  ret void

bb.m:                                             ; preds = %bb.k
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ab, ptr nonnull align 1 %i.u, i64 %i.i, i1 false)
  br label %bb.l
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs6_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7latticeNtB5_7Lattice6insert(ptr noalias noundef align 8 dereferenceable(112) %0, i64 noundef %1, i64 noundef %2, double noundef %3, i64 noundef %4) unnamed_addr #2 personality ptr @rust_eh_personality !guid !2168 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %.sroa.10 = alloca [16 x i8], align 8           ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !noundef !21 ; 5 uses
  %i.g = icmp ult i64 %i.f, 1152921504606846976
  tail call void @llvm.assume(i1 %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10, i8 0, i64 16, i1 false)
  tail call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !noalias !2169
  %i.h = tail call noundef align 8 dereferenceable_or_null(80) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 24, 81) 80, i64 noundef 8) #34, !noalias !2169 ; 29 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %.noexc, label %_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxINtNtB4_2rc7RcInnerINtNtCs4NRVxsYgnAr_4core4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEE3newB1F_.exit, !prof !27

.noexc:                                           ; preds = %bb.a
  tail call void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 80) #32, !noalias !2169
  unreachable

common.resume:                                    ; preds = %bb.t, %bb.u, %bb.y, %bb.x
  %common.resume.op = phi { ptr, i32 } [ %eh.lpad-body.ph, %bb.y ], [ %eh.lpad-body.ph, %bb.x ], [ %i.bk, %bb.t ], [ %i.bk, %bb.u ]
  resume { ptr, i32 } %common.resume.op

_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxINtNtB4_2rc7RcInnerINtNtCs4NRVxsYgnAr_4core4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEE3newB1F_.exit: ; preds = %bb.a
  store i64 1, ptr %i.h, align 8
  %.sroa.4.0..sroa_idx39 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx39, align 8
  %.sroa.5.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.a, align 8
  %.sroa.6.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store i64 %4, ptr %.sroa.6.0..sroa_idx.a, align 8
  %.sroa.7.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store i64 %i.f, ptr %.sroa.7.0..sroa_idx.a, align 8
  %.sroa.8.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store i64 %1, ptr %.sroa.8.0..sroa_idx.a, align 8
  %.sroa.9.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  store i64 %2, ptr %.sroa.9.0..sroa_idx.a, align 8
  %.sroa.10.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.0..sroa_idx.a, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10, i64 16, i1 false)
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  store double %3, ptr %.sroa.11.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10)
  store ptr %i.h, ptr %i.d, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.k = load i64, ptr %i.j, align 8, !noundef !21 ; 2 uses
  %i.l = icmp ult i64 %1, %i.k
  br i1 %i.l, label %bb.b, label %.invoke

bb.b:                                             ; preds = %_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxINtNtB4_2rc7RcInnerINtNtCs4NRVxsYgnAr_4core4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEE3newB1F_.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !21, !noundef !21
  %i.o = load i64, ptr %i.h, align 8, !noundef !21 ; 2 uses
  %i.p = icmp ne i64 %i.o, 0
  tail call void @llvm.assume(i1 %i.p)
  %i.q = add i64 %i.o, 1                          ; 2 uses
  store i64 %i.q, ptr %i.h, align 8
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %bb.d, label %bb.e, !prof !27

bb.c:                                             ; preds = %.invoke
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %bb.x

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.trap()
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.t = getelementptr inbounds nuw [24 x i8], ptr %i.n, i64 %1 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2170)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.h, ptr %i.c, align 8, !noalias !2170
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8, !alias.scope !2170, !noundef !21 ; 3 uses
  %i.w = load i64, ptr %i.t, align 8, !range !33, !alias.scope !2170, !noundef !21
  %i.x = icmp eq i64 %i.v, %i.w
  br i1 %i.x, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtB7_2rc2RcINtNtCs4NRVxsYgnAr_4core4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEE8grow_oneB1I_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %bb.j unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.z = load i64, ptr %i.h, align 8, !noalias !2171, !noundef !21
  %i.aa = add i64 %i.z, -1                        ; 2 uses
  store i64 %i.aa, ptr %i.h, align 8, !noalias !2171
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %bb.h, label %bb.x

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvMs6_NtCscdodAO9FK5_5alloc2rcINtB5_2RcINtNtCs4NRVxsYgnAr_4core4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEE9drop_slowB1l_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %bb.x unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31
  unreachable

bb.j:                                             ; preds = %bb.f, %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !alias.scope !2170, !nonnull !21, !noundef !21
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.v
  store ptr %i.h, ptr %i.af, align 8
  %i.ag = add i64 %i.v, 1
  store i64 %i.ag, ptr %i.u, align 8, !alias.scope !2170
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.ah = add i64 %2, %1                          ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.aj = load i64, ptr %i.ai, align 8, !noundef !21 ; 2 uses
  %i.ak = icmp ult i64 %i.ah, %i.aj
  br i1 %i.ak, label %bb.k, label %.invoke

bb.k:                                             ; preds = %bb.j
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.am = load ptr, ptr %i.al, align 8, !nonnull !21, !noundef !21
  %i.an = load i64, ptr %i.h, align 8, !noundef !21 ; 2 uses
  %i.ao = icmp ne i64 %i.an, 0
  tail call void @llvm.assume(i1 %i.ao)
  %i.ap = add i64 %i.an, 1                        ; 2 uses
  store i64 %i.ap, ptr %i.h, align 8
  %i.aq = icmp eq i64 %i.ap, 0
  br i1 %i.aq, label %bb.l, label %bb.m, !prof !27

.invoke:                                          ; preds = %_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxINtNtB4_2rc7RcInnerINtNtCs4NRVxsYgnAr_4core4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEE3newB1F_.exit, %bb.j
  %i.ar = phi i64 [ %i.ah, %bb.j ], [ %1, %_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxINtNtB4_2rc7RcInnerINtNtCs4NRVxsYgnAr_4core4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEE3newB1F_.exit ]
  %i.as = phi i64 [ %i.aj, %bb.j ], [ %i.k, %_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxINtNtB4_2rc7RcInnerINtNtCs4NRVxsYgnAr_4core4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEE3newB1F_.exit ]
  %i.at = phi ptr [ @116, %bb.j ], [ @115, %_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxINtNtB4_2rc7RcInnerINtNtCs4NRVxsYgnAr_4core4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEE3newB1F_.exit ]
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.ar, i64 noundef %i.as, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.at) #32
          to label %.cont unwind label %bb.c

.cont:                                            ; preds = %.invoke
  unreachable

bb.l:                                             ; preds = %bb.k
  tail call void @llvm.trap()
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.au = getelementptr inbounds nuw [24 x i8], ptr %i.am, i64 %i.ah ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2172)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.h, ptr %i.b, align 8, !noalias !2172
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16 ; 2 uses
  %i.aw = load i64, ptr %i.av, align 8, !alias.scope !2172, !noundef !21 ; 3 uses
  %i.ax = load i64, ptr %i.au, align 8, !range !33, !alias.scope !2172, !noundef !21
  %i.ay = icmp eq i64 %i.aw, %i.ax
  br i1 %i.ay, label %bb.n, label %bb.r

bb.n:                                             ; preds = %bb.m
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtB7_2rc2RcINtNtCs4NRVxsYgnAr_4core4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEE8grow_oneB1I_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.au)
          to label %bb.r unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.az = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ba = load i64, ptr %i.h, align 8, !noalias !2173, !noundef !21
  %i.bb = add i64 %i.ba, -1                       ; 2 uses
  store i64 %i.bb, ptr %i.h, align 8, !noalias !2173
  %i.bc = icmp eq i64 %i.bb, 0
  br i1 %i.bc, label %bb.p, label %bb.x

bb.p:                                             ; preds = %bb.o
  invoke void @_RNvMs6_NtCscdodAO9FK5_5alloc2rcINtB5_2RcINtNtCs4NRVxsYgnAr_4core4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEE9drop_slowB1l_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.x unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31
  unreachable

bb.r:                                             ; preds = %bb.n, %bb.m
  %i.be = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.bf = load ptr, ptr %i.be, align 8, !alias.scope !2172, !nonnull !21, !noundef !21
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %i.aw
  store ptr %i.h, ptr %i.bg, align 8
  %i.bh = add i64 %i.aw, 1
  store i64 %i.bh, ptr %i.av, align 8, !alias.scope !2172
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2174)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.h, ptr %i.a, align 8, !noalias !2174
  %i.bi = load i64, ptr %0, align 8, !range !33, !alias.scope !2174, !noundef !21
  %i.bj = icmp eq i64 %i.f, %i.bi
  br i1 %i.bj, label %bb.s, label %bb.w

bb.s:                                             ; preds = %bb.r
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtB7_2rc2RcINtNtCs4NRVxsYgnAr_4core4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEE8grow_oneB1I_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.w unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bl = load i64, ptr %i.h, align 8, !noalias !2175, !noundef !21
  %i.bm = add i64 %i.bl, -1                       ; 2 uses
  store i64 %i.bm, ptr %i.h, align 8, !noalias !2175
  %i.bn = icmp eq i64 %i.bm, 0
  br i1 %i.bn, label %bb.u, label %common.resume

bb.u:                                             ; preds = %bb.t
  invoke void @_RNvMs6_NtCscdodAO9FK5_5alloc2rcINtB5_2RcINtNtCs4NRVxsYgnAr_4core4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEE9drop_slowB1l_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %common.resume unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31
  unreachable

bb.w:                                             ; preds = %bb.s, %bb.r
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bq = load ptr, ptr %i.bp, align 8, !alias.scope !2174, !nonnull !21, !noundef !21
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %i.f
  store ptr %i.h, ptr %i.br, align 8
  %i.bs = add nuw nsw i64 %i.f, 1
  store i64 %i.bs, ptr %i.e, align 8, !alias.scope !2174
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.x:                                             ; preds = %bb.c, %bb.h, %bb.g, %bb.p, %bb.o
  %eh.lpad-body.ph = phi { ptr, i32 } [ %i.s, %bb.c ], [ %i.y, %bb.g ], [ %i.y, %bb.h ], [ %i.az, %bb.p ], [ %i.az, %bb.o ] ; 2 uses
  %i.bt = load i64, ptr %i.h, align 8, !noalias !2176, !noundef !21
end_hunk_2
