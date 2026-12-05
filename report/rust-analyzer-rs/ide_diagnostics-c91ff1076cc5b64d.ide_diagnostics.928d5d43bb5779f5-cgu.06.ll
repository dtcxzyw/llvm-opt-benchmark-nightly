Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/ide_diagnostics-c91ff1076cc5b64d.ide_diagnostics.928d5d43bb5779f5-cgu.06?download=true
inline.NumInlined: 842
inline.NumDeleted: 383
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTTNtNtNtCs8Xq8PKFYOms_3hir9semantics13source_to_def14ChildContainerNtCs33K2ylI4knu_10hir_expand9HirFileIdENtNtCsileJQcQObtj_7hir_def7dyn_map6DynMapEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCscA5P7HRgTCP_15ide_diagnostics:bb.a
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTTNtNtNtCs8Xq8PKFYOms_3hir9semantics13source_to_def14ChildContainerNtCs33K2ylI4knu_10hir_expand9HirFileIdENtNtCsileJQcQObtj_7hir_def7dyn_map6DynMapENtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECscA5P7HRgTCP_15ide_diagnostics.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1305)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !1306, !noundef !5 ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTTNtNtNtCs8Xq8PKFYOms_3hir9semantics13source_to_def14ChildContainerNtCs33K2ylI4knu_10hir_expand9HirFileIdENtNtCsileJQcQObtj_7hir_def7dyn_map6DynMapEECscA5P7HRgTCP_15ide_diagnostics.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %0, align 8, !alias.scope !1306, !nonnull !5, !noundef !5 ; 3 uses
  %.val3.i.i.i = load <16 x i8>, ptr %i.g, align 16, !noalias !1307
  %i.h = icmp sgt <16 x i8> %.val3.i.i.i, splat (i8 -1)
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.j = bitcast <16 x i1> %i.h to i16
  br label %bb.d

bb.d:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTTNtNtNtCs8Xq8PKFYOms_3hir9semantics13source_to_def14ChildContainerNtCs33K2ylI4knu_10hir_expand9HirFileIdENtNtCsileJQcQObtj_7hir_def7dyn_map6DynMapEECscA5P7HRgTCP_15ide_diagnostics.exit.i.i, %bb.c
  %.sroa.05.020.i.i = phi ptr [ %i.g, %bb.c ], [ %.sroa.05.1.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTTNtNtNtCs8Xq8PKFYOms_3hir9semantics13source_to_def14ChildContainerNtCs33K2ylI4knu_10hir_expand9HirFileIdENtNtCsileJQcQObtj_7hir_def7dyn_map6DynMapEECscA5P7HRgTCP_15ide_diagnostics.exit.i.i ] ; 2 uses
  %.sroa.6.019.i.i = phi ptr [ %i.i, %bb.c ], [ %.sroa.6.1.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTTNtNtNtCs8Xq8PKFYOms_3hir9semantics13source_to_def14ChildContainerNtCs33K2ylI4knu_10hir_expand9HirFileIdENtNtCsileJQcQObtj_7hir_def7dyn_map6DynMapEECscA5P7HRgTCP_15ide_diagnostics.exit.i.i ] ; 2 uses
  %.sroa.86.018.i.i = phi i16 [ %i.j, %bb.c ], [ %i.s, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTTNtNtNtCs8Xq8PKFYOms_3hir9semantics13source_to_def14ChildContainerNtCs33K2ylI4knu_10hir_expand9HirFileIdENtNtCsileJQcQObtj_7hir_def7dyn_map6DynMapEECscA5P7HRgTCP_15ide_diagnostics.exit.i.i ] ; 2 uses
  %.sroa.107.017.i.i = phi i64 [ %i.e, %bb.c ], [ %i.v, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTTNtNtNtCs8Xq8PKFYOms_3hir9semantics13source_to_def14ChildContainerNtCs33K2ylI4knu_10hir_expand9HirFileIdENtNtCsileJQcQObtj_7hir_def7dyn_map6DynMapEECscA5P7HRgTCP_15ide_diagnostics.exit.i.i ]
  %.not11.i.i.i = icmp eq i16 %.sroa.86.018.i.i, 0
  br i1 %.not11.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTTNtNtNtCs8Xq8PKFYOms_3hir9semantics13source_to_def14ChildContainerNtCs33K2ylI4knu_10hir_expand9HirFileIdENtNtCsileJQcQObtj_7hir_def7dyn_map6DynMapEE9next_implKb0_ECscA5P7HRgTCP_15ide_diagnostics.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.i.i.i
  %i.k = phi ptr [ %i.o, %.lr.ph.i.i.i ], [ %.sroa.6.019.i.i, %bb.d ] ; 2 uses
  %i.l = phi ptr [ %i.n, %.lr.ph.i.i.i ], [ %.sroa.05.020.i.i, %bb.d ]
  %.val9.i.i.i = load <16 x i8>, ptr %i.k, align 16, !noalias !1308
  %i.m = icmp sgt <16 x i8> %.val9.i.i.i, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -1024 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast.i.i.i = bitcast <16 x i1> %i.m to i16    ; 2 uses
  %.not.i.i.i = icmp eq i16 %.cast.i.i.i, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTTNtNtNtCs8Xq8PKFYOms_3hir9semantics13source_to_def14ChildContainerNtCs33K2ylI4knu_10hir_expand9HirFileIdENtNtCsileJQcQObtj_7hir_def7dyn_map6DynMapEE9next_implKb0_ECscA5P7HRgTCP_15ide_diagnostics.exit.i.i

_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTTNtNtNtCs8Xq8PKFYOms_3hir9semantics13source_to_def14ChildContainerNtCs33K2ylI4knu_10hir_expand9HirFileIdENtNtCsileJQcQObtj_7hir_def7dyn_map6DynMapEE9next_implKb0_ECscA5P7HRgTCP_15ide_diagnostics.exit.i.i: ; preds = %.lr.ph.i.i.i, %bb.d
  %.sroa.6.1.i.i = phi ptr [ %.sroa.6.019.i.i, %bb.d ], [ %i.o, %.lr.ph.i.i.i ]
  %.sroa.05.1.i.i = phi ptr [ %.sroa.05.020.i.i, %bb.d ], [ %i.n, %.lr.ph.i.i.i ] ; 2 uses
  %.lcssa.i.i.i = phi i16 [ %.sroa.86.018.i.i, %bb.d ], [ %.cast.i.i.i, %.lr.ph.i.i.i ] ; 3 uses
  %i.p = add i16 %.lcssa.i.i.i, -1
  %i.q = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true)
  %i.r = zext nneg i16 %i.q to i64
  %i.s = and i16 %i.p, %.lcssa.i.i.i
  %i.t = sub nsw i64 0, %i.r
  %i.u = getelementptr inbounds [64 x i8], ptr %.sroa.05.1.i.i, i64 %i.t ; 3 uses
  %i.v = add i64 %.sroa.107.017.i.i, -1           ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1309)
  %i.w = getelementptr inbounds i8, ptr %i.u, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1310)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1311)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1312)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1313)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1314)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1315)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1316)
  %i.x = getelementptr inbounds i8, ptr %i.u, i64 -24
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !1317, !noalias !1306, !noundef !5 ; 3 uses
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTTNtNtNtCs8Xq8PKFYOms_3hir9semantics13source_to_def14ChildContainerNtCs33K2ylI4knu_10hir_expand9HirFileIdENtNtCsileJQcQObtj_7hir_def7dyn_map6DynMapEECscA5P7HRgTCP_15ide_diagnostics.exit.i.i, label %bb.e

bb.e:                                             ; preds = %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTTNtNtNtCs8Xq8PKFYOms_3hir9semantics13source_to_def14ChildContainerNtCs33K2ylI4knu_10hir_expand9HirFileIdENtNtCsileJQcQObtj_7hir_def7dyn_map6DynMapEE9next_implKb0_ECscA5P7HRgTCP_15ide_diagnostics.exit.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1318)
  %i.aa = getelementptr inbounds i8, ptr %i.u, i64 -8
  %i.ab = load i64, ptr %i.aa, align 8, !alias.scope !1319, !noalias !1306, !noundef !5 ; 2 uses
  %i.ac = icmp eq i64 %i.ab, 0
  br i1 %i.ac, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtB1c_3AnyEL_EEECscA5P7HRgTCP_15ide_diagnostics.exit.i.i.i.i.i.i.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ad = load ptr, ptr %i.w, align 8, !alias.scope !1319, !noalias !1306, !nonnull !5, !noundef !5 ; 3 uses
  %.val3.i.i.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.ad, align 16, !noalias !1320
  %i.ae = icmp sgt <16 x i8> %.val3.i.i.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.ag = bitcast <16 x i1> %i.ae to i16
  br label %bb.g

bb.g:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBE_3AnyEL_EEECscA5P7HRgTCP_15ide_diagnostics.exit.i.i.i.i.i.i.i.i.i.i.i, %bb.f
  %.sroa.06.017.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ad, %bb.f ], [ %.sroa.06.1.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBE_3AnyEL_EEECscA5P7HRgTCP_15ide_diagnostics.exit.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.6.016.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.af, %bb.f ], [ %.sroa.6.1.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBE_3AnyEL_EEECscA5P7HRgTCP_15ide_diagnostics.exit.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.87.015.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %i.ag, %bb.f ], [ %i.ap, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBE_3AnyEL_EEECscA5P7HRgTCP_15ide_diagnostics.exit.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.108.014.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ab, %bb.f ], [ %i.as, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBE_3AnyEL_EEECscA5P7HRgTCP_15ide_diagnostics.exit.i.i.i.i.i.i.i.i.i.i.i ]
  %.not11.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %.sroa.87.015.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not11.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBX_3AnyEL_EEE9next_implKb0_ECscA5P7HRgTCP_15ide_diagnostics.exit.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %bb.g, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ah = phi ptr [ %i.al, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.6.016.i.i.i.i.i.i.i.i.i.i.i, %bb.g ] ; 2 uses
  %i.ai = phi ptr [ %i.ak, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.06.017.i.i.i.i.i.i.i.i.i.i.i, %bb.g ]
  %.val9.i.i.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.ah, align 16, !noalias !1321
  %i.aj = icmp sgt <16 x i8> %.val9.i.i.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.ak = getelementptr inbounds i8, ptr %i.ai, i64 -512 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.aj to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBX_3AnyEL_EEE9next_implKb0_ECscA5P7HRgTCP_15ide_diagnostics.exit.i.i.i.i.i.i.i.i.i.i.i

_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBX_3AnyEL_EEE9next_implKb0_ECscA5P7HRgTCP_15ide_diagnostics.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i, %bb.g
  %.sroa.6.1.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.6.016.i.i.i.i.i.i.i.i.i.i.i, %bb.g ], [ %i.al, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.06.1.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.06.017.i.i.i.i.i.i.i.i.i.i.i, %bb.g ], [ %i.ak, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %.sroa.87.015.i.i.i.i.i.i.i.i.i.i.i, %bb.g ], [ %.cast.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.am = add i16 %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, -1
  %i.an = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, i1 true)
  %i.ao = zext nneg i16 %i.an to i64
  %i.ap = and i16 %i.am, %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i
  %i.aq = sub nsw i64 0, %i.ao
  %i.ar = getelementptr inbounds [32 x i8], ptr %.sroa.06.1.i.i.i.i.i.i.i.i.i.i.i, i64 %i.aq ; 2 uses
  %i.as = add i64 %.sroa.108.014.i.i.i.i.i.i.i.i.i.i.i, -1 ; 2 uses
  %i.at = getelementptr i8, ptr %i.ar, i64 -16
  %.val.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.at, align 8, !noalias !1322 ; 5 uses
  %i.au = getelementptr i8, ptr %i.ar, i64 -8
  %.val5.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.au, align 8, !noalias !1322, !nonnull !5, !align !8, !noundef !5 ; 5 uses
  %i.av = load ptr, ptr %.val5.i.i.i.i.i.i.i.i.i.i.i, align 8, !invariant.load !5, !noalias !1322 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.av, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBX_3AnyEL_EEE9next_implKb0_ECscA5P7HRgTCP_15ide_diagnostics.exit.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i.i.i.i.i.i.i.i.i) ]
  invoke void %i.av(ptr noundef nonnull %.val.i.i.i.i.i.i.i.i.i.i.i)
          to label %bb.i unwind label %bb.j, !noalias !1322, !inline_history !1302

bb.i:                                             ; preds = %bb.h, %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBX_3AnyEL_EEE9next_implKb0_ECscA5P7HRgTCP_15ide_diagnostics.exit.i.i.i.i.i.i.i.i.i.i.i
  %i.aw = getelementptr inbounds nuw i8, ptr %.val5.i.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.ax = load i64, ptr %i.aw, align 8, !range !1323, !invariant.load !5, !noalias !1322 ; 2 uses
  %i.ay = icmp eq i64 %i.ax, 0
  br i1 %i.ay, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBE_3AnyEL_EEECscA5P7HRgTCP_15ide_diagnostics.exit.i.i.i.i.i.i.i.i.i.i.i, label %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.i
  %i.az = getelementptr inbounds nuw i8, ptr %.val5.i.i.i.i.i.i.i.i.i.i.i, i64 16
  %i.ba = load i64, ptr %i.az, align 8, !range !1324, !invariant.load !5, !noalias !1322
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i.i.i.i.i.i.i.i.i) ]
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.ax, i64 noundef range(i64 1, -9223372036854775807) %i.ba) #28, !noalias !1322
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBE_3AnyEL_EEECscA5P7HRgTCP_15ide_diagnostics.exit.i.i.i.i.i.i.i.i.i.i.i

bb.j:                                             ; preds = %bb.h
  %i.bb = landingpad { ptr, i32 }
          cleanup
  %i.bc = getelementptr inbounds nuw i8, ptr %.val5.i.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.bd = load i64, ptr %i.bc, align 8, !range !1323, !invariant.load !5, !noalias !1322 ; 2 uses
  %i.be = icmp eq i64 %i.bd, 0
  br i1 %i.be, label %_RNvXs8_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxDNtNtCshzWfHUSfYae_4core3any3AnyEL_ENtNtNtBM_3ops4drop4Drop4dropCscA5P7HRgTCP_15ide_diagnostics.exit5.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.j
  %i.bf = getelementptr inbounds nuw i8, ptr %.val5.i.i.i.i.i.i.i.i.i.i.i, i64 16
  %i.bg = load i64, ptr %i.bf, align 8, !range !1324, !invariant.load !5, !noalias !1322
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.bd, i64 noundef range(i64 1, -9223372036854775807) %i.bg) #28, !noalias !1322
  br label %_RNvXs8_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxDNtNtCshzWfHUSfYae_4core3any3AnyEL_ENtNtNtBM_3ops4drop4Drop4dropCscA5P7HRgTCP_15ide_diagnostics.exit5.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNvXs8_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxDNtNtCshzWfHUSfYae_4core3any3AnyEL_ENtNtNtBM_3ops4drop4Drop4dropCscA5P7HRgTCP_15ide_diagnostics.exit5.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.j
  resume { ptr, i32 } %i.bb

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBE_3AnyEL_EEECscA5P7HRgTCP_15ide_diagnostics.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.i
  %i.bh = icmp eq i64 %i.as, 0
  br i1 %i.bh, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtB1c_3AnyEL_EEECscA5P7HRgTCP_15ide_diagnostics.exit.i.i.i.i.i.i.i.i.i.i, label %bb.g

_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtB1c_3AnyEL_EEECscA5P7HRgTCP_15ide_diagnostics.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBE_3AnyEL_EEECscA5P7HRgTCP_15ide_diagnostics.exit.i.i.i.i.i.i.i.i.i.i.i, %bb.e
  %i.bi = shl i64 %i.y, 5                         ; 2 uses
  %i.bj = add i64 %i.bi, 32                       ; 2 uses
  %i.bk = add i64 %i.y, 17
  %i.bl = add i64 %i.bk, %i.bj                    ; 4 uses
  %i.bm = icmp uge i64 %i.bl, %i.bj
  %i.bn = icmp ult i64 %i.bl, 9223372036854775793
  tail call void @llvm.assume(i1 %i.bm)
  tail call void @llvm.assume(i1 %i.bn)
  %i.bo = icmp eq i64 %i.bl, 0
  br i1 %i.bo, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTTNtNtNtCs8Xq8PKFYOms_3hir9semantics13source_to_def14ChildContainerNtCs33K2ylI4knu_10hir_expand9HirFileIdENtNtCsileJQcQObtj_7hir_def7dyn_map6DynMapEECscA5P7HRgTCP_15ide_diagnostics.exit.i.i, label %bb.k

bb.k:                                             ; preds = %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtB1c_3AnyEL_EEECscA5P7HRgTCP_15ide_diagnostics.exit.i.i.i.i.i.i.i.i.i.i
  %i.bp = load ptr, ptr %i.w, align 8, !alias.scope !1317, !noalias !1306, !nonnull !5, !noundef !5
  %i.bq = sub nuw nsw i64 -32, %i.bi
  %i.br = getelementptr inbounds i8, ptr %i.bp, i64 %i.bq
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.br, i64 noundef %i.bl, i64 noundef range(i64 1, -9223372036854775807) 16) #28, !noalias !1325
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTTNtNtNtCs8Xq8PKFYOms_3hir9semantics13source_to_def14ChildContainerNtCs33K2ylI4knu_10hir_expand9HirFileIdENtNtCsileJQcQObtj_7hir_def7dyn_map6DynMapEECscA5P7HRgTCP_15ide_diagnostics.exit.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTTNtNtNtCs8Xq8PKFYOms_3hir9semantics13source_to_def14ChildContainerNtCs33K2ylI4knu_10hir_expand9HirFileIdENtNtCsileJQcQObtj_7hir_def7dyn_map6DynMapEECscA5P7HRgTCP_15ide_diagnostics.exit.i.i: ; preds = %bb.k, %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtB1c_3AnyEL_EEECscA5P7HRgTCP_15ide_diagnostics.exit.i.i.i.i.i.i.i.i.i.i, %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTTNtNtNtCs8Xq8PKFYOms_3hir9semantics13source_to_def14ChildContainerNtCs33K2ylI4knu_10hir_expand9HirFileIdENtNtCsileJQcQObtj_7hir_def7dyn_map6DynMapEE9next_implKb0_ECscA5P7HRgTCP_15ide_diagnostics.exit.i.i
  %i.bs = icmp eq i64 %i.v, 0
  br i1 %i.bs, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTTNtNtNtCs8Xq8PKFYOms_3hir9semantics13source_to_def14ChildContainerNtCs33K2ylI4knu_10hir_expand9HirFileIdENtNtCsileJQcQObtj_7hir_def7dyn_map6DynMapEECscA5P7HRgTCP_15ide_diagnostics.exit.i, label %bb.d

_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTTNtNtNtCs8Xq8PKFYOms_3hir9semantics13source_to_def14ChildContainerNtCs33K2ylI4knu_10hir_expand9HirFileIdENtNtCsileJQcQObtj_7hir_def7dyn_map6DynMapEECscA5P7HRgTCP_15ide_diagnostics.exit.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTTNtNtNtCs8Xq8PKFYOms_3hir9semantics13source_to_def14ChildContainerNtCs33K2ylI4knu_10hir_expand9HirFileIdENtNtCsileJQcQObtj_7hir_def7dyn_map6DynMapEECscA5P7HRgTCP_15ide_diagnostics.exit.i.i, %bb.b
  %i.bt = shl i64 %i.b, 6                         ; 2 uses
  %i.bu = add i64 %i.bt, 64                       ; 2 uses
  %i.bv = add i64 %i.b, 17
  %i.bw = add i64 %i.bv, %i.bu                    ; 4 uses
  %i.bx = icmp uge i64 %i.bw, %i.bu
  %i.by = icmp ult i64 %i.bw, 9223372036854775793
  tail call void @llvm.assume(i1 %i.bx)
  tail call void @llvm.assume(i1 %i.by)
  %i.bz = icmp eq i64 %i.bw, 0
  br i1 %i.bz, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTTNtNtNtCs8Xq8PKFYOms_3hir9semantics13source_to_def14ChildContainerNtCs33K2ylI4knu_10hir_expand9HirFileIdENtNtCsileJQcQObtj_7hir_def7dyn_map6DynMapENtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECscA5P7HRgTCP_15ide_diagnostics.exit, label %bb.l

bb.l:                                             ; preds = %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTTNtNtNtCs8Xq8PKFYOms_3hir9semantics13source_to_def14ChildContainerNtCs33K2ylI4knu_10hir_expand9HirFileIdENtNtCsileJQcQObtj_7hir_def7dyn_map6DynMapEECscA5P7HRgTCP_15ide_diagnostics.exit.i
  %i.ca = load ptr, ptr %0, align 8, !alias.scope !1304, !nonnull !5, !noundef !5
  %i.cb = sub nuw nsw i64 -64, %i.bt
  %i.cc = getelementptr inbounds i8, ptr %i.ca, i64 %i.cb
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cc, i64 noundef %i.bw, i64 noundef range(i64 1, -9223372036854775807) 16) #28, !noalias !1304
  br label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTTNtNtNtCs8Xq8PKFYOms_3hir9semantics13source_to_def14ChildContainerNtCs33K2ylI4knu_10hir_expand9HirFileIdENtNtCsileJQcQObtj_7hir_def7dyn_map6DynMapENtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECscA5P7HRgTCP_15ide_diagnostics.exit

_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTTNtNtNtCs8Xq8PKFYOms_3hir9semantics13source_to_def14ChildContainerNtCs33K2ylI4knu_10hir_expand9HirFileIdENtNtCsileJQcQObtj_7hir_def7dyn_map6DynMapENtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECscA5P7HRgTCP_15ide_diagnostics.exit: ; preds = %bb.a, %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTTNtNtNtCs8Xq8PKFYOms_3hir9semantics13source_to_def14ChildContainerNtCs33K2ylI4knu_10hir_expand9HirFileIdENtNtCsileJQcQObtj_7hir_def7dyn_map6DynMapEECscA5P7HRgTCP_15ide_diagnostics.exit.i, %bb.l
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXsh_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtCs8Xq8PKFYOms_3hir4TypeuEENtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12IntoIterator9into_iterCscA5P7HRgTCP_15ide_diagnostics(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 50), (56, 64)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #6 personality ptr @rust_eh_personality !guid !1328 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !5 ; 3 uses
  %2 = add i64 %i.c, 1                            ; 2 uses
  %.val3.i = load <16 x i8>, ptr %i.a, align 16, !noalias !1329
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load i64, ptr %i.d, align 8, !noundef !5
  %i.f = icmp eq i64 %i.c, 0
  br i1 %i.f, label %_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtCs8Xq8PKFYOms_3hir4TypeuEE15into_allocationCscA5P7HRgTCP_15ide_diagnostics.exit, label %3

3:                                                ; preds = %bb.a
  %4 = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %2, i64 24) ; 2 uses
  %5 = extractvalue { i64, i1 } %4, 1
  br i1 %5, label %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, label %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a, !prof !6

_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a: ; preds = %3
  %6 = extractvalue { i64, i1 } %4, 0
  %i.g = add nuw i64 %6, 8
  %i.h = and i64 %i.g, -16                        ; 3 uses
  %i.i = add i64 %i.c, 17
  %i.j = add i64 %i.i, %i.h                       ; 3 uses
  %i.k = icmp ult i64 %i.j, %i.h
  br i1 %i.k, label %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, label %7, !prof !6

7:                                                ; preds = %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a
  %8 = icmp ugt i64 %i.j, 9223372036854775792
  br i1 %8, label %9, label %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i

9:                                                ; preds = %7
  br label %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i

_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i: ; preds = %9, %7, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a, %3
  %.sroa.9.0.i = phi i64 [ %i.h, %7 ], [ undef, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a ], [ undef, %9 ], [ undef, %3 ]
  %.sroa.7.0.i = phi i64 [ %i.j, %7 ], [ undef, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a ], [ undef, %9 ], [ undef, %3 ]
  %.sroa.0.0.i = phi i64 [ 16, %7 ], [ 0, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a ], [ 0, %9 ], [ 0, %3 ]
  %10 = sub nsw i64 0, %.sroa.9.0.i
  %11 = getelementptr inbounds i8, ptr %i.a, i64 %10
  br label %_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtCs8Xq8PKFYOms_3hir4TypeuEE15into_allocationCscA5P7HRgTCP_15ide_diagnostics.exit

_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtCs8Xq8PKFYOms_3hir4TypeuEE15into_allocationCscA5P7HRgTCP_15ide_diagnostics.exit: ; preds = %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, %bb.a
  %.sroa.514.0 = phi ptr [ %11, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ undef, %bb.a ]
  %.sroa.413.0 = phi i64 [ %.sroa.7.0.i, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ undef, %bb.a ]
  %.sink.i = phi i64 [ %.sroa.0.0.i, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ 0, %bb.a ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.m = icmp sgt <16 x i8> %.val3.i, splat (i8 -1)
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 %2
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.a, ptr %i.o, align 8
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.l, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.n, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <16 x i1> %i.m, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.e, ptr %.sroa.4.0..sroa_idx, align 8
  store i64 %.sink.i, ptr %0, align 8
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.413.0, ptr %.sroa.413.0..sroa_idx, align 8
  %.sroa.514.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.514.0, ptr %.sroa.514.0..sroa_idx, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RNvXsh_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTReNtCscA5P7HRgTCP_15ide_diagnostics9BuiltLintEENtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12IntoIterator9into_iterBT_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 50), (56, 64)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #12 personality ptr @rust_eh_personality !guid !1332 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !5 ; 4 uses
  %.val3.i = load <16 x i8>, ptr %i.a, align 16, !noalias !1333
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load i64, ptr %i.d, align 8, !noundef !5
  %i.f = icmp eq i64 %i.c, 0
  br i1 %i.f, label %_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTReNtCscA5P7HRgTCP_15ide_diagnostics9BuiltLintEE15into_allocationBT_.exit, label %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i

_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i: ; preds = %bb.a
  %i.g = mul i64 %i.c, 48                         ; 2 uses
  %i.h = add i64 %i.g, 48                         ; 2 uses
  %i.i = add i64 %i.c, 17
  %i.j = add i64 %i.i, %i.h                       ; 3 uses
  %i.k = icmp uge i64 %i.j, %i.h
  tail call void @llvm.assume(i1 %i.k)
  %i.l = icmp ult i64 %i.j, 9223372036854775793
  tail call void @llvm.assume(i1 %i.l)
  %i.m = sub i64 -48, %i.g
  %i.n = getelementptr inbounds i8, ptr %i.a, i64 %i.m
  br label %_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTReNtCscA5P7HRgTCP_15ide_diagnostics9BuiltLintEE15into_allocationBT_.exit

_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTReNtCscA5P7HRgTCP_15ide_diagnostics9BuiltLintEE15into_allocationBT_.exit: ; preds = %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, %bb.a
  %.sroa.511.0 = phi ptr [ undef, %bb.a ], [ %i.n, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ]
  %.sroa.410.0 = phi i64 [ undef, %bb.a ], [ %i.j, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ]
  %.sink.i = phi i64 [ 0, %bb.a ], [ 16, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ]
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.p = icmp sgt <16 x i8> %.val3.i, splat (i8 -1)
  %i.q = getelementptr i8, ptr %i.a, i64 %i.c
  %i.r = getelementptr i8, ptr %i.q, i64 1
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.a, ptr %i.s, align 8
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.o, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.r, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <16 x i1> %i.p, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.e, ptr %.sroa.4.0..sroa_idx, align 8
  store i64 %.sink.i, ptr %0, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.410.0, ptr %.sroa.410.0..sroa_idx, align 8
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.511.0, ptr %.sroa.511.0..sroa_idx, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtBb_8RawTableTNtCs4sl5YdnrCxp_3vfs6FileIdNtNtCsjJXvCMGntp8_6syntax13syntax_editor12SyntaxEditorEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1m_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0Es_0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTOhEE9call_onceCscA5P7HRgTCP_15ide_diagnostics(ptr noundef nonnull %0) unnamed_addr #8 personality ptr @rust_eh_personality !guid !1334 {
bb.a:
  tail call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtCs4sl5YdnrCxp_3vfs6FileIdNtNtCsjJXvCMGntp8_6syntax13syntax_editor12SyntaxEditorEECscA5P7HRgTCP_15ide_diagnostics(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %0)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtBb_8RawTableTNtCs8Xq8PKFYOms_3hir4TypeNtNtBX_11term_search16AlternativeExprsEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1k_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0Es_0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTOhEE9call_onceCscA5P7HRgTCP_15ide_diagnostics(ptr nofree noundef readonly captures(none) %0) unnamed_addr #8 personality ptr @rust_eh_personality !guid !1357 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1358)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1359)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !1360, !noundef !5 ; 5 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtCs8Xq8PKFYOms_3hir4TypeNtNtBU_11term_search16AlternativeExprsEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1h_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0Es_0CscA5P7HRgTCP_15ide_diagnostics.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1361)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1362)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1363)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1364)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1365)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1366)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !1367, !noundef !5 ; 4 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtCs8Xq8PKFYOms_3hir4TypeNtNtBU_11term_search16AlternativeExprsEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1h_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0Es_0CscA5P7HRgTCP_15ide_diagnostics.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1368)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !1369, !noundef !5 ; 2 uses
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtNtCs8Xq8PKFYOms_3hir11term_search4expr4ExpruEECscA5P7HRgTCP_15ide_diagnostics.exit.i.i.i.i.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.val3.i.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.b, align 16, !noalias !1370
  %i.i = icmp sgt <16 x i8> %.val3.i.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.k = bitcast <16 x i1> %i.i to i16
  br label %bb.e

bb.e:                                             ; preds = %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCs8Xq8PKFYOms_3hir11term_search4expr4ExpruEE9next_implKb0_ECscA5P7HRgTCP_15ide_diagnostics.exit.i.i.i.i.i.i.i.i.i.i, %bb.d
  %.sroa.05.016.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.b, %bb.d ], [ %.sroa.05.1.i.i.i.i.i.i.i.i.i.i, %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCs8Xq8PKFYOms_3hir11term_search4expr4ExpruEE9next_implKb0_ECscA5P7HRgTCP_15ide_diagnostics.exit.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.6.015.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.j, %bb.d ], [ %.sroa.6.1.i.i.i.i.i.i.i.i.i.i, %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCs8Xq8PKFYOms_3hir11term_search4expr4ExpruEE9next_implKb0_ECscA5P7HRgTCP_15ide_diagnostics.exit.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.86.014.i.i.i.i.i.i.i.i.i.i = phi i16 [ %i.k, %bb.d ], [ %i.t, %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCs8Xq8PKFYOms_3hir11term_search4expr4ExpruEE9next_implKb0_ECscA5P7HRgTCP_15ide_diagnostics.exit.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.107.013.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.g, %bb.d ], [ %i.w, %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCs8Xq8PKFYOms_3hir11term_search4expr4ExpruEE9next_implKb0_ECscA5P7HRgTCP_15ide_diagnostics.exit.i.i.i.i.i.i.i.i.i.i ]
  %.not11.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %.sroa.86.014.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not11.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, label %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCs8Xq8PKFYOms_3hir11term_search4expr4ExpruEE9next_implKb0_ECscA5P7HRgTCP_15ide_diagnostics.exit.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %bb.e, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %i.l = phi ptr [ %i.p, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.6.015.i.i.i.i.i.i.i.i.i.i, %bb.e ] ; 2 uses
  %i.m = phi ptr [ %i.o, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.05.016.i.i.i.i.i.i.i.i.i.i, %bb.e ]
  %.val9.i.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.l, align 16, !noalias !1371
  %i.n = icmp sgt <16 x i8> %.val9.i.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.o = getelementptr inbounds i8, ptr %i.m, i64 -1152 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.n to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, label %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCs8Xq8PKFYOms_3hir11term_search4expr4ExpruEE9next_implKb0_ECscA5P7HRgTCP_15ide_diagnostics.exit.i.i.i.i.i.i.i.i.i.i

_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCs8Xq8PKFYOms_3hir11term_search4expr4ExpruEE9next_implKb0_ECscA5P7HRgTCP_15ide_diagnostics.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, %bb.e
  %.sroa.6.1.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.6.015.i.i.i.i.i.i.i.i.i.i, %bb.e ], [ %i.p, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.05.1.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.05.016.i.i.i.i.i.i.i.i.i.i, %bb.e ], [ %i.o, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %.sroa.86.014.i.i.i.i.i.i.i.i.i.i, %bb.e ], [ %.cast.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.q = add i16 %.lcssa.i.i.i.i.i.i.i.i.i.i.i, -1
  %i.r = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i.i.i.i, i1 true)
  %i.s = zext nneg i16 %i.r to i64
  %i.t = and i16 %i.q, %.lcssa.i.i.i.i.i.i.i.i.i.i.i
  %i.u = sub nsw i64 0, %i.s
  %i.v = getelementptr inbounds [72 x i8], ptr %.sroa.05.1.i.i.i.i.i.i.i.i.i.i, i64 %i.u
  %i.w = add i64 %.sroa.107.013.i.i.i.i.i.i.i.i.i.i, -1 ; 2 uses
  %i.x = getelementptr inbounds i8, ptr %i.v, i64 -72
  tail call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCs8Xq8PKFYOms_3hir11term_search4expr4ExprECscA5P7HRgTCP_15ide_diagnostics(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.x), !noalias !1369
  %i.y = icmp eq i64 %i.w, 0
  br i1 %i.y, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtNtCs8Xq8PKFYOms_3hir11term_search4expr4ExpruEECscA5P7HRgTCP_15ide_diagnostics.exit.i.i.i.i.i.i.i.i.i, label %bb.e

_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtNtCs8Xq8PKFYOms_3hir11term_search4expr4ExpruEECscA5P7HRgTCP_15ide_diagnostics.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCs8Xq8PKFYOms_3hir11term_search4expr4ExpruEE9next_implKb0_ECscA5P7HRgTCP_15ide_diagnostics.exit.i.i.i.i.i.i.i.i.i.i, %bb.c
  %i.z = mul i64 %i.d, 72
  %i.aa = icmp slt i64 %i.d, 256204778801521550
  tail call void @llvm.assume(i1 %i.aa)
  %i.ab = and i64 %i.z, -16                       ; 2 uses
  %i.ac = add i64 %i.ab, 80                       ; 2 uses
  %i.ad = add nsw i64 %i.d, 17
  %i.ae = add i64 %i.ad, %i.ac                    ; 4 uses
  %i.af = icmp uge i64 %i.ae, %i.ac
  %i.ag = icmp ult i64 %i.ae, 9223372036854775793
  tail call void @llvm.assume(i1 %i.af)
  tail call void @llvm.assume(i1 %i.ag)
  %i.ah = icmp eq i64 %i.ae, 0
  br i1 %i.ah, label %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtCs8Xq8PKFYOms_3hir4TypeNtNtBU_11term_search16AlternativeExprsEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1h_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0Es_0CscA5P7HRgTCP_15ide_diagnostics.exit, label %bb.f

bb.f:                                             ; preds = %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtNtCs8Xq8PKFYOms_3hir11term_search4expr4ExpruEECscA5P7HRgTCP_15ide_diagnostics.exit.i.i.i.i.i.i.i.i.i
  %i.ai = sub i64 -80, %i.ab
  %i.aj = getelementptr inbounds i8, ptr %i.b, i64 %i.ai
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aj, i64 noundef %i.ae, i64 noundef range(i64 1, -9223372036854775807) 16) #28, !noalias !1367
  br label %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtCs8Xq8PKFYOms_3hir4TypeNtNtBU_11term_search16AlternativeExprsEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1h_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0Es_0CscA5P7HRgTCP_15ide_diagnostics.exit

_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtCs8Xq8PKFYOms_3hir4TypeNtNtBU_11term_search16AlternativeExprsEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1h_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0Es_0CscA5P7HRgTCP_15ide_diagnostics.exit: ; preds = %bb.a, %bb.b, %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtNtCs8Xq8PKFYOms_3hir11term_search4expr4ExpruEECscA5P7HRgTCP_15ide_diagnostics.exit.i.i.i.i.i.i.i.i.i, %bb.f
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtBb_8RawTableTNtNtCs33K2ylI4knu_10hir_expand4name4NameNtCs8Xq8PKFYOms_3hir5LocalEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1z_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0Es_0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTOhEE9call_onceCscA5P7HRgTCP_15ide_diagnostics(ptr nofree noundef readonly captures(none) %0) unnamed_addr #8 personality ptr @rust_eh_personality !guid !1372 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %.val = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.c = ptrtoint ptr %.val to i64
  %i.d = and i64 %i.c, 1
  %.not.i.i.i.i.i.i = icmp eq i64 %i.d, 0
  br i1 %.not.i.i.i.i.i.i, label %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtCs33K2ylI4knu_10hir_expand4name4NameNtCs8Xq8PKFYOms_3hir5LocalEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1w_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0Es_0CscA5P7HRgTCP_15ide_diagnostics.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %.val, i64 -1      ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.e) ]
  %i.f = tail call noundef i64 @_RNvMs0_NtCs50pZefIA5Ye_8triomphe3arcINtB5_8ArcInnerINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE14offset_of_dataCscA5P7HRgTCP_15ide_diagnostics(ptr noundef nonnull %i.e)
  %i.g = sub nsw i64 0, %i.f
  %i.h = getelementptr inbounds i8, ptr %i.e, i64 %i.g ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.h, ptr %i.b, align 8
  %i.i = load atomic i64, ptr %i.h acquire, align 8
  %i.j = icmp eq i64 %i.i, 2
  br i1 %i.j, label %bb.c, label %bb.d, !prof !6

bb.c:                                             ; preds = %bb.b
  call void @_RNvMs2_NtCs39E2wp1vf7X_6intern6symbolNtB5_6Symbol9drop_slow(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
end_hunk_0
