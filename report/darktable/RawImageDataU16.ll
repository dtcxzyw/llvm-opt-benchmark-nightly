Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/RawImageDataU16?download=true
inline.NumInlined: 598
inline.NumDeleted: 347
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN8rawspeed15RawImageDataU1615scaleBlackWhiteEv:bb.a
  store i64 %.028.lcssa, ptr %i.db, align 8
  %i.dc = trunc i64 %.028.lcssa to i32
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %bb.e
  %i.dd = phi i32 [ %i.dc, %bb.e ], [ %.pre, %._crit_edge ]
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.df = load i32, ptr %i.de, align 8, !tbaa !165
  tail call void (i32, ptr, ...) @_ZN8rawspeed8writeLogENS_10DEBUG_PRIOEPKcz(i32 noundef 4096, ptr noundef nonnull @.str.2, i32 noundef %i.df, i32 noundef %i.da, i32 noundef %i.dd)
  %.pre59 = load ptr, ptr %i.g, align 8, !tbaa !100
  %.pre60 = load ptr, ptr %i.i, align 8, !tbaa !100
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.f
  %i.dg = phi ptr [ %i.j, %bb.a ], [ %.pre60, %bb.f ]
  %i.dh = phi ptr [ %i.h, %bb.a ], [ %.pre59, %bb.f ]
  %i.di = icmp eq ptr %i.dh, %i.dg
  br i1 %i.di, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.dj = load i32, ptr %i.o, align 8, !tbaa !85
  %i.dk = icmp eq i32 %i.dj, 0
  br i1 %i.dk, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.dm = load i8, ptr %i.r, align 4, !tbaa !87, !range !109, !noundef !110
  %i.dn = trunc nuw i8 %i.dm to i1
  %i.do = load i32, ptr %i.dl, align 8
  %i.dp = icmp eq i32 %i.do, 65535
  %i.dq = select i1 %i.dn, i1 %i.dp, i1 false
  br i1 %i.dq, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.dr = load i8, ptr %i.l, align 8, !tbaa !86, !range !109, !noundef !110
  %i.ds = trunc nuw i8 %i.dr to i1
  br i1 %i.ds, label %bb.k, label %.critedge

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h, %bb.g
  %i.dt = load i32, ptr %i.a, align 8, !tbaa !89
  %i.du = tail call i32 @llvm.abs.i32(i32 %i.dt, i1 false)
  %i.dv = zext i32 %i.du to i64
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !90
  %i.dy = tail call i32 @llvm.abs.i32(i32 %i.dx, i1 false)
  %i.dz = zext i32 %i.dy to i64
  %i.ea = mul nuw nsw i64 %i.dz, %i.dv
  %i.eb = icmp eq i64 %i.ea, 0
  br i1 %i.eb, label %.critedge, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ec = load i8, ptr %i.l, align 8, !tbaa !86, !range !109, !noundef !110
  %i.ed = trunc nuw i8 %i.ec to i1
  br i1 %i.ed, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call void @_ZN8rawspeed15RawImageDataU1619calculateBlackAreasEv(ptr noundef nonnull align 8 dereferenceable(624) %0)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  tail call void @_ZN8rawspeed12RawImageData11startWorkerENS_14RawImageWorker18RawImageWorkerTaskEb(ptr noundef nonnull align 8 dereferenceable(624) %0, i16 noundef zeroext 1, i1 noundef zeroext true)
  br label %.critedge

.critedge:                                        ; preds = %bb.j, %bb.k, %bb.n
  ret void
}

declare void @_ZN8rawspeed8writeLogENS_10DEBUG_PRIOEPKcz(i32 noundef, ptr noundef, ...) local_unnamed_addr #2

declare void @_ZN8rawspeed12RawImageData11startWorkerENS_14RawImageWorker18RawImageWorkerTaskEb(ptr noundef nonnull align 8 dereferenceable(624), i16 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nosync nounwind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_ZN8rawspeed15RawImageDataU1611scaleValuesEii(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(624) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.b = load i32, ptr %i.a, align 8, !tbaa !13
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 120
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.c, align 8, !tbaa !111, !noalias !168
  %i.d = load i32, ptr %.sroa.0.0.copyload.i.i, align 4, !tbaa !13
  %i.e = sub nsw i32 %i.b, %i.d
  %i.f = sitofp i32 %i.e to float
  %i.g = fdiv float 6.553500e+04, %i.f
  %i.h = tail call noundef zeroext i1 @_ZN8rawspeed5Cpuid4SSE2Ev() #28
  %i.i = fcmp olt float %i.g, 6.300000e+01
  %or.cond = and i1 %i.h, %i.i
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN8rawspeed15RawImageDataU1616scaleValues_SSE2Eii(ptr noundef nonnull align 8 dereferenceable(624) %0, i32 noundef %1, i32 noundef %2)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_ZN8rawspeed15RawImageDataU1617scaleValues_plainEii(ptr noundef nonnull align 8 dereferenceable(624) %0, i32 noundef %1, i32 noundef %2)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare noundef zeroext i1 @_ZN8rawspeed5Cpuid4SSE2Ev() local_unnamed_addr #6

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_ZN8rawspeed15RawImageDataU1616scaleValues_SSE2Eii(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(624) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
_ZNK8rawspeed10Array2DRefIiE15getAsArray1DRefEv.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 140
  %i.b = load i32, ptr %i.a, align 4, !tbaa !114, !noalias !177
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.d = load i32, ptr %i.c, align 8, !tbaa !115, !noalias !177
  %i.e = mul nuw nsw i32 %i.d, %i.b               ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 600
  %i.g = load i32, ptr %i.f, align 8, !tbaa !102
  %i.h = and i32 %i.g, 1                          ; 4 uses
  %i.i = xor i32 %i.h, 1                          ; 2 uses
  %i.j = icmp samesign ult i32 %i.i, %i.e
  tail call void @llvm.assume(i1 %i.j)
  %i.k = or disjoint i32 %i.h, 2                  ; 2 uses
  %i.l = icmp samesign ult i32 %i.k, %i.e
  tail call void @llvm.assume(i1 %i.l)
  %i.m = xor i32 %i.h, 3                          ; 2 uses
  %i.n = icmp samesign ult i32 %i.m, %i.e
  tail call void @llvm.assume(i1 %i.n)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 244 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 568
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !94, !noalias !178
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 592
  %i.s = load i32, ptr %i.r, align 8, !tbaa !91, !noalias !178
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 608 ; 2 uses
  %i.u = load i32, ptr %i.t, align 8, !tbaa !95, !noalias !178 ; 2 uses
  %i.v = mul nsw i32 %i.u, %i.s                   ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 612
  %i.x = load i32, ptr %i.w, align 4, !tbaa !96, !noalias !178
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.z = load i32, ptr %i.y, align 8, !tbaa !97, !noalias !178
  %i.aa = ashr i32 %i.z, 1                        ; 3 uses
  %i.ab = icmp ne i32 %i.aa, 0
  tail call void @llvm.assume(i1 %i.ab)
  %i.ac = icmp sge i32 %i.aa, %i.v
  tail call void @llvm.assume(i1 %i.ac)
  %i.ad = icmp slt i32 %1, %2
  br i1 %i.ad, label %.lr.ph185, label %._crit_edge

.lr.ph185:                                        ; preds = %_ZNK8rawspeed10Array2DRefIiE15getAsArray1DRefEv.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !13 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 120
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.ag, align 8, !tbaa !111, !noalias !179 ; 5 uses
  %i.ah = load i32, ptr %.sroa.0.0.copyload.i.i, align 4, !tbaa !13
  %i.ai = sub nsw i32 %i.af, %i.ah
  %i.aj = sitofp i32 %i.ai to float
  %i.ak = fdiv float 6.553500e+04, %i.aj          ; 2 uses
  %i.al = fmul nnan float %i.ak, 4.095000e+03
  %i.am = fptosi float %i.al to i32
  %i.an = fmul nnan float %i.ak, 4.000000e+00
  %i.ao = fptosi float %i.an to i32               ; 2 uses
  %i.ap = zext nneg i32 %i.m to i64
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.ap
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !13 ; 2 uses
  %i.as = zext nneg i32 %i.k to i64
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.as
  %i.au = load i32, ptr %i.at, align 4, !tbaa !13 ; 2 uses
  %i.av = shl i32 %i.ar, 16
  %i.aw = or i32 %i.av, %i.au
  %.sroa.12.32.vec.insert = insertelement <4 x i32> poison, i32 %i.aw, i64 0
  %.sroa.12.44.vec.insert = shufflevector <4 x i32> %.sroa.12.32.vec.insert, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.ax = zext nneg i32 %i.i to i64
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.ax
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !13 ; 2 uses
  %i.ba = zext nneg i32 %i.h to i64
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.ba
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !13 ; 2 uses
  %i.bd = insertelement <4 x i32> poison, i32 %i.af, i64 0
  %i.be = shufflevector <4 x i32> %i.bd, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.bf = insertelement <4 x i32> poison, i32 %i.ar, i64 0
  %i.bg = insertelement <4 x i32> %i.bf, i32 %i.au, i64 1
  %i.bh = insertelement <4 x i32> %i.bg, i32 %i.az, i64 2
  %i.bi = insertelement <4 x i32> %i.bh, i32 %i.bc, i64 3
  %i.bj = sub nsw <4 x i32> %i.be, %i.bi
  %i.bk = sitofp <4 x i32> %i.bj to <4 x float>
  %i.bl = fdiv <4 x float> splat (float f0x4C7FFF00), %i.bk ; 4 uses
  %i.bm = extractelement <4 x float> %i.bl, i64 0
  %i.bn = fptosi float %i.bm to i32
  %i.bo = shl i32 %i.bn, 16
  %i.bp = extractelement <4 x float> %i.bl, i64 1
  %i.bq = fptosi float %i.bp to i32
  %i.br = or i32 %i.bo, %i.bq
  %.sroa.17.48.vec.insert = insertelement <4 x i32> poison, i32 %i.br, i64 0
  %.sroa.17.60.vec.insert = shufflevector <4 x i32> %.sroa.17.48.vec.insert, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.bs = extractelement <4 x float> %i.bl, i64 2
  %i.bt = fptosi float %i.bs to i32
  %i.bu = shl i32 %i.bt, 16
  %i.bv = extractelement <4 x float> %i.bl, i64 3
  %i.bw = fptosi float %i.bv to i32
  %i.bx = or i32 %i.bu, %i.bw
  %.sroa.7.16.vec.insert = insertelement <4 x i32> poison, i32 %i.bx, i64 0
  %.sroa.7.28.vec.insert = shufflevector <4 x i32> %.sroa.7.16.vec.insert, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.by = shl i32 %i.az, 16
  %i.bz = or i32 %i.by, %i.bc
  %.sroa.0.0.vec.insert = insertelement <4 x i32> poison, i32 %i.bz, i64 0
  %.sroa.0.12.vec.insert = shufflevector <4 x i32> %.sroa.0.0.vec.insert, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.ca = load i8, ptr %i.o, align 4, !tbaa !88, !range !109, !noundef !110 ; 2 uses
  %i.cb = trunc nuw i8 %i.ca to i1
  %spec.select = select i1 %i.cb, <2 x i64> splat (i64 5593221364105289010), <2 x i64> zeroinitializer
  %i.cc = ashr i32 %i.am, 4
  %i.cd = shl i32 %i.ao, 16
  %i.ce = or i32 %i.cd, %i.ao
  %i.cf = insertelement <4 x i32> poison, i32 %i.ce, i64 0
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 604 ; 2 uses
  %i.ci = bitcast <2 x i64> %spec.select to <8 x i16> ; 2 uses
  %i.cj = bitcast <4 x i32> %i.cf to <8 x i16>
  %i.ck = shufflevector <8 x i16> %i.cj, <8 x i16> poison, <8 x i32> <i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1>
  %.scalar = add nsw i32 %i.cc, 512
  %i.cl = insertelement <4 x i32> poison, i32 %.scalar, i64 0
  %i.cm = shufflevector <4 x i32> %i.cl, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.cn = zext nneg i32 %i.v to i64
  br label %bb.a

._crit_edge:                                      ; preds = %_ZN8rawspeed9roundDownEmm.exit._crit_edge, %_ZNK8rawspeed10Array2DRefIiE15getAsArray1DRefEv.exit
  ret void

bb.a:                                             ; preds = %.lr.ph185, %_ZN8rawspeed9roundDownEmm.exit._crit_edge
  %i.co = phi i32 [ %i.u, %.lr.ph185 ], [ %i.df, %_ZN8rawspeed9roundDownEmm.exit._crit_edge ] ; 2 uses
  %3 = phi i8 [ %i.ca, %.lr.ph185 ], [ %4, %_ZN8rawspeed9roundDownEmm.exit._crit_edge ] ; 2 uses
  %.081184 = phi i32 [ %1, %.lr.ph185 ], [ %i.dg, %_ZN8rawspeed9roundDownEmm.exit._crit_edge ] ; 4 uses
  %i.cp = trunc nuw i8 %3 to i1
  br i1 %i.cp, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.cq = load <1 x i32>, ptr %i.cg, align 8
  %i.cr = insertelement <4 x i32> poison, i32 %.081184, i64 0
  %i.cs = shufflevector <4 x i32> %i.cr, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.ct = mul nsw <4 x i32> %i.cs, <i32 23464, i32 12123, i32 34311, i32 18000>
  %i.cu = shufflevector <1 x i32> %i.cq, <1 x i32> poison, <4 x i32> zeroinitializer
  %i.cv = mul nsw <4 x i32> %i.cu, <i32 1234, i32 4272, i32 2342, i32 1676>
  %i.cw = add nsw <4 x i32> %i.cv, %i.ct
  %i.cx = bitcast <4 x i32> %i.cw to <8 x i16>
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.080 = phi <8 x i16> [ %i.cx, %bb.b ], [ zeroinitializer, %bb.a ]
  %i.cy = icmp sgt i32 %i.co, 7
  br i1 %i.cy, label %.lr.ph, label %_ZN8rawspeed9roundDownEmm.exit._crit_edge

.lr.ph:                                           ; preds = %bb.c
  %i.cz = load i32, ptr %i.ch, align 4, !tbaa !106
  %i.da = add nsw i32 %i.cz, %.081184
  %i.db = and i32 %i.da, 1
  %i.dc = icmp eq i32 %i.db, 0                    ; 2 uses
  %.078.v = select i1 %i.dc, <4 x i32> %.sroa.0.12.vec.insert, <4 x i32> %.sroa.12.44.vec.insert
  %.079.v = select i1 %i.dc, <4 x i32> %.sroa.7.28.vec.insert, <4 x i32> %.sroa.17.60.vec.insert
  %i.dd = bitcast <4 x i32> %.078.v to <8 x i16>
  %i.de = bitcast <4 x i32> %.079.v to <8 x i16>  ; 2 uses
  br label %_ZN8rawspeed9roundDownEmm.exit

_ZN8rawspeed9roundDownEmm.exit._crit_edge.loopexit: ; preds = %_ZN8rawspeed9roundDownEmm.exit
  %.pre = load i8, ptr %i.o, align 4, !tbaa !88, !range !109
  br label %_ZN8rawspeed9roundDownEmm.exit._crit_edge

_ZN8rawspeed9roundDownEmm.exit._crit_edge:        ; preds = %_ZN8rawspeed9roundDownEmm.exit._crit_edge.loopexit, %bb.c
  %i.df = phi i32 [ %i.er, %_ZN8rawspeed9roundDownEmm.exit._crit_edge.loopexit ], [ %i.co, %bb.c ]
  %4 = phi i8 [ %.pre, %_ZN8rawspeed9roundDownEmm.exit._crit_edge.loopexit ], [ %3, %bb.c ]
  %i.dg = add nsw i32 %.081184, 1                 ; 2 uses
  %exitcond.not = icmp eq i32 %i.dg, %2
  br i1 %exitcond.not, label %._crit_edge, label %bb.a, !llvm.loop !175

_ZN8rawspeed9roundDownEmm.exit:                   ; preds = %.lr.ph, %_ZN8rawspeed9roundDownEmm.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZN8rawspeed9roundDownEmm.exit ] ; 3 uses
  %.1182 = phi <8 x i16> [ %.080, %.lr.ph ], [ %i.dz, %_ZN8rawspeed9roundDownEmm.exit ] ; 2 uses
  %i.dh = load i32, ptr %i.ch, align 4, !tbaa !106
  %i.di = add nsw i32 %i.dh, %.081184             ; 2 uses
  %i.dj = icmp samesign ult i64 %indvars.iv, %i.cn
  tail call void @llvm.assume(i1 %i.dj)
  %i.dk = icmp samesign ult i32 %i.di, %i.x
  tail call void @llvm.assume(i1 %i.dk)
  %i.dl = mul nuw nsw i32 %i.di, %i.aa
  %i.dm = zext nneg i32 %i.dl to i64
  %i.dn = getelementptr inbounds nuw [2 x i8], ptr %i.q, i64 %i.dm
  %i.do = getelementptr inbounds nuw [2 x i8], ptr %i.dn, i64 %indvars.iv ; 2 uses
  %i.dp = load <8 x i16>, ptr %i.do, align 16, !tbaa !84
  %i.dq = tail call <8 x i16> @llvm.usub.sat.v8i16(<8 x i16> %i.dp, <8 x i16> %i.dd) ; 2 uses
  %i.dr = tail call <8 x i16> @llvm.umulh.v8i16(<8 x i16> %i.dq, <8 x i16> %i.de) ; 2 uses
  %i.ds = mul <8 x i16> %i.dq, %i.de              ; 2 uses
  %i.dt = shufflevector <8 x i16> %i.ds, <8 x i16> %i.dr, <8 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11>
  %i.du = shufflevector <8 x i16> %i.ds, <8 x i16> %i.dr, <8 x i32> <i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  %i.dv = bitcast <8 x i16> %i.dt to <4 x i32>
  %i.dw = bitcast <8 x i16> %i.du to <4 x i32>
  %i.dx = tail call <8 x i16> @llvm.smulh.v8i16(<8 x i16> %.1182, <8 x i16> %i.ci)
  %i.dy = mul <8 x i16> %.1182, %i.ci
  %i.dz = xor <8 x i16> %i.dx, %i.dy              ; 2 uses
  %i.ea = and <8 x i16> %i.dz, splat (i16 255)
  %i.eb = mul <8 x i16> %i.ea, %i.ck              ; 2 uses
  %i.ec = shufflevector <8 x i16> %i.eb, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11>
  %i.ed = bitcast <8 x i16> %i.ec to <4 x i32>
  %i.ee = shufflevector <8 x i16> %i.eb, <8 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  %i.ef = bitcast <8 x i16> %i.ee to <4 x i32>
  %i.eg = sub <4 x i32> %i.cm, %i.ed
  %i.eh = add <4 x i32> %i.eg, %i.dv
  %i.ei = sub <4 x i32> %i.cm, %i.ef
  %i.ej = add <4 x i32> %i.ei, %i.dw
  %i.ek = ashr <4 x i32> %i.eh, splat (i32 10)
  %i.el = ashr <4 x i32> %i.ej, splat (i32 10)
  %i.em = add nsw <4 x i32> %i.ek, splat (i32 -32768)
  %i.en = add nsw <4 x i32> %i.el, splat (i32 -32768)
  %i.eo = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.em, <4 x i32> %i.en)
  %i.ep = bitcast <8 x i16> %i.eo to <2 x i64>
  %i.eq = xor <2 x i64> %i.ep, splat (i64 -9223231297218904064)
  store <2 x i64> %i.eq, ptr %i.do, align 16, !tbaa !84
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %i.er = load i32, ptr %i.t, align 8, !tbaa !95  ; 2 uses
  %.0.i.i = and i32 %i.er, -8
  %i.es = sext i32 %.0.i.i to i64
  %i.et = icmp slt i64 %indvars.iv.next, %i.es
  br i1 %i.et, label %_ZN8rawspeed9roundDownEmm.exit, label %_ZN8rawspeed9roundDownEmm.exit._crit_edge.loopexit, !llvm.loop !176
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_ZN8rawspeed15RawImageDataU1617scaleValues_plainEii(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(624) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #8 align 2 personality ptr @__gxx_personality_v0 {
_ZNK8rawspeed10Array2DRefIiE15getAsArray1DRefEv.exit:
  %3 = alloca %"struct.std::array", align 16      ; 7 uses
  %4 = alloca %"struct.std::array", align 4       ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 568
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !94, !noalias !191 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 592
  %i.d = load i32, ptr %i.c, align 8, !tbaa !91, !noalias !191 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 608
  %i.f = load i32, ptr %i.e, align 8, !tbaa !95, !noalias !191
  %i.g = mul nsw i32 %i.f, %i.d                   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 612
  %i.i = load i32, ptr %i.h, align 4, !tbaa !96, !noalias !191 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.k = load i32, ptr %i.j, align 8, !tbaa !97, !noalias !191
  %i.l = ashr i32 %i.k, 1                         ; 4 uses
  %i.m = icmp ne i32 %i.l, 0
  tail call void @llvm.assume(i1 %i.m)
  %i.n = icmp sge i32 %i.l, %i.g
  tail call void @llvm.assume(i1 %i.n)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 600
  %i.p = load i32, ptr %i.o, align 8, !tbaa !102, !noalias !192 ; 2 uses
  %i.q = mul nsw i32 %i.p, %i.d                   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 604
  %i.s = load i32, ptr %i.r, align 4, !tbaa !106, !noalias !192 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.u = load i32, ptr %i.t, align 8, !tbaa !101, !noalias !192 ; 2 uses
  %i.v = mul i32 %i.u, %i.d                       ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.x = load i32, ptr %i.w, align 4, !tbaa !107, !noalias !192 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 140
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !114, !noalias !193
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !115, !noalias !193
  %i.ad = mul nuw nsw i32 %i.ac, %i.aa            ; 4 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.y, align 8, !tbaa !111, !noalias !194 ; 5 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !13 ; 2 uses
  %i.ag = load i32, ptr %.sroa.0.0.copyload.i.i, align 4, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  %i.ah = and i32 %i.p, 1
  %i.ai = shl i32 %i.s, 1
  %i.aj = and i32 %i.ai, 2
  %i.ak = or disjoint i32 %i.aj, %i.ah            ; 5 uses
  %i.al = icmp samesign ult i32 %i.ak, %i.ad
  tail call void @llvm.assume(i1 %i.al)
  %i.am = zext nneg i32 %i.ak to i64
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.am
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !13 ; 2 uses
  store i32 %i.ao, ptr %4, align 4, !tbaa !13
  %.138.1 = xor i32 %i.ak, 1                      ; 2 uses
  %i.ap = icmp samesign ult i32 %.138.1, %i.ad
  tail call void @llvm.assume(i1 %i.ap)
  %i.aq = zext nneg i32 %.138.1 to i64
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.aq
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !13 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 %i.as, ptr %i.at, align 4, !tbaa !13
  %.138.2 = xor i32 %i.ak, 2                      ; 2 uses
  %i.au = icmp samesign ult i32 %.138.2, %i.ad
  tail call void @llvm.assume(i1 %i.au)
  %i.av = zext nneg i32 %.138.2 to i64
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.av
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !13 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 %i.ax, ptr %i.ay, align 4, !tbaa !13
  %.138.3 = xor i32 %i.ak, 3                      ; 2 uses
  %i.az = icmp samesign ult i32 %.138.3, %i.ad
  tail call void @llvm.assume(i1 %i.az)
  %i.ba = zext nneg i32 %.138.3 to i64
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.ba
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !13 ; 2 uses
  %i.bd = insertelement <4 x i32> poison, i32 %i.af, i64 0
  %i.be = shufflevector <4 x i32> %i.bd, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.bf = insertelement <4 x i32> poison, i32 %i.ao, i64 0
  %i.bg = insertelement <4 x i32> %i.bf, i32 %i.as, i64 1
  %i.bh = insertelement <4 x i32> %i.bg, i32 %i.ax, i64 2
  %i.bi = insertelement <4 x i32> %i.bh, i32 %i.bc, i64 3
  %i.bj = sub nsw <4 x i32> %i.be, %i.bi
  %i.bk = sitofp <4 x i32> %i.bj to <4 x float>
  %i.bl = fdiv <4 x float> splat (float f0x4E7FFF00), %i.bk
  %i.bm = fptosi <4 x float> %i.bl to <4 x i32>
  store <4 x i32> %i.bm, ptr %3, align 16, !tbaa !13
  %i.bn = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i32 %i.bc, ptr %i.bn, align 4, !tbaa !13
  %i.bo = sub nsw i32 %i.af, %i.ag
  %i.bp = sitofp i32 %i.bo to float
  %i.bq = fdiv float 6.553500e+04, %i.bp          ; 2 uses
  %i.br = fmul nnan float %i.bq, 4.000000e+00
  %i.bs = fptosi float %i.br to i32
  %i.bt = fmul nnan float %i.bq, 4.095000e+03
  %i.bu = fptosi float %i.bt to i32
  %i.bv = icmp slt i32 %1, %2
  br i1 %i.bv, label %.lr.ph66, label %._crit_edge67.split

.lr.ph66:                                         ; preds = %_ZNK8rawspeed10Array2DRefIiE15getAsArray1DRefEv.exit
  %i.bw = icmp sgt i32 %i.v, 0
  %i.bx = icmp sgt i32 %i.q, -1
  br i1 %i.bw, label %.lr.ph66.split, label %._crit_edge67.split

.lr.ph66.split:                                   ; preds = %.lr.ph66
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 244
  %i.bz = load i8, ptr %i.by, align 4, !tbaa !88, !range !109, !noundef !110
  %i.ca = trunc nuw i8 %i.bz to i1
  tail call void @llvm.assume(i1 %i.bx)
  %i.cb = zext nneg i32 %i.q to i64               ; 4 uses
  %i.cc = zext nneg i32 %i.g to i64               ; 4 uses
  %i.cd = zext i32 %1 to i64                      ; 2 uses
  %wide.trip.count79 = zext nneg i32 %i.v to i64  ; 3 uses
  br i1 %i.ca, label %.lr.ph.us.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.lr.ph66.split
  %i.ce = zext i32 %i.s to i64
  %i.cf = zext nneg i32 %i.i to i64
  %i.cg = zext nneg i32 %i.l to i64
  %i.ch = zext i32 %i.x to i64
  %xtraiter = and i64 %wide.trip.count79, 1
  %i.ci = icmp eq i32 %i.v, 1
  %unroll_iter = and i64 %wide.trip.count79, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod94 = trunc i32 %i.v to i1
  br label %.lr.ph

.lr.ph.us.preheader:                              ; preds = %.lr.ph66.split
  %i.cj = zext i32 %i.x to i64
  %i.ck = zext i32 %i.s to i64
  %i.cl = zext nneg i32 %i.i to i64
  %i.cm = zext nneg i32 %i.l to i64
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.lr.ph.us.preheader, %._crit_edge.split.us.us
  %indvars.iv81 = phi i64 [ %i.cd, %.lr.ph.us.preheader ], [ %indvars.iv.next82, %._crit_edge.split.us.us ] ; 5 uses
  %i.cn = trunc nuw i64 %indvars.iv81 to i32
  %i.co = mul nsw i32 %i.cn, 36969
  %i.cp = add nsw i32 %i.co, %i.u
  %i.cq = icmp samesign ult i64 %indvars.iv81, %i.cj
  tail call void @llvm.assume(i1 %i.cq)
  %i.cr = add nuw nsw i64 %indvars.iv81, %i.ck    ; 2 uses
  %i.cs = icmp samesign ult i64 %i.cr, %i.cl
  tail call void @llvm.assume(i1 %i.cs)
  %i.ct = mul nuw nsw i64 %i.cr, %i.cm
  %i.cu = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.ct
  %i.cv = shl nuw i64 %indvars.iv81, 1
  %i.cw = and i64 %i.cv, 2
  br label %bb.a

bb.a:                                             ; preds = %bb.a, %.lr.ph.us
  %indvars.iv76 = phi i64 [ %indvars.iv.next77, %bb.a ], [ 0, %.lr.ph.us ] ; 3 uses
  %.03563.us.us = phi i32 [ %i.da, %bb.a ], [ %i.cp, %.lr.ph.us ] ; 2 uses
  %i.cx = and i32 %.03563.us.us, 65535
  %i.cy = mul nuw nsw i32 %i.cx, 18000
  %i.cz = ashr i32 %.03563.us.us, 16
  %i.da = add nsw i32 %i.cy, %i.cz                ; 2 uses
  %i.db = and i32 %i.da, 2047
  %i.dc = mul nsw i32 %i.db, %i.bs
  %i.dd = sub nsw i32 %i.bu, %i.dc
  %i.de = add nuw nsw i64 %indvars.iv76, %i.cb    ; 2 uses
  %i.df = icmp samesign ule i64 %i.de, %i.cc
  tail call void @llvm.assume(i1 %i.df)
  %i.dg = getelementptr inbounds nuw [2 x i8], ptr %i.cu, i64 %i.de ; 2 uses
  %i.dh = load i16, ptr %i.dg, align 2, !tbaa !99
  %i.di = zext i16 %i.dh to i32
  %i.dj = and i64 %indvars.iv76, 1
  %i.dk = or disjoint i64 %i.dj, %i.cw            ; 2 uses
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.dk
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !13
  %i.dn = sub nsw i32 %i.di, %i.dm
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.dk
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !13
  %i.dq = mul nsw i32 %i.dn, %i.dp
  %i.dr = add i32 %i.dd, 8192
  %i.ds = add i32 %i.dr, %i.dq
  %i.dt = ashr i32 %i.ds, 14
  %.sroa.speculate.load.false.sroa.speculated.i.us.us = tail call i32 @llvm.smax.i32(i32 %i.dt, i32 0)
  %i.du = tail call i32 @llvm.umin.i32(i32 %.sroa.speculate.load.false.sroa.speculated.i.us.us, i32 65535)
  %i.dv = trunc nuw i32 %i.du to i16
  store i16 %i.dv, ptr %i.dg, align 2, !tbaa !99
  %indvars.iv.next77 = add nuw nsw i64 %indvars.iv76, 1 ; 2 uses
  %exitcond80.not = icmp eq i64 %indvars.iv.next77, %wide.trip.count79
  br i1 %exitcond80.not, label %._crit_edge.split.us.us, label %bb.a, !llvm.loop !188

._crit_edge.split.us.us:                          ; preds = %bb.a
  %indvars.iv.next82 = add nuw nsw i64 %indvars.iv81, 1 ; 2 uses
  %i.dw = trunc nuw i64 %indvars.iv.next82 to i32
  %i.dx = icmp sgt i32 %2, %i.dw
  br i1 %i.dx, label %.lr.ph.us, label %._crit_edge67.split, !llvm.loop !189

._crit_edge67.split:                              ; preds = %._crit_edge.split, %._crit_edge.split.us.us, %.lr.ph66, %_ZNK8rawspeed10Array2DRefIiE15getAsArray1DRefEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %._crit_edge.split
  %indvars.iv73 = phi i64 [ %i.cd, %.lr.ph.preheader ], [ %indvars.iv.next74, %._crit_edge.split ] ; 4 uses
  %i.dy = icmp samesign ult i64 %indvars.iv73, %i.ch
end_hunk_0
