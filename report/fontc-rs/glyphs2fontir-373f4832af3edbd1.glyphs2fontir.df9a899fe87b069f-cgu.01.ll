Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/glyphs2fontir-373f4832af3edbd1.glyphs2fontir.df9a899fe87b069f-cgu.01?download=true
inline.NumInlined: 1219
inline.NumDeleted: 586
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RNvNtCsjceHdiZFn9b_13glyphs2fontir6source18derive_kern_groups:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1499
  %i.bj = icmp eq i8 %i.bi, 25
  br i1 %i.bj, label %bb.i, label %bb.h, !prof !20

bb.g:                                             ; preds = %bb.j, %bb.e
  %.sink.i.i = phi i64 [ 0, %bb.j ], [ 2, %bb.e ]
  store i64 %.sink.i.i, ptr %i.h, align 8, !noalias !1499
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bd, i64 72 ; 3 uses
  %i.bl = load i8, ptr %i.bk, align 8, !range !8, !noalias !1499, !noundef !5 ; 2 uses
  %.not87.i.i = icmp eq i8 %i.bl, -1
  br i1 %.not87.i.i, label %.lr.ph.i.preheader.i.i, label %bb.k

bb.h:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.bh, i64 24, i1 false), !noalias !1499
  br label %bb.j

bb.i:                                             ; preds = %bb.f
  invoke void @_RNvNvXs_Cs9NoVXegZYB5_8smol_strNtB6_7SmolStrNtNtCsf3Ta7LF998c_4core5clone5Clone5clone10cold_clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bh)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1499

bb.j:                                             ; preds = %bb.i, %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !1499
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1499
  br label %bb.g

bb.k:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1499
  %i.bm = icmp eq i8 %i.bl, 25
  br i1 %i.bm, label %bb.m, label %bb.l, !prof !20

.lr.ph.i.preheader.i.i:                           ; preds = %bb.n, %bb.g
  %.sroa.04.0.i.i = phi i64 [ 1, %bb.n ], [ 2, %bb.g ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1499
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.067.sroa.4.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false), !noalias !1499
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.067.sroa.6.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.i.i, i64 24, i1 false), !noalias !1499
  store i64 1, ptr %i.g, align 8, !noalias !1499
  store i64 0, ptr %.sroa.067.sroa.2.0..sroa_idx.i.i, align 8, !noalias !1499
  store i64 2, ptr %.sroa.067.sroa.3.0..sroa_idx.i.i, align 8, !noalias !1499
  store i64 %.sroa.04.0.i.i, ptr %.sroa.067.sroa.5.0..sroa_idx.i.i, align 8, !noalias !1499
  store i64 -1, ptr %.sroa.268.0..sroa_idx.i.i, align 8, !noalias !1499
  store i64 -1, ptr %.sroa.470.0..sroa_idx.i.i, align 8, !noalias !1499
  br label %.lr.ph.i.i.i

bb.l:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.bk, i64 24, i1 false), !noalias !1499
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  invoke void @_RNvNvXs_Cs9NoVXegZYB5_8smol_strNtB6_7SmolStrNtNtCsf3Ta7LF998c_4core5clone5Clone5clone10cold_clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bk)
          to label %bb.n unwind label %bb.y, !noalias !1499

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.c, %bb.i, %.loopexit.i.i
  %lpad.loopexit.split-lp215 = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i

bb.n:                                             ; preds = %bb.m, %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !1499
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1499
  br label %.lr.ph.i.preheader.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.w, %.lr.ph.i.preheader.i.i
  %i.bn = load i64, ptr %.sroa.067.sroa.3.0..sroa_idx.i.i, align 8, !alias.scope !1502, !noalias !1499, !noundef !5 ; 2 uses
  %.promoted.i.i.i = load i64, ptr %.sroa.067.sroa.2.0..sroa_idx.i.i, align 8, !alias.scope !1502, !noalias !1499 ; 2 uses
  %.not.i.i.i.i.i.i223 = icmp eq i64 %i.bn, %.promoted.i.i.i
  br i1 %.not.i.i.i.i.i.i223, label %.loopexit.i.i, label %_RNvXs9_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4fuseINtB5_4FuseINtNtNtBb_5array4iter8IntoIterINtNtBb_6option6OptionNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEKj2_EEINtB5_8FuseImplBY_E4nextCsjceHdiZFn9b_13glyphs2fontir.exit.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option8IntoIterNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEECsjceHdiZFn9b_13glyphs2fontir.exit6.i.i.i: ; preds = %_RNvXs9_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4fuseINtB5_4FuseINtNtNtBb_5array4iter8IntoIterINtNtBb_6option6OptionNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEKj2_EEINtB5_8FuseImplBY_E4nextCsjceHdiZFn9b_13glyphs2fontir.exit.i.i.i
  %.not.i.i.i.i.i.i = icmp eq i64 %i.bn, %i.bp
  br i1 %.not.i.i.i.i.i.i, label %.loopexit.i.i.loopexit, label %_RNvXs9_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4fuseINtB5_4FuseINtNtNtBb_5array4iter8IntoIterINtNtBb_6option6OptionNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEKj2_EEINtB5_8FuseImplBY_E4nextCsjceHdiZFn9b_13glyphs2fontir.exit.i.i.i

_RNvXs9_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4fuseINtB5_4FuseINtNtNtBb_5array4iter8IntoIterINtNtBb_6option6OptionNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEKj2_EEINtB5_8FuseImplBY_E4nextCsjceHdiZFn9b_13glyphs2fontir.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option8IntoIterNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEECsjceHdiZFn9b_13glyphs2fontir.exit6.i.i.i
  %i.bo = phi i64 [ %i.bp, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option8IntoIterNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEECsjceHdiZFn9b_13glyphs2fontir.exit6.i.i.i ], [ %.promoted.i.i.i, %.lr.ph.i.i.i ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1503)
  call void @llvm.experimental.noalias.scope.decl(metadata !1504)
  call void @llvm.experimental.noalias.scope.decl(metadata !1505)
  %i.bp = add nuw nsw i64 %i.bo, 1                ; 4 uses
  %i.bq = icmp ult i64 %i.bo, 2
  call void @llvm.assume(i1 %i.bq)
  %i.br = getelementptr inbounds nuw [32 x i8], ptr %.sroa.067.sroa.4.0..sroa_idx.i.i, i64 %i.bo ; 2 uses
  %.sroa.0.0.copyload7.i.i.i = load i64, ptr %i.br, align 8, !alias.scope !1506, !noalias !1499 ; 2 uses
  switch i64 %.sroa.0.0.copyload7.i.i.i, label %bb.p [
    i64 -1, label %.loopexit.i.i.loopexit
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option8IntoIterNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEECsjceHdiZFn9b_13glyphs2fontir.exit6.i.i.i
  ]

bb.o:                                             ; preds = %bb.v, %bb.u, %bb.r, %bb.p
  %i.bs = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters7flatten7FlattenINtNtNtB4_5array4iter8IntoIterINtNtB4_6option6OptionNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEKj2_EEECsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef align 8 dereferenceable(152) %i.g) #28
          to label %.thread.i.i unwind label %bb.x, !noalias !1499

bb.p:                                             ; preds = %_RNvXs9_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4fuseINtB5_4FuseINtNtNtBb_5array4iter8IntoIterINtNtBb_6option6OptionNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEKj2_EEINtB5_8FuseImplBY_E4nextCsjceHdiZFn9b_13glyphs2fontir.exit.i.i.i
  store i64 %i.bp, ptr %.sroa.067.sroa.2.0..sroa_idx.i.i, align 8, !alias.scope !1502, !noalias !1499
  %.sroa.9.0..sroa_idx8.le.i.i.i = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1499
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9.0..sroa_idx8.le.i.i.i, i64 24, i1 false), !noalias !1499
  store i64 %.sroa.0.0.copyload7.i.i.i, ptr %i.f, align 8, !noalias !1499
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1499
  invoke void @_RNvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtB7_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEE5entryCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.f)
          to label %bb.r unwind label %bb.o, !noalias !1499

.loopexit.i.i.loopexit:                           ; preds = %_RNvXs9_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4fuseINtB5_4FuseINtNtNtBb_5array4iter8IntoIterINtNtBb_6option6OptionNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEKj2_EEINtB5_8FuseImplBY_E4nextCsjceHdiZFn9b_13glyphs2fontir.exit.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option8IntoIterNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEECsjceHdiZFn9b_13glyphs2fontir.exit6.i.i.i
  store i64 %i.bp, ptr %.sroa.067.sroa.2.0..sroa_idx.i.i, align 8, !alias.scope !1502, !noalias !1499
  br label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %bb.w, %.lr.ph.i.i.i, %.loopexit.i.i.loopexit
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters7flatten7FlattenINtNtNtB4_5array4iter8IntoIterINtNtB4_6option6OptionNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEKj2_EEECsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef align 8 dereferenceable(152) %i.g)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1499

bb.q:                                             ; preds = %.loopexit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1499
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1499
  br label %.backedge229

bb.r:                                             ; preds = %bb.p
  %i.bt = invoke noundef nonnull align 8 ptr @_RNvMs3_NtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map5entryINtB5_5EntryNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtB9_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEE10or_defaultCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %i.e)
          to label %bb.s unwind label %bb.o, !noalias !1499

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1499
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1499
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1499
  %i.bu = load i8, ptr %i.bc, align 8, !range !6, !noalias !1499, !noundef !5
  %i.bv = icmp eq i8 %i.bu, 25
  br i1 %i.bv, label %bb.u, label %bb.t, !prof !20

bb.t:                                             ; preds = %bb.s
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.bc, i64 24, i1 false), !noalias !1499
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  invoke void @_RNvNvXs_Cs9NoVXegZYB5_8smol_strNtB6_7SmolStrNtNtCsf3Ta7LF998c_4core5clone5Clone5clone10cold_clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bc)
          to label %bb.v unwind label %bb.o, !noalias !1499

bb.v:                                             ; preds = %bb.u, %bb.t
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !1499
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1499
  %i.bw = invoke noundef zeroext i1 @_RNvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB7_7set_val9SetValZSTE6insertCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bt, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.d)
          to label %bb.w unwind label %bb.o, !noalias !1499 ; 0 uses

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1499
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1499
  %i.bx = load i64, ptr %i.g, align 8, !range !13, !alias.scope !1507, !noalias !1499, !noundef !5
  %i.by = trunc nuw i64 %i.bx to i1
  br i1 %i.by, label %.lr.ph.i.i.i, label %.loopexit.i.i

bb.x:                                             ; preds = %bb.y, %bb.o, %.thread.i.i
  %i.bz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27, !noalias !1499
  unreachable

bb.y:                                             ; preds = %bb.m
  %i.ca = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEECsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef align 8 dereferenceable(32) %i.h) #28
          to label %.thread.i.i unwind label %bb.x, !noalias !1499

.body.i:                                          ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set8IntoIterNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEECsjceHdiZFn9b_13glyphs2fontir.exit.i
  br i1 %.sroa.04.2.i, label %.body.thread.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSetNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEECsjceHdiZFn9b_13glyphs2fontir.exit.i

bb.z:                                             ; preds = %.noexc.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1499
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !noalias !1508
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1499
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i.i)
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 1104
  %i.cc = load ptr, ptr %i.cb, align 8, !alias.scope !1496, !noundef !5 ; 3 uses
  %.not.i = icmp ne ptr %i.cc, null               ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 1112
  %i.ce = load i64, ptr %i.cd, align 8, !alias.scope !1496
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 1120
  %i.cg = load i64, ptr %i.cf, align 8, !alias.scope !1496
  %.sroa.0.sroa.6.0.i = zext i1 %.not.i to i64    ; 2 uses
  %.sroa.0.sroa.5.sroa.6.0.i = select i1 %.not.i, i64 %i.ce, i64 undef ; 2 uses
  %.sroa.5.0.i = select i1 %.not.i, i64 %i.cg, i64 0
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !1497
  store i64 %.sroa.0.sroa.6.0.i, ptr %i.u, align 8, !noalias !1497
  %.sroa.062.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr null, ptr %.sroa.062.sroa.2.0..sroa_idx.i, align 8, !noalias !1497
  %.sroa.062.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store ptr %i.cc, ptr %.sroa.062.sroa.3.0..sroa_idx.i, align 8, !noalias !1497
  %.sroa.062.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  store i64 %.sroa.0.sroa.5.sroa.6.0.i, ptr %.sroa.062.sroa.4.0..sroa_idx.i, align 8, !noalias !1497
  %.sroa.062.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  store i64 %.sroa.0.sroa.6.0.i, ptr %.sroa.062.sroa.5.0..sroa_idx.i, align 8, !noalias !1497
  %.sroa.062.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  store ptr null, ptr %.sroa.062.sroa.6.0..sroa_idx.i, align 8, !noalias !1497
  %.sroa.062.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 48
  store ptr %i.cc, ptr %.sroa.062.sroa.7.0..sroa_idx.i, align 8, !noalias !1497
  %.sroa.062.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 56
  store i64 %.sroa.0.sroa.5.sroa.6.0.i, ptr %.sroa.062.sroa.8.0..sroa_idx.i, align 8, !noalias !1497
  %.sroa.062.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 64
  store i64 %.sroa.5.0.i, ptr %.sroa.062.sroa.9.0..sroa_idx.i, align 8, !noalias !1497
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 72 ; 6 uses
  store i64 2, ptr %.sroa.2.0..sroa_idx.i, align 8, !noalias !1497
  %.sroa.463.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 224 ; 4 uses
  store i64 2, ptr %.sroa.463.0..sroa_idx.i, align 8, !noalias !1497
  %i.ch = getelementptr inbounds nuw i8, ptr %i.u, i64 80 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.u, i64 88 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.u, i64 152 ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.u, i64 112 ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.u, i64 120 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.u, i64 128
  %.sroa.959.0..sroa_idx60.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 160
  %.sroa.1062.0..sroa_idx63.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 168
  %.sroa.1165.0..sroa_idx66.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 176
  %.sroa.1268.0..sroa_idx69.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 184
  %.sroa.1371.0..sroa_idx72.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 192
  %.sroa.1474.0..sroa_idx75.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 200
  %.sroa.1577.0..sroa_idx78.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 208
  %.sroa.16.0..sroa_idx80.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 216
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx3.sroa_idx.i.i.i.i.le110.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 96 ; 2 uses
  %.sroa.5.sroa.7.0..sroa.5.0..sroa_idx3.sroa_idx.i.i.i.i.le.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 104
  %i.cn = getelementptr inbounds nuw i8, ptr %i.u, i64 136
  %i.co = getelementptr inbounds nuw i8, ptr %i.u, i64 232 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.u, i64 240 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.u, i64 304 ; 2 uses
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx3.sroa_idx.i.i.i.i6.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 248 ; 2 uses
  %.sroa.5.sroa.7.0..sroa.5.0..sroa_idx3.sroa_idx.i.i.i.i7.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 256
  %i.cr = getelementptr inbounds nuw i8, ptr %i.u, i64 264
  %i.cs = getelementptr inbounds nuw i8, ptr %i.u, i64 272 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.u, i64 280
  %i.cu = getelementptr inbounds nuw i8, ptr %i.u, i64 288
  br label %bb.aa

bb.aa:                                            ; preds = %bb.bv, %bb.z
  %.pre.i.i = phi i64 [ %.pre.i.pre.i, %bb.bv ], [ 2, %bb.z ]
  switch i64 %.pre.i.i, label %bb.ac [
    i64 2, label %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtB2_7FlatMapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4KeysTNtCs9NoVXegZYB5_8smol_str7SmolStrB2g_EINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEARB2g_j2_NCNCNvNtCsjceHdiZFn9b_13glyphs2fontir6source27get_glyphs_with_rtl_kerning00EB3G_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB3W_.exit.i.i
    i64 0, label %bb.ae
  ]

bb.ab:                                            ; preds = %.noexc99.i
  %i.cv = extractvalue { ptr, ptr } %i.dp, 1      ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cv) ]
  %i.cw = load ptr, ptr %i.cv, align 8, !alias.scope !1509, !noalias !1510, !noundef !5 ; 3 uses
  %.not.i.i.i.i.i = icmp ne ptr %i.cw, null       ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %i.cy = load i64, ptr %i.cx, align 8, !alias.scope !1509, !noalias !1510
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  %i.da = load i64, ptr %i.cz, align 8, !alias.scope !1509, !noalias !1510
  %.sroa.0.sroa.5.sroa.6.0.i.i.i.i.i = select i1 %.not.i.i.i.i.i, i64 %i.cy, i64 undef ; 2 uses
  %.sroa.0.sroa.0.0.i.i.i.i.i = zext i1 %.not.i.i.i.i.i to i64 ; 2 uses
  %.sroa.5.0.i.i.i.i.i = select i1 %.not.i.i.i.i.i, i64 %i.da, i64 0
  store i64 0, ptr %.sroa.2.0..sroa_idx.i, align 8, !alias.scope !1511, !noalias !1497
  store i64 0, ptr %i.ck, align 8, !alias.scope !1511, !noalias !1497
  store i64 %.sroa.0.sroa.0.0.i.i.i.i.i, ptr %i.cj, align 8, !alias.scope !1511, !noalias !1497
  store ptr null, ptr %.sroa.959.0..sroa_idx60.i.i, align 8, !alias.scope !1511, !noalias !1497
  store ptr %i.cw, ptr %.sroa.1062.0..sroa_idx63.i.i, align 8, !alias.scope !1511, !noalias !1497
  store i64 %.sroa.0.sroa.5.sroa.6.0.i.i.i.i.i, ptr %.sroa.1165.0..sroa_idx66.i.i, align 8, !alias.scope !1511, !noalias !1497
  store i64 %.sroa.0.sroa.0.0.i.i.i.i.i, ptr %.sroa.1268.0..sroa_idx69.i.i, align 8, !alias.scope !1511, !noalias !1497
  store ptr null, ptr %.sroa.1371.0..sroa_idx72.i.i, align 8, !alias.scope !1511, !noalias !1497
  store ptr %i.cw, ptr %.sroa.1474.0..sroa_idx75.i.i, align 8, !alias.scope !1511, !noalias !1497
  store i64 %.sroa.0.sroa.5.sroa.6.0.i.i.i.i.i, ptr %.sroa.1577.0..sroa_idx78.i.i, align 8, !alias.scope !1511, !noalias !1497
  store i64 %.sroa.5.0.i.i.i.i.i, ptr %.sroa.16.0..sroa_idx80.i.i, align 8, !alias.scope !1511, !noalias !1497
  br label %bb.ae

bb.ac:                                            ; preds = %bb.aa
  %i.db = load i64, ptr %i.ci, align 8, !alias.scope !1512, !noalias !1497, !noundef !5
  %i.dc = load i64, ptr %i.ch, align 8, !alias.scope !1512, !noalias !1497, !noundef !5 ; 3 uses
  %.not.i.i.i.i.i.peel.i.i.i.i.i = icmp eq i64 %i.db, %i.dc
  br i1 %.not.i.i.i.i.i.peel.i.i.i.i.i, label %bb.ad, label %._RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterRNtCs9NoVXegZYB5_8smol_str7SmolStrKj2_EB1A_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECsjceHdiZFn9b_13glyphs2fontir.exit.i_crit_edge.i.i.i.i.i

._RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterRNtCs9NoVXegZYB5_8smol_str7SmolStrKj2_EB1A_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECsjceHdiZFn9b_13glyphs2fontir.exit.i_crit_edge.i.i.i.i.i: ; preds = %bb.ac
  %.phi.trans.insert.i.i.i.i.i = getelementptr inbounds nuw [8 x i8], ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx3.sroa_idx.i.i.i.i.le110.i.i, i64 %i.dc
  %.pre.i.i.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i.i.i, align 8, !alias.scope !1512, !noalias !1497, !nonnull !5, !align !27, !noundef !5
  br label %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterRNtCs9NoVXegZYB5_8smol_str7SmolStrKj2_EB1A_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECsjceHdiZFn9b_13glyphs2fontir.exit.i.i.i.i.i.i

bb.ad:                                            ; preds = %bb.ac
  store i64 0, ptr %.sroa.2.0..sroa_idx.i, align 8, !alias.scope !1513, !noalias !1497
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ab, %bb.aa
  %i.dd = load i64, ptr %i.cj, align 8, !range !9, !alias.scope !1514, !noalias !1497, !noundef !5
  %.not.i.i.peel.i.i.i.i.i = icmp eq i64 %i.dd, 2
  br i1 %.not.i.i.peel.i.i.i.i.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.de = invoke noundef align 8 ptr @_RNvXsF_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_4KeysTNtCs9NoVXegZYB5_8smol_str7SmolStrB14_EINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.cj)
          to label %.noexc.i unwind label %bb.ar, !noalias !1515 ; 4 uses

.noexc.i:                                         ; preds = %bb.af
  %.not.i.i.i.peel.i.i.i.i.i = icmp eq ptr %i.de, null
  br i1 %.not.i.i.i.peel.i.i.i.i.i, label %bb.ag, label %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4KeysTNtCs9NoVXegZYB5_8smol_str7SmolStrB1X_EINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEARB1X_j2_NCNCNvNtCsjceHdiZFn9b_13glyphs2fontir6source27get_glyphs_with_rtl_kerning00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB3D_.exit.thread15.i.i.i

_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4KeysTNtCs9NoVXegZYB5_8smol_str7SmolStrB1X_EINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEARB1X_j2_NCNCNvNtCsjceHdiZFn9b_13glyphs2fontir6source27get_glyphs_with_rtl_kerning00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB3D_.exit.thread15.i.i.i: ; preds = %.noexc.i
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 24
  store i64 1, ptr %.sroa.2.0..sroa_idx.i, align 8, !alias.scope !1516, !noalias !1497
  store i64 2, ptr %i.ci, align 8, !alias.scope !1516, !noalias !1497
  store ptr %i.de, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx3.sroa_idx.i.i.i.i.le110.i.i, align 8, !alias.scope !1516, !noalias !1497
  store ptr %i.df, ptr %.sroa.5.sroa.7.0..sroa.5.0..sroa_idx3.sroa_idx.i.i.i.i.le.i.i, align 8, !alias.scope !1516, !noalias !1497
  br label %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterRNtCs9NoVXegZYB5_8smol_str7SmolStrKj2_EB1A_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECsjceHdiZFn9b_13glyphs2fontir.exit.i.i.i.i.i.i

_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterRNtCs9NoVXegZYB5_8smol_str7SmolStrKj2_EB1A_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECsjceHdiZFn9b_13glyphs2fontir.exit.i.i.i.i.i.i: ; preds = %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4KeysTNtCs9NoVXegZYB5_8smol_str7SmolStrB1X_EINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEARB1X_j2_NCNCNvNtCsjceHdiZFn9b_13glyphs2fontir6source27get_glyphs_with_rtl_kerning00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB3D_.exit.thread15.i.i.i, %._RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterRNtCs9NoVXegZYB5_8smol_str7SmolStrKj2_EB1A_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECsjceHdiZFn9b_13glyphs2fontir.exit.i_crit_edge.i.i.i.i.i
  %2 = phi ptr [ %.pre.i.i.i.i.i, %._RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterRNtCs9NoVXegZYB5_8smol_str7SmolStrKj2_EB1A_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECsjceHdiZFn9b_13glyphs2fontir.exit.i_crit_edge.i.i.i.i.i ], [ %i.de, %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4KeysTNtCs9NoVXegZYB5_8smol_str7SmolStrB1X_EINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEARB1X_j2_NCNCNvNtCsjceHdiZFn9b_13glyphs2fontir6source27get_glyphs_with_rtl_kerning00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB3D_.exit.thread15.i.i.i ]
  %.lcssa.i.i.i.i.i = phi i64 [ %i.dc, %._RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterRNtCs9NoVXegZYB5_8smol_str7SmolStrKj2_EB1A_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECsjceHdiZFn9b_13glyphs2fontir.exit.i_crit_edge.i.i.i.i.i ], [ 0, %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4KeysTNtCs9NoVXegZYB5_8smol_str7SmolStrB1X_EINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEARB1X_j2_NCNCNvNtCsjceHdiZFn9b_13glyphs2fontir6source27get_glyphs_with_rtl_kerning00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB3D_.exit.thread15.i.i.i ] ; 2 uses
  %3 = add nuw nsw i64 %.lcssa.i.i.i.i.i, 1
  store i64 %3, ptr %i.ch, align 8, !alias.scope !1512, !noalias !1497
  %4 = icmp ult i64 %.lcssa.i.i.i.i.i, 2
  call void @llvm.assume(i1 %4)
  br label %bb.as

bb.ag:                                            ; preds = %.noexc.i, %bb.ae
  %i.dg = load i64, ptr %i.ck, align 8, !range !13, !alias.scope !1517, !noalias !1497, !noundef !5
  %i.dh = trunc nuw i64 %i.dg to i1
  br i1 %i.dh, label %bb.ah, label %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4KeysTNtCs9NoVXegZYB5_8smol_str7SmolStrB1X_EINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEARB1X_j2_NCNCNvNtCsjceHdiZFn9b_13glyphs2fontir6source27get_glyphs_with_rtl_kerning00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB3D_.exit.thread.i.i.i

bb.ah:                                            ; preds = %bb.ag
  %i.di = load i64, ptr %i.cm, align 8, !alias.scope !1518, !noalias !1497, !noundef !5
  %i.dj = load i64, ptr %i.cl, align 8, !alias.scope !1518, !noalias !1497, !noundef !5 ; 4 uses
  %.not.i.i.i.i7.i.i.i.i.i.i = icmp eq i64 %i.di, %i.dj
  br i1 %.not.i.i.i.i7.i.i.i.i.i.i, label %bb.ai, label %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4KeysTNtCs9NoVXegZYB5_8smol_str7SmolStrB1X_EINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEARB1X_j2_NCNCNvNtCsjceHdiZFn9b_13glyphs2fontir6source27get_glyphs_with_rtl_kerning00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB3D_.exit.thread12.i.i.i

_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4KeysTNtCs9NoVXegZYB5_8smol_str7SmolStrB1X_EINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEARB1X_j2_NCNCNvNtCsjceHdiZFn9b_13glyphs2fontir6source27get_glyphs_with_rtl_kerning00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB3D_.exit.thread12.i.i.i: ; preds = %bb.ah
  %i.dk = add nuw nsw i64 %i.dj, 1
  store i64 %i.dk, ptr %i.cl, align 8, !alias.scope !1518, !noalias !1497
  %i.dl = icmp ult i64 %i.dj, 2
  call void @llvm.assume(i1 %i.dl)
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %i.dj
  %i.dn = load ptr, ptr %i.dm, align 8, !alias.scope !1518, !noalias !1497, !nonnull !5, !align !27, !noundef !5
  br label %bb.as

bb.ai:                                            ; preds = %bb.ah
  store i64 0, ptr %i.ck, align 8, !alias.scope !1517, !noalias !1497
  br label %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4KeysTNtCs9NoVXegZYB5_8smol_str7SmolStrB1X_EINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEARB1X_j2_NCNCNvNtCsjceHdiZFn9b_13glyphs2fontir6source27get_glyphs_with_rtl_kerning00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB3D_.exit.thread.i.i.i

_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4KeysTNtCs9NoVXegZYB5_8smol_str7SmolStrB1X_EINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEARB1X_j2_NCNCNvNtCsjceHdiZFn9b_13glyphs2fontir6source27get_glyphs_with_rtl_kerning00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB3D_.exit.thread.i.i.i: ; preds = %bb.ai, %bb.ag
  store i64 2, ptr %.sroa.2.0..sroa_idx.i, align 8, !alias.scope !1519, !noalias !1497
  br label %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtB2_7FlatMapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4KeysTNtCs9NoVXegZYB5_8smol_str7SmolStrB2g_EINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEARB2g_j2_NCNCNvNtCsjceHdiZFn9b_13glyphs2fontir6source27get_glyphs_with_rtl_kerning00EB3G_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB3W_.exit.i.i

_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtB2_7FlatMapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4KeysTNtCs9NoVXegZYB5_8smol_str7SmolStrB2g_EINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEARB2g_j2_NCNCNvNtCsjceHdiZFn9b_13glyphs2fontir6source27get_glyphs_with_rtl_kerning00EB3G_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB3W_.exit.i.i: ; preds = %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4KeysTNtCs9NoVXegZYB5_8smol_str7SmolStrB1X_EINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEARB1X_j2_NCNCNvNtCsjceHdiZFn9b_13glyphs2fontir6source27get_glyphs_with_rtl_kerning00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB3D_.exit.thread.i.i.i, %bb.aa
  %i.do = load i64, ptr %i.u, align 8, !range !9, !alias.scope !1520, !noalias !1497, !noundef !5
  %.not.i4.i.i = icmp eq i64 %i.do, 2
  br i1 %.not.i4.i.i, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtB2_7FlatMapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4KeysTNtCs9NoVXegZYB5_8smol_str7SmolStrB2g_EINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEARB2g_j2_NCNCNvNtCsjceHdiZFn9b_13glyphs2fontir6source27get_glyphs_with_rtl_kerning00EB3G_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB3W_.exit.i.i
  %i.dp = invoke { ptr, ptr } @_RNvXsk_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_4IterNtNtBb_6string6StringINtB5_8BTreeMapTNtCs9NoVXegZYB5_8smol_str7SmolStrB1E_EINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(376) %i.u)
          to label %.noexc99.i unwind label %bb.ar, !noalias !1510 ; 2 uses

.noexc99.i:                                       ; preds = %bb.aj
  %i.dq = extractvalue { ptr, ptr } %i.dp, 0
  %.not.i.i.i.i = icmp eq ptr %i.dq, null
  br i1 %.not.i.i.i.i, label %bb.ak, label %bb.ab

bb.ak:                                            ; preds = %.noexc99.i, %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtB2_7FlatMapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4KeysTNtCs9NoVXegZYB5_8smol_str7SmolStrB2g_EINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEARB2g_j2_NCNCNvNtCsjceHdiZFn9b_13glyphs2fontir6source27get_glyphs_with_rtl_kerning00EB3G_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB3W_.exit.i.i
  %i.dr = load i64, ptr %.sroa.463.0..sroa_idx.i, align 8, !range !9, !alias.scope !1521, !noalias !1497, !noundef !5
  switch i64 %i.dr, label %bb.al [
    i64 2, label %_RNvXsi_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4IterNtNtB1A_6string6StringINtB1u_8BTreeMapTNtCs9NoVXegZYB5_8smol_str7SmolStrB2Z_EINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEENCNvNtCsjceHdiZFn9b_13glyphs2fontir6source27get_glyphs_with_rtl_kerning0EINtB5_7FlatMapINtB1u_4KeysB2Y_B3B_EARB2Z_j2_NCNCB4r_00EENtNtNtB9_6traits8iterator8Iterator4nextB4v_.exit.i
    i64 0, label %bb.an
  ]

bb.al:                                            ; preds = %bb.ak
  %i.ds = load i64, ptr %i.cp, align 8, !alias.scope !1522, !noalias !1497, !noundef !5
  %i.dt = load i64, ptr %i.co, align 8, !alias.scope !1522, !noalias !1497, !noundef !5 ; 3 uses
  %.not.i.i.i.i.i.peel.i.i.i15.i.i = icmp eq i64 %i.ds, %i.dt
  br i1 %.not.i.i.i.i.i.peel.i.i.i15.i.i, label %bb.am, label %._RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterRNtCs9NoVXegZYB5_8smol_str7SmolStrKj2_EB1A_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECsjceHdiZFn9b_13glyphs2fontir.exit.i_crit_edge.i.i.i17.i.i

._RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterRNtCs9NoVXegZYB5_8smol_str7SmolStrKj2_EB1A_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECsjceHdiZFn9b_13glyphs2fontir.exit.i_crit_edge.i.i.i17.i.i: ; preds = %bb.al
  %.phi.trans.insert.i.i.i18.i.i = getelementptr inbounds nuw [8 x i8], ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx3.sroa_idx.i.i.i.i6.i.i, i64 %i.dt
  %.pre.i.i.i19.i.i = load ptr, ptr %.phi.trans.insert.i.i.i18.i.i, align 8, !alias.scope !1522, !noalias !1497, !nonnull !5, !align !27, !noundef !5
  br label %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterRNtCs9NoVXegZYB5_8smol_str7SmolStrKj2_EB1A_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECsjceHdiZFn9b_13glyphs2fontir.exit.i.i.i.i11.i.i

bb.am:                                            ; preds = %bb.al
  store i64 0, ptr %.sroa.463.0..sroa_idx.i, align 8, !alias.scope !1523, !noalias !1497
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.ak
  %i.du = load i64, ptr %i.cq, align 8, !range !9, !alias.scope !1524, !noalias !1497, !noundef !5
  %.not.i.i.peel.i.i.i8.i.i = icmp eq i64 %i.du, 2
  br i1 %.not.i.i.peel.i.i.i8.i.i, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.dv = invoke noundef align 8 ptr @_RNvXsF_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_4KeysTNtCs9NoVXegZYB5_8smol_str7SmolStrB14_EINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.cq)
          to label %.noexc100.i unwind label %bb.ar, !noalias !1525 ; 4 uses

.noexc100.i:                                      ; preds = %bb.ao
  %.not.i.i.i.peel.i.i.i9.i.i = icmp eq ptr %i.dv, null
  br i1 %.not.i.i.i.peel.i.i.i9.i.i, label %bb.ap, label %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4KeysTNtCs9NoVXegZYB5_8smol_str7SmolStrB1X_EINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEARB1X_j2_NCNCNvNtCsjceHdiZFn9b_13glyphs2fontir6source27get_glyphs_with_rtl_kerning00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB3D_.exit.thread15.i10.i.i

_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4KeysTNtCs9NoVXegZYB5_8smol_str7SmolStrB1X_EINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEARB1X_j2_NCNCNvNtCsjceHdiZFn9b_13glyphs2fontir6source27get_glyphs_with_rtl_kerning00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB3D_.exit.thread15.i10.i.i: ; preds = %.noexc100.i
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 24
  store i64 1, ptr %.sroa.463.0..sroa_idx.i, align 8, !alias.scope !1526, !noalias !1497
  store i64 2, ptr %i.cp, align 8, !alias.scope !1526, !noalias !1497
  store ptr %i.dv, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx3.sroa_idx.i.i.i.i6.i.i, align 8, !alias.scope !1526, !noalias !1497
  store ptr %i.dw, ptr %.sroa.5.sroa.7.0..sroa.5.0..sroa_idx3.sroa_idx.i.i.i.i7.i.i, align 8, !alias.scope !1526, !noalias !1497
  br label %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterRNtCs9NoVXegZYB5_8smol_str7SmolStrKj2_EB1A_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECsjceHdiZFn9b_13glyphs2fontir.exit.i.i.i.i11.i.i

_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterRNtCs9NoVXegZYB5_8smol_str7SmolStrKj2_EB1A_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECsjceHdiZFn9b_13glyphs2fontir.exit.i.i.i.i11.i.i: ; preds = %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4KeysTNtCs9NoVXegZYB5_8smol_str7SmolStrB1X_EINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEARB1X_j2_NCNCNvNtCsjceHdiZFn9b_13glyphs2fontir6source27get_glyphs_with_rtl_kerning00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB3D_.exit.thread15.i10.i.i, %._RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterRNtCs9NoVXegZYB5_8smol_str7SmolStrKj2_EB1A_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECsjceHdiZFn9b_13glyphs2fontir.exit.i_crit_edge.i.i.i17.i.i
  %5 = phi ptr [ %.pre.i.i.i19.i.i, %._RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterRNtCs9NoVXegZYB5_8smol_str7SmolStrKj2_EB1A_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECsjceHdiZFn9b_13glyphs2fontir.exit.i_crit_edge.i.i.i17.i.i ], [ %i.dv, %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4KeysTNtCs9NoVXegZYB5_8smol_str7SmolStrB1X_EINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEARB1X_j2_NCNCNvNtCsjceHdiZFn9b_13glyphs2fontir6source27get_glyphs_with_rtl_kerning00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB3D_.exit.thread15.i10.i.i ]
  %.lcssa.i.i.i12.i.i = phi i64 [ %i.dt, %._RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterRNtCs9NoVXegZYB5_8smol_str7SmolStrKj2_EB1A_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECsjceHdiZFn9b_13glyphs2fontir.exit.i_crit_edge.i.i.i17.i.i ], [ 0, %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4KeysTNtCs9NoVXegZYB5_8smol_str7SmolStrB1X_EINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEARB1X_j2_NCNCNvNtCsjceHdiZFn9b_13glyphs2fontir6source27get_glyphs_with_rtl_kerning00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB3D_.exit.thread15.i10.i.i ] ; 2 uses
  %6 = add nuw nsw i64 %.lcssa.i.i.i12.i.i, 1
  store i64 %6, ptr %i.co, align 8, !alias.scope !1522, !noalias !1497
  %7 = icmp ult i64 %.lcssa.i.i.i12.i.i, 2
  call void @llvm.assume(i1 %7)
  br label %bb.as

bb.ap:                                            ; preds = %.noexc100.i, %bb.an
  %i.dx = load i64, ptr %i.cr, align 8, !range !13, !alias.scope !1527, !noalias !1497, !noundef !5
  %i.dy = trunc nuw i64 %i.dx to i1
  br i1 %i.dy, label %bb.aq, label %_RNvXsi_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4IterNtNtB1A_6string6StringINtB1u_8BTreeMapTNtCs9NoVXegZYB5_8smol_str7SmolStrB2Z_EINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEENCNvNtCsjceHdiZFn9b_13glyphs2fontir6source27get_glyphs_with_rtl_kerning0EINtB5_7FlatMapINtB1u_4KeysB2Y_B3B_EARB2Z_j2_NCNCB4r_00EENtNtNtB9_6traits8iterator8Iterator4nextB4v_.exit.i

bb.aq:                                            ; preds = %bb.ap
  %i.dz = load i64, ptr %i.ct, align 8, !alias.scope !1528, !noalias !1497, !noundef !5
  %i.ea = load i64, ptr %i.cs, align 8, !alias.scope !1528, !noalias !1497, !noundef !5 ; 4 uses
  %.not.i.i.i.i7.i.i.i.i13.i.i = icmp eq i64 %i.dz, %i.ea
  br i1 %.not.i.i.i.i7.i.i.i.i13.i.i, label %_RNvXsi_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4IterNtNtB1A_6string6StringINtB1u_8BTreeMapTNtCs9NoVXegZYB5_8smol_str7SmolStrB2Z_EINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEENCNvNtCsjceHdiZFn9b_13glyphs2fontir6source27get_glyphs_with_rtl_kerning0EINtB5_7FlatMapINtB1u_4KeysB2Y_B3B_EARB2Z_j2_NCNCB4r_00EENtNtNtB9_6traits8iterator8Iterator4nextB4v_.exit.i, label %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4KeysTNtCs9NoVXegZYB5_8smol_str7SmolStrB1X_EINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEARB1X_j2_NCNCNvNtCsjceHdiZFn9b_13glyphs2fontir6source27get_glyphs_with_rtl_kerning00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB3D_.exit.thread12.i14.i.i

_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4KeysTNtCs9NoVXegZYB5_8smol_str7SmolStrB1X_EINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEARB1X_j2_NCNCNvNtCsjceHdiZFn9b_13glyphs2fontir6source27get_glyphs_with_rtl_kerning00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB3D_.exit.thread12.i14.i.i: ; preds = %bb.aq
  %i.eb = add nuw nsw i64 %i.ea, 1
  store i64 %i.eb, ptr %i.cs, align 8, !alias.scope !1528, !noalias !1497
  %i.ec = icmp ult i64 %i.ea, 2
  call void @llvm.assume(i1 %i.ec)
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.cu, i64 %i.ea
  %i.ee = load ptr, ptr %i.ed, align 8, !alias.scope !1528, !noalias !1497, !nonnull !5, !align !27, !noundef !5
  br label %bb.as

bb.ar:                                            ; preds = %bb.bt, %bb.bs, %bb.bp, %bb.bn, %bb.ao, %bb.aj, %bb.af
  %i.ef = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set8IntoIterNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEECsjceHdiZFn9b_13glyphs2fontir.exit.i

bb.as:                                            ; preds = %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4KeysTNtCs9NoVXegZYB5_8smol_str7SmolStrB1X_EINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEARB1X_j2_NCNCNvNtCsjceHdiZFn9b_13glyphs2fontir6source27get_glyphs_with_rtl_kerning00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB3D_.exit.thread12.i14.i.i, %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterRNtCs9NoVXegZYB5_8smol_str7SmolStrKj2_EB1A_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECsjceHdiZFn9b_13glyphs2fontir.exit.i.i.i.i11.i.i, %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4KeysTNtCs9NoVXegZYB5_8smol_str7SmolStrB1X_EINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEARB1X_j2_NCNCNvNtCsjceHdiZFn9b_13glyphs2fontir6source27get_glyphs_with_rtl_kerning00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB3D_.exit.thread12.i.i.i, %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterRNtCs9NoVXegZYB5_8smol_str7SmolStrKj2_EB1A_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECsjceHdiZFn9b_13glyphs2fontir.exit.i.i.i.i.i.i
  %.sroa.0.0.i.ph.i = phi ptr [ %i.ee, %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4KeysTNtCs9NoVXegZYB5_8smol_str7SmolStrB1X_EINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEARB1X_j2_NCNCNvNtCsjceHdiZFn9b_13glyphs2fontir6source27get_glyphs_with_rtl_kerning00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB3D_.exit.thread12.i14.i.i ], [ %5, %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterRNtCs9NoVXegZYB5_8smol_str7SmolStrKj2_EB1A_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECsjceHdiZFn9b_13glyphs2fontir.exit.i.i.i.i11.i.i ], [ %2, %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterRNtCs9NoVXegZYB5_8smol_str7SmolStrKj2_EB1A_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECsjceHdiZFn9b_13glyphs2fontir.exit.i.i.i.i.i.i ], [ %i.dn, %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4KeysTNtCs9NoVXegZYB5_8smol_str7SmolStrB1X_EINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEARB1X_j2_NCNCNvNtCsjceHdiZFn9b_13glyphs2fontir6source27get_glyphs_with_rtl_kerning00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB3D_.exit.thread12.i.i.i ] ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !1497
  %i.eg = load i8, ptr %.sroa.0.0.i.ph.i, align 8, !range !6, !noalias !1497, !noundef !5 ; 2 uses
  %i.eh = icmp samesign ugt i8 %i.eg, 23
  %i.ei = zext nneg i8 %i.eg to i64               ; 2 uses
  %i.ej = add nsw i64 %i.ei, -23
  %i.ek = select i1 %i.eh, i64 %i.ej, i64 0
  switch i64 %i.ek, label %bb.bj [
    i64 0, label %bb.bk
    i64 1, label %bb.bl
    i64 2, label %bb.bm
  ]

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set8IntoIterNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEECsjceHdiZFn9b_13glyphs2fontir.exit.i: ; preds = %bb.aw, %bb.at, %bb.ar
  %.pn95.i = phi { ptr, i32 } [ %i.ef, %bb.ar ], [ %i.el, %bb.at ], [ %.pn.i, %bb.aw ] ; 2 uses
  %.sroa.04.2.i = phi i1 [ true, %bb.ar ], [ false, %bb.at ], [ false, %bb.aw ]
  invoke void @_RNvXNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtB4_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %.body.i unwind label %bb.bi, !noalias !1497

bb.at:                                            ; preds = %bb.ba, %_RNvXsi_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4IterNtNtB1A_6string6StringINtB1u_8BTreeMapTNtCs9NoVXegZYB5_8smol_str7SmolStrB2Z_EINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEENCNvNtCsjceHdiZFn9b_13glyphs2fontir6source27get_glyphs_with_rtl_kerning0EINtB5_7FlatMapINtB1u_4KeysB2Y_B3B_EARB2Z_j2_NCNCB4r_00EENtNtNtB9_6traits8iterator8Iterator4nextB4v_.exit.i
  %i.el = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set8IntoIterNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEECsjceHdiZFn9b_13glyphs2fontir.exit.i

_RNvXsi_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4IterNtNtB1A_6string6StringINtB1u_8BTreeMapTNtCs9NoVXegZYB5_8smol_str7SmolStrB2Z_EINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEENCNvNtCsjceHdiZFn9b_13glyphs2fontir6source27get_glyphs_with_rtl_kerning0EINtB5_7FlatMapINtB1u_4KeysB2Y_B3B_EARB2Z_j2_NCNCB4r_00EENtNtNtB9_6traits8iterator8Iterator4nextB4v_.exit.i: ; preds = %bb.aq, %bb.ap, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !1497
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1497
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.k, ptr noundef nonnull align 8 dereferenceable(48) %i.w, i64 48, i1 false), !noalias !1497
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !1497
  invoke void @_RNvXsE_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_7HashMapNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupuNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateENtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12IntoIterator9into_iterCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.m, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.k)
          to label %bb.au unwind label %bb.at, !noalias !1497

bb.au:                                            ; preds = %_RNvXsi_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4IterNtNtB1A_6string6StringINtB1u_8BTreeMapTNtCs9NoVXegZYB5_8smol_str7SmolStrB2Z_EINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEENCNvNtCsjceHdiZFn9b_13glyphs2fontir6source27get_glyphs_with_rtl_kerning0EINtB5_7FlatMapINtB1u_4KeysB2Y_B3B_EARB2Z_j2_NCNCB4r_00EENtNtNtB9_6traits8iterator8Iterator4nextB4v_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !1497
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.p, ptr noundef nonnull align 8 dereferenceable(64) %i.m, i64 64, i1 false), !noalias !1497
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1497
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1497
  %.sroa.484.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.585.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.686.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 88
  %i.em = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 3 uses
  br label %bb.av

bb.av:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupECsjceHdiZFn9b_13glyphs2fontir.exit.i, %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1497
  invoke void @_RNvXsE_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_11RawIntoIterTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupuEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.l, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.p)
          to label %bb.ay unwind label %bb.ax, !noalias !1497

bb.aw:                                            ; preds = %bb.bb, %bb.ax
  %.pn.i = phi { ptr, i32 } [ %i.eo, %bb.ax ], [ %i.er, %bb.bb ]
  invoke void @_RNvXsC_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_11RawIntoIterTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupuEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.p)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set8IntoIterNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEECsjceHdiZFn9b_13glyphs2fontir.exit.i unwind label %bb.bi, !noalias !1497

bb.ax:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs9NoVXegZYB5_8smol_str7SmolStrECsjceHdiZFn9b_13glyphs2fontir.exit.sink.split.i.i, %bb.av
  %i.eo = landingpad { ptr, i32 }
          cleanup
  br label %bb.aw

bb.ay:                                            ; preds = %bb.av
  %i.ep = load i64, ptr %i.l, align 8, !range !9, !noalias !1497, !noundef !5
  %.not92.i = icmp eq i64 %i.ep, 2
  br i1 %.not92.i, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !1497
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.o, ptr noundef nonnull align 8 dereferenceable(32) %i.l, i64 32, i1 false), !noalias !1497
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1497
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !1497
  %i.eq = invoke noundef align 8 ptr @_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtB8_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEE3getB18_ECsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.v, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.o)
          to label %bb.bc unwind label %bb.bb, !noalias !1497

bb.ba:                                            ; preds = %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1497
  invoke void @_RNvXsC_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_11RawIntoIterTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupuEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.p)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set8IntoIterNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEECsjceHdiZFn9b_13glyphs2fontir.exit104.i unwind label %bb.at, !noalias !1497

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set8IntoIterNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEECsjceHdiZFn9b_13glyphs2fontir.exit104.i: ; preds = %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !1497
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ak, ptr noundef nonnull align 8 dereferenceable(48) %i.x, i64 48, i1 false), !noalias !1496
  invoke void @_RNvXNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtB4_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %bb.bx unwind label %.thread157, !noalias !1497

bb.bb:                                            ; preds = %bb.bc, %bb.az
  %i.er = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupECsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef align 8 dereferenceable(32) %i.o) #28
          to label %bb.aw unwind label %bb.bi, !noalias !1497

bb.bc:                                            ; preds = %bb.az
  store i64 1, ptr %i.n, align 8, !noalias !1497
  store ptr %i.eq, ptr %.sroa.484.0..sroa_idx.i, align 8, !noalias !1497
  store i64 2, ptr %.sroa.585.0..sroa_idx.i, align 8, !noalias !1497
  store i64 2, ptr %.sroa.686.0..sroa_idx.i, align 8, !noalias !1497
  invoke void @_RINvXs8_NtCsbDKHzkXHCUM_9hashbrown3setINtB6_7HashSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect6ExtendBO_E6extendINtNtNtB2t_8adapters7flatten7FlatMapINtNtB2v_6option8IntoIterRINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetBO_EEINtNtB3v_6cloned6ClonedINtB4t_4IterBO_EENCNvNtCsjceHdiZFn9b_13glyphs2fontir6source27get_glyphs_with_rtl_kernings_0EEB6e_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.x, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(160) %i.n)
          to label %bb.bd unwind label %bb.bb, !noalias !1497

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !1497
  call void @llvm.experimental.noalias.scope.decl(metadata !1529)
  %i.es = load i64, ptr %i.o, align 8, !range !13, !alias.scope !1529, !noalias !1497, !noundef !5
  %i.et = icmp eq i64 %i.es, 0
  br i1 %i.et, label %bb.be, label %bb.bg

bb.be:                                            ; preds = %bb.bd
  call void @llvm.experimental.noalias.scope.decl(metadata !1530)
  call void @llvm.experimental.noalias.scope.decl(metadata !1531)
  %i.eu = load i8, ptr %i.em, align 8, !range !6, !alias.scope !1532, !noalias !1497, !noundef !5
  %switch.i.i.i.i = icmp samesign ult i8 %i.eu, 25
  br i1 %switch.i.i.i.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupECsjceHdiZFn9b_13glyphs2fontir.exit.i, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  call void @llvm.experimental.noalias.scope.decl(metadata !1533)
  call void @llvm.experimental.noalias.scope.decl(metadata !1534)
  %i.ev = load ptr, ptr %i.en, align 8, !alias.scope !1535, !noalias !1497, !nonnull !5, !noundef !5
  %i.ew = atomicrmw add ptr %i.ev, i64 -1 release, align 8, !noalias !1536
  %i.ex = icmp eq i64 %i.ew, 1
  br i1 %i.ex, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs9NoVXegZYB5_8smol_str7SmolStrECsjceHdiZFn9b_13glyphs2fontir.exit.sink.split.i.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupECsjceHdiZFn9b_13glyphs2fontir.exit.i

bb.bg:                                            ; preds = %bb.bd
  call void @llvm.experimental.noalias.scope.decl(metadata !1537)
  call void @llvm.experimental.noalias.scope.decl(metadata !1538)
  %i.ey = load i8, ptr %i.em, align 8, !range !6, !alias.scope !1539, !noalias !1497, !noundef !5
  %switch.i.i1.i.i = icmp samesign ult i8 %i.ey, 25
  br i1 %switch.i.i1.i.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupECsjceHdiZFn9b_13glyphs2fontir.exit.i, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  call void @llvm.experimental.noalias.scope.decl(metadata !1540)
  call void @llvm.experimental.noalias.scope.decl(metadata !1541)
  %i.ez = load ptr, ptr %i.en, align 8, !alias.scope !1542, !noalias !1497, !nonnull !5, !noundef !5
  %i.fa = atomicrmw add ptr %i.ez, i64 -1 release, align 8, !noalias !1543
  %i.fb = icmp eq i64 %i.fa, 1
  br i1 %i.fb, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs9NoVXegZYB5_8smol_str7SmolStrECsjceHdiZFn9b_13glyphs2fontir.exit.sink.split.i.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupECsjceHdiZFn9b_13glyphs2fontir.exit.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs9NoVXegZYB5_8smol_str7SmolStrECsjceHdiZFn9b_13glyphs2fontir.exit.sink.split.i.i: ; preds = %bb.bh, %bb.bf
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArceE9drop_slowCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.en) #26
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupECsjceHdiZFn9b_13glyphs2fontir.exit.i unwind label %bb.ax, !noalias !1497

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupECsjceHdiZFn9b_13glyphs2fontir.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs9NoVXegZYB5_8smol_str7SmolStrECsjceHdiZFn9b_13glyphs2fontir.exit.sink.split.i.i, %bb.bh, %bb.bg, %bb.bf, %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !1497
  br label %bb.av

bb.bi:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSetNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEECsjceHdiZFn9b_13glyphs2fontir.exit.i, %.body.thread.i, %bb.bb, %bb.aw, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set8IntoIterNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEECsjceHdiZFn9b_13glyphs2fontir.exit.i
  %i.fc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27, !noalias !1497
  unreachable

bb.bj:                                            ; preds = %bb.as
  unreachable

bb.bk:                                            ; preds = %bb.as
  %i.fd = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.ph.i, i64 1
  br label %bb.bn

bb.bl:                                            ; preds = %bb.as
  %i.fe = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.ph.i, i64 8
  %i.ff = load ptr, ptr %i.fe, align 8, !noalias !1497, !nonnull !5, !noundef !5
  %i.fg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.ph.i, i64 16
  %i.fh = load i64, ptr %i.fg, align 8, !noalias !1497, !noundef !5
  br label %bb.bn

bb.bm:                                            ; preds = %bb.as
  %i.fi = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.ph.i, i64 8
  %i.fj = load ptr, ptr %i.fi, align 8, !noalias !1497, !nonnull !5, !noundef !5
  %i.fk = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.ph.i, i64 16
  %i.fl = load i64, ptr %i.fk, align 8, !noalias !1497, !noundef !5
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fj, i64 16
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl, %bb.bk
  %.sroa.4.0.i = phi i64 [ %i.ei, %bb.bk ], [ %i.fh, %bb.bl ], [ %i.fl, %bb.bm ]
  %.sroa.03.0.i = phi ptr [ %i.fd, %bb.bk ], [ %i.ff, %bb.bl ], [ %i.fm, %bb.bm ]
  invoke fastcc void @_RNvNtCsjceHdiZFn9b_13glyphs2fontir6source16parse_kern_group(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.t, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.03.0.i, i64 noundef %.sroa.4.0.i)
          to label %bb.bo unwind label %bb.ar, !noalias !1497

bb.bo:                                            ; preds = %bb.bn
  %i.fn = load i64, ptr %i.t, align 8, !range !9, !noalias !1497, !noundef !5
  %.not94.i = icmp eq i64 %i.fn, 2
  br i1 %.not94.i, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !1497
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.s, ptr noundef nonnull align 8 dereferenceable(32) %i.t, i64 32, i1 false), !noalias !1497
  %i.fo = invoke noundef zeroext i1 @_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_7HashMapNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupuNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE6insertCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.w, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.s)
          to label %bb.bw unwind label %bb.ar, !noalias !1497 ; 0 uses

bb.bq:                                            ; preds = %bb.bo
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !1497
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !1497
  %i.fp = load i8, ptr %.sroa.0.0.i.ph.i, align 8, !range !6, !noalias !1497, !noundef !5
  %i.fq = icmp eq i8 %i.fp, 25
  br i1 %i.fq, label %bb.bs, label %bb.br, !prof !20

bb.br:                                            ; preds = %bb.bq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i.ph.i, i64 24, i1 false), !noalias !1497
  br label %bb.bt

bb.bs:                                            ; preds = %bb.bq
  invoke void @_RNvNvXs_Cs9NoVXegZYB5_8smol_strNtB6_7SmolStrNtNtCsf3Ta7LF998c_4core5clone5Clone5clone10cold_clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.0.0.i.ph.i)
          to label %bb.bt unwind label %bb.ar, !noalias !1497

bb.bt:                                            ; preds = %bb.bs, %bb.br
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false), !noalias !1497
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !1497
  %i.fr = invoke noundef zeroext i1 @_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_7HashMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameuNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE6insertCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.x, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.r)
          to label %bb.bu unwind label %bb.ar, !noalias !1497 ; 0 uses

bb.bu:                                            ; preds = %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !1497
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bw, %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !1497
  %.pre.i.pre.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !range !9, !alias.scope !1519, !noalias !1497, !noundef !5
  br label %bb.aa

bb.bw:                                            ; preds = %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !1497
  br label %bb.bv

.body.thread.i:                                   ; preds = %.body.i, %.thread.i.i
  %.pn95.pn121.i = phi { ptr, i32 } [ %.pn95.i, %.body.i ], [ %.pn.pn.i.i, %.thread.i.i ]
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupuEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.w)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSetNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEECsjceHdiZFn9b_13glyphs2fontir.exit.i unwind label %bb.bi, !noalias !1497

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSetNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEECsjceHdiZFn9b_13glyphs2fontir.exit.i: ; preds = %.body.thread.i, %.body.i, %.thread.i
  %.pn95.pn.pn114.i = phi { ptr, i32 } [ %i.ar, %.thread.i ], [ %.pn95.i, %.body.i ], [ %.pn95.pn121.i, %.body.thread.i ]
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameuEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.x)
          to label %.thread unwind label %bb.bi, !noalias !1497

.thread157:                                       ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set8IntoIterNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEECsjceHdiZFn9b_13glyphs2fontir.exit104.i, %bb.a
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.bx:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set8IntoIterNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEECsjceHdiZFn9b_13glyphs2fontir.exit104.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !1497
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !1497
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !1497
  %i.fs = load ptr, ptr %i.av, align 8, !noundef !5 ; 3 uses
  %.not = icmp eq ptr %i.fs, null
  br i1 %.not, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.ft = load <2 x i64>, ptr %i.ax, align 8
  br label %bb.bz

bb.bz:                                            ; preds = %bb.bx, %bb.by
  %.sroa.0.sroa.0.0 = phi i64 [ 1, %bb.by ], [ 0, %bb.bx ] ; 2 uses
  %i.fu = phi <2 x i64> [ %i.ft, %bb.by ], [ <i64 undef, i64 0>, %bb.bx ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  store i64 %.sroa.0.sroa.0.0, ptr %i.aj, align 8
  %.sroa.01.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr null, ptr %.sroa.01.sroa.2.0..sroa_idx, align 8
  %.sroa.01.sroa.2.sroa.2.0..sroa.01.sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store ptr %i.fs, ptr %.sroa.01.sroa.2.sroa.2.0..sroa.01.sroa.2.0..sroa_idx.sroa_idx, align 8
  %.sroa.01.sroa.2.sroa.3.0..sroa.01.sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  %i.fv = extractelement <2 x i64> %i.fu, i64 0
  store i64 %i.fv, ptr %.sroa.01.sroa.2.sroa.3.0..sroa.01.sroa.2.0..sroa_idx.sroa_idx, align 8
  %.sroa.01.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  store i64 %.sroa.0.sroa.0.0, ptr %.sroa.01.sroa.3.0..sroa_idx, align 8
  %.sroa.01.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 40
  store ptr null, ptr %.sroa.01.sroa.4.0..sroa_idx, align 8
  %.sroa.01.sroa.4.sroa.2.0..sroa.01.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 48
  store ptr %i.fs, ptr %.sroa.01.sroa.4.sroa.2.0..sroa.01.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.01.sroa.4.sroa.3.0..sroa.01.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 56
  store <2 x i64> %i.fu, ptr %.sroa.01.sroa.4.sroa.3.0..sroa.01.sroa.4.0..sroa_idx.sroa_idx, align 8
  %i.fw = getelementptr inbounds nuw i8, ptr %1, i64 1168
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 3 uses
  %.sroa.0101.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 4 uses
  %.sroa.0101.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 16 ; 2 uses
  %.sroa.0101.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 24 ; 2 uses
  %.sroa.0101.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  %.sroa.0101.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 56
  %.sroa.0101.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 64
  %.sroa.2102.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 88
  %.sroa.4103.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 120
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.fx = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.fy = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.fz = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ga = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  br label %bb.ca

bb.ca:                                            ; preds = %.backedge, %bb.bz
  %i.gb = invoke { ptr, ptr } @_RNvXsk_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_4IterNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtCs1qcNTItuk7F_13glyphs_reader4font5GlyphENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.aj)
          to label %.noexc134 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc134:                                        ; preds = %bb.ca
  %i.gc = extractvalue { ptr, ptr } %i.gb, 0      ; 10 uses
  %.not.i133 = icmp eq ptr %i.gc, null
  br i1 %.not.i133, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEECsjceHdiZFn9b_13glyphs2fontir.exit137, label %bb.cb

bb.cb:                                            ; preds = %.noexc134
  %i.gd = extractvalue { ptr, ptr } %i.gb, 1      ; 5 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.gd) ]
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 192
  %i.gf = load i8, ptr %i.ge, align 8, !range !14, !alias.scope !1544, !noundef !5
  %i.gg = trunc nuw i8 %i.gf to i1
  br i1 %i.gg, label %bb.cc, label %.backedge

.backedge:                                        ; preds = %bb.cb, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEECsjceHdiZFn9b_13glyphs2fontir.exit
  br label %bb.ca

.body142:                                         ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.dc, %.thread161
  %.pn127.pn.pn = phi { ptr, i32 } [ %.pn127.pn, %.thread161 ], [ %i.hk, %bb.dc ], [ %lpad.loopexit.split-lp212, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameuEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ak)
          to label %.thread unwind label %bb.dl

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ca, %bb.ch, %_RNvNtCsjceHdiZFn9b_13glyphs2fontir6source19bracket_glyph_names.exit, %bb.ci, %bb.dd
  %lpad.loopexit.split-lp212 = landingpad { ptr, i32 }
          cleanup
  br label %.body142

bb.cc:                                            ; preds = %bb.cb
  %i.gh = load i8, ptr %i.gc, align 8, !range !6, !noundef !5 ; 2 uses
  %i.gi = icmp samesign ugt i8 %i.gh, 23
  %i.gj = zext nneg i8 %i.gh to i64               ; 2 uses
  %i.gk = add nsw i64 %i.gj, -23
  %i.gl = select i1 %i.gi, i64 %i.gk, i64 0
  switch i64 %i.gl, label %bb.cd [
    i64 0, label %bb.ce
    i64 1, label %bb.cf
    i64 2, label %bb.cg
  ]

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEECsjceHdiZFn9b_13glyphs2fontir.exit137: ; preds = %.noexc134
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.al, i64 24, i1 false)
  call void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameuEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ak)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  ret void

bb.cd:                                            ; preds = %bb.cc
  unreachable

bb.ce:                                            ; preds = %bb.cc
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gc, i64 1
  br label %bb.ch

bb.cf:                                            ; preds = %bb.cc
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gc, i64 8
  %i.go = load ptr, ptr %i.gn, align 8, !nonnull !5, !noundef !5
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gc, i64 16
  %i.gq = load i64, ptr %i.gp, align 8, !noundef !5
  br label %bb.ch

bb.cg:                                            ; preds = %bb.cc
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gc, i64 8
  %i.gs = load ptr, ptr %i.gr, align 8, !nonnull !5, !noundef !5
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gc, i64 16
  %i.gu = load i64, ptr %i.gt, align 8, !noundef !5
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gs, i64 16
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cf, %bb.ce
  %.sroa.4.0 = phi i64 [ %i.gj, %bb.ce ], [ %i.gq, %bb.cf ], [ %i.gu, %bb.cg ]
  %.sroa.04.0 = phi ptr [ %i.gm, %bb.ce ], [ %i.go, %bb.cf ], [ %i.gv, %bb.cg ]
  %i.gw = invoke noundef zeroext i1 @_RINvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_7HashMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameuNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE12contains_keyeECsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ak, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.04.0, i64 noundef %.sroa.4.0)
          to label %bb.ci unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ci:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  invoke void @_RNvNtCsjceHdiZFn9b_13glyphs2fontir6source14bracket_glyphs(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.ag, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(200) %i.gd, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.fw)
          to label %_RNvNtCsjceHdiZFn9b_13glyphs2fontir6source19bracket_glyph_names.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvNtCsjceHdiZFn9b_13glyphs2fontir6source19bracket_glyph_names.exit: ; preds = %bb.ci
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ah, ptr noundef nonnull align 8 dereferenceable(32) %i.ag, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  invoke void @_RNvXNtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEINtB2_18SpecFromIterNestedB11_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapIB2h_INtNtNtCsbeZck1VjBmm_8indexmap3map4iter8IntoIterNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12ConditionSetTB11_IBS_RNtNtCs1qcNTItuk7F_13glyphs_reader4font5LayerEEENCNvNtCsjceHdiZFn9b_13glyphs2fontir6source19bracket_glyph_names0ENCNvB5T_18derive_kern_groupss_0EE9from_iterB5V_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ai, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.ah)
          to label %bb.cj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cj:                                            ; preds = %_RNvNtCsjceHdiZFn9b_13glyphs2fontir6source19bracket_glyph_names.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gd, i64 96 ; 3 uses
  %i.gy = load i8, ptr %i.gx, align 8, !range !8, !noundef !5 ; 2 uses
  %.not121 = icmp eq i8 %i.gy, -1                 ; 2 uses
  br i1 %.not121, label %bb.cl, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  %i.gz = icmp eq i8 %i.gy, 25
  br i1 %i.gz, label %bb.cn, label %bb.cm, !prof !20

bb.cl:                                            ; preds = %bb.cj, %bb.co
  %.sink = phi i64 [ 0, %bb.co ], [ 2, %bb.cj ]   ; 2 uses
  store i64 %.sink, ptr %i.af, align 8
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gd, i64 72 ; 3 uses
  %i.hb = load i8, ptr %i.ha, align 8, !range !8, !noundef !5 ; 2 uses
  %.not122 = icmp eq i8 %i.hb, -1                 ; 2 uses
  br i1 %.not122, label %bb.cq, label %bb.cp

bb.cm:                                            ; preds = %bb.ck
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.z, ptr noundef nonnull align 8 dereferenceable(24) %i.gx, i64 24, i1 false)
  br label %bb.co

bb.cn:                                            ; preds = %bb.ck
  invoke void @_RNvNvXs_Cs9NoVXegZYB5_8smol_strNtB6_7SmolStrNtNtCsf3Ta7LF998c_4core5clone5Clone5clone10cold_clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.z, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.gx)
          to label %bb.co unwind label %bb.da

.thread161:                                       ; preds = %bb.cy, %bb.da, %bb.dm
  %.pn127.pn = phi { ptr, i32 } [ %i.hv, %bb.dm ], [ %i.hi, %bb.cy ], [ %i.hj, %bb.da ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEECsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ai) #28
          to label %.body142 unwind label %bb.dl

bb.co:                                            ; preds = %bb.cm, %bb.cn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.z, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  br label %bb.cl

end_hunk_0
begin_hunk_1_@_RNvXs1_NtCsjceHdiZFn9b_13glyphs2fontir6sourceNtB5_18StaticMetadataWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtCs3v5ql5U6hxj_6fontir13orchestration7ContextNtB1X_6WorkIdNtNtB1Z_5error5ErrorE4exec:bb.a
  br label %bb.l

bb.n:                                             ; preds = %bb.l
  %i.go = getelementptr inbounds nuw i8, ptr %i.fx, i64 24
  invoke void @_RNvMs2_NtCs6CpVowoi7NE_12tracing_core10dispatcherNtB5_8Dispatch5enter(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.fx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.go)
          to label %bb.o unwind label %bb.b

bb.o:                                             ; preds = %bb.a, %bb.n, %bb.l
  %.sroa.0165.2 = phi i8 [ 0, %bb.a ], [ 1, %bb.n ], [ 1, %bb.l ] ; 18 uses
  %i.gp = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 73 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 16 ; 9 uses
  %i.gr = load atomic i64, ptr @_RNvCsksibNCz2yVN_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.gs = icmp ult i64 %i.gr, 6
  call void @llvm.assume(i1 %i.gs)
  %i.gt = icmp samesign ugt i64 %i.gr, 3
  br i1 %i.gt, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fu)
  %i.gu = invoke { ptr, i64 } @_RNvMsR_NtCs1qcNTItuk7F_13glyphs_reader4fontNtB5_4Font16get_default_name(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1168) %i.gq, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @32, i64 noundef 11)
          to label %bb.t unwind label %bb.b       ; 2 uses

bb.q:                                             ; preds = %bb.o, %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fr)
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gp, i64 1184 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dg), !noalias !1887
  invoke void @_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsgdm2QMcbaeA_10fontdrasil5types4AxisENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.dg, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.gv)
          to label %.noexc unwind label %bb.b, !noalias !1888

.noexc:                                           ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.df), !noalias !1887
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gp, i64 1208
  invoke void @_RNvXNtCsbDKHzkXHCUM_9hashbrown3mapINtB2_7HashMapNtNtCsbZq13ASDQ8l_10font_types3tag3TagjNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.df, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.gw)
          to label %bb.v unwind label %bb.r, !noalias !1888

bb.r:                                             ; preds = %.noexc
  %i.gx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsgdm2QMcbaeA_10fontdrasil5types4AxisEECsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef align 8 dereferenceable(24) %i.dg) #28
          to label %.body unwind label %bb.s, !noalias !1888

bb.s:                                             ; preds = %bb.r
  %i.gy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27, !noalias !1888
  unreachable

bb.t:                                             ; preds = %bb.p
  %i.gz = extractvalue { ptr, i64 } %i.gu, 0      ; 2 uses
  %.not517 = icmp eq ptr %i.gz, null              ; 2 uses
  %i.ha = extractvalue { ptr, i64 } %i.gu, 1
  %spec.select1346 = select i1 %.not517, ptr @121, ptr %i.gz
  %spec.select1347 = select i1 %.not517, i64 17, i64 %i.ha
  store ptr %spec.select1346, ptr %i.fu, align 8, !captures !25
  %i.hb = getelementptr inbounds nuw i8, ptr %i.fu, i64 8
  store i64 %spec.select1347, ptr %i.hb, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ft)
  store ptr %i.fu, ptr %i.ft, align 8
  %.sroa.4207.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ft, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsjceHdiZFn9b_13glyphs2fontir, ptr %.sroa.4207.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fs)
  store ptr @12, ptr %i.fs, align 8
  %i.hc = getelementptr inbounds nuw i8, ptr %i.fs, i64 8
  store i64 21, ptr %i.hc, align 8
  %i.hd = getelementptr inbounds nuw i8, ptr %i.fs, i64 16
  store ptr @12, ptr %i.hd, align 8
  %i.he = getelementptr inbounds nuw i8, ptr %i.fs, i64 24
  store i64 21, ptr %i.he, align 8
  %i.hf = getelementptr inbounds nuw i8, ptr %i.fs, i64 32
  store ptr @123, ptr %i.hf, align 8
  invoke void @_RINvNtCsksibNCz2yVN_3log13___private_api3loguNtB2_12GlobalLoggerECsjceHdiZFn9b_13glyphs2fontir(ptr noundef nonnull @122, ptr noundef nonnull %i.ft, i64 noundef 4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.fs)
          to label %bb.u unwind label %bb.b

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fs)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ft)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fu)
  br label %bb.q

bb.v:                                             ; preds = %.noexc
  %i.hg = getelementptr inbounds nuw i8, ptr %i.fr, i64 24 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.hg, ptr noundef nonnull align 8 dereferenceable(48) %i.df, i64 48, i1 false), !noalias !1889
  call void @llvm.lifetime.end.p0(ptr nonnull %i.df), !noalias !1887
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.fr, ptr noundef nonnull align 8 dereferenceable(24) %i.dg, i64 24, i1 false), !noalias !1889
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dg), !noalias !1887
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fp)
  %i.hh = getelementptr inbounds nuw i8, ptr %i.gp, i64 976
  %i.hi = load ptr, ptr %i.hh, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %i.gp, i64 984
  %i.hk = load i64, ptr %i.hj, align 8, !noundef !5
  %i.hl = getelementptr inbounds nuw [936 x i8], ptr %i.hi, i64 %i.hk
  store ptr %i.hi, ptr %i.fp, align 8
  %i.hm = getelementptr inbounds nuw i8, ptr %i.fp, i64 8
  store ptr %i.hl, ptr %i.hm, align 8
  %i.hn = getelementptr inbounds nuw i8, ptr %i.fp, i64 16
  store ptr %i.gq, ptr %i.hn, align 8
  %i.ho = getelementptr inbounds nuw i8, ptr %i.fp, i64 24
  store ptr %i.fr, ptr %i.ho, align 8
  invoke void @_RNvXNtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata13NamedInstanceEINtB2_18SpecFromIterNestedB11_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map9FilterMapINtNtNtB2F_5slice4iter4IterNtNtCs1qcNTItuk7F_13glyphs_reader4font8InstanceENCNvXs1_NtCsjceHdiZFn9b_13glyphs2fontir6sourceNtB4T_18StaticMetadataWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB17_13orchestration7ContextNtB6M_6WorkIdNtNtB17_5error5ErrorE4exec0EE9from_iterB4V_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.fq, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.fp)
          to label %bb.w unwind label %.thread

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata13NamedInstanceEECsjceHdiZFn9b_13glyphs2fontir.exit: ; preds = %bb.si, %.body621
  %.sroa.0196.0 = phi i8 [ %.sroa.0196.3, %.body621 ], [ %.sroa.0196.1.ph, %bb.si ]
  %.pn567.pn.pn.pn = phi { ptr, i32 } [ %.pn567, %.body621 ], [ %.pn567.pn.pn.ph, %bb.si ] ; 2 uses
  %i.hp = trunc nuw i8 %.sroa.0196.0 to i1
  br i1 %i.hp, label %bb.sk, label %.body

.thread:                                          ; preds = %bb.v
  %i.hq = landingpad { ptr, i32 }
          cleanup
  br label %bb.sk

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fp)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fo)
  %i.hr = getelementptr inbounds nuw i8, ptr %i.gp, i64 880 ; 8 uses
  %i.hs = load ptr, ptr %i.hr, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %i.gp, i64 888 ; 8 uses
  %i.hu = load i64, ptr %i.ht, align 8, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.de), !noalias !1890
  %i.hv = invoke { i64, i64 } @_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyINtNtCsf3Ta7LF998c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @38)
          to label %.noexc600 unwind label %bb.z, !noalias !1890 ; 2 uses

.noexc600:                                        ; preds = %bb.w
  %i.hw = getelementptr inbounds nuw [1000 x i8], ptr %i.hs, i64 %i.hu
  %i.hx = extractvalue { i64, i64 } %i.hv, 0
  %i.hy = extractvalue { i64, i64 } %i.hv, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.de, ptr noundef nonnull align 8 dereferenceable(32) @3, i64 32, i1 false), !noalias !1890
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.de, i64 32
  store i64 %i.hx, ptr %.sroa.43.0..sroa_idx.i, align 8, !noalias !1890
  %.sroa.54.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.de, i64 40
  store i64 %i.hy, ptr %.sroa.54.0..sroa_idx.i, align 8, !noalias !1890
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dd), !noalias !1890
  store ptr %i.hs, ptr %i.dd, align 8, !noalias !1891
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  store ptr %i.hw, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !1891
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dd, i64 16
  store ptr %i.gq, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !1891
  invoke void @_RINvXs8_NtCsbDKHzkXHCUM_9hashbrown3setINtB6_7HashSetINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBR_15NormalizedSpaceENtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect6ExtendBO_E6extendINtNtNtB2R_8adapters3map3MapINtNtNtB2T_5slice4iter4IterNtNtCs1qcNTItuk7F_13glyphs_reader4font10FontMasterENCNvXs1_NtCsjceHdiZFn9b_13glyphs2fontir6sourceNtB5E_18StaticMetadataWorkINtNtBT_13orchestration4WorkNtNtCs3v5ql5U6hxj_6fontir13orchestration7ContextNtB7a_6WorkIdNtNtB7c_5error5ErrorE4execs_0EEB5G_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.de, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.dd)
          to label %bb.aa unwind label %bb.x, !noalias !1890

bb.x:                                             ; preds = %.noexc600
  %i.hz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBS_15NormalizedSpaceEuEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.de)
          to label %bb.sg unwind label %bb.y, !noalias !1890

bb.y:                                             ; preds = %bb.x
  %i.ia = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27, !noalias !1890
  unreachable

bb.z:                                             ; preds = %bb.w
  %i.ib = landingpad { ptr, i32 }
          cleanup
  br label %bb.sg

bb.aa:                                            ; preds = %.noexc600
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dd), !noalias !1890
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.fo, ptr noundef nonnull align 8 dereferenceable(48) %i.de, i64 48, i1 false), !noalias !1892
  call void @llvm.lifetime.end.p0(ptr nonnull %i.de), !noalias !1890
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fn)
  call void @llvm.experimental.noalias.scope.decl(metadata !1893)
  call void @llvm.experimental.noalias.scope.decl(metadata !1894)
  %i.ic = getelementptr inbounds nuw i8, ptr %i.gp, i64 1016 ; 6 uses
  %i.id = load i64, ptr %i.ic, align 8, !alias.scope !1894, !noundef !5 ; 4 uses
  %i.ie = load i64, ptr %i.ht, align 8, !alias.scope !1894, !noundef !5 ; 4 uses
  %i.if = icmp ult i64 %i.id, %i.ie
  br i1 %i.if, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.ig = load ptr, ptr %i.hr, align 8, !alias.scope !1894, !nonnull !5, !noundef !5 ; 3 uses
  %i.ih = getelementptr inbounds nuw [1000 x i8], ptr %i.ig, i64 %i.id
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 968
  %i.ij = load i64, ptr %i.ii, align 8, !noalias !1895, !noundef !5
  %i.ik = icmp eq i64 %i.ij, 0
  br i1 %i.ik, label %bb.ae, label %bb.ad

bb.ac:                                            ; preds = %bb.aa
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.id, i64 noundef %i.ie, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #29
          to label %.noexc603 unwind label %bb.af, !noalias !1895

.noexc603:                                        ; preds = %bb.ac
  unreachable

bb.ad:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dc), !noalias !1895
  %i.il = getelementptr inbounds nuw [1000 x i8], ptr %i.ig, i64 %i.ie
  store ptr %i.ig, ptr %i.dc, align 8, !noalias !1895
  %i.im = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  store ptr %i.il, ptr %i.im, align 8, !noalias !1895
  %i.in = getelementptr inbounds nuw i8, ptr %i.dc, i64 16
  store ptr %i.gq, ptr %i.in, align 8, !noalias !1895
  invoke void @_RINvXs1c_NtNtNtCs5Xr050g3D4S_3std11collections4hash3mapINtB7_7HashMapINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB18_15NormalizedSpaceEINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map8BTreeMapNtCs9NoVXegZYB5_8smol_str7SmolStrINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorTB15_B2e_EE9from_iterINtNtNtB4F_8adapters3map3MapINtNtNtB4H_5slice4iter4IterNtNtCs1qcNTItuk7F_13glyphs_reader4font10FontMasterENCNvNtCsjceHdiZFn9b_13glyphs2fontir6source17get_number_values0EEB7H_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.fn, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.dc)
          to label %.noexc604 unwind label %bb.af, !noalias !1894

.noexc604:                                        ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dc), !noalias !1895
  %.pre = load i64, ptr %i.ic, align 8, !noundef !5
  %.pre1246 = load i64, ptr %i.ht, align 8, !noundef !5
  br label %_RNvNtCsjceHdiZFn9b_13glyphs2fontir6source17get_number_values.exit

bb.ae:                                            ; preds = %bb.ab
  store ptr null, ptr %i.fn, align 8, !alias.scope !1893
  br label %_RNvNtCsjceHdiZFn9b_13glyphs2fontir6source17get_number_values.exit

bb.af:                                            ; preds = %bb.ad, %bb.ac
  %i.io = landingpad { ptr, i32 }
          cleanup
  br label %bb.sf

_RNvNtCsjceHdiZFn9b_13glyphs2fontir6source17get_number_values.exit: ; preds = %bb.ae, %.noexc604
  %i.ip = phi i64 [ %i.ie, %bb.ae ], [ %.pre1246, %.noexc604 ] ; 2 uses
  %i.iq = phi i64 [ %i.id, %bb.ae ], [ %.pre, %.noexc604 ] ; 3 uses
  %i.ir = icmp ult i64 %i.iq, %i.ip
  br i1 %i.ir, label %bb.ag, label %.invoke

bb.ag:                                            ; preds = %_RNvNtCsjceHdiZFn9b_13glyphs2fontir6source17get_number_values.exit
  %i.is = load ptr, ptr %i.hr, align 8, !nonnull !5, !noundef !5
  %i.it = getelementptr inbounds nuw [1000 x i8], ptr %i.is, i64 %i.iq
  %i.iu = invoke { i64, double } @_RNvMsy_NtCs1qcNTItuk7F_13glyphs_reader4fontNtB5_10FontMaster12italic_angle(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.it)
          to label %bb.aj unwind label %bb.ah     ; 2 uses

.body621:                                         ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map8BTreeMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtNtCs8n5UXKvQVD9_10read_fonts6tables4gdef13GlyphClassDefEECsjceHdiZFn9b_13glyphs2fontir.exit.i798, %bb.ah
  %.sroa.0196.3 = phi i8 [ %.sroa.0193.1, %bb.ah ], [ %.sroa.0196.5949, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map8BTreeMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtNtCs8n5UXKvQVD9_10read_fonts6tables4gdef13GlyphClassDefEECsjceHdiZFn9b_13glyphs2fontir.exit.i798 ] ; 2 uses
  %.sroa.0193.0 = phi i8 [ %.sroa.0193.1, %bb.ah ], [ %.sroa.0193.2950, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map8BTreeMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtNtCs8n5UXKvQVD9_10read_fonts6tables4gdef13GlyphClassDefEECsjceHdiZFn9b_13glyphs2fontir.exit.i798 ]
  %.pn567 = phi { ptr, i32 } [ %i.iw, %bb.ah ], [ %.pn564.pn951, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map8BTreeMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtNtCs8n5UXKvQVD9_10read_fonts6tables4gdef13GlyphClassDefEECsjceHdiZFn9b_13glyphs2fontir.exit.i798 ] ; 2 uses
  %i.iv = trunc nuw i8 %.sroa.0193.0 to i1
  br i1 %i.iv, label %.body621.thread, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata13NamedInstanceEECsjceHdiZFn9b_13glyphs2fontir.exit

bb.ah:                                            ; preds = %.invoke, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map8BTreeMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtNtCs8n5UXKvQVD9_10read_fonts6tables4gdef13GlyphClassDefEECsjceHdiZFn9b_13glyphs2fontir.exit.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsjceHdiZFn9b_13glyphs2fontir.exit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsjceHdiZFn9b_13glyphs2fontir.exit.i, %bb.ch, %bb.cc, %bb.ca, %bb.bx, %bb.bu, %bb.bp, %bb.bj, %bb.bh, %bb.be, %bb.bc, %bb.az, %bb.aw, %bb.ar, %bb.ao, %bb.al, %bb.ci, %bb.ag
  %.sroa.0193.1 = phi i8 [ 0, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map8BTreeMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtNtCs8n5UXKvQVD9_10read_fonts6tables4gdef13GlyphClassDefEECsjceHdiZFn9b_13glyphs2fontir.exit.i ], [ 1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsjceHdiZFn9b_13glyphs2fontir.exit ], [ 1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsjceHdiZFn9b_13glyphs2fontir.exit.i ], [ 1, %bb.ci ], [ 1, %.invoke ], [ 1, %bb.ch ], [ 1, %bb.cc ], [ 1, %bb.ag ], [ 1, %bb.al ], [ 1, %bb.ao ], [ 1, %bb.ar ], [ 1, %bb.aw ], [ 1, %bb.az ], [ 1, %bb.bc ], [ 1, %bb.be ], [ 1, %bb.bh ], [ 1, %bb.bj ], [ 1, %bb.bp ], [ 1, %bb.bu ], [ 1, %bb.bx ], [ 1, %bb.ca ] ; 2 uses
  %i.iw = landingpad { ptr, i32 }
          cleanup
  br label %.body621

bb.ai:                                            ; preds = %bb.ox, %bb.gp
  unreachable

bb.aj:                                            ; preds = %bb.ag
  %i.ix = extractvalue { i64, double } %i.iu, 0
  %i.iy = trunc nuw i64 %i.ix to i1
  %i.iz = extractvalue { i64, double } %i.iu, 1
  %i.ja = fneg double %i.iz
  %.sroa.017.0 = select i1 %i.iy, double %i.ja, double 0.000000e+00 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1896)
  %i.jb = load i64, ptr %i.ic, align 8, !alias.scope !1896, !noundef !5 ; 3 uses
  %i.jc = load i64, ptr %i.ht, align 8, !alias.scope !1896, !noundef !5 ; 2 uses
  %i.jd = icmp ult i64 %i.jb, %i.jc
  br i1 %i.jd, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.je = load ptr, ptr %i.hr, align 8, !alias.scope !1896, !nonnull !5, !noundef !5
  %i.jf = getelementptr inbounds nuw [1000 x i8], ptr %i.je, i64 %i.jb ; 31 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jf, i64 821
  %i.jh = load i8, ptr %i.jg, align 1, !range !28, !noundef !5 ; 2 uses
  %.not.i = icmp eq i8 %i.jh, 2
  %i.ji = getelementptr inbounds nuw i8, ptr %i.gp, i64 837 ; 2 uses
  %i.jj = load i8, ptr %i.ji, align 1, !range !28, !alias.scope !1896
  %.not69.i = icmp eq i8 %i.jh, %i.jj
  %or.cond.i = select i1 %.not.i, i1 true, i1 %.not69.i
  br i1 %or.cond.i, label %bb.am, label %bb.an

bb.al:                                            ; preds = %bb.aj
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.jb, i64 noundef %i.jc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #29
          to label %.noexc606 unwind label %bb.ah

.noexc606:                                        ; preds = %bb.al
  unreachable

bb.am:                                            ; preds = %.noexc607, %bb.an, %bb.ak
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jf, i64 823
  %i.jl = load i8, ptr %i.jk, align 1, !range !28, !noundef !5 ; 2 uses
  %.not70.i = icmp eq i8 %i.jl, 2
  %i.jm = getelementptr inbounds nuw i8, ptr %i.gp, i64 839 ; 2 uses
  %i.jn = load i8, ptr %i.jm, align 1, !range !28, !alias.scope !1896
  %.not72.i = icmp eq i8 %i.jl, %i.jn
  %or.cond98.i = select i1 %.not70.i, i1 true, i1 %.not72.i
  br i1 %or.cond98.i, label %bb.ap, label %bb.aq

bb.an:                                            ; preds = %bb.ak
  %i.jo = load atomic i64, ptr @_RNvCsksibNCz2yVN_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !1896 ; 2 uses
  %i.jp = icmp ult i64 %i.jo, 6
  call void @llvm.assume(i1 %i.jp)
  %i.jq = icmp samesign ugt i64 %i.jo, 1
  br i1 %i.jq, label %bb.ao, label %bb.am

bb.ao:                                            ; preds = %bb.an
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jf, i64 856
  call void @llvm.lifetime.start.p0(ptr nonnull %i.db), !noalias !1896
  store ptr %i.jr, ptr %i.db, align 8, !noalias !1896
  %.sroa.43.0..sroa_idx.i605 = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  store ptr @_RNvXsq_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.43.0..sroa_idx.i605, align 8, !noalias !1896
  call void @llvm.lifetime.start.p0(ptr nonnull %i.da), !noalias !1896
  store ptr @12, ptr %i.da, align 8, !noalias !1896
  %i.js = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  store i64 21, ptr %i.js, align 8, !noalias !1896
  %i.jt = getelementptr inbounds nuw i8, ptr %i.da, i64 16
  store ptr @12, ptr %i.jt, align 8, !noalias !1896
  %i.ju = getelementptr inbounds nuw i8, ptr %i.da, i64 24
  store i64 21, ptr %i.ju, align 8, !noalias !1896
  %i.jv = getelementptr inbounds nuw i8, ptr %i.da, i64 32
  store ptr @76, ptr %i.jv, align 8, !noalias !1896
  invoke void @_RINvNtCsksibNCz2yVN_3log13___private_api3loguNtB2_12GlobalLoggerECsjceHdiZFn9b_13glyphs2fontir(ptr noundef nonnull @75, ptr noundef nonnull %i.db, i64 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.da)
          to label %.noexc607 unwind label %bb.ah

.noexc607:                                        ; preds = %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.da), !noalias !1896
  call void @llvm.lifetime.end.p0(ptr nonnull %i.db), !noalias !1896
  br label %bb.am

bb.ap:                                            ; preds = %.noexc608, %bb.aq, %bb.am
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jf, i64 816
  %i.jx = load i16, ptr %i.jw, align 8, !range !1897, !noundef !5
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jf, i64 818
  %.not73.i = icmp eq i16 %i.jx, 0
  br i1 %.not73.i, label %bb.as, label %bb.at

bb.aq:                                            ; preds = %bb.am
  %i.jz = load atomic i64, ptr @_RNvCsksibNCz2yVN_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !1896 ; 2 uses
  %i.ka = icmp ult i64 %i.jz, 6
  call void @llvm.assume(i1 %i.ka)
  %i.kb = icmp samesign ugt i64 %i.jz, 1
  br i1 %i.kb, label %bb.ar, label %bb.ap

bb.ar:                                            ; preds = %bb.aq
  %i.kc = getelementptr inbounds nuw i8, ptr %i.jf, i64 856
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cz), !noalias !1896
  store ptr %i.kc, ptr %i.cz, align 8, !noalias !1896
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  store ptr @_RNvXsq_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.48.0..sroa_idx.i, align 8, !noalias !1896
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cy), !noalias !1896
  store ptr @12, ptr %i.cy, align 8, !noalias !1896
  %i.kd = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  store i64 21, ptr %i.kd, align 8, !noalias !1896
  %i.ke = getelementptr inbounds nuw i8, ptr %i.cy, i64 16
  store ptr @12, ptr %i.ke, align 8, !noalias !1896
  %i.kf = getelementptr inbounds nuw i8, ptr %i.cy, i64 24
  store i64 21, ptr %i.kf, align 8, !noalias !1896
  %i.kg = getelementptr inbounds nuw i8, ptr %i.cy, i64 32
  store ptr @78, ptr %i.kg, align 8, !noalias !1896
  invoke void @_RINvNtCsksibNCz2yVN_3log13___private_api3loguNtB2_12GlobalLoggerECsjceHdiZFn9b_13glyphs2fontir(ptr noundef nonnull @77, ptr noundef nonnull %i.cz, i64 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.cy)
          to label %.noexc608 unwind label %bb.ah

.noexc608:                                        ; preds = %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cy), !noalias !1896
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cz), !noalias !1896
  br label %bb.ap

bb.as:                                            ; preds = %.noexc609, %bb.av, %bb.au, %bb.ap
  %i.kh = getelementptr inbounds nuw i8, ptr %i.jf, i64 822
  %i.ki = load i8, ptr %i.kh, align 2, !range !28, !noundef !5 ; 2 uses
  %.not75.i = icmp eq i8 %i.ki, 2
  %i.kj = getelementptr inbounds nuw i8, ptr %i.gp, i64 838 ; 2 uses
  %i.kk = load i8, ptr %i.kj, align 2, !range !28, !alias.scope !1896
  %.not77.i = icmp eq i8 %i.ki, %i.kk
  %or.cond100.i = select i1 %.not75.i, i1 true, i1 %.not77.i
  br i1 %or.cond100.i, label %bb.ax, label %bb.ay

bb.at:                                            ; preds = %bb.ap
  %i.kl = getelementptr inbounds nuw i8, ptr %i.gp, i64 832
  %i.km = load i16, ptr %i.kl, align 8, !range !1897, !alias.scope !1896, !noundef !5
  %i.kn = trunc nuw i16 %i.km to i1
  br i1 %i.kn, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.ko = load i16, ptr %i.jy, align 2, !noundef !5
  %i.kp = getelementptr inbounds nuw i8, ptr %i.gp, i64 834
  %i.kq = load i16, ptr %i.kp, align 2, !alias.scope !1896, !noundef !5
  %.not74.i = icmp eq i16 %i.ko, %i.kq
  br i1 %.not74.i, label %bb.as, label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  %i.kr = load atomic i64, ptr @_RNvCsksibNCz2yVN_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !1896 ; 2 uses
  %i.ks = icmp ult i64 %i.kr, 6
  call void @llvm.assume(i1 %i.ks)
  %i.kt = icmp samesign ugt i64 %i.kr, 1
  br i1 %i.kt, label %bb.aw, label %bb.as

bb.aw:                                            ; preds = %bb.av
  %i.ku = getelementptr inbounds nuw i8, ptr %i.jf, i64 856
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cx), !noalias !1896
  store ptr %i.ku, ptr %i.cx, align 8, !noalias !1896
  %.sroa.413.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  store ptr @_RNvXsq_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.413.0..sroa_idx.i, align 8, !noalias !1896
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cw), !noalias !1896
  store ptr @12, ptr %i.cw, align 8, !noalias !1896
  %i.kv = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  store i64 21, ptr %i.kv, align 8, !noalias !1896
  %i.kw = getelementptr inbounds nuw i8, ptr %i.cw, i64 16
  store ptr @12, ptr %i.kw, align 8, !noalias !1896
  %i.kx = getelementptr inbounds nuw i8, ptr %i.cw, i64 24
  store i64 21, ptr %i.kx, align 8, !noalias !1896
  %i.ky = getelementptr inbounds nuw i8, ptr %i.cw, i64 32
  store ptr @80, ptr %i.ky, align 8, !noalias !1896
  invoke void @_RINvNtCsksibNCz2yVN_3log13___private_api3loguNtB2_12GlobalLoggerECsjceHdiZFn9b_13glyphs2fontir(ptr noundef nonnull @79, ptr noundef nonnull %i.cx, i64 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.cw)
          to label %.noexc609 unwind label %bb.ah

.noexc609:                                        ; preds = %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw), !noalias !1896
end_hunk_1
begin_hunk_2_@_RNvXs1_NtCsjceHdiZFn9b_13glyphs2fontir6sourceNtB5_18StaticMetadataWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtCs3v5ql5U6hxj_6fontir13orchestration7ContextNtB1X_6WorkIdNtNtB1Z_5error5ErrorE4exec:bb.a
  store ptr null, ptr %.sroa.4245.0..sroa_idx, align 8, !alias.scope !1906
  %i.tf = invoke noundef zeroext i1 @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map6ValuesNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtCs1qcNTItuk7F_13glyphs_reader4font5GlyphENCNvXs1_NtCsjceHdiZFn9b_13glyphs2fontir6sourceNtB3i_18StaticMetadataWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtCs3v5ql5U6hxj_6fontir13orchestration7ContextNtB5b_6WorkIdNtNtB5d_5error5ErrorE4execs3_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvMsg_NtB8_7flattenINtB7w_13FlattenCompatppE13iter_try_fold7flattenINtNtNtBc_5slice4iter4IterNtB2t_5LayerEuINtNtNtBc_3ops12control_flow11ControlFlowuENCINvNvXsi_B7w_B7J_B6D_8try_fold7flattenB8v_uB99_NCINvNvB6D_3any5checkRB8V_NCB3c_s4_0E0E0E0B99_EB3k_(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.fk, ptr noundef nonnull %i.a, ptr noundef nonnull align 8 %.sroa.4245.0..sroa_idx)
          to label %.noexc637 unwind label %.loopexit.split-lp1166.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc637:                                        ; preds = %_RINvXs9_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map6ValuesNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtCs1qcNTItuk7F_13glyphs_reader4font5GlyphENCNvXs1_NtCsjceHdiZFn9b_13glyphs2fontir6sourceNtB3A_18StaticMetadataWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtCs3v5ql5U6hxj_6fontir13orchestration7ContextNtB5t_6WorkIdNtNtB5v_5error5ErrorE4execs3_0EEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_NtB8_7flattenINtB7A_13FlattenCompatppE13iter_try_fold7flattenINtNtNtBc_5slice4iter4IterNtB2L_5LayerEuINtNtNtBc_3ops12control_flow11ControlFlowuENCINvNvXsi_B7A_B7N_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB8z_uB9d_NCINvNvBad_3any5checkRB8Z_NCB3u_s4_0E0E0E0B9d_EB3C_.exit.i
  br i1 %i.tf, label %bb.cy, label %_RINvXs9_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map6ValuesNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtCs1qcNTItuk7F_13glyphs_reader4font5GlyphENCNvXs1_NtCsjceHdiZFn9b_13glyphs2fontir6sourceNtB3A_18StaticMetadataWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtCs3v5ql5U6hxj_6fontir13orchestration7ContextNtB5t_6WorkIdNtNtB5v_5error5ErrorE4execs3_0EEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_NtB8_7flattenINtB7A_13FlattenCompatppE13iter_try_fold7flattenINtNtNtBc_5slice4iter4IterNtB2L_5LayerEuINtNtNtBc_3ops12control_flow11ControlFlowuENCINvNvXsi_B7A_B7N_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB8z_uB9d_NCINvNvBad_3any5checkRB8Z_NCB3u_s4_0E0E0E0B9d_EB3C_.exit.thread.i

_RINvXs9_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map6ValuesNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtCs1qcNTItuk7F_13glyphs_reader4font5GlyphENCNvXs1_NtCsjceHdiZFn9b_13glyphs2fontir6sourceNtB3A_18StaticMetadataWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtCs3v5ql5U6hxj_6fontir13orchestration7ContextNtB5t_6WorkIdNtNtB5v_5error5ErrorE4execs3_0EEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_NtB8_7flattenINtB7A_13FlattenCompatppE13iter_try_fold7flattenINtNtNtBc_5slice4iter4IterNtB2L_5LayerEuINtNtNtBc_3ops12control_flow11ControlFlowuENCINvNvXsi_B7A_B7N_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB8z_uB9d_NCINvNvBad_3any5checkRB8Z_NCB3u_s4_0E0E0E0B9d_EB3C_.exit.thread.i: ; preds = %.noexc637
  store ptr null, ptr %.sroa.4245.0..sroa_idx, align 8, !alias.scope !1906
  %i.tg = load ptr, ptr %.sroa.6247.0..sroa_idx, align 8, !alias.scope !1906, !noundef !5 ; 2 uses
  %.not5.i635 = icmp eq ptr %i.tg, null
  br i1 %.not5.i635, label %bb.cy, label %bb.cv

bb.cv:                                            ; preds = %_RINvXs9_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map6ValuesNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtCs1qcNTItuk7F_13glyphs_reader4font5GlyphENCNvXs1_NtCsjceHdiZFn9b_13glyphs2fontir6sourceNtB3A_18StaticMetadataWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtCs3v5ql5U6hxj_6fontir13orchestration7ContextNtB5t_6WorkIdNtNtB5v_5error5ErrorE4execs3_0EEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_NtB8_7flattenINtB7A_13FlattenCompatppE13iter_try_fold7flattenINtNtNtBc_5slice4iter4IterNtB2L_5LayerEuINtNtNtBc_3ops12control_flow11ControlFlowuENCINvNvXsi_B7A_B7N_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB8z_uB9d_NCINvNvBad_3any5checkRB8Z_NCB3u_s4_0E0E0E0B9d_EB3C_.exit.thread.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1907)
  call void @llvm.experimental.noalias.scope.decl(metadata !1908)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb), !noalias !1909
  store ptr %i.a, ptr %i.cb, align 8, !noalias !1910
  %i.th = getelementptr inbounds nuw i8, ptr %i.fk, i64 96
  %i.ti = load ptr, ptr %i.th, align 8, !alias.scope !1911, !nonnull !5, !noundef !5
  br label %bb.cw

bb.cw:                                            ; preds = %.noexc638, %bb.cv
  %i.tj = phi ptr [ %i.tk, %.noexc638 ], [ %i.tg, %bb.cv ] ; 3 uses
  %.not.not.not.i.not.not.not.i7.not.i = icmp eq ptr %i.tj, %i.ti
  br i1 %.not.not.not.i.not.not.not.i7.not.i, label %.sink.split, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.tk = getelementptr inbounds nuw i8, ptr %i.tj, i64 256 ; 2 uses
  store ptr %i.tk, ptr %.sroa.6247.0..sroa_idx, align 8, !alias.scope !1911
  %i.tl = invoke noundef zeroext i1 @_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator3any5checkRNtNtCs1qcNTItuk7F_13glyphs_reader4font5LayerNCNvXs1_NtCsjceHdiZFn9b_13glyphs2fontir6sourceNtB2B_18StaticMetadataWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtCs3v5ql5U6hxj_6fontir13orchestration7ContextNtB4u_6WorkIdNtNtB4w_5error5ErrorE4execs4_0E0INtB7_5FnMutTuB1K_EE8call_mutB2D_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cb, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(256) %i.tj)
          to label %.noexc638 unwind label %.loopexit.split-lp1166.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1912

.noexc638:                                        ; preds = %bb.cx
  br i1 %i.tl, label %.sink.split, label %bb.cw

.sink.split:                                      ; preds = %.noexc638, %bb.cw
  %.sroa.0.0.i633.ph = phi i1 [ %.sroa.040.0, %bb.cw ], [ true, %.noexc638 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb), !noalias !1909
  br label %bb.cy

bb.cy:                                            ; preds = %.sink.split, %_RINvXs9_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map6ValuesNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtCs1qcNTItuk7F_13glyphs_reader4font5GlyphENCNvXs1_NtCsjceHdiZFn9b_13glyphs2fontir6sourceNtB3A_18StaticMetadataWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtCs3v5ql5U6hxj_6fontir13orchestration7ContextNtB5t_6WorkIdNtNtB5v_5error5ErrorE4execs3_0EEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_NtB8_7flattenINtB7A_13FlattenCompatppE13iter_try_fold7flattenINtNtNtBc_5slice4iter4IterNtB2L_5LayerEuINtNtNtBc_3ops12control_flow11ControlFlowuENCINvNvXsi_B7A_B7N_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB8z_uB9d_NCINvNvBad_3any5checkRB8Z_NCB3u_s4_0E0E0E0B9d_EB3C_.exit.thread.i, %.noexc637
  %.sroa.0.0.i633 = phi i1 [ true, %.noexc637 ], [ %.sroa.040.0, %_RINvXs9_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map6ValuesNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtCs1qcNTItuk7F_13glyphs_reader4font5GlyphENCNvXs1_NtCsjceHdiZFn9b_13glyphs2fontir6sourceNtB3A_18StaticMetadataWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtCs3v5ql5U6hxj_6fontir13orchestration7ContextNtB5t_6WorkIdNtNtB5v_5error5ErrorE4execs3_0EEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_NtB8_7flattenINtB7A_13FlattenCompatppE13iter_try_fold7flattenINtNtNtBc_5slice4iter4IterNtB2L_5LayerEuINtNtNtBc_3ops12control_flow11ControlFlowuENCINvNvXsi_B7A_B7N_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB8z_uB9d_NCINvNvBad_3any5checkRB8Z_NCB3u_s4_0E0E0E0B9d_EB3C_.exit.thread.i ], [ %.sroa.0.0.i633.ph, %.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fk)
  %i.tm = load i8, ptr %i.no, align 8, !range !28, !noundef !5 ; 2 uses
  %.not523 = icmp eq i8 %i.tm, 2
  br i1 %.not523, label %bb.da, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.tn = trunc nuw i8 %i.tm to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fj)
  %i.to = getelementptr inbounds nuw i8, ptr %2, i64 528
  %i.tp = load i32, ptr %i.to, align 8, !noundef !5
  %i.tq = and i32 %i.tp, 128
  %.not525 = icmp eq i32 %i.tq, 0
  %or.cond = select i1 %.not525, i1 true, i1 %i.tn
  br i1 %or.cond, label %bb.db, label %bb.dc

bb.da:                                            ; preds = %bb.cy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fj)
  %i.tr = getelementptr inbounds nuw i8, ptr %2, i64 528
  %i.ts = load i32, ptr %i.tr, align 8, !noundef !5
  %i.tt = and i32 %i.ts, 128
  %.not524 = icmp eq i32 %i.tt, 0
  br i1 %.not524, label %bb.db, label %bb.dc

bb.db:                                            ; preds = %bb.da, %bb.cz
  store ptr null, ptr %i.fj, align 8
  br label %bb.dk

bb.dc:                                            ; preds = %bb.cz, %bb.da
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fi)
  %i.tu = invoke { i64, i64 } @_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyINtNtCsf3Ta7LF998c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @38)
          to label %bb.dd unwind label %.loopexit.split-lp1166.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.dd:                                            ; preds = %bb.dc
  %i.tv = extractvalue { i64, i64 } %i.tu, 0
  %i.tw = extractvalue { i64, i64 } %i.tu, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.fi, ptr noundef nonnull align 8 dereferenceable(32) @3, i64 32, i1 false)
  %.sroa.4281.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fi, i64 32
  store i64 %i.tv, ptr %.sroa.4281.0..sroa_idx, align 8
  %.sroa.5282.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fi, i64 40
  store i64 %i.tw, ptr %.sroa.5282.0..sroa_idx, align 8
  %i.tx = load ptr, ptr %i.ry, align 8, !noundef !5 ; 3 uses
  %.not = icmp eq ptr %i.tx, null
  br i1 %.not, label %bb.df, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.ty = load <2 x i64>, ptr %i.sa, align 8
  br label %bb.df

bb.df:                                            ; preds = %bb.dd, %bb.de
  %.sroa.0283.sroa.6.0 = phi i64 [ 1, %bb.de ], [ 0, %bb.dd ] ; 2 uses
  %i.tz = phi <2 x i64> [ %i.ty, %bb.de ], [ <i64 undef, i64 0>, %bb.dd ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fh)
  store i64 %.sroa.0283.sroa.6.0, ptr %i.fh, align 8
  %.sroa.0285.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 8
  store ptr null, ptr %.sroa.0285.sroa.2.0..sroa_idx, align 8
  %.sroa.0285.sroa.2.sroa.2.0..sroa.0285.sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 16
  store ptr %i.tx, ptr %.sroa.0285.sroa.2.sroa.2.0..sroa.0285.sroa.2.0..sroa_idx.sroa_idx, align 8
  %.sroa.0285.sroa.2.sroa.3.0..sroa.0285.sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 24
  %i.ua = extractelement <2 x i64> %i.tz, i64 0
  store i64 %i.ua, ptr %.sroa.0285.sroa.2.sroa.3.0..sroa.0285.sroa.2.0..sroa_idx.sroa_idx, align 8
  %.sroa.0285.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 32
  store i64 %.sroa.0283.sroa.6.0, ptr %.sroa.0285.sroa.3.0..sroa_idx, align 8
  %.sroa.0285.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 40
  store ptr null, ptr %.sroa.0285.sroa.4.0..sroa_idx, align 8
  %.sroa.0285.sroa.4.sroa.2.0..sroa.0285.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 48
  store ptr %i.tx, ptr %.sroa.0285.sroa.4.sroa.2.0..sroa.0285.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.0285.sroa.4.sroa.3.0..sroa.0285.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 56
  store <2 x i64> %i.tz, ptr %.sroa.0285.sroa.4.sroa.3.0..sroa.0285.sroa.4.0..sroa_idx.sroa_idx, align 8
  %i.ub = getelementptr inbounds nuw i8, ptr %i.ff, i64 8 ; 2 uses
  %i.uc = getelementptr inbounds nuw i8, ptr %i.ez, i64 24 ; 2 uses
  %i.ud = getelementptr inbounds nuw i8, ptr %i.ez, i64 8 ; 3 uses
  %.sroa.4870.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  %.sroa.5871.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dj, i64 24
  %i.ue = getelementptr inbounds nuw i8, ptr %i.ey, i64 24 ; 9 uses
  %i.uf = getelementptr inbounds nuw i8, ptr %i.ex, i64 8 ; 4 uses
  %i.ug = getelementptr inbounds nuw i8, ptr %i.ex, i64 16 ; 2 uses
  %i.uh = getelementptr inbounds nuw i8, ptr %i.ex, i64 1
  %i.ui = getelementptr inbounds nuw i8, ptr %i.ew, i64 8
  %.sroa.4322.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eu, i64 1
  %.sroa.5323.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eu, i64 24
  %.sroa.4327.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 8
  %i.uj = getelementptr inbounds nuw i8, ptr %i.et, i64 16
  %.sroa.4331.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 24
  %i.uk = getelementptr inbounds nuw i8, ptr %i.eu, i64 8 ; 3 uses
  %i.ul = getelementptr inbounds nuw i8, ptr %i.es, i64 8 ; 2 uses
  br label %bb.dg

bb.dg:                                            ; preds = %.backedge1455, %bb.df
  %i.um = invoke { ptr, ptr } @_RNvXsk_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_4IterNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtCs1qcNTItuk7F_13glyphs_reader4font5GlyphENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.fh)
          to label %bb.dh unwind label %bb.fw     ; 2 uses

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsbeZck1VjBmm_8indexmap3map4iter8IntoIterNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12ConditionSetTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameINtNtCsgCecv3eZDcN_5alloc3vec3VecRNtNtCs1qcNTItuk7F_13glyphs_reader4font5LayerEEENCNvNtCsjceHdiZFn9b_13glyphs2fontir6source19bracket_glyph_names0EEB54_.exit: ; preds = %bb.hn, %bb.hm, %bb.ho, %.body654, %bb.fw
  %.pn533.pn = phi { ptr, i32 } [ %i.zc, %bb.fw ], [ %i.abq, %bb.hn ], [ %.pn533, %.body654 ], [ %i.abq, %bb.ho ], [ %i.abq, %bb.hm ]
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameBP_EENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.fi)
          to label %.thread944 unwind label %bb.hf

bb.dh:                                            ; preds = %bb.dg
  %i.un = extractvalue { ptr, ptr } %i.um, 0
  %i.uo = extractvalue { ptr, ptr } %i.um, 1      ; 7 uses
  %.not526 = icmp eq ptr %i.un, null
  br i1 %.not526, label %bb.dj, label %bb.di

bb.di:                                            ; preds = %bb.dh
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.uo) ]
  %i.up = getelementptr inbounds nuw i8, ptr %i.uo, i64 120 ; 3 uses
  %i.uq = load i8, ptr %i.up, align 8, !range !8, !noundef !5
  %.not527 = icmp eq i8 %i.uq, -1
  br i1 %.not527, label %.backedge1455, label %bb.fp

.backedge1455:                                    ; preds = %bb.di, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsbeZck1VjBmm_8indexmap3map4iter8IntoIterNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12ConditionSetTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameINtNtCsgCecv3eZDcN_5alloc3vec3VecRNtNtCs1qcNTItuk7F_13glyphs_reader4font5LayerEEENCNvNtCsjceHdiZFn9b_13glyphs2fontir6source19bracket_glyph_names0EEB54_.exit658
  br label %bb.dg

bb.dj:                                            ; preds = %bb.dh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fh)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.fj, ptr noundef nonnull align 8 dereferenceable(48) %i.fi, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fi)
  br label %bb.dk

bb.dk:                                            ; preds = %bb.dj, %bb.db
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ep)
  call void @llvm.experimental.noalias.scope.decl(metadata !1913)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca), !noalias !1913
  store i64 0, ptr %i.ca, align 8, !noalias !1913
  %i.ur = getelementptr inbounds nuw i8, ptr %i.ca, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.ur, align 8, !noalias !1913
  %i.us = getelementptr inbounds nuw i8, ptr %i.ca, i64 16 ; 4 uses
  store i64 0, ptr %i.us, align 8, !noalias !1913
  %i.ut = getelementptr inbounds nuw i8, ptr %i.gp, i64 904 ; 2 uses
  %i.uu = load ptr, ptr %i.ut, align 8, !noalias !1913, !nonnull !5, !noundef !5 ; 2 uses
  %i.uv = getelementptr inbounds nuw i8, ptr %i.gp, i64 912 ; 2 uses
  %i.uw = load i64, ptr %i.uv, align 8, !noalias !1913, !noundef !5 ; 2 uses
  %.idx.i = mul nuw nsw i64 %i.uw, 24
  %i.ux = getelementptr inbounds nuw i8, ptr %i.uu, i64 %.idx.i
  %.not8990.i = icmp eq i64 %i.uw, 0
  br i1 %.not8990.i, label %._crit_edge.thread.i, label %.lr.ph.i641

.lr.ph.i641:                                      ; preds = %bb.dk
  %i.uy = getelementptr inbounds nuw i8, ptr %i.by, i64 24 ; 2 uses
  %i.uz = getelementptr inbounds nuw i8, ptr %i.by, i64 8 ; 3 uses
  %.sroa.556.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bx, i64 8 ; 2 uses
  %i.va = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  %i.vb = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %i.vc = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  %i.vd = getelementptr inbounds nuw i8, ptr %i.bp, i64 24
  %i.ve = getelementptr inbounds nuw i8, ptr %i.bt, i64 24
  br label %bb.dl

bb.dl:                                            ; preds = %.backedge.i, %.lr.ph.i641
  %.sroa.0.091.i = phi ptr [ %i.uu, %.lr.ph.i641 ], [ %i.vf, %.backedge.i ] ; 2 uses
  %i.vf = getelementptr inbounds nuw i8, ptr %.sroa.0.091.i, i64 24 ; 2 uses
  %i.vg = invoke noundef align 8 ptr @_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtCs1qcNTItuk7F_13glyphs_reader4font5GlyphE3getB18_ECsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ry, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.0.091.i)
          to label %bb.dm unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1913 ; 4 uses

._crit_edge.i:                                    ; preds = %.backedge.i
  %.pre.i = load i64, ptr %i.us, align 8, !noalias !1913, !noundef !5 ; 2 uses
  %i.vh = icmp ult i64 %.pre.i, 192153584101141163
  call void @llvm.assume(i1 %i.vh)
  %i.vi = icmp eq i64 %.pre.i, 0
  br i1 %i.vi, label %._crit_edge.thread.i, label %bb.eu

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterINtCsbeZck1VjBmm_8indexmap6BucketNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12ConditionSetTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameINtB7_3VecRNtNtCs1qcNTItuk7F_13glyphs_reader4font5LayerEEEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCsjceHdiZFn9b_13glyphs2fontir.exit.thread.i, %bb.dq, %bb.dl, %bb.do
  %lpad.loopexit.split-lp1447 = landingpad { ptr, i32 }
          cleanup
  br label %.thread61.i

bb.dm:                                            ; preds = %bb.dl
  %.not.i642 = icmp eq ptr %i.vg, null
  br i1 %.not.i642, label %bb.do, label %bb.dn, !prof !20

bb.dn:                                            ; preds = %bb.dm
  %i.vj = getelementptr inbounds nuw i8, ptr %i.vg, i64 192
  %i.vk = load i8, ptr %i.vj, align 8, !range !14, !noalias !1913, !noundef !5
  %i.vl = trunc nuw i8 %i.vk to i1
  br i1 %i.vl, label %bb.dq, label %.backedge.i

bb.do:                                            ; preds = %bb.dm
  invoke void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @59) #31
          to label %bb.dp unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1913

bb.dp:                                            ; preds = %bb.do
  unreachable

bb.dq:                                            ; preds = %bb.dn
  invoke void @_RNvNtCsjceHdiZFn9b_13glyphs2fontir6source14bracket_glyphs(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.bz, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(200) %i.vg, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.gv)
          to label %bb.dr unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1913

bb.dr:                                            ; preds = %bb.dq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by), !noalias !1913
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.by, ptr noundef nonnull align 8 dereferenceable(32) %i.bz, i64 32, i1 false), !noalias !1913
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.556.i)
  %i.vm = load ptr, ptr %i.uy, align 8, !alias.scope !1914, !noalias !1913, !nonnull !5, !noundef !5
  %i.vn = load ptr, ptr %i.uz, align 8, !alias.scope !1914, !noalias !1913, !nonnull !5, !noundef !5 ; 2 uses
  %i.vo = icmp eq ptr %i.vn, %i.vm
  br i1 %i.vo, label %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterINtCsbeZck1VjBmm_8indexmap6BucketNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12ConditionSetTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameINtB7_3VecRNtNtCs1qcNTItuk7F_13glyphs_reader4font5LayerEEEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCsjceHdiZFn9b_13glyphs2fontir.exit.thread.i, label %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterINtCsbeZck1VjBmm_8indexmap6BucketNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12ConditionSetTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameINtB7_3VecRNtNtCs1qcNTItuk7F_13glyphs_reader4font5LayerEEEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCsjceHdiZFn9b_13glyphs2fontir.exit.lr.ph.i

_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterINtCsbeZck1VjBmm_8indexmap6BucketNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12ConditionSetTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameINtB7_3VecRNtNtCs1qcNTItuk7F_13glyphs_reader4font5LayerEEEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCsjceHdiZFn9b_13glyphs2fontir.exit.lr.ph.i: ; preds = %bb.dr
  %i.vp = getelementptr inbounds nuw i8, ptr %i.vg, i64 48 ; 3 uses
  br label %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterINtCsbeZck1VjBmm_8indexmap6BucketNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12ConditionSetTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameINtB7_3VecRNtNtCs1qcNTItuk7F_13glyphs_reader4font5LayerEEEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCsjceHdiZFn9b_13glyphs2fontir.exit.i

.thread81.i:                                      ; preds = %bb.et, %bb.es, %bb.er, %bb.eo, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecRNtNtCs1qcNTItuk7F_13glyphs_reader4font5LayerEECsjceHdiZFn9b_13glyphs2fontir.exit828, %bb.el
  %.pn29.pn.i = phi { ptr, i32 } [ %i.wr, %bb.el ], [ %.pn.pn.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecRNtNtCs1qcNTItuk7F_13glyphs_reader4font5LayerEECsjceHdiZFn9b_13glyphs2fontir.exit828 ], [ %.pn.pn.i, %bb.es ], [ %i.wt, %bb.eo ], [ %.pn.pn.i, %bb.et ], [ %.pn.pn.i, %bb.er ]
  invoke void @_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterINtCsbeZck1VjBmm_8indexmap6BucketNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12ConditionSetTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameINtB7_3VecRNtNtCs1qcNTItuk7F_13glyphs_reader4font5LayerEEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.by)
          to label %.thread61.i unwind label %bb.ep, !noalias !1913

_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterINtCsbeZck1VjBmm_8indexmap6BucketNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12ConditionSetTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameINtB7_3VecRNtNtCs1qcNTItuk7F_13glyphs_reader4font5LayerEEEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCsjceHdiZFn9b_13glyphs2fontir.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecRNtNtCs1qcNTItuk7F_13glyphs_reader4font5LayerEECsjceHdiZFn9b_13glyphs2fontir.exit.i, %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterINtCsbeZck1VjBmm_8indexmap6BucketNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12ConditionSetTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameINtB7_3VecRNtNtCs1qcNTItuk7F_13glyphs_reader4font5LayerEEEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCsjceHdiZFn9b_13glyphs2fontir.exit.lr.ph.i
  %i.vq = phi ptr [ %i.vn, %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterINtCsbeZck1VjBmm_8indexmap6BucketNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12ConditionSetTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameINtB7_3VecRNtNtCs1qcNTItuk7F_13glyphs_reader4font5LayerEEEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCsjceHdiZFn9b_13glyphs2fontir.exit.lr.ph.i ], [ %i.wv, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecRNtNtCs1qcNTItuk7F_13glyphs_reader4font5LayerEECsjceHdiZFn9b_13glyphs2fontir.exit.i ] ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1915)
  %i.vr = getelementptr inbounds nuw i8, ptr %i.vq, i64 80
  store ptr %i.vr, ptr %i.uz, align 8, !alias.scope !1915, !noalias !1913
  %.sroa.0.0.copyload.i = load i64, ptr %i.vq, align 8, !noalias !1916 ; 2 uses
  %.not26.i = icmp eq i64 %.sroa.0.0.copyload.i, -1
  br i1 %.not26.i, label %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterINtCsbeZck1VjBmm_8indexmap6BucketNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12ConditionSetTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameINtB7_3VecRNtNtCs1qcNTItuk7F_13glyphs_reader4font5LayerEEEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCsjceHdiZFn9b_13glyphs2fontir.exit.thread.i, label %bb.ds

bb.ds:                                            ; preds = %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterINtCsbeZck1VjBmm_8indexmap6BucketNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12ConditionSetTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameINtB7_3VecRNtNtCs1qcNTItuk7F_13glyphs_reader4font5LayerEEEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCsjceHdiZFn9b_13glyphs2fontir.exit.i
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.vq, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.556.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx.i, i64 16, i1 false), !noalias !1913
  %i.vs = getelementptr inbounds nuw i8, ptr %i.vq, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx), !noalias !1913
  store i64 %.sroa.0.0.copyload.i, ptr %i.bx, align 8, !noalias !1913
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.556.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.556.i, i64 16, i1 false), !noalias !1913
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw), !noalias !1913
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bw, ptr noundef nonnull align 8 dereferenceable(24) %i.vs, i64 24, i1 false), !noalias !1913
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv), !noalias !1913
  %i.vt = getelementptr inbounds nuw i8, ptr %i.vq, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bv, ptr noundef nonnull align 8 dereferenceable(24) %i.vt, i64 24, i1 false), !noalias !1913
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu), !noalias !1913
  call void @llvm.experimental.noalias.scope.decl(metadata !1917)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !1918
  %i.vu = load ptr, ptr %.sroa.556.0..sroa_idx.i, align 8, !alias.scope !1917, !noalias !1913, !nonnull !5, !noundef !5 ; 2 uses
  %i.vv = load i64, ptr %i.va, align 8, !alias.scope !1917, !noalias !1913, !noundef !5
  %i.vw = getelementptr inbounds nuw [40 x i8], ptr %i.vu, i64 %i.vv
  store ptr %i.vu, ptr %i.be, align 8, !noalias !1918
  store ptr %i.vw, ptr %i.vb, align 8, !noalias !1918
  store ptr %i.gv, ptr %i.vc, align 8, !noalias !1918
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !1918
  invoke void @_RINvXs1o_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB7_8BTreeMapNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1P_15NormalizedSpaceEB1M_EEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorTB19_B1L_EE9from_iterINtNtNtB35_8adapters10filter_map9FilterMapINtNtNtB37_5slice4iter4IterNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionENCNvNtCsjceHdiZFn9b_13glyphs2fontir6source15condset_to_nbox0EEB6s_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bd, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.be)
          to label %_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map9FilterMapINtNtNtBc_5slice4iter4IterNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionENCNvNtCsjceHdiZFn9b_13glyphs2fontir6source15condset_to_nbox0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map8BTreeMapNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB5L_15NormalizedSpaceEB5I_EEEB2x_.exit.i.i unwind label %bb.dt, !noalias !1919

bb.dt:                                            ; preds = %bb.ds
  %i.vx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12ConditionSetECsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bx) #28
          to label %.body.i unwind label %bb.dw, !noalias !1920

_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map9FilterMapINtNtNtBc_5slice4iter4IterNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionENCNvNtCsjceHdiZFn9b_13glyphs2fontir6source15condset_to_nbox0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map8BTreeMapNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB5L_15NormalizedSpaceEB5I_EEEB2x_.exit.i.i: ; preds = %bb.ds
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bu, ptr noundef nonnull align 8 dereferenceable(24) %i.bd, i64 24, i1 false), !noalias !1921
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !1918
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !1918
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bx)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12ConditionSetECsjceHdiZFn9b_13glyphs2fontir.exit.i.i unwind label %bb.du, !noalias !1920

bb.du:                                            ; preds = %_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map9FilterMapINtNtNtBc_5slice4iter4IterNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionENCNvNtCsjceHdiZFn9b_13glyphs2fontir6source15condset_to_nbox0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map8BTreeMapNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB5L_15NormalizedSpaceEB5I_EEEB2x_.exit.i.i
  %i.vy = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bx)
          to label %.body.i unwind label %bb.dv, !noalias !1920

bb.dv:                                            ; preds = %bb.du
  %i.vz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27, !noalias !1920
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12ConditionSetECsjceHdiZFn9b_13glyphs2fontir.exit.i.i: ; preds = %_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map9FilterMapINtNtNtBc_5slice4iter4IterNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionENCNvNtCsjceHdiZFn9b_13glyphs2fontir6source15condset_to_nbox0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map8BTreeMapNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB5L_15NormalizedSpaceEB5I_EEEB2x_.exit.i.i
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bx)
          to label %_RNvNtCsjceHdiZFn9b_13glyphs2fontir6source15condset_to_nbox.exit.i unwind label %bb.ea, !noalias !1920

bb.dw:                                            ; preds = %bb.dt
  %i.wa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27, !noalias !1920
  unreachable

_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterINtCsbeZck1VjBmm_8indexmap6BucketNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12ConditionSetTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameINtB7_3VecRNtNtCs1qcNTItuk7F_13glyphs_reader4font5LayerEEEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCsjceHdiZFn9b_13glyphs2fontir.exit.thread.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecRNtNtCs1qcNTItuk7F_13glyphs_reader4font5LayerEECsjceHdiZFn9b_13glyphs2fontir.exit.i, %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterINtCsbeZck1VjBmm_8indexmap6BucketNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12ConditionSetTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameINtB7_3VecRNtNtCs1qcNTItuk7F_13glyphs_reader4font5LayerEEEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCsjceHdiZFn9b_13glyphs2fontir.exit.i, %bb.dr
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.556.i)
  invoke void @_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterINtCsbeZck1VjBmm_8indexmap6BucketNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12ConditionSetTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameINtB7_3VecRNtNtCs1qcNTItuk7F_13glyphs_reader4font5LayerEEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.by)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsbeZck1VjBmm_8indexmap3map4iter8IntoIterNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12ConditionSetTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameINtNtCsgCecv3eZDcN_5alloc3vec3VecRNtNtCs1qcNTItuk7F_13glyphs_reader4font5LayerEEEECsjceHdiZFn9b_13glyphs2fontir.exit37.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1913

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsbeZck1VjBmm_8indexmap3map4iter8IntoIterNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12ConditionSetTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameINtNtCsgCecv3eZDcN_5alloc3vec3VecRNtNtCs1qcNTItuk7F_13glyphs_reader4font5LayerEEEECsjceHdiZFn9b_13glyphs2fontir.exit37.i: ; preds = %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterINtCsbeZck1VjBmm_8indexmap6BucketNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12ConditionSetTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameINtB7_3VecRNtNtCs1qcNTItuk7F_13glyphs_reader4font5LayerEEEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCsjceHdiZFn9b_13glyphs2fontir.exit.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by), !noalias !1913
  br label %.backedge.i

.backedge.i:                                      ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsbeZck1VjBmm_8indexmap3map4iter8IntoIterNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12ConditionSetTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameINtNtCsgCecv3eZDcN_5alloc3vec3VecRNtNtCs1qcNTItuk7F_13glyphs_reader4font5LayerEEEECsjceHdiZFn9b_13glyphs2fontir.exit37.i, %bb.dn
  %.not89.i643 = icmp eq ptr %i.vf, %i.ux
  br i1 %.not89.i643, label %._crit_edge.i, label %bb.dl

.body.i:                                          ; preds = %bb.eq, %bb.ei, %bb.ef, %bb.ea, %bb.du, %bb.dt
  %.sroa.017.0.i = phi i1 [ %.sroa.017.3.i, %bb.ef ], [ false, %bb.ei ], [ true, %bb.dt ], [ true, %bb.du ], [ true, %bb.ea ], [ true, %bb.eq ]
  %.pn.pn.i = phi { ptr, i32 } [ %i.wi, %bb.ef ], [ %i.wm, %bb.ei ], [ %i.vx, %bb.dt ], [ %i.vy, %bb.du ], [ %i.wd, %bb.ea ], [ %i.wy, %bb.eq ] ; 4 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecRNtNtCs1qcNTItuk7F_13glyphs_reader4font5LayerENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bv)
          to label %bb.dy unwind label %bb.dx, !noalias !1913

bb.dx:                                            ; preds = %.body.i
  %i.wb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecRNtNtCs1qcNTItuk7F_13glyphs_reader4font5LayerENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bv)
          to label %.body822 unwind label %bb.dz, !noalias !1913

bb.dy:                                            ; preds = %.body.i
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecRNtNtCs1qcNTItuk7F_13glyphs_reader4font5LayerENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bv)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecRNtNtCs1qcNTItuk7F_13glyphs_reader4font5LayerEECsjceHdiZFn9b_13glyphs2fontir.exit828 unwind label %bb.ep, !noalias !1913

bb.dz:                                            ; preds = %bb.dx
  %i.wc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27, !noalias !1913
  unreachable

bb.ea:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12ConditionSetECsjceHdiZFn9b_13glyphs2fontir.exit.i.i
  %i.wd = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

_RNvNtCsjceHdiZFn9b_13glyphs2fontir6source15condset_to_nbox.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12ConditionSetECsjceHdiZFn9b_13glyphs2fontir.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt), !noalias !1913
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs), !noalias !1913
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !1913
  %i.we = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 4, 1505) 24, i64 noundef range(i64 1, 9) 8) #30, !noalias !1913 ; 3 uses
  %i.wf = icmp eq ptr %i.we, null
  br i1 %i.wf, label %bb.eb, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i, !prof !20

bb.eb:                                            ; preds = %_RNvNtCsjceHdiZFn9b_13glyphs2fontir6source15condset_to_nbox.exit.i
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #31
          to label %.noexc.i unwind label %bb.eq, !noalias !1913

.noexc.i:                                         ; preds = %bb.eb
  unreachable

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i: ; preds = %_RNvNtCsjceHdiZFn9b_13glyphs2fontir6source15condset_to_nbox.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.we, ptr noundef nonnull align 8 dereferenceable(24) %i.bu, i64 24, i1 false), !noalias !1913
  store i64 1, ptr %i.bs, align 8, !noalias !1913
  store ptr %i.we, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !1913
  store i64 1, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !1913
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br), !noalias !1913
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq), !noalias !1913
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo), !noalias !1913
  %i.wg = load i8, ptr %i.vp, align 8, !range !6, !noalias !1913, !noundef !5
  %i.wh = icmp eq i8 %i.wg, 25
  br i1 %i.wh, label %bb.ed, label %bb.ec, !prof !20

bb.ec:                                            ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bo, ptr noundef nonnull align 8 dereferenceable(24) %i.vp, i64 24, i1 false), !noalias !1913
  br label %bb.ee

bb.ed:                                            ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i
  invoke void @_RNvNvXs_Cs9NoVXegZYB5_8smol_strNtB6_7SmolStrNtNtCsf3Ta7LF998c_4core5clone5Clone5clone10cold_clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bo, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.vp)
          to label %bb.ee unwind label %bb.ef, !noalias !1913

bb.ee:                                            ; preds = %bb.ed, %bb.ec
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bp, ptr noundef nonnull align 8 dereferenceable(24) %i.bo, i64 24, i1 false), !noalias !1913
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !noalias !1913
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.vd, ptr noundef nonnull align 8 dereferenceable(24) %i.bw, i64 24, i1 false), !noalias !1913
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bq, ptr noundef nonnull align 8 dereferenceable(48) %i.bp, i64 48, i1 false), !noalias !1913
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp)
end_hunk_2
begin_hunk_3_@_RNvXs1_NtCsjceHdiZFn9b_13glyphs2fontir6sourceNtB5_18StaticMetadataWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtCs3v5ql5U6hxj_6fontir13orchestration7ContextNtB1X_6WorkIdNtNtB1Z_5error5ErrorE4exec:bb.a

bb.ew:                                            ; preds = %bb.ev
  %i.xh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27, !noalias !1913
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTNtNtCs3v5ql5U6hxj_6fontir18feature_variations6RegionINtNtNtNtBG_11collections5btree3map8BTreeMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB2H_EEEECsjceHdiZFn9b_13glyphs2fontir.exit.i: ; preds = %._crit_edge.thread.i
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTNtNtCs3v5ql5U6hxj_6fontir18feature_variations6RegionINtNtNtNtB7_11collections5btree3map8BTreeMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB2l_EEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ca)
          to label %bb.hq unwind label %bb.hp, !noalias !1913

bb.ex:                                            ; preds = %.noexc646
  call void @llvm.experimental.noalias.scope.decl(metadata !1933)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !1934
  %i.xi = icmp samesign ugt i8 %i.xf, 23
  %i.xj = zext nneg i8 %i.xf to i64               ; 2 uses
  %i.xk = add nsw i64 %i.xj, -23
  %i.xl = select i1 %i.xi, i64 %i.xk, i64 0
  switch i64 %i.xl, label %bb.ey [
    i64 0, label %bb.ez
    i64 1, label %bb.fa
    i64 2, label %bb.fb
  ]

bb.ey:                                            ; preds = %bb.ex
  unreachable

bb.ez:                                            ; preds = %bb.ex
  %i.xm = getelementptr inbounds nuw i8, ptr %i.gp, i64 809
  br label %bb.fc

bb.fa:                                            ; preds = %bb.ex
  %i.xn = getelementptr inbounds nuw i8, ptr %i.gp, i64 816
  %i.xo = load ptr, ptr %i.xn, align 8, !alias.scope !1933, !noalias !1913, !nonnull !5, !noundef !5
  %i.xp = getelementptr inbounds nuw i8, ptr %i.gp, i64 824
  %i.xq = load i64, ptr %i.xp, align 8, !alias.scope !1933, !noalias !1913, !noundef !5
  br label %bb.fc

bb.fb:                                            ; preds = %bb.ex
  %i.xr = getelementptr inbounds nuw i8, ptr %i.gp, i64 816
  %i.xs = load ptr, ptr %i.xr, align 8, !alias.scope !1933, !noalias !1913, !nonnull !5, !noundef !5
  %i.xt = getelementptr inbounds nuw i8, ptr %i.gp, i64 824
  %i.xu = load i64, ptr %i.xt, align 8, !alias.scope !1933, !noalias !1913, !noundef !5
  %i.xv = getelementptr inbounds nuw i8, ptr %i.xs, i64 16
  br label %bb.fc

bb.fc:                                            ; preds = %bb.fb, %bb.fa, %bb.ez
  %.sroa.4.0.i.i = phi i64 [ %i.xj, %bb.ez ], [ %i.xq, %bb.fa ], [ %i.xu, %bb.fb ]
  %.sroa.01.0.i.i = phi ptr [ %i.xm, %bb.ez ], [ %i.xo, %bb.fa ], [ %i.xv, %bb.fb ]
  invoke void @_RNvXs_NtCsbZq13ASDQ8l_10font_types3tagNtB4_3TagNtNtNtCsf3Ta7LF998c_4core3str6traits7FromStr8from_str(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.bc, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.01.0.i.i, i64 noundef %.sroa.4.0.i.i)
          to label %bb.fd unwind label %bb.fl, !noalias !1913

bb.fd:                                            ; preds = %bb.fc
  %i.xw = load i8, ptr %i.bc, align 8, !range !1935, !noalias !1934, !noundef !5
  %.not.i.i644 = icmp eq i8 %i.xw, -1
  %i.xx = getelementptr inbounds nuw i8, ptr %i.bc, i64 1
  %.sroa.02.0.copyload.i.i = load i32, ptr %i.xx, align 1, !noalias !1934
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !1934
  br i1 %.not.i.i644, label %bb.fe, label %bb.fg

bb.fe:                                            ; preds = %bb.fi, %bb.fg, %bb.fd
  %.sroa.05.1.i = phi i32 [ 1852995186, %bb.fi ], [ 1852995186, %bb.fg ], [ %.sroa.02.0.copyload.i.i, %bb.fd ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !1913
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !1913
  %i.xy = call noundef dereferenceable_or_null(4) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 4, 1505) 4, i64 noundef range(i64 1, 9) 1) #30, !noalias !1913 ; 3 uses
  %i.xz = icmp eq ptr %i.xy, null
  br i1 %i.xz, label %bb.ff, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit47.i, !prof !20

bb.ff:                                            ; preds = %bb.fe
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef 4) #31
          to label %.noexc46.i unwind label %bb.fl, !noalias !1913

.noexc46.i:                                       ; preds = %bb.ff
  unreachable

bb.fg:                                            ; preds = %bb.fd, %.noexc646
  %i.ya = load atomic i64, ptr @_RNvCsksibNCz2yVN_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !1913 ; 2 uses
  %i.yb = icmp ult i64 %i.ya, 6
  call void @llvm.assume(i1 %i.yb)
  %i.yc = icmp samesign ugt i64 %i.ya, 1
  br i1 %i.yc, label %bb.fh, label %bb.fe

bb.fh:                                            ; preds = %bb.fg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !noalias !1913
  store ptr %i.bl, ptr %i.bk, align 8, !noalias !1913
  %.sroa.422.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  store ptr @_RNvXsR_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionRNtCs9NoVXegZYB5_8smol_str7SmolStrENtNtB7_3fmt5Debug3fmtCsjceHdiZFn9b_13glyphs2fontir, ptr %.sroa.422.0..sroa_idx.i, align 8, !noalias !1913
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !noalias !1913
  store ptr @12, ptr %i.bj, align 8, !noalias !1913
  %i.yd = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  store i64 21, ptr %i.yd, align 8, !noalias !1913
  %i.ye = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  store ptr @12, ptr %i.ye, align 8, !noalias !1913
  %i.yf = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  store i64 21, ptr %i.yf, align 8, !noalias !1913
  %i.yg = getelementptr inbounds nuw i8, ptr %i.bj, i64 32
  store ptr @61, ptr %i.yg, align 8, !noalias !1913
  invoke void @_RINvNtCsksibNCz2yVN_3log13___private_api3loguNtB2_12GlobalLoggerECsjceHdiZFn9b_13glyphs2fontir(ptr noundef nonnull @60, ptr noundef nonnull %i.bk, i64 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bj)
          to label %bb.fi unwind label %bb.fl, !noalias !1913

bb.fi:                                            ; preds = %bb.fh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !1913
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !1913
  br label %bb.fe

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit47.i: ; preds = %bb.fe
  store i32 %.sroa.05.1.i, ptr %i.xy, align 1, !noalias !1913
  store i64 1, ptr %i.bi, align 8, !noalias !1913
  %i.yh = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  store ptr %i.xy, ptr %i.yh, align 8, !noalias !1913
  %i.yi = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  store i64 1, ptr %i.yi, align 8, !noalias !1913
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !noalias !1913
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !1913
  %i.yj = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %i.yk = load ptr, ptr %i.yj, align 8, !noalias !1913, !nonnull !5, !noundef !5 ; 3 uses
  %i.yl = load i64, ptr %i.bn, align 8, !range !11, !noalias !1913, !noundef !5
  %i.ym = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %i.yn = load i64, ptr %i.ym, align 8, !noalias !1913, !noundef !5 ; 2 uses
  %i.yo = icmp ult i64 %i.yn, 192153584101141163
  call void @llvm.assume(i1 %i.yo)
  %i.yp = getelementptr inbounds nuw [48 x i8], ptr %i.yk, i64 %i.yn
  store ptr %i.yk, ptr %i.bg, align 8, !noalias !1913
  %.sroa.413.0..sroa_idx.i645 = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  store ptr %i.yk, ptr %.sroa.413.0..sroa_idx.i645, align 8, !noalias !1913
  %.sroa.514.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  store i64 %i.yl, ptr %.sroa.514.0..sroa_idx.i, align 8, !noalias !1913
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  store ptr %i.yp, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !1913
  %i.yq = getelementptr inbounds nuw i8, ptr %i.bg, i64 32
  store ptr %i.gq, ptr %i.yq, align 8, !noalias !1913
  invoke void @_RINvNtNtCsgCecv3eZDcN_5alloc3vec16in_place_collect18from_iter_in_placeINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtB4_9into_iter8IntoIterTNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxINtB4_3VecINtNtNtNtB6_11collections5btree3map8BTreeMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB42_EEEENCNvNtCsjceHdiZFn9b_13glyphs2fontir6source23make_feature_variationss_0ENtNtNtB2q_2ir15static_metadata4RuleEB50_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bh, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.bg)
          to label %bb.fk unwind label %bb.fj, !noalias !1913

bb.fj:                                            ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit47.i
  %i.yr = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbZq13ASDQ8l_10font_types3tag3TagEECsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bi) #28
          to label %.body647.thread unwind label %bb.ep, !noalias !1913

bb.fk:                                            ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit47.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !1913
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bf, ptr noundef nonnull align 8 dereferenceable(24) %i.bi, i64 24, i1 false), !noalias !1913
  %i.ys = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ys, ptr noundef nonnull align 8 dereferenceable(24) %i.bh, i64 24, i1 false), !noalias !1913
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ep, ptr noundef nonnull align 8 dereferenceable(48) %i.bf, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !1913
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !1913
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !1913
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !noalias !1913
  br label %bb.hq

bb.fl:                                            ; preds = %bb.fh, %bb.ff, %bb.fc
  %i.yt = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTNtNtCs3v5ql5U6hxj_6fontir18feature_variations4NBoxIBC_INtNtNtNtBG_11collections5btree3map8BTreeMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB2J_EEEEECsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bn) #28
          to label %.body647.thread unwind label %bb.ep, !noalias !1913

.thread61.i:                                      ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.thread81.i
  %.pn34.pn64.i = phi { ptr, i32 } [ %.pn29.pn.i, %.thread81.i ], [ %lpad.loopexit.split-lp1447, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTNtNtCs3v5ql5U6hxj_6fontir18feature_variations6RegionINtNtNtNtB7_11collections5btree3map8BTreeMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB2e_EEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ca)
          to label %bb.fn unwind label %bb.fm, !noalias !1913

bb.fm:                                            ; preds = %.thread61.i
  %i.yu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTNtNtCs3v5ql5U6hxj_6fontir18feature_variations6RegionINtNtNtNtB7_11collections5btree3map8BTreeMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB2l_EEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ca)
          to label %.body822 unwind label %bb.fo, !noalias !1913

bb.fn:                                            ; preds = %.thread61.i
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTNtNtCs3v5ql5U6hxj_6fontir18feature_variations6RegionINtNtNtNtB7_11collections5btree3map8BTreeMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB2l_EEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ca)
          to label %.body647.thread unwind label %bb.ep, !noalias !1913

bb.fo:                                            ; preds = %bb.fm
  %i.yv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27, !noalias !1913
  unreachable

bb.fp:                                            ; preds = %bb.di
  store ptr %i.up, ptr %i.fg, align 8, !captures !25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ff)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fe)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fd)
  %i.yw = getelementptr inbounds nuw i8, ptr %i.uo, i64 48 ; 4 uses
  %i.yx = load i8, ptr %i.yw, align 8, !range !6, !noundef !5
  %i.yy = icmp eq i8 %i.yx, 25
  br i1 %i.yy, label %bb.fr, label %bb.fq, !prof !20

bb.fq:                                            ; preds = %bb.fp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fd, ptr noundef nonnull align 8 dereferenceable(24) %i.yw, i64 24, i1 false)
  br label %bb.fs

bb.fr:                                            ; preds = %bb.fp
  invoke void @_RNvNvXs_Cs9NoVXegZYB5_8smol_strNtB6_7SmolStrNtNtCsf3Ta7LF998c_4core5clone5Clone5clone10cold_clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.fd, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.yw)
          to label %._crit_edge unwind label %bb.fw

._crit_edge:                                      ; preds = %bb.fr
  %.pre1247 = load ptr, ptr %i.fg, align 8, !nonnull !5, !align !27, !noundef !5
  br label %bb.fs

bb.fs:                                            ; preds = %._crit_edge, %bb.fq
  %i.yz = phi ptr [ %.pre1247, %._crit_edge ], [ %i.up, %bb.fq ] ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fe, ptr noundef nonnull align 8 dereferenceable(24) %i.fd, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fd)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fc)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fb)
  %i.za = load i8, ptr %i.yz, align 8, !range !6, !noundef !5
  %i.zb = icmp eq i8 %i.za, 25
  br i1 %i.zb, label %bb.fu, label %bb.ft, !prof !20

bb.ft:                                            ; preds = %bb.fs
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fb, ptr noundef nonnull align 8 dereferenceable(24) %i.yz, i64 24, i1 false)
  br label %bb.fv

bb.fu:                                            ; preds = %bb.fs
  invoke void @_RNvNvXs_Cs9NoVXegZYB5_8smol_strNtB6_7SmolStrNtNtCsf3Ta7LF998c_4core5clone5Clone5clone10cold_clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.fb, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.yz)
          to label %bb.fv unwind label %bb.hm

bb.fv:                                            ; preds = %bb.fu, %bb.ft
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fc, ptr noundef nonnull align 8 dereferenceable(24) %i.fb, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fb)
  invoke void @_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_7HashMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameBN_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE6insertCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ff, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.fi, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.fe, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.fc)
          to label %bb.fx unwind label %bb.fw

bb.fw:                                            ; preds = %bb.dg, %bb.fr, %bb.ga, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEECsjceHdiZFn9b_13glyphs2fontir.exit, %.loopexit1325, %bb.fv
  %i.zc = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsbeZck1VjBmm_8indexmap3map4iter8IntoIterNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12ConditionSetTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameINtNtCsgCecv3eZDcN_5alloc3vec3VecRNtNtCs1qcNTItuk7F_13glyphs_reader4font5LayerEEENCNvNtCsjceHdiZFn9b_13glyphs2fontir6source19bracket_glyph_names0EEB54_.exit

bb.fx:                                            ; preds = %bb.fv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fe)
  call void @llvm.experimental.noalias.scope.decl(metadata !1936)
  %i.zd = load i8, ptr %i.ff, align 8, !range !8, !alias.scope !1936, !noundef !5 ; 2 uses
  %i.ze = icmp eq i8 %i.zd, -1
  br i1 %i.ze, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEECsjceHdiZFn9b_13glyphs2fontir.exit, label %bb.fy

bb.fy:                                            ; preds = %bb.fx
  call void @llvm.experimental.noalias.scope.decl(metadata !1937)
  call void @llvm.experimental.noalias.scope.decl(metadata !1938)
  call void @llvm.experimental.noalias.scope.decl(metadata !1939)
  %switch.i.i.i.i650 = icmp samesign ult i8 %i.zd, 25
  br i1 %switch.i.i.i.i650, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEECsjceHdiZFn9b_13glyphs2fontir.exit, label %bb.fz

bb.fz:                                            ; preds = %bb.fy
  call void @llvm.experimental.noalias.scope.decl(metadata !1940)
  call void @llvm.experimental.noalias.scope.decl(metadata !1941)
  %i.zf = load ptr, ptr %i.ub, align 8, !alias.scope !1942, !nonnull !5, !noundef !5
  %i.zg = atomicrmw add ptr %i.zf, i64 -1 release, align 8, !noalias !1942
  %i.zh = icmp eq i64 %i.zg, 1
  br i1 %i.zh, label %bb.ga, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEECsjceHdiZFn9b_13glyphs2fontir.exit

bb.ga:                                            ; preds = %bb.fz
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArceE9drop_slowCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ub) #26
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEECsjceHdiZFn9b_13glyphs2fontir.exit unwind label %bb.fw

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEECsjceHdiZFn9b_13glyphs2fontir.exit: ; preds = %bb.fz, %bb.fy, %bb.fx, %bb.ga
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ff)
  invoke void @_RNvNtCsjceHdiZFn9b_13glyphs2fontir6source14bracket_glyphs(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.fa, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(200) %i.uo, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.fr)
          to label %_RNvNtCsjceHdiZFn9b_13glyphs2fontir6source19bracket_glyph_names.exit unwind label %bb.fw

_RNvNtCsjceHdiZFn9b_13glyphs2fontir6source19bracket_glyph_names.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEECsjceHdiZFn9b_13glyphs2fontir.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ez)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ez, ptr noundef nonnull align 8 dereferenceable(32) %i.fa, i64 32, i1 false)
  %i.zi = getelementptr inbounds nuw i8, ptr %i.uo, i64 56 ; 2 uses
  %i.zj = getelementptr inbounds nuw i8, ptr %i.uo, i64 64 ; 2 uses
  %i.zk = getelementptr inbounds nuw i8, ptr %i.uo, i64 49
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ey)
  %i.zl = load ptr, ptr %i.uc, align 8, !alias.scope !1943, !nonnull !5, !noundef !5
  %i.zm = load ptr, ptr %i.ud, align 8, !alias.scope !1943, !nonnull !5, !noundef !5 ; 2 uses
  %i.zn = icmp eq ptr %i.zm, %i.zl
  br i1 %i.zn, label %.loopexit1325, label %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterINtCsbeZck1VjBmm_8indexmap6BucketNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12ConditionSetTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameINtB7_3VecRNtNtCs1qcNTItuk7F_13glyphs_reader4font5LayerEEEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCsjceHdiZFn9b_13glyphs2fontir.exit

.body654:                                         ; preds = %bb.hk, %bb.hc, %bb.gd, %bb.gb, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameECsjceHdiZFn9b_13glyphs2fontir.exit
  %.pn533 = phi { ptr, i32 } [ %.pn960, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameECsjceHdiZFn9b_13glyphs2fontir.exit ], [ %i.abd, %bb.hc ], [ %i.zs, %bb.gd ], [ %i.zo, %bb.gb ], [ %.pn960, %bb.hk ]
  invoke void @_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterINtCsbeZck1VjBmm_8indexmap6BucketNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12ConditionSetTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameINtB7_3VecRNtNtCs1qcNTItuk7F_13glyphs_reader4font5LayerEEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ez)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsbeZck1VjBmm_8indexmap3map4iter8IntoIterNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12ConditionSetTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameINtNtCsgCecv3eZDcN_5alloc3vec3VecRNtNtCs1qcNTItuk7F_13glyphs_reader4font5LayerEEENCNvNtCsjceHdiZFn9b_13glyphs2fontir6source19bracket_glyph_names0EEB54_.exit unwind label %bb.hf

bb.gb:                                            ; preds = %bb.hd, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12ConditionSetECsjceHdiZFn9b_13glyphs2fontir.exit.i
  %i.zo = landingpad { ptr, i32 }
          cleanup
  br label %.body654

_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterINtCsbeZck1VjBmm_8indexmap6BucketNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12ConditionSetTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameINtB7_3VecRNtNtCs1qcNTItuk7F_13glyphs_reader4font5LayerEEEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCsjceHdiZFn9b_13glyphs2fontir.exit: ; preds = %_RNvNtCsjceHdiZFn9b_13glyphs2fontir6source19bracket_glyph_names.exit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecRNtNtCs1qcNTItuk7F_13glyphs_reader4font5LayerEECsjceHdiZFn9b_13glyphs2fontir.exit
  %i.zp = phi ptr [ %i.abg, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecRNtNtCs1qcNTItuk7F_13glyphs_reader4font5LayerEECsjceHdiZFn9b_13glyphs2fontir.exit ], [ %i.zm, %_RNvNtCsjceHdiZFn9b_13glyphs2fontir6source19bracket_glyph_names.exit ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1944)
  %i.zq = getelementptr inbounds nuw i8, ptr %i.zp, i64 80
  store ptr %i.zq, ptr %i.ud, align 8, !alias.scope !1944
  %.sroa.0856.0.copyload = load i64, ptr %i.zp, align 8, !noalias !1944 ; 2 uses
  %.not528 = icmp eq i64 %.sroa.0856.0.copyload, -1
  br i1 %.not528, label %.loopexit1325, label %bb.gc

bb.gc:                                            ; preds = %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterINtCsbeZck1VjBmm_8indexmap6BucketNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12ConditionSetTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameINtB7_3VecRNtNtCs1qcNTItuk7F_13glyphs_reader4font5LayerEEEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCsjceHdiZFn9b_13glyphs2fontir.exit
  %.sroa.7858.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.zp, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4870)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4870, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7858.0..sroa_idx, i64 16, i1 false)
  %i.zr = getelementptr inbounds nuw i8, ptr %i.zp, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5871, ptr noundef nonnull align 8 dereferenceable(48) %i.zr, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dj)
  store i64 %.sroa.0856.0.copyload, ptr %i.dj, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4870.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4870, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5871.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5871, i64 48, i1 false)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.dj)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12ConditionSetECsjceHdiZFn9b_13glyphs2fontir.exit.i unwind label %bb.gd, !noalias !1945

bb.gd:                                            ; preds = %bb.gc
  %i.zs = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.dj)
          to label %.body654 unwind label %bb.ge, !noalias !1945

bb.ge:                                            ; preds = %bb.gd
  %i.zt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27, !noalias !1945
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12ConditionSetECsjceHdiZFn9b_13glyphs2fontir.exit.i: ; preds = %bb.gc
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata9ConditionENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.dj)
          to label %bb.gf unwind label %bb.gb, !noalias !1945

bb.gf:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12ConditionSetECsjceHdiZFn9b_13glyphs2fontir.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dj)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ey, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5871, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4870)
  %.pre1248 = load i64, ptr %i.ue, align 8, !range !7, !noundef !5
  %i.zu = icmp eq i64 %.pre1248, -1
  br i1 %i.zu, label %.loopexit1325, label %bb.gg

bb.gg:                                            ; preds = %bb.gf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ex)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ex, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5871, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ew)
  %i.zv = load i8, ptr %i.ex, align 8, !range !6, !noundef !5 ; 2 uses
  %i.zw = icmp samesign ugt i8 %i.zv, 23
  %i.zx = zext nneg i8 %i.zv to i64               ; 2 uses
  %i.zy = add nsw i64 %i.zx, -23
  %i.zz = select i1 %i.zw, i64 %i.zy, i64 0
  switch i64 %i.zz, label %bb.c [
    i64 0, label %bb.gj
    i64 1, label %bb.gh
    i64 2, label %bb.gi
  ]

.loopexit1325:                                    ; preds = %bb.gf, %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterINtCsbeZck1VjBmm_8indexmap6BucketNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12ConditionSetTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameINtB7_3VecRNtNtCs1qcNTItuk7F_13glyphs_reader4font5LayerEEEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCsjceHdiZFn9b_13glyphs2fontir.exit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecRNtNtCs1qcNTItuk7F_13glyphs_reader4font5LayerEECsjceHdiZFn9b_13glyphs2fontir.exit, %_RNvNtCsjceHdiZFn9b_13glyphs2fontir6source19bracket_glyph_names.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ey)
  invoke void @_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterINtCsbeZck1VjBmm_8indexmap6BucketNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12ConditionSetTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameINtB7_3VecRNtNtCs1qcNTItuk7F_13glyphs_reader4font5LayerEEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ez)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsbeZck1VjBmm_8indexmap3map4iter8IntoIterNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12ConditionSetTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameINtNtCsgCecv3eZDcN_5alloc3vec3VecRNtNtCs1qcNTItuk7F_13glyphs_reader4font5LayerEEENCNvNtCsjceHdiZFn9b_13glyphs2fontir6source19bracket_glyph_names0EEB54_.exit658 unwind label %bb.fw

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsbeZck1VjBmm_8indexmap3map4iter8IntoIterNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata12ConditionSetTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameINtNtCsgCecv3eZDcN_5alloc3vec3VecRNtNtCs1qcNTItuk7F_13glyphs_reader4font5LayerEEENCNvNtCsjceHdiZFn9b_13glyphs2fontir6source19bracket_glyph_names0EEB54_.exit658: ; preds = %.loopexit1325
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ez)
  br label %.backedge1455

bb.gh:                                            ; preds = %bb.gg
  %i.aaa = load ptr, ptr %i.uf, align 8, !nonnull !5, !noundef !5
  %i.aab = load i64, ptr %i.ug, align 8, !noundef !5
  br label %bb.gj

bb.gi:                                            ; preds = %bb.gg
  %i.aac = load ptr, ptr %i.uf, align 8, !nonnull !5, !noundef !5
  %i.aad = load i64, ptr %i.ug, align 8, !noundef !5
  %i.aae = getelementptr inbounds nuw i8, ptr %i.aac, i64 16
  br label %bb.gj

bb.gj:                                            ; preds = %bb.gg, %bb.gi, %bb.gh
  %.sroa.6.0 = phi i64 [ %i.aad, %bb.gi ], [ %i.aab, %bb.gh ], [ %i.zx, %bb.gg ] ; 2 uses
  %.sroa.050.0 = phi ptr [ %i.aae, %bb.gi ], [ %i.aaa, %bb.gh ], [ %i.uh, %bb.gg ] ; 2 uses
  %i.aaf = load i8, ptr %i.yw, align 8, !range !6, !noundef !5 ; 2 uses
  %i.aag = icmp samesign ugt i8 %i.aaf, 23
  %i.aah = zext nneg i8 %i.aaf to i64             ; 2 uses
  %i.aai = add nsw i64 %i.aah, -23
  %i.aaj = select i1 %i.aag, i64 %i.aai, i64 0
  switch i64 %i.aaj, label %bb.c [
    i64 0, label %bb.gm
    i64 1, label %bb.gk
    i64 2, label %bb.gl
  ]

bb.gk:                                            ; preds = %bb.gj
  %i.aak = load ptr, ptr %i.zi, align 8, !nonnull !5, !noundef !5
  %i.aal = load i64, ptr %i.zj, align 8, !noundef !5
  br label %bb.gm

bb.gl:                                            ; preds = %bb.gj
  %i.aam = load ptr, ptr %i.zi, align 8, !nonnull !5, !noundef !5
  %i.aan = load i64, ptr %i.zj, align 8, !noundef !5
  %i.aao = getelementptr inbounds nuw i8, ptr %i.aam, i64 16
  br label %bb.gm

bb.gm:                                            ; preds = %bb.gj, %bb.gl, %bb.gk
  %.sroa.7.0 = phi i64 [ %i.aan, %bb.gl ], [ %i.aal, %bb.gk ], [ %i.aah, %bb.gj ] ; 3 uses
  %.sroa.055.0 = phi ptr [ %i.aao, %bb.gl ], [ %i.aak, %bb.gk ], [ %i.zk, %bb.gj ]
  %i.aap = invoke noundef zeroext i1 @_RNvMNtCsf3Ta7LF998c_4core5sliceSh11starts_withCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.050.0, i64 noundef %.sroa.6.0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.055.0, i64 noundef %.sroa.7.0)
          to label %bb.go unwind label %.thread966.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.thread966.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsjceHdiZFn9b_13glyphs2fontir.exit.i.i, %bb.gm, %bb.gp
  %lpad.loopexit.split-lp1450 = landingpad { ptr, i32 }
          cleanup
  br label %.thread957

bb.gn:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs9NoVXegZYB5_8smol_str14SmolStrBuilderECsjceHdiZFn9b_13glyphs2fontir.exit, %bb.ha
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameECsjceHdiZFn9b_13glyphs2fontir.exit

bb.go:                                            ; preds = %bb.gm
  br i1 %i.aap, label %bb.gq, label %bb.gp, !prof !21

bb.gp:                                            ; preds = %bb.go
  invoke void @_RNvNtCsf3Ta7LF998c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @124, i64 noundef 48, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @125) #31
          to label %bb.ai unwind label %.thread966.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gq:                                            ; preds = %bb.go
  %i.aaq = sub nuw i64 %.sroa.6.0, %.sroa.7.0
  %i.aar = getelementptr inbounds nuw i8, ptr %.sroa.050.0, i64 %.sroa.7.0
  store ptr %i.aar, ptr %i.ew, align 8, !captures !25
  store i64 %i.aaq, ptr %i.ui, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ev)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eu)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.4322.0..sroa_idx, i8 0, i64 23, i1 false)
  store i8 0, ptr %i.eu, align 8
  store i64 0, ptr %.sroa.5323.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.et)
  store ptr %i.fg, ptr %i.et, align 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtCs9NoVXegZYB5_8smol_str7SmolStrNtB6_7Display3fmtCsjceHdiZFn9b_13glyphs2fontir, ptr %.sroa.4327.0..sroa_idx, align 8
  store ptr %i.ew, ptr %i.uj, align 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsjceHdiZFn9b_13glyphs2fontir, ptr %.sroa.4331.0..sroa_idx, align 8
  %i.aas = invoke noundef zeroext i1 @_RNvNtCsf3Ta7LF998c_4core3fmt5write(ptr noundef nonnull %i.eu, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @42, ptr noundef nonnull @41, ptr noundef nonnull %i.et)
          to label %bb.gr unwind label %.loopexit.split-lp1161.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp1161.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6expectCsjceHdiZFn9b_13glyphs2fontir.exit, %bb.gq, %bb.gs
  %lpad.loopexit.split-lp1453 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs9NoVXegZYB5_8smol_str14SmolStrBuilderECsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.eu) #28
          to label %.thread957 unwind label %bb.hf

bb.gr:                                            ; preds = %bb.gq
  br i1 %i.aas, label %bb.gs, label %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6expectCsjceHdiZFn9b_13glyphs2fontir.exit, !prof !20

bb.gs:                                            ; preds = %bb.gr
  invoke void @_RNvNtCsf3Ta7LF998c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @43, i64 noundef 51, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @23, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @126) #29
          to label %.noexc659 unwind label %.loopexit.split-lp1161.loopexit.split-lp.loopexit.split-lp

.noexc659:                                        ; preds = %bb.gs
  unreachable

_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6expectCsjceHdiZFn9b_13glyphs2fontir.exit: ; preds = %bb.gr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.et)
  invoke void @_RNvMsF_Cs9NoVXegZYB5_8smol_strNtB5_14SmolStrBuilder6finish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ev, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.eu)
          to label %bb.gt unwind label %.loopexit.split-lp1161.loopexit.split-lp.loopexit.split-lp

bb.gt:                                            ; preds = %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6expectCsjceHdiZFn9b_13glyphs2fontir.exit
  %i.aat = load i8, ptr %i.eu, align 8, !range !14, !alias.scope !1946, !noundef !5
  %i.aau = icmp eq i8 %i.aat, 0
  br i1 %i.aau, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs9NoVXegZYB5_8smol_str14SmolStrBuilderECsjceHdiZFn9b_13glyphs2fontir.exit, label %bb.gu

bb.gu:                                            ; preds = %bb.gt
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.uk)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsjceHdiZFn9b_13glyphs2fontir.exit.i.i unwind label %bb.gv

bb.gv:                                            ; preds = %bb.gu
  %i.aav = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.uk)
          to label %.thread957 unwind label %bb.gw

bb.gw:                                            ; preds = %bb.gv
  %i.aaw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsjceHdiZFn9b_13glyphs2fontir.exit.i.i: ; preds = %bb.gu
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.uk)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs9NoVXegZYB5_8smol_str14SmolStrBuilderECsjceHdiZFn9b_13glyphs2fontir.exit unwind label %.thread966.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs9NoVXegZYB5_8smol_str14SmolStrBuilderECsjceHdiZFn9b_13glyphs2fontir.exit: ; preds = %bb.gt, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsjceHdiZFn9b_13glyphs2fontir.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eu)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.es)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.er)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.er, ptr noundef nonnull align 8 dereferenceable(24) %i.ex, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eq)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.eq, ptr noundef nonnull align 8 dereferenceable(24) %i.ev, i64 24, i1 false)
  invoke void @_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_7HashMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameBN_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE6insertCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.es, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.fi, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.er, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.eq)
          to label %bb.gx unwind label %bb.gn

bb.gx:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs9NoVXegZYB5_8smol_str14SmolStrBuilderECsjceHdiZFn9b_13glyphs2fontir.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.er)
  call void @llvm.experimental.noalias.scope.decl(metadata !1947)
  %i.aax = load i8, ptr %i.es, align 8, !range !8, !alias.scope !1947, !noundef !5 ; 2 uses
  %i.aay = icmp eq i8 %i.aax, -1
  br i1 %i.aay, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEECsjceHdiZFn9b_13glyphs2fontir.exit665, label %bb.gy

bb.gy:                                            ; preds = %bb.gx
  call void @llvm.experimental.noalias.scope.decl(metadata !1948)
  call void @llvm.experimental.noalias.scope.decl(metadata !1949)
  call void @llvm.experimental.noalias.scope.decl(metadata !1950)
  %switch.i.i.i.i663 = icmp samesign ult i8 %i.aax, 25
  br i1 %switch.i.i.i.i663, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEECsjceHdiZFn9b_13glyphs2fontir.exit665, label %bb.gz

bb.gz:                                            ; preds = %bb.gy
  call void @llvm.experimental.noalias.scope.decl(metadata !1951)
  call void @llvm.experimental.noalias.scope.decl(metadata !1952)
  %i.aaz = load ptr, ptr %i.ul, align 8, !alias.scope !1953, !nonnull !5, !noundef !5
  %i.aba = atomicrmw add ptr %i.aaz, i64 -1 release, align 8, !noalias !1953
  %i.abb = icmp eq i64 %i.aba, 1
  br i1 %i.abb, label %bb.ha, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEECsjceHdiZFn9b_13glyphs2fontir.exit665

bb.ha:                                            ; preds = %bb.gz
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArceE9drop_slowCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ul) #26
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEECsjceHdiZFn9b_13glyphs2fontir.exit665 unwind label %bb.gn

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEECsjceHdiZFn9b_13glyphs2fontir.exit665: ; preds = %bb.gz, %bb.gy, %bb.gx, %bb.ha
  call void @llvm.lifetime.end.p0(ptr nonnull %i.es)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ev)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ew)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ex)
  %i.abc = load i64, ptr %i.ue, align 8, !range !7, !noundef !5
  %.not532 = icmp eq i64 %i.abc, -1
  br i1 %.not532, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecRNtNtCs1qcNTItuk7F_13glyphs_reader4font5LayerEECsjceHdiZFn9b_13glyphs2fontir.exit, label %bb.hb

bb.hb:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEECsjceHdiZFn9b_13glyphs2fontir.exit665
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecRNtNtCs1qcNTItuk7F_13glyphs_reader4font5LayerENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ue)
          to label %bb.hd unwind label %bb.hc
end_hunk_3
begin_hunk_4_@_RNvXs1_NtCsjceHdiZFn9b_13glyphs2fontir6sourceNtB5_18StaticMetadataWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtCs3v5ql5U6hxj_6fontir13orchestration7ContextNtB1X_6WorkIdNtNtB1Z_5error5ErrorE4exec:bb.a
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aw)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsjceHdiZFn9b_13glyphs2fontir.exit.i.i unwind label %bb.js, !noalias !1979

bb.js:                                            ; preds = %._crit_edge.i688
  %i.ahc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aw)
          to label %.body.i683 unwind label %bb.jt, !noalias !1979

bb.jt:                                            ; preds = %bb.js
  %i.ahd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27, !noalias !1979
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsjceHdiZFn9b_13glyphs2fontir.exit.i.i: ; preds = %._crit_edge.i688
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aw)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsjceHdiZFn9b_13glyphs2fontir.exit.i unwind label %bb.il, !noalias !1979

bb.ju:                                            ; preds = %.lr.ph.i686
  invoke void @_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_7HashMapNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata7NameKeyNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE6insertCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.an, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.as, i64 noundef %i.ahb, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.am)
          to label %bb.jv unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1979

bb.jv:                                            ; preds = %bb.ju
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !1970
  %i.ahe = load i64, ptr %i.an, align 8, !range !7, !alias.scope !2009, !noalias !1970, !noundef !5
  %i.ahf = icmp eq i64 %i.ahe, -1
  br i1 %i.ahf, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsjceHdiZFn9b_13glyphs2fontir.exit.i, label %bb.jw

bb.jw:                                            ; preds = %bb.jv
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.an)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsjceHdiZFn9b_13glyphs2fontir.exit.i.i687 unwind label %bb.jx, !noalias !1979

bb.jx:                                            ; preds = %bb.jw
  %i.ahg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.an)
          to label %.body218.i unwind label %bb.jy, !noalias !1979

bb.jy:                                            ; preds = %bb.jx
  %i.ahh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27, !noalias !1979
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsjceHdiZFn9b_13glyphs2fontir.exit.i.i687: ; preds = %bb.jw
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.an)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsjceHdiZFn9b_13glyphs2fontir.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1979

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsjceHdiZFn9b_13glyphs2fontir.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsjceHdiZFn9b_13glyphs2fontir.exit.i.i687, %bb.jv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !1970
  %i.ahi = icmp eq ptr %i.agz, %i.agx
  br i1 %i.ahi, label %._crit_edge.i688, label %.lr.ph.i686

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsjceHdiZFn9b_13glyphs2fontir.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsjceHdiZFn9b_13glyphs2fontir.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !1970
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ax)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsjceHdiZFn9b_13glyphs2fontir.exit.i222.i unwind label %bb.jz, !noalias !1979

bb.jz:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsjceHdiZFn9b_13glyphs2fontir.exit.i
  %i.ahj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ax)
          to label %.thread970 unwind label %bb.ka, !noalias !1979

bb.ka:                                            ; preds = %bb.jz
  %i.ahk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27, !noalias !1979
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsjceHdiZFn9b_13glyphs2fontir.exit.i222.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsjceHdiZFn9b_13glyphs2fontir.exit.i
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ax)
          to label %bb.lb unwind label %.body693.thread986, !noalias !1979

bb.kb:                                            ; preds = %_RNvXsi_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4IterNtNtB1A_6string6StringINtNtB1A_3vec3VecTB2m_B2m_EEENCNvMsR_NtCs1qcNTItuk7F_13glyphs_reader4fontNtB3j_4Font15localized_names0EIB1c_INtNtB7_6filter6FilterINtNtNtBb_5slice4iter4IterB2Z_ENCNCB3d_00ENCB5l_s_0EENtNtNtB9_6traits8iterator8Iterator4nextCsjceHdiZFn9b_13glyphs2fontir.exit.i
  %i.ahl = extractvalue { i16, i16 } %i.ags, 0
  %i.ahm = extractvalue { i16, i16 } %i.ags, 1
  %i.ahn = trunc i16 %i.ahl to i1
  br i1 %i.ahn, label %bb.kc, label %.backedge.i690

bb.kc:                                            ; preds = %bb.kb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !1970
  store ptr %.sroa.11.0.i, ptr %i.y, align 8, !noalias !2010
  store i64 %.sroa.14.0.i, ptr %i.afq, align 8, !noalias !2010
  %i.aho = invoke { i16, i16 } @_RNvNtCs1qcNTItuk7F_13glyphs_reader4font26glyphs_to_opentype_lang_id(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.11.0.i, i64 noundef %.sroa.14.0.i)
          to label %.noexc228.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1979 ; 2 uses

.noexc228.i:                                      ; preds = %bb.kc
  %i.ahp = extractvalue { i16, i16 } %i.aho, 0    ; 2 uses
  %.not.i227.i = icmp eq i16 %i.ahp, 1
  br i1 %.not.i227.i, label %.thread262.i, label %bb.kd

.thread262.i:                                     ; preds = %.noexc228.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !1970
  br label %bb.kg

bb.kd:                                            ; preds = %.noexc228.i
  %i.ahq = load atomic i64, ptr @_RNvCsksibNCz2yVN_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !2010 ; 2 uses
  %i.ahr = icmp ult i64 %i.ahq, 6
  call void @llvm.assume(i1 %i.ahr)
  %i.ahs = icmp samesign ugt i64 %i.ahq, 1
  br i1 %i.ahs, label %bb.ke, label %bb.kf

bb.ke:                                            ; preds = %bb.kd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !2010
  store ptr %i.y, ptr %i.x, align 8, !noalias !2010
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsjceHdiZFn9b_13glyphs2fontir, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !2010
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !2010
  store ptr @12, ptr %i.w, align 8, !noalias !2010
  store i64 21, ptr %i.afr, align 8, !noalias !2010
  store ptr @12, ptr %i.afs, align 8, !noalias !2010
  store i64 21, ptr %i.aft, align 8, !noalias !2010
  store ptr @48, ptr %i.afu, align 8, !noalias !2010
  invoke void @_RINvNtCsksibNCz2yVN_3log13___private_api3loguNtB2_12GlobalLoggerECsjceHdiZFn9b_13glyphs2fontir(ptr noundef nonnull @47, ptr noundef nonnull %i.x, i64 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.w)
          to label %.noexc229.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1979

.noexc229.i:                                      ; preds = %bb.ke
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !2010
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !2010
  br label %bb.kf

bb.kf:                                            ; preds = %.noexc229.i, %bb.kd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !1970
  %i.aht = trunc i16 %i.ahp to i1
  br i1 %i.aht, label %bb.kg, label %.backedge.i690

bb.kg:                                            ; preds = %bb.kf, %.thread262.i
  %i.ahu = extractvalue { i16, i16 } %i.aho, 1
  %i.ahv = invoke noundef i64 @_RNvMNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadataNtB2_7NameKey13new_with_lang(i16 noundef %i.ahm, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.17.0.i, i64 noundef %.sroa.20.0.i, i16 noundef %i.ahu)
          to label %bb.kh unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1979

bb.kh:                                            ; preds = %bb.kg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !1970
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !1970
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !1970
  invoke void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ah, i64 noundef %.sroa.20.0.i, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.ki unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1979

bb.ki:                                            ; preds = %bb.kh
  %i.ahw = load i64, ptr %i.ah, align 8, !range !13, !noalias !1970, !noundef !5
  %i.ahx = trunc nuw i64 %i.ahw to i1
  %i.ahy = load i64, ptr %i.afv, align 8, !range !19, !noalias !1970, !noundef !5 ; 3 uses
  br i1 %i.ahx, label %bb.kj, label %bb.kk, !prof !20

bb.kj:                                            ; preds = %bb.ki
  %i.ahz = load i64, ptr %i.afw, align 8, !noalias !1970
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.ahy, i64 %i.ahz) #31
          to label %bb.im unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1979

bb.kk:                                            ; preds = %bb.ki
  %i.aia = load ptr, ptr %i.afw, align 8, !noalias !1970, !nonnull !5, !noundef !5 ; 2 uses
  %i.aib = icmp ule i64 %.sroa.20.0.i, %i.ahy
  call void @llvm.assume(i1 %i.aib)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !1970
  %.not194.i = icmp eq i64 %.sroa.20.0.i, 0
  br i1 %.not194.i, label %bb.kl, label %bb.km

bb.kl:                                            ; preds = %bb.km, %bb.kk
  store i64 %i.ahy, ptr %i.ao, align 8, !noalias !1970
  store ptr %i.aia, ptr %.sroa.4168.0..sroa_idx.i, align 8, !noalias !1970
  store i64 %.sroa.20.0.i, ptr %.sroa.6169.0..sroa_idx.i, align 8, !noalias !1970
  invoke void @_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_7HashMapNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata7NameKeyNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE6insertCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ap, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.as, i64 noundef %i.ahv, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.ao)
          to label %bb.kn unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1979

bb.km:                                            ; preds = %bb.kk
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aia, ptr nonnull align 1 %.sroa.17.0.i, i64 %.sroa.20.0.i, i1 false), !noalias !1979
  br label %bb.kl

bb.kn:                                            ; preds = %bb.kl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !1970
  %i.aic = load i64, ptr %i.ap, align 8, !range !7, !alias.scope !2011, !noalias !1970, !noundef !5
  %i.aid = icmp eq i64 %i.aic, -1
  br i1 %i.aid, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsjceHdiZFn9b_13glyphs2fontir.exit235.i, label %bb.ko

bb.ko:                                            ; preds = %bb.kn
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ap)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsjceHdiZFn9b_13glyphs2fontir.exit.i231.i unwind label %bb.kp, !noalias !1979

bb.kp:                                            ; preds = %bb.ko
  %i.aie = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ap)
          to label %.body218.i unwind label %bb.kq, !noalias !1979

bb.kq:                                            ; preds = %bb.kp
  %i.aif = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27, !noalias !1979
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsjceHdiZFn9b_13glyphs2fontir.exit.i231.i: ; preds = %bb.ko
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ap)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsjceHdiZFn9b_13glyphs2fontir.exit235.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1979

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsjceHdiZFn9b_13glyphs2fontir.exit235.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsjceHdiZFn9b_13glyphs2fontir.exit.i231.i, %bb.kn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !1970
  br label %.backedge.i690

.backedge.i690:                                   ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsjceHdiZFn9b_13glyphs2fontir.exit235.i, %bb.kf, %bb.kb
  %.pre.i.pre.i = load ptr, ptr %.sroa.2145.0..sroa_idx.i, align 8, !alias.scope !1993, !noalias !1970, !noundef !5
  br label %bb.jh

bb.kr:                                            ; preds = %.body223.thread247.i, %.body218.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata7NameKeyNtNtCsgCecv3eZDcN_5alloc6string6StringEECsjceHdiZFn9b_13glyphs2fontir.exit.i, %.body.i683
  %i.aig = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27, !noalias !1979
  unreachable

bb.ks:                                            ; preds = %bb.hw
  %i.aih = extractvalue { i16, i16 } %i.acy, 0
  %i.aii = extractvalue { i16, i16 } %i.acy, 1
  %i.aij = trunc i16 %i.aih to i1
  br i1 %i.aij, label %bb.kt, label %.backedge1442

bb.kt:                                            ; preds = %bb.ks
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !1970
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !1970
  invoke void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.al, i64 noundef %.sroa.8237.8.copyload.i, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.ku unwind label %.body223.thread247.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1979

bb.ku:                                            ; preds = %bb.kt
  %i.aik = load i64, ptr %i.al, align 8, !range !13, !noalias !1970, !noundef !5
  %i.ail = trunc nuw i64 %i.aik to i1
  %i.aim = load i64, ptr %i.acs, align 8, !range !19, !noalias !1970, !noundef !5 ; 3 uses
  br i1 %i.ail, label %bb.kv, label %bb.kw, !prof !20

bb.kv:                                            ; preds = %bb.ku
  %i.ain = load i64, ptr %i.act, align 8, !noalias !1970
  br label %.invoke.i

.invoke.i:                                        ; preds = %bb.kv, %bb.ig, %bb.ib
  %i.aio = phi i64 [ %i.aim, %bb.kv ], [ %i.adg, %bb.ib ], [ %i.adr, %bb.ig ]
  %i.aip = phi i64 [ %i.ain, %bb.kv ], [ %i.adi, %bb.ib ], [ %i.adt, %bb.ig ]
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.aio, i64 %i.aip) #31
          to label %.cont.i unwind label %.body223.thread247.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1979

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.kw:                                            ; preds = %bb.ku
  %i.aiq = load ptr, ptr %i.act, align 8, !noalias !1970, !nonnull !5, !noundef !5 ; 2 uses
  %i.air = icmp ule i64 %.sroa.8237.8.copyload.i, %i.aim
  call void @llvm.assume(i1 %i.air)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !1970
  %.not197.i = icmp eq i64 %.sroa.8237.8.copyload.i, 0
  br i1 %.not197.i, label %bb.kx, label %bb.ky

bb.kx:                                            ; preds = %bb.ky, %bb.kw
  store i64 %i.aim, ptr %i.az, align 8, !noalias !1970
  store ptr %i.aiq, ptr %.sroa.478.0..sroa_idx.i, align 8, !noalias !1970
  store i64 %.sroa.8237.8.copyload.i, ptr %.sroa.679.0..sroa_idx.i, align 8, !noalias !1970
  invoke void @_RNvMsg_NtCs3v5ql5U6hxj_6fontir2irNtB5_11NameBuilder3add(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.bb, i16 noundef %i.aii, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.az)
          to label %bb.kz unwind label %.body223.thread247.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1979

bb.ky:                                            ; preds = %bb.kw
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aiq, ptr nonnull align 1 %.sroa.7.8.copyload.i, i64 %.sroa.8237.8.copyload.i, i1 false), !noalias !1979
  br label %bb.kx

bb.kz:                                            ; preds = %bb.kx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !1970
  br label %.backedge1442

.backedge1442:                                    ; preds = %bb.kz, %bb.ks
  br label %bb.ht

.body223.thread247.i:                             ; preds = %.body223.thread247.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.hv
  %.pn198244.i = phi { ptr, i32 } [ %.pn.pn.i684, %bb.hv ], [ %lpad.loopexit.split-lp1439, %.body223.thread247.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3v5ql5U6hxj_6fontir2ir11NameBuilderECsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef align 8 dereferenceable(104) %i.bb) #28
          to label %.thread970 unwind label %bb.kr, !noalias !1979

bb.la:                                            ; preds = %bb.rs
  br i1 %.sroa.0171.21005, label %.thread970, label %.thread944

.body693.thread986:                               ; preds = %bb.hq, %_RNvNtCsjceHdiZFn9b_13glyphs2fontir6source30feature_writers_from_user_data.exit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsjceHdiZFn9b_13glyphs2fontir.exit.i222.i
  %.sroa.0189.4.ph = phi i8 [ 1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsjceHdiZFn9b_13glyphs2fontir.exit.i222.i ], [ 0, %_RNvNtCsjceHdiZFn9b_13glyphs2fontir6source30feature_writers_from_user_data.exit ], [ 1, %bb.hq ] ; 2 uses
  %lpad.thr_comm984 = landingpad { ptr, i32 }
          cleanup
  br label %.thread970

bb.lb:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsjceHdiZFn9b_13glyphs2fontir.exit.i222.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !1970
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !1970
  call void @llvm.lifetime.start.p0(ptr nonnull %i.el)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ek)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ek, ptr noundef nonnull align 8 dereferenceable(72) %i.fr, i64 72, i1 false)
  invoke void @_RNvMsa_NtCsgdm2QMcbaeA_10fontdrasil5typesNtB5_4Axes10into_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.el, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.ek)
          to label %bb.ld unwind label %bb.sa

bb.lc:                                            ; preds = %bb.ld
  %i.ais = landingpad { ptr, i32 }
          cleanup
  br label %.thread970

bb.ld:                                            ; preds = %bb.lb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ek)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ej)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ej, ptr noundef nonnull align 8 dereferenceable(24) %i.fq, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ei)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ei, ptr noundef nonnull align 8 dereferenceable(48) %i.fo, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eh)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.eh, ptr noundef nonnull align 8 dereferenceable(48) %i.fj, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eg)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.eg, ptr noundef nonnull align 8 dereferenceable(48) %i.fn, i64 48, i1 false)
  invoke void @_RNvMs4_NtNtCs3v5ql5U6hxj_6fontir2ir15static_metadataNtB5_14StaticMetadata3new(ptr noalias nofree noundef nonnull sret([832 x i8]) align 8 captures(none) dereferenceable(832) %i.en, i16 noundef %i.abz, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.em, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.el, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.ej, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.ei, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.eh, double noundef %.sroa.017.0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.eg, i1 noundef zeroext %.sroa.0.0.i633)
          to label %bb.le unwind label %bb.lc

bb.le:                                            ; preds = %bb.ld
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eg)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eh)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ei)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ej)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.el)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.em)
  %i.ait = load i64, ptr %i.en, align 8, !range !7, !noundef !5 ; 2 uses
  %i.aiu = icmp eq i64 %i.ait, -1
  %i.aiv = getelementptr inbounds nuw i8, ptr %i.en, i64 8 ; 2 uses
  br i1 %i.aiu, label %bb.rt, label %bb.lf

bb.lf:                                            ; preds = %bb.le
  %.sroa.4345.sroa.0.0.copyload = load i64, ptr %i.aiv, align 8
  %.sroa.4345.sroa.4.0..sroa.4345.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.en, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.664.sroa.7, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.4345.sroa.4.0..sroa.4345.0..sroa_idx.sroa_idx, i64 48, i1 false)
  %.sroa.4345.sroa.5.0..sroa.4345.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.en, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.664.sroa.8, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4345.sroa.5.0..sroa.4345.0..sroa_idx.sroa_idx, i64 24, i1 false)
  %.sroa.5346.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.en, i64 88
  %.sroa.570.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eo, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(744) %.sroa.570.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(744) %.sroa.5346.0..sroa_idx, i64 744, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.en)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.659.sroa.7, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.664.sroa.7, i64 48, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.659.sroa.8, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.664.sroa.8, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.664.sroa.7)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.664.sroa.8)
  %.sroa.469.sroa.4.0..sroa.469.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.eo, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.469.sroa.4.0..sroa.469.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.659.sroa.7, i64 48, i1 false)
  %.sroa.469.sroa.5.0..sroa.469.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.eo, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.469.sroa.5.0..sroa.469.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.659.sroa.8, i64 24, i1 false)
  store i64 %i.ait, ptr %i.eo, align 8
  %.sroa.469.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  store i64 %.sroa.4345.sroa.0.0.copyload, ptr %.sroa.469.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.659.sroa.7)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.659.sroa.8)
  %i.aiw = getelementptr inbounds nuw i8, ptr %i.eo, i64 368 ; 3 uses
  %i.aix = getelementptr inbounds nuw i8, ptr %i.eo, i64 600
  store i16 %spec.select, ptr %i.aix, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.22.sroa.6)
  %i.aiy = getelementptr inbounds nuw i8, ptr %i.gp, i64 1144
  %i.aiz = invoke noundef align 8 ptr @_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtCs1qcNTItuk7F_13glyphs_reader5plist5PlistE3geteECsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aiy, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @62, i64 noundef 43)
          to label %.noexc707 unwind label %.loopexit.split-lp, !noalias !2012 ; 4 uses

.noexc707:                                        ; preds = %bb.lf
  %.not.i696 = icmp eq ptr %i.aiz, null
  br i1 %.not.i696, label %bb.nn, label %bb.lg

bb.lg:                                            ; preds = %.noexc707
  %i.aja = load i64, ptr %i.aiz, align 8, !range !12, !noalias !2012, !noundef !5
  %i.ajb = icmp eq i64 %i.aja, 1
  br i1 %i.ajb, label %bb.lh, label %bb.li

bb.lh:                                            ; preds = %bb.lg
  %i.ajc = getelementptr inbounds nuw i8, ptr %i.aiz, i64 16
  %i.ajd = load ptr, ptr %i.ajc, align 8, !noalias !2012, !nonnull !5, !noundef !5 ; 2 uses
  %i.aje = getelementptr inbounds nuw i8, ptr %i.aiz, i64 24
  %i.ajf = load i64, ptr %i.aje, align 8, !noalias !2012, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !2013
  store i64 0, ptr %i.v, align 8, !noalias !2013
  %i.ajg = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 4 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.ajg, align 8, !noalias !2013
  %i.ajh = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 5 uses
  store i64 0, ptr %i.ajh, align 8, !noalias !2013
  %.idx.i697 = shl nuw nsw i64 %i.ajf, 5
  %i.aji = getelementptr inbounds nuw i8, ptr %i.ajd, i64 %.idx.i697
  %i.ajj = icmp eq i64 %i.ajf, 0
  br i1 %i.ajj, label %._crit_edge.i700, label %.lr.ph.i698

.lr.ph.i698:                                      ; preds = %bb.lh
  %i.ajk = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.ajl = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.ajm = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.ajn = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %i.ajo = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.ajp = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.ajq = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.ajr = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %.sroa.025.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.025.sroa.5.sroa.5.0..sroa.025.sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.sroa.025.sroa.5.sroa.6.0..sroa.025.sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %.sroa.025.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %.sroa.025.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  %.sroa.025.sroa.7.sroa.5.0..sroa.025.sroa.7.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  %.sroa.025.sroa.7.sroa.6.0..sroa.025.sroa.7.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 56
  %i.ajs = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  %i.ajt = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %i.aju = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.485.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.sroa.336.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.ajv = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.ajw = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.ajx = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.ajy = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %.sroa.7.sroa.8.i.sroa.6.0..sroa.485.0..sroa_idx.i.sroa_idx919 = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %.sroa.7.sroa.8.i.sroa.6.0..sroa.336.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  br label %bb.lj

bb.li:                                            ; preds = %bb.lg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !2013
  invoke void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, i64 noundef 41, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc708 unwind label %.loopexit.split-lp, !noalias !2012

.noexc708:                                        ; preds = %bb.li
  %i.ajz = load i64, ptr %i.m, align 8, !range !13, !noalias !2013, !noundef !5
  %i.aka = trunc nuw i64 %i.ajz to i1
  %i.akb = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.akc = load i64, ptr %i.akb, align 8, !range !19, !noalias !2013, !noundef !5 ; 3 uses
  %i.akd = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  br i1 %i.aka, label %bb.nk, label %bb.nl, !prof !20

bb.lj:                                            ; preds = %.backedge.i699, %.lr.ph.i698
  %.sroa.07.0113.i = phi ptr [ %i.ajd, %.lr.ph.i698 ], [ %i.ake, %.backedge.i699 ] ; 3 uses
  %i.ake = getelementptr inbounds nuw i8, ptr %.sroa.07.0113.i, i64 32 ; 2 uses
  %i.akf = load i64, ptr %.sroa.07.0113.i, align 8, !range !12, !noalias !2012, !noundef !5
  %i.akg = icmp eq i64 %i.akf, 0
  br i1 %i.akg, label %bb.lk, label %bb.ne

._crit_edge.loopexit.i:                           ; preds = %.backedge.i699
  %.pre118.i = load ptr, ptr %i.ajg, align 8, !noalias !2013, !nonnull !5, !noundef !5
  %.pre119.i = load i64, ptr %i.ajh, align 8, !noalias !2013, !noundef !5
  br label %._crit_edge.i700

._crit_edge.i700:                                 ; preds = %._crit_edge.loopexit.i, %bb.lh
  %i.akh = phi i64 [ %.pre119.i, %._crit_edge.loopexit.i ], [ 0, %bb.lh ]
  %i.aki = phi ptr [ %.pre118.i, %._crit_edge.loopexit.i ], [ inttoptr (i64 8 to ptr), %bb.lh ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2013
  invoke void @_RNvNtNtCs3v5ql5U6hxj_6fontir2ir15feature_writers24reject_duplicate_writers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.aki, i64 noundef %i.akh)
          to label %bb.nh unwind label %.loopexit.split-lp.loopexit.split-lp.i701.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2012

bb.lk:                                            ; preds = %bb.lj
  %i.akj = getelementptr inbounds nuw i8, ptr %.sroa.07.0113.i, i64 8 ; 3 uses
  %i.akk = invoke noundef align 8 ptr @_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtCs1qcNTItuk7F_13glyphs_reader5plist5PlistE3geteECsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.akj, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @63, i64 noundef 5)
          to label %bb.ll unwind label %.loopexit.split-lp.loopexit.split-lp.i701.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2012 ; 4 uses

.body109.i:                                       ; preds = %.loopexit.split-lp.loopexit.split-lp.i701.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ml, %.body.i706
  %.pn.i702 = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i706 ], [ %i.alu, %bb.ml ], [ %lpad.loopexit.split-lp1400, %.loopexit.split-lp.loopexit.split-lp.i701.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCs3v5ql5U6hxj_6fontir2ir15feature_writers17FeatureWriterSpecEECsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef align 8 dereferenceable(24) %i.v) #28
          to label %.thread995 unwind label %bb.mp, !noalias !2012

.loopexit.split-lp.loopexit.split-lp.i701.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.nf, %bb.nc, %bb.mr, %bb.mm, %bb.lz, %bb.lq, %bb.ln, %bb.lk, %bb.mv, %bb.md, %bb.ls, %._crit_edge.i700
  %lpad.loopexit.split-lp1400 = landingpad { ptr, i32 }
          cleanup
  br label %.body109.i

bb.ll:                                            ; preds = %bb.lk
  %.not101.i = icmp eq ptr %i.akk, null
  br i1 %.not101.i, label %bb.nb, label %bb.lm

bb.lm:                                            ; preds = %bb.ll
  %i.akl = load i64, ptr %i.akk, align 8, !range !12, !noalias !2012, !noundef !5
  %i.akm = icmp eq i64 %i.akl, 2
  br i1 %i.akm, label %bb.ln, label %bb.nb

bb.ln:                                            ; preds = %bb.lm
  %i.akn = getelementptr inbounds nuw i8, ptr %i.akk, i64 16
  %i.ako = load ptr, ptr %i.akn, align 8, !noalias !2012, !nonnull !5, !noundef !5
  %i.akp = getelementptr inbounds nuw i8, ptr %i.akk, i64 24
  %i.akq = load i64, ptr %i.akp, align 8, !noalias !2012, !noundef !5
  %i.akr = invoke noundef align 8 ptr @_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtCs1qcNTItuk7F_13glyphs_reader5plist5PlistE3geteECsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.akj, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @64, i64 noundef 6)
          to label %bb.lo unwind label %.loopexit.split-lp.loopexit.split-lp.i701.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2012 ; 4 uses

bb.lo:                                            ; preds = %bb.ln
  %.not102.i = icmp eq ptr %i.akr, null
  br i1 %.not102.i, label %bb.lq, label %bb.lp

bb.lp:                                            ; preds = %bb.lo
  %i.aks = load i64, ptr %i.akr, align 8, !range !12, !noalias !2012, !noundef !5
  %i.akt = icmp eq i64 %i.aks, 2
  br i1 %i.akt, label %bb.lr, label %bb.ls

bb.lq:                                            ; preds = %bb.lr, %bb.lo
  %.sroa.315.0.i = phi i64 [ %i.aky, %bb.lr ], [ undef, %bb.lo ]
  %.sroa.014.0.i = phi ptr [ %i.akw, %bb.lr ], [ null, %bb.lo ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !2013
  %i.aku = invoke noundef align 8 ptr @_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtCs1qcNTItuk7F_13glyphs_reader5plist5PlistE3geteECsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.akj, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @65, i64 noundef 7)
          to label %bb.lt unwind label %.loopexit.split-lp.loopexit.split-lp.i701.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2012 ; 4 uses

bb.lr:                                            ; preds = %bb.lp
  %i.akv = getelementptr inbounds nuw i8, ptr %i.akr, i64 16
  %i.akw = load ptr, ptr %i.akv, align 8, !noalias !2012, !nonnull !5, !noundef !5
  %i.akx = getelementptr inbounds nuw i8, ptr %i.akr, i64 24
  %i.aky = load i64, ptr %i.akx, align 8, !noalias !2012, !noundef !5
  br label %bb.lq

bb.ls:                                            ; preds = %bb.lp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2013
  invoke void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.l, i64 noundef 39, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.mu unwind label %.loopexit.split-lp.loopexit.split-lp.i701.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2012

bb.lt:                                            ; preds = %bb.lq
  %.not103.i = icmp eq ptr %i.aku, null
  br i1 %.not103.i, label %bb.lv, label %bb.lu

bb.lu:                                            ; preds = %bb.lt
  %i.akz = load i64, ptr %i.aku, align 8, !range !12, !noalias !2012, !noundef !5
  %i.ala = icmp eq i64 %i.akz, 0
  br i1 %i.ala, label %bb.lx, label %bb.mq

bb.lv:                                            ; preds = %bb.lt
  store i64 0, ptr %i.s, align 8, !noalias !2013
  store ptr inttoptr (i64 8 to ptr), ptr %i.ajs, align 8, !noalias !2013
  store i64 0, ptr %i.ajt, align 8, !noalias !2013
  br label %bb.lw

bb.lw:                                            ; preds = %bb.ma, %bb.lv
  %i.alb = phi i64 [ %.pre117.i, %bb.ma ], [ 0, %bb.lv ]
  %i.alc = phi ptr [ %.pre.i705, %bb.ma ], [ inttoptr (i64 8 to ptr), %bb.lv ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !2013
  invoke void @_RNvNtNtCs3v5ql5U6hxj_6fontir2ir15feature_writers23validate_feature_writer(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.p, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ako, i64 noundef %i.akq, ptr noalias nofree noundef readonly captures(address, read_provenance) %.sroa.014.0.i, i64 %.sroa.315.0.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.alc, i64 noundef %i.alb)
          to label %bb.mc unwind label %bb.mb, !noalias !2012

bb.lx:                                            ; preds = %bb.lu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !2013
  %i.ald = getelementptr inbounds nuw i8, ptr %i.aku, i64 8
  %i.ale = load ptr, ptr %i.ald, align 8, !noalias !2012, !noundef !5 ; 3 uses
  %.not104.i = icmp eq ptr %i.ale, null
  br i1 %.not104.i, label %bb.lz, label %bb.ly

bb.ly:                                            ; preds = %bb.lx
  %i.alf = getelementptr inbounds nuw i8, ptr %i.aku, i64 16
  %i.alg = load <2 x i64>, ptr %i.alf, align 8, !noalias !2012
  br label %bb.lz

bb.lz:                                            ; preds = %bb.ly, %bb.lx
  %.sroa.025.sroa.0.0.i = phi i64 [ 1, %bb.ly ], [ 0, %bb.lx ] ; 2 uses
  %i.alh = phi <2 x i64> [ %i.alg, %bb.ly ], [ <i64 undef, i64 0>, %bb.lx ] ; 2 uses
  store i64 %.sroa.025.sroa.0.0.i, ptr %i.r, align 8, !noalias !2013
  store ptr null, ptr %.sroa.025.sroa.5.0..sroa_idx.i, align 8, !noalias !2013
  store ptr %i.ale, ptr %.sroa.025.sroa.5.sroa.5.0..sroa.025.sroa.5.0..sroa_idx.sroa_idx.i, align 8, !noalias !2013
  %i.ali = extractelement <2 x i64> %i.alh, i64 0
  store i64 %i.ali, ptr %.sroa.025.sroa.5.sroa.6.0..sroa.025.sroa.5.0..sroa_idx.sroa_idx.i, align 8, !noalias !2013
  store i64 %.sroa.025.sroa.0.0.i, ptr %.sroa.025.sroa.6.0..sroa_idx.i, align 8, !noalias !2013
  store ptr null, ptr %.sroa.025.sroa.7.0..sroa_idx.i, align 8, !noalias !2013
  store ptr %i.ale, ptr %.sroa.025.sroa.7.sroa.5.0..sroa.025.sroa.7.0..sroa_idx.sroa_idx.i, align 8, !noalias !2013
  store <2 x i64> %i.alh, ptr %.sroa.025.sroa.7.sroa.6.0..sroa.025.sroa.7.0..sroa_idx.sroa_idx.i, align 8, !noalias !2013
  invoke void @_RNvXs_NtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB6_3VecTNtNtB8_6string6StringNtNtNtCs3v5ql5U6hxj_6fontir2ir15feature_writers24FeatureWriterOptionValueEEINtB4_18SpecFromIterNestedB13_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtNtB8_11collections5btree3map4IterNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtCs1qcNTItuk7F_13glyphs_reader5plist5PlistENCNvNtCsjceHdiZFn9b_13glyphs2fontir6source30feature_writers_from_user_data0EE9from_iterB5V_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.s, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(72) %i.r)
          to label %bb.ma unwind label %.loopexit.split-lp.loopexit.split-lp.i701.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2012

bb.ma:                                            ; preds = %bb.lz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !2013
  %.pre.i705 = load ptr, ptr %i.ajs, align 8, !noalias !2013, !nonnull !5, !noundef !5
  %.pre117.i = load i64, ptr %i.ajt, align 8, !noalias !2013, !noundef !5
  br label %bb.lw

bb.mb:                                            ; preds = %bb.lw
  %i.alj = landingpad { ptr, i32 }
          cleanup
  br label %.body.i706

.body.i706:                                       ; preds = %bb.mh, %bb.mb
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.alj, %bb.mb ], [ %i.alp, %bb.mh ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTNtNtBG_6string6StringNtNtNtCs3v5ql5U6hxj_6fontir2ir15feature_writers24FeatureWriterOptionValueEEECsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef align 8 dereferenceable(24) %i.s) #28
          to label %.body109.i unwind label %bb.mp, !noalias !2012

bb.mc:                                            ; preds = %bb.lw
  %i.alk = load i64, ptr %i.p, align 8, !range !26, !noalias !2013, !noundef !5 ; 2 uses
  %.not105.i = icmp eq i64 %i.alk, -1
  %.sroa.084.0.copyload.i = load i64, ptr %i.aju, align 8, !noalias !2013 ; 3 uses
  %.sroa.7.sroa.8.i.sroa.0.0.copyload917 = load ptr, ptr %.sroa.485.0..sroa_idx.i, align 8, !noalias !2013 ; 2 uses
  %i.all = load <2 x i64>, ptr %.sroa.7.sroa.8.i.sroa.6.0..sroa.485.0..sroa_idx.i.sroa_idx919, align 8, !noalias !2013 ; 3 uses
  br i1 %.not105.i, label %bb.me, label %bb.md

bb.md:                                            ; preds = %bb.mc
  %.sroa.693.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.22.sroa.6, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.693.0..sroa_idx.i, i64 40, i1 false), !noalias !2014
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !2013
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTNtNtBG_6string6StringNtNtNtCs3v5ql5U6hxj_6fontir2ir15feature_writers24FeatureWriterOptionValueEEECsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef align 8 dereferenceable(24) %i.s)
          to label %bb.mo unwind label %.loopexit.split-lp.loopexit.split-lp.i701.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2012

bb.me:                                            ; preds = %bb.mc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !2013
  %.not106.i = icmp eq i64 %.sroa.084.0.copyload.i, -2
  br i1 %.not106.i, label %bb.mk, label %bb.mf

bb.mf:                                            ; preds = %bb.me
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !2013
  store i64 %.sroa.084.0.copyload.i, ptr %i.o, align 8, !noalias !2013
  store ptr %.sroa.7.sroa.8.i.sroa.0.0.copyload917, ptr %.sroa.336.0..sroa_idx.i, align 8, !noalias !2013
  store <2 x i64> %i.all, ptr %.sroa.7.sroa.8.i.sroa.6.0..sroa.336.0..sroa_idx.i.sroa_idx, align 8, !noalias !2013
  %i.alm = load i64, ptr %i.ajh, align 8, !alias.scope !2015, !noalias !2013, !noundef !5 ; 3 uses
  %i.aln = load i64, ptr %i.v, align 8, !range !11, !alias.scope !2015, !noalias !2013, !noundef !5
  %i.alo = icmp eq i64 %i.alm, %i.aln
  br i1 %i.alo, label %bb.mg, label %bb.mj

bb.mg:                                            ; preds = %bb.mf
  invoke void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtCs3v5ql5U6hxj_6fontir2ir15feature_writers17FeatureWriterSpecE8grow_oneCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %bb.mj unwind label %bb.mh, !noalias !2016

bb.mh:                                            ; preds = %bb.mg
  %i.alp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs3v5ql5U6hxj_6fontir2ir15feature_writers17FeatureWriterSpecECsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.o) #28
          to label %.body.i706 unwind label %bb.mi, !noalias !2012

bb.mi:                                            ; preds = %bb.mh
  %i.alq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27, !noalias !2012
  unreachable

bb.mj:                                            ; preds = %bb.mg, %bb.mf
  %i.alr = load ptr, ptr %i.ajg, align 8, !alias.scope !2015, !noalias !2013, !nonnull !5, !noundef !5
  %i.als = getelementptr inbounds nuw [32 x i8], ptr %i.alr, i64 %i.alm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.als, ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 32, i1 false), !noalias !2012
  %i.alt = add i64 %i.alm, 1
  store i64 %i.alt, ptr %i.ajh, align 8, !alias.scope !2015, !noalias !2013
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !2013
  br label %bb.mk

bb.mk:                                            ; preds = %bb.mj, %bb.me
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTNtNtB7_6string6StringNtNtNtCs3v5ql5U6hxj_6fontir2ir15feature_writers24FeatureWriterOptionValueEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %bb.mm unwind label %bb.ml, !noalias !2012

bb.ml:                                            ; preds = %bb.mk
  %i.alu = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTNtNtB7_6string6StringNtNtNtCs3v5ql5U6hxj_6fontir2ir15feature_writers24FeatureWriterOptionValueEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %.body109.i unwind label %bb.mn, !noalias !2012

bb.mm:                                            ; preds = %bb.mk
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTNtNtB7_6string6StringNtNtNtCs3v5ql5U6hxj_6fontir2ir15feature_writers24FeatureWriterOptionValueEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTNtNtBG_6string6StringNtNtNtCs3v5ql5U6hxj_6fontir2ir15feature_writers24FeatureWriterOptionValueEEECsjceHdiZFn9b_13glyphs2fontir.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.i701.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2012

bb.mn:                                            ; preds = %bb.ml
  %i.alv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27, !noalias !2012
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTNtNtBG_6string6StringNtNtNtCs3v5ql5U6hxj_6fontir2ir15feature_writers24FeatureWriterOptionValueEEECsjceHdiZFn9b_13glyphs2fontir.exit.i: ; preds = %bb.mm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !2013
  br label %.backedge.i699

.backedge.i699:                                   ; preds = %bb.ng, %bb.ne, %bb.nd, %bb.nb, %bb.ms, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTNtNtBG_6string6StringNtNtNtCs3v5ql5U6hxj_6fontir2ir15feature_writers24FeatureWriterOptionValueEEECsjceHdiZFn9b_13glyphs2fontir.exit.i
  %i.alw = icmp eq ptr %i.ake, %i.aji
  br i1 %i.alw, label %._crit_edge.loopexit.i, label %bb.lj

bb.mo:                                            ; preds = %bb.md
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !2013
  %i.alx = extractelement <2 x i64> %i.all, i64 0
  %i.aly = extractelement <2 x i64> %i.all, i64 1
  br label %bb.mx

bb.mp:                                            ; preds = %.body.i706, %.body109.i
  %i.alz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27, !noalias !2012
  unreachable

bb.mq:                                            ; preds = %bb.lu
  %i.ama = load atomic i64, ptr @_RNvCsksibNCz2yVN_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !2013 ; 2 uses
  %i.amb = icmp ult i64 %i.ama, 6
  call void @llvm.assume(i1 %i.amb)
  %i.amc = icmp samesign ugt i64 %i.ama, 1
  br i1 %i.amc, label %bb.mr, label %bb.ms

bb.mr:                                            ; preds = %bb.mq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !2013
  store ptr @12, ptr %i.q, align 8, !noalias !2013
  store i64 21, ptr %i.ajo, align 8, !noalias !2013
  store ptr @12, ptr %i.ajp, align 8, !noalias !2013
  store i64 21, ptr %i.ajq, align 8, !noalias !2013
  store ptr @67, ptr %i.ajr, align 8, !noalias !2013
  invoke void @_RINvNtCsksibNCz2yVN_3log13___private_api3loguNtB2_12GlobalLoggerECsjceHdiZFn9b_13glyphs2fontir(ptr noundef nonnull @66, ptr noundef nonnull inttoptr (i64 97 to ptr), i64 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.q)
          to label %bb.mt unwind label %.loopexit.split-lp.loopexit.split-lp.i701.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2012

bb.ms:                                            ; preds = %bb.mt, %bb.mq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !2013
  br label %.backedge.i699

bb.mt:                                            ; preds = %bb.mr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !2013
  br label %bb.ms

bb.mu:                                            ; preds = %bb.ls
  %i.amd = load i64, ptr %i.l, align 8, !range !13, !noalias !2013, !noundef !5
  %i.ame = trunc nuw i64 %i.amd to i1
  %i.amf = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.amg = load i64, ptr %i.amf, align 8, !range !19, !noalias !2013, !noundef !5 ; 3 uses
  %i.amh = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  br i1 %i.ame, label %bb.mv, label %bb.mw, !prof !20

bb.mv:                                            ; preds = %bb.mu
  %i.ami = load i64, ptr %i.amh, align 8, !noalias !2013
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.amg, i64 %i.ami) #31
          to label %bb.na unwind label %.loopexit.split-lp.loopexit.split-lp.i701.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2012

bb.mw:                                            ; preds = %bb.mu
  %i.amj = load ptr, ptr %i.amh, align 8, !noalias !2013, !nonnull !5, !noundef !5 ; 2 uses
  %i.amk = icmp samesign ugt i64 %i.amg, 38
  call void @llvm.assume(i1 %i.amk)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2013
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %i.amj, ptr noundef nonnull align 1 dereferenceable(39) @68, i64 39, i1 false), !noalias !2012
  br label %bb.mx

bb.mx:                                            ; preds = %bb.ni, %bb.mw, %bb.mo
  %.sroa.22.sroa.0.0 = phi i64 [ %.sroa.22.sroa.0.0.copyload, %bb.ni ], [ %i.aly, %bb.mo ], [ undef, %bb.mw ]
  %.sroa.0832.0 = phi i64 [ %i.amt, %bb.ni ], [ %i.alk, %bb.mo ], [ -9223372036854775778, %bb.mw ]
  %.sroa.11.0 = phi i64 [ %.sroa.11.0.copyload, %bb.ni ], [ %.sroa.084.0.copyload.i, %bb.mo ], [ %i.amg, %bb.mw ]
  %.sroa.20.0 = phi i64 [ %.sroa.20.0.copyload, %bb.ni ], [ %i.alx, %bb.mo ], [ 39, %bb.mw ]
  %.sroa.17.0 = phi ptr [ %.sroa.17.0.copyload, %bb.ni ], [ %.sroa.7.sroa.8.i.sroa.0.0.copyload917, %bb.mo ], [ %i.amj, %bb.mw ]
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCs3v5ql5U6hxj_6fontir2ir15feature_writers17FeatureWriterSpecENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCs3v5ql5U6hxj_6fontir2ir15feature_writers17FeatureWriterSpecEECsjceHdiZFn9b_13glyphs2fontir.exit.i unwind label %bb.my, !noalias !2012

bb.my:                                            ; preds = %bb.mx
  %i.aml = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtCs3v5ql5U6hxj_6fontir2ir15feature_writers17FeatureWriterSpecENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %.thread995 unwind label %bb.mz, !noalias !2012

bb.mz:                                            ; preds = %bb.my
  %i.amm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27, !noalias !2012
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCs3v5ql5U6hxj_6fontir2ir15feature_writers17FeatureWriterSpecEECsjceHdiZFn9b_13glyphs2fontir.exit.i: ; preds = %bb.mx
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtCs3v5ql5U6hxj_6fontir2ir15feature_writers17FeatureWriterSpecENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %.noexc711 unwind label %.loopexit.split-lp, !noalias !2012

.noexc711:                                        ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCs3v5ql5U6hxj_6fontir2ir15feature_writers17FeatureWriterSpecEECsjceHdiZFn9b_13glyphs2fontir.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !2013
  br label %_RNvNtCsjceHdiZFn9b_13glyphs2fontir6source30feature_writers_from_user_data.exit

bb.na:                                            ; preds = %bb.mv
  unreachable

bb.nb:                                            ; preds = %bb.lm, %bb.ll
  %i.amn = load atomic i64, ptr @_RNvCsksibNCz2yVN_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !2013 ; 2 uses
  %i.amo = icmp ult i64 %i.amn, 6
  call void @llvm.assume(i1 %i.amo)
  %i.amp = icmp samesign ugt i64 %i.amn, 1
  br i1 %i.amp, label %bb.nc, label %.backedge.i699

bb.nc:                                            ; preds = %bb.nb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !2013
  store ptr @12, ptr %i.t, align 8, !noalias !2013
  store i64 21, ptr %i.ajv, align 8, !noalias !2013
  store ptr @12, ptr %i.ajw, align 8, !noalias !2013
  store i64 21, ptr %i.ajx, align 8, !noalias !2013
  store ptr @70, ptr %i.ajy, align 8, !noalias !2013
  invoke void @_RINvNtCsksibNCz2yVN_3log13___private_api3loguNtB2_12GlobalLoggerECsjceHdiZFn9b_13glyphs2fontir(ptr noundef nonnull @69, ptr noundef nonnull inttoptr (i64 91 to ptr), i64 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.t)
end_hunk_4
begin_hunk_5_@_RNvXs6_NtCsjceHdiZFn9b_13glyphs2fontir6sourceNtB5_19KerningInstanceWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtCs3v5ql5U6hxj_6fontir13orchestration7ContextNtB1Y_6WorkIdNtNtB20_5error5ErrorE4exec:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2423
  %.sroa.9.8.copyload = load ptr, ptr %i.g, align 8, !noalias !2422
  %.sroa.11.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.11, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.11.8..sroa_idx, i64 16, i1 false), !noalias !2422
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2423
  br label %_RNvNtCsjceHdiZFn9b_13glyphs2fontir6source19kerning_at_location.exit

bb.bf:                                            ; preds = %bb.bk, %bb.bd
  unreachable

bb.bg:                                            ; preds = %bb.bd
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fk, i64 1
  br label %bb.bj

bb.bh:                                            ; preds = %bb.bd
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fk, i64 8
  %i.ft = load ptr, ptr %i.fs, align 8, !noalias !2423, !nonnull !5, !noundef !5
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fk, i64 16
  %i.fv = load i64, ptr %i.fu, align 8, !noalias !2423, !noundef !5
  br label %bb.bj

bb.bi:                                            ; preds = %bb.bd
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fk, i64 8
  %i.fx = load ptr, ptr %i.fw, align 8, !noalias !2423, !nonnull !5, !noundef !5
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fk, i64 16
  %i.fz = load i64, ptr %i.fy, align 8, !noalias !2423, !noundef !5
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fx, i64 16
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh, %bb.bg
  %.sroa.421.0.i = phi i64 [ %i.fo, %bb.bg ], [ %i.fv, %bb.bh ], [ %i.fz, %bb.bi ]
  %.sroa.020.0.i = phi ptr [ %i.fr, %bb.bg ], [ %i.ft, %bb.bh ], [ %i.ga, %bb.bi ]
  invoke fastcc void @_RNvNtCsjceHdiZFn9b_13glyphs2fontir6source15flip_class_side(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.020.0.i, i64 noundef %.sroa.421.0.i)
          to label %bb.bk unwind label %bb.bp, !noalias !2423

bb.bk:                                            ; preds = %bb.bj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2423
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fk, i64 24
  %i.gc = load i8, ptr %i.gb, align 8, !range !6, !noalias !2423, !noundef !5 ; 2 uses
  %i.gd = icmp samesign ugt i8 %i.gc, 23
  %i.ge = zext nneg i8 %i.gc to i64               ; 2 uses
  %i.gf = add nsw i64 %i.ge, -23
  %i.gg = select i1 %i.gd, i64 %i.gf, i64 0
  switch i64 %i.gg, label %bb.bf [
    i64 0, label %bb.bl
    i64 1, label %bb.bm
    i64 2, label %bb.bn
  ]

bb.bl:                                            ; preds = %bb.bk
  %i.gh = getelementptr inbounds nuw i8, ptr %i.fk, i64 25
  br label %bb.bo

bb.bm:                                            ; preds = %bb.bk
  %i.gi = getelementptr inbounds nuw i8, ptr %i.fk, i64 32
  %i.gj = load ptr, ptr %i.gi, align 8, !noalias !2423, !nonnull !5, !noundef !5
  %i.gk = getelementptr inbounds nuw i8, ptr %i.fk, i64 40
  %i.gl = load i64, ptr %i.gk, align 8, !noalias !2423, !noundef !5
  br label %bb.bo

bb.bn:                                            ; preds = %bb.bk
  %i.gm = getelementptr inbounds nuw i8, ptr %i.fk, i64 32
  %i.gn = load ptr, ptr %i.gm, align 8, !noalias !2423, !nonnull !5, !noundef !5
  %i.go = getelementptr inbounds nuw i8, ptr %i.fk, i64 40
  %i.gp = load i64, ptr %i.go, align 8, !noalias !2423, !noundef !5
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gn, i64 16
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bm, %bb.bl
  %.sroa.423.0.i = phi i64 [ %i.ge, %bb.bl ], [ %i.gl, %bb.bm ], [ %i.gp, %bb.bn ]
  %.sroa.022.0.i = phi ptr [ %i.gh, %bb.bl ], [ %i.gj, %bb.bm ], [ %i.gq, %bb.bn ]
  invoke fastcc void @_RNvNtCsjceHdiZFn9b_13glyphs2fontir6source15flip_class_side(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.022.0.i, i64 noundef %.sroa.423.0.i)
          to label %bb.bq unwind label %bb.bs, !noalias !2423

bb.bp:                                            ; preds = %bb.bq, %bb.bj, %bb.bb
  %i.gr = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs9NoVXegZYB5_8smol_str7SmolStrECsjceHdiZFn9b_13glyphs2fontir.exit.i

bb.bq:                                            ; preds = %bb.bo
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2423
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !2423
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fi, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !2423
  %i.gs = load double, ptr %i.fl, align 8, !noalias !2423, !noundef !5
  %i.gt = invoke { i64, double } @_RNvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8BTreeMapTNtCs9NoVXegZYB5_8smol_str7SmolStrB18_EINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEE6insertCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.c, double noundef %i.gs)
          to label %bb.br unwind label %bb.bp, !noalias !2423 ; 0 uses

bb.br:                                            ; preds = %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2423
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2423
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2423
  br label %bb.bb

bb.bs:                                            ; preds = %bb.bo
  %i.gu = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2427)
  call void @llvm.experimental.noalias.scope.decl(metadata !2428)
  %i.gv = load i8, ptr %i.e, align 8, !range !6, !alias.scope !2429, !noalias !2423, !noundef !5
  %switch.i.i.i = icmp samesign ult i8 %i.gv, 25
  br i1 %switch.i.i.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs9NoVXegZYB5_8smol_str7SmolStrECsjceHdiZFn9b_13glyphs2fontir.exit.i, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.gw = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2430)
  call void @llvm.experimental.noalias.scope.decl(metadata !2431)
  %i.gx = load ptr, ptr %i.gw, align 8, !alias.scope !2432, !noalias !2423, !nonnull !5, !noundef !5
  %i.gy = atomicrmw add ptr %i.gx, i64 -1 release, align 8, !noalias !2433
  %i.gz = icmp eq i64 %i.gy, 1
  br i1 %i.gz, label %bb.bu, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs9NoVXegZYB5_8smol_str7SmolStrECsjceHdiZFn9b_13glyphs2fontir.exit.i

bb.bu:                                            ; preds = %bb.bt
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArceE9drop_slowCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.gw) #26
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs9NoVXegZYB5_8smol_str7SmolStrECsjceHdiZFn9b_13glyphs2fontir.exit.i unwind label %bb.bv, !noalias !2423

bb.bv:                                            ; preds = %bb.bu, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs9NoVXegZYB5_8smol_str7SmolStrECsjceHdiZFn9b_13glyphs2fontir.exit.i
  %i.ha = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27, !noalias !2423
  unreachable

.body141:                                         ; preds = %.loopexit, %.loopexit.split-lp, %.body147, %bb.by, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs9NoVXegZYB5_8smol_str7SmolStrECsjceHdiZFn9b_13glyphs2fontir.exit.i, %bb.ce
  %.pn = phi { ptr, i32 } [ %.pn.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs9NoVXegZYB5_8smol_str7SmolStrECsjceHdiZFn9b_13glyphs2fontir.exit.i ], [ %i.hj, %bb.ce ], [ %i.hf, %.body147 ], [ %i.hf, %bb.by ], [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ] ; 2 uses
  %.sroa.019.2 = phi i1 [ true, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs9NoVXegZYB5_8smol_str7SmolStrECsjceHdiZFn9b_13glyphs2fontir.exit.i ], [ true, %bb.ce ], [ true, %.body147 ], [ true, %bb.by ], [ true, %.loopexit ], [ %.sroa.019.3.ph, %.loopexit.split-lp ]
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTReINtNtCsgCecv3eZDcN_5alloc3vec3VecRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.s)
          to label %.body unwind label %bb.cc

.loopexit:                                        ; preds = %bb.aq, %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8find_map5checkTRNtNtCsgCecv3eZDcN_5alloc6string6StringRINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1Y_15NormalizedSpaceEEB1h_NCNvNtCsjceHdiZFn9b_13glyphs2fontir6source19kerning_at_location0E0B3f_.exit.i.i
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.body141

.loopexit.split-lp:                               ; preds = %bb.cb, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map8BTreeMapNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtBG_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEEECsjceHdiZFn9b_13glyphs2fontir.exit, %.loopexit186, %.noexc134, %bb.at, %.noexc138, %bb.aw, %bb.ca
  %.sroa.019.3.ph = phi i1 [ true, %.noexc138 ], [ true, %bb.at ], [ true, %.noexc134 ], [ true, %.loopexit186 ], [ true, %bb.aw ], [ true, %bb.ca ], [ true, %bb.cb ], [ false, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map8BTreeMapNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtBG_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEEECsjceHdiZFn9b_13glyphs2fontir.exit ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body141

_RNvNtCsjceHdiZFn9b_13glyphs2fontir6source19kerning_at_location.exit: ; preds = %bb.av, %bb.be
  %.sroa.9.0 = phi ptr [ %.sroa.9.8.copyload, %bb.be ], [ %i.ez, %bb.av ] ; 4 uses
  %.sroa.0166.0 = phi i64 [ 1, %bb.be ], [ 0, %bb.av ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store i64 %.sroa.0166.0, ptr %i.r, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 4 uses
  store ptr %.sroa.9.0, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.11.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.11, i64 16, i1 false)
  %i.hb = trunc nuw i64 %.sroa.0166.0 to i1       ; 3 uses
  %.sroa.045.0 = select i1 %i.hb, ptr %.sroa.9.0..sroa_idx, ptr %.sroa.9.0
  %i.hc = load ptr, ptr %.sroa.045.0, align 8, !noundef !5 ; 3 uses
  %.not115 = icmp eq ptr %i.hc, null
  br i1 %.not115, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %_RNvNtCsjceHdiZFn9b_13glyphs2fontir6source19kerning_at_location.exit
  %.sroa.gep169 = getelementptr inbounds nuw i8, ptr %.sroa.9.0, i64 8
  %.sroa.045.0.sroa.sel170 = select i1 %i.hb, ptr %.sroa.11.0..sroa_idx, ptr %.sroa.gep169
  %i.hd = load i64, ptr %.sroa.045.0.sroa.sel170, align 8, !noundef !5
  %.sroa.gep = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %.sroa.gep167 = getelementptr inbounds nuw i8, ptr %.sroa.9.0, i64 16
  %.sroa.045.0.sroa.sel = select i1 %i.hb, ptr %.sroa.gep, ptr %.sroa.gep167
  %i.he = load i64, ptr %.sroa.045.0.sroa.sel, align 8, !noundef !5
  br label %bb.bx

bb.bx:                                            ; preds = %_RNvNtCsjceHdiZFn9b_13glyphs2fontir6source19kerning_at_location.exit, %bb.bw
  %.sroa.013.sroa.6.0 = phi i64 [ 1, %bb.bw ], [ 0, %_RNvNtCsjceHdiZFn9b_13glyphs2fontir6source19kerning_at_location.exit ] ; 2 uses
  %.sroa.013.sroa.5.sroa.6.0 = phi i64 [ %i.hd, %bb.bw ], [ undef, %_RNvNtCsjceHdiZFn9b_13glyphs2fontir6source19kerning_at_location.exit ] ; 2 uses
  %.sroa.514.0 = phi i64 [ %i.he, %bb.bw ], [ 0, %_RNvNtCsjceHdiZFn9b_13glyphs2fontir6source19kerning_at_location.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.bl, ptr %i.b, align 8, !noalias !2434
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2434
  store i64 %.sroa.013.sroa.6.0, ptr %i.a, align 8, !noalias !2434
  %.sroa.5.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr null, ptr %.sroa.5.0..sroa_idx3.i, align 8
  %.sroa.2.8..sroa.5.0..sroa_idx3.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.hc, ptr %.sroa.2.8..sroa.5.0..sroa_idx3.i.sroa_idx, align 8
  %.sroa.3.8..sroa.5.0..sroa_idx3.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %.sroa.013.sroa.5.sroa.6.0, ptr %.sroa.3.8..sroa.5.0..sroa_idx3.i.sroa_idx, align 8
  %.sroa.4.8..sroa.5.0..sroa_idx3.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 %.sroa.013.sroa.6.0, ptr %.sroa.4.8..sroa.5.0..sroa_idx3.i.sroa_idx, align 8
  %.sroa.5.8..sroa.5.0..sroa_idx3.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr null, ptr %.sroa.5.8..sroa.5.0..sroa_idx3.i.sroa_idx, align 8
  %.sroa.6.8..sroa.5.0..sroa_idx3.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %i.hc, ptr %.sroa.6.8..sroa.5.0..sroa_idx3.i.sroa_idx, align 8
  %.sroa.7.8..sroa.5.0..sroa_idx3.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i64 %.sroa.013.sroa.5.sroa.6.0, ptr %.sroa.7.8..sroa.5.0..sroa_idx3.i.sroa_idx, align 8
  %.sroa.8.8..sroa.5.0..sroa_idx3.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i64 %.sroa.514.0, ptr %.sroa.8.8..sroa.5.0..sroa_idx3.i.sroa_idx, align 8
  %.sroa.9.8..sroa.5.0..sroa_idx3.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store ptr %i.bf, ptr %.sroa.9.8..sroa.5.0..sroa_idx3.i.sroa_idx, align 8
  %.sroa.10.8..sroa.5.0..sroa_idx3.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store ptr %i.bc, ptr %.sroa.10.8..sroa.5.0..sroa_idx3.i.sroa_idx, align 8
  %.sroa.11223.8..sroa.5.0..sroa_idx3.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store ptr %i.s, ptr %.sroa.11223.8..sroa.5.0..sroa_idx3.i.sroa_idx, align 8
  invoke void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtB8_10filter_map9FilterMapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4IterTNtCs9NoVXegZYB5_8smol_str7SmolStrB2n_EINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENCNvXs6_NtCsjceHdiZFn9b_13glyphs2fontir6sourceNtB3U_19KerningInstanceWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtCs3v5ql5U6hxj_6fontir13orchestration7ContextNtB5O_6WorkIdNtNtB5Q_5error5ErrorE4exec0ENCB3O_s_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvMsg_NtB8_7flattenINtB8c_13FlattenCompatppE9iter_fold7flattenIBO_INtNtB8_5chain5ChainINtNtNtB1A_3vec9into_iter8IntoIterTNtNtB5Q_2ir8KernSideBa3_EEINtNtBc_6option8IntoIterBa2_EENCNvB3U_26expand_kerning_to_bracketss3_0EuNCINvNvXsi_B8c_B8p_B7n_4fold7flattenB96_uNCINvNvB7n_8for_each4callTBa2_B2Z_ENCB3O_s0_0E0E0E0EB3W_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(96) %i.a, ptr noundef nonnull align 8 %i.b)
          to label %bb.bz unwind label %.body147, !noalias !2434

.body147:                                         ; preds = %bb.bx
  %i.hf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.pre = load i64, ptr %i.r, align 8, !range !13, !alias.scope !2435, !noundef !5
  %i.hg = icmp eq i64 %.pre, 0
  br i1 %i.hg, label %.body141, label %bb.by

bb.by:                                            ; preds = %.body147
  invoke void @_RNvXNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB2_8BTreeMapTNtCs9NoVXegZYB5_8smol_str7SmolStrB15_EINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sroa.9.0..sroa_idx)
          to label %.body141 unwind label %bb.cc

bb.bz:                                            ; preds = %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2434
  %.pre197 = load i64, ptr %i.r, align 8, !range !13, !alias.scope !2436, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.hh = icmp eq i64 %.pre197, 0
  br i1 %i.hh, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc6borrow3CowINtNtNtNtBG_11collections5btree3map8BTreeMapTNtCs9NoVXegZYB5_8smol_str7SmolStrB1U_EINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEEECsjceHdiZFn9b_13glyphs2fontir.exit151, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  invoke void @_RNvXNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB2_8BTreeMapTNtCs9NoVXegZYB5_8smol_str7SmolStrB15_EINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sroa.9.0..sroa_idx)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc6borrow3CowINtNtNtNtBG_11collections5btree3map8BTreeMapTNtCs9NoVXegZYB5_8smol_str7SmolStrB1U_EINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEEECsjceHdiZFn9b_13glyphs2fontir.exit151 unwind label %.loopexit.split-lp

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc6borrow3CowINtNtNtNtBG_11collections5btree3map8BTreeMapTNtCs9NoVXegZYB5_8smol_str7SmolStrB1U_EINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEEECsjceHdiZFn9b_13glyphs2fontir.exit151: ; preds = %bb.bz, %bb.ca
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %bb.cb

bb.cb:                                            ; preds = %.loopexit.i, %bb.av, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc6borrow3CowINtNtNtNtBG_11collections5btree3map8BTreeMapTNtCs9NoVXegZYB5_8smol_str7SmolStrB1U_EINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEEECsjceHdiZFn9b_13glyphs2fontir.exit151
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  invoke void @_RNvXs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtB7_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bc)
          to label %bb.cd unwind label %.loopexit.split-lp

bb.cc:                                            ; preds = %bb.cp, %.critedge.thread, %bb.co, %bb.by, %.body141, %bb.t, %bb.cq, %.body.thread
  %i.hi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27
  unreachable

bb.cd:                                            ; preds = %bb.cb
  invoke void @_RNvXNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtB4_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bm)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map8BTreeMapNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtBG_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEEECsjceHdiZFn9b_13glyphs2fontir.exit unwind label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.hj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bm, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false)
  br label %.body141

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map8BTreeMapNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtBG_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEEECsjceHdiZFn9b_13glyphs2fontir.exit: ; preds = %bb.cd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bm, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  %i.hk = getelementptr inbounds nuw i8, ptr %2, i64 496
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.p, ptr noundef nonnull align 8 dereferenceable(72) %i.u, i64 72, i1 false)
  invoke void @_RNvMs2_NtCs3v5ql5U6hxj_6fontir13orchestrationINtB5_10ContextMapNtB5_6WorkIdNtNtB7_2ir15KerningInstanceE3setCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.hk, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.p)
          to label %bb.cf unwind label %.loopexit.split-lp

bb.cf:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map8BTreeMapNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtBG_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEEECsjceHdiZFn9b_13glyphs2fontir.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  store i64 -1, ptr %0, align 8
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTReINtNtCsgCecv3eZDcN_5alloc3vec3VecRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.s)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapReINtNtCsgCecv3eZDcN_5alloc3vec3VecRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEEECsjceHdiZFn9b_13glyphs2fontir.exit154 unwind label %.split

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapReINtNtCsgCecv3eZDcN_5alloc3vec3VecRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEEECsjceHdiZFn9b_13glyphs2fontir.exit154: ; preds = %bb.cf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.experimental.noalias.scope.decl(metadata !2437)
  call void @llvm.experimental.noalias.scope.decl(metadata !2438)
  %i.hl = load ptr, ptr %i.v, align 8, !alias.scope !2439, !nonnull !5, !noundef !5
  %i.hm = atomicrmw add ptr %i.hl, i64 -1 release, align 8, !noalias !2439
  %i.hn = icmp eq i64 %i.hm, 1
  br i1 %i.hn, label %bb.cg, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir10GlyphOrderEECsjceHdiZFn9b_13glyphs2fontir.exit156

bb.cg:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapReINtNtCsgCecv3eZDcN_5alloc3vec3VecRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEEECsjceHdiZFn9b_13glyphs2fontir.exit154
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCs3v5ql5U6hxj_6fontir2ir10GlyphOrderE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.v) #26
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir10GlyphOrderEECsjceHdiZFn9b_13glyphs2fontir.exit156 unwind label %bb.b

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir10GlyphOrderEECsjceHdiZFn9b_13glyphs2fontir.exit156: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapReINtNtCsgCecv3eZDcN_5alloc3vec3VecRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEEECsjceHdiZFn9b_13glyphs2fontir.exit154, %bb.cg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  %i.ho = trunc nuw i8 %.sroa.015.2 to i1
  %i.hp = load i64, ptr %i.aa, align 8, !range !9
  %.not.i.i157 = icmp ne i64 %i.hp, 2
  %or.cond185.not = select i1 %i.ho, i1 %.not.i.i157, i1 false
  br i1 %or.cond185.not, label %bb.ch, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span4SpanECsjceHdiZFn9b_13glyphs2fontir.exit

bb.ch:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir10GlyphOrderEECsjceHdiZFn9b_13glyphs2fontir.exit156
  %i.hq = getelementptr inbounds nuw i8, ptr %i.aa, i64 24 ; 2 uses
  invoke void @_RNvMs2_NtCs6CpVowoi7NE_12tracing_core10dispatcherNtB5_8Dispatch4exit(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aa, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.hq)
          to label %.thread unwind label %.thread174, !noalias !2440

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span7EnteredECsjceHdiZFn9b_13glyphs2fontir.exit165: ; preds = %bb.cp, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir10GlyphOrderEECsjceHdiZFn9b_13glyphs2fontir.exit
  %i.hr = trunc nuw i8 %.sroa.017.0 to i1
  br i1 %i.hr, label %bb.cq, label %common.resume

.thread174:                                       ; preds = %bb.ch
  %i.hs = landingpad { ptr, i32 }
          cleanup
  br label %bb.cq

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span4SpanECsjceHdiZFn9b_13glyphs2fontir.exit: ; preds = %bb.cm, %bb.cl, %bb.ck, %.thread, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir10GlyphOrderEECsjceHdiZFn9b_13glyphs2fontir.exit156
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  ret void

.thread:                                          ; preds = %bb.ch
  %.pr = load i64, ptr %i.aa, align 8, !alias.scope !2441 ; 2 uses
  %.not.i.i159 = icmp eq i64 %.pr, 2
  br i1 %.not.i.i159, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span4SpanECsjceHdiZFn9b_13glyphs2fontir.exit, label %bb.ci

bb.ci:                                            ; preds = %.thread
  %i.ht = load i64, ptr %i.hq, align 8, !range !18, !alias.scope !2442, !noundef !5
  %i.hu = invoke noundef zeroext i1 @_RNvMs2_NtCs6CpVowoi7NE_12tracing_core10dispatcherNtB5_8Dispatch9try_close(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.aa, i64 noundef %i.ht)
          to label %bb.ck unwind label %bb.cj     ; 0 uses

bb.cj:                                            ; preds = %bb.ci
  %i.hv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCseSYDGaa5U8h_7tracing4span5InnerEECsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.aa) #28
          to label %common.resume unwind label %bb.cn

bb.ck:                                            ; preds = %bb.ci
  call void @llvm.experimental.noalias.scope.decl(metadata !2443)
  call void @llvm.experimental.noalias.scope.decl(metadata !2444)
  call void @llvm.experimental.noalias.scope.decl(metadata !2445)
  call void @llvm.experimental.noalias.scope.decl(metadata !2446)
  %i.hw = icmp eq i64 %.pr, 0
  br i1 %i.hw, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span4SpanECsjceHdiZFn9b_13glyphs2fontir.exit, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.hx = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2447)
  call void @llvm.experimental.noalias.scope.decl(metadata !2448)
  %i.hy = load ptr, ptr %i.hx, align 8, !alias.scope !2449, !nonnull !5, !noundef !5
  %i.hz = atomicrmw add ptr %i.hy, i64 -1 release, align 8, !noalias !2450
  %i.ia = icmp eq i64 %i.hz, 1
  br i1 %i.ia, label %bb.cm, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span4SpanECsjceHdiZFn9b_13glyphs2fontir.exit

bb.cm:                                            ; preds = %bb.cl
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcDNtNtCs6CpVowoi7NE_12tracing_core10subscriber10SubscriberNtNtCsf3Ta7LF998c_4core6marker4SendNtB1D_4SyncEL_E9drop_slowBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.hx) #26
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span4SpanECsjceHdiZFn9b_13glyphs2fontir.exit

bb.cn:                                            ; preds = %bb.cj
  %i.ib = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27
  unreachable

common.resume:                                    ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span7EnteredECsjceHdiZFn9b_13glyphs2fontir.exit165, %bb.cq, %bb.cj
  %common.resume.op = phi { ptr, i32 } [ %i.hv, %bb.cj ], [ %.pn122178, %bb.cq ], [ %.pn120, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span7EnteredECsjceHdiZFn9b_13glyphs2fontir.exit165 ]
  resume { ptr, i32 } %common.resume.op

.body.thread:                                     ; preds = %.split.thread, %bb.v, %.body.i, %.body
  %.pn117182 = phi { ptr, i32 } [ %.pn, %.body ], [ %i.bn, %bb.v ], [ %eh.lpad-body.i, %.body.i ], [ %lpad.thr_comm, %.split.thread ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBE_15NormalizedSpaceEECsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef align 8 dereferenceable(24) %i.u) #28
          to label %bb.co unwind label %bb.cc

bb.co:                                            ; preds = %.body.thread
  invoke void @_RNvXNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB2_8BTreeMapTNtNtCs3v5ql5U6hxj_6fontir2ir8KernSideB15_EINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bl)
          to label %.critedge.thread unwind label %bb.cc

.critedge.thread:                                 ; preds = %bb.co
  invoke void @_RNvXNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtB4_3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bm)
          to label %.critedge unwind label %bb.cc

bb.cp:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir10GlyphOrderEECsjceHdiZFn9b_13glyphs2fontir.exit
  %i.ic = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  invoke void @_RNvMs2_NtCs6CpVowoi7NE_12tracing_core10dispatcherNtB5_8Dispatch4exit(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aa, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ic)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span7EnteredECsjceHdiZFn9b_13glyphs2fontir.exit165 unwind label %bb.cc, !noalias !2451

bb.cq:                                            ; preds = %.thread174, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span7EnteredECsjceHdiZFn9b_13glyphs2fontir.exit165
  %.pn122178 = phi { ptr, i32 } [ %i.hs, %.thread174 ], [ %.pn120, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span7EnteredECsjceHdiZFn9b_13glyphs2fontir.exit165 ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span4SpanECsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef align 8 dereferenceable(40) %i.aa) #28
          to label %common.resume unwind label %bb.cc
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs8_NtCsjceHdiZFn9b_13glyphs2fontir6sourceNtB5_11GlyphIrWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtCs3v5ql5U6hxj_6fontir13orchestration7ContextNtB1Q_6WorkIdNtNtB1S_5error5ErrorE11read_access(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %i.c = alloca [56 x i8], align 8                ; 4 uses
  %i.d = alloca [56 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 0, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 0, ptr %i.b, align 8
  call void @_RINvMs_NtCsgdm2QMcbaeA_10fontdrasil13orchestrationINtB5_13AccessBuilderNtNtCs3v5ql5U6hxj_6fontir13orchestration6WorkIdE7variantB17_ECsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 1, ptr %i.a, align 8
  call void @_RINvMs_NtCsgdm2QMcbaeA_10fontdrasil13orchestrationINtB5_13AccessBuilderNtNtCs3v5ql5U6hxj_6fontir13orchestration6WorkIdE7variantB17_ECsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs8_NtCsjceHdiZFn9b_13glyphs2fontir6sourceNtB5_11GlyphIrWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtCs3v5ql5U6hxj_6fontir13orchestration7ContextNtB1Q_6WorkIdNtNtB1S_5error5ErrorE12write_access(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [32 x i8], align 8                ; 5 uses
  %i.d = alloca [32 x i8], align 8                ; 5 uses
  %i.e = alloca [56 x i8], align 8                ; 5 uses
  %i.f = alloca [56 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i64 0, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.g = load i8, ptr %1, align 8, !range !6, !noundef !5
end_hunk_5
begin_hunk_6_@_RNvXs8_NtCsjceHdiZFn9b_13glyphs2fontir6sourceNtB5_11GlyphIrWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtCs3v5ql5U6hxj_6fontir13orchestration7ContextNtB1Q_6WorkIdNtNtB1S_5error5ErrorE4exec:bb.a

.thread701:                                       ; preds = %bb.jq, %bb.jo, %bb.jp
  %i.yr = getelementptr inbounds nuw i8, ptr %i.ca, i64 24
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTmuEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.yr)
          to label %.thread708 unwind label %bb.en

.thread708:                                       ; preds = %.thread701
  %i.ys = getelementptr inbounds nuw i8, ptr %i.ca, i64 72
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBS_15NormalizedSpaceENtNtCs3v5ql5U6hxj_6fontir2ir13GlyphInstanceEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ys)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1z_15NormalizedSpaceENtNtCs3v5ql5U6hxj_6fontir2ir13GlyphInstanceEECsjceHdiZFn9b_13glyphs2fontir.exit544 unwind label %bb.en

bb.jr:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata14StaticMetadataEECsjceHdiZFn9b_13glyphs2fontir.exit
  %i.yt = getelementptr inbounds nuw i8, ptr %i.ci, i64 24
  invoke void @_RNvMs2_NtCs6CpVowoi7NE_12tracing_core10dispatcherNtB5_8Dispatch4exit(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ci, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.yt)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span7EnteredECsjceHdiZFn9b_13glyphs2fontir.exit554 unwind label %bb.en, !noalias !2786

bb.js:                                            ; preds = %bb.jt, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span7EnteredECsjceHdiZFn9b_13glyphs2fontir.exit554
  %.sroa.52.11685 = phi i32 [ %.sroa.52.11686, %bb.jt ], [ %.sroa.52.0, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span7EnteredECsjceHdiZFn9b_13glyphs2fontir.exit554 ]
  %.sroa.0347.11683 = phi ptr [ %.sroa.0347.11684, %bb.jt ], [ %.sroa.0347.0, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span7EnteredECsjceHdiZFn9b_13glyphs2fontir.exit554 ]
  %i.yu = insertvalue { ptr, i32 } poison, ptr %.sroa.0347.11683, 0
  %i.yv = insertvalue { ptr, i32 } %i.yu, i32 %.sroa.52.11685, 1
  br label %common.resume

bb.jt:                                            ; preds = %.thread679, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span7EnteredECsjceHdiZFn9b_13glyphs2fontir.exit554
  %.sroa.52.11686 = phi i32 [ %i.td, %.thread679 ], [ %.sroa.52.0, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span7EnteredECsjceHdiZFn9b_13glyphs2fontir.exit554 ]
  %.sroa.0347.11684 = phi ptr [ %i.tc, %.thread679 ], [ %.sroa.0347.0, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span7EnteredECsjceHdiZFn9b_13glyphs2fontir.exit554 ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span4SpanECsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef align 8 dereferenceable(40) %i.ci) #28
          to label %bb.js unwind label %bb.en
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvXs9_NtCsjceHdiZFn9b_13glyphs2fontir6sourceNtB5_16ColorPaletteWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtCs3v5ql5U6hxj_6fontir13orchestration7ContextNtB1V_6WorkIdNtNtB1X_5error5ErrorE11read_access(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) initializes((0, 8)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #3 {
bb.a:
  store i64 0, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvXs9_NtCsjceHdiZFn9b_13glyphs2fontir6sourceNtB5_16ColorPaletteWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtCs3v5ql5U6hxj_6fontir13orchestration7ContextNtB1V_6WorkIdNtNtB1X_5error5ErrorE12write_access(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 11, ptr %i.a, align 8
  store i64 4, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvXs9_NtCsjceHdiZFn9b_13glyphs2fontir6sourceNtB5_16ColorPaletteWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtCs3v5ql5U6hxj_6fontir13orchestration7ContextNtB1V_6WorkIdNtNtB1X_5error5ErrorE2id(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 8)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #3 {
bb.a:
  store i64 11, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs9_NtCsjceHdiZFn9b_13glyphs2fontir6sourceNtB5_16ColorPaletteWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtCs3v5ql5U6hxj_6fontir13orchestration7ContextNtB1V_6WorkIdNtNtB1X_5error5ErrorE4exec(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(536) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [80 x i8], align 8                ; 6 uses
  %i.d = alloca [40 x i8], align 8                ; 8 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 8 uses
  %i.g = alloca [440 x i8], align 8               ; 13 uses
  %i.h = alloca [24 x i8], align 8                ; 10 uses
  %i.i = alloca [24 x i8], align 8                ; 7 uses
  %i.j = alloca [24 x i8], align 8                ; 15 uses
  %i.k = alloca [40 x i8], align 8                ; 4 uses
  %i.l = alloca [32 x i8], align 8                ; 7 uses
  %i.m = alloca [40 x i8], align 8                ; 21 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.n = load atomic i64, ptr @_RNvNtCs6CpVowoi7NE_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %i.o = icmp ult i64 %i.n, 3
  br i1 %i.o, label %bb.e, label %bb.d

bb.b:                                             ; preds = %.thread, %bb.aa, %bb.c
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn138, %.thread ], [ %.pn, %bb.aa ], [ %i.r, %bb.c ] ; 2 uses
  %.sroa.018.0 = phi i8 [ %.sroa.015.2, %.thread ], [ %.sroa.015.2, %bb.aa ], [ %.sroa.018.1, %bb.c ]
  %.sroa.015.0 = phi i8 [ %.sroa.015.2, %.thread ], [ %.sroa.015.2, %bb.aa ], [ %.sroa.015.1, %bb.c ]
  %i.p = trunc nuw i8 %.sroa.015.0 to i1
  %i.q = load i64, ptr %i.m, align 8, !range !9
  %.not.i.i133 = icmp ne i64 %i.q, 2
  %or.cond.not = select i1 %i.p, i1 %.not.i.i133, i1 false
  br i1 %or.cond.not, label %bb.bp, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span7EnteredECsjceHdiZFn9b_13glyphs2fontir.exit135

bb.c:                                             ; preds = %bb.u, %bb.q, %bb.o, %bb.l, %bb.i, %bb.h
  %.sroa.018.1 = phi i8 [ %.sroa.015.2, %bb.u ], [ %.sroa.015.2, %bb.q ], [ 1, %bb.o ], [ 0, %bb.l ], [ 0, %bb.i ], [ 0, %bb.h ]
  %.sroa.015.1 = phi i8 [ %.sroa.015.2, %bb.u ], [ %.sroa.015.2, %bb.q ], [ 0, %bb.o ], [ 0, %bb.l ], [ 0, %bb.i ], [ 0, %bb.h ]
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.m, %bb.o, %bb.a
  %.sroa.015.2 = phi i8 [ 0, %bb.a ], [ 1, %bb.o ], [ 1, %bb.m ] ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.s = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 6 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 1016
  %i.u = load i64, ptr %i.t, align 8, !noundef !5 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 888
  %i.w = load i64, ptr %i.v, align 8, !noundef !5 ; 2 uses
  %i.x = icmp ult i64 %i.u, %i.w
  br i1 %i.x, label %bb.p, label %bb.q

bb.e:                                             ; preds = %bb.a
  %i.y = load atomic i64, ptr @_RNvNtCs6CpVowoi7NE_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %i.z = icmp ult i64 %i.y, 3
  br i1 %i.z, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.g, %bb.e, %bb.k, %bb.j
  store i64 2, ptr %i.k, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store ptr null, ptr %i.aa, align 8
  br label %bb.m

bb.g:                                             ; preds = %bb.e
  %i.ab = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvXs9_NtCsjceHdiZFn9b_13glyphs2fontir6sourceNtB7_16ColorPaletteWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtCs3v5ql5U6hxj_6fontir13orchestration7ContextNtB1X_6WorkIdNtNtB1Z_5error5ErrorE4exec10___CALLSITE, i64 16) monotonic, align 8 ; 3 uses
  switch i8 %i.ab, label %bb.h [
    i8 0, label %bb.f
    i8 1, label %bb.i
    i8 2, label %bb.i
  ], !prof !10

bb.h:                                             ; preds = %bb.g
  %i.ac = invoke noundef i8 @_RNvMNtCs6CpVowoi7NE_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvXs9_NtCsjceHdiZFn9b_13glyphs2fontir6sourceNtB7_16ColorPaletteWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtCs3v5ql5U6hxj_6fontir13orchestration7ContextNtB1X_6WorkIdNtNtB1Z_5error5ErrorE4exec10___CALLSITE)
          to label %bb.j unwind label %bb.c       ; 2 uses

bb.i:                                             ; preds = %bb.g, %bb.g, %bb.j
  %.sroa.010.0 = phi i8 [ %i.ac, %bb.j ], [ %i.ab, %bb.g ], [ %i.ab, %bb.g ]
  %i.ad = load ptr, ptr @_RNvNvXs9_NtCsjceHdiZFn9b_13glyphs2fontir6sourceNtB7_16ColorPaletteWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtCs3v5ql5U6hxj_6fontir13orchestration7ContextNtB1X_6WorkIdNtNtB1Z_5error5ErrorE4exec10___CALLSITE, align 8, !nonnull !5, !align !27, !noundef !5
  %i.ae = invoke noundef zeroext i1 @_RNvNtCseSYDGaa5U8h_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ad, i8 noundef %.sroa.010.0)
          to label %bb.k unwind label %bb.c

bb.j:                                             ; preds = %bb.h
  %.not = icmp eq i8 %i.ac, 0
  br i1 %.not, label %bb.f, label %bb.i

bb.k:                                             ; preds = %bb.i
  br i1 %i.ae, label %bb.l, label %bb.f

bb.l:                                             ; preds = %bb.k
  %i.af = load ptr, ptr @_RNvNvXs9_NtCsjceHdiZFn9b_13glyphs2fontir6sourceNtB7_16ColorPaletteWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtCs3v5ql5U6hxj_6fontir13orchestration7ContextNtB1X_6WorkIdNtNtB1Z_5error5ErrorE4exec10___CALLSITE, align 8, !nonnull !5, !align !27, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 48
  store i64 1, ptr %i.l, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store ptr %i.ag, ptr %i.ah, align 8
  invoke void @_RNvMNtCseSYDGaa5U8h_7tracing4spanNtB2_4Span3new(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.af, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.l)
          to label %bb.n unwind label %bb.c

bb.m:                                             ; preds = %bb.n, %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.m, ptr noundef nonnull align 8 dereferenceable(40) %i.k, i64 40, i1 false)
  %i.ai = load i64, ptr %i.m, align 8, !range !9, !noundef !5
  %.not106 = icmp eq i64 %i.ai, 2
  br i1 %.not106, label %bb.d, label %bb.o

bb.n:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.m

bb.o:                                             ; preds = %bb.m
  %i.aj = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  invoke void @_RNvMs2_NtCs6CpVowoi7NE_12tracing_core10dispatcherNtB5_8Dispatch5enter(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.aj)
          to label %bb.d unwind label %bb.c

bb.p:                                             ; preds = %bb.d
  %i.ak = getelementptr inbounds nuw i8, ptr %i.s, i64 880
  %i.al = load ptr, ptr %i.ak, align 8, !nonnull !5, !noundef !5
  %i.am = getelementptr inbounds nuw [1000 x i8], ptr %i.al, i64 %i.u
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 744 ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8, !range !7, !noundef !5
  %.not107 = icmp eq i64 %i.ao, -1
  br i1 %.not107, label %bb.s, label %bb.u

bb.q:                                             ; preds = %bb.d
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.u, i64 noundef %i.w, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #31
          to label %bb.r unwind label %bb.c

bb.r:                                             ; preds = %bb.q
  unreachable

bb.s:                                             ; preds = %bb.p
  %i.ap = getelementptr inbounds nuw i8, ptr %i.s, i64 760 ; 2 uses
  %i.aq = load i64, ptr %i.ap, align 8, !range !7, !noundef !5
  %.not108 = icmp eq i64 %i.aq, -1
  br i1 %.not108, label %.thread153, label %bb.u

.thread153:                                       ; preds = %bb.s
  store i64 0, ptr %i.j, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.ar, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 0, ptr %i.as, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  br label %bb.w

bb.t:                                             ; preds = %bb.u
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !noundef !5 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %i.av = icmp ult i64 %.pre, 384307168202282326
  call void @llvm.assume(i1 %i.av)
  %i.aw = icmp eq i64 %.pre, 0
  br i1 %i.aw, label %bb.w, label %bb.v

bb.u:                                             ; preds = %bb.s, %bb.p
  %.sroa.012.0 = phi ptr [ %i.an, %bb.p ], [ %i.ap, %bb.s ] ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.012.0, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.012.0, i64 16
  %i.ba = load i64, ptr %i.az, align 8, !noundef !5
  %i.bb = getelementptr inbounds nuw [24 x i8], ptr %i.ay, i64 %i.ba
  invoke void @_RNvXs_NtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB6_3VecIBU_NtNtCs3v5ql5U6hxj_6fontir2ir5ColorEEINtB4_18SpecFromIterNestedB13_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtB2k_5slice4iter4IterIBU_NtNtCs1qcNTItuk7F_13glyphs_reader4font5ColorEENCNvXs9_NtCsjceHdiZFn9b_13glyphs2fontir6sourceNtB4m_16ColorPaletteWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB1b_13orchestration7ContextNtB6d_6WorkIdNtNtB1b_5error5ErrorE4exec0EE9from_iterB4o_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, ptr noundef nonnull %i.ay, ptr noundef nonnull %i.bb)
          to label %bb.t unwind label %bb.c

bb.v:                                             ; preds = %bb.ac, %bb.t
  %i.bc = phi ptr [ %i.bf, %bb.ac ], [ %i.au, %bb.t ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.bd = getelementptr inbounds nuw i8, ptr %i.s, i64 1024
  %i.be = load ptr, ptr %i.bd, align 8, !noundef !5 ; 3 uses
  %.not109 = icmp eq ptr %i.be, null
  br i1 %.not109, label %bb.ae, label %bb.ad

bb.w:                                             ; preds = %.thread153, %bb.t
  %i.bf = phi ptr [ %i.at, %.thread153 ], [ %i.au, %bb.t ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store i64 0, ptr %i.i, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %i.bg, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 0, ptr %i.bh, align 8
  %i.bi = load i64, ptr %i.j, align 8, !range !11, !alias.scope !2814, !noundef !5
  %i.bj = icmp eq i64 %i.bi, 0
  br i1 %i.bj, label %bb.x, label %bb.ac

bb.x:                                             ; preds = %bb.w
  invoke void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecNtNtCs3v5ql5U6hxj_6fontir2ir5ColorEE8grow_oneCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %bb.ac unwind label %bb.y, !noalias !2815

bb.y:                                             ; preds = %bb.x
  %i.bk = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs3v5ql5U6hxj_6fontir2ir5ColorEECsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i) #28
          to label %.thread unwind label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27
  unreachable

bb.aa:                                            ; preds = %.body123
  br i1 %.sroa.021.2, label %.thread, label %bb.b

bb.ab:                                            ; preds = %bb.ae
  %i.bm = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.ac:                                            ; preds = %bb.x, %bb.w
  %i.bn = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8, !alias.scope !2814, !nonnull !5, !noundef !5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bo, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  store i64 1, ptr %i.bf, align 8, !alias.scope !2814
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.v

bb.ad:                                            ; preds = %bb.v
  %i.bp = getelementptr inbounds nuw i8, ptr %i.s, i64 1032
  %i.bq = load <2 x i64>, ptr %i.bp, align 8
  br label %bb.ae

bb.ae:                                            ; preds = %bb.v, %bb.ad
  %.sroa.029.sroa.0.0 = phi i64 [ 1, %bb.ad ], [ 0, %bb.v ] ; 2 uses
  %i.br = phi <2 x i64> [ %i.bq, %bb.ad ], [ <i64 undef, i64 0>, %bb.v ] ; 2 uses
  store i64 %.sroa.029.sroa.0.0, ptr %i.g, align 8
  %.sroa.075.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr null, ptr %.sroa.075.sroa.4.0..sroa_idx, align 8
  %.sroa.075.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.be, ptr %.sroa.075.sroa.5.0..sroa_idx, align 8
  %.sroa.075.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.bs = extractelement <2 x i64> %i.br, i64 0
  store i64 %i.bs, ptr %.sroa.075.sroa.6.0..sroa_idx, align 8
  %.sroa.075.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store i64 %.sroa.029.sroa.0.0, ptr %.sroa.075.sroa.7.0..sroa_idx, align 8
  %.sroa.075.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store ptr null, ptr %.sroa.075.sroa.8.0..sroa_idx, align 8
  %.sroa.075.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  store ptr %i.be, ptr %.sroa.075.sroa.9.0..sroa_idx, align 8
  %.sroa.075.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  store <2 x i64> %i.br, ptr %.sroa.075.sroa.10.0..sroa_idx, align 8
  %.sroa.476.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  store i64 2, ptr %.sroa.476.0..sroa_idx, align 8
  %.sroa.678.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 256
  store i64 2, ptr %.sroa.678.0..sroa_idx, align 8
  invoke void @_RNvXNtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtCs3v5ql5U6hxj_6fontir2ir5ColorEINtB2_18SpecFromIterNestedB11_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtB29_7flatten7FlatMapINtNtNtNtB6_11collections5btree3map6ValuesNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtCs1qcNTItuk7F_13glyphs_reader4font5GlyphEIB2T_IB2T_INtNtB29_6filter6FilterINtNtNtB2d_5slice4iter4IterNtB4w_5LayerENCNCNvXs9_NtCsjceHdiZFn9b_13glyphs2fontir6sourceNtB6y_16ColorPaletteWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB15_13orchestration7ContextNtB8p_6WorkIdNtNtB15_5error5ErrorE4execs_00EIB5L_NtB4w_5ShapeENCB6q_s_0EINtNtB29_5chain5ChainIB2T_INtNtB2d_6option4IterNtB4w_8GradientEIB25_IB5L_NtB4w_9ColorStopENCNvMsc_B4w_BaN_6colors0ENCNvMsb_B4w_NtB4w_15ShapeAttributes6colors0EIBat_NtB4w_5ColorEENCB6q_s0_0ENCB6s_s_0ENCB6s_s0_0EE9from_iterB6A_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(440) %i.g)
          to label %bb.af unwind label %bb.ab

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.bt = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.bu = load ptr, ptr %i.bt, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.bv = load i64, ptr %i.bc, align 8, !noundef !5 ; 2 uses
  %.idx = mul nuw nsw i64 %i.bv, 24
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bu, i64 %.idx
  %i.bx = icmp eq i64 %i.bv, 0
  br i1 %i.bx, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.af
  %i.by = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.bz = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  br label %bb.ag

bb.ag:                                            ; preds = %.lr.ph, %bb.ai
  %.sroa.013.0147 = phi ptr [ %i.bu, %.lr.ph ], [ %i.cl, %bb.ai ] ; 4 uses
  %i.ca = load ptr, ptr %i.by, align 8, !nonnull !5, !noundef !5
  %i.cb = load i64, ptr %i.bz, align 8, !noundef !5 ; 4 uses
  invoke void @_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecNtNtCs3v5ql5U6hxj_6fontir2ir5ColorE7reserveCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sroa.013.0147, i64 noundef range(i64 0, 4611686018427387904) %i.cb)
          to label %.noexc unwind label %.loopexit

.noexc:                                           ; preds = %bb.ag
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.013.0147, i64 16 ; 3 uses
  %i.cd = load i64, ptr %i.cc, align 8, !alias.scope !2816, !noundef !5 ; 3 uses
  %i.ce = icmp ult i64 %i.cd, 2305843009213693952
  call void @llvm.assume(i1 %i.ce)
  %.not.i = icmp eq i64 %i.cb, 0
  br i1 %.not.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %.noexc
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.013.0147, i64 8
  %i.cg = load ptr, ptr %i.cf, align 8, !alias.scope !2816, !nonnull !5, !noundef !5
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %i.cg, i64 %i.cd
  %i.ci = shl nuw nsw i64 %i.cb, 2
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ch, ptr nonnull readonly align 1 %i.ca, i64 %i.ci, i1 false)
  %.pre.i = load i64, ptr %i.cc, align 8, !alias.scope !2816, !noundef !5
  br label %bb.ai

.body123:                                         ; preds = %.loopexit, %.loopexit.split-lp, %bb.ao, %bb.am
  %.pn = phi { ptr, i32 } [ %i.cx, %bb.am ], [ %i.cy, %bb.ao ], [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ] ; 2 uses
  %.sroa.021.2 = phi i1 [ true, %bb.am ], [ true, %bb.ao ], [ true, %.loopexit ], [ %.sroa.021.3.ph, %.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs3v5ql5U6hxj_6fontir2ir5ColorEECsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef align 8 dereferenceable(24) %i.h) #28
          to label %bb.aa unwind label %bb.bc

.loopexit:                                        ; preds = %bb.ag
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.body123

.loopexit.split-lp:                               ; preds = %bb.aj, %bb.ak, %bb.ap
  %.sroa.021.3.ph = phi i1 [ true, %bb.aj ], [ true, %bb.ap ], [ false, %bb.ak ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body123

bb.ai:                                            ; preds = %bb.ah, %.noexc
  %i.cj = phi i64 [ %.pre.i, %bb.ah ], [ %i.cd, %.noexc ]
  %i.ck = add i64 %i.cj, %i.cb
  store i64 %i.ck, ptr %i.cc, align 8, !alias.scope !2816
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.013.0147, i64 24 ; 2 uses
  %i.cm = icmp eq ptr %i.cl, %i.bw
  br i1 %i.cm, label %._crit_edge, label %bb.ag

._crit_edge:                                      ; preds = %bb.ai, %bb.af
  %i.cn = load atomic i64, ptr @_RNvCsksibNCz2yVN_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.co = icmp ult i64 %i.cn, 6
  call void @llvm.assume(i1 %i.co)
  %i.cp = icmp samesign ugt i64 %i.cn, 3
  br i1 %i.cp, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.cq = load ptr, ptr %i.bt, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.cr = load i64, ptr %i.bc, align 8, !noundef !5
  %i.cs = getelementptr inbounds nuw [24 x i8], ptr %i.cq, i64 %i.cr
  invoke void @_RNvXs_NtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB6_3VecjEINtB4_18SpecFromIterNestedjINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtB1F_5slice4iter4IterIBU_NtNtCs3v5ql5U6hxj_6fontir2ir5ColorEENCNvXs9_NtCsjceHdiZFn9b_13glyphs2fontir6sourceNtB3x_16ColorPaletteWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB2T_13orchestration7ContextNtB5o_6WorkIdNtNtB2T_5error5ErrorE4execs1_0EE9from_iterB3z_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noundef nonnull %i.cq, ptr noundef nonnull %i.cs)
          to label %bb.al unwind label %.loopexit.split-lp

bb.ak:                                            ; preds = %._crit_edge, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecjEECsjceHdiZFn9b_13glyphs2fontir.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false)
  invoke void @_RNvMsu_NtCs3v5ql5U6hxj_6fontir2irNtB5_13ColorPalettes3new(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
          to label %bb.ar unwind label %.loopexit.split-lp

bb.al:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.f, ptr %i.e, align 8
  %.sroa.4101.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXsr_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecjENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCsjceHdiZFn9b_13glyphs2fontir, ptr %.sroa.4101.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr @12, ptr %i.d, align 8
  %i.ct = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 21, ptr %i.ct, align 8
  %i.cu = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr @12, ptr %i.cu, align 8
  %i.cv = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 21, ptr %i.cv, align 8
  %i.cw = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr @151, ptr %i.cw, align 8
  invoke void @_RINvNtCsksibNCz2yVN_3log13___private_api3loguNtB2_12GlobalLoggerECsjceHdiZFn9b_13glyphs2fontir(ptr noundef nonnull @150, ptr noundef nonnull %i.e, i64 noundef 4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.d)
          to label %bb.an unwind label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.cx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecjEECsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f) #28
          to label %.body123 unwind label %bb.bc

bb.an:                                            ; preds = %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecjENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.ap unwind label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.cy = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecjENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %.body123 unwind label %bb.aq

bb.ap:                                            ; preds = %bb.an
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecjENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecjEECsjceHdiZFn9b_13glyphs2fontir.exit unwind label %.loopexit.split-lp

bb.aq:                                            ; preds = %bb.ao
  %i.cz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecjEECsjceHdiZFn9b_13glyphs2fontir.exit: ; preds = %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.ak

bb.ar:                                            ; preds = %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.da = load i64, ptr %i.c, align 8, !range !26, !noundef !5
  %.not113 = icmp eq i64 %i.da, -1
  br i1 %.not113, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %i.c, i64 80, i1 false)
  br label %bb.aw

bb.at:                                            ; preds = %bb.ar
  %i.db = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.dc = load i64, ptr %i.db, align 8, !range !7, !noundef !5
  %.not114 = icmp eq i64 %i.dc, -1
  br i1 %.not114, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.db, i64 24, i1 false)
  %i.dd = getelementptr inbounds nuw i8, ptr %2, i64 384
  invoke void @_RNvMs0_NtCs3v5ql5U6hxj_6fontir13orchestrationINtB5_11ContextItemNtB5_6WorkIdNtNtB7_2ir13ColorPalettesE3setCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.dd, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
          to label %bb.bb unwind label %bb.ba

bb.av:                                            ; preds = %bb.at
  store i64 -1, ptr %0, align 8
  br label %bb.aw

bb.aw:                                            ; preds = %bb.bb, %bb.av, %bb.as
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCs3v5ql5U6hxj_6fontir2ir5ColorENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %bb.ay unwind label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.de = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCs3v5ql5U6hxj_6fontir2ir5ColorENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %.body126 unwind label %bb.az

bb.ay:                                            ; preds = %bb.aw
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCs3v5ql5U6hxj_6fontir2ir5ColorENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs3v5ql5U6hxj_6fontir2ir5ColorEECsjceHdiZFn9b_13glyphs2fontir.exit unwind label %bb.bd

bb.az:                                            ; preds = %bb.ax
  %i.df = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27
  unreachable

bb.ba:                                            ; preds = %bb.au
  %i.dg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs3v5ql5U6hxj_6fontir2ir5ColorEECsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef align 8 dereferenceable(24) %i.h) #28
          to label %.body126 unwind label %bb.bc

bb.bb:                                            ; preds = %bb.au
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.aw

bb.bc:                                            ; preds = %bb.bp, %bb.bn, %bb.bq, %.thread, %bb.bo, %bb.ba, %bb.am, %.body123
  %i.dh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27
  unreachable

.body126:                                         ; preds = %bb.bd, %bb.ax, %bb.ba
  %.pn115 = phi { ptr, i32 } [ %i.dg, %bb.ba ], [ %i.dj, %bb.bd ], [ %i.de, %bb.ax ] ; 3 uses
  %i.di = trunc nuw i8 %.sroa.015.2 to i1
  br i1 %i.di, label %bb.bm, label %common.resume

bb.bd:                                            ; preds = %bb.ay
  %i.dj = landingpad { ptr, i32 }
          cleanup
  br label %.body126

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs3v5ql5U6hxj_6fontir2ir5ColorEECsjceHdiZFn9b_13glyphs2fontir.exit: ; preds = %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %i.dk = trunc nuw i8 %.sroa.015.2 to i1
  %i.dl = load i64, ptr %i.m, align 8, !range !9
  %.not.i.i = icmp ne i64 %i.dl, 2
  %or.cond146.not = select i1 %i.dk, i1 %.not.i.i, i1 false
  br i1 %or.cond146.not, label %bb.be, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span4SpanECsjceHdiZFn9b_13glyphs2fontir.exit

bb.be:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs3v5ql5U6hxj_6fontir2ir5ColorEECsjceHdiZFn9b_13glyphs2fontir.exit
  %i.dm = getelementptr inbounds nuw i8, ptr %i.m, i64 24 ; 2 uses
  invoke void @_RNvMs2_NtCs6CpVowoi7NE_12tracing_core10dispatcherNtB5_8Dispatch4exit(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.dm)
          to label %.thread139 unwind label %bb.bf, !noalias !2817

bb.bf:                                            ; preds = %bb.be
  %i.dn = landingpad { ptr, i32 }
          cleanup
  br label %bb.bo

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span4SpanECsjceHdiZFn9b_13glyphs2fontir.exit: ; preds = %bb.bk, %bb.bj, %bb.bi, %.thread139, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs3v5ql5U6hxj_6fontir2ir5ColorEECsjceHdiZFn9b_13glyphs2fontir.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

.thread139:                                       ; preds = %bb.be
  %.pr = load i64, ptr %i.m, align 8, !alias.scope !2818 ; 2 uses
  %.not.i.i129 = icmp eq i64 %.pr, 2
end_hunk_6
