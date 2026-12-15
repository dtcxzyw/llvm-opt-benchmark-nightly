Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/ncnn2table?download=true
inline.NumInlined: 3059
inline.NumDeleted: 1199
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 38
loop-unroll.NumUnrolled: 57
begin_hunk_0_@_ZN8QuantNet11quantize_KLEv:bb.a
; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN8QuantNet11quantize_KLEv.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef readonly captures(none) %3) #19 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !136    ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i32 0, ptr %i.a, align 4, !tbaa !136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  store i32 %i.g, ptr %i.b, align 4, !tbaa !136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #20
  store i32 1, ptr %i.c, align 4, !tbaa !136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #20
  store i32 0, ptr %i.d, align 4, !tbaa !136
  %i.h = load i32, ptr %0, align 4, !tbaa !136    ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !136
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 2 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !136
  %i.k = load i32, ptr %i.a, align 4, !tbaa !136  ; 2 uses
  %.not199 = icmp sgt i32 %i.k, %i.j
  br i1 %.not199, label %._crit_edge203, label %.lr.ph202

.lr.ph202:                                        ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 88
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 256
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 472 ; 6 uses
  %i.o = sext i32 %i.k to i64
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph202, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit122.thread
  %indvars.iv242 = phi i64 [ %i.o, %.lr.ph202 ], [ %indvars.iv.next243, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit122.thread ] ; 9 uses
  %i.p = load ptr, ptr %i.l, align 8, !tbaa !155, !nonnull !156, !align !157
  %i.q = load ptr, ptr %i.m, align 8, !tbaa !124
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv242
  %i.s = load i32, ptr %i.r, align 4, !tbaa !136
  %i.t = sext i32 %i.s to i64
  %i.u = load ptr, ptr %i.p, align 8, !tbaa !160
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %i.t
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !162  ; 17 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 48 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 56 ; 3 uses
  %i.z = load i64, ptr %i.y, align 8, !tbaa !163  ; 2 uses
  %i.aa = icmp eq i64 %i.z, 11
  br i1 %i.aa, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.c
  %i.ab = load ptr, ptr %i.x, align 8, !tbaa !154 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 1
  %i.ad = xor i64 %i.ac, 8391732706658905923
  %i.ae = getelementptr i8, ptr %i.ab, i64 3
  %i.af = load i64, ptr %i.ae, align 1
  %i.ag = xor i64 %i.af, 7957695015494119286
  %i.ah = or i64 %i.ad, %i.ag
  %i.ai = icmp ne i64 %i.ah, 0
  %i.aj = zext i1 %i.ai to i32
  %i.ak = icmp eq i32 %i.aj, 0
  br i1 %i.ak, label %bb.d, label %thread-pre-split

bb.d:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %i.al = getelementptr inbounds nuw i8, ptr %i.w, i64 208
  %i.am = load i32, ptr %i.al, align 8, !tbaa !196 ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.w, i64 212
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !197
  %i.ap = getelementptr inbounds nuw i8, ptr %i.w, i64 216
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !198
  %i.ar = getelementptr inbounds nuw i8, ptr %i.w, i64 220
  %i.as = getelementptr inbounds nuw i8, ptr %i.w, i64 260
  %i.at = load i32, ptr %i.as, align 4, !tbaa !199
  %i.au = sdiv i32 %i.at, %i.am                   ; 5 uses
  %i.av = icmp eq i32 %i.ao, 3
  %i.aw = icmp eq i32 %i.aq, 3
  %or.cond = select i1 %i.av, i1 %i.aw, i1 false
  %i.ax = load <4 x i32>, ptr %i.ar, align 4, !tbaa !136
  %i.ay = icmp eq <4 x i32> %i.ax, splat (i32 1)  ; 4 uses
  %i.az = extractelement <4 x i1> %i.ay, i64 0
  %or.cond3 = select i1 %or.cond, i1 %i.az, i1 false
  %i.ba = extractelement <4 x i1> %i.ay, i64 1
  %or.cond5 = select i1 %or.cond3, i1 %i.ba, i1 false
  %i.bb = extractelement <4 x i1> %i.ay, i64 2
  %or.cond7 = select i1 %or.cond5, i1 %i.bb, i1 false
  %i.bc = extractelement <4 x i1> %i.ay, i64 3
  %or.cond9 = select i1 %or.cond7, i1 %i.bc, i1 false
  %i.bd = load ptr, ptr %i.n, align 8, !tbaa !129
  %i.be = getelementptr inbounds nuw [72 x i8], ptr %i.bd, i64 %indvars.iv242
  invoke void @_ZN4ncnn3Mat6createEimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %i.be, i32 noundef %i.am, i64 noundef 4, ptr noundef null)
          to label %.preheader180 unwind label %bb.i

.preheader180:                                    ; preds = %bb.d
  %i.bf = icmp sgt i32 %i.am, 0
  br i1 %i.bf, label %.lr.ph184, label %thread-pre-split

.lr.ph184:                                        ; preds = %.preheader180
  %i.bg = getelementptr inbounds nuw i8, ptr %i.w, i64 352
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !134, !noalias !407
  %i.bi = getelementptr inbounds nuw i8, ptr %i.w, i64 368
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !178, !noalias !407
  %i.bk = icmp sgt i32 %i.au, 0
  %i.bl = zext nneg i32 %i.au to i64
  %wide.trip.count210 = zext nneg i32 %i.am to i64
  %factor.op.mul = mul i64 %i.bj, %i.bl
  %wide.trip.count = zext i32 %i.au to i64        ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.bm = icmp eq i32 %i.au, 1
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod277 = trunc i32 %i.au to i1
  %i.bn = load ptr, ptr %i.n, align 8, !tbaa !129
  %i.bo = getelementptr inbounds nuw [72 x i8], ptr %i.bn, i64 %indvars.iv242
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !134
  %. = select i1 %or.cond9, float 3.100000e+01, float 1.270000e+02
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph184, %._crit_edge
  %indvars.iv207 = phi i64 [ 0, %.lr.ph184 ], [ %indvars.iv.next208, %._crit_edge ] ; 3 uses
  %.reass = mul i64 %indvars.iv207, %factor.op.mul
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bh, i64 %.reass ; 3 uses
  br i1 %i.bk, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.e
  br i1 %i.bm, label %.lr.ph.epil.preheader, label %.lr.ph

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.1, %._crit_edge.loopexit.unr-lcssa ]
  %.0178181.epil.init = phi float [ 0.000000e+00, %.lr.ph.preheader ], [ %.sroa.speculated154.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod277)
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %indvars.iv.epil.init
  %i.bs = load float, ptr %i.br, align 4, !tbaa !167
  %i.bt = call noundef float @llvm.fabs.f32(float %i.bs) ; 2 uses
  %i.bu = fcmp olt float %.0178181.epil.init, %i.bt
  %.sroa.speculated154.epil = select i1 %i.bu, float %i.bt, float %.0178181.epil.init
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %bb.e
  %.0178.lcssa = phi float [ 0.000000e+00, %bb.e ], [ %.sroa.speculated154.1, %._crit_edge.loopexit.unr-lcssa ], [ %.sroa.speculated154.epil, %.lr.ph.epil.preheader ]
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %indvars.iv207
  %i.bw = fdiv float %., %.0178.lcssa
  store float %i.bw, ptr %i.bv, align 4, !tbaa !167
  %indvars.iv.next208 = add nuw nsw i64 %indvars.iv207, 1 ; 2 uses
  %exitcond211.not = icmp eq i64 %indvars.iv.next208, %wide.trip.count210
  br i1 %exitcond211.not, label %thread-pre-split, label %bb.e, !llvm.loop !393

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %.0178181 = phi float [ %.sroa.speculated154.1, %.lr.ph ], [ 0.000000e+00, %.lr.ph.preheader ] ; 2 uses
  %niter = phi i64 [ %niter.next.1, %.lr.ph ], [ 0, %.lr.ph.preheader ]
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %indvars.iv
  %i.by = load float, ptr %i.bx, align 4, !tbaa !167
  %i.bz = call noundef float @llvm.fabs.f32(float %i.by) ; 2 uses
  %i.ca = fcmp olt float %.0178181, %i.bz
  %.sroa.speculated154 = select i1 %i.ca, float %i.bz, float %.0178181 ; 2 uses
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %indvars.iv
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 4
  %i.cd = load float, ptr %i.cc, align 4, !tbaa !167
  %i.ce = call noundef float @llvm.fabs.f32(float %i.cd) ; 2 uses
  %i.cf = fcmp olt float %.sroa.speculated154, %i.ce
  %.sroa.speculated154.1 = select i1 %i.cf, float %i.ce, float %.sroa.speculated154 ; 3 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !394

thread-pre-split:                                 ; preds = %._crit_edge, %.preheader180, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %.pr = load i64, ptr %i.y, align 8, !tbaa !163
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread: ; preds = %bb.c, %thread-pre-split
  %i.cg = phi i64 [ %.pr, %thread-pre-split ], [ %i.z, %bb.c ]
  %i.ch = icmp eq i64 %i.cg, 20
  br i1 %i.ch, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit119, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit119.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit119: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread
  %i.ci = load ptr, ptr %i.x, align 8, !tbaa !154 ; 2 uses
  %i.cj = load i128, ptr %i.ci, align 1
  %i.ck = xor i128 %i.cj, 138844297650319802350679583742711721795
  %i.cl = getelementptr i8, ptr %i.ci, i64 16
  %i.cm = load i32, ptr %i.cl, align 1
  %i.cn = zext i32 %i.cm to i128
  %i.co = xor i128 %i.cn, 1702062423
  %i.cp = or i128 %i.ck, %i.co
  %i.cq = icmp ne i128 %i.cp, 0
  %i.cr = zext i1 %i.cq to i32
  %i.cs = icmp eq i32 %i.cr, 0
  br i1 %i.cs, label %bb.f, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit119.thread

bb.f:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit119
  %i.ct = getelementptr inbounds nuw i8, ptr %i.w, i64 264
  %i.cu = load i32, ptr %i.ct, align 8, !tbaa !201 ; 6 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.w, i64 260
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !202
  %i.cx = sdiv i32 %i.cw, %i.cu                   ; 5 uses
  %i.cy = load ptr, ptr %i.n, align 8, !tbaa !129
  %i.cz = getelementptr inbounds nuw [72 x i8], ptr %i.cy, i64 %indvars.iv242
  invoke void @_ZN4ncnn3Mat6createEimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %i.cz, i32 noundef %i.cu, i64 noundef 4, ptr noundef null)
          to label %.preheader179 unwind label %bb.i

.preheader179:                                    ; preds = %bb.f
  %i.da = icmp sgt i32 %i.cu, 0
  br i1 %i.da, label %.lr.ph191, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit119.thread

.lr.ph191:                                        ; preds = %.preheader179
  %i.db = getelementptr inbounds nuw i8, ptr %i.w, i64 360
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !134, !noalias !408
  %i.dd = icmp sgt i32 %i.cx, 0
  %i.de = load ptr, ptr %i.n, align 8, !tbaa !129
  %i.df = getelementptr inbounds nuw [72 x i8], ptr %i.de, i64 %indvars.iv242
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !134 ; 3 uses
  br i1 %i.dd, label %.lr.ph188.us.preheader, label %_ZN4ncnn3MatD2Ev.exit103.preheader

_ZN4ncnn3MatD2Ev.exit103.preheader:               ; preds = %.lr.ph191
  %wide.trip.count215 = zext nneg i32 %i.cu to i64 ; 3 uses
  %min.iters.check263 = icmp ult i32 %i.cu, 8
  br i1 %min.iters.check263, label %_ZN4ncnn3MatD2Ev.exit103.preheader274, label %vector.ph264

vector.ph264:                                     ; preds = %_ZN4ncnn3MatD2Ev.exit103.preheader
  %n.vec265 = and i64 %wide.trip.count215, 2147483640 ; 3 uses
  br label %vector.body266

vector.body266:                                   ; preds = %vector.body266, %vector.ph264
  %index267 = phi i64 [ 0, %vector.ph264 ], [ %index.next268, %vector.body266 ] ; 2 uses
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %i.dg, i64 %index267 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 16
  store <4 x float> splat (float +inf), ptr %i.dh, align 4, !tbaa !167
  store <4 x float> splat (float +inf), ptr %i.di, align 4, !tbaa !167
  %index.next268 = add nuw i64 %index267, 8       ; 2 uses
  %i.dj = icmp eq i64 %index.next268, %n.vec265
  br i1 %i.dj, label %middle.block269, label %vector.body266, !llvm.loop !397

middle.block269:                                  ; preds = %vector.body266
  %cmp.n270 = icmp eq i64 %n.vec265, %wide.trip.count215
  br i1 %cmp.n270, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit119.thread, label %_ZN4ncnn3MatD2Ev.exit103.preheader274

_ZN4ncnn3MatD2Ev.exit103.preheader274:            ; preds = %_ZN4ncnn3MatD2Ev.exit103.preheader, %middle.block269
  %indvars.iv212.ph = phi i64 [ 0, %_ZN4ncnn3MatD2Ev.exit103.preheader ], [ %n.vec265, %middle.block269 ]
  br label %_ZN4ncnn3MatD2Ev.exit103

.lr.ph188.us.preheader:                           ; preds = %.lr.ph191
  %i.dk = getelementptr inbounds nuw i8, ptr %i.w, i64 376
  %i.dl = load i64, ptr %i.dk, align 8, !tbaa !178, !noalias !408
  %i.dm = zext nneg i32 %i.cx to i64
  %wide.trip.count225 = zext nneg i32 %i.cu to i64
  %factor.op.mul255 = mul i64 %i.dl, %i.dm
  %wide.trip.count220 = zext nneg i32 %i.cx to i64 ; 2 uses
  %xtraiter278 = and i64 %wide.trip.count220, 1
  %i.dn = icmp eq i32 %i.cx, 1
  %unroll_iter282 = and i64 %wide.trip.count220, 2147483646
  %lcmp.mod279.not = icmp eq i64 %xtraiter278, 0
  %lcmp.mod281 = trunc i32 %i.cx to i1
  br label %.lr.ph188.us

.lr.ph188.us:                                     ; preds = %.lr.ph188.us.preheader, %._ZN4ncnn3MatD2Ev.exit103_crit_edge.us
  %indvars.iv222 = phi i64 [ 0, %.lr.ph188.us.preheader ], [ %indvars.iv.next223, %._ZN4ncnn3MatD2Ev.exit103_crit_edge.us ] ; 3 uses
  %.reass256 = mul i64 %indvars.iv222, %factor.op.mul255
  %i.do = getelementptr inbounds nuw i8, ptr %i.dc, i64 %.reass256 ; 3 uses
  br i1 %i.dn, label %.epil.preheader, label %.lr.ph188.us.new

.lr.ph188.us.new:                                 ; preds = %.lr.ph188.us, %.lr.ph188.us.new
  %indvars.iv217 = phi i64 [ %indvars.iv.next218.1, %.lr.ph188.us.new ], [ 0, %.lr.ph188.us ] ; 3 uses
  %.0177185.us = phi float [ %.sroa.speculated131.us.1, %.lr.ph188.us.new ], [ 0.000000e+00, %.lr.ph188.us ] ; 2 uses
  %niter283 = phi i64 [ %niter283.next.1, %.lr.ph188.us.new ], [ 0, %.lr.ph188.us ]
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr %i.do, i64 %indvars.iv217
  %i.dq = load float, ptr %i.dp, align 4, !tbaa !167
  %i.dr = call noundef float @llvm.fabs.f32(float %i.dq) ; 2 uses
  %i.ds = fcmp olt float %.0177185.us, %i.dr
  %.sroa.speculated131.us = select i1 %i.ds, float %i.dr, float %.0177185.us ; 2 uses
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %i.do, i64 %indvars.iv217
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 4
  %i.dv = load float, ptr %i.du, align 4, !tbaa !167
  %i.dw = call noundef float @llvm.fabs.f32(float %i.dv) ; 2 uses
  %i.dx = fcmp olt float %.sroa.speculated131.us, %i.dw
  %.sroa.speculated131.us.1 = select i1 %i.dx, float %i.dw, float %.sroa.speculated131.us ; 3 uses
  %indvars.iv.next218.1 = add nuw nsw i64 %indvars.iv217, 2 ; 2 uses
  %niter283.next.1 = add i64 %niter283, 2         ; 2 uses
  %niter283.ncmp.1 = icmp eq i64 %niter283.next.1, %unroll_iter282
  br i1 %niter283.ncmp.1, label %._ZN4ncnn3MatD2Ev.exit103_crit_edge.us.unr-lcssa, label %.lr.ph188.us.new, !llvm.loop !398

._ZN4ncnn3MatD2Ev.exit103_crit_edge.us.unr-lcssa: ; preds = %.lr.ph188.us.new
  br i1 %lcmp.mod279.not, label %._ZN4ncnn3MatD2Ev.exit103_crit_edge.us, label %.epil.preheader

.epil.preheader:                                  ; preds = %._ZN4ncnn3MatD2Ev.exit103_crit_edge.us.unr-lcssa, %.lr.ph188.us
  %indvars.iv217.epil.init = phi i64 [ 0, %.lr.ph188.us ], [ %indvars.iv.next218.1, %._ZN4ncnn3MatD2Ev.exit103_crit_edge.us.unr-lcssa ]
  %.0177185.us.epil.init = phi float [ 0.000000e+00, %.lr.ph188.us ], [ %.sroa.speculated131.us.1, %._ZN4ncnn3MatD2Ev.exit103_crit_edge.us.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod281)
  %i.dy = getelementptr inbounds nuw [4 x i8], ptr %i.do, i64 %indvars.iv217.epil.init
  %i.dz = load float, ptr %i.dy, align 4, !tbaa !167
  %i.ea = call noundef float @llvm.fabs.f32(float %i.dz) ; 2 uses
  %i.eb = fcmp olt float %.0177185.us.epil.init, %i.ea
  %.sroa.speculated131.us.epil = select i1 %i.eb, float %i.ea, float %.0177185.us.epil.init
  br label %._ZN4ncnn3MatD2Ev.exit103_crit_edge.us

._ZN4ncnn3MatD2Ev.exit103_crit_edge.us:           ; preds = %._ZN4ncnn3MatD2Ev.exit103_crit_edge.us.unr-lcssa, %.epil.preheader
  %.sroa.speculated131.us.lcssa = phi float [ %.sroa.speculated131.us.1, %._ZN4ncnn3MatD2Ev.exit103_crit_edge.us.unr-lcssa ], [ %.sroa.speculated131.us.epil, %.epil.preheader ]
  %i.ec = fdiv float 1.270000e+02, %.sroa.speculated131.us.lcssa
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %i.dg, i64 %indvars.iv222
  store float %i.ec, ptr %i.ed, align 4, !tbaa !167
  %indvars.iv.next223 = add nuw nsw i64 %indvars.iv222, 1 ; 2 uses
  %exitcond226.not = icmp eq i64 %indvars.iv.next223, %wide.trip.count225
  br i1 %exitcond226.not, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit119.thread, label %.lr.ph188.us, !llvm.loop !399

_ZN4ncnn3MatD2Ev.exit103:                         ; preds = %_ZN4ncnn3MatD2Ev.exit103.preheader274, %_ZN4ncnn3MatD2Ev.exit103
  %indvars.iv212 = phi i64 [ %indvars.iv.next213, %_ZN4ncnn3MatD2Ev.exit103 ], [ %indvars.iv212.ph, %_ZN4ncnn3MatD2Ev.exit103.preheader274 ] ; 2 uses
  %i.ee = getelementptr inbounds nuw [4 x i8], ptr %i.dg, i64 %indvars.iv212
  store float +inf, ptr %i.ee, align 4, !tbaa !167
  %indvars.iv.next213 = add nuw nsw i64 %indvars.iv212, 1 ; 2 uses
  %exitcond216.not = icmp eq i64 %indvars.iv.next213, %wide.trip.count215
  br i1 %exitcond216.not, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit119.thread, label %_ZN4ncnn3MatD2Ev.exit103, !llvm.loop !400

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit119.thread: ; preds = %_ZN4ncnn3MatD2Ev.exit103, %._ZN4ncnn3MatD2Ev.exit103_crit_edge.us, %middle.block269, %.preheader179, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit119
  %i.ef = load i64, ptr %i.y, align 8, !tbaa !163
  %i.eg = icmp eq i64 %i.ef, 12
  br i1 %i.eg, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit122, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit122.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit122: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit119.thread
  %i.eh = load ptr, ptr %i.x, align 8, !tbaa !154 ; 2 uses
  %i.ei = load i64, ptr %i.eh, align 1
  %i.ej = xor i64 %i.ei, 8030569537813245513
  %i.ek = getelementptr i8, ptr %i.eh, i64 8
  %i.el = load i32, ptr %i.ek, align 1
  %i.em = zext i32 %i.el to i64
  %i.en = xor i64 %i.em, 1952675172
  %i.eo = or i64 %i.ej, %i.en
  %i.ep = icmp ne i64 %i.eo, 0
  %i.eq = zext i1 %i.ep to i32
  %i.er = icmp eq i32 %i.eq, 0
  br i1 %i.er, label %bb.g, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit122.thread

bb.g:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit122
  %i.es = getelementptr inbounds nuw i8, ptr %i.w, i64 208
  %i.et = load i32, ptr %i.es, align 8, !tbaa !204 ; 6 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.w, i64 216
  %i.ev = load i32, ptr %i.eu, align 8, !tbaa !205
  %i.ew = sdiv i32 %i.ev, %i.et                   ; 5 uses
  %i.ex = load ptr, ptr %i.n, align 8, !tbaa !129
  %i.ey = getelementptr inbounds nuw [72 x i8], ptr %i.ex, i64 %indvars.iv242
  invoke void @_ZN4ncnn3Mat6createEimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %i.ey, i32 noundef %i.et, i64 noundef 4, ptr noundef null)
          to label %.preheader unwind label %bb.i

.preheader:                                       ; preds = %bb.g
  %i.ez = icmp sgt i32 %i.et, 0
  br i1 %i.ez, label %.lr.ph198, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit122.thread

.lr.ph198:                                        ; preds = %.preheader
  %i.fa = getelementptr inbounds nuw i8, ptr %i.w, i64 304
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !134, !noalias !409
  %i.fc = icmp sgt i32 %i.ew, 0
  %i.fd = load ptr, ptr %i.n, align 8, !tbaa !129
  %i.fe = getelementptr inbounds nuw [72 x i8], ptr %i.fd, i64 %indvars.iv242
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !134 ; 3 uses
  br i1 %i.fc, label %.lr.ph195.us.preheader, label %_ZN4ncnn3MatD2Ev.exit.preheader

_ZN4ncnn3MatD2Ev.exit.preheader:                  ; preds = %.lr.ph198
  %wide.trip.count230 = zext nneg i32 %i.et to i64 ; 3 uses
  %min.iters.check = icmp ult i32 %i.et, 8
  br i1 %min.iters.check, label %_ZN4ncnn3MatD2Ev.exit.preheader272, label %vector.ph

vector.ph:                                        ; preds = %_ZN4ncnn3MatD2Ev.exit.preheader
  %n.vec = and i64 %wide.trip.count230, 2147483640 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.fg = getelementptr inbounds nuw [4 x i8], ptr %i.ff, i64 %index ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 16
  store <4 x float> splat (float +inf), ptr %i.fg, align 4, !tbaa !167
  store <4 x float> splat (float +inf), ptr %i.fh, align 4, !tbaa !167
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.fi = icmp eq i64 %index.next, %n.vec
  br i1 %i.fi, label %middle.block, label %vector.body, !llvm.loop !403

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count230
  br i1 %cmp.n, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit122.thread, label %_ZN4ncnn3MatD2Ev.exit.preheader272

_ZN4ncnn3MatD2Ev.exit.preheader272:               ; preds = %_ZN4ncnn3MatD2Ev.exit.preheader, %middle.block
  %indvars.iv227.ph = phi i64 [ 0, %_ZN4ncnn3MatD2Ev.exit.preheader ], [ %n.vec, %middle.block ]
  br label %_ZN4ncnn3MatD2Ev.exit

.lr.ph195.us.preheader:                           ; preds = %.lr.ph198
  %i.fj = getelementptr inbounds nuw i8, ptr %i.w, i64 320
  %i.fk = load i64, ptr %i.fj, align 8, !tbaa !178, !noalias !409
  %i.fl = zext nneg i32 %i.ew to i64
  %wide.trip.count240 = zext nneg i32 %i.et to i64
  %factor.op.mul257 = mul i64 %i.fk, %i.fl
  %wide.trip.count235 = zext nneg i32 %i.ew to i64 ; 2 uses
  %xtraiter285 = and i64 %wide.trip.count235, 1
  %i.fm = icmp eq i32 %i.ew, 1
  %unroll_iter289 = and i64 %wide.trip.count235, 2147483646
  %lcmp.mod286.not = icmp eq i64 %xtraiter285, 0
  %lcmp.mod288 = trunc i32 %i.ew to i1
  br label %.lr.ph195.us

.lr.ph195.us:                                     ; preds = %.lr.ph195.us.preheader, %._ZN4ncnn3MatD2Ev.exit_crit_edge.us
  %indvars.iv237 = phi i64 [ 0, %.lr.ph195.us.preheader ], [ %indvars.iv.next238, %._ZN4ncnn3MatD2Ev.exit_crit_edge.us ] ; 3 uses
  %.reass258 = mul i64 %indvars.iv237, %factor.op.mul257
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fb, i64 %.reass258 ; 3 uses
  br i1 %i.fm, label %.epil.preheader284, label %.lr.ph195.us.new

.lr.ph195.us.new:                                 ; preds = %.lr.ph195.us, %.lr.ph195.us.new
  %indvars.iv232 = phi i64 [ %indvars.iv.next233.1, %.lr.ph195.us.new ], [ 0, %.lr.ph195.us ] ; 3 uses
  %.0176192.us = phi float [ %.sroa.speculated.us.1, %.lr.ph195.us.new ], [ 0.000000e+00, %.lr.ph195.us ] ; 2 uses
  %niter290 = phi i64 [ %niter290.next.1, %.lr.ph195.us.new ], [ 0, %.lr.ph195.us ]
  %i.fo = getelementptr inbounds nuw [4 x i8], ptr %i.fn, i64 %indvars.iv232
  %i.fp = load float, ptr %i.fo, align 4, !tbaa !167
  %i.fq = call noundef float @llvm.fabs.f32(float %i.fp) ; 2 uses
  %i.fr = fcmp olt float %.0176192.us, %i.fq
  %.sroa.speculated.us = select i1 %i.fr, float %i.fq, float %.0176192.us ; 2 uses
  %i.fs = getelementptr inbounds nuw [4 x i8], ptr %i.fn, i64 %indvars.iv232
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 4
  %i.fu = load float, ptr %i.ft, align 4, !tbaa !167
  %i.fv = call noundef float @llvm.fabs.f32(float %i.fu) ; 2 uses
  %i.fw = fcmp olt float %.sroa.speculated.us, %i.fv
  %.sroa.speculated.us.1 = select i1 %i.fw, float %i.fv, float %.sroa.speculated.us ; 3 uses
  %indvars.iv.next233.1 = add nuw nsw i64 %indvars.iv232, 2 ; 2 uses
  %niter290.next.1 = add i64 %niter290, 2         ; 2 uses
  %niter290.ncmp.1 = icmp eq i64 %niter290.next.1, %unroll_iter289
  br i1 %niter290.ncmp.1, label %._ZN4ncnn3MatD2Ev.exit_crit_edge.us.unr-lcssa, label %.lr.ph195.us.new, !llvm.loop !404

._ZN4ncnn3MatD2Ev.exit_crit_edge.us.unr-lcssa:    ; preds = %.lr.ph195.us.new
  br i1 %lcmp.mod286.not, label %._ZN4ncnn3MatD2Ev.exit_crit_edge.us, label %.epil.preheader284

.epil.preheader284:                               ; preds = %._ZN4ncnn3MatD2Ev.exit_crit_edge.us.unr-lcssa, %.lr.ph195.us
  %indvars.iv232.epil.init = phi i64 [ 0, %.lr.ph195.us ], [ %indvars.iv.next233.1, %._ZN4ncnn3MatD2Ev.exit_crit_edge.us.unr-lcssa ]
  %.0176192.us.epil.init = phi float [ 0.000000e+00, %.lr.ph195.us ], [ %.sroa.speculated.us.1, %._ZN4ncnn3MatD2Ev.exit_crit_edge.us.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod288)
  %i.fx = getelementptr inbounds nuw [4 x i8], ptr %i.fn, i64 %indvars.iv232.epil.init
  %i.fy = load float, ptr %i.fx, align 4, !tbaa !167
  %i.fz = call noundef float @llvm.fabs.f32(float %i.fy) ; 2 uses
  %i.ga = fcmp olt float %.0176192.us.epil.init, %i.fz
  %.sroa.speculated.us.epil = select i1 %i.ga, float %i.fz, float %.0176192.us.epil.init
  br label %._ZN4ncnn3MatD2Ev.exit_crit_edge.us

._ZN4ncnn3MatD2Ev.exit_crit_edge.us:              ; preds = %._ZN4ncnn3MatD2Ev.exit_crit_edge.us.unr-lcssa, %.epil.preheader284
  %.sroa.speculated.us.lcssa = phi float [ %.sroa.speculated.us.1, %._ZN4ncnn3MatD2Ev.exit_crit_edge.us.unr-lcssa ], [ %.sroa.speculated.us.epil, %.epil.preheader284 ]
  %i.gb = fdiv float 1.270000e+02, %.sroa.speculated.us.lcssa
  %i.gc = getelementptr inbounds nuw [4 x i8], ptr %i.ff, i64 %indvars.iv237
  store float %i.gb, ptr %i.gc, align 4, !tbaa !167
  %indvars.iv.next238 = add nuw nsw i64 %indvars.iv237, 1 ; 2 uses
  %exitcond241.not = icmp eq i64 %indvars.iv.next238, %wide.trip.count240
  br i1 %exitcond241.not, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit122.thread, label %.lr.ph195.us, !llvm.loop !405

_ZN4ncnn3MatD2Ev.exit:                            ; preds = %_ZN4ncnn3MatD2Ev.exit.preheader272, %_ZN4ncnn3MatD2Ev.exit
  %indvars.iv227 = phi i64 [ %indvars.iv.next228, %_ZN4ncnn3MatD2Ev.exit ], [ %indvars.iv227.ph, %_ZN4ncnn3MatD2Ev.exit.preheader272 ] ; 2 uses
  %i.gd = getelementptr inbounds nuw [4 x i8], ptr %i.ff, i64 %indvars.iv227
  store float +inf, ptr %i.gd, align 4, !tbaa !167
  %indvars.iv.next228 = add nuw nsw i64 %indvars.iv227, 1 ; 2 uses
  %exitcond231.not = icmp eq i64 %indvars.iv.next228, %wide.trip.count230
  br i1 %exitcond231.not, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit122.thread, label %_ZN4ncnn3MatD2Ev.exit, !llvm.loop !406

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit122.thread: ; preds = %_ZN4ncnn3MatD2Ev.exit, %._ZN4ncnn3MatD2Ev.exit_crit_edge.us, %middle.block, %.preheader, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit119.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit122
  %indvars.iv.next243 = add nsw i64 %indvars.iv242, 1
  %i.ge = load i32, ptr %i.b, align 4, !tbaa !136
  %i.gf = sext i32 %i.ge to i64
  %.not.not = icmp slt i64 %indvars.iv242, %i.gf
  br i1 %.not.not, label %bb.c, label %._crit_edge203

._crit_edge203:                                   ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit122.thread, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge203, %bb.a
  ret void

bb.i:                                             ; preds = %bb.g, %bb.f, %bb.d
  %i.gg = landingpad { ptr, i32 }
          catch ptr null
  %i.gh = extractvalue { ptr, i32 } %i.gg, 0
  call void @__clang_call_terminate(ptr %i.gh) #40
  unreachable
}

; Function Attrs: nounwind
declare void @__kmpc_for_static_init_4(ptr, i32, i32, ptr, ptr, ptr, ptr, i32, i32) local_unnamed_addr #20

; Function Attrs: nounwind
declare void @__kmpc_for_static_fini(ptr, i32) local_unnamed_addr #20

; Function Attrs: nounwind
declare i32 @__kmpc_global_thread_num(ptr) local_unnamed_addr #20

; Function Attrs: nounwind
declare void @__kmpc_push_num_threads(ptr, i32, i32) local_unnamed_addr #20

; Function Attrs: nounwind
declare !callback !207 void @__kmpc_fork_call(ptr, i32, ptr, ...) local_unnamed_addr #20

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIN4ncnn21UnlockedPoolAllocatorESaIS1_EEC2EmRKS2_(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp ugt i64 %1, 576460752303423487
  br i1 %i.a, label %bb.b, label %_ZNSt6vectorIN4ncnn21UnlockedPoolAllocatorESaIS1_EE17_S_check_init_lenEmRKS2_.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.29) #38
  unreachable

_ZNSt6vectorIN4ncnn21UnlockedPoolAllocatorESaIS1_EE17_S_check_init_lenEmRKS2_.exit: ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !412
  %.not.i.i.i = icmp eq i64 %1, 0
  br i1 %.not.i.i.i, label %_ZNSt12_Vector_baseIN4ncnn21UnlockedPoolAllocatorESaIS1_EEC2EmRKS2_.exit.thread, label %_ZNSt12_Vector_baseIN4ncnn21UnlockedPoolAllocatorESaIS1_EEC2EmRKS2_.exit

_ZNSt12_Vector_baseIN4ncnn21UnlockedPoolAllocatorESaIS1_EEC2EmRKS2_.exit.thread: ; preds = %_ZNSt6vectorIN4ncnn21UnlockedPoolAllocatorESaIS1_EE17_S_check_init_lenEmRKS2_.exit
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !412
  br label %.loopexit

_ZNSt12_Vector_baseIN4ncnn21UnlockedPoolAllocatorESaIS1_EEC2EmRKS2_.exit: ; preds = %_ZNSt6vectorIN4ncnn21UnlockedPoolAllocatorESaIS1_EE17_S_check_init_lenEmRKS2_.exit
  %i.c = shl nuw nsw i64 %1, 4
  %i.d = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.c) #39 ; 6 uses
  store ptr %i.d, ptr %0, align 8, !tbaa !193
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr %i.d, ptr %i.e, align 8, !tbaa !194
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %1
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.f, ptr %i.g, align 8, !tbaa !413
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt12_Vector_baseIN4ncnn21UnlockedPoolAllocatorESaIS1_EEC2EmRKS2_.exit, %_ZSt10_ConstructIN4ncnn21UnlockedPoolAllocatorEJEEvPT_DpOT0_.exit.i.i.i.i
  %.014.i.i.i.i = phi ptr [ %i.i, %_ZSt10_ConstructIN4ncnn21UnlockedPoolAllocatorEJEEvPT_DpOT0_.exit.i.i.i.i ], [ %i.d, %_ZNSt12_Vector_baseIN4ncnn21UnlockedPoolAllocatorESaIS1_EEC2EmRKS2_.exit ] ; 4 uses
  %.01013.i.i.i.i = phi i64 [ %i.h, %_ZSt10_ConstructIN4ncnn21UnlockedPoolAllocatorEJEEvPT_DpOT0_.exit.i.i.i.i ], [ %1, %_ZNSt12_Vector_baseIN4ncnn21UnlockedPoolAllocatorESaIS1_EEC2EmRKS2_.exit ]
  invoke void @_ZN4ncnn21UnlockedPoolAllocatorC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %.014.i.i.i.i)
          to label %_ZSt10_ConstructIN4ncnn21UnlockedPoolAllocatorEJEEvPT_DpOT0_.exit.i.i.i.i unwind label %bb.c

_ZSt10_ConstructIN4ncnn21UnlockedPoolAllocatorEJEEvPT_DpOT0_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.h = add nsw i64 %.01013.i.i.i.i, -1          ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.h, 0
  br i1 %.not.i.i.i.i, label %.loopexit, label %.lr.ph.i.i.i.i, !llvm.loop !410

bb.c:                                             ; preds = %.lr.ph.i.i.i.i
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  %i.l = tail call ptr @__cxa_begin_catch(ptr %i.k) #20 ; 0 uses
  %.not4.i.i.i.i.i.i = icmp eq ptr %i.d, %.014.i.i.i.i
  br i1 %.not4.i.i.i.i.i.i, label %_ZSt8_DestroyIPN4ncnn21UnlockedPoolAllocatorEEvT_S3_.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.c, %.lr.ph.i.i.i.i.i.i
  %.05.i.i.i.i.i.i = phi ptr [ %i.o, %.lr.ph.i.i.i.i.i.i ], [ %i.d, %bb.c ] ; 3 uses
  %i.m = load ptr, ptr %.05.i.i.i.i.i.i, align 8, !tbaa !66
  %i.n = load ptr, ptr %i.m, align 8
  tail call void %i.n(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %.05.i.i.i.i.i.i) #20, !inline_history !411
  %i.o = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.o, %.014.i.i.i.i
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyIPN4ncnn21UnlockedPoolAllocatorEEvT_S3_.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !14

_ZSt8_DestroyIPN4ncnn21UnlockedPoolAllocatorEEvT_S3_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %bb.c
  invoke void @__cxa_rethrow() #38
          to label %bb.f unwind label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIPN4ncnn21UnlockedPoolAllocatorEEvT_S3_.exit.i.i.i.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  tail call void @__clang_call_terminate(ptr %i.r) #40
  unreachable

bb.f:                                             ; preds = %_ZSt8_DestroyIPN4ncnn21UnlockedPoolAllocatorEEvT_S3_.exit.i.i.i.i
  unreachable

.loopexit:                                        ; preds = %_ZSt10_ConstructIN4ncnn21UnlockedPoolAllocatorEJEEvPT_DpOT0_.exit.i.i.i.i, %_ZNSt12_Vector_baseIN4ncnn21UnlockedPoolAllocatorESaIS1_EEC2EmRKS2_.exit.thread
  %i.s = phi ptr [ %i.b, %_ZNSt12_Vector_baseIN4ncnn21UnlockedPoolAllocatorESaIS1_EEC2EmRKS2_.exit.thread ], [ %i.e, %_ZSt10_ConstructIN4ncnn21UnlockedPoolAllocatorEJEEvPT_DpOT0_.exit.i.i.i.i ]
  %.0.lcssa.i.i.i.i = phi ptr [ null, %_ZNSt12_Vector_baseIN4ncnn21UnlockedPoolAllocatorESaIS1_EEC2EmRKS2_.exit.thread ], [ %i.i, %_ZSt10_ConstructIN4ncnn21UnlockedPoolAllocatorEJEEvPT_DpOT0_.exit.i.i.i.i ]
  store ptr %.0.lcssa.i.i.i.i, ptr %i.s, align 8, !tbaa !194
  ret void

.body:                                            ; preds = %bb.d
  %i.t = load ptr, ptr %0, align 8, !tbaa !193    ; 2 uses
  %.not.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i, label %_ZNSt12_Vector_baseIN4ncnn21UnlockedPoolAllocatorESaIS1_EED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %.body
  tail call void @_ZdlPv(ptr noundef nonnull %i.t) #37
  br label %_ZNSt12_Vector_baseIN4ncnn21UnlockedPoolAllocatorESaIS1_EED2Ev.exit

_ZNSt12_Vector_baseIN4ncnn21UnlockedPoolAllocatorESaIS1_EED2Ev.exit: ; preds = %.body, %bb.g
  resume { ptr, i32 } %i.p
}
end_hunk_0
