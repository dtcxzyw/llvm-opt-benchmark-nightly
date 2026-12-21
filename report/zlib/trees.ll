Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/zlib/original/trees?download=true
inline.NumInlined: 18
inline.NumDeleted: 12
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_tr_flush_block:bb.a
  %i.qt = getelementptr inbounds nuw i8, ptr %0, i64 5900
  store i32 0, ptr %i.qt, align 4, !tbaa !25
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.qs, i8 0, i64 20, i1 false), !tbaa !23
  %.not89 = icmp eq i32 %3, 0
  br i1 %.not89, label %bb.cx, label %bb.ct

bb.ct:                                            ; preds = %init_block.exit
  %i.qu = getelementptr inbounds nuw i8, ptr %0, i64 5940 ; 3 uses
  %i.qv = load i32, ptr %i.qu, align 4, !tbaa !21 ; 2 uses
  %i.qw = icmp sgt i32 %i.qv, 8
  br i1 %i.qw, label %bb.cu, label %bb.cv

bb.cu:                                            ; preds = %bb.ct
  %i.qx = getelementptr inbounds nuw i8, ptr %0, i64 5936 ; 2 uses
  %i.qy = load i16, ptr %i.qx, align 8, !tbaa !20
  %i.qz = trunc i16 %i.qy to i8
  %i.ra = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.rb = load ptr, ptr %i.ra, align 8, !tbaa !26
  %i.rc = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.rd = load i64, ptr %i.rc, align 8, !tbaa !27 ; 2 uses
  %i.re = add i64 %i.rd, 1
  store i64 %i.re, ptr %i.rc, align 8, !tbaa !27
  %i.rf = getelementptr inbounds nuw i8, ptr %i.rb, i64 %i.rd
  store i8 %i.qz, ptr %i.rf, align 1, !tbaa !23
  %i.rg = load i16, ptr %i.qx, align 8, !tbaa !20
  %i.rh = lshr i16 %i.rg, 8
  %i.ri = trunc nuw i16 %i.rh to i8
  %i.rj = load ptr, ptr %i.ra, align 8, !tbaa !26
  %i.rk = load i64, ptr %i.rc, align 8, !tbaa !27 ; 2 uses
  %i.rl = add i64 %i.rk, 1
  store i64 %i.rl, ptr %i.rc, align 8, !tbaa !27
  %i.rm = getelementptr inbounds nuw i8, ptr %i.rj, i64 %i.rk
  store i8 %i.ri, ptr %i.rm, align 1, !tbaa !23
  br label %bi_windup.exit

bb.cv:                                            ; preds = %bb.ct
  %i.rn = icmp sgt i32 %i.qv, 0
  br i1 %i.rn, label %bb.cw, label %bi_windup.exit

bb.cw:                                            ; preds = %bb.cv
  %i.ro = getelementptr inbounds nuw i8, ptr %0, i64 5936
  %i.rp = load i16, ptr %i.ro, align 8, !tbaa !20
  %i.rq = trunc i16 %i.rp to i8
  %i.rr = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.rs = load ptr, ptr %i.rr, align 8, !tbaa !26
  %i.rt = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.ru = load i64, ptr %i.rt, align 8, !tbaa !27 ; 2 uses
  %i.rv = add i64 %i.ru, 1
  store i64 %i.rv, ptr %i.rt, align 8, !tbaa !27
  %i.rw = getelementptr inbounds nuw i8, ptr %i.rs, i64 %i.ru
  store i8 %i.rq, ptr %i.rw, align 1, !tbaa !23
  br label %bi_windup.exit

bi_windup.exit:                                   ; preds = %bb.cu, %bb.cv, %bb.cw
  %i.rx = load i32, ptr %i.qu, align 4, !tbaa !21
  %i.ry = add i32 %i.rx, 7
  %i.rz = and i32 %i.ry, 7
  %i.sa = add nuw nsw i32 %i.rz, 1
  %i.sb = getelementptr inbounds nuw i8, ptr %0, i64 5944
  store i32 %i.sa, ptr %i.sb, align 8, !tbaa !22
  %i.sc = getelementptr inbounds nuw i8, ptr %0, i64 5936
  store i16 0, ptr %i.sc, align 8, !tbaa !20
  store i32 0, ptr %i.qu, align 4, !tbaa !21
  br label %bb.cx

bb.cx:                                            ; preds = %bi_windup.exit, %init_block.exit
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @build_tree(ptr nofree noundef initializes((5300, 5308)) %0, ptr nofree noundef captures(none) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [16 x i16], align 16              ; 18 uses
  %i.b = load ptr, ptr %1, align 8, !tbaa !62     ; 17 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !63   ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !66   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 20
  %i.g = load i32, ptr %i.f, align 4, !tbaa !67   ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 5300 ; 14 uses
  store i32 0, ptr %i.h, align 4, !tbaa !68
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 5304 ; 9 uses
  store i32 573, ptr %i.i, align 8, !tbaa !69
  %i.j = icmp sgt i32 %i.g, 0
  br i1 %i.j, label %.lr.ph, label %.lr.ph141

.lr.ph:                                           ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 3008
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 5308
  %wide.trip.count = zext nneg i32 %i.g to i64
  br label %bb.b

.preheader131:                                    ; preds = %bb.e
  %.pre = load i32, ptr %i.h, align 4, !tbaa !68  ; 3 uses
  %i.m = icmp slt i32 %.pre, 2
  br i1 %i.m, label %.lr.ph141, label %.lr.ph146

.lr.ph141:                                        ; preds = %bb.a, %.preheader131
  %.086.lcssa194 = phi i32 [ %.1, %.preheader131 ], [ -1, %bb.a ]
  %i.n = phi i32 [ %.pre, %.preheader131 ], [ 0, %bb.a ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 3008
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 5308
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 5912 ; 2 uses
  %.not92 = icmp eq ptr %i.e, null
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 5920 ; 2 uses
  br label %bb.f

bb.b:                                             ; preds = %.lr.ph, %bb.e
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.e ] ; 4 uses
  %.086139 = phi i32 [ -1, %.lr.ph ], [ %.1, %bb.e ]
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv ; 2 uses
  %i.t = load i16, ptr %i.s, align 2, !tbaa !23
  %.not93 = icmp eq i16 %i.t, 0
  br i1 %.not93, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.u = load i32, ptr %i.h, align 4, !tbaa !68
  %i.v = add nsw i32 %i.u, 1                      ; 2 uses
  store i32 %i.v, ptr %i.h, align 4, !tbaa !68
  %i.w = sext i32 %i.v to i64
  %i.x = getelementptr inbounds [4 x i8], ptr %i.k, i64 %i.w
  %i.y = trunc nuw nsw i64 %indvars.iv to i32     ; 2 uses
  store i32 %i.y, ptr %i.x, align 4, !tbaa !30
  %i.z = getelementptr inbounds nuw i8, ptr %i.l, i64 %indvars.iv
  store i8 0, ptr %i.z, align 1, !tbaa !23
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.aa = getelementptr inbounds nuw i8, ptr %i.s, i64 2
  store i16 0, ptr %i.aa, align 2, !tbaa !23
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.1 = phi i32 [ %i.y, %bb.c ], [ %.086139, %bb.d ] ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader131, label %bb.b, !llvm.loop !49

bb.f:                                             ; preds = %.lr.ph141, %bb.h
  %i.ab = phi i32 [ %i.n, %.lr.ph141 ], [ %i.as, %bb.h ]
  %.2140 = phi i32 [ %.086.lcssa194, %.lr.ph141 ], [ %spec.select, %bb.h ] ; 3 uses
  %i.ac = icmp slt i32 %.2140, 2                  ; 2 uses
  %i.ad = add nsw i32 %.2140, 1                   ; 2 uses
  %spec.select = select i1 %i.ac, i32 %i.ad, i32 %.2140 ; 2 uses
  %spec.select94 = select i1 %i.ac, i32 %i.ad, i32 0 ; 2 uses
  %i.ae = add nsw i32 %i.ab, 1                    ; 2 uses
  store i32 %i.ae, ptr %i.h, align 4, !tbaa !68
  %i.af = sext i32 %i.ae to i64
  %i.ag = getelementptr inbounds [4 x i8], ptr %i.o, i64 %i.af
  store i32 %spec.select94, ptr %i.ag, align 4, !tbaa !30
  %i.ah = sext i32 %spec.select94 to i64          ; 3 uses
  %i.ai = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.ah
  store i16 1, ptr %i.ai, align 2, !tbaa !23
  %i.aj = getelementptr inbounds i8, ptr %i.p, i64 %i.ah
  store i8 0, ptr %i.aj, align 1, !tbaa !23
  %i.ak = load i64, ptr %i.q, align 8, !tbaa !28
  %i.al = add i64 %i.ak, -1
  store i64 %i.al, ptr %i.q, align 8, !tbaa !28
  br i1 %.not92, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.am = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.ah
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 2
  %i.ao = load i16, ptr %i.an, align 2, !tbaa !23
  %i.ap = zext i16 %i.ao to i64
  %i.aq = load i64, ptr %i.r, align 8, !tbaa !29
  %i.ar = sub i64 %i.aq, %i.ap
  store i64 %i.ar, ptr %i.r, align 8, !tbaa !29
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.as = load i32, ptr %i.h, align 4, !tbaa !68  ; 3 uses
  %i.at = icmp slt i32 %i.as, 2
  br i1 %i.at, label %bb.f, label %.lr.ph146, !llvm.loop !50

.lr.ph146:                                        ; preds = %bb.h, %.preheader131
  %.2.lcssa = phi i32 [ %.1, %.preheader131 ], [ %spec.select, %bb.h ] ; 3 uses
  %.lcssa137 = phi i32 [ %.pre, %.preheader131 ], [ %i.as, %bb.h ]
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store i32 %.2.lcssa, ptr %i.au, align 8, !tbaa !70
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 3008 ; 6 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 5308 ; 4 uses
  %i.ax = lshr i32 %.lcssa137, 1
  %i.ay = zext nneg i32 %i.ax to i64
  br label %bb.i

.preheader:                                       ; preds = %pqdownheap.exit
  %.pre157.pre = load i32, ptr %i.h, align 4, !tbaa !68
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 3008 ; 17 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 3012 ; 5 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 5308 ; 10 uses
  %i.bc = sext i32 %i.g to i64
  br label %bb.s

bb.i:                                             ; preds = %.lr.ph146, %pqdownheap.exit
  %indvars.iv151 = phi i64 [ %i.ay, %.lr.ph146 ], [ %indvars.iv.next152, %pqdownheap.exit ] ; 6 uses
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %indvars.iv151
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !30 ; 2 uses
  %i.bf = sext i32 %i.be to i64                   ; 2 uses
  %i.bg = getelementptr inbounds i8, ptr %i.aw, i64 %i.bf
  %2 = shl nuw nsw i64 %indvars.iv151, 1          ; 2 uses
  %3 = load i32, ptr %i.h, align 4, !tbaa !68     ; 2 uses
  %4 = sext i32 %3 to i64
  %.not58.i = icmp sgt i64 %2, %4
  br i1 %.not58.i, label %pqdownheap.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.i
  %i.bh = trunc nuw nsw i64 %indvars.iv151 to i32
  %i.bi = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.bf
  %5 = trunc nuw nsw i64 %2 to i32
  br label %bb.j

bb.j:                                             ; preds = %bb.r, %.lr.ph.i
  %i.bj = phi i32 [ %3, %.lr.ph.i ], [ %i.cr, %bb.r ]
  %.060.i = phi i32 [ %5, %.lr.ph.i ], [ %.0.i, %bb.r ] ; 7 uses
  %.04959.i = phi i32 [ %i.bh, %.lr.ph.i ], [ %.1.i, %bb.r ] ; 3 uses
  %i.bk = icmp slt i32 %.060.i, %i.bj
  br i1 %i.bk, label %bb.k, label %._crit_edge65.i

._crit_edge65.i:                                  ; preds = %bb.j
  %.pre.i = sext i32 %.060.i to i64
  br label %bb.o

bb.k:                                             ; preds = %bb.j
  %i.bl = or disjoint i32 %.060.i, 1              ; 2 uses
  %i.bm = sext i32 %i.bl to i64                   ; 2 uses
  %i.bn = getelementptr inbounds [4 x i8], ptr %i.av, i64 %i.bm
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !30
  %i.bp = sext i32 %i.bo to i64                   ; 2 uses
  %i.bq = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.bp
  %i.br = load i16, ptr %i.bq, align 2, !tbaa !23 ; 2 uses
  %i.bs = sext i32 %.060.i to i64                 ; 3 uses
  %i.bt = getelementptr inbounds [4 x i8], ptr %i.av, i64 %i.bs
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !30
  %i.bv = sext i32 %i.bu to i64                   ; 2 uses
  %i.bw = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.bv
  %i.bx = load i16, ptr %i.bw, align 2, !tbaa !23 ; 2 uses
  %i.by = icmp ult i16 %i.br, %i.bx
  br i1 %i.by, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bz = icmp eq i16 %i.br, %i.bx
  br i1 %i.bz, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.ca = getelementptr inbounds i8, ptr %i.aw, i64 %i.bp
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !23
  %i.cc = getelementptr inbounds i8, ptr %i.aw, i64 %i.bv
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !23
  %.not55.i = icmp ugt i8 %i.cb, %i.cd
  br i1 %.not55.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.k
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %bb.l, %._crit_edge65.i
  %.pre-phi.i = phi i64 [ %.pre.i, %._crit_edge65.i ], [ %i.bm, %bb.n ], [ %i.bs, %bb.m ], [ %i.bs, %bb.l ]
  %.1.i = phi i32 [ %.060.i, %._crit_edge65.i ], [ %i.bl, %bb.n ], [ %.060.i, %bb.m ], [ %.060.i, %bb.l ] ; 3 uses
  %i.ce = load i16, ptr %i.bi, align 2, !tbaa !23 ; 2 uses
  %i.cf = getelementptr inbounds [4 x i8], ptr %i.av, i64 %.pre-phi.i
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !30 ; 2 uses
  %i.ch = sext i32 %i.cg to i64                   ; 2 uses
  %i.ci = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.ch
  %i.cj = load i16, ptr %i.ci, align 2, !tbaa !23 ; 2 uses
  %i.ck = icmp ult i16 %i.ce, %i.cj
  br i1 %i.ck, label %pqdownheap.exit.loopexit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cl = icmp eq i16 %i.ce, %i.cj
  br i1 %i.cl, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.cm = load i8, ptr %i.bg, align 1, !tbaa !23
  %i.cn = getelementptr inbounds i8, ptr %i.aw, i64 %i.ch
  %i.co = load i8, ptr %i.cn, align 1, !tbaa !23
  %.not56.i = icmp ugt i8 %i.cm, %i.co
  br i1 %.not56.i, label %bb.r, label %pqdownheap.exit.loopexit

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.cp = sext i32 %.04959.i to i64
  %i.cq = getelementptr inbounds [4 x i8], ptr %i.av, i64 %i.cp
  store i32 %i.cg, ptr %i.cq, align 4, !tbaa !30
  %.0.i = shl i32 %.1.i, 1                        ; 2 uses
  %i.cr = load i32, ptr %i.h, align 4, !tbaa !68  ; 2 uses
  %.not.i = icmp sgt i32 %.0.i, %i.cr
  br i1 %.not.i, label %pqdownheap.exit.loopexit, label %bb.j, !llvm.loop !51

pqdownheap.exit.loopexit:                         ; preds = %bb.r, %bb.q, %bb.o
  %.049.lcssa.i.ph = phi i32 [ %.04959.i, %bb.o ], [ %.04959.i, %bb.q ], [ %.1.i, %bb.r ]
  %i.cs = sext i32 %.049.lcssa.i.ph to i64
  br label %pqdownheap.exit

pqdownheap.exit:                                  ; preds = %pqdownheap.exit.loopexit, %bb.i
  %.049.lcssa.i = phi i64 [ %indvars.iv151, %bb.i ], [ %i.cs, %pqdownheap.exit.loopexit ]
  %i.ct = getelementptr inbounds [4 x i8], ptr %i.av, i64 %.049.lcssa.i
  store i32 %i.be, ptr %i.ct, align 4, !tbaa !30
  %indvars.iv.next152 = add nsw i64 %indvars.iv151, -1
  %i.cu = icmp sgt i64 %indvars.iv151, 1
  br i1 %i.cu, label %bb.i, label %.preheader, !llvm.loop !52

bb.s:                                             ; preds = %.preheader, %pqdownheap.exit122
  %i.cv = phi i32 [ %.pre157.pre, %.preheader ], [ %i.hc, %pqdownheap.exit122 ] ; 3 uses
  %indvars.iv154 = phi i64 [ %i.bc, %.preheader ], [ %indvars.iv.next155, %pqdownheap.exit122 ] ; 5 uses
  %i.cw = load i32, ptr %i.ba, align 4, !tbaa !30 ; 2 uses
  %i.cx = add nsw i32 %i.cv, -1                   ; 2 uses
  store i32 %i.cx, ptr %i.h, align 4, !tbaa !68
  %i.cy = sext i32 %i.cv to i64
  %i.cz = getelementptr inbounds [4 x i8], ptr %i.az, i64 %i.cy
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !30 ; 3 uses
  store i32 %i.da, ptr %i.ba, align 4, !tbaa !30
  %i.db = sext i32 %i.da to i64                   ; 2 uses
  %i.dc = getelementptr inbounds i8, ptr %i.bb, i64 %i.db
  %.not58.i95 = icmp slt i32 %i.cv, 3
  br i1 %.not58.i95, label %pqdownheap.exit108, label %.lr.ph.i96

.lr.ph.i96:                                       ; preds = %bb.s
  %i.dd = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.db
  br label %bb.t

bb.t:                                             ; preds = %bb.ab, %.lr.ph.i96
  %i.de = phi i32 [ %i.cx, %.lr.ph.i96 ], [ %i.em, %bb.ab ]
  %.060.i97 = phi i32 [ 2, %.lr.ph.i96 ], [ %.0.i103, %bb.ab ] ; 7 uses
  %.04959.i98 = phi i32 [ 1, %.lr.ph.i96 ], [ %.1.i102, %bb.ab ] ; 3 uses
  %i.df = icmp slt i32 %.060.i97, %i.de
  br i1 %i.df, label %bb.u, label %._crit_edge65.i99

._crit_edge65.i99:                                ; preds = %bb.t
  %.pre.i100 = sext i32 %.060.i97 to i64
  br label %bb.y

bb.u:                                             ; preds = %bb.t
  %i.dg = or disjoint i32 %.060.i97, 1            ; 2 uses
  %i.dh = sext i32 %i.dg to i64                   ; 2 uses
  %i.di = getelementptr inbounds [4 x i8], ptr %i.az, i64 %i.dh
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !30
  %i.dk = sext i32 %i.dj to i64                   ; 2 uses
  %i.dl = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.dk
  %i.dm = load i16, ptr %i.dl, align 2, !tbaa !23 ; 2 uses
  %i.dn = sext i32 %.060.i97 to i64               ; 3 uses
  %i.do = getelementptr inbounds [4 x i8], ptr %i.az, i64 %i.dn
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !30
  %i.dq = sext i32 %i.dp to i64                   ; 2 uses
  %i.dr = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.dq
  %i.ds = load i16, ptr %i.dr, align 2, !tbaa !23 ; 2 uses
  %i.dt = icmp ult i16 %i.dm, %i.ds
  br i1 %i.dt, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.du = icmp eq i16 %i.dm, %i.ds
  br i1 %i.du, label %bb.w, label %bb.y

bb.w:                                             ; preds = %bb.v
  %i.dv = getelementptr inbounds i8, ptr %i.bb, i64 %i.dk
  %i.dw = load i8, ptr %i.dv, align 1, !tbaa !23
  %i.dx = getelementptr inbounds i8, ptr %i.bb, i64 %i.dq
  %i.dy = load i8, ptr %i.dx, align 1, !tbaa !23
  %.not55.i107 = icmp ugt i8 %i.dw, %i.dy
  br i1 %.not55.i107, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.u
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w, %bb.v, %._crit_edge65.i99
  %.pre-phi.i101 = phi i64 [ %.pre.i100, %._crit_edge65.i99 ], [ %i.dh, %bb.x ], [ %i.dn, %bb.w ], [ %i.dn, %bb.v ]
  %.1.i102 = phi i32 [ %.060.i97, %._crit_edge65.i99 ], [ %i.dg, %bb.x ], [ %.060.i97, %bb.w ], [ %.060.i97, %bb.v ] ; 3 uses
  %i.dz = load i16, ptr %i.dd, align 2, !tbaa !23 ; 2 uses
  %i.ea = getelementptr inbounds [4 x i8], ptr %i.az, i64 %.pre-phi.i101
  %i.eb = load i32, ptr %i.ea, align 4, !tbaa !30 ; 2 uses
  %i.ec = sext i32 %i.eb to i64                   ; 2 uses
  %i.ed = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.ec
  %i.ee = load i16, ptr %i.ed, align 2, !tbaa !23 ; 2 uses
  %i.ef = icmp ult i16 %i.dz, %i.ee
  br i1 %i.ef, label %pqdownheap.exit108.loopexit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.eg = icmp eq i16 %i.dz, %i.ee
  br i1 %i.eg, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.eh = load i8, ptr %i.dc, align 1, !tbaa !23
  %i.ei = getelementptr inbounds i8, ptr %i.bb, i64 %i.ec
  %i.ej = load i8, ptr %i.ei, align 1, !tbaa !23
  %.not56.i106 = icmp ugt i8 %i.eh, %i.ej
  br i1 %.not56.i106, label %bb.ab, label %pqdownheap.exit108.loopexit

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.ek = sext i32 %.04959.i98 to i64
  %i.el = getelementptr inbounds [4 x i8], ptr %i.az, i64 %i.ek
  store i32 %i.eb, ptr %i.el, align 4, !tbaa !30
  %.0.i103 = shl i32 %.1.i102, 1                  ; 2 uses
  %i.em = load i32, ptr %i.h, align 4, !tbaa !68  ; 2 uses
  %.not.i104 = icmp sgt i32 %.0.i103, %i.em
  br i1 %.not.i104, label %pqdownheap.exit108.loopexit, label %bb.t, !llvm.loop !51

pqdownheap.exit108.loopexit:                      ; preds = %bb.ab, %bb.aa, %bb.y
  %.049.lcssa.i105.ph = phi i32 [ %.04959.i98, %bb.y ], [ %.04959.i98, %bb.aa ], [ %.1.i102, %bb.ab ]
  %i.en = sext i32 %.049.lcssa.i105.ph to i64
  br label %pqdownheap.exit108

pqdownheap.exit108:                               ; preds = %pqdownheap.exit108.loopexit, %bb.s
  %.049.lcssa.i105 = phi i64 [ 1, %bb.s ], [ %i.en, %pqdownheap.exit108.loopexit ]
  %i.eo = getelementptr inbounds [4 x i8], ptr %i.az, i64 %.049.lcssa.i105
  store i32 %i.da, ptr %i.eo, align 4, !tbaa !30
  %i.ep = load i32, ptr %i.ba, align 4, !tbaa !30 ; 2 uses
  %i.eq = load i32, ptr %i.i, align 8, !tbaa !69
  %i.er = add nsw i32 %i.eq, -1                   ; 2 uses
  store i32 %i.er, ptr %i.i, align 8, !tbaa !69
  %i.es = sext i32 %i.er to i64
  %i.et = getelementptr inbounds [4 x i8], ptr %i.az, i64 %i.es
  store i32 %i.cw, ptr %i.et, align 4, !tbaa !30
  %i.eu = load i32, ptr %i.i, align 8, !tbaa !69
  %i.ev = add nsw i32 %i.eu, -1                   ; 2 uses
  store i32 %i.ev, ptr %i.i, align 8, !tbaa !69
  %i.ew = sext i32 %i.ev to i64
  %i.ex = getelementptr inbounds [4 x i8], ptr %i.az, i64 %i.ew
end_hunk_0
