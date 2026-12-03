Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/fontbe-61f120808e41ae7e.fontbe.cc431683d7bf4cd5-cgu.12?download=true
inline.NumInlined: 1985
inline.NumDeleted: 971
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_RNvMs0_NtNtCshxhuDJfZv4T_6fontbe8features4kernNtB5_5Names2at:bb.a
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  br i1 %i.j, label %bb.i, label %bb.h, !prof !7

bb.e:                                             ; preds = %bb.c
  br i1 %i.j, label %bb.g, label %bb.f, !prof !7

bb.f:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.h, i64 24, i1 false)
  br label %_RNvXsK_NtCs3v5ql5U6hxj_6fontir2irNtB5_9KernGroupNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit

bb.g:                                             ; preds = %bb.e
  call void @_RNvNvXs_Cs9NoVXegZYB5_8smol_strNtB6_7SmolStrNtNtCsf3Ta7LF998c_4core5clone5Clone5clone10cold_clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.h) #29
  br label %_RNvXsK_NtCs3v5ql5U6hxj_6fontir2irNtB5_9KernGroupNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit

bb.h:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.h, i64 24, i1 false)
  br label %_RNvXsK_NtCs3v5ql5U6hxj_6fontir2irNtB5_9KernGroupNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit

bb.i:                                             ; preds = %bb.d
  call void @_RNvNvXs_Cs9NoVXegZYB5_8smol_strNtB6_7SmolStrNtNtCsf3Ta7LF998c_4core5clone5Clone5clone10cold_clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.h) #29
  br label %_RNvXsK_NtCs3v5ql5U6hxj_6fontir2irNtB5_9KernGroupNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit

bb.j:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.l = load i8, ptr %i.k, align 8, !range !10, !noundef !5
  %i.m = icmp eq i8 %i.l, 25
  br i1 %i.m, label %bb.l, label %bb.k, !prof !7

bb.k:                                             ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false)
  br label %_RNvXsK_NtCs3v5ql5U6hxj_6fontir2irNtB5_9KernGroupNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit

bb.l:                                             ; preds = %bb.j
  call void @_RNvNvXs_Cs9NoVXegZYB5_8smol_strNtB6_7SmolStrNtNtCsf3Ta7LF998c_4core5clone5Clone5clone10cold_clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.k) #29
  br label %_RNvXsK_NtCs3v5ql5U6hxj_6fontir2irNtB5_9KernGroupNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit

_RNvXsK_NtCs3v5ql5U6hxj_6fontir2irNtB5_9KernGroupNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit: ; preds = %bb.k, %bb.l, %bb.g, %bb.f, %bb.i, %bb.h
  %.sroa.0.0 = phi i64 [ 1, %bb.h ], [ 0, %bb.f ], [ 0, %bb.g ], [ 1, %bb.i ], [ 2, %bb.l ], [ 2, %bb.k ]
  store i64 %.sroa.0.0, ptr %0, align 8
  %.sroa.5.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx2, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  br label %bb.m

bb.m:                                             ; preds = %_RNvXsK_NtCs3v5ql5U6hxj_6fontir2irNtB5_9KernGroupNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit7, %bb.w, %_RNvXsK_NtCs3v5ql5U6hxj_6fontir2irNtB5_9KernGroupNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit
  ret void

bb.n:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !5, !align !25, !noundef !5
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %2
  %i.q = load ptr, ptr %i.p, align 8, !align !25, !noundef !5 ; 3 uses
  %.not6 = icmp eq ptr %i.q, null
  br i1 %.not6, label %bb.w, label %bb.p

bb.o:                                             ; preds = %bb.b
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %2, i64 noundef %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @41) #27
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.r = load i64, ptr %i.q, align 8, !range !15, !alias.scope !1528, !noundef !5
  %i.s = trunc nuw i64 %i.r to i1
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 5 uses
  %i.u = load i8, ptr %i.t, align 8, !range !10, !alias.scope !1528, !noundef !5
  %i.v = icmp eq i8 %i.u, 25                      ; 2 uses
  br i1 %i.s, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  br i1 %i.v, label %bb.v, label %bb.u, !prof !7

bb.r:                                             ; preds = %bb.p
  br i1 %i.v, label %bb.t, label %bb.s, !prof !7

bb.s:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.t, i64 24, i1 false)
  br label %_RNvXsK_NtCs3v5ql5U6hxj_6fontir2irNtB5_9KernGroupNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit7

bb.t:                                             ; preds = %bb.r
  call void @_RNvNvXs_Cs9NoVXegZYB5_8smol_strNtB6_7SmolStrNtNtCsf3Ta7LF998c_4core5clone5Clone5clone10cold_clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.t) #29
  br label %_RNvXsK_NtCs3v5ql5U6hxj_6fontir2irNtB5_9KernGroupNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit7

bb.u:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.t, i64 24, i1 false)
  br label %_RNvXsK_NtCs3v5ql5U6hxj_6fontir2irNtB5_9KernGroupNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit7

bb.v:                                             ; preds = %bb.q
  call void @_RNvNvXs_Cs9NoVXegZYB5_8smol_strNtB6_7SmolStrNtNtCsf3Ta7LF998c_4core5clone5Clone5clone10cold_clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.t) #29
  br label %_RNvXsK_NtCs3v5ql5U6hxj_6fontir2irNtB5_9KernGroupNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit7

_RNvXsK_NtCs3v5ql5U6hxj_6fontir2irNtB5_9KernGroupNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit7: ; preds = %bb.u, %bb.v, %bb.s, %bb.t
  %.sroa.09.0 = phi i64 [ 0, %bb.s ], [ 0, %bb.t ], [ 1, %bb.v ], [ 1, %bb.u ]
  store i64 %.sroa.09.0, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  br label %bb.m

bb.w:                                             ; preds = %bb.n
  store i64 -1, ptr %0, align 8
  br label %bb.m
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs1_NtNtCshxhuDJfZv4T_6fontbe8features4kernNtB5_9SideState3new(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(120) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %1, i64 noundef range(i64 0, 82351536043346213) %2, i1 noundef zeroext %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 11 uses
  %i.j = alloca [24 x i8], align 8                ; 4 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [32 x i8], align 8                ; 7 uses
  %i.m = alloca [24 x i8], align 8                ; 11 uses
  %i.n = alloca [24 x i8], align 8                ; 4 uses
  %i.o = alloca [8 x i8], align 8                 ; 4 uses
  %i.p = alloca [8 x i8], align 8                 ; 8 uses
  %.sroa.5.i.i.i.i = alloca [24 x i8], align 8    ; 10 uses
  %i.q = alloca [32 x i8], align 8                ; 15 uses
  %.sroa.6.i.i.i = alloca [24 x i8], align 8      ; 8 uses
  %i.r = alloca [72 x i8], align 8                ; 12 uses
  %i.s = alloca [48 x i8], align 8                ; 8 uses
  %i.t = alloca [24 x i8], align 8                ; 4 uses
  %i.u = alloca [24 x i8], align 8                ; 4 uses
  %i.v = alloca [24 x i8], align 8                ; 7 uses
  %i.w = alloca [80 x i8], align 8                ; 7 uses
  %i.x = alloca [24 x i8], align 8                ; 4 uses
  %i.y = alloca [32 x i8], align 8                ; 8 uses
  %i.z = alloca [32 x i8], align 8                ; 8 uses
  %i.aa = alloca [24 x i8], align 8               ; 11 uses
  %i.ab = alloca [24 x i8], align 8               ; 10 uses
  %.sroa.0286.i = alloca [24 x i8], align 8       ; 8 uses
  %i.ac = alloca [32 x i8], align 8               ; 8 uses
  %i.ad = alloca [24 x i8], align 8               ; 11 uses
  %i.ae = alloca [72 x i8], align 8               ; 12 uses
  %i.af = alloca [24 x i8], align 8               ; 7 uses
  %i.ag = alloca [56 x i8], align 8               ; 4 uses
  %i.ah = alloca [24 x i8], align 16              ; 5 uses
  %i.ai = alloca [24 x i8], align 8               ; 4 uses
  %i.aj = alloca [72 x i8], align 8               ; 11 uses
  %i.ak = alloca [24 x i8], align 8               ; 8 uses
  %i.al = alloca [72 x i8], align 8               ; 12 uses
  %i.am = alloca [72 x i8], align 8               ; 12 uses
  %i.an = alloca [48 x i8], align 8               ; 8 uses
  %i.ao = alloca [48 x i8], align 8               ; 11 uses
  %i.ap = alloca [24 x i8], align 8               ; 7 uses
  %i.aq = alloca [24 x i8], align 8               ; 9 uses
  %i.ar = alloca [240 x i8], align 8              ; 17 uses
  %i.as = alloca [48 x i8], align 8               ; 8 uses
  %i.at = alloca [24 x i8], align 8               ; 6 uses
  %i.au = alloca [1 x i8], align 1                ; 4 uses
  %i.av = alloca [40 x i8], align 8               ; 4 uses
  %i.aw = alloca [48 x i8], align 8               ; 5 uses
  %i.ax = alloca [48 x i8], align 8               ; 6 uses
  %i.ay = alloca [40 x i8], align 8               ; 4 uses
  %i.az = alloca [40 x i8], align 8               ; 4 uses
  %i.ba = alloca [24 x i8], align 8               ; 10 uses
  %i.bb = alloca [24 x i8], align 8               ; 9 uses
  %i.bc = alloca [1 x i8], align 1                ; 3 uses
  %i.bd = zext i1 %3 to i8                        ; 2 uses
  store i8 %i.bd, ptr %i.bc, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  store i8 %i.bd, ptr %i.au, align 1, !noalias !1625
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !1625
  %.idx = mul nuw nsw i64 %2, 112
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 %.idx ; 2 uses
  store ptr %1, ptr %i.at, align 8, !noalias !1625
  %i.bf = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store ptr %i.be, ptr %i.bf, align 8, !noalias !1625
  %i.bg = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  store ptr %i.au, ptr %i.bg, align 8, !noalias !1625
  call void @_RNvXs_NtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB6_3VecINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEINtB4_18SpecFromIterNestedB13_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtB41_5slice4iter4IterNtNtNtCshxhuDJfZv4T_6fontbe8features4kern10KernSourceENCNvB59_11kerned_maps0EE9from_iterB5d_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bb, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.at)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !1625
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba)
  store ptr null, ptr %i.ba, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ba, i64 8 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ba, i64 16 ; 3 uses
  store i64 0, ptr %i.bi, align 8
  %i.bj = icmp eq i64 %2, 0
  br i1 %i.bj, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.h
  %.sroa.0.0116 = phi ptr [ %i.bk, %bb.h ], [ %1, %bb.a ] ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.0.0116, i64 112 ; 2 uses
  %i.bl = load i8, ptr %i.bc, align 1, !range !4, !noundef !5
  %i.bm = trunc nuw i8 %i.bl to i1
  %.sroa.02.0.v = select i1 %i.bm, i64 64, i64 16
  %.sroa.02.0 = getelementptr inbounds nuw i8, ptr %.sroa.0.0116, i64 %.sroa.02.0.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  invoke void @_RNvMs0_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_7HashMapRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE4iterCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.av, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.sroa.02.0)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge.loopexit:                             ; preds = %bb.h
  %.pre = load ptr, ptr %i.ba, align 8
  %.pre149 = load i64, ptr %i.bh, align 8
  %.pre149.a = load i64, ptr %i.bi, align 8
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %i.bn = phi i64 [ %.pre149.a, %._crit_edge.loopexit ], [ 0, %bb.a ]
  %4 = phi i64 [ %.pre149, %._crit_edge.loopexit ], [ undef, %bb.a ]
  %i.bo = phi ptr [ %.pre, %._crit_edge.loopexit ], [ null, %bb.a ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !1626
  %i.bp = invoke { i64, i64 } @_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyINtNtCsf3Ta7LF998c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @42)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1626 ; 2 uses

.noexc:                                           ; preds = %._crit_edge
  %.not76 = icmp ne ptr %i.bo, null               ; 3 uses
  %.sroa.512.0 = select i1 %.not76, i64 %i.bn, i64 0
  %.sroa.011.sroa.0.0 = zext i1 %.not76 to i64    ; 2 uses
  %.sroa.011.sroa.7.sroa.6.0 = select i1 %.not76, i64 %4, i64 undef ; 2 uses
  %i.bq = extractvalue { i64, i64 } %i.bp, 0
  %i.br = extractvalue { i64, i64 } %i.bp, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.as, ptr noundef nonnull align 8 dereferenceable(32) @7, i64 32, i1 false), !noalias !1626
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.as, i64 32
  store i64 %i.bq, ptr %.sroa.43.0..sroa_idx.i, align 8, !noalias !1626
  %.sroa.54.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.as, i64 40
  store i64 %i.br, ptr %.sroa.54.0..sroa_idx.i, align 8, !noalias !1626
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !1626
  store i64 %.sroa.011.sroa.0.0, ptr %i.ar, align 8, !noalias !1627
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store ptr null, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !1627
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  store ptr %i.bo, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !1627
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  store i64 %.sroa.011.sroa.7.sroa.6.0, ptr %.sroa.6.0..sroa_idx, align 8, !noalias !1627
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  store i64 %.sroa.011.sroa.0.0, ptr %.sroa.7.0..sroa_idx, align 8, !noalias !1627
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 40
  store ptr null, ptr %.sroa.8.0..sroa_idx, align 8, !noalias !1627
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 48
  store ptr %i.bo, ptr %.sroa.9.0..sroa_idx, align 8, !noalias !1627
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 56
  store i64 %.sroa.011.sroa.7.sroa.6.0, ptr %.sroa.10.0..sroa_idx, align 8, !noalias !1627
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 64
  store i64 %.sroa.512.0, ptr %.sroa.11.0..sroa_idx, align 8, !noalias !1627
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 72
  store i64 2, ptr %.sroa.12.0..sroa_idx, align 8, !noalias !1627
  %.sroa.1382.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 144
  store i64 2, ptr %.sroa.1382.0..sroa_idx, align 8, !noalias !1627
  %.sroa.1483.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 216
  store ptr %1, ptr %.sroa.1483.0..sroa_idx, align 8, !noalias !1627
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 224
  store i64 %2, ptr %.sroa.15.0..sroa_idx, align 8, !noalias !1627
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 232
  store ptr %i.bc, ptr %.sroa.16.0..sroa_idx, align 8, !noalias !1627
  invoke void @_RINvXs8_NtCsbDKHzkXHCUM_9hashbrown3setINtB6_7HashSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect6ExtendBO_E6extendINtNtNtB2u_8adapters6copied6CopiedINtNtB3w_6filter6FilterINtNtB3w_7flatten7FlattenINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map6ValuesRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtB4Q_3set8BTreeSetBO_EEENCNvMs1_NtNtCshxhuDJfZv4T_6fontbe8features4kernNtB6V_9SideState3new0EEEB6Z_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.as, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(240) %i.ar)
          to label %bb.k unwind label %bb.b, !noalias !1626

bb.b:                                             ; preds = %.noexc
  %i.bs = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameuEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.as)
          to label %.body unwind label %bb.c, !noalias !1626

bb.c:                                             ; preds = %bb.b
  %i.bt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #28, !noalias !1626
  unreachable

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body79, %bb.b
  %.pn = phi { ptr, i32 } [ %i.bs, %bb.b ], [ %.pn225.pn.pn.pn.i, %.body79 ], [ %lpad.loopexit.split-lp235, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB2_8BTreeMapRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtB4_3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ba)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map8BTreeMapRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtBG_3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEEECshxhuDJfZv4T_6fontbe.exit unwind label %bb.db

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.j, %bb.i, %bb.g, %bb.e, %.lr.ph, %._crit_edge
  %lpad.loopexit.split-lp235 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.d:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.az, ptr noundef nonnull align 8 dereferenceable(40) %i.av, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  br label %bb.e

bb.e:                                             ; preds = %bb.j, %bb.d
  %i.bu = invoke { ptr, ptr } @_RNvXsG_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_4IterRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.az)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.f:                                             ; preds = %bb.e
  %i.bv = extractvalue { ptr, ptr } %i.bu, 0      ; 2 uses
  %.not = icmp eq ptr %i.bv, null
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bw = extractvalue { ptr, ptr } %i.bu, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bw) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay)
  %i.bx = load ptr, ptr %i.bw, align 8, !nonnull !5, !align !25, !noundef !5
  invoke void @_RNvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8BTreeMapRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtB7_3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEE5entryCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.ay, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ba, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bx)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  %i.by = icmp eq ptr %i.bk, %i.be
  br i1 %i.by, label %._crit_edge.loopexit, label %.lr.ph

bb.i:                                             ; preds = %bb.g
  %i.bz = invoke noundef nonnull align 8 ptr @_RNvMs3_NtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map5entryINtB5_5EntryRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtB9_3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEE10or_defaultCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.ay)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay)
  %i.ca = load ptr, ptr %i.bv, align 8, !nonnull !5, !align !25, !noundef !5
  %i.cb = invoke noundef zeroext i1 @_RNvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8BTreeMapRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB7_7set_val9SetValZSTE6insertCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bz, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ca)
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.k:                                             ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !1626
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ax, ptr noundef nonnull align 8 dereferenceable(48) %i.as, i64 48, i1 false), !noalias !1628
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !1626
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw)
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.cd = load ptr, ptr %i.cc, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.cf = load i64, ptr %i.ce, align 8, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !1629)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !1630
  store i64 0, ptr %i.aq, align 8, !noalias !1630
  %i.cg = getelementptr inbounds nuw i8, ptr %i.aq, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.cg, align 8, !noalias !1630
  %i.ch = getelementptr inbounds nuw i8, ptr %i.aq, i64 16 ; 5 uses
  store i64 0, ptr %i.ch, align 8, !noalias !1630
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !1630
  store ptr null, ptr %i.ap, align 8, !noalias !1630
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  store i64 0, ptr %i.ci, align 8, !noalias !1630
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !1630
  %i.cj = invoke { i64, i64 } @_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyINtNtCsf3Ta7LF998c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @42)
          to label %bb.m unwind label %bb.l, !noalias !1630 ; 2 uses

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEjEECshxhuDJfZv4T_6fontbe.exit.i: ; preds = %.body.i, %bb.l
  %.pn225.pn.pn.pn.i = phi { ptr, i32 } [ %i.ck, %bb.l ], [ %.pn225.pn.pn.i, %.body.i ]
  %.sroa.019.0.i = phi i8 [ %.sroa.019.1.i, %bb.l ], [ %.sroa.019.2.i, %.body.i ]
  %cond.i = icmp eq i8 %.sroa.019.0.i, 0
  br i1 %cond.i, label %.body79, label %bb.cw

bb.l:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSetNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEECshxhuDJfZv4T_6fontbe.exit234.i, %bb.k
  %.sroa.019.1.i = phi i8 [ 0, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSetNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEECshxhuDJfZv4T_6fontbe.exit234.i ], [ 1, %bb.k ]
  %i.ck = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEjEECshxhuDJfZv4T_6fontbe.exit.i

bb.m:                                             ; preds = %bb.k
  %i.cl = extractvalue { i64, i64 } %i.cj, 0
  %i.cm = extractvalue { i64, i64 } %i.cj, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ao, ptr noundef nonnull align 8 dereferenceable(32) @7, i64 32, i1 false), !noalias !1630
  %.sroa.422.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 32 ; 2 uses
  store i64 %i.cl, ptr %.sroa.422.0..sroa_idx.i, align 8, !noalias !1630
  %.sroa.523.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 40
  store i64 %i.cm, ptr %.sroa.523.0..sroa_idx.i, align 8, !noalias !1630
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !1630
  %i.cn = load ptr, ptr %i.ba, align 8, !alias.scope !1629, !noundef !5 ; 5 uses
  %.not.i = icmp ne ptr %i.cn, null               ; 3 uses
  %i.co = load i64, ptr %i.bh, align 8, !alias.scope !1629
  %i.cp = load i64, ptr %i.bi, align 8, !alias.scope !1629
  %.sroa.024.sroa.7.sroa.6.0.i = select i1 %.not.i, i64 %i.co, i64 undef ; 4 uses
  %.sroa.024.sroa.0.0.i = zext i1 %.not.i to i64  ; 4 uses
  %.sroa.525.0.i = select i1 %.not.i, i64 %i.cp, i64 0 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !1631
  %i.cq = invoke { i64, i64 } @_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyINtNtCsf3Ta7LF998c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @42)
          to label %.noexc.i unwind label %bb.p, !noalias !1632 ; 2 uses

.noexc.i:                                         ; preds = %bb.m
  %i.cr = extractvalue { i64, i64 } %i.cq, 0
  %i.cs = extractvalue { i64, i64 } %i.cq, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.s, ptr noundef nonnull align 8 dereferenceable(32) @7, i64 32, i1 false), !noalias !1631
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  store i64 %i.cr, ptr %.sroa.43.0..sroa_idx.i.i, align 8, !noalias !1631
  %.sroa.54.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  store i64 %i.cs, ptr %.sroa.54.0..sroa_idx.i.i, align 8, !noalias !1631
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !1631
  store i64 %.sroa.024.sroa.0.0.i, ptr %i.r, align 8, !noalias !1633
  %.sroa.4.0..sroa_idx280.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr null, ptr %.sroa.4.0..sroa_idx280.i, align 8, !noalias !1633
  %.sroa.5.0..sroa_idx281.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store ptr %i.cn, ptr %.sroa.5.0..sroa_idx281.i, align 8, !noalias !1633
  %.sroa.6.0..sroa_idx282.i = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store i64 %.sroa.024.sroa.7.sroa.6.0.i, ptr %.sroa.6.0..sroa_idx282.i, align 8, !noalias !1633
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  store i64 %.sroa.024.sroa.0.0.i, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !1633
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  store ptr null, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !1633
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  store ptr %i.cn, ptr %.sroa.9.0..sroa_idx.i, align 8, !noalias !1633
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 56
  store i64 %.sroa.024.sroa.7.sroa.6.0.i, ptr %.sroa.10.0..sroa_idx.i, align 8, !noalias !1633
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 64
  store i64 %.sroa.525.0.i, ptr %.sroa.11.0..sroa_idx.i, align 8, !noalias !1633
  invoke void @_RINvXs8_NtCsbDKHzkXHCUM_9hashbrown3setINtB6_7HashSetNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect6ExtendBO_E6extendINtNtNtB2l_8adapters3map3MapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4KeysRBO_INtNtB3P_3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvNtNtCshxhuDJfZv4T_6fontbe8features4kern23refine_divergent_groups0EEB60_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.s, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.r)
          to label %bb.q unwind label %bb.n, !noalias !1632

bb.n:                                             ; preds = %.noexc.i
  %i.ct = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupuEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.s)
          to label %.body.i unwind label %bb.o, !noalias !1632

bb.o:                                             ; preds = %bb.n
  %i.cu = landingpad { ptr, i32 }
end_hunk_0
