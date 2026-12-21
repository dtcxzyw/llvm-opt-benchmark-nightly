Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/zlib-ng/original/trees?download=true
inline.NumInlined: 68
inline.NumDeleted: 21
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 8
begin_hunk_0_@zng_tr_flush_block:bb.a
  %i.rt = trunc i64 %i.rs to i32
  %i.ru = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.rv = load ptr, ptr %i.ru, align 8, !tbaa !28
  %i.rw = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.rx = load i32, ptr %i.rw, align 4, !tbaa !29
  %i.ry = zext i32 %i.rx to i64
  %i.rz = getelementptr inbounds nuw i8, ptr %i.rv, i64 %i.ry
  store i32 %i.rt, ptr %i.rz, align 1, !tbaa !24
  %i.sa = load i32, ptr %i.rw, align 4, !tbaa !29
  %i.sb = add i32 %i.sa, 4
  store i32 %i.sb, ptr %i.rw, align 4, !tbaa !29
  %i.sc = load i64, ptr %i.rr, align 8, !tbaa !22
  %i.sd = lshr i64 %i.sc, 32
  store i64 %i.sd, ptr %i.rr, align 8, !tbaa !22
  %i.se = load i32, ptr %i.rd, align 64, !tbaa !23
  %i.sf = add nsw i32 %i.se, -32                  ; 2 uses
  store i32 %i.sf, ptr %i.rd, align 64, !tbaa !23
  br label %bb.dh

bb.dh:                                            ; preds = %bb.dg, %bb.df
  %.pr.i.i = phi i32 [ %i.sf, %bb.dg ], [ %i.re, %bb.df ] ; 2 uses
  %i.sg = icmp sgt i32 %.pr.i.i, 8
  br i1 %i.sg, label %bb.di, label %thread-pre-split.i.i

bb.di:                                            ; preds = %bb.dh
  %i.sh = getelementptr inbounds nuw i8, ptr %0, i64 6008 ; 3 uses
  %i.si = load i64, ptr %i.sh, align 8, !tbaa !22
  %i.sj = trunc i64 %i.si to i16
  %i.sk = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.sl = load ptr, ptr %i.sk, align 8, !tbaa !28
  %i.sm = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.sn = load i32, ptr %i.sm, align 4, !tbaa !29
  %i.so = zext i32 %i.sn to i64
  %i.sp = getelementptr inbounds nuw i8, ptr %i.sl, i64 %i.so
  store i16 %i.sj, ptr %i.sp, align 1, !tbaa !24
  %i.sq = load i32, ptr %i.sm, align 4, !tbaa !29
  %i.sr = add i32 %i.sq, 2
  store i32 %i.sr, ptr %i.sm, align 4, !tbaa !29
  %i.ss = load i64, ptr %i.sh, align 8, !tbaa !22
  %i.st = lshr i64 %i.ss, 16
  store i64 %i.st, ptr %i.sh, align 8, !tbaa !22
  %i.su = load i32, ptr %i.rd, align 64, !tbaa !23
  %i.sv = add nsw i32 %i.su, -16
  br label %thread-pre-split.i.i

thread-pre-split.i.i:                             ; preds = %bb.di, %bb.dh
  %i.sw = phi i32 [ %i.sv, %bb.di ], [ %.pr.i.i, %bb.dh ]
  %i.sx = icmp sgt i32 %i.sw, 0
  br i1 %i.sx, label %bb.dj, label %zng_tr_emit_align.exit

bb.dj:                                            ; preds = %thread-pre-split.i.i
  %i.sy = getelementptr inbounds nuw i8, ptr %0, i64 6008
  %i.sz = load i64, ptr %i.sy, align 8, !tbaa !22
  %i.ta = trunc i64 %i.sz to i8
  %i.tb = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.tc = load ptr, ptr %i.tb, align 8, !tbaa !28
  %i.td = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.te = load i32, ptr %i.td, align 4, !tbaa !29 ; 2 uses
  %i.tf = add i32 %i.te, 1
  store i32 %i.tf, ptr %i.td, align 4, !tbaa !29
  %i.tg = zext i32 %i.te to i64
  %i.th = getelementptr inbounds nuw i8, ptr %i.tc, i64 %i.tg
  store i8 %i.ta, ptr %i.th, align 1, !tbaa !24
  br label %zng_tr_emit_align.exit

zng_tr_emit_align.exit:                           ; preds = %bb.de, %thread-pre-split.i.i, %bb.dj
  %i.ti = getelementptr inbounds nuw i8, ptr %0, i64 6008
  store i64 0, ptr %i.ti, align 8, !tbaa !22
  store i32 0, ptr %i.rd, align 64, !tbaa !23
  br label %bb.dk

bb.dk:                                            ; preds = %zng_tr_emit_align.exit, %init_block.exit
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @build_tree(ptr nofree noundef captures(none) initializes((5348, 5356)) %0, ptr nofree noundef captures(none) %1) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 5356 ; 16 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 3056 ; 25 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !62     ; 17 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !63   ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !66   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 20
  %i.h = load i32, ptr %i.g, align 4, !tbaa !67   ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 5348 ; 11 uses
  store i32 0, ptr %i.i, align 4, !tbaa !68
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 5352 ; 9 uses
  store i32 573, ptr %i.j, align 8, !tbaa !69
  %i.k = icmp sgt i32 %i.h, 0
  br i1 %i.k, label %.lr.ph.preheader, label %.lr.ph141

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %i.h to i64
  br label %.lr.ph

.preheader133:                                    ; preds = %bb.d
  %.pre = load i32, ptr %i.i, align 4, !tbaa !68  ; 3 uses
  %i.l = icmp slt i32 %.pre, 2
  br i1 %i.l, label %.lr.ph141, label %.lr.ph146.preheader

.lr.ph141:                                        ; preds = %bb.a, %.preheader133
  %.094.lcssa191 = phi i32 [ %.1, %.preheader133 ], [ -1, %bb.a ]
  %i.m = phi i32 [ %.pre, %.preheader133 ], [ 0, %bb.a ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 5960 ; 2 uses
  %.not100 = icmp eq ptr %i.f, null
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 5968 ; 2 uses
  br label %bb.e

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.d
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.d ] ; 4 uses
  %.094139 = phi i32 [ -1, %.lr.ph.preheader ], [ %.1, %bb.d ]
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv ; 2 uses
  %i.q = load i16, ptr %i.p, align 2, !tbaa !24
  %.not101 = icmp eq i16 %i.q, 0
  br i1 %.not101, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.r = load i32, ptr %i.i, align 4, !tbaa !68
  %i.s = add nsw i32 %i.r, 1                      ; 2 uses
  store i32 %i.s, ptr %i.i, align 4, !tbaa !68
  %i.t = sext i32 %i.s to i64
  %i.u = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.t
  %i.v = trunc nuw nsw i64 %indvars.iv to i32     ; 2 uses
  store i32 %i.v, ptr %i.u, align 4, !tbaa !32
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv
  store i8 0, ptr %i.w, align 1, !tbaa !24
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph
  %i.x = getelementptr inbounds nuw i8, ptr %i.p, i64 2
  store i16 0, ptr %i.x, align 2, !tbaa !24
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.1 = phi i32 [ %i.v, %bb.b ], [ %.094139, %bb.c ] ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader133, label %.lr.ph, !llvm.loop !52

bb.e:                                             ; preds = %.lr.ph141, %bb.g
  %i.y = phi i32 [ %i.m, %.lr.ph141 ], [ %i.ap, %bb.g ]
  %.2140 = phi i32 [ %.094.lcssa191, %.lr.ph141 ], [ %spec.select, %bb.g ] ; 3 uses
  %i.z = icmp slt i32 %.2140, 2                   ; 2 uses
  %i.aa = add nsw i32 %.2140, 1                   ; 2 uses
  %spec.select = select i1 %i.z, i32 %i.aa, i32 %.2140 ; 2 uses
  %spec.select102 = select i1 %i.z, i32 %i.aa, i32 0 ; 2 uses
  %i.ab = add nsw i32 %i.y, 1                     ; 2 uses
  store i32 %i.ab, ptr %i.i, align 4, !tbaa !68
  %i.ac = sext i32 %i.ab to i64
  %i.ad = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.ac
  store i32 %spec.select102, ptr %i.ad, align 4, !tbaa !32
  %i.ae = sext i32 %spec.select102 to i64         ; 3 uses
  %i.af = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.ae
  store i16 1, ptr %i.af, align 2, !tbaa !24
  %i.ag = getelementptr inbounds i8, ptr %i.a, i64 %i.ae
  store i8 0, ptr %i.ag, align 1, !tbaa !24
  %i.ah = load i64, ptr %i.n, align 8, !tbaa !31
  %i.ai = add i64 %i.ah, -1
  store i64 %i.ai, ptr %i.n, align 8, !tbaa !31
  br i1 %.not100, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aj = getelementptr inbounds [4 x i8], ptr %i.f, i64 %i.ae
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 2
  %i.al = load i16, ptr %i.ak, align 2, !tbaa !24
  %i.am = zext i16 %i.al to i64
  %i.an = load i64, ptr %i.o, align 16, !tbaa !30
  %i.ao = sub i64 %i.an, %i.am
  store i64 %i.ao, ptr %i.o, align 16, !tbaa !30
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ap = load i32, ptr %i.i, align 4, !tbaa !68  ; 3 uses
  %i.aq = icmp slt i32 %i.ap, 2
  br i1 %i.aq, label %bb.e, label %.lr.ph146.preheader, !llvm.loop !53

.lr.ph146.preheader:                              ; preds = %bb.g, %.preheader133
  %.2.lcssa = phi i32 [ %.1, %.preheader133 ], [ %spec.select, %bb.g ] ; 2 uses
  %.lcssa137 = phi i32 [ %.pre, %.preheader133 ], [ %i.ap, %bb.g ]
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store i32 %.2.lcssa, ptr %i.ar, align 8, !tbaa !70
  %i.as = lshr i32 %.lcssa137, 1
  %i.at = zext nneg i32 %i.as to i64
  br label %.lr.ph146

.preheader:                                       ; preds = %pqdownheap.exit
  %.pre158.pre = load i32, ptr %i.i, align 4, !tbaa !68
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 3060 ; 5 uses
  %i.av = sext i32 %i.h to i64
  br label %bb.q

.lr.ph146:                                        ; preds = %.lr.ph146.preheader, %pqdownheap.exit
  %indvars.iv152 = phi i64 [ %i.at, %.lr.ph146.preheader ], [ %indvars.iv.next153, %pqdownheap.exit ] ; 6 uses
  %i.aw = load i32, ptr %i.i, align 4, !tbaa !68  ; 3 uses
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv152
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !32 ; 2 uses
  %i.az = sext i32 %i.ay to i64                   ; 2 uses
  %i.ba = getelementptr inbounds i8, ptr %i.a, i64 %i.az
  %2 = shl nuw nsw i64 %indvars.iv152, 1          ; 2 uses
  %3 = sext i32 %i.aw to i64
  %.not58.i = icmp sgt i64 %2, %3
  br i1 %.not58.i, label %pqdownheap.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph146
  %i.bb = trunc nuw nsw i64 %indvars.iv152 to i32
  %i.bc = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.az
  %4 = trunc nuw nsw i64 %2 to i32
  br label %bb.h

bb.h:                                             ; preds = %bb.p, %.lr.ph.i
  %.060.i = phi i32 [ %4, %.lr.ph.i ], [ %.0.i, %bb.p ] ; 7 uses
  %.04959.i = phi i32 [ %i.bb, %.lr.ph.i ], [ %.1.i, %bb.p ] ; 3 uses
  %i.bd = icmp slt i32 %.060.i, %i.aw
  br i1 %i.bd, label %bb.i, label %._crit_edge65.i

._crit_edge65.i:                                  ; preds = %bb.h
  %.pre.i = zext nneg i32 %.060.i to i64
  br label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.be = or disjoint i32 %.060.i, 1              ; 2 uses
  %i.bf = sext i32 %i.be to i64                   ; 2 uses
  %i.bg = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.bf
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !32
  %i.bi = sext i32 %i.bh to i64                   ; 2 uses
  %i.bj = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.bi
  %i.bk = load i16, ptr %i.bj, align 2, !tbaa !24 ; 2 uses
  %i.bl = sext i32 %.060.i to i64                 ; 3 uses
  %i.bm = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.bl
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !32
  %i.bo = sext i32 %i.bn to i64                   ; 2 uses
  %i.bp = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.bo
  %i.bq = load i16, ptr %i.bp, align 2, !tbaa !24 ; 2 uses
  %i.br = icmp ult i16 %i.bk, %i.bq
  br i1 %i.br, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bs = icmp eq i16 %i.bk, %i.bq
  br i1 %i.bs, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.bt = getelementptr inbounds i8, ptr %i.a, i64 %i.bi
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !24
  %i.bv = getelementptr inbounds i8, ptr %i.a, i64 %i.bo
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !24
  %.not55.i = icmp ugt i8 %i.bu, %i.bw
  br i1 %.not55.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.i
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.j, %._crit_edge65.i
  %.pre-phi.i = phi i64 [ %.pre.i, %._crit_edge65.i ], [ %i.bf, %bb.l ], [ %i.bl, %bb.k ], [ %i.bl, %bb.j ]
  %.1.i = phi i32 [ %.060.i, %._crit_edge65.i ], [ %i.be, %bb.l ], [ %.060.i, %bb.k ], [ %.060.i, %bb.j ] ; 3 uses
  %i.bx = load i16, ptr %i.bc, align 2, !tbaa !24 ; 2 uses
  %i.by = getelementptr inbounds [4 x i8], ptr %i.b, i64 %.pre-phi.i
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !32 ; 2 uses
  %i.ca = sext i32 %i.bz to i64                   ; 2 uses
  %i.cb = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.ca
  %i.cc = load i16, ptr %i.cb, align 2, !tbaa !24 ; 2 uses
  %i.cd = icmp ult i16 %i.bx, %i.cc
  br i1 %i.cd, label %pqdownheap.exit.loopexit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ce = icmp eq i16 %i.bx, %i.cc
  br i1 %i.ce, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.cf = load i8, ptr %i.ba, align 1, !tbaa !24
  %i.cg = getelementptr inbounds i8, ptr %i.a, i64 %i.ca
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !24
  %.not56.i = icmp ugt i8 %i.cf, %i.ch
  br i1 %.not56.i, label %bb.p, label %pqdownheap.exit.loopexit

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.ci = sext i32 %.04959.i to i64
  %i.cj = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.ci
  store i32 %i.bz, ptr %i.cj, align 4, !tbaa !32
  %.0.i = shl i32 %.1.i, 1                        ; 2 uses
  %.not.i = icmp sgt i32 %.0.i, %i.aw
  br i1 %.not.i, label %pqdownheap.exit.loopexit, label %bb.h, !llvm.loop !54

pqdownheap.exit.loopexit:                         ; preds = %bb.p, %bb.o, %bb.m
  %.049.lcssa.i.ph = phi i32 [ %.04959.i, %bb.m ], [ %.04959.i, %bb.o ], [ %.1.i, %bb.p ]
  %i.ck = sext i32 %.049.lcssa.i.ph to i64
  br label %pqdownheap.exit

pqdownheap.exit:                                  ; preds = %pqdownheap.exit.loopexit, %.lr.ph146
  %.049.lcssa.i = phi i64 [ %indvars.iv152, %.lr.ph146 ], [ %i.ck, %pqdownheap.exit.loopexit ]
  %i.cl = getelementptr inbounds [4 x i8], ptr %i.b, i64 %.049.lcssa.i
  store i32 %i.ay, ptr %i.cl, align 4, !tbaa !32
  %indvars.iv.next153 = add nsw i64 %indvars.iv152, -1
  %i.cm = icmp sgt i64 %indvars.iv152, 1
  br i1 %i.cm, label %.lr.ph146, label %.preheader, !llvm.loop !55

bb.q:                                             ; preds = %.preheader, %pqdownheap.exit130
  %i.cn = phi i32 [ %.pre158.pre, %.preheader ], [ %i.gq, %pqdownheap.exit130 ] ; 4 uses
  %indvars.iv155 = phi i64 [ %i.av, %.preheader ], [ %indvars.iv.next156, %pqdownheap.exit130 ] ; 5 uses
  %i.co = load i32, ptr %i.au, align 4, !tbaa !32 ; 2 uses
  %i.cp = add nsw i32 %i.cn, -1                   ; 2 uses
  store i32 %i.cp, ptr %i.i, align 4, !tbaa !68
  %i.cq = sext i32 %i.cn to i64
  %i.cr = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.cq
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !32 ; 3 uses
  store i32 %i.cs, ptr %i.au, align 4, !tbaa !32
  %i.ct = sext i32 %i.cs to i64                   ; 2 uses
  %i.cu = getelementptr inbounds i8, ptr %i.a, i64 %i.ct
  %.not58.i103 = icmp slt i32 %i.cn, 3
  br i1 %.not58.i103, label %pqdownheap.exit116, label %.lr.ph.i104

.lr.ph.i104:                                      ; preds = %bb.q
  %i.cv = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.ct
  br label %bb.r

bb.r:                                             ; preds = %bb.z, %.lr.ph.i104
  %.060.i105 = phi i32 [ 2, %.lr.ph.i104 ], [ %.0.i111, %bb.z ] ; 7 uses
  %.04959.i106 = phi i32 [ 1, %.lr.ph.i104 ], [ %.1.i110, %bb.z ] ; 3 uses
  %i.cw = icmp slt i32 %.060.i105, %i.cp
  br i1 %i.cw, label %bb.s, label %._crit_edge65.i107

._crit_edge65.i107:                               ; preds = %bb.r
  %.pre.i108 = zext nneg i32 %.060.i105 to i64
  br label %bb.w

bb.s:                                             ; preds = %bb.r
  %i.cx = or disjoint i32 %.060.i105, 1           ; 2 uses
  %i.cy = sext i32 %i.cx to i64                   ; 2 uses
  %i.cz = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.cy
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !32
  %i.db = sext i32 %i.da to i64                   ; 2 uses
  %i.dc = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.db
  %i.dd = load i16, ptr %i.dc, align 2, !tbaa !24 ; 2 uses
  %i.de = sext i32 %.060.i105 to i64              ; 3 uses
  %i.df = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.de
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !32
  %i.dh = sext i32 %i.dg to i64                   ; 2 uses
  %i.di = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.dh
  %i.dj = load i16, ptr %i.di, align 2, !tbaa !24 ; 2 uses
  %i.dk = icmp ult i16 %i.dd, %i.dj
  br i1 %i.dk, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dl = icmp eq i16 %i.dd, %i.dj
  br i1 %i.dl, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t
  %i.dm = getelementptr inbounds i8, ptr %i.a, i64 %i.db
  %i.dn = load i8, ptr %i.dm, align 1, !tbaa !24
  %i.do = getelementptr inbounds i8, ptr %i.a, i64 %i.dh
  %i.dp = load i8, ptr %i.do, align 1, !tbaa !24
  %.not55.i115 = icmp ugt i8 %i.dn, %i.dp
  br i1 %.not55.i115, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.s
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %bb.t, %._crit_edge65.i107
  %.pre-phi.i109 = phi i64 [ %.pre.i108, %._crit_edge65.i107 ], [ %i.cy, %bb.v ], [ %i.de, %bb.u ], [ %i.de, %bb.t ]
  %.1.i110 = phi i32 [ %.060.i105, %._crit_edge65.i107 ], [ %i.cx, %bb.v ], [ %.060.i105, %bb.u ], [ %.060.i105, %bb.t ] ; 3 uses
  %i.dq = load i16, ptr %i.cv, align 2, !tbaa !24 ; 2 uses
  %i.dr = getelementptr inbounds [4 x i8], ptr %i.b, i64 %.pre-phi.i109
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !32 ; 2 uses
  %i.dt = sext i32 %i.ds to i64                   ; 2 uses
  %i.du = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.dt
  %i.dv = load i16, ptr %i.du, align 2, !tbaa !24 ; 2 uses
  %i.dw = icmp ult i16 %i.dq, %i.dv
  br i1 %i.dw, label %pqdownheap.exit116.loopexit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dx = icmp eq i16 %i.dq, %i.dv
  br i1 %i.dx, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.dy = load i8, ptr %i.cu, align 1, !tbaa !24
  %i.dz = getelementptr inbounds i8, ptr %i.a, i64 %i.dt
  %i.ea = load i8, ptr %i.dz, align 1, !tbaa !24
  %.not56.i114 = icmp ugt i8 %i.dy, %i.ea
  br i1 %.not56.i114, label %bb.z, label %pqdownheap.exit116.loopexit

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.eb = sext i32 %.04959.i106 to i64
  %i.ec = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.eb
  store i32 %i.ds, ptr %i.ec, align 4, !tbaa !32
  %.0.i111 = shl i32 %.1.i110, 1                  ; 2 uses
  %.not.i112.not = icmp slt i32 %.0.i111, %i.cn
  br i1 %.not.i112.not, label %bb.r, label %pqdownheap.exit116.loopexit, !llvm.loop !54

pqdownheap.exit116.loopexit:                      ; preds = %bb.z, %bb.y, %bb.w
  %.049.lcssa.i113.ph = phi i32 [ %.04959.i106, %bb.w ], [ %.04959.i106, %bb.y ], [ %.1.i110, %bb.z ]
  %i.ed = sext i32 %.049.lcssa.i113.ph to i64
  br label %pqdownheap.exit116

pqdownheap.exit116:                               ; preds = %pqdownheap.exit116.loopexit, %bb.q
  %.049.lcssa.i113 = phi i64 [ 1, %bb.q ], [ %i.ed, %pqdownheap.exit116.loopexit ]
  %i.ee = getelementptr inbounds [4 x i8], ptr %i.b, i64 %.049.lcssa.i113
  store i32 %i.cs, ptr %i.ee, align 4, !tbaa !32
  %i.ef = load i32, ptr %i.au, align 4, !tbaa !32 ; 2 uses
  %i.eg = load i32, ptr %i.j, align 8, !tbaa !69
  %i.eh = add nsw i32 %i.eg, -1                   ; 2 uses
  store i32 %i.eh, ptr %i.j, align 8, !tbaa !69
  %i.ei = sext i32 %i.eh to i64
  %i.ej = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.ei
  store i32 %i.co, ptr %i.ej, align 4, !tbaa !32
  %i.ek = load i32, ptr %i.j, align 8, !tbaa !69
  %i.el = add nsw i32 %i.ek, -1                   ; 2 uses
  store i32 %i.el, ptr %i.j, align 8, !tbaa !69
  %i.em = sext i32 %i.el to i64
  %i.en = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.em
  store i32 %i.ef, ptr %i.en, align 4, !tbaa !32
  %i.eo = sext i32 %i.co to i64                   ; 2 uses
  %i.ep = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.eo ; 2 uses
end_hunk_0
