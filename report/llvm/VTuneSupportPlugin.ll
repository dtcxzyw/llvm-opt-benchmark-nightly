Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/VTuneSupportPlugin?download=true
inline.NumInlined: 2479
inline.NumDeleted: 1462
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_11SmallVectorISt4pairImmELj3EEENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS5_EEEEmS5_S7_SA_E8moveFromERSB_:bb.a
  %i.z = trunc i64 %i.y to i32
  %i.aa = and i32 %i.k, %i.z                      ; 3 uses
  %i.ab = zext i32 %i.aa to i64                   ; 2 uses
  %i.ac = lshr i64 %i.ab, 5                       ; 2 uses
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.ac
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !45
  %i.af = and i32 %i.aa, 31                       ; 2 uses
  %i.ag = lshr i32 %i.ae, %i.af
  %i.ah = trunc i32 %i.ag to i1
  br i1 %i.ah, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.i
  %.014.i = phi i32 [ %i.aj, %.lr.ph.i ], [ %i.aa, %bb.b ]
  %i.ai = add i32 %.014.i, 1
  %i.aj = and i32 %i.ai, %i.k                     ; 3 uses
  %i.ak = zext i32 %i.aj to i64                   ; 2 uses
  %i.al = lshr i64 %i.ak, 5                       ; 2 uses
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.al
  %i.an = load i32, ptr %i.am, align 4, !tbaa !45
  %i.ao = and i32 %i.aj, 31                       ; 2 uses
  %i.ap = lshr i32 %i.an, %i.ao
  %i.aq = trunc i32 %i.ap to i1
  br i1 %i.aq, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !636

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.b
  %.lcssa12.i = phi i64 [ %i.ab, %bb.b ], [ %i.ak, %.lr.ph.i ]
  %.lcssa11.i = phi i64 [ %i.ac, %bb.b ], [ %i.al, %.lr.ph.i ]
  %.lcssa.i = phi i32 [ %i.af, %bb.b ], [ %i.ao, %.lr.ph.i ]
  %i.ar = getelementptr inbounds nuw [72 x i8], ptr %i.h, i64 %.lcssa12.i ; 6 uses
  store i64 %i.v, ptr %i.ar, align 8, !tbaa !39
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8 ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 24 ; 2 uses
  store ptr %i.at, ptr %i.as, align 8, !tbaa !52
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 16 ; 3 uses
  store i32 0, ptr %i.au, align 8, !tbaa !50
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 20 ; 2 uses
  store i32 3, ptr %i.av, align 4, !tbaa !51
  %i.aw = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 3 uses
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !50 ; 5 uses
  %.not.i.i.i = icmp eq i32 %i.ax, 0
  br i1 %.not.i.i.i, label %_ZN4llvm11SmallVectorISt4pairImmELj3EEC2EOS3_.exit.i, label %bb.c

bb.c:                                             ; preds = %._crit_edge.i
  %i.ay = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 3 uses
  %i.az = icmp eq ptr %i.ar, %i.u
  br i1 %i.az, label %_ZN4llvm11SmallVectorISt4pairImmELj3EEC2EOS3_.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ba = load ptr, ptr %i.ay, align 8, !tbaa !52 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.u, i64 24 ; 2 uses
  %i.bc = icmp eq ptr %i.ba, %i.bb
  br i1 %i.bc, label %bb.e, label %_ZN4llvm15SmallVectorImplISt4pairImmEE12assignRemoteEOS3_.exit.i

_ZN4llvm15SmallVectorImplISt4pairImmEE12assignRemoteEOS3_.exit.i: ; preds = %bb.d
  store ptr %i.ba, ptr %i.as, align 8, !tbaa !52
  store i32 %i.ax, ptr %i.au, align 8, !tbaa !50
  %i.bd = getelementptr inbounds nuw i8, ptr %i.u, i64 20 ; 2 uses
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !51
  store i32 %i.be, ptr %i.av, align 4, !tbaa !51
  store ptr %i.bb, ptr %i.ay, align 8, !tbaa !52
  store i32 0, ptr %i.bd, align 4, !tbaa !51
  br label %_ZN4llvm11SmallVectorISt4pairImmELj3EEC2EOS3_.exit.i.sink.split

bb.e:                                             ; preds = %bb.d
  %i.bf = zext i32 %i.ax to i64                   ; 2 uses
  %i.bg = icmp ugt i32 %i.ax, 3
  br i1 %i.bg, label %_ZSt4moveIPSt4pairImmES2_ET0_T_S4_S3_.exit39.i, label %_ZSt4moveIPSt4pairImmES2_ET0_T_S4_S3_.exit39.i.thread

_ZSt4moveIPSt4pairImmES2_ET0_T_S4_S3_.exit39.i:   ; preds = %bb.e
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %i.as, ptr noundef nonnull %i.at, i64 noundef %i.bf, i64 noundef 16) #17
  %.pre41.i = load i32, ptr %i.aw, align 8, !tbaa !50 ; 2 uses
  %.pre42.i = zext i32 %.pre41.i to i64
  %.not.i.i.i9 = icmp eq i32 %.pre41.i, 0
  br i1 %.not.i.i.i9, label %_ZN4llvm23SmallVectorTemplateBaseISt4pairImmELb1EE18uninitialized_moveIPS2_S5_EEvT_S6_T0_.exit.i, label %_ZSt4moveIPSt4pairImmES2_ET0_T_S4_S3_.exit39.i.thread

_ZSt4moveIPSt4pairImmES2_ET0_T_S4_S3_.exit39.i.thread: ; preds = %bb.e, %_ZSt4moveIPSt4pairImmES2_ET0_T_S4_S3_.exit39.i
  %.pre-phi.i34 = phi i64 [ %.pre42.i, %_ZSt4moveIPSt4pairImmES2_ET0_T_S4_S3_.exit39.i ], [ %i.bf, %bb.e ]
  %i.bh = load ptr, ptr %i.ay, align 8, !tbaa !52
  %i.bi = load ptr, ptr %i.as, align 8, !tbaa !52
  %gepdiff.i = shl nuw nsw i64 %.pre-phi.i34, 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bi, ptr align 8 %i.bh, i64 %gepdiff.i, i1 false)
  br label %_ZN4llvm23SmallVectorTemplateBaseISt4pairImmELb1EE18uninitialized_moveIPS2_S5_EEvT_S6_T0_.exit.i

_ZN4llvm23SmallVectorTemplateBaseISt4pairImmELb1EE18uninitialized_moveIPS2_S5_EEvT_S6_T0_.exit.i: ; preds = %_ZSt4moveIPSt4pairImmES2_ET0_T_S4_S3_.exit39.i.thread, %_ZSt4moveIPSt4pairImmES2_ET0_T_S4_S3_.exit39.i
  store i32 %i.ax, ptr %i.au, align 8, !tbaa !50
  br label %_ZN4llvm11SmallVectorISt4pairImmELj3EEC2EOS3_.exit.i.sink.split

_ZN4llvm11SmallVectorISt4pairImmELj3EEC2EOS3_.exit.i.sink.split: ; preds = %_ZN4llvm15SmallVectorImplISt4pairImmEE12assignRemoteEOS3_.exit.i, %_ZN4llvm23SmallVectorTemplateBaseISt4pairImmELb1EE18uninitialized_moveIPS2_S5_EEvT_S6_T0_.exit.i
  store i32 0, ptr %i.aw, align 8, !tbaa !50
  br label %_ZN4llvm11SmallVectorISt4pairImmELj3EEC2EOS3_.exit.i

_ZN4llvm11SmallVectorISt4pairImmELj3EEC2EOS3_.exit.i: ; preds = %_ZN4llvm11SmallVectorISt4pairImmELj3EEC2EOS3_.exit.i.sink.split, %bb.c, %._crit_edge.i
  %i.bj = shl nuw i32 1, %.lcssa.i
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %.lcssa11.i ; 2 uses
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !45
  %i.bm = or i32 %i.bl, %i.bj
  store i32 %i.bm, ptr %i.bk, align 4, !tbaa !45
  %i.bn = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !52 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.bq = icmp eq ptr %i.bo, %i.bp
  br i1 %i.bq, label %_ZZN4llvm12DenseMapBaseINS_8DenseMapImNS_11SmallVectorISt4pairImmELj3EEENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS5_EEEEmS5_S7_SA_E8moveFromERSB_ENKUljE_clEj.exit, label %bb.f

bb.f:                                             ; preds = %_ZN4llvm11SmallVectorISt4pairImmELj3EEC2EOS3_.exit.i
  tail call void @free(ptr noundef %i.bo) #17
  br label %_ZZN4llvm12DenseMapBaseINS_8DenseMapImNS_11SmallVectorISt4pairImmELj3EEENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS5_EEEEmS5_S7_SA_E8moveFromERSB_ENKUljE_clEj.exit

_ZZN4llvm12DenseMapBaseINS_8DenseMapImNS_11SmallVectorISt4pairImmELj3EEENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS5_EEEEmS5_S7_SA_E8moveFromERSB_ENKUljE_clEj.exit: ; preds = %_ZN4llvm11SmallVectorISt4pairImmELj3EEC2EOS3_.exit.i, %bb.f
  %i.br = add i32 %.0.i16, -1
  %i.bs = and i32 %i.br, %.0.i16                  ; 2 uses
  %.not11.i = icmp eq i32 %i.bs, 0
  br i1 %.not11.i, label %._crit_edge, label %bb.b, !llvm.loop !637

._crit_edge:                                      ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapImNS_11SmallVectorISt4pairImmELj3EEENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS5_EEEEmS5_S7_SA_E8moveFromERSB_ENKUljE_clEj.exit, %.lr.ph20
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.not.i = icmp eq i64 %indvars.iv.next, %i.n
  br i1 %.not.i, label %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapImNS_11SmallVectorISt4pairImmELj3EEENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS8_EEEEmS8_SA_SD_E8moveFromERSE_EUljE_EEvPKjjT_.exit.loopexit, label %.lr.ph20, !llvm.loop !638

_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapImNS_11SmallVectorISt4pairImmELj3EEENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS8_EEEEmS8_SA_SD_E8moveFromERSE_EUljE_EEvPKjjT_.exit.loopexit: ; preds = %._crit_edge
  %.pre = load i32, ptr %i.d, align 4, !tbaa !62
  br label %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapImNS_11SmallVectorISt4pairImmELj3EEENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS8_EEEEmS8_SA_SD_E8moveFromERSE_EUljE_EEvPKjjT_.exit

_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapImNS_11SmallVectorISt4pairImmELj3EEENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS8_EEEEmS8_SA_SD_E8moveFromERSE_EUljE_EEvPKjjT_.exit: ; preds = %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapImNS_11SmallVectorISt4pairImmELj3EEENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS8_EEEEmS8_SA_SD_E8moveFromERSE_EUljE_EEvPKjjT_.exit.loopexit, %bb.a
  %i.bt = phi i32 [ %.pre, %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapImNS_11SmallVectorISt4pairImmELj3EEENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS8_EEEEmS8_SA_SD_E8moveFromERSE_EUljE_EEvPKjjT_.exit.loopexit ], [ %i.e, %bb.a ] ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bv = load i32, ptr %i.bu, align 8, !tbaa !155
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.bv, ptr %i.bw, align 8, !tbaa !155
  %i.bx = icmp eq i32 %i.bt, 0
  br i1 %i.bx, label %_ZN4llvm8DenseMapImNS_11SmallVectorISt4pairImmELj3EEENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS4_EEE4killEv.exit, label %bb.g

bb.g:                                             ; preds = %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapImNS_11SmallVectorISt4pairImmELj3EEENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS8_EEEEmS8_SA_SD_E8moveFromERSE_EUljE_EEvPKjjT_.exit
  %i.by = load ptr, ptr %1, align 8, !tbaa !60
  %i.bz = zext i32 %i.bt to i64                   ; 2 uses
  %i.ca = mul nuw nsw i64 %i.bz, 72
  %i.cb = add nuw nsw i64 %i.bz, 31
  %i.cc = lshr i64 %i.cb, 3
  %i.cd = and i64 %i.cc, 1073741820
  %i.ce = add nuw nsw i64 %i.cd, %i.ca
  tail call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.by, i64 noundef %i.ce, i64 noundef 8) #17
  store i32 0, ptr %i.d, align 4, !tbaa !62
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 16, i1 false), !tbaa !90
  br label %_ZN4llvm8DenseMapImNS_11SmallVectorISt4pairImmELj3EEENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS4_EEE4killEv.exit

_ZN4llvm8DenseMapImNS_11SmallVectorISt4pairImmELj3EEENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS4_EEE4killEv.exit: ; preds = %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapImNS_11SmallVectorISt4pairImmELj3EEENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS8_EEEEmS8_SA_SD_E8moveFromERSE_EUljE_EEvPKjjT_.exit, %bb.g
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplISt4pairImmEEaSEOS3_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %1, align 8, !tbaa !52     ; 16 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load ptr, ptr %0, align 8, !tbaa !52     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZN4llvm15SmallVectorImplISt4pairImmEE12assignRemoteEOS3_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @free(ptr noundef %i.e) #17
  %.pre = load ptr, ptr %1, align 8, !tbaa !52
  br label %_ZN4llvm15SmallVectorImplISt4pairImmEE12assignRemoteEOS3_.exit

_ZN4llvm15SmallVectorImplISt4pairImmEE12assignRemoteEOS3_.exit: ; preds = %bb.c, %bb.d
  %i.h = phi ptr [ %i.b, %bb.c ], [ %.pre, %bb.d ]
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.h, ptr %0, align 8, !tbaa !52
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.l = load <2 x i32>, ptr %i.j, align 8, !tbaa !45
  store <2 x i32> %i.l, ptr %i.i, align 8, !tbaa !45
  store ptr %i.c, ptr %1, align 8, !tbaa !52
  store i32 0, ptr %i.k, align 4, !tbaa !51
  store i32 0, ptr %i.j, align 8, !tbaa !50
  br label %bb.m

bb.e:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !50   ; 7 uses
  %i.o = zext i32 %i.n to i64                     ; 10 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !50   ; 4 uses
  %i.r = zext i32 %i.q to i64                     ; 8 uses
  %.not = icmp ult i32 %i.q, %i.n
  br i1 %.not, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.not33 = icmp eq i32 %i.n, 0
  br i1 %.not33, label %_ZSt4moveIPSt4pairImmES2_ET0_T_S4_S3_.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = load ptr, ptr %0, align 8, !tbaa !52     ; 7 uses
  %min.iters.check = icmp ult i32 %i.n, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %bb.g
  %i.t = shl nuw nsw i64 %i.o, 4                  ; 2 uses
  %i.u = getelementptr i8, ptr %i.s, i64 %i.t
  %i.v = getelementptr i8, ptr %i.b, i64 %i.t
  %bound0 = icmp ult ptr %i.s, %i.v
  %bound1 = icmp ult ptr %i.b, %i.u
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.i.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.o, 4294967294               ; 3 uses
  %i.w = and i64 %i.o, 1
  %i.x = shl nuw nsw i64 %n.vec, 4                ; 2 uses
  %i.y = getelementptr i8, ptr %i.s, i64 %i.x
  %i.z = getelementptr i8, ptr %i.b, i64 %i.x
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.aa = shl i64 %index, 4                       ; 3 uses
  %i.ab = or disjoint i64 %i.aa, 16               ; 2 uses
  %next.gep = getelementptr i8, ptr %i.s, i64 %i.aa
  %next.gep50 = getelementptr i8, ptr %i.s, i64 %i.ab
  %next.gep51 = getelementptr i8, ptr %i.b, i64 %i.aa
  %next.gep52 = getelementptr i8, ptr %i.b, i64 %i.ab
  %wide.load = load <2 x i64>, ptr %next.gep51, align 8, !tbaa !39, !alias.scope !649
  %wide.load53 = load <2 x i64>, ptr %next.gep52, align 8, !tbaa !39, !alias.scope !649
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !alias.scope !650, !noalias !649
  store <2 x i64> %wide.load53, ptr %next.gep50, align 8, !alias.scope !650, !noalias !649
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.ac = icmp eq i64 %index.next, %n.vec
  br i1 %i.ac, label %middle.block, label %vector.body, !llvm.loop !642

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.o
  br i1 %cmp.n, label %_ZSt4moveIPSt4pairImmES2_ET0_T_S4_S3_.exit, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %vector.memcheck, %bb.g, %middle.block
  %.012.i.i.i.i.i.ph = phi i64 [ %i.o, %vector.memcheck ], [ %i.o, %bb.g ], [ %i.w, %middle.block ]
  %.0811.i.i.i.i.i.ph = phi ptr [ %i.s, %vector.memcheck ], [ %i.s, %bb.g ], [ %i.y, %middle.block ]
  %.0910.i.i.i.i.i.ph = phi ptr [ %i.b, %vector.memcheck ], [ %i.b, %bb.g ], [ %i.z, %middle.block ]
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi i64 [ %i.aj, %.lr.ph.i.i.i.i.i ], [ %.012.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %.0811.i.i.i.i.i = phi ptr [ %i.ai, %.lr.ph.i.i.i.i.i ], [ %.0811.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ] ; 3 uses
  %.0910.i.i.i.i.i = phi ptr [ %i.ah, %.lr.ph.i.i.i.i.i ], [ %.0910.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ] ; 3 uses
  %i.ad = load i64, ptr %.0910.i.i.i.i.i, align 8, !tbaa !39
  store i64 %i.ad, ptr %.0811.i.i.i.i.i, align 8, !tbaa !135
  %i.ae = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !39
  %i.ag = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i, i64 8
  store i64 %i.af, ptr %i.ag, align 8, !tbaa !136
  %i.ah = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i, i64 16
  %i.ai = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i, i64 16
  %i.aj = add nsw i64 %.012.i.i.i.i.i, -1
  %i.ak = icmp samesign ugt i64 %.012.i.i.i.i.i, 1
  br i1 %i.ak, label %.lr.ph.i.i.i.i.i, label %_ZSt4moveIPSt4pairImmES2_ET0_T_S4_S3_.exit, !llvm.loop !643

_ZSt4moveIPSt4pairImmES2_ET0_T_S4_S3_.exit:       ; preds = %.lr.ph.i.i.i.i.i, %middle.block, %bb.f
  store i32 %i.n, ptr %i.p, align 8, !tbaa !50
  store i32 0, ptr %i.m, align 8, !tbaa !50
  br label %bb.m

bb.h:                                             ; preds = %bb.e
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.am = load i32, ptr %i.al, align 4, !tbaa !51
  %i.an = icmp ult i32 %i.am, %i.n
  br i1 %i.an, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 0, ptr %i.p, align 8, !tbaa !50
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.ao, i64 noundef %i.o, i64 noundef 16) #17
  %.pre41 = load i32, ptr %i.m, align 8, !tbaa !50
  %.pre42 = zext i32 %.pre41 to i64
  br label %_ZSt4moveIPSt4pairImmES2_ET0_T_S4_S3_.exit39

bb.j:                                             ; preds = %bb.h
  %.not32 = icmp eq i32 %i.q, 0
  br i1 %.not32, label %_ZSt4moveIPSt4pairImmES2_ET0_T_S4_S3_.exit39, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ap = load ptr, ptr %0, align 8, !tbaa !52    ; 7 uses
  %min.iters.check62 = icmp ult i32 %i.q, 8
  br i1 %min.iters.check62, label %.lr.ph.i.i.i.i.i35.preheader, label %vector.memcheck63

vector.memcheck63:                                ; preds = %bb.k
  %i.aq = shl nuw nsw i64 %i.r, 4                 ; 2 uses
  %i.ar = getelementptr i8, ptr %i.ap, i64 %i.aq
  %i.as = getelementptr i8, ptr %i.b, i64 %i.aq
  %bound064 = icmp ult ptr %i.ap, %i.as
  %bound165 = icmp ult ptr %i.b, %i.ar
  %found.conflict66 = and i1 %bound064, %bound165
  br i1 %found.conflict66, label %.lr.ph.i.i.i.i.i35.preheader, label %vector.ph67

vector.ph67:                                      ; preds = %vector.memcheck63
  %n.vec68 = and i64 %i.r, 4294967294             ; 3 uses
  %i.at = and i64 %i.r, 1
  %i.au = shl nuw nsw i64 %n.vec68, 4             ; 2 uses
  %i.av = getelementptr i8, ptr %i.ap, i64 %i.au
  %i.aw = getelementptr i8, ptr %i.b, i64 %i.au
  br label %vector.body69

vector.body69:                                    ; preds = %vector.body69, %vector.ph67
  %index70 = phi i64 [ 0, %vector.ph67 ], [ %index.next77, %vector.body69 ] ; 2 uses
  %i.ax = shl i64 %index70, 4                     ; 3 uses
  %i.ay = or disjoint i64 %i.ax, 16               ; 2 uses
  %next.gep71 = getelementptr i8, ptr %i.ap, i64 %i.ax
  %next.gep72 = getelementptr i8, ptr %i.ap, i64 %i.ay
  %next.gep73 = getelementptr i8, ptr %i.b, i64 %i.ax
  %next.gep74 = getelementptr i8, ptr %i.b, i64 %i.ay
  %wide.load75 = load <2 x i64>, ptr %next.gep73, align 8, !tbaa !39, !alias.scope !651
  %wide.load76 = load <2 x i64>, ptr %next.gep74, align 8, !tbaa !39, !alias.scope !651
  store <2 x i64> %wide.load75, ptr %next.gep71, align 8, !alias.scope !652, !noalias !651
  store <2 x i64> %wide.load76, ptr %next.gep72, align 8, !alias.scope !652, !noalias !651
  %index.next77 = add nuw i64 %index70, 2         ; 2 uses
  %i.az = icmp eq i64 %index.next77, %n.vec68
  br i1 %i.az, label %middle.block78, label %vector.body69, !llvm.loop !647

middle.block78:                                   ; preds = %vector.body69
  %cmp.n79 = icmp eq i64 %n.vec68, %i.r
  br i1 %cmp.n79, label %_ZSt4moveIPSt4pairImmES2_ET0_T_S4_S3_.exit39, label %.lr.ph.i.i.i.i.i35.preheader

.lr.ph.i.i.i.i.i35.preheader:                     ; preds = %vector.memcheck63, %bb.k, %middle.block78
  %.012.i.i.i.i.i36.ph = phi i64 [ %i.r, %vector.memcheck63 ], [ %i.r, %bb.k ], [ %i.at, %middle.block78 ]
  %.0811.i.i.i.i.i37.ph = phi ptr [ %i.ap, %vector.memcheck63 ], [ %i.ap, %bb.k ], [ %i.av, %middle.block78 ]
  %.0910.i.i.i.i.i38.ph = phi ptr [ %i.b, %vector.memcheck63 ], [ %i.b, %bb.k ], [ %i.aw, %middle.block78 ]
  br label %.lr.ph.i.i.i.i.i35

.lr.ph.i.i.i.i.i35:                               ; preds = %.lr.ph.i.i.i.i.i35.preheader, %.lr.ph.i.i.i.i.i35
  %.012.i.i.i.i.i36 = phi i64 [ %i.bg, %.lr.ph.i.i.i.i.i35 ], [ %.012.i.i.i.i.i36.ph, %.lr.ph.i.i.i.i.i35.preheader ] ; 2 uses
  %.0811.i.i.i.i.i37 = phi ptr [ %i.bf, %.lr.ph.i.i.i.i.i35 ], [ %.0811.i.i.i.i.i37.ph, %.lr.ph.i.i.i.i.i35.preheader ] ; 3 uses
  %.0910.i.i.i.i.i38 = phi ptr [ %i.be, %.lr.ph.i.i.i.i.i35 ], [ %.0910.i.i.i.i.i38.ph, %.lr.ph.i.i.i.i.i35.preheader ] ; 3 uses
  %i.ba = load i64, ptr %.0910.i.i.i.i.i38, align 8, !tbaa !39
  store i64 %i.ba, ptr %.0811.i.i.i.i.i37, align 8, !tbaa !135
  %i.bb = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i38, i64 8
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !39
  %i.bd = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i37, i64 8
  store i64 %i.bc, ptr %i.bd, align 8, !tbaa !136
  %i.be = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i38, i64 16
  %i.bf = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i37, i64 16
  %i.bg = add nsw i64 %.012.i.i.i.i.i36, -1
  %i.bh = icmp samesign ugt i64 %.012.i.i.i.i.i36, 1
  br i1 %i.bh, label %.lr.ph.i.i.i.i.i35, label %_ZSt4moveIPSt4pairImmES2_ET0_T_S4_S3_.exit39, !llvm.loop !648

_ZSt4moveIPSt4pairImmES2_ET0_T_S4_S3_.exit39:     ; preds = %.lr.ph.i.i.i.i.i35, %middle.block78, %bb.j, %bb.i
  %.pre-phi = phi i64 [ %.pre42, %bb.i ], [ %i.o, %bb.j ], [ %i.o, %middle.block78 ], [ %i.o, %.lr.ph.i.i.i.i.i35 ] ; 2 uses
  %.026 = phi i64 [ 0, %bb.i ], [ 0, %bb.j ], [ %i.r, %middle.block78 ], [ %i.r, %.lr.ph.i.i.i.i.i35 ] ; 4 uses
  %.not.i.i = icmp samesign eq i64 %.026, %.pre-phi
  br i1 %.not.i.i, label %_ZN4llvm23SmallVectorTemplateBaseISt4pairImmELb1EE18uninitialized_moveIPS2_S5_EEvT_S6_T0_.exit, label %bb.l

bb.l:                                             ; preds = %_ZSt4moveIPSt4pairImmES2_ET0_T_S4_S3_.exit39
  %i.bi = load ptr, ptr %1, align 8, !tbaa !52
  %.idx40 = shl nuw nsw i64 %.026, 4
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 %.idx40
  %i.bk = load ptr, ptr %0, align 8, !tbaa !52
  %i.bl = getelementptr inbounds nuw [16 x i8], ptr %i.bk, i64 %.026
  %i.bm = sub nsw i64 %.pre-phi, %.026
  %gepdiff = shl nsw i64 %i.bm, 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bl, ptr align 8 %i.bj, i64 %gepdiff, i1 false)
  br label %_ZN4llvm23SmallVectorTemplateBaseISt4pairImmELb1EE18uninitialized_moveIPS2_S5_EEvT_S6_T0_.exit

_ZN4llvm23SmallVectorTemplateBaseISt4pairImmELb1EE18uninitialized_moveIPS2_S5_EEvT_S6_T0_.exit: ; preds = %_ZSt4moveIPSt4pairImmES2_ET0_T_S4_S3_.exit39, %bb.l
  store i32 %i.n, ptr %i.p, align 8, !tbaa !50
  store i32 0, ptr %i.m, align 8, !tbaa !50
  br label %bb.m

bb.m:                                             ; preds = %_ZSt4moveIPSt4pairImmES2_ET0_T_S4_S3_.exit, %_ZN4llvm23SmallVectorTemplateBaseISt4pairImmELb1EE18uninitialized_moveIPS2_S5_EEvT_S6_T0_.exit, %bb.a, %_ZN4llvm15SmallVectorImplISt4pairImmEE12assignRemoteEOS3_.exit
  ret ptr %0
}

declare void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

declare void @_ZN4llvm3orc22ResourceTrackerDefunctC1ENS_18IntrusiveRefCntPtrINS0_15ResourceTrackerEEE(ptr noundef nonnull align 8 dereferenceable(16), ptr nofree noundef align 8 dereferenceable(8)) unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN4llvm3orc15ResourceTrackerD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #8

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseISt4pairImmELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 %1, i64 %2) local_unnamed_addr #11 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !50
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 16) #17
  %i.f = load ptr, ptr %0, align 8, !tbaa !52
  %i.g = load i32, ptr %i.a, align 8, !tbaa !50
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %i.h ; 2 uses
  store i64 %1, ptr %i.i, align 1
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %2, ptr %.sroa.4.0..sroa_idx, align 1
  %i.j = load i32, ptr %i.a, align 8, !tbaa !50
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.a, align 8, !tbaa !50
  ret void
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_3orc29MaterializationResponsibilityESt4pairImmENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E21eraseFromFilledBucketIZNSD_21eraseFromFilledBucketEPSB_EUlRSB_E_EEvSF_OT_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #11 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !153
  %i.c = add i32 %i.b, -1
  store i32 %i.c, ptr %i.a, align 8, !tbaa !153
  %i.d = load ptr, ptr %0, align 8, !tbaa !42     ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !43   ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.h = load i32, ptr %i.g, align 4, !tbaa !44
  %i.i = add i32 %i.h, -1                         ; 4 uses
  %i.j = ptrtoint ptr %1 to i64
  %i.k = ptrtoint ptr %i.d to i64
  %i.l = sub i64 %i.j, %i.k
  %i.m = sdiv exact i64 %i.l, 24
  %i.n = trunc i64 %i.m to i32                    ; 3 uses
  %i.o = add i32 %i.n, 1
  %i.p = and i32 %i.o, %i.i                       ; 3 uses
  %i.q = zext i32 %i.p to i64                     ; 2 uses
  %i.r = lshr i64 %i.q, 5
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.r
  %i.t = load i32, ptr %i.s, align 4, !tbaa !45
  %i.u = and i32 %i.p, 31
  %i.v = lshr i32 %i.t, %i.u
  %i.w = trunc i32 %i.v to i1
  br i1 %i.w, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %bb.c
  %.pn = phi i64 [ %i.aq, %bb.c ], [ %i.q, %bb.a ]
  %i.x = phi i32 [ %i.ap, %bb.c ], [ %i.p, %bb.a ] ; 3 uses
  %.03337 = phi i32 [ %.2, %bb.c ], [ %i.n, %bb.a ] ; 3 uses
  %i.y = getelementptr inbounds nuw [24 x i8], ptr %i.d, i64 %.pn ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !20   ; 2 uses
  %i.aa = ptrtoint ptr %i.z to i64
  %i.ab = mul i64 %i.aa, -4658895280553007687     ; 2 uses
  %i.ac = lshr i64 %i.ab, 31
  %i.ad = xor i64 %i.ac, %i.ab
  %i.ae = trunc i64 %i.ad to i32                  ; 2 uses
  %i.af = sub i32 %.03337, %i.ae
  %i.ag = and i32 %i.af, %i.i
  %i.ah = sub i32 %i.x, %i.ae
  %i.ai = and i32 %i.ah, %i.i
  %i.aj = icmp ult i32 %i.ag, %i.ai
  br i1 %i.aj, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.ak = zext i32 %.03337 to i64
  %i.al = getelementptr inbounds nuw [24 x i8], ptr %i.d, i64 %i.ak ; 2 uses
  store ptr %i.z, ptr %i.al, align 8, !tbaa !20
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.am, ptr noundef nonnull align 8 dereferenceable(16) %i.an, i64 16, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %.2 = phi i32 [ %.03337, %.lr.ph ], [ %i.x, %bb.b ] ; 2 uses
  %i.ao = add i32 %i.x, 1
  %i.ap = and i32 %i.ao, %i.i                     ; 3 uses
  %i.aq = zext i32 %i.ap to i64                   ; 2 uses
  %i.ar = lshr i64 %i.aq, 5
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.ar
  %i.at = load i32, ptr %i.as, align 4, !tbaa !45
  %i.au = and i32 %i.ap, 31
  %i.av = lshr i32 %i.at, %i.au
  %i.aw = trunc i32 %i.av to i1
  br i1 %i.aw, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %bb.c, %bb.a
  %.033.lcssa = phi i32 [ %i.n, %bb.a ], [ %.2, %bb.c ] ; 2 uses
  %i.ax = and i32 %.033.lcssa, 31
  %i.ay = shl nuw i32 1, %i.ax
  %i.az = xor i32 %i.ay, -1
  %i.ba = lshr i32 %.033.lcssa, 5
  %i.bb = zext nneg i32 %i.ba to i64
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.bb ; 2 uses
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !45
  %i.be = and i32 %i.bd, %i.az
  store i32 %i.be, ptr %i.bc, align 4, !tbaa !45
  ret void
}

; Function Attrs: mustprogress noinline nounwind uwtable
end_hunk_0
begin_hunk_1_@_ZN4llvm15SmallVectorImplISt4pairImmEE6insertIPS2_vEES5_S5_T_S6_:bb.a
  %i.i = icmp eq ptr %1, %i.h
  %i.j = ptrtoint ptr %3 to i64                   ; 2 uses
  %i.k = ptrtoint ptr %2 to i64
  %i.l = sub i64 %i.j, %i.k                       ; 7 uses
  br i1 %i.i, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.m = ashr exact i64 %i.l, 4                   ; 2 uses
  %i.n = add nsw i64 %i.m, %i.g                   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.p = load i32, ptr %i.o, align 4, !tbaa !51
  %i.q = zext i32 %i.p to i64
  %i.r = icmp ugt i64 %i.n, %i.q
  br i1 %i.r, label %bb.c, label %_ZN4llvm15SmallVectorImplISt4pairImmEE7reserveEm.exit.i

bb.c:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.s, i64 noundef %i.n, i64 noundef 16) #17
  %.pre8.pre.i = load i32, ptr %i.e, align 8, !tbaa !50
  %.pre63.pre = load ptr, ptr %0, align 8, !tbaa !52
  br label %_ZN4llvm15SmallVectorImplISt4pairImmEE7reserveEm.exit.i

_ZN4llvm15SmallVectorImplISt4pairImmEE7reserveEm.exit.i: ; preds = %bb.c, %bb.b
  %.pre63 = phi ptr [ %i.a, %bb.b ], [ %.pre63.pre, %bb.c ] ; 2 uses
  %.pre8.i = phi i32 [ %i.f, %bb.b ], [ %.pre8.pre.i, %bb.c ] ; 2 uses
  %.not.i.i = icmp eq ptr %2, %3
  br i1 %.not.i.i, label %_ZN4llvm15SmallVectorImplISt4pairImmEE6appendIPS2_vEEvT_S6_.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm15SmallVectorImplISt4pairImmEE7reserveEm.exit.i
  %i.t = zext i32 %.pre8.i to i64
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %.pre63, i64 %i.t
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.u, ptr align 8 %2, i64 %i.l, i1 false)
  %.pre.i = load i32, ptr %i.e, align 8, !tbaa !50
  %.pre62 = load ptr, ptr %0, align 8, !tbaa !52
  br label %_ZN4llvm15SmallVectorImplISt4pairImmEE6appendIPS2_vEEvT_S6_.exit

_ZN4llvm15SmallVectorImplISt4pairImmEE6appendIPS2_vEEvT_S6_.exit: ; preds = %_ZN4llvm15SmallVectorImplISt4pairImmEE7reserveEm.exit.i, %bb.d
  %i.v = phi ptr [ %.pre63, %_ZN4llvm15SmallVectorImplISt4pairImmEE7reserveEm.exit.i ], [ %.pre62, %bb.d ]
  %i.w = phi i32 [ %.pre8.i, %_ZN4llvm15SmallVectorImplISt4pairImmEE7reserveEm.exit.i ], [ %.pre.i, %bb.d ]
  %i.x = trunc i64 %i.m to i32
  %i.y = add i32 %i.w, %i.x
  store i32 %i.y, ptr %i.e, align 8, !tbaa !50
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.d
  br label %_ZSt4copyIPSt4pairImmES2_ET0_T_S4_S3_.exit

bb.e:                                             ; preds = %bb.a
  %.idx54 = sub i64 0, %i.l
  %i.aa = ashr exact i64 %i.l, 4                  ; 12 uses
  %i.ab = add nsw i64 %i.aa, %i.g                 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !51
  %i.ae = zext i32 %i.ad to i64
  %i.af = icmp ugt i64 %i.ab, %i.ae
  br i1 %i.af, label %bb.f, label %_ZN4llvm15SmallVectorImplISt4pairImmEE7reserveEm.exit

bb.f:                                             ; preds = %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.ag, i64 noundef %i.ab, i64 noundef 16) #17
  %.pre = load ptr, ptr %0, align 8, !tbaa !52
  %.pre61 = load i32, ptr %i.e, align 8, !tbaa !50 ; 2 uses
  %.pre65 = zext i32 %.pre61 to i64
  br label %_ZN4llvm15SmallVectorImplISt4pairImmEE7reserveEm.exit

_ZN4llvm15SmallVectorImplISt4pairImmEE7reserveEm.exit: ; preds = %bb.e, %bb.f
  %.pre-phi = phi i64 [ %i.g, %bb.e ], [ %.pre65, %bb.f ] ; 3 uses
  %i.ah = phi i32 [ %i.f, %bb.e ], [ %.pre61, %bb.f ] ; 2 uses
  %i.ai = phi ptr [ %i.a, %bb.e ], [ %.pre, %bb.f ] ; 9 uses
  %i.aj = getelementptr i8, ptr %i.ai, i64 %i.d   ; 18 uses
  %.idx = shl nuw nsw i64 %.pre-phi, 4            ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 %.idx ; 5 uses
  %gepdiff = sub nsw i64 %.idx, %i.d              ; 5 uses
  %i.al = ashr exact i64 %gepdiff, 4              ; 8 uses
  %.not = icmp ult i64 %i.al, %i.aa
  br i1 %.not, label %bb.i, label %bb.g

bb.g:                                             ; preds = %_ZN4llvm15SmallVectorImplISt4pairImmEE7reserveEm.exit
  %i.am = getelementptr inbounds i8, ptr %i.ak, i64 %.idx54 ; 3 uses
  %i.an = add nsw i64 %i.aa, %.pre-phi            ; 2 uses
  %i.ao = load i32, ptr %i.ac, align 4, !tbaa !51
  %i.ap = zext i32 %i.ao to i64
  %i.aq = icmp ugt i64 %i.an, %i.ap
  br i1 %i.aq, label %bb.h, label %_ZN4llvm15SmallVectorImplISt4pairImmEE7reserveEm.exit.i46

bb.h:                                             ; preds = %bb.g
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.ar, i64 noundef %i.an, i64 noundef 16) #17
  %.pre.i47 = load i32, ptr %i.e, align 8, !tbaa !50 ; 2 uses
  %.pre12.i = zext i32 %.pre.i47 to i64
  br label %_ZN4llvm15SmallVectorImplISt4pairImmEE7reserveEm.exit.i46

_ZN4llvm15SmallVectorImplISt4pairImmEE7reserveEm.exit.i46: ; preds = %bb.h, %bb.g
  %.pre-phi.i = phi i64 [ %.pre-phi, %bb.g ], [ %.pre12.i, %bb.h ]
  %i.as = phi i32 [ %i.ah, %bb.g ], [ %.pre.i47, %bb.h ]
  %.not7.i.i.i.i.i = icmp eq ptr %3, %2
  br i1 %.not7.i.i.i.i.i, label %_ZN4llvm15SmallVectorImplISt4pairImmEE6appendISt13move_iteratorIPS2_EvEEvT_S8_.exit, label %.lr.ph.i.i.i.i.preheader.i

.lr.ph.i.i.i.i.preheader.i:                       ; preds = %_ZN4llvm15SmallVectorImplISt4pairImmEE7reserveEm.exit.i46
  %i.at = load ptr, ptr %0, align 8, !tbaa !52
  %i.au = getelementptr inbounds nuw [16 x i8], ptr %i.at, i64 %.pre-phi.i
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i.i.preheader.i
  %.09.i.i.i.i.i = phi ptr [ %i.aw, %.lr.ph.i.i.i.i.i ], [ %i.au, %.lr.ph.i.i.i.i.preheader.i ] ; 2 uses
  %.sroa.04.08.i.i.i.i.i = phi ptr [ %i.av, %.lr.ph.i.i.i.i.i ], [ %i.am, %.lr.ph.i.i.i.i.preheader.i ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.09.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.04.08.i.i.i.i.i, i64 16, i1 false)
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i, i64 16 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i, i64 16
  %.not.i.i.i.i.i = icmp eq ptr %i.av, %i.ak
  br i1 %.not.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseISt4pairImmELb1EE18uninitialized_copyISt13move_iteratorIPS2_ES6_EEvT_S8_T0_.exit.loopexit.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !753

_ZN4llvm23SmallVectorTemplateBaseISt4pairImmELb1EE18uninitialized_copyISt13move_iteratorIPS2_ES6_EEvT_S8_T0_.exit.loopexit.i: ; preds = %.lr.ph.i.i.i.i.i
  %.pre11.i = load i32, ptr %i.e, align 8, !tbaa !50
  br label %_ZN4llvm15SmallVectorImplISt4pairImmEE6appendISt13move_iteratorIPS2_EvEEvT_S8_.exit

_ZN4llvm15SmallVectorImplISt4pairImmEE6appendISt13move_iteratorIPS2_EvEEvT_S8_.exit: ; preds = %_ZN4llvm15SmallVectorImplISt4pairImmEE7reserveEm.exit.i46, %_ZN4llvm23SmallVectorTemplateBaseISt4pairImmELb1EE18uninitialized_copyISt13move_iteratorIPS2_ES6_EEvT_S8_T0_.exit.loopexit.i
  %i.ax = phi i32 [ %.pre11.i, %_ZN4llvm23SmallVectorTemplateBaseISt4pairImmELb1EE18uninitialized_copyISt13move_iteratorIPS2_ES6_EEvT_S8_T0_.exit.loopexit.i ], [ %i.as, %_ZN4llvm15SmallVectorImplISt4pairImmEE7reserveEm.exit.i46 ]
  %i.ay = trunc i64 %i.aa to i32
  %i.az = add i32 %i.ax, %i.ay
  store i32 %i.az, ptr %i.e, align 8, !tbaa !50
  %i.ba = add i64 %i.d, %i.l
  %gepdiff55 = sub i64 %.idx, %i.ba
  %i.bb = ashr exact i64 %gepdiff55, 4            ; 5 uses
  %i.bc = icmp sgt i64 %i.bb, 0
  br i1 %i.bc, label %.lr.ph.i.i.i.i.i48.preheader, label %_ZSt13move_backwardIPSt4pairImmES2_ET0_T_S4_S3_.exit

.lr.ph.i.i.i.i.i48.preheader:                     ; preds = %_ZN4llvm15SmallVectorImplISt4pairImmEE6appendISt13move_iteratorIPS2_EvEEvT_S8_.exit
  %xtraiter = and i64 %i.bb, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i48.prol.loopexit, label %.lr.ph.i.i.i.i.i48.prol

.lr.ph.i.i.i.i.i48.prol:                          ; preds = %.lr.ph.i.i.i.i.i48.preheader, %.lr.ph.i.i.i.i.i48.prol
  %.010.i.i.i.i.i.prol = phi i64 [ %i.bj, %.lr.ph.i.i.i.i.i48.prol ], [ %i.bb, %.lr.ph.i.i.i.i.i48.preheader ]
  %.069.i.i.i.i.i.prol = phi ptr [ %i.be, %.lr.ph.i.i.i.i.i48.prol ], [ %i.ak, %.lr.ph.i.i.i.i.i48.preheader ] ; 2 uses
  %.078.i.i.i.i.i.prol = phi ptr [ %i.bd, %.lr.ph.i.i.i.i.i48.prol ], [ %i.am, %.lr.ph.i.i.i.i.i48.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i48.prol ], [ 0, %.lr.ph.i.i.i.i.i48.preheader ]
  %i.bd = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.prol, i64 -16 ; 3 uses
  %i.be = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.prol, i64 -16 ; 3 uses
  %i.bf = load i64, ptr %i.bd, align 8, !tbaa !39
  store i64 %i.bf, ptr %i.be, align 8, !tbaa !135
  %i.bg = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.prol, i64 -8
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !39
  %i.bi = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.prol, i64 -8
  store i64 %i.bh, ptr %i.bi, align 8, !tbaa !136
  %i.bj = add nsw i64 %.010.i.i.i.i.i.prol, -1    ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i48.prol.loopexit, label %.lr.ph.i.i.i.i.i48.prol, !llvm.loop !754

.lr.ph.i.i.i.i.i48.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i48.prol, %.lr.ph.i.i.i.i.i48.preheader
  %.010.i.i.i.i.i.unr = phi i64 [ %i.bb, %.lr.ph.i.i.i.i.i48.preheader ], [ %i.bj, %.lr.ph.i.i.i.i.i48.prol ]
  %.069.i.i.i.i.i.unr = phi ptr [ %i.ak, %.lr.ph.i.i.i.i.i48.preheader ], [ %i.be, %.lr.ph.i.i.i.i.i48.prol ]
  %.078.i.i.i.i.i.unr = phi ptr [ %i.am, %.lr.ph.i.i.i.i.i48.preheader ], [ %i.bd, %.lr.ph.i.i.i.i.i48.prol ]
  %i.bk = icmp ult i64 %i.bb, 4
  br i1 %i.bk, label %_ZSt13move_backwardIPSt4pairImmES2_ET0_T_S4_S3_.exit, label %.lr.ph.i.i.i.i.i48

.lr.ph.i.i.i.i.i48:                               ; preds = %.lr.ph.i.i.i.i.i48.prol.loopexit, %.lr.ph.i.i.i.i.i48
  %.010.i.i.i.i.i = phi i64 [ %i.cj, %.lr.ph.i.i.i.i.i48 ], [ %.010.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i48.prol.loopexit ] ; 2 uses
  %.069.i.i.i.i.i = phi ptr [ %i.ce, %.lr.ph.i.i.i.i.i48 ], [ %.069.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i48.prol.loopexit ] ; 8 uses
  %.078.i.i.i.i.i = phi ptr [ %i.cd, %.lr.ph.i.i.i.i.i48 ], [ %.078.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i48.prol.loopexit ] ; 8 uses
  %i.bl = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -16
  %i.bm = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -16
  %i.bn = load i64, ptr %i.bl, align 8, !tbaa !39
  store i64 %i.bn, ptr %i.bm, align 8, !tbaa !135
  %i.bo = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -8
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !39
  %i.bq = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -8
  store i64 %i.bp, ptr %i.bq, align 8, !tbaa !136
  %i.br = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -32
  %i.bs = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -32
  %i.bt = load i64, ptr %i.br, align 8, !tbaa !39
  store i64 %i.bt, ptr %i.bs, align 8, !tbaa !135
  %i.bu = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -24
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !39
  %i.bw = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -24
  store i64 %i.bv, ptr %i.bw, align 8, !tbaa !136
  %i.bx = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -48
  %i.by = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -48
  %i.bz = load i64, ptr %i.bx, align 8, !tbaa !39
  store i64 %i.bz, ptr %i.by, align 8, !tbaa !135
  %i.ca = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -40
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !39
  %i.cc = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -40
  store i64 %i.cb, ptr %i.cc, align 8, !tbaa !136
  %i.cd = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -64 ; 2 uses
  %i.ce = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -64 ; 2 uses
  %i.cf = load i64, ptr %i.cd, align 8, !tbaa !39
  store i64 %i.cf, ptr %i.ce, align 8, !tbaa !135
  %i.cg = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -56
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !39
  %i.ci = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -56
  store i64 %i.ch, ptr %i.ci, align 8, !tbaa !136
  %i.cj = add nsw i64 %.010.i.i.i.i.i, -4
  %i.ck = icmp sgt i64 %.010.i.i.i.i.i, 4
  br i1 %i.ck, label %.lr.ph.i.i.i.i.i48, label %_ZSt13move_backwardIPSt4pairImmES2_ET0_T_S4_S3_.exit, !llvm.loop !755

_ZSt13move_backwardIPSt4pairImmES2_ET0_T_S4_S3_.exit: ; preds = %.lr.ph.i.i.i.i.i48.prol.loopexit, %.lr.ph.i.i.i.i.i48, %_ZN4llvm15SmallVectorImplISt4pairImmEE6appendISt13move_iteratorIPS2_EvEEvT_S8_.exit
  %i.cl = icmp sgt i64 %i.aa, 0
  br i1 %i.cl, label %.lr.ph.i.i.i.i.i49.preheader, label %_ZSt4copyIPSt4pairImmES2_ET0_T_S4_S3_.exit

.lr.ph.i.i.i.i.i49.preheader:                     ; preds = %_ZSt13move_backwardIPSt4pairImmES2_ET0_T_S4_S3_.exit
  %min.iters.check = icmp ult i64 %i.aa, 26
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i49.preheader130, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.i.i49.preheader
  %i.cm = add i64 %i.l, %i.b                      ; 2 uses
  %i.cn = add i64 %i.cm, -8
  %i.co = sub i64 %i.cn, %i.c
  %i.cp = getelementptr i8, ptr %i.ai, i64 %i.co
  %i.cq = getelementptr i8, ptr %2, i64 %i.l
  %i.cr = getelementptr i8, ptr %i.cq, i64 -8
  %i.cs = add i64 %i.b, 8
  %i.ct = sub i64 %i.cs, %i.c
  %i.cu = getelementptr i8, ptr %i.ai, i64 %i.ct
  %i.cv = sub i64 %i.cm, %i.c
  %i.cw = getelementptr i8, ptr %i.ai, i64 %i.cv
  %i.cx = getelementptr i8, ptr %2, i64 8
  %bound0 = icmp ult ptr %i.aj, %i.cr
  %bound1 = icmp ult ptr %2, %i.cp
  %found.conflict = and i1 %bound0, %bound1
  %bound081 = icmp ult ptr %i.cu, %3
  %bound182 = icmp ult ptr %i.cx, %i.cw
  %found.conflict83 = and i1 %bound081, %bound182
  %conflict.rdx = or i1 %found.conflict, %found.conflict83
  br i1 %conflict.rdx, label %.lr.ph.i.i.i.i.i49.preheader130, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.aa, 9223372036854775806     ; 3 uses
  %i.cy = and i64 %i.aa, 1
  %i.cz = shl i64 %n.vec, 4                       ; 2 uses
  %i.da = getelementptr i8, ptr %i.aj, i64 %i.cz
  %i.db = getelementptr i8, ptr %2, i64 %i.cz
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.dc = shl i64 %index, 4                       ; 3 uses
  %i.dd = or disjoint i64 %i.dc, 16               ; 2 uses
  %next.gep = getelementptr i8, ptr %i.aj, i64 %i.dc
  %next.gep84 = getelementptr i8, ptr %i.aj, i64 %i.dd
  %next.gep85 = getelementptr i8, ptr %2, i64 %i.dc
  %next.gep86 = getelementptr i8, ptr %2, i64 %i.dd
  %wide.load = load <2 x i64>, ptr %next.gep85, align 8
  %wide.load87 = load <2 x i64>, ptr %next.gep86, align 8
  store <2 x i64> %wide.load, ptr %next.gep, align 8
  store <2 x i64> %wide.load87, ptr %next.gep84, align 8
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.de = icmp eq i64 %index.next, %n.vec
  br i1 %i.de, label %middle.block, label %vector.body, !llvm.loop !756

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.aa, %n.vec
  br i1 %cmp.n, label %_ZSt4copyIPSt4pairImmES2_ET0_T_S4_S3_.exit, label %.lr.ph.i.i.i.i.i49.preheader130

.lr.ph.i.i.i.i.i49.preheader130:                  ; preds = %vector.memcheck, %.lr.ph.i.i.i.i.i49.preheader, %middle.block
  %.012.i.i.i.i.i.ph = phi i64 [ %i.aa, %vector.memcheck ], [ %i.aa, %.lr.ph.i.i.i.i.i49.preheader ], [ %i.cy, %middle.block ]
  %.0811.i.i.i.i.i.ph = phi ptr [ %i.aj, %vector.memcheck ], [ %i.aj, %.lr.ph.i.i.i.i.i49.preheader ], [ %i.da, %middle.block ]
  %.0910.i.i.i.i.i.ph = phi ptr [ %2, %vector.memcheck ], [ %2, %.lr.ph.i.i.i.i.i49.preheader ], [ %i.db, %middle.block ]
  br label %.lr.ph.i.i.i.i.i49

.lr.ph.i.i.i.i.i49:                               ; preds = %.lr.ph.i.i.i.i.i49.preheader130, %.lr.ph.i.i.i.i.i49
  %.012.i.i.i.i.i = phi i64 [ %i.di, %.lr.ph.i.i.i.i.i49 ], [ %.012.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i49.preheader130 ] ; 2 uses
  %.0811.i.i.i.i.i = phi ptr [ %i.dh, %.lr.ph.i.i.i.i.i49 ], [ %.0811.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i49.preheader130 ] ; 2 uses
  %.0910.i.i.i.i.i = phi ptr [ %i.dg, %.lr.ph.i.i.i.i.i49 ], [ %.0910.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i49.preheader130 ] ; 2 uses
  %i.df = load <2 x i64>, ptr %.0910.i.i.i.i.i, align 8, !tbaa !39
  store <2 x i64> %i.df, ptr %.0811.i.i.i.i.i, align 8, !tbaa !39
  %i.dg = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i, i64 16
  %i.dh = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i, i64 16
  %i.di = add nsw i64 %.012.i.i.i.i.i, -1
  %i.dj = icmp samesign ugt i64 %.012.i.i.i.i.i, 1
  br i1 %i.dj, label %.lr.ph.i.i.i.i.i49, label %_ZSt4copyIPSt4pairImmES2_ET0_T_S4_S3_.exit, !llvm.loop !757

bb.i:                                             ; preds = %_ZN4llvm15SmallVectorImplISt4pairImmEE7reserveEm.exit
  %i.dk = trunc i64 %i.aa to i32
  %i.dl = add i32 %i.ah, %i.dk                    ; 2 uses
  store i32 %i.dl, ptr %i.e, align 8, !tbaa !50
  %.not.i.i50 = icmp eq i64 %i.d, %.idx
  br i1 %.not.i.i50, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.i
  %i.dm = zext i32 %i.dl to i64
  %i.dn = getelementptr inbounds nuw [16 x i8], ptr %i.ai, i64 %i.dm
  %i.do = sub nsw i64 0, %i.al
  %i.dp = getelementptr inbounds [16 x i8], ptr %i.dn, i64 %i.do
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.dp, ptr align 8 %i.aj, i64 %gepdiff, i1 false)
  %min.iters.check104 = icmp ult i64 %i.al, 26
  br i1 %min.iters.check104, label %.lr.ph.preheader129, label %vector.memcheck105

vector.memcheck105:                               ; preds = %.lr.ph.preheader
  %i.dq = add i64 %gepdiff, %i.b                  ; 2 uses
  %i.dr = add i64 %i.dq, -8
  %i.ds = sub i64 %i.dr, %i.c
  %i.dt = getelementptr i8, ptr %i.ai, i64 %i.ds
  %i.du = getelementptr i8, ptr %2, i64 %gepdiff
  %i.dv = getelementptr i8, ptr %i.du, i64 -8
  %i.dw = add i64 %i.b, 8
  %i.dx = sub i64 %i.dw, %i.c
  %i.dy = getelementptr i8, ptr %i.ai, i64 %i.dx
  %i.dz = sub i64 %i.dq, %i.c
  %i.ea = getelementptr i8, ptr %i.ai, i64 %i.dz
  %i.eb = getelementptr i8, ptr %2, i64 8
  %i.ec = getelementptr i8, ptr %2, i64 %gepdiff
  %bound0106 = icmp ult ptr %i.aj, %i.dv
  %bound1107 = icmp ult ptr %2, %i.dt
  %found.conflict108 = and i1 %bound0106, %bound1107
  %bound0109 = icmp ult ptr %i.dy, %i.ec
  %bound1110 = icmp ult ptr %i.eb, %i.ea
  %found.conflict111 = and i1 %bound0109, %bound1110
  %conflict.rdx112 = or i1 %found.conflict108, %found.conflict111
  br i1 %conflict.rdx112, label %.lr.ph.preheader129, label %vector.ph113

vector.ph113:                                     ; preds = %vector.memcheck105
  %n.vec114 = and i64 %i.al, -2                   ; 3 uses
  %i.ed = shl nsw i64 %n.vec114, 4                ; 2 uses
  %i.ee = getelementptr i8, ptr %i.aj, i64 %i.ed
  %i.ef = and i64 %i.al, 1
  %i.eg = getelementptr i8, ptr %2, i64 %i.ed     ; 2 uses
  br label %vector.body115

vector.body115:                                   ; preds = %vector.body115, %vector.ph113
  %index116 = phi i64 [ 0, %vector.ph113 ], [ %index.next123, %vector.body115 ] ; 2 uses
  %i.eh = shl i64 %index116, 4                    ; 3 uses
  %i.ei = or disjoint i64 %i.eh, 16               ; 2 uses
  %next.gep117 = getelementptr i8, ptr %i.aj, i64 %i.eh
  %next.gep118 = getelementptr i8, ptr %i.aj, i64 %i.ei
  %next.gep119 = getelementptr i8, ptr %2, i64 %i.eh
  %next.gep120 = getelementptr i8, ptr %2, i64 %i.ei
  %wide.load121 = load <2 x i64>, ptr %next.gep119, align 8
  %wide.load122 = load <2 x i64>, ptr %next.gep120, align 8
  store <2 x i64> %wide.load121, ptr %next.gep117, align 8
  store <2 x i64> %wide.load122, ptr %next.gep118, align 8
  %index.next123 = add nuw i64 %index116, 2       ; 2 uses
  %i.ej = icmp eq i64 %index.next123, %n.vec114
  br i1 %i.ej, label %middle.block124, label %vector.body115, !llvm.loop !758

middle.block124:                                  ; preds = %vector.body115
  %cmp.n125 = icmp eq i64 %i.al, %n.vec114
  br i1 %cmp.n125, label %._crit_edge, label %.lr.ph.preheader129

.lr.ph.preheader129:                              ; preds = %vector.memcheck105, %.lr.ph.preheader, %middle.block124
  %.060.ph = phi ptr [ %i.aj, %vector.memcheck105 ], [ %i.aj, %.lr.ph.preheader ], [ %i.ee, %middle.block124 ] ; 2 uses
  %.04059.ph = phi i64 [ %i.al, %vector.memcheck105 ], [ %i.al, %.lr.ph.preheader ], [ %i.ef, %middle.block124 ] ; 4 uses
  %.04258.ph = phi ptr [ %2, %vector.memcheck105 ], [ %2, %.lr.ph.preheader ], [ %i.eg, %middle.block124 ] ; 2 uses
  %i.ek = add nsw i64 %.04059.ph, -1
  %xtraiter131 = and i64 %.04059.ph, 7            ; 2 uses
  %lcmp.mod132.not = icmp eq i64 %xtraiter131, 0
  br i1 %lcmp.mod132.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader129, %.lr.ph.prol
  %.060.prol = phi ptr [ %i.em, %.lr.ph.prol ], [ %.060.ph, %.lr.ph.preheader129 ] ; 2 uses
  %.04059.prol = phi i64 [ %i.eo, %.lr.ph.prol ], [ %.04059.ph, %.lr.ph.preheader129 ]
  %.04258.prol = phi ptr [ %i.en, %.lr.ph.prol ], [ %.04258.ph, %.lr.ph.preheader129 ] ; 2 uses
  %prol.iter133 = phi i64 [ %prol.iter133.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader129 ]
  %i.el = load <2 x i64>, ptr %.04258.prol, align 8, !tbaa !39
  store <2 x i64> %i.el, ptr %.060.prol, align 8, !tbaa !39
  %i.em = getelementptr inbounds nuw i8, ptr %.060.prol, i64 16 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %.04258.prol, i64 16 ; 3 uses
  %i.eo = add i64 %.04059.prol, -1                ; 2 uses
  %prol.iter133.next = add i64 %prol.iter133, 1   ; 2 uses
  %prol.iter133.cmp.not = icmp eq i64 %prol.iter133.next, %xtraiter131
  br i1 %prol.iter133.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !759

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader129
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.preheader129 ], [ %i.en, %.lr.ph.prol ]
  %.060.unr = phi ptr [ %.060.ph, %.lr.ph.preheader129 ], [ %i.em, %.lr.ph.prol ]
  %.04059.unr = phi i64 [ %.04059.ph, %.lr.ph.preheader129 ], [ %i.eo, %.lr.ph.prol ]
  %.04258.unr = phi ptr [ %.04258.ph, %.lr.ph.preheader129 ], [ %i.en, %.lr.ph.prol ]
  %i.ep = icmp ult i64 %i.ek, 7
  br i1 %i.ep, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block124, %bb.i
  %.042.lcssa = phi ptr [ %2, %bb.i ], [ %i.eg, %middle.block124 ], [ %.lcssa.unr, %.lr.ph.prol.loopexit ], [ %i.fp, %.lr.ph ] ; 3 uses
  %.not.i = icmp eq ptr %.042.lcssa, %3
  br i1 %.not.i, label %_ZSt4copyIPSt4pairImmES2_ET0_T_S4_S3_.exit, label %bb.j

bb.j:                                             ; preds = %._crit_edge
  %i.eq = ptrtoint ptr %.042.lcssa to i64
  %i.er = sub i64 %i.j, %i.eq
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ak, ptr align 8 %.042.lcssa, i64 %i.er, i1 false)
  br label %_ZSt4copyIPSt4pairImmES2_ET0_T_S4_S3_.exit

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.060 = phi ptr [ %i.fo, %.lr.ph ], [ %.060.unr, %.lr.ph.prol.loopexit ] ; 9 uses
  %.04059 = phi i64 [ %i.fq, %.lr.ph ], [ %.04059.unr, %.lr.ph.prol.loopexit ]
  %.04258 = phi ptr [ %i.fp, %.lr.ph ], [ %.04258.unr, %.lr.ph.prol.loopexit ] ; 9 uses
  %i.es = load <2 x i64>, ptr %.04258, align 8, !tbaa !39
  store <2 x i64> %i.es, ptr %.060, align 8, !tbaa !39
  %i.et = getelementptr inbounds nuw i8, ptr %.060, i64 16
  %i.eu = getelementptr inbounds nuw i8, ptr %.04258, i64 16
  %i.ev = load <2 x i64>, ptr %i.eu, align 8, !tbaa !39
  store <2 x i64> %i.ev, ptr %i.et, align 8, !tbaa !39
  %i.ew = getelementptr inbounds nuw i8, ptr %.060, i64 32
  %i.ex = getelementptr inbounds nuw i8, ptr %.04258, i64 32
  %i.ey = load <2 x i64>, ptr %i.ex, align 8, !tbaa !39
  store <2 x i64> %i.ey, ptr %i.ew, align 8, !tbaa !39
  %i.ez = getelementptr inbounds nuw i8, ptr %.060, i64 48
  %i.fa = getelementptr inbounds nuw i8, ptr %.04258, i64 48
  %i.fb = load <2 x i64>, ptr %i.fa, align 8, !tbaa !39
  store <2 x i64> %i.fb, ptr %i.ez, align 8, !tbaa !39
  %i.fc = getelementptr inbounds nuw i8, ptr %.060, i64 64
  %i.fd = getelementptr inbounds nuw i8, ptr %.04258, i64 64
  %i.fe = load <2 x i64>, ptr %i.fd, align 8, !tbaa !39
  store <2 x i64> %i.fe, ptr %i.fc, align 8, !tbaa !39
  %i.ff = getelementptr inbounds nuw i8, ptr %.060, i64 80
  %i.fg = getelementptr inbounds nuw i8, ptr %.04258, i64 80
  %i.fh = load <2 x i64>, ptr %i.fg, align 8, !tbaa !39
  store <2 x i64> %i.fh, ptr %i.ff, align 8, !tbaa !39
  %i.fi = getelementptr inbounds nuw i8, ptr %.060, i64 96
  %i.fj = getelementptr inbounds nuw i8, ptr %.04258, i64 96
  %i.fk = load <2 x i64>, ptr %i.fj, align 8, !tbaa !39
  store <2 x i64> %i.fk, ptr %i.fi, align 8, !tbaa !39
  %i.fl = getelementptr inbounds nuw i8, ptr %.060, i64 112
  %i.fm = getelementptr inbounds nuw i8, ptr %.04258, i64 112
  %i.fn = load <2 x i64>, ptr %i.fm, align 8, !tbaa !39
  store <2 x i64> %i.fn, ptr %i.fl, align 8, !tbaa !39
  %i.fo = getelementptr inbounds nuw i8, ptr %.060, i64 128
  %i.fp = getelementptr inbounds nuw i8, ptr %.04258, i64 128 ; 2 uses
  %i.fq = add i64 %.04059, -8                     ; 2 uses
  %.not45.7 = icmp eq i64 %i.fq, 0
  br i1 %.not45.7, label %._crit_edge, label %.lr.ph, !llvm.loop !760

_ZSt4copyIPSt4pairImmES2_ET0_T_S4_S3_.exit:       ; preds = %.lr.ph.i.i.i.i.i49, %middle.block, %bb.j, %._crit_edge, %_ZSt13move_backwardIPSt4pairImmES2_ET0_T_S4_S3_.exit, %_ZN4llvm15SmallVectorImplISt4pairImmEE6appendIPS2_vEEvT_S6_.exit
  %.1 = phi ptr [ %i.z, %_ZN4llvm15SmallVectorImplISt4pairImmEE6appendIPS2_vEEvT_S6_.exit ], [ %i.aj, %bb.j ], [ %i.aj, %_ZSt13move_backwardIPSt4pairImmES2_ET0_T_S4_S3_.exit ], [ %i.aj, %._crit_edge ], [ %i.aj, %middle.block ], [ %i.aj, %.lr.ph.i.i.i.i.i49 ]
  ret ptr %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v2i64(<2 x i64>) #16

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #16 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #17 = { nounwind }
attributes #18 = { noreturn nounwind }
attributes #19 = { builtin nounwind allocsize(0) }
attributes #20 = { builtin nounwind }
attributes #21 = { nounwind allocsize(0) }
attributes #22 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!9, !10}
!llvm.ident = !{!11}
!llvm.errno.tbaa = !{!16}

!0 = distinct !{!0, !81}
!1 = distinct !{null}
!2 = distinct !{!2, !81}
!3 = distinct !{!3, !81}
!4 = distinct !{!4, !81}
!5 = distinct !{!5, !81}
!6 = distinct !{!6, !81}
!7 = distinct !{!7, !81}
!8 = distinct !{null, null}
!9 = !{i32 8, !"PIC Level", i32 2}
!10 = !{i32 7, !"uwtable", i32 2}
!11 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!12 = !{!"Simple C++ TBAA"}
!13 = !{!"omnipotent char", !12, i64 0}
end_hunk_1
