Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/VPlanTransforms?download=true
inline.NumInlined: 28623
inline.NumDeleted: 13187
loop-unroll.NumCompletelyUnrolled: 26
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 42
begin_hunk_0_@_ZN4llvm15VPlanTransforms37tryToConvertVPInstructionsToVPRecipesERNS_5VPlanERKNS_17TargetLibraryInfoE:bb.a
  br label %.thread299

bb.l:                                             ; preds = %bb.i
  %i.cx = call noalias noundef nonnull dereferenceable(184) ptr @_Znwm(i64 noundef 184) #26 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.0264.0339, i64 24
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !75 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !157
  %i.dc = load ptr, ptr %i.cz, align 8, !tbaa !157
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.0264.0339, i64 144
  %i.de = getelementptr inbounds nuw i8, ptr %.sroa.0264.0339, i64 64
  %.sroa.0.0.copyload.i186 = load ptr, ptr %i.de, align 8, !tbaa !150
  %i.df = ptrtoint ptr %.sroa.0.0.copyload.i186 to i64
  call void @_ZN4llvm18VPWidenStoreRecipeC2ERNS_9StoreInstEPNS_7VPValueES4_S4_bRKNS_12VPIRMetadataENS_8DebugLocE(ptr noundef nonnull align 8 dereferenceable(184) %i.cx, ptr noundef nonnull align 8 dereferenceable(73) %i.aw, ptr noundef %i.db, ptr noundef %i.dc, ptr noundef null, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(64) %i.dd, i64 %i.df)
  br label %.thread299

bb.m:                                             ; preds = %bb.i
  %i.dg = call noalias noundef nonnull dereferenceable(168) ptr @_Znwm(i64 noundef 168) #26 ; 8 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.aw, i64 72
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !181
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.0264.0339, i64 24
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !75 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %.sroa.0264.0339, i64 32
  %i.dm = load i32, ptr %i.dl, align 8, !tbaa !76
  %i.dn = zext i32 %i.dm to i64
  %i.do = getelementptr inbounds nuw i8, ptr %.sroa.0264.0339, i64 136
  %i.dp = getelementptr inbounds nuw i8, ptr %.sroa.0264.0339, i64 64
  %.sroa.0.0.copyload.i190 = load ptr, ptr %i.dp, align 8, !tbaa !150
  %i.dq = load ptr, ptr %i.dk, align 8, !tbaa !157
  %i.dr = call noundef ptr @_ZNK4llvm7VPValue13getScalarTypeEv(ptr noundef nonnull align 8 dereferenceable(48) %i.dq) #25
  %i.ds = ptrtoint ptr %.sroa.0.0.copyload.i190 to i64
  call void @_ZN4llvm17VPSingleDefRecipeC2ENS_12VPRecipeBase10VPRecipeTyENS_8ArrayRefIPNS_7VPValueEEEPNS_4TypeEPNS_5ValueENS_8DebugLocE(ptr noundef nonnull align 8 dereferenceable(168) %i.dg, i8 noundef zeroext 17, ptr nonnull %i.dk, i64 %i.dn, ptr noundef %i.dr, ptr noundef null, i64 %i.ds)
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dg, i64 152
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.dt, ptr noundef nonnull align 8 dereferenceable(3) %i.do, i64 3, i1 false), !tbaa.struct !183
  %i.du = getelementptr inbounds nuw i8, ptr %i.dg, i64 32
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dg, i64 96
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4llvm16VPWidenGEPRecipeE, i64 16), ptr %i.dg, align 8, !tbaa !159
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4llvm16VPWidenGEPRecipeE, i64 80), ptr %i.du, align 8, !tbaa !159
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm16VPWidenGEPRecipeE, i64 136), ptr %i.dv, align 8, !tbaa !159
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dg, i64 160
  store ptr %i.di, ptr %i.dw, align 8, !tbaa !185
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dg, i64 136
  store ptr %i.aw, ptr %i.dx, align 8, !tbaa !107
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  store ptr %i.s, ptr %2, align 8, !tbaa !75
  store i32 0, ptr %i.t, align 8, !tbaa !76
  store i32 3, ptr %i.u, align 4, !tbaa !77
  call void @_ZN4llvm22getMetadataToPropagateEPNS_11InstructionERNS_15SmallVectorImplISt4pairIjPNS_6MDNodeEEEE(ptr noundef nonnull %i.aw, ptr noundef nonnull align 8 dereferenceable(16) %2) #25
  %i.dy = load ptr, ptr %2, align 8, !tbaa !75    ; 2 uses
  %i.dz = icmp eq ptr %i.dy, %i.s
  br i1 %i.dz, label %_ZN4llvm16VPWidenGEPRecipeC2EPNS_4TypeENS_8ArrayRefIPNS_7VPValueEEERKNS_9VPIRFlagsENS_8DebugLocEPNS_17GetElementPtrInstE.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.dy) #25
  br label %_ZN4llvm16VPWidenGEPRecipeC2EPNS_4TypeENS_8ArrayRefIPNS_7VPValueEEERKNS_9VPIRFlagsENS_8DebugLocEPNS_17GetElementPtrInstE.exit

_ZN4llvm16VPWidenGEPRecipeC2EPNS_4TypeENS_8ArrayRefIPNS_7VPValueEEERKNS_9VPIRFlagsENS_8DebugLocEPNS_17GetElementPtrInstE.exit: ; preds = %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  br label %.thread299

bb.o:                                             ; preds = %bb.i
  %i.ea = call noundef i32 @_ZN4llvm27getVectorIntrinsicIDForCallEPKNS_8CallInstEPKNS_17TargetLibraryInfoE(ptr noundef nonnull %i.aw, ptr noundef nonnull %1) #25 ; 4 uses
  switch i32 %i.ea, label %bb.t [
    i32 0, label %.thread321
    i32 164, label %.thread321
    i32 348, label %bb.p
    i32 312, label %bb.p
    i32 221, label %bb.p
    i32 220, label %bb.p
    i32 16, label %bb.p
  ]

bb.p:                                             ; preds = %bb.o, %bb.o, %bb.o, %bb.o, %bb.o
  %i.eb = icmp ne i32 %i.ea, 16
  %i.ec = icmp ne i32 %i.ea, 312
  %i.ed = and i1 %i.eb, %i.ec
  %i.ee = call noalias noundef nonnull dereferenceable(232) ptr @_Znwm(i64 noundef 232) #26 ; 15 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %.sroa.0264.0339, i64 24
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !75 ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %.sroa.0264.0339, i64 32
  %i.ei = load i32, ptr %i.eh, align 8, !tbaa !76
  %i.ej = zext i32 %i.ei to i64                   ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %.sroa.0264.0339, i64 136
  %i.el = getelementptr inbounds nuw i8, ptr %.sroa.0264.0339, i64 144 ; 2 uses
  store ptr %i.p, ptr %6, align 8, !tbaa !75
  store i32 0, ptr %i.q, align 8, !tbaa !76
  store i32 3, ptr %i.r, align 4, !tbaa !77
  %i.em = getelementptr inbounds nuw i8, ptr %.sroa.0264.0339, i64 152 ; 2 uses
  %i.en = load i32, ptr %i.em, align 8, !tbaa !76 ; 4 uses
  %.not.i.i.i = icmp eq i32 %i.en, 0
  %i.eo = icmp eq ptr %6, %i.el
  %or.cond.i.i = or i1 %i.eo, %.not.i.i.i
  br i1 %or.cond.i.i, label %_ZN4llvm12VPIRMetadataC2ERKS0_.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ep = zext i32 %i.en to i64                   ; 2 uses
  %i.eq = icmp ugt i32 %i.en, 3
  br i1 %i.eq, label %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i.i, label %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i.i

_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i.i: ; preds = %bb.q
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %6, ptr noundef nonnull %i.p, i64 noundef %i.ep, i64 noundef 16) #25
  %.pre.i.i.i194 = load i32, ptr %i.em, align 8, !tbaa !76 ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %.pre.i.i.i194, 0
  br i1 %.not.i.i.i.i, label %.sink.split.i.i.i, label %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i

_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i: ; preds = %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i.i
  %.pre37.i.i.i = zext i32 %.pre.i.i.i194 to i64
  %.pre.i = load ptr, ptr %6, align 8, !tbaa !75
  br label %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i.i

_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i.i: ; preds = %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i, %bb.q
  %i.er = phi ptr [ %.pre.i, %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i ], [ %i.p, %bb.q ]
  %.pre-phi.i8.i.i = phi i64 [ %.pre37.i.i.i, %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i ], [ %i.ep, %bb.q ]
  %i.es = load ptr, ptr %i.el, align 8, !tbaa !75
  %gepdiff.i.i.i = shl nuw nsw i64 %.pre-phi.i8.i.i, 4
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.er, ptr align 8 %i.es, i64 %gepdiff.i.i.i, i1 false)
  br label %.sink.split.i.i.i

.sink.split.i.i.i:                                ; preds = %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i.i, %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i.i
  store i32 %i.en, ptr %i.q, align 8, !tbaa !76
  br label %_ZN4llvm12VPIRMetadataC2ERKS0_.exit

_ZN4llvm12VPIRMetadataC2ERKS0_.exit:              ; preds = %bb.p, %.sink.split.i.i.i
  %i.et = getelementptr inbounds nuw i8, ptr %.sroa.0264.0339, i64 64
  %.sroa.0.0.copyload.i195 = load ptr, ptr %i.et, align 8, !tbaa !150
  %i.eu = ptrtoint ptr %.sroa.0.0.copyload.i195 to i64
  %i.ev = zext i1 %i.ed to i8
  %i.ew = call noundef ptr @_ZN4llvm17VPReplicateRecipe17computeScalarTypeEPKNS_11InstructionENS_8ArrayRefIPNS_7VPValueEEE(ptr noundef nonnull %i.aw, ptr %i.eg, i64 %i.ej) #25
  call void @_ZN4llvm17VPSingleDefRecipeC2ENS_12VPRecipeBase10VPRecipeTyENS_8ArrayRefIPNS_7VPValueEEEPNS_4TypeEPNS_5ValueENS_8DebugLocE(ptr noundef nonnull align 8 dereferenceable(226) %i.ee, i8 noundef zeroext 10, ptr %i.eg, i64 %i.ej, ptr noundef %i.ew, ptr noundef null, i64 %i.eu)
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ee, i64 152
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.ex, ptr noundef nonnull align 8 dereferenceable(3) %i.ek, i64 3, i1 false), !tbaa.struct !183
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4llvm19VPRecipeWithIRFlagsE, i64 16), ptr %i.ee, align 8, !tbaa !159
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ee, i64 32 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4llvm19VPRecipeWithIRFlagsE, i64 72), ptr %i.ey, align 8, !tbaa !159
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ee, i64 96 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm19VPRecipeWithIRFlagsE, i64 128), ptr %i.ez, align 8, !tbaa !159
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ee, i64 160 ; 3 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ee, i64 176 ; 3 uses
  store ptr %i.fb, ptr %i.fa, align 8, !tbaa !75
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ee, i64 168 ; 2 uses
  store i32 0, ptr %i.fc, align 8, !tbaa !76
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ee, i64 172
  store i32 3, ptr %i.fd, align 4, !tbaa !77
  %i.fe = load i32, ptr %i.q, align 8, !tbaa !76  ; 4 uses
  %.not.i.i.i.i196 = icmp eq i32 %i.fe, 0
  br i1 %.not.i.i.i.i196, label %_ZN4llvm17VPReplicateRecipeC2EPNS_11InstructionENS_8ArrayRefIPNS_7VPValueEEEbS5_RKNS_9VPIRFlagsENS_12VPIRMetadataENS_8DebugLocE.exit, label %bb.r

bb.r:                                             ; preds = %_ZN4llvm12VPIRMetadataC2ERKS0_.exit
  %i.ff = zext i32 %i.fe to i64                   ; 2 uses
  %i.fg = icmp ugt i32 %i.fe, 3
  br i1 %i.fg, label %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i.i.i, label %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i.i.i

_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i.i.i: ; preds = %bb.r
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %i.fa, ptr noundef nonnull %i.fb, i64 noundef %i.ff, i64 noundef 16) #25
  %.pre.i.i.i.i = load i32, ptr %i.q, align 8, !tbaa !76 ; 2 uses
  %.not.i.i.i.i.i197 = icmp eq i32 %.pre.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i197, label %.sink.split.i.i.i.i, label %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i

_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i: ; preds = %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i.i.i
  %.pre37.i.i.i.i = zext i32 %.pre.i.i.i.i to i64
  %.pre.i.i = load ptr, ptr %i.fa, align 8, !tbaa !75
  br label %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i.i.i

_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i.i.i: ; preds = %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i, %bb.r
  %i.fh = phi ptr [ %.pre.i.i, %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i ], [ %i.fb, %bb.r ]
  %.pre-phi.i8.i.i.i = phi i64 [ %.pre37.i.i.i.i, %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i ], [ %i.ff, %bb.r ]
  %i.fi = load ptr, ptr %6, align 8, !tbaa !75
  %gepdiff.i.i.i.i = shl nuw nsw i64 %.pre-phi.i8.i.i.i, 4
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fh, ptr align 8 %i.fi, i64 %gepdiff.i.i.i.i, i1 false)
  br label %.sink.split.i.i.i.i

.sink.split.i.i.i.i:                              ; preds = %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i.i.i, %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i.i.i
  store i32 %i.fe, ptr %i.fc, align 8, !tbaa !76
  br label %_ZN4llvm17VPReplicateRecipeC2EPNS_11InstructionENS_8ArrayRefIPNS_7VPValueEEEbS5_RKNS_9VPIRFlagsENS_12VPIRMetadataENS_8DebugLocE.exit

_ZN4llvm17VPReplicateRecipeC2EPNS_11InstructionENS_8ArrayRefIPNS_7VPValueEEEbS5_RKNS_9VPIRFlagsENS_12VPIRMetadataENS_8DebugLocE.exit: ; preds = %_ZN4llvm12VPIRMetadataC2ERKS0_.exit, %.sink.split.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN4llvm17VPReplicateRecipeE, i64 16), ptr %i.ee, align 8, !tbaa !159
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4llvm17VPReplicateRecipeE, i64 88), ptr %i.ey, align 8, !tbaa !159
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm17VPReplicateRecipeE, i64 144), ptr %i.ez, align 8, !tbaa !159
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ee, i64 224
  store i8 %i.ev, ptr %i.fj, align 8, !tbaa !187
  %i.fk = getelementptr inbounds nuw i8, ptr %i.ee, i64 225
  store i8 0, ptr %i.fk, align 1, !tbaa !188
  %i.fl = getelementptr inbounds nuw i8, ptr %i.ee, i64 136
  store ptr %i.aw, ptr %i.fl, align 8, !tbaa !107
  %i.fm = load ptr, ptr %6, align 8, !tbaa !75    ; 2 uses
  %i.fn = icmp eq ptr %i.fm, %i.p
  br i1 %i.fn, label %.thread299, label %bb.s

bb.s:                                             ; preds = %_ZN4llvm17VPReplicateRecipeC2EPNS_11InstructionENS_8ArrayRefIPNS_7VPValueEEEbS5_RKNS_9VPIRFlagsENS_12VPIRMetadataENS_8DebugLocE.exit
  call void @free(ptr noundef %i.fm) #25
  br label %.thread299

bb.t:                                             ; preds = %bb.o
  %i.fo = call noalias noundef nonnull dereferenceable(232) ptr @_Znwm(i64 noundef 232) #26 ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %.sroa.0264.0339, i64 24
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !75
  %i.fr = getelementptr inbounds nuw i8, ptr %.sroa.0264.0339, i64 32
  %i.fs = load i32, ptr %i.fr, align 8, !tbaa !76
  %i.ft = zext i32 %i.fs to i64
  %.idx = shl nuw nsw i64 %i.ft, 3
  %i.fu = add nsw i64 %.idx, -8
  %10 = ashr exact i64 %i.fu, 3
  %i.fv = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !160
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  call void @_ZN4llvm9VPIRFlagsC2ERNS_11InstructionE(ptr noundef nonnull align 1 dereferenceable(3) %7, ptr noundef nonnull align 8 dereferenceable(72) %i.aw)
  %i.fx = getelementptr inbounds nuw i8, ptr %.sroa.0264.0339, i64 144
  %i.fy = getelementptr inbounds nuw i8, ptr %i.aw, i64 48
  %.sroa.029.0.copyload = load ptr, ptr %i.fy, align 8, !tbaa !150
  %i.fz = ptrtoint ptr %.sroa.029.0.copyload to i64
  call void @_ZN4llvm22VPWidenIntrinsicRecipeC2ERNS_8CallInstEjNS_8ArrayRefIPNS_7VPValueEEEPNS_4TypeERKNS_9VPIRFlagsERKNS_12VPIRMetadataENS_8DebugLocE(ptr noundef nonnull align 8 dereferenceable(231) %i.fo, ptr noundef nonnull align 8 dereferenceable(92) %i.aw, i32 noundef %i.ea, ptr %i.fq, i64 %10, ptr noundef %i.fw, ptr noundef nonnull align 1 dereferenceable(3) %7, ptr noundef nonnull align 8 dereferenceable(64) %i.fx, i64 %i.fz)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  br label %.thread299

bb.u:                                             ; preds = %bb.i
  %i.ga = add i8 %i.ax, -83
  %i.gb = icmp ult i8 %i.ga, -14
  %i.gc = call noalias noundef nonnull dereferenceable(232) ptr @_Znwm(i64 noundef 232) #26 ; 27 uses
  br i1 %i.gb, label %bb.y, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.gd = load i8, ptr %i.aw, align 8, !tbaa !112
  %i.ge = zext i8 %i.gd to i32
  %i.gf = add nsw i32 %i.ge, -30
  %i.gg = getelementptr inbounds nuw i8, ptr %.sroa.0264.0339, i64 24
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !75
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !157
  %i.gj = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.gk = load ptr, ptr %i.gj, align 8, !tbaa !160
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  call void @_ZN4llvm9VPIRFlagsC2ERNS_11InstructionE(ptr noundef nonnull align 1 dereferenceable(3) %8, ptr noundef nonnull align 8 dereferenceable(72) %i.aw)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  store ptr %i.v, ptr %9, align 8, !tbaa !75
  store i32 0, ptr %i.w, align 8, !tbaa !76
  store i32 3, ptr %i.x, align 4, !tbaa !77
  call void @_ZN4llvm22getMetadataToPropagateEPNS_11InstructionERNS_15SmallVectorImplISt4pairIjPNS_6MDNodeEEEE(ptr noundef nonnull align 8 dereferenceable(72) %i.aw, ptr noundef nonnull align 8 dereferenceable(64) %9) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.gi, ptr %i.a, align 8, !tbaa !157
  call void @_ZN4llvm17VPSingleDefRecipeC2ENS_12VPRecipeBase10VPRecipeTyENS_8ArrayRefIPNS_7VPValueEEEPNS_4TypeEPNS_5ValueENS_8DebugLocE(ptr noundef nonnull align 8 dereferenceable(228) %i.gc, i8 noundef zeroext 16, ptr nonnull %i.a, i64 1, ptr noundef %i.gk, ptr noundef null, i64 0)
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gc, i64 152
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.gl, ptr noundef nonnull align 1 dereferenceable(3) %8, i64 3, i1 false), !tbaa.struct !183
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4llvm19VPRecipeWithIRFlagsE, i64 16), ptr %i.gc, align 8, !tbaa !159
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gc, i64 32 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4llvm19VPRecipeWithIRFlagsE, i64 72), ptr %i.gm, align 8, !tbaa !159
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gc, i64 96 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm19VPRecipeWithIRFlagsE, i64 128), ptr %i.gn, align 8, !tbaa !159
  %i.go = getelementptr inbounds nuw i8, ptr %i.gc, i64 160 ; 3 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gc, i64 176 ; 3 uses
  store ptr %i.gp, ptr %i.go, align 8, !tbaa !75
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gc, i64 168 ; 2 uses
  store i32 0, ptr %i.gq, align 8, !tbaa !76
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gc, i64 172
  store i32 3, ptr %i.gr, align 4, !tbaa !77
  %i.gs = load i32, ptr %i.w, align 8, !tbaa !76  ; 4 uses
  %.not.i.i.i.i204 = icmp eq i32 %i.gs, 0
  br i1 %.not.i.i.i.i204, label %_ZN4llvm17VPWidenCastRecipeC2ENS_11Instruction7CastOpsEPNS_7VPValueEPNS_4TypeEPNS_8CastInstERKNS_9VPIRFlagsERKNS_12VPIRMetadataENS_8DebugLocE.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.gt = zext i32 %i.gs to i64                   ; 2 uses
  %i.gu = icmp ugt i32 %i.gs, 3
  br i1 %i.gu, label %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i.i.i209, label %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i.i.i205

_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i.i.i209: ; preds = %bb.w
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %i.go, ptr noundef nonnull %i.gp, i64 noundef %i.gt, i64 noundef 16) #25
  %.pre.i.i.i.i210 = load i32, ptr %i.w, align 8, !tbaa !76 ; 2 uses
  %.not.i.i.i.i.i211 = icmp eq i32 %.pre.i.i.i.i210, 0
  br i1 %.not.i.i.i.i.i211, label %.sink.split.i.i.i.i208, label %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i212

_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i212: ; preds = %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i.i.i209
  %.pre37.i.i.i.i213 = zext i32 %.pre.i.i.i.i210 to i64
  %.pre.i.i214 = load ptr, ptr %i.go, align 8, !tbaa !75
  br label %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i.i.i205

_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i.i.i205: ; preds = %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i212, %bb.w
  %i.gv = phi ptr [ %.pre.i.i214, %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i212 ], [ %i.gp, %bb.w ]
  %.pre-phi.i8.i.i.i206 = phi i64 [ %.pre37.i.i.i.i213, %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i212 ], [ %i.gt, %bb.w ]
  %i.gw = load ptr, ptr %9, align 8, !tbaa !75
  %gepdiff.i.i.i.i207 = shl nuw nsw i64 %.pre-phi.i8.i.i.i206, 4
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.gv, ptr align 8 %i.gw, i64 %gepdiff.i.i.i.i207, i1 false)
  br label %.sink.split.i.i.i.i208

.sink.split.i.i.i.i208:                           ; preds = %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i.i.i205, %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i.i.i209
  store i32 %i.gs, ptr %i.gq, align 8, !tbaa !76
  br label %_ZN4llvm17VPWidenCastRecipeC2ENS_11Instruction7CastOpsEPNS_7VPValueEPNS_4TypeEPNS_8CastInstERKNS_9VPIRFlagsERKNS_12VPIRMetadataENS_8DebugLocE.exit

_ZN4llvm17VPWidenCastRecipeC2ENS_11Instruction7CastOpsEPNS_7VPValueEPNS_4TypeEPNS_8CastInstERKNS_9VPIRFlagsERKNS_12VPIRMetadataENS_8DebugLocE.exit: ; preds = %bb.v, %.sink.split.i.i.i.i208
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4llvm17VPWidenCastRecipeE, i64 16), ptr %i.gc, align 8, !tbaa !159
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4llvm17VPWidenCastRecipeE, i64 72), ptr %i.gm, align 8, !tbaa !159
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm17VPWidenCastRecipeE, i64 128), ptr %i.gn, align 8, !tbaa !159
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gc, i64 224
  store i32 %i.gf, ptr %i.gx, align 8, !tbaa !191
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gc, i64 136
  store ptr %i.aw, ptr %i.gy, align 8, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.gz = load ptr, ptr %9, align 8, !tbaa !75    ; 2 uses
  %i.ha = icmp eq ptr %i.gz, %i.v
  br i1 %i.ha, label %_ZN4llvm12VPIRMetadataD2Ev.exit216, label %bb.x

bb.x:                                             ; preds = %_ZN4llvm17VPWidenCastRecipeC2ENS_11Instruction7CastOpsEPNS_7VPValueEPNS_4TypeEPNS_8CastInstERKNS_9VPIRFlagsERKNS_12VPIRMetadataENS_8DebugLocE.exit
  call void @free(ptr noundef %i.gz) #25
  br label %_ZN4llvm12VPIRMetadataD2Ev.exit216

_ZN4llvm12VPIRMetadataD2Ev.exit216:               ; preds = %_ZN4llvm17VPWidenCastRecipeC2ENS_11Instruction7CastOpsEPNS_7VPValueEPNS_4TypeEPNS_8CastInstERKNS_9VPIRFlagsERKNS_12VPIRMetadataENS_8DebugLocE.exit, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  br label %.thread299

bb.y:                                             ; preds = %bb.u
  %i.hb = getelementptr inbounds nuw i8, ptr %.sroa.0264.0339, i64 24
  %i.hc = load ptr, ptr %i.hb, align 8, !tbaa !75 ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %.sroa.0264.0339, i64 32
  %i.he = load i32, ptr %i.hd, align 8, !tbaa !76
  %i.hf = zext i32 %i.he to i64                   ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %.sroa.0264.0339, i64 136
  %i.hh = getelementptr inbounds nuw i8, ptr %.sroa.0264.0339, i64 144
  %i.hi = getelementptr inbounds nuw i8, ptr %.sroa.0264.0339, i64 64
  %.sroa.0.0.copyload.i219 = load ptr, ptr %i.hi, align 8, !tbaa !150
  %i.hj = ptrtoint ptr %.sroa.0.0.copyload.i219 to i64
  %i.hk = load i8, ptr %i.aw, align 8, !tbaa !112
  %i.hl = zext i8 %i.hk to i32
  %i.hm = add nsw i32 %i.hl, -30                  ; 2 uses
  %i.hn = call noundef ptr @_ZN4llvm31computeScalarTypeForInstructionEjNS_8ArrayRefIPNS_7VPValueEEE(i32 noundef %i.hm, ptr %i.hc, i64 %i.hf) #25
  call void @_ZN4llvm17VPSingleDefRecipeC2ENS_12VPRecipeBase10VPRecipeTyENS_8ArrayRefIPNS_7VPValueEEEPNS_4TypeEPNS_5ValueENS_8DebugLocE(ptr noundef nonnull align 8 dereferenceable(228) %i.gc, i8 noundef zeroext 24, ptr %i.hc, i64 %i.hf, ptr noundef %i.hn, ptr noundef null, i64 %i.hj)
  %i.ho = getelementptr inbounds nuw i8, ptr %i.gc, i64 152
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.ho, ptr noundef nonnull align 8 dereferenceable(3) %i.hg, i64 3, i1 false), !tbaa.struct !183
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4llvm19VPRecipeWithIRFlagsE, i64 16), ptr %i.gc, align 8, !tbaa !159
  %i.hp = getelementptr inbounds nuw i8, ptr %i.gc, i64 32 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4llvm19VPRecipeWithIRFlagsE, i64 72), ptr %i.hp, align 8, !tbaa !159
  %i.hq = getelementptr inbounds nuw i8, ptr %i.gc, i64 96 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm19VPRecipeWithIRFlagsE, i64 128), ptr %i.hq, align 8, !tbaa !159
  %i.hr = getelementptr inbounds nuw i8, ptr %i.gc, i64 160 ; 3 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %i.gc, i64 176 ; 3 uses
  store ptr %i.hs, ptr %i.hr, align 8, !tbaa !75
  %i.ht = getelementptr inbounds nuw i8, ptr %i.gc, i64 168 ; 2 uses
  store i32 0, ptr %i.ht, align 8, !tbaa !76
  %i.hu = getelementptr inbounds nuw i8, ptr %i.gc, i64 172
  store i32 3, ptr %i.hu, align 4, !tbaa !77
  %i.hv = getelementptr inbounds nuw i8, ptr %.sroa.0264.0339, i64 152 ; 2 uses
  %i.hw = load i32, ptr %i.hv, align 8, !tbaa !76 ; 4 uses
  %.not.i.i.i.i.i220 = icmp eq i32 %i.hw, 0
  %i.hx = icmp eq ptr %i.gc, %i.am
  %or.cond.i.i.i.i221 = or i1 %i.hx, %.not.i.i.i.i.i220
  br i1 %or.cond.i.i.i.i221, label %_ZN4llvm13VPWidenRecipeC2ERNS_11InstructionENS_8ArrayRefIPNS_7VPValueEEERKNS_9VPIRFlagsERKNS_12VPIRMetadataENS_8DebugLocE.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.hy = zext i32 %i.hw to i64                   ; 2 uses
  %i.hz = icmp ugt i32 %i.hw, 3
  br i1 %i.hz, label %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i.i.i.i226, label %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i.i.i.i222

_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i.i.i.i226: ; preds = %bb.z
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %i.hr, ptr noundef nonnull %i.hs, i64 noundef %i.hy, i64 noundef 16) #25
  %.pre.i.i.i.i.i227 = load i32, ptr %i.hv, align 8, !tbaa !76 ; 2 uses
  %.not.i.i.i.i.i.i228 = icmp eq i32 %.pre.i.i.i.i.i227, 0
  br i1 %.not.i.i.i.i.i.i228, label %.sink.split.i.i.i.i.i225, label %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i.i229

_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i.i229: ; preds = %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i.i.i.i226
  %.pre37.i.i.i.i.i230 = zext i32 %.pre.i.i.i.i.i227 to i64
  %.pre.i.i.i231 = load ptr, ptr %i.hr, align 8, !tbaa !75
  br label %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i.i.i.i222

_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i.i.i.i222: ; preds = %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i.i229, %bb.z
  %i.ia = phi ptr [ %.pre.i.i.i231, %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i.i229 ], [ %i.hs, %bb.z ]
  %.pre-phi.i8.i.i.i.i223 = phi i64 [ %.pre37.i.i.i.i.i230, %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i.i229 ], [ %i.hy, %bb.z ]
  %i.ib = load ptr, ptr %i.hh, align 8, !tbaa !75
  %gepdiff.i.i.i.i.i224 = shl nuw nsw i64 %.pre-phi.i8.i.i.i.i223, 4
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ia, ptr align 8 %i.ib, i64 %gepdiff.i.i.i.i.i224, i1 false)
  br label %.sink.split.i.i.i.i.i225

.sink.split.i.i.i.i.i225:                         ; preds = %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i.i.i.i222, %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i.i.i.i226
  store i32 %i.hw, ptr %i.ht, align 8, !tbaa !76
  br label %_ZN4llvm13VPWidenRecipeC2ERNS_11InstructionENS_8ArrayRefIPNS_7VPValueEEERKNS_9VPIRFlagsERKNS_12VPIRMetadataENS_8DebugLocE.exit

_ZN4llvm13VPWidenRecipeC2ERNS_11InstructionENS_8ArrayRefIPNS_7VPValueEEERKNS_9VPIRFlagsERKNS_12VPIRMetadataENS_8DebugLocE.exit: ; preds = %bb.y, %.sink.split.i.i.i.i.i225
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4llvm13VPWidenRecipeE, i64 16), ptr %i.gc, align 8, !tbaa !159
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4llvm13VPWidenRecipeE, i64 80), ptr %i.hp, align 8, !tbaa !159
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm13VPWidenRecipeE, i64 136), ptr %i.hq, align 8, !tbaa !159
  %i.ic = getelementptr inbounds nuw i8, ptr %i.gc, i64 224
  store i32 %i.hm, ptr %i.ic, align 8, !tbaa !193
  %i.id = getelementptr inbounds nuw i8, ptr %i.gc, i64 136
  store ptr %i.aw, ptr %i.id, align 8, !tbaa !107
  br label %.thread299

.thread299:                                       ; preds = %bb.s, %_ZN4llvm17VPReplicateRecipeC2EPNS_11InstructionENS_8ArrayRefIPNS_7VPValueEEEbS5_RKNS_9VPIRFlagsENS_12VPIRMetadataENS_8DebugLocE.exit, %bb.t, %_ZN4llvm12VPIRMetadataD2Ev.exit216, %_ZN4llvm13VPWidenRecipeC2ERNS_11InstructionENS_8ArrayRefIPNS_7VPValueEEERKNS_9VPIRFlagsERKNS_12VPIRMetadataENS_8DebugLocE.exit, %_ZN4llvm16VPWidenGEPRecipeC2EPNS_4TypeENS_8ArrayRefIPNS_7VPValueEEERKNS_9VPIRFlagsENS_8DebugLocEPNS_17GetElementPtrInstE.exit, %bb.l, %_ZN4llvm17VPWidenLoadRecipeC2ERNS_8LoadInstEPNS_7VPValueES4_bRKNS_12VPIRMetadataENS_8DebugLocE.exit, %.thread
  %.13153298 = phi ptr [ %i.bf, %.thread ], [ %i.cx, %bb.l ], [ %i.dg, %_ZN4llvm16VPWidenGEPRecipeC2EPNS_4TypeENS_8ArrayRefIPNS_7VPValueEEERKNS_9VPIRFlagsENS_8DebugLocEPNS_17GetElementPtrInstE.exit ], [ %i.gc, %_ZN4llvm13VPWidenRecipeC2ERNS_11InstructionENS_8ArrayRefIPNS_7VPValueEEERKNS_9VPIRFlagsERKNS_12VPIRMetadataENS_8DebugLocE.exit ], [ %i.gc, %_ZN4llvm12VPIRMetadataD2Ev.exit216 ], [ %i.fo, %bb.t ], [ %i.ee, %_ZN4llvm17VPReplicateRecipeC2EPNS_11InstructionENS_8ArrayRefIPNS_7VPValueEEEbS5_RKNS_9VPIRFlagsENS_12VPIRMetadataENS_8DebugLocE.exit ], [ %i.ee, %bb.s ], [ %i.bw, %_ZN4llvm17VPWidenLoadRecipeC2ERNS_8LoadInstEPNS_7VPValueES4_bRKNS_12VPIRMetadataENS_8DebugLocE.exit ] ; 2 uses
  call void @_ZN4llvm12VPRecipeBase12insertBeforeEPS0_(ptr noundef nonnull align 8 dereferenceable(89) %.13153298, ptr noundef nonnull %i.am) #25
  %i.ie = getelementptr inbounds nuw i8, ptr %.13153298, i64 8
  %.0.copyload.i.i.i.i.i.i.i232 = load i64, ptr %i.ie, align 8 ; 4 uses
  %i.if = and i64 %.0.copyload.i.i.i.i.i.i.i232, 4
  %i.ig = icmp eq i64 %i.if, 0
  br i1 %i.ig, label %_ZNK4llvm5VPDef19getNumDefinedValuesEv.exit, label %_ZNK4llvm5VPDef19getNumDefinedValuesEv.exit.thread

_ZNK4llvm5VPDef19getNumDefinedValuesEv.exit:      ; preds = %.thread299
  %i.ih = icmp ugt i64 %.0.copyload.i.i.i.i.i.i.i232, 7
  br i1 %i.ih, label %bb.aa, label %bb.ab

_ZNK4llvm5VPDef19getNumDefinedValuesEv.exit.thread: ; preds = %.thread299
  %i.ii = and i64 %.0.copyload.i.i.i.i.i.i.i232, -5
  %i.ij = inttoptr i64 %i.ii to ptr               ; 2 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 8
  %i.il = load i32, ptr %i.ik, align 8, !tbaa !76
  %i.im = icmp eq i32 %i.il, 1
  br i1 %i.im, label %.thread305, label %bb.ab

bb.aa:                                            ; preds = %_ZNK4llvm5VPDef19getNumDefinedValuesEv.exit
  %i.in = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i232 to ptr
  br label %_ZN4llvm5VPDef16getVPSingleValueEv.exit236

.thread305:                                       ; preds = %_ZNK4llvm5VPDef19getNumDefinedValuesEv.exit.thread
  %i.io = load ptr, ptr %i.ij, align 8, !tbaa !75
  %i.ip = load ptr, ptr %i.io, align 8, !tbaa !99
  br label %_ZN4llvm5VPDef16getVPSingleValueEv.exit236
end_hunk_0
begin_hunk_1_@_ZN4llvm15VPlanTransforms33createAndOptimizeReplicateRegionsERNS_5VPlanE:bb.a

bb.w:                                             ; preds = %bb.u
  %i.gp = zext i32 %i.gn to i64
  %i.gq = load ptr, ptr %25, align 8, !tbaa !75
  %i.gr = getelementptr inbounds nuw [8 x i8], ptr %i.gq, i64 %i.gp
  store ptr %i.gh, ptr %i.gr, align 1
  %i.gs = load i32, ptr %i.c, align 8, !tbaa !76
  %i.gt = add i32 %i.gs, 1
  store i32 %i.gt, ptr %i.c, align 8, !tbaa !76
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_17VPReplicateRecipeELb1EE9push_backES2_.exit.i

_ZN4llvm23SmallVectorTemplateBaseIPNS_17VPReplicateRecipeELb1EE9push_backES2_.exit.i: ; preds = %bb.w, %bb.v, %bb.t, %.lr.ph.i
  %i.gu = getelementptr inbounds nuw i8, ptr %.sroa.050.065.i, i64 8
  %.sroa.050.0.i = load ptr, ptr %i.gu, align 8, !tbaa !97 ; 2 uses
  %.not55.i = icmp eq ptr %.sroa.050.0.i, %i.eu
  br i1 %.not55.i, label %._crit_edge.i.preheader, label %.lr.ph.i

._crit_edge70.loopexit.i:                         ; preds = %bb.aw
  %.pre74.i = load ptr, ptr %25, align 8, !tbaa !75
  br label %._crit_edge70.i

._crit_edge70.i:                                  ; preds = %._crit_edge70.loopexit.i, %_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorINS_20filter_iterator_implINS1_INS_11df_iteratorINS_27VPBlockDeepTraversalWrapperIPNS_11VPBlockBaseEEENS_23df_iterator_default_setIS6_Lj8EEELb0ENS_11GraphTraitsIS7_EEEEZNS_12VPBlockUtils10blocksOnlyINS_12VPBasicBlockENS_14iterator_rangeISC_EEEEDaOT0_EUlS6_E_RS5_EEZNSE_ISF_SH_EEDaSJ_EUlSL_E_St20forward_iterator_tagEEZNSE_ISF_SH_EEDaSJ_EUlSL_E0_PSF_EESP_SO_SR_lPSR_SR_ED2Ev.exit46.i
  %i.gv = phi ptr [ %.pre74.i, %._crit_edge70.loopexit.i ], [ %i.dn, %_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorINS_20filter_iterator_implINS1_INS_11df_iteratorINS_27VPBlockDeepTraversalWrapperIPNS_11VPBlockBaseEEENS_23df_iterator_default_setIS6_Lj8EEELb0ENS_11GraphTraitsIS7_EEEEZNS_12VPBlockUtils10blocksOnlyINS_12VPBasicBlockENS_14iterator_rangeISC_EEEEDaOT0_EUlS6_E_RS5_EEZNSE_ISF_SH_EEDaSJ_EUlSL_E_St20forward_iterator_tagEEZNSE_ISF_SH_EEDaSJ_EUlSL_E0_PSF_EESP_SO_SR_lPSR_SR_ED2Ev.exit46.i ] ; 2 uses
  %i.gw = icmp eq ptr %i.gv, %i.b
  br i1 %i.gw, label %_ZL19addReplicateRegionsRN4llvm5VPlanE.exit, label %bb.x

bb.x:                                             ; preds = %._crit_edge70.i
  call void @free(ptr noundef %i.gv) #25
  br label %_ZL19addReplicateRegionsRN4llvm5VPlanE.exit

bb.y:                                             ; preds = %bb.aw, %.lr.ph69.i
  %.068.i = phi ptr [ %i.dn, %.lr.ph69.i ], [ %i.nc, %bb.aw ] ; 2 uses
  %.03667.i = phi i32 [ 0, %.lr.ph69.i ], [ %.1.i, %bb.aw ] ; 3 uses
  %i.gx = load ptr, ptr %.068.i, align 8, !tbaa !279 ; 14 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 72
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !196 ; 4 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gx, i64 16
  %i.hb = call noundef ptr @_ZN4llvm12VPBasicBlock7splitAtENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12VPRecipeBaseELb0ELb0EvLb0EvEELb0ELb0EEE(ptr noundef nonnull align 8 dereferenceable(128) %i.gz, ptr nonnull %i.ha) #25 ; 4 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gx, i64 136 ; 3 uses
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !107
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 40
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !1080 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #25
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 4
  %i.hh = load i32, ptr %i.hg, align 4
  %i.hi = and i32 %i.hh, 536870912
  %.not57.i = icmp eq i32 %i.hi, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #25
  br i1 %.not57.i, label %bb.z, label %_ZN4llvmplERKNS_5TwineES2_.exit.i

_ZN4llvmplERKNS_5TwineES2_.exit.i:                ; preds = %bb.y
  %i.hj = call { ptr, i64 } @_ZNK4llvm5Value7getNameEv(ptr noundef nonnull align 8 dereferenceable(24) %i.hf) #25 ; 2 uses
  %i.hk = extractvalue { ptr, i64 } %i.hj, 0
  %i.hl = extractvalue { ptr, i64 } %i.hj, 1
  store i8 5, ptr %i.dr, align 8, !tbaa !153, !alias.scope !1081
  store i8 3, ptr %i.ds, align 1, !tbaa !154, !alias.scope !1081
  store ptr %i.hk, ptr %31, align 8, !tbaa !155, !alias.scope !1081
  store i64 %i.hl, ptr %i.dt, align 8, !tbaa !155, !alias.scope !1081
  store ptr @.str.26, ptr %i.du, align 8, !tbaa !155, !alias.scope !1081
  %i.hm = add i32 %.03667.i, 1
  %.sroa.0.0.insert.ext.i = zext i32 %.03667.i to i64
  %i.hn = inttoptr i64 %.sroa.0.0.insert.ext.i to ptr
  store ptr %31, ptr %30, align 8, !tbaa !155, !alias.scope !1082
  store ptr %i.hn, ptr %i.dv, align 8, !tbaa !155, !alias.scope !1082
  store i8 2, ptr %i.dw, align 8, !tbaa !153, !alias.scope !1082
  store i8 9, ptr %i.dx, align 1, !tbaa !154, !alias.scope !1082
  br label %bb.aa

bb.z:                                             ; preds = %bb.y
  store i16 257, ptr %i.dw, align 8
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %_ZN4llvmplERKNS_5TwineES2_.exit.i
  %.1.i = phi i32 [ %i.hm, %_ZN4llvmplERKNS_5TwineES2_.exit.i ], [ %.03667.i, %bb.z ]
  call void @_ZN4llvm11VPBlockBase7setNameERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(105) %i.hb, ptr noundef nonnull align 8 dereferenceable(34) %30)
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #25
  %i.ho = getelementptr inbounds nuw i8, ptr %i.gz, i64 40
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !94
  call void @llvm.lifetime.start.p0(ptr nonnull %21)
  %i.hq = load ptr, ptr %i.hc, align 8, !tbaa !107
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #25
  %i.hr = load i8, ptr %i.hq, align 8, !tbaa !112
  %i.hs = zext i8 %i.hr to i32
  %i.ht = add nsw i32 %i.hs, -30
  %i.hu = call noundef ptr @_ZN4llvm11Instruction13getOpcodeNameEj(i32 noundef %i.ht) #25 ; 2 uses
  %i.hv = load i8, ptr %i.hu, align 1, !tbaa !155
  %.not.i.i.i = icmp eq i8 %i.hv, 0
  store ptr @.str.50, ptr %19, align 8, !tbaa !155
  br i1 %.not.i.i.i, label %_ZN4llvmplERKNS_5TwineES2_.exit.i.i, label %_ZN4llvm5TwineC2EPKc.exit.i.i

_ZN4llvm5TwineC2EPKc.exit.i.i:                    ; preds = %bb.aa
  store ptr %i.hu, ptr %i.dy, align 8, !tbaa !155, !alias.scope !1083
  br label %_ZN4llvmplERKNS_5TwineES2_.exit.i.i

_ZN4llvmplERKNS_5TwineES2_.exit.i.i:              ; preds = %_ZN4llvm5TwineC2EPKc.exit.i.i, %bb.aa
  %storemerge.i = phi i8 [ 3, %_ZN4llvm5TwineC2EPKc.exit.i.i ], [ 1, %bb.aa ]
  store i8 3, ptr %i.dz, align 8, !tbaa !280
  store i8 %storemerge.i, ptr %i.ea, align 1, !tbaa !280
  call void @_ZNK4llvm5Twine3strB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %18, ptr noundef nonnull align 8 dereferenceable(34) %19) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #25
  %i.hw = getelementptr inbounds nuw i8, ptr %i.gx, i64 48 ; 2 uses
  %i.hx = load i32, ptr %i.hw, align 8, !tbaa !76
  %i.hy = add i32 %i.hx, -1
  %i.hz = getelementptr inbounds nuw i8, ptr %i.gx, i64 40 ; 2 uses
  %i.ia = zext i32 %i.hy to i64
  %i.ib = load ptr, ptr %i.hz, align 8, !tbaa !75
  %i.ic = getelementptr inbounds nuw [8 x i8], ptr %i.ib, i64 %i.ia
  %i.id = load ptr, ptr %i.ic, align 8, !tbaa !157 ; 5 uses
  %i.ie = call noundef ptr @_ZN4llvm7VPValue17getDefiningRecipeEv(ptr noundef nonnull align 8 dereferenceable(48) %i.id) #25 ; 2 uses
  %i.if = call noalias noundef nonnull dereferenceable(96) ptr @_Znwm(i64 noundef 96) #26 ; 13 uses
  %.not.i47.i = icmp eq ptr %i.ie, null
  br i1 %.not.i47.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit.i.i
  %i.ig = getelementptr inbounds nuw i8, ptr %i.ie, i64 80
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.ig, align 8, !tbaa !150
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %_ZN4llvmplERKNS_5TwineES2_.exit.i.i
  %.sroa.017.0.i.i = phi ptr [ %.sroa.0.0.copyload.i.i.i, %bb.ab ], [ null, %_ZN4llvmplERKNS_5TwineES2_.exit.i.i ]
  %i.ih = getelementptr inbounds nuw i8, ptr %i.if, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ih, i8 0, i64 16, i1 false), !tbaa !195
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm5VPDefE, i64 16), ptr %i.if, align 8, !tbaa !159
  %i.ii = getelementptr inbounds nuw i8, ptr %i.if, i64 8
  store i64 0, ptr %i.ii, align 8
  %i.ij = getelementptr inbounds nuw i8, ptr %i.if, i64 32 ; 4 uses
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4llvm6VPUserE, i64 16), ptr %i.ij, align 8, !tbaa !159
  %i.ik = getelementptr inbounds nuw i8, ptr %i.if, i64 40
  %i.il = getelementptr inbounds nuw i8, ptr %i.if, i64 56 ; 2 uses
  store ptr %i.il, ptr %i.ik, align 8, !tbaa !75
  %i.im = getelementptr inbounds nuw i8, ptr %i.if, i64 48
  %i.in = getelementptr inbounds nuw i8, ptr %i.if, i64 52
  store i32 2, ptr %i.in, align 4, !tbaa !77
  store ptr %i.id, ptr %i.il, align 8
  store i32 1, ptr %i.im, align 8, !tbaa !76
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.id, i64 24 ; 3 uses
  %.pre.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !76 ; 2 uses
  %.phi.trans.insert4.i.i.i = getelementptr inbounds nuw i8, ptr %i.id, i64 28
  %.pre5.i.i.i = load i32, ptr %.phi.trans.insert4.i.i.i, align 4, !tbaa !77
  %i.io = getelementptr inbounds nuw i8, ptr %i.id, i64 16 ; 2 uses
  %.not.i.i.i.i.i.i.i48.i = icmp ult i32 %.pre.i.i.i, %.pre5.i.i.i
  br i1 %.not.i.i.i.i.i.i.i48.i, label %bb.ae, label %bb.ad, !prof !194

bb.ad:                                            ; preds = %bb.ac
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_6VPUserELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.io, ptr noundef nonnull align 8 dereferenceable(40) %i.ij)
  br label %_ZN4llvmplERKNS_5TwineES2_.exit55.i.i

bb.ae:                                            ; preds = %bb.ac
  %i.ip = zext i32 %.pre.i.i.i to i64
  %i.iq = load ptr, ptr %i.io, align 8, !tbaa !75
  %i.ir = getelementptr inbounds nuw [8 x i8], ptr %i.iq, i64 %i.ip
  store ptr %i.ij, ptr %i.ir, align 1
  %i.is = load i32, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !76
  %i.it = add i32 %i.is, 1
  store i32 %i.it, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !76
  br label %_ZN4llvmplERKNS_5TwineES2_.exit55.i.i

_ZN4llvmplERKNS_5TwineES2_.exit55.i.i:            ; preds = %bb.ae, %bb.ad
  %i.iu = getelementptr inbounds nuw i8, ptr %i.if, i64 72
  store ptr null, ptr %i.iu, align 8, !tbaa !196
  %i.iv = getelementptr inbounds nuw i8, ptr %i.if, i64 80
  store ptr %.sroa.017.0.i.i, ptr %i.iv, align 8, !tbaa !150
  %i.iw = getelementptr inbounds nuw i8, ptr %i.if, i64 88
  store i8 0, ptr %i.iw, align 8, !tbaa !135
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4llvm20VPBranchOnMaskRecipeE, i64 16), ptr %i.if, align 8, !tbaa !159
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4llvm20VPBranchOnMaskRecipeE, i64 80), ptr %i.ij, align 8, !tbaa !159
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #25
  store ptr %18, ptr %20, align 8, !tbaa !155, !alias.scope !1084
  store ptr @.str.51, ptr %i.eb, align 8, !tbaa !155, !alias.scope !1084
  store i8 4, ptr %i.ec, align 8, !tbaa !153, !alias.scope !1084
  store i8 3, ptr %i.ed, align 1, !tbaa !154, !alias.scope !1084
  %i.ix = call noalias noundef nonnull dereferenceable(128) ptr @_Znwm(i64 noundef 128) #26 ; 5 uses
  call void @_ZN4llvm12VPBasicBlockC2ERKNS_5TwineEPNS_12VPRecipeBaseE(ptr noundef nonnull align 8 dereferenceable(128) %i.ix, ptr noundef nonnull align 8 dereferenceable(34) %20, ptr noundef nonnull %i.if)
  %i.iy = load i32, ptr %i.ef, align 8, !tbaa !76 ; 2 uses
  %i.iz = load i32, ptr %i.eg, align 4, !tbaa !77
  %.not.i.i.i.i = icmp ult i32 %i.iy, %i.iz
  br i1 %.not.i.i.i.i, label %bb.ag, label %bb.af, !prof !194

bb.af:                                            ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit55.i.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_11VPBlockBaseELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.ee, ptr noundef nonnull %i.ix)
  br label %_ZN4llvm5VPlan18createVPBasicBlockERKNS_5TwineEPNS_12VPRecipeBaseE.exit.i.i

bb.ag:                                            ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit55.i.i
  %i.ja = zext i32 %i.iy to i64
  %i.jb = load ptr, ptr %i.ee, align 8, !tbaa !75
  %i.jc = getelementptr inbounds nuw [8 x i8], ptr %i.jb, i64 %i.ja
  store ptr %i.ix, ptr %i.jc, align 1
  %i.jd = load i32, ptr %i.ef, align 8, !tbaa !76
  %i.je = add i32 %i.jd, 1
  store i32 %i.je, ptr %i.ef, align 8, !tbaa !76
  br label %_ZN4llvm5VPlan18createVPBasicBlockERKNS_5TwineEPNS_12VPRecipeBaseE.exit.i.i

_ZN4llvm5VPlan18createVPBasicBlockERKNS_5TwineEPNS_12VPRecipeBaseE.exit.i.i: ; preds = %bb.ag, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #25
  %i.jf = call noalias noundef nonnull dereferenceable(232) ptr @_Znwm(i64 noundef 232) #26 ; 15 uses
  %i.jg = load ptr, ptr %i.hc, align 8, !tbaa !107 ; 2 uses
  %i.jh = getelementptr inbounds nuw i8, ptr %i.gx, i64 225
  %i.ji = load i8, ptr %i.jh, align 1, !tbaa !188, !range !255, !noundef !256
  %32 = trunc nuw i8 %i.ji to i1
  %i.jj = load ptr, ptr %i.hz, align 8            ; 2 uses
  %i.jk = load i32, ptr %i.hw, align 8
  %i.jl = zext i32 %i.jk to i64
  %.pn4.idx.i.i.i = select i1 %32, i64 -8, i64 0
  %.idx.i.i = shl nuw nsw i64 %i.jl, 3
  %33 = add nsw i64 %.idx.i.i, %.pn4.idx.i.i.i
  %34 = ashr exact i64 %33, 3                     ; 2 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %i.gx, i64 224
  %i.jn = load i8, ptr %i.jm, align 8, !tbaa !187, !range !255, !noundef !256
  %i.jo = getelementptr inbounds nuw i8, ptr %i.gx, i64 152
  %i.jp = getelementptr inbounds nuw i8, ptr %i.gx, i64 160 ; 2 uses
  store ptr %i.eh, ptr %21, align 8, !tbaa !75
  store i32 0, ptr %i.ei, align 8, !tbaa !76
  store i32 3, ptr %i.ej, align 4, !tbaa !77
  %i.jq = getelementptr inbounds nuw i8, ptr %i.gx, i64 168 ; 2 uses
  %i.jr = load i32, ptr %i.jq, align 8, !tbaa !76 ; 4 uses
  %.not.i.i.i.i.i = icmp eq i32 %i.jr, 0
  %i.js = icmp eq ptr %21, %i.jp
  %or.cond.i.i.i.i = or i1 %i.js, %.not.i.i.i.i.i
  br i1 %or.cond.i.i.i.i, label %_ZN4llvm12VPIRMetadataC2ERKS0_.exit.i.i, label %bb.ah

bb.ah:                                            ; preds = %_ZN4llvm5VPlan18createVPBasicBlockERKNS_5TwineEPNS_12VPRecipeBaseE.exit.i.i
  %i.jt = zext i32 %i.jr to i64                   ; 2 uses
  %i.ju = icmp ugt i32 %i.jr, 3
  br i1 %i.ju, label %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i.i.i.i, label %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i.i.i.i

_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i.i.i.i: ; preds = %bb.ah
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %21, ptr noundef nonnull %i.eh, i64 noundef %i.jt, i64 noundef 16) #25
  %.pre.i.i.i.i.i = load i32, ptr %i.jq, align 8, !tbaa !76 ; 2 uses
  %.not.i.i.i.i.i49.i = icmp eq i32 %.pre.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i49.i, label %.sink.split.i.i.i.i.i, label %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i.i

_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i.i: ; preds = %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i.i.i.i
  %.pre37.i.i.i.i.i = zext i32 %.pre.i.i.i.i.i to i64
  %.pre.i56.i.i = load ptr, ptr %21, align 8, !tbaa !75
  br label %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i.i.i.i

_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i.i.i.i: ; preds = %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i.i, %bb.ah
  %i.jv = phi ptr [ %.pre.i56.i.i, %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i.i ], [ %i.eh, %bb.ah ]
  %.pre-phi.i8.i.i.i.i = phi i64 [ %.pre37.i.i.i.i.i, %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i.i ], [ %i.jt, %bb.ah ]
  %i.jw = load ptr, ptr %i.jp, align 8, !tbaa !75
  %gepdiff.i.i.i.i.i = shl nuw nsw i64 %.pre-phi.i8.i.i.i.i, 4
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.jv, ptr align 8 %i.jw, i64 %gepdiff.i.i.i.i.i, i1 false)
  br label %.sink.split.i.i.i.i.i

.sink.split.i.i.i.i.i:                            ; preds = %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i.i.i.i, %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i.i.i.i
  store i32 %i.jr, ptr %i.ei, align 8, !tbaa !76
  br label %_ZN4llvm12VPIRMetadataC2ERKS0_.exit.i.i

_ZN4llvm12VPIRMetadataC2ERKS0_.exit.i.i:          ; preds = %.sink.split.i.i.i.i.i, %_ZN4llvm5VPlan18createVPBasicBlockERKNS_5TwineEPNS_12VPRecipeBaseE.exit.i.i
  %i.jx = getelementptr inbounds nuw i8, ptr %i.gx, i64 80
  %.sroa.0.0.copyload.i57.i.i = load ptr, ptr %i.jx, align 8, !tbaa !150
  %i.jy = ptrtoint ptr %.sroa.0.0.copyload.i57.i.i to i64
  %i.jz = call noundef ptr @_ZN4llvm17VPReplicateRecipe17computeScalarTypeEPKNS_11InstructionENS_8ArrayRefIPNS_7VPValueEEE(ptr noundef %i.jg, ptr %i.jj, i64 %34) #25
  call void @_ZN4llvm17VPSingleDefRecipeC2ENS_12VPRecipeBase10VPRecipeTyENS_8ArrayRefIPNS_7VPValueEEEPNS_4TypeEPNS_5ValueENS_8DebugLocE(ptr noundef nonnull align 8 dereferenceable(226) %i.jf, i8 noundef zeroext 10, ptr %i.jj, i64 %34, ptr noundef %i.jz, ptr noundef null, i64 %i.jy)
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jf, i64 152
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.ka, ptr noundef nonnull align 8 dereferenceable(3) %i.jo, i64 3, i1 false), !tbaa.struct !183
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4llvm19VPRecipeWithIRFlagsE, i64 16), ptr %i.jf, align 8, !tbaa !159
  %i.kb = getelementptr inbounds nuw i8, ptr %i.jf, i64 32 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4llvm19VPRecipeWithIRFlagsE, i64 72), ptr %i.kb, align 8, !tbaa !159
  %i.kc = getelementptr inbounds nuw i8, ptr %i.jf, i64 96 ; 4 uses
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm19VPRecipeWithIRFlagsE, i64 128), ptr %i.kc, align 8, !tbaa !159
  %i.kd = getelementptr inbounds nuw i8, ptr %i.jf, i64 160 ; 3 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %i.jf, i64 176 ; 3 uses
  store ptr %i.ke, ptr %i.kd, align 8, !tbaa !75
  %i.kf = getelementptr inbounds nuw i8, ptr %i.jf, i64 168 ; 2 uses
  store i32 0, ptr %i.kf, align 8, !tbaa !76
  %i.kg = getelementptr inbounds nuw i8, ptr %i.jf, i64 172
  store i32 3, ptr %i.kg, align 4, !tbaa !77
  %i.kh = load i32, ptr %i.ei, align 8, !tbaa !76 ; 4 uses
  %.not.i.i.i.i58.i.i = icmp eq i32 %i.kh, 0
  br i1 %.not.i.i.i.i58.i.i, label %_ZN4llvm17VPReplicateRecipeC2EPNS_11InstructionENS_8ArrayRefIPNS_7VPValueEEEbS5_RKNS_9VPIRFlagsENS_12VPIRMetadataENS_8DebugLocE.exit.i.i, label %bb.ai

bb.ai:                                            ; preds = %_ZN4llvm12VPIRMetadataC2ERKS0_.exit.i.i
  %i.ki = zext i32 %i.kh to i64                   ; 2 uses
  %i.kj = icmp ugt i32 %i.kh, 3
  br i1 %i.kj, label %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i.i.i.i.i, label %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i.i.i.i.i

_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i.i.i.i.i: ; preds = %bb.ai
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %i.kd, ptr noundef nonnull %i.ke, i64 noundef %i.ki, i64 noundef 16) #25
  %.pre.i.i.i.i.i.i = load i32, ptr %i.ei, align 8, !tbaa !76 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i32 %.pre.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i, label %.sink.split.i.i.i.i.i.i, label %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i.i.i

_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i.i.i: ; preds = %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i.i.i.i.i
  %.pre37.i.i.i.i.i.i = zext i32 %.pre.i.i.i.i.i.i to i64
  %.pre.i.i.i.i = load ptr, ptr %i.kd, align 8, !tbaa !75
  br label %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i.i.i.i.i

_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i.i.i.i.i: ; preds = %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i.i.i, %bb.ai
  %i.kk = phi ptr [ %.pre.i.i.i.i, %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i.i.i ], [ %i.ke, %bb.ai ]
  %.pre-phi.i8.i.i.i.i.i = phi i64 [ %.pre37.i.i.i.i.i.i, %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i.i.i ], [ %i.ki, %bb.ai ]
  %i.kl = load ptr, ptr %21, align 8, !tbaa !75
  %gepdiff.i.i.i.i.i.i = shl nuw nsw i64 %.pre-phi.i8.i.i.i.i.i, 4
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.kk, ptr align 8 %i.kl, i64 %gepdiff.i.i.i.i.i.i, i1 false)
  br label %.sink.split.i.i.i.i.i.i

.sink.split.i.i.i.i.i.i:                          ; preds = %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i.i.i.i.i, %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i.i.i.i.i
  store i32 %i.kh, ptr %i.kf, align 8, !tbaa !76
  br label %_ZN4llvm17VPReplicateRecipeC2EPNS_11InstructionENS_8ArrayRefIPNS_7VPValueEEEbS5_RKNS_9VPIRFlagsENS_12VPIRMetadataENS_8DebugLocE.exit.i.i

_ZN4llvm17VPReplicateRecipeC2EPNS_11InstructionENS_8ArrayRefIPNS_7VPValueEEEbS5_RKNS_9VPIRFlagsENS_12VPIRMetadataENS_8DebugLocE.exit.i.i: ; preds = %.sink.split.i.i.i.i.i.i, %_ZN4llvm12VPIRMetadataC2ERKS0_.exit.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN4llvm17VPReplicateRecipeE, i64 16), ptr %i.jf, align 8, !tbaa !159
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4llvm17VPReplicateRecipeE, i64 88), ptr %i.kb, align 8, !tbaa !159
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm17VPReplicateRecipeE, i64 144), ptr %i.kc, align 8, !tbaa !159
  %i.km = getelementptr inbounds nuw i8, ptr %i.jf, i64 224
  store i8 %i.jn, ptr %i.km, align 8, !tbaa !187
  %i.kn = getelementptr inbounds nuw i8, ptr %i.jf, i64 225
  store i8 0, ptr %i.kn, align 1, !tbaa !188
  %i.ko = getelementptr inbounds nuw i8, ptr %i.jf, i64 136
  store ptr %i.jg, ptr %i.ko, align 8, !tbaa !107
  %i.kp = load ptr, ptr %21, align 8, !tbaa !75   ; 2 uses
  %i.kq = icmp eq ptr %i.kp, %i.eh
  br i1 %i.kq, label %_ZN4llvmplERKNS_5TwineES2_.exit74.i.i, label %bb.aj

bb.aj:                                            ; preds = %_ZN4llvm17VPReplicateRecipeC2EPNS_11InstructionENS_8ArrayRefIPNS_7VPValueEEEbS5_RKNS_9VPIRFlagsENS_12VPIRMetadataENS_8DebugLocE.exit.i.i
  call void @free(ptr noundef %i.kp) #25
  br label %_ZN4llvmplERKNS_5TwineES2_.exit74.i.i

_ZN4llvmplERKNS_5TwineES2_.exit74.i.i:            ; preds = %bb.aj, %_ZN4llvm17VPReplicateRecipeC2EPNS_11InstructionENS_8ArrayRefIPNS_7VPValueEEEbS5_RKNS_9VPIRFlagsENS_12VPIRMetadataENS_8DebugLocE.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #25
  store ptr %18, ptr %22, align 8, !tbaa !155, !alias.scope !1085
  store ptr @.str.52, ptr %i.ek, align 8, !tbaa !155, !alias.scope !1085
  store i8 4, ptr %i.el, align 8, !tbaa !153, !alias.scope !1085
  store i8 3, ptr %i.em, align 1, !tbaa !154, !alias.scope !1085
  %i.kr = call noalias noundef nonnull dereferenceable(128) ptr @_Znwm(i64 noundef 128) #26 ; 9 uses
  call void @_ZN4llvm12VPBasicBlockC2ERKNS_5TwineEPNS_12VPRecipeBaseE(ptr noundef nonnull align 8 dereferenceable(128) %i.kr, ptr noundef nonnull align 8 dereferenceable(34) %22, ptr noundef nonnull %i.jf)
  %i.ks = load i32, ptr %i.ef, align 8, !tbaa !76 ; 2 uses
  %i.kt = load i32, ptr %i.eg, align 4, !tbaa !77
  %.not.i.i75.i.i = icmp ult i32 %i.ks, %i.kt
  br i1 %.not.i.i75.i.i, label %bb.al, label %bb.ak, !prof !194

bb.ak:                                            ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit74.i.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_11VPBlockBaseELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.ee, ptr noundef nonnull %i.kr)
  br label %_ZN4llvmplERKNS_5TwineES2_.exit92.i.i

bb.al:                                            ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit74.i.i
  %i.ku = zext i32 %i.ks to i64
  %i.kv = load ptr, ptr %i.ee, align 8, !tbaa !75
  %i.kw = getelementptr inbounds nuw [8 x i8], ptr %i.kv, i64 %i.ku
  store ptr %i.kr, ptr %i.kw, align 1
  %i.kx = load i32, ptr %i.ef, align 8, !tbaa !76
  %i.ky = add i32 %i.kx, 1
  store i32 %i.ky, ptr %i.ef, align 8, !tbaa !76
  br label %_ZN4llvmplERKNS_5TwineES2_.exit92.i.i

_ZN4llvmplERKNS_5TwineES2_.exit92.i.i:            ; preds = %bb.al, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #25
  store ptr %18, ptr %23, align 8, !tbaa !155, !alias.scope !1086
  store ptr @.str.53, ptr %i.en, align 8, !tbaa !155, !alias.scope !1086
  store i8 4, ptr %i.eo, align 8, !tbaa !153, !alias.scope !1086
  store i8 3, ptr %i.ep, align 1, !tbaa !154, !alias.scope !1086
  %i.kz = call noalias noundef nonnull dereferenceable(128) ptr @_Znwm(i64 noundef 128) #26 ; 12 uses
  call void @_ZN4llvm12VPBasicBlockC2ERKNS_5TwineEPNS_12VPRecipeBaseE(ptr noundef nonnull align 8 dereferenceable(128) %i.kz, ptr noundef nonnull align 8 dereferenceable(34) %23, ptr noundef null)
  %i.la = load i32, ptr %i.ef, align 8, !tbaa !76 ; 2 uses
  %i.lb = load i32, ptr %i.eg, align 4, !tbaa !77
  %.not.i.i93.i.i = icmp ult i32 %i.la, %i.lb
  br i1 %.not.i.i93.i.i, label %bb.an, label %bb.am, !prof !194

bb.am:                                            ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit92.i.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_11VPBlockBaseELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.ee, ptr noundef nonnull %i.kz)
  br label %_ZN4llvm5VPlan18createVPBasicBlockERKNS_5TwineEPNS_12VPRecipeBaseE.exit94.i.i

bb.an:                                            ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit92.i.i
  %i.lc = zext i32 %i.la to i64
  %i.ld = load ptr, ptr %i.ee, align 8, !tbaa !75
  %i.le = getelementptr inbounds nuw [8 x i8], ptr %i.ld, i64 %i.lc
  store ptr %i.kz, ptr %i.le, align 1
  %i.lf = load i32, ptr %i.ef, align 8, !tbaa !76
  %i.lg = add i32 %i.lf, 1
  store i32 %i.lg, ptr %i.ef, align 8, !tbaa !76
  br label %_ZN4llvm5VPlan18createVPBasicBlockERKNS_5TwineEPNS_12VPRecipeBaseE.exit94.i.i

_ZN4llvm5VPlan18createVPBasicBlockERKNS_5TwineEPNS_12VPRecipeBaseE.exit94.i.i: ; preds = %bb.an, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #25
  %i.lh = call noundef ptr @_ZN4llvm5VPlan21createReplicateRegionEPNS_11VPBlockBaseES2_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(816) %0, ptr noundef nonnull %i.ix, ptr noundef nonnull %i.kz, ptr noundef nonnull align 8 dereferenceable(32) %18) ; 2 uses
  %i.li = getelementptr inbounds nuw i8, ptr %i.lh, i64 40 ; 2 uses
  store ptr %i.hp, ptr %i.li, align 8, !tbaa !94
  call void @_ZN4llvm12VPBlockUtils20insertTwoBlocksAfterEPNS_11VPBlockBaseES2_S2_(ptr noundef nonnull %i.kr, ptr noundef nonnull %i.kz, ptr noundef nonnull %i.ix)
  %i.lj = getelementptr inbounds nuw i8, ptr %i.kr, i64 72 ; 2 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %i.kr, i64 80 ; 3 uses
  %i.ll = load i32, ptr %i.lk, align 8, !tbaa !76 ; 2 uses
  %i.lm = getelementptr inbounds nuw i8, ptr %i.kr, i64 84
  %i.ln = load i32, ptr %i.lm, align 4, !tbaa !77
  %.not.i.i.i95.i.i = icmp ult i32 %i.ll, %i.ln
  br i1 %.not.i.i.i95.i.i, label %bb.ap, label %bb.ao, !prof !194

bb.ao:                                            ; preds = %_ZN4llvm5VPlan18createVPBasicBlockERKNS_5TwineEPNS_12VPRecipeBaseE.exit94.i.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_11VPBlockBaseELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.lj, ptr noundef nonnull %i.kz)
  br label %_ZN4llvm11VPBlockBase15appendSuccessorEPS0_.exit.i.i.i

bb.ap:                                            ; preds = %_ZN4llvm5VPlan18createVPBasicBlockERKNS_5TwineEPNS_12VPRecipeBaseE.exit94.i.i
  %i.lo = zext i32 %i.ll to i64
  %i.lp = load ptr, ptr %i.lj, align 8, !tbaa !75
  %i.lq = getelementptr inbounds nuw [8 x i8], ptr %i.lp, i64 %i.lo
  store ptr %i.kz, ptr %i.lq, align 1
  %i.lr = load i32, ptr %i.lk, align 8, !tbaa !76
  %i.ls = add i32 %i.lr, 1
  store i32 %i.ls, ptr %i.lk, align 8, !tbaa !76
  br label %_ZN4llvm11VPBlockBase15appendSuccessorEPS0_.exit.i.i.i

_ZN4llvm11VPBlockBase15appendSuccessorEPS0_.exit.i.i.i: ; preds = %bb.ap, %bb.ao
  %i.lt = getelementptr inbounds nuw i8, ptr %i.kz, i64 48 ; 2 uses
  %i.lu = getelementptr inbounds nuw i8, ptr %i.kz, i64 56 ; 3 uses
  %i.lv = load i32, ptr %i.lu, align 8, !tbaa !76 ; 2 uses
  %i.lw = getelementptr inbounds nuw i8, ptr %i.kz, i64 60
  %i.lx = load i32, ptr %i.lw, align 4, !tbaa !77
  %.not.i.i12.i.i.i = icmp ult i32 %i.lv, %i.lx
  br i1 %.not.i.i12.i.i.i, label %bb.ar, label %bb.aq, !prof !194

bb.aq:                                            ; preds = %_ZN4llvm11VPBlockBase15appendSuccessorEPS0_.exit.i.i.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_11VPBlockBaseELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.lt, ptr noundef nonnull %i.kr)
  br label %_ZN4llvm12VPBlockUtils13connectBlocksEPNS_11VPBlockBaseES2_jj.exit.i.i

bb.ar:                                            ; preds = %_ZN4llvm11VPBlockBase15appendSuccessorEPS0_.exit.i.i.i
  %i.ly = zext i32 %i.lv to i64
  %i.lz = load ptr, ptr %i.lt, align 8, !tbaa !75
  %i.ma = getelementptr inbounds nuw [8 x i8], ptr %i.lz, i64 %i.ly
  store ptr %i.kr, ptr %i.ma, align 1
  %i.mb = load i32, ptr %i.lu, align 8, !tbaa !76
  %i.mc = add i32 %i.mb, 1
  store i32 %i.mc, ptr %i.lu, align 8, !tbaa !76
  br label %_ZN4llvm12VPBlockUtils13connectBlocksEPNS_11VPBlockBaseES2_jj.exit.i.i

_ZN4llvm12VPBlockUtils13connectBlocksEPNS_11VPBlockBaseES2_jj.exit.i.i: ; preds = %bb.ar, %bb.aq
  %i.md = getelementptr inbounds nuw i8, ptr %i.gx, i64 120
  %i.me = load i32, ptr %i.md, align 8, !tbaa !76
  %.not.i.i96.i.i = icmp eq i32 %i.me, 0
  br i1 %.not.i.i96.i.i, label %bb.at, label %bb.as

bb.as:                                            ; preds = %_ZN4llvm12VPBlockUtils13connectBlocksEPNS_11VPBlockBaseES2_jj.exit.i.i
  %i.mf = getelementptr inbounds nuw i8, ptr %i.gx, i64 96
  %i.mg = call noalias noundef nonnull dereferenceable(152) ptr @_Znwm(i64 noundef 152) #26 ; 7 uses
  %i.mh = getelementptr inbounds nuw i8, ptr %i.jf, i64 80
  %.sroa.0.0.copyload.i97.i.i = load ptr, ptr %i.mh, align 8, !tbaa !150
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.kc, ptr %i.a, align 8, !tbaa !157
  %i.mi = call noundef ptr @_ZNK4llvm7VPValue13getScalarTypeEv(ptr noundef nonnull align 8 dereferenceable(48) %i.kc) #25
  %i.mj = ptrtoint ptr %.sroa.0.0.copyload.i97.i.i to i64
  call void @_ZN4llvm17VPSingleDefRecipeC2ENS_12VPRecipeBase10VPRecipeTyENS_8ArrayRefIPNS_7VPValueEEEPNS_4TypeEPNS_5ValueENS_8DebugLocE(ptr noundef nonnull align 8 dereferenceable(152) %i.mg, i8 noundef zeroext 28, ptr nonnull %i.a, i64 1, ptr noundef %i.mi, ptr noundef null, i64 %i.mj)
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4llvm19VPPredInstPHIRecipeE, i64 16), ptr %i.mg, align 8, !tbaa !159
  %i.mk = getelementptr inbounds nuw i8, ptr %i.mg, i64 32
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4llvm19VPPredInstPHIRecipeE, i64 72), ptr %i.mk, align 8, !tbaa !159
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mg, i64 96 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm19VPPredInstPHIRecipeE, i64 128), ptr %i.ml, align 8, !tbaa !159
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.mm = getelementptr inbounds nuw i8, ptr %i.kz, i64 112 ; 3 uses
  %i.mn = getelementptr inbounds nuw i8, ptr %i.mg, i64 72
  store ptr %i.kz, ptr %i.mn, align 8, !tbaa !196
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mg, i64 16 ; 3 uses
  %i.mp = load ptr, ptr %i.mm, align 8, !tbaa !281 ; 2 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mg, i64 24
  store ptr %i.mm, ptr %i.mq, align 8, !tbaa !97
  store ptr %i.mp, ptr %i.mo, align 8, !tbaa !281
end_hunk_1
begin_hunk_2_@_ZN4llvm15VPlanTransforms15simplifyRecipesERNS_5VPlanE:bb.a
  ]

bb.f:                                             ; preds = %.lr.ph
  unreachable

_ZN4llvm8dyn_castINS_17VPSingleDefRecipeENS_12VPRecipeBaseEEEDcPT0_.exit: ; preds = %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %46)
  %i.ik = getelementptr inbounds nuw i8, ptr %.sroa.081.0143, i64 56 ; 3 uses
  %i.il = load ptr, ptr %i.ik, align 8, !tbaa !196
  %i.im = call noundef ptr @_ZN4llvm11VPBlockBase7getPlanEv(ptr noundef nonnull align 8 dereferenceable(105) %i.il) #25 ; 9 uses
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 8
  %i.io = load ptr, ptr %i.in, align 8, !tbaa !376
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 128
  %i.iq = load ptr, ptr %i.ip, align 8, !tbaa !383
  %i.ir = call noundef nonnull align 8 dereferenceable(912) ptr @_ZNK4llvm10BasicBlock13getDataLayoutEv(ptr noundef nonnull align 8 dereferenceable(80) %i.iq) #25
  %i.is = getelementptr inbounds nuw i8, ptr %.sroa.081.0143, i64 16 ; 6 uses
  %i.it = getelementptr inbounds nuw i8, ptr %.sroa.081.0143, i64 24 ; 28 uses
  %i.iu = load ptr, ptr %i.it, align 8, !tbaa !75
  %i.iv = getelementptr inbounds nuw i8, ptr %.sroa.081.0143, i64 32 ; 32 uses
  %i.iw = load i32, ptr %i.iv, align 8, !tbaa !76
  %i.ix = zext i32 %i.iw to i64
  %i.iy = call fastcc noundef ptr @_ZL16tryToFoldLiveInsRN4llvm17VPSingleDefRecipeENS_8ArrayRefIPNS_7VPValueEEERKNS_10DataLayoutE(ptr noundef nonnull align 8 dereferenceable(152) %i.ih, ptr %i.iu, i64 %i.ix, ptr noundef nonnull align 8 dereferenceable(912) %i.ir) ; 2 uses
  %.not.i = icmp eq ptr %i.iy, null
  br i1 %.not.i, label %.critedge241.i, label %bb.g

bb.g:                                             ; preds = %_ZN4llvm8dyn_castINS_17VPSingleDefRecipeENS_12VPRecipeBaseEEEDcPT0_.exit
  %i.iz = getelementptr inbounds nuw i8, ptr %.sroa.081.0143, i64 80
  call void @_ZN4llvm7VPValue18replaceAllUsesWithEPS0_(ptr noundef nonnull align 8 dereferenceable(48) %i.iz, ptr noundef nonnull %i.iy) #25
  br label %_ZL14simplifyRecipePN4llvm17VPSingleDefRecipeE.exit

.critedge241.i:                                   ; preds = %_ZN4llvm8dyn_castINS_17VPSingleDefRecipeENS_12VPRecipeBaseEEEDcPT0_.exit
  %i.ja = load i8, ptr %i.ii, align 8, !tbaa !135 ; 2 uses
  %.not643.i = icmp eq i8 %i.ja, 28
  br i1 %.not643.i, label %bb.h, label %bb.j

bb.h:                                             ; preds = %.critedge241.i
  %i.jb = load ptr, ptr %i.it, align 8, !tbaa !75
  %i.jc = load ptr, ptr %i.jb, align 8, !tbaa !157 ; 2 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 8
  %i.je = load i8, ptr %i.jd, align 8, !tbaa !320
  %i.jf = icmp eq i8 %i.je, 0
  br i1 %i.jf, label %bb.i, label %.critedge.i

bb.i:                                             ; preds = %bb.h
  %i.jg = getelementptr inbounds nuw i8, ptr %.sroa.081.0143, i64 80
  call void @_ZN4llvm7VPValue18replaceAllUsesWithEPS0_(ptr noundef nonnull align 8 dereferenceable(48) %i.jg, ptr noundef nonnull %i.jc) #25
  %.pre.i = load i8, ptr %i.ii, align 8, !tbaa !135
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %.critedge241.i
  %i.jh = phi i8 [ %i.ja, %.critedge241.i ], [ %.pre.i, %bb.i ]
  %.not644.i = icmp eq i8 %i.jh, 10
  br i1 %.not644.i, label %bb.k, label %.critedge.i

bb.k:                                             ; preds = %bb.j
  %i.ji = getelementptr inbounds nuw i8, ptr %.sroa.081.0143, i64 209 ; 2 uses
  %i.jj = load i8, ptr %i.ji, align 1, !tbaa !188, !range !255, !noundef !256
  %i.jk = trunc nuw i8 %i.jj to i1
  br i1 %i.jk, label %bb.l, label %.critedge.i

bb.l:                                             ; preds = %bb.k
  %i.jl = getelementptr inbounds nuw i8, ptr %.sroa.081.0143, i64 120 ; 2 uses
  %i.jm = load ptr, ptr %i.jl, align 8, !tbaa !107
  %i.jn = load i8, ptr %i.jm, align 8, !tbaa !112
  %i.jo = icmp eq i8 %i.jn, 64
  br i1 %i.jo, label %bb.m, label %.critedge.i

bb.m:                                             ; preds = %bb.l
  %i.jp = load ptr, ptr %i.it, align 8            ; 3 uses
  %i.jq = load i32, ptr %i.iv, align 8
  %i.jr = zext i32 %i.jq to i64                   ; 2 uses
  %i.js = getelementptr inbounds nuw [8 x i8], ptr %i.jp, i64 %i.jr
  %.pn4.i.i = getelementptr inbounds i8, ptr %i.js, i64 -8 ; 2 uses
  %i.jt = ptrtoint ptr %.pn4.i.i to i64
  %.idx.i11 = shl nuw nsw i64 %i.jr, 3
  %i.ju = add nsw i64 %.idx.i11, -8               ; 2 uses
  %i.jv = ashr i64 %i.ju, 5                       ; 2 uses
  %i.jw = icmp sgt i64 %i.jv, 0
  br i1 %i.jw, label %.lr.ph.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.m, %bb.q
  %.047.i.i.i.i.i.i = phi i64 [ %i.kj, %bb.q ], [ %i.jv, %bb.m ] ; 2 uses
  %.02946.i.i.i.i.i.i = phi ptr [ %i.ki, %bb.q ], [ %i.jp, %bb.m ] ; 9 uses
  %i.jx = load ptr, ptr %.02946.i.i.i.i.i.i, align 8, !tbaa !157
  %i.jy = call noundef zeroext i1 @_ZN4llvm7vputils24isUniformAcrossVFsAndUFsEPKNS_7VPValueE(ptr noundef %i.jx) #25, !inline_history !1153
  br i1 %i.jy, label %bb.n, label %_ZN4llvm6all_ofINS_14iterator_rangeIPPNS_7VPValueEEEPFbPKS2_EEEbOT_T0_.exit.i

bb.n:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.jz = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i, i64 8
  %i.ka = load ptr, ptr %i.jz, align 8, !tbaa !157
  %i.kb = call noundef zeroext i1 @_ZN4llvm7vputils24isUniformAcrossVFsAndUFsEPKNS_7VPValueE(ptr noundef %i.ka) #25, !inline_history !1153
  br i1 %i.kb, label %bb.o, label %_ZN4llvm6all_ofINS_14iterator_rangeIPPNS_7VPValueEEEPFbPKS2_EEEbOT_T0_.exit.i.loopexit.split.loop.exit

bb.o:                                             ; preds = %bb.n
  %i.kc = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i, i64 16
  %i.kd = load ptr, ptr %i.kc, align 8, !tbaa !157
  %i.ke = call noundef zeroext i1 @_ZN4llvm7vputils24isUniformAcrossVFsAndUFsEPKNS_7VPValueE(ptr noundef %i.kd) #25, !inline_history !1153
  br i1 %i.ke, label %bb.p, label %_ZN4llvm6all_ofINS_14iterator_rangeIPPNS_7VPValueEEEPFbPKS2_EEEbOT_T0_.exit.i.loopexit.split.loop.exit287

bb.p:                                             ; preds = %bb.o
  %i.kf = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i, i64 24
  %i.kg = load ptr, ptr %i.kf, align 8, !tbaa !157
  %i.kh = call noundef zeroext i1 @_ZN4llvm7vputils24isUniformAcrossVFsAndUFsEPKNS_7VPValueE(ptr noundef %i.kg) #25, !inline_history !1153
  br i1 %i.kh, label %bb.q, label %_ZN4llvm6all_ofINS_14iterator_rangeIPPNS_7VPValueEEEPFbPKS2_EEEbOT_T0_.exit.i.loopexit.split.loop.exit289

bb.q:                                             ; preds = %bb.p
  %i.ki = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i, i64 32 ; 3 uses
  %i.kj = add nsw i64 %.047.i.i.i.i.i.i, -1
  %i.kk = icmp sgt i64 %.047.i.i.i.i.i.i, 1
  br i1 %i.kk, label %.lr.ph.i.i.i.i.i.i, label %._crit_edge.loopexit.i.i.i.i.i.i, !llvm.loop !1154

._crit_edge.loopexit.i.i.i.i.i.i:                 ; preds = %bb.q
  %.pre.i.i.i.i.i.i = ptrtoint ptr %i.ki to i64
  %.pre52.i.i.i.i.i.i = sub i64 %i.jt, %.pre.i.i.i.i.i.i
  br label %._crit_edge.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i:                          ; preds = %._crit_edge.loopexit.i.i.i.i.i.i, %bb.m
  %.pre-phi53.i.i.i.i.i.i = phi i64 [ %.pre52.i.i.i.i.i.i, %._crit_edge.loopexit.i.i.i.i.i.i ], [ %i.ju, %bb.m ]
  %.029.lcssa.i.i.i.i.i.i = phi ptr [ %i.ki, %._crit_edge.loopexit.i.i.i.i.i.i ], [ %i.jp, %bb.m ] ; 5 uses
  %i.kl = ashr exact i64 %.pre-phi53.i.i.i.i.i.i, 3
  switch i64 %i.kl, label %_ZN4llvm6all_ofINS_14iterator_rangeIPPNS_7VPValueEEEPFbPKS2_EEEbOT_T0_.exit.thread.i [
    i64 3, label %bb.r
    i64 2, label %bb.t
    i64 1, label %bb.v
  ]

bb.r:                                             ; preds = %._crit_edge.i.i.i.i.i.i
  %i.km = load ptr, ptr %.029.lcssa.i.i.i.i.i.i, align 8, !tbaa !157
  %i.kn = call noundef zeroext i1 @_ZN4llvm7vputils24isUniformAcrossVFsAndUFsEPKNS_7VPValueE(ptr noundef %i.km) #25, !inline_history !1153
  br i1 %i.kn, label %bb.s, label %_ZN4llvm6all_ofINS_14iterator_rangeIPPNS_7VPValueEEEPFbPKS2_EEEbOT_T0_.exit.i

bb.s:                                             ; preds = %bb.r
  %i.ko = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i.i.i.i, i64 8
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %._crit_edge.i.i.i.i.i.i
  %.1.i.i.i.i.i.i = phi ptr [ %i.ko, %bb.s ], [ %.029.lcssa.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ] ; 3 uses
  %i.kp = load ptr, ptr %.1.i.i.i.i.i.i, align 8, !tbaa !157
  %i.kq = call noundef zeroext i1 @_ZN4llvm7vputils24isUniformAcrossVFsAndUFsEPKNS_7VPValueE(ptr noundef %i.kp) #25, !inline_history !1153
  br i1 %i.kq, label %bb.u, label %_ZN4llvm6all_ofINS_14iterator_rangeIPPNS_7VPValueEEEPFbPKS2_EEEbOT_T0_.exit.i

bb.u:                                             ; preds = %bb.t
  %i.kr = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i.i.i, i64 8
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %._crit_edge.i.i.i.i.i.i
  %.2.i.i.i.i.i.i = phi ptr [ %i.kr, %bb.u ], [ %.029.lcssa.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ] ; 2 uses
  %i.ks = load ptr, ptr %.2.i.i.i.i.i.i, align 8, !tbaa !157
  %i.kt = call noundef zeroext i1 @_ZN4llvm7vputils24isUniformAcrossVFsAndUFsEPKNS_7VPValueE(ptr noundef %i.ks) #25, !inline_history !1153
  br i1 %i.kt, label %_ZN4llvm6all_ofINS_14iterator_rangeIPPNS_7VPValueEEEPFbPKS2_EEEbOT_T0_.exit.thread.i, label %_ZN4llvm6all_ofINS_14iterator_rangeIPPNS_7VPValueEEEPFbPKS2_EEEbOT_T0_.exit.i

_ZN4llvm6all_ofINS_14iterator_rangeIPPNS_7VPValueEEEPFbPKS2_EEEbOT_T0_.exit.i.loopexit.split.loop.exit: ; preds = %bb.n
  %i.ku = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i, i64 8
  br label %_ZN4llvm6all_ofINS_14iterator_rangeIPPNS_7VPValueEEEPFbPKS2_EEEbOT_T0_.exit.i

_ZN4llvm6all_ofINS_14iterator_rangeIPPNS_7VPValueEEEPFbPKS2_EEEbOT_T0_.exit.i.loopexit.split.loop.exit287: ; preds = %bb.o
  %i.kv = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i, i64 16
  br label %_ZN4llvm6all_ofINS_14iterator_rangeIPPNS_7VPValueEEEPFbPKS2_EEEbOT_T0_.exit.i

_ZN4llvm6all_ofINS_14iterator_rangeIPPNS_7VPValueEEEPFbPKS2_EEEbOT_T0_.exit.i.loopexit.split.loop.exit289: ; preds = %bb.p
  %i.kw = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i, i64 24
  br label %_ZN4llvm6all_ofINS_14iterator_rangeIPPNS_7VPValueEEEPFbPKS2_EEEbOT_T0_.exit.i

_ZN4llvm6all_ofINS_14iterator_rangeIPPNS_7VPValueEEEPFbPKS2_EEEbOT_T0_.exit.i: ; preds = %.lr.ph.i.i.i.i.i.i, %_ZN4llvm6all_ofINS_14iterator_rangeIPPNS_7VPValueEEEPFbPKS2_EEEbOT_T0_.exit.i.loopexit.split.loop.exit, %_ZN4llvm6all_ofINS_14iterator_rangeIPPNS_7VPValueEEEPFbPKS2_EEEbOT_T0_.exit.i.loopexit.split.loop.exit287, %_ZN4llvm6all_ofINS_14iterator_rangeIPPNS_7VPValueEEEPFbPKS2_EEEbOT_T0_.exit.i.loopexit.split.loop.exit289, %bb.v, %bb.t, %bb.r
  %.028.i.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i.i, %bb.t ], [ %.029.lcssa.i.i.i.i.i.i, %bb.r ], [ %.2.i.i.i.i.i.i, %bb.v ], [ %i.kw, %_ZN4llvm6all_ofINS_14iterator_rangeIPPNS_7VPValueEEEPFbPKS2_EEEbOT_T0_.exit.i.loopexit.split.loop.exit289 ], [ %i.ku, %_ZN4llvm6all_ofINS_14iterator_rangeIPPNS_7VPValueEEEPFbPKS2_EEEbOT_T0_.exit.i.loopexit.split.loop.exit ], [ %i.kv, %_ZN4llvm6all_ofINS_14iterator_rangeIPPNS_7VPValueEEEPFbPKS2_EEEbOT_T0_.exit.i.loopexit.split.loop.exit287 ], [ %.02946.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ]
  %i.kx = icmp eq ptr %.pn4.i.i, %.028.i.i.i.i.i.i
  br i1 %i.kx, label %_ZN4llvm6all_ofINS_14iterator_rangeIPPNS_7VPValueEEEPFbPKS2_EEEbOT_T0_.exit.thread.i, label %.critedge.i

_ZN4llvm6all_ofINS_14iterator_rangeIPPNS_7VPValueEEEPFbPKS2_EEEbOT_T0_.exit.thread.i: ; preds = %_ZN4llvm6all_ofINS_14iterator_rangeIPPNS_7VPValueEEEPFbPKS2_EEEbOT_T0_.exit.i, %bb.v, %._crit_edge.i.i.i.i.i.i
  %i.ky = load i32, ptr %i.iv, align 8, !tbaa !76
  %i.kz = add i32 %i.ky, -1
  %i.la = zext i32 %i.kz to i64
  %i.lb = load ptr, ptr %i.it, align 8, !tbaa !75
  %i.lc = getelementptr inbounds nuw [8 x i8], ptr %i.lb, i64 %i.la
  %i.ld = load ptr, ptr %i.lc, align 8, !tbaa !157 ; 4 uses
  %i.le = getelementptr inbounds nuw i8, ptr %i.ld, i64 8
  %i.lf = load i8, ptr %i.le, align 8, !tbaa !320
  %i.lg = icmp ne i8 %i.lf, 4
  %.not4.i.i.i = icmp eq ptr %i.ld, null
  %.not.i.i.i12 = or i1 %.not4.i.i.i, %i.lg
  br i1 %.not.i.i.i12, label %.critedge.i, label %bb.w

bb.w:                                             ; preds = %_ZN4llvm6all_ofINS_14iterator_rangeIPPNS_7VPValueEEEPFbPKS2_EEEbOT_T0_.exit.thread.i
  %i.lh = getelementptr inbounds nuw i8, ptr %i.ld, i64 64
  %i.li = load ptr, ptr %i.lh, align 8, !tbaa !375
  %i.lj = getelementptr inbounds nuw i8, ptr %i.li, i64 128
  %i.lk = load ptr, ptr %i.lj, align 8, !tbaa !285 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.lk, null
  br i1 %.not.i.i.i.i, label %.critedge.i, label %_ZN4llvm17VPlanPatternMatch5matchINS_7VPValueENS0_17header_mask_matchEEEbPT_RKT0_.exit.i

_ZN4llvm17VPlanPatternMatch5matchINS_7VPValueENS0_17header_mask_matchEEEbPT_RKT0_.exit.i: ; preds = %bb.w
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lk, i64 8
  %i.lm = load ptr, ptr %i.ll, align 8, !tbaa !310
  %i.ln = icmp eq ptr %i.lm, %i.ld
  br i1 %i.ln, label %.critedge243.i, label %.critedge.i

.critedge243.i:                                   ; preds = %_ZN4llvm17VPlanPatternMatch5matchINS_7VPValueENS0_17header_mask_matchEEEbPT_RKT0_.exit.i
  %i.lo = call noalias noundef nonnull dereferenceable(232) ptr @_Znwm(i64 noundef 232) #26 ; 14 uses
  %i.lp = load ptr, ptr %i.jl, align 8, !tbaa !107 ; 2 uses
  %i.lq = load i8, ptr %i.ji, align 1, !tbaa !188, !range !255, !noundef !256
  %110 = trunc nuw i8 %i.lq to i1
  %i.lr = load ptr, ptr %i.it, align 8            ; 2 uses
  %i.ls = load i32, ptr %i.iv, align 8
  %i.lt = zext i32 %i.ls to i64
  %.pn4.idx.i257.i = select i1 %110, i64 -8, i64 0
  %.idx645.i = shl nuw nsw i64 %i.lt, 3
  %111 = add nsw i64 %.idx645.i, %.pn4.idx.i257.i
  %112 = ashr exact i64 %111, 3                   ; 2 uses
  %i.lu = getelementptr inbounds nuw i8, ptr %.sroa.081.0143, i64 208
  %i.lv = load i8, ptr %i.lu, align 8, !tbaa !187, !range !255, !noundef !256
  %i.lw = getelementptr inbounds nuw i8, ptr %.sroa.081.0143, i64 136
  %i.lx = getelementptr inbounds nuw i8, ptr %.sroa.081.0143, i64 144 ; 2 uses
  store ptr %i.ak, ptr %46, align 8, !tbaa !75
  store i32 0, ptr %i.al, align 8, !tbaa !76
  store i32 3, ptr %i.am, align 4, !tbaa !77
  %i.ly = getelementptr inbounds nuw i8, ptr %.sroa.081.0143, i64 152 ; 2 uses
  %i.lz = load i32, ptr %i.ly, align 8, !tbaa !76 ; 4 uses
  %.not.i.i.i51 = icmp eq i32 %i.lz, 0
  %i.ma = icmp eq ptr %46, %i.lx
  %or.cond.i.i = or i1 %i.ma, %.not.i.i.i51
  br i1 %or.cond.i.i, label %_ZN4llvm12VPIRMetadataC2ERKS0_.exit, label %bb.x

bb.x:                                             ; preds = %.critedge243.i
  %i.mb = zext i32 %i.lz to i64                   ; 2 uses
  %i.mc = icmp ugt i32 %i.lz, 3
  br i1 %i.mc, label %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i.i, label %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i.i

_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i.i: ; preds = %bb.x
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %46, ptr noundef nonnull %i.ak, i64 noundef %i.mb, i64 noundef 16) #25
  %.pre.i.i.i = load i32, ptr %i.ly, align 8, !tbaa !76 ; 2 uses
  %.not.i.i.i.i52 = icmp eq i32 %.pre.i.i.i, 0
  br i1 %.not.i.i.i.i52, label %.sink.split.i.i.i, label %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i

_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i: ; preds = %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i.i
  %.pre37.i.i.i = zext i32 %.pre.i.i.i to i64
  %.pre.i53 = load ptr, ptr %46, align 8, !tbaa !75
  br label %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i.i

_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i.i: ; preds = %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i, %bb.x
  %i.md = phi ptr [ %.pre.i53, %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i ], [ %i.ak, %bb.x ]
  %.pre-phi.i8.i.i = phi i64 [ %.pre37.i.i.i, %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i ], [ %i.mb, %bb.x ]
  %i.me = load ptr, ptr %i.lx, align 8, !tbaa !75
  %gepdiff.i.i.i = shl nuw nsw i64 %.pre-phi.i8.i.i, 4
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.md, ptr align 8 %i.me, i64 %gepdiff.i.i.i, i1 false)
  br label %.sink.split.i.i.i

.sink.split.i.i.i:                                ; preds = %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i.i, %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i.i
  store i32 %i.lz, ptr %i.al, align 8, !tbaa !76
  br label %_ZN4llvm12VPIRMetadataC2ERKS0_.exit

_ZN4llvm12VPIRMetadataC2ERKS0_.exit:              ; preds = %.critedge243.i, %.sink.split.i.i.i
  %i.mf = getelementptr inbounds nuw i8, ptr %.sroa.081.0143, i64 64
  %.sroa.0.0.copyload.i.i13 = load ptr, ptr %i.mf, align 8, !tbaa !150
  %i.mg = ptrtoint ptr %.sroa.0.0.copyload.i.i13 to i64
  %i.mh = call noundef ptr @_ZN4llvm17VPReplicateRecipe17computeScalarTypeEPKNS_11InstructionENS_8ArrayRefIPNS_7VPValueEEE(ptr noundef %i.lp, ptr %i.lr, i64 %112) #25
  call void @_ZN4llvm17VPSingleDefRecipeC2ENS_12VPRecipeBase10VPRecipeTyENS_8ArrayRefIPNS_7VPValueEEEPNS_4TypeEPNS_5ValueENS_8DebugLocE(ptr noundef nonnull align 8 dereferenceable(226) %i.lo, i8 noundef zeroext 10, ptr %i.lr, i64 %112, ptr noundef %i.mh, ptr noundef null, i64 %i.mg)
  %i.mi = getelementptr inbounds nuw i8, ptr %i.lo, i64 152
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.mi, ptr noundef nonnull align 8 dereferenceable(3) %i.lw, i64 3, i1 false), !tbaa.struct !183
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4llvm19VPRecipeWithIRFlagsE, i64 16), ptr %i.lo, align 8, !tbaa !159
  %i.mj = getelementptr inbounds nuw i8, ptr %i.lo, i64 32 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4llvm19VPRecipeWithIRFlagsE, i64 72), ptr %i.mj, align 8, !tbaa !159
  %i.mk = getelementptr inbounds nuw i8, ptr %i.lo, i64 96 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm19VPRecipeWithIRFlagsE, i64 128), ptr %i.mk, align 8, !tbaa !159
  %i.ml = getelementptr inbounds nuw i8, ptr %i.lo, i64 160 ; 3 uses
  %i.mm = getelementptr inbounds nuw i8, ptr %i.lo, i64 176 ; 3 uses
  store ptr %i.mm, ptr %i.ml, align 8, !tbaa !75
  %i.mn = getelementptr inbounds nuw i8, ptr %i.lo, i64 168 ; 2 uses
  store i32 0, ptr %i.mn, align 8, !tbaa !76
  %i.mo = getelementptr inbounds nuw i8, ptr %i.lo, i64 172
  store i32 3, ptr %i.mo, align 4, !tbaa !77
  %i.mp = load i32, ptr %i.al, align 8, !tbaa !76 ; 4 uses
  %.not.i.i.i.i49 = icmp eq i32 %i.mp, 0
  br i1 %.not.i.i.i.i49, label %_ZN4llvm17VPReplicateRecipeC2EPNS_11InstructionENS_8ArrayRefIPNS_7VPValueEEEbS5_RKNS_9VPIRFlagsENS_12VPIRMetadataENS_8DebugLocE.exit, label %bb.y

bb.y:                                             ; preds = %_ZN4llvm12VPIRMetadataC2ERKS0_.exit
  %i.mq = zext i32 %i.mp to i64                   ; 2 uses
  %i.mr = icmp ugt i32 %i.mp, 3
  br i1 %i.mr, label %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i.i.i, label %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i.i.i

_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i.i.i: ; preds = %bb.y
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %i.ml, ptr noundef nonnull %i.mm, i64 noundef %i.mq, i64 noundef 16) #25
  %.pre.i.i.i.i = load i32, ptr %i.al, align 8, !tbaa !76 ; 2 uses
  %.not.i.i.i.i.i50 = icmp eq i32 %.pre.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i50, label %.sink.split.i.i.i.i, label %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i

_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i: ; preds = %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i.i.i
  %.pre37.i.i.i.i = zext i32 %.pre.i.i.i.i to i64
  %.pre.i.i = load ptr, ptr %i.ml, align 8, !tbaa !75
  br label %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i.i.i

_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i.i.i: ; preds = %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i, %bb.y
  %i.ms = phi ptr [ %.pre.i.i, %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i ], [ %i.mm, %bb.y ]
  %.pre-phi.i8.i.i.i = phi i64 [ %.pre37.i.i.i.i, %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i ], [ %i.mq, %bb.y ]
  %i.mt = load ptr, ptr %46, align 8, !tbaa !75
  %gepdiff.i.i.i.i = shl nuw nsw i64 %.pre-phi.i8.i.i.i, 4
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ms, ptr align 8 %i.mt, i64 %gepdiff.i.i.i.i, i1 false)
  br label %.sink.split.i.i.i.i

.sink.split.i.i.i.i:                              ; preds = %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.thread.i.i.i, %_ZSt4copyIPKSt4pairIjPN4llvm6MDNodeEEPS4_ET0_T_S9_S8_.exit35.i.i.i.i
  store i32 %i.mp, ptr %i.mn, align 8, !tbaa !76
  br label %_ZN4llvm17VPReplicateRecipeC2EPNS_11InstructionENS_8ArrayRefIPNS_7VPValueEEEbS5_RKNS_9VPIRFlagsENS_12VPIRMetadataENS_8DebugLocE.exit

_ZN4llvm17VPReplicateRecipeC2EPNS_11InstructionENS_8ArrayRefIPNS_7VPValueEEEbS5_RKNS_9VPIRFlagsENS_12VPIRMetadataENS_8DebugLocE.exit: ; preds = %_ZN4llvm12VPIRMetadataC2ERKS0_.exit, %.sink.split.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN4llvm17VPReplicateRecipeE, i64 16), ptr %i.lo, align 8, !tbaa !159
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4llvm17VPReplicateRecipeE, i64 88), ptr %i.mj, align 8, !tbaa !159
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm17VPReplicateRecipeE, i64 144), ptr %i.mk, align 8, !tbaa !159
  %i.mu = getelementptr inbounds nuw i8, ptr %i.lo, i64 224
  store i8 %i.lv, ptr %i.mu, align 8, !tbaa !187
  %i.mv = getelementptr inbounds nuw i8, ptr %i.lo, i64 225
  store i8 0, ptr %i.mv, align 1, !tbaa !188
  %i.mw = getelementptr inbounds nuw i8, ptr %i.lo, i64 136
  store ptr %i.lp, ptr %i.mw, align 8, !tbaa !107
  %i.mx = load ptr, ptr %46, align 8, !tbaa !75   ; 2 uses
  %i.my = icmp eq ptr %i.mx, %i.ak
  br i1 %i.my, label %_ZN4llvm12VPIRMetadataD2Ev.exit.i, label %bb.z

bb.z:                                             ; preds = %_ZN4llvm17VPReplicateRecipeC2EPNS_11InstructionENS_8ArrayRefIPNS_7VPValueEEEbS5_RKNS_9VPIRFlagsENS_12VPIRMetadataENS_8DebugLocE.exit
  call void @free(ptr noundef %i.mx) #25
  br label %_ZN4llvm12VPIRMetadataD2Ev.exit.i

_ZN4llvm12VPIRMetadataD2Ev.exit.i:                ; preds = %bb.z, %_ZN4llvm17VPReplicateRecipeC2EPNS_11InstructionENS_8ArrayRefIPNS_7VPValueEEEbS5_RKNS_9VPIRFlagsENS_12VPIRMetadataENS_8DebugLocE.exit
  call void @_ZN4llvm12VPRecipeBase12insertBeforeEPS0_(ptr noundef nonnull align 8 dereferenceable(89) %i.lo, ptr noundef nonnull %i.ih) #25
  %i.mz = getelementptr inbounds nuw i8, ptr %.sroa.081.0143, i64 80
  call void @_ZN4llvm7VPValue18replaceAllUsesWithEPS0_(ptr noundef nonnull align 8 dereferenceable(48) %i.mz, ptr noundef nonnull %i.mk) #25
  %i.na = call ptr @_ZN4llvm12VPRecipeBase15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(89) %i.ih) #25 ; 0 uses
  br label %_ZL14simplifyRecipePN4llvm17VPSingleDefRecipeE.exit

.critedge.i:                                      ; preds = %_ZN4llvm17VPlanPatternMatch5matchINS_7VPValueENS0_17header_mask_matchEEEbPT_RKT0_.exit.i, %bb.w, %_ZN4llvm6all_ofINS_14iterator_rangeIPPNS_7VPValueEEEPFbPKS2_EEEbOT_T0_.exit.thread.i, %_ZN4llvm6all_ofINS_14iterator_rangeIPPNS_7VPValueEEEPFbPKS2_EEEbOT_T0_.exit.i, %bb.l, %bb.k, %bb.j, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #25
  %i.nb = load ptr, ptr %i.ik, align 8, !tbaa !196
  store ptr %i.nb, ptr %47, align 8, !tbaa !315
  store ptr %.sroa.081.0143, ptr %i.an, align 8
  %i.nc = load i8, ptr %i.ii, align 8, !tbaa !135 ; 3 uses
  %i.nd = icmp eq i8 %i.nc, 5
  br i1 %i.nd, label %_ZN4llvm17VPlanPatternMatch12Recipe_matchISt5tupleIJNS_19PatternMatchHelpers16match_combine_orIJNS1_IS2_IJNS3_10match_bindINS_7VPValueEEEEELj40ELb0EJNS_13VPWidenRecipeENS_17VPReplicateRecipeENS_17VPWidenCastRecipeENS_13VPInstructionEEEENS1_IS8_Lj41ELb0EJS9_SA_SB_SC_EEEEEEEELj39ELb0EJS9_SA_SB_SC_EE20matchRecipeAndOpcodeISC_EEbPKNS_12VPRecipeBaseE.exit.i, label %bb.aa

bb.aa:                                            ; preds = %.critedge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #25
  switch i8 %i.nc, label %_ZN4llvm17VPlanPatternMatch10m_c_BinaryILj30ENS_19PatternMatchHelpers16match_combine_orIJNS0_12Recipe_matchISt5tupleIJNS2_10match_bindINS_7VPValueEEES8_EELj89ELb0EJNS_13VPInstructionEEEENS4_IS5_IJS8_S8_NS0_11int_pred_tyINS0_15is_specific_intELj1EEEEELj59ELb0EJNS_13VPWidenRecipeENS_17VPReplicateRecipeENS_17VPWidenCastRecipeESA_EEEEEENS3_IJNS4_IS5_IJNS2_14match_deferredIS7_EENS3_IJNS4_IS5_IJSM_EELj72ELb0EJSA_EEENS4_IS5_IJNSC_INS0_11is_all_onesELj0EEESM_EELj31ELb1EJSG_SH_SA_EEEEEEEELj89ELb0EJSA_EEENS4_IS5_IJSM_ST_SE_EELj59ELb0EJSG_SH_SI_SA_EEEEEEEENS4_IS5_IJT0_T1_EEXT_ELb1EJSG_SH_SA_EEERKSZ_RKS10_.exit [
    i8 24, label %_ZN4llvm17VPlanPatternMatch12Recipe_matchISt5tupleIJNS_19PatternMatchHelpers16match_combine_orIJNS1_IS2_IJNS3_10match_bindINS_7VPValueEEEEELj40ELb0EJNS_13VPWidenRecipeENS_17VPReplicateRecipeENS_17VPWidenCastRecipeENS_13VPInstructionEEEENS1_IS8_Lj41ELb0EJS9_SA_SB_SC_EEEEEEEELj39ELb0EJS9_SA_SB_SC_EE20matchRecipeAndOpcodeIS9_EEbPKNS_12VPRecipeBaseE.exit.i
    i8 10, label %_ZN4llvm17VPlanPatternMatch12Recipe_matchISt5tupleIJNS_19PatternMatchHelpers16match_combine_orIJNS1_IS2_IJNS3_10match_bindINS_7VPValueEEEEELj40ELb0EJNS_13VPWidenRecipeENS_17VPReplicateRecipeENS_17VPWidenCastRecipeENS_13VPInstructionEEEENS1_IS8_Lj41ELb0EJS9_SA_SB_SC_EEEEEEEELj39ELb0EJS9_SA_SB_SC_EE20matchRecipeAndOpcodeISA_EEbPKNS_12VPRecipeBaseE.exit.i
    i8 16, label %_ZN4llvm17VPlanPatternMatch12Recipe_matchISt5tupleIJNS_19PatternMatchHelpers16match_combine_orIJNS1_IS2_IJNS3_10match_bindINS_7VPValueEEEEELj40ELb0EJNS_13VPWidenRecipeENS_17VPReplicateRecipeENS_17VPWidenCastRecipeENS_13VPInstructionEEEENS1_IS8_Lj41ELb0EJS9_SA_SB_SC_EEEEEEEELj39ELb0EJS9_SA_SB_SC_EE20matchRecipeAndOpcodeISB_EEbPKNS_12VPRecipeBaseE.exit.i
  ]

_ZN4llvm17VPlanPatternMatch12Recipe_matchISt5tupleIJNS_19PatternMatchHelpers16match_combine_orIJNS1_IS2_IJNS3_10match_bindINS_7VPValueEEEEELj40ELb0EJNS_13VPWidenRecipeENS_17VPReplicateRecipeENS_17VPWidenCastRecipeENS_13VPInstructionEEEENS1_IS8_Lj41ELb0EJS9_SA_SB_SC_EEEEEEEELj39ELb0EJS9_SA_SB_SC_EE20matchRecipeAndOpcodeIS9_EEbPKNS_12VPRecipeBaseE.exit.i: ; preds = %bb.aa
  %i.ne = getelementptr inbounds nuw i8, ptr %.sroa.081.0143, i64 208
  %i.nf = load i32, ptr %i.ne, align 8, !tbaa !193
  %i.ng = icmp eq i32 %i.nf, 39
  br i1 %i.ng, label %bb.ab, label %_ZN4llvm17VPlanPatternMatch10m_c_BinaryILj30ENS_19PatternMatchHelpers16match_combine_orIJNS0_12Recipe_matchISt5tupleIJNS2_10match_bindINS_7VPValueEEES8_EELj89ELb0EJNS_13VPInstructionEEEENS4_IS5_IJS8_S8_NS0_11int_pred_tyINS0_15is_specific_intELj1EEEEELj59ELb0EJNS_13VPWidenRecipeENS_17VPReplicateRecipeENS_17VPWidenCastRecipeESA_EEEEEENS3_IJNS4_IS5_IJNS2_14match_deferredIS7_EENS3_IJNS4_IS5_IJSM_EELj72ELb0EJSA_EEENS4_IS5_IJNSC_INS0_11is_all_onesELj0EEESM_EELj31ELb1EJSG_SH_SA_EEEEEEEELj89ELb0EJSA_EEENS4_IS5_IJSM_ST_SE_EELj59ELb0EJSG_SH_SI_SA_EEEEEEEENS4_IS5_IJT0_T1_EEXT_ELb1EJSG_SH_SA_EEERKSZ_RKS10_.exit

_ZN4llvm17VPlanPatternMatch12Recipe_matchISt5tupleIJNS_19PatternMatchHelpers16match_combine_orIJNS1_IS2_IJNS3_10match_bindINS_7VPValueEEEEELj40ELb0EJNS_13VPWidenRecipeENS_17VPReplicateRecipeENS_17VPWidenCastRecipeENS_13VPInstructionEEEENS1_IS8_Lj41ELb0EJS9_SA_SB_SC_EEEEEEEELj39ELb0EJS9_SA_SB_SC_EE20matchRecipeAndOpcodeISA_EEbPKNS_12VPRecipeBaseE.exit.i: ; preds = %bb.aa
  %i.nh = getelementptr inbounds nuw i8, ptr %.sroa.081.0143, i64 120
  %i.ni = load ptr, ptr %i.nh, align 8, !tbaa !107
  %i.nj = load i8, ptr %i.ni, align 8, !tbaa !112
  %i.nk = icmp eq i8 %i.nj, 69
  br i1 %i.nk, label %bb.ab, label %_ZN4llvm17VPlanPatternMatch10m_c_BinaryILj30ENS_19PatternMatchHelpers16match_combine_orIJNS0_12Recipe_matchISt5tupleIJNS2_10match_bindINS_7VPValueEEES8_EELj89ELb0EJNS_13VPInstructionEEEENS4_IS5_IJS8_S8_NS0_11int_pred_tyINS0_15is_specific_intELj1EEEEELj59ELb0EJNS_13VPWidenRecipeENS_17VPReplicateRecipeENS_17VPWidenCastRecipeESA_EEEEEENS3_IJNS4_IS5_IJNS2_14match_deferredIS7_EENS3_IJNS4_IS5_IJSM_EELj72ELb0EJSA_EEENS4_IS5_IJNSC_INS0_11is_all_onesELj0EEESM_EELj31ELb1EJSG_SH_SA_EEEEEEEELj89ELb0EJSA_EEENS4_IS5_IJSM_ST_SE_EELj59ELb0EJSG_SH_SI_SA_EEEEEEEENS4_IS5_IJT0_T1_EEXT_ELb1EJSG_SH_SA_EEERKSZ_RKS10_.exit

_ZN4llvm17VPlanPatternMatch12Recipe_matchISt5tupleIJNS_19PatternMatchHelpers16match_combine_orIJNS1_IS2_IJNS3_10match_bindINS_7VPValueEEEEELj40ELb0EJNS_13VPWidenRecipeENS_17VPReplicateRecipeENS_17VPWidenCastRecipeENS_13VPInstructionEEEENS1_IS8_Lj41ELb0EJS9_SA_SB_SC_EEEEEEEELj39ELb0EJS9_SA_SB_SC_EE20matchRecipeAndOpcodeISB_EEbPKNS_12VPRecipeBaseE.exit.i: ; preds = %bb.aa
  %i.nl = getelementptr inbounds nuw i8, ptr %.sroa.081.0143, i64 208
  %i.nm = load i32, ptr %i.nl, align 8, !tbaa !191
  %i.nn = icmp eq i32 %i.nm, 39
  br i1 %i.nn, label %bb.ab, label %_ZN4llvm17VPlanPatternMatch10m_c_BinaryILj30ENS_19PatternMatchHelpers16match_combine_orIJNS0_12Recipe_matchISt5tupleIJNS2_10match_bindINS_7VPValueEEES8_EELj89ELb0EJNS_13VPInstructionEEEENS4_IS5_IJS8_S8_NS0_11int_pred_tyINS0_15is_specific_intELj1EEEEELj59ELb0EJNS_13VPWidenRecipeENS_17VPReplicateRecipeENS_17VPWidenCastRecipeESA_EEEEEENS3_IJNS4_IS5_IJNS2_14match_deferredIS7_EENS3_IJNS4_IS5_IJSM_EELj72ELb0EJSA_EEENS4_IS5_IJNSC_INS0_11is_all_onesELj0EEESM_EELj31ELb1EJSG_SH_SA_EEEEEEEELj89ELb0EJSA_EEENS4_IS5_IJSM_ST_SE_EELj59ELb0EJSG_SH_SI_SA_EEEEEEEENS4_IS5_IJT0_T1_EEXT_ELb1EJSG_SH_SA_EEERKSZ_RKS10_.exit

_ZN4llvm17VPlanPatternMatch12Recipe_matchISt5tupleIJNS_19PatternMatchHelpers16match_combine_orIJNS1_IS2_IJNS3_10match_bindINS_7VPValueEEEEELj40ELb0EJNS_13VPWidenRecipeENS_17VPReplicateRecipeENS_17VPWidenCastRecipeENS_13VPInstructionEEEENS1_IS8_Lj41ELb0EJS9_SA_SB_SC_EEEEEEEELj39ELb0EJS9_SA_SB_SC_EE20matchRecipeAndOpcodeISC_EEbPKNS_12VPRecipeBaseE.exit.i: ; preds = %.critedge.i
  %i.no = getelementptr inbounds nuw i8, ptr %.sroa.081.0143, i64 120
  %i.np = load ptr, ptr %i.no, align 8, !tbaa !107
  %.not226.i = icmp eq ptr %i.np, null            ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #25
  %i.nq = getelementptr inbounds nuw i8, ptr %.sroa.081.0143, i64 208
  %i.nr = load i8, ptr %i.nq, align 8, !tbaa !149
  %i.ns = icmp eq i8 %i.nr, 39
  br i1 %i.ns, label %bb.ab, label %_ZN4llvm17VPlanPatternMatch10m_c_BinaryILj30ENS_19PatternMatchHelpers16match_combine_orIJNS0_12Recipe_matchISt5tupleIJNS2_10match_bindINS_7VPValueEEES8_EELj89ELb0EJNS_13VPInstructionEEEENS4_IS5_IJS8_S8_NS0_11int_pred_tyINS0_15is_specific_intELj1EEEEELj59ELb0EJNS_13VPWidenRecipeENS_17VPReplicateRecipeENS_17VPWidenCastRecipeESA_EEEEEENS3_IJNS4_IS5_IJNS2_14match_deferredIS7_EENS3_IJNS4_IS5_IJSM_EELj72ELb0EJSA_EEENS4_IS5_IJNSC_INS0_11is_all_onesELj0EEESM_EELj31ELb1EJSG_SH_SA_EEEEEEEELj89ELb0EJSA_EEENS4_IS5_IJSM_ST_SE_EELj59ELb0EJSG_SH_SI_SA_EEEEEEEENS4_IS5_IJT0_T1_EEXT_ELb1EJSG_SH_SA_EEERKSZ_RKS10_.exit

bb.ab:                                            ; preds = %_ZN4llvm17VPlanPatternMatch12Recipe_matchISt5tupleIJNS_19PatternMatchHelpers16match_combine_orIJNS1_IS2_IJNS3_10match_bindINS_7VPValueEEEEELj40ELb0EJNS_13VPWidenRecipeENS_17VPReplicateRecipeENS_17VPWidenCastRecipeENS_13VPInstructionEEEENS1_IS8_Lj41ELb0EJS9_SA_SB_SC_EEEEEEEELj39ELb0EJS9_SA_SB_SC_EE20matchRecipeAndOpcodeISC_EEbPKNS_12VPRecipeBaseE.exit.i, %_ZN4llvm17VPlanPatternMatch12Recipe_matchISt5tupleIJNS_19PatternMatchHelpers16match_combine_orIJNS1_IS2_IJNS3_10match_bindINS_7VPValueEEEEELj40ELb0EJNS_13VPWidenRecipeENS_17VPReplicateRecipeENS_17VPWidenCastRecipeENS_13VPInstructionEEEENS1_IS8_Lj41ELb0EJS9_SA_SB_SC_EEEEEEEELj39ELb0EJS9_SA_SB_SC_EE20matchRecipeAndOpcodeISB_EEbPKNS_12VPRecipeBaseE.exit.i, %_ZN4llvm17VPlanPatternMatch12Recipe_matchISt5tupleIJNS_19PatternMatchHelpers16match_combine_orIJNS1_IS2_IJNS3_10match_bindINS_7VPValueEEEEELj40ELb0EJNS_13VPWidenRecipeENS_17VPReplicateRecipeENS_17VPWidenCastRecipeENS_13VPInstructionEEEENS1_IS8_Lj41ELb0EJS9_SA_SB_SC_EEEEEEEELj39ELb0EJS9_SA_SB_SC_EE20matchRecipeAndOpcodeISA_EEbPKNS_12VPRecipeBaseE.exit.i, %_ZN4llvm17VPlanPatternMatch12Recipe_matchISt5tupleIJNS_19PatternMatchHelpers16match_combine_orIJNS1_IS2_IJNS3_10match_bindINS_7VPValueEEEEELj40ELb0EJNS_13VPWidenRecipeENS_17VPReplicateRecipeENS_17VPWidenCastRecipeENS_13VPInstructionEEEENS1_IS8_Lj41ELb0EJS9_SA_SB_SC_EEEEEEEELj39ELb0EJS9_SA_SB_SC_EE20matchRecipeAndOpcodeIS9_EEbPKNS_12VPRecipeBaseE.exit.i
  %i.nt = phi i1 [ %.not226.i, %_ZN4llvm17VPlanPatternMatch12Recipe_matchISt5tupleIJNS_19PatternMatchHelpers16match_combine_orIJNS1_IS2_IJNS3_10match_bindINS_7VPValueEEEEELj40ELb0EJNS_13VPWidenRecipeENS_17VPReplicateRecipeENS_17VPWidenCastRecipeENS_13VPInstructionEEEENS1_IS8_Lj41ELb0EJS9_SA_SB_SC_EEEEEEEELj39ELb0EJS9_SA_SB_SC_EE20matchRecipeAndOpcodeISC_EEbPKNS_12VPRecipeBaseE.exit.i ], [ true, %_ZN4llvm17VPlanPatternMatch12Recipe_matchISt5tupleIJNS_19PatternMatchHelpers16match_combine_orIJNS1_IS2_IJNS3_10match_bindINS_7VPValueEEEEELj40ELb0EJNS_13VPWidenRecipeENS_17VPReplicateRecipeENS_17VPWidenCastRecipeENS_13VPInstructionEEEENS1_IS8_Lj41ELb0EJS9_SA_SB_SC_EEEEEEEELj39ELb0EJS9_SA_SB_SC_EE20matchRecipeAndOpcodeISB_EEbPKNS_12VPRecipeBaseE.exit.i ], [ true, %_ZN4llvm17VPlanPatternMatch12Recipe_matchISt5tupleIJNS_19PatternMatchHelpers16match_combine_orIJNS1_IS2_IJNS3_10match_bindINS_7VPValueEEEEELj40ELb0EJNS_13VPWidenRecipeENS_17VPReplicateRecipeENS_17VPWidenCastRecipeENS_13VPInstructionEEEENS1_IS8_Lj41ELb0EJS9_SA_SB_SC_EEEEEEEELj39ELb0EJS9_SA_SB_SC_EE20matchRecipeAndOpcodeISA_EEbPKNS_12VPRecipeBaseE.exit.i ], [ true, %_ZN4llvm17VPlanPatternMatch12Recipe_matchISt5tupleIJNS_19PatternMatchHelpers16match_combine_orIJNS1_IS2_IJNS3_10match_bindINS_7VPValueEEEEELj40ELb0EJNS_13VPWidenRecipeENS_17VPReplicateRecipeENS_17VPWidenCastRecipeENS_13VPInstructionEEEENS1_IS8_Lj41ELb0EJS9_SA_SB_SC_EEEEEEEELj39ELb0EJS9_SA_SB_SC_EE20matchRecipeAndOpcodeIS9_EEbPKNS_12VPRecipeBaseE.exit.i ] ; 9 uses
  %i.nu = load i32, ptr %i.iv, align 8, !tbaa !76 ; 2 uses
  switch i32 %i.nu, label %bb.ac [
    i32 0, label %_ZN4llvm17VPlanPatternMatch10m_c_BinaryILj30ENS_19PatternMatchHelpers16match_combine_orIJNS0_12Recipe_matchISt5tupleIJNS2_10match_bindINS_7VPValueEEES8_EELj89ELb0EJNS_13VPInstructionEEEENS4_IS5_IJS8_S8_NS0_11int_pred_tyINS0_15is_specific_intELj1EEEEELj59ELb0EJNS_13VPWidenRecipeENS_17VPReplicateRecipeENS_17VPWidenCastRecipeESA_EEEEEENS3_IJNS4_IS5_IJNS2_14match_deferredIS7_EENS3_IJNS4_IS5_IJSM_EELj72ELb0EJSA_EEENS4_IS5_IJNSC_INS0_11is_all_onesELj0EEESM_EELj31ELb1EJSG_SH_SA_EEEEEEEELj89ELb0EJSA_EEENS4_IS5_IJSM_ST_SE_EELj59ELb0EJSG_SH_SI_SA_EEEEEEEENS4_IS5_IJT0_T1_EEXT_ELb1EJSG_SH_SA_EEERKSZ_RKS10_.exit
    i32 1, label %.critedge.i40
  ]

bb.ac:                                            ; preds = %bb.ab
  switch i8 %i.nc, label %_ZN4llvm17VPlanPatternMatch10m_c_BinaryILj30ENS_19PatternMatchHelpers16match_combine_orIJNS0_12Recipe_matchISt5tupleIJNS2_10match_bindINS_7VPValueEEES8_EELj89ELb0EJNS_13VPInstructionEEEENS4_IS5_IJS8_S8_NS0_11int_pred_tyINS0_15is_specific_intELj1EEEEELj59ELb0EJNS_13VPWidenRecipeENS_17VPReplicateRecipeENS_17VPWidenCastRecipeESA_EEEEEENS3_IJNS4_IS5_IJNS2_14match_deferredIS7_EENS3_IJNS4_IS5_IJSM_EELj72ELb0EJSA_EEENS4_IS5_IJNSC_INS0_11is_all_onesELj0EEESM_EELj31ELb1EJSG_SH_SA_EEEEEEEELj89ELb0EJSA_EEENS4_IS5_IJSM_ST_SE_EELj59ELb0EJSG_SH_SI_SA_EEEEEEEENS4_IS5_IJT0_T1_EEXT_ELb1EJSG_SH_SA_EEERKSZ_RKS10_.exit [
    i8 5, label %bb.ad
    i8 10, label %bb.ag
  ]

bb.ad:                                            ; preds = %bb.ac
  %i.nv = call noundef i32 @_ZNK4llvm13VPInstruction23getNumOperandsForOpcodeEv(ptr noundef nonnull align 8 dereferenceable(264) %i.ih) #25 ; 2 uses
  %i.nw = icmp eq i32 %i.nv, -1
  br i1 %i.nw, label %_ZN4llvm17VPlanPatternMatch10m_c_BinaryILj30ENS_19PatternMatchHelpers16match_combine_orIJNS0_12Recipe_matchISt5tupleIJNS2_10match_bindINS_7VPValueEEES8_EELj89ELb0EJNS_13VPInstructionEEEENS4_IS5_IJS8_S8_NS0_11int_pred_tyINS0_15is_specific_intELj1EEEEELj59ELb0EJNS_13VPWidenRecipeENS_17VPReplicateRecipeENS_17VPWidenCastRecipeESA_EEEEEENS3_IJNS4_IS5_IJNS2_14match_deferredIS7_EENS3_IJNS4_IS5_IJSM_EELj72ELb0EJSA_EEENS4_IS5_IJNSC_INS0_11is_all_onesELj0EEESM_EELj31ELb1EJSG_SH_SA_EEEEEEEELj89ELb0EJSA_EEENS4_IS5_IJSM_ST_SE_EELj59ELb0EJSG_SH_SI_SA_EEEEEEEENS4_IS5_IJT0_T1_EEXT_ELb1EJSG_SH_SA_EEERKSZ_RKS10_.exit, label %_ZNK4llvm13VPInstruction8isMaskedEv.exit.i43

_ZNK4llvm13VPInstruction8isMaskedEv.exit.i43:     ; preds = %bb.ad
  %i.nx = add nuw i32 %i.nv, 1                    ; 2 uses
  %i.ny = load i32, ptr %i.iv, align 8, !tbaa !76
  %i.nz = icmp eq i32 %i.nx, %i.ny
  br i1 %i.nz, label %bb.ae, label %_ZN4llvm17VPlanPatternMatch10m_c_BinaryILj30ENS_19PatternMatchHelpers16match_combine_orIJNS0_12Recipe_matchISt5tupleIJNS2_10match_bindINS_7VPValueEEES8_EELj89ELb0EJNS_13VPInstructionEEEENS4_IS5_IJS8_S8_NS0_11int_pred_tyINS0_15is_specific_intELj1EEEEELj59ELb0EJNS_13VPWidenRecipeENS_17VPReplicateRecipeENS_17VPWidenCastRecipeESA_EEEEEENS3_IJNS4_IS5_IJNS2_14match_deferredIS7_EENS3_IJNS4_IS5_IJSM_EELj72ELb0EJSA_EEENS4_IS5_IJNSC_INS0_11is_all_onesELj0EEESM_EELj31ELb1EJSG_SH_SA_EEEEEEEELj89ELb0EJSA_EEENS4_IS5_IJSM_ST_SE_EELj59ELb0EJSG_SH_SI_SA_EEEEEEEENS4_IS5_IJT0_T1_EEXT_ELb1EJSG_SH_SA_EEERKSZ_RKS10_.exit

bb.ae:                                            ; preds = %_ZNK4llvm13VPInstruction8isMaskedEv.exit.i43
  %i.oa = call noundef i32 @_ZNK4llvm13VPInstruction23getNumOperandsForOpcodeEv(ptr noundef nonnull align 8 dereferenceable(264) %i.ih) #25 ; 2 uses
  %i.ob = icmp eq i32 %i.oa, -1
  br i1 %i.ob, label %_ZNK4llvm13VPInstruction25getNumOperandsWithoutMaskEv.exit.i44, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.oc = add nuw i32 %i.oa, 1
  %i.od = load i32, ptr %i.iv, align 8, !tbaa !76
  %i.oe = icmp eq i32 %i.oc, %i.od
  %i.of = sext i1 %i.oe to i32
  br label %_ZNK4llvm13VPInstruction25getNumOperandsWithoutMaskEv.exit.i44

_ZNK4llvm13VPInstruction25getNumOperandsWithoutMaskEv.exit.i44: ; preds = %bb.af, %bb.ae
  %.0.i.i.i45 = phi i32 [ %i.of, %bb.af ], [ 0, %bb.ae ]
  %i.og = add i32 %.0.i.i.i45, %i.nx
  %.not25.i46 = icmp eq i32 %i.og, 1
  br i1 %.not25.i46, label %.critedge.i40, label %_ZN4llvm17VPlanPatternMatch10m_c_BinaryILj30ENS_19PatternMatchHelpers16match_combine_orIJNS0_12Recipe_matchISt5tupleIJNS2_10match_bindINS_7VPValueEEES8_EELj89ELb0EJNS_13VPInstructionEEEENS4_IS5_IJS8_S8_NS0_11int_pred_tyINS0_15is_specific_intELj1EEEEELj59ELb0EJNS_13VPWidenRecipeENS_17VPReplicateRecipeENS_17VPWidenCastRecipeESA_EEEEEENS3_IJNS4_IS5_IJNS2_14match_deferredIS7_EENS3_IJNS4_IS5_IJSM_EELj72ELb0EJSA_EEENS4_IS5_IJNSC_INS0_11is_all_onesELj0EEESM_EELj31ELb1EJSG_SH_SA_EEEEEEEELj89ELb0EJSA_EEENS4_IS5_IJSM_ST_SE_EELj59ELb0EJSG_SH_SI_SA_EEEEEEEENS4_IS5_IJT0_T1_EEXT_ELb1EJSG_SH_SA_EEERKSZ_RKS10_.exit

bb.ag:                                            ; preds = %bb.ac
  %i.oh = getelementptr inbounds nuw i8, ptr %.sroa.081.0143, i64 209
  %i.oi = load i8, ptr %i.oh, align 1, !tbaa !188, !range !255, !noundef !256
  %i.oj = trunc nuw i8 %i.oi to i1
  %.not24.i47 = icmp eq i32 %i.nu, 2
  %or.cond.i48 = and i1 %.not24.i47, %i.oj
  br i1 %or.cond.i48, label %.critedge.i40, label %_ZN4llvm17VPlanPatternMatch10m_c_BinaryILj30ENS_19PatternMatchHelpers16match_combine_orIJNS0_12Recipe_matchISt5tupleIJNS2_10match_bindINS_7VPValueEEES8_EELj89ELb0EJNS_13VPInstructionEEEENS4_IS5_IJS8_S8_NS0_11int_pred_tyINS0_15is_specific_intELj1EEEEELj59ELb0EJNS_13VPWidenRecipeENS_17VPReplicateRecipeENS_17VPWidenCastRecipeESA_EEEEEENS3_IJNS4_IS5_IJNS2_14match_deferredIS7_EENS3_IJNS4_IS5_IJSM_EELj72ELb0EJSA_EEENS4_IS5_IJNSC_INS0_11is_all_onesELj0EEESM_EELj31ELb1EJSG_SH_SA_EEEEEEEELj89ELb0EJSA_EEENS4_IS5_IJSM_ST_SE_EELj59ELb0EJSG_SH_SI_SA_EEEEEEEENS4_IS5_IJT0_T1_EEXT_ELb1EJSG_SH_SA_EEERKSZ_RKS10_.exit

.critedge.i40:                                    ; preds = %bb.ag, %_ZNK4llvm13VPInstruction25getNumOperandsWithoutMaskEv.exit.i44, %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  store <2 x i64> %i.hi, ptr %2, align 16
  %i.ok = load ptr, ptr %i.it, align 8, !tbaa !75
  %i.ol = load ptr, ptr %i.ok, align 8, !tbaa !157 ; 2 uses
  %i.om = call noundef ptr @_ZNK4llvm7VPValue17getDefiningRecipeEv(ptr noundef nonnull align 8 dereferenceable(48) %i.ol) #25 ; 2 uses
  %.not.i.i.i.i.i41 = icmp eq ptr %i.om, null
  br i1 %.not.i.i.i.i.i41, label %_ZNK4llvm17VPlanPatternMatch12Recipe_matchISt5tupleIJNS_19PatternMatchHelpers10match_bindINS_7VPValueEEEEELj40ELb0EJNS_13VPWidenRecipeENS_17VPReplicateRecipeENS_17VPWidenCastRecipeENS_13VPInstructionEEE5matchEPKS5_.exit.thread.i.i.i.i, label %_ZNK4llvm17VPlanPatternMatch12Recipe_matchISt5tupleIJNS_19PatternMatchHelpers10match_bindINS_7VPValueEEEEELj40ELb0EJNS_13VPWidenRecipeENS_17VPReplicateRecipeENS_17VPWidenCastRecipeENS_13VPInstructionEEE5matchEPKS5_.exit.i.i.i.i

_ZNK4llvm17VPlanPatternMatch12Recipe_matchISt5tupleIJNS_19PatternMatchHelpers10match_bindINS_7VPValueEEEEELj40ELb0EJNS_13VPWidenRecipeENS_17VPReplicateRecipeENS_17VPWidenCastRecipeENS_13VPInstructionEEE5matchEPKS5_.exit.i.i.i.i: ; preds = %.critedge.i40
  %i.on = call noundef zeroext i1 @_ZNK4llvm17VPlanPatternMatch12Recipe_matchISt5tupleIJNS_19PatternMatchHelpers10match_bindINS_7VPValueEEEEELj40ELb0EJNS_13VPWidenRecipeENS_17VPReplicateRecipeENS_17VPWidenCastRecipeENS_13VPInstructionEEE5matchEPKNS_12VPRecipeBaseE(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.4104.0..sroa_idx, ptr noundef nonnull %i.om)
  br i1 %i.on, label %bb.ah, label %_ZNK4llvm17VPlanPatternMatch12Recipe_matchISt5tupleIJNS_19PatternMatchHelpers10match_bindINS_7VPValueEEEEELj40ELb0EJNS_13VPWidenRecipeENS_17VPReplicateRecipeENS_17VPWidenCastRecipeENS_13VPInstructionEEE5matchEPKS5_.exit.thread.i.i.i.i

_ZNK4llvm17VPlanPatternMatch12Recipe_matchISt5tupleIJNS_19PatternMatchHelpers10match_bindINS_7VPValueEEEEELj40ELb0EJNS_13VPWidenRecipeENS_17VPReplicateRecipeENS_17VPWidenCastRecipeENS_13VPInstructionEEE5matchEPKS5_.exit.thread.i.i.i.i: ; preds = %_ZNK4llvm17VPlanPatternMatch12Recipe_matchISt5tupleIJNS_19PatternMatchHelpers10match_bindINS_7VPValueEEEEELj40ELb0EJNS_13VPWidenRecipeENS_17VPReplicateRecipeENS_17VPWidenCastRecipeENS_13VPInstructionEEE5matchEPKS5_.exit.i.i.i.i, %.critedge.i40
  %i.oo = call noundef ptr @_ZNK4llvm7VPValue17getDefiningRecipeEv(ptr noundef nonnull align 8 dereferenceable(48) %i.ol) #25 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.oo, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNK4llvm17VPlanPatternMatch12Recipe_matchISt5tupleIJNS_19PatternMatchHelpers16match_combine_orIJNS1_IS2_IJNS3_10match_bindINS_7VPValueEEEEELj40ELb0EJNS_13VPWidenRecipeENS_17VPReplicateRecipeENS_17VPWidenCastRecipeENS_13VPInstructionEEEENS1_IS8_Lj41ELb0EJS9_SA_SB_SC_EEEEEEEELj39ELb0EJS9_SA_SB_SC_EE5matchEPKNS_12VPRecipeBaseE.exit, label %_ZNK4llvm17VPlanPatternMatch12Recipe_matchISt5tupleIJNS_19PatternMatchHelpers10match_bindINS_7VPValueEEEEELj41ELb0EJNS_13VPWidenRecipeENS_17VPReplicateRecipeENS_17VPWidenCastRecipeENS_13VPInstructionEEE5matchEPKS5_.exit.i.i.i.i.i

_ZNK4llvm17VPlanPatternMatch12Recipe_matchISt5tupleIJNS_19PatternMatchHelpers10match_bindINS_7VPValueEEEEELj41ELb0EJNS_13VPWidenRecipeENS_17VPReplicateRecipeENS_17VPWidenCastRecipeENS_13VPInstructionEEE5matchEPKS5_.exit.i.i.i.i.i: ; preds = %_ZNK4llvm17VPlanPatternMatch12Recipe_matchISt5tupleIJNS_19PatternMatchHelpers10match_bindINS_7VPValueEEEEELj40ELb0EJNS_13VPWidenRecipeENS_17VPReplicateRecipeENS_17VPWidenCastRecipeENS_13VPInstructionEEE5matchEPKS5_.exit.thread.i.i.i.i
  %i.op = call noundef zeroext i1 @_ZNK4llvm17VPlanPatternMatch12Recipe_matchISt5tupleIJNS_19PatternMatchHelpers10match_bindINS_7VPValueEEEEELj41ELb0EJNS_13VPWidenRecipeENS_17VPReplicateRecipeENS_17VPWidenCastRecipeENS_13VPInstructionEEE5matchEPKNS_12VPRecipeBaseE(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull %i.oo)
  br i1 %i.op, label %bb.ah, label %_ZNK4llvm17VPlanPatternMatch12Recipe_matchISt5tupleIJNS_19PatternMatchHelpers16match_combine_orIJNS1_IS2_IJNS3_10match_bindINS_7VPValueEEEEELj40ELb0EJNS_13VPWidenRecipeENS_17VPReplicateRecipeENS_17VPWidenCastRecipeENS_13VPInstructionEEEENS1_IS8_Lj41ELb0EJS9_SA_SB_SC_EEEEEEEELj39ELb0EJS9_SA_SB_SC_EE5matchEPKNS_12VPRecipeBaseE.exit

_ZNK4llvm17VPlanPatternMatch12Recipe_matchISt5tupleIJNS_19PatternMatchHelpers16match_combine_orIJNS1_IS2_IJNS3_10match_bindINS_7VPValueEEEEELj40ELb0EJNS_13VPWidenRecipeENS_17VPReplicateRecipeENS_17VPWidenCastRecipeENS_13VPInstructionEEEENS1_IS8_Lj41ELb0EJS9_SA_SB_SC_EEEEEEEELj39ELb0EJS9_SA_SB_SC_EE5matchEPKNS_12VPRecipeBaseE.exit: ; preds = %_ZNK4llvm17VPlanPatternMatch12Recipe_matchISt5tupleIJNS_19PatternMatchHelpers10match_bindINS_7VPValueEEEEELj40ELb0EJNS_13VPWidenRecipeENS_17VPReplicateRecipeENS_17VPWidenCastRecipeENS_13VPInstructionEEE5matchEPKS5_.exit.thread.i.i.i.i, %_ZNK4llvm17VPlanPatternMatch12Recipe_matchISt5tupleIJNS_19PatternMatchHelpers10match_bindINS_7VPValueEEEEELj41ELb0EJNS_13VPWidenRecipeENS_17VPReplicateRecipeENS_17VPWidenCastRecipeENS_13VPInstructionEEE5matchEPKS5_.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  br label %_ZN4llvm17VPlanPatternMatch10m_c_BinaryILj30ENS_19PatternMatchHelpers16match_combine_orIJNS0_12Recipe_matchISt5tupleIJNS2_10match_bindINS_7VPValueEEES8_EELj89ELb0EJNS_13VPInstructionEEEENS4_IS5_IJS8_S8_NS0_11int_pred_tyINS0_15is_specific_intELj1EEEEELj59ELb0EJNS_13VPWidenRecipeENS_17VPReplicateRecipeENS_17VPWidenCastRecipeESA_EEEEEENS3_IJNS4_IS5_IJNS2_14match_deferredIS7_EENS3_IJNS4_IS5_IJSM_EELj72ELb0EJSA_EEENS4_IS5_IJNSC_INS0_11is_all_onesELj0EEESM_EELj31ELb1EJSG_SH_SA_EEEEEEEELj89ELb0EJSA_EEENS4_IS5_IJSM_ST_SE_EELj59ELb0EJSG_SH_SI_SA_EEEEEEEENS4_IS5_IJT0_T1_EEXT_ELb1EJSG_SH_SA_EEERKSZ_RKS10_.exit

bb.ah:                                            ; preds = %_ZNK4llvm17VPlanPatternMatch12Recipe_matchISt5tupleIJNS_19PatternMatchHelpers10match_bindINS_7VPValueEEEEELj40ELb0EJNS_13VPWidenRecipeENS_17VPReplicateRecipeENS_17VPWidenCastRecipeENS_13VPInstructionEEE5matchEPKS5_.exit.i.i.i.i, %_ZNK4llvm17VPlanPatternMatch12Recipe_matchISt5tupleIJNS_19PatternMatchHelpers10match_bindINS_7VPValueEEEEELj41ELb0EJNS_13VPWidenRecipeENS_17VPReplicateRecipeENS_17VPWidenCastRecipeENS_13VPInstructionEEE5matchEPKS5_.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %i.oq = getelementptr inbounds nuw i8, ptr %.sroa.081.0143, i64 80
  %i.or = getelementptr inbounds nuw i8, ptr %.sroa.081.0143, i64 128
  %i.os = load ptr, ptr %i.or, align 8, !tbaa !327 ; 4 uses
  %i.ot = load ptr, ptr %i.i, align 8, !tbaa !157
end_hunk_2
begin_hunk_3_@_ZL16tryToFoldLiveInsRN4llvm17VPSingleDefRecipeENS_8ArrayRefIPNS_7VPValueEEERKNS_10DataLayoutE:bb.a
bb.l:                                             ; preds = %_ZN4llvm17VPlanPatternMatch5matchINS_7VPValueENS_19PatternMatchHelpers9match_isaIJNS_9VPIRValueENS_15VPSymbolicValueEEEEEEbPT_RKT0_.exit.thread
  %i.aq = load i32, ptr %i.l, align 8, !tbaa !76  ; 2 uses
  %i.ar = load i32, ptr %i.m, align 4, !tbaa !77
  %.not.i = icmp ult i32 %i.aq, %i.ar
  br i1 %.not.i, label %bb.n, label %bb.m, !prof !194

bb.m:                                             ; preds = %bb.l
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull %i.ap)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE9push_backES2_.exit

bb.n:                                             ; preds = %bb.l
  %i.as = zext i32 %i.aq to i64
  %i.at = load ptr, ptr %5, align 8, !tbaa !75
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %i.as
  store ptr %i.ap, ptr %i.au, align 1
  %i.av = load i32, ptr %i.l, align 8, !tbaa !76
  %i.aw = add i32 %i.av, 1
  store i32 %i.aw, ptr %i.l, align 8, !tbaa !76
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE9push_backES2_.exit

_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE9push_backES2_.exit: ; preds = %bb.m, %bb.n
  %i.ax = getelementptr inbounds nuw i8, ptr %.070, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.ax, %i.n
  br i1 %.not, label %.critedge37, label %.lr.ph

.critedge37:                                      ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE9push_backES2_.exit, %_ZL22getOpcodeOrIntrinsicIDPKN4llvm17VPSingleDefRecipeE.exit.thread
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !196
  %i.ba = call noundef ptr @_ZN4llvm11VPBlockBase7getPlanEv(ptr noundef nonnull align 8 dereferenceable(105) %i.az) #25 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  store ptr getelementptr inbounds nuw inrange(-16, 160) (i8, ptr @_ZTVN4llvm18InstSimplifyFolderE, i64 16), ptr %4, align 8, !tbaa !159
  %i.bb = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 160) (i8, ptr @_ZTVN4llvm12TargetFolderE, i64 16), ptr %i.bb, align 8, !tbaa !159
  %i.bc = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %3, ptr %i.bc, align 8, !tbaa !435
  %i.bd = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 9 uses
  store ptr %3, ptr %i.bd, align 8, !tbaa !435
  %i.be = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.bf = getelementptr inbounds nuw i8, ptr %4, i64 80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.be, i8 0, i64 48, i1 false), !tbaa !306
  store i8 1, ptr %i.bf, align 8, !tbaa !437
  %i.bg = getelementptr inbounds nuw i8, ptr %4, i64 81
  store i8 1, ptr %i.bg, align 1, !tbaa !444
  %i.bh = getelementptr inbounds nuw i8, ptr %4, i64 82
  store i8 0, ptr %i.bh, align 2, !tbaa !445
  %i.bi = trunc i64 %.sroa.071.1.i68 to i1
  br i1 %i.bi, label %bb.o, label %bb.s

bb.o:                                             ; preds = %.critedge37
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.bk = load i8, ptr %i.bj, align 8, !tbaa !135
  switch i8 %i.bk, label %bb.q [
    i8 5, label %.thread.i
    i8 25, label %bb.p
    i8 15, label %bb.p
    i8 24, label %bb.p
    i8 17, label %bb.p
    i8 14, label %bb.p
    i8 16, label %bb.p
    i8 18, label %bb.p
    i8 19, label %bb.p
    i8 9, label %bb.p
    i8 8, label %bb.p
    i8 10, label %bb.p
    i8 13, label %bb.p
    i8 12, label %bb.p
  ]

.thread.i:                                        ; preds = %bb.o
  %i.bl = load i32, ptr %i.l, align 8, !tbaa !76
  %i.bm = add i32 %i.bl, -1
  store i32 %i.bm, ptr %i.l, align 8, !tbaa !76
  br label %bb.p

bb.p:                                             ; preds = %.thread.i, %bb.o, %bb.o, %bb.o, %bb.o, %bb.o, %bb.o, %bb.o, %bb.o, %bb.o, %bb.o, %bb.o, %bb.o, %bb.o
  %i.bn = load ptr, ptr %5, align 8, !tbaa !75
  %i.bo = load i32, ptr %i.l, align 8, !tbaa !76
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !327
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.bs = call i32 @_ZNK4llvm9VPIRFlags22getFastMathFlagsOrNoneEv(ptr noundef nonnull align 1 dereferenceable(3) %i.br) #25
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  %i.bt = load ptr, ptr %5, align 8, !tbaa !75
  %i.bu = load i32, ptr %i.l, align 8, !tbaa !76
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !327
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.bx = phi ptr [ %i.bw, %bb.q ], [ %i.bq, %bb.p ]
  %.in.i = phi i32 [ %i.bu, %bb.q ], [ %i.bo, %bb.p ]
  %i.by = phi ptr [ %i.bt, %bb.q ], [ %i.bn, %bb.p ]
  %.sroa.018.0.i = phi i32 [ 0, %bb.q ], [ %i.bs, %bb.p ]
  %.in = lshr i64 %.sroa.071.1.i68, 32
  %i.bz = trunc nuw i64 %.in to i32
  %i.ca = zext i32 %.in.i to i64
  %i.cb = call noundef ptr @_ZN4llvm17simplifyIntrinsicEjPNS_4TypeENS_8ArrayRefIPNS_5ValueEEENS_13FastMathFlagsERKNS_13SimplifyQueryEPNS_8FunctionENS_2fp17ExceptionBehaviorENS_12RoundingModeE(i32 noundef %i.bz, ptr noundef %i.bx, ptr %i.by, i64 %i.ca, i32 %.sroa.018.0.i, ptr noundef nonnull align 8 dereferenceable(59) %i.bd, ptr noundef null, i8 noundef zeroext 0, i8 noundef signext 1) #25
  br label %"_ZZL16tryToFoldLiveInsRN4llvm17VPSingleDefRecipeENS_8ArrayRefIPNS_7VPValueEEERKNS_10DataLayoutEENK3$_0clEv.exit"

bb.s:                                             ; preds = %.critedge37
  %.sroa.0.4.extract.shift = lshr i64 %.sroa.071.1.i68, 32
  %.sroa.0.4.extract.trunc = trunc nuw i64 %.sroa.0.4.extract.shift to i32 ; 5 uses
  %i.cc = add i32 %.sroa.0.4.extract.trunc, -14
  %i.cd = icmp ult i32 %i.cc, 18
  br i1 %i.cd, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ce = load ptr, ptr %5, align 8, !tbaa !75    ; 2 uses
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !316
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !316
  %i.ci = call noundef ptr @_ZN4llvm13simplifyBinOpEjPNS_5ValueES1_RKNS_13SimplifyQueryE(i32 noundef %.sroa.0.4.extract.trunc, ptr noundef %i.cf, ptr noundef %i.ch, ptr noundef nonnull align 8 dereferenceable(59) %i.bd) #25
  br label %"_ZZL16tryToFoldLiveInsRN4llvm17VPSingleDefRecipeENS_8ArrayRefIPNS_7VPValueEEERKNS_10DataLayoutEENK3$_0clEv.exit"

bb.u:                                             ; preds = %bb.s
  %i.cj = add i32 %.sroa.0.4.extract.trunc, -39
  %i.ck = icmp ult i32 %i.cj, 14
  br i1 %i.ck, label %bb.v, label %bb.y

bb.v:                                             ; preds = %bb.u
  %i.cl = load ptr, ptr %5, align 8, !tbaa !75
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !316
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.0.copyload.i.i.i.i.i.i.i.i = load i64, ptr %i.cn, align 8 ; 3 uses
  %i.co = and i64 %.0.copyload.i.i.i.i.i.i.i.i, 4
  %i.cp = icmp eq i64 %i.co, 0
  br i1 %i.cp, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.cq = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i.i to ptr
  br label %_ZN4llvm5VPDef16getVPSingleValueEv.exit.i

bb.x:                                             ; preds = %bb.v
  %i.cr = and i64 %.0.copyload.i.i.i.i.i.i.i.i, -5
  %i.cs = inttoptr i64 %i.cr to ptr
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !75
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !99
  br label %_ZN4llvm5VPDef16getVPSingleValueEv.exit.i

_ZN4llvm5VPDef16getVPSingleValueEv.exit.i:        ; preds = %bb.x, %bb.w
  %.0.i.i13.i = phi ptr [ %i.cq, %bb.w ], [ %i.cu, %bb.x ]
  %i.cv = call noundef ptr @_ZNK4llvm7VPValue13getScalarTypeEv(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i13.i) #25
  %i.cw = call noundef ptr @_ZN4llvm16simplifyCastInstEjPNS_5ValueEPNS_4TypeERKNS_13SimplifyQueryE(i32 noundef %.sroa.0.4.extract.trunc, ptr noundef %i.cm, ptr noundef %i.cv, ptr noundef nonnull align 8 dereferenceable(59) %i.bd) #25
  br label %"_ZZL16tryToFoldLiveInsRN4llvm17VPSingleDefRecipeENS_8ArrayRefIPNS_7VPValueEEERKNS_10DataLayoutEENK3$_0clEv.exit"

bb.y:                                             ; preds = %bb.u
  switch i32 %.sroa.0.4.extract.trunc, label %"_ZZL16tryToFoldLiveInsRN4llvm17VPSingleDefRecipeENS_8ArrayRefIPNS_7VPValueEEERKNS_10DataLayoutEENK3$_0clEv.exit" [
    i32 72, label %bb.z
    i32 59, label %bb.aa
    i32 55, label %bb.ab
    i32 56, label %bb.ab
    i32 35, label %bb.ac
    i32 92, label %bb.ad
    i32 93, label %bb.ad
    i32 63, label %bb.ae
  ]

bb.z:                                             ; preds = %bb.y
  %i.cx = load ptr, ptr %5, align 8, !tbaa !75
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !316 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !160
  %i.db = call noundef ptr @_ZN4llvm8Constant15getAllOnesValueEPNS_4TypeE(ptr noundef %i.da) #25
  %i.dc = call noundef ptr @_ZN4llvm13simplifyBinOpEjPNS_5ValueES1_RKNS_13SimplifyQueryE(i32 noundef 31, ptr noundef %i.cy, ptr noundef %i.db, ptr noundef nonnull align 8 dereferenceable(59) %i.bd) #25
  br label %"_ZZL16tryToFoldLiveInsRN4llvm17VPSingleDefRecipeENS_8ArrayRefIPNS_7VPValueEEERKNS_10DataLayoutEENK3$_0clEv.exit"

bb.aa:                                            ; preds = %bb.y
  %i.dd = load ptr, ptr %5, align 8, !tbaa !75    ; 3 uses
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !316
  %i.df = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !316
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dd, i64 16
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !316
  %i.dj = call noundef ptr @_ZN4llvm18simplifySelectInstEPNS_5ValueES1_S1_NS_13FastMathFlagsERKNS_13SimplifyQueryE(ptr noundef %i.de, ptr noundef %i.dg, ptr noundef %i.di, i32 0, ptr noundef nonnull align 8 dereferenceable(59) %i.bd) #25
  br label %"_ZZL16tryToFoldLiveInsRN4llvm17VPSingleDefRecipeENS_8ArrayRefIPNS_7VPValueEEERKNS_10DataLayoutEENK3$_0clEv.exit"

bb.ab:                                            ; preds = %bb.y, %bb.y
  %.in.i.i = getelementptr inbounds nuw i8, ptr %0, i64 153
  %i.dk = load i8, ptr %.in.i.i, align 1, !tbaa !155
  %i.dl = and i8 %i.dk, 63
  %i.dm = load ptr, ptr %5, align 8, !tbaa !75    ; 2 uses
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !316
  %i.do = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !316
  %.sroa.0.0.insert.ext.i.i = zext nneg i8 %i.dl to i64
  %i.dq = call noundef ptr @_ZN4llvm15simplifyCmpInstENS_12CmpPredicateEPNS_5ValueES2_RKNS_13SimplifyQueryE(i64 %.sroa.0.0.insert.ext.i.i, ptr noundef %i.dn, ptr noundef %i.dp, ptr noundef nonnull align 8 dereferenceable(59) %i.bd) #25
  br label %"_ZZL16tryToFoldLiveInsRN4llvm17VPSingleDefRecipeENS_8ArrayRefIPNS_7VPValueEEERKNS_10DataLayoutEENK3$_0clEv.exit"

bb.ac:                                            ; preds = %bb.y
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !107
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 72
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !181
  %i.dv = load ptr, ptr %5, align 8, !tbaa !75    ; 2 uses
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !316
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  %i.dy = load i32, ptr %i.l, align 8, !tbaa !76
  %i.dz = zext i32 %i.dy to i64
  %.idx.i = shl nuw nsw i64 %i.dz, 3
  %gepdiff.i = add nsw i64 %.idx.i, -8
  %6 = ashr exact i64 %gepdiff.i, 3
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 153
  %i.eb = load i8, ptr %i.ea, align 1, !tbaa !155
  %i.ec = zext i8 %i.eb to i32
  %i.ed = call noundef ptr @_ZN4llvm15simplifyGEPInstEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS3_EENS_14GEPNoWrapFlagsERKNS_13SimplifyQueryE(ptr noundef %i.du, ptr noundef %i.dw, ptr nonnull %i.dx, i64 %6, i32 %i.ec, ptr noundef nonnull align 8 dereferenceable(59) %i.bd) #25
  br label %"_ZZL16tryToFoldLiveInsRN4llvm17VPSingleDefRecipeENS_8ArrayRefIPNS_7VPValueEEERKNS_10DataLayoutEENK3$_0clEv.exit"

bb.ad:                                            ; preds = %bb.y, %bb.y
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !376
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 128
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !383
  %i.ei = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4llvm10BasicBlock10getContextEv(ptr noundef nonnull align 8 dereferenceable(80) %i.eh) #25
  %i.ej = call noundef ptr @_ZN4llvm4Type9getInt8TyERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(8) %i.ei) #25
  %i.ek = load ptr, ptr %5, align 8, !tbaa !75    ; 2 uses
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !316
  %i.em = getelementptr inbounds nuw i8, ptr %i.ek, i64 8
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 153
  %i.eo = load i8, ptr %i.en, align 1, !tbaa !155
  %i.ep = zext i8 %i.eo to i32
  %i.eq = call noundef ptr @_ZN4llvm15simplifyGEPInstEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS3_EENS_14GEPNoWrapFlagsERKNS_13SimplifyQueryE(ptr noundef %i.ej, ptr noundef %i.el, ptr nonnull %i.em, i64 1, i32 %i.ep, ptr noundef nonnull align 8 dereferenceable(59) %i.bd) #25
  br label %"_ZZL16tryToFoldLiveInsRN4llvm17VPSingleDefRecipeENS_8ArrayRefIPNS_7VPValueEEERKNS_10DataLayoutEENK3$_0clEv.exit"

bb.ae:                                            ; preds = %bb.y
  %i.er = load ptr, ptr %5, align 8, !tbaa !75
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !316
  br label %"_ZZL16tryToFoldLiveInsRN4llvm17VPSingleDefRecipeENS_8ArrayRefIPNS_7VPValueEEERKNS_10DataLayoutEENK3$_0clEv.exit"

"_ZZL16tryToFoldLiveInsRN4llvm17VPSingleDefRecipeENS_8ArrayRefIPNS_7VPValueEEERKNS_10DataLayoutEENK3$_0clEv.exit": ; preds = %bb.r, %bb.t, %_ZN4llvm5VPDef16getVPSingleValueEv.exit.i, %bb.y, %bb.z, %bb.aa, %bb.ab, %bb.ac, %bb.ad, %bb.ae
  %.1.i = phi ptr [ %i.cb, %bb.r ], [ %i.ci, %bb.t ], [ %i.cw, %_ZN4llvm5VPDef16getVPSingleValueEv.exit.i ], [ %i.es, %bb.ae ], [ %i.dc, %bb.z ], [ %i.dj, %bb.aa ], [ %i.dq, %bb.ab ], [ %i.ed, %bb.ac ], [ %i.eq, %bb.ad ], [ null, %bb.y ] ; 2 uses
  call void @_ZN4llvm15IRBuilderFolderD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.bb) #25
  call void @_ZN4llvm15IRBuilderFolderD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(88) %4) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  %.not33 = icmp eq ptr %.1.i, null
  br i1 %.not33, label %.critedge, label %bb.af

bb.af:                                            ; preds = %"_ZZL16tryToFoldLiveInsRN4llvm17VPSingleDefRecipeENS_8ArrayRefIPNS_7VPValueEEERKNS_10DataLayoutEENK3$_0clEv.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.1.i, ptr %i.a, align 8, !tbaa !316
  %i.et = getelementptr inbounds nuw i8, ptr %i.ba, i64 456
  %i.eu = call { ptr, i8 } @_ZN4llvm9MapVectorIPNS_5ValueEPNS_9VPIRValueENS_8DenseMapIS2_jNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_jEEEENS_11SmallVectorISt4pairIS2_S4_ELj16EEELj16EE16try_emplace_implIRKS2_JEEESD_IPSE_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(296) %i.et, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 2 uses
  %.fca.0.extract.i = extractvalue { ptr, i8 } %i.eu, 0 ; 3 uses
  %.fca.1.extract.i = extractvalue { ptr, i8 } %i.eu, 1
  %i.ev = trunc nuw i8 %.fca.1.extract.i to i1
  br i1 %i.ev, label %bb.ag, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.af
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i, i64 8
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !319
  br label %_ZN4llvm5VPlan14getOrAddLiveInEPNS_5ValueE.exit

bb.ag:                                            ; preds = %bb.af
  %i.ew = load ptr, ptr %i.a, align 8, !tbaa !316 ; 2 uses
  %i.ex = load i8, ptr %i.ew, align 8, !tbaa !112
  %.not.i38 = icmp eq i8 %i.ex, 5
  %i.ey = call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #26 ; 18 uses
  br i1 %.not.i38, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 8
  store i8 0, ptr %i.ez, align 8, !tbaa !320
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ey, i64 16
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ey, i64 32
  store ptr %i.fb, ptr %i.fa, align 8, !tbaa !75
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ey, i64 24
  store i32 0, ptr %i.fc, align 8, !tbaa !76
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ey, i64 28
  store i32 1, ptr %i.fd, align 4, !tbaa !77
  %i.fe = getelementptr inbounds nuw i8, ptr %i.ey, i64 40
  store ptr %i.ew, ptr %i.fe, align 8, !tbaa !107
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm13VPConstantIntE, i64 16), ptr %i.ey, align 8, !tbaa !159
  %i.ff = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i, i64 8
  store ptr %i.ey, ptr %i.ff, align 8, !tbaa !319
  br label %_ZN4llvm5VPlan14getOrAddLiveInEPNS_5ValueE.exit

bb.ai:                                            ; preds = %bb.ag
  %i.fg = load ptr, ptr %i.a, align 8, !tbaa !316
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ey, i64 8
  store i8 0, ptr %i.fh, align 8, !tbaa !320
  %i.fi = getelementptr inbounds nuw i8, ptr %i.ey, i64 16
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ey, i64 32
  store ptr %i.fj, ptr %i.fi, align 8, !tbaa !75
  %i.fk = getelementptr inbounds nuw i8, ptr %i.ey, i64 24
  store i32 0, ptr %i.fk, align 8, !tbaa !76
  %i.fl = getelementptr inbounds nuw i8, ptr %i.ey, i64 28
  store i32 1, ptr %i.fl, align 4, !tbaa !77
  %i.fm = getelementptr inbounds nuw i8, ptr %i.ey, i64 40
  store ptr %i.fg, ptr %i.fm, align 8, !tbaa !107
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm9VPIRValueE, i64 16), ptr %i.ey, align 8, !tbaa !159
  %i.fn = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i, i64 8
  store ptr %i.ey, ptr %i.fn, align 8, !tbaa !319
  br label %_ZN4llvm5VPlan14getOrAddLiveInEPNS_5ValueE.exit

_ZN4llvm5VPlan14getOrAddLiveInEPNS_5ValueE.exit:  ; preds = %._crit_edge.i, %bb.ah, %bb.ai
  %i.fo = phi ptr [ %.pre.i, %._crit_edge.i ], [ %i.ey, %bb.ah ], [ %i.ey, %bb.ai ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.critedge

.critedge:                                        ; preds = %_ZN4llvm17VPlanPatternMatch5matchINS_7VPValueENS_19PatternMatchHelpers9match_isaIJNS_9VPIRValueENS_15VPSymbolicValueEEEEEEbPT_RKT0_.exit.thread, %_ZN4llvm17VPlanPatternMatch5matchINS_7VPValueENS0_12Recipe_matchISt5tupleIJNS_19PatternMatchHelpers10match_bindIS2_EEEELj81ELb0EJNS_13VPInstructionEEEEEEbPT_RKT0_.exit, %_ZN4llvm5VPlan14getOrAddLiveInEPNS_5ValueE.exit, %"_ZZL16tryToFoldLiveInsRN4llvm17VPSingleDefRecipeENS_8ArrayRefIPNS_7VPValueEEERKNS_10DataLayoutEENK3$_0clEv.exit"
  %.6 = phi ptr [ null, %"_ZZL16tryToFoldLiveInsRN4llvm17VPSingleDefRecipeENS_8ArrayRefIPNS_7VPValueEEERKNS_10DataLayoutEENK3$_0clEv.exit" ], [ %i.fo, %_ZN4llvm5VPlan14getOrAddLiveInEPNS_5ValueE.exit ], [ null, %_ZN4llvm17VPlanPatternMatch5matchINS_7VPValueENS0_12Recipe_matchISt5tupleIJNS_19PatternMatchHelpers10match_bindIS2_EEEELj81ELb0EJNS_13VPInstructionEEEEEEbPT_RKT0_.exit ], [ null, %_ZN4llvm17VPlanPatternMatch5matchINS_7VPValueENS_19PatternMatchHelpers9match_isaIJNS_9VPIRValueENS_15VPSymbolicValueEEEEEEbPT_RKT0_.exit.thread ]
  %i.fp = load ptr, ptr %5, align 8, !tbaa !75    ; 2 uses
  %i.fq = icmp eq ptr %i.fp, %i.k
  br i1 %i.fq, label %_ZN4llvm11SmallVectorIPNS_5ValueELj4EED2Ev.exit, label %bb.aj

bb.aj:                                            ; preds = %.critedge
  call void @free(ptr noundef %i.fp) #25
  br label %_ZN4llvm11SmallVectorIPNS_5ValueELj4EED2Ev.exit

_ZN4llvm11SmallVectorIPNS_5ValueELj4EED2Ev.exit:  ; preds = %.critedge, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  br label %bb.ak

bb.ak:                                            ; preds = %bb.c, %_ZN4llvm11SmallVectorIPNS_5ValueELj4EED2Ev.exit
  %.7 = phi ptr [ %.6, %_ZN4llvm11SmallVectorIPNS_5ValueELj4EED2Ev.exit ], [ null, %bb.c ]
  ret ptr %.7
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm15VPlanTransforms18optimizeForVFAndUFERNS_5VPlanENS_12ElementCountEjRNS_25PredicatedScalarEvolutionE(ptr noundef nonnull align 8 dereferenceable(816) %0, i64 %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(80) %3) local_unnamed_addr #0 align 2 {
bb.a:
  %4 = alloca %"class.llvm::ElementCount", align 8 ; 4 uses
  %i.a = alloca [2 x ptr], align 8                ; 5 uses
  %5 = alloca %"class.llvm::VPIRFlags", align 1   ; 5 uses
  %6 = alloca %"class.llvm::VPIRMetadata", align 8 ; 8 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = alloca ptr, align 8                      ; 6 uses
  %i.d = alloca ptr, align 8                      ; 6 uses
  %7 = alloca %"struct.llvm::VPlanPatternMatch::Recipe_match.1882", align 8 ; 5 uses
  %8 = alloca %"class.llvm::APInt", align 8       ; 7 uses
  %9 = alloca %"class.llvm::APInt", align 8       ; 7 uses
  %10 = alloca %"class.llvm::APInt", align 8      ; 8 uses
  %11 = alloca %"class.llvm::APInt", align 8      ; 5 uses
  %12 = alloca %"class.llvm::APInt", align 8      ; 8 uses
  %13 = alloca %"class.llvm::APInt", align 8      ; 8 uses
  %14 = alloca %"class.llvm::VPIRMetadata", align 8 ; 8 uses
  %15 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %16 = alloca %"struct.llvm::VPlanPatternMatch::Recipe_match.1849", align 8 ; 6 uses
  %17 = alloca %"struct.llvm::VPlanPatternMatch::Recipe_match.1805", align 4 ; 5 uses
  %i.e = alloca ptr, align 8                      ; 4 uses
  %18 = alloca %"class.llvm::VPIRFlags", align 1  ; 5 uses
  %19 = alloca %"class.llvm::VPIRMetadata", align 8 ; 8 uses
  %20 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %21 = alloca %"class.llvm::ElementCount", align 8 ; 4 uses
  %i.f = alloca i32, align 4                      ; 10 uses
  %22 = alloca %"struct.llvm::VPlanPatternMatch::Recipe_match.1805", align 4 ; 4 uses
  %23 = alloca %class.anon.1809, align 8          ; 8 uses
  %24 = alloca %"class.llvm::SmallVector.1810", align 8 ; 14 uses
  %i.g = alloca i64, align 8                      ; 4 uses
  %25 = alloca %"struct.llvm::VPlanPatternMatch::Recipe_match.1816", align 8 ; 5 uses
  %26 = alloca %"class.llvm::SmallVector.376", align 8 ; 11 uses
  %27 = alloca %"class.llvm::SmallVector.376", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %21)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i64 %1, ptr %21, align 8
  store i32 %2, ptr %i.f, align 4, !tbaa !198
  %i.h = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm24EnableWideActiveLaneMaskE, i64 120), align 8, !tbaa !1404, !range !255, !noundef !256
  %i.i = trunc nuw i8 %i.h to i1
  %i.j = trunc i64 %1 to i32                      ; 4 uses
  br i1 %i.i, label %bb.b, label %_ZL26tryToReplaceALMWithWideALMRN4llvm5VPlanENS_12ElementCountEj.exit

bb.b:                                             ; preds = %bb.a
  %i.k = and i64 %1, 4294967296
  %i.l = icmp ne i64 %i.k, 0
  %.not.i.i = icmp ne i32 %i.j, 0
  %or.cond.not.i.i = and i1 %i.l, %.not.i.i
  %i.m = icmp ugt i32 %i.j, 1
  %spec.select.i.i = or i1 %i.m, %or.cond.not.i.i
  %i.n = icmp ne i32 %2, 1
  %or.cond.not.i = and i1 %i.n, %spec.select.i.i
  br i1 %or.cond.not.i, label %bb.c, label %_ZL26tryToReplaceALMWithWideALMRN4llvm5VPlanENS_12ElementCountEj.exit

bb.c:                                             ; preds = %bb.b
  %i.o = tail call noundef ptr @_ZN4llvm5VPlan19getVectorLoopRegionEv(ptr noundef nonnull align 8 dereferenceable(816) %0) #25 ; 2 uses
  %i.p = tail call noundef ptr @_ZN4llvm11VPBlockBase20getExitingBasicBlockEv(ptr noundef nonnull align 8 dereferenceable(105) %i.o) #25
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 112
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !281  ; 2 uses
  %i.s = getelementptr inbounds i8, ptr %i.r, i64 -16
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #25
  store i32 0, ptr %22, align 4
  %i.t = call noundef zeroext i1 @_ZNK4llvm17VPlanPatternMatch12Recipe_matchISt5tupleIJNS_19PatternMatchHelpers16match_combine_orIJNS1_IS2_IJNS1_IS2_IJNS3_9match_isaIJNS_7VPValueEEEES7_S7_EELj73ELb0EJNS_13VPInstructionEEEEEELj72ELb0EJS9_EEENS1_IS2_IJNS0_11int_pred_tyINS0_11is_all_onesELj0EEESA_EELj31ELb1EJNS_13VPWidenRecipeENS_17VPReplicateRecipeES9_EEEEEEEELj79ELb0EJS9_EE5matchEPKNS_12VPRecipeBaseE(ptr noundef nonnull align 1 dereferenceable(7) %22, ptr noundef nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #25
  br i1 %i.t, label %bb.d, label %_ZL26tryToReplaceALMWithWideALMRN4llvm5VPlanENS_12ElementCountEj.exit

bb.d:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 112
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !304  ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !376
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 128
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !383
  %i.aa = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4llvm10BasicBlock10getContextEv(ptr noundef nonnull align 8 dereferenceable(80) %i.z) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #25
  store ptr %i.f, ptr %23, align 8, !tbaa !446
  %i.ab = getelementptr inbounds nuw i8, ptr %23, i64 8
  store ptr %0, ptr %i.ab, align 8, !tbaa !447
  %i.ac = getelementptr inbounds nuw i8, ptr %23, i64 16
  store ptr %21, ptr %i.ac, align 8, !tbaa !1405
  %i.ad = getelementptr inbounds nuw i8, ptr %23, i64 24
  store ptr %i.aa, ptr %i.ad, align 8, !tbaa !449
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #25
  %i.ae = load i32, ptr %i.f, align 4, !tbaa !198 ; 4 uses
  %i.af = zext i32 %i.ae to i64                   ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 4 uses
  store ptr %i.ag, ptr %24, align 8, !tbaa !75
  %i.ah = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 2 uses
end_hunk_3
begin_hunk_4_@_ZSt22__merge_without_bufferIPPN4llvm17VPReplicateRecipeElN9__gnu_cxx5__ops15_Iter_comp_iterIZL29collectGroupedReplicateMemOpsILj33EENS0_11SmallVectorINS8_IS2_Lj4EEELj1EEERNS0_5VPlanERNS0_25PredicatedScalarEvolutionEPKNS0_4LoopENS0_12function_refIFbS2_EEEEUlS2_S2_E_EEEvT_SN_SN_T0_SO_T1_:bb.a
bb.c:                                             ; preds = %bb.b
  %.val41 = load ptr, ptr %.tr7080, align 8, !tbaa !279
  %.val42 = load ptr, ptr %.tr78, align 8, !tbaa !279
  %i.f = tail call noundef zeroext i1 @_ZNK4llvm15VPDominatorTree17properlyDominatesEPKNS_12VPRecipeBaseES3_(ptr noundef nonnull align 8 dereferenceable(220) %5, ptr noundef %.val41, ptr noundef %.val42) #25
  br i1 %i.f, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.c
  %i.g = load ptr, ptr %.tr78, align 8, !tbaa !279
  %i.h = load ptr, ptr %.tr7080, align 8, !tbaa !279
  store ptr %i.h, ptr %.tr78, align 8, !tbaa !279
  store ptr %i.g, ptr %.tr7080, align 8, !tbaa !279
  br label %.loopexit

bb.e:                                             ; preds = %bb.b
  %i.i = icmp sgt i64 %.tr7282, %.tr7383
  %i.j = ptrtoint ptr %.tr7080 to i64             ; 4 uses
  br i1 %i.i, label %_ZSt9__advanceIPPN4llvm17VPReplicateRecipeElEvRT_T0_St26random_access_iterator_tag.exit, label %_ZSt9__advanceIPPN4llvm17VPReplicateRecipeElEvRT_T0_St26random_access_iterator_tag.exit46

_ZSt9__advanceIPPN4llvm17VPReplicateRecipeElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.e
  %i.k = sdiv i64 %.tr7282, 2                     ; 2 uses
  %i.l = getelementptr inbounds [8 x i8], ptr %.tr78, i64 %i.k ; 2 uses
  %i.m = sub i64 %i.c, %i.j
  %i.n = ashr exact i64 %i.m, 3                   ; 2 uses
  %i.o = icmp sgt i64 %i.n, 0
  br i1 %i.o, label %_ZSt9__advanceIPPN4llvm17VPReplicateRecipeElEvRT_T0_St26random_access_iterator_tag.exit.i, label %_ZSt13__lower_boundIPPN4llvm17VPReplicateRecipeES2_N9__gnu_cxx5__ops14_Iter_comp_valIZL29collectGroupedReplicateMemOpsILj33EENS0_11SmallVectorINS8_IS2_Lj4EEELj1EEERNS0_5VPlanERNS0_25PredicatedScalarEvolutionEPKNS0_4LoopENS0_12function_refIFbS2_EEEEUlS2_S2_E_EEET_SN_SN_RKT0_T1_.exit

_ZSt9__advanceIPPN4llvm17VPReplicateRecipeElEvRT_T0_St26random_access_iterator_tag.exit.i: ; preds = %_ZSt9__advanceIPPN4llvm17VPReplicateRecipeElEvRT_T0_St26random_access_iterator_tag.exit, %_ZSt9__advanceIPPN4llvm17VPReplicateRecipeElEvRT_T0_St26random_access_iterator_tag.exit.i
  %.019.i = phi i64 [ %.1.i, %_ZSt9__advanceIPPN4llvm17VPReplicateRecipeElEvRT_T0_St26random_access_iterator_tag.exit.i ], [ %i.n, %_ZSt9__advanceIPPN4llvm17VPReplicateRecipeElEvRT_T0_St26random_access_iterator_tag.exit ] ; 2 uses
  %.01118.i = phi ptr [ %.112.i, %_ZSt9__advanceIPPN4llvm17VPReplicateRecipeElEvRT_T0_St26random_access_iterator_tag.exit.i ], [ %.tr7080, %_ZSt9__advanceIPPN4llvm17VPReplicateRecipeElEvRT_T0_St26random_access_iterator_tag.exit ] ; 2 uses
  %i.p = lshr i64 %.019.i, 1                      ; 3 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %.01118.i, i64 %i.p ; 2 uses
  %.val13.i = load ptr, ptr %i.q, align 8, !tbaa !279
  %.val14.i = load ptr, ptr %i.l, align 8, !tbaa !279
  %i.r = tail call noundef zeroext i1 @_ZNK4llvm15VPDominatorTree17properlyDominatesEPKNS_12VPRecipeBaseES3_(ptr noundef nonnull align 8 dereferenceable(220) %5, ptr noundef %.val13.i, ptr noundef %.val14.i) #25 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.t = xor i64 %i.p, -1
  %i.u = add nsw i64 %.019.i, %i.t
  %.112.i = select i1 %i.r, ptr %i.s, ptr %.01118.i ; 3 uses
  %.1.i = select i1 %i.r, i64 %i.u, i64 %i.p      ; 2 uses
  %i.v = icmp sgt i64 %.1.i, 0
  br i1 %i.v, label %_ZSt9__advanceIPPN4llvm17VPReplicateRecipeElEvRT_T0_St26random_access_iterator_tag.exit.i, label %_ZSt13__lower_boundIPPN4llvm17VPReplicateRecipeES2_N9__gnu_cxx5__ops14_Iter_comp_valIZL29collectGroupedReplicateMemOpsILj33EENS0_11SmallVectorINS8_IS2_Lj4EEELj1EEERNS0_5VPlanERNS0_25PredicatedScalarEvolutionEPKNS0_4LoopENS0_12function_refIFbS2_EEEEUlS2_S2_E_EEET_SN_SN_RKT0_T1_.exit.loopexit, !llvm.loop !54

_ZSt13__lower_boundIPPN4llvm17VPReplicateRecipeES2_N9__gnu_cxx5__ops14_Iter_comp_valIZL29collectGroupedReplicateMemOpsILj33EENS0_11SmallVectorINS8_IS2_Lj4EEELj1EEERNS0_5VPlanERNS0_25PredicatedScalarEvolutionEPKNS0_4LoopENS0_12function_refIFbS2_EEEEUlS2_S2_E_EEET_SN_SN_RKT0_T1_.exit.loopexit: ; preds = %_ZSt9__advanceIPPN4llvm17VPReplicateRecipeElEvRT_T0_St26random_access_iterator_tag.exit.i
  %.pre = ptrtoint ptr %.112.i to i64
  br label %_ZSt13__lower_boundIPPN4llvm17VPReplicateRecipeES2_N9__gnu_cxx5__ops14_Iter_comp_valIZL29collectGroupedReplicateMemOpsILj33EENS0_11SmallVectorINS8_IS2_Lj4EEELj1EEERNS0_5VPlanERNS0_25PredicatedScalarEvolutionEPKNS0_4LoopENS0_12function_refIFbS2_EEEEUlS2_S2_E_EEET_SN_SN_RKT0_T1_.exit

_ZSt13__lower_boundIPPN4llvm17VPReplicateRecipeES2_N9__gnu_cxx5__ops14_Iter_comp_valIZL29collectGroupedReplicateMemOpsILj33EENS0_11SmallVectorINS8_IS2_Lj4EEELj1EEERNS0_5VPlanERNS0_25PredicatedScalarEvolutionEPKNS0_4LoopENS0_12function_refIFbS2_EEEEUlS2_S2_E_EEET_SN_SN_RKT0_T1_.exit: ; preds = %_ZSt13__lower_boundIPPN4llvm17VPReplicateRecipeES2_N9__gnu_cxx5__ops14_Iter_comp_valIZL29collectGroupedReplicateMemOpsILj33EENS0_11SmallVectorINS8_IS2_Lj4EEELj1EEERNS0_5VPlanERNS0_25PredicatedScalarEvolutionEPKNS0_4LoopENS0_12function_refIFbS2_EEEEUlS2_S2_E_EEET_SN_SN_RKT0_T1_.exit.loopexit, %_ZSt9__advanceIPPN4llvm17VPReplicateRecipeElEvRT_T0_St26random_access_iterator_tag.exit
  %.pre-phi = phi i64 [ %.pre, %_ZSt13__lower_boundIPPN4llvm17VPReplicateRecipeES2_N9__gnu_cxx5__ops14_Iter_comp_valIZL29collectGroupedReplicateMemOpsILj33EENS0_11SmallVectorINS8_IS2_Lj4EEELj1EEERNS0_5VPlanERNS0_25PredicatedScalarEvolutionEPKNS0_4LoopENS0_12function_refIFbS2_EEEEUlS2_S2_E_EEET_SN_SN_RKT0_T1_.exit.loopexit ], [ %i.j, %_ZSt9__advanceIPPN4llvm17VPReplicateRecipeElEvRT_T0_St26random_access_iterator_tag.exit ]
  %.011.lcssa.i = phi ptr [ %.112.i, %_ZSt13__lower_boundIPPN4llvm17VPReplicateRecipeES2_N9__gnu_cxx5__ops14_Iter_comp_valIZL29collectGroupedReplicateMemOpsILj33EENS0_11SmallVectorINS8_IS2_Lj4EEELj1EEERNS0_5VPlanERNS0_25PredicatedScalarEvolutionEPKNS0_4LoopENS0_12function_refIFbS2_EEEEUlS2_S2_E_EEET_SN_SN_RKT0_T1_.exit.loopexit ], [ %.tr7080, %_ZSt9__advanceIPPN4llvm17VPReplicateRecipeElEvRT_T0_St26random_access_iterator_tag.exit ]
  %i.w = sub i64 %.pre-phi, %i.j
  %i.x = ashr exact i64 %i.w, 3
  br label %tailrecurse

_ZSt9__advanceIPPN4llvm17VPReplicateRecipeElEvRT_T0_St26random_access_iterator_tag.exit46: ; preds = %bb.e
  %i.y = sdiv i64 %.tr7383, 2                     ; 2 uses
  %i.z = getelementptr inbounds [8 x i8], ptr %.tr7080, i64 %i.y ; 2 uses
  %i.aa = ptrtoint ptr %.tr78 to i64              ; 3 uses
  %i.ab = sub i64 %i.j, %i.aa
  %i.ac = ashr exact i64 %i.ab, 3                 ; 2 uses
  %i.ad = icmp sgt i64 %i.ac, 0
  br i1 %i.ad, label %_ZSt9__advanceIPPN4llvm17VPReplicateRecipeElEvRT_T0_St26random_access_iterator_tag.exit.i48, label %_ZSt13__upper_boundIPPN4llvm17VPReplicateRecipeES2_N9__gnu_cxx5__ops14_Val_comp_iterIZL29collectGroupedReplicateMemOpsILj33EENS0_11SmallVectorINS8_IS2_Lj4EEELj1EEERNS0_5VPlanERNS0_25PredicatedScalarEvolutionEPKNS0_4LoopENS0_12function_refIFbS2_EEEEUlS2_S2_E_EEET_SN_SN_RKT0_T1_.exit

_ZSt9__advanceIPPN4llvm17VPReplicateRecipeElEvRT_T0_St26random_access_iterator_tag.exit.i48: ; preds = %_ZSt9__advanceIPPN4llvm17VPReplicateRecipeElEvRT_T0_St26random_access_iterator_tag.exit46, %_ZSt9__advanceIPPN4llvm17VPReplicateRecipeElEvRT_T0_St26random_access_iterator_tag.exit.i48
  %.019.i49 = phi i64 [ %.1.i56, %_ZSt9__advanceIPPN4llvm17VPReplicateRecipeElEvRT_T0_St26random_access_iterator_tag.exit.i48 ], [ %i.ac, %_ZSt9__advanceIPPN4llvm17VPReplicateRecipeElEvRT_T0_St26random_access_iterator_tag.exit46 ] ; 2 uses
  %.01118.i50 = phi ptr [ %.112.i55, %_ZSt9__advanceIPPN4llvm17VPReplicateRecipeElEvRT_T0_St26random_access_iterator_tag.exit.i48 ], [ %.tr78, %_ZSt9__advanceIPPN4llvm17VPReplicateRecipeElEvRT_T0_St26random_access_iterator_tag.exit46 ] ; 2 uses
  %i.ae = lshr i64 %.019.i49, 1                   ; 3 uses
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %.01118.i50, i64 %i.ae ; 2 uses
  %.val13.i53 = load ptr, ptr %i.z, align 8, !tbaa !279
  %.val14.i54 = load ptr, ptr %i.af, align 8, !tbaa !279
  %i.ag = tail call noundef zeroext i1 @_ZNK4llvm15VPDominatorTree17properlyDominatesEPKNS_12VPRecipeBaseES3_(ptr noundef nonnull align 8 dereferenceable(220) %5, ptr noundef %.val13.i53, ptr noundef %.val14.i54) #25 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ai = xor i64 %i.ae, -1
  %i.aj = add nsw i64 %.019.i49, %i.ai
  %.112.i55 = select i1 %i.ag, ptr %.01118.i50, ptr %i.ah ; 3 uses
  %.1.i56 = select i1 %i.ag, i64 %i.ae, i64 %i.aj ; 2 uses
  %i.ak = icmp sgt i64 %.1.i56, 0
  br i1 %i.ak, label %_ZSt9__advanceIPPN4llvm17VPReplicateRecipeElEvRT_T0_St26random_access_iterator_tag.exit.i48, label %_ZSt13__upper_boundIPPN4llvm17VPReplicateRecipeES2_N9__gnu_cxx5__ops14_Val_comp_iterIZL29collectGroupedReplicateMemOpsILj33EENS0_11SmallVectorINS8_IS2_Lj4EEELj1EEERNS0_5VPlanERNS0_25PredicatedScalarEvolutionEPKNS0_4LoopENS0_12function_refIFbS2_EEEEUlS2_S2_E_EEET_SN_SN_RKT0_T1_.exit.loopexit, !llvm.loop !55

_ZSt13__upper_boundIPPN4llvm17VPReplicateRecipeES2_N9__gnu_cxx5__ops14_Val_comp_iterIZL29collectGroupedReplicateMemOpsILj33EENS0_11SmallVectorINS8_IS2_Lj4EEELj1EEERNS0_5VPlanERNS0_25PredicatedScalarEvolutionEPKNS0_4LoopENS0_12function_refIFbS2_EEEEUlS2_S2_E_EEET_SN_SN_RKT0_T1_.exit.loopexit: ; preds = %_ZSt9__advanceIPPN4llvm17VPReplicateRecipeElEvRT_T0_St26random_access_iterator_tag.exit.i48
  %.pre86 = ptrtoint ptr %.112.i55 to i64
  br label %_ZSt13__upper_boundIPPN4llvm17VPReplicateRecipeES2_N9__gnu_cxx5__ops14_Val_comp_iterIZL29collectGroupedReplicateMemOpsILj33EENS0_11SmallVectorINS8_IS2_Lj4EEELj1EEERNS0_5VPlanERNS0_25PredicatedScalarEvolutionEPKNS0_4LoopENS0_12function_refIFbS2_EEEEUlS2_S2_E_EEET_SN_SN_RKT0_T1_.exit

_ZSt13__upper_boundIPPN4llvm17VPReplicateRecipeES2_N9__gnu_cxx5__ops14_Val_comp_iterIZL29collectGroupedReplicateMemOpsILj33EENS0_11SmallVectorINS8_IS2_Lj4EEELj1EEERNS0_5VPlanERNS0_25PredicatedScalarEvolutionEPKNS0_4LoopENS0_12function_refIFbS2_EEEEUlS2_S2_E_EEET_SN_SN_RKT0_T1_.exit: ; preds = %_ZSt13__upper_boundIPPN4llvm17VPReplicateRecipeES2_N9__gnu_cxx5__ops14_Val_comp_iterIZL29collectGroupedReplicateMemOpsILj33EENS0_11SmallVectorINS8_IS2_Lj4EEELj1EEERNS0_5VPlanERNS0_25PredicatedScalarEvolutionEPKNS0_4LoopENS0_12function_refIFbS2_EEEEUlS2_S2_E_EEET_SN_SN_RKT0_T1_.exit.loopexit, %_ZSt9__advanceIPPN4llvm17VPReplicateRecipeElEvRT_T0_St26random_access_iterator_tag.exit46
  %.pre-phi87 = phi i64 [ %.pre86, %_ZSt13__upper_boundIPPN4llvm17VPReplicateRecipeES2_N9__gnu_cxx5__ops14_Val_comp_iterIZL29collectGroupedReplicateMemOpsILj33EENS0_11SmallVectorINS8_IS2_Lj4EEELj1EEERNS0_5VPlanERNS0_25PredicatedScalarEvolutionEPKNS0_4LoopENS0_12function_refIFbS2_EEEEUlS2_S2_E_EEET_SN_SN_RKT0_T1_.exit.loopexit ], [ %i.aa, %_ZSt9__advanceIPPN4llvm17VPReplicateRecipeElEvRT_T0_St26random_access_iterator_tag.exit46 ]
  %.011.lcssa.i47 = phi ptr [ %.112.i55, %_ZSt13__upper_boundIPPN4llvm17VPReplicateRecipeES2_N9__gnu_cxx5__ops14_Val_comp_iterIZL29collectGroupedReplicateMemOpsILj33EENS0_11SmallVectorINS8_IS2_Lj4EEELj1EEERNS0_5VPlanERNS0_25PredicatedScalarEvolutionEPKNS0_4LoopENS0_12function_refIFbS2_EEEEUlS2_S2_E_EEET_SN_SN_RKT0_T1_.exit.loopexit ], [ %.tr78, %_ZSt9__advanceIPPN4llvm17VPReplicateRecipeElEvRT_T0_St26random_access_iterator_tag.exit46 ]
  %i.al = sub i64 %.pre-phi87, %i.aa
  %i.am = ashr exact i64 %i.al, 3
  br label %tailrecurse

tailrecurse:                                      ; preds = %_ZSt13__upper_boundIPPN4llvm17VPReplicateRecipeES2_N9__gnu_cxx5__ops14_Val_comp_iterIZL29collectGroupedReplicateMemOpsILj33EENS0_11SmallVectorINS8_IS2_Lj4EEELj1EEERNS0_5VPlanERNS0_25PredicatedScalarEvolutionEPKNS0_4LoopENS0_12function_refIFbS2_EEEEUlS2_S2_E_EEET_SN_SN_RKT0_T1_.exit, %_ZSt13__lower_boundIPPN4llvm17VPReplicateRecipeES2_N9__gnu_cxx5__ops14_Iter_comp_valIZL29collectGroupedReplicateMemOpsILj33EENS0_11SmallVectorINS8_IS2_Lj4EEELj1EEERNS0_5VPlanERNS0_25PredicatedScalarEvolutionEPKNS0_4LoopENS0_12function_refIFbS2_EEEEUlS2_S2_E_EEET_SN_SN_RKT0_T1_.exit
  %.067 = phi ptr [ %i.l, %_ZSt13__lower_boundIPPN4llvm17VPReplicateRecipeES2_N9__gnu_cxx5__ops14_Iter_comp_valIZL29collectGroupedReplicateMemOpsILj33EENS0_11SmallVectorINS8_IS2_Lj4EEELj1EEERNS0_5VPlanERNS0_25PredicatedScalarEvolutionEPKNS0_4LoopENS0_12function_refIFbS2_EEEEUlS2_S2_E_EEET_SN_SN_RKT0_T1_.exit ], [ %.011.lcssa.i47, %_ZSt13__upper_boundIPPN4llvm17VPReplicateRecipeES2_N9__gnu_cxx5__ops14_Val_comp_iterIZL29collectGroupedReplicateMemOpsILj33EENS0_11SmallVectorINS8_IS2_Lj4EEELj1EEERNS0_5VPlanERNS0_25PredicatedScalarEvolutionEPKNS0_4LoopENS0_12function_refIFbS2_EEEEUlS2_S2_E_EEET_SN_SN_RKT0_T1_.exit ] ; 2 uses
  %.066 = phi ptr [ %.011.lcssa.i, %_ZSt13__lower_boundIPPN4llvm17VPReplicateRecipeES2_N9__gnu_cxx5__ops14_Iter_comp_valIZL29collectGroupedReplicateMemOpsILj33EENS0_11SmallVectorINS8_IS2_Lj4EEELj1EEERNS0_5VPlanERNS0_25PredicatedScalarEvolutionEPKNS0_4LoopENS0_12function_refIFbS2_EEEEUlS2_S2_E_EEET_SN_SN_RKT0_T1_.exit ], [ %i.z, %_ZSt13__upper_boundIPPN4llvm17VPReplicateRecipeES2_N9__gnu_cxx5__ops14_Val_comp_iterIZL29collectGroupedReplicateMemOpsILj33EENS0_11SmallVectorINS8_IS2_Lj4EEELj1EEERNS0_5VPlanERNS0_25PredicatedScalarEvolutionEPKNS0_4LoopENS0_12function_refIFbS2_EEEEUlS2_S2_E_EEET_SN_SN_RKT0_T1_.exit ] ; 2 uses
  %.038 = phi i64 [ %i.x, %_ZSt13__lower_boundIPPN4llvm17VPReplicateRecipeES2_N9__gnu_cxx5__ops14_Iter_comp_valIZL29collectGroupedReplicateMemOpsILj33EENS0_11SmallVectorINS8_IS2_Lj4EEELj1EEERNS0_5VPlanERNS0_25PredicatedScalarEvolutionEPKNS0_4LoopENS0_12function_refIFbS2_EEEEUlS2_S2_E_EEET_SN_SN_RKT0_T1_.exit ], [ %i.y, %_ZSt13__upper_boundIPPN4llvm17VPReplicateRecipeES2_N9__gnu_cxx5__ops14_Val_comp_iterIZL29collectGroupedReplicateMemOpsILj33EENS0_11SmallVectorINS8_IS2_Lj4EEELj1EEERNS0_5VPlanERNS0_25PredicatedScalarEvolutionEPKNS0_4LoopENS0_12function_refIFbS2_EEEEUlS2_S2_E_EEET_SN_SN_RKT0_T1_.exit ] ; 2 uses
  %.0 = phi i64 [ %i.k, %_ZSt13__lower_boundIPPN4llvm17VPReplicateRecipeES2_N9__gnu_cxx5__ops14_Iter_comp_valIZL29collectGroupedReplicateMemOpsILj33EENS0_11SmallVectorINS8_IS2_Lj4EEELj1EEERNS0_5VPlanERNS0_25PredicatedScalarEvolutionEPKNS0_4LoopENS0_12function_refIFbS2_EEEEUlS2_S2_E_EEET_SN_SN_RKT0_T1_.exit ], [ %i.am, %_ZSt13__upper_boundIPPN4llvm17VPReplicateRecipeES2_N9__gnu_cxx5__ops14_Val_comp_iterIZL29collectGroupedReplicateMemOpsILj33EENS0_11SmallVectorINS8_IS2_Lj4EEELj1EEERNS0_5VPlanERNS0_25PredicatedScalarEvolutionEPKNS0_4LoopENS0_12function_refIFbS2_EEEEUlS2_S2_E_EEET_SN_SN_RKT0_T1_.exit ] ; 2 uses
  %i.an = tail call noundef ptr @_ZNSt3_V28__rotateIPPN4llvm17VPReplicateRecipeEEET_S5_S5_S5_St26random_access_iterator_tag(ptr noundef %.067, ptr noundef %.tr7080, ptr noundef %.066) ; 2 uses
  tail call fastcc void @_ZSt22__merge_without_bufferIPPN4llvm17VPReplicateRecipeElN9__gnu_cxx5__ops15_Iter_comp_iterIZL29collectGroupedReplicateMemOpsILj33EENS0_11SmallVectorINS8_IS2_Lj4EEELj1EEERNS0_5VPlanERNS0_25PredicatedScalarEvolutionEPKNS0_4LoopENS0_12function_refIFbS2_EEEEUlS2_S2_E_EEEvT_SN_SN_T0_SO_T1_(ptr noundef %.tr78, ptr noundef %.067, ptr noundef %i.an, i64 noundef %.0, i64 noundef %.038, ptr %5)
  %i.ao = sub nsw i64 %.tr7282, %.0               ; 2 uses
  %i.ap = sub nsw i64 %.tr7383, %.038             ; 2 uses
  %i.aq = icmp eq i64 %i.ao, 0
  %i.ar = icmp eq i64 %i.ap, 0
  %or.cond = or i1 %i.aq, %i.ar
  br i1 %or.cond, label %.loopexit, label %bb.b

.loopexit:                                        ; preds = %tailrecurse, %bb.a, %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZNSt3_V28__rotateIPPN4llvm17VPReplicateRecipeEEET_S5_S5_S5_St26random_access_iterator_tag(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_ZSt11swap_rangesIPPN4llvm17VPReplicateRecipeES3_ET0_T_S5_S4_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %2, %1
  br i1 %i.b, label %_ZSt11swap_rangesIPPN4llvm17VPReplicateRecipeES3_ET0_T_S5_S4_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.d = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.e = sub i64 %i.c, %i.d
  %i.f = ashr exact i64 %i.e, 3                   ; 2 uses
  %i.g = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.h = sub i64 %i.g, %i.d
  %i.i = ashr exact i64 %i.h, 3                   ; 3 uses
  %i.j = sub nsw i64 %i.f, %i.i
  %i.k = icmp eq i64 %i.i, %i.j
  br i1 %i.k, label %.lr.ph.i.preheader, label %bb.d

.lr.ph.i.preheader:                               ; preds = %bb.c
  %i.l = add i64 %i.g, -8
  %i.m = sub i64 %i.l, %i.d                       ; 3 uses
  %i.n = lshr i64 %i.m, 3
  %i.o = add nuw nsw i64 %i.n, 1                  ; 2 uses
  %min.iters.check176 = icmp ult i64 %i.m, 104
  br i1 %min.iters.check176, label %.lr.ph.i.preheader196, label %vector.memcheck177

vector.memcheck177:                               ; preds = %.lr.ph.i.preheader
  %i.p = and i64 %i.m, -8
  %i.q = add i64 %i.p, 8                          ; 2 uses
  %i.r = getelementptr i8, ptr %0, i64 %i.q
  %i.s = getelementptr i8, ptr %1, i64 %i.q
  %bound0178 = icmp ult ptr %0, %i.s
  %bound1179 = icmp ult ptr %1, %i.r
  %found.conflict180 = and i1 %bound0178, %bound1179
  br i1 %found.conflict180, label %.lr.ph.i.preheader196, label %vector.ph181

vector.ph181:                                     ; preds = %vector.memcheck177
  %n.vec182 = and i64 %i.o, 4611686018427387900   ; 3 uses
  %i.t = shl i64 %n.vec182, 3                     ; 2 uses
  %i.u = getelementptr i8, ptr %1, i64 %i.t
  %i.v = getelementptr i8, ptr %0, i64 %i.t
  br label %vector.body183

vector.body183:                                   ; preds = %vector.body183, %vector.ph181
  %index184 = phi i64 [ 0, %vector.ph181 ], [ %index.next191, %vector.body183 ] ; 2 uses
  %i.w = shl i64 %index184, 3                     ; 2 uses
  %next.gep185.a = getelementptr i8, ptr %1, i64 %i.w ; 3 uses
  %next.gep186 = getelementptr i8, ptr %0, i64 %i.w ; 3 uses
  %i.x = getelementptr i8, ptr %next.gep186, i64 16 ; 2 uses
  %wide.load187.a = load <2 x ptr>, ptr %next.gep186, align 8, !tbaa !279, !alias.scope !4110, !noalias !4111
  %wide.load188.a = load <2 x ptr>, ptr %i.x, align 8, !tbaa !279, !alias.scope !4110, !noalias !4111
  %i.y = getelementptr i8, ptr %next.gep185.a, i64 16 ; 2 uses
  %wide.load189.a = load <2 x ptr>, ptr %next.gep185.a, align 8, !tbaa !279, !alias.scope !4111
  %wide.load190 = load <2 x ptr>, ptr %i.y, align 8, !tbaa !279, !alias.scope !4111
  store <2 x ptr> %wide.load189.a, ptr %next.gep186, align 8, !tbaa !279, !alias.scope !4110, !noalias !4111
  store <2 x ptr> %wide.load190, ptr %i.x, align 8, !tbaa !279, !alias.scope !4110, !noalias !4111
  store <2 x ptr> %wide.load187.a, ptr %next.gep185.a, align 8, !tbaa !279, !alias.scope !4111
  store <2 x ptr> %wide.load188.a, ptr %i.y, align 8, !tbaa !279, !alias.scope !4111
  %index.next191 = add nuw i64 %index184, 4       ; 2 uses
  %i.z = icmp eq i64 %index.next191, %n.vec182
  br i1 %i.z, label %middle.block192, label %vector.body183, !llvm.loop !4095

middle.block192:                                  ; preds = %vector.body183
  %cmp.n193 = icmp eq i64 %i.o, %n.vec182
  br i1 %cmp.n193, label %_ZSt11swap_rangesIPPN4llvm17VPReplicateRecipeES3_ET0_T_S5_S4_.exit, label %.lr.ph.i.preheader196

.lr.ph.i.preheader196:                            ; preds = %vector.memcheck177, %.lr.ph.i.preheader, %middle.block192
  %.010.i.ph = phi ptr [ %1, %vector.memcheck177 ], [ %1, %.lr.ph.i.preheader ], [ %i.u, %middle.block192 ]
  %.079.i.ph = phi ptr [ %0, %vector.memcheck177 ], [ %0, %.lr.ph.i.preheader ], [ %i.v, %middle.block192 ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader196, %.lr.ph.i
  %.010.i = phi ptr [ %i.ad, %.lr.ph.i ], [ %.010.i.ph, %.lr.ph.i.preheader196 ] ; 3 uses
  %.079.i = phi ptr [ %i.ac, %.lr.ph.i ], [ %.079.i.ph, %.lr.ph.i.preheader196 ] ; 3 uses
  %i.aa = load ptr, ptr %.079.i, align 8, !tbaa !279
  %i.ab = load ptr, ptr %.010.i, align 8, !tbaa !279
  store ptr %i.ab, ptr %.079.i, align 8, !tbaa !279
  store ptr %i.aa, ptr %.010.i, align 8, !tbaa !279
  %i.ac = getelementptr inbounds nuw i8, ptr %.079.i, i64 8 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.010.i, i64 8
  %.not.i = icmp eq ptr %i.ac, %1
  br i1 %.not.i, label %_ZSt11swap_rangesIPPN4llvm17VPReplicateRecipeES3_ET0_T_S5_S4_.exit, label %.lr.ph.i, !llvm.loop !4096

bb.d:                                             ; preds = %bb.c
  %i.ae = sub i64 %i.c, %i.g
  %i.af = getelementptr inbounds i8, ptr %0, i64 %i.ae ; 4 uses
  br label %bb.e

bb.e:                                             ; preds = %.backedge, %bb.d
  %.086 = phi i64 [ %i.f, %bb.d ], [ %.086.be, %.backedge ] ; 11 uses
  %.082 = phi i64 [ %i.i, %bb.d ], [ %.082.be, %.backedge ] ; 18 uses
  %.058 = phi ptr [ %0, %bb.d ], [ %.058.be, %.backedge ] ; 22 uses
  %i.ag = sub nsw i64 %.086, %.082                ; 10 uses
  %i.ah = icmp slt i64 %.082, %i.ag
  br i1 %i.ah, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.ai = icmp eq i64 %.082, 1
  br i1 %i.ai, label %_ZSt4moveIPPN4llvm17VPReplicateRecipeES3_ET0_T_S5_S4_.exit, label %bb.g

_ZSt4moveIPPN4llvm17VPReplicateRecipeES3_ET0_T_S5_S4_.exit: ; preds = %bb.f
  %i.aj = load ptr, ptr %.058, align 8, !tbaa !279
  %i.ak = getelementptr inbounds nuw i8, ptr %.058, i64 8
  %.idx97 = shl nuw nsw i64 %.086, 3              ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.058, i64 %.idx97
  %gepdiff = add nsw i64 %.idx97, -8
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %.058, ptr nonnull align 8 %i.ak, i64 %gepdiff, i1 false)
  %i.am = getelementptr inbounds i8, ptr %i.al, i64 -8
  store ptr %i.aj, ptr %i.am, align 8, !tbaa !279
  br label %_ZSt11swap_rangesIPPN4llvm17VPReplicateRecipeES3_ET0_T_S5_S4_.exit

bb.g:                                             ; preds = %bb.f
  %i.an = icmp sgt i64 %i.ag, 0
  br i1 %i.an, label %.lr.ph110.preheader, label %._crit_edge111

.lr.ph110.preheader:                              ; preds = %bb.g
  %i.ao = getelementptr [8 x i8], ptr %.058, i64 %.082 ; 5 uses
  %min.iters.check = icmp ult i64 %i.ag, 6
  br i1 %min.iters.check, label %.lr.ph110.preheader197, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph110.preheader
  %i.ap = shl i64 %.086, 3
  %i.aq = sub i64 %.086, %.082
  %i.ar = shl i64 %i.aq, 3
  %i.as = getelementptr i8, ptr %.058, i64 %i.ar
  %i.at = getelementptr i8, ptr %.058, i64 %i.ap
  %bound0 = icmp ult ptr %.058, %i.at
  %bound1 = icmp ult ptr %i.ao, %i.as
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph110.preheader197, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ag, 9223372036854775804     ; 4 uses
  %i.au = shl i64 %n.vec, 3                       ; 2 uses
  %i.av = getelementptr i8, ptr %i.ao, i64 %i.au
  %i.aw = getelementptr i8, ptr %.058, i64 %i.au  ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ax = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ao, i64 %i.ax ; 3 uses
  %next.gep138 = getelementptr i8, ptr %.058, i64 %i.ax ; 3 uses
  %i.ay = getelementptr i8, ptr %next.gep138, i64 16 ; 2 uses
  %wide.load = load <2 x ptr>, ptr %next.gep138, align 8, !tbaa !279, !alias.scope !4112, !noalias !4113
  %wide.load139.a = load <2 x ptr>, ptr %i.ay, align 8, !tbaa !279, !alias.scope !4112, !noalias !4113
  %i.az = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load140.a = load <2 x ptr>, ptr %next.gep, align 8, !tbaa !279, !alias.scope !4113
  %wide.load141 = load <2 x ptr>, ptr %i.az, align 8, !tbaa !279, !alias.scope !4113
  store <2 x ptr> %wide.load140.a, ptr %next.gep138, align 8, !tbaa !279, !alias.scope !4112, !noalias !4113
  store <2 x ptr> %wide.load141, ptr %i.ay, align 8, !tbaa !279, !alias.scope !4112, !noalias !4113
  store <2 x ptr> %wide.load, ptr %next.gep, align 8, !tbaa !279, !alias.scope !4113
  store <2 x ptr> %wide.load139.a, ptr %i.az, align 8, !tbaa !279, !alias.scope !4113
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ba = icmp eq i64 %index.next, %n.vec
  br i1 %i.ba, label %middle.block, label %vector.body, !llvm.loop !4100

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ag, %n.vec
  br i1 %cmp.n, label %._crit_edge111, label %.lr.ph110.preheader197

.lr.ph110.preheader197:                           ; preds = %vector.memcheck, %.lr.ph110.preheader, %middle.block
  %.054108.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph110.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %.055107.ph = phi ptr [ %i.ao, %vector.memcheck ], [ %i.ao, %.lr.ph110.preheader ], [ %i.av, %middle.block ] ; 2 uses
  %.159106.ph = phi ptr [ %.058, %vector.memcheck ], [ %.058, %.lr.ph110.preheader ], [ %i.aw, %middle.block ] ; 2 uses
  %i.bb = sub i64 %.086, %.082
  %xtraiter205 = and i64 %i.bb, 3                 ; 2 uses
  %lcmp.mod206.not = icmp eq i64 %xtraiter205, 0
  br i1 %lcmp.mod206.not, label %.lr.ph110.prol.loopexit, label %.lr.ph110.prol

.lr.ph110.prol:                                   ; preds = %.lr.ph110.preheader197, %.lr.ph110.prol
  %.054108.prol = phi i64 [ %i.bg, %.lr.ph110.prol ], [ %.054108.ph, %.lr.ph110.preheader197 ]
  %.055107.prol = phi ptr [ %i.bf, %.lr.ph110.prol ], [ %.055107.ph, %.lr.ph110.preheader197 ] ; 3 uses
  %.159106.prol = phi ptr [ %i.be, %.lr.ph110.prol ], [ %.159106.ph, %.lr.ph110.preheader197 ] ; 3 uses
  %prol.iter207 = phi i64 [ %prol.iter207.next, %.lr.ph110.prol ], [ 0, %.lr.ph110.preheader197 ]
  %i.bc = load ptr, ptr %.159106.prol, align 8, !tbaa !279
  %i.bd = load ptr, ptr %.055107.prol, align 8, !tbaa !279
  store ptr %i.bd, ptr %.159106.prol, align 8, !tbaa !279
  store ptr %i.bc, ptr %.055107.prol, align 8, !tbaa !279
  %i.be = getelementptr inbounds nuw i8, ptr %.159106.prol, i64 8 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.055107.prol, i64 8 ; 2 uses
  %i.bg = add nuw nsw i64 %.054108.prol, 1        ; 2 uses
  %prol.iter207.next = add i64 %prol.iter207, 1   ; 2 uses
  %prol.iter207.cmp.not = icmp eq i64 %prol.iter207.next, %xtraiter205
  br i1 %prol.iter207.cmp.not, label %.lr.ph110.prol.loopexit, label %.lr.ph110.prol, !llvm.loop !4101

.lr.ph110.prol.loopexit:                          ; preds = %.lr.ph110.prol, %.lr.ph110.preheader197
  %.lcssa.unr = phi ptr [ poison, %.lr.ph110.preheader197 ], [ %i.be, %.lr.ph110.prol ]
  %.054108.unr = phi i64 [ %.054108.ph, %.lr.ph110.preheader197 ], [ %i.bg, %.lr.ph110.prol ]
  %.055107.unr = phi ptr [ %.055107.ph, %.lr.ph110.preheader197 ], [ %i.bf, %.lr.ph110.prol ]
  %.159106.unr = phi ptr [ %.159106.ph, %.lr.ph110.preheader197 ], [ %i.be, %.lr.ph110.prol ]
  %i.bh = sub i64 %.054108.ph, %.086
  %i.bi = add i64 %i.bh, %.082
  %i.bj = icmp ugt i64 %i.bi, -4
  br i1 %i.bj, label %._crit_edge111, label %.lr.ph110

._crit_edge111:                                   ; preds = %.lr.ph110.prol.loopexit, %.lr.ph110, %middle.block, %bb.g
  %.159.lcssa = phi ptr [ %.058, %bb.g ], [ %i.aw, %middle.block ], [ %.lcssa.unr, %.lr.ph110.prol.loopexit ], [ %i.bz, %.lr.ph110 ]
  %i.bk = srem i64 %.086, %.082                   ; 2 uses
  %.not67 = icmp eq i64 %i.bk, 0
  br i1 %.not67, label %_ZSt11swap_rangesIPPN4llvm17VPReplicateRecipeES3_ET0_T_S5_S4_.exit, label %bb.h

.lr.ph110:                                        ; preds = %.lr.ph110.prol.loopexit, %.lr.ph110
  %.054108 = phi i64 [ %i.cb, %.lr.ph110 ], [ %.054108.unr, %.lr.ph110.prol.loopexit ]
  %.055107 = phi ptr [ %i.ca, %.lr.ph110 ], [ %.055107.unr, %.lr.ph110.prol.loopexit ] ; 6 uses
  %.159106 = phi ptr [ %i.bz, %.lr.ph110 ], [ %.159106.unr, %.lr.ph110.prol.loopexit ] ; 6 uses
  %i.bl = load ptr, ptr %.159106, align 8, !tbaa !279
  %i.bm = load ptr, ptr %.055107, align 8, !tbaa !279
  store ptr %i.bm, ptr %.159106, align 8, !tbaa !279
  store ptr %i.bl, ptr %.055107, align 8, !tbaa !279
  %i.bn = getelementptr inbounds nuw i8, ptr %.159106, i64 8 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.055107, i64 8 ; 2 uses
  %i.bp = load ptr, ptr %i.bn, align 8, !tbaa !279
  %i.bq = load ptr, ptr %i.bo, align 8, !tbaa !279
  store ptr %i.bq, ptr %i.bn, align 8, !tbaa !279
  store ptr %i.bp, ptr %i.bo, align 8, !tbaa !279
  %i.br = getelementptr inbounds nuw i8, ptr %.159106, i64 16 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.055107, i64 16 ; 2 uses
  %i.bt = load ptr, ptr %i.br, align 8, !tbaa !279
  %i.bu = load ptr, ptr %i.bs, align 8, !tbaa !279
  store ptr %i.bu, ptr %i.br, align 8, !tbaa !279
  store ptr %i.bt, ptr %i.bs, align 8, !tbaa !279
  %i.bv = getelementptr inbounds nuw i8, ptr %.159106, i64 24 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.055107, i64 24 ; 2 uses
  %i.bx = load ptr, ptr %i.bv, align 8, !tbaa !279
  %i.by = load ptr, ptr %i.bw, align 8, !tbaa !279
  store ptr %i.by, ptr %i.bv, align 8, !tbaa !279
  store ptr %i.bx, ptr %i.bw, align 8, !tbaa !279
  %i.bz = getelementptr inbounds nuw i8, ptr %.159106, i64 32 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.055107, i64 32
  %i.cb = add nuw nsw i64 %.054108, 4             ; 2 uses
  %exitcond119.not.3 = icmp eq i64 %i.cb, %i.ag
  br i1 %exitcond119.not.3, label %._crit_edge111, label %.lr.ph110, !llvm.loop !4102

bb.h:                                             ; preds = %._crit_edge111
  %i.cc = sub nsw i64 %.082, %i.bk
  br label %.backedge

bb.i:                                             ; preds = %bb.e
  %i.cd = icmp eq i64 %i.ag, 1
  %i.ce = getelementptr [8 x i8], ptr %.058, i64 %.086 ; 8 uses
  br i1 %i.cd, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.cf = getelementptr inbounds i8, ptr %i.ce, i64 -8 ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !279
  %.idx = shl nuw nsw i64 %.086, 3
  %i.ch = add nsw i64 %.idx, -8                   ; 3 uses
  %3 = ashr exact i64 %i.ch, 3                    ; 2 uses
  %i.ci = icmp sgt i64 %3, 1
  br i1 %i.ci, label %bb.k, label %bb.l, !prof !194

bb.k:                                             ; preds = %bb.j
  %4 = sub nsw i64 0, %3
  %5 = getelementptr inbounds [8 x i8], ptr %i.ce, i64 %4
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %5, ptr nonnull align 8 %.058, i64 %i.ch, i1 false)
  br label %_ZSt13move_backwardIPPN4llvm17VPReplicateRecipeES3_ET0_T_S5_S4_.exit

bb.l:                                             ; preds = %bb.j
  %i.cj = icmp eq i64 %i.ch, 8
  br i1 %i.cj, label %bb.m, label %_ZSt13move_backwardIPPN4llvm17VPReplicateRecipeES3_ET0_T_S5_S4_.exit

bb.m:                                             ; preds = %bb.l
  %i.ck = load ptr, ptr %.058, align 8, !tbaa !279
  store ptr %i.ck, ptr %i.cf, align 8, !tbaa !279
  br label %_ZSt13move_backwardIPPN4llvm17VPReplicateRecipeES3_ET0_T_S5_S4_.exit

_ZSt13move_backwardIPPN4llvm17VPReplicateRecipeES3_ET0_T_S5_S4_.exit: ; preds = %bb.k, %bb.l, %bb.m
  store ptr %i.cg, ptr %.058, align 8, !tbaa !279
  br label %_ZSt11swap_rangesIPPN4llvm17VPReplicateRecipeES3_ET0_T_S5_S4_.exit

bb.n:                                             ; preds = %bb.i
  %i.cl = sub i64 0, %i.ag
  %i.cm = getelementptr [8 x i8], ptr %i.ce, i64 %i.cl ; 6 uses
  %i.cn = icmp sgt i64 %.082, 0
  br i1 %i.cn, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.n
  %min.iters.check149 = icmp ult i64 %.082, 6
  br i1 %min.iters.check149, label %.lr.ph.preheader198, label %vector.memcheck150

vector.memcheck150:                               ; preds = %.lr.ph.preheader
  %i.co = sub i64 %.086, %.082
  %i.cp = shl i64 %i.co, 3
  %i.cq = getelementptr i8, ptr %.058, i64 %i.cp
  %bound0151 = icmp ult ptr %.058, %i.ce
  %bound1152 = icmp ult ptr %i.cq, %i.cm
  %found.conflict153 = and i1 %bound0151, %bound1152
  br i1 %found.conflict153, label %.lr.ph.preheader198, label %vector.ph154

vector.ph154:                                     ; preds = %vector.memcheck150
  %n.vec155 = and i64 %.082, 9223372036854775804  ; 4 uses
  %i.cr = mul i64 %n.vec155, -8                   ; 2 uses
  %i.cs = getelementptr i8, ptr %i.ce, i64 %i.cr
  %i.ct = getelementptr i8, ptr %i.cm, i64 %i.cr
  br label %vector.body156

vector.body156:                                   ; preds = %vector.body156, %vector.ph154
  %index157 = phi i64 [ 0, %vector.ph154 ], [ %index.next164, %vector.body156 ] ; 2 uses
  %i.cu = mul i64 %index157, -8                   ; 2 uses
  %next.gep158.a = getelementptr i8, ptr %i.ce, i64 %i.cu ; 2 uses
  %next.gep159 = getelementptr i8, ptr %i.cm, i64 %i.cu ; 2 uses
  %i.cv = getelementptr inbounds i8, ptr %next.gep159, i64 -16 ; 2 uses
  %i.cw = getelementptr inbounds i8, ptr %next.gep159, i64 -32 ; 2 uses
  %wide.load160.a = load <2 x ptr>, ptr %i.cv, align 8, !tbaa !279, !alias.scope !4114, !noalias !4115
  %wide.load161.a = load <2 x ptr>, ptr %i.cw, align 8, !tbaa !279, !alias.scope !4114, !noalias !4115
  %i.cx = getelementptr inbounds i8, ptr %next.gep158.a, i64 -16 ; 2 uses
  %i.cy = getelementptr inbounds i8, ptr %next.gep158.a, i64 -32 ; 2 uses
  %wide.load162.a = load <2 x ptr>, ptr %i.cx, align 8, !tbaa !279, !alias.scope !4115
  %wide.load163 = load <2 x ptr>, ptr %i.cy, align 8, !tbaa !279, !alias.scope !4115
  store <2 x ptr> %wide.load162.a, ptr %i.cv, align 8, !tbaa !279, !alias.scope !4114, !noalias !4115
  store <2 x ptr> %wide.load163, ptr %i.cw, align 8, !tbaa !279, !alias.scope !4114, !noalias !4115
  store <2 x ptr> %wide.load160.a, ptr %i.cx, align 8, !tbaa !279, !alias.scope !4115
  store <2 x ptr> %wide.load161.a, ptr %i.cy, align 8, !tbaa !279, !alias.scope !4115
  %index.next164 = add nuw i64 %index157, 4       ; 2 uses
  %i.cz = icmp eq i64 %index.next164, %n.vec155
  br i1 %i.cz, label %middle.block165, label %vector.body156, !llvm.loop !4106

middle.block165:                                  ; preds = %vector.body156
  %cmp.n166 = icmp eq i64 %.082, %n.vec155
  br i1 %cmp.n166, label %._crit_edge, label %.lr.ph.preheader198

.lr.ph.preheader198:                              ; preds = %vector.memcheck150, %.lr.ph.preheader, %middle.block165
  %.0105.ph = phi i64 [ 0, %vector.memcheck150 ], [ 0, %.lr.ph.preheader ], [ %n.vec155, %middle.block165 ] ; 3 uses
  %.052104.ph = phi ptr [ %i.ce, %vector.memcheck150 ], [ %i.ce, %.lr.ph.preheader ], [ %i.cs, %middle.block165 ] ; 2 uses
  %.260103.ph = phi ptr [ %i.cm, %vector.memcheck150 ], [ %i.cm, %.lr.ph.preheader ], [ %i.ct, %middle.block165 ] ; 2 uses
  %xtraiter = and i64 %.082, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader198, %.lr.ph.prol
  %.0105.prol = phi i64 [ %i.de, %.lr.ph.prol ], [ %.0105.ph, %.lr.ph.preheader198 ]
  %.052104.prol = phi ptr [ %i.db, %.lr.ph.prol ], [ %.052104.ph, %.lr.ph.preheader198 ]
  %.260103.prol = phi ptr [ %i.da, %.lr.ph.prol ], [ %.260103.ph, %.lr.ph.preheader198 ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader198 ]
  %i.da = getelementptr inbounds i8, ptr %.260103.prol, i64 -8 ; 4 uses
  %i.db = getelementptr inbounds i8, ptr %.052104.prol, i64 -8 ; 4 uses
  %i.dc = load ptr, ptr %i.da, align 8, !tbaa !279
  %i.dd = load ptr, ptr %i.db, align 8, !tbaa !279
  store ptr %i.dd, ptr %i.da, align 8, !tbaa !279
  store ptr %i.dc, ptr %i.db, align 8, !tbaa !279
  %i.de = add nuw nsw i64 %.0105.prol, 1          ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !4107

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader198
  %.0105.unr = phi i64 [ %.0105.ph, %.lr.ph.preheader198 ], [ %i.de, %.lr.ph.prol ]
  %.052104.unr = phi ptr [ %.052104.ph, %.lr.ph.preheader198 ], [ %i.db, %.lr.ph.prol ]
  %.260103.unr = phi ptr [ %.260103.ph, %.lr.ph.preheader198 ], [ %i.da, %.lr.ph.prol ]
  %i.df = sub nsw i64 %.0105.ph, %.082
  %i.dg = icmp ugt i64 %i.df, -4
  br i1 %i.dg, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block165, %bb.n
  %.260.lcssa = phi ptr [ %i.cm, %bb.n ], [ %.058, %middle.block165 ], [ %.058, %.lr.ph ], [ %.058, %.lr.ph.prol.loopexit ]
  %i.dh = srem i64 %.086, %i.ag                   ; 2 uses
  %.not = icmp eq i64 %i.dh, 0
  br i1 %.not, label %_ZSt11swap_rangesIPPN4llvm17VPReplicateRecipeES3_ET0_T_S5_S4_.exit, label %.backedge

.backedge:                                        ; preds = %._crit_edge, %bb.h
  %.086.be = phi i64 [ %.082, %bb.h ], [ %i.ag, %._crit_edge ]
  %.082.be = phi i64 [ %i.cc, %bb.h ], [ %i.dh, %._crit_edge ]
  %.058.be = phi ptr [ %.159.lcssa, %bb.h ], [ %.260.lcssa, %._crit_edge ]
  br label %bb.e, !llvm.loop !4108

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.0105 = phi i64 [ %i.dy, %.lr.ph ], [ %.0105.unr, %.lr.ph.prol.loopexit ]
  %.052104 = phi ptr [ %i.dv, %.lr.ph ], [ %.052104.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %.260103 = phi ptr [ %i.du, %.lr.ph ], [ %.260103.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %i.di = getelementptr inbounds i8, ptr %.260103, i64 -8 ; 2 uses
  %i.dj = getelementptr inbounds i8, ptr %.052104, i64 -8 ; 2 uses
  %i.dk = load ptr, ptr %i.di, align 8, !tbaa !279
  %i.dl = load ptr, ptr %i.dj, align 8, !tbaa !279
  store ptr %i.dl, ptr %i.di, align 8, !tbaa !279
  store ptr %i.dk, ptr %i.dj, align 8, !tbaa !279
  %i.dm = getelementptr inbounds i8, ptr %.260103, i64 -16 ; 2 uses
  %i.dn = getelementptr inbounds i8, ptr %.052104, i64 -16 ; 2 uses
  %i.do = load ptr, ptr %i.dm, align 8, !tbaa !279
  %i.dp = load ptr, ptr %i.dn, align 8, !tbaa !279
  store ptr %i.dp, ptr %i.dm, align 8, !tbaa !279
  store ptr %i.do, ptr %i.dn, align 8, !tbaa !279
  %i.dq = getelementptr inbounds i8, ptr %.260103, i64 -24 ; 2 uses
  %i.dr = getelementptr inbounds i8, ptr %.052104, i64 -24 ; 2 uses
  %i.ds = load ptr, ptr %i.dq, align 8, !tbaa !279
  %i.dt = load ptr, ptr %i.dr, align 8, !tbaa !279
  store ptr %i.dt, ptr %i.dq, align 8, !tbaa !279
  store ptr %i.ds, ptr %i.dr, align 8, !tbaa !279
  %i.du = getelementptr inbounds i8, ptr %.260103, i64 -32 ; 3 uses
  %i.dv = getelementptr inbounds i8, ptr %.052104, i64 -32 ; 3 uses
  %i.dw = load ptr, ptr %i.du, align 8, !tbaa !279
  %i.dx = load ptr, ptr %i.dv, align 8, !tbaa !279
  store ptr %i.dx, ptr %i.du, align 8, !tbaa !279
  store ptr %i.dw, ptr %i.dv, align 8, !tbaa !279
  %i.dy = add nuw nsw i64 %.0105, 4               ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.dy, %.082
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !4109

_ZSt11swap_rangesIPPN4llvm17VPReplicateRecipeES3_ET0_T_S5_S4_.exit: ; preds = %._crit_edge, %._crit_edge111, %.lr.ph.i, %middle.block192, %_ZSt13move_backwardIPPN4llvm17VPReplicateRecipeES3_ET0_T_S5_S4_.exit, %_ZSt4moveIPPN4llvm17VPReplicateRecipeES3_ET0_T_S5_S4_.exit, %bb.b, %bb.a
  %.6 = phi ptr [ %0, %bb.b ], [ %2, %bb.a ], [ %i.af, %_ZSt13move_backwardIPPN4llvm17VPReplicateRecipeES3_ET0_T_S5_S4_.exit ], [ %i.af, %_ZSt4moveIPPN4llvm17VPReplicateRecipeES3_ET0_T_S5_S4_.exit ], [ %1, %middle.block192 ], [ %1, %.lr.ph.i ], [ %i.af, %._crit_edge111 ], [ %i.af, %._crit_edge ]
  ret ptr %.6
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZSt23__merge_adaptive_resizeIPPN4llvm17VPReplicateRecipeElS3_N9__gnu_cxx5__ops15_Iter_comp_iterIZL29collectGroupedReplicateMemOpsILj33EENS0_11SmallVectorINS8_IS2_Lj4EEELj1EEERNS0_5VPlanERNS0_25PredicatedScalarEvolutionEPKNS0_4LoopENS0_12function_refIFbS2_EEEEUlS2_S2_E_EEEvT_SN_SN_T0_SO_T1_SO_T2_(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef range(i64 -9223372036854775808, 576460752303423488) %6, i64 %7) unnamed_addr #0 {
bb.a:
  %i.a = inttoptr i64 %7 to ptr                   ; 2 uses
  %.not89 = icmp sgt i64 %3, %6
  %.not5490 = icmp sgt i64 %4, %6
  %or.cond91 = and i1 %.not89, %.not5490
  br i1 %or.cond91, label %.lr.ph, label %tailrecurse._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.b = ptrtoint ptr %2 to i64
  br label %bb.b

tailrecurse._crit_edge:                           ; preds = %tailrecurse, %bb.a
  %.tr.lcssa = phi ptr [ %0, %bb.a ], [ %i.ai, %tailrecurse ]
  %.tr82.lcssa = phi ptr [ %1, %bb.a ], [ %.078, %tailrecurse ]
  %.tr84.lcssa = phi i64 [ %3, %bb.a ], [ %i.ah, %tailrecurse ]
  %.tr85.lcssa = phi i64 [ %4, %bb.a ], [ %i.aj, %tailrecurse ]
  tail call fastcc void @_ZSt16__merge_adaptiveIPPN4llvm17VPReplicateRecipeElS3_N9__gnu_cxx5__ops15_Iter_comp_iterIZL29collectGroupedReplicateMemOpsILj33EENS0_11SmallVectorINS8_IS2_Lj4EEELj1EEERNS0_5VPlanERNS0_25PredicatedScalarEvolutionEPKNS0_4LoopENS0_12function_refIFbS2_EEEEUlS2_S2_E_EEEvT_SN_SN_T0_SO_T1_T2_(ptr noundef %.tr.lcssa, ptr noundef %.tr82.lcssa, ptr noundef %2, i64 noundef %.tr84.lcssa, i64 noundef %.tr85.lcssa, ptr noundef %5, i64 %7)
  ret void

bb.b:                                             ; preds = %.lr.ph, %tailrecurse
  %.tr8597 = phi i64 [ %4, %.lr.ph ], [ %i.aj, %tailrecurse ] ; 3 uses
  %.tr8496 = phi i64 [ %3, %.lr.ph ], [ %i.ah, %tailrecurse ] ; 3 uses
  %.tr8294 = phi ptr [ %1, %.lr.ph ], [ %.078, %tailrecurse ] ; 5 uses
  %.tr92 = phi ptr [ %0, %.lr.ph ], [ %i.ai, %tailrecurse ] ; 5 uses
  %i.c = icmp sgt i64 %.tr8496, %.tr8597
  %i.d = ptrtoint ptr %.tr8294 to i64             ; 4 uses
  br i1 %i.c, label %_ZSt9__advanceIPPN4llvm17VPReplicateRecipeElEvRT_T0_St26random_access_iterator_tag.exit, label %_ZSt9__advanceIPPN4llvm17VPReplicateRecipeElEvRT_T0_St26random_access_iterator_tag.exit58

_ZSt9__advanceIPPN4llvm17VPReplicateRecipeElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.b
  %i.e = sdiv i64 %.tr8496, 2                     ; 2 uses
  %i.f = getelementptr inbounds [8 x i8], ptr %.tr92, i64 %i.e ; 2 uses
  %i.g = sub i64 %i.b, %i.d
  %i.h = ashr exact i64 %i.g, 3                   ; 2 uses
  %i.i = icmp sgt i64 %i.h, 0
  br i1 %i.i, label %_ZSt9__advanceIPPN4llvm17VPReplicateRecipeElEvRT_T0_St26random_access_iterator_tag.exit.i, label %_ZSt13__lower_boundIPPN4llvm17VPReplicateRecipeES2_N9__gnu_cxx5__ops14_Iter_comp_valIZL29collectGroupedReplicateMemOpsILj33EENS0_11SmallVectorINS8_IS2_Lj4EEELj1EEERNS0_5VPlanERNS0_25PredicatedScalarEvolutionEPKNS0_4LoopENS0_12function_refIFbS2_EEEEUlS2_S2_E_EEET_SN_SN_RKT0_T1_.exit

_ZSt9__advanceIPPN4llvm17VPReplicateRecipeElEvRT_T0_St26random_access_iterator_tag.exit.i: ; preds = %_ZSt9__advanceIPPN4llvm17VPReplicateRecipeElEvRT_T0_St26random_access_iterator_tag.exit, %_ZSt9__advanceIPPN4llvm17VPReplicateRecipeElEvRT_T0_St26random_access_iterator_tag.exit.i
  %.019.i = phi i64 [ %.1.i, %_ZSt9__advanceIPPN4llvm17VPReplicateRecipeElEvRT_T0_St26random_access_iterator_tag.exit.i ], [ %i.h, %_ZSt9__advanceIPPN4llvm17VPReplicateRecipeElEvRT_T0_St26random_access_iterator_tag.exit ] ; 2 uses
  %.01118.i = phi ptr [ %.112.i, %_ZSt9__advanceIPPN4llvm17VPReplicateRecipeElEvRT_T0_St26random_access_iterator_tag.exit.i ], [ %.tr8294, %_ZSt9__advanceIPPN4llvm17VPReplicateRecipeElEvRT_T0_St26random_access_iterator_tag.exit ] ; 2 uses
  %i.j = lshr i64 %.019.i, 1                      ; 3 uses
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %.01118.i, i64 %i.j ; 2 uses
  %.val13.i = load ptr, ptr %i.k, align 8, !tbaa !279
  %.val14.i = load ptr, ptr %i.f, align 8, !tbaa !279
  %i.l = tail call noundef zeroext i1 @_ZNK4llvm15VPDominatorTree17properlyDominatesEPKNS_12VPRecipeBaseES3_(ptr noundef nonnull align 8 dereferenceable(220) %i.a, ptr noundef %.val13.i, ptr noundef %.val14.i) #25 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.n = xor i64 %i.j, -1
  %i.o = add nsw i64 %.019.i, %i.n
  %.112.i = select i1 %i.l, ptr %i.m, ptr %.01118.i ; 3 uses
  %.1.i = select i1 %i.l, i64 %i.o, i64 %i.j      ; 2 uses
  %i.p = icmp sgt i64 %.1.i, 0
  br i1 %i.p, label %_ZSt9__advanceIPPN4llvm17VPReplicateRecipeElEvRT_T0_St26random_access_iterator_tag.exit.i, label %_ZSt13__lower_boundIPPN4llvm17VPReplicateRecipeES2_N9__gnu_cxx5__ops14_Iter_comp_valIZL29collectGroupedReplicateMemOpsILj33EENS0_11SmallVectorINS8_IS2_Lj4EEELj1EEERNS0_5VPlanERNS0_25PredicatedScalarEvolutionEPKNS0_4LoopENS0_12function_refIFbS2_EEEEUlS2_S2_E_EEET_SN_SN_RKT0_T1_.exit.loopexit, !llvm.loop !54
end_hunk_4
