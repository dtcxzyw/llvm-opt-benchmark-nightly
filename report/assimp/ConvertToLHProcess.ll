Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/ConvertToLHProcess?download=true
inline.NumInlined: 38
inline.NumDeleted: 21
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN6Assimp14FlipUVsProcess11ProcessMeshEP6aiMesh:bb.a
  %i.gd = fsub float 1.000000e+00, %i.gc
  store float %i.gd, ptr %i.gb, align 4
  %indvars.iv.next.7.i36 = add nuw nsw i64 %indvars.iv.7.i35, 1 ; 2 uses
  %i.ge = load i32, ptr %i.dd, align 8
  %i.gf = zext i32 %i.ge to i64
  %i.gg = icmp samesign ult i64 %indvars.iv.next.7.i36, %i.gf
  br i1 %i.gg, label %.lr.ph.7.i34, label %_ZN12_GLOBAL__N_17flipUVsI10aiAnimMeshEEvPT_.exit, !llvm.loop !54

.lr.ph.i6:                                        ; preds = %.preheader.i, %.lr.ph.i6
  %indvars.iv.i7 = phi i64 [ %indvars.iv.next.i8, %.lr.ph.i6 ], [ 0, %.preheader.i ] ; 2 uses
  %i.gh = load ptr, ptr %i.dc, align 8
  %i.gi = getelementptr inbounds nuw [12 x i8], ptr %i.gh, i64 %indvars.iv.i7
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 4 ; 2 uses
  %i.gk = load float, ptr %i.gj, align 4
  %i.gl = fsub float 1.000000e+00, %i.gk
  store float %i.gl, ptr %i.gj, align 4
  %indvars.iv.next.i8 = add nuw nsw i64 %indvars.iv.i7, 1 ; 2 uses
  %i.gm = load i32, ptr %i.dd, align 8            ; 2 uses
  %i.gn = zext i32 %i.gm to i64
  %i.go = icmp samesign ult i64 %indvars.iv.next.i8, %i.gn
  br i1 %i.go, label %.lr.ph.i6, label %._crit_edge.i9, !llvm.loop !54

_ZN12_GLOBAL__N_17flipUVsI10aiAnimMeshEEvPT_.exit: ; preds = %.lr.ph.7.i34, %._crit_edge.1.i13, %._crit_edge.3.i21, %bb.b, %.preheader15.i5, %._crit_edge.i9, %._crit_edge.thread.i, %._crit_edge.2.i17, %._crit_edge.4.i25, %._crit_edge.5.i29, %._crit_edge.6.i33
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.gp = load i32, ptr %i.cv, align 8
  %i.gq = zext i32 %i.gp to i64
  %i.gr = icmp samesign ult i64 %indvars.iv.next, %i.gq
  br i1 %i.gr, label %bb.b, label %._crit_edge, !llvm.loop !55
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN6Assimp14FlipUVsProcess15ProcessMaterialEP10aiMaterial(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #5 align 2 !guid !57 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8
  %.not13 = icmp eq i32 %i.b, 0
  br i1 %.not13, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.e, %bb.a
  ret void

.lr.ph:                                           ; preds = %bb.a, %bb.e
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.e ], [ 0, %bb.a ] ; 2 uses
  %i.c = load ptr, ptr %1, align 8
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv
  %i.e = load ptr, ptr %i.d, align 8              ; 3 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.f = tail call noundef ptr @_ZN6Assimp13DefaultLogger3getEv()
  tail call void @_ZN6Assimp6Logger12verboseDebugEPKc(ptr noundef nonnull align 8 dereferenceable(12) %i.f, ptr noundef nonnull @.str.7)
  br label %bb.e

bb.c:                                             ; preds = %.lr.ph
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.h = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.g, ptr noundef nonnull dereferenceable(13) @.str.8) #15
  %.not11 = icmp eq i32 %i.h, 0
  br i1 %.not11, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 1048
  %i.j = load ptr, ptr %i.i, align 8              ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 4 ; 2 uses
  %i.l = load float, ptr %i.k, align 4
  %i.m = fneg float %i.l
  store float %i.m, ptr %i.k, align 4
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %i.o = load float, ptr %i.n, align 4
  %i.p = fneg float %i.o
  store float %i.p, ptr %i.n, align 4
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.q = load i32, ptr %i.a, align 8
  %i.r = zext i32 %i.q to i64
  %i.s = icmp samesign ult i64 %indvars.iv.next, %i.r
  br i1 %i.s, label %.lr.ph, label %._crit_edge, !llvm.loop !3
}

declare void @_ZN6Assimp6Logger12verboseDebugEPKc(ptr noundef nonnull align 8 dereferenceable(12), ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef zeroext i1 @_ZNK6Assimp23FlipWindingOrderProcess8IsActiveEj(ptr nofree nonnull readnone align 8 captures(none) %0, i32 noundef %1) unnamed_addr #0 align 2 !guid !58 {
bb.a:
  %i.a = and i32 %1, 16777216
  %i.b = icmp ne i32 %i.a, 0
  ret i1 %i.b
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN6Assimp23FlipWindingOrderProcess7ExecuteEP7aiScene(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #5 align 2 !guid !60 {
bb.a:
  %i.a = tail call noundef ptr @_ZN6Assimp13DefaultLogger3getEv()
  tail call void @_ZN6Assimp6Logger5debugEPKc(ptr noundef nonnull align 8 dereferenceable(12) %i.a, ptr noundef nonnull @.str.9)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %i.e = tail call noundef ptr @_ZN6Assimp13DefaultLogger3getEv()
  tail call void @_ZN6Assimp6Logger5debugEPKc(ptr noundef nonnull align 8 dereferenceable(12) %i.e, ptr noundef nonnull @.str.10)
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.f = load ptr, ptr %i.d, align 8
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv
  %i.h = load ptr, ptr %i.g, align 8
  tail call void @_ZN6Assimp23FlipWindingOrderProcess11ProcessMeshEP6aiMesh(ptr noundef %i.h)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.i = load i32, ptr %i.b, align 8
  %i.j = zext i32 %i.i to i64
  %i.k = icmp samesign ult i64 %indvars.iv.next, %i.j
  br i1 %i.k, label %bb.b, label %._crit_edge, !llvm.loop !59
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_ZN6Assimp23FlipWindingOrderProcess11ProcessMeshEP6aiMesh(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #6 align 2 !guid !69 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8              ; 2 uses
  %.not130 = icmp eq i32 %i.b, 0
  br i1 %.not130, label %.preheader100, label %.lr.ph104

.lr.ph104:                                        ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %.pre176 = load ptr, ptr %i.c, align 8
  br label %bb.b

.preheader100:                                    ; preds = %._crit_edge, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1264 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8
  %.not132 = icmp eq i32 %i.e, 0
  br i1 %.not132, label %._crit_edge127, label %.lr.ph126

.lr.ph126:                                        ; preds = %.preheader100
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1272
  br label %bb.d

bb.b:                                             ; preds = %.lr.ph104, %._crit_edge
  %i.g = phi i32 [ %i.b, %.lr.ph104 ], [ %i.l, %._crit_edge ]
  %i.h = phi ptr [ %.pre176, %.lr.ph104 ], [ %i.m, %._crit_edge ] ; 2 uses
  %indvars.iv139 = phi i64 [ 0, %.lr.ph104 ], [ %indvars.iv.next140, %._crit_edge ] ; 2 uses
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %indvars.iv139 ; 3 uses
  %i.j = load i32, ptr %i.i, align 8              ; 2 uses
  %.not131 = icmp ult i32 %i.j, 2
  br i1 %.not131, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  br label %bb.c

._crit_edge.loopexit:                             ; preds = %bb.c
  %.pre = load ptr, ptr %i.c, align 8
  %.pre177 = load i32, ptr %i.a, align 8
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.b
  %i.l = phi i32 [ %.pre177, %._crit_edge.loopexit ], [ %i.g, %bb.b ] ; 2 uses
  %i.m = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.h, %bb.b ]
  %indvars.iv.next140 = add nuw nsw i64 %indvars.iv139, 1 ; 2 uses
  %i.n = zext i32 %i.l to i64
  %i.o = icmp samesign ult i64 %indvars.iv.next140, %i.n
  br i1 %i.o, label %bb.b, label %.preheader100, !llvm.loop !61

bb.c:                                             ; preds = %.lr.ph, %bb.c
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.c ] ; 3 uses
  %i.p = phi i32 [ %i.j, %.lr.ph ], [ %i.z, %bb.c ]
  %i.q = load ptr, ptr %i.k, align 8              ; 2 uses
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv ; 2 uses
  %i.s = trunc nuw nsw i64 %indvars.iv to i32
  %i.t = xor i32 %i.s, -1
  %i.u = add i32 %i.p, %i.t
  %i.v = zext i32 %i.u to i64
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %i.v ; 2 uses
  %i.x = load i32, ptr %i.r, align 4
  %i.y = load i32, ptr %i.w, align 4
  store i32 %i.y, ptr %i.r, align 4
  store i32 %i.x, ptr %i.w, align 4
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.z = load i32, ptr %i.i, align 8              ; 2 uses
  %i.aa = lshr i32 %i.z, 1
  %i.ab = zext nneg i32 %i.aa to i64
  %i.ac = icmp samesign ult i64 %indvars.iv.next, %i.ab
  br i1 %i.ac, label %bb.c, label %._crit_edge.loopexit, !llvm.loop !62

._crit_edge127:                                   ; preds = %.split123.us, %.preheader100
  ret void

bb.d:                                             ; preds = %.lr.ph126, %.split123.us
  %indvars.iv173 = phi i64 [ 0, %.lr.ph126 ], [ %indvars.iv.next174, %.split123.us ] ; 2 uses
  %i.ad = load ptr, ptr %i.f, align 8
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv173
  %i.af = load ptr, ptr %i.ae, align 8            ; 22 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 1192
  %i.ah = load i32, ptr %i.ag, align 8
  %.fr133 = freeze i32 %i.ah                      ; 39 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 1032 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8
  %.not = icmp ne ptr %i.aj, null
  %i.ak = icmp ne i32 %.fr133, 0                  ; 5 uses
  %or.cond = and i1 %.not, %i.ak
  br i1 %or.cond, label %.lr.ph106.preheader, label %.loopexit99

.lr.ph106.preheader:                              ; preds = %bb.d
  %wide.trip.count = zext i32 %.fr133 to i64
  br label %.lr.ph106

.lr.ph106:                                        ; preds = %.lr.ph106.preheader, %.lr.ph106
  %indvars.iv142 = phi i64 [ 0, %.lr.ph106.preheader ], [ %indvars.iv.next143, %.lr.ph106 ] ; 3 uses
  %i.al = load ptr, ptr %i.ai, align 8            ; 2 uses
  %i.am = getelementptr inbounds nuw [12 x i8], ptr %i.al, i64 %indvars.iv142 ; 2 uses
  %i.an = trunc nuw i64 %indvars.iv142 to i32
  %i.ao = xor i32 %i.an, -1
  %i.ap = add i32 %.fr133, %i.ao
  %i.aq = zext i32 %i.ap to i64
  %i.ar = getelementptr inbounds nuw [12 x i8], ptr %i.al, i64 %i.aq ; 2 uses
  %.sroa.0.0.copyload = load <3 x float>, ptr %i.am, align 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.am, ptr noundef nonnull align 4 dereferenceable(12) %i.ar, i64 12, i1 false)
  store <3 x float> %.sroa.0.0.copyload, ptr %i.ar, align 4
  %indvars.iv.next143 = add nuw nsw i64 %indvars.iv142, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next143, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit99.a, label %.lr.ph106, !llvm.loop !63

.loopexit99:                                      ; preds = %bb.d
  %1 = getelementptr inbounds nuw i8, ptr %i.af, i64 1040 ; 2 uses
  %2 = load ptr, ptr %1, align 8
  %.not88 = icmp ne ptr %2, null
  %or.cond128 = and i1 %.not88, %i.ak
  br i1 %or.cond128, label %.lr.ph108.preheader, label %.loopexit97

.loopexit99.a:                                    ; preds = %.lr.ph106
  %i.as = getelementptr inbounds nuw i8, ptr %i.af, i64 1040 ; 2 uses
  %i.at = load ptr, ptr %i.as, align 8
  %.not88.a = icmp ne ptr %i.at, null
  %or.cond128.a = and i1 %.not88.a, %i.ak
  br i1 %or.cond128.a, label %.lr.ph108.preheader, label %_ZNK10aiAnimMesh16HasTextureCoordsEj.exit.us.preheader

.lr.ph108.preheader:                              ; preds = %.loopexit99.a, %.loopexit99
  %3 = phi ptr [ %i.as, %.loopexit99.a ], [ %1, %.loopexit99 ]
  %wide.trip.count148 = zext i32 %.fr133 to i64
  br label %.lr.ph108

.lr.ph108:                                        ; preds = %.lr.ph108.preheader, %.lr.ph108
  %indvars.iv145 = phi i64 [ 0, %.lr.ph108.preheader ], [ %indvars.iv.next146, %.lr.ph108 ] ; 3 uses
  %i.au = load ptr, ptr %3, align 8               ; 2 uses
  %i.av = getelementptr inbounds nuw [12 x i8], ptr %i.au, i64 %indvars.iv145 ; 2 uses
  %i.aw = trunc nuw i64 %indvars.iv145 to i32
  %i.ax = xor i32 %i.aw, -1
  %i.ay = add i32 %.fr133, %i.ax
  %i.az = zext i32 %i.ay to i64
  %i.ba = getelementptr inbounds nuw [12 x i8], ptr %i.au, i64 %i.az ; 2 uses
  %.sroa.0184.0.copyload = load <3 x float>, ptr %i.av, align 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.av, ptr noundef nonnull align 4 dereferenceable(12) %i.ba, i64 12, i1 false)
  store <3 x float> %.sroa.0184.0.copyload, ptr %i.ba, align 4
  %indvars.iv.next146 = add nuw nsw i64 %indvars.iv145, 1 ; 2 uses
  %exitcond149.not = icmp eq i64 %indvars.iv.next146, %wide.trip.count148
  br i1 %exitcond149.not, label %_ZNK10aiAnimMesh16HasTextureCoordsEj.exit.us.preheader, label %.lr.ph108, !llvm.loop !64

.loopexit97:                                      ; preds = %.loopexit99
  br i1 %i.ak, label %_ZNK10aiAnimMesh16HasTextureCoordsEj.exit.us.preheader, label %.split123.us

_ZNK10aiAnimMesh16HasTextureCoordsEj.exit.us.preheader: ; preds = %.lr.ph108, %.loopexit99.a, %.loopexit97
  %i.bb = getelementptr inbounds nuw i8, ptr %i.af, i64 1128 ; 2 uses
  %i.bc = load ptr, ptr %i.bb, align 8
  %.not91.us = icmp eq ptr %i.bc, null
  br i1 %.not91.us, label %..loopexit93_crit_edge.us, label %.preheader92.us

bb.e:                                             ; preds = %.preheader92.us, %bb.e
  %indvars.iv150 = phi i64 [ 0, %.preheader92.us ], [ %indvars.iv.next151, %bb.e ] ; 3 uses
  %i.bd = load ptr, ptr %i.bb, align 8            ; 2 uses
  %i.be = getelementptr inbounds nuw [12 x i8], ptr %i.bd, i64 %indvars.iv150 ; 2 uses
  %i.bf = trunc nuw i64 %indvars.iv150 to i32
  %i.bg = xor i32 %i.bf, -1
  %i.bh = add i32 %.fr133, %i.bg
  %i.bi = zext i32 %i.bh to i64
  %i.bj = getelementptr inbounds nuw [12 x i8], ptr %i.bd, i64 %i.bi ; 2 uses
  %.sroa.0186.0.copyload = load <3 x float>, ptr %i.be, align 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.be, ptr noundef nonnull align 4 dereferenceable(12) %i.bj, i64 12, i1 false)
  store <3 x float> %.sroa.0186.0.copyload, ptr %i.bj, align 4
  %indvars.iv.next151 = add nuw nsw i64 %indvars.iv150, 1 ; 2 uses
  %exitcond154.not = icmp eq i64 %indvars.iv.next151, %wide.trip.count153
  br i1 %exitcond154.not, label %..loopexit93_crit_edge.us, label %bb.e, !llvm.loop !65

..loopexit93_crit_edge.us:                        ; preds = %bb.e, %_ZNK10aiAnimMesh16HasTextureCoordsEj.exit.us.preheader
  %i.bk = getelementptr inbounds nuw i8, ptr %i.af, i64 1136 ; 2 uses
  %i.bl = load ptr, ptr %i.bk, align 8
  %.not91.us.1 = icmp eq ptr %i.bl, null
  br i1 %.not91.us.1, label %..loopexit93_crit_edge.us.1, label %.preheader92.us.1

.preheader92.us.1:                                ; preds = %..loopexit93_crit_edge.us
  %wide.trip.count153.1 = zext i32 %.fr133 to i64
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %.preheader92.us.1
  %indvars.iv150.1 = phi i64 [ 0, %.preheader92.us.1 ], [ %indvars.iv.next151.1, %bb.f ] ; 3 uses
  %i.bm = load ptr, ptr %i.bk, align 8            ; 2 uses
  %i.bn = getelementptr inbounds nuw [12 x i8], ptr %i.bm, i64 %indvars.iv150.1 ; 2 uses
  %i.bo = trunc nuw i64 %indvars.iv150.1 to i32
  %i.bp = xor i32 %i.bo, -1
  %i.bq = add i32 %.fr133, %i.bp
  %i.br = zext i32 %i.bq to i64
  %i.bs = getelementptr inbounds nuw [12 x i8], ptr %i.bm, i64 %i.br ; 2 uses
  %.sroa.0186.0.copyload188 = load <3 x float>, ptr %i.bn, align 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.bn, ptr noundef nonnull align 4 dereferenceable(12) %i.bs, i64 12, i1 false)
  store <3 x float> %.sroa.0186.0.copyload188, ptr %i.bs, align 4
  %indvars.iv.next151.1 = add nuw nsw i64 %indvars.iv150.1, 1 ; 2 uses
  %exitcond154.1.not = icmp eq i64 %indvars.iv.next151.1, %wide.trip.count153.1
  br i1 %exitcond154.1.not, label %..loopexit93_crit_edge.us.1, label %bb.f, !llvm.loop !65

..loopexit93_crit_edge.us.1:                      ; preds = %bb.f, %..loopexit93_crit_edge.us
  %i.bt = getelementptr inbounds nuw i8, ptr %i.af, i64 1144 ; 2 uses
  %i.bu = load ptr, ptr %i.bt, align 8
  %.not91.us.2 = icmp eq ptr %i.bu, null
  br i1 %.not91.us.2, label %..loopexit93_crit_edge.us.2, label %.preheader92.us.2

.preheader92.us.2:                                ; preds = %..loopexit93_crit_edge.us.1
  %wide.trip.count153.2 = zext i32 %.fr133 to i64
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %.preheader92.us.2
  %indvars.iv150.2 = phi i64 [ 0, %.preheader92.us.2 ], [ %indvars.iv.next151.2, %bb.g ] ; 3 uses
  %i.bv = load ptr, ptr %i.bt, align 8            ; 2 uses
  %i.bw = getelementptr inbounds nuw [12 x i8], ptr %i.bv, i64 %indvars.iv150.2 ; 2 uses
  %i.bx = trunc nuw i64 %indvars.iv150.2 to i32
  %i.by = xor i32 %i.bx, -1
  %i.bz = add i32 %.fr133, %i.by
  %i.ca = zext i32 %i.bz to i64
  %i.cb = getelementptr inbounds nuw [12 x i8], ptr %i.bv, i64 %i.ca ; 2 uses
  %.sroa.0186.0.copyload190 = load <3 x float>, ptr %i.bw, align 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.bw, ptr noundef nonnull align 4 dereferenceable(12) %i.cb, i64 12, i1 false)
  store <3 x float> %.sroa.0186.0.copyload190, ptr %i.cb, align 4
  %indvars.iv.next151.2 = add nuw nsw i64 %indvars.iv150.2, 1 ; 2 uses
  %exitcond154.2.not = icmp eq i64 %indvars.iv.next151.2, %wide.trip.count153.2
  br i1 %exitcond154.2.not, label %..loopexit93_crit_edge.us.2, label %bb.g, !llvm.loop !65

..loopexit93_crit_edge.us.2:                      ; preds = %bb.g, %..loopexit93_crit_edge.us.1
  %i.cc = getelementptr inbounds nuw i8, ptr %i.af, i64 1152 ; 2 uses
  %i.cd = load ptr, ptr %i.cc, align 8
  %.not91.us.3 = icmp eq ptr %i.cd, null
  br i1 %.not91.us.3, label %..loopexit93_crit_edge.us.3, label %.preheader92.us.3

.preheader92.us.3:                                ; preds = %..loopexit93_crit_edge.us.2
  %wide.trip.count153.3 = zext i32 %.fr133 to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %.preheader92.us.3
  %indvars.iv150.3 = phi i64 [ 0, %.preheader92.us.3 ], [ %indvars.iv.next151.3, %bb.h ] ; 3 uses
  %i.ce = load ptr, ptr %i.cc, align 8            ; 2 uses
  %i.cf = getelementptr inbounds nuw [12 x i8], ptr %i.ce, i64 %indvars.iv150.3 ; 2 uses
  %i.cg = trunc nuw i64 %indvars.iv150.3 to i32
  %i.ch = xor i32 %i.cg, -1
  %i.ci = add i32 %.fr133, %i.ch
  %i.cj = zext i32 %i.ci to i64
  %i.ck = getelementptr inbounds nuw [12 x i8], ptr %i.ce, i64 %i.cj ; 2 uses
  %.sroa.0186.0.copyload192 = load <3 x float>, ptr %i.cf, align 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.cf, ptr noundef nonnull align 4 dereferenceable(12) %i.ck, i64 12, i1 false)
  store <3 x float> %.sroa.0186.0.copyload192, ptr %i.ck, align 4
  %indvars.iv.next151.3 = add nuw nsw i64 %indvars.iv150.3, 1 ; 2 uses
  %exitcond154.3.not = icmp eq i64 %indvars.iv.next151.3, %wide.trip.count153.3
  br i1 %exitcond154.3.not, label %..loopexit93_crit_edge.us.3, label %bb.h, !llvm.loop !65

..loopexit93_crit_edge.us.3:                      ; preds = %bb.h, %..loopexit93_crit_edge.us.2
  %i.cl = getelementptr inbounds nuw i8, ptr %i.af, i64 1160 ; 2 uses
  %i.cm = load ptr, ptr %i.cl, align 8
  %.not91.us.4 = icmp eq ptr %i.cm, null
  br i1 %.not91.us.4, label %..loopexit93_crit_edge.us.4, label %.preheader92.us.4

.preheader92.us.4:                                ; preds = %..loopexit93_crit_edge.us.3
  %wide.trip.count153.4 = zext i32 %.fr133 to i64
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %.preheader92.us.4
  %indvars.iv150.4 = phi i64 [ 0, %.preheader92.us.4 ], [ %indvars.iv.next151.4, %bb.i ] ; 3 uses
  %i.cn = load ptr, ptr %i.cl, align 8            ; 2 uses
  %i.co = getelementptr inbounds nuw [12 x i8], ptr %i.cn, i64 %indvars.iv150.4 ; 2 uses
  %i.cp = trunc nuw i64 %indvars.iv150.4 to i32
  %i.cq = xor i32 %i.cp, -1
  %i.cr = add i32 %.fr133, %i.cq
  %i.cs = zext i32 %i.cr to i64
  %i.ct = getelementptr inbounds nuw [12 x i8], ptr %i.cn, i64 %i.cs ; 2 uses
  %.sroa.0186.0.copyload194 = load <3 x float>, ptr %i.co, align 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.co, ptr noundef nonnull align 4 dereferenceable(12) %i.ct, i64 12, i1 false)
  store <3 x float> %.sroa.0186.0.copyload194, ptr %i.ct, align 4
  %indvars.iv.next151.4 = add nuw nsw i64 %indvars.iv150.4, 1 ; 2 uses
  %exitcond154.4.not = icmp eq i64 %indvars.iv.next151.4, %wide.trip.count153.4
  br i1 %exitcond154.4.not, label %..loopexit93_crit_edge.us.4, label %bb.i, !llvm.loop !65

..loopexit93_crit_edge.us.4:                      ; preds = %bb.i, %..loopexit93_crit_edge.us.3
  %i.cu = getelementptr inbounds nuw i8, ptr %i.af, i64 1168 ; 2 uses
  %i.cv = load ptr, ptr %i.cu, align 8
  %.not91.us.5 = icmp eq ptr %i.cv, null
  br i1 %.not91.us.5, label %..loopexit93_crit_edge.us.5, label %.preheader92.us.5

.preheader92.us.5:                                ; preds = %..loopexit93_crit_edge.us.4
  %wide.trip.count153.5 = zext i32 %.fr133 to i64
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %.preheader92.us.5
  %indvars.iv150.5 = phi i64 [ 0, %.preheader92.us.5 ], [ %indvars.iv.next151.5, %bb.j ] ; 3 uses
  %i.cw = load ptr, ptr %i.cu, align 8            ; 2 uses
  %i.cx = getelementptr inbounds nuw [12 x i8], ptr %i.cw, i64 %indvars.iv150.5 ; 2 uses
  %i.cy = trunc nuw i64 %indvars.iv150.5 to i32
  %i.cz = xor i32 %i.cy, -1
  %i.da = add i32 %.fr133, %i.cz
  %i.db = zext i32 %i.da to i64
  %i.dc = getelementptr inbounds nuw [12 x i8], ptr %i.cw, i64 %i.db ; 2 uses
  %.sroa.0186.0.copyload196 = load <3 x float>, ptr %i.cx, align 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.cx, ptr noundef nonnull align 4 dereferenceable(12) %i.dc, i64 12, i1 false)
  store <3 x float> %.sroa.0186.0.copyload196, ptr %i.dc, align 4
  %indvars.iv.next151.5 = add nuw nsw i64 %indvars.iv150.5, 1 ; 2 uses
  %exitcond154.5.not = icmp eq i64 %indvars.iv.next151.5, %wide.trip.count153.5
  br i1 %exitcond154.5.not, label %..loopexit93_crit_edge.us.5, label %bb.j, !llvm.loop !65

..loopexit93_crit_edge.us.5:                      ; preds = %bb.j, %..loopexit93_crit_edge.us.4
  %i.dd = getelementptr inbounds nuw i8, ptr %i.af, i64 1176 ; 2 uses
  %i.de = load ptr, ptr %i.dd, align 8
  %.not91.us.6 = icmp eq ptr %i.de, null
  br i1 %.not91.us.6, label %..loopexit93_crit_edge.us.6, label %.preheader92.us.6

.preheader92.us.6:                                ; preds = %..loopexit93_crit_edge.us.5
  %wide.trip.count153.6 = zext i32 %.fr133 to i64
  br label %bb.k

bb.k:                                             ; preds = %bb.k, %.preheader92.us.6
  %indvars.iv150.6 = phi i64 [ 0, %.preheader92.us.6 ], [ %indvars.iv.next151.6, %bb.k ] ; 3 uses
  %i.df = load ptr, ptr %i.dd, align 8            ; 2 uses
  %i.dg = getelementptr inbounds nuw [12 x i8], ptr %i.df, i64 %indvars.iv150.6 ; 2 uses
  %i.dh = trunc nuw i64 %indvars.iv150.6 to i32
  %i.di = xor i32 %i.dh, -1
  %i.dj = add i32 %.fr133, %i.di
  %i.dk = zext i32 %i.dj to i64
  %i.dl = getelementptr inbounds nuw [12 x i8], ptr %i.df, i64 %i.dk ; 2 uses
  %.sroa.0186.0.copyload198 = load <3 x float>, ptr %i.dg, align 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.dg, ptr noundef nonnull align 4 dereferenceable(12) %i.dl, i64 12, i1 false)
  store <3 x float> %.sroa.0186.0.copyload198, ptr %i.dl, align 4
  %indvars.iv.next151.6 = add nuw nsw i64 %indvars.iv150.6, 1 ; 2 uses
  %exitcond154.6.not = icmp eq i64 %indvars.iv.next151.6, %wide.trip.count153.6
  br i1 %exitcond154.6.not, label %..loopexit93_crit_edge.us.6, label %bb.k, !llvm.loop !65

..loopexit93_crit_edge.us.6:                      ; preds = %bb.k, %..loopexit93_crit_edge.us.5
  %i.dm = getelementptr inbounds nuw i8, ptr %i.af, i64 1184 ; 2 uses
  %i.dn = load ptr, ptr %i.dm, align 8
  %.not91.us.7 = icmp eq ptr %i.dn, null
  br i1 %.not91.us.7, label %.split114.us, label %.preheader92.us.7

.preheader92.us.7:                                ; preds = %..loopexit93_crit_edge.us.6
  %wide.trip.count153.7 = zext i32 %.fr133 to i64
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %.preheader92.us.7
  %indvars.iv150.7 = phi i64 [ 0, %.preheader92.us.7 ], [ %indvars.iv.next151.7, %bb.l ] ; 3 uses
  %i.do = load ptr, ptr %i.dm, align 8            ; 2 uses
  %i.dp = getelementptr inbounds nuw [12 x i8], ptr %i.do, i64 %indvars.iv150.7 ; 2 uses
  %i.dq = trunc nuw i64 %indvars.iv150.7 to i32
  %i.dr = xor i32 %i.dq, -1
  %i.ds = add i32 %.fr133, %i.dr
  %i.dt = zext i32 %i.ds to i64
  %i.du = getelementptr inbounds nuw [12 x i8], ptr %i.do, i64 %i.dt ; 2 uses
  %.sroa.0186.0.copyload200 = load <3 x float>, ptr %i.dp, align 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.dp, ptr noundef nonnull align 4 dereferenceable(12) %i.du, i64 12, i1 false)
  store <3 x float> %.sroa.0186.0.copyload200, ptr %i.du, align 4
  %indvars.iv.next151.7 = add nuw nsw i64 %indvars.iv150.7, 1 ; 2 uses
end_hunk_0
