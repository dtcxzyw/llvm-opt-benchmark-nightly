Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meshoptimizer/original/meshletcodec?download=true
inline.NumInlined: 27
inline.NumDeleted: 13
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumUnrolled: 11
begin_hunk_0_@meshopt_encodeMeshlet:bb.a
  store i16 %i.iw, ptr %.05388.i, align 1
  %i.ix = getelementptr inbounds nuw i8, ptr %.05388.i, i64 2 ; 2 uses
  br i1 %i.iv, label %.thread75.i, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.iy = lshr i32 %i.gs, 16
  %i.iz = trunc i32 %i.iy to i8
  %i.ja = getelementptr inbounds nuw i8, ptr %.05388.i, i64 3
  store i8 %i.iz, ptr %i.ix, align 1, !tbaa !11
  br label %.thread75.i

.thread75.i:                                      ; preds = %bb.ao, %bb.an, %bb.am, %.split.preheader.i
  %i.jb = phi i8 [ 0, %.split.preheader.i ], [ 3, %bb.ao ], [ 2, %bb.an ], [ 1, %bb.am ] ; 2 uses
  %.5.i40 = phi ptr [ %.05388.i, %.split.preheader.i ], [ %i.ja, %bb.ao ], [ %i.ix, %bb.an ], [ %i.iu, %bb.am ] ; 6 uses
  %i.jc = and i8 %i.jb, 1
  %i.jd = shl nuw nsw i8 %i.jb, 3
  %i.je = and i8 %i.jd, 16
  %i.jf = or disjoint i8 %i.je, %i.jc
  %i.jg = load i8, ptr %i.ia, align 1, !tbaa !11
  %i.jh = or i8 %i.jf, %i.jg
  store i8 %i.jh, ptr %i.ia, align 1, !tbaa !11
  %i.ji = icmp eq i32 %.sroa.7.0.i, 0
  br i1 %i.ji, label %.thread75.1.i, label %bb.ap

bb.ap:                                            ; preds = %.thread75.i
  %i.jj = icmp ult i32 %.sroa.7.0.i, 256
  br i1 %i.jj, label %bb.as, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.jk = icmp ult i32 %.sroa.7.0.i, 65536
  %i.jl = trunc i32 %.sroa.7.0.i to i16
  store i16 %i.jl, ptr %.5.i40, align 1
  %i.jm = getelementptr inbounds nuw i8, ptr %.5.i40, i64 2 ; 2 uses
  br i1 %i.jk, label %.thread75.1.i, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.jn = lshr i32 %.sroa.7.0.i, 16
  %i.jo = trunc i32 %i.jn to i8
  %i.jp = getelementptr inbounds nuw i8, ptr %.5.i40, i64 3
  store i8 %i.jo, ptr %i.jm, align 1, !tbaa !11
  br label %.thread75.1.i

bb.as:                                            ; preds = %bb.ap
  %i.jq = trunc nuw i32 %.sroa.7.0.i to i8
  %i.jr = getelementptr inbounds nuw i8, ptr %.5.i40, i64 1
  store i8 %i.jq, ptr %.5.i40, align 1, !tbaa !11
  br label %.thread75.1.i

.thread75.1.i:                                    ; preds = %bb.as, %bb.ar, %bb.aq, %.thread75.i
  %i.js = phi i8 [ 0, %.thread75.i ], [ 3, %bb.ar ], [ 2, %bb.aq ], [ 1, %bb.as ] ; 2 uses
  %.5.1.i = phi ptr [ %.5.i40, %.thread75.i ], [ %i.jp, %bb.ar ], [ %i.jm, %bb.aq ], [ %i.jr, %bb.as ] ; 6 uses
  %i.jt = shl nuw nsw i8 %i.js, 1
  %i.ju = and i8 %i.jt, 2
  %i.jv = shl nuw nsw i8 %i.js, 4
  %i.jw = and i8 %i.jv, 32
  %i.jx = or disjoint i8 %i.ju, %i.jw
  %i.jy = load i8, ptr %i.ia, align 1, !tbaa !11
  %i.jz = or i8 %i.jx, %i.jy
  store i8 %i.jz, ptr %i.ia, align 1, !tbaa !11
  %i.ka = icmp eq i32 %.sroa.11.0.i, 0
  br i1 %i.ka, label %.thread75.2.i, label %bb.at

bb.at:                                            ; preds = %.thread75.1.i
  %i.kb = icmp ult i32 %.sroa.11.0.i, 256
  br i1 %i.kb, label %bb.aw, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.kc = icmp ult i32 %.sroa.11.0.i, 65536
  %i.kd = trunc i32 %.sroa.11.0.i to i16
  store i16 %i.kd, ptr %.5.1.i, align 1
  %i.ke = getelementptr inbounds nuw i8, ptr %.5.1.i, i64 2 ; 2 uses
  br i1 %i.kc, label %.thread75.2.i, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.kf = lshr i32 %.sroa.11.0.i, 16
  %i.kg = trunc i32 %i.kf to i8
  %i.kh = getelementptr inbounds nuw i8, ptr %.5.1.i, i64 3
  store i8 %i.kg, ptr %i.ke, align 1, !tbaa !11
  br label %.thread75.2.i

bb.aw:                                            ; preds = %bb.at
  %i.ki = trunc nuw i32 %.sroa.11.0.i to i8
  %i.kj = getelementptr inbounds nuw i8, ptr %.5.1.i, i64 1
  store i8 %i.ki, ptr %.5.1.i, align 1, !tbaa !11
  br label %.thread75.2.i

.thread75.2.i:                                    ; preds = %bb.aw, %bb.av, %bb.au, %.thread75.1.i
  %i.kk = phi i8 [ 0, %.thread75.1.i ], [ 3, %bb.av ], [ 2, %bb.au ], [ 1, %bb.aw ] ; 2 uses
  %.5.2.i = phi ptr [ %.5.1.i, %.thread75.1.i ], [ %i.kh, %bb.av ], [ %i.ke, %bb.au ], [ %i.kj, %bb.aw ] ; 6 uses
  %i.kl = shl nuw nsw i8 %i.kk, 2
  %i.km = and i8 %i.kl, 4
  %i.kn = shl nuw nsw i8 %i.kk, 5
  %i.ko = and i8 %i.kn, 64
  %i.kp = or disjoint i8 %i.km, %i.ko
  %i.kq = load i8, ptr %i.ia, align 1, !tbaa !11
  %i.kr = or i8 %i.kp, %i.kq
  store i8 %i.kr, ptr %i.ia, align 1, !tbaa !11
  %i.ks = icmp eq i32 %.sroa.15.0.i, 0
  br i1 %i.ks, label %.thread75.3.i, label %bb.ax

bb.ax:                                            ; preds = %.thread75.2.i
  %i.kt = icmp samesign ult i32 %.sroa.15.0.i, 256
  br i1 %i.kt, label %bb.ba, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.ku = icmp samesign ult i32 %.sroa.15.0.i, 65536
  %i.kv = trunc i32 %.sroa.15.0.i to i16
  store i16 %i.kv, ptr %.5.2.i, align 1
  %i.kw = getelementptr inbounds nuw i8, ptr %.5.2.i, i64 2 ; 2 uses
  br i1 %i.ku, label %.thread75.3.i, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.kx = lshr i32 %.sroa.15.0.i, 16
  %i.ky = trunc nuw i32 %i.kx to i8
  %i.kz = getelementptr inbounds nuw i8, ptr %.5.2.i, i64 3
  store i8 %i.ky, ptr %i.kw, align 1, !tbaa !11
  br label %.thread75.3.i

bb.ba:                                            ; preds = %bb.ax
  %i.la = trunc nuw i32 %.sroa.15.0.i to i8
  %i.lb = getelementptr inbounds nuw i8, ptr %.5.2.i, i64 1
  store i8 %i.la, ptr %.5.2.i, align 1, !tbaa !11
  br label %.thread75.3.i

.thread75.3.i:                                    ; preds = %bb.ba, %bb.az, %bb.ay, %.thread75.2.i
  %i.lc = phi i8 [ 0, %.thread75.2.i ], [ 3, %bb.az ], [ 2, %bb.ay ], [ 1, %bb.ba ] ; 2 uses
  %.5.3.i = phi ptr [ %.5.2.i, %.thread75.2.i ], [ %i.kz, %bb.az ], [ %i.kw, %bb.ay ], [ %i.lb, %bb.ba ]
  %i.ld = shl nuw nsw i8 %i.lc, 3
  %i.le = and i8 %i.ld, 8
  %i.lf = shl nuw i8 %i.lc, 6
  %i.lg = and i8 %i.lf, -128
  %i.lh = or disjoint i8 %i.le, %i.lg
  %i.li = load i8, ptr %i.ia, align 1, !tbaa !11
  %i.lj = or i8 %i.lh, %i.li
  br label %.split85.us.i

_ZN7meshoptL14encodeVerticesEPhS0_PKjm.exit:      ; preds = %.split85.us.i, %_ZN7meshoptL15encodeTrianglesEPhS0_PKhm.exit
  %.053.lcssa.i = phi ptr [ %i.e, %_ZN7meshoptL15encodeTrianglesEPhS0_PKhm.exit ], [ %.us-phi.i, %.split85.us.i ]
  %i.lk = ptrtoint ptr %.053.lcssa.i to i64
  %i.ll = ptrtoint ptr %i.e to i64
  %i.lm = sub i64 %i.lk, %i.ll                    ; 3 uses
  %i.ln = add nuw i64 %i.g, %i.gf                 ; 2 uses
  %i.lo = call i64 @llvm.usub.sat.i64(i64 16, i64 %i.ln) ; 3 uses
  %i.lp = add nuw i64 %i.ln, %i.lo
  %i.lq = add i64 %i.lp, %i.gd
  %i.lr = add i64 %i.lq, %i.lm                    ; 2 uses
  %i.ls = icmp ugt i64 %i.lr, %1
  br i1 %i.ls, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %_ZN7meshoptL14encodeVerticesEPhS0_PKjm.exit
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %0, ptr nonnull align 16 %i.e, i64 %i.lm, i1 false)
  %i.lt = getelementptr inbounds nuw i8, ptr %0, i64 %i.lm ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.lt, ptr nonnull align 16 %i.c, i64 %i.gd, i1 false)
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lt, i64 %i.gd ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 1 %i.lu, i8 0, i64 %i.lo, i1 false)
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lu, i64 %i.lo ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.lv, ptr nonnull align 16 %i.d, i64 %i.gf, i1 false)
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lv, i64 %i.gf
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.lw, ptr nonnull align 16 %i.b, i64 %i.g, i1 false)
  br label %bb.bc

bb.bc:                                            ; preds = %_ZN7meshoptL14encodeVerticesEPhS0_PKjm.exit, %bb.bb
  %.0 = phi i64 [ %i.lr, %bb.bb ], [ 0, %_ZN7meshoptL14encodeVerticesEPhS0_PKjm.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  ret i64 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: mustprogress uwtable
define dso_local noundef i32 @meshopt_decodeMeshlet(ptr noundef %0, i64 noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4, i64 noundef %5, ptr noundef %6, i64 noundef %7) local_unnamed_addr #4 {
bb.a:
  %i.a = add i64 %4, 1
  %i.b = lshr i64 %i.a, 1                         ; 2 uses
  %i.c = add i64 %1, 3
  %i.d = lshr i64 %i.c, 2                         ; 2 uses
  %i.e = add nuw i64 %i.b, %i.d                   ; 2 uses
  %i.f = tail call i64 @llvm.usub.sat.i64(i64 16, i64 %i.e) ; 2 uses
  %i.g = add nuw i64 %i.f, %i.e
  %i.h = icmp ult i64 %7, %i.g
  br i1 %i.h, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 %7
  %i.j = sub nsw i64 0, %i.b
  %i.k = getelementptr inbounds i8, ptr %i.i, i64 %i.j ; 2 uses
  %i.l = sub nsw i64 0, %i.d
  %i.m = getelementptr inbounds i8, ptr %i.k, i64 %i.l ; 2 uses
  %i.n = sub nsw i64 0, %i.f
  %i.o = getelementptr inbounds i8, ptr %i.m, i64 %i.n
  %i.p = load i8, ptr @_ZN7meshoptL24gDecodeTablesInitializedE, align 1, !tbaa !15, !range !16, !noundef !17
  %i.q = trunc nuw i8 %i.p to i1
  %_ZN7meshoptL17decodeMeshletSimdILi0EEEiPvS1_PKhS3_S3_S3_mmmm._ZN7meshoptL13decodeMeshletEPvS0_PKhS2_S2_S2_mmmm = select i1 %i.q, ptr @_ZN7meshoptL17decodeMeshletSimdILi0EEEiPvS1_PKhS3_S3_S3_mmmm, ptr @_ZN7meshoptL13decodeMeshletEPvS0_PKhS2_S2_S2_mmmm
  %i.r = tail call noundef i32 %_ZN7meshoptL17decodeMeshletSimdILi0EEEiPvS1_PKhS3_S3_S3_mmmm._ZN7meshoptL13decodeMeshletEPvS0_PKhS2_S2_S2_mmmm(ptr noundef %0, ptr noundef %3, ptr noundef %i.k, ptr noundef %i.m, ptr noundef %6, ptr noundef %i.o, i64 noundef %1, i64 noundef %4, i64 noundef %2, i64 noundef %5), !callees !20
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.r, %bb.b ], [ -2, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable
define internal noundef range(i32 -3, 1) i32 @_ZN7meshoptL17decodeMeshletSimdILi0EEEiPvS1_PKhS3_S3_S3_mmmm(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(address) %4, ptr nofree noundef readnone captures(address) %5, i64 noundef %6, i64 noundef %7, i64 noundef %8, i64 noundef %9) unnamed_addr #5 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %4) ]
  %i.a = icmp eq i64 %8, 4
  br i1 %i.a, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.b = lshr i64 %6, 2                           ; 2 uses
  %.not41.i144.not = icmp eq i64 %i.b, 0
  br i1 %.not41.i144.not, label %._crit_edge150, label %.lr.ph149

.lr.ph149:                                        ; preds = %bb.b, %bb.c
  %.031.i147 = phi i64 [ %i.ac, %bb.c ], [ 0, %bb.b ] ; 2 uses
  %i.c = phi <4 x i32> [ %i.w, %bb.c ], [ splat (i32 -1), %bb.b ]
  %.038.i146 = phi ptr [ %i.d, %bb.c ], [ %3, %bb.b ] ; 2 uses
  %.067145 = phi ptr [ %i.aa, %bb.c ], [ %4, %bb.b ] ; 3 uses
  %.not.i = icmp ugt ptr %.067145, %5
  br i1 %.not.i, label %_ZN7meshoptL18decodeVerticesSimdEPjPKhS2_S2_m.exit.thread, label %bb.c

bb.c:                                             ; preds = %.lr.ph149
  %i.d = getelementptr inbounds nuw i8, ptr %.038.i146, i64 1 ; 2 uses
  %i.e = load i8, ptr %.038.i146, align 1, !tbaa !11
  %i.f = load <16 x i8>, ptr %.067145, align 1, !tbaa !11
  %i.g = zext i8 %i.e to i64                      ; 2 uses
  %i.h = getelementptr inbounds nuw [16 x i8], ptr @_ZN7meshoptL17kDecodeTableVertsE, i64 %i.g
  %i.i = load <16 x i8>, ptr %i.h, align 16, !tbaa !11
  %i.j = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> %i.f, <16 x i8> %i.i) ; 2 uses
  %i.k = bitcast <16 x i8> %i.j to <4 x i32>
  %i.l = bitcast <16 x i8> %i.j to <4 x i32>
  %i.m = and <4 x i32> %i.l, splat (i32 1)
  %i.n = sub nsw <4 x i32> zeroinitializer, %i.m
  %i.o = lshr <4 x i32> %i.k, splat (i32 1)
  %i.p = xor <4 x i32> %i.o, %i.n
  %i.q = add <4 x i32> %i.p, splat (i32 1)        ; 2 uses
  %i.r = shufflevector <4 x i32> %i.q, <4 x i32> <i32 poison, i32 poison, i32 0, i32 0>, <4 x i32> <i32 6, i32 7, i32 0, i32 1>
  %i.s = add <4 x i32> %i.q, %i.r                 ; 2 uses
  %i.t = shufflevector <4 x i32> %i.s, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 0>, <4 x i32> <i32 7, i32 0, i32 1, i32 2>
  %i.u = shufflevector <4 x i32> %i.c, <4 x i32> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %i.v = add <4 x i32> %i.s, %i.u
  %i.w = add <4 x i32> %i.v, %i.t                 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr @_ZN7meshoptL18kDecodeTableLengthE, i64 %i.g
  %i.y = load i8, ptr %i.x, align 1, !tbaa !11
  %i.z = zext i8 %i.y to i64
  %i.aa = getelementptr inbounds nuw i8, ptr %.067145, i64 %i.z ; 2 uses
  %.idx.i = shl nuw i64 %.031.i147, 4
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 %.idx.i
  store <4 x i32> %i.w, ptr %i.ab, align 1, !tbaa !11
  %i.ac = add nuw nsw i64 %.031.i147, 1           ; 2 uses
  %exitcond191.not = icmp eq i64 %i.ac, %i.b
  br i1 %exitcond191.not, label %._crit_edge150.loopexit, label %.lr.ph149, !llvm.loop !0

._crit_edge150.loopexit:                          ; preds = %bb.c
  %i.ad = shufflevector <4 x i32> %i.w, <4 x i32> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 poison>
  br label %._crit_edge150

._crit_edge150:                                   ; preds = %._crit_edge150.loopexit, %bb.b
  %.067.lcssa = phi ptr [ %4, %bb.b ], [ %i.aa, %._crit_edge150.loopexit ] ; 4 uses
  %.038.i.lcssa = phi ptr [ %3, %bb.b ], [ %i.d, %._crit_edge150.loopexit ]
  %.lcssa = phi <4 x i32> [ <i32 -1, i32 -1, i32 -1, i32 poison>, %bb.b ], [ %i.ad, %._crit_edge150.loopexit ]
  %i.ae = and i64 %6, 3                           ; 3 uses
  %.not42.i = icmp eq i64 %i.ae, 0
  br i1 %.not42.i, label %_ZN7meshoptL18decodeVerticesSimdEPjPKhS2_S2_m.exit.thread97, label %bb.d

bb.d:                                             ; preds = %._crit_edge150
  %.not44.i = icmp ugt ptr %.067.lcssa, %5
  br i1 %.not44.i, label %_ZN7meshoptL18decodeVerticesSimdEPjPKhS2_S2_m.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.af = load i8, ptr %.038.i.lcssa, align 1, !tbaa !11
  %i.ag = load <16 x i8>, ptr %.067.lcssa, align 1, !tbaa !11
  %i.ah = zext i8 %i.af to i64                    ; 2 uses
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr @_ZN7meshoptL17kDecodeTableVertsE, i64 %i.ah
  %i.aj = load <16 x i8>, ptr %i.ai, align 16, !tbaa !11
  %i.ak = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> %i.ag, <16 x i8> %i.aj) ; 2 uses
  %i.al = bitcast <16 x i8> %i.ak to <4 x i32>
  %i.am = bitcast <16 x i8> %i.ak to <4 x i32>
  %i.an = and <4 x i32> %i.am, splat (i32 1)
  %i.ao = sub nsw <4 x i32> zeroinitializer, %i.an
  %i.ap = lshr <4 x i32> %i.al, splat (i32 1)
  %i.aq = xor <4 x i32> %i.ap, %i.ao
  %i.ar = add <4 x i32> %i.aq, splat (i32 1)      ; 2 uses
  %i.as = shufflevector <4 x i32> %i.ar, <4 x i32> <i32 poison, i32 poison, i32 0, i32 0>, <4 x i32> <i32 6, i32 7, i32 0, i32 1>
  %i.at = add <4 x i32> %i.ar, %i.as              ; 2 uses
  %i.au = shufflevector <4 x i32> %i.at, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 0>, <4 x i32> <i32 7, i32 0, i32 1, i32 poison>
  %i.av = add <4 x i32> %i.at, %.lcssa
  %i.aw = add <4 x i32> %i.av, %i.au              ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr @_ZN7meshoptL18kDecodeTableLengthE, i64 %i.ah
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !11
  %i.az = zext i8 %i.ay to i64
  %i.ba = getelementptr inbounds nuw i8, ptr %.067.lcssa, i64 %i.az ; 3 uses
  %i.bb = and i64 %6, 4294967292
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.bb ; 3 uses
  %i.bd = extractelement <4 x i32> %i.aw, i64 0
  store i32 %i.bd, ptr %i.bc, align 4, !tbaa !12
  %cond.i = icmp eq i64 %i.ae, 1
  br i1 %cond.i, label %_ZN7meshoptL18decodeVerticesSimdEPjPKhS2_S2_m.exit.thread97, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.be = extractelement <4 x i32> %i.aw, i64 1
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bc, i64 4
  store i32 %i.be, ptr %i.bf, align 4, !tbaa !12
  %i.bg = icmp eq i64 %i.ae, 3
  br i1 %i.bg, label %bb.g, label %_ZN7meshoptL18decodeVerticesSimdEPjPKhS2_S2_m.exit.thread97

bb.g:                                             ; preds = %bb.f
  %i.bh = extractelement <4 x i32> %i.aw, i64 2
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  store i32 %i.bh, ptr %i.bi, align 4, !tbaa !12
  br label %_ZN7meshoptL18decodeVerticesSimdEPjPKhS2_S2_m.exit.thread97

bb.h:                                             ; preds = %bb.a
  %i.bj = add i64 %6, 1                           ; 2 uses
  %i.bk = lshr i64 %i.bj, 2                       ; 2 uses
  %.not39.i138.not = icmp eq i64 %i.bk, 0
  br i1 %.not39.i138.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.h, %bb.i
  %.029.i141 = phi ptr [ %i.bm, %bb.i ], [ %3, %bb.h ] ; 2 uses
  %.034.i140 = phi i64 [ %i.cp, %bb.i ], [ 0, %bb.h ] ; 2 uses
  %i.bl = phi <4 x i32> [ %i.cf, %bb.i ], [ splat (i32 -1), %bb.h ]
  %.069139 = phi ptr [ %i.cj, %bb.i ], [ %4, %bb.h ] ; 3 uses
  %.not.i30 = icmp ugt ptr %.069139, %5
  br i1 %.not.i30, label %_ZN7meshoptL18decodeVerticesSimdEPjPKhS2_S2_m.exit.thread, label %bb.i

bb.i:                                             ; preds = %.lr.ph
  %i.bm = getelementptr inbounds nuw i8, ptr %.029.i141, i64 1 ; 2 uses
  %i.bn = load i8, ptr %.029.i141, align 1, !tbaa !11
  %i.bo = load <16 x i8>, ptr %.069139, align 1, !tbaa !11
  %i.bp = zext i8 %i.bn to i64                    ; 2 uses
  %i.bq = getelementptr inbounds nuw [16 x i8], ptr @_ZN7meshoptL17kDecodeTableVertsE, i64 %i.bp
  %i.br = load <16 x i8>, ptr %i.bq, align 16, !tbaa !11
  %i.bs = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> %i.bo, <16 x i8> %i.br) ; 2 uses
  %i.bt = bitcast <16 x i8> %i.bs to <4 x i32>
  %i.bu = bitcast <16 x i8> %i.bs to <4 x i32>
  %i.bv = and <4 x i32> %i.bu, splat (i32 1)
  %i.bw = sub nsw <4 x i32> zeroinitializer, %i.bv
  %i.bx = lshr <4 x i32> %i.bt, splat (i32 1)
  %i.by = xor <4 x i32> %i.bx, %i.bw
  %i.bz = add <4 x i32> %i.by, splat (i32 1)      ; 2 uses
  %i.ca = shufflevector <4 x i32> %i.bz, <4 x i32> <i32 poison, i32 poison, i32 0, i32 0>, <4 x i32> <i32 6, i32 7, i32 0, i32 1>
  %i.cb = add <4 x i32> %i.bz, %i.ca              ; 2 uses
  %i.cc = shufflevector <4 x i32> %i.cb, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 0>, <4 x i32> <i32 7, i32 0, i32 1, i32 2>
  %i.cd = shufflevector <4 x i32> %i.bl, <4 x i32> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %i.ce = add <4 x i32> %i.cb, %i.cd
  %i.cf = add <4 x i32> %i.ce, %i.cc              ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr @_ZN7meshoptL18kDecodeTableLengthE, i64 %i.bp
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !11
  %i.ci = zext i8 %i.ch to i64
  %i.cj = getelementptr inbounds nuw i8, ptr %.069139, i64 %i.ci ; 2 uses
  %i.ck = bitcast <4 x i32> %i.cf to <16 x i8>
  %i.cl = shufflevector <16 x i8> %i.ck, <16 x i8> poison, <16 x i32> <i32 0, i32 1, i32 4, i32 5, i32 8, i32 9, i32 12, i32 13, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.cm = bitcast <16 x i8> %i.cl to <2 x i64>
  %.idx.i31 = shl nuw i64 %.034.i140, 3
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 %.idx.i31
  %i.co = extractelement <2 x i64> %i.cm, i64 0
  store i64 %i.co, ptr %i.cn, align 1, !tbaa !11
  %i.cp = add nuw nsw i64 %.034.i140, 1           ; 2 uses
  %exitcond.not = icmp eq i64 %i.cp, %i.bk
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !21

._crit_edge.loopexit:                             ; preds = %bb.i
  %i.cq = shufflevector <4 x i32> %i.cf, <4 x i32> poison, <4 x i32> <i32 3, i32 3, i32 poison, i32 poison>
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.h
  %.069.lcssa = phi ptr [ %4, %bb.h ], [ %i.cj, %._crit_edge.loopexit ] ; 4 uses
  %.lcssa135 = phi <4 x i32> [ <i32 -1, i32 -1, i32 poison, i32 poison>, %bb.h ], [ %i.cq, %._crit_edge.loopexit ]
  %.029.i.lcssa = phi ptr [ %3, %bb.h ], [ %i.bm, %._crit_edge.loopexit ]
  %i.cr = and i64 %i.bj, -4
  %i.cs = icmp ult i64 %i.cr, %6
  br i1 %i.cs, label %bb.j, label %_ZN7meshoptL18decodeVerticesSimdEPjPKhS2_S2_m.exit.thread97

bb.j:                                             ; preds = %._crit_edge
  %.not40.i = icmp ugt ptr %.069.lcssa, %5
  br i1 %.not40.i, label %_ZN7meshoptL18decodeVerticesSimdEPjPKhS2_S2_m.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ct = load i8, ptr %.029.i.lcssa, align 1, !tbaa !11
  %i.cu = load <16 x i8>, ptr %.069.lcssa, align 1, !tbaa !11
  %i.cv = zext i8 %i.ct to i64                    ; 2 uses
  %i.cw = getelementptr inbounds nuw [16 x i8], ptr @_ZN7meshoptL17kDecodeTableVertsE, i64 %i.cv
  %i.cx = load <16 x i8>, ptr %i.cw, align 16, !tbaa !11
  %i.cy = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> %i.cu, <16 x i8> %i.cx) ; 2 uses
  %i.cz = bitcast <16 x i8> %i.cy to <4 x i32>
  %i.da = bitcast <16 x i8> %i.cy to <4 x i32>
  %i.db = and <4 x i32> %i.da, splat (i32 1)
  %i.dc = sub nsw <4 x i32> zeroinitializer, %i.db
  %i.dd = lshr <4 x i32> %i.cz, splat (i32 1)
  %i.de = xor <4 x i32> %i.dd, %i.dc
  %i.df = add <4 x i32> %i.de, splat (i32 1)      ; 2 uses
  %i.dg = shufflevector <4 x i32> %i.df, <4 x i32> <i32 poison, i32 poison, i32 0, i32 0>, <4 x i32> <i32 6, i32 7, i32 0, i32 1>
  %i.dh = add <4 x i32> %i.df, %i.dg              ; 2 uses
  %i.di = shufflevector <4 x i32> %i.dh, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 0>, <4 x i32> <i32 7, i32 0, i32 poison, i32 poison>
  %i.dj = add <4 x i32> %i.dh, %.lcssa135
  %i.dk = add <4 x i32> %i.dj, %i.di
  %i.dl = getelementptr inbounds nuw i8, ptr @_ZN7meshoptL18kDecodeTableLengthE, i64 %i.cv
  %i.dm = load i8, ptr %i.dl, align 1, !tbaa !11
  %i.dn = zext i8 %i.dm to i64
  %i.do = getelementptr inbounds nuw i8, ptr %.069.lcssa, i64 %i.dn
  %i.dp = and i64 %6, 4294967292
  %i.dq = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.dp
  %i.dr = bitcast <4 x i32> %i.dk to <8 x i16>
  %i.ds = shufflevector <8 x i16> %i.dr, <8 x i16> poison, <8 x i32> <i32 0, i32 2, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.dt = bitcast <8 x i16> %i.ds to <4 x i32>
  %i.du = extractelement <4 x i32> %i.dt, i64 0
  store i32 %i.du, ptr %i.dq, align 1, !tbaa !12
  br label %_ZN7meshoptL18decodeVerticesSimdEPjPKhS2_S2_m.exit.thread97

_ZN7meshoptL18decodeVerticesSimdEPjPKhS2_S2_m.exit.thread97: ; preds = %bb.g, %bb.f, %bb.e, %bb.k, %._crit_edge150, %._crit_edge
  %.027100 = phi ptr [ %.069.lcssa, %._crit_edge ], [ %.067.lcssa, %._crit_edge150 ], [ %i.ba, %bb.e ], [ %i.do, %bb.k ], [ %i.ba, %bb.g ], [ %i.ba, %bb.f ] ; 4 uses
  %i.dv = icmp eq i64 %9, 4
  br i1 %i.dv, label %bb.l, label %bb.p

bb.l:                                             ; preds = %_ZN7meshoptL18decodeVerticesSimdEPjPKhS2_S2_m.exit.thread97
  %i.dw = lshr i64 %7, 1                          ; 2 uses
  %.not38.i165.not = icmp eq i64 %i.dw, 0
  br i1 %.not38.i165.not, label %._crit_edge172, label %.lr.ph171

.lr.ph171:                                        ; preds = %bb.l, %bb.m
  %.029.i34169 = phi ptr [ %i.dx, %bb.m ], [ %2, %bb.l ] ; 2 uses
  %.034.i33168 = phi i64 [ %i.eu, %bb.m ], [ 0, %bb.l ] ; 2 uses
  %.035.i32167 = phi <2 x i64> [ %i.el, %bb.m ], [ zeroinitializer, %bb.l ]
  %.073166 = phi ptr [ %i.ep, %bb.m ], [ %.027100, %bb.l ] ; 3 uses
  %.not.i40 = icmp ugt ptr %.073166, %5
  br i1 %.not.i40, label %_ZN7meshoptL18decodeVerticesSimdEPjPKhS2_S2_m.exit.thread, label %bb.m

bb.m:                                             ; preds = %.lr.ph171
  %i.dx = getelementptr inbounds nuw i8, ptr %.029.i34169, i64 1 ; 2 uses
  %i.dy = load i8, ptr %.029.i34169, align 1, !tbaa !11
  %i.dz = zext i8 %i.dy to i64                    ; 2 uses
  %i.ea = getelementptr inbounds nuw [16 x i8], ptr @_ZN7meshoptL17kDecodeTableMasksE, i64 %i.dz
  %i.eb = load <16 x i8>, ptr %i.ea, align 16, !tbaa !11 ; 2 uses
  %i.ec = shufflevector <16 x i8> %i.eb, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5>
  %i.ed = load i64, ptr %.073166, align 1, !tbaa !11
  %i.ee = insertelement <2 x i64> poison, i64 %i.ed, i64 0
  %i.ef = bitcast <2 x i64> %.035.i32167 to <8 x i16>
  %i.eg = bitcast <2 x i64> %i.ee to <8 x i16>
  %i.eh = shufflevector <8 x i16> %i.eg, <8 x i16> %i.ef, <8 x i32> <i32 0, i32 1, i32 2, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ei = bitcast <8 x i16> %i.eh to <16 x i8>
  %i.ej = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> %i.ei, <16 x i8> %i.eb)
  %i.ek = add <16 x i8> %i.ej, %i.ec              ; 3 uses
  %i.el = bitcast <16 x i8> %i.ek to <2 x i64>
  %i.em = getelementptr inbounds nuw i8, ptr @_ZN7meshoptL17kDecodeTableExtraE, i64 %i.dz
  %i.en = load i8, ptr %i.em, align 1, !tbaa !11
  %i.eo = zext i8 %i.en to i64
  %i.ep = getelementptr inbounds nuw i8, ptr %.073166, i64 %i.eo ; 2 uses
  %i.eq = shufflevector <16 x i8> %i.ek, <16 x i8> <i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 9, i32 10, i32 11, i32 16, i32 12, i32 13, i32 14, i32 16, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.er = bitcast <16 x i8> %i.eq to <2 x i64>
  %.idx.i41 = shl nuw i64 %.034.i33168, 3
  %i.es = getelementptr inbounds nuw i8, ptr %1, i64 %.idx.i41
  %i.et = extractelement <2 x i64> %i.er, i64 0
  store i64 %i.et, ptr %i.es, align 1, !tbaa !11
  %i.eu = add nuw nsw i64 %.034.i33168, 1         ; 2 uses
  %exitcond193.not = icmp eq i64 %i.eu, %i.dw
  br i1 %exitcond193.not, label %._crit_edge172.loopexit, label %.lr.ph171, !llvm.loop !1

._crit_edge172.loopexit:                          ; preds = %bb.m
  %i.ev = bitcast <16 x i8> %i.ek to <8 x i16>
  br label %._crit_edge172

._crit_edge172:                                   ; preds = %._crit_edge172.loopexit, %bb.l
  %.073.lcssa = phi ptr [ %.027100, %bb.l ], [ %i.ep, %._crit_edge172.loopexit ] ; 4 uses
  %.035.i32.lcssa = phi <8 x i16> [ zeroinitializer, %bb.l ], [ %i.ev, %._crit_edge172.loopexit ]
  %.029.i34.lcssa = phi ptr [ %2, %bb.l ], [ %i.dx, %._crit_edge172.loopexit ]
  %i.ew = and i64 %7, 1
  %.not39.i37 = icmp eq i64 %i.ew, 0
  br i1 %.not39.i37, label %_ZN7meshoptL19decodeTrianglesSimdEPjPKhS2_S2_m.exit.thread118, label %bb.n

bb.n:                                             ; preds = %._crit_edge172
  %.not40.i38 = icmp ugt ptr %.073.lcssa, %5
  br i1 %.not40.i38, label %_ZN7meshoptL18decodeVerticesSimdEPjPKhS2_S2_m.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ex = load i8, ptr %.029.i34.lcssa, align 1, !tbaa !11
  %i.ey = zext i8 %i.ex to i64                    ; 2 uses
  %i.ez = getelementptr inbounds nuw [16 x i8], ptr @_ZN7meshoptL17kDecodeTableMasksE, i64 %i.ey
  %i.fa = load <16 x i8>, ptr %i.ez, align 16, !tbaa !11 ; 2 uses
  %i.fb = shufflevector <16 x i8> %i.fa, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0>, <16 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 31, i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.fc = load i64, ptr %.073.lcssa, align 1, !tbaa !11
  %i.fd = insertelement <2 x i64> poison, i64 %i.fc, i64 0
  %i.fe = bitcast <2 x i64> %i.fd to <8 x i16>
  %i.ff = shufflevector <8 x i16> %i.fe, <8 x i16> %.035.i32.lcssa, <8 x i32> <i32 0, i32 1, i32 2, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.fg = bitcast <8 x i16> %i.ff to <16 x i8>
  %i.fh = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> %i.fg, <16 x i8> %i.fa)
  %i.fi = add <16 x i8> %i.fh, %i.fb
  %i.fj = getelementptr inbounds nuw i8, ptr @_ZN7meshoptL17kDecodeTableExtraE, i64 %i.ey
  %i.fk = load i8, ptr %i.fj, align 1, !tbaa !11
  %i.fl = zext i8 %i.fk to i64
  %i.fm = getelementptr inbounds nuw i8, ptr %.073.lcssa, i64 %i.fl
  %i.fn = and i64 %7, 4294967294
  %i.fo = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.fn
  %i.fp = shufflevector <16 x i8> %i.fi, <16 x i8> <i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 9, i32 10, i32 11, i32 16, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.fq = bitcast <16 x i8> %i.fp to <4 x i32>
  %i.fr = extractelement <4 x i32> %i.fq, i64 0
  store i32 %i.fr, ptr %i.fo, align 4, !tbaa !12
  br label %_ZN7meshoptL19decodeTrianglesSimdEPjPKhS2_S2_m.exit.thread118

bb.p:                                             ; preds = %_ZN7meshoptL18decodeVerticesSimdEPjPKhS2_S2_m.exit.thread97
  %i.fs = add i64 %7, 1                           ; 2 uses
  %i.ft = lshr i64 %i.fs, 2                       ; 2 uses
  %.not48.i154.not = icmp eq i64 %i.ft, 0
  br i1 %.not48.i154.not, label %._crit_edge161, label %.lr.ph160

.lr.ph160:                                        ; preds = %bb.p, %bb.q
  %.038.i43158 = phi ptr [ %i.fu, %bb.q ], [ %2, %bb.p ] ; 3 uses
  %.043.i157 = phi i64 [ %i.hm, %bb.q ], [ 0, %bb.p ] ; 2 uses
  %.044.i156 = phi <2 x i64> [ %i.hd, %bb.q ], [ zeroinitializer, %bb.p ]
  %.077155 = phi ptr [ %i.hh, %bb.q ], [ %.027100, %bb.p ] ; 3 uses
  %.not.i46 = icmp ugt ptr %.077155, %5
  br i1 %.not.i46, label %_ZN7meshoptL18decodeVerticesSimdEPjPKhS2_S2_m.exit.thread, label %bb.q

bb.q:                                             ; preds = %.lr.ph160
  %i.fu = getelementptr inbounds nuw i8, ptr %.038.i43158, i64 2 ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %.038.i43158, i64 1
  %i.fw = load i8, ptr %i.fv, align 1, !tbaa !11
  %i.fx = load i8, ptr %.038.i43158, align 1, !tbaa !11
  %i.fy = zext i8 %i.fx to i64                    ; 2 uses
  %i.fz = getelementptr inbounds nuw [16 x i8], ptr @_ZN7meshoptL17kDecodeTableMasksE, i64 %i.fy
  %i.ga = load <16 x i8>, ptr %i.fz, align 16, !tbaa !11 ; 2 uses
  %i.gb = shufflevector <16 x i8> %i.ga, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5>
  %i.gc = load i64, ptr %.077155, align 1, !tbaa !11
  %i.gd = insertelement <2 x i64> poison, i64 %i.gc, i64 0
  %i.ge = bitcast <2 x i64> %.044.i156 to <8 x i16>
  %i.gf = bitcast <2 x i64> %i.gd to <8 x i16>
  %i.gg = shufflevector <8 x i16> %i.gf, <8 x i16> %i.ge, <8 x i32> <i32 0, i32 1, i32 2, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.gh = bitcast <8 x i16> %i.gg to <16 x i8>
  %i.gi = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> %i.gh, <16 x i8> %i.ga)
  %i.gj = add <16 x i8> %i.gi, %i.gb              ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr @_ZN7meshoptL17kDecodeTableExtraE, i64 %i.fy
  %i.gl = load i8, ptr %i.gk, align 1, !tbaa !11
  %i.gm = zext i8 %i.gl to i64
  %i.gn = getelementptr inbounds nuw i8, ptr %.077155, i64 %i.gm ; 2 uses
  %i.go = shufflevector <16 x i8> %i.gj, <16 x i8> poison, <16 x i32> <i32 9, i32 10, i32 11, i32 12, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.gp = bitcast <16 x i8> %i.go to <4 x i32>
  %i.gq = extractelement <4 x i32> %i.gp, i64 0
  %i.gr = mul i64 %.043.i157, 12
  %i.gs = getelementptr inbounds nuw i8, ptr %1, i64 %i.gr ; 2 uses
  store i32 %i.gq, ptr %i.gs, align 1, !tbaa !12
  %i.gt = zext i8 %i.fw to i64                    ; 2 uses
  %i.gu = getelementptr inbounds nuw [16 x i8], ptr @_ZN7meshoptL17kDecodeTableMasksE, i64 %i.gt
  %i.gv = load <16 x i8>, ptr %i.gu, align 16, !tbaa !11 ; 2 uses
  %i.gw = shufflevector <16 x i8> %i.gv, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5>
  %i.gx = load i64, ptr %i.gn, align 1, !tbaa !11
  %i.gy = insertelement <2 x i64> poison, i64 %i.gx, i64 0
  %i.gz = bitcast <2 x i64> %i.gy to <16 x i8>
  %i.ha = shufflevector <16 x i8> %i.gz, <16 x i8> %i.gj, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.hb = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> %i.ha, <16 x i8> %i.gv)
  %i.hc = add <16 x i8> %i.hb, %i.gw              ; 3 uses
  %i.hd = bitcast <16 x i8> %i.hc to <2 x i64>
  %i.he = getelementptr inbounds nuw i8, ptr @_ZN7meshoptL17kDecodeTableExtraE, i64 %i.gt
  %i.hf = load i8, ptr %i.he, align 1, !tbaa !11
  %i.hg = zext i8 %i.hf to i64
  %i.hh = getelementptr inbounds nuw i8, ptr %i.gn, i64 %i.hg ; 2 uses
  %i.hi = shufflevector <16 x i8> %i.hc, <16 x i8> poison, <16 x i32> <i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.hj = bitcast <16 x i8> %i.hi to <2 x i64>
  %i.hk = getelementptr i8, ptr %i.gs, i64 4
  %i.hl = extractelement <2 x i64> %i.hj, i64 0
  store i64 %i.hl, ptr %i.hk, align 1, !tbaa !11
  %i.hm = add nuw nsw i64 %.043.i157, 1           ; 2 uses
  %exitcond192.not = icmp eq i64 %i.hm, %i.ft
  br i1 %exitcond192.not, label %._crit_edge161.loopexit, label %.lr.ph160, !llvm.loop !22

._crit_edge161.loopexit:                          ; preds = %bb.q
  %i.hn = bitcast <16 x i8> %i.hc to <8 x i16>
  br label %._crit_edge161

._crit_edge161:                                   ; preds = %._crit_edge161.loopexit, %bb.p
  %.077.lcssa = phi ptr [ %.027100, %bb.p ], [ %i.hh, %._crit_edge161.loopexit ] ; 4 uses
  %.044.i.lcssa = phi <8 x i16> [ zeroinitializer, %bb.p ], [ %i.hn, %._crit_edge161.loopexit ]
  %.038.i43.lcssa = phi ptr [ %2, %bb.p ], [ %i.fu, %._crit_edge161.loopexit ]
  %i.ho = and i64 %i.fs, -4
  %i.hp = icmp ult i64 %i.ho, %7
  br i1 %i.hp, label %bb.r, label %_ZN7meshoptL19decodeTrianglesSimdEPjPKhS2_S2_m.exit.thread118

bb.r:                                             ; preds = %._crit_edge161
  %.not50.i = icmp ugt ptr %.077.lcssa, %5
  br i1 %.not50.i, label %_ZN7meshoptL18decodeVerticesSimdEPjPKhS2_S2_m.exit.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.hq = load i8, ptr %.038.i43.lcssa, align 1, !tbaa !11
  %i.hr = zext i8 %i.hq to i64                    ; 2 uses
  %i.hs = getelementptr inbounds nuw [16 x i8], ptr @_ZN7meshoptL17kDecodeTableMasksE, i64 %i.hr
  %i.ht = load <16 x i8>, ptr %i.hs, align 16, !tbaa !11 ; 2 uses
  %i.hu = shufflevector <16 x i8> %i.ht, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0>, <16 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 31, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5>
  %i.hv = load i64, ptr %.077.lcssa, align 1, !tbaa !11
  %i.hw = insertelement <2 x i64> poison, i64 %i.hv, i64 0
  %i.hx = bitcast <2 x i64> %i.hw to <8 x i16>
  %i.hy = shufflevector <8 x i16> %i.hx, <8 x i16> %.044.i.lcssa, <8 x i32> <i32 0, i32 1, i32 2, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.hz = bitcast <8 x i16> %i.hy to <16 x i8>
  %i.ia = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> %i.hz, <16 x i8> %i.ht)
  %i.ib = add <16 x i8> %i.ia, %i.hu
  %i.ic = getelementptr inbounds nuw i8, ptr @_ZN7meshoptL17kDecodeTableExtraE, i64 %i.hr
  %i.id = load i8, ptr %i.ic, align 1, !tbaa !11
  %i.ie = zext i8 %i.id to i64
  %i.if = getelementptr inbounds nuw i8, ptr %.077.lcssa, i64 %i.ie ; 2 uses
  %i.ig = and i64 %7, 4294967292
  %i.ih = mul nuw nsw i64 %i.ig, 3
  %i.ii = getelementptr inbounds nuw i8, ptr %1, i64 %i.ih ; 2 uses
  %i.ij = shufflevector <16 x i8> %i.ib, <16 x i8> <i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ik = bitcast <16 x i8> %i.ij to <4 x i32>    ; 2 uses
  %i.il = extractelement <4 x i32> %i.ik, i64 0
  store i32 %i.il, ptr %i.ii, align 1, !tbaa !12
  %i.im = and i64 %7, 2
  %.not49.i = icmp eq i64 %i.im, 0
  br i1 %.not49.i, label %_ZN7meshoptL19decodeTrianglesSimdEPjPKhS2_S2_m.exit.thread118, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.in = extractelement <4 x i32> %i.ik, i64 1
  %i.io = getelementptr inbounds nuw i8, ptr %i.ii, i64 4
  store i32 %i.in, ptr %i.io, align 1, !tbaa !12
  br label %_ZN7meshoptL19decodeTrianglesSimdEPjPKhS2_S2_m.exit.thread118

_ZN7meshoptL19decodeTrianglesSimdEPjPKhS2_S2_m.exit.thread118: ; preds = %bb.o, %bb.t, %bb.s, %._crit_edge172, %._crit_edge161
  %.1121 = phi ptr [ %.077.lcssa, %._crit_edge161 ], [ %.073.lcssa, %._crit_edge172 ], [ %i.fm, %bb.o ], [ %i.if, %bb.s ], [ %i.if, %bb.t ]
  %i.ip = icmp eq ptr %.1121, %5
  %i.iq = select i1 %i.ip, i32 0, i32 -3
  br label %_ZN7meshoptL18decodeVerticesSimdEPjPKhS2_S2_m.exit.thread

_ZN7meshoptL18decodeVerticesSimdEPjPKhS2_S2_m.exit.thread: ; preds = %.lr.ph, %.lr.ph149, %.lr.ph160, %.lr.ph171, %bb.r, %bb.n, %bb.j, %bb.d, %_ZN7meshoptL19decodeTrianglesSimdEPjPKhS2_S2_m.exit.thread118
  %.0 = phi i32 [ %i.iq, %_ZN7meshoptL19decodeTrianglesSimdEPjPKhS2_S2_m.exit.thread118 ], [ -2, %bb.r ], [ -2, %.lr.ph171 ], [ -2, %.lr.ph149 ], [ -2, %bb.d ], [ -2, %bb.j ], [ -2, %.lr.ph160 ], [ -2, %bb.n ], [ -2, %.lr.ph ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef range(i32 -3, 1) i32 @_ZN7meshoptL13decodeMeshletEPvS0_PKhS2_S2_S2_mmmm(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(address) %4, ptr nofree noundef readnone captures(address) %5, i64 noundef %6, i64 noundef %7, i64 noundef %8, i64 noundef %9) unnamed_addr #6 {
bb.a:
  %i.a = alloca [3 x i32], align 4                ; 7 uses
  %i.b = alloca [3 x i32], align 4                ; 7 uses
  %i.c = icmp eq i64 %8, 4
  %.not53.i = icmp eq i64 %6, 0                   ; 3 uses
  %i.d = icmp ugt ptr %4, %5
  %or.cond54.i = or i1 %i.d, %.not53.i            ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  br i1 %or.cond54.i, label %_ZN7meshoptL14decodeVerticesIjEEPKhPT_S2_S2_S2_m.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %.split51.us.i
  %.03957.i = phi i64 [ %i.az, %.split51.us.i ], [ 0, %bb.b ] ; 10 uses
  %.04056.i = phi i32 [ %.us-phi52.i, %.split51.us.i ], [ -1, %bb.b ] ; 2 uses
  %.04355.i = phi ptr [ %.us-phi.i, %.split51.us.i ], [ %4, %bb.b ] ; 7 uses
  %i.e = lshr exact i64 %.03957.i, 2
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 %i.e
  %i.g = load i8, ptr %i.f, align 1, !tbaa !11
  %.fr59.i = freeze i8 %i.g                       ; 2 uses
  %i.h = zext i8 %.fr59.i to i32                  ; 7 uses
  %i.i = icmp eq i8 %.fr59.i, -1
  br i1 %i.i, label %.split.us.1.i, label %.split.1.i

.split.us.1.i:                                    ; preds = %.lr.ph.i
  %i.j = load i32, ptr %.04355.i, align 1         ; 2 uses
  %i.k = lshr i32 %i.j, 1
  %i.l = and i32 %i.j, 1
  %i.m = sub nsw i32 0, %i.l
  %i.n = xor i32 %i.k, %i.m
  %i.o = add i32 %.04056.i, 1
  %i.p = add i32 %i.o, %i.n                       ; 2 uses
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.03957.i
  store i32 %i.p, ptr %i.q, align 4, !tbaa !12
  %i.r = getelementptr inbounds nuw i8, ptr %.04355.i, i64 4
  %i.s = load i32, ptr %i.r, align 1              ; 2 uses
  %i.t = lshr i32 %i.s, 1
  %i.u = and i32 %i.s, 1
  %i.v = sub nsw i32 0, %i.u
  %i.w = xor i32 %i.t, %i.v
  %i.x = add i32 %i.p, 1
  %i.y = add i32 %i.x, %i.w                       ; 2 uses
  %i.z = or disjoint i64 %.03957.i, 1             ; 2 uses
  %i.aa = icmp ult i64 %i.z, %6
  br i1 %i.aa, label %bb.c, label %.split.us.2.i

bb.c:                                             ; preds = %.split.us.1.i
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.z
  store i32 %i.y, ptr %i.ab, align 4, !tbaa !12
  br label %.split.us.2.i

.split.us.2.i:                                    ; preds = %bb.c, %.split.us.1.i
  %i.ac = getelementptr inbounds nuw i8, ptr %.04355.i, i64 8
  %i.ad = load i32, ptr %i.ac, align 1            ; 2 uses
  %i.ae = lshr i32 %i.ad, 1
  %i.af = and i32 %i.ad, 1
  %i.ag = sub nsw i32 0, %i.af
  %i.ah = xor i32 %i.ae, %i.ag
  %i.ai = add i32 %i.y, 1
  %i.aj = add i32 %i.ai, %i.ah                    ; 2 uses
  %i.ak = or disjoint i64 %.03957.i, 2            ; 2 uses
  %i.al = icmp ult i64 %i.ak, %6
  br i1 %i.al, label %bb.d, label %.split.us.3.i

bb.d:                                             ; preds = %.split.us.2.i
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ak
  store i32 %i.aj, ptr %i.am, align 4, !tbaa !12
  br label %.split.us.3.i

.split.us.3.i:                                    ; preds = %bb.d, %.split.us.2.i
  %i.an = getelementptr inbounds nuw i8, ptr %.04355.i, i64 12
  %i.ao = load i32, ptr %i.an, align 1            ; 2 uses
  %i.ap = lshr i32 %i.ao, 1
  %i.aq = and i32 %i.ao, 1
  %i.ar = sub nsw i32 0, %i.aq
  %i.as = xor i32 %i.ap, %i.ar
  %i.at = add i32 %i.aj, 1
  %i.au = add i32 %i.at, %i.as                    ; 2 uses
  %i.av = or disjoint i64 %.03957.i, 3            ; 2 uses
  %i.aw = icmp ult i64 %i.av, %6
  br i1 %i.aw, label %bb.e, label %.split51.us.loopexit.i

bb.e:                                             ; preds = %.split.us.3.i
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.av
  store i32 %i.au, ptr %i.ax, align 4, !tbaa !12
  br label %.split51.us.loopexit.i

.split51.us.loopexit.i:                           ; preds = %bb.e, %.split.us.3.i
  %i.ay = getelementptr inbounds nuw i8, ptr %.04355.i, i64 16
  br label %.split51.us.i

.split51.us.i:                                    ; preds = %.split51.us.loopexit60.i, %.split51.us.loopexit.i
  %.us-phi.i = phi ptr [ %i.ay, %.split51.us.loopexit.i ], [ %i.dy, %.split51.us.loopexit60.i ] ; 3 uses
  %.us-phi52.i = phi i32 [ %i.au, %.split51.us.loopexit.i ], [ %i.dt, %.split51.us.loopexit60.i ]
  %i.az = add i64 %.03957.i, 4                    ; 2 uses
  %.not.i = icmp uge i64 %i.az, %6                ; 2 uses
  %i.ba = icmp ugt ptr %.us-phi.i, %5
  %or.cond.i = select i1 %.not.i, i1 true, i1 %i.ba
  br i1 %or.cond.i, label %_ZN7meshoptL14decodeVerticesIjEEPKhPT_S2_S2_S2_m.exit, label %.lr.ph.i, !llvm.loop !23

.split.1.i:                                       ; preds = %.lr.ph.i
  %i.bb = and i32 %i.h, 1
  %i.bc = lshr i32 %i.h, 3                        ; 2 uses
  %i.bd = and i32 %i.bc, 2
  %i.be = or disjoint i32 %i.bd, %i.bb            ; 2 uses
  %i.bf = shl nuw nsw i32 %i.be, 3
  %notmask.i = shl nsw i32 -1, %i.bf
  %i.bg = xor i32 %notmask.i, -1
  %i.bh = load i32, ptr %.04355.i, align 1
  %i.bi = and i32 %i.bh, %i.bg                    ; 2 uses
  %i.bj = lshr i32 %i.bi, 1
  %i.bk = and i32 %i.bi, 1
  %i.bl = sub nsw i32 0, %i.bk
  %i.bm = xor i32 %i.bj, %i.bl
  %i.bn = add i32 %.04056.i, 1
  %i.bo = add i32 %i.bn, %i.bm                    ; 2 uses
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.03957.i
  store i32 %i.bo, ptr %i.bp, align 4, !tbaa !12
  %i.bq = zext nneg i32 %i.be to i64
  %i.br = getelementptr inbounds nuw i8, ptr %.04355.i, i64 %i.bq ; 2 uses
  %i.bs = lshr i32 %i.h, 1
  %i.bt = and i32 %i.bs, 1
  %i.bu = lshr i32 %i.h, 4
  %i.bv = and i32 %i.bu, 2
  %i.bw = or disjoint i32 %i.bv, %i.bt            ; 2 uses
  %i.bx = shl nuw nsw i32 %i.bw, 3
  %notmask.1.i = shl nsw i32 -1, %i.bx
  %i.by = xor i32 %notmask.1.i, -1
  %i.bz = load i32, ptr %i.br, align 1
  %i.ca = and i32 %i.bz, %i.by                    ; 2 uses
  %i.cb = lshr i32 %i.ca, 1
  %i.cc = and i32 %i.ca, 1
  %i.cd = sub nsw i32 0, %i.cc
  %i.ce = xor i32 %i.cb, %i.cd
  %i.cf = add i32 %i.bo, 1
  %i.cg = add i32 %i.cf, %i.ce                    ; 2 uses
  %i.ch = or disjoint i64 %.03957.i, 1            ; 2 uses
  %i.ci = icmp ult i64 %i.ch, %6
  br i1 %i.ci, label %bb.f, label %.split.2.i

bb.f:                                             ; preds = %.split.1.i
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ch
  store i32 %i.cg, ptr %i.cj, align 4, !tbaa !12
  br label %.split.2.i

.split.2.i:                                       ; preds = %bb.f, %.split.1.i
  %i.ck = zext nneg i32 %i.bw to i64
  %i.cl = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.ck ; 2 uses
  %i.cm = lshr i32 %i.h, 2
  %i.cn = and i32 %i.cm, 1
  %i.co = lshr i32 %i.h, 5
  %i.cp = and i32 %i.co, 2
  %i.cq = or disjoint i32 %i.cp, %i.cn            ; 2 uses
  %i.cr = shl nuw nsw i32 %i.cq, 3
  %notmask.2.i = shl nsw i32 -1, %i.cr
  %i.cs = xor i32 %notmask.2.i, -1
  %i.ct = load i32, ptr %i.cl, align 1
  %i.cu = and i32 %i.ct, %i.cs                    ; 2 uses
  %i.cv = lshr i32 %i.cu, 1
  %i.cw = and i32 %i.cu, 1
  %i.cx = sub nsw i32 0, %i.cw
  %i.cy = xor i32 %i.cv, %i.cx
  %i.cz = add i32 %i.cg, 1
  %i.da = add i32 %i.cz, %i.cy                    ; 2 uses
  %i.db = or disjoint i64 %.03957.i, 2            ; 2 uses
  %i.dc = icmp ult i64 %i.db, %6
  br i1 %i.dc, label %bb.g, label %.split.3.i

bb.g:                                             ; preds = %.split.2.i
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.db
  store i32 %i.da, ptr %i.dd, align 4, !tbaa !12
  br label %.split.3.i

.split.3.i:                                       ; preds = %bb.g, %.split.2.i
  %i.de = zext nneg i32 %i.cq to i64
  %i.df = getelementptr inbounds nuw i8, ptr %i.cl, i64 %i.de ; 2 uses
  %i.dg = and i32 %i.bc, 1
  %i.dh = lshr i32 %i.h, 6
  %i.di = and i32 %i.dh, 2
  %i.dj = or disjoint i32 %i.di, %i.dg            ; 2 uses
  %i.dk = shl nuw nsw i32 %i.dj, 3
  %notmask.3.i = shl nsw i32 -1, %i.dk
  %i.dl = xor i32 %notmask.3.i, -1
  %i.dm = load i32, ptr %i.df, align 1
  %i.dn = and i32 %i.dm, %i.dl                    ; 2 uses
  %i.do = lshr i32 %i.dn, 1
  %i.dp = and i32 %i.dn, 1
  %i.dq = sub nsw i32 0, %i.dp
  %i.dr = xor i32 %i.do, %i.dq
  %i.ds = add i32 %i.da, 1
  %i.dt = add i32 %i.ds, %i.dr                    ; 2 uses
  %i.du = or disjoint i64 %.03957.i, 3            ; 2 uses
  %i.dv = icmp ult i64 %i.du, %6
  br i1 %i.dv, label %bb.h, label %.split51.us.loopexit60.i

bb.h:                                             ; preds = %.split.3.i
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.du
  store i32 %i.dt, ptr %i.dw, align 4, !tbaa !12
  br label %.split51.us.loopexit60.i

.split51.us.loopexit60.i:                         ; preds = %bb.h, %.split.3.i
  %i.dx = zext nneg i32 %i.dj to i64
  %i.dy = getelementptr inbounds nuw i8, ptr %i.df, i64 %i.dx
  br label %.split51.us.i

_ZN7meshoptL14decodeVerticesIjEEPKhPT_S2_S2_S2_m.exit: ; preds = %.split51.us.i, %bb.b
  %.043.lcssa.i = phi ptr [ %4, %bb.b ], [ %.us-phi.i, %.split51.us.i ]
  %.not.lcssa.i = phi i1 [ %.not53.i, %bb.b ], [ %.not.i, %.split51.us.i ]
  br i1 %.not.lcssa.i, label %select.unfold, label %.thread

bb.i:                                             ; preds = %bb.a
  br i1 %or.cond54.i, label %_ZN7meshoptL14decodeVerticesItEEPKhPT_S2_S2_S2_m.exit, label %.lr.ph.i30

.lr.ph.i30:                                       ; preds = %bb.i, %.split51.us.i43
  %.03957.i31 = phi i64 [ %i.fy, %.split51.us.i43 ], [ 0, %bb.i ] ; 10 uses
  %.04056.i32 = phi i32 [ %.us-phi52.i45, %.split51.us.i43 ], [ -1, %bb.i ] ; 2 uses
  %.04355.i33 = phi ptr [ %.us-phi.i44, %.split51.us.i43 ], [ %4, %bb.i ] ; 7 uses
  %i.dz = lshr exact i64 %.03957.i31, 2
  %i.ea = getelementptr inbounds nuw i8, ptr %3, i64 %i.dz
  %i.eb = load i8, ptr %i.ea, align 1, !tbaa !11
  %.fr59.i34 = freeze i8 %i.eb                    ; 2 uses
  %i.ec = zext i8 %.fr59.i34 to i32               ; 7 uses
  %i.ed = icmp eq i8 %.fr59.i34, -1
  br i1 %i.ed, label %.split.us.1.i51, label %.split.1.i35

.split.us.1.i51:                                  ; preds = %.lr.ph.i30
  %i.ee = load i32, ptr %.04355.i33, align 1      ; 2 uses
  %i.ef = lshr i32 %i.ee, 1
  %i.eg = and i32 %i.ee, 1
  %i.eh = sub nsw i32 0, %i.eg
  %i.ei = xor i32 %i.ef, %i.eh
  %i.ej = add i32 %.04056.i32, 1
  %i.ek = add i32 %i.ej, %i.ei                    ; 2 uses
  %i.el = trunc i32 %i.ek to i16
  %i.em = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.03957.i31
  store i16 %i.el, ptr %i.em, align 2, !tbaa !28
  %i.en = getelementptr inbounds nuw i8, ptr %.04355.i33, i64 4
  %i.eo = load i32, ptr %i.en, align 1            ; 2 uses
  %i.ep = lshr i32 %i.eo, 1
  %i.eq = and i32 %i.eo, 1
  %i.er = sub nsw i32 0, %i.eq
  %i.es = xor i32 %i.ep, %i.er
  %i.et = add i32 %i.ek, 1
  %i.eu = add i32 %i.et, %i.es                    ; 2 uses
  %i.ev = or disjoint i64 %.03957.i31, 1          ; 2 uses
  %i.ew = icmp ult i64 %i.ev, %6
  br i1 %i.ew, label %bb.j, label %.split.us.2.i52

bb.j:                                             ; preds = %.split.us.1.i51
  %i.ex = trunc i32 %i.eu to i16
  %i.ey = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.ev
  store i16 %i.ex, ptr %i.ey, align 2, !tbaa !28
  br label %.split.us.2.i52

.split.us.2.i52:                                  ; preds = %bb.j, %.split.us.1.i51
  %i.ez = getelementptr inbounds nuw i8, ptr %.04355.i33, i64 8
  %i.fa = load i32, ptr %i.ez, align 1            ; 2 uses
  %i.fb = lshr i32 %i.fa, 1
  %i.fc = and i32 %i.fa, 1
  %i.fd = sub nsw i32 0, %i.fc
  %i.fe = xor i32 %i.fb, %i.fd
  %i.ff = add i32 %i.eu, 1
  %i.fg = add i32 %i.ff, %i.fe                    ; 2 uses
  %i.fh = or disjoint i64 %.03957.i31, 2          ; 2 uses
  %i.fi = icmp ult i64 %i.fh, %6
  br i1 %i.fi, label %bb.k, label %.split.us.3.i53

bb.k:                                             ; preds = %.split.us.2.i52
  %i.fj = trunc i32 %i.fg to i16
  %i.fk = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.fh
  store i16 %i.fj, ptr %i.fk, align 2, !tbaa !28
  br label %.split.us.3.i53

.split.us.3.i53:                                  ; preds = %bb.k, %.split.us.2.i52
  %i.fl = getelementptr inbounds nuw i8, ptr %.04355.i33, i64 12
  %i.fm = load i32, ptr %i.fl, align 1            ; 2 uses
  %i.fn = lshr i32 %i.fm, 1
  %i.fo = and i32 %i.fm, 1
  %i.fp = sub nsw i32 0, %i.fo
  %i.fq = xor i32 %i.fn, %i.fp
  %i.fr = add i32 %i.fg, 1
  %i.fs = add i32 %i.fr, %i.fq                    ; 2 uses
  %i.ft = or disjoint i64 %.03957.i31, 3          ; 2 uses
  %i.fu = icmp ult i64 %i.ft, %6
  br i1 %i.fu, label %bb.l, label %.split51.us.loopexit.i54

bb.l:                                             ; preds = %.split.us.3.i53
  %i.fv = trunc i32 %i.fs to i16
  %i.fw = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.ft
  store i16 %i.fv, ptr %i.fw, align 2, !tbaa !28
  br label %.split51.us.loopexit.i54

.split51.us.loopexit.i54:                         ; preds = %bb.l, %.split.us.3.i53
  %i.fx = getelementptr inbounds nuw i8, ptr %.04355.i33, i64 16
  br label %.split51.us.i43

.split51.us.i43:                                  ; preds = %.split51.us.loopexit60.i42, %.split51.us.loopexit.i54
  %.us-phi.i44 = phi ptr [ %i.fx, %.split51.us.loopexit.i54 ], [ %i.jb, %.split51.us.loopexit60.i42 ] ; 3 uses
  %.us-phi52.i45 = phi i32 [ %i.fs, %.split51.us.loopexit.i54 ], [ %i.iv, %.split51.us.loopexit60.i42 ]
  %i.fy = add i64 %.03957.i31, 4                  ; 2 uses
  %.not.i46 = icmp uge i64 %i.fy, %6              ; 2 uses
  %i.fz = icmp ugt ptr %.us-phi.i44, %5
  %or.cond.i47 = select i1 %.not.i46, i1 true, i1 %i.fz
  br i1 %or.cond.i47, label %_ZN7meshoptL14decodeVerticesItEEPKhPT_S2_S2_S2_m.exit, label %.lr.ph.i30, !llvm.loop !24

.split.1.i35:                                     ; preds = %.lr.ph.i30
  %i.ga = and i32 %i.ec, 1
  %i.gb = lshr i32 %i.ec, 3                       ; 2 uses
  %i.gc = and i32 %i.gb, 2
  %i.gd = or disjoint i32 %i.gc, %i.ga            ; 2 uses
  %i.ge = shl nuw nsw i32 %i.gd, 3
  %notmask.i36 = shl nsw i32 -1, %i.ge
  %i.gf = xor i32 %notmask.i36, -1
  %i.gg = load i32, ptr %.04355.i33, align 1
  %i.gh = and i32 %i.gg, %i.gf                    ; 2 uses
  %i.gi = lshr i32 %i.gh, 1
  %i.gj = and i32 %i.gh, 1
  %i.gk = sub nsw i32 0, %i.gj
  %i.gl = xor i32 %i.gi, %i.gk
  %i.gm = add i32 %.04056.i32, 1
  %i.gn = add i32 %i.gm, %i.gl                    ; 2 uses
  %i.go = trunc i32 %i.gn to i16
  %i.gp = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.03957.i31
  store i16 %i.go, ptr %i.gp, align 2, !tbaa !28
  %i.gq = zext nneg i32 %i.gd to i64
  %i.gr = getelementptr inbounds nuw i8, ptr %.04355.i33, i64 %i.gq ; 2 uses
  %i.gs = lshr i32 %i.ec, 1
  %i.gt = and i32 %i.gs, 1
  %i.gu = lshr i32 %i.ec, 4
  %i.gv = and i32 %i.gu, 2
  %i.gw = or disjoint i32 %i.gv, %i.gt            ; 2 uses
  %i.gx = shl nuw nsw i32 %i.gw, 3
  %notmask.1.i37 = shl nsw i32 -1, %i.gx
  %i.gy = xor i32 %notmask.1.i37, -1
  %i.gz = load i32, ptr %i.gr, align 1
  %i.ha = and i32 %i.gz, %i.gy                    ; 2 uses
  %i.hb = lshr i32 %i.ha, 1
  %i.hc = and i32 %i.ha, 1
  %i.hd = sub nsw i32 0, %i.hc
  %i.he = xor i32 %i.hb, %i.hd
  %i.hf = add i32 %i.gn, 1
  %i.hg = add i32 %i.hf, %i.he                    ; 2 uses
  %i.hh = or disjoint i64 %.03957.i31, 1          ; 2 uses
  %i.hi = icmp ult i64 %i.hh, %6
  br i1 %i.hi, label %bb.m, label %.split.2.i38

bb.m:                                             ; preds = %.split.1.i35
  %i.hj = trunc i32 %i.hg to i16
  %i.hk = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.hh
  store i16 %i.hj, ptr %i.hk, align 2, !tbaa !28
  br label %.split.2.i38

.split.2.i38:                                     ; preds = %bb.m, %.split.1.i35
  %i.hl = zext nneg i32 %i.gw to i64
  %i.hm = getelementptr inbounds nuw i8, ptr %i.gr, i64 %i.hl ; 2 uses
  %i.hn = lshr i32 %i.ec, 2
  %i.ho = and i32 %i.hn, 1
  %i.hp = lshr i32 %i.ec, 5
  %i.hq = and i32 %i.hp, 2
  %i.hr = or disjoint i32 %i.hq, %i.ho            ; 2 uses
  %i.hs = shl nuw nsw i32 %i.hr, 3
  %notmask.2.i39 = shl nsw i32 -1, %i.hs
  %i.ht = xor i32 %notmask.2.i39, -1
  %i.hu = load i32, ptr %i.hm, align 1
  %i.hv = and i32 %i.hu, %i.ht                    ; 2 uses
  %i.hw = lshr i32 %i.hv, 1
  %i.hx = and i32 %i.hv, 1
  %i.hy = sub nsw i32 0, %i.hx
  %i.hz = xor i32 %i.hw, %i.hy
  %i.ia = add i32 %i.hg, 1
  %i.ib = add i32 %i.ia, %i.hz                    ; 2 uses
  %i.ic = or disjoint i64 %.03957.i31, 2          ; 2 uses
  %i.id = icmp ult i64 %i.ic, %6
  br i1 %i.id, label %bb.n, label %.split.3.i40

bb.n:                                             ; preds = %.split.2.i38
  %i.ie = trunc i32 %i.ib to i16
  %i.if = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.ic
  store i16 %i.ie, ptr %i.if, align 2, !tbaa !28
  br label %.split.3.i40

.split.3.i40:                                     ; preds = %bb.n, %.split.2.i38
  %i.ig = zext nneg i32 %i.hr to i64
  %i.ih = getelementptr inbounds nuw i8, ptr %i.hm, i64 %i.ig ; 2 uses
  %i.ii = and i32 %i.gb, 1
  %i.ij = lshr i32 %i.ec, 6
  %i.ik = and i32 %i.ij, 2
  %i.il = or disjoint i32 %i.ik, %i.ii            ; 2 uses
  %i.im = shl nuw nsw i32 %i.il, 3
  %notmask.3.i41 = shl nsw i32 -1, %i.im
  %i.in = xor i32 %notmask.3.i41, -1
  %i.io = load i32, ptr %i.ih, align 1
  %i.ip = and i32 %i.io, %i.in                    ; 2 uses
  %i.iq = lshr i32 %i.ip, 1
  %i.ir = and i32 %i.ip, 1
  %i.is = sub nsw i32 0, %i.ir
  %i.it = xor i32 %i.iq, %i.is
  %i.iu = add i32 %i.ib, 1
  %i.iv = add i32 %i.iu, %i.it                    ; 2 uses
  %i.iw = or disjoint i64 %.03957.i31, 3          ; 2 uses
  %i.ix = icmp ult i64 %i.iw, %6
  br i1 %i.ix, label %bb.o, label %.split51.us.loopexit60.i42

bb.o:                                             ; preds = %.split.3.i40
  %i.iy = trunc i32 %i.iv to i16
  %i.iz = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.iw
  store i16 %i.iy, ptr %i.iz, align 2, !tbaa !28
  br label %.split51.us.loopexit60.i42

.split51.us.loopexit60.i42:                       ; preds = %bb.o, %.split.3.i40
  %i.ja = zext nneg i32 %i.il to i64
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ih, i64 %i.ja
  br label %.split51.us.i43

_ZN7meshoptL14decodeVerticesItEEPKhPT_S2_S2_S2_m.exit: ; preds = %.split51.us.i43, %bb.i
  %.043.lcssa.i48 = phi ptr [ %4, %bb.i ], [ %.us-phi.i44, %.split51.us.i43 ]
  %.not.lcssa.i49 = phi i1 [ %.not53.i, %bb.i ], [ %.not.i46, %.split51.us.i43 ]
  br i1 %.not.lcssa.i49, label %select.unfold, label %.thread

select.unfold:                                    ; preds = %_ZN7meshoptL14decodeVerticesItEEPKhPT_S2_S2_S2_m.exit, %_ZN7meshoptL14decodeVerticesIjEEPKhPT_S2_S2_S2_m.exit
  %.026 = phi ptr [ %.043.lcssa.i, %_ZN7meshoptL14decodeVerticesIjEEPKhPT_S2_S2_S2_m.exit ], [ %.043.lcssa.i48, %_ZN7meshoptL14decodeVerticesItEEPKhPT_S2_S2_S2_m.exit ] ; 6 uses
  %.not = icmp eq ptr %.026, null
  br i1 %.not, label %.thread, label %bb.p

bb.p:                                             ; preds = %select.unfold
  %i.jc = icmp eq i64 %9, 4
  %.not7173.i = icmp eq i64 %7, 0                 ; 3 uses
  %i.jd = icmp ugt ptr %.026, %5
  %or.cond74.i = or i1 %.not7173.i, %i.jd         ; 2 uses
  br i1 %i.jc, label %bb.q, label %bb.v

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.b, i8 0, i64 12, i1 false)
  br i1 %or.cond74.i, label %_ZN7meshoptL15decodeTrianglesIjEEPKhPT_S2_S2_S2_m.exit, label %.lr.ph.i55

.lr.ph.i55:                                       ; preds = %bb.q
  %i.je = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.jf = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.r

bb.r:                                             ; preds = %bb.u, %.lr.ph.i55
  %i.jg = phi i32 [ 0, %.lr.ph.i55 ], [ %.0677275.i, %bb.u ]
  %.06178.i = phi ptr [ %.026, %.lr.ph.i55 ], [ %.162.i, %bb.u ] ; 4 uses
  %.06377.i = phi i32 [ 0, %.lr.ph.i55 ], [ %.164.i, %bb.u ] ; 4 uses
  %.06576.i = phi i64 [ 0, %.lr.ph.i55 ], [ %i.lp, %bb.u ] ; 4 uses
  %.0677275.i = phi i32 [ 0, %.lr.ph.i55 ], [ %i.lm, %bb.u ] ; 2 uses
  %i.jh = lshr i64 %.06576.i, 1
  %i.ji = getelementptr inbounds nuw i8, ptr %2, i64 %i.jh
  %i.jj = load i8, ptr %i.ji, align 1, !tbaa !11
  %i.jk = zext i8 %i.jj to i32
  %.065.tr.i = trunc i64 %.06576.i to i32
  %i.jl = shl i32 %.065.tr.i, 2
  %i.jm = and i32 %i.jl, 4
  %i.jn = lshr i32 %i.jk, %i.jm                   ; 3 uses
  %i.jo = and i32 %i.jn, 15                       ; 5 uses
  %i.jp = icmp samesign ult i32 %i.jo, 12
  br i1 %i.jp, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.jq = lshr i32 %i.jo, 2
  %i.jr = zext nneg i32 %i.jq to i64
  %i.js = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.jr
  %i.jt = load i32, ptr %i.js, align 4, !tbaa !12
  %i.ju = shl nuw nsw i32 %i.jn, 3
  %i.jv = and i32 %i.ju, 16
  %i.jw = lshr i32 %i.jt, %i.jv                   ; 2 uses
  %i.jx = load i8, ptr %.06178.i, align 1, !tbaa !11
  %i.jy = zext i8 %i.jx to i32
  %i.jz = and i32 %i.jn, 1                        ; 3 uses
  %.not.i58 = icmp eq i32 %i.jz, 0
  %i.ka = select i1 %.not.i58, i32 %.06377.i, i32 %i.jy
  %i.kb = zext nneg i32 %i.jz to i64
  %i.kc = getelementptr inbounds nuw i8, ptr %.06178.i, i64 %i.kb
  %i.kd = xor i32 %i.jz, 1
  %i.ke = add i32 %i.kd, %.06377.i
  %i.kf = shl i32 %i.jw, 16
  %i.kg = and i32 %i.kf, 16711680
  %i.kh = and i32 %i.jw, 65280
  %i.ki = or disjoint i32 %i.kg, %i.kh
  br label %bb.u

bb.t:                                             ; preds = %bb.r
  %i.kj = icmp ne i32 %i.jo, 12                   ; 3 uses
  %i.kk = icmp samesign ugt i32 %i.jo, 13         ; 3 uses
  %i.kl = icmp eq i32 %i.jo, 15                   ; 3 uses
  %i.km = load i8, ptr %.06178.i, align 1, !tbaa !11
  %i.kn = zext i8 %i.km to i32
  %i.ko = select i1 %i.kj, i32 %i.kn, i32 %.06377.i
  %i.kp = zext i1 %i.kj to i64
  %i.kq = getelementptr inbounds nuw i8, ptr %.06178.i, i64 %i.kp ; 2 uses
  %not..i = xor i1 %i.kj, true
  %i.kr = zext i1 %not..i to i32
  %i.ks = add i32 %.06377.i, %i.kr                ; 2 uses
  %i.kt = load i8, ptr %i.kq, align 1, !tbaa !11
  %i.ku = zext i8 %i.kt to i32
  %i.kv = select i1 %i.kk, i32 %i.ku, i32 %i.ks
  %i.kw = zext i1 %i.kk to i64
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kq, i64 %i.kw ; 2 uses
  %not.69.i = xor i1 %i.kk, true
  %i.ky = zext i1 %not.69.i to i32
  %i.kz = add i32 %i.ks, %i.ky                    ; 2 uses
  %i.la = load i8, ptr %i.kx, align 1, !tbaa !11
  %i.lb = zext i8 %i.la to i32
  %i.lc = select i1 %i.kl, i32 %i.lb, i32 %i.kz
  %i.ld = zext i1 %i.kl to i64
  %i.le = getelementptr inbounds nuw i8, ptr %i.kx, i64 %i.ld
  %not.70.i = xor i1 %i.kl, true
  %i.lf = zext i1 %not.70.i to i32
  %i.lg = add i32 %i.kz, %i.lf
  %i.lh = shl i32 %i.ko, 8
  %i.li = shl i32 %i.kv, 16
  %i.lj = or i32 %i.li, %i.lh
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.sink.i = phi i32 [ %i.lc, %bb.t ], [ %i.ka, %bb.s ] ; 2 uses
  %.sink88.i = phi i32 [ %i.lj, %bb.t ], [ %i.ki, %bb.s ]
  %.164.i = phi i32 [ %i.lg, %bb.t ], [ %i.ke, %bb.s ]
  %.162.i = phi ptr [ %i.le, %bb.t ], [ %i.kc, %bb.s ] ; 3 uses
  %i.lk = shl i32 %.sink.i, 24
  %i.ll = or i32 %i.lk, %.sink88.i
  %i.lm = or i32 %i.ll, %.sink.i                  ; 3 uses
  %i.ln = lshr i32 %i.lm, 8
  %i.lo = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.06576.i
  store i32 %i.ln, ptr %i.lo, align 4, !tbaa !12
  store i32 %i.jg, ptr %i.jf, align 4, !tbaa !12
  store i32 %.0677275.i, ptr %i.je, align 4, !tbaa !12
  store i32 %i.lm, ptr %i.b, align 4, !tbaa !12
  %i.lp = add nuw i64 %.06576.i, 1                ; 2 uses
  %.not71.i = icmp uge i64 %i.lp, %7              ; 2 uses
  %i.lq = icmp ugt ptr %.162.i, %5
  %or.cond.i56 = select i1 %.not71.i, i1 true, i1 %i.lq
  br i1 %or.cond.i56, label %_ZN7meshoptL15decodeTrianglesIjEEPKhPT_S2_S2_S2_m.exit, label %bb.r, !llvm.loop !25

_ZN7meshoptL15decodeTrianglesIjEEPKhPT_S2_S2_S2_m.exit: ; preds = %bb.u, %bb.q
  %.061.lcssa.i = phi ptr [ %.026, %bb.q ], [ %.162.i, %bb.u ]
  %.not71.lcssa.i = phi i1 [ %.not7173.i, %bb.q ], [ %.not71.i, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  br i1 %.not71.lcssa.i, label %select.unfold83, label %.thread

bb.v:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.a, i8 0, i64 12, i1 false)
  br i1 %or.cond74.i, label %_ZN7meshoptL15decodeTrianglesIhEEPKhPT_S2_S2_S2_m.exit, label %.lr.ph.i61

.lr.ph.i61:                                       ; preds = %bb.v
  %i.lr = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.ls = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.w

bb.w:                                             ; preds = %bb.z, %.lr.ph.i61
  %i.lt = phi i32 [ 0, %.lr.ph.i61 ], [ %.0677275.i65, %bb.z ]
  %.06178.i62 = phi ptr [ %.026, %.lr.ph.i61 ], [ %.162.i73, %bb.z ] ; 4 uses
  %.06377.i63 = phi i32 [ 0, %.lr.ph.i61 ], [ %.164.i72, %bb.z ] ; 4 uses
  %.06576.i64 = phi i64 [ 0, %.lr.ph.i61 ], [ %i.ok, %bb.z ] ; 4 uses
  %.0677275.i65 = phi i32 [ 0, %.lr.ph.i61 ], [ %i.nz, %bb.z ] ; 2 uses
  %i.lu = lshr i64 %.06576.i64, 1
  %i.lv = getelementptr inbounds nuw i8, ptr %2, i64 %i.lu
  %i.lw = load i8, ptr %i.lv, align 1, !tbaa !11
  %i.lx = zext i8 %i.lw to i32
  %.065.tr.i66 = trunc i64 %.06576.i64 to i32
  %i.ly = shl i32 %.065.tr.i66, 2
  %i.lz = and i32 %i.ly, 4
  %i.ma = lshr i32 %i.lx, %i.lz                   ; 3 uses
  %i.mb = and i32 %i.ma, 15                       ; 5 uses
  %i.mc = icmp samesign ult i32 %i.mb, 12
  br i1 %i.mc, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.md = lshr i32 %i.mb, 2
  %i.me = zext nneg i32 %i.md to i64
  %i.mf = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.me
  %i.mg = load i32, ptr %i.mf, align 4, !tbaa !12
  %i.mh = shl nuw nsw i32 %i.ma, 3
  %i.mi = and i32 %i.mh, 16
  %i.mj = lshr i32 %i.mg, %i.mi                   ; 2 uses
  %i.mk = load i8, ptr %.06178.i62, align 1, !tbaa !11
  %i.ml = zext i8 %i.mk to i32
  %i.mm = and i32 %i.ma, 1                        ; 3 uses
  %.not.i79 = icmp eq i32 %i.mm, 0
  %i.mn = select i1 %.not.i79, i32 %.06377.i63, i32 %i.ml
  %i.mo = zext nneg i32 %i.mm to i64
  %i.mp = getelementptr inbounds nuw i8, ptr %.06178.i62, i64 %i.mo
  %i.mq = xor i32 %i.mm, 1
  %i.mr = add i32 %i.mq, %.06377.i63
  %i.ms = shl i32 %i.mj, 16
  %i.mt = and i32 %i.ms, 16711680
  %i.mu = and i32 %i.mj, 65280
  %i.mv = or disjoint i32 %i.mt, %i.mu
  br label %bb.z

bb.y:                                             ; preds = %bb.w
  %i.mw = icmp ne i32 %i.mb, 12                   ; 3 uses
  %i.mx = icmp samesign ugt i32 %i.mb, 13         ; 3 uses
  %i.my = icmp eq i32 %i.mb, 15                   ; 3 uses
  %i.mz = load i8, ptr %.06178.i62, align 1, !tbaa !11
  %i.na = zext i8 %i.mz to i32
  %i.nb = select i1 %i.mw, i32 %i.na, i32 %.06377.i63
  %i.nc = zext i1 %i.mw to i64
  %i.nd = getelementptr inbounds nuw i8, ptr %.06178.i62, i64 %i.nc ; 2 uses
  %not..i67 = xor i1 %i.mw, true
  %i.ne = zext i1 %not..i67 to i32
  %i.nf = add i32 %.06377.i63, %i.ne              ; 2 uses
  %i.ng = load i8, ptr %i.nd, align 1, !tbaa !11
  %i.nh = zext i8 %i.ng to i32
  %i.ni = select i1 %i.mx, i32 %i.nh, i32 %i.nf
  %i.nj = zext i1 %i.mx to i64
  %i.nk = getelementptr inbounds nuw i8, ptr %i.nd, i64 %i.nj ; 2 uses
  %not.69.i68 = xor i1 %i.mx, true
  %i.nl = zext i1 %not.69.i68 to i32
  %i.nm = add i32 %i.nf, %i.nl                    ; 2 uses
  %i.nn = load i8, ptr %i.nk, align 1, !tbaa !11
  %i.no = zext i8 %i.nn to i32
  %i.np = select i1 %i.my, i32 %i.no, i32 %i.nm
  %i.nq = zext i1 %i.my to i64
  %i.nr = getelementptr inbounds nuw i8, ptr %i.nk, i64 %i.nq
  %not.70.i69 = xor i1 %i.my, true
  %i.ns = zext i1 %not.70.i69 to i32
  %i.nt = add i32 %i.nm, %i.ns
  %i.nu = shl i32 %i.nb, 8
  %i.nv = shl i32 %i.ni, 16
  %i.nw = or i32 %i.nv, %i.nu
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %.sink.i70 = phi i32 [ %i.np, %bb.y ], [ %i.mn, %bb.x ] ; 2 uses
  %.sink88.i71 = phi i32 [ %i.nw, %bb.y ], [ %i.mv, %bb.x ]
  %.164.i72 = phi i32 [ %i.nt, %bb.y ], [ %i.mr, %bb.x ]
  %.162.i73 = phi ptr [ %i.nr, %bb.y ], [ %i.mp, %bb.x ] ; 3 uses
  %i.nx = shl i32 %.sink.i70, 24
  %i.ny = or i32 %i.nx, %.sink88.i71
  %i.nz = or i32 %i.ny, %.sink.i70                ; 5 uses
  %i.oa = lshr i32 %i.nz, 8
  %i.ob = trunc i32 %i.oa to i8
  %i.oc = mul i64 %.06576.i64, 3
  %i.od = getelementptr inbounds nuw i8, ptr %1, i64 %i.oc ; 3 uses
  store i8 %i.ob, ptr %i.od, align 1, !tbaa !11
  %i.oe = lshr i32 %i.nz, 16
  %i.of = trunc i32 %i.oe to i8
  %i.og = getelementptr i8, ptr %i.od, i64 1
  store i8 %i.of, ptr %i.og, align 1, !tbaa !11
  %i.oh = lshr i32 %i.nz, 24
  %i.oi = trunc nuw i32 %i.oh to i8
  %i.oj = getelementptr i8, ptr %i.od, i64 2
  store i8 %i.oi, ptr %i.oj, align 1, !tbaa !11
  store i32 %i.lt, ptr %i.ls, align 4, !tbaa !12
  store i32 %.0677275.i65, ptr %i.lr, align 4, !tbaa !12
  store i32 %i.nz, ptr %i.a, align 4, !tbaa !12
  %i.ok = add nuw i64 %.06576.i64, 1              ; 2 uses
  %.not71.i74 = icmp uge i64 %i.ok, %7            ; 2 uses
  %i.ol = icmp ugt ptr %.162.i73, %5
  %or.cond.i75 = select i1 %.not71.i74, i1 true, i1 %i.ol
  br i1 %or.cond.i75, label %_ZN7meshoptL15decodeTrianglesIhEEPKhPT_S2_S2_S2_m.exit, label %bb.w, !llvm.loop !26

_ZN7meshoptL15decodeTrianglesIhEEPKhPT_S2_S2_S2_m.exit: ; preds = %bb.z, %bb.v
  %.061.lcssa.i76 = phi ptr [ %.026, %bb.v ], [ %.162.i73, %bb.z ]
  %.not71.lcssa.i77 = phi i1 [ %.not7173.i, %bb.v ], [ %.not71.i74, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  br i1 %.not71.lcssa.i77, label %select.unfold83, label %.thread

select.unfold83:                                  ; preds = %_ZN7meshoptL15decodeTrianglesIhEEPKhPT_S2_S2_S2_m.exit, %_ZN7meshoptL15decodeTrianglesIjEEPKhPT_S2_S2_S2_m.exit
  %.1 = phi ptr [ %.061.lcssa.i, %_ZN7meshoptL15decodeTrianglesIjEEPKhPT_S2_S2_S2_m.exit ], [ %.061.lcssa.i76, %_ZN7meshoptL15decodeTrianglesIhEEPKhPT_S2_S2_S2_m.exit ]
  %i.om = icmp eq ptr %.1, %5
  %i.on = select i1 %i.om, i32 0, i32 -3
  br label %.thread

.thread:                                          ; preds = %_ZN7meshoptL15decodeTrianglesIhEEPKhPT_S2_S2_S2_m.exit, %_ZN7meshoptL15decodeTrianglesIjEEPKhPT_S2_S2_S2_m.exit, %_ZN7meshoptL14decodeVerticesItEEPKhPT_S2_S2_S2_m.exit, %_ZN7meshoptL14decodeVerticesIjEEPKhPT_S2_S2_S2_m.exit, %select.unfold, %select.unfold83
  %.0 = phi i32 [ %i.on, %select.unfold83 ], [ -2, %select.unfold ], [ -2, %_ZN7meshoptL14decodeVerticesItEEPKhPT_S2_S2_S2_m.exit ], [ -2, %_ZN7meshoptL14decodeVerticesIjEEPKhPT_S2_S2_S2_m.exit ], [ -2, %_ZN7meshoptL15decodeTrianglesIjEEPKhPT_S2_S2_S2_m.exit ], [ -2, %_ZN7meshoptL15decodeTrianglesIhEEPKhPT_S2_S2_S2_m.exit ]
  ret i32 %.0
}

; Function Attrs: mustprogress uwtable
define dso_local noundef i32 @meshopt_decodeMeshletRaw(ptr noundef %0, i64 noundef %1, ptr noundef %2, i64 noundef %3, ptr noundef %4, i64 noundef %5) local_unnamed_addr #4 {
bb.a:
  %i.a = add i64 %3, 1
  %i.b = lshr i64 %i.a, 1                         ; 2 uses
  %i.c = add i64 %1, 3
  %i.d = lshr i64 %i.c, 2                         ; 2 uses
  %i.e = add nuw i64 %i.b, %i.d                   ; 2 uses
  %i.f = tail call i64 @llvm.usub.sat.i64(i64 16, i64 %i.e) ; 2 uses
  %i.g = add nuw i64 %i.f, %i.e
  %i.h = icmp ult i64 %5, %i.g
  br i1 %i.h, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 %5
  %i.j = sub nsw i64 0, %i.b
  %i.k = getelementptr inbounds i8, ptr %i.i, i64 %i.j ; 2 uses
  %i.l = sub nsw i64 0, %i.d
  %i.m = getelementptr inbounds i8, ptr %i.k, i64 %i.l ; 2 uses
  %i.n = sub nsw i64 0, %i.f
  %i.o = getelementptr inbounds i8, ptr %i.m, i64 %i.n
  %i.p = load i8, ptr @_ZN7meshoptL24gDecodeTablesInitializedE, align 1, !tbaa !15, !range !16, !noundef !17
  %i.q = trunc nuw i8 %i.p to i1
  %_ZN7meshoptL17decodeMeshletSimdILi1EEEiPvS1_PKhS3_S3_S3_mmmm._ZN7meshoptL13decodeMeshletEPvS0_PKhS2_S2_S2_mmmm = select i1 %i.q, ptr @_ZN7meshoptL17decodeMeshletSimdILi1EEEiPvS1_PKhS3_S3_S3_mmmm, ptr @_ZN7meshoptL13decodeMeshletEPvS0_PKhS2_S2_S2_mmmm
  %i.r = tail call noundef i32 %_ZN7meshoptL17decodeMeshletSimdILi1EEEiPvS1_PKhS3_S3_S3_mmmm._ZN7meshoptL13decodeMeshletEPvS0_PKhS2_S2_S2_mmmm(ptr noundef %0, ptr noundef %2, ptr noundef %i.k, ptr noundef %i.m, ptr noundef %4, ptr noundef %i.o, i64 noundef %1, i64 noundef %3, i64 noundef 4, i64 noundef 4), !callees !29
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.r, %bb.b ], [ -2, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable
define internal noundef range(i32 -3, 1) i32 @_ZN7meshoptL17decodeMeshletSimdILi1EEEiPvS1_PKhS3_S3_S3_mmmm(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(address) %4, ptr nofree noundef readnone captures(address) %5, i64 noundef %6, i64 noundef %7, i64 %8, i64 %9) unnamed_addr #5 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %4) ]
  %i.a = add i64 %6, 3
  %i.b = lshr i64 %i.a, 2                         ; 2 uses
  %.not41.i48.not = icmp eq i64 %i.b, 0
  br i1 %.not41.i48.not, label %_ZN7meshoptL18decodeVerticesSimdEPjPKhS2_S2_m.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.031.i51 = phi i64 [ %i.ac, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %i.c = phi <4 x i32> [ %i.w, %bb.b ], [ splat (i32 -1), %bb.a ]
  %.038.i50 = phi ptr [ %i.d, %bb.b ], [ %3, %bb.a ] ; 2 uses
  %.02849 = phi ptr [ %i.aa, %bb.b ], [ %4, %bb.a ] ; 3 uses
  %.not.i = icmp ugt ptr %.02849, %5
  br i1 %.not.i, label %_ZN7meshoptL18decodeVerticesSimdEPjPKhS2_S2_m.exit.thread, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.d = getelementptr inbounds nuw i8, ptr %.038.i50, i64 1
  %i.e = load i8, ptr %.038.i50, align 1, !tbaa !11
  %i.f = load <16 x i8>, ptr %.02849, align 1, !tbaa !11
  %i.g = zext i8 %i.e to i64                      ; 2 uses
  %i.h = getelementptr inbounds nuw [16 x i8], ptr @_ZN7meshoptL17kDecodeTableVertsE, i64 %i.g
  %i.i = load <16 x i8>, ptr %i.h, align 16, !tbaa !11
  %i.j = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> %i.f, <16 x i8> %i.i) ; 2 uses
  %i.k = bitcast <16 x i8> %i.j to <4 x i32>
  %i.l = bitcast <16 x i8> %i.j to <4 x i32>
  %i.m = and <4 x i32> %i.l, splat (i32 1)
  %i.n = sub nsw <4 x i32> zeroinitializer, %i.m
  %i.o = lshr <4 x i32> %i.k, splat (i32 1)
  %i.p = xor <4 x i32> %i.o, %i.n
  %i.q = add <4 x i32> %i.p, splat (i32 1)        ; 2 uses
  %i.r = shufflevector <4 x i32> %i.q, <4 x i32> <i32 poison, i32 poison, i32 0, i32 0>, <4 x i32> <i32 6, i32 7, i32 0, i32 1>
  %i.s = add <4 x i32> %i.q, %i.r                 ; 2 uses
  %i.t = shufflevector <4 x i32> %i.s, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 0>, <4 x i32> <i32 7, i32 0, i32 1, i32 2>
  %i.u = shufflevector <4 x i32> %i.c, <4 x i32> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %i.v = add <4 x i32> %i.s, %i.u
  %i.w = add <4 x i32> %i.v, %i.t                 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr @_ZN7meshoptL18kDecodeTableLengthE, i64 %i.g
  %i.y = load i8, ptr %i.x, align 1, !tbaa !11
  %i.z = zext i8 %i.y to i64
  %i.aa = getelementptr inbounds nuw i8, ptr %.02849, i64 %i.z ; 2 uses
  %.idx.i = shl nuw i64 %.031.i51, 4
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 %.idx.i
  store <4 x i32> %i.w, ptr %i.ab, align 1, !tbaa !11
  %i.ac = add nuw nsw i64 %.031.i51, 1            ; 2 uses
  %exitcond.not = icmp eq i64 %i.ac, %i.b
  br i1 %exitcond.not, label %_ZN7meshoptL18decodeVerticesSimdEPjPKhS2_S2_m.exit, label %.lr.ph, !llvm.loop !0

_ZN7meshoptL18decodeVerticesSimdEPjPKhS2_S2_m.exit: ; preds = %bb.b, %bb.a
  %.028.lcssa = phi ptr [ %4, %bb.a ], [ %i.aa, %bb.b ] ; 2 uses
  %i.ad = add i64 %7, 1
  %i.ae = lshr i64 %i.ad, 1                       ; 2 uses
  %.not38.i52.not = icmp eq i64 %i.ae, 0
  br i1 %.not38.i52.not, label %_ZN7meshoptL19decodeTrianglesSimdEPjPKhS2_S2_m.exit, label %.lr.ph57

.lr.ph57:                                         ; preds = %_ZN7meshoptL18decodeVerticesSimdEPjPKhS2_S2_m.exit, %bb.c
  %.029.i56 = phi ptr [ %i.af, %bb.c ], [ %2, %_ZN7meshoptL18decodeVerticesSimdEPjPKhS2_S2_m.exit ] ; 2 uses
  %.034.i55 = phi i64 [ %i.bc, %bb.c ], [ 0, %_ZN7meshoptL18decodeVerticesSimdEPjPKhS2_S2_m.exit ] ; 2 uses
  %.035.i54 = phi <2 x i64> [ %i.at, %bb.c ], [ zeroinitializer, %_ZN7meshoptL18decodeVerticesSimdEPjPKhS2_S2_m.exit ]
  %.02953 = phi ptr [ %i.ax, %bb.c ], [ %.028.lcssa, %_ZN7meshoptL18decodeVerticesSimdEPjPKhS2_S2_m.exit ] ; 3 uses
  %.not.i21 = icmp ugt ptr %.02953, %5
  br i1 %.not.i21, label %_ZN7meshoptL18decodeVerticesSimdEPjPKhS2_S2_m.exit.thread, label %bb.c

bb.c:                                             ; preds = %.lr.ph57
  %i.af = getelementptr inbounds nuw i8, ptr %.029.i56, i64 1
  %i.ag = load i8, ptr %.029.i56, align 1, !tbaa !11
  %i.ah = zext i8 %i.ag to i64                    ; 2 uses
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr @_ZN7meshoptL17kDecodeTableMasksE, i64 %i.ah
  %i.aj = load <16 x i8>, ptr %i.ai, align 16, !tbaa !11 ; 2 uses
  %i.ak = shufflevector <16 x i8> %i.aj, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5>
  %i.al = load i64, ptr %.02953, align 1, !tbaa !11
  %i.am = insertelement <2 x i64> poison, i64 %i.al, i64 0
  %i.an = bitcast <2 x i64> %.035.i54 to <8 x i16>
  %i.ao = bitcast <2 x i64> %i.am to <8 x i16>
  %i.ap = shufflevector <8 x i16> %i.ao, <8 x i16> %i.an, <8 x i32> <i32 0, i32 1, i32 2, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.aq = bitcast <8 x i16> %i.ap to <16 x i8>
  %i.ar = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> %i.aq, <16 x i8> %i.aj)
  %i.as = add <16 x i8> %i.ar, %i.ak              ; 2 uses
  %i.at = bitcast <16 x i8> %i.as to <2 x i64>
  %i.au = getelementptr inbounds nuw i8, ptr @_ZN7meshoptL17kDecodeTableExtraE, i64 %i.ah
  %i.av = load i8, ptr %i.au, align 1, !tbaa !11
  %i.aw = zext i8 %i.av to i64
  %i.ax = getelementptr inbounds nuw i8, ptr %.02953, i64 %i.aw ; 2 uses
  %i.ay = shufflevector <16 x i8> %i.as, <16 x i8> <i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 9, i32 10, i32 11, i32 16, i32 12, i32 13, i32 14, i32 16, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.az = bitcast <16 x i8> %i.ay to <2 x i64>
  %.idx.i22 = shl nuw i64 %.034.i55, 3
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 %.idx.i22
  %i.bb = extractelement <2 x i64> %i.az, i64 0
  store i64 %i.bb, ptr %i.ba, align 1, !tbaa !11
  %i.bc = add nuw nsw i64 %.034.i55, 1            ; 2 uses
  %exitcond61.not = icmp eq i64 %i.bc, %i.ae
  br i1 %exitcond61.not, label %_ZN7meshoptL19decodeTrianglesSimdEPjPKhS2_S2_m.exit, label %.lr.ph57, !llvm.loop !1

_ZN7meshoptL19decodeTrianglesSimdEPjPKhS2_S2_m.exit: ; preds = %bb.c, %_ZN7meshoptL18decodeVerticesSimdEPjPKhS2_S2_m.exit
  %.029.lcssa = phi ptr [ %.028.lcssa, %_ZN7meshoptL18decodeVerticesSimdEPjPKhS2_S2_m.exit ], [ %i.ax, %bb.c ]
  %i.bd = icmp eq ptr %.029.lcssa, %5
  %i.be = select i1 %i.bd, i32 0, i32 -3
  br label %_ZN7meshoptL18decodeVerticesSimdEPjPKhS2_S2_m.exit.thread

_ZN7meshoptL18decodeVerticesSimdEPjPKhS2_S2_m.exit.thread: ; preds = %.lr.ph, %.lr.ph57, %_ZN7meshoptL19decodeTrianglesSimdEPjPKhS2_S2_m.exit
  %.0 = phi i32 [ %i.be, %_ZN7meshoptL19decodeTrianglesSimdEPjPKhS2_S2_m.exit ], [ -2, %.lr.ph57 ], [ -2, %.lr.ph ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8>, <16 x i8>) #8

; Function Attrs: nounwind memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_GLOBAL__sub_I_meshletcodec.cpp() #9 section ".text.startup" {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 14 uses
  %i.b = alloca [16 x i8], align 16               ; 10 uses
  %i.c = tail call { i32, i32, i32, i32 } asm "  xchg$(q$|$)  $(%$|$)rbx,${1:q}\0A  cpuid\0A  xchg$(q$|$)  $(%$|$)rbx,${1:q}", "={ax},=r,={cx},={dx},0,~{dirflag},~{fpsr},~{flags}"(i32 1) #12, !srcloc !32
  %i.d = extractvalue { i32, i32, i32, i32 } %i.c, 2
  %i.e = and i32 %i.d, 524288                     ; 2 uses
  %.not.i = icmp eq i32 %i.e, 0
  br i1 %.not.i, label %__cxx_global_var_init.exit, label %.preheader119.i.i

.preheader119.i.i:                                ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 6 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 7
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 15
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 12 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 12 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 13 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 13 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 15
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 10 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 9
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 11
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 11
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 14 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 14 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.k, %.preheader119.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.preheader119.i.i ], [ %indvars.iv.next.i.i, %bb.k ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.b, i8 0, i64 16, i1 false)
  store i8 12, ptr %i.f, align 2, !tbaa !11
  store i8 13, ptr %i.g, align 1, !tbaa !11
  store i8 14, ptr %i.h, align 8, !tbaa !11
  store i8 15, ptr %i.i, align 1, !tbaa !11
  %i.v = trunc nuw nsw i64 %indvars.iv.i.i to i32 ; 4 uses
  %i.w = and i32 %i.v, 15                         ; 5 uses
  %i.x = icmp samesign ult i32 %i.w, 12
  br i1 %i.x, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.y = lshr i32 %i.w, 2
  %i.z = sub nuw nsw i32 2, %i.y
  %i.aa = mul nuw nsw i32 %i.z, 3
  %i.ab = add nuw nsw i32 %i.aa, 6                ; 2 uses
  %i.ac = and i32 %i.v, 2                         ; 2 uses
  %.not112.i.i = icmp eq i32 %i.ac, 0
  %i.ad = add nuw nsw i32 %i.ab, %i.ac
  %i.ae = trunc nuw nsw i32 %i.ad to i8
  %i.af = select i1 %.not112.i.i, i32 2, i32 1
  %i.ag = add nuw nsw i32 %i.ab, %i.af
  %i.ah = trunc nuw nsw i32 %i.ag to i8
  %i.ai = and i32 %i.v, 1                         ; 3 uses
  %.not114.i.i = icmp eq i32 %i.ai, 0
  %i.aj = select i1 %.not114.i.i, i8 15, i8 0
  %i.ak = xor i32 %i.ai, 1
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.al = icmp ne i32 %i.w, 12                    ; 4 uses
  %i.am = zext i1 %i.al to i32
  %i.an = icmp samesign ugt i32 %i.w, 13          ; 3 uses
  %i.ao = zext i1 %i.an to i32
  %i.ap = icmp eq i32 %i.w, 15                    ; 4 uses
  %i.aq = zext i1 %i.ap to i32
  %i.ar = select i1 %i.al, i8 0, i8 15
  %not..i.i = xor i1 %i.al, true                  ; 2 uses
  %i.as = zext i1 %not..i.i to i32
  %i.at = zext i1 %i.al to i8
  %i.au = select i1 %i.an, i8 %i.at, i8 15
  %i.av = zext i1 %not..i.i to i8                 ; 2 uses
  store i8 %i.av, ptr %i.o, align 2, !tbaa !11
  %i.aw = add nuw nsw i32 %i.am, %i.ao            ; 2 uses
  %not.110.i.i = xor i1 %i.an, true
  %i.ax = zext i1 %not.110.i.i to i32
  %i.ay = add nuw nsw i32 %i.as, %i.ax            ; 2 uses
  %i.az = trunc nuw nsw i32 %i.aw to i8
  %i.ba = select i1 %i.ap, i8 %i.az, i8 15
  %i.bb = trunc nuw nsw i32 %i.ay to i8
  %i.bc = select i1 %i.ap, i8 0, i8 %i.bb         ; 2 uses
  store i8 %i.bc, ptr %i.s, align 1, !tbaa !11
  %i.bd = add nuw nsw i32 %i.aw, %i.aq
  %not.111.i.i = xor i1 %i.ap, true
  %i.be = zext i1 %not.111.i.i to i32
  %i.bf = add nuw nsw i32 %i.ay, %i.be
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.val.i.i = phi i8 [ 0, %bb.c ], [ %i.av, %bb.d ]
  %.sroa.gep193.val.i.i = phi i8 [ 0, %bb.c ], [ %i.bc, %bb.d ]
  %.sink4.i = phi i8 [ %i.ae, %bb.c ], [ %i.ar, %bb.d ]
  %.val2.i = phi i8 [ %i.ah, %bb.c ], [ %i.au, %bb.d ] ; 2 uses
  %.val.i = phi i8 [ %i.aj, %bb.c ], [ %i.ba, %bb.d ] ; 2 uses
  %.1106.i.i = phi i32 [ %i.ai, %bb.c ], [ %i.bd, %bb.d ] ; 4 uses
  %.1.i.i = phi i32 [ %i.ak, %bb.c ], [ %i.bf, %bb.d ] ; 4 uses
  store i8 %.sink4.i, ptr %i.p, align 1, !tbaa !11
  store i8 %.val2.i, ptr %i.q, align 2, !tbaa !11
  store i8 %.val.i, ptr %i.r, align 1, !tbaa !11
  %i.bg = lshr i32 %i.v, 4                        ; 4 uses
  %i.bh = and i32 %i.bg, 15                       ; 5 uses
  %i.bi = icmp samesign ult i32 %i.bh, 12
  br i1 %i.bi, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bj = icmp ne i32 %i.bh, 12                   ; 4 uses
  %i.bk = zext i1 %i.bj to i32
  %i.bl = icmp samesign ugt i32 %i.bh, 13         ; 4 uses
  %i.bm = zext i1 %i.bl to i32
  %i.bn = icmp eq i32 %i.bh, 15                   ; 4 uses
  %i.bo = zext i1 %i.bn to i32
  %i.bp = trunc nuw nsw i32 %.1106.i.i to i8
  %i.bq = select i1 %i.bj, i8 %i.bp, i8 15
  store i8 %i.bq, ptr %i.j, align 4, !tbaa !11
  %i.br = trunc nuw nsw i32 %.1.i.i to i8
  %i.bs = select i1 %i.bj, i8 0, i8 %i.br
  store i8 %i.bs, ptr %i.k, align 4, !tbaa !11
  %i.bt = add nuw nsw i32 %.1106.i.i, %i.bk       ; 2 uses
  %not..1.i.i = xor i1 %i.bj, true
  %i.bu = zext i1 %not..1.i.i to i32
  %i.bv = add nuw nsw i32 %.1.i.i, %i.bu          ; 2 uses
  %i.bw = trunc nuw nsw i32 %i.bt to i8
  %i.bx = select i1 %i.bl, i8 %i.bw, i8 15
  store i8 %i.bx, ptr %i.l, align 1, !tbaa !11
  %i.by = trunc nuw nsw i32 %i.bv to i8
  %i.bz = select i1 %i.bl, i8 0, i8 %i.by
  store i8 %i.bz, ptr %i.m, align 1, !tbaa !11
  %i.ca = add nuw nsw i32 %i.bt, %i.bm            ; 2 uses
  %not.110.1.i.i = xor i1 %i.bl, true
  %i.cb = zext i1 %not.110.1.i.i to i32
  %i.cc = add nuw nsw i32 %i.bv, %i.cb            ; 2 uses
  %i.cd = trunc nuw nsw i32 %i.ca to i8
  %i.ce = select i1 %i.bn, i8 %i.cd, i8 15
  store i8 %i.ce, ptr %i.t, align 2, !tbaa !11
  %i.cf = trunc nuw nsw i32 %i.cc to i8
  %i.cg = select i1 %i.bn, i8 0, i8 %i.cf
  store i8 %i.cg, ptr %i.u, align 2, !tbaa !11
  %i.ch = add nuw nsw i32 %i.ca, %i.bo
  %not.111.1.i.i = xor i1 %i.bn, true
  %i.ci = zext i1 %not.111.1.i.i to i32
  %i.cj = add nuw nsw i32 %i.cc, %i.ci
  br label %bb.k

bb.g:                                             ; preds = %bb.e
  %i.ck = icmp samesign ult i64 %indvars.iv.i.i, 64
  br i1 %i.ck, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.cl = lshr i32 %i.bh, 2
  %i.cm = sub nuw nsw i32 2, %i.cl
  %i.cn = mul nuw nsw i32 %i.cm, 3
  %i.co = add nuw nsw i32 %i.cn, 9                ; 2 uses
  %i.cp = and i32 %i.bg, 2                        ; 2 uses
  %.not112.1.i.i = icmp eq i32 %i.cp, 0
  %i.cq = add nuw nsw i32 %i.co, %i.cp
  %i.cr = trunc nuw nsw i32 %i.cq to i8
  %i.cs = select i1 %.not112.1.i.i, i32 2, i32 1
  %i.ct = add nuw nsw i32 %i.co, %i.cs
  %i.cu = trunc nuw nsw i32 %i.ct to i8
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %.not113.1.i.i = icmp samesign ult i64 %indvars.iv.i.i, 32 ; 2 uses
  %i.cv = or i32 %i.bg, 9
  %i.cw = zext nneg i32 %i.cv to i64              ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.cw
  %i.cy = load i8, ptr %i.cx, align 1, !tbaa !11
  %i.cz = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.cw
  %i.da = load i8, ptr %i.cz, align 1, !tbaa !11
  store i8 %i.da, ptr %i.k, align 4, !tbaa !11
  %i.db = select i1 %.not113.1.i.i, i8 %.val.i, i8 %.val2.i
  %i.dc = select i1 %.not113.1.i.i, i8 %.sroa.gep193.val.i.i, i8 %.val.i.i
  store i8 %i.dc, ptr %i.m, align 1, !tbaa !11
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sink6.i = phi i8 [ %i.cy, %bb.i ], [ %i.cr, %bb.h ]
  %.sink5.i = phi i8 [ %i.db, %bb.i ], [ %i.cu, %bb.h ]
  store i8 %.sink6.i, ptr %i.j, align 4, !tbaa !11
  store i8 %.sink5.i, ptr %i.l, align 1, !tbaa !11
  %i.dd = and i32 %i.bg, 1                        ; 3 uses
  %.not114.1.i.i = icmp eq i32 %i.dd, 0           ; 2 uses
  %i.de = trunc nuw nsw i32 %.1106.i.i to i8
  %i.df = select i1 %.not114.1.i.i, i8 15, i8 %i.de
  store i8 %i.df, ptr %i.t, align 2, !tbaa !11
  %i.dg = trunc nuw nsw i32 %.1.i.i to i8
  %i.dh = select i1 %.not114.1.i.i, i8 %i.dg, i8 0
  store i8 %i.dh, ptr %i.u, align 2, !tbaa !11
  %i.di = add nuw nsw i32 %.1106.i.i, %i.dd
  %i.dj = xor i32 %i.dd, 1
  %i.dk = add nuw nsw i32 %.1.i.i, %i.dj
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.f
  %.1106.1.i.i = phi i32 [ %i.di, %bb.j ], [ %i.ch, %bb.f ]
  %.1.1.i.i = phi i32 [ %i.dk, %bb.j ], [ %i.cj, %bb.f ]
  %i.dl = trunc nuw nsw i32 %.1.1.i.i to i8
  store i8 %i.dl, ptr %i.n, align 1, !tbaa !11
  %i.dm = getelementptr inbounds nuw [16 x i8], ptr @_ZN7meshoptL17kDecodeTableMasksE, i64 %indvars.iv.i.i ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(6) %i.dm, ptr noundef nonnull align 2 dereferenceable(6) %i.o, i64 6, i1 false)
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 6
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(10) %i.dn, ptr noundef nonnull align 2 dereferenceable(10) %i.f, i64 10, i1 false)
  %i.do = trunc nuw nsw i32 %.1106.1.i.i to i8
  %i.dp = getelementptr inbounds nuw i8, ptr @_ZN7meshoptL17kDecodeTableExtraE, i64 %indvars.iv.i.i
  store i8 %i.do, ptr %i.dp, align 1, !tbaa !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, 256
  br i1 %exitcond.not.i.i, label %.split127.us.i.i, label %bb.b, !llvm.loop !30

.split127.us.i.i:                                 ; preds = %bb.k, %.split127.us.i.i
  %indvars.iv142.i.i = phi i64 [ %indvars.iv.next143.i.i, %.split127.us.i.i ], [ 0, %bb.k ] ; 4 uses
  %i.dq = trunc nuw nsw i64 %indvars.iv142.i.i to i32 ; 7 uses
  %i.dr = lshr i32 %i.dq, 6
  %i.ds = and i32 %i.dr, 2                        ; 2 uses
  %i.dt = lshr i32 %i.dq, 3                       ; 2 uses
  %i.du = and i32 %i.dt, 1
  %i.dv = or disjoint i32 %i.ds, %i.du            ; 3 uses
  %i.dw = lshr i32 %i.dq, 5
  %i.dx = and i32 %i.dw, 2                        ; 2 uses
  %i.dy = lshr i32 %i.dq, 2
  %i.dz = and i32 %i.dy, 1
  %i.ea = or disjoint i32 %i.dx, %i.dz            ; 3 uses
  %i.eb = lshr i32 %i.dq, 4
  %i.ec = and i32 %i.eb, 2                        ; 2 uses
  %i.ed = lshr i32 %i.dq, 1
  %i.ee = and i32 %i.ed, 1
  %i.ef = or disjoint i32 %i.ec, %i.ee            ; 3 uses
  %i.eg = and i32 %i.dt, 2                        ; 2 uses
  %i.eh = and i32 %i.dq, 1
  %i.ei = or disjoint i32 %i.eg, %i.eh            ; 4 uses
  %i.ej = add nuw nsw i32 %i.ef, %i.ei            ; 2 uses
  %i.ek = add nuw nsw i32 %i.ej, %i.ea            ; 2 uses
  %i.el = add nuw nsw i32 %i.ek, %i.dv
  %i.em = icmp eq i32 %i.dv, 3
  %i.en = trunc nuw nsw i32 %i.ek to i8           ; 3 uses
  %i.eo = add nuw nsw i8 %i.en, 2
  %i.ep = select i1 %i.em, i8 %i.eo, i8 -128
  %.not129.3.i.i = icmp eq i32 %i.ds, 0
  %i.eq = add nuw nsw i8 %i.en, 1
  %i.er = select i1 %.not129.3.i.i, i8 -128, i8 %i.eq
  %.not.3.i.i = icmp eq i32 %i.dv, 0
  %i.es = select i1 %.not.3.i.i, i8 -128, i8 %i.en
  %i.et = icmp eq i32 %i.ea, 3
  %i.eu = trunc nuw nsw i32 %i.ej to i8           ; 3 uses
  %i.ev = add nuw nsw i8 %i.eu, 2
  %i.ew = select i1 %i.et, i8 %i.ev, i8 -128
  %.not129.2.i.i = icmp eq i32 %i.dx, 0
  %i.ex = add nuw nsw i8 %i.eu, 1
  %i.ey = select i1 %.not129.2.i.i, i8 -128, i8 %i.ex
  %.not.2.i.i = icmp eq i32 %i.ea, 0
  %i.ez = select i1 %.not.2.i.i, i8 -128, i8 %i.eu
  %i.fa = icmp eq i32 %i.ef, 3
  %i.fb = trunc nuw nsw i32 %i.ei to i8           ; 3 uses
  %i.fc = add nuw nsw i8 %i.fb, 2
  %i.fd = select i1 %i.fa, i8 %i.fc, i8 -128
  %.not129.1.i.i = icmp eq i32 %i.ec, 0
  %i.fe = add nuw nsw i8 %i.fb, 1
  %i.ff = select i1 %.not129.1.i.i, i8 -128, i8 %i.fe
  %.not.1.i.i = icmp eq i32 %i.ef, 0
  %i.fg = select i1 %.not.1.i.i, i8 -128, i8 %i.fb
  %i.fh = icmp eq i32 %i.ei, 3
  %i.fi = select i1 %i.fh, i8 2, i8 -128
  %.not129.i.i = icmp eq i32 %i.eg, 0
  %i.fj = select i1 %.not129.i.i, i8 -128, i8 1
  %.not.i.i = icmp eq i32 %i.ei, 0
  %i.fk = select i1 %.not.i.i, i8 -128, i8 0
  %i.fl = getelementptr inbounds nuw [16 x i8], ptr @_ZN7meshoptL17kDecodeTableVertsE, i64 %indvars.iv142.i.i ; 16 uses
  store i8 %i.fk, ptr %i.fl, align 16
  %.sroa.12.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.fl, i64 1
  store i8 %i.fj, ptr %.sroa.12.0..sroa_idx.i.i, align 1
  %.sroa.16.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.fl, i64 2
  store i8 %i.fi, ptr %.sroa.16.0..sroa_idx.i.i, align 2
  %.sroa.20.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.fl, i64 3
  store i8 -128, ptr %.sroa.20.0..sroa_idx.i.i, align 1
  %.sroa.24.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.fl, i64 4
  store i8 %i.fg, ptr %.sroa.24.0..sroa_idx.i.i, align 4
  %.sroa.28.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.fl, i64 5
  store i8 %i.ff, ptr %.sroa.28.0..sroa_idx.i.i, align 1
  %.sroa.32.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.fl, i64 6
  store i8 %i.fd, ptr %.sroa.32.0..sroa_idx.i.i, align 2
  %.sroa.36.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.fl, i64 7
  store i8 -128, ptr %.sroa.36.0..sroa_idx.i.i, align 1
  %.sroa.40.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.fl, i64 8
  store i8 %i.ez, ptr %.sroa.40.0..sroa_idx.i.i, align 8
  %.sroa.44.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.fl, i64 9
  store i8 %i.ey, ptr %.sroa.44.0..sroa_idx.i.i, align 1
  %.sroa.48.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.fl, i64 10
  store i8 %i.ew, ptr %.sroa.48.0..sroa_idx.i.i, align 2
  %.sroa.52.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.fl, i64 11
  store i8 -128, ptr %.sroa.52.0..sroa_idx.i.i, align 1
  %.sroa.56.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.fl, i64 12
  store i8 %i.es, ptr %.sroa.56.0..sroa_idx.i.i, align 4
  %.sroa.60.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.fl, i64 13
  store i8 %i.er, ptr %.sroa.60.0..sroa_idx.i.i, align 1
  %.sroa.64.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.fl, i64 14
  store i8 %i.ep, ptr %.sroa.64.0..sroa_idx.i.i, align 2
  %.sroa.68.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.fl, i64 15
  store i8 -128, ptr %.sroa.68.0..sroa_idx.i.i, align 1
  %i.fm = trunc nuw nsw i32 %i.el to i8
  %i.fn = getelementptr inbounds nuw i8, ptr @_ZN7meshoptL18kDecodeTableLengthE, i64 %indvars.iv142.i.i
  store i8 %i.fm, ptr %i.fn, align 1, !tbaa !11
  %indvars.iv.next143.i.i = add nuw nsw i64 %indvars.iv142.i.i, 1 ; 2 uses
  %exitcond145.not.i.i = icmp eq i64 %indvars.iv.next143.i.i, 255
  br i1 %exitcond145.not.i.i, label %.split127.us.peel.i.i, label %.split127.us.i.i, !llvm.loop !31

.split127.us.peel.i.i:                            ; preds = %.split127.us.i.i
  store <16 x i8> <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7, i8 8, i8 9, i8 10, i8 11, i8 12, i8 13, i8 14, i8 15>, ptr getelementptr inbounds nuw (i8, ptr @_ZN7meshoptL17kDecodeTableVertsE, i64 4080), align 16
  store i8 16, ptr getelementptr inbounds nuw (i8, ptr @_ZN7meshoptL18kDecodeTableLengthE, i64 255), align 1, !tbaa !11
  br label %__cxx_global_var_init.exit

__cxx_global_var_init.exit:                       ; preds = %bb.a, %.split127.us.peel.i.i
  %.lobit.i = lshr exact i32 %i.e, 19
  %i.fo = trunc nuw nsw i32 %.lobit.i to i8
  store i8 %i.fo, ptr @_ZN7meshoptL24gDecodeTablesInitializedE, align 1, !tbaa !15
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #10

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #9 = { nounwind memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nounwind }
attributes #12 = { nounwind memory(none) }

!llvm.module.flags = !{!2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{!0, !13}
!1 = distinct !{!1, !13}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!7, !7, i64 0}
!12 = !{!8, !8, i64 0}
!13 = !{!"llvm.loop.mustprogress"}
!14 = !{!"bool", !7, i64 0}
!15 = !{!14, !14, i64 0}
!16 = !{i8 0, i8 2}
!17 = !{}
!18 = distinct !{!18, !13}
!19 = distinct !{!19, !13}
!20 = !{ptr @_ZN7meshoptL17decodeMeshletSimdILi0EEEiPvS1_PKhS3_S3_S3_mmmm, ptr @_ZN7meshoptL13decodeMeshletEPvS0_PKhS2_S2_S2_mmmm}
!21 = distinct !{!21, !13}
!22 = distinct !{!22, !13}
!23 = distinct !{!23, !13}
!24 = distinct !{!24, !13}
!25 = distinct !{!25, !13}
!26 = distinct !{!26, !13}
!27 = !{!"short", !7, i64 0}
!28 = !{!27, !27, i64 0}
!29 = !{ptr @_ZN7meshoptL13decodeMeshletEPvS0_PKhS2_S2_S2_mmmm, ptr @_ZN7meshoptL17decodeMeshletSimdILi1EEEiPvS1_PKhS3_S3_S3_mmmm}
!30 = distinct !{!30, !13}
!31 = distinct !{!31, !13, !33}
!32 = !{i64 2148880399, i64 2148880481, i64 2148880562}
!33 = !{!"llvm.loop.peeled.count", i32 1}
end_hunk_0
