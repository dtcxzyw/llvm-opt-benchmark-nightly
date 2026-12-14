Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_rawprepare?download=true
inline.NumInlined: 23
inline.NumDeleted: 11
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_adjust_xtrans_filters:.preheader
  %gep13.5.1 = getelementptr inbounds nuw i8, ptr %0, i64 219
  store i8 %i.ai, ptr %gep13.5.1, align 1, !tbaa !138
  %i.aj = insertelement <4 x i32> poison, i32 %1, i64 0
  %i.ak = shufflevector <4 x i32> %i.aj, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.al = add <4 x i32> %i.ak, <i32 2, i32 3, i32 4, i32 5>
  %invariant.gep12.2 = getelementptr inbounds nuw i8, ptr %0, i64 190
  %gep13.1.2 = getelementptr inbounds nuw i8, ptr %0, i64 196
  %gep13.2.2 = getelementptr inbounds nuw i8, ptr %0, i64 202
  %gep13.3.2 = getelementptr inbounds nuw i8, ptr %0, i64 208
  %gep13.4.2 = getelementptr inbounds nuw i8, ptr %0, i64 214
  %gep13.5.2 = getelementptr inbounds nuw i8, ptr %0, i64 220
  %invariant.gep12.3 = getelementptr inbounds nuw i8, ptr %0, i64 191
  %gep13.1.3 = getelementptr inbounds nuw i8, ptr %0, i64 197
  %gep13.2.3 = getelementptr inbounds nuw i8, ptr %0, i64 203
  %gep13.3.3 = getelementptr inbounds nuw i8, ptr %0, i64 209
  %gep13.4.3 = getelementptr inbounds nuw i8, ptr %0, i64 215
  %gep13.5.3 = getelementptr inbounds nuw i8, ptr %0, i64 221
  %invariant.gep12.4 = getelementptr inbounds nuw i8, ptr %0, i64 192
  %gep13.1.4 = getelementptr inbounds nuw i8, ptr %0, i64 198
  %gep13.2.4 = getelementptr inbounds nuw i8, ptr %0, i64 204
  %gep13.3.4 = getelementptr inbounds nuw i8, ptr %0, i64 210
  %gep13.4.4 = getelementptr inbounds nuw i8, ptr %0, i64 216
  %gep13.5.4 = getelementptr inbounds nuw i8, ptr %0, i64 222
  %i.am = urem <4 x i32> %i.al, splat (i32 6)     ; 4 uses
  %i.an = extractelement <4 x i32> %i.am, i64 0
  %i.ao = zext nneg i32 %i.an to i64
  %invariant.gep.2 = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ao ; 6 uses
  %gep.219 = getelementptr inbounds nuw [6 x i8], ptr %invariant.gep.2, i64 %i.i
  %i.ap = load i8, ptr %gep.219, align 1, !tbaa !138
  store i8 %i.ap, ptr %invariant.gep12.2, align 1, !tbaa !138
  %gep.1.2 = getelementptr inbounds nuw [6 x i8], ptr %invariant.gep.2, i64 %i.n
  %i.aq = load i8, ptr %gep.1.2, align 1, !tbaa !138
  store i8 %i.aq, ptr %gep13.1.2, align 1, !tbaa !138
  %gep.2.2 = getelementptr inbounds nuw [6 x i8], ptr %invariant.gep.2, i64 %i.q
  %i.ar = load i8, ptr %gep.2.2, align 1, !tbaa !138
  store i8 %i.ar, ptr %gep13.2.2, align 1, !tbaa !138
  %gep.3.2 = getelementptr inbounds nuw [6 x i8], ptr %invariant.gep.2, i64 %i.t
  %i.as = load i8, ptr %gep.3.2, align 1, !tbaa !138
  store i8 %i.as, ptr %gep13.3.2, align 1, !tbaa !138
  %gep.4.2 = getelementptr inbounds nuw [6 x i8], ptr %invariant.gep.2, i64 %i.w
  %i.at = load i8, ptr %gep.4.2, align 1, !tbaa !138
  store i8 %i.at, ptr %gep13.4.2, align 1, !tbaa !138
  %gep.5.2 = getelementptr inbounds nuw [6 x i8], ptr %invariant.gep.2, i64 %i.z
  %i.au = load i8, ptr %gep.5.2, align 1, !tbaa !138
  store i8 %i.au, ptr %gep13.5.2, align 1, !tbaa !138
  %i.av = extractelement <4 x i32> %i.am, i64 1
  %i.aw = zext nneg i32 %i.av to i64
  %invariant.gep.3 = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.aw ; 6 uses
  %gep.320 = getelementptr inbounds nuw [6 x i8], ptr %invariant.gep.3, i64 %i.i
  %i.ax = load i8, ptr %gep.320, align 1, !tbaa !138
  store i8 %i.ax, ptr %invariant.gep12.3, align 1, !tbaa !138
  %gep.1.3 = getelementptr inbounds nuw [6 x i8], ptr %invariant.gep.3, i64 %i.n
  %i.ay = load i8, ptr %gep.1.3, align 1, !tbaa !138
  store i8 %i.ay, ptr %gep13.1.3, align 1, !tbaa !138
  %gep.2.3 = getelementptr inbounds nuw [6 x i8], ptr %invariant.gep.3, i64 %i.q
  %i.az = load i8, ptr %gep.2.3, align 1, !tbaa !138
  store i8 %i.az, ptr %gep13.2.3, align 1, !tbaa !138
  %gep.3.3 = getelementptr inbounds nuw [6 x i8], ptr %invariant.gep.3, i64 %i.t
  %i.ba = load i8, ptr %gep.3.3, align 1, !tbaa !138
  store i8 %i.ba, ptr %gep13.3.3, align 1, !tbaa !138
  %gep.4.3 = getelementptr inbounds nuw [6 x i8], ptr %invariant.gep.3, i64 %i.w
  %i.bb = load i8, ptr %gep.4.3, align 1, !tbaa !138
  store i8 %i.bb, ptr %gep13.4.3, align 1, !tbaa !138
  %gep.5.3 = getelementptr inbounds nuw [6 x i8], ptr %invariant.gep.3, i64 %i.z
  %i.bc = load i8, ptr %gep.5.3, align 1, !tbaa !138
  store i8 %i.bc, ptr %gep13.5.3, align 1, !tbaa !138
  %i.bd = extractelement <4 x i32> %i.am, i64 2
  %i.be = zext nneg i32 %i.bd to i64
  %invariant.gep.4 = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.be ; 6 uses
  %gep.421 = getelementptr inbounds nuw [6 x i8], ptr %invariant.gep.4, i64 %i.i
  %i.bf = load i8, ptr %gep.421, align 1, !tbaa !138
  store i8 %i.bf, ptr %invariant.gep12.4, align 1, !tbaa !138
  %gep.1.4 = getelementptr inbounds nuw [6 x i8], ptr %invariant.gep.4, i64 %i.n
  %i.bg = load i8, ptr %gep.1.4, align 1, !tbaa !138
  store i8 %i.bg, ptr %gep13.1.4, align 1, !tbaa !138
  %gep.2.4 = getelementptr inbounds nuw [6 x i8], ptr %invariant.gep.4, i64 %i.q
  %i.bh = load i8, ptr %gep.2.4, align 1, !tbaa !138
  store i8 %i.bh, ptr %gep13.2.4, align 1, !tbaa !138
  %gep.3.4 = getelementptr inbounds nuw [6 x i8], ptr %invariant.gep.4, i64 %i.t
  %i.bi = load i8, ptr %gep.3.4, align 1, !tbaa !138
  store i8 %i.bi, ptr %gep13.3.4, align 1, !tbaa !138
  %gep.4.4 = getelementptr inbounds nuw [6 x i8], ptr %invariant.gep.4, i64 %i.w
  %i.bj = load i8, ptr %gep.4.4, align 1, !tbaa !138
  store i8 %i.bj, ptr %gep13.4.4, align 1, !tbaa !138
  %gep.5.4 = getelementptr inbounds nuw [6 x i8], ptr %invariant.gep.4, i64 %i.z
  %i.bk = load i8, ptr %gep.5.4, align 1, !tbaa !138
  store i8 %i.bk, ptr %gep13.5.4, align 1, !tbaa !138
  %i.bl = extractelement <4 x i32> %i.am, i64 3
  %i.bm = zext nneg i32 %i.bl to i64
  %invariant.gep.5 = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bm ; 6 uses
  %invariant.gep12.5 = getelementptr inbounds nuw i8, ptr %0, i64 193
  %gep.522 = getelementptr inbounds nuw [6 x i8], ptr %invariant.gep.5, i64 %i.i
  %i.bn = load i8, ptr %gep.522, align 1, !tbaa !138
  store i8 %i.bn, ptr %invariant.gep12.5, align 1, !tbaa !138
  %gep.1.5 = getelementptr inbounds nuw [6 x i8], ptr %invariant.gep.5, i64 %i.n
  %i.bo = load i8, ptr %gep.1.5, align 1, !tbaa !138
  %gep13.1.5 = getelementptr inbounds nuw i8, ptr %0, i64 199
  store i8 %i.bo, ptr %gep13.1.5, align 1, !tbaa !138
  %gep.2.5 = getelementptr inbounds nuw [6 x i8], ptr %invariant.gep.5, i64 %i.q
  %i.bp = load i8, ptr %gep.2.5, align 1, !tbaa !138
  %gep13.2.5 = getelementptr inbounds nuw i8, ptr %0, i64 205
  store i8 %i.bp, ptr %gep13.2.5, align 1, !tbaa !138
  %gep.3.5 = getelementptr inbounds nuw [6 x i8], ptr %invariant.gep.5, i64 %i.t
  %i.bq = load i8, ptr %gep.3.5, align 1, !tbaa !138
  %gep13.3.5 = getelementptr inbounds nuw i8, ptr %0, i64 211
  store i8 %i.bq, ptr %gep13.3.5, align 1, !tbaa !138
  %gep.4.5 = getelementptr inbounds nuw [6 x i8], ptr %invariant.gep.5, i64 %i.w
  %i.br = load i8, ptr %gep.4.5, align 1, !tbaa !138
  %gep13.4.5 = getelementptr inbounds nuw i8, ptr %0, i64 217
  store i8 %i.br, ptr %gep13.4.5, align 1, !tbaa !138
  %gep.5.5 = getelementptr inbounds nuw [6 x i8], ptr %invariant.gep.5, i64 %i.z
  %i.bs = load i8, ptr %gep.5.5, align 1, !tbaa !138
  %gep13.5.5 = getelementptr inbounds nuw i8, ptr %0, i64 223
  store i8 %i.bs, ptr %gep13.5.5, align 1, !tbaa !138
  ret void
}

declare i32 @dt_image_is_mono_sraw(ptr noundef) local_unnamed_addr #2

declare i32 @dt_dev_write_scharr_mask(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define void @commit_params(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef captures(none) %3) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !80  ; 16 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.f = load <4 x i32>, ptr %1, align 4, !tbaa !14 ; 5 uses
  store <4 x i32> %i.f, ptr %i.b, align 8, !tbaa !14
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !95   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 184
  %i.j = load i32, ptr %i.i, align 8, !tbaa !108
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %.loopexit.loopexit, label %.loopexit.loopexit85

.loopexit.loopexit85:                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.l = load i16, ptr %i.k, align 4, !tbaa !65   ; 2 uses
  %i.m = uitofp reassoc nsz arcp contract afn i16 %i.l to float ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.r = load <4 x i16>, ptr %i.n, align 4, !tbaa !91
  %i.s = uitofp reassoc nsz arcp contract afn <4 x i16> %i.r to <4 x float> ; 5 uses
  %i.t = insertelement <2 x float> poison, float %i.m, i64 0
  %i.u = shufflevector <2 x float> %i.t, <2 x float> poison, <2 x i32> zeroinitializer
  %i.v = shufflevector <4 x float> %i.s, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.w = fsub reassoc nsz arcp contract afn <2 x float> %i.u, %i.v
  store <2 x float> %i.w, ptr %i.p, align 8, !tbaa !83
  %i.x = extractelement <4 x float> %i.s, i64 2
  %i.y = fsub reassoc nsz arcp contract afn float %i.m, %i.x
  store float %i.y, ptr %i.q, align 8, !tbaa !83
  store <4 x float> %i.s, ptr %i.o, align 8, !tbaa !83
  %i.z = extractelement <4 x float> %i.s, i64 3
  %i.aa = fsub reassoc nsz arcp contract afn float %i.m, %i.z
  br label %.loopexit

.loopexit.loopexit:                               ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %i.h, i64 2084
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !205
  %i.ad = and i32 %i.ac, 128
  %.not66 = icmp eq i32 %i.ad, 0
  %i.ae = select reassoc nsz arcp contract afn i1 %.not66, float 6.553500e+04, float 1.000000e+00 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ag = load i16, ptr %i.af, align 4, !tbaa !65 ; 2 uses
  %i.ah = uitofp reassoc nsz arcp contract afn i16 %i.ag to float
  %i.ai = fdiv reassoc nsz arcp contract afn float %i.ah, %i.ae ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.an = load <4 x i16>, ptr %i.aj, align 4, !tbaa !91
  %i.ao = uitofp reassoc nsz arcp contract afn <4 x i16> %i.an to <4 x float> ; 2 uses
  %i.ap = insertelement <4 x float> poison, float %i.ae, i64 0
  %i.aq = shufflevector <4 x float> %i.ap, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ar = fdiv reassoc nsz arcp contract afn <4 x float> %i.ao, %i.aq ; 4 uses
  %i.as = insertelement <2 x float> poison, float %i.ai, i64 0
  %i.at = shufflevector <2 x float> %i.as, <2 x float> poison, <2 x i32> zeroinitializer
  %i.au = shufflevector <4 x float> %i.ar, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.av = fsub reassoc nsz arcp contract afn <2 x float> %i.at, %i.au
  store <2 x float> %i.av, ptr %i.al, align 8, !tbaa !83
  %i.aw = extractelement <4 x float> %i.ar, i64 2
  %i.ax = fsub reassoc nsz arcp contract afn float %i.ai, %i.aw
  store float %i.ax, ptr %i.am, align 8, !tbaa !83
  store <4 x float> %i.ar, ptr %i.ak, align 8, !tbaa !83
  %i.ay = extractelement <4 x float> %i.ar, i64 3
  %i.az = fsub reassoc nsz arcp contract afn float %i.ai, %i.ay
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit85, %.loopexit.loopexit
  %.sink96 = phi float [ %i.aa, %.loopexit.loopexit85 ], [ %i.az, %.loopexit.loopexit ]
  %i.ba = phi i16 [ %i.l, %.loopexit.loopexit85 ], [ %i.ag, %.loopexit.loopexit ]
  %i.bb = phi <4 x float> [ %i.s, %.loopexit.loopexit85 ], [ %i.ao, %.loopexit.loopexit ]
  %i.bc = getelementptr inbounds nuw i8, ptr %i.b, i64 44
  store float %.sink96, ptr %i.bc, align 4, !tbaa !83
  %i.bd = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.bb)
  %i.be = fmul reassoc nnan nsz arcp contract afn float %i.bd, 2.500000e-01
  %i.bf = tail call reassoc nsz arcp contract afn float @llvm.round.f32(float %i.be)
  %i.bg = fptoui float %i.bf to i16
  %i.bh = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i16 %i.bg, ptr %i.bh, align 8, !tbaa !206
  %i.bi = getelementptr inbounds nuw i8, ptr %i.b, i64 50
  store i16 %i.ba, ptr %i.bi, align 2, !tbaa !207
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !139
  %i.bl = icmp eq i32 %i.bk, 1
  %i.bm = extractelement <4 x i32> %i.f, i64 0
  %i.bn = extractelement <4 x i32> %i.f, i64 1
  %i.bo = extractelement <4 x i32> %i.f, i64 2
  %i.bp = extractelement <4 x i32> %i.f, i64 3
  br i1 %i.bl, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.loopexit
  %i.bq = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.br = getelementptr i8, ptr %0, i64 664
  %.val = load ptr, ptr %i.br, align 8, !tbaa !116
  %i.bs = tail call fastcc i32 @_check_gain_maps(ptr %.val, ptr noundef nonnull %i.bq)
  %.pre = load i32, ptr %i.b, align 8, !tbaa !93
  %.pre89 = load i32, ptr %i.d, align 8, !tbaa !208
  %.pre90 = load i32, ptr %i.c, align 4, !tbaa !94
  %.pre91 = load i32, ptr %i.e, align 4, !tbaa !209
  br label %bb.c

bb.c:                                             ; preds = %.loopexit, %bb.b
  %i.bt = phi i32 [ %.pre91, %bb.b ], [ %i.bp, %.loopexit ] ; 5 uses
  %i.bu = phi i32 [ %.pre90, %bb.b ], [ %i.bn, %.loopexit ] ; 5 uses
  %i.bv = phi i32 [ %.pre89, %bb.b ], [ %i.bo, %.loopexit ] ; 4 uses
  %i.bw = phi i32 [ %.pre, %bb.b ], [ %i.bm, %.loopexit ] ; 4 uses
  %.sink = phi i32 [ %i.bs, %bb.b ], [ 0, %.loopexit ]
  %i.bx = getelementptr inbounds nuw i8, ptr %i.b, i64 52
  store i32 %.sink, ptr %i.bx, align 4, !tbaa !133
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 2096
  %i.bz = load i32, ptr %i.by, align 16, !tbaa !210
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 664
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !116 ; 10 uses
  %i.cc = or i32 %i.bv, %i.bw
  %i.cd = or i32 %i.cc, %i.bu
  %i.ce = or i32 %i.cd, %i.bt
  %or.cond5.i = icmp sgt i32 %i.ce, -1
  br i1 %or.cond5.i, label %bb.d, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.c
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.cb, i64 1492
  %.pre.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !140
  %.pre57.i = add i32 %i.bv, %i.bw
  br label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.cf = add i32 %i.bv, %i.bw                    ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cb, i64 1492
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !140 ; 3 uses
  %i.ci = sdiv i32 %i.ch, 2
  %i.cj = icmp slt i32 %i.cf, %i.ci
  br i1 %i.cj, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ck = add nuw nsw i32 %i.bt, %i.bu
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cb, i64 1496
  %i.cm = load i32, ptr %i.cl, align 8, !tbaa !141
  %i.cn = sdiv i32 %i.cm, 2
  %i.co = icmp slt i32 %i.ck, %i.cn
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i
  %.pre-phi.i = phi i32 [ %.pre57.i, %._crit_edge.i ], [ %i.cf, %bb.e ], [ %i.cf, %bb.d ] ; 2 uses
  %i.cp = phi i32 [ %.pre.i, %._crit_edge.i ], [ %i.ch, %bb.e ], [ %i.ch, %bb.d ] ; 2 uses
  %i.cq = phi i1 [ false, %._crit_edge.i ], [ %i.co, %bb.e ], [ false, %bb.d ] ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cb, i64 1508 ; 2 uses
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !211
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cb, i64 1492
  %i.cu = sub i32 %i.cp, %.pre-phi.i
  %i.cv = icmp eq i32 %i.cs, %i.cu
  br i1 %i.cv, label %bb.g, label %.critedge.i

bb.g:                                             ; preds = %bb.f
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cb, i64 1512
  %i.cx = load i32, ptr %i.cw, align 8, !tbaa !212
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cb, i64 1496
  %i.cz = load i32, ptr %i.cy, align 8, !tbaa !141
  %i.da = add i32 %i.bt, %i.bu
  %i.db = sub i32 %i.cz, %i.da
  %i.dc = icmp eq i32 %i.cx, %i.db
  %i.dd = select i1 %i.dc, i1 %i.cq, i1 false
  br i1 %i.dd, label %_image_set_rawcrops.exit.thread, label %.critedge.i

.critedge.i:                                      ; preds = %bb.g, %bb.f
  br i1 %i.cq, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.critedge.i
  %i.de = getelementptr inbounds nuw i8, ptr %i.cb, i64 1496
  %i.df = load i32, ptr %i.de, align 8, !tbaa !141
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.42, i32 noundef %i.bw, i32 noundef %i.bv, i32 noundef %i.bu, i32 noundef %i.bt, i32 noundef %i.cp, i32 noundef %i.df) #21
  %i.dg = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.43, i32 noundef 5) #21
  %i.dh = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.44, i32 noundef 5) #21
  tail call void @dt_iop_set_module_trouble_message(ptr noundef nonnull %0, ptr noundef %i.dg, ptr noundef %i.dh, ptr noundef nonnull @.str.43) #21
  br label %bb.j

bb.i:                                             ; preds = %.critedge.i
  tail call void @dt_iop_set_module_trouble_message(ptr noundef nonnull %0, ptr noundef null, ptr noundef null, ptr noundef null) #21
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.di = phi i32 [ %.pre-phi.i, %bb.i ], [ 0, %bb.h ]
  %i.dj = tail call ptr @dt_image_cache_get(i32 noundef %i.bz, i8 noundef signext 119) #21 ; 3 uses
  %i.dk = load i32, ptr %i.ct, align 4, !tbaa !140
  %i.dl = sub nsw i32 %i.dk, %i.di                ; 2 uses
  store i32 %i.dl, ptr %i.cr, align 4, !tbaa !211
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dj, i64 1396
  store i32 %i.dl, ptr %i.dm, align 4, !tbaa !211
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cb, i64 1496
  %i.do = load i32, ptr %i.dn, align 8, !tbaa !141
  %i.dp = add nsw i32 %i.bt, %i.bu
  %i.dq = select i1 %i.cq, i32 %i.dp, i32 0
  %i.dr = sub nsw i32 %i.do, %i.dq                ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.cb, i64 1512
  store i32 %i.dr, ptr %i.ds, align 8, !tbaa !212
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dj, i64 1400
  store i32 %i.dr, ptr %i.dt, align 8, !tbaa !212
  tail call void @dt_image_cache_write_release(ptr noundef %i.dj, i32 noundef 1) #21
  %i.du = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3312), align 8, !tbaa !213
  %i.dv = trunc i32 %i.du to i1
  %i.dw = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3488), align 8
  %i.dx = icmp ne i32 %i.dw, 0
  %or.cond = select i1 %i.dv, i1 %i.dx, i1 false
  br i1 %or.cond, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.dy = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !214
  %i.dz = and i32 %i.dy, 1048576
  %.not68 = icmp eq i32 %i.dz, 0
  br i1 %.not68, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8, i32 noundef 732, ptr noundef nonnull @__FUNCTION__.commit_params) #21
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l, %bb.j
  %i.ea = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 96), align 8, !tbaa !215
  tail call void (ptr, i32, ...) @dt_control_signal_raise(ptr noundef %i.ea, i32 noundef 43) #21
  br label %_image_set_rawcrops.exit.thread

_image_set_rawcrops.exit.thread:                  ; preds = %bb.g, %bb.m
  %i.eb = load ptr, ptr %i.g, align 8, !tbaa !95
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 656
  %i.ed = tail call i32 @dt_image_is_rawprepare_supported(ptr noundef nonnull %i.ec) #21
  %.not69 = icmp eq i32 %i.ed, 0
  %.pre92.pre = load ptr, ptr %i.g, align 8, !tbaa !95 ; 5 uses
  br i1 %.not69, label %bb.p, label %bb.n

bb.n:                                             ; preds = %_image_set_rawcrops.exit.thread
  %i.ee = getelementptr inbounds nuw i8, ptr %.pre92.pre, i64 2084
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !142
  %i.eg = and i32 %i.ef, 128
  %.not.i = icmp eq i32 %i.eg, 0
  br i1 %.not.i, label %bb.o, label %.split

.split:                                           ; preds = %bb.n
  %i.eh = getelementptr inbounds nuw i8, ptr %.pre92.pre, i64 2404
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !143
  switch i32 %i.ei, label %_image_is_normalized.exit.thread [
    i32 1065353216, label %bb.p
    i32 1, label %bb.p
  ]

bb.o:                                             ; preds = %bb.n
  %i.ej = getelementptr inbounds nuw i8, ptr %.pre92.pre, i64 2144
  %i.ek = load i32, ptr %i.ej, align 16, !tbaa !144
  %i.el = icmp eq i32 %i.ek, 1
  br i1 %i.el, label %_image_is_normalized.exit, label %_image_is_normalized.exit.thread

_image_is_normalized.exit:                        ; preds = %bb.o
  %i.em = getelementptr inbounds nuw i8, ptr %.pre92.pre, i64 2148
  %i.en = load i32, ptr %i.em, align 4, !tbaa !145
  %i.eo = icmp eq i32 %i.en, 1
  br i1 %i.eo, label %bb.p, label %_image_is_normalized.exit.thread

bb.p:                                             ; preds = %.split, %.split, %_image_is_normalized.exit, %_image_set_rawcrops.exit.thread
  %i.ep = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i32 0, ptr %i.ep, align 16, !tbaa !216
  br label %_image_is_normalized.exit.thread

_image_is_normalized.exit.thread:                 ; preds = %.split, %bb.o, %bb.p, %_image_is_normalized.exit
  %i.eq = getelementptr inbounds nuw i8, ptr %.pre92.pre, i64 552
  %i.er = load i32, ptr %i.eq, align 8, !tbaa !137
  %.not71 = icmp eq i32 %i.er, 0
  br i1 %.not71, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_image_is_normalized.exit.thread
  %i.es = getelementptr inbounds nuw i8, ptr %3, i64 220
  store i32 0, ptr %i.es, align 4, !tbaa !217
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %_image_is_normalized.exit.thread
  ret void
}

; Function Attrs: nounwind uwtable
end_hunk_0
