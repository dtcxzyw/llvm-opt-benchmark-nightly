Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pingora-rs/original/pingora_cache-76089326de3af34c.pingora_cache.a887ca408fb8c7ad-cgu.00?download=true
inline.NumInlined: 1409
inline.NumDeleted: 390
begin_hunk_0_@_RINvMsi_NtCsh8kAdcUVRtT_9rmp_serde6decodeINtB6_12DeserializerINtB6_10ReadReaderRShEE9any_innerNtNvXNvNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lru1__NtB1B_4NodeNtNtCs54qMqBN3zRt_10serde_core2de11Deserialize11deserialize9___VisitorEB1F_:bb.a
  br i1 %.not564.i.i.i.i.i.i.i.i, label %bb.fv, label %bb.fu

bb.fu:                                            ; preds = %.noexc123.i
  store i8 %.sroa.6.i.sroa.7.0.copyload932, ptr %.sroa.6.i.sroa.7.0..sroa.617.0..sroa_idx18.i.sroa_idx, align 1
  store i64 %.sroa.6.i.sroa.9.0.copyload962, ptr %.sroa.6.i.sroa.9.0..sroa.617.0..sroa_idx18.i.sroa_idx, align 8
  store ptr %i.kr, ptr %i.ae, align 8
  store i8 %.sroa.6.i.sroa.0.0.copyload902, ptr %.sroa.617.0..sroa_idx18.i, align 8
  %.sroa.5459.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(30) %.sroa.12.0..sroa_idx.i, ptr noundef nonnull align 2 dereferenceable(30) %.sroa.5459.0..sroa_idx.i.i.i.i.i.i.i.i, i64 30, i1 false), !noalias !2018
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !1993
  store i8 %i.sa, ptr %i.ka, align 1, !alias.scope !1992, !noalias !1973
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !1993
  br label %.loopexit165.i

bb.fv:                                            ; preds = %.noexc123.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !1993
  %i.sb = load i32, ptr %i.kk, align 8, !noalias !1993, !noundef !5 ; 2 uses
  %i.sc = icmp eq i32 %i.sb, 0
  br i1 %i.sc, label %bb.fw, label %bb.fx

bb.fw:                                            ; preds = %bb.fv
  store i8 %i.sa, ptr %i.ka, align 1, !alias.scope !1992, !noalias !1973
  br label %bb.fy

bb.fx:                                            ; preds = %bb.fv
  %i.sd = sub i32 %.sroa.0178.0.i.i.i.i.i.i.i.i, %i.sb
  store i32 %i.sd, ptr %.sroa.4130.0..sroa_idx.i.i.i.i.i.i.i.i, align 4, !alias.scope !1992, !noalias !1973
  br label %bb.fy

bb.fy:                                            ; preds = %bb.fx, %bb.fw
  %.sink712.i.i.i.i.i.i.i.i = phi i8 [ -1, %bb.fw ], [ 4, %bb.fx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !1993
  %i.se = load i16, ptr %i.ji, align 2, !alias.scope !1982, !noalias !1973, !noundef !5
  %i.sf = add i16 %i.se, 1
  store i16 %i.sf, ptr %i.ji, align 2, !alias.scope !1982, !noalias !1973
  br label %_RINvXs3_NtCs54qMqBN3zRt_10serde_core2deINtNtCskKLDkoKarTP_4core6marker11PhantomDataNtNvXNvNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lru1__NtB1q_4NodeNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeQINtNtCsh8kAdcUVRtT_9rmp_serde6decode12DeserializerINtB3O_10ReadReaderRShEEEB1u_.exit.i.i.i.i

_RINvXs3_NtCs54qMqBN3zRt_10serde_core2deINtNtCskKLDkoKarTP_4core6marker11PhantomDataNtNvXNvNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lru1__NtB1q_4NodeNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeQINtNtCsh8kAdcUVRtT_9rmp_serde6decode12DeserializerINtB3O_10ReadReaderRShEEEB1u_.exitthread-pre-split.i.i.i.i: ; preds = %.noexc113.i, %_RINvXNvXNvNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lru1__NtB8_4NodeNtNtCs54qMqBN3zRt_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1f_7Visitor11visit_bytesNtNtCsh8kAdcUVRtT_9rmp_serde6decode5ErrorEBc_.exit.i, %.thread.i.i.i.i.i.i.i.i
  %.pr.i.i.i.i594 = load i8, ptr %i.v, align 8, !noalias !1973
  br label %_RINvXs3_NtCs54qMqBN3zRt_10serde_core2deINtNtCskKLDkoKarTP_4core6marker11PhantomDataNtNvXNvNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lru1__NtB1q_4NodeNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeQINtNtCsh8kAdcUVRtT_9rmp_serde6decode12DeserializerINtB3O_10ReadReaderRShEEEB1u_.exit.i.i.i.i

_RINvXs3_NtCs54qMqBN3zRt_10serde_core2deINtNtCskKLDkoKarTP_4core6marker11PhantomDataNtNvXNvNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lru1__NtB1q_4NodeNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeQINtNtCsh8kAdcUVRtT_9rmp_serde6decode12DeserializerINtB3O_10ReadReaderRShEEEB1u_.exit.i.i.i.i: ; preds = %_RINvXs3_NtCs54qMqBN3zRt_10serde_core2deINtNtCskKLDkoKarTP_4core6marker11PhantomDataNtNvXNvNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lru1__NtB1q_4NodeNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeQINtNtCsh8kAdcUVRtT_9rmp_serde6decode12DeserializerINtB3O_10ReadReaderRShEEEB1u_.exitthread-pre-split.i.i.i.i, %bb.fy, %bb.fk
  %.sroa.0140.0.copyload.pr.i = phi i8 [ %.pr.i.i.i.i594, %_RINvXs3_NtCs54qMqBN3zRt_10serde_core2deINtNtCskKLDkoKarTP_4core6marker11PhantomDataNtNvXNvNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lru1__NtB1q_4NodeNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeQINtNtCsh8kAdcUVRtT_9rmp_serde6decode12DeserializerINtB3O_10ReadReaderRShEEEB1u_.exitthread-pre-split.i.i.i.i ], [ %.sink.i.i.i.i.i.i.i.i, %bb.fk ], [ %.sink712.i.i.i.i.i.i.i.i, %bb.fy ] ; 2 uses
  %.not1.i.i.i.i = icmp eq i8 %.sroa.0140.0.copyload.pr.i, -1
  br i1 %.not1.i.i.i.i, label %_RINvXs3_NtCs54qMqBN3zRt_10serde_core2deINtNtCskKLDkoKarTP_4core6marker11PhantomDataNtNvXNvNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lru1__NtB1q_4NodeNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeQINtNtCsh8kAdcUVRtT_9rmp_serde6decode12DeserializerINtB3O_10ReadReaderRShEEEB1u_.exit._crit_edge.i.i.i.i, label %.loopexit165.i.loopexit

_RINvXs3_NtCs54qMqBN3zRt_10serde_core2deINtNtCskKLDkoKarTP_4core6marker11PhantomDataNtNvXNvNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lru1__NtB1q_4NodeNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeQINtNtCsh8kAdcUVRtT_9rmp_serde6decode12DeserializerINtB3O_10ReadReaderRShEEEB1u_.exit._crit_edge.i.i.i.i: ; preds = %_RINvXs3_NtCs54qMqBN3zRt_10serde_core2deINtNtCskKLDkoKarTP_4core6marker11PhantomDataNtNvXNvNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lru1__NtB1q_4NodeNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeQINtNtCsh8kAdcUVRtT_9rmp_serde6decode12DeserializerINtB3O_10ReadReaderRShEEEB1u_.exit.i.i.i.i
  %.pre.i.i.i.i = load i8, ptr %i.ka, align 1, !range !2070, !noalias !1973
  br label %bb.fz

.loopexit.split-lp.loopexit.split-lp.i:           ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp, %bb.hc
  %i.sg = phi ptr [ %i.tn, %bb.hc ], [ %.lcssa1020, %.loopexit.split-lp.loopexit.split-lp.i.loopexit ], [ %.pre390.i1149, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp ]
  %.sroa.058.1.i = phi i1 [ %i.tp, %bb.hc ], [ true, %.loopexit.split-lp.loopexit.split-lp.i.loopexit ], [ true, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp ]
  %.pn.i = phi { ptr, i32 } [ %i.to, %bb.hc ], [ %lpad.loopexit, %.loopexit.split-lp.loopexit.split-lp.i.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp ] ; 2 uses
  %i.sh = icmp ne ptr %i.sg, null
  %or.cond3.i = select i1 %i.sh, i1 %.sroa.058.1.i, i1 false
  br i1 %or.cond3.i, label %common.resume.sink.split, label %common.resume

.loopexit.split-lp.loopexit.split-lp.i.loopexit:  ; preds = %bb.gc, %.thread.i.i.i.i.i.i.i.i, %bb.db, %bb.dg, %bb.dk, %bb.dm, %bb.dy, %bb.ec, %bb.ef, %bb.eu, %bb.ew, %bb.fc, %bb.fe, %bb.ff, %bb.fq, %bb.fs, %bb.ft, %bb.gd, %bb.gr
  %.lcssa1020 = phi ptr [ %i.kr, %.thread.i.i.i.i.i.i.i.i ], [ %i.kr, %bb.db ], [ %i.kr, %bb.dg ], [ %i.kr, %bb.dk ], [ %i.kr, %bb.dm ], [ %i.kr, %bb.dy ], [ %i.kr, %bb.ec ], [ %i.kr, %bb.ef ], [ %i.kr, %bb.eu ], [ %i.kr, %bb.ew ], [ %i.kr, %bb.fc ], [ %i.kr, %bb.fe ], [ %i.kr, %bb.ff ], [ %i.kr, %bb.fq ], [ %i.kr, %bb.fs ], [ %i.kr, %bb.ft ], [ %i.kr, %bb.gc ], [ null, %bb.gd ], [ %i.kr, %bb.gr ] ; 2 uses
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store i8 %.sroa.6.i.sroa.7.0.copyload932, ptr %.sroa.6.i.sroa.7.0..sroa.617.0..sroa_idx18.i.sroa_idx, align 1
  store i64 %.sroa.6.i.sroa.9.0.copyload962, ptr %.sroa.6.i.sroa.9.0..sroa.617.0..sroa_idx18.i.sroa_idx, align 8
  store ptr %.lcssa1020, ptr %i.ae, align 8
  store i8 %.sroa.6.i.sroa.0.0.copyload902, ptr %.sroa.617.0..sroa_idx18.i, align 8
  br label %.loopexit.split-lp.loopexit.split-lp.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp: ; preds = %bb.ge, %bb.gs, %bb.gx
  %.pre390.i1149 = phi ptr [ %i.kr, %bb.ge ], [ %i.kr, %bb.gs ], [ null, %bb.gx ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp.i

.loopexit165.i.loopexit:                          ; preds = %bb.dx, %bb.fa, %bb.fo, %_RINvXs3_NtCs54qMqBN3zRt_10serde_core2deINtNtCskKLDkoKarTP_4core6marker11PhantomDataNtNvXNvNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lru1__NtB1q_4NodeNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeQINtNtCsh8kAdcUVRtT_9rmp_serde6decode12DeserializerINtB3O_10ReadReaderRShEEEB1u_.exit.i.i.i.i
  %.sroa.0140.0.copyload157.i.ph = phi i8 [ %.sroa.0140.0.copyload.pr.i, %_RINvXs3_NtCs54qMqBN3zRt_10serde_core2deINtNtCskKLDkoKarTP_4core6marker11PhantomDataNtNvXNvNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lru1__NtB1q_4NodeNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeQINtNtCsh8kAdcUVRtT_9rmp_serde6decode12DeserializerINtB3O_10ReadReaderRShEEEB1u_.exit.i.i.i.i ], [ 8, %bb.dx ], [ 8, %bb.fa ], [ 8, %bb.fo ]
  store i8 %.sroa.6.i.sroa.7.0.copyload932, ptr %.sroa.6.i.sroa.7.0..sroa.617.0..sroa_idx18.i.sroa_idx, align 1
  store i64 %.sroa.6.i.sroa.9.0.copyload962, ptr %.sroa.6.i.sroa.9.0..sroa.617.0..sroa_idx18.i.sroa_idx, align 8
  store ptr %i.kr, ptr %i.ae, align 8
  store i8 %.sroa.6.i.sroa.0.0.copyload902, ptr %.sroa.617.0..sroa_idx18.i, align 8
  br label %.loopexit165.i

.loopexit165.i:                                   ; preds = %.loopexit165.i.loopexit, %bb.fu, %bb.fr, %bb.fp, %bb.fg, %bb.fd, %bb.fb, %.loopexit163.i, %.loopexit164.i, %bb.dw, %.loopexit162.i, %.loopexit161.i, %bb.da, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtCsi6KIB3idnYH_3rmp6marker6MarkerE11map_or_elseINtNtB5_6result6ResultBI_NtNtBM_6decode15MarkerReadErrorENCNvMs7_NtCsh8kAdcUVRtT_9rmp_serde6decodeINtB2z_12DeserializerINtB2z_10ReadReaderRShEE19take_or_read_marker0NcNtB1w_2Ok0ECset5b41vfmiv_13pingora_cache.exit.i.i.i.i.i.i.i.i
  %.sroa.0140.0.copyload157.i = phi i8 [ 1, %.loopexit162.i ], [ %i.rz, %bb.fu ], [ 1, %.loopexit161.i ], [ 1, %bb.fr ], [ 1, %bb.fp ], [ %i.qz, %bb.fg ], [ 2, %bb.da ], [ 1, %bb.fd ], [ 1, %bb.fb ], [ 1, %.loopexit163.i ], [ 1, %.loopexit164.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtCsi6KIB3idnYH_3rmp6marker6MarkerE11map_or_elseINtNtB5_6result6ResultBI_NtNtBM_6decode15MarkerReadErrorENCNvMs7_NtCsh8kAdcUVRtT_9rmp_serde6decodeINtB2z_12DeserializerINtB2z_10ReadReaderRShEE19take_or_read_marker0NcNtB1w_2Ok0ECset5b41vfmiv_13pingora_cache.exit.i.i.i.i.i.i.i.i ], [ %i.lk, %bb.dw ], [ %.sroa.0140.0.copyload157.i.ph, %.loopexit165.i.loopexit ]
  %.sroa.8141.0.copyload.i = load i8, ptr %i.ka, align 1, !noalias !2071
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.27, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.12.0..sroa_idx.i, i64 6, i1 false), !noalias !2072
  %.sroa.12.i.sroa.4.0..sroa.12.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.sroa.12.i.sroa.4.0.copyload = load i64, ptr %.sroa.12.i.sroa.4.0..sroa.12.0..sroa_idx.i.sroa_idx, align 8, !noalias !1972
  %.sroa.12.i.sroa.5.0..sroa.12.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.30, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.i.sroa.5.0..sroa.12.0..sroa_idx.i.sroa_idx, i64 16, i1 false), !noalias !2072
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !1973
  br label %bb.hi

bb.fz:                                            ; preds = %_RINvXs3_NtCs54qMqBN3zRt_10serde_core2deINtNtCskKLDkoKarTP_4core6marker11PhantomDataNtNvXNvNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lru1__NtB1q_4NodeNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeQINtNtCsh8kAdcUVRtT_9rmp_serde6decode12DeserializerINtB3O_10ReadReaderRShEEEB1u_.exit._crit_edge.i.i.i.i, %_RINvXs3_NtCs54qMqBN3zRt_10serde_core2deINtNtCskKLDkoKarTP_4core6marker11PhantomDataNtNvXNvNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lru1__NtB1q_4NodeNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeQINtNtCsh8kAdcUVRtT_9rmp_serde6decode12DeserializerINtB3O_10ReadReaderRShEEEB1u_.exit.thread3.i.i.i.i
  %.sroa.8141.0.ph.i = phi i8 [ %.sink.i.sink.i.i.i.i.i.i.i.i.i, %_RINvXs3_NtCs54qMqBN3zRt_10serde_core2deINtNtCskKLDkoKarTP_4core6marker11PhantomDataNtNvXNvNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lru1__NtB1q_4NodeNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeQINtNtCsh8kAdcUVRtT_9rmp_serde6decode12DeserializerINtB3O_10ReadReaderRShEEEB1u_.exit.thread3.i.i.i.i ], [ %.pre.i.i.i.i, %_RINvXs3_NtCs54qMqBN3zRt_10serde_core2deINtNtCskKLDkoKarTP_4core6marker11PhantomDataNtNvXNvNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lru1__NtB1q_4NodeNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeQINtNtCsh8kAdcUVRtT_9rmp_serde6decode12DeserializerINtB3O_10ReadReaderRShEEEB1u_.exit._crit_edge.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !1973
  switch i8 %.sroa.8141.0.ph.i, label %default.unreachable [
    i8 2, label %bb.gc
    i8 0, label %bb.ga
    i8 1, label %bb.gb
  ]

.loopexit166.i:                                   ; preds = %bb.gg
  store i8 %.sroa.6.i.sroa.7.0.copyload931, ptr %.sroa.6.i.sroa.7.0..sroa.617.0..sroa_idx18.i.sroa_idx, align 1
  store i64 %.sroa.6.i.sroa.9.0.copyload961, ptr %.sroa.6.i.sroa.9.0..sroa.617.0..sroa_idx18.i.sroa_idx, align 8
  store ptr %i.sn, ptr %i.ae, align 8
  store i8 %.sroa.6.i.sroa.0.0.copyload901, ptr %.sroa.617.0..sroa_idx18.i, align 8
  %i.si = trunc nuw i64 %.sroa.019.1.i to i1      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !1972
  %.not100.i = icmp eq ptr %i.sn, null
  br i1 %.not100.i, label %bb.gx, label %.split

default.unreachable:                              ; preds = %bb.fz
  unreachable

bb.ga:                                            ; preds = %bb.fz
  %.not104.i = icmp eq ptr %i.kr, null
  br i1 %.not104.i, label %bb.gd, label %bb.ge, !prof !9

bb.gb:                                            ; preds = %bb.fz
  %i.sj = icmp eq i64 %.sroa.019.0279.i, 1
  br i1 %i.sj, label %bb.gs, label %bb.gi, !prof !10

bb.gc:                                            ; preds = %bb.fz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !1972
  invoke fastcc void @_RINvMsi_NtCsh8kAdcUVRtT_9rmp_serde6decodeINtB6_12DeserializerINtB6_10ReadReaderRShEE9any_innerNtNtNtCs54qMqBN3zRt_10serde_core2de11ignored_any10IgnoredAnyECset5b41vfmiv_13pingora_cache(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.z, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1)
          to label %_RINvXs5_NtCs54qMqBN3zRt_10serde_core2deQINtNtCsh8kAdcUVRtT_9rmp_serde6decode9MapAccessINtBF_10ReadReaderRShENtNtBH_6config13DefaultConfigENtB6_9MapAccess10next_valueNtNtB6_11ignored_any10IgnoredAnyECset5b41vfmiv_13pingora_cache.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit

bb.gd:                                            ; preds = %bb.ga
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.sroa.10)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !1972
  invoke void @_RINvXNvNtCset5b41vfmiv_13pingora_cache3key1__NtB5_15CompactCacheKeyNtNtCs54qMqBN3zRt_10serde_core2de11Deserialize11deserializeQINtNtCsh8kAdcUVRtT_9rmp_serde6decode12DeserializerINtB24_10ReadReaderRShEEEB7_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.ac, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1)
          to label %_RINvXs5_NtCs54qMqBN3zRt_10serde_core2deQINtNtCsh8kAdcUVRtT_9rmp_serde6decode9MapAccessINtBF_10ReadReaderRShENtNtBH_6config13DefaultConfigENtB6_9MapAccess10next_valueNtNtCset5b41vfmiv_13pingora_cache3key15CompactCacheKeyEB2H_.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit, !noalias !1972

bb.ge:                                            ; preds = %bb.ga
  store i8 %.sroa.6.i.sroa.7.0.copyload932, ptr %.sroa.6.i.sroa.7.0..sroa.617.0..sroa_idx18.i.sroa_idx, align 1
  store i64 %.sroa.6.i.sroa.9.0.copyload962, ptr %.sroa.6.i.sroa.9.0..sroa.617.0..sroa_idx18.i.sroa_idx, align 8
  store ptr %i.kr, ptr %i.ae, align 8
  store i8 %.sroa.6.i.sroa.0.0.copyload902, ptr %.sroa.617.0..sroa_idx18.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !1972
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1972
  store ptr @8, ptr %i.d, align 8, !noalias !2073
  %i.sk = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 3, ptr %i.sk, align 8, !noalias !2073
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2073
  store ptr %i.d, ptr %i.c, align 8, !noalias !2073
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtReNtB6_7Display3fmtCset5b41vfmiv_13pingora_cache, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !2073
  invoke fastcc void @_RINvXs_NtCsh8kAdcUVRtT_9rmp_serde6decodeNtB5_5ErrorNtNtCs54qMqBN3zRt_10serde_core2de5Error6customNtNtCskKLDkoKarTP_4core3fmt9ArgumentsECset5b41vfmiv_13pingora_cache(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.ad, ptr noundef nonnull @47, ptr noundef nonnull %i.c)
          to label %bb.gh unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp, !noalias !1972

_RINvXs5_NtCs54qMqBN3zRt_10serde_core2deQINtNtCsh8kAdcUVRtT_9rmp_serde6decode9MapAccessINtBF_10ReadReaderRShENtNtBH_6config13DefaultConfigENtB6_9MapAccess10next_valueNtNtCset5b41vfmiv_13pingora_cache3key15CompactCacheKeyEB2H_.exit.i: ; preds = %bb.gd
  %i.sl = load ptr, ptr %i.ac, align 8, !noalias !1972, !noundef !5 ; 2 uses
  %i.sm = icmp eq ptr %i.sl, null
  %.sroa.6.i.sroa.0.0.copyload715 = load i8, ptr %.sroa.470.0..sroa_idx.i, align 8, !noalias !1972 ; 2 uses
  %.sroa.6.i.sroa.7.0.copyload718 = load i8, ptr %.sroa.6.i.sroa.7.0..sroa.470.0..sroa_idx.i.sroa_idx, align 1, !noalias !1972 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.6.i.sroa.8, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.6.i.sroa.8.0..sroa.470.0..sroa_idx.i.sroa_idx, i64 6, i1 false), !noalias !1972
  %.sroa.6.i.sroa.9.0.copyload722 = load i64, ptr %.sroa.6.i.sroa.9.0..sroa.470.0..sroa_idx.i.sroa_idx, align 8, !noalias !1972 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i.sroa.10, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i.sroa.10.0..sroa.470.0..sroa_idx.i.sroa_idx, i64 16, i1 false), !noalias !1972
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !1972
  br i1 %i.sm, label %.thread1224.a, label %bb.gf

.thread1224.a:                                    ; preds = %_RINvXs5_NtCs54qMqBN3zRt_10serde_core2deQINtNtCsh8kAdcUVRtT_9rmp_serde6decode9MapAccessINtBF_10ReadReaderRShENtNtBH_6config13DefaultConfigENtB6_9MapAccess10next_valueNtNtCset5b41vfmiv_13pingora_cache3key15CompactCacheKeyEB2H_.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.27, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.6.i.sroa.8, i64 6, i1 false), !noalias !2072
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.30, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i.sroa.10, i64 16, i1 false), !noalias !2072
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.sroa.8)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.sroa.10)
  br label %_RINvXs0_NvXNvNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lru1__NtBb_4NodeNtNtCs54qMqBN3zRt_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1i_7Visitor9visit_mapQINtNtCsh8kAdcUVRtT_9rmp_serde6decode9MapAccessINtB2V_10ReadReaderRShENtNtB2X_6config13DefaultConfigEEBf_.exit.thread

bb.gf:                                            ; preds = %_RINvXs5_NtCs54qMqBN3zRt_10serde_core2deQINtNtCsh8kAdcUVRtT_9rmp_serde6decode9MapAccessINtBF_10ReadReaderRShENtNtBH_6config13DefaultConfigENtB6_9MapAccess10next_valueNtNtCset5b41vfmiv_13pingora_cache3key15CompactCacheKeyEB2H_.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.6.i.sroa.8.0..sroa.617.0..sroa_idx18.i.sroa_idx, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.6.i.sroa.8, i64 6, i1 false), !noalias !1972
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i.sroa.10.0..sroa.617.0..sroa_idx18.i.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i.sroa.10, i64 16, i1 false), !noalias !1972
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.sroa.8)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.sroa.10)
  br label %bb.gg

bb.gg:                                            ; preds = %bb.gw, %bb.gt, %bb.gf
  %.sroa.6.i.sroa.9.0.copyload961 = phi i64 [ %.sroa.6.i.sroa.9.0.copyload722, %bb.gf ], [ %.sroa.6.i.sroa.9.0.copyload962, %bb.gt ], [ %.sroa.6.i.sroa.9.0.copyload962, %bb.gw ] ; 2 uses
  %.sroa.6.i.sroa.7.0.copyload931 = phi i8 [ %.sroa.6.i.sroa.7.0.copyload718, %bb.gf ], [ %.sroa.6.i.sroa.7.0.copyload932, %bb.gt ], [ %.sroa.6.i.sroa.7.0.copyload932, %bb.gw ] ; 2 uses
  %.sroa.6.i.sroa.0.0.copyload901 = phi i8 [ %.sroa.6.i.sroa.0.0.copyload715, %bb.gf ], [ %.sroa.6.i.sroa.0.0.copyload902, %bb.gt ], [ %.sroa.6.i.sroa.0.0.copyload902, %bb.gw ] ; 2 uses
  %i.sn = phi ptr [ %i.sl, %bb.gf ], [ %i.kr, %bb.gt ], [ %i.kr, %bb.gw ] ; 4 uses
  %.sroa.421.1.i = phi i64 [ %.sroa.421.0278.i, %bb.gf ], [ %i.tg, %bb.gt ], [ %.sroa.421.0278.i, %bb.gw ] ; 3 uses
  %.sroa.019.1.i = phi i64 [ %.sroa.019.0279.i, %bb.gf ], [ 1, %bb.gt ], [ %.sroa.019.0279.i, %bb.gw ] ; 2 uses
  %.not.i.i.i.i597 = icmp eq i32 %i.kt, 0
  br i1 %.not.i.i.i.i597, label %.loopexit166.i, label %bb.cr

bb.gh:                                            ; preds = %bb.ge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2073
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1972
  %.sroa.14.8.copyload616 = load i8, ptr %i.ad, align 8, !noalias !2072
  %.sroa.24.8..sroa_idx623 = getelementptr inbounds nuw i8, ptr %i.ad, i64 1
  %.sroa.24.8.copyload624 = load i8, ptr %.sroa.24.8..sroa_idx623, align 1, !noalias !2072
  %.sroa.27.8..sroa_idx630 = getelementptr inbounds nuw i8, ptr %i.ad, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.27, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.27.8..sroa_idx630, i64 6, i1 false), !noalias !2072
  %.sroa.28.8..sroa_idx636 = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.sroa.28.8.copyload637 = load i64, ptr %.sroa.28.8..sroa_idx636, align 8, !noalias !2072
  %.sroa.30.8..sroa_idx642 = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.30, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.30.8..sroa_idx642, i64 16, i1 false), !noalias !2072
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !1972
  br label %bb.hj

bb.gi:                                            ; preds = %bb.gb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !1972
  call void @llvm.experimental.noalias.scope.decl(metadata !2074)
  call void @llvm.experimental.noalias.scope.decl(metadata !2075)
  call void @llvm.experimental.noalias.scope.decl(metadata !2076)
  %i.so = load i8, ptr %i.ba, align 8, !range !4, !alias.scope !2077, !noalias !2078, !noundef !5 ; 2 uses
  %i.sp = load i8, ptr %i.bc, align 1, !alias.scope !2077, !noalias !2078
  store i8 1, ptr %i.ba, align 8, !alias.scope !2077, !noalias !2078
  call void @llvm.experimental.noalias.scope.decl(metadata !2079)
  %.not.i.i.i.i.i.i.i129.i = icmp eq i8 %i.so, 1
  br i1 %.not.i.i.i.i.i.i.i129.i, label %bb.gj, label %bb.gr

bb.gj:                                            ; preds = %bb.gi
  call void @llvm.experimental.noalias.scope.decl(metadata !2080)
  call void @llvm.experimental.noalias.scope.decl(metadata !2081)
  call void @llvm.experimental.noalias.scope.decl(metadata !2082)
  call void @llvm.experimental.noalias.scope.decl(metadata !2083)
  call void @llvm.experimental.noalias.scope.decl(metadata !2084)
  call void @llvm.experimental.noalias.scope.decl(metadata !2085)
  %i.sq = load i64, ptr %i.kn, align 8, !alias.scope !2086, !noalias !2078, !noundef !5 ; 2 uses
  %i.sr = icmp eq i64 %i.sq, 0
  br i1 %i.sr, label %.loopexit167.i.loopexit, label %bb.gk

bb.gk:                                            ; preds = %bb.gj
  %i.ss = load ptr, ptr %i.ko, align 8, !alias.scope !2086, !noalias !2078, !nonnull !5, !noundef !5 ; 2 uses
  %i.st = getelementptr inbounds nuw i8, ptr %i.ss, i64 1
  %i.su = add nsw i64 %i.sq, -1
  %i.sv = load i8, ptr %i.ss, align 1, !noalias !2087, !noundef !5 ; 11 uses
  store ptr %i.st, ptr %i.ko, align 8, !alias.scope !2086, !noalias !2078
  store i64 %i.su, ptr %i.kn, align 8, !alias.scope !2086, !noalias !2078
  %i.sw = icmp sgt i8 %i.sv, -1
  br i1 %i.sw, label %bb.gr, label %bb.gl

bb.gl:                                            ; preds = %bb.gk
  %i.sx = icmp samesign ugt i8 %i.sv, -33
  br i1 %i.sx, label %bb.gr, label %bb.gm

bb.gm:                                            ; preds = %bb.gl
  %i.sy = icmp samesign ult i8 %i.sv, -112
  br i1 %i.sy, label %bb.go, label %bb.gn

bb.gn:                                            ; preds = %bb.gm
  %i.sz = icmp samesign ult i8 %i.sv, -96
  br i1 %i.sz, label %bb.gq, label %bb.gp

bb.go:                                            ; preds = %bb.gm
  %i.ta = and i8 %i.sv, 15
  br label %bb.gr

bb.gp:                                            ; preds = %bb.gn
  %i.tb = icmp samesign ult i8 %i.sv, -64
  %i.tc = and i8 %i.sv, 31
  %spec.select7.i.i.i.i.i.i.i.i.i.i600 = select i1 %i.tb, i8 -96, i8 %i.sv
  br label %bb.gr

bb.gq:                                            ; preds = %bb.gn
  %i.td = and i8 %i.sv, 15
  br label %bb.gr

bb.gr:                                            ; preds = %bb.gq, %bb.gp, %bb.go, %bb.gl, %bb.gk, %bb.gi
  %.sroa.8.0.ph.i.i.i.i.i.i.i595 = phi i8 [ %i.tc, %bb.gp ], [ %i.td, %bb.gq ], [ %i.ta, %bb.go ], [ %i.sv, %bb.gk ], [ %i.sv, %bb.gl ], [ %i.sp, %bb.gi ]
  %.sroa.5.0.ph.i.i.i.i.i.i.i596 = phi i8 [ %spec.select7.i.i.i.i.i.i.i.i.i.i600, %bb.gp ], [ -112, %bb.gq ], [ -128, %bb.go ], [ 0, %bb.gk ], [ -32, %bb.gl ], [ %i.so, %bb.gi ]
  invoke void @_RINvNtCsh8kAdcUVRtT_9rmp_serde6decode7any_numINtB2_10ReadReaderRShENtNvXs1a_NtNtCs54qMqBN3zRt_10serde_core2de5implsjNtB1e_11Deserialize11deserialize16PrimitiveVisitorECset5b41vfmiv_13pingora_cache(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.aa, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1, i8 noundef %.sroa.5.0.ph.i.i.i.i.i.i.i596, i8 %.sroa.8.0.ph.i.i.i.i.i.i.i595) #15
          to label %_RINvXs5_NtCs54qMqBN3zRt_10serde_core2deQINtNtCsh8kAdcUVRtT_9rmp_serde6decode9MapAccessINtBF_10ReadReaderRShENtNtBH_6config13DefaultConfigENtB6_9MapAccess10next_valuejECset5b41vfmiv_13pingora_cache.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit, !noalias !1972

bb.gs:                                            ; preds = %bb.gb
  store i8 %.sroa.6.i.sroa.7.0.copyload932, ptr %.sroa.6.i.sroa.7.0..sroa.617.0..sroa_idx18.i.sroa_idx, align 1
  store i64 %.sroa.6.i.sroa.9.0.copyload962, ptr %.sroa.6.i.sroa.9.0..sroa.617.0..sroa_idx18.i.sroa_idx, align 8
  store ptr %i.kr, ptr %i.ae, align 8
  store i8 %.sroa.6.i.sroa.0.0.copyload902, ptr %.sroa.617.0..sroa_idx18.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !1972
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1972
  store ptr @9, ptr %i.b, align 8, !noalias !2088
  %i.te = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 4, ptr %i.te, align 8, !noalias !2088
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2088
  store ptr %i.b, ptr %i.a, align 8, !noalias !2088
  %.sroa.42.0..sroa_idx.i131.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtReNtB6_7Display3fmtCset5b41vfmiv_13pingora_cache, ptr %.sroa.42.0..sroa_idx.i131.i, align 8, !noalias !2088
  invoke fastcc void @_RINvXs_NtCsh8kAdcUVRtT_9rmp_serde6decodeNtB5_5ErrorNtNtCs54qMqBN3zRt_10serde_core2de5Error6customNtNtCskKLDkoKarTP_4core3fmt9ArgumentsECset5b41vfmiv_13pingora_cache(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.ab, ptr noundef nonnull @47, ptr noundef nonnull %i.a)
          to label %bb.gu unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp, !noalias !1972

_RINvXs5_NtCs54qMqBN3zRt_10serde_core2deQINtNtCsh8kAdcUVRtT_9rmp_serde6decode9MapAccessINtBF_10ReadReaderRShENtNtBH_6config13DefaultConfigENtB6_9MapAccess10next_valuejECset5b41vfmiv_13pingora_cache.exit.i: ; preds = %bb.gr
  %.pr.i = load i8, ptr %i.aa, align 8, !noalias !1972 ; 2 uses
  %.not103.i = icmp eq i8 %.pr.i, -1
  br i1 %.not103.i, label %bb.gt, label %.loopexit167.loopexit.i

.loopexit167.loopexit.i:                          ; preds = %_RINvXs5_NtCs54qMqBN3zRt_10serde_core2deQINtNtCsh8kAdcUVRtT_9rmp_serde6decode9MapAccessINtBF_10ReadReaderRShENtNtBH_6config13DefaultConfigENtB6_9MapAccess10next_valuejECset5b41vfmiv_13pingora_cache.exit.i
  store i8 %.sroa.6.i.sroa.7.0.copyload932, ptr %.sroa.6.i.sroa.7.0..sroa.617.0..sroa_idx18.i.sroa_idx, align 1
  store i64 %.sroa.6.i.sroa.9.0.copyload962, ptr %.sroa.6.i.sroa.9.0..sroa.617.0..sroa_idx18.i.sroa_idx, align 8
  store ptr %i.kr, ptr %i.ae, align 8
  store i8 %.sroa.6.i.sroa.0.0.copyload902, ptr %.sroa.617.0..sroa_idx18.i, align 8
  %.sroa.577.0.copyload.pre.i = load i64, ptr %i.km, align 8, !noalias !1972
  %.sroa.476.0..sroa_idx.i.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.aa, i64 1
  %.sroa.24.9.copyload.pre = load i8, ptr %.sroa.476.0..sroa_idx.i.phi.trans.insert, align 1, !noalias !2072
  br label %.loopexit167.i

.loopexit167.i.loopexit:                          ; preds = %bb.gj
  store i8 %.sroa.6.i.sroa.7.0.copyload932, ptr %.sroa.6.i.sroa.7.0..sroa.617.0..sroa_idx18.i.sroa_idx, align 1
  store i64 %.sroa.6.i.sroa.9.0.copyload962, ptr %.sroa.6.i.sroa.9.0..sroa.617.0..sroa_idx18.i.sroa_idx, align 8
  store ptr %i.kr, ptr %i.ae, align 8
  store i8 %.sroa.6.i.sroa.0.0.copyload902, ptr %.sroa.617.0..sroa_idx18.i, align 8
  br label %.loopexit167.i

.loopexit167.i:                                   ; preds = %.loopexit167.i.loopexit, %.loopexit167.loopexit.i
  %.sroa.24.9.copyload = phi i8 [ %.sroa.24.9.copyload.pre, %.loopexit167.loopexit.i ], [ undef, %.loopexit167.i.loopexit ]
  %.sroa.577.0.copyload.i = phi i64 [ %.sroa.577.0.copyload.pre.i, %.loopexit167.loopexit.i ], [ ptrtoint (ptr @35 to i64), %.loopexit167.i.loopexit ]
  %i.tf = phi i8 [ %.pr.i, %.loopexit167.loopexit.i ], [ 0, %.loopexit167.i.loopexit ]
  %.sroa.27.9..sroa.476.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.27, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.27.9..sroa.476.0..sroa_idx.i.sroa_idx, i64 6, i1 false), !noalias !2072
  %.sroa.678.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.30, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.678.0..sroa_idx.i, i64 16, i1 false), !noalias !2072
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !1972
  br label %bb.hi

bb.gt:                                            ; preds = %_RINvXs5_NtCs54qMqBN3zRt_10serde_core2deQINtNtCsh8kAdcUVRtT_9rmp_serde6decode9MapAccessINtBF_10ReadReaderRShENtNtBH_6config13DefaultConfigENtB6_9MapAccess10next_valuejECset5b41vfmiv_13pingora_cache.exit.i
  %i.tg = load i64, ptr %i.km, align 8, !noalias !1972, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !1972
  br label %bb.gg

bb.gu:                                            ; preds = %bb.gs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2088
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1972
  %.sroa.14.8.copyload615 = load i8, ptr %i.ab, align 8, !noalias !2072
  %.sroa.24.8..sroa_idx621 = getelementptr inbounds nuw i8, ptr %i.ab, i64 1
  %.sroa.24.8.copyload622 = load i8, ptr %.sroa.24.8..sroa_idx621, align 1, !noalias !2072
  %.sroa.27.8..sroa_idx629 = getelementptr inbounds nuw i8, ptr %i.ab, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.27, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.27.8..sroa_idx629, i64 6, i1 false), !noalias !2072
  %.sroa.28.8..sroa_idx634 = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.sroa.28.8.copyload635 = load i64, ptr %.sroa.28.8..sroa_idx634, align 8, !noalias !2072
  %.sroa.30.8..sroa_idx641 = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.30, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.30.8..sroa_idx641, i64 16, i1 false), !noalias !2072
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !1972
  br label %bb.hi

_RINvXs5_NtCs54qMqBN3zRt_10serde_core2deQINtNtCsh8kAdcUVRtT_9rmp_serde6decode9MapAccessINtBF_10ReadReaderRShENtNtBH_6config13DefaultConfigENtB6_9MapAccess10next_valueNtNtB6_11ignored_any10IgnoredAnyECset5b41vfmiv_13pingora_cache.exit.i: ; preds = %bb.gc
  %i.th = load i8, ptr %i.z, align 8, !range !6, !noalias !1972, !noundef !5 ; 2 uses
  %.not102.i = icmp eq i8 %i.th, -1
  br i1 %.not102.i, label %bb.gw, label %bb.gv

bb.gv:                                            ; preds = %_RINvXs5_NtCs54qMqBN3zRt_10serde_core2deQINtNtCsh8kAdcUVRtT_9rmp_serde6decode9MapAccessINtBF_10ReadReaderRShENtNtBH_6config13DefaultConfigENtB6_9MapAccess10next_valueNtNtB6_11ignored_any10IgnoredAnyECset5b41vfmiv_13pingora_cache.exit.i
  store i8 %.sroa.6.i.sroa.7.0.copyload932, ptr %.sroa.6.i.sroa.7.0..sroa.617.0..sroa_idx18.i.sroa_idx, align 1
  store i64 %.sroa.6.i.sroa.9.0.copyload962, ptr %.sroa.6.i.sroa.9.0..sroa.617.0..sroa_idx18.i.sroa_idx, align 8
  store ptr %i.kr, ptr %i.ae, align 8
  store i8 %.sroa.6.i.sroa.0.0.copyload902, ptr %.sroa.617.0..sroa_idx18.i, align 8
  %.sroa.24.8..sroa_idx626 = getelementptr inbounds nuw i8, ptr %i.z, i64 1
  %.sroa.24.8.copyload627 = load i8, ptr %.sroa.24.8..sroa_idx626, align 1, !noalias !2072
  %.sroa.27.8..sroa_idx631 = getelementptr inbounds nuw i8, ptr %i.z, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.27, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.27.8..sroa_idx631, i64 6, i1 false), !noalias !2072
  %.sroa.28.8..sroa_idx639 = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %.sroa.28.8.copyload640 = load i64, ptr %.sroa.28.8..sroa_idx639, align 8, !noalias !2072
  %.sroa.30.8..sroa_idx643 = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.30, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.30.8..sroa_idx643, i64 16, i1 false), !noalias !2072
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !1972
  br label %bb.hi

bb.gw:                                            ; preds = %_RINvXs5_NtCs54qMqBN3zRt_10serde_core2deQINtNtCsh8kAdcUVRtT_9rmp_serde6decode9MapAccessINtBF_10ReadReaderRShENtNtBH_6config13DefaultConfigENtB6_9MapAccess10next_valueNtNtB6_11ignored_any10IgnoredAnyECset5b41vfmiv_13pingora_cache.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !1972
  br label %bb.gg

.split:                                           ; preds = %.loopexit166.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.y, ptr noundef nonnull align 8 dereferenceable(40) %i.ae, i64 40, i1 false), !noalias !1972
  br i1 %i.si, label %_RINvXs0_NvXNvNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lru1__NtBb_4NodeNtNtCs54qMqBN3zRt_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1i_7Visitor9visit_mapQINtNtCsh8kAdcUVRtT_9rmp_serde6decode9MapAccessINtB2V_10ReadReaderRShENtNtB2X_6config13DefaultConfigEEBf_.exit, label %bb.hb

bb.gx:                                            ; preds = %.loopexit166.i.thread, %.loopexit166.i
  %.sroa.019.0.lcssa.i817 = phi i1 [ false, %.loopexit166.i.thread ], [ %i.si, %.loopexit166.i ]
  %.sroa.421.0.lcssa.i815 = phi i64 [ undef, %.loopexit166.i.thread ], [ %.sroa.421.1.i, %.loopexit166.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.638.i.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.638.i.sroa.10)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !1972
  invoke void @_RINvXNvNtNtCsH0QDtwHahQ_5serde7private2de13missing_fieldINtB3_24MissingFieldDeserializerNtNtCsh8kAdcUVRtT_9rmp_serde6decode5ErrorENtNtCs54qMqBN3zRt_10serde_core2de12Deserializer15deserialize_anyNtNvXNvNtCset5b41vfmiv_13pingora_cache3key1__NtB3d_15CompactCacheKeyNtB26_11Deserialize11deserialize9___VisitorEB3f_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.x, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @8, i64 noundef 3)
          to label %bb.gy unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp, !noalias !1972

bb.gy:                                            ; preds = %bb.gx
  %i.ti = load ptr, ptr %i.x, align 8, !noalias !1972, !noundef !5 ; 3 uses
  %i.tj = icmp eq ptr %i.ti, null
  %i.tk = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.638.i.sroa.0.0.copyload725 = load i8, ptr %i.tk, align 8, !noalias !1972 ; 3 uses
  %.sroa.638.i.sroa.7.0..sroa_idx727 = getelementptr inbounds nuw i8, ptr %i.x, i64 9
  %.sroa.638.i.sroa.7.0.copyload728 = load i8, ptr %.sroa.638.i.sroa.7.0..sroa_idx727, align 1, !noalias !1972 ; 3 uses
  %.sroa.638.i.sroa.8.0..sroa_idx729 = getelementptr inbounds nuw i8, ptr %i.x, i64 10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.638.i.sroa.8, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.638.i.sroa.8.0..sroa_idx729, i64 6, i1 false), !noalias !1972
  %.sroa.638.i.sroa.9.0..sroa_idx731 = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %.sroa.638.i.sroa.9.0.copyload732 = load i64, ptr %.sroa.638.i.sroa.9.0..sroa_idx731, align 8, !noalias !1972 ; 3 uses
  %.sroa.638.i.sroa.10.0..sroa_idx733 = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.638.i.sroa.10, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.638.i.sroa.10.0..sroa_idx733, i64 16, i1 false), !noalias !1972
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !1972
  br i1 %i.tj, label %bb.gz, label %bb.ha

bb.gz:                                            ; preds = %bb.gy
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.27, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.638.i.sroa.8, i64 6, i1 false), !noalias !2072
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.30, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.638.i.sroa.10, i64 16, i1 false), !noalias !2072
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.638.i.sroa.8)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.638.i.sroa.10)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCset5b41vfmiv_13pingora_cache3key15CompactCacheKeyEBF_.exit.i

bb.ha:                                            ; preds = %bb.gy
  %.sroa.441.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store i8 %.sroa.638.i.sroa.0.0.copyload725, ptr %.sroa.441.0..sroa_idx.i, align 8, !noalias !1972
  %.sroa.638.i.sroa.7.0..sroa.441.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 9
  store i8 %.sroa.638.i.sroa.7.0.copyload728, ptr %.sroa.638.i.sroa.7.0..sroa.441.0..sroa_idx.i.sroa_idx, align 1, !noalias !1972
  %.sroa.638.i.sroa.8.0..sroa.441.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.638.i.sroa.8.0..sroa.441.0..sroa_idx.i.sroa_idx, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.638.i.sroa.8, i64 6, i1 false), !noalias !1972
  %.sroa.638.i.sroa.9.0..sroa.441.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store i64 %.sroa.638.i.sroa.9.0.copyload732, ptr %.sroa.638.i.sroa.9.0..sroa.441.0..sroa_idx.i.sroa_idx, align 8, !noalias !1972
  %.sroa.638.i.sroa.10.0..sroa.441.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.638.i.sroa.10.0..sroa.441.0..sroa_idx.i.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.638.i.sroa.10, i64 16, i1 false), !noalias !1972
  store ptr %i.ti, ptr %i.y, align 8, !noalias !1972
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.638.i.sroa.8)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.638.i.sroa.10)
  br i1 %.sroa.019.0.lcssa.i817, label %_RINvXs0_NvXNvNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lru1__NtBb_4NodeNtNtCs54qMqBN3zRt_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1i_7Visitor9visit_mapQINtNtCsh8kAdcUVRtT_9rmp_serde6decode9MapAccessINtB2V_10ReadReaderRShENtNtB2X_6config13DefaultConfigEEBf_.exit.thread1233, label %bb.hb

_RINvXs0_NvXNvNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lru1__NtBb_4NodeNtNtCs54qMqBN3zRt_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1i_7Visitor9visit_mapQINtNtCsh8kAdcUVRtT_9rmp_serde6decode9MapAccessINtB2V_10ReadReaderRShENtNtB2X_6config13DefaultConfigEEBf_.exit.thread1233: ; preds = %bb.ha
  %.sroa.27.0..sroa_idx1239 = getelementptr inbounds nuw i8, ptr %i.y, i64 10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.27, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.27.0..sroa_idx1239, i64 6, i1 false), !noalias !2072
  %.sroa.30.0..sroa_idx1240 = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.30, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.30.0..sroa_idx1240, i64 16, i1 false), !noalias !2072
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !1972
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !1972
  br label %bb.hn

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCset5b41vfmiv_13pingora_cache3key15CompactCacheKeyEBF_.exit.i: ; preds = %bb.hg, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxAhj10_EEECset5b41vfmiv_13pingora_cache.exit.i.i598, %bb.gz
  %i.tl = phi ptr [ null, %bb.gz ], [ %i.tn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxAhj10_EEECset5b41vfmiv_13pingora_cache.exit.i.i598 ], [ %i.tn, %bb.hg ]
  %.sroa.28.2 = phi i64 [ %.sroa.638.i.sroa.9.0.copyload732, %bb.gz ], [ %.sroa.591.0.copyload.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxAhj10_EEECset5b41vfmiv_13pingora_cache.exit.i.i598 ], [ %.sroa.591.0.copyload.i, %bb.hg ]
  %.sroa.24.2 = phi i8 [ %.sroa.638.i.sroa.7.0.copyload728, %bb.gz ], [ %.sroa.24.9.copyload628, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxAhj10_EEECset5b41vfmiv_13pingora_cache.exit.i.i598 ], [ %.sroa.24.9.copyload628, %bb.hg ]
  %.sroa.14.2 = phi i8 [ %.sroa.638.i.sroa.0.0.copyload725, %bb.gz ], [ %i.tq, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxAhj10_EEECset5b41vfmiv_13pingora_cache.exit.i.i598 ], [ %i.tq, %bb.hg ]
  %.sroa.058.5.i = phi i8 [ 1, %bb.gz ], [ %.sroa.058.4.i820, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxAhj10_EEECset5b41vfmiv_13pingora_cache.exit.i.i598 ], [ %.sroa.058.4.i820, %bb.hg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !1972
  %i.tm = trunc nuw i8 %.sroa.058.5.i to i1
  br label %bb.hi

bb.hb:                                            ; preds = %.split, %bb.ha
  %.sroa.058.4.i820 = phi i8 [ 0, %.split ], [ 1, %bb.ha ] ; 3 uses
  %i.tn = phi ptr [ %i.sn, %.split ], [ null, %bb.ha ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !1972
  invoke void @_RINvXNvNtNtCsH0QDtwHahQ_5serde7private2de13missing_fieldINtB3_24MissingFieldDeserializerNtNtCsh8kAdcUVRtT_9rmp_serde6decode5ErrorENtNtCs54qMqBN3zRt_10serde_core2de12Deserializer15deserialize_anyNtNvXs1a_NtB26_5implsjNtB26_11Deserialize11deserialize16PrimitiveVisitorECset5b41vfmiv_13pingora_cache(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.w, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @9, i64 noundef 4)
          to label %bb.hd unwind label %bb.hc, !noalias !1972

bb.hc:                                            ; preds = %bb.hb
  %i.to = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCset5b41vfmiv_13pingora_cache3key15CompactCacheKeyEBF_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.y) #18, !noalias !1972
  %i.tp = trunc nuw i8 %.sroa.058.4.i820 to i1
  br label %.loopexit.split-lp.loopexit.split-lp.i

bb.hd:                                            ; preds = %bb.hb
  %i.tq = load i8, ptr %i.w, align 8, !range !6, !noalias !1972, !noundef !5 ; 3 uses
  %.not101.i = icmp eq i8 %i.tq, -1
  br i1 %.not101.i, label %bb.hh, label %bb.he

bb.he:                                            ; preds = %bb.hd
  %.sroa.490.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 1
  %.sroa.24.9.copyload628 = load i8, ptr %.sroa.490.0..sroa_idx.i, align 1, !noalias !2072 ; 2 uses
  %.sroa.27.9..sroa.490.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.27, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.27.9..sroa.490.0..sroa_idx.i.sroa_idx, i64 6, i1 false), !noalias !2072
  %.sroa.591.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.591.0.copyload.i = load i64, ptr %.sroa.591.0..sroa_idx.i, align 8, !noalias !1972 ; 2 uses
  %.sroa.692.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.30, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.692.0..sroa_idx.i, i64 16, i1 false), !noalias !2072
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !1972
  call void @llvm.experimental.noalias.scope.decl(metadata !2089)
  %i.tr = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %.val.i134.i = load ptr, ptr %i.tr, align 8, !alias.scope !2089, !noalias !1972, !noundef !5 ; 2 uses
  %i.ts = icmp eq ptr %.val.i134.i, null
  br i1 %i.ts, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxAhj10_EEECset5b41vfmiv_13pingora_cache.exit.i.i598, label %bb.hf

bb.hf:                                            ; preds = %bb.he
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i134.i, i64 noundef 16, i64 noundef 1) #17, !noalias !2090
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxAhj10_EEECset5b41vfmiv_13pingora_cache.exit.i.i598

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxAhj10_EEECset5b41vfmiv_13pingora_cache.exit.i.i598: ; preds = %bb.hf, %bb.he
  %i.tt = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.val2.i.i599 = load i64, ptr %i.tt, align 8, !alias.scope !2089, !noalias !1972, !noundef !5 ; 2 uses
  %i.tu = icmp eq i64 %.val2.i.i599, 0
  br i1 %i.tu, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCset5b41vfmiv_13pingora_cache3key15CompactCacheKeyEBF_.exit.i, label %bb.hg

bb.hg:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxAhj10_EEECset5b41vfmiv_13pingora_cache.exit.i.i598
  %.val1.i.i = load ptr, ptr %i.y, align 8, !alias.scope !2089, !noalias !1972, !nonnull !5, !noundef !5
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef range(i64 1, 0) %.val2.i.i599, i64 noundef 1) #17, !noalias !2090
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCset5b41vfmiv_13pingora_cache3key15CompactCacheKeyEBF_.exit.i

bb.hh:                                            ; preds = %bb.hd
  %i.tv = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.tw = load i64, ptr %i.tv, align 8, !noalias !1972, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !1972
  br label %_RINvXs0_NvXNvNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lru1__NtBb_4NodeNtNtCs54qMqBN3zRt_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1i_7Visitor9visit_mapQINtNtCsh8kAdcUVRtT_9rmp_serde6decode9MapAccessINtB2V_10ReadReaderRShENtNtB2X_6config13DefaultConfigEEBf_.exit

bb.hi:                                            ; preds = %.loopexit165.i, %.loopexit167.i, %bb.gu, %bb.gv, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCset5b41vfmiv_13pingora_cache3key15CompactCacheKeyEBF_.exit.i
  %.sroa.28.1 = phi i64 [ %.sroa.28.2, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCset5b41vfmiv_13pingora_cache3key15CompactCacheKeyEBF_.exit.i ], [ %.sroa.12.i.sroa.4.0.copyload, %.loopexit165.i ], [ %.sroa.28.8.copyload640, %bb.gv ], [ %.sroa.28.8.copyload635, %bb.gu ], [ %.sroa.577.0.copyload.i, %.loopexit167.i ] ; 2 uses
  %.sroa.24.1 = phi i8 [ %.sroa.24.2, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCset5b41vfmiv_13pingora_cache3key15CompactCacheKeyEBF_.exit.i ], [ %.sroa.8141.0.copyload.i, %.loopexit165.i ], [ %.sroa.24.8.copyload627, %bb.gv ], [ %.sroa.24.8.copyload622, %bb.gu ], [ %.sroa.24.9.copyload, %.loopexit167.i ] ; 2 uses
  %.sroa.14.1 = phi i8 [ %.sroa.14.2, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCset5b41vfmiv_13pingora_cache3key15CompactCacheKeyEBF_.exit.i ], [ %.sroa.0140.0.copyload157.i, %.loopexit165.i ], [ %i.th, %bb.gv ], [ %.sroa.14.8.copyload615, %bb.gu ], [ %i.tf, %.loopexit167.i ] ; 2 uses
  %3 = phi ptr [ %i.tl, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCset5b41vfmiv_13pingora_cache3key15CompactCacheKeyEBF_.exit.i ], [ %i.kr, %.loopexit165.i ], [ %i.kr, %bb.gv ], [ %i.kr, %bb.gu ], [ %i.kr, %.loopexit167.i ] ; 2 uses
  %.sroa.058.6.i = phi i1 [ %i.tm, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCset5b41vfmiv_13pingora_cache3key15CompactCacheKeyEBF_.exit.i ], [ true, %.loopexit165.i ], [ true, %bb.gv ], [ true, %bb.gu ], [ true, %.loopexit167.i ]
  %i.tx = icmp ne ptr %3, null
  %or.cond.i = select i1 %i.tx, i1 %.sroa.058.6.i, i1 false
  br i1 %or.cond.i, label %bb.hj, label %_RINvXs0_NvXNvNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lru1__NtBb_4NodeNtNtCs54qMqBN3zRt_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1i_7Visitor9visit_mapQINtNtCsh8kAdcUVRtT_9rmp_serde6decode9MapAccessINtB2V_10ReadReaderRShENtNtB2X_6config13DefaultConfigEEBf_.exit.thread

bb.hj:                                            ; preds = %bb.gh, %bb.hi
  %4 = phi ptr [ %i.kr, %bb.gh ], [ %3, %bb.hi ]
  %.sroa.14.11235 = phi i8 [ %.sroa.14.8.copyload616, %bb.gh ], [ %.sroa.14.1, %bb.hi ] ; 2 uses
  %.sroa.24.11233 = phi i8 [ %.sroa.24.8.copyload624, %bb.gh ], [ %.sroa.24.1, %bb.hi ] ; 2 uses
  %.sroa.28.11231 = phi i64 [ %.sroa.28.8.copyload637, %bb.gh ], [ %.sroa.28.1, %bb.hi ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2091)
  %i.ty = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  %.val.i135.i = load ptr, ptr %i.ty, align 8, !alias.scope !2091, !noalias !1972, !noundef !5 ; 2 uses
  %i.tz = icmp eq ptr %.val.i135.i, null
  br i1 %i.tz, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxAhj10_EEECset5b41vfmiv_13pingora_cache.exit.i136.i, label %bb.hk

bb.hk:                                            ; preds = %bb.hj
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i135.i, i64 noundef 16, i64 noundef 1) #17, !noalias !2092
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxAhj10_EEECset5b41vfmiv_13pingora_cache.exit.i136.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxAhj10_EEECset5b41vfmiv_13pingora_cache.exit.i136.i: ; preds = %bb.hk, %bb.hj
  %i.ua = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %.val2.i137.i = load i64, ptr %i.ua, align 8, !alias.scope !2091, !noalias !1972, !noundef !5 ; 2 uses
  %i.ub = icmp eq i64 %.val2.i137.i, 0
  br i1 %i.ub, label %_RINvXs0_NvXNvNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lru1__NtBb_4NodeNtNtCs54qMqBN3zRt_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1i_7Visitor9visit_mapQINtNtCsh8kAdcUVRtT_9rmp_serde6decode9MapAccessINtB2V_10ReadReaderRShENtNtB2X_6config13DefaultConfigEEBf_.exit.thread, label %bb.hl

bb.hl:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxAhj10_EEECset5b41vfmiv_13pingora_cache.exit.i136.i
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %4, i64 noundef range(i64 1, 0) %.val2.i137.i, i64 noundef 1) #17, !noalias !2092
  br label %_RINvXs0_NvXNvNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lru1__NtBb_4NodeNtNtCs54qMqBN3zRt_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1i_7Visitor9visit_mapQINtNtCsh8kAdcUVRtT_9rmp_serde6decode9MapAccessINtB2V_10ReadReaderRShENtNtB2X_6config13DefaultConfigEEBf_.exit.thread

_RINvXs0_NvXNvNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lru1__NtBb_4NodeNtNtCs54qMqBN3zRt_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1i_7Visitor9visit_mapQINtNtCsh8kAdcUVRtT_9rmp_serde6decode9MapAccessINtB2V_10ReadReaderRShENtNtB2X_6config13DefaultConfigEEBf_.exit.thread: ; preds = %.thread1224.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxAhj10_EEECset5b41vfmiv_13pingora_cache.exit.i136.i, %bb.hl, %bb.hi
  %.sroa.14.11232 = phi i8 [ %.sroa.14.11235, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxAhj10_EEECset5b41vfmiv_13pingora_cache.exit.i136.i ], [ %.sroa.14.11235, %bb.hl ], [ %.sroa.14.1, %bb.hi ], [ %.sroa.6.i.sroa.0.0.copyload715, %.thread1224.a ]
  %.sroa.24.11231 = phi i8 [ %.sroa.24.11233, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxAhj10_EEECset5b41vfmiv_13pingora_cache.exit.i136.i ], [ %.sroa.24.11233, %bb.hl ], [ %.sroa.24.1, %bb.hi ], [ %.sroa.6.i.sroa.7.0.copyload718, %.thread1224.a ]
  %.sroa.28.11230 = phi i64 [ %.sroa.28.11231, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxAhj10_EEECset5b41vfmiv_13pingora_cache.exit.i136.i ], [ %.sroa.28.11231, %bb.hl ], [ %.sroa.28.1, %bb.hi ], [ %.sroa.6.i.sroa.9.0.copyload722, %.thread1224.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !1972
  br label %bb.hm

_RINvXs0_NvXNvNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lru1__NtBb_4NodeNtNtCs54qMqBN3zRt_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1i_7Visitor9visit_mapQINtNtCsh8kAdcUVRtT_9rmp_serde6decode9MapAccessINtB2V_10ReadReaderRShENtNtB2X_6config13DefaultConfigEEBf_.exit: ; preds = %bb.hh, %.split
  %.sroa.055.0.i.ph = phi i64 [ %.sroa.421.1.i, %.split ], [ %i.tw, %bb.hh ]
  %.sroa.0612.0.copyload.pr = load ptr, ptr %i.y, align 8, !noalias !2072 ; 2 uses
  %.sroa.14.0..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.sroa.14.0.copyload.pre = load i8, ptr %.sroa.14.0..sroa_idx.phi.trans.insert, align 8, !noalias !2072 ; 2 uses
  %.sroa.24.0..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.y, i64 9
  %.sroa.24.0.copyload.pre = load i8, ptr %.sroa.24.0..sroa_idx.phi.trans.insert, align 1, !noalias !2072 ; 2 uses
  %.sroa.28.0..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %.sroa.28.0.copyload.pre = load i64, ptr %.sroa.28.0..sroa_idx.phi.trans.insert, align 8, !noalias !2072 ; 2 uses
  %.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.27, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.27.0..sroa_idx, i64 6, i1 false), !noalias !2072
  %.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.30, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.30.0..sroa_idx, i64 16, i1 false), !noalias !2072
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !1972
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !1972
  %i.uc = icmp eq ptr %.sroa.0612.0.copyload.pr, null
  br i1 %i.uc, label %bb.hm, label %bb.hn

bb.hm:                                            ; preds = %_RINvXs0_NvXNvNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lru1__NtBb_4NodeNtNtCs54qMqBN3zRt_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1i_7Visitor9visit_mapQINtNtCsh8kAdcUVRtT_9rmp_serde6decode9MapAccessINtB2V_10ReadReaderRShENtNtB2X_6config13DefaultConfigEEBf_.exit.thread, %_RINvXs0_NvXNvNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lru1__NtBb_4NodeNtNtCs54qMqBN3zRt_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1i_7Visitor9visit_mapQINtNtCsh8kAdcUVRtT_9rmp_serde6decode9MapAccessINtB2V_10ReadReaderRShENtNtB2X_6config13DefaultConfigEEBf_.exit
  %.sroa.14.3829 = phi i8 [ %.sroa.14.11232, %_RINvXs0_NvXNvNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lru1__NtBb_4NodeNtNtCs54qMqBN3zRt_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1i_7Visitor9visit_mapQINtNtCsh8kAdcUVRtT_9rmp_serde6decode9MapAccessINtB2V_10ReadReaderRShENtNtB2X_6config13DefaultConfigEEBf_.exit.thread ], [ %.sroa.14.0.copyload.pre, %_RINvXs0_NvXNvNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lru1__NtBb_4NodeNtNtCs54qMqBN3zRt_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1i_7Visitor9visit_mapQINtNtCsh8kAdcUVRtT_9rmp_serde6decode9MapAccessINtB2V_10ReadReaderRShENtNtB2X_6config13DefaultConfigEEBf_.exit ]
  %.sroa.24.3828 = phi i8 [ %.sroa.24.11231, %_RINvXs0_NvXNvNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lru1__NtBb_4NodeNtNtCs54qMqBN3zRt_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1i_7Visitor9visit_mapQINtNtCsh8kAdcUVRtT_9rmp_serde6decode9MapAccessINtB2V_10ReadReaderRShENtNtB2X_6config13DefaultConfigEEBf_.exit.thread ], [ %.sroa.24.0.copyload.pre, %_RINvXs0_NvXNvNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lru1__NtBb_4NodeNtNtCs54qMqBN3zRt_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1i_7Visitor9visit_mapQINtNtCsh8kAdcUVRtT_9rmp_serde6decode9MapAccessINtB2V_10ReadReaderRShENtNtB2X_6config13DefaultConfigEEBf_.exit ]
  %.sroa.28.3827 = phi i64 [ %.sroa.28.11230, %_RINvXs0_NvXNvNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lru1__NtBb_4NodeNtNtCs54qMqBN3zRt_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1i_7Visitor9visit_mapQINtNtCsh8kAdcUVRtT_9rmp_serde6decode9MapAccessINtB2V_10ReadReaderRShENtNtB2X_6config13DefaultConfigEEBf_.exit.thread ], [ %.sroa.28.0.copyload.pre, %_RINvXs0_NvXNvNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lru1__NtBb_4NodeNtNtCs54qMqBN3zRt_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1i_7Visitor9visit_mapQINtNtCsh8kAdcUVRtT_9rmp_serde6decode9MapAccessINtB2V_10ReadReaderRShENtNtB2X_6config13DefaultConfigEEBf_.exit ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.6184.sroa.8, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.27, i64 6, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6184.sroa.10, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.30, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.27)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.30)
  %.sroa.5697.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.5697.0..sroa_idx, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.6184.sroa.8, i64 6, i1 false)
  %.sroa.7699.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7699.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6184.sroa.10, i64 16, i1 false)
  %i.ud = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.14.3829, ptr %i.ud, align 8
  %.sroa.4696.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 %.sroa.24.3828, ptr %.sroa.4696.0..sroa_idx, align 1
  %.sroa.6698.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.28.3827, ptr %.sroa.6698.0..sroa_idx, align 8
  store ptr null, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6184.sroa.8)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6184.sroa.10)
  br label %bb.l

bb.hn:                                            ; preds = %_RINvXs0_NvXNvNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lru1__NtBb_4NodeNtNtCs54qMqBN3zRt_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1i_7Visitor9visit_mapQINtNtCsh8kAdcUVRtT_9rmp_serde6decode9MapAccessINtB2V_10ReadReaderRShENtNtB2X_6config13DefaultConfigEEBf_.exit.thread1233, %_RINvXs0_NvXNvNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lru1__NtBb_4NodeNtNtCs54qMqBN3zRt_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1i_7Visitor9visit_mapQINtNtCsh8kAdcUVRtT_9rmp_serde6decode9MapAccessINtB2V_10ReadReaderRShENtNtB2X_6config13DefaultConfigEEBf_.exit
  %.sroa.055.0.i1245 = phi i64 [ %.sroa.421.0.lcssa.i815, %_RINvXs0_NvXNvNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lru1__NtBb_4NodeNtNtCs54qMqBN3zRt_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1i_7Visitor9visit_mapQINtNtCsh8kAdcUVRtT_9rmp_serde6decode9MapAccessINtB2V_10ReadReaderRShENtNtB2X_6config13DefaultConfigEEBf_.exit.thread1233 ], [ %.sroa.055.0.i.ph, %_RINvXs0_NvXNvNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lru1__NtBb_4NodeNtNtCs54qMqBN3zRt_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1i_7Visitor9visit_mapQINtNtCsh8kAdcUVRtT_9rmp_serde6decode9MapAccessINtB2V_10ReadReaderRShENtNtB2X_6config13DefaultConfigEEBf_.exit ]
  %.sroa.0612.0.copyload1244 = phi ptr [ %i.ti, %_RINvXs0_NvXNvNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lru1__NtBb_4NodeNtNtCs54qMqBN3zRt_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1i_7Visitor9visit_mapQINtNtCsh8kAdcUVRtT_9rmp_serde6decode9MapAccessINtB2V_10ReadReaderRShENtNtB2X_6config13DefaultConfigEEBf_.exit.thread1233 ], [ %.sroa.0612.0.copyload.pr, %_RINvXs0_NvXNvNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lru1__NtBb_4NodeNtNtCs54qMqBN3zRt_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1i_7Visitor9visit_mapQINtNtCsh8kAdcUVRtT_9rmp_serde6decode9MapAccessINtB2V_10ReadReaderRShENtNtB2X_6config13DefaultConfigEEBf_.exit ]
  %.sroa.14.0.copyload1243 = phi i8 [ %.sroa.638.i.sroa.0.0.copyload725, %_RINvXs0_NvXNvNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lru1__NtBb_4NodeNtNtCs54qMqBN3zRt_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1i_7Visitor9visit_mapQINtNtCsh8kAdcUVRtT_9rmp_serde6decode9MapAccessINtB2V_10ReadReaderRShENtNtB2X_6config13DefaultConfigEEBf_.exit.thread1233 ], [ %.sroa.14.0.copyload.pre, %_RINvXs0_NvXNvNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lru1__NtBb_4NodeNtNtCs54qMqBN3zRt_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1i_7Visitor9visit_mapQINtNtCsh8kAdcUVRtT_9rmp_serde6decode9MapAccessINtB2V_10ReadReaderRShENtNtB2X_6config13DefaultConfigEEBf_.exit ]
  %.sroa.24.0.copyload1242 = phi i8 [ %.sroa.638.i.sroa.7.0.copyload728, %_RINvXs0_NvXNvNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lru1__NtBb_4NodeNtNtCs54qMqBN3zRt_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1i_7Visitor9visit_mapQINtNtCsh8kAdcUVRtT_9rmp_serde6decode9MapAccessINtB2V_10ReadReaderRShENtNtB2X_6config13DefaultConfigEEBf_.exit.thread1233 ], [ %.sroa.24.0.copyload.pre, %_RINvXs0_NvXNvNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lru1__NtBb_4NodeNtNtCs54qMqBN3zRt_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1i_7Visitor9visit_mapQINtNtCsh8kAdcUVRtT_9rmp_serde6decode9MapAccessINtB2V_10ReadReaderRShENtNtB2X_6config13DefaultConfigEEBf_.exit ]
  %.sroa.28.0.copyload1241 = phi i64 [ %.sroa.638.i.sroa.9.0.copyload732, %_RINvXs0_NvXNvNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lru1__NtBb_4NodeNtNtCs54qMqBN3zRt_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1i_7Visitor9visit_mapQINtNtCsh8kAdcUVRtT_9rmp_serde6decode9MapAccessINtB2V_10ReadReaderRShENtNtB2X_6config13DefaultConfigEEBf_.exit.thread1233 ], [ %.sroa.28.0.copyload.pre, %_RINvXs0_NvXNvNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lru1__NtBb_4NodeNtNtCs54qMqBN3zRt_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1i_7Visitor9visit_mapQINtNtCsh8kAdcUVRtT_9rmp_serde6decode9MapAccessINtB2V_10ReadReaderRShENtNtB2X_6config13DefaultConfigEEBf_.exit ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.6184.sroa.8, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.27, i64 6, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6184.sroa.10, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.30, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.27)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.30)
  %.sroa.61137.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.61137.0..sroa_idx, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.6184.sroa.8, i64 6, i1 false)
  %.sroa.81139.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.81139.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6184.sroa.10, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6184.sroa.8)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6184.sroa.10)
  store ptr %.sroa.0612.0.copyload1244, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.14.0.copyload1243, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.51136.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 %.sroa.24.0.copyload1242, ptr %.sroa.51136.0..sroa_idx, align 1
  %.sroa.71138.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.28.0.copyload1241, ptr %.sroa.71138.0..sroa_idx, align 8
  %.sroa.91140.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.055.0.i1245, ptr %.sroa.91140.0..sroa_idx, align 8
  %i.ue = load i16, ptr %i.ji, align 2, !noundef !5
  %i.uf = add i16 %i.ue, 1
  store i16 %i.uf, ptr %i.ji, align 2
  br label %bb.l
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMsi_NtCsh8kAdcUVRtT_9rmp_serde6decodeINtB6_12DeserializerINtB6_13ReadRefReaderShEE9any_innerINtNtNtCs54qMqBN3zRt_10serde_core2de5impls12ArrayVisitorAhj10_EECset5b41vfmiv_13pingora_cache(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(40) %1, i1 noundef zeroext %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 16 uses
  %i.b = alloca [4 x i8], align 4                 ; 6 uses
  %i.c = alloca [2 x i8], align 2                 ; 6 uses
  %i.d = alloca [32 x i8], align 8                ; 9 uses
  %i.e = alloca [32 x i8], align 8                ; 9 uses
  %i.f = alloca [32 x i8], align 8                ; 9 uses
  %i.g = alloca [32 x i8], align 8                ; 9 uses
  %i.h = alloca [32 x i8], align 8                ; 8 uses
  %i.i = alloca [32 x i8], align 8                ; 8 uses
  %i.j = alloca [32 x i8], align 8                ; 8 uses
  %i.k = alloca [32 x i8], align 8                ; 8 uses
  %i.l = alloca [32 x i8], align 8                ; 8 uses
  %i.m = alloca [32 x i8], align 8                ; 8 uses
  %i.n = alloca [32 x i8], align 8                ; 8 uses
  %i.o = alloca [32 x i8], align 8                ; 8 uses
  %i.p = alloca [32 x i8], align 8                ; 8 uses
  %i.q = alloca [32 x i8], align 8                ; 8 uses
  %i.r = alloca [32 x i8], align 8                ; 8 uses
  %i.s = alloca [32 x i8], align 8                ; 8 uses
  %i.t = alloca [4 x i8], align 4                 ; 6 uses
  %i.u = alloca [2 x i8], align 2                 ; 6 uses
  %.sroa.4.i = alloca [23 x i8], align 1          ; 4 uses
  %i.v = alloca [32 x i8], align 8                ; 6 uses
  %i.w = alloca [24 x i8], align 8                ; 6 uses
  %i.x = alloca [4 x i8], align 4                 ; 6 uses
  %i.y = alloca [2 x i8], align 2                 ; 6 uses
  %i.z = alloca [4 x i8], align 4                 ; 6 uses
  %i.aa = alloca [2 x i8], align 2                ; 6 uses
  %i.ab = alloca [16 x i8], align 8               ; 6 uses
  %i.ac = alloca [32 x i8], align 8               ; 9 uses
  %i.ad = alloca [24 x i8], align 8               ; 6 uses
  %i.ae = alloca [32 x i8], align 8               ; 7 uses
  %.sroa.6183 = alloca [16 x i8], align 1         ; 6 uses
  %i.af = alloca [16 x i8], align 1               ; 5 uses
  %i.ag = alloca [16 x i8], align 8               ; 6 uses
  %i.ah = alloca [32 x i8], align 8               ; 58 uses
  %.sroa.6120 = alloca [16 x i8], align 1         ; 7 uses
  %i.ai = alloca [16 x i8], align 1               ; 5 uses
  %i.aj = alloca [16 x i8], align 8               ; 17 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 10 uses
  %i.al = load i8, ptr %i.ak, align 8, !range !4, !noundef !5 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 33 ; 5 uses
  %i.an = load i8, ptr %i.am, align 1
  store i8 1, ptr %i.ak, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2350)
  %.not.i = icmp eq i8 %i.al, 1
  br i1 %.not.i, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2351)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2352)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2353)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2354)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2355)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2356)
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.ap = load i64, ptr %i.ao, align 8, !alias.scope !2357, !noundef !5 ; 2 uses
  %i.aq = icmp eq i64 %i.ap, 0
  br i1 %i.aq, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtCsi6KIB3idnYH_3rmp6marker6MarkerE11map_or_elseINtNtB5_6result6ResultBI_NtNtBM_6decode15MarkerReadErrorENCNvMs7_NtCsh8kAdcUVRtT_9rmp_serde6decodeINtB2z_12DeserializerINtB2z_13ReadRefReaderShEE19take_or_read_marker0NcNtB1w_2Ok0ECset5b41vfmiv_13pingora_cache.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !alias.scope !2357, !nonnull !5, !noundef !5 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 1
  %i.au = add nsw i64 %i.ap, -1                   ; 2 uses
  %i.av = load i8, ptr %i.as, align 1, !noalias !2358, !noundef !5 ; 11 uses
  store ptr %i.at, ptr %i.ar, align 8, !alias.scope !2357
  store i64 %i.au, ptr %i.ao, align 8, !alias.scope !2357
  %i.aw = icmp sgt i8 %i.av, -1
  br i1 %i.aw, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ax = icmp samesign ugt i8 %i.av, -33
  br i1 %i.ax, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ay = icmp samesign ult i8 %i.av, -112
  br i1 %i.ay, label %.thread659, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.az = icmp samesign ult i8 %i.av, -96
  br i1 %i.az, label %.thread655, label %bb.g

.thread659:                                       ; preds = %bb.e
  %i.ba = and i8 %i.av, 15
  br label %bb.fl

bb.g:                                             ; preds = %bb.f
  %i.bb = icmp samesign ult i8 %i.av, -64
  %i.bc = and i8 %i.av, 31                        ; 2 uses
  br i1 %i.bb, label %.thread663, label %bb.h

.thread655:                                       ; preds = %bb.f
  %i.bd = and i8 %i.av, 15
  br label %bb.at

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtCsi6KIB3idnYH_3rmp6marker6MarkerE11map_or_elseINtNtB5_6result6ResultBI_NtNtBM_6decode15MarkerReadErrorENCNvMs7_NtCsh8kAdcUVRtT_9rmp_serde6decodeINtB2z_12DeserializerINtB2z_13ReadRefReaderShEE19take_or_read_marker0NcNtB1w_2Ok0ECset5b41vfmiv_13pingora_cache.exit: ; preds = %bb.b
  store i8 0, ptr %0, align 8
  %.sroa.4608.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @35, ptr %.sroa.4608.0..sroa_idx, align 8
  br label %bb.l

bb.h:                                             ; preds = %bb.g, %bb.a
  %.sroa.8.0.ph = phi i8 [ %i.bc, %bb.g ], [ %i.an, %bb.a ] ; 19 uses
  %.sroa.5.0.ph = phi i8 [ %i.av, %bb.g ], [ %i.al, %bb.a ] ; 17 uses
  switch i8 %.sroa.5.0.ph, label %bb.i [
    i8 0, label %.thread
    i8 -32, label %.thread
    i8 -33, label %bb.fn
    i8 -34, label %bb.fm
    i8 -35, label %bb.av
    i8 -64, label %.thread
    i8 -63, label %bb.j
    i8 -62, label %.thread
    i8 -61, label %.thread
    i8 -37, label %bb.ag
    i8 -38, label %bb.af
    i8 -39, label %bb.ae
    i8 -57, label %bb.k
    i8 -56, label %bb.k
    i8 -55, label %bb.k
    i8 -54, label %.thread
end_hunk_0
