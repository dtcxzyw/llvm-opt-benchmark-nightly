Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/dht_demosaic?download=true
inline.NumInlined: 399
inline.NumDeleted: 13
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN3DHT16refine_diag_dirsEii:bb.a

bb.g:                                             ; preds = %bb.f
  %i.ck = and i8 %i.s, -25
  store i8 %i.ck, ptr %i.r, align 1, !tbaa !98
  %i.cl = load ptr, ptr %i.h, align 8, !tbaa !85
  %i.cm = load i32, ptr %i.i, align 4, !tbaa !83
  %i.cn = mul nsw i32 %i.cm, %i.g
  %i.co = add nsw i32 %i.cn, %i.l
  %i.cp = sext i32 %i.co to i64
  %i.cq = getelementptr inbounds i8, ptr %i.cl, i64 %i.cp ; 2 uses
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !98
  %i.cs = or i8 %i.cr, 32
  store i8 %i.cs, ptr %i.cq, align 1, !tbaa !98
  %.pre = load ptr, ptr %i.h, align 8, !tbaa !85
  %.pre93 = load i32, ptr %i.i, align 4, !tbaa !83
  %.pre94 = mul nsw i32 %.pre93, %i.g
  %.pre95 = add nsw i32 %.pre94, %i.l
  %.pre97 = sext i32 %.pre95 to i64
  br label %.thread

.thread:                                          ; preds = %bb.e, %bb.g, %bb.f
  %.pre-phi98 = phi i64 [ %i.q, %bb.e ], [ %i.q, %bb.f ], [ %.pre97, %bb.g ]
  %i.ct = phi ptr [ %i.m, %bb.e ], [ %i.m, %bb.f ], [ %.pre, %bb.g ]
  %i.cu = phi i1 [ %spec.select, %bb.e ], [ %i.ci, %bb.f ], [ false, %bb.g ]
  %i.cv = getelementptr inbounds i8, ptr %i.ct, i64 %.pre-phi98 ; 2 uses
  %i.cw = load i8, ptr %i.cv, align 1, !tbaa !98  ; 2 uses
  %i.cx = and i8 %i.cw, 32
  %i.cy = icmp eq i8 %i.cx, 0
  %i.cz = icmp samesign ult i32 %i.bo, 80
  %or.cond5.not87 = select i1 %i.cy, i1 true, i1 %i.cz
  %or.cond7 = select i1 %or.cond5.not87, i1 true, i1 %i.cu
  br i1 %or.cond7, label %.thread.thread, label %bb.h

bb.h:                                             ; preds = %.thread
  %i.da = and i8 %i.cw, -33
  store i8 %i.da, ptr %i.cv, align 1, !tbaa !98
  %i.db = load ptr, ptr %i.h, align 8, !tbaa !85
  %i.dc = load i32, ptr %i.i, align 4, !tbaa !83
  %i.dd = mul nsw i32 %i.dc, %i.g
  %i.de = add nsw i32 %i.dd, %i.l
  %i.df = sext i32 %i.de to i64
  %i.dg = getelementptr inbounds i8, ptr %i.db, i64 %i.df ; 2 uses
  %i.dh = load i8, ptr %i.dg, align 1, !tbaa !98
  %i.di = or i8 %i.dh, 16
  store i8 %i.di, ptr %i.dg, align 1, !tbaa !98
  br label %.thread.thread

.thread.thread:                                   ; preds = %bb.d, %.thread, %bb.h, %bb.b
  %i.dj = add nsw i32 %.092, 2                    ; 2 uses
  %i.dk = icmp slt i32 %i.dj, %i.e
  br i1 %i.dk, label %bb.b, label %._crit_edge, !llvm.loop !123
}

; Function Attrs: mustprogress uwtable
define void @_ZN3DHT11make_greensEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !93, !nonnull !96, !align !97
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.d = load i16, ptr %i.c, align 4, !tbaa !80
  %.not = icmp eq i16 %i.d, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.03 = phi i32 [ %i.e, %.lr.ph ], [ 0, %bb.a ]  ; 2 uses
  tail call void @_ZN3DHT10make_glineEi(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %.03)
  %i.e = add nuw nsw i32 %.03, 1                  ; 2 uses
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !93, !nonnull !96, !align !97
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 28
  %i.h = load i16, ptr %i.g, align 4, !tbaa !80
  %i.i = zext i16 %i.h to i32
  %i.j = icmp samesign ult i32 %i.e, %i.i
  br i1 %i.j, label %.lr.ph, label %._crit_edge, !llvm.loop !2
}

; Function Attrs: mustprogress uwtable
define void @_ZN3DHT10make_glineEi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0, i32 noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !93, !nonnull !96, !align !97 ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 30
  %i.d = load i16, ptr %i.c, align 2, !tbaa !82   ; 2 uses
  %i.e = zext i16 %i.d to i32
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 544
  %i.g = load i32, ptr %i.f, align 8, !tbaa !92   ; 4 uses
  %.not.i = icmp eq i32 %i.g, 0
  br i1 %.not.i, label %_ZN6LibRaw5COLOREii.exit141, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = icmp ult i32 %i.g, 1000
  br i1 %i.h, label %_ZN6LibRaw5COLOREii.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 381670
  %i.j = load i16, ptr %i.i, align 2, !tbaa !94   ; 2 uses
  %.not8.i = icmp eq i16 %i.j, 0
  br i1 %.not8.i, label %bb.d, label %_ZN6LibRaw3FCFEii.exit.i

_ZN6LibRaw3FCFEii.exit.i:                         ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 381828
  %i.l = load i32, ptr %i.k, align 4, !tbaa !95
  %.not.i.i = icmp ne i32 %i.l, 0                 ; 2 uses
  %i.m = zext i1 %.not.i.i to i32
  %.sink13.i.i.v = ashr i32 %1, %i.m
  %i.n = zext i16 %i.j to i32
  %.sink13.i.i = add nuw nsw i32 %i.n, 7
  %i.o = add i32 %.sink13.i.i, %.sink13.i.i.v
  %i.p = add nsw i32 %1, 1
  %i.q = lshr i32 %i.p, 1
  %i.r = select i1 %.not.i.i, i32 %i.q, i32 %1
  %i.s = shl i32 %i.o, 1
  %i.t = and i32 %i.s, 14
  %i.u = and i32 %i.r, 1
  %i.v = or disjoint i32 %i.t, %i.u
  %i.w = shl nuw nsw i32 %i.v, 1
  br label %.thread

bb.d:                                             ; preds = %bb.c
  %i.x = shl i32 %1, 2
  %i.y = and i32 %i.x, 28
  br label %.thread

.thread:                                          ; preds = %bb.d, %_ZN6LibRaw3FCFEii.exit.i
  %.sink = phi i32 [ %i.y, %bb.d ], [ %i.w, %_ZN6LibRaw3FCFEii.exit.i ]
  %i.z = lshr i32 %i.g, %.sink                    ; 2 uses
  %i.aa = and i32 %i.z, 1
  br label %bb.g

_ZN6LibRaw5COLOREii.exit:                         ; preds = %bb.b
  %i.ab = tail call noundef i32 @_ZN6LibRaw4fcolEii(ptr noundef nonnull align 8 dereferenceable(768512) %i.b, i32 noundef %1, i32 noundef 0) ; 4 uses
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !93  ; 3 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 544
  %.pre154 = load i32, ptr %.phi.trans.insert, align 8, !tbaa !92 ; 3 uses
  %i.ac = and i32 %i.ab, 1                        ; 4 uses
  %.not.i133 = icmp eq i32 %.pre154, 0
  br i1 %.not.i133, label %_ZN6LibRaw5COLOREii.exit141, label %bb.e

bb.e:                                             ; preds = %_ZN6LibRaw5COLOREii.exit
  %i.ad = icmp ult i32 %.pre154, 1000
  br i1 %i.ad, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ae = tail call noundef i32 @_ZN6LibRaw4fcolEii(ptr noundef nonnull align 8 dereferenceable(768512) %.pre, i32 noundef %1, i32 noundef %i.ac)
  br label %_ZN6LibRaw5COLOREii.exit141

bb.g:                                             ; preds = %.thread, %bb.e
  %i.af = phi i32 [ %i.g, %.thread ], [ %.pre154, %bb.e ] ; 2 uses
  %i.ag = phi ptr [ %i.b, %.thread ], [ %.pre, %bb.e ] ; 2 uses
  %.0.i168174 = phi i32 [ %i.z, %.thread ], [ %i.ab, %bb.e ] ; 3 uses
  %i.ah = phi i32 [ %i.aa, %.thread ], [ %i.ac, %bb.e ] ; 5 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 381670
  %i.aj = load i16, ptr %i.ai, align 2, !tbaa !94 ; 2 uses
  %.not8.i134 = icmp eq i16 %i.aj, 0
  br i1 %.not8.i134, label %bb.h, label %_ZN6LibRaw3FCFEii.exit.i136

_ZN6LibRaw3FCFEii.exit.i136:                      ; preds = %bb.g
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 381828
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !95
  %.not.i.i135 = icmp eq i32 %i.al, 0             ; 3 uses
  %i.am = add i32 %1, 7
  %i.an = xor i32 %i.ah, -1
  %i.ao = lshr i32 %1, 1
  %i.ap = add nsw i32 %i.ao, %i.an
  %.sink13.i.i137 = select i1 %.not.i.i135, i32 %i.am, i32 %i.ap
  %.sink.i.i138 = select i1 %.not.i.i135, i32 %i.ah, i32 %1
  %.sink11.i.i139 = select i1 %.not.i.i135, i32 %1, i32 %.0.i168174
  %i.aq = zext i16 %i.aj to i32
  %i.ar = add i32 %.sink13.i.i137, %i.aq
  %i.as = add nsw i32 %.sink.i.i138, 1
  %i.at = lshr i32 %i.as, 1
  %i.au = add i32 %i.at, %.sink11.i.i139
  %i.av = shl i32 %i.ar, 1
  %i.aw = and i32 %i.av, 14
  %i.ax = and i32 %i.au, 1
  %i.ay = or disjoint i32 %i.ax, %i.aw
  %i.az = shl nuw nsw i32 %i.ay, 1
  %i.ba = lshr i32 %i.af, %i.az
  %i.bb = and i32 %i.ba, 3
  br label %_ZN6LibRaw5COLOREii.exit141

bb.h:                                             ; preds = %bb.g
  %i.bc = shl i32 %1, 1
  %i.bd = and i32 %i.bc, 14
  %i.be = or disjoint i32 %i.ah, %i.bd
  %i.bf = shl nuw nsw i32 %i.be, 1
  %i.bg = lshr i32 %i.af, %i.bf
  %i.bh = and i32 %i.bg, 3
  br label %_ZN6LibRaw5COLOREii.exit141

_ZN6LibRaw5COLOREii.exit141:                      ; preds = %bb.a, %_ZN6LibRaw5COLOREii.exit, %bb.f, %_ZN6LibRaw3FCFEii.exit.i136, %bb.h
  %i.bi = phi i32 [ %i.ac, %bb.f ], [ %i.ac, %_ZN6LibRaw5COLOREii.exit ], [ %i.ah, %_ZN6LibRaw3FCFEii.exit.i136 ], [ %i.ah, %bb.h ], [ 0, %bb.a ]
  %.0.i169 = phi i32 [ %i.ab, %bb.f ], [ %i.ab, %_ZN6LibRaw5COLOREii.exit ], [ %.0.i168174, %_ZN6LibRaw3FCFEii.exit.i136 ], [ %.0.i168174, %bb.h ], [ 6, %bb.a ]
  %.0.i140 = phi i32 [ %i.ae, %bb.f ], [ 6, %_ZN6LibRaw5COLOREii.exit ], [ %i.bb, %_ZN6LibRaw3FCFEii.exit.i136 ], [ %i.bh, %bb.h ], [ 6, %bb.a ]
  %i.bj = icmp samesign ult i32 %i.bi, %i.e
  br i1 %i.bj, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZN6LibRaw5COLOREii.exit141
  %i.bk = add nsw i32 %1, 4                       ; 4 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !85
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !83 ; 8 uses
  %i.bp = mul nsw i32 %i.bo, %i.bk                ; 5 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.br = add nsw i32 %1, 3
  %i.bs = mul nsw i32 %i.bo, %i.br
  %i.bt = add nsw i32 %1, 2
  %i.bu = mul nsw i32 %i.bo, %i.bt
  %i.bv = sext i32 %.0.i140 to i64                ; 8 uses
  %i.bw = add nsw i32 %1, 5
  %i.bx = mul nsw i32 %i.bo, %i.bw
  %i.by = add nsw i32 %1, 6
  %i.bz = mul nsw i32 %i.bo, %i.by
  %invariant.op = add i32 %i.bp, 5
  %invariant.op145 = add i32 %i.bp, 6
  %invariant.op147 = add i32 %i.bp, 3
  %invariant.op149 = add i32 %i.bp, 2
  %i.ca = load ptr, ptr %i.bq, align 8, !tbaa !84 ; 15 uses
  %invariant.gep = getelementptr [4 x i8], ptr %i.ca, i64 %i.bv ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.cc = load i16, ptr %i.cb, align 2, !tbaa !86
  %i.cd = uitofp i16 %i.cc to float               ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.cf = and i32 %.0.i169, 1
  %i.cg = zext nneg i32 %i.cf to i64
  %i.ch = sext i32 %i.bp to i64
  %i.ci = sext i32 %i.bs to i64
  %i.cj = sext i32 %i.bu to i64
  %i.ck = sext i32 %i.bx to i64
  %i.cl = sext i32 %i.bz to i64
  %i.cm = zext i16 %i.d to i64
  %invariant.gep175 = getelementptr [12 x i8], ptr %i.ca, i64 %i.ci
  %invariant.gep177 = getelementptr [12 x i8], ptr %i.ca, i64 %i.cj
  %invariant.gep179 = getelementptr [4 x i8], ptr %invariant.gep177, i64 %i.bv
  %invariant.gep181 = getelementptr [4 x i8], ptr %i.ca, i64 %i.bv
  %invariant.gep183 = getelementptr [12 x i8], ptr %i.ca, i64 %i.ck
  %invariant.gep185 = getelementptr [12 x i8], ptr %i.ca, i64 %i.cl
  %invariant.gep187 = getelementptr [4 x i8], ptr %invariant.gep185, i64 %i.bv
  %invariant.gep189 = getelementptr [4 x i8], ptr %i.ca, i64 %i.bv
  %invariant.gep191 = getelementptr [4 x i8], ptr %i.ca, i64 %i.bv
  %invariant.gep193 = getelementptr [4 x i8], ptr %i.ca, i64 %i.bv
  %invariant.gep195 = getelementptr [4 x i8], ptr %i.ca, i64 %i.bv
  %2 = insertelement <2 x i32> poison, i32 %i.bk, i64 0
  %3 = shufflevector <2 x i32> %2, <2 x i32> poison, <2 x i32> zeroinitializer
  %4 = insertelement <2 x i32> poison, i32 %i.bo, i64 0
  %5 = shufflevector <2 x i32> %4, <2 x i32> poison, <2 x i32> zeroinitializer
  br label %bb.i

._crit_edge:                                      ; preds = %bb.r, %_ZN6LibRaw5COLOREii.exit141
  ret void

bb.i:                                             ; preds = %.lr.ph, %bb.r
  %indvars.iv = phi i64 [ %i.cg, %.lr.ph ], [ %indvars.iv.next, %bb.r ] ; 3 uses
  %i.cn = add nuw nsw i64 %indvars.iv, 4          ; 6 uses
  %i.co = add nsw i64 %i.cn, %i.ch                ; 5 uses
  %i.cp = getelementptr inbounds i8, ptr %i.bm, i64 %i.co
  %i.cq = load i8, ptr %i.cp, align 1, !tbaa !98
  %i.cr = and i8 %i.cq, 4
  %.not = icmp eq i8 %i.cr, 0
  br i1 %.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %gep176 = getelementptr [12 x i8], ptr %invariant.gep175, i64 %i.cn
  %i.cs = getelementptr inbounds nuw i8, ptr %gep176, i64 4
  %i.ct = load float, ptr %i.cs, align 4, !tbaa !88
  %i.cu = fmul reassoc nsz arcp contract afn float %i.ct, 2.000000e+00
  %gep180 = getelementptr [12 x i8], ptr %invariant.gep179, i64 %i.cn
  %i.cv = load float, ptr %gep180, align 4, !tbaa !88
  %gep182 = getelementptr [12 x i8], ptr %invariant.gep181, i64 %i.co
  %i.cw = load float, ptr %gep182, align 4, !tbaa !88 ; 2 uses
  %i.cx = fadd reassoc nsz arcp contract afn float %i.cw, %i.cv
  %i.cy = fdiv reassoc nsz arcp contract afn float %i.cu, %i.cx
  %gep184 = getelementptr [12 x i8], ptr %invariant.gep183, i64 %i.cn
  %i.cz = getelementptr inbounds nuw i8, ptr %gep184, i64 4
  %i.da = load float, ptr %i.cz, align 4, !tbaa !88
  %i.db = fmul reassoc nsz arcp contract afn float %i.da, 2.000000e+00
  %gep188 = getelementptr [12 x i8], ptr %invariant.gep187, i64 %i.cn
  %i.dc = load float, ptr %gep188, align 4, !tbaa !88
  %i.dd = fadd reassoc nsz arcp contract afn float %i.dc, %i.cw
  %i.de = fdiv reassoc nsz arcp contract afn float %i.db, %i.dd
  %gep190 = getelementptr [12 x i8], ptr %invariant.gep189, i64 %i.co
  %.pre157 = load float, ptr %gep190, align 4, !tbaa !88
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.df = trunc nuw nsw i64 %indvars.iv to i32    ; 4 uses
  %.reass = add i32 %invariant.op, %i.df
  %i.dg = sext i32 %.reass to i64
  %i.dh = getelementptr inbounds [12 x i8], ptr %i.ca, i64 %i.dg
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 4
  %i.dj = load float, ptr %i.di, align 4, !tbaa !88
  %i.dk = fmul reassoc nsz arcp contract afn float %i.dj, 2.000000e+00
  %.reass146 = add i32 %invariant.op145, %i.df
  %i.dl = sext i32 %.reass146 to i64
  %gep192 = getelementptr [12 x i8], ptr %invariant.gep191, i64 %i.dl
  %i.dm = load float, ptr %gep192, align 4, !tbaa !88
  %gep194 = getelementptr [12 x i8], ptr %invariant.gep193, i64 %i.co
  %i.dn = load float, ptr %gep194, align 4, !tbaa !88 ; 3 uses
  %i.do = fadd reassoc nsz arcp contract afn float %i.dn, %i.dm
  %i.dp = fdiv reassoc nsz arcp contract afn float %i.dk, %i.do
  %.reass148 = add i32 %invariant.op147, %i.df
  %i.dq = sext i32 %.reass148 to i64
  %i.dr = getelementptr inbounds [12 x i8], ptr %i.ca, i64 %i.dq
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 4
  %i.dt = load float, ptr %i.ds, align 4, !tbaa !88
  %i.du = fmul reassoc nsz arcp contract afn float %i.dt, 2.000000e+00
  %.reass150 = add i32 %invariant.op149, %i.df
  %i.dv = sext i32 %.reass150 to i64
  %gep196 = getelementptr [12 x i8], ptr %invariant.gep195, i64 %i.dv
  %i.dw = load float, ptr %gep196, align 4, !tbaa !88
  %i.dx = fadd reassoc nsz arcp contract afn float %i.dw, %i.dn
  %i.dy = fdiv reassoc nsz arcp contract afn float %i.du, %i.dx
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.dz = phi float [ %.pre157, %bb.j ], [ %i.dn, %bb.k ] ; 2 uses
  %.0124 = phi i32 [ 0, %bb.j ], [ 1, %bb.k ]
  %.0123 = phi i32 [ -1, %bb.j ], [ 0, %bb.k ]
  %.0122 = phi i32 [ 0, %bb.j ], [ -1, %bb.k ]
  %.0121 = phi i32 [ 1, %bb.j ], [ 0, %bb.k ]
  %.0120 = phi nsz float [ %i.cy, %bb.j ], [ %i.dp, %bb.k ]
  %.0119 = phi nsz float [ %i.de, %bb.j ], [ %i.dy, %bb.k ]
  %6 = phi <2 x i32> [ zeroinitializer, %bb.j ], [ <i32 2, i32 -2>, %bb.k ]
  %7 = phi <2 x i32> [ <i32 -2, i32 2>, %bb.j ], [ zeroinitializer, %bb.k ]
  %8 = getelementptr inbounds [12 x i8], ptr %i.ca, i64 %i.co
  %i.ea = trunc nsw i64 %i.cn to i32              ; 3 uses
  %9 = add nsw <2 x i32> %7, %3
  %10 = insertelement <2 x i32> poison, i32 %i.ea, i64 0
  %11 = shufflevector <2 x i32> %10, <2 x i32> poison, <2 x i32> zeroinitializer
  %12 = add nsw <2 x i32> %6, %11
  %13 = mul nsw <2 x i32> %9, %5
  %14 = add nsw <2 x i32> %12, %13                ; 2 uses
  %15 = extractelement <2 x i32> %14, i64 0
  %16 = sext i32 %15 to i64
  %gep = getelementptr [12 x i8], ptr %invariant.gep, i64 %16
  %17 = load float, ptr %gep, align 4, !tbaa !88
  %18 = extractelement <2 x i32> %14, i64 1
  %i.eb = sext i32 %18 to i64
  %gep152 = getelementptr [12 x i8], ptr %invariant.gep, i64 %i.eb
  %i.ec = load float, ptr %gep152, align 4, !tbaa !88
  %i.ed = insertelement <2 x float> poison, float %i.dz, i64 0
  %i.ee = shufflevector <2 x float> %i.ed, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.ef = insertelement <2 x float> poison, float %i.ec, i64 0
  %i.eg = insertelement <2 x float> %i.ef, float %17, i64 1 ; 3 uses
  %i.eh = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.ee, %i.eg
  %i.ei = fdiv reassoc nsz arcp contract afn <2 x float> %i.ee, %i.eg
  %i.ej = fdiv reassoc nsz arcp contract afn <2 x float> %i.eg, %i.ee
  %i.ek = select <2 x i1> %i.eh, <2 x float> %i.ei, <2 x float> %i.ej
  %i.el = fdiv reassoc nsz arcp contract afn <2 x float> splat (float 1.000000e+00), %i.ek ; 2 uses
  %i.em = fmul reassoc nsz arcp contract afn <2 x float> %i.el, %i.el ; 2 uses
  %i.en = extractelement <2 x float> %i.em, i64 1 ; 2 uses
  %i.eo = fmul reassoc nsz arcp contract afn float %i.en, %.0120
  %i.ep = extractelement <2 x float> %i.em, i64 0 ; 2 uses
  %i.eq = fmul reassoc nsz arcp contract afn float %i.ep, %.0119
  %i.er = fadd reassoc nsz arcp contract afn float %i.eq, %i.eo
  %i.es = fmul reassoc nsz arcp contract afn float %i.er, %i.dz
  %i.et = fadd reassoc nsz arcp contract afn float %i.ep, %i.en
  %i.eu = fdiv reassoc nsz arcp contract afn float %i.es, %i.et ; 5 uses
  %i.ev = add nsw i32 %.0123, %i.bk
  %i.ew = add nuw nsw i32 %.0124, %i.ea
  %i.ex = mul nsw i32 %i.ev, %i.bo
  %i.ey = add nsw i32 %i.ew, %i.ex
  %i.ez = sext i32 %i.ey to i64
  %i.fa = getelementptr inbounds [12 x i8], ptr %i.ca, i64 %i.ez ; 3 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 4
  %i.fc = load float, ptr %i.fb, align 4, !tbaa !88 ; 2 uses
  %i.fd = add nsw i32 %.0121, %i.bk
  %i.fe = add nsw i32 %.0122, %i.ea
  %i.ff = mul nsw i32 %i.fd, %i.bo
  %i.fg = add nsw i32 %i.fe, %i.ff
  %i.fh = sext i32 %i.fg to i64
  %i.fi = getelementptr inbounds [12 x i8], ptr %i.ca, i64 %i.fh ; 3 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 4
  %i.fk = load float, ptr %i.fj, align 4, !tbaa !88 ; 2 uses
  %i.fl = fcmp reassoc nsz arcp contract afn olt float %i.fc, %i.fk
  %spec.select142 = select i1 %i.fl, ptr %i.fa, ptr %i.fi
  %.in = getelementptr inbounds nuw i8, ptr %spec.select142, i64 4
  %i.fm = load float, ptr %.in, align 4, !tbaa !88 ; 4 uses
  %i.fn = fcmp reassoc nsz arcp contract afn ogt float %i.fc, %i.fk
  %.pn132 = select i1 %i.fn, ptr %i.fa, ptr %i.fi
  %.in131 = getelementptr inbounds nuw i8, ptr %.pn132, i64 4
  %i.fo = load float, ptr %.in131, align 4, !tbaa !88 ; 4 uses
  %i.fp = fmul reassoc nsz arcp contract afn float %i.fm, f0x3F555555
  %i.fq = fcmp reassoc nsz arcp contract afn olt float %i.eu, %i.fp
  br i1 %i.fq, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.fr = fmul reassoc nsz arcp contract afn float %i.fm, 5.000000e-01
  %i.fs = fmul reassoc nsz arcp contract afn float %i.fm, f0x3FAAAAAA
  %i.ft = fsub reassoc nsz arcp contract afn float %i.fs, %i.eu
  %i.fu = fmul reassoc nsz arcp contract afn float %i.ft, %i.fr
  %i.fv = tail call reassoc nsz arcp contract afn noundef float @llvm.sqrt.f32(float %i.fu)
  %i.fw = fmul reassoc nsz arcp contract afn float %i.fm, f0x3FAAAAAB
  %i.fx = fsub reassoc nsz arcp contract afn float %i.fw, %i.fv
  br label %bb.p

bb.n:                                             ; preds = %bb.l
  %i.fy = fmul reassoc nsz arcp contract afn float %i.fo, 1.200000e+00
  %i.fz = fcmp reassoc nsz arcp contract afn ogt float %i.eu, %i.fy
  br i1 %i.fz, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ga = fmul reassoc nsz arcp contract afn float %i.fo, f0x3EF5C290
  %i.gb = fmul reassoc nsz arcp contract afn float %i.fo, -7.200000e-01
  %i.gc = fadd reassoc nsz arcp contract afn float %i.gb, %i.eu
  %i.gd = fmul reassoc nsz arcp contract afn float %i.gc, %i.ga
  %i.ge = tail call reassoc nsz arcp contract afn noundef float @llvm.sqrt.f32(float %i.gd)
  %i.gf = fmul reassoc nsz arcp contract afn float %i.fo, 7.200000e-01
  %i.gg = fadd reassoc nsz arcp contract afn float %i.ge, %i.gf
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o, %bb.m
  %.0 = phi nsz float [ %i.fx, %bb.m ], [ %i.gg, %bb.o ], [ %i.eu, %bb.n ] ; 3 uses
  %i.gh = fcmp reassoc nsz arcp contract afn ogt float %.0, %i.cd
  br i1 %i.gh, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.gi = load float, ptr %i.ce, align 4, !tbaa !88 ; 2 uses
  %i.gj = fcmp reassoc nsz arcp contract afn olt float %.0, %i.gi
  %spec.select = select nsz i1 %i.gj, float %i.gi, float %.0
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q
  %.1 = phi nsz float [ %spec.select, %bb.q ], [ %i.cd, %bb.p ]
  %i.gk = getelementptr inbounds nuw i8, ptr %8, i64 4
  store float %.1, ptr %i.gk, align 4, !tbaa !88
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.gl = icmp samesign ult i64 %indvars.iv.next, %i.cm
  br i1 %i.gl, label %bb.i, label %._crit_edge, !llvm.loop !124
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN3DHT15illustrate_dirsEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !93, !nonnull !96, !align !97 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.d = load i16, ptr %i.c, align 4, !tbaa !80   ; 2 uses
  %i.e = zext i16 %i.d to i32
  %.not = icmp eq i16 %i.d, 0
  br i1 %.not, label %._crit_edge.split, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 30
  %i.g = load i16, ptr %i.f, align 2, !tbaa !82   ; 3 uses
  %.not22.i = icmp eq i16 %i.g, 0
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8              ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.k = load i32, ptr %i.j, align 4
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.m = load ptr, ptr %i.l, align 8              ; 6 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 20
  %wide.trip.count.i = zext i16 %i.g to i64       ; 8 uses
  br i1 %.not22.i, label %._crit_edge.split, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph
  %i.p = add nsw i64 %wide.trip.count.i, -1       ; 2 uses
  %scevgep = getelementptr i8, ptr %i.m, i64 %wide.trip.count.i
  %i.q = mul nuw nsw i64 %wide.trip.count.i, 12
  %scevgep9 = getelementptr i8, ptr %i.i, i64 %i.q
  %min.iters.check = icmp ult i16 %i.g, 8
  %i.r = trunc nsw i64 %i.p to i32
  %i.s = icmp ugt i64 %i.p, 4294967295
  %n.vec = and i64 %wide.trip.count.i, 65528      ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i
  %xtraiter = and i64 %wide.trip.count.i, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %i.t = add nsw i64 %wide.trip.count.i, -1
  br label %.lr.ph.i

._crit_edge.split:                                ; preds = %_ZN3DHT16illustrate_dlineEi.exit.loopexit, %.lr.ph, %bb.a
  ret void

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %_ZN3DHT16illustrate_dlineEi.exit.loopexit
  %.03 = phi i32 [ %i.bq, %_ZN3DHT16illustrate_dlineEi.exit.loopexit ], [ 0, %.lr.ph.i.preheader ] ; 2 uses
  %i.u = add nuw nsw i32 %.03, 4
  %i.v = mul nsw i32 %i.k, %i.u
  %invariant.op.i = add i32 %i.v, 4               ; 7 uses
  %i.w = load i16, ptr %i.n, align 8
  %i.x = uitofp i16 %i.w to float
  %i.y = fmul reassoc nnan nsz arcp contract afn float %i.x, 5.000000e-01 ; 4 uses
  %i.z = load i16, ptr %i.o, align 4
  %i.aa = uitofp i16 %i.z to float
  %i.ab = fmul reassoc nnan nsz arcp contract afn float %i.aa, 5.000000e-01 ; 4 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph.i
  %i.ac = add i32 %invariant.op.i, %i.r
  %i.ad = icmp slt i32 %i.ac, %invariant.op.i
  %i.ae = or i1 %i.ad, %i.s
  br i1 %i.ae, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.af = sext i32 %invariant.op.i to i64         ; 3 uses
  %i.ag = mul nsw i64 %i.af, 12                   ; 2 uses
  %i.ah = getelementptr i8, ptr %i.i, i64 %i.ag
  %i.ai = getelementptr i8, ptr %scevgep9, i64 %i.ag
  %i.aj = getelementptr i8, ptr %i.m, i64 %i.af
  %i.ak = getelementptr i8, ptr %scevgep, i64 %i.af
  %bound0 = icmp ult ptr %i.ah, %i.ak
  %bound1 = icmp ult ptr %i.aj, %i.ai
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %invariant.op.i, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert10 = insertelement <8 x float> poison, float %i.y, i64 0
  %broadcast.splat11 = shufflevector <8 x float> %broadcast.splatinsert10, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert12 = insertelement <8 x float> poison, float %i.ab, i64 0
  %broadcast.splat13 = shufflevector <8 x float> %broadcast.splatinsert12, <8 x float> poison, <8 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.ind = phi <8 x i32> [ <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.al = add <8 x i32> %broadcast.splat, %vec.ind
  %i.am = sext <8 x i32> %i.al to <8 x i64>       ; 2 uses
  %i.an = extractelement <8 x i64> %i.am, i64 0
  %wide.gep = getelementptr inbounds [12 x i8], ptr %i.i, <8 x i64> %i.am ; 3 uses
  %i.ao = extractelement <8 x ptr> %wide.gep, i64 0
  %wide.gep14 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep, i64 8
  store <24 x float> splat (float 5.000000e-01), ptr %i.ao, align 4, !tbaa !88, !alias.scope !131, !noalias !132
  %i.ap = getelementptr inbounds i8, ptr %i.m, i64 %i.an
  %wide.load = load <8 x i8>, ptr %i.ap, align 1, !tbaa !98, !alias.scope !132
  %i.aq = and <8 x i8> %wide.load, splat (i8 64)
  %i.ar = icmp eq <8 x i8> %i.aq, zeroinitializer ; 2 uses
  %i.as = xor <8 x i1> %i.ar, splat (i1 true)
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %broadcast.splat11, <8 x ptr> align 4 %wide.gep, <8 x i1> %i.as), !tbaa !88, !alias.scope !131, !noalias !132
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %broadcast.splat13, <8 x ptr> align 4 %wide.gep14, <8 x i1> %i.ar), !tbaa !88, !alias.scope !131, !noalias !132
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add <8 x i32> %vec.ind, splat (i32 8)
  %i.at = icmp eq i64 %index.next, %n.vec
  br i1 %i.at, label %middle.block, label %vector.body, !llvm.loop !128

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %_ZN3DHT16illustrate_dlineEi.exit.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %vector.scevcheck, %.lr.ph.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %vector.scevcheck ], [ 0, %.lr.ph.i ], [ %n.vec, %middle.block ] ; 4 uses
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.au = trunc nuw nsw i64 %indvars.iv.i.ph to i32
  %.reass.i.prol = add i32 %invariant.op.i, %i.au
  %i.av = sext i32 %.reass.i.prol to i64          ; 2 uses
  %i.aw = getelementptr inbounds [12 x i8], ptr %i.i, i64 %i.av ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8 ; 2 uses
  store float 5.000000e-01, ptr %i.ax, align 4, !tbaa !88
  store <2 x float> splat (float 5.000000e-01), ptr %i.aw, align 4, !tbaa !88
  %i.ay = getelementptr inbounds i8, ptr %i.m, i64 %i.av
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !98
  %i.ba = and i8 %i.az, 64
  %.not.i.prol = icmp eq i8 %i.ba, 0
  br i1 %.not.i.prol, label %bb.c, label %bb.b

bb.b:                                             ; preds = %scalar.ph.prol
  store float %i.y, ptr %i.aw, align 4, !tbaa !88
  br label %scalar.ph.prol.loopexit.unr-lcssa

bb.c:                                             ; preds = %scalar.ph.prol
  store float %i.ab, ptr %i.ax, align 4, !tbaa !88
  br label %scalar.ph.prol.loopexit.unr-lcssa

scalar.ph.prol.loopexit.unr-lcssa:                ; preds = %bb.c, %bb.b
  %indvars.iv.next.i.prol = or disjoint i64 %indvars.iv.i.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol.loopexit.unr-lcssa, %scalar.ph.preheader
  %indvars.iv.i.unr = phi i64 [ %indvars.iv.i.ph, %scalar.ph.preheader ], [ %indvars.iv.next.i.prol, %scalar.ph.prol.loopexit.unr-lcssa ]
  %i.bb = icmp eq i64 %indvars.iv.i.ph, %i.t
  br i1 %i.bb, label %_ZN3DHT16illustrate_dlineEi.exit.loopexit, label %scalar.ph.preheader.new

scalar.ph.preheader.new:                          ; preds = %scalar.ph.prol.loopexit
  %invariant.op = add i32 1, %invariant.op.i
  br label %scalar.ph

scalar.ph:                                        ; preds = %bb.h, %scalar.ph.preheader.new
  %indvars.iv.i = phi i64 [ %indvars.iv.i.unr, %scalar.ph.preheader.new ], [ %indvars.iv.next.i.1, %bb.h ] ; 3 uses
  %i.bc = trunc nuw nsw i64 %indvars.iv.i to i32
  %.reass.i = add i32 %invariant.op.i, %i.bc
  %i.bd = sext i32 %.reass.i to i64               ; 2 uses
  %i.be = getelementptr inbounds [12 x i8], ptr %i.i, i64 %i.bd ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 8 ; 2 uses
  store float 5.000000e-01, ptr %i.bf, align 4, !tbaa !88
  store <2 x float> splat (float 5.000000e-01), ptr %i.be, align 4, !tbaa !88
  %i.bg = getelementptr inbounds i8, ptr %i.m, i64 %i.bd
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !98
  %i.bi = and i8 %i.bh, 64
  %.not.i = icmp eq i8 %i.bi, 0
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %scalar.ph
  store float %i.y, ptr %i.be, align 4, !tbaa !88
  br label %scalar.ph.1

bb.e:                                             ; preds = %scalar.ph
  store float %i.ab, ptr %i.bf, align 4, !tbaa !88
  br label %scalar.ph.1

scalar.ph.1:                                      ; preds = %bb.e, %bb.d
  %i.bj = trunc i64 %indvars.iv.i to i32
  %.reass.i.1.reass = add i32 %i.bj, %invariant.op
  %i.bk = sext i32 %.reass.i.1.reass to i64       ; 2 uses
  %i.bl = getelementptr inbounds [12 x i8], ptr %i.i, i64 %i.bk ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 8 ; 2 uses
  store float 5.000000e-01, ptr %i.bm, align 4, !tbaa !88
  store <2 x float> splat (float 5.000000e-01), ptr %i.bl, align 4, !tbaa !88
  %i.bn = getelementptr inbounds i8, ptr %i.m, i64 %i.bk
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !98
  %i.bp = and i8 %i.bo, 64
  %.not.i.1 = icmp eq i8 %i.bp, 0
  br i1 %.not.i.1, label %bb.g, label %bb.f

bb.f:                                             ; preds = %scalar.ph.1
  store float %i.y, ptr %i.bl, align 4, !tbaa !88
  br label %bb.h

bb.g:                                             ; preds = %scalar.ph.1
  store float %i.ab, ptr %i.bm, align 4, !tbaa !88
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
end_hunk_0
