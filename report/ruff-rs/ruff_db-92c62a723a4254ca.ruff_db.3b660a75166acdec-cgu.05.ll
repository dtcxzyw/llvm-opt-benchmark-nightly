Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ruff_db-92c62a723a4254ca.ruff_db.3b660a75166acdec-cgu.05?download=true
inline.NumInlined: 984
inline.NumDeleted: 506
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNvMs2_NtNtCs56aZGHL6Dc6_7ruff_db10diagnostic6renderNtB5_8Resolved3new:bb.a
bb.bi:                                            ; preds = %bb.bh, %bb.bg, %bb.bf, %bb.be, %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1028
  store i64 -1, ptr %i.d, align 8, !noalias !1028
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1028
  store i64 -1, ptr %i.c, align 8, !noalias !1028
  %i.es = getelementptr inbounds nuw i8, ptr %.sroa.0.0.val, i64 24
  %i.et = load ptr, ptr %i.es, align 8, !noalias !1028, !nonnull !5, !noundef !5
  %i.eu = getelementptr inbounds nuw i8, ptr %.sroa.0.0.val, i64 32
  %i.ev = load i64, ptr %i.eu, align 8, !noalias !1028, !noundef !5 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1028
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs56aZGHL6Dc6_7ruff_db(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %i.ev, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.bj unwind label %.loopexit.split-lp13.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1027

.loopexit.split-lp13.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bi, %bb.bk
  %lpad.loopexit.split-lp38 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs56aZGHL6Dc6_7ruff_db(ptr noalias noundef align 8 dereferenceable(24) %i.c) #26
          to label %bb.bp unwind label %bb.bo, !noalias !1027

bb.bj:                                            ; preds = %bb.bi
  %i.ew = load i64, ptr %i.b, align 8, !range !12, !noalias !1028, !noundef !5
  %i.ex = trunc nuw i64 %i.ew to i1
  %i.ey = load i64, ptr %i.ec, align 8, !range !18, !noalias !1028, !noundef !5 ; 3 uses
  br i1 %i.ex, label %bb.bk, label %bb.bl, !prof !14

bb.bk:                                            ; preds = %bb.bj
  %i.ez = load i64, ptr %i.ed, align 8, !noalias !1028
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.ey, i64 %i.ez) #28
          to label %bb.bn unwind label %.loopexit.split-lp13.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1027

bb.bl:                                            ; preds = %bb.bj
  %i.fa = load ptr, ptr %i.ed, align 8, !noalias !1028, !nonnull !5, !noundef !5 ; 2 uses
  %i.fb = icmp ule i64 %i.ev, %i.ey
  call void @llvm.assume(i1 %i.fb)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1028
  %.not.i5 = icmp eq i64 %i.ev, 0
  br i1 %.not.i5, label %bb.bs, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fa, ptr nonnull align 1 %i.et, i64 %i.ev, i1 false), !noalias !1027
  br label %bb.bs

bb.bn:                                            ; preds = %bb.bk
  unreachable

bb.bo:                                            ; preds = %bb.br, %bb.bq, %bb.bp, %.loopexit.split-lp13.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.fc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #27, !noalias !1027
  unreachable

bb.bp:                                            ; preds = %.loopexit.split-lp13.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs56aZGHL6Dc6_7ruff_db(ptr noalias noundef align 8 dereferenceable(24) %i.d) #26
          to label %bb.bq unwind label %bb.bo, !noalias !1027

bb.bq:                                            ; preds = %bb.bp
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2sepWsjoOnX_17annotate_snippets5level5LevelECs56aZGHL6Dc6_7ruff_db(ptr noalias noundef align 8 dereferenceable(32) %i.e) #26
          to label %bb.br unwind label %bb.bo, !noalias !1027

bb.br:                                            ; preds = %bb.bq
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic6render18ResolvedAnnotationEEB1d_(ptr noalias noundef align 8 dereferenceable(24) %i.g) #26
          to label %.body unwind label %bb.bo, !noalias !1027

._crit_edge:                                      ; preds = %bb.bw, %bb.bb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  ret void

bb.bs:                                            ; preds = %bb.bm, %bb.bl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ee, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !1029
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ef, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false), !noalias !1029
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.eg, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !1029
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.eh, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !1029
  store i64 %i.ey, ptr %i.z, align 8, !alias.scope !1027
  store ptr %i.fa, ptr %.sroa.42.0..sroa_idx.i, align 8, !alias.scope !1027
  store i64 %i.ev, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !1027
  store i8 0, ptr %i.ei, align 8, !alias.scope !1027
  store i64 0, ptr %i.ej, align 8, !alias.scope !1027
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1028
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1028
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1028
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1028
  %i.fd = load i64, ptr %i.ad, align 8, !alias.scope !1030, !noundef !5 ; 3 uses
  %i.fe = load i64, ptr %i.ab, align 8, !range !13, !alias.scope !1030, !noundef !5
  %i.ff = icmp eq i64 %i.fd, %i.fe
  br i1 %i.ff, label %bb.bt, label %bb.bw

bb.bt:                                            ; preds = %bb.bs
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic6render18ResolvedDiagnosticE8grow_oneBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ab)
          to label %bb.bw unwind label %bb.bu, !noalias !1031

bb.bu:                                            ; preds = %bb.bt
  %i.fg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic6render18ResolvedDiagnosticEBH_(ptr noalias noundef nonnull align 8 dereferenceable(144) %i.z) #26
          to label %.body unwind label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.fh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #27
  unreachable

bb.bw:                                            ; preds = %bb.bt, %bb.bs
  %i.fi = load ptr, ptr %i.ac, align 8, !alias.scope !1030, !nonnull !5, !noundef !5
  %i.fj = getelementptr inbounds nuw [144 x i8], ptr %i.fi, i64 %i.fd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.fj, ptr noundef nonnull align 8 dereferenceable(144) %i.z, i64 144, i1 false)
  %i.fk = add i64 %i.fd, 1
  store i64 %i.fk, ptr %i.ad, align 8, !alias.scope !1030
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  %i.fl = icmp eq ptr %i.ek, %i.dx
  br i1 %i.fl, label %._crit_edge, label %bb.bc

bb.bx:                                            ; preds = %.body
  %i.fm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #27
  unreachable

bb.by:                                            ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs3_NtNtCs56aZGHL6Dc6_7ruff_db10diagnostic6renderNtB5_18ResolvedDiagnostic13to_renderable(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([120 x i8]) align 8 captures(none) dereferenceable(120) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(144) %1, ptr noalias noundef readonly align 8 captures(none) dereferenceable(56) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1172 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 3 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [8 x i8], align 8                 ; 5 uses
  %i.f = alloca [8 x i8], align 8                 ; 5 uses
  %i.g = alloca [1 x i8], align 1                 ; 2 uses
  %i.h = alloca [1 x i8], align 1                 ; 2 uses
  %i.i = alloca [1 x i8], align 1                 ; 3 uses
  %i.j = alloca [24 x i8], align 8                ; 17 uses
  %i.k = alloca [4 x i8], align 4                 ; 4 uses
  %i.l = alloca [48 x i8], align 8                ; 14 uses
  %i.m = alloca [48 x i8], align 8                ; 5 uses
  %i.n = alloca [24 x i8], align 8                ; 5 uses
  %i.o = alloca [24 x i8], align 8                ; 5 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
  %i.q = alloca [24 x i8], align 8                ; 10 uses
  %i.r = alloca [4 x i8], align 4                 ; 4 uses
  %i.s = alloca [24 x i8], align 8                ; 5 uses
  %i.t = alloca [24 x i8], align 8                ; 9 uses
  %i.u = alloca [80 x i8], align 8                ; 10 uses
  %i.v = alloca [24 x i8], align 8                ; 11 uses
  %.sroa.55.i.i.i = alloca [16 x i8], align 8     ; 5 uses
  %i.w = alloca [24 x i8], align 8                ; 5 uses
  %i.x = alloca [24 x i8], align 8                ; 6 uses
  %i.y = alloca [48 x i8], align 8                ; 6 uses
  %i.z = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.5156 = alloca [16 x i8], align 8         ; 2 uses
  %i.aa = alloca [48 x i8], align 8               ; 8 uses
  %i.ab = alloca [24 x i8], align 8               ; 9 uses
  %i.ac = alloca [40 x i8], align 8               ; 7 uses
  %i.ad = alloca [72 x i8], align 8               ; 14 uses
  %i.ae = alloca [24 x i8], align 8               ; 9 uses
  %i.af = alloca [24 x i8], align 8               ; 5 uses
  %i.ag = alloca [48 x i8], align 8               ; 4 uses
  %i.ah = alloca [24 x i8], align 8               ; 5 uses
  %i.ai = alloca [48 x i8], align 8               ; 4 uses
  %i.aj = alloca [24 x i8], align 8               ; 6 uses
  %i.ak = alloca [24 x i8], align 8               ; 6 uses
  %i.al = alloca [32 x i8], align 8               ; 8 uses
  %i.am = alloca [24 x i8], align 8               ; 16 uses
  %i.an = alloca [40 x i8], align 8               ; 9 uses
  %i.ao = alloca [72 x i8], align 8               ; 14 uses
  %i.ap = alloca [24 x i8], align 8               ; 9 uses
  %i.aq = alloca [72 x i8], align 8               ; 12 uses
  %i.ar = alloca [48 x i8], align 8               ; 4 uses
  %i.as = alloca [24 x i8], align 8               ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as)
  store ptr null, ptr %i.as, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 16 ; 3 uses
  store i64 0, ptr %i.au, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.aw = load ptr, ptr %i.av, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ay = load i64, ptr %i.ax, align 8, !noundef !5 ; 2 uses
  %.idx = mul nuw nsw i64 %i.ay, 104
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 %.idx
  %i.ba = icmp eq i64 %i.ay, 0
  br i1 %i.ba, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic6render18ResolvedAnnotationE8push_mutBL_.exit
  %.sroa.0.0518 = phi ptr [ %i.bb, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic6render18ResolvedAnnotationE8push_mutBL_.exit ], [ %i.aw, %bb.a ] ; 4 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.0.0518, i64 104 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar)
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.0.0518, i64 24
  %i.bd = load ptr, ptr %i.bc, align 8, !nonnull !5, !noundef !5
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.0.0518, i64 32
  %i.bf = load i64, ptr %i.be, align 8, !noundef !5
  invoke void @_RNvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8BTreeMapReINtNtBb_3vec3VecRNtNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic6render18ResolvedAnnotationEE5entryB1v_(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.ar, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.as, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bd, i64 noundef %i.bf)
          to label %bb.b unwind label %.loopexit.split-lp372.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge.loopexit:                             ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic6render18ResolvedAnnotationE8push_mutBL_.exit
  %.pre = load ptr, ptr %i.as, align 8
  %.pre681 = load i64, ptr %i.at, align 8
  %.pre681.a = load i64, ptr %i.au, align 8
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %i.bg = phi i64 [ %.pre681.a, %._crit_edge.loopexit ], [ 0, %bb.a ] ; 3 uses
  %3 = phi i64 [ %.pre681, %._crit_edge.loopexit ], [ undef, %bb.a ] ; 2 uses
  %i.bh = phi ptr [ %.pre, %._crit_edge.loopexit ], [ null, %bb.a ] ; 4 uses
  %.not = icmp ne ptr %i.bh, null                 ; 3 uses
  %.sroa.040.sroa.7.sroa.6.0 = select i1 %.not, i64 %3, i64 undef ; 2 uses
  %.sroa.040.sroa.0.0 = zext i1 %.not to i64      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  store i64 %.sroa.040.sroa.0.0, ptr %i.aq, align 8
  %.sroa.042.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store ptr null, ptr %.sroa.042.sroa.2.0..sroa_idx, align 8
  %.sroa.042.sroa.2.sroa.2.0..sroa.042.sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  store ptr %i.bh, ptr %.sroa.042.sroa.2.sroa.2.0..sroa.042.sroa.2.0..sroa_idx.sroa_idx, align 8
  %.sroa.042.sroa.2.sroa.3.0..sroa.042.sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  store i64 %.sroa.040.sroa.7.sroa.6.0, ptr %.sroa.042.sroa.2.sroa.3.0..sroa.042.sroa.2.0..sroa_idx.sroa_idx, align 8
  %.sroa.042.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 32
  store i64 %.sroa.040.sroa.0.0, ptr %.sroa.042.sroa.3.0..sroa_idx, align 8
  %.sroa.042.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 40
  store ptr null, ptr %.sroa.042.sroa.4.0..sroa_idx, align 8
  %.sroa.042.sroa.4.sroa.2.0..sroa.042.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 48
  store ptr %i.bh, ptr %.sroa.042.sroa.4.sroa.2.0..sroa.042.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.042.sroa.4.sroa.3.0..sroa.042.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 56
  store i64 %.sroa.040.sroa.7.sroa.6.0, ptr %.sroa.042.sroa.4.sroa.3.0..sroa.042.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 64 ; 2 uses
  %i.bi = icmp ne i64 %i.bg, 0
  %.not883 = select i1 %.not, i1 %i.bi, i1 false
  br i1 %.not883, label %.lr.ph520, label %._crit_edge521

.lr.ph520:                                        ; preds = %._crit_edge
  %.sroa.49.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.55.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 32 ; 2 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  br label %bb.e

bb.b:                                             ; preds = %.lr.ph
  %i.bj = invoke noundef nonnull align 8 ptr @_RNvMs3_NtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map5entryINtB5_5EntryReINtNtBd_3vec3VecRNtNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic6render18ResolvedAnnotationEE10or_defaultB1A_(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.ar)
          to label %bb.c unwind label %.loopexit.split-lp372.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 16 ; 2 uses
  %i.bl = load i64, ptr %i.bk, align 8, !alias.scope !1173, !noundef !5 ; 3 uses
  %i.bm = load i64, ptr %i.bj, align 8, !range !13, !alias.scope !1173, !noundef !5
  %i.bn = icmp eq i64 %i.bl, %i.bm
  br i1 %i.bn, label %bb.d, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic6render18ResolvedAnnotationE8push_mutBL_.exit

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecRNtNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic6render18ResolvedAnnotationE8grow_oneBS_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bj)
          to label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic6render18ResolvedAnnotationE8push_mutBL_.exit unwind label %.loopexit.split-lp372.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1174

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic6render18ResolvedAnnotationE8push_mutBL_.exit: ; preds = %bb.d, %bb.c
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.bp = load ptr, ptr %i.bo, align 8, !alias.scope !1173, !nonnull !5, !noundef !5
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %i.bl
  store ptr %.sroa.0.0518, ptr %i.bq, align 8, !noalias !1174
  %i.br = add i64 %i.bl, 1
  store i64 %i.br, ptr %i.bk, align 8, !alias.scope !1173
  %i.bs = icmp eq ptr %i.bb, %i.az
  br i1 %i.bs, label %._crit_edge.loopexit, label %.lr.ph

bb.e:                                             ; preds = %.lr.ph520, %_RINvMNtCscdodAO9FK5_5alloc5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic6render18ResolvedAnnotation11sort_by_keyNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNCNvMs3_By_NtBy_18ResolvedDiagnostic13to_renderable0EBC_.exit
  %i.bt = phi i64 [ %i.bg, %.lr.ph520 ], [ %.pr, %_RINvMNtCscdodAO9FK5_5alloc5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic6render18ResolvedAnnotation11sort_by_keyNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNCNvMs3_By_NtBy_18ResolvedDiagnostic13to_renderable0EBC_.exit ]
  %i.bu = add i64 %i.bt, -1
  store i64 %i.bu, ptr %.sroa.2.0..sroa_idx, align 8
  %i.bv = invoke noundef align 8 ptr @_RNvMsc_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker6ValMutReINtNtBb_3vec3VecRNtNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic6render18ResolvedAnnotationEE10init_frontB28_(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.aq)
          to label %.noexc192 unwind label %.loopexit.split-lp372.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc192:                                        ; preds = %bb.e
  %.not.i = icmp eq ptr %i.bv, null
  br i1 %.not.i, label %bb.i, label %bb.f, !prof !14

bb.f:                                             ; preds = %.noexc192
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !1175
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.55.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !1176
  invoke void @_RNvMsh_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker6ValMutReINtNtBb_3vec3VecRNtNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic6render18ResolvedAnnotationENtB1w_4LeafENtB1w_4EdgeE7next_kvB2e_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.x, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.bv)
          to label %.noexc.i.i unwind label %.loopexit.split-lp377.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1177

.noexc.i.i:                                       ; preds = %bb.f
  %i.bw = load ptr, ptr %i.x, align 8, !noalias !1176, !noundef !5 ; 3 uses
  %i.bx = icmp eq ptr %i.bw, null
  br i1 %i.bx, label %bb.g, label %bb.h, !prof !14

bb.g:                                             ; preds = %.noexc.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !1176
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @146) #28
          to label %.noexc1.i.i unwind label %.loopexit.split-lp377.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1178

.noexc1.i.i:                                      ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %.noexc.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.55.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.49.0..sroa_idx.i.i.i, i64 16, i1 false), !noalias !1176
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !1176
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !1176
  store ptr %i.bw, ptr %i.w, align 8, !noalias !1176
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.55.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.55.i.i.i, i64 16, i1 false), !noalias !1176
  invoke void @_RNvMsp_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker6ValMutReINtNtBb_3vec3VecRNtNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic6render18ResolvedAnnotationENtB1w_14LeafOrInternalENtB1w_2KVE14next_leaf_edgeB2e_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(48) %i.y, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.w)
          to label %_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree3mem7replaceINtNtB4_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker6ValMutReINtNtB8_3vec3VecRNtNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic6render18ResolvedAnnotationENtB1w_4LeafENtB1w_4EdgeEIBX_IB1h_B1u_B1P_B1R_NtB1w_14LeafOrInternalENtB1w_2KVENCNvMsl_NtB4_8navigateBW_14next_unchecked0EB2e_.exit.i unwind label %.loopexit.split-lp377.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1179

.loopexit.split-lp377.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.h, %bb.f, %bb.g
  %lpad.loopexit.split-lp1206 = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @llvm.trap()
  unreachable

_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree3mem7replaceINtNtB4_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker6ValMutReINtNtB8_3vec3VecRNtNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic6render18ResolvedAnnotationENtB1w_4LeafENtB1w_4EdgeEIBX_IB1h_B1u_B1P_B1R_NtB1w_14LeafOrInternalENtB1w_2KVENCNvMsl_NtB4_8navigateBW_14next_unchecked0EB2e_.exit.i: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !1176
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.55.i.i.i, i64 16, i1 false), !noalias !1180
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.55.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bv, ptr noundef nonnull align 8 dereferenceable(24) %i.y, i64 24, i1 false), !noalias !1177
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !1181
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !1181
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !1175
  %i.by = invoke { ptr, ptr } @_RNvMsn_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker6ValMutReINtNtBb_3vec3VecRNtNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic6render18ResolvedAnnotationENtB18_14LeafOrInternalE19into_key_val_mut_atB1Q_(ptr noundef nonnull %i.bw, i64 noundef %.sroa.4.0.copyload.i, i64 noundef %.sroa.5.0.copyload.i)
          to label %_RNvMsa_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker6ValMutReINtNtBb_3vec3VecRNtNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic6render18ResolvedAnnotationEE14next_uncheckedB28_.exit unwind label %.loopexit.split-lp372.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.i:                                             ; preds = %.noexc192
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @188) #28
          to label %.noexc194 unwind label %.loopexit.split-lp372.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc194:                                        ; preds = %bb.i
  unreachable

._crit_edge521.loopexit:                          ; preds = %_RINvMNtCscdodAO9FK5_5alloc5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic6render18ResolvedAnnotation11sort_by_keyNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNCNvMs3_By_NtBy_18ResolvedDiagnostic13to_renderable0EBC_.exit
  %.pre682 = load ptr, ptr %i.as, align 8
  %.pre683 = load i64, ptr %i.au, align 8
  %.pre684 = load i64, ptr %i.at, align 8
  br label %._crit_edge521

._crit_edge521:                                   ; preds = %._crit_edge521.loopexit, %._crit_edge
  %i.bz = phi i64 [ %.pre684, %._crit_edge521.loopexit ], [ %3, %._crit_edge ]
  %i.ca = phi i64 [ %.pre683, %._crit_edge521.loopexit ], [ %i.bg, %._crit_edge ]
  %i.cb = phi ptr [ %.pre682, %._crit_edge521.loopexit ], [ %i.bh, %._crit_edge ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  %i.cc = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.cd = load i64, ptr %i.cc, align 8, !noundef !5
  %i.ce = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cf = load i64, ptr %i.ce, align 8, !noundef !5 ; 4 uses
  %.sroa.0.0.i = call noundef i64 @llvm.umax.i64(i64 %i.cf, i64 %i.cd) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  store ptr null, ptr %i.ap, align 8
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ap, i64 16 ; 2 uses
  store i64 0, ptr %i.ch, align 8
  %.not168 = icmp ne ptr %i.cb, null              ; 3 uses
  %.sroa.03.sroa.6.0 = zext i1 %.not168 to i64    ; 2 uses
  %.sroa.03.sroa.5.sroa.6.0 = select i1 %.not168, i64 %i.bz, i64 undef ; 2 uses
  %.sroa.5.0 = select i1 %.not168, i64 %i.ca, i64 0
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  store i64 %.sroa.03.sroa.6.0, ptr %i.ao, align 8
  %.sroa.03.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store ptr null, ptr %.sroa.03.sroa.5.0..sroa_idx, align 8
  %.sroa.03.sroa.5.sroa.5.0..sroa.03.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  store ptr %i.cb, ptr %.sroa.03.sroa.5.sroa.5.0..sroa.03.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.03.sroa.5.sroa.6.0..sroa.03.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  store i64 %.sroa.03.sroa.5.sroa.6.0, ptr %.sroa.03.sroa.5.sroa.6.0..sroa.03.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.03.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  store i64 %.sroa.03.sroa.6.0, ptr %.sroa.03.sroa.6.0..sroa_idx, align 8
  %.sroa.03.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 40
  store ptr null, ptr %.sroa.03.sroa.7.0..sroa_idx, align 8
  %.sroa.03.sroa.7.sroa.5.0..sroa.03.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 48
  store ptr %i.cb, ptr %.sroa.03.sroa.7.sroa.5.0..sroa.03.sroa.7.0..sroa_idx.sroa_idx, align 8
  %.sroa.03.sroa.7.sroa.6.0..sroa.03.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 56
  store i64 %.sroa.03.sroa.5.sroa.6.0, ptr %.sroa.03.sroa.7.sroa.6.0..sroa.03.sroa.7.0..sroa_idx.sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 64
  store i64 %.sroa.5.0, ptr %.sroa.5.0..sroa_idx, align 8
  %i.ci = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.cj = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %.sroa.55.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %i.ck = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 5 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.am, i64 16 ; 5 uses
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 3 uses
  %.sroa.58.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 24 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.co = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.cp = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.cq = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.cr = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.cs = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.ct = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  br label %bb.j

bb.j:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic6render18ResolvedAnnotationEEB1e_.exit, %._crit_edge521
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  invoke void @_RNvXsA_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterReINtNtBb_3vec3VecRNtNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic6render18ResolvedAnnotationEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB1v_(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.an, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.ao)
          to label %bb.l unwind label %bb.k

.body216:                                         ; preds = %bb.fo, %bb.fu, %bb.k, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterRNtNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic6render18ResolvedAnnotationEEB1v_.exit.thread
  %.pn184.pn = phi { ptr, i32 } [ %.pn184328, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterRNtNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic6render18ResolvedAnnotationEEB1v_.exit.thread ], [ %i.ty, %bb.fu ], [ %i.cu, %bb.k ], [ %i.tr, %bb.fo ]
  invoke void @_RNvXsy_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterReINtNtBb_3vec3VecRNtNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic6render18ResolvedAnnotationEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1v_(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.ao)
          to label %bb.hl unwind label %bb.fl

bb.k:                                             ; preds = %bb.fp, %bb.j
  %i.cu = landingpad { ptr, i32 }
          cleanup
  br label %.body216

bb.l:                                             ; preds = %bb.j
  %i.cv = load i64, ptr %i.ci, align 8, !range !4, !noundef !5 ; 2 uses
  %.not169 = icmp eq i64 %i.cv, -1
end_hunk_0
begin_hunk_1_@_RNvXs1_NtNtCs56aZGHL6Dc6_7ruff_db10diagnostic6renderNtB5_18DisplayDiagnosticsNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt:bb.a
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs56aZGHL6Dc6_7ruff_db.exit.i200.i: ; preds = %.loopexit.split-lp309.i.loopexit.split-lp.loopexit.split-lp
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs56aZGHL6Dc6_7ruff_db(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %.body185.thread.i unwind label %bb.jj, !noalias !1727

bb.jh:                                            ; preds = %bb.je
  br i1 %i.um, label %bb.ji, label %bb.jk, !prof !14

bb.ji:                                            ; preds = %bb.jh
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @210, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @156, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @212) #28
          to label %.noexc.i184.i unwind label %.loopexit.split-lp309.i.loopexit.split-lp.loopexit.split-lp, !noalias !1727

.noexc.i184.i:                                    ; preds = %bb.ji
  unreachable

bb.jj:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs56aZGHL6Dc6_7ruff_db.exit.i200.i
  %i.up = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body201.i

.body201.i:                                       ; preds = %bb.jj, %bb.jf
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #27, !noalias !1727
  unreachable

.body185.i:                                       ; preds = %bb.jl, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6AO9qwSTTuL_11quick_junit6report9XmlStringEECs56aZGHL6Dc6_7ruff_db.exit179.i, %bb.jb, %bb.is, %switch.lookup, %bb.io, %bb.im
  %i.uq = landingpad { ptr, i32 }
          cleanup
  br label %.thread272.i

bb.jk:                                            ; preds = %bb.jh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bc, ptr noundef nonnull align 8 dereferenceable(24) %i.al, i64 24, i1 false), !noalias !1728
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !1726
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !1726
  %i.ur = invoke { ptr, i64 } @_RINvMs7_NtCs6AO9qwSTTuL_11quick_junit6reportNtB6_9XmlString3newNtNtCscdodAO9FK5_5alloc6string6StringECs56aZGHL6Dc6_7ruff_db(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.bc)
          to label %bb.jl unwind label %.body185.thread295.i, !noalias !1690 ; 2 uses

.body185.thread295.i:                             ; preds = %bb.jk
  %i.us = landingpad { ptr, i32 }
          cleanup
  br label %.body185.thread.i

bb.jl:                                            ; preds = %bb.jk
  %i.ut = extractvalue { ptr, i64 } %i.ur, 0
  %i.uu = extractvalue { ptr, i64 } %i.ur, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !1689
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !1689
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.uk) ]
  invoke void @_RNvMs2_NtCs5e9M2GLoJMY_8indexmap3mapINtB5_8IndexMapNtNtCs6AO9qwSTTuL_11quick_junit6report9XmlStringBN_E11insert_fullCs56aZGHL6Dc6_7ruff_db(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.at, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.or, ptr noalias noundef nonnull %i.uk, i64 noundef %i.ul, ptr noalias noundef nonnull %i.ut, i64 noundef %i.uu)
          to label %bb.jm unwind label %.body185.i, !noalias !1690

bb.jm:                                            ; preds = %bb.jl
  %i.uv = load ptr, ptr %i.oy, align 8, !noalias !1689, !noundef !5 ; 3 uses
  %i.uw = load i64, ptr %i.oz, align 8, !noalias !1689 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !1689
  %i.ux = icmp eq ptr %i.uv, null
  %i.uy = icmp eq i64 %i.uw, 0
  %or.cond.i188.i = select i1 %i.ux, i1 true, i1 %i.uy
  br i1 %or.cond.i188.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6AO9qwSTTuL_11quick_junit6report9XmlStringEECs56aZGHL6Dc6_7ruff_db.exit190.i, label %bb.jn

bb.jn:                                            ; preds = %bb.jm
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.uv) ]
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.uv, i64 noundef range(i64 1, 0) %i.uw, i64 noundef 1) #29, !noalias !1690
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6AO9qwSTTuL_11quick_junit6report9XmlStringEECs56aZGHL6Dc6_7ruff_db.exit190.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6AO9qwSTTuL_11quick_junit6report9XmlStringEECs56aZGHL6Dc6_7ruff_db.exit190.i: ; preds = %bb.jn, %bb.jm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !1689
  br label %bb.it

.body185.thread.i:                                ; preds = %.body185.thread295.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs56aZGHL6Dc6_7ruff_db.exit.i200.i
  %eh.lpad-body186294.i = phi { ptr, i32 } [ %i.us, %.body185.thread295.i ], [ %lpad.loopexit.split-lp, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs56aZGHL6Dc6_7ruff_db.exit.i200.i ] ; 2 uses
  %i.uz = icmp eq i64 %i.ul, 0
  br i1 %i.uz, label %.thread272.i, label %bb.jo

bb.jo:                                            ; preds = %.body185.thread.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.uk) ]
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.uk, i64 noundef range(i64 1, 0) %i.ul, i64 noundef 1) #29, !noalias !1690
  br label %.thread272.i

.body175.thread.i:                                ; preds = %.body175.thread290.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs56aZGHL6Dc6_7ruff_db.exit.i.i
  %eh.lpad-body176289.i = phi { ptr, i32 } [ %i.uc, %.body175.thread290.i ], [ %lpad.loopexit.split-lp397, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs56aZGHL6Dc6_7ruff_db.exit.i.i ] ; 2 uses
  %i.va = icmp eq i64 %i.tw, 0
  br i1 %i.va, label %.thread272.i, label %bb.jp

bb.jp:                                            ; preds = %.body175.thread.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.tv) ]
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.tv, i64 noundef range(i64 1, 0) %i.tw, i64 noundef 1) #29, !noalias !1690
  br label %.thread272.i

bb.jq:                                            ; preds = %bb.it
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !1689
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !1689
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br), !noalias !1689
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs), !noalias !1689
  %i.vb = load ptr, ptr %.sroa.6.0..sroa_idx.i37, align 8, !alias.scope !1729, !noalias !1689, !nonnull !5, !noundef !5
  %i.vc = load ptr, ptr %.sroa.4.0..sroa_idx.i36, align 8, !alias.scope !1729, !noalias !1689, !nonnull !5, !noundef !5 ; 2 uses
  %i.vd = icmp eq ptr %i.vc, %i.vb
  br i1 %i.vd, label %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic6render5junit22DiagnosticWithLocationENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB13_.exit.thread.i, label %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic6render5junit22DiagnosticWithLocationENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB13_.exit.i

.thread272.i:                                     ; preds = %bb.jp, %.body175.thread.i, %bb.jo, %.body185.thread.i, %.body185.i, %.thread277.i
  %.pn276.i = phi { ptr, i32 } [ %i.tp, %.thread277.i ], [ %eh.lpad-body176289.i, %bb.jp ], [ %eh.lpad-body176289.i, %.body175.thread.i ], [ %eh.lpad-body186294.i, %bb.jo ], [ %i.uq, %.body185.i ], [ %eh.lpad-body186294.i, %.body185.thread.i ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs6AO9qwSTTuL_11quick_junit6report8TestCaseECs56aZGHL6Dc6_7ruff_db(ptr noalias noundef align 8 dereferenceable(296) %i.bi) #26
          to label %.thread260.i unwind label %bb.eo, !noalias !1690

bb.jr:                                            ; preds = %bb.ik, %bb.ij, %bb.ii, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs56aZGHL6Dc6_7ruff_db.exit.i, %bb.ig, %bb.if, %bb.ie, %bb.ic, %bb.ib, %bb.hz
  %lpad.thr_comm265.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs6AO9qwSTTuL_11quick_junit6report14TestCaseStatusECs56aZGHL6Dc6_7ruff_db(ptr noalias noundef align 8 dereferenceable(88) %i.br) #26
          to label %.thread260.i unwind label %bb.eo, !noalias !1690

bb.js:                                            ; preds = %bb.gv
  %i.ve = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.vf = icmp eq i64 %i.rt, 0
  br i1 %i.vf, label %.thread247.i, label %bb.jt

bb.jt:                                            ; preds = %bb.js
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.rs) ]
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.rs, i64 noundef range(i64 1, 0) %i.rt, i64 noundef 1) #29, !noalias !1690
  br label %.thread247.i

.thread247.i:                                     ; preds = %bb.jt, %bb.js, %bb.gw, %.body166.i
  %.sroa.019.1252.i = phi i8 [ %.sroa.019.1.i, %.body166.i ], [ 1, %bb.gw ], [ 1, %bb.js ], [ 1, %bb.jt ]
  %.pn.pn.pn.pn.pn251.i = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.i, %.body166.i ], [ %i.rv, %bb.gw ], [ %i.ve, %bb.js ], [ %i.ve, %bb.jt ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs6AO9qwSTTuL_11quick_junit6report9TestSuiteECs56aZGHL6Dc6_7ruff_db(ptr noalias noundef align 8 dereferenceable(232) %i.bv) #26
          to label %.body166.thread.i unwind label %bb.eo, !noalias !1690

bb.ju:                                            ; preds = %.thread242.i, %.body166.thread.i
  %.pn.pn.pn.pn.pn.pn245.i = phi { ptr, i32 } [ %i.ro, %.thread242.i ], [ %.pn.pn.pn.pn.pn.pn.i, %.body166.thread.i ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic6render5junit22DiagnosticWithLocationEEB1f_(ptr noalias noundef align 8 dereferenceable(24) %i.bw) #26
          to label %.body166.thread.thread.i unwind label %bb.eo, !noalias !1690

_RNvMNtNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic6render5junitNtB2_13JunitRenderer6render.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs6AO9qwSTTuL_11quick_junit6report6ReportECs56aZGHL6Dc6_7ruff_db.exit.i
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs56aZGHL6Dc6_7ruff_db(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cg), !noalias !1690
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg), !noalias !1689
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn)
  br label %_RNvMs_NtNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic6render5azureNtB4_13AzureRenderer6render.exit

bb.jv:                                            ; preds = %bb.a
  %i.vg = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.vh = load ptr, ptr %i.vg, align 8, !nonnull !5, !noundef !5 ; 5 uses
  %i.vi = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.vj = load ptr, ptr %i.vi, align 8, !nonnull !5, !align !11, !noundef !5 ; 5 uses
  %i.vk = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.vl = load ptr, ptr %i.vk, align 8, !nonnull !5, !align !11, !noundef !5 ; 3 uses
  %i.vm = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.vn = load i64, ptr %i.vm, align 8, !noundef !5 ; 4 uses
  %.val15 = load ptr, ptr %1, align 8             ; 2 uses
  %i.vo = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val16 = load ptr, ptr %i.vo, align 8          ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1730)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !1731
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !1731
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !1731
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !1731
  call void @_RINvNtCs2AWtUsOyxgP_3std3env3varReECs56aZGHL6Dc6_7ruff_db(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.ag, ptr noalias noundef nonnull readonly captures(address, read_provenance) @185, i64 noundef 14), !noalias !1731
  %i.vp = load i64, ptr %i.ag, align 8, !range !12, !noalias !1731, !noundef !5
  %i.vq = trunc nuw i64 %i.vp to i1
  %i.vr = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 5 uses
  br i1 %i.vq, label %bb.jx, label %bb.jw

bb.jw:                                            ; preds = %bb.jv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ah, ptr noundef nonnull align 8 dereferenceable(24) %i.vr, i64 24, i1 false), !noalias !1731
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCscdodAO9FK5_5alloc6string6StringNtNtCs2AWtUsOyxgP_3std3env8VarErrorEECs56aZGHL6Dc6_7ruff_db.exit.i

bb.jx:                                            ; preds = %bb.jv
  store i64 -1, ptr %i.ah, align 8, !noalias !1731
  %i.vs = load i64, ptr %i.vr, align 8, !range !4, !alias.scope !1732, !noalias !1731, !noundef !5
  %i.vt = icmp eq i64 %i.vs, -1
  br i1 %i.vt, label %.thread.i58, label %bb.jy

.thread.i58:                                      ; preds = %bb.jx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !1731
  br label %bb.kb

bb.jy:                                            ; preds = %bb.jx
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs56aZGHL6Dc6_7ruff_db(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.vr)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std3env8VarErrorECs56aZGHL6Dc6_7ruff_db.exit.sink.split.i.i unwind label %bb.jz, !noalias !1733

bb.jz:                                            ; preds = %bb.jy
  %i.vu = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs56aZGHL6Dc6_7ruff_db(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.vr)
          to label %common.resume unwind label %bb.ka, !noalias !1733

bb.ka:                                            ; preds = %bb.jz
  %i.vv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #27, !noalias !1733
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std3env8VarErrorECs56aZGHL6Dc6_7ruff_db.exit.sink.split.i.i: ; preds = %bb.jy
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs56aZGHL6Dc6_7ruff_db(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.vr), !noalias !1733
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCscdodAO9FK5_5alloc6string6StringNtNtCs2AWtUsOyxgP_3std3env8VarErrorEECs56aZGHL6Dc6_7ruff_db.exit.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCscdodAO9FK5_5alloc6string6StringNtNtCs2AWtUsOyxgP_3std3env8VarErrorEECs56aZGHL6Dc6_7ruff_db.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std3env8VarErrorECs56aZGHL6Dc6_7ruff_db.exit.sink.split.i.i, %bb.jw
  %.pr.i = load i64, ptr %i.ah, align 8, !noalias !1731
  %.pr.fr.i = freeze i64 %.pr.i
  %i.vw = icmp eq i64 %.pr.fr.i, -1               ; 2 uses
  %i.vx = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.vy = load ptr, ptr %i.vx, align 8, !noalias !1731
  %i.vz = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.wa = load i64, ptr %i.vz, align 8, !noalias !1731
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !1731
  %spec.select.i44 = select i1 %i.vw, ptr null, ptr %i.vy
  br label %bb.kb

bb.kb:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCscdodAO9FK5_5alloc6string6StringNtNtCs2AWtUsOyxgP_3std3env8VarErrorEECs56aZGHL6Dc6_7ruff_db.exit.i, %.thread.i58
  %i.wb = phi i64 [ %i.wa, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCscdodAO9FK5_5alloc6string6StringNtNtCs2AWtUsOyxgP_3std3env8VarErrorEECs56aZGHL6Dc6_7ruff_db.exit.i ], [ undef, %.thread.i58 ]
  %.not7479.i = phi i1 [ %i.vw, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCscdodAO9FK5_5alloc6string6StringNtNtCs2AWtUsOyxgP_3std3env8VarErrorEECs56aZGHL6Dc6_7ruff_db.exit.i ], [ true, %.thread.i58 ]
  %i.wc = phi ptr [ %spec.select.i44, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCscdodAO9FK5_5alloc6string6StringNtNtCs2AWtUsOyxgP_3std3env8VarErrorEECs56aZGHL6Dc6_7ruff_db.exit.i ], [ null, %.thread.i58 ]
  store ptr %i.vl, ptr %i.ai, align 8, !noalias !1731
  %i.wd = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store i64 %i.vn, ptr %i.wd, align 8, !noalias !1731
  %i.we = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  store ptr %i.vh, ptr %i.we, align 8, !noalias !1731
  %i.wf = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  store ptr %i.vj, ptr %i.wf, align 8, !noalias !1731
  %i.wg = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  store ptr %i.dp, ptr %i.wg, align 8, !noalias !1731
  %i.wh = getelementptr inbounds nuw i8, ptr %i.ai, i64 40 ; 2 uses
  store ptr %i.wc, ptr %i.wh, align 8, !noalias !1731
  %i.wi = getelementptr inbounds nuw i8, ptr %i.ai, i64 48
  store i64 %i.wb, ptr %i.wi, align 8, !noalias !1731
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !1734
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !1734
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs56aZGHL6Dc6_7ruff_db(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ac, i64 noundef 128, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i unwind label %bb.nf, !noalias !1735

.noexc.i:                                         ; preds = %bb.kb
  %i.wj = load i64, ptr %i.ac, align 8, !range !12, !noalias !1734, !noundef !5
  %i.wk = trunc nuw i64 %i.wj to i1
  %i.wl = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.wm = load i64, ptr %i.wl, align 8, !range !18, !noalias !1734, !noundef !5 ; 3 uses
  %i.wn = getelementptr inbounds nuw i8, ptr %i.ac, i64 16 ; 2 uses
  br i1 %i.wk, label %bb.kc, label %bb.kd, !prof !14

bb.kc:                                            ; preds = %.noexc.i
  %i.wo = load i64, ptr %i.wn, align 8, !noalias !1734
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.wm, i64 %i.wo) #28
          to label %.noexc20.i unwind label %bb.nf, !noalias !1736

.noexc20.i:                                       ; preds = %bb.kc
  unreachable

bb.kd:                                            ; preds = %.noexc.i
  %i.wp = load ptr, ptr %i.wn, align 8, !noalias !1734, !nonnull !5, !noundef !5
  %i.wq = icmp samesign ugt i64 %i.wm, 127
  call void @llvm.assume(i1 %i.wq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !1734
  store i64 %i.wm, ptr %i.ad, align 8, !noalias !1734
  %i.wr = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 2 uses
  store ptr %i.wp, ptr %i.wr, align 8, !noalias !1734
  %i.ws = getelementptr inbounds nuw i8, ptr %i.ad, i64 16 ; 2 uses
  store i64 0, ptr %i.ws, align 8, !noalias !1734
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !1737
  store ptr %i.ad, ptr %i.ab, align 8, !noalias !1737
  %i.wt = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 3 uses
  store ptr @77, ptr %i.wt, align 8, !noalias !1737
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 16 ; 3 uses
  store i64 2, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !1737
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 24 ; 7 uses
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 32 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1738)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !1737
  call void @llvm.experimental.noalias.scope.decl(metadata !1739)
  call void @llvm.experimental.noalias.scope.decl(metadata !1740)
  store i64 1, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !1741, !noalias !1737
  store i8 0, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !alias.scope !1741, !noalias !1737
  invoke void @_RNvMs1_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE17extend_from_sliceCs56aZGHL6Dc6_7ruff_db(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noalias noundef nonnull readonly captures(address, read_provenance) @135, i64 noundef range(i64 0, -9223372036854775808) 1)
          to label %.noexc.i.i51 unwind label %bb.mz, !noalias !1742

.noexc.i.i51:                                     ; preds = %bb.kd
  %.not180.i.i.i.i = icmp eq i64 %i.vn, 0         ; 2 uses
  br i1 %.not180.i.i.i.i, label %_RINvXsd_NtCscvBHLZPbXnS_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter9end_arrayQINtNtCscdodAO9FK5_5alloc3vec3VechEECs56aZGHL6Dc6_7ruff_db.exit.i.i.i.i.i, label %_RNvXs1_NtCscvBHLZPbXnS_10serde_json3serQINtB5_10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechENtB5_15PrettyFormatterENtNtCs6nZeqdiIoCH_10serde_core3ser10Serializer13serialize_seqCs56aZGHL6Dc6_7ruff_db.exit.i.i.i.i

_RINvXsd_NtCscvBHLZPbXnS_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter9end_arrayQINtNtCscdodAO9FK5_5alloc3vec3VechEECs56aZGHL6Dc6_7ruff_db.exit.i.i.i.i.i: ; preds = %.noexc.i.i51
  call void @llvm.experimental.noalias.scope.decl(metadata !1743)
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !1744, !noalias !1737
  invoke void @_RNvMs1_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE17extend_from_sliceCs56aZGHL6Dc6_7ruff_db(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noalias noundef nonnull readonly captures(address, read_provenance) @138, i64 noundef range(i64 0, -9223372036854775808) 1)
          to label %_RNvXs1_NtCscvBHLZPbXnS_10serde_json3serQINtB5_10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechENtB5_15PrettyFormatterENtNtCs6nZeqdiIoCH_10serde_core3ser10Serializer13serialize_seqCs56aZGHL6Dc6_7ruff_db.exit.i.i.i.i unwind label %bb.mz, !noalias !1745

_RNvXs1_NtCscvBHLZPbXnS_10serde_json3serQINtB5_10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechENtB5_15PrettyFormatterENtNtCs6nZeqdiIoCH_10serde_core3ser10Serializer13serialize_seqCs56aZGHL6Dc6_7ruff_db.exit.i.i.i.i: ; preds = %_RINvXsd_NtCscvBHLZPbXnS_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter9end_arrayQINtNtCscdodAO9FK5_5alloc3vec3VechEECs56aZGHL6Dc6_7ruff_db.exit.i.i.i.i.i, %.noexc.i.i51
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !1746
  %i.wu = invoke { i64, i64 } @_RINvMs2_NtNtCs2AWtUsOyxgP_3std6thread5localINtB6_8LocalKeyINtNtCs4NRVxsYgnAr_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECs56aZGHL6Dc6_7ruff_db(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @111)
          to label %.noexc4.i.i unwind label %bb.mz, !noalias !1736 ; 2 uses

.noexc4.i.i:                                      ; preds = %_RNvXs1_NtCscvBHLZPbXnS_10serde_json3serQINtB5_10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechENtB5_15PrettyFormatterENtNtCs6nZeqdiIoCH_10serde_core3ser10Serializer13serialize_seqCs56aZGHL6Dc6_7ruff_db.exit.i.i.i.i
  %i.wv = extractvalue { i64, i64 } %i.wu, 0
  %i.ww = extractvalue { i64, i64 } %i.wu, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !1746
  invoke void @_RNvMs_NtCsgQfI1edjipl_9hashbrown3mapINtB4_7HashMapyuNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE24with_capacity_and_hasherCs56aZGHL6Dc6_7ruff_db(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.o, i64 noundef range(i64 0, 1152921504606846976) %i.vn, i64 noundef %i.wv, i64 noundef %i.ww)
          to label %.noexc5.i.i52 unwind label %bb.mz, !noalias !1736

.noexc5.i.i52:                                    ; preds = %.noexc4.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.aa, ptr noundef nonnull align 8 dereferenceable(48) %i.o, i64 48, i1 false), !noalias !1746
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !1746
  %.idx.i.i.i.i = shl nuw nsw i64 %i.vn, 3
  %i.wx = getelementptr inbounds nuw i8, ptr %i.vl, i64 %.idx.i.i.i.i
  br i1 %.not180.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.noexc5.i.i52
  %i.wy = getelementptr inbounds nuw i8, ptr %i.vj, i64 48
  %i.wz = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.613.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %.sroa.512.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 20
  %i.xa = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.xb = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.xc = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.xd = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.xe = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.xf = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.xg = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.42.0..sroa_idx.i.i5.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.xh = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 22
  %i.xi = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.xj = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 4 uses
  %.sroa.490.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 24 ; 2 uses
  %.sroa.591.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 32 ; 2 uses
  %.sroa.692.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 40 ; 2 uses
  %.sroa.793.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 48 ; 2 uses
  %.sroa.420.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 2 uses
  %.sroa.521.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 2 uses
  %i.xk = getelementptr inbounds nuw i8, ptr %i.dp, i64 45
  %i.xl = getelementptr inbounds nuw i8, ptr %i.dp, i64 46
  %i.xm = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 17 uses
  %.sroa.425.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.xn = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.sroa.429.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %.sroa.435.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.xo = getelementptr inbounds nuw i8, ptr %i.u, i64 104 ; 2 uses
  %i.xp = getelementptr inbounds nuw i8, ptr %i.u, i64 112
  %i.xq = getelementptr inbounds nuw i8, ptr %i.u, i64 120 ; 2 uses
  %i.xr = getelementptr inbounds nuw i8, ptr %i.u, i64 128
  %i.xs = getelementptr inbounds nuw i8, ptr %i.u, i64 24 ; 2 uses
  %i.xt = getelementptr inbounds nuw i8, ptr %i.u, i64 48 ; 2 uses
  %i.xu = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br label %bb.ke

bb.ke:                                            ; preds = %bb.mw, %.lr.ph.i.i.i.i
  %.sroa.03.0146.i.i.i.i = phi ptr [ %i.vl, %.lr.ph.i.i.i.i ], [ %i.xv, %bb.mw ] ; 7 uses
  %.sroa.6.0145.i.i.i.i = phi i1 [ true, %.lr.ph.i.i.i.i ], [ false, %bb.mw ] ; 2 uses
  %i.xv = getelementptr inbounds nuw i8, ptr %.sroa.03.0146.i.i.i.i, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !1746
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !1746
  invoke void @_RNvMNtCs56aZGHL6Dc6_7ruff_db10diagnosticNtB2_10Diagnostic12primary_span(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.y, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.sroa.03.0146.i.i.i.i)
          to label %bb.kh unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1736

._crit_edge.i.i.i.i:                              ; preds = %.noexc5.i.i52
  call void @llvm.experimental.noalias.scope.decl(metadata !1747)
  br label %_RINvXs0_NtNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic6render6gitlabNtB6_18SerializedMessagesNtNtCs6nZeqdiIoCH_10serde_core3ser9Serialize9serializeQINtNtCscvBHLZPbXnS_10serde_json3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechENtB2j_15PrettyFormatterEEBc_.exit.i.i.i

bb.kf:                                            ; preds = %bb.mw
  %.val.i48.i.i.i.i = load ptr, ptr %i.ab, align 8, !alias.scope !1748, !noalias !1737 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1749)
  %i.xw = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !1750, !noalias !1737, !noundef !5
  %i.xx = add i64 %i.xw, -1                       ; 3 uses
  store i64 %i.xx, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !1750, !noalias !1737
  %i.xy = load i8, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !range !10, !alias.scope !1750, !noalias !1737, !noundef !5
  %i.xz = trunc nuw i8 %i.xy to i1
  br i1 %i.xz, label %bb.kg, label %_RINvXsd_NtCscvBHLZPbXnS_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter9end_arrayQINtNtCscdodAO9FK5_5alloc3vec3VechEECs56aZGHL6Dc6_7ruff_db.exit.i49.i.i.i.i

bb.kg:                                            ; preds = %bb.kf
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i48.i.i.i.i) ]
  invoke void @_RNvMs1_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE17extend_from_sliceCs56aZGHL6Dc6_7ruff_db(ptr noalias noundef nonnull align 8 dereferenceable(24) %.val.i48.i.i.i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @133, i64 noundef range(i64 0, -9223372036854775808) 1)
          to label %.noexc.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1751

.noexc.i.i.i.i:                                   ; preds = %bb.kg
  %i.ya = load ptr, ptr %i.wt, align 8, !alias.scope !1750, !noalias !1737, !nonnull !5, !noundef !5
  %i.yb = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !1750, !noalias !1737, !noundef !5
  %.not.i.i.i.i.i.i = icmp eq i64 %i.xx, 0
  br i1 %.not.i.i.i.i.i.i, label %_RINvXsd_NtCscvBHLZPbXnS_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter9end_arrayQINtNtCscdodAO9FK5_5alloc3vec3VechEECs56aZGHL6Dc6_7ruff_db.exit.i49.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.noexc.i.i.i.i, %.noexc50.i.i.i.i
  %.sroa.06.01.i.i.i.i.i.i = phi i64 [ %i.yc, %.noexc50.i.i.i.i ], [ 0, %.noexc.i.i.i.i ]
  invoke void @_RNvMs1_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE17extend_from_sliceCs56aZGHL6Dc6_7ruff_db(ptr noalias noundef nonnull align 8 dereferenceable(24) %.val.i48.i.i.i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ya, i64 noundef range(i64 0, -9223372036854775808) %i.yb)
          to label %.noexc50.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1751

.noexc50.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.i
  %i.yc = add nuw i64 %.sroa.06.01.i.i.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i.i = icmp eq i64 %i.yc, %i.xx
  br i1 %exitcond.not.i.i.i.i.i.i, label %_RINvXsd_NtCscvBHLZPbXnS_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter9end_arrayQINtNtCscdodAO9FK5_5alloc3vec3VechEECs56aZGHL6Dc6_7ruff_db.exit.i49.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

_RINvXsd_NtCscvBHLZPbXnS_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter9end_arrayQINtNtCscdodAO9FK5_5alloc3vec3VechEECs56aZGHL6Dc6_7ruff_db.exit.i49.i.i.i.i: ; preds = %.noexc50.i.i.i.i, %.noexc.i.i.i.i, %bb.kf
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i48.i.i.i.i) ]
  invoke void @_RNvMs1_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE17extend_from_sliceCs56aZGHL6Dc6_7ruff_db(ptr noalias noundef nonnull align 8 dereferenceable(24) %.val.i48.i.i.i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @138, i64 noundef range(i64 0, -9223372036854775808) 1)
          to label %_RINvXs0_NtNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic6render6gitlabNtB6_18SerializedMessagesNtNtCs6nZeqdiIoCH_10serde_core3ser9Serialize9serializeQINtNtCscvBHLZPbXnS_10serde_json3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechENtB2j_15PrettyFormatterEEBc_.exit.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1751

.body.i.i.i.i53:                                  ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.thread.i.i.i.i, %.loopexit.split-lp106.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.kk, %bb.kj, %.body.i.i.i.i.i
  %.pn41.i.i.i.i = phi { ptr, i32 } [ %.pn.i.i.i.i.i, %.body.i.i.i.i.i ], [ %.pn96.i.i.i.i, %.thread.i.i.i.i ], [ %lpad.loopexit.split-lp455, %.loopexit.split-lp106.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn.i.i.i.i.i, %bb.kk ], [ %.pn.i.i.i.i.i, %bb.kj ], [ %lpad.loopexit.split-lp461, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTyuEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs56aZGHL6Dc6_7ruff_db(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.aa)
          to label %.body.i.i49 unwind label %bb.my, !noalias !1736

bb.kh:                                            ; preds = %bb.ke
  %i.yd = load i32, ptr %i.y, align 8, !range !1637, !noalias !1746, !noundef !5
  %.not.i.i.i.i = icmp eq i32 %i.yd, 2
  br i1 %.not.i.i.i.i, label %bb.lk, label %bb.ki

bb.ki:                                            ; preds = %bb.kh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !1746
end_hunk_1
