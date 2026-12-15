Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/pyramids?download=true
inline.NumInlined: 448
inline.NumDeleted: 130
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 56
loop-unroll.NumUnrolled: 71
begin_hunk_0_@_ZNK2cv14PyrDownInvokerINS_7FltCastIdLi8EEEEclERKNS_5RangeE:bb.a
  br i1 %i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.d
  %i.j = load i64, ptr %i.h, align 8, !tbaa !14
  %i.k = add i64 %i.j, 1
  call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.k) #16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

common.resume:                                    ; preds = %_ZN2cv10AutoBufferIdLm136EED2Ev.exit271, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i261, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %common.resume.op = phi { ptr, i32 } [ %i.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %i.af, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i261 ], [ %i.jg, %_ZN2cv10AutoBufferIdLm136EED2Ev.exit271 ]
  resume { ptr, i32 } %common.resume.op

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  br label %common.resume

bb.e:                                             ; preds = %bb.a
  %i.l = icmp sgt i32 %i.d, 0
  br i1 %i.l, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 84
  %i.n = icmp eq i32 %i.d, 2
  %i.o = zext i1 %i.n to i64
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.o
  %i.q = load i32, ptr %i.p, align 4, !tbaa !19
  br label %_ZNK2cv8MatShapeclEv.exit

bb.g:                                             ; preds = %bb.e
  %i.r = icmp eq i32 %i.d, 0
  %i.s = zext i1 %i.r to i32
  br label %_ZNK2cv8MatShapeclEv.exit

_ZNK2cv8MatShapeclEv.exit:                        ; preds = %bb.f, %bb.g
  %i.t = phi i32 [ %i.q, %bb.f ], [ %i.s, %bb.g ]
  %i.u = icmp eq i32 %i.d, 2
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 84
  %i.w = load i32, ptr %i.v, align 4
  %i.x = icmp sgt i32 %i.d, -1
  %i.y = zext i1 %i.x to i32
  %i.z = select i1 %i.u, i32 %i.w, i32 %i.y
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !79 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 72
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !31 ; 4 uses
  %i.ae = icmp slt i32 %i.ad, 3
  br i1 %i.ae, label %bb.k, label %bb.h

bb.h:                                             ; preds = %_ZNK2cv8MatShapeclEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.13, ptr noundef nonnull align 1 dereferenceable(1) %3)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @__func__._ZNK2cv8MatShapeclEv, ptr noundef nonnull @.str.14, i32 noundef 109) #15
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.af = landingpad { ptr, i32 }
          cleanup
  %i.ag = load ptr, ptr %2, align 8, !tbaa !13    ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.ai = icmp eq ptr %i.ag, %i.ah
  br i1 %i.ai, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i261, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i260

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i260: ; preds = %bb.j
  %i.aj = load i64, ptr %i.ah, align 8, !tbaa !14
  %i.ak = add i64 %i.aj, 1
  call void @_ZdlPvm(ptr noundef %i.ag, i64 noundef %i.ak) #16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i261

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i261: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i260
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  br label %common.resume

bb.k:                                             ; preds = %_ZNK2cv8MatShapeclEv.exit
  %i.al = icmp sgt i32 %i.ad, 0
  br i1 %i.al, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.am = getelementptr inbounds nuw i8, ptr %i.ab, i64 84
  %i.an = icmp eq i32 %i.ad, 2
  %i.ao = zext i1 %i.an to i64
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.ao
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !19
  br label %_ZNK2cv8MatShapeclEv.exit267

bb.m:                                             ; preds = %bb.k
  %i.ar = icmp eq i32 %i.ad, 0
  %i.as = zext i1 %i.ar to i32
  br label %_ZNK2cv8MatShapeclEv.exit267

_ZNK2cv8MatShapeclEv.exit267:                     ; preds = %bb.l, %bb.m
  %i.at = phi i32 [ %i.aq, %bb.l ], [ %i.as, %bb.m ] ; 2 uses
  %i.au = load i32, ptr %i.b, align 8, !tbaa !26
  %i.av = lshr i32 %i.au, 5                       ; 9 uses
  %i.aw = and i32 %i.av, 127
  %i.ax = add nuw nsw i32 %i.aw, 1                ; 20 uses
  %i.ay = mul nsw i32 %i.ax, %i.at                ; 7 uses
  %i.az = sext i32 %i.ay to i64
  %i.ba = add nsw i64 %i.az, 15
  %i.bb = and i64 %i.ba, -16                      ; 2 uses
  %i.bc = trunc i64 %i.bb to i32                  ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  %i.bd = mul i64 %i.bb, 21474836480
  %sext = add i64 %i.bd, 68719476736              ; 2 uses
  %i.be = ashr exact i64 %sext, 32                ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  store ptr %i.bf, ptr %6, align 8, !tbaa !98
  %i.bg = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.not.i.i = icmp ugt i64 %i.be, 136
  store i64 %i.be, ptr %i.bg, align 8, !tbaa !99
  br i1 %.not.i.i, label %bb.n, label %_ZN2cv10AutoBufferIdLm136EEC2Em.exit

bb.n:                                             ; preds = %_ZNK2cv8MatShapeclEv.exit267
  %i.bh = icmp ugt i64 %i.be, 2305843009213693951
  %i.bi = ashr exact i64 %sext, 29
  %i.bj = select i1 %i.bh, i64 -1, i64 %i.bi
  %i.bk = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.bj) #18 ; 2 uses
  store ptr %i.bk, ptr %6, align 8, !tbaa !98
  br label %_ZN2cv10AutoBufferIdLm136EEC2Em.exit

_ZN2cv10AutoBufferIdLm136EEC2Em.exit:             ; preds = %_ZNK2cv8MatShapeclEv.exit267, %bb.n
  %i.bl = phi ptr [ %i.bf, %_ZNK2cv8MatShapeclEv.exit267 ], [ %i.bk, %bb.n ] ; 2 uses
  %i.bm = ptrtoint ptr %i.bl to i64
  %i.bn = add i64 %i.bm, 15
  %i.bo = and i64 %i.bn, -16                      ; 2 uses
  %i.bp = inttoptr i64 %i.bo to ptr               ; 14 uses
  %i.bq = load i32, ptr %1, align 4, !tbaa !41    ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !42
  %i.bt = icmp slt i32 %i.bq, %i.bs
  br i1 %i.bt, label %.lr.ph318, label %._crit_edge319

.lr.ph318:                                        ; preds = %_ZN2cv10AutoBufferIdLm136EEC2Em.exit
  %i.bu = add nsw i32 %i.t, -3
  %i.bv = sdiv i32 %i.bu, 2
  %i.bw = add nsw i32 %i.bv, 1
  %.sroa.speculated = call i32 @llvm.smin.i32(i32 %i.at, i32 %i.bw)
  %i.bx = mul i32 %i.ax, %.sroa.speculated        ; 6 uses
  %i.by = shl i32 %i.bq, 1                        ; 2 uses
  %i.bz = add nsw i32 %i.by, -2
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cc = shl nuw nsw i32 %i.ax, 1                ; 3 uses
  %i.cd = mul nuw nsw i32 %i.ax, 3
  %i.ce = shl nuw nsw i32 %i.ax, 2
  %trunc = trunc nuw i32 %i.ax to i8
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ch = icmp sgt i32 %i.ay, 0
  %i.ci = zext nneg i32 %i.cc to i64              ; 2 uses
  %i.cj = zext nneg i32 %i.ax to i64              ; 3 uses
  %i.ck = zext nneg i32 %i.cd to i64              ; 2 uses
  %i.cl = zext nneg i32 %i.ce to i64              ; 2 uses
  %i.cm = sext i32 %i.bx to i64                   ; 14 uses
  %i.cn = sext i32 %i.bq to i64
  %i.co = icmp eq i32 %i.ax, %i.ay
  %i.cp = icmp slt i32 %i.ax, %i.bx
  %i.cq = icmp slt i32 %i.ax, %i.bx
  %i.cr = icmp slt i32 %i.ax, %i.bx
  %i.cs = icmp slt i32 %i.ax, %i.bx
  %i.ct = icmp slt i32 %i.ax, %i.bx
  %wide.trip.count371 = zext i32 %i.ay to i64     ; 3 uses
  %i.cu = shl nsw i64 %i.cm, 4
  %i.cv = or disjoint i64 %i.cu, 8
  %i.cw = and i32 %i.av, 127
  %i.cx = zext nneg i32 %i.cw to i64              ; 2 uses
  %i.cy = shl nuw nsw i64 %i.cx, 4
  %i.cz = sub nsw i64 %i.cv, %i.cy
  %i.da = sub nsw i64 %i.cm, %i.cx
  %i.db = add nsw i64 %i.cm, -2
  %i.dc = and i32 %i.av, 127
  %i.dd = zext nneg i32 %i.dc to i64
  %i.de = sub nsw i64 %i.db, %i.dd
  %i.df = lshr i64 %i.de, 1                       ; 2 uses
  %i.dg = shl i64 %i.df, 5
  %i.dh = shl i64 %i.df, 4
  %i.di = add nsw i64 %i.cm, -2
  %i.dj = and i32 %i.av, 127
  %i.dk = zext nneg i32 %i.dj to i64
  %i.dl = sub nsw i64 %i.di, %i.dk
  %i.dm = udiv i64 %i.dl, 3                       ; 2 uses
  %i.dn = mul i64 %i.dm, 48
  %i.do = mul i64 %i.dm, 24
  %i.dp = add nsw i64 %i.cm, -2
  %i.dq = and i32 %i.av, 127
  %i.dr = zext nneg i32 %i.dq to i64
  %i.ds = sub nsw i64 %i.dp, %i.dr
  %i.dt = lshr i64 %i.ds, 2                       ; 2 uses
  %i.du = shl i64 %i.dt, 6
  %i.dv = shl i64 %i.dt, 5
  %i.dw = and i32 %i.av, 127
  %i.dx = zext nneg i32 %i.dw to i64
  %i.dy = add nsw i64 %i.cm, -2
  %i.dz = sub nsw i64 %i.dy, %i.dx                ; 3 uses
  %i.ea = lshr i64 %i.dz, 2
  %7 = add nuw nsw i64 %i.ea, 1
  %min.iters.check492 = icmp ult i64 %i.dz, 8
  %i.eb = getelementptr i8, ptr %i.bp, i64 %i.dv
  %i.ec = getelementptr i8, ptr %i.eb, i64 40
  %8 = and i64 %i.dz, 4
  %.not = icmp eq i64 %8, 0
  %.neg = select i1 %.not, i64 -1, i64 -2
  %n.vec498 = add nsw i64 %.neg, %7               ; 2 uses
  %i.ed = shl i64 %n.vec498, 2
  %i.ee = and i32 %i.av, 127
  %i.ef = zext nneg i32 %i.ee to i64
  %i.eg = add nsw i64 %i.cm, -2
  %i.eh = sub nsw i64 %i.eg, %i.ef                ; 2 uses
  %i.ei = udiv i64 %i.eh, 3
  %min.iters.check471 = icmp ult i64 %i.eh, 6
  %i.ej = getelementptr i8, ptr %i.bp, i64 %i.do
  %i.ek = getelementptr i8, ptr %i.ej, i64 32
  %n.vec477 = and i64 %i.ei, 9223372036854775806  ; 2 uses
  %i.el = mul i64 %n.vec477, 3
  %i.em = and i32 %i.av, 127
  %i.en = zext nneg i32 %i.em to i64
  %i.eo = add nsw i64 %i.cm, -2
  %i.ep = sub nsw i64 %i.eo, %i.en                ; 3 uses
  %i.eq = lshr i64 %i.ep, 1
  %9 = add nuw i64 %i.eq, 1
  %min.iters.check451 = icmp ult i64 %i.ep, 4
  %i.er = getelementptr i8, ptr %i.bp, i64 %i.dh
  %i.es = getelementptr i8, ptr %i.er, i64 24
  %10 = and i64 %i.ep, 2
  %.not507 = icmp eq i64 %10, 0
  %.neg508 = select i1 %.not507, i64 -1, i64 -2
  %n.vec457 = add i64 %.neg508, %9                ; 2 uses
  %i.et = shl i64 %n.vec457, 1
  %i.eu = and i32 %i.av, 127
  %i.ev = xor i32 %i.eu, -1
  %i.ew = sext i32 %i.ev to i64
  %i.ex = add nsw i64 %i.ew, %i.cm                ; 2 uses
  %min.iters.check430 = icmp ult i64 %i.ex, 5
  %i.ey = add nsw i64 %i.ex, -1
  %n.vec433 = and i64 %i.ey, -2                   ; 2 uses
  %min.iters.check = icmp ult i32 %i.ay, 8
  %n.vec = and i64 %wide.trip.count371, 2147483646 ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count371
  br label %bb.p

._crit_edge319.loopexit:                          ; preds = %._crit_edge
  %.pre = load ptr, ptr %6, align 8, !tbaa !98
  br label %._crit_edge319

._crit_edge319:                                   ; preds = %._crit_edge319.loopexit, %_ZN2cv10AutoBufferIdLm136EEC2Em.exit
  %i.ez = phi ptr [ %.pre, %._crit_edge319.loopexit ], [ %i.bl, %_ZN2cv10AutoBufferIdLm136EEC2Em.exit ] ; 3 uses
  %.not.i.i268 = icmp eq ptr %i.ez, %i.bf
  %i.fa = icmp eq ptr %i.ez, null
  %or.cond.i = or i1 %.not.i.i268, %i.fa
  br i1 %or.cond.i, label %_ZN2cv10AutoBufferIdLm136EED2Ev.exit, label %bb.o

bb.o:                                             ; preds = %._crit_edge319
  call void @_ZdaPv(ptr noundef nonnull %i.ez) #16
  br label %_ZN2cv10AutoBufferIdLm136EED2Ev.exit

_ZN2cv10AutoBufferIdLm136EED2Ev.exit:             ; preds = %._crit_edge319, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  ret void

bb.p:                                             ; preds = %.lr.ph318, %._crit_edge
  %indvars.iv373 = phi i64 [ %i.cn, %.lr.ph318 ], [ %indvars.iv.next374, %._crit_edge ] ; 3 uses
  %indvars.iv361.in = phi i32 [ %i.by, %.lr.ph318 ], [ %indvars.iv361, %._crit_edge ]
  %.0254317 = phi i32 [ %i.bz, %.lr.ph318 ], [ %.1.lcssa, %._crit_edge ] ; 4 uses
  %indvars.iv361 = add i32 %indvars.iv361.in, 2   ; 2 uses
  %i.fb = load ptr, ptr %i.aa, align 8, !tbaa !79 ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 24
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !85 ; 2 uses
  %i.fe = ptrtoaddr ptr %i.fd to i64
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fb, i64 128
  %i.fg = load i64, ptr %i.ff, align 8, !tbaa !30
  %i.fh = mul i64 %i.fg, %indvars.iv373           ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fd, i64 %i.fh ; 2 uses
  %i.fj = shl nsw i64 %indvars.iv373, 1           ; 3 uses
  %i.fk = add nsw i64 %i.fj, 2
  %i.fl = sext i32 %.0254317 to i64
  %.not309 = icmp slt i64 %i.fk, %i.fl
  br i1 %.not309, label %.preheader290, label %.lr.ph311.preheader

.lr.ph311.preheader:                              ; preds = %bb.p
  %smax = call i32 @llvm.smax.i32(i32 %.0254317, i32 %indvars.iv361) ; 2 uses
  %i.fm = add i32 %smax, 1
  br label %.lr.ph311

.preheader290:                                    ; preds = %.loopexit, %bb.p
  %.1.lcssa = phi i32 [ %.0254317, %bb.p ], [ %i.fm, %.loopexit ]
  %i.fn = trunc i64 %i.fj to i32
  %i.fo = insertelement <2 x i32> poison, i32 %i.fn, i64 0
  %i.fp = shufflevector <2 x i32> %i.fo, <2 x i32> poison, <4 x i32> zeroinitializer
  %i.fq = trunc nsw i64 %i.fj to i32
  %i.fr = or disjoint <4 x i32> %i.fp, <i32 0, i32 1, i32 0, i32 0>
  %i.fs = add <4 x i32> %i.fr, <i32 0, i32 0, i32 2, i32 3>
  %i.ft = srem <4 x i32> %i.fs, splat (i32 5)     ; 4 uses
  %i.fu = extractelement <4 x i32> %i.ft, i64 0
  %i.fv = mul i32 %i.fu, %i.bc
  %i.fw = sext i32 %i.fv to i64                   ; 2 uses
  %i.fx = getelementptr inbounds [8 x i8], ptr %i.bp, i64 %i.fw ; 2 uses
  %i.fy = extractelement <4 x i32> %i.ft, i64 1
  %i.fz = mul i32 %i.fy, %i.bc
  %i.ga = sext i32 %i.fz to i64                   ; 2 uses
  %i.gb = getelementptr inbounds [8 x i8], ptr %i.bp, i64 %i.ga ; 2 uses
  %i.gc = extractelement <4 x i32> %i.ft, i64 2
  %i.gd = mul i32 %i.gc, %i.bc
  %i.ge = sext i32 %i.gd to i64                   ; 2 uses
  %i.gf = getelementptr inbounds [8 x i8], ptr %i.bp, i64 %i.ge ; 2 uses
  %i.gg = extractelement <4 x i32> %i.ft, i64 3
  %i.gh = mul i32 %i.gg, %i.bc
  %i.gi = sext i32 %i.gh to i64                   ; 2 uses
  %i.gj = getelementptr inbounds [8 x i8], ptr %i.bp, i64 %i.gi ; 2 uses
  %i.gk = add i32 %i.fq, 4
  %i.gl = srem i32 %i.gk, 5
  %i.gm = mul i32 %i.gl, %i.bc
  %i.gn = sext i32 %i.gm to i64                   ; 2 uses
  %i.go = getelementptr inbounds [8 x i8], ptr %i.bp, i64 %i.gn ; 2 uses
  br i1 %i.ch, label %.lr.ph315.preheader, label %._crit_edge

.lr.ph315.preheader:                              ; preds = %.preheader290
  br i1 %min.iters.check, label %.lr.ph315.preheader514, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph315.preheader
  %i.gp = shl nsw i64 %i.gn, 3
  %i.gq = add i64 %i.fh, %i.fe
  %i.gr = sub i64 %i.gq, %i.bo                    ; 5 uses
  %i.gs = sub i64 %i.gp, %i.gr
  %diff.check = icmp ugt i64 %i.gs, -16
  %i.gt = shl nsw i64 %i.fw, 3
  %i.gu = sub i64 %i.gt, %i.gr
  %diff.check414 = icmp ugt i64 %i.gu, -16
  %conflict.rdx = or i1 %diff.check, %diff.check414
  %i.gv = shl nsw i64 %i.gi, 3
  %i.gw = sub i64 %i.gv, %i.gr
  %diff.check415 = icmp ugt i64 %i.gw, -16
  %conflict.rdx416 = or i1 %conflict.rdx, %diff.check415
  %i.gx = shl nsw i64 %i.ga, 3
  %i.gy = sub i64 %i.gx, %i.gr
  %diff.check417 = icmp ugt i64 %i.gy, -16
  %conflict.rdx418 = or i1 %conflict.rdx416, %diff.check417
  %i.gz = shl nsw i64 %i.ge, 3
  %i.ha = sub i64 %i.gz, %i.gr
  %diff.check419 = icmp ugt i64 %i.ha, -16
  %conflict.rdx420 = or i1 %conflict.rdx418, %diff.check419
  br i1 %conflict.rdx420, label %.lr.ph315.preheader514, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 7 uses
  %i.hb = getelementptr inbounds nuw [8 x i8], ptr %i.gf, i64 %index
  %wide.load = load <2 x double>, ptr %i.hb, align 16, !tbaa !101
  %i.hc = getelementptr inbounds nuw [8 x i8], ptr %i.gb, i64 %index
  %wide.load421 = load <2 x double>, ptr %i.hc, align 16, !tbaa !101
  %i.hd = getelementptr inbounds nuw [8 x i8], ptr %i.gj, i64 %index
  %wide.load422 = load <2 x double>, ptr %i.hd, align 16, !tbaa !101
  %i.he = fadd <2 x double> %wide.load421, %wide.load422
  %i.hf = fmul <2 x double> %i.he, splat (double 4.000000e+00)
  %i.hg = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load, <2 x double> splat (double 6.000000e+00), <2 x double> %i.hf)
  %i.hh = getelementptr inbounds nuw [8 x i8], ptr %i.fx, i64 %index
  %wide.load423 = load <2 x double>, ptr %i.hh, align 16, !tbaa !101
  %i.hi = fadd <2 x double> %wide.load423, %i.hg
  %i.hj = getelementptr inbounds nuw [8 x i8], ptr %i.go, i64 %index
  %wide.load424 = load <2 x double>, ptr %i.hj, align 16, !tbaa !101
  %i.hk = fadd <2 x double> %wide.load424, %i.hi
  %i.hl = fmul <2 x double> %i.hk, splat (double 3.906250e-03)
  %i.hm = getelementptr inbounds nuw [8 x i8], ptr %i.fi, i64 %index
  store <2 x double> %i.hl, ptr %i.hm, align 8, !tbaa !101
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.hn = icmp eq i64 %index.next, %n.vec
  br i1 %i.hn, label %middle.block, label %vector.body, !llvm.loop !390

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph315.preheader514

.lr.ph315.preheader514:                           ; preds = %vector.memcheck, %.lr.ph315.preheader, %middle.block
  %indvars.iv368.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph315.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph315

.lr.ph311:                                        ; preds = %.lr.ph311.preheader, %.loopexit
  %.1310 = phi i32 [ %i.afz, %.loopexit ], [ %.0254317, %.lr.ph311.preheader ] ; 4 uses
  %i.ho = add nsw i32 %.1310, 2
  %i.hp = srem i32 %i.ho, 5
  %i.hq = mul i32 %i.hp, %i.bc
  %i.hr = sext i32 %i.hq to i64                   ; 6 uses
  %i.hs = getelementptr inbounds [8 x i8], ptr %i.bp, i64 %i.hr ; 11 uses
  %i.ht = load i32, ptr %i.ca, align 8, !tbaa !80
  %i.hu = invoke noundef i32 @_ZN2cv17borderInterpolateEiii(i32 noundef %.1310, i32 noundef %i.z, i32 noundef %i.ht)
          to label %bb.q unwind label %bb.s

bb.q:                                             ; preds = %.lr.ph311
  %i.hv = load ptr, ptr %i.a, align 8, !tbaa !78  ; 2 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 24
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !85 ; 9 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hv, i64 128
  %i.hz = load i64, ptr %i.hy, align 8, !tbaa !30
  %i.ia = sext i32 %i.hu to i64
  %i.ib = mul i64 %i.hz, %i.ia                    ; 9 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hx, i64 %i.ib ; 27 uses
  %i.id = load ptr, ptr %i.cb, align 8, !tbaa !83
  %i.ie = load ptr, ptr %i.id, align 8, !tbaa !36 ; 5 uses
  %invariant.gep = getelementptr inbounds nuw [4 x i8], ptr %i.ie, i64 %i.ci
  %invariant.gep393 = getelementptr inbounds nuw [4 x i8], ptr %i.ie, i64 %i.cj
  %invariant.gep395 = getelementptr inbounds nuw [4 x i8], ptr %i.ie, i64 %i.ck
  %invariant.gep397 = getelementptr inbounds nuw [4 x i8], ptr %i.ie, i64 %i.cl
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.r
  %indvars.iv331 = phi i64 [ 1, %bb.q ], [ %indvars.iv.next332, %bb.r ] ; 22 uses
  %indvars.iv = phi i64 [ 0, %bb.q ], [ %indvars.iv.next, %bb.r ] ; 7 uses
  %gep = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %indvars.iv
  %i.if = load i32, ptr %gep, align 4, !tbaa !19
  %i.ig = sext i32 %i.if to i64
  %i.ih = getelementptr inbounds [8 x i8], ptr %i.ic, i64 %i.ig
  %i.ii = load double, ptr %i.ih, align 8, !tbaa !101
  %gep394 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep393, i64 %indvars.iv
  %i.ij = load i32, ptr %gep394, align 4, !tbaa !19
  %i.ik = sext i32 %i.ij to i64
  %i.il = getelementptr inbounds [8 x i8], ptr %i.ic, i64 %i.ik
  %i.im = load double, ptr %i.il, align 8, !tbaa !101
  %gep396 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep395, i64 %indvars.iv
  %i.in = load i32, ptr %gep396, align 4, !tbaa !19
  %i.io = sext i32 %i.in to i64
  %i.ip = getelementptr inbounds [8 x i8], ptr %i.ic, i64 %i.io
  %i.iq = load double, ptr %i.ip, align 8, !tbaa !101
  %i.ir = fadd double %i.im, %i.iq
  %i.is = fmul double %i.ir, 4.000000e+00
  %i.it = call double @llvm.fmuladd.f64(double %i.ii, double 6.000000e+00, double %i.is)
  %i.iu = getelementptr inbounds nuw [4 x i8], ptr %i.ie, i64 %indvars.iv
  %i.iv = load i32, ptr %i.iu, align 4, !tbaa !19
  %i.iw = sext i32 %i.iv to i64
  %i.ix = getelementptr inbounds [8 x i8], ptr %i.ic, i64 %i.iw
  %i.iy = load double, ptr %i.ix, align 8, !tbaa !101
end_hunk_0
