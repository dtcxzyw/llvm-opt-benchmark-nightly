Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/pyramids?download=true
inline.NumInlined: 456
inline.NumDeleted: 130
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 56
loop-unroll.NumUnrolled: 71
begin_hunk_0_@_ZNK2cv14PyrDownInvokerINS_7FltCastIdLi8EEEEclERKNS_5RangeE:bb.a
_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.d
  %i.l = load i64, ptr %i.f, align 8, !tbaa !14
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.m) #16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

common.resume:                                    ; preds = %_ZN2cv10AutoBufferIdLm136EED2Ev.exit271, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i261, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %common.resume.op = phi { ptr, i32 } [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %i.ak, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i261 ], [ %i.jk, %_ZN2cv10AutoBufferIdLm136EED2Ev.exit271 ]
  resume { ptr, i32 } %common.resume.op

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  br label %common.resume

bb.e:                                             ; preds = %bb.a
  %i.n = icmp sgt i32 %i.d, 0
  br i1 %i.n, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 84
  %i.p = icmp eq i32 %i.d, 2
  %i.q = zext i1 %i.p to i64
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.q
  %i.s = load i32, ptr %i.r, align 4, !tbaa !19
  br label %_ZNK2cv8MatShapeclEv.exit

bb.g:                                             ; preds = %bb.e
  %i.t = icmp eq i32 %i.d, 0
  %i.u = zext i1 %i.t to i32
  br label %_ZNK2cv8MatShapeclEv.exit

_ZNK2cv8MatShapeclEv.exit:                        ; preds = %bb.f, %bb.g
  %i.v = phi i32 [ %i.s, %bb.f ], [ %i.u, %bb.g ]
  %i.w = icmp eq i32 %i.d, 2
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 84
  %i.y = load i32, ptr %i.x, align 4
  %i.z = icmp sgt i32 %i.d, -1
  %i.aa = zext i1 %i.z to i32
  %i.ab = select i1 %i.w, i32 %i.y, i32 %i.aa
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !81 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 72
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !33 ; 4 uses
  %i.ag = icmp slt i32 %i.af, 3
  br i1 %i.ag, label %bb.k, label %bb.h

bb.h:                                             ; preds = %_ZNK2cv8MatShapeclEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  store ptr %i.ah, ptr %2, align 8, !tbaa !27
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.ah, ptr noundef nonnull align 1 dereferenceable(9) @.str.13, i64 9, i1 false)
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 9, ptr %i.ai, align 8, !tbaa !28
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 25
  store i8 0, ptr %i.aj, align 1, !tbaa !14
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @__func__._ZNK2cv8MatShapeclEv, ptr noundef nonnull @.str.14, i32 noundef 109) #15
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.ak = landingpad { ptr, i32 }
          cleanup
  %i.al = load ptr, ptr %2, align 8, !tbaa !13    ; 2 uses
  %i.am = icmp eq ptr %i.al, %i.ah
  br i1 %i.am, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i261, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i260

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i260: ; preds = %bb.j
  %i.an = load i64, ptr %i.ah, align 8, !tbaa !14
  %i.ao = add i64 %i.an, 1
  call void @_ZdlPvm(ptr noundef %i.al, i64 noundef %i.ao) #16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i261

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i261: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i260
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  br label %common.resume

bb.k:                                             ; preds = %_ZNK2cv8MatShapeclEv.exit
  %i.ap = icmp sgt i32 %i.af, 0
  br i1 %i.ap, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ad, i64 84
  %i.ar = icmp eq i32 %i.af, 2
  %i.as = zext i1 %i.ar to i64
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %i.as
  %i.au = load i32, ptr %i.at, align 4, !tbaa !19
  br label %_ZNK2cv8MatShapeclEv.exit267

bb.m:                                             ; preds = %bb.k
  %i.av = icmp eq i32 %i.af, 0
  %i.aw = zext i1 %i.av to i32
  br label %_ZNK2cv8MatShapeclEv.exit267

_ZNK2cv8MatShapeclEv.exit267:                     ; preds = %bb.l, %bb.m
  %i.ax = phi i32 [ %i.au, %bb.l ], [ %i.aw, %bb.m ] ; 2 uses
  %i.ay = load i32, ptr %i.b, align 8, !tbaa !26
  %i.az = lshr i32 %i.ay, 5                       ; 9 uses
  %i.ba = and i32 %i.az, 127
  %i.bb = add nuw nsw i32 %i.ba, 1                ; 20 uses
  %i.bc = mul nsw i32 %i.bb, %i.ax                ; 7 uses
  %i.bd = sext i32 %i.bc to i64
  %i.be = add nsw i64 %i.bd, 15
  %i.bf = and i64 %i.be, -16                      ; 2 uses
  %i.bg = trunc i64 %i.bf to i32                  ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  %i.bh = mul i64 %i.bf, 21474836480
  %sext = add i64 %i.bh, 68719476736              ; 2 uses
  %i.bi = ashr exact i64 %sext, 32                ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.bj, ptr %4, align 8, !tbaa !100
  %i.bk = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.not.i.i = icmp ugt i64 %i.bi, 136
  store i64 %i.bi, ptr %i.bk, align 8, !tbaa !101
  br i1 %.not.i.i, label %bb.n, label %_ZN2cv10AutoBufferIdLm136EEC2Em.exit

bb.n:                                             ; preds = %_ZNK2cv8MatShapeclEv.exit267
  %i.bl = icmp ugt i64 %i.bi, 2305843009213693951
  %i.bm = ashr exact i64 %sext, 29
  %i.bn = select i1 %i.bl, i64 -1, i64 %i.bm
  %i.bo = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.bn) #18 ; 2 uses
  store ptr %i.bo, ptr %4, align 8, !tbaa !100
  br label %_ZN2cv10AutoBufferIdLm136EEC2Em.exit

_ZN2cv10AutoBufferIdLm136EEC2Em.exit:             ; preds = %_ZNK2cv8MatShapeclEv.exit267, %bb.n
  %i.bp = phi ptr [ %i.bj, %_ZNK2cv8MatShapeclEv.exit267 ], [ %i.bo, %bb.n ] ; 2 uses
  %i.bq = ptrtoint ptr %i.bp to i64
  %i.br = add i64 %i.bq, 15
  %i.bs = and i64 %i.br, -16                      ; 2 uses
  %i.bt = inttoptr i64 %i.bs to ptr               ; 14 uses
  %i.bu = load i32, ptr %1, align 4, !tbaa !43    ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !44
  %i.bx = icmp slt i32 %i.bu, %i.bw
  br i1 %i.bx, label %.lr.ph318, label %._crit_edge319

.lr.ph318:                                        ; preds = %_ZN2cv10AutoBufferIdLm136EEC2Em.exit
  %i.by = add nsw i32 %i.v, -3
  %i.bz = sdiv i32 %i.by, 2
  %i.ca = add nsw i32 %i.bz, 1
  %.sroa.speculated = call i32 @llvm.smin.i32(i32 %i.ax, i32 %i.ca)
  %i.cb = mul i32 %i.bb, %.sroa.speculated        ; 6 uses
  %i.cc = shl i32 %i.bu, 1                        ; 2 uses
  %i.cd = add nsw i32 %i.cc, -2
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cg = shl nuw nsw i32 %i.bb, 1                ; 3 uses
  %i.ch = mul nuw nsw i32 %i.bb, 3
  %i.ci = shl nuw nsw i32 %i.bb, 2
  %trunc = trunc nuw i32 %i.bb to i8
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cl = icmp sgt i32 %i.bc, 0
  %i.cm = zext nneg i32 %i.cg to i64              ; 2 uses
  %i.cn = zext nneg i32 %i.bb to i64              ; 3 uses
  %i.co = zext nneg i32 %i.ch to i64              ; 2 uses
  %i.cp = zext nneg i32 %i.ci to i64              ; 2 uses
  %i.cq = sext i32 %i.cb to i64                   ; 14 uses
  %i.cr = sext i32 %i.bu to i64
  %i.cs = icmp eq i32 %i.bb, %i.bc
  %i.ct = icmp slt i32 %i.bb, %i.cb
  %i.cu = icmp slt i32 %i.bb, %i.cb
  %i.cv = icmp slt i32 %i.bb, %i.cb
  %i.cw = icmp slt i32 %i.bb, %i.cb
  %i.cx = icmp slt i32 %i.bb, %i.cb
  %wide.trip.count371 = zext i32 %i.bc to i64     ; 3 uses
  %i.cy = shl nsw i64 %i.cq, 4
  %i.cz = or disjoint i64 %i.cy, 8
  %i.da = and i32 %i.az, 127
  %i.db = zext nneg i32 %i.da to i64              ; 2 uses
  %i.dc = shl nuw nsw i64 %i.db, 4
  %i.dd = sub nsw i64 %i.cz, %i.dc
  %i.de = sub nsw i64 %i.cq, %i.db
  %i.df = add nsw i64 %i.cq, -2
  %i.dg = and i32 %i.az, 127
  %i.dh = zext nneg i32 %i.dg to i64
  %i.di = sub nsw i64 %i.df, %i.dh
  %i.dj = lshr i64 %i.di, 1                       ; 2 uses
  %i.dk = shl i64 %i.dj, 5
  %i.dl = shl i64 %i.dj, 4
  %i.dm = add nsw i64 %i.cq, -2
  %i.dn = and i32 %i.az, 127
  %i.do = zext nneg i32 %i.dn to i64
  %i.dp = sub nsw i64 %i.dm, %i.do
  %i.dq = udiv i64 %i.dp, 3                       ; 2 uses
  %i.dr = mul i64 %i.dq, 48
  %i.ds = mul i64 %i.dq, 24
  %i.dt = add nsw i64 %i.cq, -2
  %i.du = and i32 %i.az, 127
  %i.dv = zext nneg i32 %i.du to i64
  %i.dw = sub nsw i64 %i.dt, %i.dv
  %i.dx = lshr i64 %i.dw, 2                       ; 2 uses
  %i.dy = shl i64 %i.dx, 6
  %i.dz = shl i64 %i.dx, 5
  %i.ea = and i32 %i.az, 127
  %i.eb = zext nneg i32 %i.ea to i64
  %i.ec = add nsw i64 %i.cq, -2
  %i.ed = sub nsw i64 %i.ec, %i.eb                ; 3 uses
  %i.ee = lshr i64 %i.ed, 2
  %5 = add nuw nsw i64 %i.ee, 1
  %min.iters.check492 = icmp ult i64 %i.ed, 8
  %i.ef = getelementptr i8, ptr %i.bt, i64 %i.dz
  %i.eg = getelementptr i8, ptr %i.ef, i64 40
  %6 = and i64 %i.ed, 4
  %.not = icmp eq i64 %6, 0
  %.neg = select i1 %.not, i64 -1, i64 -2
  %n.vec498 = add nsw i64 %.neg, %5               ; 2 uses
  %i.eh = shl i64 %n.vec498, 2
  %i.ei = and i32 %i.az, 127
  %i.ej = zext nneg i32 %i.ei to i64
  %i.ek = add nsw i64 %i.cq, -2
  %i.el = sub nsw i64 %i.ek, %i.ej                ; 2 uses
  %i.em = udiv i64 %i.el, 3
  %min.iters.check471 = icmp ult i64 %i.el, 6
  %i.en = getelementptr i8, ptr %i.bt, i64 %i.ds
  %i.eo = getelementptr i8, ptr %i.en, i64 32
  %n.vec477 = and i64 %i.em, 9223372036854775806  ; 2 uses
  %i.ep = mul i64 %n.vec477, 3
  %i.eq = and i32 %i.az, 127
  %i.er = zext nneg i32 %i.eq to i64
  %i.es = add nsw i64 %i.cq, -2
  %i.et = sub nsw i64 %i.es, %i.er                ; 3 uses
  %i.eu = lshr i64 %i.et, 1
  %7 = add nuw i64 %i.eu, 1
  %min.iters.check451 = icmp ult i64 %i.et, 4
  %i.ev = getelementptr i8, ptr %i.bt, i64 %i.dl
  %i.ew = getelementptr i8, ptr %i.ev, i64 24
  %8 = and i64 %i.et, 2
  %.not507 = icmp eq i64 %8, 0
  %.neg508 = select i1 %.not507, i64 -1, i64 -2
  %n.vec457 = add i64 %.neg508, %7                ; 2 uses
  %i.ex = shl i64 %n.vec457, 1
  %i.ey = and i32 %i.az, 127
  %i.ez = xor i32 %i.ey, -1
  %i.fa = sext i32 %i.ez to i64
  %i.fb = add nsw i64 %i.fa, %i.cq                ; 2 uses
  %min.iters.check430 = icmp ult i64 %i.fb, 5
  %i.fc = add nsw i64 %i.fb, -1
  %n.vec433 = and i64 %i.fc, -2                   ; 2 uses
  %min.iters.check = icmp ult i32 %i.bc, 8
  %n.vec = and i64 %wide.trip.count371, 2147483646 ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count371
  br label %bb.p

._crit_edge319.loopexit:                          ; preds = %._crit_edge
  %.pre = load ptr, ptr %4, align 8, !tbaa !100
  br label %._crit_edge319

._crit_edge319:                                   ; preds = %._crit_edge319.loopexit, %_ZN2cv10AutoBufferIdLm136EEC2Em.exit
  %i.fd = phi ptr [ %.pre, %._crit_edge319.loopexit ], [ %i.bp, %_ZN2cv10AutoBufferIdLm136EEC2Em.exit ] ; 3 uses
  %.not.i.i268 = icmp eq ptr %i.fd, %i.bj
  %i.fe = icmp eq ptr %i.fd, null
  %or.cond.i = or i1 %.not.i.i268, %i.fe
  br i1 %or.cond.i, label %_ZN2cv10AutoBufferIdLm136EED2Ev.exit, label %bb.o

bb.o:                                             ; preds = %._crit_edge319
  call void @_ZdaPv(ptr noundef nonnull %i.fd) #16
  br label %_ZN2cv10AutoBufferIdLm136EED2Ev.exit

_ZN2cv10AutoBufferIdLm136EED2Ev.exit:             ; preds = %._crit_edge319, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  ret void

bb.p:                                             ; preds = %.lr.ph318, %._crit_edge
  %indvars.iv373 = phi i64 [ %i.cr, %.lr.ph318 ], [ %indvars.iv.next374, %._crit_edge ] ; 3 uses
  %indvars.iv361.in = phi i32 [ %i.cc, %.lr.ph318 ], [ %indvars.iv361, %._crit_edge ]
  %.0254317 = phi i32 [ %i.cd, %.lr.ph318 ], [ %.1.lcssa, %._crit_edge ] ; 4 uses
  %indvars.iv361 = add i32 %indvars.iv361.in, 2   ; 2 uses
  %i.ff = load ptr, ptr %i.ac, align 8, !tbaa !81 ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 24
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !87 ; 2 uses
  %i.fi = ptrtoaddr ptr %i.fh to i64
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ff, i64 128
  %i.fk = load i64, ptr %i.fj, align 8, !tbaa !32
  %i.fl = mul i64 %i.fk, %indvars.iv373           ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fh, i64 %i.fl ; 2 uses
  %i.fn = shl nsw i64 %indvars.iv373, 1           ; 3 uses
  %i.fo = add nsw i64 %i.fn, 2
  %i.fp = sext i32 %.0254317 to i64
  %.not309 = icmp slt i64 %i.fo, %i.fp
  br i1 %.not309, label %.preheader290, label %.lr.ph311.preheader

.lr.ph311.preheader:                              ; preds = %bb.p
  %smax = call i32 @llvm.smax.i32(i32 %.0254317, i32 %indvars.iv361) ; 2 uses
  %i.fq = add i32 %smax, 1
  br label %.lr.ph311

.preheader290:                                    ; preds = %.loopexit, %bb.p
  %.1.lcssa = phi i32 [ %.0254317, %bb.p ], [ %i.fq, %.loopexit ]
  %i.fr = trunc i64 %i.fn to i32
  %i.fs = insertelement <2 x i32> poison, i32 %i.fr, i64 0
  %i.ft = shufflevector <2 x i32> %i.fs, <2 x i32> poison, <4 x i32> zeroinitializer
  %i.fu = trunc nsw i64 %i.fn to i32
  %i.fv = or disjoint <4 x i32> %i.ft, <i32 0, i32 1, i32 0, i32 0>
  %i.fw = add <4 x i32> %i.fv, <i32 0, i32 0, i32 2, i32 3>
  %i.fx = srem <4 x i32> %i.fw, splat (i32 5)     ; 4 uses
  %i.fy = extractelement <4 x i32> %i.fx, i64 0
  %i.fz = mul i32 %i.fy, %i.bg
  %i.ga = sext i32 %i.fz to i64                   ; 2 uses
  %i.gb = getelementptr inbounds [8 x i8], ptr %i.bt, i64 %i.ga ; 2 uses
  %i.gc = extractelement <4 x i32> %i.fx, i64 1
  %i.gd = mul i32 %i.gc, %i.bg
  %i.ge = sext i32 %i.gd to i64                   ; 2 uses
  %i.gf = getelementptr inbounds [8 x i8], ptr %i.bt, i64 %i.ge ; 2 uses
  %i.gg = extractelement <4 x i32> %i.fx, i64 2
  %i.gh = mul i32 %i.gg, %i.bg
  %i.gi = sext i32 %i.gh to i64                   ; 2 uses
  %i.gj = getelementptr inbounds [8 x i8], ptr %i.bt, i64 %i.gi ; 2 uses
  %i.gk = extractelement <4 x i32> %i.fx, i64 3
  %i.gl = mul i32 %i.gk, %i.bg
  %i.gm = sext i32 %i.gl to i64                   ; 2 uses
  %i.gn = getelementptr inbounds [8 x i8], ptr %i.bt, i64 %i.gm ; 2 uses
  %i.go = add i32 %i.fu, 4
  %i.gp = srem i32 %i.go, 5
  %i.gq = mul i32 %i.gp, %i.bg
  %i.gr = sext i32 %i.gq to i64                   ; 2 uses
  %i.gs = getelementptr inbounds [8 x i8], ptr %i.bt, i64 %i.gr ; 2 uses
  br i1 %i.cl, label %.lr.ph315.preheader, label %._crit_edge

.lr.ph315.preheader:                              ; preds = %.preheader290
  br i1 %min.iters.check, label %.lr.ph315.preheader514, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph315.preheader
  %i.gt = shl nsw i64 %i.gr, 3
  %i.gu = add i64 %i.fl, %i.fi
  %i.gv = sub i64 %i.gu, %i.bs                    ; 5 uses
  %i.gw = sub i64 %i.gt, %i.gv
  %diff.check = icmp ugt i64 %i.gw, -16
  %i.gx = shl nsw i64 %i.ga, 3
  %i.gy = sub i64 %i.gx, %i.gv
  %diff.check414 = icmp ugt i64 %i.gy, -16
  %conflict.rdx = or i1 %diff.check, %diff.check414
  %i.gz = shl nsw i64 %i.gm, 3
  %i.ha = sub i64 %i.gz, %i.gv
  %diff.check415 = icmp ugt i64 %i.ha, -16
  %conflict.rdx416 = or i1 %conflict.rdx, %diff.check415
  %i.hb = shl nsw i64 %i.ge, 3
  %i.hc = sub i64 %i.hb, %i.gv
  %diff.check417 = icmp ugt i64 %i.hc, -16
  %conflict.rdx418 = or i1 %conflict.rdx416, %diff.check417
  %i.hd = shl nsw i64 %i.gi, 3
  %i.he = sub i64 %i.hd, %i.gv
  %diff.check419 = icmp ugt i64 %i.he, -16
  %conflict.rdx420 = or i1 %conflict.rdx418, %diff.check419
  br i1 %conflict.rdx420, label %.lr.ph315.preheader514, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 7 uses
  %i.hf = getelementptr inbounds nuw [8 x i8], ptr %i.gj, i64 %index
  %wide.load = load <2 x double>, ptr %i.hf, align 16, !tbaa !103
  %i.hg = getelementptr inbounds nuw [8 x i8], ptr %i.gf, i64 %index
  %wide.load421 = load <2 x double>, ptr %i.hg, align 16, !tbaa !103
  %i.hh = getelementptr inbounds nuw [8 x i8], ptr %i.gn, i64 %index
  %wide.load422 = load <2 x double>, ptr %i.hh, align 16, !tbaa !103
  %i.hi = fadd <2 x double> %wide.load421, %wide.load422
  %i.hj = fmul <2 x double> %i.hi, splat (double 4.000000e+00)
  %i.hk = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load, <2 x double> splat (double 6.000000e+00), <2 x double> %i.hj)
  %i.hl = getelementptr inbounds nuw [8 x i8], ptr %i.gb, i64 %index
  %wide.load423 = load <2 x double>, ptr %i.hl, align 16, !tbaa !103
  %i.hm = fadd <2 x double> %wide.load423, %i.hk
  %i.hn = getelementptr inbounds nuw [8 x i8], ptr %i.gs, i64 %index
  %wide.load424 = load <2 x double>, ptr %i.hn, align 16, !tbaa !103
  %i.ho = fadd <2 x double> %wide.load424, %i.hm
  %i.hp = fmul <2 x double> %i.ho, splat (double 3.906250e-03)
  %i.hq = getelementptr inbounds nuw [8 x i8], ptr %i.fm, i64 %index
  store <2 x double> %i.hp, ptr %i.hq, align 8, !tbaa !103
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.hr = icmp eq i64 %index.next, %n.vec
  br i1 %i.hr, label %middle.block, label %vector.body, !llvm.loop !390

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph315.preheader514

.lr.ph315.preheader514:                           ; preds = %vector.memcheck, %.lr.ph315.preheader, %middle.block
  %indvars.iv368.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph315.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph315

.lr.ph311:                                        ; preds = %.lr.ph311.preheader, %.loopexit
  %.1310 = phi i32 [ %i.agd, %.loopexit ], [ %.0254317, %.lr.ph311.preheader ] ; 4 uses
  %i.hs = add nsw i32 %.1310, 2
  %i.ht = srem i32 %i.hs, 5
  %i.hu = mul i32 %i.ht, %i.bg
  %i.hv = sext i32 %i.hu to i64                   ; 6 uses
  %i.hw = getelementptr inbounds [8 x i8], ptr %i.bt, i64 %i.hv ; 11 uses
  %i.hx = load i32, ptr %i.ce, align 8, !tbaa !82
  %i.hy = invoke noundef i32 @_ZN2cv17borderInterpolateEiii(i32 noundef %.1310, i32 noundef %i.ab, i32 noundef %i.hx)
          to label %bb.q unwind label %bb.s

bb.q:                                             ; preds = %.lr.ph311
  %i.hz = load ptr, ptr %i.a, align 8, !tbaa !80  ; 2 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 24
  %i.ib = load ptr, ptr %i.ia, align 8, !tbaa !87 ; 9 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hz, i64 128
  %i.id = load i64, ptr %i.ic, align 8, !tbaa !32
  %i.ie = sext i32 %i.hy to i64
  %i.if = mul i64 %i.id, %i.ie                    ; 9 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %i.ib, i64 %i.if ; 27 uses
  %i.ih = load ptr, ptr %i.cf, align 8, !tbaa !85
  %i.ii = load ptr, ptr %i.ih, align 8, !tbaa !38 ; 5 uses
  %invariant.gep = getelementptr inbounds nuw [4 x i8], ptr %i.ii, i64 %i.cm
  %invariant.gep393 = getelementptr inbounds nuw [4 x i8], ptr %i.ii, i64 %i.cn
  %invariant.gep395 = getelementptr inbounds nuw [4 x i8], ptr %i.ii, i64 %i.co
  %invariant.gep397 = getelementptr inbounds nuw [4 x i8], ptr %i.ii, i64 %i.cp
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.r
  %indvars.iv331 = phi i64 [ 1, %bb.q ], [ %indvars.iv.next332, %bb.r ] ; 22 uses
  %indvars.iv = phi i64 [ 0, %bb.q ], [ %indvars.iv.next, %bb.r ] ; 7 uses
  %gep = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %indvars.iv
  %i.ij = load i32, ptr %gep, align 4, !tbaa !19
  %i.ik = sext i32 %i.ij to i64
  %i.il = getelementptr inbounds [8 x i8], ptr %i.ig, i64 %i.ik
  %i.im = load double, ptr %i.il, align 8, !tbaa !103
  %gep394 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep393, i64 %indvars.iv
  %i.in = load i32, ptr %gep394, align 4, !tbaa !19
  %i.io = sext i32 %i.in to i64
  %i.ip = getelementptr inbounds [8 x i8], ptr %i.ig, i64 %i.io
  %i.iq = load double, ptr %i.ip, align 8, !tbaa !103
  %gep396 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep395, i64 %indvars.iv
  %i.ir = load i32, ptr %gep396, align 4, !tbaa !19
  %i.is = sext i32 %i.ir to i64
  %i.it = getelementptr inbounds [8 x i8], ptr %i.ig, i64 %i.is
  %i.iu = load double, ptr %i.it, align 8, !tbaa !103
  %i.iv = fadd double %i.iq, %i.iu
  %i.iw = fmul double %i.iv, 4.000000e+00
  %i.ix = call double @llvm.fmuladd.f64(double %i.im, double 6.000000e+00, double %i.iw)
  %i.iy = getelementptr inbounds nuw [4 x i8], ptr %i.ii, i64 %indvars.iv
  %i.iz = load i32, ptr %i.iy, align 4, !tbaa !19
  %i.ja = sext i32 %i.iz to i64
  %i.jb = getelementptr inbounds [8 x i8], ptr %i.ig, i64 %i.ja
  %i.jc = load double, ptr %i.jb, align 8, !tbaa !103
end_hunk_0
