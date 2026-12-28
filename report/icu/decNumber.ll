Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/decNumber?download=true
inline.NumInlined: 182
inline.NumDeleted: 7
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 13
begin_hunk_0_@uprv_decNumberPower_78:bb.a

bb.j:                                             ; preds = %bb.i
  store i8 64, ptr %i.ab, align 4, !tbaa !16
  br label %.thread248

bb.k:                                             ; preds = %bb.h
  %i.ag = getelementptr inbounds nuw i8, ptr %6, i64 9
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !19
  %i.ai = icmp eq i8 %i.ah, 0
  br i1 %i.ai, label %bb.l, label %bb.u

bb.l:                                             ; preds = %bb.k
  %i.aj = load i32, ptr %3, align 4, !tbaa !26    ; 9 uses
  %i.ak = add nsw i32 %i.aj, -1                   ; 4 uses
  store i8 1, ptr %i.ad, align 1, !tbaa !19
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %.thread248.thread.thread253, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.am = icmp slt i32 %i.aj, 2
  br i1 %i.am, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.an = sext i32 %i.ak to i64
  %i.ao = getelementptr inbounds [4 x i8], ptr @_ZL9DECPOWERS, i64 %i.an
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !21
  %i.aq = trunc i32 %i.ap to i8
  store i8 %i.aq, ptr %i.ad, align 1, !tbaa !19
  br label %.thread248.thread.thread253

bb.o:                                             ; preds = %bb.m
  %i.ar = icmp samesign ult i32 %i.aj, 51
  %i.as = zext nneg i32 %i.ak to i64              ; 2 uses
  br i1 %i.ar, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.at = getelementptr inbounds nuw i8, ptr @_ZL8d2utable, i64 %i.as
  %i.au = load i8, ptr %i.at, align 1, !tbaa !19  ; 2 uses
  %i.av = zext i8 %i.au to i64
  %i.aw = zext i8 %i.au to i32
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p
  %.pn.i = phi i64 [ %i.av, %bb.p ], [ %i.as, %bb.o ] ; 2 uses
  %i.ax = phi i32 [ %i.aw, %bb.p ], [ %i.ak, %bb.o ]
  %i.ay = getelementptr i8, ptr %i.ad, i64 %.pn.i ; 4 uses
  %i.az = sub nsw i32 %i.aj, %i.ax                ; 2 uses
  %i.ba = icmp eq i32 %i.az, 1
  br i1 %i.ba, label %.lr.ph86.i.preheader, label %bb.r

.lr.ph86.i.preheader:                             ; preds = %bb.q
  %i.bb = getelementptr inbounds i8, ptr %i.ay, i64 -1
  store i8 1, ptr %i.ay, align 1, !tbaa !19
  br label %.loopexit76.i

bb.r:                                             ; preds = %bb.q
  %i.bc = icmp samesign ult i32 %i.aj, 50
  br i1 %i.bc, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bd = zext nneg i32 %i.aj to i64
  %i.be = getelementptr inbounds nuw i8, ptr @_ZL8d2utable, i64 %i.bd
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !19
  %i.bg = zext i8 %i.bf to i32
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.bh = phi i32 [ %i.bg, %bb.s ], [ %i.aj, %bb.r ]
  %i.bi = zext nneg i32 %i.bh to i64
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.bi
  %i.bk = getelementptr inbounds i8, ptr %i.bj, i64 -1
  %i.bl = sext i32 %i.az to i64
  %i.bm = getelementptr inbounds [4 x i8], ptr @_ZL9DECPOWERS, i64 %i.bl
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !21
  %.not72.i = icmp ugt ptr %i.ay, %i.bk
  br i1 %.not72.i, label %.loopexit76.loopexit92.i, label %.split

.split:                                           ; preds = %bb.t
  store i8 0, ptr %i.ay, align 1, !tbaa !19
  br label %.loopexit76.loopexit92.i

.loopexit76.loopexit92.i:                         ; preds = %bb.t, %.split
  %.pn = getelementptr i8, ptr %0, i64 %.pn.i
  %.us-phi276 = getelementptr i8, ptr %.pn, i64 8
  %i.bo = trunc i32 %i.bn to i8
  br label %.loopexit76.i

.loopexit76.i:                                    ; preds = %.lr.ph86.i.preheader, %.loopexit76.loopexit92.i
  %.264.i = phi ptr [ %.us-phi276, %.loopexit76.loopexit92.i ], [ %i.bb, %.lr.ph86.i.preheader ] ; 5 uses
  %.1.i = phi i8 [ %i.bo, %.loopexit76.loopexit92.i ], [ 0, %.lr.ph86.i.preheader ]
  %.264.i279 = ptrtoaddr ptr %.264.i to i64       ; 3 uses
  %.not7488.i = icmp ult ptr %.264.i, %i.ad
  br i1 %.not7488.i, label %.thread248.thread.thread253, label %.lr.ph91.preheader.i

.lr.ph91.preheader.i:                             ; preds = %.loopexit76.i
  store i8 %.1.i, ptr %.264.i, align 1, !tbaa !19
  %i.bp = getelementptr inbounds i8, ptr %.264.i, i64 -1
  %.not74.peel.i = icmp ult ptr %i.bp, %i.ad
  br i1 %.not74.peel.i, label %.thread248.thread.thread253, label %.lr.ph91.i.preheader

.lr.ph91.i.preheader:                             ; preds = %.lr.ph91.preheader.i
  %i.bq = add i64 %.264.i279, -2
  %i.br = add i64 %i.a, 8
  %umin = call i64 @llvm.umin.i64(i64 %i.bq, i64 %i.br) ; 2 uses
  %i.bs = add i64 %umin, 1
  %i.bt = sub i64 %i.bs, %.264.i279
  %scevgep280 = getelementptr i8, ptr %.264.i, i64 %i.bt
  %i.bu = xor i64 %umin, -1
  %i.bv = add i64 %i.bu, %.264.i279
  call void @llvm.memset.p0.i64(ptr align 1 %scevgep280, i8 0, i64 %i.bv, i1 false), !tbaa !19
  br label %.thread248.thread.thread253

.thread248.thread.thread253:                      ; preds = %.lr.ph91.i.preheader, %.lr.ph91.preheader.i, %.loopexit76.i, %bb.n, %bb.l
  store i32 %i.aj, ptr %0, align 4, !tbaa !18
  %i.bw = sub nsw i32 1, %i.aj
  store i32 %i.bw, ptr %i.ac, align 4, !tbaa !17
  br label %_ZL9decStatusP9decNumberjP10decContext.exit

bb.u:                                             ; preds = %bb.k
  %.not205 = icmp eq i8 %i.p, 0
  br i1 %.not205, label %bb.v, label %.thread248

bb.v:                                             ; preds = %bb.u
  store i8 64, ptr %i.ab, align 4, !tbaa !16
  br label %.thread248

bb.w:                                             ; preds = %bb.d, %bb.a
  %i.bx = load i32, ptr %2, align 4, !tbaa !18    ; 4 uses
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !17 ; 6 uses
  %i.ca = add i32 %i.bz, %i.bx                    ; 8 uses
  %i.cb = icmp slt i8 %i.i, 0                     ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %2, i64 9 ; 4 uses
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !19  ; 2 uses
  %i.ce = icmp eq i32 %i.bx, 1                    ; 2 uses
  %i.cf = and i8 %i.i, 112
  %i.cg = or i8 %i.cd, %i.cf
  %i.ch = icmp eq i8 %i.cg, 0                     ; 2 uses
  %or.cond89.i = select i1 %i.ch, i1 %i.ce, i1 false
  br i1 %or.cond89.i, label %_ZL9decGetIntPK9decNumber.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ci = icmp sgt i32 %i.bz, -1
  br i1 %i.ci, label %.critedge.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cj = sub nsw i32 0, %i.bz
  br label %bb.z

bb.z:                                             ; preds = %bb.aa, %bb.y
  %.0109.i = phi i32 [ %i.cj, %bb.y ], [ %i.cl, %bb.aa ] ; 2 uses
  %.064108.i = phi ptr [ %i.cc, %bb.y ], [ %i.cm, %bb.aa ] ; 2 uses
  %i.ck = load i8, ptr %.064108.i, align 1, !tbaa !19
  %.not.i219 = icmp eq i8 %i.ck, 0
  br i1 %.not.i219, label %bb.aa, label %_ZL9decGetIntPK9decNumber.exit

bb.aa:                                            ; preds = %bb.z
  %i.cl = add nsw i32 %.0109.i, -1
  %i.cm = getelementptr inbounds nuw i8, ptr %.064108.i, i64 1 ; 3 uses
  %i.cn = icmp slt i32 %.0109.i, 2
  br i1 %i.cn, label %.critedge.thread.loopexit.i, label %bb.z, !llvm.loop !6

.critedge.i:                                      ; preds = %bb.x
  %i.co = icmp eq i32 %i.bz, 0
  br i1 %i.co, label %.critedge.thread.i, label %bb.ab

.critedge.thread.loopexit.i:                      ; preds = %bb.aa
  %.pre.i = load i8, ptr %i.cm, align 1, !tbaa !19
  br label %.critedge.thread.i

.critedge.thread.i:                               ; preds = %.critedge.thread.loopexit.i, %.critedge.i
  %i.cp = phi i8 [ %i.cd, %.critedge.i ], [ %.pre.i, %.critedge.thread.loopexit.i ]
  %.46896.i = phi ptr [ %i.cc, %.critedge.i ], [ %i.cm, %.critedge.thread.loopexit.i ]
  %i.cq = zext i8 %i.cp to i32
  %i.cr = getelementptr inbounds nuw i8, ptr %.46896.i, i64 1
  br label %bb.ab

bb.ab:                                            ; preds = %.critedge.thread.i, %.critedge.i
  %.373.i = phi i32 [ %i.cq, %.critedge.thread.i ], [ 0, %.critedge.i ] ; 4 uses
  %.569.i = phi ptr [ %i.cr, %.critedge.thread.i ], [ %i.cc, %.critedge.i ] ; 4 uses
  %.4.i = phi i32 [ 1, %.critedge.thread.i ], [ %i.bz, %.critedge.i ] ; 4 uses
  %i.cs = icmp slt i32 %i.ca, 11
  br i1 %i.cs, label %.preheader.i220, label %.thread.i

.preheader.i220:                                  ; preds = %bb.ab
  %i.ct = icmp slt i32 %.4.i, %i.ca
  br i1 %i.ct, label %.lr.ph.preheader.i, label %._crit_edge.i

.lr.ph.preheader.i:                               ; preds = %.preheader.i220
  %i.cu = zext nneg i32 %.4.i to i64              ; 3 uses
  %i.cv = add i32 %i.bz, %i.bx
  %i.cw = xor i32 %.4.i, -1
  %i.cx = add i32 %i.cv, %i.cw                    ; 2 uses
  %i.cy = zext i32 %i.cx to i64
  %i.cz = add nuw nsw i64 %i.cy, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %i.cx, 7
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i
  %n.vec = and i64 %i.cz, 8589934584              ; 4 uses
  %8 = add nuw nsw i64 %n.vec, %i.cu
  %9 = getelementptr i8, ptr %.569.i, i64 %n.vec  ; 2 uses
  %10 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.373.i, i64 0
  %invariant.gep = getelementptr [4 x i8], ptr @_ZL9DECPOWERS, i64 %i.cu
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.phi = phi <4 x i32> [ %10, %vector.ph ], [ %i.dg, %vector.body ]
  %vec.phi311 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.dh, %vector.body ]
  %next.gep = getelementptr i8, ptr %.569.i, i64 %index ; 2 uses
  %i.da = getelementptr i8, ptr %next.gep, i64 4
  %wide.load = load <4 x i8>, ptr %next.gep, align 1, !tbaa !19
  %wide.load312 = load <4 x i8>, ptr %i.da, align 1, !tbaa !19
  %i.db = zext <4 x i8> %wide.load to <4 x i32>
  %i.dc = zext <4 x i8> %wide.load312 to <4 x i32>
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %gep, i64 16
  %wide.load313 = load <4 x i32>, ptr %gep, align 4, !tbaa !21
  %wide.load314 = load <4 x i32>, ptr %i.dd, align 4, !tbaa !21
  %i.de = mul <4 x i32> %wide.load313, %i.db
  %i.df = mul <4 x i32> %wide.load314, %i.dc
  %i.dg = add <4 x i32> %i.de, %vec.phi           ; 2 uses
  %i.dh = add <4 x i32> %i.df, %vec.phi311        ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.di = icmp eq i64 %index.next, %n.vec
  br i1 %i.di, label %middle.block, label %vector.body, !llvm.loop !130

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.dh, %i.dg
  %i.dj = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.cz, %n.vec
  br i1 %cmp.n, label %._crit_edge.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph.preheader.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ %i.cu, %.lr.ph.preheader.i ], [ %8, %middle.block ]
  %.6111.i.ph = phi ptr [ %.569.i, %.lr.ph.preheader.i ], [ %9, %middle.block ]
  %.474110.i.ph = phi i32 [ %.373.i, %.lr.ph.preheader.i ], [ %i.dj, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ %indvars.iv.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %.6111.i = phi ptr [ %i.dq, %.lr.ph.i ], [ %.6111.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %.474110.i = phi i32 [ %i.dp, %.lr.ph.i ], [ %.474110.i.ph, %.lr.ph.i.preheader ]
  %i.dk = load i8, ptr %.6111.i, align 1, !tbaa !19
  %i.dl = zext i8 %i.dk to i32
  %i.dm = getelementptr inbounds nuw [4 x i8], ptr @_ZL9DECPOWERS, i64 %indvars.iv.i
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !21
  %i.do = mul i32 %i.dn, %i.dl
  %i.dp = add i32 %i.do, %.474110.i               ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %.6111.i, i64 1 ; 2 uses
  %i.dr = trunc nuw i64 %indvars.iv.next.i to i32
  %i.ds = icmp sgt i32 %i.ca, %i.dr
  br i1 %i.ds, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !131

._crit_edge.i:                                    ; preds = %.lr.ph.i, %middle.block, %.preheader.i220
  %.474.lcssa.i = phi i32 [ %.373.i, %.preheader.i220 ], [ %i.dj, %middle.block ], [ %i.dp, %.lr.ph.i ] ; 5 uses
  %.6.lcssa.i = phi ptr [ %.569.i, %.preheader.i220 ], [ %9, %middle.block ], [ %i.dq, %.lr.ph.i ]
  %.5.lcssa.i = phi i32 [ %.4.i, %.preheader.i220 ], [ %i.ca, %middle.block ], [ %i.ca, %.lr.ph.i ]
  %i.dt = icmp eq i32 %i.ca, 10
  br i1 %i.dt, label %bb.ac, label %.thread103.i

bb.ac:                                            ; preds = %._crit_edge.i
  %i.du = zext nneg i32 %.5.lcssa.i to i64
  %i.dv = getelementptr [4 x i8], ptr @_ZL9DECPOWERS, i64 %i.du
  %i.dw = getelementptr i8, ptr %i.dv, i64 -4
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !21
  %i.dy = sdiv i32 %.474.lcssa.i, %i.dx
  %i.dz = getelementptr inbounds i8, ptr %.6.lcssa.i, i64 -1
  %i.ea = load i8, ptr %i.dz, align 1, !tbaa !19
  %i.eb = zext i8 %i.ea to i32
  %.not85.i = icmp ne i32 %i.dy, %i.eb
  %i.ec = icmp sgt i32 %.474.lcssa.i, 1999999997
  %or.cond.i = select i1 %i.cb, i1 %i.ec, i1 false
  %or.cond93.i = or i1 %or.cond.i, %.not85.i
  %i.ed = icmp sgt i8 %i.i, -1
  %i.ee = icmp sgt i32 %.474.lcssa.i, 999999999
  %or.cond4.i = select i1 %i.ed, i1 %i.ee, i1 false
  %i.ef = select i1 %or.cond93.i, i1 true, i1 %or.cond4.i
  br i1 %i.ef, label %.thread.i, label %.thread103.i

.thread.i:                                        ; preds = %bb.ac, %bb.ab
  %i.eg = and i32 %.373.i, 1
  %..i = or disjoint i32 %i.eg, -2147483646
  br label %_ZL9decGetIntPK9decNumber.exit

.thread103.i:                                     ; preds = %bb.ac, %._crit_edge.i
  %i.eh = sub nsw i32 0, %.474.lcssa.i
  %spec.select92.i = select i1 %i.cb, i32 %i.eh, i32 %.474.lcssa.i
  br label %_ZL9decGetIntPK9decNumber.exit

_ZL9decGetIntPK9decNumber.exit:                   ; preds = %bb.z, %bb.w, %.thread.i, %.thread103.i
  %.380.i = phi i32 [ %spec.select92.i, %.thread103.i ], [ %..i, %.thread.i ], [ 0, %bb.w ], [ -2147483648, %bb.z ] ; 8 uses
  %.not187 = icmp eq i32 %.380.i, -2147483648     ; 2 uses
  %i.ei = icmp slt i8 %i.f, 0
  %i.ej = trunc i32 %.380.i to i1
  %or.cond3 = and i1 %i.ei, %i.ej
  %spec.select213 = select i1 %or.cond3, i8 -128, i8 0 ; 4 uses
  %i.ek = and i32 %i.g, 64
  %.not188 = icmp eq i32 %i.ek, 0
  br i1 %.not188, label %bb.ai, label %bb.ad

bb.ad:                                            ; preds = %_ZL9decGetIntPK9decNumber.exit
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i8 0, ptr %i.el, align 4, !tbaa !16
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.em, align 4, !tbaa !17
  store i32 1, ptr %0, align 4, !tbaa !18
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 9 ; 2 uses
  store i8 0, ptr %i.en, align 1, !tbaa !19
  %i.eo = icmp eq i32 %.380.i, 0
  br i1 %i.eo, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  store i8 1, ptr %i.en, align 1, !tbaa !19
  br label %.thread248

bb.af:                                            ; preds = %bb.ad
  br i1 %.not187, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.ep = load i8, ptr %i.e, align 4, !tbaa !16
  %.not201 = icmp sgt i8 %i.ep, -1
  br i1 %.not201, label %bb.ah, label %.thread255

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.eq = or disjoint i8 %spec.select213, 64
  %spec.select214 = select i1 %i.cb, i8 %spec.select213, i8 %i.eq
  store i8 %spec.select214, ptr %i.el, align 4, !tbaa !16
  br label %.thread248

bb.ai:                                            ; preds = %_ZL9decGetIntPK9decNumber.exit
  %i.er = getelementptr inbounds nuw i8, ptr %1, i64 9
  %i.es = load i8, ptr %i.er, align 1, !tbaa !19
  %i.et = icmp eq i8 %i.es, 0                     ; 2 uses
  br i1 %i.et, label %bb.aj, label %bb.am

bb.aj:                                            ; preds = %bb.ai
  %i.eu = load i32, ptr %1, align 4, !tbaa !18
  %i.ev = icmp eq i32 %i.eu, 1
  %i.ew = and i32 %i.g, 48
  %i.ex = icmp eq i32 %i.ew, 0
  %or.cond216 = and i1 %i.ex, %i.ev
  br i1 %or.cond216, label %bb.ak, label %bb.am

bb.ak:                                            ; preds = %bb.aj
  %i.ey = icmp eq i32 %.380.i, 0
  br i1 %i.ey, label %.thread255, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ez = lshr i8 %i.i, 1
  %i.fa = and i8 %i.ez, 64
  %spec.select217 = or disjoint i8 %spec.select213, %i.fa
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.fc, align 4, !tbaa !17
  store i32 1, ptr %0, align 4, !tbaa !18
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 0, ptr %i.fd, align 1, !tbaa !19
  store i8 %spec.select217, ptr %i.fb, align 4, !tbaa !16
  br label %.thread248

bb.am:                                            ; preds = %bb.aj, %bb.ai
  switch i32 %.380.i, label %bb.ax [
    i32 -2147483645, label %bb.an
    i32 -2147483646, label %bb.an
    i32 -2147483648, label %bb.an
    i32 0, label %bb.aw
  ]

bb.an:                                            ; preds = %bb.am, %bb.am, %bb.am
  %.not190 = icmp sgt i8 %i.f, -1
  br i1 %.not190, label %bb.ao, label %.thread255

bb.ao:                                            ; preds = %bb.an
  %i.fe = icmp sgt i32 %i.d, 999999
  br i1 %i.fe, label %.thread248.thread, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.ff = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.fg = load i32, ptr %i.ff, align 4, !tbaa !29
  %i.fh = icmp sgt i32 %i.fg, 999999
  br i1 %i.fh, label %.thread248.thread, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.fi = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !28
  %i.fk = icmp slt i32 %i.fj, -999999
  br i1 %i.fk, label %.thread248.thread, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.fl = load i32, ptr %1, align 4, !tbaa !18    ; 3 uses
  %i.fm = icmp sgt i32 %i.fl, 999999
  br i1 %i.fm, label %.thread248.thread, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.fn = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.fo = load i32, ptr %i.fn, align 4, !tbaa !17
  %i.fp = add i32 %i.fl, -1000001
  %i.fq = add i32 %i.fp, %i.fo
  %or.cond.i221 = icmp ult i32 %i.fq, -2999997
  br i1 %or.cond.i221, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.fr = icmp eq i32 %i.fl, 1
  %i.fs = icmp samesign ult i8 %i.f, 16
  %i.ft = and i1 %i.fs, %i.fr
  %or.cond258 = and i1 %i.et, %i.ft
  br i1 %or.cond258, label %bb.au, label %.thread248.thread

bb.au:                                            ; preds = %bb.at, %bb.as
  %i.fu = icmp sgt i32 %i.bx, 999999
  br i1 %i.fu, label %.thread255, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.fv = add i32 %i.ca, 1999996
  %or.cond.i222 = icmp ult i32 %i.fv, 2999997
  %brmerge.not = and i1 %i.ce, %i.ch
  %or.cond = select i1 %or.cond.i222, i1 true, i1 %brmerge.not
  br i1 %or.cond, label %_ZL12decCheckMathPK9decNumberP10decContextPj.exit226.thread, label %.thread255

_ZL12decCheckMathPK9decNumberP10decContextPj.exit226.thread: ; preds = %bb.av
  %i.fw = call ptr @uprv_decContextDefault_78(ptr noundef nonnull %4, i32 noundef 64) ; 0 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 999999, ptr %i.fx, align 4, !tbaa !29
  %i.fy = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 -999999, ptr %i.fy, align 4, !tbaa !28
  %i.fz = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i8 0, ptr %i.fz, align 4, !tbaa !27
  %i.ga = load i32, ptr %1, align 4, !tbaa !18
  %i.gb = load i32, ptr %3, align 4, !tbaa !26
  %. = call i32 @llvm.smax.i32(i32 %i.ga, i32 %i.gb)
  %i.gc = add nsw i32 %., 10                      ; 2 uses
  store i32 %i.gc, ptr %4, align 4, !tbaa !26
  br label %bb.ay

bb.aw:                                            ; preds = %bb.am
  %i.gd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.gd, align 4, !tbaa !16
  %i.ge = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.ge, align 4, !tbaa !17
  store i32 1, ptr %0, align 4, !tbaa !18
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 1, ptr %i.gf, align 1, !tbaa !19
  br label %.thread248

bb.ax:                                            ; preds = %bb.am
  %spec.select218 = tail call i32 @llvm.abs.i32(i32 %.380.i, i1 true)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %4, ptr noundef nonnull align 4 dereferenceable(28) %3, i64 28, i1 false), !tbaa.struct !36
  %i.gg = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i32 3, ptr %i.gg, align 4, !tbaa !33
  %i.gh = add nsw i32 %i.ca, %i.d                 ; 2 uses
  %i.gi = add nsw i32 %i.gh, 2                    ; 2 uses
  store i32 %i.gi, ptr %4, align 4, !tbaa !26
  %i.gj = icmp sgt i32 %i.gh, 999999997
  br i1 %i.gj, label %.thread255, label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %_ZL12decCheckMathPK9decNumberP10decContextPj.exit226.thread
end_hunk_0
begin_hunk_1_@_ZL13decQuantizeOpP9decNumberPKS_S2_P10decContexthPj:bb.a
  store i32 %i.u, ptr %5, align 4, !tbaa !21
  br label %uprv_decNumberCopy_78.exit

bb.f:                                             ; preds = %bb.d
  %i.v = icmp eq ptr %0, %1
  br i1 %i.v, label %uprv_decNumberCopy_78.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.i, ptr %i.w, align 4, !tbaa !16
  %i.x = load <2 x i32>, ptr %1, align 4, !tbaa !21
  store <2 x i32> %i.x, ptr %0, align 4, !tbaa !21
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 9 ; 2 uses
  %i.z = load i8, ptr %i.y, align 1, !tbaa !19
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 %i.z, ptr %i.aa, align 1, !tbaa !19
  %i.ab = load i32, ptr %1, align 4, !tbaa !18    ; 3 uses
  %i.ac = icmp sgt i32 %i.ab, 1
  br i1 %i.ac, label %bb.h, label %uprv_decNumberCopy_78.exit

bb.h:                                             ; preds = %bb.g
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 10 ; 5 uses
  %i.ae = icmp samesign ult i32 %i.ab, 50
  %i.af = zext nneg i32 %i.ab to i64              ; 2 uses
  br i1 %i.ae, label %bb.i, label %iter.check

bb.i:                                             ; preds = %bb.h
  %i.ag = getelementptr inbounds nuw i8, ptr @_ZL8d2utable, i64 %i.af
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !19
  %i.ai = zext i8 %i.ah to i64
  br label %iter.check

iter.check:                                       ; preds = %bb.h, %bb.i
  %.pn.i = phi i64 [ %i.ai, %bb.i ], [ %i.af, %bb.h ] ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.y, i64 %.pn.i
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 10 ; 5 uses
  %i.al = add i64 %.pn.i, %i.b
  %i.am = add i64 %i.al, 9
  %i.an = add i64 %i.b, 11
  %umax = tail call i64 @llvm.umax.i64(i64 %i.am, i64 %i.an)
  %i.ao = add i64 %umax, -10
  %i.ap = sub i64 %i.ao, %i.b                     ; 7 uses
  %min.iters.check = icmp ult i64 %i.ap, 8
  %i.aq = sub i64 %i.b, %i.a
  %diff.check = icmp ugt i64 %i.aq, -32
  %or.cond154 = or i1 %min.iters.check, %diff.check
  br i1 %or.cond154, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check127 = icmp ult i64 %i.ap, 32
  br i1 %min.iters.check127, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ar = and i64 %i.ap, 24
  %n.vec = and i64 %i.ap, -32                     ; 5 uses
  %i.as = getelementptr i8, ptr %i.ad, i64 %n.vec
  %i.at = getelementptr i8, ptr %i.ak, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %i.ad, i64 %index ; 2 uses
  %next.gep128 = getelementptr i8, ptr %i.ak, i64 %index ; 2 uses
  %i.au = getelementptr i8, ptr %next.gep128, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep128, align 1, !tbaa !19
  %wide.load129 = load <16 x i8>, ptr %i.au, align 1, !tbaa !19
  %i.av = getelementptr i8, ptr %next.gep, i64 16
  store <16 x i8> %wide.load, ptr %next.gep, align 1, !tbaa !19
  store <16 x i8> %wide.load129, ptr %i.av, align 1, !tbaa !19
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.aw = icmp eq i64 %index.next, %n.vec
  br i1 %i.aw, label %middle.block, label %vector.body, !llvm.loop !140

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ap, %n.vec
  br i1 %cmp.n, label %uprv_decNumberCopy_78.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ar, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.preheader, label %vec.epilog.ph, !prof !34

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec130 = and i64 %i.ap, -8                   ; 4 uses
  %i.ax = getelementptr i8, ptr %i.ad, i64 %n.vec130
  %i.ay = getelementptr i8, ptr %i.ak, i64 %n.vec130
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index131 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next135, %vec.epilog.vector.body ] ; 3 uses
  %next.gep132 = getelementptr i8, ptr %i.ad, i64 %index131
  %next.gep133 = getelementptr i8, ptr %i.ak, i64 %index131
  %wide.load134 = load <8 x i8>, ptr %next.gep133, align 1, !tbaa !19
  store <8 x i8> %wide.load134, ptr %next.gep132, align 1, !tbaa !19
  %index.next135 = add nuw i64 %index131, 8       ; 2 uses
  %i.az = icmp eq i64 %index.next135, %n.vec130
  br i1 %i.az, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !141

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n136 = icmp eq i64 %i.ap, %n.vec130
  br i1 %cmp.n136, label %uprv_decNumberCopy_78.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.032.i.ph = phi ptr [ %i.ad, %iter.check ], [ %i.as, %vec.epilog.iter.check ], [ %i.ax, %vec.epilog.middle.block ]
  %.02631.i.ph = phi ptr [ %i.ak, %iter.check ], [ %i.at, %vec.epilog.iter.check ], [ %i.ay, %vec.epilog.middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.032.i = phi ptr [ %i.bc, %.lr.ph.i ], [ %.032.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %.02631.i = phi ptr [ %i.bb, %.lr.ph.i ], [ %.02631.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %i.ba = load i8, ptr %.02631.i, align 1, !tbaa !19
  store i8 %i.ba, ptr %.032.i, align 1, !tbaa !19
  %i.bb = getelementptr inbounds nuw i8, ptr %.02631.i, i64 1 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.032.i, i64 1
  %i.bd = icmp ult ptr %i.bb, %i.aj
  br i1 %i.bd, label %.lr.ph.i, label %uprv_decNumberCopy_78.exit, !llvm.loop !142

bb.j:                                             ; preds = %bb.a
  %.not89 = icmp eq i8 %4, 0
  br i1 %.not89, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !17
  br label %_ZL9decGetIntPK9decNumber.exit

bb.l:                                             ; preds = %bb.j
  %i.bg = load i32, ptr %2, align 4, !tbaa !18    ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !17 ; 6 uses
  %i.bj = add i32 %i.bi, %i.bg                    ; 6 uses
  %i.bk = icmp slt i8 %i.l, 0                     ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %2, i64 9 ; 4 uses
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !19  ; 2 uses
  %i.bn = icmp eq i32 %i.bg, 1
  %i.bo = and i8 %i.l, 112
  %i.bp = or i8 %i.bm, %i.bo
  %i.bq = icmp eq i8 %i.bp, 0
  %or.cond89.i = select i1 %i.bq, i1 %i.bn, i1 false
  br i1 %or.cond89.i, label %_ZL9decGetIntPK9decNumber.exit.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.br = icmp sgt i32 %i.bi, -1
  br i1 %i.br, label %.critedge.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bs = sub nsw i32 0, %i.bi
  br label %bb.o

bb.o:                                             ; preds = %bb.p, %bb.n
  %.0109.i = phi i32 [ %i.bs, %bb.n ], [ %i.bu, %bb.p ] ; 2 uses
  %.064108.i = phi ptr [ %i.bl, %bb.n ], [ %i.bv, %bb.p ] ; 2 uses
  %i.bt = load i8, ptr %.064108.i, align 1, !tbaa !19
  %.not.i = icmp eq i8 %i.bt, 0
  br i1 %.not.i, label %bb.p, label %_ZL9decGetIntPK9decNumber.exit.thread97

bb.p:                                             ; preds = %bb.o
  %i.bu = add nsw i32 %.0109.i, -1
  %i.bv = getelementptr inbounds nuw i8, ptr %.064108.i, i64 1 ; 3 uses
  %i.bw = icmp slt i32 %.0109.i, 2
  br i1 %i.bw, label %.critedge.thread.loopexit.i, label %bb.o, !llvm.loop !6

.critedge.i:                                      ; preds = %bb.m
  %i.bx = icmp eq i32 %i.bi, 0
  br i1 %i.bx, label %.critedge.thread.i, label %bb.q

.critedge.thread.loopexit.i:                      ; preds = %bb.p
  %.pre.i = load i8, ptr %i.bv, align 1, !tbaa !19
  br label %.critedge.thread.i

.critedge.thread.i:                               ; preds = %.critedge.thread.loopexit.i, %.critedge.i
  %i.by = phi i8 [ %i.bm, %.critedge.i ], [ %.pre.i, %.critedge.thread.loopexit.i ]
  %.46896.i = phi ptr [ %i.bl, %.critedge.i ], [ %i.bv, %.critedge.thread.loopexit.i ]
  %i.bz = zext i8 %i.by to i32
  %i.ca = getelementptr inbounds nuw i8, ptr %.46896.i, i64 1
  br label %bb.q

bb.q:                                             ; preds = %.critedge.thread.i, %.critedge.i
  %.373.i = phi i32 [ %i.bz, %.critedge.thread.i ], [ 0, %.critedge.i ] ; 4 uses
  %.569.i = phi ptr [ %i.ca, %.critedge.thread.i ], [ %i.bl, %.critedge.i ] ; 4 uses
  %.4.i = phi i32 [ 1, %.critedge.thread.i ], [ %i.bi, %.critedge.i ] ; 4 uses
  %i.cb = icmp slt i32 %i.bj, 11
  br i1 %i.cb, label %.preheader.i, label %.thread.i92

.preheader.i:                                     ; preds = %bb.q
  %i.cc = icmp slt i32 %.4.i, %i.bj
  br i1 %i.cc, label %.lr.ph.preheader.i93, label %._crit_edge.i

.lr.ph.preheader.i93:                             ; preds = %.preheader.i
  %i.cd = zext nneg i32 %.4.i to i64              ; 3 uses
  %i.ce = add i32 %i.bi, %i.bg
  %i.cf = xor i32 %.4.i, -1
  %i.cg = add i32 %i.ce, %i.cf                    ; 2 uses
  %i.ch = zext i32 %i.cg to i64
  %i.ci = add nuw nsw i64 %i.ch, 1                ; 2 uses
  %min.iters.check138 = icmp ult i32 %i.cg, 7
  br i1 %min.iters.check138, label %.lr.ph.i94.preheader, label %vector.ph139

vector.ph139:                                     ; preds = %.lr.ph.preheader.i93
  %n.vec140 = and i64 %i.ci, 8589934584           ; 4 uses
  %7 = add nuw nsw i64 %n.vec140, %i.cd
  %8 = getelementptr i8, ptr %.569.i, i64 %n.vec140 ; 2 uses
  %9 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.373.i, i64 0
  %invariant.gep = getelementptr [4 x i8], ptr @_ZL9DECPOWERS, i64 %i.cd
  br label %vector.body141

vector.body141:                                   ; preds = %vector.body141, %vector.ph139
  %index142 = phi i64 [ 0, %vector.ph139 ], [ %index.next149, %vector.body141 ] ; 3 uses
  %vec.phi = phi <4 x i32> [ %9, %vector.ph139 ], [ %i.cp, %vector.body141 ]
  %vec.phi143 = phi <4 x i32> [ zeroinitializer, %vector.ph139 ], [ %i.cq, %vector.body141 ]
  %next.gep144 = getelementptr i8, ptr %.569.i, i64 %index142 ; 2 uses
  %i.cj = getelementptr i8, ptr %next.gep144, i64 4
  %wide.load145 = load <4 x i8>, ptr %next.gep144, align 1, !tbaa !19
  %wide.load146 = load <4 x i8>, ptr %i.cj, align 1, !tbaa !19
  %i.ck = zext <4 x i8> %wide.load145 to <4 x i32>
  %i.cl = zext <4 x i8> %wide.load146 to <4 x i32>
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %index142 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %gep, i64 16
  %wide.load147 = load <4 x i32>, ptr %gep, align 4, !tbaa !21
  %wide.load148 = load <4 x i32>, ptr %i.cm, align 4, !tbaa !21
  %i.cn = mul <4 x i32> %wide.load147, %i.ck
  %i.co = mul <4 x i32> %wide.load148, %i.cl
  %i.cp = add <4 x i32> %i.cn, %vec.phi           ; 2 uses
  %i.cq = add <4 x i32> %i.co, %vec.phi143        ; 2 uses
  %index.next149 = add nuw i64 %index142, 8       ; 2 uses
  %i.cr = icmp eq i64 %index.next149, %n.vec140
  br i1 %i.cr, label %middle.block150, label %vector.body141, !llvm.loop !143

middle.block150:                                  ; preds = %vector.body141
  %bin.rdx = add <4 x i32> %i.cq, %i.cp
  %i.cs = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n151 = icmp eq i64 %i.ci, %n.vec140
  br i1 %cmp.n151, label %._crit_edge.i, label %.lr.ph.i94.preheader

.lr.ph.i94.preheader:                             ; preds = %.lr.ph.preheader.i93, %middle.block150
  %indvars.iv.i.ph = phi i64 [ %i.cd, %.lr.ph.preheader.i93 ], [ %7, %middle.block150 ]
  %.6111.i.ph = phi ptr [ %.569.i, %.lr.ph.preheader.i93 ], [ %8, %middle.block150 ]
  %.474110.i.ph = phi i32 [ %.373.i, %.lr.ph.preheader.i93 ], [ %i.cs, %middle.block150 ]
  br label %.lr.ph.i94

.lr.ph.i94:                                       ; preds = %.lr.ph.i94.preheader, %.lr.ph.i94
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i94 ], [ %indvars.iv.i.ph, %.lr.ph.i94.preheader ] ; 2 uses
  %.6111.i = phi ptr [ %i.cz, %.lr.ph.i94 ], [ %.6111.i.ph, %.lr.ph.i94.preheader ] ; 2 uses
  %.474110.i = phi i32 [ %i.cy, %.lr.ph.i94 ], [ %.474110.i.ph, %.lr.ph.i94.preheader ]
  %i.ct = load i8, ptr %.6111.i, align 1, !tbaa !19
  %i.cu = zext i8 %i.ct to i32
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr @_ZL9DECPOWERS, i64 %indvars.iv.i
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !21
  %i.cx = mul i32 %i.cw, %i.cu
  %i.cy = add i32 %i.cx, %.474110.i               ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.6111.i, i64 1 ; 2 uses
  %i.da = trunc nuw i64 %indvars.iv.next.i to i32
  %i.db = icmp sgt i32 %i.bj, %i.da
  br i1 %i.db, label %.lr.ph.i94, label %._crit_edge.i, !llvm.loop !144

._crit_edge.i:                                    ; preds = %.lr.ph.i94, %middle.block150, %.preheader.i
  %.474.lcssa.i = phi i32 [ %.373.i, %.preheader.i ], [ %i.cs, %middle.block150 ], [ %i.cy, %.lr.ph.i94 ] ; 5 uses
  %.6.lcssa.i = phi ptr [ %.569.i, %.preheader.i ], [ %8, %middle.block150 ], [ %i.cz, %.lr.ph.i94 ]
  %.5.lcssa.i = phi i32 [ %.4.i, %.preheader.i ], [ %i.bj, %middle.block150 ], [ %i.bj, %.lr.ph.i94 ]
  %i.dc = icmp eq i32 %i.bj, 10
  br i1 %i.dc, label %bb.r, label %.thread103.i

bb.r:                                             ; preds = %._crit_edge.i
  %i.dd = zext nneg i32 %.5.lcssa.i to i64
  %i.de = getelementptr [4 x i8], ptr @_ZL9DECPOWERS, i64 %i.dd
  %i.df = getelementptr i8, ptr %i.de, i64 -4
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !21
  %i.dh = sdiv i32 %.474.lcssa.i, %i.dg
  %i.di = getelementptr inbounds i8, ptr %.6.lcssa.i, i64 -1
  %i.dj = load i8, ptr %i.di, align 1, !tbaa !19
  %i.dk = zext i8 %i.dj to i32
  %.not85.i = icmp ne i32 %i.dh, %i.dk
  %i.dl = icmp sgt i32 %.474.lcssa.i, 1999999997
  %or.cond.i = select i1 %i.bk, i1 %i.dl, i1 false
  %or.cond93.i = or i1 %or.cond.i, %.not85.i
  %i.dm = icmp sgt i8 %i.l, -1
  %i.dn = icmp sgt i32 %.474.lcssa.i, 999999999
  %or.cond4.i = select i1 %i.dm, i1 %i.dn, i1 false
  %i.do = select i1 %or.cond93.i, i1 true, i1 %or.cond4.i
  br i1 %i.do, label %.thread.i92, label %.thread103.i

.thread.i92:                                      ; preds = %bb.r, %bb.q
  %i.dp = and i32 %.373.i, 1
  %..i = or disjoint i32 %i.dp, -2147483646
  br label %_ZL9decGetIntPK9decNumber.exit

.thread103.i:                                     ; preds = %bb.r, %._crit_edge.i
  %i.dq = sub nsw i32 0, %.474.lcssa.i
  %spec.select = select i1 %i.bk, i32 %i.dq, i32 %.474.lcssa.i
  br label %_ZL9decGetIntPK9decNumber.exit

_ZL9decGetIntPK9decNumber.exit:                   ; preds = %.thread103.i, %.thread.i92, %bb.k
  %.083 = phi i32 [ %i.bf, %bb.k ], [ %spec.select, %.thread103.i ], [ %..i, %.thread.i92 ] ; 2 uses
  switch i32 %.083, label %_ZL9decGetIntPK9decNumber.exit.thread [
    i32 -2147483645, label %_ZL9decGetIntPK9decNumber.exit.thread97
    i32 -2147483646, label %_ZL9decGetIntPK9decNumber.exit.thread97
    i32 -2147483648, label %_ZL9decGetIntPK9decNumber.exit.thread97
  ]

_ZL9decGetIntPK9decNumber.exit.thread:            ; preds = %bb.l, %_ZL9decGetIntPK9decNumber.exit
  %.08396 = phi i32 [ %.083, %_ZL9decGetIntPK9decNumber.exit ], [ 0, %bb.l ] ; 6 uses
  %i.dr = icmp slt i32 %.08396, %i.g
  br i1 %i.dr, label %_ZL9decGetIntPK9decNumber.exit.thread97, label %bb.s

bb.s:                                             ; preds = %_ZL9decGetIntPK9decNumber.exit.thread
  %i.ds = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !29
  %i.du = icmp sgt i32 %.08396, %i.dt
  br i1 %i.du, label %_ZL9decGetIntPK9decNumber.exit.thread97, label %bb.t

_ZL9decGetIntPK9decNumber.exit.thread97:          ; preds = %bb.o, %_ZL9decGetIntPK9decNumber.exit, %_ZL9decGetIntPK9decNumber.exit, %_ZL9decGetIntPK9decNumber.exit, %bb.s, %_ZL9decGetIntPK9decNumber.exit.thread
  %i.dv = load i32, ptr %5, align 4, !tbaa !21
  %i.dw = or i32 %i.dv, 128
  store i32 %i.dw, ptr %5, align 4, !tbaa !21
  br label %uprv_decNumberCopy_78.exit

bb.t:                                             ; preds = %bb.s
  %i.dx = getelementptr inbounds nuw i8, ptr %1, i64 9 ; 2 uses
  %i.dy = load i8, ptr %i.dx, align 1, !tbaa !19
  %i.dz = icmp eq i8 %i.dy, 0
  %.pre = load i32, ptr %1, align 4, !tbaa !18    ; 3 uses
  br i1 %i.dz, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t
  %i.ea = icmp eq i32 %.pre, 1
  %i.eb = and i8 %i.i, 112
  %i.ec = icmp eq i8 %i.eb, 0
  %or.cond = and i1 %i.ec, %i.ea
  br i1 %or.cond, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.ed = tail call ptr @uprv_decNumberCopy_78(ptr noundef %0, ptr noundef nonnull %1) ; 0 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.08396, ptr %i.ee, align 4, !tbaa !17
  br label %.thread102

bb.w:                                             ; preds = %bb.u, %bb.t
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !17 ; 2 uses
  %i.eh = sub nsw i32 %.08396, %i.eg              ; 5 uses
  %i.ei = sub nsw i32 %.pre, %i.eh                ; 2 uses
  %i.ej = icmp sgt i32 %i.ei, %i.d
  br i1 %i.ej, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.ek = load i32, ptr %5, align 4, !tbaa !21
  %i.el = or i32 %i.ek, 128
  store i32 %i.el, ptr %5, align 4, !tbaa !21
  br label %uprv_decNumberCopy_78.exit

bb.y:                                             ; preds = %bb.w
  %i.em = icmp sgt i32 %i.eh, 0
  br i1 %i.em, label %bb.z, label %bb.ad

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %6, ptr noundef nonnull align 4 dereferenceable(28) %3, i64 28, i1 false), !tbaa.struct !36
  store i32 %i.ei, ptr %6, align 4, !tbaa !26
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.i, ptr %i.en, align 4, !tbaa !16
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 4 uses
  store i32 %i.eg, ptr %i.eo, align 4, !tbaa !17
  call fastcc void @_ZL11decSetCoeffP9decNumberP10decContextPKhiPiPj(ptr noundef %0, ptr noundef nonnull readonly %6, ptr noundef nonnull readonly %i.dx, i32 noundef %.pre, ptr noundef nonnull %i.c, ptr noundef nonnull %5)
  %i.ep = load i32, ptr %i.c, align 4, !tbaa !21
  call fastcc void @_ZL13decApplyRoundP9decNumberP10decContextiPj(ptr noundef %0, ptr noundef nonnull %6, i32 noundef %i.ep, ptr noundef %5)
  store i32 0, ptr %i.c, align 4, !tbaa !21
  %i.eq = load i32, ptr %i.eo, align 4, !tbaa !17 ; 2 uses
  %i.er = icmp sgt i32 %i.eq, %.08396
  br i1 %i.er, label %bb.aa, label %.thread

bb.aa:                                            ; preds = %bb.z
  %i.es = load i32, ptr %0, align 4, !tbaa !18    ; 2 uses
  %i.et = icmp eq i32 %i.es, %i.d
  br i1 %i.et, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.ev = tail call fastcc noundef i32 @_ZL14decShiftToMostPhii(ptr noundef nonnull %i.eu, i32 noundef %i.es, i32 noundef 1)
  store i32 %i.ev, ptr %0, align 4, !tbaa !18
  %i.ew = load i32, ptr %i.eo, align 4, !tbaa !17
  %i.ex = add nsw i32 %i.ew, -1                   ; 2 uses
  store i32 %i.ex, ptr %i.eo, align 4, !tbaa !17
  br label %.thread

.thread:                                          ; preds = %bb.ab, %bb.z
  %i.ey = phi i32 [ %i.ex, %bb.ab ], [ %i.eq, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  br label %.thread102

bb.ac:                                            ; preds = %bb.aa
  %i.ez = load i32, ptr %5, align 4, !tbaa !21
  %i.fa = and i32 %i.ez, -2209
  %i.fb = or disjoint i32 %i.fa, 128
  store i32 %i.fb, ptr %5, align 4, !tbaa !21
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  br label %uprv_decNumberCopy_78.exit

bb.ad:                                            ; preds = %bb.y
  %i.fc = tail call ptr @uprv_decNumberCopy_78(ptr noundef %0, ptr noundef nonnull %1) ; 0 uses
  %i.fd = icmp slt i32 %i.eh, 0
  br i1 %i.fd, label %bb.ae, label %..thread102_crit_edge

..thread102_crit_edge:                            ; preds = %bb.ad
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 4
  %.pre113 = load i32, ptr %.phi.trans.insert, align 4, !tbaa !17
  br label %.thread102

bb.ae:                                            ; preds = %bb.ad
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.ff = load i32, ptr %0, align 4, !tbaa !18
  %i.fg = sub nsw i32 0, %i.eh
  %i.fh = tail call fastcc noundef i32 @_ZL14decShiftToMostPhii(ptr noundef nonnull %i.fe, i32 noundef %i.ff, i32 noundef %i.fg)
  store i32 %i.fh, ptr %0, align 4, !tbaa !18
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !17
  %i.fk = add nsw i32 %i.fj, %i.eh                ; 2 uses
  store i32 %i.fk, ptr %i.fi, align 4, !tbaa !17
  br label %.thread102

.thread102:                                       ; preds = %..thread102_crit_edge, %bb.ae, %.thread, %bb.v
  %i.fl = phi i32 [ %.pre113, %..thread102_crit_edge ], [ %i.fk, %bb.ae ], [ %i.ey, %.thread ], [ %.08396, %bb.v ]
  %i.fm = load i32, ptr %i.ds, align 4, !tbaa !29
  %i.fn = load i32, ptr %0, align 4, !tbaa !18
  %i.fo = add i32 %i.fm, 1
  %i.fp = sub i32 %i.fo, %i.fn
  %i.fq = icmp sgt i32 %i.fl, %i.fp
  br i1 %i.fq, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %.thread102
  %i.fr = load i32, ptr %5, align 4, !tbaa !21
  %i.fs = or i32 %i.fr, 128
  store i32 %i.fs, ptr %5, align 4, !tbaa !21
  br label %uprv_decNumberCopy_78.exit

bb.ag:                                            ; preds = %.thread102
  call fastcc void @_ZL11decFinalizeP9decNumberP10decContextPiPj(ptr noundef nonnull %0, ptr noundef nonnull %3, ptr noundef %i.c, ptr noundef %5)
  %i.ft = load i32, ptr %5, align 4, !tbaa !21
  %i.fu = and i32 %i.ft, -8193
  store i32 %i.fu, ptr %5, align 4, !tbaa !21
  br label %uprv_decNumberCopy_78.exit

uprv_decNumberCopy_78.exit:                       ; preds = %.lr.ph.i, %middle.block, %vec.epilog.middle.block, %bb.x, %bb.ac, %bb.g, %bb.f, %bb.c, %bb.e, %bb.ag, %bb.af, %_ZL9decGetIntPK9decNumber.exit.thread97
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define noundef ptr @uprv_decNumberNormalize_78(ptr noundef returned %0, ptr nofree noundef readonly captures(address) %1, ptr noundef %2) local_unnamed_addr #3 {
bb.a:
  %i.a = tail call ptr @uprv_decNumberReduce_78(ptr noundef %0, ptr noundef %1, ptr noundef %2) ; 0 uses
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define noundef ptr @uprv_decNumberReduce_78(ptr noundef returned %0, ptr nofree noundef readonly captures(address) %1, ptr noundef %2) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca i32, align 4                      ; 7 uses
  %i.b = alloca i32, align 4                      ; 5 uses
end_hunk_1
