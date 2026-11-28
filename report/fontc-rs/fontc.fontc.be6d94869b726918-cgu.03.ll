Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/fontc.fontc.be6d94869b726918-cgu.03?download=true
inline.NumInlined: 458
inline.NumDeleted: 208
begin_hunk_0_@_RNvCsglDVE6xSTcO_5fontc4main:bb.a
  %.sroa.016.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  store ptr %i.bg, ptr %.sroa.016.sroa.4.0..sroa_idx, align 8
  %.sroa.016.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  store i64 1, ptr %.sroa.016.sroa.5.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  store ptr %i.hn, ptr %.sroa.4.0..sroa_idx, align 8
  invoke void @_RNvMNtCs6CpVowoi7NE_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.hm, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bh)
          to label %_RNCNvCsglDVE6xSTcO_5fontc4mains_0B3_.exit unwind label %bb.dm

_RNCNvCsglDVE6xSTcO_5fontc4mains_0B3_.exit:       ; preds = %bb.ed
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg)
  br label %bb.ec

bb.ee:                                            ; preds = %bb.ec
  %i.hq = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  %i.hr = load atomic i64, ptr @_RNvNtCs6CpVowoi7NE_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %i.hs = icmp ult i64 %i.hr, 4
  br i1 %i.hs, label %bb.ef, label %bb.el

bb.ef:                                            ; preds = %bb.ee
  %i.ht = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvCsglDVE6xSTcO_5fontc4mains0_10___CALLSITE, i64 16) monotonic, align 8 ; 3 uses
  switch i8 %i.ht, label %bb.eg [
    i8 0, label %bb.el
    i8 1, label %bb.eh
    i8 2, label %bb.eh
  ], !prof !1144

bb.eg:                                            ; preds = %bb.ef
  %i.hu = invoke noundef i8 @_RNvMNtCs6CpVowoi7NE_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvCsglDVE6xSTcO_5fontc4mains0_10___CALLSITE)
          to label %bb.ei unwind label %bb.dm     ; 2 uses

bb.eh:                                            ; preds = %bb.ef, %bb.ef, %bb.ei
  %.sroa.024.0 = phi i8 [ %i.hu, %bb.ei ], [ %i.ht, %bb.ef ], [ %i.ht, %bb.ef ]
  %i.hv = load ptr, ptr @_RNvNvCsglDVE6xSTcO_5fontc4mains0_10___CALLSITE, align 8, !nonnull !5, !align !14, !noundef !5
  %i.hw = invoke noundef zeroext i1 @_RNvNtCseSYDGaa5U8h_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.hv, i8 noundef %.sroa.024.0)
          to label %bb.ej unwind label %bb.dm

bb.ei:                                            ; preds = %bb.eg
  %i.hx = icmp eq i8 %i.hu, 0
  br i1 %i.hx, label %bb.el, label %bb.eh

bb.ej:                                            ; preds = %bb.eh
  br i1 %i.hw, label %bb.ek, label %bb.el

bb.ek:                                            ; preds = %bb.ej
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd)
  %i.hy = load ptr, ptr @_RNvNvCsglDVE6xSTcO_5fontc4mains0_10___CALLSITE, align 8, !nonnull !5, !align !14, !noundef !5 ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba)
  store ptr %i.hq, ptr %i.ba, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  store ptr %i.ba, ptr %i.az, align 8
  %.sroa.451.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store ptr @_RNvXs1_NtCscScJTt9VrQp_6fea_rs10diagnosticNtB5_19DiagnosticDisplayerNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.451.0..sroa_idx, align 8
  store ptr @17, ptr %i.bb, align 8
  %i.ia = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  store ptr %i.az, ptr %i.ia, align 8
  store ptr %i.bb, ptr %i.bc, align 8
  %i.ib = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  store ptr @18, ptr %i.ib, align 8
  store i64 1, ptr %i.bd, align 8
  %.sroa.026.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  store ptr %i.bc, ptr %.sroa.026.sroa.4.0..sroa_idx, align 8
  %.sroa.026.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  store i64 1, ptr %.sroa.026.sroa.5.0..sroa_idx, align 8
  %.sroa.427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  store ptr %i.hz, ptr %.sroa.427.0..sroa_idx, align 8
  invoke void @_RNvMNtCs6CpVowoi7NE_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.hy, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bd)
          to label %_RNCNvCsglDVE6xSTcO_5fontc4mains0_0B3_.exit unwind label %bb.dm

_RNCNvCsglDVE6xSTcO_5fontc4mains0_0B3_.exit:      ; preds = %bb.ek
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc)
  br label %bb.el

bb.el:                                            ; preds = %bb.ec, %bb.ej, %_RNCNvCsglDVE6xSTcO_5fontc4mains0_0B3_.exit, %bb.ee, %bb.ef, %bb.ei
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj)
  br label %bb.em

bb.em:                                            ; preds = %bb.er, %bb.eo, %bb.en, %bb.es, %_RNCNvCsglDVE6xSTcO_5fontc4mains1_0B3_.exit, %bb.el
  invoke void @_RNvNtCs5Xr050g3D4S_3std7process4exit(i32 noundef 1) #22
          to label %bb.eu unwind label %bb.dm

bb.en:                                            ; preds = %bb.dv, %bb.dl, %bb.dj
  %i.ic = load atomic i64, ptr @_RNvNtCs6CpVowoi7NE_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %i.id = icmp ult i64 %i.ic, 5
  br i1 %i.id, label %bb.eo, label %bb.em

bb.eo:                                            ; preds = %bb.en
  %i.ie = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvCsglDVE6xSTcO_5fontc4mains1_10___CALLSITE, i64 16) monotonic, align 8 ; 3 uses
  switch i8 %i.ie, label %bb.ep [
    i8 0, label %bb.em
    i8 1, label %bb.eq
    i8 2, label %bb.eq
  ], !prof !1144

bb.ep:                                            ; preds = %bb.eo
  %i.if = invoke noundef i8 @_RNvMNtCs6CpVowoi7NE_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvCsglDVE6xSTcO_5fontc4mains1_10___CALLSITE)
          to label %bb.er unwind label %bb.dm     ; 2 uses

bb.eq:                                            ; preds = %bb.eo, %bb.eo, %bb.er
  %.sroa.034.0 = phi i8 [ %i.if, %bb.er ], [ %i.ie, %bb.eo ], [ %i.ie, %bb.eo ]
  %i.ig = load ptr, ptr @_RNvNvCsglDVE6xSTcO_5fontc4mains1_10___CALLSITE, align 8, !nonnull !5, !align !14, !noundef !5
  %i.ih = invoke noundef zeroext i1 @_RNvNtCseSYDGaa5U8h_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ig, i8 noundef %.sroa.034.0)
          to label %bb.es unwind label %bb.dm

bb.er:                                            ; preds = %bb.ep
  %i.ii = icmp eq i8 %i.if, 0
  br i1 %i.ii, label %bb.em, label %bb.eq

bb.es:                                            ; preds = %bb.eq
  br i1 %i.ih, label %bb.et, label %bb.em

bb.et:                                            ; preds = %bb.es
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay)
  %i.ij = load ptr, ptr @_RNvNvCsglDVE6xSTcO_5fontc4mains1_10___CALLSITE, align 8, !nonnull !5, !align !14, !noundef !5 ; 2 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  store ptr %i.bl, ptr %i.av, align 8
  %.sroa.459.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store ptr @_RNvXs0_NtCskL3QWxtyvYA_5fontc5errorNtB5_5ErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.459.0..sroa_idx, align 8
  %i.il = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  store ptr %i.bk, ptr %i.il, align 8
  %.sroa.463.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsglDVE6xSTcO_5fontc, ptr %.sroa.463.0..sroa_idx, align 8
  store ptr @20, ptr %i.aw, align 8
  %i.im = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store ptr %i.av, ptr %i.im, align 8
  store ptr %i.aw, ptr %i.ax, align 8
  %i.in = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  store ptr @18, ptr %i.in, align 8
  store i64 1, ptr %i.ay, align 8
  %.sroa.036.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  store ptr %i.ax, ptr %.sroa.036.sroa.4.0..sroa_idx, align 8
  %.sroa.036.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  store i64 1, ptr %.sroa.036.sroa.5.0..sroa_idx, align 8
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  store ptr %i.ik, ptr %.sroa.437.0..sroa_idx, align 8
  invoke void @_RNvMNtCs6CpVowoi7NE_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ij, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ay)
          to label %_RNCNvCsglDVE6xSTcO_5fontc4mains1_0B3_.exit unwind label %bb.dm

_RNCNvCsglDVE6xSTcO_5fontc4mains1_0B3_.exit:      ; preds = %bb.et
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax)
  br label %bb.em

bb.eu:                                            ; preds = %bb.em
  unreachable

bb.ev:                                            ; preds = %bb.dm
  %i.io = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #20
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtNtCs7SuSGX4jtHW_12clap_builder4util8flat_mapINtB2_7FlatMapNtNtB4_2id2IdNtNtNtNtB6_6parser7matches11matched_arg10MatchedArgE6insertCsglDVE6xSTcO_5fontc(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([104 x i8]) align 8 captures(none) dereferenceable(104) %0, ptr noalias nofree noundef align 8 dereferenceable(48) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(104) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [104 x i8], align 8               ; 4 uses
  %i.b = alloca [104 x i8], align 8               ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !noundef !5 ; 5 uses
  %.idx = mul nuw nsw i64 %i.f, 24
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx
  %i.h = icmp eq i64 %i.f, 0
  %.sroa.5.0..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.5.0.copyload.pre = load ptr, ptr %.sroa.5.0..sroa_idx.phi.trans.insert, align 8 ; 6 uses
  %.sroa.619.0..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.619.0.copyload.pre = load i64, ptr %.sroa.619.0..sroa_idx.phi.trans.insert, align 8 ; 7 uses
  br i1 %i.h, label %_RNvXsp_NtNtCs7SuSGX4jtHW_12clap_builder4util2idNtB5_2IdNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RNvXsp_NtNtCs7SuSGX4jtHW_12clap_builder4util2idNtB5_2IdNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.backedge
  %.sroa.0.035 = phi ptr [ %i.i, %_RNvXsp_NtNtCs7SuSGX4jtHW_12clap_builder4util2idNtB5_2IdNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.backedge ], [ %i.d, %bb.a ] ; 3 uses
  %.sroa.8.034 = phi i64 [ %i.j, %_RNvXsp_NtNtCs7SuSGX4jtHW_12clap_builder4util2idNtB5_2IdNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.backedge ], [ 0, %bb.a ] ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.035, i64 24 ; 2 uses
  %i.j = add nuw nsw i64 %.sroa.8.034, 1
  %i.k = getelementptr i8, ptr %.sroa.0.035, i64 16
  %.val9 = load i64, ptr %i.k, align 8, !noundef !5
  %i.l = icmp eq i64 %.val9, %.sroa.619.0.copyload.pre
  br i1 %i.l, label %.split, label %_RNvXsp_NtNtCs7SuSGX4jtHW_12clap_builder4util2idNtB5_2IdNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.backedge

.split:                                           ; preds = %.lr.ph
  %i.m = getelementptr i8, ptr %.sroa.0.035, i64 8
  %.val = load ptr, ptr %i.m, align 8, !nonnull !5, !noundef !5
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload.pre) ]
  %bcmp.i.i = tail call i32 @bcmp(ptr nonnull readonly %.val, ptr nonnull readonly %.sroa.5.0.copyload.pre, i64 %.sroa.619.0.copyload.pre), !noalias !1169
  %i.n = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.n, label %bb.k, label %_RNvXsp_NtNtCs7SuSGX4jtHW_12clap_builder4util2idNtB5_2IdNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.backedge

_RNvXsp_NtNtCs7SuSGX4jtHW_12clap_builder4util2idNtB5_2IdNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.backedge: ; preds = %.split, %.lr.ph
  %i.o = icmp eq ptr %i.i, %i.g
  br i1 %i.o, label %_RNvXsp_NtNtCs7SuSGX4jtHW_12clap_builder4util2idNtB5_2IdNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit._crit_edge, label %.lr.ph

_RNvXsp_NtNtCs7SuSGX4jtHW_12clap_builder4util2idNtB5_2IdNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit._crit_edge: ; preds = %_RNvXsp_NtNtCs7SuSGX4jtHW_12clap_builder4util2idNtB5_2IdNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.backedge, %bb.a
  %.sroa.015.0.copyload = load i64, ptr %2, align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.b, ptr noundef nonnull align 8 dereferenceable(104) %3, i64 104, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1170)
  %i.p = load i64, ptr %1, align 8, !range !7, !alias.scope !1171, !noundef !5
  %i.q = icmp eq i64 %i.f, %i.p
  br i1 %i.q, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RNvXsp_NtNtCs7SuSGX4jtHW_12clap_builder4util2idNtB5_2IdNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit._crit_edge
  invoke void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtCs7SuSGX4jtHW_12clap_builder4util2id2IdE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1)
          to label %._crit_edge unwind label %bb.g, !noalias !1172

._crit_edge:                                      ; preds = %bb.b
  %.pre = load ptr, ptr %i.c, align 8, !alias.scope !1171
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %_RNvXsp_NtNtCs7SuSGX4jtHW_12clap_builder4util2idNtB5_2IdNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit._crit_edge
  %i.r = phi ptr [ %.pre, %._crit_edge ], [ %i.d, %_RNvXsp_NtNtCs7SuSGX4jtHW_12clap_builder4util2idNtB5_2IdNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit._crit_edge ]
  %i.s = getelementptr inbounds nuw [24 x i8], ptr %i.r, i64 %i.f ; 3 uses
  store i64 %.sroa.015.0.copyload, ptr %i.s, align 8, !noalias !1173
  %.sroa.5.0..sroa_idx17 = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr %.sroa.5.0.copyload.pre, ptr %.sroa.5.0..sroa_idx17, align 8, !noalias !1173
  %.sroa.619.0..sroa_idx20 = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store i64 %.sroa.619.0.copyload.pre, ptr %.sroa.619.0..sroa_idx20, align 8, !noalias !1173
  %i.t = add i64 %i.f, 1
  store i64 %i.t, ptr %i.e, align 8, !alias.scope !1171
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1174
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.a, ptr noundef nonnull align 8 dereferenceable(104) %3, i64 104, i1 false)
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !alias.scope !1175, !noundef !5 ; 3 uses
  %i.x = load i64, ptr %i.u, align 8, !range !7, !alias.scope !1175, !noundef !5
  %i.y = icmp eq i64 %i.w, %i.x
  br i1 %i.y, label %bb.d, label %bb.j

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs7SuSGX4jtHW_12clap_builder6parser7matches11matched_arg10MatchedArgE8grow_oneBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %bb.j unwind label %bb.e, !noalias !1176

bb.e:                                             ; preds = %bb.d
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs7SuSGX4jtHW_12clap_builder6parser7matches11matched_arg10MatchedArgECsglDVE6xSTcO_5fontc(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.a) #19
          to label %.critedge unwind label %bb.f, !noalias !1177

bb.f:                                             ; preds = %bb.e
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #20, !noalias !1177
  unreachable

bb.g:                                             ; preds = %bb.b
  %i.ab = landingpad { ptr, i32 }
          cleanup
  %i.ac = icmp eq i64 %.sroa.015.0.copyload, 0
  %i.ad = icmp eq i64 %.sroa.619.0.copyload.pre, 0
  %or.cond = select i1 %i.ac, i1 true, i1 %i.ad
  br i1 %or.cond, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7SuSGX4jtHW_12clap_builder4util2id2IdECsglDVE6xSTcO_5fontc.exit14, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload.pre) ]
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload.pre, i64 noundef range(i64 1, 0) %.sroa.619.0.copyload.pre, i64 noundef 1) #17, !noalias !1178
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7SuSGX4jtHW_12clap_builder4util2id2IdECsglDVE6xSTcO_5fontc.exit14

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7SuSGX4jtHW_12clap_builder4util2id2IdECsglDVE6xSTcO_5fontc.exit14: ; preds = %bb.g, %bb.h
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs7SuSGX4jtHW_12clap_builder6parser7matches11matched_arg10MatchedArgECsglDVE6xSTcO_5fontc(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.b) #19
          to label %.critedge unwind label %bb.i, !noalias !1179

bb.i:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7SuSGX4jtHW_12clap_builder4util2id2IdECsglDVE6xSTcO_5fontc.exit14
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #20, !noalias !1179
  unreachable

bb.j:                                             ; preds = %bb.d, %bb.c
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ag = load ptr, ptr %i.af, align 8, !alias.scope !1175, !nonnull !5, !noundef !5
  %i.ah = getelementptr inbounds nuw [104 x i8], ptr %i.ag, i64 %i.w
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.ah, ptr noundef nonnull align 8 dereferenceable(104) %3, i64 104, i1 false)
  %i.ai = add i64 %i.w, 1
  store i64 %i.ai, ptr %i.v, align 8, !alias.scope !1175
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1174
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 2, ptr %0, align 8
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7SuSGX4jtHW_12clap_builder4util2id2IdECsglDVE6xSTcO_5fontc.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7SuSGX4jtHW_12clap_builder4util2id2IdECsglDVE6xSTcO_5fontc.exit: ; preds = %bb.n, %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtNtNtCs7SuSGX4jtHW_12clap_builder6parser7matches11matched_arg10MatchedArgECsglDVE6xSTcO_5fontc.exit, %bb.j
  ret void

bb.k:                                             ; preds = %.split
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ak = load i64, ptr %i.aj, align 8, !noundef !5 ; 2 uses
  %i.al = icmp ult i64 %.sroa.8.034, %i.ak
  br i1 %i.al, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.an = load ptr, ptr %i.am, align 8, !nonnull !5, !noundef !5
  %i.ao = getelementptr inbounds nuw [104 x i8], ptr %i.an, i64 %.sroa.8.034
  invoke void @_RINvNvNtCsf3Ta7LF998c_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsglDVE6xSTcO_5fontc(ptr noundef nonnull %i.ao, ptr noundef nonnull %3, i64 noundef 13)
          to label %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtNtNtCs7SuSGX4jtHW_12clap_builder6parser7matches11matched_arg10MatchedArgECsglDVE6xSTcO_5fontc.exit unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking19panic_cannot_unwind() #20
  unreachable

_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtNtNtCs7SuSGX4jtHW_12clap_builder6parser7matches11matched_arg10MatchedArgECsglDVE6xSTcO_5fontc.exit: ; preds = %bb.l
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %3, i64 104, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1180)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1181)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1182)
  %i.aq = load i64, ptr %2, align 8, !range !6, !alias.scope !1183, !noundef !5
  %i.ar = icmp eq i64 %i.aq, 0
  %i.as = icmp eq i64 %.sroa.619.0.copyload.pre, 0
  %or.cond32 = or i1 %i.as, %i.ar
  br i1 %or.cond32, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7SuSGX4jtHW_12clap_builder4util2id2IdECsglDVE6xSTcO_5fontc.exit, label %bb.n

bb.n:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtNtNtCs7SuSGX4jtHW_12clap_builder6parser7matches11matched_arg10MatchedArgECsglDVE6xSTcO_5fontc.exit
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload.pre, i64 noundef range(i64 1, 0) %.sroa.619.0.copyload.pre, i64 noundef 1) #17, !noalias !1183
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7SuSGX4jtHW_12clap_builder4util2id2IdECsglDVE6xSTcO_5fontc.exit

bb.o:                                             ; preds = %bb.k
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %.sroa.8.034, i64 noundef %i.ak, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @22) #22
          to label %bb.p unwind label %bb.q

bb.p:                                             ; preds = %bb.o
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.at = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs7SuSGX4jtHW_12clap_builder6parser7matches11matched_arg10MatchedArgECsglDVE6xSTcO_5fontc(ptr noalias nofree noundef align 8 dereferenceable(104) %3) #19
          to label %bb.s unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.au = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #20
  unreachable

.critedge:                                        ; preds = %bb.s, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7SuSGX4jtHW_12clap_builder4util2id2IdECsglDVE6xSTcO_5fontc.exit14, %bb.e
  %eh.lpad-body25 = phi { ptr, i32 } [ %i.z, %bb.e ], [ %i.at, %bb.s ], [ %i.ab, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7SuSGX4jtHW_12clap_builder4util2id2IdECsglDVE6xSTcO_5fontc.exit14 ]
  resume { ptr, i32 } %eh.lpad-body25

bb.s:                                             ; preds = %bb.q
  tail call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7SuSGX4jtHW_12clap_builder4util2id2IdECsglDVE6xSTcO_5fontc(ptr noalias nofree noundef align 8 dereferenceable(24) %2) #19
  br label %.critedge
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXCsglDVE6xSTcO_5fontcNtB2_12LogFormatterINtNtNtCsgCLBQfCopcP_18tracing_subscriber3fmt6format11FormatEventNtNtNtBM_8registry7sharded8RegistryNtBI_13DefaultFieldsE12format_eventB2_(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [64 x i8], align 8                ; 11 uses
  %i.c = alloca [96 x i8], align 8                ; 15 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [8 x i8], align 8                 ; 6 uses
  %i.g = alloca [16 x i8], align 8                ; 7 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [8 x i8], align 8                 ; 6 uses
  %i.j = alloca [12 x i8], align 4                ; 4 uses
  %i.k = alloca [24 x i8], align 8                ; 11 uses
  %i.l = alloca [120 x i8], align 8               ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @_RNvXse_CsaErSGNYjMJI_11tracing_logNtNtCs6CpVowoi7NE_12tracing_core5event5EventNtB5_14NormalizeEvent19normalized_metadata(ptr noalias nofree noundef nonnull sret([120 x i8]) align 8 captures(none) dereferenceable(120) %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %3)
  %i.m = load i64, ptr %i.l, align 8, !range !13, !noundef !5
  %.not = icmp eq i64 %i.m, -1                    ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !5, !align !14 ; 3 uses
  %.sroa.01.0 = select i1 %.not, ptr %i.o, ptr %i.l ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @_RNvMNtNtCsiaiXH4eeXUJ_6chrono6offset3utcNtB2_3Utc3now(ptr noalias nofree noundef nonnull sret([12 x i8]) align 4 captures(none) dereferenceable(12) %i.j)
  call void @_RNvMNtCsiaiXH4eeXUJ_6chrono8datetimeINtB2_8DateTimeNtNtNtB4_6offset3utc3UtcE15to_rfc3339_optsCsglDVE6xSTcO_5fontc(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.j, i8 noundef 2, i1 noundef zeroext true)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.p = invoke noundef nonnull ptr @_RNvNtNtCs5Xr050g3D4S_3std6thread7current7current()
          to label %bb.c unwind label %bb.b       ; 3 uses

bb.b:                                             ; preds = %bb.d, %bb.j, %switch.lookup, %bb.g, %bb.e, %bb.a
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsglDVE6xSTcO_5fontc(ptr noalias nofree noundef align 8 dereferenceable(24) %i.k) #19
          to label %common.resume unwind label %bb.q

bb.c:                                             ; preds = %bb.a
  store ptr %i.p, ptr %i.h, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.s = load i64, ptr %i.r, align 8, !range !1192, !noundef !5
  store i64 %i.s, ptr %i.i, align 8
  %i.t = atomicrmw add ptr %i.p, i64 -1 release, align 8, !noalias !1193
  %i.u = icmp eq i64 %i.t, 1
  br i1 %i.u, label %bb.d, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std6thread6thread6ThreadECsglDVE6xSTcO_5fontc.exit

bb.d:                                             ; preds = %bb.c
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCs5Xr050g3D4S_3std6thread6thread5InnerNtNtBM_5alloc6SystemE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h) #21
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std6thread6thread6ThreadECsglDVE6xSTcO_5fontc.exit unwind label %bb.b

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std6thread6thread6ThreadECsglDVE6xSTcO_5fontc.exit: ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %.sroa.01.0.sroa.sel54.v.sroa.sel.v.sroa.sel.v = select i1 %.not, ptr %i.o, ptr %i.l
  %.sroa.01.0.sroa.sel54.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.01.0.sroa.sel54.v.sroa.sel.v.sroa.sel.v, i64 32
  %i.v = load ptr, ptr %.sroa.01.0.sroa.sel54.v.sroa.sel.v.sroa.sel, align 8, !nonnull !5, !noundef !5
  %.sroa.01.0.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %.not, ptr %i.o, ptr %i.l
  %.sroa.01.0.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.01.0.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 40
  %i.w = load i64, ptr %.sroa.01.0.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !noundef !5
  store ptr %i.v, ptr %i.g, align 8, !captures !24
  %i.x = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %i.w, ptr %i.x, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %.sroa.01.0, ptr %i.f, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.z = load i8, ptr %i.y, align 8, !range !23, !noundef !5
  %i.aa = trunc nuw i8 %i.z to i1
  br i1 %i.aa, label %switch.lookup, label %bb.e

bb.e:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std6thread6thread6ThreadECsglDVE6xSTcO_5fontc.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.k, ptr %i.b, align 8
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXsq_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.431.0..sroa_idx, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.i, ptr %i.ab, align 8
  %.sroa.435.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @_RNvXs6_NtNtCs5Xr050g3D4S_3std6thread2idNtB5_8ThreadIdNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, ptr %.sroa.435.0..sroa_idx, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.g, ptr %i.ac, align 8
  %.sroa.439.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsglDVE6xSTcO_5fontc, ptr %.sroa.439.0..sroa_idx, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.f, ptr %i.ad, align 8
  %.sroa.443.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtCs6CpVowoi7NE_12tracing_core8metadata5LevelNtB6_7Display3fmtCsglDVE6xSTcO_5fontc, ptr %.sroa.443.0..sroa_idx, align 8
  %i.ae = invoke noundef zeroext i1 @_RNvMs_NtNtCsgCLBQfCopcP_18tracing_subscriber3fmt6formatNtB4_6Writer9write_fmt(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull @32, ptr noundef nonnull %i.b)
          to label %bb.f unwind label %bb.b

switch.lookup:                                    ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std6thread6thread6ThreadECsglDVE6xSTcO_5fontc.exit
  %i.af = load i64, ptr %.sroa.01.0, align 8, !range !21, !noundef !5 ; 2 uses
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXCsglDVE6xSTcO_5fontcNtB2_12LogFormatterINtNtNtCsgCLBQfCopcP_18tracing_subscriber3fmt6format11FormatEventNtNtNtBM_8registry7sharded8RegistryNtBI_13DefaultFieldsE12format_eventB2_, i64 %i.af
  %switch.load = load ptr, ptr %switch.gep, align 8
  %switch.gep59 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXCsglDVE6xSTcO_5fontcNtB2_12LogFormatterINtNtNtCsgCLBQfCopcP_18tracing_subscriber3fmt6format11FormatEventNtNtNtBM_8registry7sharded8RegistryNtBI_13DefaultFieldsE12format_eventB2_.38, i64 %i.af
  %switch.load60 = load i8, ptr %switch.gep59, align 1
  %switch.ext = zext i8 %switch.load60 to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %switch.load, ptr %i.e, align 8, !captures !24
  %i.ag = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %switch.ext, ptr %i.ag, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr @34, ptr %i.d, align 8, !captures !24
  %i.ah = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 4, ptr %i.ah, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.k, ptr %i.c, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXsq_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.47.0..sroa_idx, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.i, ptr %i.ai, align 8
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr @_RNvXs6_NtNtCs5Xr050g3D4S_3std6thread2idNtB5_8ThreadIdNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, ptr %.sroa.411.0..sroa_idx, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr %i.g, ptr %i.aj, align 8
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsglDVE6xSTcO_5fontc, ptr %.sroa.415.0..sroa_idx, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store ptr %i.e, ptr %i.ak, align 8
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsglDVE6xSTcO_5fontc, ptr %.sroa.419.0..sroa_idx, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store ptr %i.f, ptr %i.al, align 8
  %.sroa.423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtCs6CpVowoi7NE_12tracing_core8metadata5LevelNtB6_7Display3fmtCsglDVE6xSTcO_5fontc, ptr %.sroa.423.0..sroa_idx, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  store ptr %i.d, ptr %i.am, align 8
  %.sroa.427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsglDVE6xSTcO_5fontc, ptr %.sroa.427.0..sroa_idx, align 8
  %i.an = invoke noundef zeroext i1 @_RNvMs_NtNtCsgCLBQfCopcP_18tracing_subscriber3fmt6formatNtB4_6Writer9write_fmt(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull @39, ptr noundef nonnull %i.c)
          to label %bb.h unwind label %bb.b

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %i.ae, label %bb.n, label %bb.g

bb.g:                                             ; preds = %bb.h, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ao = load i8, ptr %i.y, align 8, !range !23, !noundef !5
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 17
  %i.aq = load i8, ptr %i.ap, align 1, !range !23, !noundef !5
  store ptr %2, ptr %i.a, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @40, ptr %i.ar, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i8 %i.ao, ptr %i.as, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 17
  store i8 %i.aq, ptr %i.at, align 1
  %i.au = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5
  %i.av = invoke noundef zeroext i1 @_RINvXs6_NtNtCsgCLBQfCopcP_18tracing_subscriber3fmt6formatNtB6_13DefaultFieldsNtB6_12FormatFields13format_fieldsRNtNtCs6CpVowoi7NE_12tracing_core5event5EventECsglDVE6xSTcO_5fontc(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.au, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %3)
          to label %bb.i unwind label %bb.b

bb.h:                                             ; preds = %switch.lookup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br i1 %i.an, label %bb.n, label %bb.g

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %i.av, label %bb.n, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aw = invoke noundef zeroext i1 @_RNvMs_NtNtCsgCLBQfCopcP_18tracing_subscriber3fmt6formatNtB4_6Writer9write_fmt(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull @41, ptr noundef nonnull inttoptr (i64 3 to ptr))
          to label %bb.k unwind label %bb.b

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsglDVE6xSTcO_5fontc(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsglDVE6xSTcO_5fontc.exit50 unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ax = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsglDVE6xSTcO_5fontc(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %common.resume unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ay = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #20
  unreachable

common.resume:                                    ; preds = %bb.b, %bb.o, %bb.l
  %common.resume.op = phi { ptr, i32 } [ %i.az, %bb.o ], [ %i.ax, %bb.l ], [ %i.q, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsglDVE6xSTcO_5fontc.exit50: ; preds = %bb.k, %bb.n
  %.sroa.0.0 = phi i1 [ true, %bb.n ], [ %i.aw, %bb.k ]
  call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsglDVE6xSTcO_5fontc(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  ret i1 %.sroa.0.0

bb.n:                                             ; preds = %bb.h, %bb.f, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsglDVE6xSTcO_5fontc(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsglDVE6xSTcO_5fontc.exit50 unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.az = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsglDVE6xSTcO_5fontc(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %common.resume unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ba = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.q:                                             ; preds = %bb.b
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #20
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs0_NtNtCsgCLBQfCopcP_18tracing_subscriber3fmt6formatNtB5_6WriterNtNtCsf3Ta7LF998c_4core3fmt5Write10write_char(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !5, !align !14, !noundef !5
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !5, !nonnull !5
  %i.f = tail call noundef zeroext i1 %i.e(ptr noundef nonnull %i.a, i32 noundef %1) #23
  ret i1 %i.f
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs0_NtNtCsgCLBQfCopcP_18tracing_subscriber3fmt6formatNtB5_6WriterNtNtCsf3Ta7LF998c_4core3fmt5Write9write_fmt(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #2 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMs_NtNtCsgCLBQfCopcP_18tracing_subscriber3fmt6formatNtB4_6Writer9write_fmt(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull %1, ptr noundef nonnull %2)
  ret i1 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs0_NtNtCsgCLBQfCopcP_18tracing_subscriber3fmt6formatNtB5_6WriterNtNtCsf3Ta7LF998c_4core3fmt5Write9write_str(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #2 {
end_hunk_0
begin_hunk_1_@llvm.experimental.noalias.scope.decl
!945 = distinct !{!945, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsglDVE6xSTcO_5fontc"}
!946 = distinct !{!946, !945, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsglDVE6xSTcO_5fontc: argument 0"}
!947 = distinct !{!947, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7SuSGX4jtHW_12clap_builder7builder3str3StrEECsglDVE6xSTcO_5fontc"}
!948 = distinct !{!948, !947, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7SuSGX4jtHW_12clap_builder7builder3str3StrEECsglDVE6xSTcO_5fontc: argument 0"}
!949 = distinct !{!949, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7SuSGX4jtHW_12clap_builder7builder3str3StrECsglDVE6xSTcO_5fontc"}
!950 = distinct !{!950, !949, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7SuSGX4jtHW_12clap_builder7builder3str3StrECsglDVE6xSTcO_5fontc: argument 0"}
!951 = distinct !{!951, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs7SuSGX4jtHW_12clap_builder7builder3str5inner5InnerECsglDVE6xSTcO_5fontc"}
!952 = distinct !{!952, !951, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs7SuSGX4jtHW_12clap_builder7builder3str5inner5InnerECsglDVE6xSTcO_5fontc: argument 0"}
!953 = distinct !{!953, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7SuSGX4jtHW_12clap_builder7builder3str3StrEECsglDVE6xSTcO_5fontc"}
!954 = distinct !{!954, !953, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7SuSGX4jtHW_12clap_builder7builder3str3StrEECsglDVE6xSTcO_5fontc: argument 0"}
!955 = distinct !{!955, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7SuSGX4jtHW_12clap_builder7builder3str3StrECsglDVE6xSTcO_5fontc"}
!956 = distinct !{!956, !955, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7SuSGX4jtHW_12clap_builder7builder3str3StrECsglDVE6xSTcO_5fontc: argument 0"}
!957 = distinct !{!957, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs7SuSGX4jtHW_12clap_builder7builder3str5inner5InnerECsglDVE6xSTcO_5fontc"}
!958 = distinct !{!958, !957, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs7SuSGX4jtHW_12clap_builder7builder3str5inner5InnerECsglDVE6xSTcO_5fontc: argument 0"}
!959 = distinct !{!959, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7SuSGX4jtHW_12clap_builder7builder3str3StrEECsglDVE6xSTcO_5fontc"}
!960 = distinct !{!960, !959, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7SuSGX4jtHW_12clap_builder7builder3str3StrEECsglDVE6xSTcO_5fontc: argument 0"}
!961 = distinct !{!961, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7SuSGX4jtHW_12clap_builder7builder3str3StrECsglDVE6xSTcO_5fontc"}
!962 = distinct !{!962, !961, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7SuSGX4jtHW_12clap_builder7builder3str3StrECsglDVE6xSTcO_5fontc: argument 0"}
!963 = distinct !{!963, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs7SuSGX4jtHW_12clap_builder7builder3str5inner5InnerECsglDVE6xSTcO_5fontc"}
!964 = distinct !{!964, !963, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs7SuSGX4jtHW_12clap_builder7builder3str5inner5InnerECsglDVE6xSTcO_5fontc: argument 0"}
!965 = distinct !{!965, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7SuSGX4jtHW_12clap_builder7builder10styled_str9StyledStrEECsglDVE6xSTcO_5fontc"}
!966 = distinct !{!966, !965, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7SuSGX4jtHW_12clap_builder7builder10styled_str9StyledStrEECsglDVE6xSTcO_5fontc: argument 0"}
!967 = distinct !{!967, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7SuSGX4jtHW_12clap_builder7builder10styled_str9StyledStrEECsglDVE6xSTcO_5fontc"}
!968 = distinct !{!968, !967, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7SuSGX4jtHW_12clap_builder7builder10styled_str9StyledStrEECsglDVE6xSTcO_5fontc: argument 0"}
!969 = distinct !{!969, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7SuSGX4jtHW_12clap_builder7builder10styled_str9StyledStrEECsglDVE6xSTcO_5fontc"}
!970 = distinct !{!970, !969, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7SuSGX4jtHW_12clap_builder7builder10styled_str9StyledStrEECsglDVE6xSTcO_5fontc: argument 0"}
!971 = distinct !{!971, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7SuSGX4jtHW_12clap_builder7builder10styled_str9StyledStrEECsglDVE6xSTcO_5fontc"}
!972 = distinct !{!972, !971, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7SuSGX4jtHW_12clap_builder7builder10styled_str9StyledStrEECsglDVE6xSTcO_5fontc: argument 0"}
!973 = distinct !{!973, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7SuSGX4jtHW_12clap_builder7builder10styled_str9StyledStrEECsglDVE6xSTcO_5fontc"}
!974 = distinct !{!974, !973, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7SuSGX4jtHW_12clap_builder7builder10styled_str9StyledStrEECsglDVE6xSTcO_5fontc: argument 0"}
!975 = distinct !{!975, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7SuSGX4jtHW_12clap_builder7builder10styled_str9StyledStrEECsglDVE6xSTcO_5fontc"}
!976 = distinct !{!976, !975, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7SuSGX4jtHW_12clap_builder7builder10styled_str9StyledStrEECsglDVE6xSTcO_5fontc: argument 0"}
!977 = distinct !{!977, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7SuSGX4jtHW_12clap_builder7builder10styled_str9StyledStrEECsglDVE6xSTcO_5fontc"}
!978 = distinct !{!978, !977, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7SuSGX4jtHW_12clap_builder7builder10styled_str9StyledStrEECsglDVE6xSTcO_5fontc: argument 0"}
!979 = distinct !{!979, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsglDVE6xSTcO_5fontc"}
!980 = distinct !{!980, !979, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsglDVE6xSTcO_5fontc: argument 0"}
!981 = distinct !{!981, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7SuSGX4jtHW_12clap_builder7builder10styled_str9StyledStrEECsglDVE6xSTcO_5fontc"}
!982 = distinct !{!982, !981, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7SuSGX4jtHW_12clap_builder7builder10styled_str9StyledStrEECsglDVE6xSTcO_5fontc: argument 0"}
!983 = distinct !{!983, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7SuSGX4jtHW_12clap_builder7builder10styled_str9StyledStrEECsglDVE6xSTcO_5fontc"}
!984 = distinct !{!984, !983, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7SuSGX4jtHW_12clap_builder7builder10styled_str9StyledStrEECsglDVE6xSTcO_5fontc: argument 0"}
!985 = distinct !{!985, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7SuSGX4jtHW_12clap_builder7builder3str3StrEECsglDVE6xSTcO_5fontc"}
!986 = distinct !{!986, !985, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7SuSGX4jtHW_12clap_builder7builder3str3StrEECsglDVE6xSTcO_5fontc: argument 0"}
!987 = distinct !{!987, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7SuSGX4jtHW_12clap_builder7builder3str3StrECsglDVE6xSTcO_5fontc"}
!988 = distinct !{!988, !987, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7SuSGX4jtHW_12clap_builder7builder3str3StrECsglDVE6xSTcO_5fontc: argument 0"}
!989 = distinct !{!989, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs7SuSGX4jtHW_12clap_builder7builder3str5inner5InnerECsglDVE6xSTcO_5fontc"}
!990 = distinct !{!990, !989, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs7SuSGX4jtHW_12clap_builder7builder3str5inner5InnerECsglDVE6xSTcO_5fontc: argument 0"}
!991 = distinct !{!991, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7SuSGX4jtHW_12clap_builder7builder3str3StrEECsglDVE6xSTcO_5fontc"}
!992 = distinct !{!992, !991, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7SuSGX4jtHW_12clap_builder7builder3str3StrEECsglDVE6xSTcO_5fontc: argument 0"}
!993 = distinct !{!993, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7SuSGX4jtHW_12clap_builder7builder3str3StrECsglDVE6xSTcO_5fontc"}
!994 = distinct !{!994, !993, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7SuSGX4jtHW_12clap_builder7builder3str3StrECsglDVE6xSTcO_5fontc: argument 0"}
!995 = distinct !{!995, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs7SuSGX4jtHW_12clap_builder7builder3str5inner5InnerECsglDVE6xSTcO_5fontc"}
!996 = distinct !{!996, !995, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs7SuSGX4jtHW_12clap_builder7builder3str5inner5InnerECsglDVE6xSTcO_5fontc: argument 0"}
!997 = distinct !{!997, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7SuSGX4jtHW_12clap_builder7builder3str3StrEECsglDVE6xSTcO_5fontc"}
!998 = distinct !{!998, !997, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7SuSGX4jtHW_12clap_builder7builder3str3StrEECsglDVE6xSTcO_5fontc: argument 0"}
!999 = distinct !{!999, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7SuSGX4jtHW_12clap_builder7builder3str3StrECsglDVE6xSTcO_5fontc"}
!1000 = distinct !{!1000, !999, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7SuSGX4jtHW_12clap_builder7builder3str3StrECsglDVE6xSTcO_5fontc: argument 0"}
!1001 = distinct !{!1001, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs7SuSGX4jtHW_12clap_builder7builder3str5inner5InnerECsglDVE6xSTcO_5fontc"}
!1002 = distinct !{!1002, !1001, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs7SuSGX4jtHW_12clap_builder7builder3str5inner5InnerECsglDVE6xSTcO_5fontc: argument 0"}
!1003 = distinct !{!1003, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7SuSGX4jtHW_12clap_builder7builder12value_parser11ValueParserEECsglDVE6xSTcO_5fontc"}
!1004 = distinct !{!1004, !1003, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7SuSGX4jtHW_12clap_builder7builder12value_parser11ValueParserEECsglDVE6xSTcO_5fontc: argument 0"}
!1005 = distinct !{!1005, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7SuSGX4jtHW_12clap_builder7builder12value_parser11ValueParserECsglDVE6xSTcO_5fontc"}
!1006 = distinct !{!1006, !1005, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7SuSGX4jtHW_12clap_builder7builder12value_parser11ValueParserECsglDVE6xSTcO_5fontc: argument 0"}
!1007 = distinct !{!1007, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7SuSGX4jtHW_12clap_builder7builder12value_parser16ValueParserInnerECsglDVE6xSTcO_5fontc"}
!1008 = distinct !{!1008, !1007, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7SuSGX4jtHW_12clap_builder7builder12value_parser16ValueParserInnerECsglDVE6xSTcO_5fontc: argument 0"}
!1009 = !{!934}
!1010 = !{!936}
!1011 = !{!936, !934}
!1012 = !{!938}
!1013 = !{!940}
!1014 = !{!942}
!1015 = !{!942, !940, !938}
!1016 = !{!944}
!1017 = !{!946}
!1018 = !{!948}
!1019 = !{!950}
!1020 = !{!952}
!1021 = !{!952, !950, !948}
!1022 = !{!954}
!1023 = !{!956}
!1024 = !{!958}
!1025 = !{!958, !956, !954}
!1026 = !{!960}
!1027 = !{!962}
!1028 = !{!964}
!1029 = !{!964, !962, !960}
!1030 = !{!966}
!1031 = !{!968}
!1032 = !{!970}
!1033 = !{!972}
!1034 = !{!974}
!1035 = !{!976}
!1036 = !{!978}
!1037 = !{!980}
!1038 = !{!982}
!1039 = !{!984}
!1040 = !{!986}
!1041 = !{!988}
!1042 = !{!990}
!1043 = !{!990, !988, !986}
!1044 = !{!992}
!1045 = !{!994}
!1046 = !{!996}
!1047 = !{!996, !994, !992}
!1048 = !{!998}
!1049 = !{!1000}
!1050 = !{!1002}
!1051 = !{!1002, !1000, !998}
!1052 = !{!1004}
!1053 = !{!1006}
!1054 = !{!1008}
!1055 = !{!1008, !1006, !1004}
!1056 = distinct !{!1056, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8hFumjqO1Bi_14regex_automata6hybrid5regex5CacheEECsglDVE6xSTcO_5fontc"}
!1057 = distinct !{!1057, !1056, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8hFumjqO1Bi_14regex_automata6hybrid5regex5CacheEECsglDVE6xSTcO_5fontc: argument 0"}
!1058 = !{!1057}
!1059 = distinct !{!1059, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs8hFumjqO1Bi_14regex_automata3nfa8thompson6pikevm5CacheEECsglDVE6xSTcO_5fontc"}
!1060 = distinct !{!1060, !1059, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs8hFumjqO1Bi_14regex_automata3nfa8thompson6pikevm5CacheEECsglDVE6xSTcO_5fontc: argument 0"}
!1061 = !{!1060}
!1062 = distinct !{!1062, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8hFumjqO1Bi_14regex_automata3dfa7onepass5CacheEECsglDVE6xSTcO_5fontc"}
!1063 = distinct !{!1063, !1062, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8hFumjqO1Bi_14regex_automata3dfa7onepass5CacheEECsglDVE6xSTcO_5fontc: argument 0"}
!1064 = !{!1063}
!1065 = distinct !{!1065, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs8hFumjqO1Bi_14regex_automata3nfa8thompson9backtrack5CacheEECsglDVE6xSTcO_5fontc"}
!1066 = distinct !{!1066, !1065, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs8hFumjqO1Bi_14regex_automata3nfa8thompson9backtrack5CacheEECsglDVE6xSTcO_5fontc: argument 0"}
!1067 = !{!1066}
!1068 = distinct !{!1068, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs8hFumjqO1Bi_14regex_automata6hybrid3dfa10StateSaverECsglDVE6xSTcO_5fontc"}
!1069 = distinct !{!1069, !1068, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs8hFumjqO1Bi_14regex_automata6hybrid3dfa10StateSaverECsglDVE6xSTcO_5fontc: argument 0"}
!1070 = distinct !{!1070, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs8hFumjqO1Bi_14regex_automata4util11determinize5state5StateECsglDVE6xSTcO_5fontc"}
!1071 = distinct !{!1071, !1070, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs8hFumjqO1Bi_14regex_automata4util11determinize5state5StateECsglDVE6xSTcO_5fontc: argument 0"}
!1072 = distinct !{!1072, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcShEECsglDVE6xSTcO_5fontc"}
!1073 = distinct !{!1073, !1072, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcShEECsglDVE6xSTcO_5fontc: argument 0"}
!1074 = distinct !{!1074, i1 true, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcShENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsglDVE6xSTcO_5fontc"}
!1075 = distinct !{!1075, !1074, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcShENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsglDVE6xSTcO_5fontc: argument 0"}
!1076 = distinct !{!1076, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs8hFumjqO1Bi_14regex_automata6hybrid3dfa10StateSaverECsglDVE6xSTcO_5fontc"}
!1077 = distinct !{!1077, !1076, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs8hFumjqO1Bi_14regex_automata6hybrid3dfa10StateSaverECsglDVE6xSTcO_5fontc: argument 0"}
!1078 = distinct !{!1078, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs8hFumjqO1Bi_14regex_automata4util11determinize5state5StateECsglDVE6xSTcO_5fontc"}
!1079 = distinct !{!1079, !1078, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs8hFumjqO1Bi_14regex_automata4util11determinize5state5StateECsglDVE6xSTcO_5fontc: argument 0"}
!1080 = distinct !{!1080, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcShEECsglDVE6xSTcO_5fontc"}
!1081 = distinct !{!1081, !1080, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcShEECsglDVE6xSTcO_5fontc: argument 0"}
!1082 = distinct !{!1082, i1 true, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcShENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsglDVE6xSTcO_5fontc"}
!1083 = distinct !{!1083, !1082, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcShENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsglDVE6xSTcO_5fontc: argument 0"}
!1084 = !{!1069}
!1085 = !{i32 0, i32 3}
!1086 = !{!1071}
!1087 = !{!1073}
!1088 = !{!1075}
!1089 = !{!1075, !1073, !1071, !1069}
!1090 = !{!1077}
!1091 = !{!1079}
!1092 = !{!1081}
!1093 = !{!1083}
!1094 = !{!1083, !1081, !1079, !1077}
!1095 = !{i64 0, i64 -9223372036854775804}
!1096 = distinct !{!1096, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsglDVE6xSTcO_5fontc"}
!1097 = distinct !{!1097, !1096, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsglDVE6xSTcO_5fontc: argument 0"}
!1098 = !{!1097}
!1099 = distinct !{!1099, i1 true, !"_RNvCsglDVE6xSTcO_5fontc3run"}
!1100 = distinct !{!1100, !1099, !"_RNvCsglDVE6xSTcO_5fontc3run: argument 0"}
!1101 = distinct !{!1101, !1099, !"_RNvCsglDVE6xSTcO_5fontc3run: argument 1"}
!1102 = distinct !{!1102, i1 true, !"_RNvCsglDVE6xSTcO_5fontc12init_logging"}
!1103 = distinct !{!1103, !1102, !"_RNvCsglDVE6xSTcO_5fontc12init_logging: argument 1"}
!1104 = distinct !{!1104, !1102, !"_RNvCsglDVE6xSTcO_5fontc12init_logging: argument 0"}
!1105 = distinct !{!1105, i1 true, !"_RNvCsglDVE6xSTcO_5fontc17create_env_filter"}
!1106 = distinct !{!1106, !1105, !"_RNvCsglDVE6xSTcO_5fontc17create_env_filter: argument 1"}
!1107 = distinct !{!1107, !1105, !"_RNvCsglDVE6xSTcO_5fontc17create_env_filter: argument 0"}
!1108 = distinct !{!1108, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCsgCLBQfCopcP_18tracing_subscriber6filter3env7builder7BuilderECsglDVE6xSTcO_5fontc"}
!1109 = distinct !{!1109, !1108, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCsgCLBQfCopcP_18tracing_subscriber6filter3env7builder7BuilderECsglDVE6xSTcO_5fontc: argument 0"}
!1110 = distinct !{!1110, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsglDVE6xSTcO_5fontc"}
!1111 = distinct !{!1111, !1110, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsglDVE6xSTcO_5fontc: argument 0"}
!1112 = distinct !{!1112, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCsgCLBQfCopcP_18tracing_subscriber6filter3env7builder7BuilderECsglDVE6xSTcO_5fontc"}
!1113 = distinct !{!1113, !1112, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCsgCLBQfCopcP_18tracing_subscriber6filter3env7builder7BuilderECsglDVE6xSTcO_5fontc: argument 0"}
!1114 = distinct !{!1114, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsglDVE6xSTcO_5fontc"}
!1115 = distinct !{!1115, !1114, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsglDVE6xSTcO_5fontc: argument 0"}
!1116 = distinct !{!1116, i1 true, !"_RINvNtNtNtCsf3Ta7LF998c_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsglDVE6xSTcO_5fontc"}
!1117 = distinct !{!1117, !1116, !"_RINvNtNtNtCsf3Ta7LF998c_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsglDVE6xSTcO_5fontc: argument 0"}
!1118 = distinct !{!1118, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs5MxzpKags6U_14tracing_chrome10FlushGuardEECsglDVE6xSTcO_5fontc"}
!1119 = distinct !{!1119, !1118, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs5MxzpKags6U_14tracing_chrome10FlushGuardEECsglDVE6xSTcO_5fontc: argument 0"}
!1120 = distinct !{!1120, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs5MxzpKags6U_14tracing_chrome10FlushGuardEECsglDVE6xSTcO_5fontc"}
!1121 = distinct !{!1121, !1120, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs5MxzpKags6U_14tracing_chrome10FlushGuardEECsglDVE6xSTcO_5fontc: argument 0"}
!1122 = distinct !{!1122, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs5MxzpKags6U_14tracing_chrome10FlushGuardEECsglDVE6xSTcO_5fontc"}
!1123 = distinct !{!1123, !1122, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs5MxzpKags6U_14tracing_chrome10FlushGuardEECsglDVE6xSTcO_5fontc: argument 0"}
!1124 = !{!1100}
!1125 = !{!1101}
!1126 = !{!1100, !1101}
!1127 = !{!1103}
!1128 = !{!1104, !1103, !1100, !1101}
!1129 = !{!1103, !1101}
!1130 = !{!1107, !1106, !1104, !1103, !1100, !1101}
!1131 = !{!1107, !1106, !1104, !1100}
!1132 = !{!1104, !1100}
!1133 = !{!1106, !1104, !1100}
!1134 = !{!1107, !1104, !1100}
!1135 = !{!1111, !1109}
!1136 = !{!1115, !1113}
!1137 = !{!1117}
!1138 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!1139 = !{!1103, !1100, !1101}
!1140 = !{i64 -1, i64 45}
!1141 = !{!1119}
!1142 = !{!1121}
!1143 = !{!1123}
!1144 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000}
!1145 = distinct !{!1145, i1 true, !"_RNvXss_NtNtCs7SuSGX4jtHW_12clap_builder7builder3strNtNtB5_5inner5InnerNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq"}
!1146 = distinct !{!1146, !1145, !"_RNvXss_NtNtCs7SuSGX4jtHW_12clap_builder7builder3strNtNtB5_5inner5InnerNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq: argument 0"}
!1147 = distinct !{!1147, i1 true, !"_RNvMNtNtCs7SuSGX4jtHW_12clap_builder4util8flat_mapINtB2_7FlatMapNtNtB4_2id2IdNtNtNtNtB6_6parser7matches11matched_arg10MatchedArgE16insert_uncheckedCsglDVE6xSTcO_5fontc"}
!1148 = distinct !{!1148, !1147, !"_RNvMNtNtCs7SuSGX4jtHW_12clap_builder4util8flat_mapINtB2_7FlatMapNtNtB4_2id2IdNtNtNtNtB6_6parser7matches11matched_arg10MatchedArgE16insert_uncheckedCsglDVE6xSTcO_5fontc: argument 0"}
!1149 = distinct !{!1149, i1 true, !"_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCs7SuSGX4jtHW_12clap_builder4util2id2IdE8push_mutCsglDVE6xSTcO_5fontc"}
!1150 = distinct !{!1150, !1149, !"_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCs7SuSGX4jtHW_12clap_builder4util2id2IdE8push_mutCsglDVE6xSTcO_5fontc: argument 0"}
!1151 = distinct !{!1151, !1147, !"_RNvMNtNtCs7SuSGX4jtHW_12clap_builder4util8flat_mapINtB2_7FlatMapNtNtB4_2id2IdNtNtNtNtB6_6parser7matches11matched_arg10MatchedArgE16insert_uncheckedCsglDVE6xSTcO_5fontc: argument 2"}
!1152 = distinct !{!1152, !1147, !"_RNvMNtNtCs7SuSGX4jtHW_12clap_builder4util8flat_mapINtB2_7FlatMapNtNtB4_2id2IdNtNtNtNtB6_6parser7matches11matched_arg10MatchedArgE16insert_uncheckedCsglDVE6xSTcO_5fontc: argument 1"}
!1153 = distinct !{!1153, !1149, !"_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCs7SuSGX4jtHW_12clap_builder4util2id2IdE8push_mutCsglDVE6xSTcO_5fontc: argument 1"}
!1154 = distinct !{!1154, i1 true, !"_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtNtCs7SuSGX4jtHW_12clap_builder6parser7matches11matched_arg10MatchedArgE8push_mutCsglDVE6xSTcO_5fontc"}
!1155 = distinct !{!1155, !1154, !"_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtNtCs7SuSGX4jtHW_12clap_builder6parser7matches11matched_arg10MatchedArgE8push_mutCsglDVE6xSTcO_5fontc: argument 0"}
!1156 = distinct !{!1156, !1154, !"_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtNtCs7SuSGX4jtHW_12clap_builder6parser7matches11matched_arg10MatchedArgE8push_mutCsglDVE6xSTcO_5fontc: argument 1"}
!1157 = distinct !{!1157, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7SuSGX4jtHW_12clap_builder4util2id2IdECsglDVE6xSTcO_5fontc"}
!1158 = distinct !{!1158, !1157, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7SuSGX4jtHW_12clap_builder4util2id2IdECsglDVE6xSTcO_5fontc: argument 0"}
!1159 = distinct !{!1159, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7SuSGX4jtHW_12clap_builder7builder3str3StrECsglDVE6xSTcO_5fontc"}
!1160 = distinct !{!1160, !1159, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7SuSGX4jtHW_12clap_builder7builder3str3StrECsglDVE6xSTcO_5fontc: argument 0"}
!1161 = distinct !{!1161, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs7SuSGX4jtHW_12clap_builder7builder3str5inner5InnerECsglDVE6xSTcO_5fontc"}
!1162 = distinct !{!1162, !1161, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs7SuSGX4jtHW_12clap_builder7builder3str5inner5InnerECsglDVE6xSTcO_5fontc: argument 0"}
!1163 = distinct !{!1163, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7SuSGX4jtHW_12clap_builder4util2id2IdECsglDVE6xSTcO_5fontc"}
!1164 = distinct !{!1164, !1163, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7SuSGX4jtHW_12clap_builder4util2id2IdECsglDVE6xSTcO_5fontc: argument 0"}
!1165 = distinct !{!1165, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7SuSGX4jtHW_12clap_builder7builder3str3StrECsglDVE6xSTcO_5fontc"}
!1166 = distinct !{!1166, !1165, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7SuSGX4jtHW_12clap_builder7builder3str3StrECsglDVE6xSTcO_5fontc: argument 0"}
!1167 = distinct !{!1167, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs7SuSGX4jtHW_12clap_builder7builder3str5inner5InnerECsglDVE6xSTcO_5fontc"}
!1168 = distinct !{!1168, !1167, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs7SuSGX4jtHW_12clap_builder7builder3str5inner5InnerECsglDVE6xSTcO_5fontc: argument 0"}
!1169 = !{!1146}
!1170 = !{!1148}
!1171 = !{!1150, !1148}
!1172 = !{!1153, !1152, !1151}
!1173 = !{!1151}
!1174 = !{!1148, !1152, !1151}
!1175 = !{!1155, !1148}
!1176 = !{!1156, !1152, !1151}
!1177 = !{!1152, !1151}
!1178 = !{!1162, !1160, !1158, !1151}
!1179 = !{!1152}
!1180 = !{!1164}
!1181 = !{!1166}
!1182 = !{!1168}
!1183 = !{!1168, !1166, !1164}
!1184 = distinct !{!1184, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std6thread6thread6ThreadECsglDVE6xSTcO_5fontc"}
!1185 = distinct !{!1185, !1184, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std6thread6thread6ThreadECsglDVE6xSTcO_5fontc: argument 0"}
!1186 = distinct !{!1186, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs5Xr050g3D4S_3std6thread6thread5InnerNtNtB1v_5alloc6SystemEEECsglDVE6xSTcO_5fontc"}
!1187 = distinct !{!1187, !1186, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs5Xr050g3D4S_3std6thread6thread5InnerNtNtB1v_5alloc6SystemEEECsglDVE6xSTcO_5fontc: argument 0"}
!1188 = distinct !{!1188, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs5Xr050g3D4S_3std6thread6thread5InnerNtNtB1f_5alloc6SystemEECsglDVE6xSTcO_5fontc"}
!1189 = distinct !{!1189, !1188, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs5Xr050g3D4S_3std6thread6thread5InnerNtNtB1f_5alloc6SystemEECsglDVE6xSTcO_5fontc: argument 0"}
!1190 = distinct !{!1190, i1 true, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCs5Xr050g3D4S_3std6thread6thread5InnerNtNtBM_5alloc6SystemENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsglDVE6xSTcO_5fontc"}
!1191 = distinct !{!1191, !1190, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCs5Xr050g3D4S_3std6thread6thread5InnerNtNtBM_5alloc6SystemENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsglDVE6xSTcO_5fontc: argument 0"}
!1192 = !{i64 1, i64 0}
!1193 = !{!1191, !1189, !1187, !1185}
end_hunk_1
