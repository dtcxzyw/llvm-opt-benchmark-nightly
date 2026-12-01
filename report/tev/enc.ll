Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/enc?download=true
inline.NumInlined: 51
inline.NumDeleted: 23
loop-unroll.NumCompletelyUnrolled: 66
loop-unroll.NumUnrolled: 66
begin_hunk_0_@Intra16Preds_C:bb.a
  store i8 %i.hl, ptr %i.hm, align 1, !tbaa !12, !alias.scope !129
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hh, i64 %i.gq
  %i.ho = load i8, ptr %i.hn, align 1, !tbaa !12, !noalias !132
  %i.hp = getelementptr inbounds nuw i8, ptr %.02748.i, i64 2
  store i8 %i.ho, ptr %i.hp, align 1, !tbaa !12, !alias.scope !129
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hh, i64 %i.gr
  %i.hr = load i8, ptr %i.hq, align 1, !tbaa !12, !noalias !132
  %i.hs = getelementptr inbounds nuw i8, ptr %.02748.i, i64 3
  store i8 %i.hr, ptr %i.hs, align 1, !tbaa !12, !alias.scope !129
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hh, i64 %i.gs
  %i.hu = load i8, ptr %i.ht, align 1, !tbaa !12, !noalias !132
  %i.hv = getelementptr inbounds nuw i8, ptr %.02748.i, i64 4
  store i8 %i.hu, ptr %i.hv, align 1, !tbaa !12, !alias.scope !129
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hh, i64 %i.gt
  %i.hx = load i8, ptr %i.hw, align 1, !tbaa !12, !noalias !132
  %i.hy = getelementptr inbounds nuw i8, ptr %.02748.i, i64 5
  store i8 %i.hx, ptr %i.hy, align 1, !tbaa !12, !alias.scope !129
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hh, i64 %i.gu
  %i.ia = load i8, ptr %i.hz, align 1, !tbaa !12, !noalias !132
  %i.ib = getelementptr inbounds nuw i8, ptr %.02748.i, i64 6
  store i8 %i.ia, ptr %i.ib, align 1, !tbaa !12, !alias.scope !129
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hh, i64 %i.gv
  %i.id = load i8, ptr %i.ic, align 1, !tbaa !12, !noalias !132
  %i.ie = getelementptr inbounds nuw i8, ptr %.02748.i, i64 7
  store i8 %i.id, ptr %i.ie, align 1, !tbaa !12, !alias.scope !129
  %i.if = getelementptr inbounds nuw i8, ptr %i.hh, i64 %i.gw
  %i.ig = load i8, ptr %i.if, align 1, !tbaa !12, !noalias !132
  %i.ih = getelementptr inbounds nuw i8, ptr %.02748.i, i64 8
  store i8 %i.ig, ptr %i.ih, align 1, !tbaa !12, !alias.scope !129
  %i.ii = getelementptr inbounds nuw i8, ptr %i.hh, i64 %i.gx
  %i.ij = load i8, ptr %i.ii, align 1, !tbaa !12, !noalias !132
  %i.ik = getelementptr inbounds nuw i8, ptr %.02748.i, i64 9
  store i8 %i.ij, ptr %i.ik, align 1, !tbaa !12, !alias.scope !129
  %i.il = getelementptr inbounds nuw i8, ptr %i.hh, i64 %i.gy
  %i.im = load i8, ptr %i.il, align 1, !tbaa !12, !noalias !132
  %i.in = getelementptr inbounds nuw i8, ptr %.02748.i, i64 10
  store i8 %i.im, ptr %i.in, align 1, !tbaa !12, !alias.scope !129
  %i.io = getelementptr inbounds nuw i8, ptr %i.hh, i64 %i.gz
  %i.ip = load i8, ptr %i.io, align 1, !tbaa !12, !noalias !132
  %i.iq = getelementptr inbounds nuw i8, ptr %.02748.i, i64 11
  store i8 %i.ip, ptr %i.iq, align 1, !tbaa !12, !alias.scope !129
  %i.ir = getelementptr inbounds nuw i8, ptr %i.hh, i64 %i.ha
  %i.is = load i8, ptr %i.ir, align 1, !tbaa !12, !noalias !132
  %i.it = getelementptr inbounds nuw i8, ptr %.02748.i, i64 12
  store i8 %i.is, ptr %i.it, align 1, !tbaa !12, !alias.scope !129
  %i.iu = getelementptr inbounds nuw i8, ptr %i.hh, i64 %i.hb
  %i.iv = load i8, ptr %i.iu, align 1, !tbaa !12, !noalias !132
  %i.iw = getelementptr inbounds nuw i8, ptr %.02748.i, i64 13
  store i8 %i.iv, ptr %i.iw, align 1, !tbaa !12, !alias.scope !129
  %i.ix = getelementptr inbounds nuw i8, ptr %i.hh, i64 %i.hc
  %i.iy = load i8, ptr %i.ix, align 1, !tbaa !12, !noalias !132
  %i.iz = getelementptr inbounds nuw i8, ptr %.02748.i, i64 14
  store i8 %i.iy, ptr %i.iz, align 1, !tbaa !12, !alias.scope !129
  %i.ja = getelementptr inbounds nuw i8, ptr %i.hh, i64 %i.hd
  %i.jb = load i8, ptr %i.ja, align 1, !tbaa !12, !noalias !132
  %i.jc = getelementptr inbounds nuw i8, ptr %.02748.i, i64 15
  store i8 %i.jb, ptr %i.jc, align 1, !tbaa !12, !alias.scope !129
  %i.jd = getelementptr inbounds nuw i8, ptr %.02748.i, i64 32
  %indvars.iv.next55.i = add nuw nsw i64 %indvars.iv54.i, 1 ; 2 uses
  %exitcond58.not.i = icmp eq i64 %indvars.iv.next55.i, 16
  br i1 %exitcond58.not.i, label %TrueMotion.exit, label %bb.e, !llvm.loop !115

.preheader.i.i:                                   ; preds = %.preheader.i19.preheader
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ey, i8 %i.de, i64 16, i1 false), !alias.scope !133
  %i.je = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.je, i8 %i.dh, i64 16, i1 false), !alias.scope !133
  %i.jf = getelementptr inbounds nuw i8, ptr %0, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.jf, i8 %i.dk, i64 16, i1 false), !alias.scope !133
  %i.jg = getelementptr inbounds nuw i8, ptr %0, i64 112
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.jg, i8 %i.dn, i64 16, i1 false), !alias.scope !133
  %i.jh = getelementptr inbounds nuw i8, ptr %0, i64 144
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.jh, i8 %i.dq, i64 16, i1 false), !alias.scope !133
  %i.ji = getelementptr inbounds nuw i8, ptr %0, i64 176
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ji, i8 %i.dt, i64 16, i1 false), !alias.scope !133
  %i.jj = getelementptr inbounds nuw i8, ptr %0, i64 208
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.jj, i8 %i.dw, i64 16, i1 false), !alias.scope !133
  %i.jk = getelementptr inbounds nuw i8, ptr %0, i64 240
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.jk, i8 %i.dz, i64 16, i1 false), !alias.scope !133
  %i.jl = getelementptr inbounds nuw i8, ptr %0, i64 272
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.jl, i8 %i.ec, i64 16, i1 false), !alias.scope !133
  %i.jm = getelementptr inbounds nuw i8, ptr %0, i64 304
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.jm, i8 %i.ef, i64 16, i1 false), !alias.scope !133
  %i.jn = getelementptr inbounds nuw i8, ptr %0, i64 336
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.jn, i8 %i.ei, i64 16, i1 false), !alias.scope !133
  %i.jo = getelementptr inbounds nuw i8, ptr %0, i64 368
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.jo, i8 %i.el, i64 16, i1 false), !alias.scope !133
  %i.jp = getelementptr inbounds nuw i8, ptr %0, i64 400
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.jp, i8 %i.eo, i64 16, i1 false), !alias.scope !133
  %i.jq = getelementptr inbounds nuw i8, ptr %0, i64 432
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.jq, i8 %i.er, i64 16, i1 false), !alias.scope !133
  %i.jr = getelementptr inbounds nuw i8, ptr %0, i64 464
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.jr, i8 %i.eu, i64 16, i1 false), !alias.scope !133
  %i.js = getelementptr inbounds nuw i8, ptr %0, i64 496
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.js, i8 %i.ex, i64 16, i1 false), !alias.scope !133
  br label %TrueMotion.exit

.preheader.i34.i.preheader:                       ; preds = %.preheader34.preheader
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.fo, ptr noundef nonnull readonly align 1 dereferenceable(16) %2, i64 16, i1 false), !alias.scope !134
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.fp, ptr noundef nonnull readonly align 1 dereferenceable(16) %2, i64 16, i1 false), !alias.scope !134
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.fq, ptr noundef nonnull readonly align 1 dereferenceable(16) %2, i64 16, i1 false), !alias.scope !134
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.fr, ptr noundef nonnull readonly align 1 dereferenceable(16) %2, i64 16, i1 false), !alias.scope !134
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.fs, ptr noundef nonnull readonly align 1 dereferenceable(16) %2, i64 16, i1 false), !alias.scope !134
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ft, ptr noundef nonnull readonly align 1 dereferenceable(16) %2, i64 16, i1 false), !alias.scope !134
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.fu, ptr noundef nonnull readonly align 1 dereferenceable(16) %2, i64 16, i1 false), !alias.scope !134
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.fv, ptr noundef nonnull readonly align 1 dereferenceable(16) %2, i64 16, i1 false), !alias.scope !134
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.fw, ptr noundef nonnull readonly align 1 dereferenceable(16) %2, i64 16, i1 false), !alias.scope !134
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.fx, ptr noundef nonnull readonly align 1 dereferenceable(16) %2, i64 16, i1 false), !alias.scope !134
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.fy, ptr noundef nonnull readonly align 1 dereferenceable(16) %2, i64 16, i1 false), !alias.scope !134
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.fz, ptr noundef nonnull readonly align 1 dereferenceable(16) %2, i64 16, i1 false), !alias.scope !134
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ga, ptr noundef nonnull readonly align 1 dereferenceable(16) %2, i64 16, i1 false), !alias.scope !134
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.gb, ptr noundef nonnull readonly align 1 dereferenceable(16) %2, i64 16, i1 false), !alias.scope !134
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.gc, ptr noundef nonnull readonly align 1 dereferenceable(16) %2, i64 16, i1 false), !alias.scope !134
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.gd, ptr noundef nonnull readonly align 1 dereferenceable(16) %2, i64 16, i1 false), !alias.scope !134
  br label %TrueMotion.exit

.preheader.preheader:                             ; preds = %.preheader34.preheader
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.fo, i8 -127, i64 16, i1 false), !alias.scope !129
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.fp, i8 -127, i64 16, i1 false), !alias.scope !129
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.fq, i8 -127, i64 16, i1 false), !alias.scope !129
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.fr, i8 -127, i64 16, i1 false), !alias.scope !129
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.fs, i8 -127, i64 16, i1 false), !alias.scope !129
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ft, i8 -127, i64 16, i1 false), !alias.scope !129
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.fu, i8 -127, i64 16, i1 false), !alias.scope !129
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.fv, i8 -127, i64 16, i1 false), !alias.scope !129
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.fw, i8 -127, i64 16, i1 false), !alias.scope !129
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.fx, i8 -127, i64 16, i1 false), !alias.scope !129
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.fy, i8 -127, i64 16, i1 false), !alias.scope !129
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.fz, i8 -127, i64 16, i1 false), !alias.scope !129
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ga, i8 -127, i64 16, i1 false), !alias.scope !129
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.gb, i8 -127, i64 16, i1 false), !alias.scope !129
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.gc, i8 -127, i64 16, i1 false), !alias.scope !129
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.gd, i8 -127, i64 16, i1 false), !alias.scope !129
  br label %TrueMotion.exit

TrueMotion.exit:                                  ; preds = %bb.e, %.preheader.i.i, %.preheader.i34.i.preheader, %.preheader.preheader
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @FTransform2_C(ptr noalias noundef %0, ptr noalias noundef %1, ptr noalias noundef %2) #2 {
bb.a:
  %i.a = load ptr, ptr @VP8FTransform, align 8, !tbaa !11
  tail call void %i.a(ptr noundef %0, ptr noundef %1, ptr noundef %2) #17
  %i.b = load ptr, ptr @VP8FTransform, align 8, !tbaa !11
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 32
  tail call void %i.b(ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e) #17
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal void @IntraChromaPreds_C(ptr noalias nofree noundef writeonly captures(none) initializes((1024, 1536)) %0, ptr noalias nofree noundef readonly captures(address_is_null) %1, ptr noalias nofree noundef readonly captures(address_is_null) %2) #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1024
  tail call void @llvm.experimental.noalias.scope.decl(metadata !173)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !174)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !175)
  %.not.i = icmp eq ptr %2, null                  ; 7 uses
  br i1 %.not.i, label %bb.c, label %.preheader43.i.preheader

.preheader43.i.preheader:                         ; preds = %bb.a
  %i.b = load i8, ptr %2, align 1, !tbaa !12, !alias.scope !175
  %i.c = zext i8 %i.b to i32
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 1
  %i.e = load i8, ptr %i.d, align 1, !tbaa !12, !alias.scope !175
  %i.f = zext i8 %i.e to i32
  %i.g = add nuw nsw i32 %i.c, %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.i = load i8, ptr %i.h, align 1, !tbaa !12, !alias.scope !175
  %i.j = zext i8 %i.i to i32
  %i.k = add nuw nsw i32 %i.g, %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 3
  %i.m = load i8, ptr %i.l, align 1, !tbaa !12, !alias.scope !175
  %i.n = zext i8 %i.m to i32
  %i.o = add nuw nsw i32 %i.k, %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.q = load i8, ptr %i.p, align 1, !tbaa !12, !alias.scope !175
  %i.r = zext i8 %i.q to i32
  %i.s = add nuw nsw i32 %i.o, %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 5
  %i.u = load i8, ptr %i.t, align 1, !tbaa !12, !alias.scope !175
  %i.v = zext i8 %i.u to i32
  %i.w = add nuw nsw i32 %i.s, %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 6
  %i.y = load i8, ptr %i.x, align 1, !tbaa !12, !alias.scope !175
  %i.z = zext i8 %i.y to i32
  %i.aa = add nuw nsw i32 %i.w, %i.z
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 7
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !12, !alias.scope !175
  %i.ad = zext i8 %i.ac to i32
  %i.ae = add nuw nsw i32 %i.aa, %i.ad            ; 2 uses
  %.not41.i = icmp eq ptr %1, null
  br i1 %.not41.i, label %bb.b, label %.preheader42.i.preheader

.preheader42.i.preheader:                         ; preds = %.preheader43.i.preheader
  %i.af = load <8 x i8>, ptr %1, align 1, !tbaa !12, !alias.scope !174
  %i.ag = zext <8 x i8> %i.af to <8 x i16>
  %i.ah = tail call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %i.ag)
  %i.ai = zext nneg i16 %i.ah to i32
  %op.rdx186 = add nuw nsw i32 %i.ae, %i.ai
  br label %.loopexit.i

bb.b:                                             ; preds = %.preheader43.i.preheader
  %i.aj = shl nuw nsw i32 %i.ae, 1
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.preheader42.i.preheader, %bb.b
  %.235.i = phi i32 [ %i.aj, %bb.b ], [ %op.rdx186, %.preheader42.i.preheader ]
  %i.ak = add nuw nsw i32 %.235.i, 8
  %i.al = lshr i32 %i.ak, 4
  br label %._crit_edge.i

bb.c:                                             ; preds = %bb.a
  %.not40.i = icmp eq ptr %1, null
  br i1 %.not40.i, label %._crit_edge.i, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %bb.c
  %i.am = load <8 x i8>, ptr %1, align 1, !tbaa !12, !alias.scope !174
  %3 = zext <8 x i8> %i.am to <8 x i16>
  %4 = tail call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %3)
  %5 = shl nuw nsw i16 %4, 1
  %narrow = add nuw nsw i16 %5, 8
  %6 = lshr i16 %narrow, 4
  %7 = zext nneg i16 %6 to i32
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.preheader.i.preheader, %bb.c, %.loopexit.i
  %.4.i = phi i32 [ %i.al, %.loopexit.i ], [ %7, %.preheader.i.preheader ], [ 128, %bb.c ]
  %i.an = trunc nuw i32 %.4.i to i8               ; 8 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.a, i8 %i.an, i64 8, i1 false), !alias.scope !173
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 1056
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.ao, i8 %i.an, i64 8, i1 false), !alias.scope !173
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 1088
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.ap, i8 %i.an, i64 8, i1 false), !alias.scope !173
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 1120
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.aq, i8 %i.an, i64 8, i1 false), !alias.scope !173
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 1152
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.ar, i8 %i.an, i64 8, i1 false), !alias.scope !173
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 1184
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.as, i8 %i.an, i64 8, i1 false), !alias.scope !173
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 1216
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.at, i8 %i.an, i64 8, i1 false), !alias.scope !173
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 1248
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.au, i8 %i.an, i64 8, i1 false), !alias.scope !173
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 1280
  br i1 %.not.i, label %VerticalPred.exit, label %.preheader.i31.preheader

.preheader.i31.preheader:                         ; preds = %._crit_edge.i
  %i.aw = load i64, ptr %2, align 1, !alias.scope !176
  br label %VerticalPred.exit

VerticalPred.exit:                                ; preds = %._crit_edge.i, %.preheader.i31.preheader
  %.sink170 = phi i64 [ %i.aw, %.preheader.i31.preheader ], [ 9187201950435737471, %._crit_edge.i ] ; 8 uses
  store i64 %.sink170, ptr %i.av, align 1
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 1312
  store i64 %.sink170, ptr %i.ax, align 1
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 1344
  store i64 %.sink170, ptr %i.ay, align 1
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 1376
  store i64 %.sink170, ptr %i.az, align 1
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 1408
  store i64 %.sink170, ptr %i.ba, align 1
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 1440
  store i64 %.sink170, ptr %i.bb, align 1
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 1472
  store i64 %.sink170, ptr %i.bc, align 1
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 1504
  store i64 %.sink170, ptr %i.bd, align 1
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 1296 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !177)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !178)
  %.not.i38 = icmp eq ptr %1, null                ; 4 uses
  br i1 %.not.i38, label %.preheader134.preheader, label %.preheader.i39.preheader

.preheader.i39.preheader:                         ; preds = %VerticalPred.exit
  %i.bf = load i8, ptr %1, align 1, !tbaa !12, !alias.scope !178 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.be, i8 %i.bf, i64 8, i1 false), !alias.scope !177
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 1328
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !12, !alias.scope !178 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.bg, i8 %i.bi, i64 8, i1 false), !alias.scope !177
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 1360
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !12, !alias.scope !178 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.bj, i8 %i.bl, i64 8, i1 false), !alias.scope !177
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 1392
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 3 ; 2 uses
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !12, !alias.scope !178 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.bm, i8 %i.bo, i64 8, i1 false), !alias.scope !177
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 1424
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !12, !alias.scope !178 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.bp, i8 %i.br, i64 8, i1 false), !alias.scope !177
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 1456
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 5 ; 2 uses
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !12, !alias.scope !178 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.bs, i8 %i.bu, i64 8, i1 false), !alias.scope !177
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 1488
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 6 ; 2 uses
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !12, !alias.scope !178 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.bv, i8 %i.bx, i64 8, i1 false), !alias.scope !177
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 1520
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 7 ; 2 uses
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !12, !alias.scope !178 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.by, i8 %i.ca, i64 8, i1 false), !alias.scope !177
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 1040 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !179)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !180)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !181)
  br i1 %.not.i, label %.preheader.i.i, label %.preheader43.preheader.i54.loopexit147

.preheader134.preheader:                          ; preds = %VerticalPred.exit
  store i64 -9114861777597660799, ptr %i.be, align 1
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 1328
  store i64 -9114861777597660799, ptr %i.cc, align 1
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 1360
  store i64 -9114861777597660799, ptr %i.cd, align 1
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 1392
  store i64 -9114861777597660799, ptr %i.ce, align 1
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 1424
  store i64 -9114861777597660799, ptr %i.cf, align 1
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 1456
  store i64 -9114861777597660799, ptr %i.cg, align 1
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 1488
  store i64 -9114861777597660799, ptr %i.ch, align 1
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 1520
  store i64 -9114861777597660799, ptr %i.ci, align 1
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 1040 ; 2 uses
  br i1 %.not.i, label %.preheader133.preheader, label %.preheader.i34.i.preheader

.preheader43.preheader.i54.loopexit147:           ; preds = %.preheader.i39.preheader
  %i.ck = getelementptr inbounds i8, ptr %1, i64 -1
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !12, !alias.scope !180
  %i.cm = zext i8 %i.cl to i64
  %i.cn = sub nsw i64 0, %i.cm
  %i.co = getelementptr inbounds i8, ptr getelementptr inbounds nuw (i8, ptr @clip1, i64 255), i64 %i.cn ; 8 uses
  %i.cp = zext i8 %i.bf to i64
  %i.cq = getelementptr inbounds nuw i8, ptr %i.co, i64 %i.cp ; 8 uses
  %i.cr = load i8, ptr %2, align 1, !tbaa !12, !alias.scope !181
  %i.cs = zext i8 %i.cr to i64                    ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cq, i64 %i.cs
  %i.cu = load i8, ptr %i.ct, align 1, !tbaa !12, !noalias !182
  store i8 %i.cu, ptr %i.cb, align 1, !tbaa !12, !alias.scope !179
  %i.cv = getelementptr inbounds nuw i8, ptr %2, i64 1 ; 3 uses
  %i.cw = load i8, ptr %i.cv, align 1, !tbaa !12, !alias.scope !181
  %i.cx = zext i8 %i.cw to i64                    ; 3 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cq, i64 %i.cx
  %i.cz = load i8, ptr %i.cy, align 1, !tbaa !12, !noalias !182
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 1041
  store i8 %i.cz, ptr %i.da, align 1, !tbaa !12, !alias.scope !179
  %i.db = getelementptr inbounds nuw i8, ptr %2, i64 2 ; 3 uses
  %i.dc = load i8, ptr %i.db, align 1, !tbaa !12, !alias.scope !181
  %i.dd = zext i8 %i.dc to i64                    ; 3 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.cq, i64 %i.dd
  %i.df = load i8, ptr %i.de, align 1, !tbaa !12, !noalias !182
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 1042
  store i8 %i.df, ptr %i.dg, align 1, !tbaa !12, !alias.scope !179
  %i.dh = getelementptr inbounds nuw i8, ptr %2, i64 3 ; 3 uses
  %i.di = load i8, ptr %i.dh, align 1, !tbaa !12, !alias.scope !181
  %i.dj = zext i8 %i.di to i64                    ; 3 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cq, i64 %i.dj
  %i.dl = load i8, ptr %i.dk, align 1, !tbaa !12, !noalias !182
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 1043
  store i8 %i.dl, ptr %i.dm, align 1, !tbaa !12, !alias.scope !179
  %i.dn = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 3 uses
  %i.do = load i8, ptr %i.dn, align 1, !tbaa !12, !alias.scope !181
  %i.dp = zext i8 %i.do to i64                    ; 3 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.cq, i64 %i.dp
  %i.dr = load i8, ptr %i.dq, align 1, !tbaa !12, !noalias !182
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 1044
  store i8 %i.dr, ptr %i.ds, align 1, !tbaa !12, !alias.scope !179
  %i.dt = getelementptr inbounds nuw i8, ptr %2, i64 5 ; 3 uses
  %i.du = load i8, ptr %i.dt, align 1, !tbaa !12, !alias.scope !181
  %i.dv = zext i8 %i.du to i64                    ; 3 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.cq, i64 %i.dv
  %i.dx = load i8, ptr %i.dw, align 1, !tbaa !12, !noalias !182
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 1045
  store i8 %i.dx, ptr %i.dy, align 1, !tbaa !12, !alias.scope !179
  %i.dz = getelementptr inbounds nuw i8, ptr %2, i64 6 ; 3 uses
  %i.ea = load i8, ptr %i.dz, align 1, !tbaa !12, !alias.scope !181
  %i.eb = zext i8 %i.ea to i64                    ; 3 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.cq, i64 %i.eb
  %i.ed = load i8, ptr %i.ec, align 1, !tbaa !12, !noalias !182
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 1046
  store i8 %i.ed, ptr %i.ee, align 1, !tbaa !12, !alias.scope !179
  %i.ef = getelementptr inbounds nuw i8, ptr %2, i64 7 ; 3 uses
  %i.eg = load i8, ptr %i.ef, align 1, !tbaa !12, !alias.scope !181
  %i.eh = zext i8 %i.eg to i64                    ; 3 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.cq, i64 %i.eh
  %i.ej = load i8, ptr %i.ei, align 1, !tbaa !12, !noalias !182
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 1047
  store i8 %i.ej, ptr %i.ek, align 1, !tbaa !12, !alias.scope !179
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 1072
  %i.em = zext i8 %i.bi to i64
  %i.en = getelementptr inbounds nuw i8, ptr %i.co, i64 %i.em ; 8 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 %i.cs
  %i.ep = load i8, ptr %i.eo, align 1, !tbaa !12, !noalias !182
  store i8 %i.ep, ptr %i.el, align 1, !tbaa !12, !alias.scope !179
  %i.eq = getelementptr inbounds nuw i8, ptr %i.en, i64 %i.cx
  %i.er = load i8, ptr %i.eq, align 1, !tbaa !12, !noalias !182
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 1073
  store i8 %i.er, ptr %i.es, align 1, !tbaa !12, !alias.scope !179
  %i.et = getelementptr inbounds nuw i8, ptr %i.en, i64 %i.dd
  %i.eu = load i8, ptr %i.et, align 1, !tbaa !12, !noalias !182
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 1074
  store i8 %i.eu, ptr %i.ev, align 1, !tbaa !12, !alias.scope !179
  %i.ew = getelementptr inbounds nuw i8, ptr %i.en, i64 %i.dj
  %i.ex = load i8, ptr %i.ew, align 1, !tbaa !12, !noalias !182
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 1075
  store i8 %i.ex, ptr %i.ey, align 1, !tbaa !12, !alias.scope !179
  %i.ez = getelementptr inbounds nuw i8, ptr %i.en, i64 %i.dp
  %i.fa = load i8, ptr %i.ez, align 1, !tbaa !12, !noalias !182
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 1076
  store i8 %i.fa, ptr %i.fb, align 1, !tbaa !12, !alias.scope !179
  %i.fc = getelementptr inbounds nuw i8, ptr %i.en, i64 %i.dv
  %i.fd = load i8, ptr %i.fc, align 1, !tbaa !12, !noalias !182
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 1077
  store i8 %i.fd, ptr %i.fe, align 1, !tbaa !12, !alias.scope !179
  %i.ff = getelementptr inbounds nuw i8, ptr %i.en, i64 %i.eb
  %i.fg = load i8, ptr %i.ff, align 1, !tbaa !12, !noalias !182
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 1078
  store i8 %i.fg, ptr %i.fh, align 1, !tbaa !12, !alias.scope !179
  %i.fi = getelementptr inbounds nuw i8, ptr %i.en, i64 %i.eh
  %i.fj = load i8, ptr %i.fi, align 1, !tbaa !12, !noalias !182
end_hunk_0
begin_hunk_1_@IntraChromaPreds_C:bb.a
  %i.hi = load i8, ptr %i.dn, align 1, !tbaa !12, !alias.scope !181
  %i.hj = zext i8 %i.hi to i64                    ; 3 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.go, i64 %i.hj
  %i.hl = load i8, ptr %i.hk, align 1, !tbaa !12, !noalias !182
  %i.hm = getelementptr inbounds nuw i8, ptr %0, i64 1140
  store i8 %i.hl, ptr %i.hm, align 1, !tbaa !12, !alias.scope !179
  %i.hn = load i8, ptr %i.dt, align 1, !tbaa !12, !alias.scope !181
  %i.ho = zext i8 %i.hn to i64                    ; 3 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.go, i64 %i.ho
  %i.hq = load i8, ptr %i.hp, align 1, !tbaa !12, !noalias !182
  %i.hr = getelementptr inbounds nuw i8, ptr %0, i64 1141
  store i8 %i.hq, ptr %i.hr, align 1, !tbaa !12, !alias.scope !179
  %i.hs = load i8, ptr %i.dz, align 1, !tbaa !12, !alias.scope !181
  %i.ht = zext i8 %i.hs to i64                    ; 3 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %i.go, i64 %i.ht
  %i.hv = load i8, ptr %i.hu, align 1, !tbaa !12, !noalias !182
  %i.hw = getelementptr inbounds nuw i8, ptr %0, i64 1142
  store i8 %i.hv, ptr %i.hw, align 1, !tbaa !12, !alias.scope !179
  %i.hx = load i8, ptr %i.ef, align 1, !tbaa !12, !alias.scope !181
  %i.hy = zext i8 %i.hx to i64                    ; 3 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %i.go, i64 %i.hy
  %i.ia = load i8, ptr %i.hz, align 1, !tbaa !12, !noalias !182
  %i.ib = getelementptr inbounds nuw i8, ptr %0, i64 1143
  store i8 %i.ia, ptr %i.ib, align 1, !tbaa !12, !alias.scope !179
  %i.ic = getelementptr inbounds nuw i8, ptr %0, i64 1168
  %i.id = load i8, ptr %i.bq, align 1, !tbaa !12, !alias.scope !180
  %i.ie = zext i8 %i.id to i64
  %i.if = getelementptr inbounds nuw i8, ptr %i.co, i64 %i.ie ; 8 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 %i.gq
  %i.ih = load i8, ptr %i.ig, align 1, !tbaa !12, !noalias !182
  store i8 %i.ih, ptr %i.ic, align 1, !tbaa !12, !alias.scope !179
  %i.ii = getelementptr inbounds nuw i8, ptr %i.if, i64 %i.gu
  %i.ij = load i8, ptr %i.ii, align 1, !tbaa !12, !noalias !182
  %i.ik = getelementptr inbounds nuw i8, ptr %0, i64 1169
  store i8 %i.ij, ptr %i.ik, align 1, !tbaa !12, !alias.scope !179
  %i.il = getelementptr inbounds nuw i8, ptr %i.if, i64 %i.gz
  %i.im = load i8, ptr %i.il, align 1, !tbaa !12, !noalias !182
  %i.in = getelementptr inbounds nuw i8, ptr %0, i64 1170
  store i8 %i.im, ptr %i.in, align 1, !tbaa !12, !alias.scope !179
  %i.io = getelementptr inbounds nuw i8, ptr %i.if, i64 %i.he
  %i.ip = load i8, ptr %i.io, align 1, !tbaa !12, !noalias !182
  %i.iq = getelementptr inbounds nuw i8, ptr %0, i64 1171
  store i8 %i.ip, ptr %i.iq, align 1, !tbaa !12, !alias.scope !179
  %i.ir = getelementptr inbounds nuw i8, ptr %i.if, i64 %i.hj
  %i.is = load i8, ptr %i.ir, align 1, !tbaa !12, !noalias !182
  %i.it = getelementptr inbounds nuw i8, ptr %0, i64 1172
  store i8 %i.is, ptr %i.it, align 1, !tbaa !12, !alias.scope !179
  %i.iu = getelementptr inbounds nuw i8, ptr %i.if, i64 %i.ho
  %i.iv = load i8, ptr %i.iu, align 1, !tbaa !12, !noalias !182
  %i.iw = getelementptr inbounds nuw i8, ptr %0, i64 1173
  store i8 %i.iv, ptr %i.iw, align 1, !tbaa !12, !alias.scope !179
  %i.ix = getelementptr inbounds nuw i8, ptr %i.if, i64 %i.ht
  %i.iy = load i8, ptr %i.ix, align 1, !tbaa !12, !noalias !182
  %i.iz = getelementptr inbounds nuw i8, ptr %0, i64 1174
  store i8 %i.iy, ptr %i.iz, align 1, !tbaa !12, !alias.scope !179
  %i.ja = getelementptr inbounds nuw i8, ptr %i.if, i64 %i.hy
  %i.jb = load i8, ptr %i.ja, align 1, !tbaa !12, !noalias !182
  %i.jc = getelementptr inbounds nuw i8, ptr %0, i64 1175
  store i8 %i.jb, ptr %i.jc, align 1, !tbaa !12, !alias.scope !179
  %i.jd = getelementptr inbounds nuw i8, ptr %0, i64 1200
  %i.je = load i8, ptr %i.bt, align 1, !tbaa !12, !alias.scope !180
  %i.jf = zext i8 %i.je to i64
  %i.jg = getelementptr inbounds nuw i8, ptr %i.co, i64 %i.jf ; 8 uses
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 %i.gq
  %i.ji = load i8, ptr %i.jh, align 1, !tbaa !12, !noalias !182
  store i8 %i.ji, ptr %i.jd, align 1, !tbaa !12, !alias.scope !179
  %i.jj = getelementptr inbounds nuw i8, ptr %i.jg, i64 %i.gu
  %i.jk = load i8, ptr %i.jj, align 1, !tbaa !12, !noalias !182
  %i.jl = getelementptr inbounds nuw i8, ptr %0, i64 1201
  store i8 %i.jk, ptr %i.jl, align 1, !tbaa !12, !alias.scope !179
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jg, i64 %i.gz
  %i.jn = load i8, ptr %i.jm, align 1, !tbaa !12, !noalias !182
  %i.jo = getelementptr inbounds nuw i8, ptr %0, i64 1202
  store i8 %i.jn, ptr %i.jo, align 1, !tbaa !12, !alias.scope !179
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jg, i64 %i.he
  %i.jq = load i8, ptr %i.jp, align 1, !tbaa !12, !noalias !182
  %i.jr = getelementptr inbounds nuw i8, ptr %0, i64 1203
  store i8 %i.jq, ptr %i.jr, align 1, !tbaa !12, !alias.scope !179
  %i.js = getelementptr inbounds nuw i8, ptr %i.jg, i64 %i.hj
  %i.jt = load i8, ptr %i.js, align 1, !tbaa !12, !noalias !182
  %i.ju = getelementptr inbounds nuw i8, ptr %0, i64 1204
  store i8 %i.jt, ptr %i.ju, align 1, !tbaa !12, !alias.scope !179
  %i.jv = getelementptr inbounds nuw i8, ptr %i.jg, i64 %i.ho
  %i.jw = load i8, ptr %i.jv, align 1, !tbaa !12, !noalias !182
  %i.jx = getelementptr inbounds nuw i8, ptr %0, i64 1205
  store i8 %i.jw, ptr %i.jx, align 1, !tbaa !12, !alias.scope !179
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jg, i64 %i.ht
  %i.jz = load i8, ptr %i.jy, align 1, !tbaa !12, !noalias !182
  %i.ka = getelementptr inbounds nuw i8, ptr %0, i64 1206
  store i8 %i.jz, ptr %i.ka, align 1, !tbaa !12, !alias.scope !179
  %i.kb = getelementptr inbounds nuw i8, ptr %i.jg, i64 %i.hy
  %i.kc = load i8, ptr %i.kb, align 1, !tbaa !12, !noalias !182
  %i.kd = getelementptr inbounds nuw i8, ptr %0, i64 1207
  store i8 %i.kc, ptr %i.kd, align 1, !tbaa !12, !alias.scope !179
  %i.ke = getelementptr inbounds nuw i8, ptr %0, i64 1232
  %i.kf = load i8, ptr %i.bw, align 1, !tbaa !12, !alias.scope !180
  %i.kg = zext i8 %i.kf to i64
  %i.kh = getelementptr inbounds nuw i8, ptr %i.co, i64 %i.kg ; 8 uses
  %i.ki = load i8, ptr %2, align 1, !tbaa !12, !alias.scope !181
  %i.kj = zext i8 %i.ki to i64                    ; 2 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kh, i64 %i.kj
  %i.kl = load i8, ptr %i.kk, align 1, !tbaa !12, !noalias !182
  store i8 %i.kl, ptr %i.ke, align 1, !tbaa !12, !alias.scope !179
  %i.km = load i8, ptr %i.cv, align 1, !tbaa !12, !alias.scope !181
  %i.kn = zext i8 %i.km to i64                    ; 2 uses
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kh, i64 %i.kn
  %i.kp = load i8, ptr %i.ko, align 1, !tbaa !12, !noalias !182
  %i.kq = getelementptr inbounds nuw i8, ptr %0, i64 1233
  store i8 %i.kp, ptr %i.kq, align 1, !tbaa !12, !alias.scope !179
  %i.kr = load i8, ptr %i.db, align 1, !tbaa !12, !alias.scope !181
  %i.ks = zext i8 %i.kr to i64                    ; 2 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %i.kh, i64 %i.ks
  %i.ku = load i8, ptr %i.kt, align 1, !tbaa !12, !noalias !182
  %i.kv = getelementptr inbounds nuw i8, ptr %0, i64 1234
  store i8 %i.ku, ptr %i.kv, align 1, !tbaa !12, !alias.scope !179
  %i.kw = load i8, ptr %i.dh, align 1, !tbaa !12, !alias.scope !181
  %i.kx = zext i8 %i.kw to i64                    ; 2 uses
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kh, i64 %i.kx
  %i.kz = load i8, ptr %i.ky, align 1, !tbaa !12, !noalias !182
  %i.la = getelementptr inbounds nuw i8, ptr %0, i64 1235
  store i8 %i.kz, ptr %i.la, align 1, !tbaa !12, !alias.scope !179
  %i.lb = load i8, ptr %i.dn, align 1, !tbaa !12, !alias.scope !181
  %i.lc = zext i8 %i.lb to i64                    ; 2 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %i.kh, i64 %i.lc
  %i.le = load i8, ptr %i.ld, align 1, !tbaa !12, !noalias !182
  %i.lf = getelementptr inbounds nuw i8, ptr %0, i64 1236
  store i8 %i.le, ptr %i.lf, align 1, !tbaa !12, !alias.scope !179
  %i.lg = load i8, ptr %i.dt, align 1, !tbaa !12, !alias.scope !181
  %i.lh = zext i8 %i.lg to i64                    ; 2 uses
  %i.li = getelementptr inbounds nuw i8, ptr %i.kh, i64 %i.lh
  %i.lj = load i8, ptr %i.li, align 1, !tbaa !12, !noalias !182
  %i.lk = getelementptr inbounds nuw i8, ptr %0, i64 1237
  store i8 %i.lj, ptr %i.lk, align 1, !tbaa !12, !alias.scope !179
  %i.ll = load i8, ptr %i.dz, align 1, !tbaa !12, !alias.scope !181
  %i.lm = zext i8 %i.ll to i64                    ; 2 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %i.kh, i64 %i.lm
  %i.lo = load i8, ptr %i.ln, align 1, !tbaa !12, !noalias !182
  %i.lp = getelementptr inbounds nuw i8, ptr %0, i64 1238
  store i8 %i.lo, ptr %i.lp, align 1, !tbaa !12, !alias.scope !179
  %i.lq = load i8, ptr %i.ef, align 1, !tbaa !12, !alias.scope !181
  %i.lr = zext i8 %i.lq to i64                    ; 2 uses
  %i.ls = getelementptr inbounds nuw i8, ptr %i.kh, i64 %i.lr
  %i.lt = load i8, ptr %i.ls, align 1, !tbaa !12, !noalias !182
  %i.lu = getelementptr inbounds nuw i8, ptr %0, i64 1239
  store i8 %i.lt, ptr %i.lu, align 1, !tbaa !12, !alias.scope !179
  %i.lv = getelementptr inbounds nuw i8, ptr %0, i64 1264
  %i.lw = load i8, ptr %i.bz, align 1, !tbaa !12, !alias.scope !180
  %i.lx = zext i8 %i.lw to i64
  %i.ly = getelementptr inbounds nuw i8, ptr %i.co, i64 %i.lx ; 8 uses
  %i.lz = getelementptr inbounds nuw i8, ptr %i.ly, i64 %i.kj
  %i.ma = load i8, ptr %i.lz, align 1, !tbaa !12, !noalias !182
  store i8 %i.ma, ptr %i.lv, align 1, !tbaa !12, !alias.scope !179
  %i.mb = getelementptr inbounds nuw i8, ptr %i.ly, i64 %i.kn
  %i.mc = load i8, ptr %i.mb, align 1, !tbaa !12, !noalias !182
  %i.md = getelementptr inbounds nuw i8, ptr %0, i64 1265
  store i8 %i.mc, ptr %i.md, align 1, !tbaa !12, !alias.scope !179
  %i.me = getelementptr inbounds nuw i8, ptr %i.ly, i64 %i.ks
  %i.mf = load i8, ptr %i.me, align 1, !tbaa !12, !noalias !182
  %i.mg = getelementptr inbounds nuw i8, ptr %0, i64 1266
  store i8 %i.mf, ptr %i.mg, align 1, !tbaa !12, !alias.scope !179
  %i.mh = getelementptr inbounds nuw i8, ptr %i.ly, i64 %i.kx
  %i.mi = load i8, ptr %i.mh, align 1, !tbaa !12, !noalias !182
  %i.mj = getelementptr inbounds nuw i8, ptr %0, i64 1267
  store i8 %i.mi, ptr %i.mj, align 1, !tbaa !12, !alias.scope !179
  %i.mk = getelementptr inbounds nuw i8, ptr %i.ly, i64 %i.lc
  %i.ml = load i8, ptr %i.mk, align 1, !tbaa !12, !noalias !182
  %i.mm = getelementptr inbounds nuw i8, ptr %0, i64 1268
  store i8 %i.ml, ptr %i.mm, align 1, !tbaa !12, !alias.scope !179
  %i.mn = getelementptr inbounds nuw i8, ptr %i.ly, i64 %i.lh
  %i.mo = load i8, ptr %i.mn, align 1, !tbaa !12, !noalias !182
  %i.mp = getelementptr inbounds nuw i8, ptr %0, i64 1269
  store i8 %i.mo, ptr %i.mp, align 1, !tbaa !12, !alias.scope !179
  %i.mq = getelementptr inbounds nuw i8, ptr %i.ly, i64 %i.lm
  %i.mr = load i8, ptr %i.mq, align 1, !tbaa !12, !noalias !182
  %i.ms = getelementptr inbounds nuw i8, ptr %0, i64 1270
  store i8 %i.mr, ptr %i.ms, align 1, !tbaa !12, !alias.scope !179
  %i.mt = getelementptr inbounds nuw i8, ptr %i.ly, i64 %i.lr
  %i.mu = load i8, ptr %i.mt, align 1, !tbaa !12, !noalias !182
  %i.mv = getelementptr inbounds nuw i8, ptr %0, i64 1271
  store i8 %i.mu, ptr %i.mv, align 1, !tbaa !12, !alias.scope !179
  br label %.preheader43.preheader.i54

.preheader.i.i:                                   ; preds = %.preheader.i39.preheader
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.cb, i8 %i.bf, i64 8, i1 false), !alias.scope !183
  %i.mw = getelementptr inbounds nuw i8, ptr %0, i64 1072
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.mw, i8 %i.bi, i64 8, i1 false), !alias.scope !183
  %i.mx = getelementptr inbounds nuw i8, ptr %0, i64 1104
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.mx, i8 %i.bl, i64 8, i1 false), !alias.scope !183
  %i.my = getelementptr inbounds nuw i8, ptr %0, i64 1136
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.my, i8 %i.bo, i64 8, i1 false), !alias.scope !183
  %i.mz = getelementptr inbounds nuw i8, ptr %0, i64 1168
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.mz, i8 %i.br, i64 8, i1 false), !alias.scope !183
  %i.na = getelementptr inbounds nuw i8, ptr %0, i64 1200
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.na, i8 %i.bu, i64 8, i1 false), !alias.scope !183
  %i.nb = getelementptr inbounds nuw i8, ptr %0, i64 1232
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.nb, i8 %i.bx, i64 8, i1 false), !alias.scope !183
  %i.nc = getelementptr inbounds nuw i8, ptr %0, i64 1264
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.nc, i8 %i.ca, i64 8, i1 false), !alias.scope !183
  %i.nd = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ne = load <8 x i8>, ptr %i.nd, align 1, !tbaa !12, !alias.scope !184
  %8 = zext <8 x i8> %i.ne to <8 x i16>
  %9 = tail call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %8)
  %10 = shl nuw nsw i16 %9, 1
  %narrow187 = add nuw nsw i16 %10, 8
  %11 = lshr i16 %narrow187, 4
  %12 = zext nneg i16 %11 to i32
  br label %._crit_edge.i68

.preheader133.preheader:                          ; preds = %.preheader134.preheader
  store i64 -9114861777597660799, ptr %i.cj, align 1
  %i.nf = getelementptr inbounds nuw i8, ptr %0, i64 1072
  store i64 -9114861777597660799, ptr %i.nf, align 1
  %i.ng = getelementptr inbounds nuw i8, ptr %0, i64 1104
  store i64 -9114861777597660799, ptr %i.ng, align 1
  %i.nh = getelementptr inbounds nuw i8, ptr %0, i64 1136
  store i64 -9114861777597660799, ptr %i.nh, align 1
  %i.ni = getelementptr inbounds nuw i8, ptr %0, i64 1168
  store i64 -9114861777597660799, ptr %i.ni, align 1
  %i.nj = getelementptr inbounds nuw i8, ptr %0, i64 1200
  store i64 -9114861777597660799, ptr %i.nj, align 1
  %i.nk = getelementptr inbounds nuw i8, ptr %0, i64 1232
  store i64 -9114861777597660799, ptr %i.nk, align 1
  %i.nl = getelementptr inbounds nuw i8, ptr %0, i64 1264
  store i64 -9114861777597660799, ptr %i.nl, align 1
  br label %._crit_edge.i68

.preheader.i34.i.preheader:                       ; preds = %.preheader134.preheader
  %i.nm = load i64, ptr %2, align 1, !alias.scope !185 ; 8 uses
  store i64 %i.nm, ptr %i.cj, align 1, !alias.scope !185
  %i.nn = getelementptr inbounds nuw i8, ptr %0, i64 1072
  store i64 %i.nm, ptr %i.nn, align 1, !alias.scope !185
  %i.no = getelementptr inbounds nuw i8, ptr %0, i64 1104
  store i64 %i.nm, ptr %i.no, align 1, !alias.scope !185
  %i.np = getelementptr inbounds nuw i8, ptr %0, i64 1136
  store i64 %i.nm, ptr %i.np, align 1, !alias.scope !185
  %i.nq = getelementptr inbounds nuw i8, ptr %0, i64 1168
  store i64 %i.nm, ptr %i.nq, align 1, !alias.scope !185
  %i.nr = getelementptr inbounds nuw i8, ptr %0, i64 1200
  store i64 %i.nm, ptr %i.nr, align 1, !alias.scope !185
  %i.ns = getelementptr inbounds nuw i8, ptr %0, i64 1232
  store i64 %i.nm, ptr %i.ns, align 1, !alias.scope !185
  %i.nt = getelementptr inbounds nuw i8, ptr %0, i64 1264
  store i64 %i.nm, ptr %i.nt, align 1, !alias.scope !185
  br label %.preheader43.preheader.i54

.preheader43.preheader.i54:                       ; preds = %.preheader43.preheader.i54.loopexit147, %.preheader.i34.i.preheader
  %i.nu = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !186)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !184)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !187)
  %i.nv = load i8, ptr %i.nu, align 1, !tbaa !12, !alias.scope !187
  %i.nw = zext i8 %i.nv to i32
  %i.nx = getelementptr inbounds nuw i8, ptr %2, i64 9
  %i.ny = load i8, ptr %i.nx, align 1, !tbaa !12, !alias.scope !187
  %i.nz = zext i8 %i.ny to i32
  %i.oa = add nuw nsw i32 %i.nw, %i.nz
  %i.ob = getelementptr inbounds nuw i8, ptr %2, i64 10
  %i.oc = load i8, ptr %i.ob, align 1, !tbaa !12, !alias.scope !187
  %i.od = zext i8 %i.oc to i32
  %i.oe = add nuw nsw i32 %i.oa, %i.od
  %i.of = getelementptr inbounds nuw i8, ptr %2, i64 11
  %i.og = load i8, ptr %i.of, align 1, !tbaa !12, !alias.scope !187
  %i.oh = zext i8 %i.og to i32
  %i.oi = add nuw nsw i32 %i.oe, %i.oh
  %i.oj = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.ok = load i8, ptr %i.oj, align 1, !tbaa !12, !alias.scope !187
  %i.ol = zext i8 %i.ok to i32
  %i.om = add nuw nsw i32 %i.oi, %i.ol
  %i.on = getelementptr inbounds nuw i8, ptr %2, i64 13
  %i.oo = load i8, ptr %i.on, align 1, !tbaa !12, !alias.scope !187
  %i.op = zext i8 %i.oo to i32
  %i.oq = add nuw nsw i32 %i.om, %i.op
  %i.or = getelementptr inbounds nuw i8, ptr %2, i64 14
  %i.os = load i8, ptr %i.or, align 1, !tbaa !12, !alias.scope !187
  %i.ot = zext i8 %i.os to i32
  %i.ou = add nuw nsw i32 %i.oq, %i.ot
  %i.ov = getelementptr inbounds nuw i8, ptr %2, i64 15
  %i.ow = load i8, ptr %i.ov, align 1, !tbaa !12, !alias.scope !187
  %i.ox = zext i8 %i.ow to i32
  %i.oy = add nuw nsw i32 %i.ou, %i.ox            ; 2 uses
  %i.oz = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %.025 = select i1 %.not.i38, ptr null, ptr %i.oz
  br i1 %.not.i38, label %bb.d, label %.preheader42.i61.preheader

.preheader42.i61.preheader:                       ; preds = %.preheader43.preheader.i54
  %i.pa = load <8 x i8>, ptr %i.oz, align 1, !tbaa !12, !alias.scope !184
  %i.pb = zext <8 x i8> %i.pa to <8 x i16>
  %i.pc = tail call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %i.pb)
  %i.pd = zext nneg i16 %i.pc to i32
  %op.rdx = add nuw nsw i32 %i.oy, %i.pd
  br label %.loopexit.i66

bb.d:                                             ; preds = %.preheader43.preheader.i54
  %i.pe = shl nuw nsw i32 %i.oy, 1
  br label %.loopexit.i66

.loopexit.i66:                                    ; preds = %.preheader42.i61.preheader, %bb.d
  %.235.i67 = phi i32 [ %i.pe, %bb.d ], [ %op.rdx, %.preheader42.i61.preheader ]
  %i.pf = add nuw nsw i32 %.235.i67, 8
  %i.pg = lshr i32 %i.pf, 4
  br label %._crit_edge.i68

._crit_edge.i68:                                  ; preds = %.preheader133.preheader, %.preheader.i.i, %.loopexit.i66
  %.025124 = phi ptr [ %.025, %.loopexit.i66 ], [ %i.nd, %.preheader.i.i ], [ null, %.preheader133.preheader ] ; 9 uses
  %spec.select121 = phi ptr [ %i.nu, %.loopexit.i66 ], [ null, %.preheader.i.i ], [ null, %.preheader133.preheader ] ; 12 uses
  %.4.i69 = phi i32 [ %i.pg, %.loopexit.i66 ], [ %12, %.preheader.i.i ], [ 128, %.preheader133.preheader ]
  %i.ph = getelementptr inbounds nuw i8, ptr %0, i64 1032
  %i.pi = trunc nuw i32 %.4.i69 to i8             ; 8 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.ph, i8 %i.pi, i64 8, i1 false), !alias.scope !186
  %i.pj = getelementptr inbounds nuw i8, ptr %0, i64 1064
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.pj, i8 %i.pi, i64 8, i1 false), !alias.scope !186
  %i.pk = getelementptr inbounds nuw i8, ptr %0, i64 1096
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.pk, i8 %i.pi, i64 8, i1 false), !alias.scope !186
  %i.pl = getelementptr inbounds nuw i8, ptr %0, i64 1128
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.pl, i8 %i.pi, i64 8, i1 false), !alias.scope !186
  %i.pm = getelementptr inbounds nuw i8, ptr %0, i64 1160
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.pm, i8 %i.pi, i64 8, i1 false), !alias.scope !186
  %i.pn = getelementptr inbounds nuw i8, ptr %0, i64 1192
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.pn, i8 %i.pi, i64 8, i1 false), !alias.scope !186
  %i.po = getelementptr inbounds nuw i8, ptr %0, i64 1224
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.po, i8 %i.pi, i64 8, i1 false), !alias.scope !186
  %i.pp = getelementptr inbounds nuw i8, ptr %0, i64 1256
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.pp, i8 %i.pi, i64 8, i1 false), !alias.scope !186
  %i.pq = getelementptr inbounds nuw i8, ptr %0, i64 1288
  br i1 %.not.i, label %VerticalPred.exit88, label %.preheader.i81.preheader

.preheader.i81.preheader:                         ; preds = %._crit_edge.i68
  %i.pr = load i64, ptr %spec.select121, align 1, !alias.scope !188
  br label %VerticalPred.exit88

VerticalPred.exit88:                              ; preds = %._crit_edge.i68, %.preheader.i81.preheader
  %.sink185 = phi i64 [ %i.pr, %.preheader.i81.preheader ], [ 9187201950435737471, %._crit_edge.i68 ] ; 8 uses
  store i64 %.sink185, ptr %i.pq, align 1
  %i.ps = getelementptr inbounds nuw i8, ptr %0, i64 1320
  store i64 %.sink185, ptr %i.ps, align 1
  %i.pt = getelementptr inbounds nuw i8, ptr %0, i64 1352
  store i64 %.sink185, ptr %i.pt, align 1
  %i.pu = getelementptr inbounds nuw i8, ptr %0, i64 1384
  store i64 %.sink185, ptr %i.pu, align 1
  %i.pv = getelementptr inbounds nuw i8, ptr %0, i64 1416
  store i64 %.sink185, ptr %i.pv, align 1
  %i.pw = getelementptr inbounds nuw i8, ptr %0, i64 1448
  store i64 %.sink185, ptr %i.pw, align 1
  %i.px = getelementptr inbounds nuw i8, ptr %0, i64 1480
  store i64 %.sink185, ptr %i.px, align 1
  %i.py = getelementptr inbounds nuw i8, ptr %0, i64 1512
  store i64 %.sink185, ptr %i.py, align 1
  %i.pz = getelementptr inbounds nuw i8, ptr %0, i64 1304 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !189)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !190)
  br i1 %.not.i38, label %.preheader128.preheader, label %.preheader.i90.preheader

.preheader.i90.preheader:                         ; preds = %VerticalPred.exit88
  %i.qa = load i8, ptr %.025124, align 1, !tbaa !12, !alias.scope !190 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.pz, i8 %i.qa, i64 8, i1 false), !alias.scope !189
  %i.qb = getelementptr inbounds nuw i8, ptr %0, i64 1336
  %i.qc = getelementptr inbounds nuw i8, ptr %.025124, i64 1
  %i.qd = load i8, ptr %i.qc, align 1, !tbaa !12, !alias.scope !190 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.qb, i8 %i.qd, i64 8, i1 false), !alias.scope !189
  %i.qe = getelementptr inbounds nuw i8, ptr %0, i64 1368
  %i.qf = getelementptr inbounds nuw i8, ptr %.025124, i64 2
  %i.qg = load i8, ptr %i.qf, align 1, !tbaa !12, !alias.scope !190 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.qe, i8 %i.qg, i64 8, i1 false), !alias.scope !189
  %i.qh = getelementptr inbounds nuw i8, ptr %0, i64 1400
  %i.qi = getelementptr inbounds nuw i8, ptr %.025124, i64 3 ; 2 uses
  %i.qj = load i8, ptr %i.qi, align 1, !tbaa !12, !alias.scope !190 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.qh, i8 %i.qj, i64 8, i1 false), !alias.scope !189
  %i.qk = getelementptr inbounds nuw i8, ptr %0, i64 1432
  %i.ql = getelementptr inbounds nuw i8, ptr %.025124, i64 4 ; 2 uses
  %i.qm = load i8, ptr %i.ql, align 1, !tbaa !12, !alias.scope !190 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.qk, i8 %i.qm, i64 8, i1 false), !alias.scope !189
  %i.qn = getelementptr inbounds nuw i8, ptr %0, i64 1464
  %i.qo = getelementptr inbounds nuw i8, ptr %.025124, i64 5 ; 2 uses
  %i.qp = load i8, ptr %i.qo, align 1, !tbaa !12, !alias.scope !190 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.qn, i8 %i.qp, i64 8, i1 false), !alias.scope !189
  %i.qq = getelementptr inbounds nuw i8, ptr %0, i64 1496
  %i.qr = getelementptr inbounds nuw i8, ptr %.025124, i64 6 ; 2 uses
  %i.qs = load i8, ptr %i.qr, align 1, !tbaa !12, !alias.scope !190 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.qq, i8 %i.qs, i64 8, i1 false), !alias.scope !189
  %i.qt = getelementptr inbounds nuw i8, ptr %0, i64 1528
  %i.qu = getelementptr inbounds nuw i8, ptr %.025124, i64 7 ; 2 uses
  %i.qv = load i8, ptr %i.qu, align 1, !tbaa !12, !alias.scope !190 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.qt, i8 %i.qv, i64 8, i1 false), !alias.scope !189
  %i.qw = getelementptr inbounds nuw i8, ptr %0, i64 1048 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !191)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !192)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !193)
  br i1 %.not.i, label %.preheader.i.i107, label %TrueMotion.exit118.loopexit145

.preheader128.preheader:                          ; preds = %VerticalPred.exit88
  store i64 -9114861777597660799, ptr %i.pz, align 1
  %i.qx = getelementptr inbounds nuw i8, ptr %0, i64 1336
  store i64 -9114861777597660799, ptr %i.qx, align 1
  %i.qy = getelementptr inbounds nuw i8, ptr %0, i64 1368
  store i64 -9114861777597660799, ptr %i.qy, align 1
  %i.qz = getelementptr inbounds nuw i8, ptr %0, i64 1400
  store i64 -9114861777597660799, ptr %i.qz, align 1
  %i.ra = getelementptr inbounds nuw i8, ptr %0, i64 1432
  store i64 -9114861777597660799, ptr %i.ra, align 1
  %i.rb = getelementptr inbounds nuw i8, ptr %0, i64 1464
  store i64 -9114861777597660799, ptr %i.rb, align 1
  %i.rc = getelementptr inbounds nuw i8, ptr %0, i64 1496
  store i64 -9114861777597660799, ptr %i.rc, align 1
  %i.rd = getelementptr inbounds nuw i8, ptr %0, i64 1528
  store i64 -9114861777597660799, ptr %i.rd, align 1
  %i.re = getelementptr inbounds nuw i8, ptr %0, i64 1048 ; 2 uses
  br i1 %.not.i, label %.preheader.preheader, label %.preheader.i34.i111.preheader

TrueMotion.exit118.loopexit145:                   ; preds = %.preheader.i90.preheader
  %i.rf = getelementptr inbounds i8, ptr %.025124, i64 -1
  %i.rg = load i8, ptr %i.rf, align 1, !tbaa !12, !alias.scope !192
  %i.rh = zext i8 %i.rg to i64
  %i.ri = sub nsw i64 0, %i.rh
  %i.rj = getelementptr inbounds i8, ptr getelementptr inbounds nuw (i8, ptr @clip1, i64 255), i64 %i.ri ; 8 uses
  %i.rk = zext i8 %i.qa to i64
  %i.rl = getelementptr inbounds nuw i8, ptr %i.rj, i64 %i.rk ; 8 uses
  %i.rm = load i8, ptr %spec.select121, align 1, !tbaa !12, !alias.scope !193
  %i.rn = zext i8 %i.rm to i64                    ; 3 uses
  %i.ro = getelementptr inbounds nuw i8, ptr %i.rl, i64 %i.rn
  %i.rp = load i8, ptr %i.ro, align 1, !tbaa !12, !noalias !194
  store i8 %i.rp, ptr %i.qw, align 1, !tbaa !12, !alias.scope !191
  %i.rq = getelementptr inbounds nuw i8, ptr %spec.select121, i64 1 ; 3 uses
  %i.rr = load i8, ptr %i.rq, align 1, !tbaa !12, !alias.scope !193
  %i.rs = zext i8 %i.rr to i64                    ; 3 uses
  %i.rt = getelementptr inbounds nuw i8, ptr %i.rl, i64 %i.rs
  %i.ru = load i8, ptr %i.rt, align 1, !tbaa !12, !noalias !194
  %i.rv = getelementptr inbounds nuw i8, ptr %0, i64 1049
  store i8 %i.ru, ptr %i.rv, align 1, !tbaa !12, !alias.scope !191
  %i.rw = getelementptr inbounds nuw i8, ptr %spec.select121, i64 2 ; 3 uses
  %i.rx = load i8, ptr %i.rw, align 1, !tbaa !12, !alias.scope !193
  %i.ry = zext i8 %i.rx to i64                    ; 3 uses
  %i.rz = getelementptr inbounds nuw i8, ptr %i.rl, i64 %i.ry
  %i.sa = load i8, ptr %i.rz, align 1, !tbaa !12, !noalias !194
  %i.sb = getelementptr inbounds nuw i8, ptr %0, i64 1050
  store i8 %i.sa, ptr %i.sb, align 1, !tbaa !12, !alias.scope !191
  %i.sc = getelementptr inbounds nuw i8, ptr %spec.select121, i64 3 ; 3 uses
  %i.sd = load i8, ptr %i.sc, align 1, !tbaa !12, !alias.scope !193
  %i.se = zext i8 %i.sd to i64                    ; 3 uses
  %i.sf = getelementptr inbounds nuw i8, ptr %i.rl, i64 %i.se
  %i.sg = load i8, ptr %i.sf, align 1, !tbaa !12, !noalias !194
  %i.sh = getelementptr inbounds nuw i8, ptr %0, i64 1051
  store i8 %i.sg, ptr %i.sh, align 1, !tbaa !12, !alias.scope !191
  %i.si = getelementptr inbounds nuw i8, ptr %spec.select121, i64 4 ; 3 uses
  %i.sj = load i8, ptr %i.si, align 1, !tbaa !12, !alias.scope !193
  %i.sk = zext i8 %i.sj to i64                    ; 3 uses
  %i.sl = getelementptr inbounds nuw i8, ptr %i.rl, i64 %i.sk
  %i.sm = load i8, ptr %i.sl, align 1, !tbaa !12, !noalias !194
  %i.sn = getelementptr inbounds nuw i8, ptr %0, i64 1052
  store i8 %i.sm, ptr %i.sn, align 1, !tbaa !12, !alias.scope !191
  %i.so = getelementptr inbounds nuw i8, ptr %spec.select121, i64 5 ; 3 uses
  %i.sp = load i8, ptr %i.so, align 1, !tbaa !12, !alias.scope !193
  %i.sq = zext i8 %i.sp to i64                    ; 3 uses
  %i.sr = getelementptr inbounds nuw i8, ptr %i.rl, i64 %i.sq
  %i.ss = load i8, ptr %i.sr, align 1, !tbaa !12, !noalias !194
  %i.st = getelementptr inbounds nuw i8, ptr %0, i64 1053
  store i8 %i.ss, ptr %i.st, align 1, !tbaa !12, !alias.scope !191
  %i.su = getelementptr inbounds nuw i8, ptr %spec.select121, i64 6 ; 3 uses
  %i.sv = load i8, ptr %i.su, align 1, !tbaa !12, !alias.scope !193
  %i.sw = zext i8 %i.sv to i64                    ; 3 uses
  %i.sx = getelementptr inbounds nuw i8, ptr %i.rl, i64 %i.sw
  %i.sy = load i8, ptr %i.sx, align 1, !tbaa !12, !noalias !194
  %i.sz = getelementptr inbounds nuw i8, ptr %0, i64 1054
  store i8 %i.sy, ptr %i.sz, align 1, !tbaa !12, !alias.scope !191
  %i.ta = getelementptr inbounds nuw i8, ptr %spec.select121, i64 7 ; 3 uses
  %i.tb = load i8, ptr %i.ta, align 1, !tbaa !12, !alias.scope !193
  %i.tc = zext i8 %i.tb to i64                    ; 3 uses
  %i.td = getelementptr inbounds nuw i8, ptr %i.rl, i64 %i.tc
  %i.te = load i8, ptr %i.td, align 1, !tbaa !12, !noalias !194
  %i.tf = getelementptr inbounds nuw i8, ptr %0, i64 1055
  store i8 %i.te, ptr %i.tf, align 1, !tbaa !12, !alias.scope !191
  %i.tg = getelementptr inbounds nuw i8, ptr %0, i64 1080
  %i.th = zext i8 %i.qd to i64
  %i.ti = getelementptr inbounds nuw i8, ptr %i.rj, i64 %i.th ; 8 uses
  %i.tj = getelementptr inbounds nuw i8, ptr %i.ti, i64 %i.rn
  %i.tk = load i8, ptr %i.tj, align 1, !tbaa !12, !noalias !194
  store i8 %i.tk, ptr %i.tg, align 1, !tbaa !12, !alias.scope !191
  %i.tl = getelementptr inbounds nuw i8, ptr %i.ti, i64 %i.rs
  %i.tm = load i8, ptr %i.tl, align 1, !tbaa !12, !noalias !194
  %i.tn = getelementptr inbounds nuw i8, ptr %0, i64 1081
  store i8 %i.tm, ptr %i.tn, align 1, !tbaa !12, !alias.scope !191
  %i.to = getelementptr inbounds nuw i8, ptr %i.ti, i64 %i.ry
  %i.tp = load i8, ptr %i.to, align 1, !tbaa !12, !noalias !194
  %i.tq = getelementptr inbounds nuw i8, ptr %0, i64 1082
  store i8 %i.tp, ptr %i.tq, align 1, !tbaa !12, !alias.scope !191
  %i.tr = getelementptr inbounds nuw i8, ptr %i.ti, i64 %i.se
  %i.ts = load i8, ptr %i.tr, align 1, !tbaa !12, !noalias !194
  %i.tt = getelementptr inbounds nuw i8, ptr %0, i64 1083
  store i8 %i.ts, ptr %i.tt, align 1, !tbaa !12, !alias.scope !191
  %i.tu = getelementptr inbounds nuw i8, ptr %i.ti, i64 %i.sk
  %i.tv = load i8, ptr %i.tu, align 1, !tbaa !12, !noalias !194
end_hunk_1
