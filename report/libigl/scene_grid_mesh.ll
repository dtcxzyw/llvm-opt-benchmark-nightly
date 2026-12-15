Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/scene_grid_mesh?download=true
inline.NumInlined: 372
inline.NumDeleted: 55
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZNK6embree8GridMesh18addElementsToCountERNS_14GeometryCountsE:bb.a
  %i.p = load i64, ptr %i.l, align 8
  %i.q = mul i64 %i.p, %.01013
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load i16, ptr %i.s, align 4
  %i.u = lshr i16 %i.t, 1
  %i.v = zext nneg i16 %i.u to i32
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 10
  %i.x = load i16, ptr %i.w, align 2
  %i.y = lshr i16 %i.x, 1
  %i.z = zext nneg i16 %i.y to i32
  %i.aa = mul nuw nsw i32 %i.z, %i.v
  %i.ab = tail call noundef i32 @llvm.umax.i32(i32 %i.aa, i32 1)
  %i.ac = zext nneg i32 %i.ab to i64
  %i.ad = add i64 %i.n, %i.ac                     ; 2 uses
  store i64 %i.ad, ptr %i.m, align 8
  %i.ae = add nuw nsw i64 %.01013, 1              ; 2 uses
  %i.af = load i32, ptr %i.d, align 16
  %i.ag = zext i32 %i.af to i64
  %i.ah = icmp samesign ult i64 %i.ae, %i.ag
  br i1 %i.ah, label %bb.c, label %.loopexit, !llvm.loop !32

bb.d:                                             ; preds = %bb.a
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 8
  %i.ak = add i64 %i.aj, %i.f
  store i64 %i.ak, ptr %i.ai, align 8
  %i.al = load i32, ptr %i.d, align 16
  %.not = icmp eq i32 %i.al, 0
  br i1 %.not, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 2 uses
  %.pre = load i64, ptr %i.ao, align 8
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.e
  %i.ap = phi i64 [ %.pre, %.lr.ph ], [ %i.bf, %bb.e ]
  %.012 = phi i64 [ 0, %.lr.ph ], [ %i.bg, %bb.e ] ; 2 uses
  %i.aq = load ptr, ptr %i.am, align 8
  %i.ar = load i64, ptr %i.an, align 8
  %i.as = mul i64 %i.ar, %.012
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.as ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.av = load i16, ptr %i.au, align 4
  %i.aw = lshr i16 %i.av, 1
  %i.ax = zext nneg i16 %i.aw to i32
  %i.ay = getelementptr inbounds nuw i8, ptr %i.at, i64 10
  %i.az = load i16, ptr %i.ay, align 2
  %i.ba = lshr i16 %i.az, 1
  %i.bb = zext nneg i16 %i.ba to i32
  %i.bc = mul nuw nsw i32 %i.bb, %i.ax
  %i.bd = tail call noundef i32 @llvm.umax.i32(i32 %i.bc, i32 1)
  %i.be = zext nneg i32 %i.bd to i64
  %i.bf = add i64 %i.ap, %i.be                    ; 2 uses
  store i64 %i.bf, ptr %i.ao, align 8
  %i.bg = add nuw nsw i64 %.012, 1                ; 2 uses
  %i.bh = load i32, ptr %i.d, align 16
  %i.bi = zext i32 %i.bh to i64
  %i.bj = icmp samesign ult i64 %i.bg, %i.bi
  br i1 %i.bj, label %bb.e, label %.loopexit, !llvm.loop !33

.loopexit:                                        ; preds = %bb.e, %bb.c, %bb.d, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef zeroext i1 @_ZN6embree8GridMesh6verifyEv(ptr nofree noundef nonnull readonly align 16 captures(none) dereferenceable(264) %0) unnamed_addr #7 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.b = load i64, ptr %i.a, align 16             ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %.thread61, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.e = load ptr, ptr %i.d, align 16             ; 5 uses
  %.idx = mul nuw nsw i64 %i.b, 56
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.h = load i64, ptr %i.g, align 8
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %.03969, i64 56 ; 2 uses
  %.not = icmp eq ptr %i.i, %i.f
  br i1 %.not, label %._crit_edge, label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %.03969 = phi ptr [ %i.e, %.lr.ph ], [ %i.i, %bb.b ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.03969, i64 24
  %i.k = load i64, ptr %i.j, align 8
  %.not46 = icmp eq i64 %i.k, %i.h
  br i1 %.not46, label %bb.b, label %.thread61

._crit_edge:                                      ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.m = load ptr, ptr %i.l, align 16             ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.o = load i64, ptr %i.n, align 16             ; 2 uses
  %.idx81 = mul nuw nsw i64 %i.o, 56
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 %.idx81
  %.not4770 = icmp eq i64 %i.o, 0
  br i1 %.not4770, label %.preheader.preheader, label %.lr.ph73

.preheader.preheader:                             ; preds = %bb.d, %._crit_edge
  br label %.preheader

.lr.ph73:                                         ; preds = %._crit_edge
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.r = load i64, ptr %i.q, align 8
  br label %bb.e

bb.d:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %.03771, i64 56 ; 2 uses
  %.not47 = icmp eq ptr %i.s, %i.p
  br i1 %.not47, label %.preheader.preheader, label %bb.e

bb.e:                                             ; preds = %.lr.ph73, %bb.d
  %.03771 = phi ptr [ %i.m, %.lr.ph73 ], [ %i.s, %bb.d ] ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.03771, i64 24
  %i.u = load i64, ptr %i.t, align 8
  %.not48 = icmp eq i64 %i.u, %i.r
  br i1 %.not48, label %bb.d, label %.thread61

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge77
  %.03679 = phi ptr [ %i.ak, %._crit_edge77 ], [ %i.e, %.preheader.preheader ] ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.03679, i64 24
  %i.w = load i64, ptr %i.v, align 8              ; 2 uses
  %.not5074.not = icmp eq i64 %i.w, 0
  br i1 %.not5074.not, label %._crit_edge77, label %.lr.ph76

.lr.ph76:                                         ; preds = %.preheader
  %i.x = load ptr, ptr %.03679, align 8, !noalias !39
  %i.y = getelementptr inbounds nuw i8, ptr %.03679, i64 16
  %i.z = load i64, ptr %i.y, align 8, !noalias !39
  br label %bb.g

bb.f:                                             ; preds = %bb.g
  %i.aa = add nuw i64 %.075, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.aa, %i.w
  br i1 %exitcond.not, label %._crit_edge77, label %bb.g, !llvm.loop !36

bb.g:                                             ; preds = %.lr.ph76, %bb.f
  %.075 = phi i64 [ 0, %.lr.ph76 ], [ %i.aa, %bb.f ] ; 2 uses
  %i.ab = mul i64 %i.z, %.075
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.ab
  %i.ad = load <4 x float>, ptr %i.ac, align 1, !noalias !40 ; 2 uses
  %i.ae = fcmp ugt <4 x float> %i.ad, splat (float -1.844000e+18)
  %i.af = fcmp olt <4 x float> %i.ad, splat (float 1.844000e+18)
  %i.ag = and <4 x i1> %i.ae, %i.af
  %i.ah = bitcast <4 x i1> %i.ag to i4
  %i.ai = and i4 %i.ah, 7
  %i.aj = icmp eq i4 %i.ai, 7
  br i1 %i.aj, label %bb.f, label %.thread61

._crit_edge77:                                    ; preds = %bb.f, %.preheader
  %i.ak = getelementptr inbounds nuw i8, ptr %.03679, i64 56 ; 2 uses
  %.not49 = icmp eq ptr %i.ak, %i.f
  br i1 %.not49, label %.thread61, label %.preheader

.thread61:                                        ; preds = %bb.c, %bb.e, %._crit_edge77, %bb.g, %bb.a
  %.9 = phi i1 [ false, %bb.e ], [ false, %bb.a ], [ true, %._crit_edge77 ], [ false, %bb.g ], [ false, %bb.c ]
  ret i1 %.9
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN6embree8GridMesh11interpolateEPK23RTCInterpolateArguments(ptr noundef nonnull align 16 dereferenceable(264) %0, ptr noundef %1) unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN6embree8GridMesh16interpolate_implILi4EEEvPK23RTCInterpolateArguments(ptr noundef nonnull align 16 dereferenceable(264) %0, ptr noundef %1)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6embree8GridMesh16interpolate_implILi4EEEvPK23RTCInterpolateArguments(ptr noundef nonnull align 16 dereferenceable(264) %0, ptr noundef %1) local_unnamed_addr #8 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i32, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.d = load i32, ptr %i.c, align 4
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load i32, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.j = load ptr, ptr %i.i, align 8              ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.n = load ptr, ptr %i.m, align 8              ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.t = load i32, ptr %i.s, align 8              ; 3 uses
  %i.u = icmp eq i32 %i.d, 2
  %i.v = zext i32 %i.f to i64
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 256
  %3 = load ptr, ptr %2, align 16
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.x = load ptr, ptr %i.w, align 16
  %.090.in.v = select i1 %i.u, ptr %3, ptr %i.x
  %.090.in = getelementptr inbounds nuw [56 x i8], ptr %.090.in.v, i64 %i.v ; 2 uses
  %.089.in.in.in = getelementptr inbounds nuw i8, ptr %.090.in, i64 16
  %.089.in.in = load i64, ptr %.089.in.in.in, align 8
  %.090 = load ptr, ptr %.090.in, align 8         ; 4 uses
  %.089 = and i64 %.089.in.in, 4294967295         ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.z = zext i32 %i.b to i64
  %i.aa = load ptr, ptr %i.y, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ac = load i64, ptr %i.ab, align 8
  %i.ad = mul i64 %i.ac, %i.z
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.ad ; 3 uses
  %.not194 = icmp eq i32 %i.t, 0
  br i1 %.not194, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ag = load <2 x float>, ptr %i.af, align 4    ; 2 uses
  %i.ah = fcmp olt <2 x float> %i.ag, splat (float 1.000000e+00)
  %i.ai = select <2 x i1> %i.ah, <2 x float> %i.ag, <2 x float> splat (float 1.000000e+00) ; 2 uses
  %i.aj = fcmp olt <2 x float> %i.ai, zeroinitializer
  %i.ak = select <2 x i1> %i.aj, <2 x float> zeroinitializer, <2 x float> %i.ai ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.am = load <2 x i16>, ptr %i.al, align 4
  %i.an = zext <2 x i16> %i.am to <2 x i32>
  %i.ao = add nsw <2 x i32> %i.an, splat (i32 -1) ; 2 uses
  %i.ap = sitofp <2 x i32> %i.ao to <2 x float>   ; 5 uses
  %i.aq = fmul <2 x float> %i.ak, %i.ap
  %i.ar = tail call <2 x float> @llvm.floor.v2f32(<2 x float> %i.aq)
  %i.as = fptosi <2 x float> %i.ar to <2 x i32>
  %i.at = tail call <2 x i32> @llvm.smin.v2i32(<2 x i32> %i.as, <2 x i32> %i.ao) ; 3 uses
  %i.au = sitofp <2 x i32> %i.at to <2 x float>
  %i.av = fneg <2 x float> %i.au
  %i.aw = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ak, <2 x float> %i.ap, <2 x float> %i.av) ; 3 uses
  %i.ax = shufflevector <2 x float> %i.ap, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.ay = tail call noundef <4 x float> @llvm.x86.sse.rcp.ss(<4 x float> %i.ax) ; 2 uses
  %i.az = extractelement <4 x float> %i.ay, i64 0
  %i.ba = shufflevector <2 x float> %i.ap, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.bb = tail call noundef <4 x float> @llvm.x86.sse.rcp.ss(<4 x float> %i.ba) ; 2 uses
  %i.bc = extractelement <4 x float> %i.bb, i64 0
  %i.bd = shufflevector <4 x float> %i.bb, <4 x float> %i.ay, <2 x i32> <i32 0, i32 4>
  %i.be = fmul <2 x float> %i.bd, %i.ap
  %i.bf = fsub <2 x float> splat (float 2.000000e+00), %i.be ; 2 uses
  %i.bg = extractelement <2 x float> %i.bf, i64 1
  %i.bh = fmul float %i.az, %i.bg
  %i.bi = extractelement <2 x float> %i.bf, i64 0
  %i.bj = fmul float %i.bc, %i.bi
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ae, i64 4
  %i.bl = extractelement <2 x i32> %i.at, i64 1   ; 2 uses
  %i.bm = add nsw i32 %i.bl, 1
  %i.bn = insertelement <4 x i32> poison, i32 %i.t, i64 0
  %i.bo = shufflevector <4 x i32> %i.bn, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.bp = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.aw)
  %i.bq = fcmp ole float %i.bp, 1.000000e+00
  %i.br = select i1 %i.bq, i64 15, i64 0
  %i.bs = getelementptr inbounds nuw [16 x i8], ptr @_ZN6embree16mm_lookupmask_psE, i64 %i.br
  %i.bt = load <4 x i32>, ptr %i.bs, align 16     ; 8 uses
  %i.bu = xor <4 x i32> %i.bt, splat (i32 -1)     ; 7 uses
  %.not = icmp eq ptr %i.h, null
  %i.bv = shufflevector <2 x float> %i.aw, <2 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.bw = bitcast <4 x float> %i.bv to <4 x i32>
  %i.bx = and <4 x i32> %i.bt, %i.bw
  %i.by = fsub <4 x float> splat (float 1.000000e+00), %i.bv
  %i.bz = bitcast <4 x float> %i.by to <4 x i32>
  %i.ca = and <4 x i32> %i.bu, %i.bz
  %i.cb = or <4 x i32> %i.bx, %i.ca
  %i.cc = bitcast <4 x i32> %i.cb to <4 x float>  ; 2 uses
  %i.cd = fsub <4 x float> splat (float 1.000000e+00), %i.cc
  %i.ce = shufflevector <2 x float> %i.aw, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1> ; 2 uses
  %i.cf = bitcast <4 x float> %i.ce to <4 x i32>
  %i.cg = and <4 x i32> %i.bt, %i.cf
  %i.ch = fsub <4 x float> splat (float 1.000000e+00), %i.ce
  %i.ci = bitcast <4 x float> %i.ch to <4 x i32>
  %i.cj = and <4 x i32> %i.bu, %i.ci
  %i.ck = or <4 x i32> %i.cg, %i.cj
  %i.cl = bitcast <4 x i32> %i.ck to <4 x float>  ; 2 uses
  %i.cm = fsub <4 x float> %i.cd, %i.cl
  %.not95 = icmp eq ptr %i.j, null
  %i.cn = insertelement <4 x float> poison, float %i.bj, i64 0
  %i.co = shufflevector <4 x float> %i.cn, <4 x float> poison, <4 x i32> zeroinitializer
  %i.cp = insertelement <4 x float> poison, float %i.bh, i64 0
  %i.cq = shufflevector <4 x float> %i.cp, <4 x float> poison, <4 x i32> zeroinitializer
  %.not96 = icmp eq ptr %i.n, null
  %i.cr = zext i32 %i.t to i64
  %i.cs = extractelement <2 x i32> %i.at, i64 0
  br label %bb.b

._crit_edge:                                      ; preds = %bb.h, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.h
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.h ] ; 9 uses
  %i.ct = shl nuw nsw i64 %indvars.iv, 2          ; 4 uses
  %i.cu = load i32, ptr %i.ae, align 4
  %i.cv = load i32, ptr %i.bk, align 4            ; 2 uses
  %i.cw = mul i32 %i.cv, %i.bl
  %i.cx = add i32 %i.cu, %i.cs                    ; 2 uses
  %i.cy = add i32 %i.cx, %i.cw                    ; 2 uses
  %i.cz = mul i32 %i.cv, %i.bm
  %i.da = add i32 %i.cx, %i.cz                    ; 2 uses
  %i.db = trunc nuw i64 %indvars.iv to i32
  %i.dc = insertelement <4 x i32> poison, i32 %i.db, i64 0
  %i.dd = shufflevector <4 x i32> %i.dc, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.de = or disjoint <4 x i32> %i.dd, <i32 0, i32 1, i32 2, i32 3>
  %.not192 = icmp sgt <4 x i32> %i.bo, %i.de      ; 10 uses
  %i.df = zext i32 %i.cy to i64
  %i.dg = mul nuw i64 %.089, %i.df
  %i.dh = getelementptr i8, ptr %.090, i64 %i.dg
  %i.di = getelementptr i8, ptr %i.dh, i64 %i.ct
  %i.dj = load <4 x i32>, ptr %i.di, align 1, !noalias !62
  %i.dk = select <4 x i1> %.not192, <4 x i32> %i.dj, <4 x i32> zeroinitializer
  %i.dl = add i32 %i.cy, 1
  %i.dm = zext i32 %i.dl to i64
  %i.dn = mul nuw i64 %.089, %i.dm
  %i.do = getelementptr i8, ptr %.090, i64 %i.dn
  %i.dp = getelementptr i8, ptr %i.do, i64 %i.ct
  %i.dq = load <4 x i32>, ptr %i.dp, align 1, !noalias !63
  %i.dr = select <4 x i1> %.not192, <4 x i32> %i.dq, <4 x i32> zeroinitializer ; 2 uses
  %i.ds = add i32 %i.da, 1
  %i.dt = zext i32 %i.ds to i64
  %i.du = mul nuw i64 %.089, %i.dt
  %i.dv = getelementptr i8, ptr %.090, i64 %i.du
  %i.dw = getelementptr i8, ptr %i.dv, i64 %i.ct
  %i.dx = load <4 x i32>, ptr %i.dw, align 1, !noalias !64
  %i.dy = select <4 x i1> %.not192, <4 x i32> %i.dx, <4 x i32> zeroinitializer
  %i.dz = zext i32 %i.da to i64
  %i.ea = mul nuw i64 %.089, %i.dz
  %i.eb = getelementptr i8, ptr %.090, i64 %i.ea
  %i.ec = getelementptr i8, ptr %i.eb, i64 %i.ct
  %i.ed = load <4 x i32>, ptr %i.ec, align 1, !noalias !65
  %i.ee = select <4 x i1> %.not192, <4 x i32> %i.ed, <4 x i32> zeroinitializer ; 2 uses
  %i.ef = and <4 x i32> %i.bt, %i.dk
  %i.eg = and <4 x i32> %i.dy, %i.bu
  %i.eh = or <4 x i32> %i.ef, %i.eg
  %i.ei = bitcast <4 x i32> %i.eh to <4 x float>  ; 5 uses
  %i.ej = and <4 x i32> %i.bt, %i.dr
  %i.ek = and <4 x i32> %i.ee, %i.bu
  %i.el = or <4 x i32> %i.ej, %i.ek
  %i.em = bitcast <4 x i32> %i.el to <4 x float>  ; 3 uses
  %i.en = and <4 x i32> %i.bt, %i.ee
  %i.eo = and <4 x i32> %i.dr, %i.bu
  %i.ep = or <4 x i32> %i.en, %i.eo
  %i.eq = bitcast <4 x i32> %i.ep to <4 x float>  ; 3 uses
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.er = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv ; 2 uses
  %i.es = fmul <4 x float> %i.cl, %i.eq
  %i.et = fmul <4 x float> %i.cc, %i.em
  %i.eu = fadd <4 x float> %i.et, %i.es
  %i.ev = fmul <4 x float> %i.cm, %i.ei
  %i.ew = fadd <4 x float> %i.eu, %i.ev
  %i.ex = load <4 x float>, ptr %i.er, align 1, !noalias !66
  %i.ey = select <4 x i1> %.not192, <4 x float> %i.ew, <4 x float> %i.ex
  store <4 x float> %i.ey, ptr %i.er, align 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  br i1 %.not95, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv ; 2 uses
  %i.fa = fsub <4 x float> %i.em, %i.ei
  %i.fb = fsub <4 x float> %i.ei, %i.em
  %i.fc = bitcast <4 x float> %i.fa to <4 x i32>
  %i.fd = and <4 x i32> %i.bt, %i.fc
  %i.fe = bitcast <4 x float> %i.fb to <4 x i32>
  %i.ff = and <4 x i32> %i.fe, %i.bu
  %i.fg = or <4 x i32> %i.fd, %i.ff
  %i.fh = bitcast <4 x i32> %i.fg to <4 x float>
  %i.fi = fmul <4 x float> %i.co, %i.fh
  %i.fj = load <4 x float>, ptr %i.ez, align 1, !noalias !67
  %i.fk = select <4 x i1> %.not192, <4 x float> %i.fi, <4 x float> %i.fj
  store <4 x float> %i.fk, ptr %i.ez, align 1
  %i.fl = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv ; 2 uses
  %i.fm = fsub <4 x float> %i.eq, %i.ei
  %i.fn = fsub <4 x float> %i.ei, %i.eq
  %i.fo = bitcast <4 x float> %i.fm to <4 x i32>
  %i.fp = and <4 x i32> %i.bt, %i.fo
  %i.fq = bitcast <4 x float> %i.fn to <4 x i32>
  %i.fr = and <4 x i32> %i.fq, %i.bu
  %i.fs = or <4 x i32> %i.fp, %i.fr
  %i.ft = bitcast <4 x i32> %i.fs to <4 x float>
  %i.fu = fmul <4 x float> %i.cq, %i.ft
  %i.fv = load <4 x float>, ptr %i.fl, align 1, !noalias !68
  %i.fw = select <4 x i1> %.not192, <4 x float> %i.fu, <4 x float> %i.fv
  store <4 x float> %i.fw, ptr %i.fl, align 1
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  br i1 %.not96, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.fx = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv ; 2 uses
  %i.fy = load <4 x float>, ptr %i.fx, align 1, !noalias !69
  %i.fz = select <4 x i1> %.not192, <4 x float> zeroinitializer, <4 x float> %i.fy
  store <4 x float> %i.fz, ptr %i.fx, align 1
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %indvars.iv ; 2 uses
  %i.gb = load <4 x float>, ptr %i.ga, align 1, !noalias !70
  %i.gc = select <4 x i1> %.not192, <4 x float> zeroinitializer, <4 x float> %i.gb
  store <4 x float> %i.gc, ptr %i.ga, align 1
end_hunk_0
