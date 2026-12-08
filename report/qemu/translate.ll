Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/translate?download=true
inline.NumInlined: 3962
inline.NumDeleted: 512
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@decode_op_size:bb.a
  %.not42 = icmp eq i32 %i.ax, 0
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 132
  %.pre = load i32, ptr %.phi.trans.insert, align 4 ; 2 uses
  %i.ay = icmp ne i32 %.pre, 2
  %i.az = select i1 %.not42, i1 true, i1 %i.ay
  %i.ba = select i1 %i.az, i32 %.pre, i32 3
  br label %.sink.split

bb.t:                                             ; preds = %bb.a
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.bc = load i32, ptr %i.bb, align 8
  %i.bd = and i32 %i.bc, 32768
  %.not = icmp eq i32 %i.bd, 0
  br i1 %.not, label %bb.u, label %.sink.split

bb.u:                                             ; preds = %bb.t
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.bf = load i32, ptr %i.be, align 4
  br label %.sink.split

bb.v:                                             ; preds = %bb.a
  br label %.sink.split

.sink.split:                                      ; preds = %bb.u, %bb.t, %bb.q, %bb.o, %bb.m, %bb.n, %bb.l, %bb.i, %bb.j, %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.r, %bb.s, %._crit_edge, %bb.v
  %.sink = phi i32 [ -1, %bb.v ], [ 3, %bb.q ], [ %i.ba, %._crit_edge ], [ %i.au, %bb.s ], [ %i.ar, %bb.r ], [ 5, %bb.o ], [ 4, %bb.m ], [ 3, %bb.l ], [ %i.t, %bb.j ], [ 0, %bb.a ], [ %i.m, %bb.h ], [ %i.i, %bb.g ], [ %spec.select, %bb.f ], [ 1, %bb.e ], [ 3, %bb.d ], [ %i.b, %bb.c ], [ 2, %bb.b ], [ 2, %bb.i ], [ 4, %bb.n ], [ %i.bf, %bb.u ], [ 3, %bb.t ]
  store i32 %.sink, ptr %3, align 4
  br label %bb.w

bb.w:                                             ; preds = %.sink.split, %bb.o, %bb.n
  %.0 = phi i1 [ false, %bb.n ], [ false, %bb.o ], [ true, %.sink.split ]
  ret i1 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc noundef zeroext i1 @decode_op(ptr noundef %0, ptr noundef %1, ptr nofree noundef nonnull captures(address) %2, ptr nofree noundef nonnull captures(address) %3, i32 noundef range(i32 0, 256) %4, i32 noundef range(i32 0, 256) %5) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 137 ; 8 uses
  %i.b = getelementptr i8, ptr %2, i64 32         ; 2 uses
  %i.c = icmp eq ptr %3, %i.b                     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  br i1 %i.c, label %tailrecurse.us, label %tailrecurse

tailrecurse.us:                                   ; preds = %bb.a, %tailrecurse.backedge.us
  %.tr163.us = phi i32 [ %i.i, %tailrecurse.backedge.us ], [ %4, %bb.a ]
  %trunc.us = trunc i32 %.tr163.us to i8          ; 15 uses
  switch i8 %trunc.us, label %decode_modrm.exit [
    i8 43, label %.split193.us
    i8 42, label %.split193.us
    i8 41, label %.split193.us
    i8 40, label %.split193.us
    i8 39, label %.split193.us
    i8 2, label %.split195.us
    i8 3, label %.split197.us
    i8 4, label %.split199.us
    i8 7, label %.split201.us
    i8 18, label %.split203.us
    i8 15, label %.split201.us.loopexit
    i8 20, label %.split207.us
    i8 5, label %.loopexit165.sink.split
    i8 16, label %.loopexit165.sink.split.loopexit
    i8 21, label %.split213.us
    i8 13, label %.split215.us
    i8 19, label %.split217.us
    i8 17, label %.split215.us.loopexit
    i8 25, label %.loopexit.sink.split
    i8 24, label %.loopexit.sink.split.loopexit
    i8 12, label %.loopexit
    i8 27, label %.loopexit165
    i8 14, label %.split225.us
    i8 8, label %bb.b
    i8 9, label %.split227.us
    i8 10, label %.split227.us
    i8 26, label %.split229.us
    i8 11, label %.split231.us
    i8 28, label %.split233.us
    i8 29, label %.split235.us
    i8 30, label %.split237.us
    i8 31, label %.split237.us
    i8 32, label %.split237.us
    i8 33, label %.split237.us
    i8 34, label %.split237.us
    i8 35, label %.split237.us
    i8 36, label %.split237.us
    i8 37, label %.split237.us
    i8 38, label %.split193.us
  ]

bb.b:                                             ; preds = %tailrecurse.us
  %i.e = load i8, ptr %i.a, align 1
  %i.f = and i8 %i.e, 32
  %.not.us = icmp eq i8 %i.f, 0
  br i1 %.not.us, label %tailrecurse.backedge.us, label %.split240.us

tailrecurse.backedge.us:                          ; preds = %bb.b
  %i.g = load i64, ptr %i.d, align 8
  %i.h = trunc i64 %i.g to i32
  %i.i = lshr i32 %i.h, 16
  br label %tailrecurse.us

tailrecurse:                                      ; preds = %bb.a, %tailrecurse.backedge
  %.tr163 = phi i32 [ %i.nz, %tailrecurse.backedge ], [ %4, %bb.a ]
  %trunc = trunc i32 %.tr163 to i8                ; 15 uses
  switch i8 %trunc, label %decode_modrm.exit [
    i8 43, label %.split193.us
    i8 42, label %.split193.us
    i8 41, label %.split193.us
    i8 40, label %.split193.us
    i8 39, label %.split193.us
    i8 2, label %.split195.us
    i8 3, label %.split197.us
    i8 4, label %.split199.us
    i8 7, label %.split201.us
    i8 18, label %.split203.us
    i8 15, label %.split201.us.loopexit526
    i8 20, label %.split207.us
    i8 5, label %.loopexit165.sink.split
    i8 16, label %.loopexit165.sink.split.loopexit529
    i8 21, label %.split213.us
    i8 13, label %.split215.us
    i8 19, label %.split217.us
    i8 17, label %.split215.us.loopexit533
    i8 25, label %.loopexit.sink.split
    i8 24, label %.loopexit.sink.split.loopexit535
    i8 12, label %.loopexit
    i8 27, label %.loopexit165
    i8 14, label %.split225.us
    i8 8, label %bb.da
    i8 9, label %.split227.us
    i8 10, label %.split227.us
    i8 26, label %.split229.us
    i8 11, label %.split231.us
    i8 28, label %.split233.us
    i8 29, label %.split235.us
    i8 30, label %.split237.us
    i8 31, label %.split237.us
    i8 32, label %.split237.us
    i8 33, label %.split237.us
    i8 34, label %.split237.us
    i8 35, label %.split237.us
    i8 36, label %.split237.us
    i8 37, label %.split237.us
    i8 38, label %.split193.us
  ]

.split195.us:                                     ; preds = %tailrecurse, %tailrecurse.us
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 4, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 143
  %i.l = load i8, ptr %i.k, align 1
  store i8 %i.l, ptr %3, align 8
  br label %decode_modrm.exit

.split197.us:                                     ; preds = %tailrecurse, %tailrecurse.us
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 2, ptr %i.m, align 8
  %i.n = tail call fastcc zeroext i8 @get_modrm(ptr noundef %0, ptr noundef %1)
  %i.o = lshr i8 %i.n, 3
  %i.p = and i8 %i.o, 7
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 146
  %i.r = load i8, ptr %i.q, align 2
  %i.s = or i8 %i.p, %i.r                         ; 3 uses
  store i8 %i.s, ptr %3, align 8
  %i.t = icmp eq i8 %i.s, 0
  br i1 %i.t, label %bb.c, label %thread-pre-split

bb.c:                                             ; preds = %.split197.us
  %i.u = load i8, ptr %i.a, align 1
  %i.v = and i8 %i.u, 4
  %.not140 = icmp eq i8 %i.v, 0
  br i1 %.not140, label %thread-pre-split.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.x = load i32, ptr %i.w, align 8
  %i.y = and i32 %i.x, 16
  %.not141 = icmp eq i32 %i.y, 0
  br i1 %.not141, label %thread-pre-split.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i8 8, ptr %3, align 8
  %i.z = load i8, ptr %i.a, align 1
  %i.aa = and i8 %i.z, -5
  store i8 %i.aa, ptr %i.a, align 1
  %.pr.pre = load i8, ptr %3, align 8
  br label %thread-pre-split

thread-pre-split:                                 ; preds = %bb.e, %.split197.us
  %i.ab = phi i8 [ %i.s, %.split197.us ], [ %.pr.pre, %bb.e ] ; 3 uses
  %i.ac = icmp ult i8 %i.ab, 9
  br i1 %i.ac, label %switch.hole_check, label %bb.db

switch.hole_check:                                ; preds = %thread-pre-split
  %switch.maskindex = zext nneg i8 %i.ab to i16
  %switch.shifted = lshr i16 285, %switch.maskindex
  %switch.lobit = trunc i16 %switch.shifted to i1
  br i1 %switch.lobit, label %switch.lookup, label %bb.db

switch.lookup:                                    ; preds = %switch.hole_check
  %i.ad = zext nneg i8 %i.ab to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.decode_op, i64 %i.ad
  %switch.load = load i8, ptr %switch.gep, align 1, !range !58
  br label %thread-pre-split.thread

thread-pre-split.thread:                          ; preds = %switch.lookup, %bb.d, %bb.c
  %i.ae = phi i8 [ %switch.load, %switch.lookup ], [ 0, %bb.d ], [ 0, %bb.c ]
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.ag = load i16, ptr %i.af, align 8            ; 3 uses
  %i.ah = and i16 %i.ag, 255
  %.not147 = icmp eq i16 %i.ah, 0
  br i1 %.not147, label %decode_modrm.exit, label %bb.f

bb.f:                                             ; preds = %thread-pre-split.thread
  %.tr148 = trunc i16 %i.ag to i8
  %.narrow149 = add i8 %i.ae, %.tr148
  %i.ai = zext i8 %.narrow149 to i16
  %i.aj = and i16 %i.ag, -256
  %i.ak = or disjoint i16 %i.aj, %i.ai
  store i16 %i.ak, ptr %i.af, align 8
  br label %decode_modrm.exit

.split199.us:                                     ; preds = %tailrecurse, %tailrecurse.us
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 3, ptr %i.al, align 8
  %i.am = tail call fastcc zeroext i8 @get_modrm(ptr noundef %0, ptr noundef %1)
  %i.an = lshr i8 %i.am, 3
  %i.ao = and i8 %i.an, 7
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 146
  %i.aq = load i8, ptr %i.ap, align 2
  %i.ar = or i8 %i.ao, %i.aq                      ; 3 uses
  store i8 %i.ar, ptr %3, align 8
  %i.as = icmp sgt i8 %i.ar, 7
  br i1 %i.as, label %bb.db, label %bb.g

bb.g:                                             ; preds = %.split199.us
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.au = load i16, ptr %i.at, align 8            ; 3 uses
  %i.av = and i16 %i.au, 255
  %.not139 = icmp eq i16 %i.av, 0
  br i1 %.not139, label %decode_modrm.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.tr = trunc i16 %i.au to i8
  %.narrow = add i8 %i.ar, %.tr
  %i.aw = zext i8 %.narrow to i16
  %i.ax = and i16 %i.au, -256
  %i.ay = or disjoint i16 %i.ax, %i.aw
  store i16 %i.ay, ptr %i.at, align 8
  br label %decode_modrm.exit

.split203.us:                                     ; preds = %tailrecurse, %tailrecurse.us
  %i.az = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 1, ptr %i.az, align 8
  %i.ba = tail call fastcc zeroext i8 @get_modrm(ptr noundef %0, ptr noundef %1)
  %i.bb = lshr i8 %i.ba, 3
  %i.bc = and i8 %i.bb, 7                         ; 3 uses
  store i8 %i.bc, ptr %3, align 8
  %i.bd = icmp samesign ugt i8 %i.bc, 5
  %i.be = icmp eq i8 %i.bc, 1
  %or.cond = and i1 %i.be, %i.c
  %or.cond406 = or i1 %i.bd, %or.cond
  br i1 %or.cond406, label %bb.db, label %decode_modrm.exit

.split207.us:                                     ; preds = %tailrecurse, %tailrecurse.us
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bg = load i64, ptr %i.bf, align 8
  %i.bh = and i64 %i.bg, 255
  %i.bi = icmp eq i64 %i.bh, 8
  br i1 %i.bi, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.split207.us
  %i.bj = load i8, ptr %i.a, align 1
  %i.bk = and i8 %i.bj, 11
  %.not137 = icmp eq i8 %i.bk, 0
  br i1 %.not137, label %.split201.us, label %bb.j

bb.j:                                             ; preds = %bb.i, %.split207.us
  br label %.split201.us

.split201.us.loopexit:                            ; preds = %tailrecurse.us
  br label %.split201.us

.split201.us.loopexit526:                         ; preds = %tailrecurse
  br label %.split201.us

.split201.us:                                     ; preds = %tailrecurse.us, %tailrecurse, %.split201.us.loopexit526, %.split201.us.loopexit, %bb.i, %bb.j
  %.sink = phi i32 [ 7, %bb.i ], [ 6, %bb.j ], [ 7, %.split201.us.loopexit526 ], [ 7, %.split201.us.loopexit ], [ 4, %tailrecurse ], [ 4, %tailrecurse.us ]
  %i.bl = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %.sink, ptr %i.bl, align 8
  %i.bm = tail call fastcc zeroext i8 @get_modrm(ptr noundef %0, ptr noundef %1)
  %i.bn = lshr i8 %i.bm, 3
  %i.bo = and i8 %i.bn, 7                         ; 2 uses
  store i8 %i.bo, ptr %3, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bq = load i32, ptr %i.bp, align 8
  %.not138 = icmp eq i32 %i.bq, 7
  br i1 %.not138, label %decode_modrm.exit, label %bb.k

bb.k:                                             ; preds = %.split201.us
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 146
  %i.bs = load i8, ptr %i.br, align 2
  %i.bt = or i8 %i.bs, %i.bo
  store i8 %i.bt, ptr %3, align 8
  br label %decode_modrm.exit

.split213.us:                                     ; preds = %tailrecurse, %tailrecurse.us
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bv = load i64, ptr %i.bu, align 8
  %i.bw = and i64 %i.bv, 255
  %i.bx = icmp eq i64 %i.bw, 8
  br i1 %i.bx, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.split213.us
  %i.by = load i8, ptr %i.a, align 1
  %i.bz = and i8 %i.by, 11
  %.not136 = icmp eq i8 %i.bz, 0
  br i1 %.not136, label %.loopexit165.sink.split, label %bb.m

bb.m:                                             ; preds = %bb.l, %.split213.us
  br label %.loopexit165.sink.split

.split217.us:                                     ; preds = %tailrecurse, %tailrecurse.us
  %i.ca = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cb = load i64, ptr %i.ca, align 8
  %i.cc = and i64 %i.cb, 255
  %i.cd = icmp eq i64 %i.cc, 8
  br i1 %i.cd, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.split217.us
  %i.ce = load i8, ptr %i.a, align 1
  %i.cf = and i8 %i.ce, 11
  %.not134 = icmp eq i8 %i.cf, 0
  br i1 %.not134, label %.split215.us, label %bb.o

bb.o:                                             ; preds = %bb.n, %.split217.us
  br label %.split215.us

.split215.us.loopexit:                            ; preds = %tailrecurse.us
  br label %.split215.us

.split215.us.loopexit533:                         ; preds = %tailrecurse
  br label %.split215.us

.split215.us:                                     ; preds = %tailrecurse.us, %tailrecurse, %.split215.us.loopexit533, %.split215.us.loopexit, %bb.n, %bb.o
  %.sink408 = phi i32 [ 7, %bb.n ], [ 6, %bb.o ], [ 4, %.split215.us.loopexit533 ], [ 4, %.split215.us.loopexit ], [ 7, %tailrecurse ], [ 7, %tailrecurse.us ]
  %i.cg = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %.sink408, ptr %i.cg, align 8
  %i.ch = tail call fastcc zeroext i8 @get_modrm(ptr noundef %0, ptr noundef %1)
  %.not135 = icmp ugt i8 %i.ch, -65
  br i1 %.not135, label %.loopexit165, label %bb.db

.loopexit.sink.split.loopexit:                    ; preds = %tailrecurse.us
  br label %.loopexit.sink.split

.loopexit.sink.split.loopexit535:                 ; preds = %tailrecurse
  br label %.loopexit.sink.split

.loopexit.sink.split:                             ; preds = %tailrecurse.us, %tailrecurse, %.loopexit.sink.split.loopexit535, %.loopexit.sink.split.loopexit
  %.sink410 = phi i32 [ 4, %.loopexit.sink.split.loopexit535 ], [ 4, %.loopexit.sink.split.loopexit ], [ 6, %tailrecurse ], [ 6, %tailrecurse.us ]
  %i.ci = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %.sink410, ptr %i.ci, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %tailrecurse, %tailrecurse.us, %.loopexit.sink.split
  %i.cj = tail call fastcc zeroext i8 @get_modrm(ptr noundef %0, ptr noundef %1)
  %i.ck = icmp ugt i8 %i.cj, -65
  br i1 %i.ck, label %bb.db, label %.loopexit165

.loopexit165.sink.split.loopexit:                 ; preds = %tailrecurse.us
  br label %.loopexit165.sink.split

.loopexit165.sink.split.loopexit529:              ; preds = %tailrecurse
  br label %.loopexit165.sink.split

.loopexit165.sink.split:                          ; preds = %tailrecurse.us, %tailrecurse, %.loopexit165.sink.split.loopexit529, %.loopexit165.sink.split.loopexit, %bb.l, %bb.m
  %.sink412 = phi i32 [ 7, %bb.l ], [ 6, %bb.m ], [ 7, %.loopexit165.sink.split.loopexit529 ], [ 7, %.loopexit165.sink.split.loopexit ], [ 4, %tailrecurse ], [ 4, %tailrecurse.us ]
  %i.cl = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %.sink412, ptr %i.cl, align 8
  br label %.loopexit165

.loopexit165:                                     ; preds = %tailrecurse, %tailrecurse.us, %.loopexit165.sink.split, %.loopexit, %.split215.us
  %i.cm = tail call fastcc zeroext i8 @get_modrm(ptr noundef %0, ptr noundef %1)
  %i.cn = zext i8 %i.cm to i32                    ; 2 uses
  %i.co = lshr i32 %i.cn, 6                       ; 3 uses
  %i.cp = and i32 %i.cn, 7                        ; 6 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cr = load i64, ptr %i.cq, align 8
  %i.cs = and i64 %i.cr, 16711680
  %i.ct = icmp eq i64 %i.cs, 786432
  %i.cu = icmp eq i32 %i.co, 3
  br i1 %i.cu, label %bb.p, label %bb.r

bb.p:                                             ; preds = %.loopexit165
  %i.cv = trunc nuw nsw i32 %i.cp to i8           ; 2 uses
  store i8 %i.cv, ptr %3, align 8
  %i.cw = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.cx = load i32, ptr %i.cw, align 8
  %.not75.i = icmp eq i32 %i.cx, 7
  br i1 %.not75.i, label %decode_modrm.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 148
end_hunk_0
begin_hunk_1_@insn_get:bb.a

bb.j:                                             ; preds = %bb.i
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 232
  tail call void @__longjmp_chk(ptr noundef nonnull %i.ab, i32 noundef 2) #16
  unreachable

._crit_edge16.i.i7:                               ; preds = %._crit_edge.i.i10, %bb.h
  %i.ac = phi i64 [ %.pre.i.i11, %._crit_edge.i.i10 ], [ %i.v, %bb.h ] ; 2 uses
  %i.ad = add i64 %i.ac, 2                        ; 2 uses
  store i64 %i.ad, ptr %i.u, align 8
  %i.ae = getelementptr i8, ptr %1, i64 16
  %.val.i.i8 = load i64, ptr %i.ae, align 8
  %i.af = sub i64 %i.ad, %.val.i.i8
  %i.ag = trunc i64 %i.af to i32
  %i.ah = icmp sgt i32 %i.ag, 15
  br i1 %i.ah, label %bb.k, label %x86_lduw_code.exit, !prof !20

bb.k:                                             ; preds = %._crit_edge16.i.i7
  %i.ai = add i64 %i.ac, 1                        ; 2 uses
  %i.aj = add i64 %i.v, -1
  %i.ak = xor i64 %i.ai, %i.aj
  %.not.i.i9 = icmp ult i64 %i.ak, 4096
  br i1 %.not.i.i9, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.al = and i64 %i.ai, -4096
  %i.am = tail call zeroext i8 @translator_ldub(ptr noundef %0, ptr noundef nonnull %1, i64 noundef %i.al) #14 ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 232
  tail call void @__longjmp_chk(ptr noundef nonnull %i.an, i32 noundef 1) #16
  unreachable

x86_lduw_code.exit:                               ; preds = %._crit_edge16.i.i7
  %i.ao = tail call zeroext i16 @translator_lduw_end(ptr noundef %0, ptr noundef nonnull %1, i64 noundef %i.v, i32 noundef 0) #14
  %i.ap = zext i16 %i.ao to i32
  br label %bb.u

bb.n:                                             ; preds = %bb.a, %bb.a
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 3 uses
  %i.ar = load i64, ptr %i.aq, align 8            ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.at = load i32, ptr %i.as, align 4
  %i.au = icmp sgt i32 %i.at, 1
  br i1 %i.au, label %bb.o, label %._crit_edge16.i.i12

bb.o:                                             ; preds = %bb.n
  %i.av = add i64 %i.ar, 3
  %i.aw = tail call zeroext i1 @translator_is_same_page(ptr noundef nonnull %1, i64 noundef %i.av) #14
  br i1 %i.aw, label %._crit_edge.i.i15, label %bb.p

._crit_edge.i.i15:                                ; preds = %bb.o
  %.pre.i.i16 = load i64, ptr %i.aq, align 8
  br label %._crit_edge16.i.i12

bb.p:                                             ; preds = %bb.o
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 232
  tail call void @__longjmp_chk(ptr noundef nonnull %i.ax, i32 noundef 2) #16
  unreachable

._crit_edge16.i.i12:                              ; preds = %._crit_edge.i.i15, %bb.n
  %i.ay = phi i64 [ %.pre.i.i16, %._crit_edge.i.i15 ], [ %i.ar, %bb.n ] ; 2 uses
  %i.az = add i64 %i.ay, 4                        ; 2 uses
  store i64 %i.az, ptr %i.aq, align 8
  %i.ba = getelementptr i8, ptr %1, i64 16
  %.val.i.i13 = load i64, ptr %i.ba, align 8
  %i.bb = sub i64 %i.az, %.val.i.i13
  %i.bc = trunc i64 %i.bb to i32
  %i.bd = icmp sgt i32 %i.bc, 15
  br i1 %i.bd, label %bb.q, label %x86_ldl_code.exit, !prof !20

bb.q:                                             ; preds = %._crit_edge16.i.i12
  %i.be = add i64 %i.ay, 3                        ; 2 uses
  %i.bf = add i64 %i.ar, -1
  %i.bg = xor i64 %i.be, %i.bf
  %.not.i.i14 = icmp ult i64 %i.bg, 4096
  br i1 %.not.i.i14, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bh = and i64 %i.be, -4096
  %i.bi = tail call zeroext i8 @translator_ldub(ptr noundef %0, ptr noundef nonnull %1, i64 noundef %i.bh) #14 ; 0 uses
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 232
  tail call void @__longjmp_chk(ptr noundef nonnull %i.bj, i32 noundef 1) #16
  unreachable

x86_ldl_code.exit:                                ; preds = %._crit_edge16.i.i12
  %i.bk = tail call i32 @translator_ldl_end(ptr noundef %0, ptr noundef nonnull %1, i64 noundef %i.ar, i32 noundef 0) #14
  br label %bb.u

bb.t:                                             ; preds = %bb.a
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.792, i32 noundef 376, ptr noundef nonnull @__func__.insn_get, ptr noundef null) #16
  unreachable

bb.u:                                             ; preds = %x86_ldl_code.exit, %x86_lduw_code.exit, %x86_ldub_code.exit
  %.0 = phi i32 [ %i.t, %x86_ldub_code.exit ], [ %i.ap, %x86_lduw_code.exit ], [ %i.bk, %x86_ldl_code.exit ]
  ret i32 %.0
}

declare i32 @translator_ldl_end(ptr noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #0

declare zeroext i16 @translator_lduw_end(ptr noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #0

declare i64 @translator_ldq_end(ptr noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #0

declare void @tcg_gen_st_i128(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #0

declare void @tcg_gen_qemu_ld_i128_chk(ptr noundef, ptr noundef, i64 noundef, i32 noundef, i32 noundef) local_unnamed_addr #0

declare ptr @qemu_log_trylock() local_unnamed_addr #0

declare i32 @__fprintf_chk(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #0

declare void @qemu_log_unlock(ptr noundef) local_unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #13

attributes #0 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #1 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #2 = { nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #6 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nounwind returns_twice "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #8 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #10 = { inlinehint nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #11 = { nofree norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #12 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #14 = { nounwind }
attributes #15 = { nounwind returns_twice }
attributes #16 = { noreturn nounwind }

!llvm.module.flags = !{!10, !11, !12, !13, !14, !15}
!llvm.ident = !{!16}

!0 = distinct !{null}
!1 = distinct !{null}
!2 = distinct !{null}
!3 = distinct !{null}
!4 = distinct !{null}
!5 = distinct !{null}
!6 = distinct !{null}
!7 = distinct !{null}
!8 = distinct !{null}
!9 = distinct !{null}
!10 = !{i32 7, !"Dwarf Version", i32 5}
!11 = !{i32 2, !"Debug Info Version", i32 3}
!12 = !{i32 8, !"PIC Level", i32 2}
!13 = !{i32 7, !"PIE Level", i32 2}
!14 = !{i32 7, !"uwtable", i32 2}
!15 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!16 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!17 = !{!"auto-init"}
!18 = !{i8 0, i8 2}
!19 = !{}
!20 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!21 = !{!"llvm.loop.mustprogress"}
!22 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!23 = !{ptr @gen_helper_cvttss2si, ptr @gen_helper_cvtss2si, ptr @gen_helper_cvttsd2si, ptr @gen_helper_cvtsd2si}
!24 = !{ptr @gen_helper_rsqrtps_xmm, ptr @gen_helper_rsqrtps_ymm, ptr @gen_helper_rcpps_xmm, ptr @gen_helper_rcpps_ymm}
!25 = !{ptr @gen_helper_vpmaskmovd_st_ymm, ptr @gen_helper_vpmaskmovq_st_ymm, ptr @gen_helper_vpmaskmovd_st_xmm, ptr @gen_helper_vpmaskmovq_st_xmm}
!26 = !{ptr @gen_helper_fma4pd_xmm, ptr @gen_helper_fma4ps_xmm, ptr @gen_helper_fma4pd_ymm, ptr @gen_helper_fma4ps_ymm}
!27 = !{ptr @gen_helper_roundps_ymm, ptr @gen_helper_roundpd_ymm, ptr @gen_helper_cvtps2ph_ymm, ptr @gen_helper_roundps_xmm, ptr @gen_helper_roundpd_xmm, ptr @gen_helper_cvtps2ph_xmm}
!28 = distinct !{null}
!29 = distinct !{null, null}
!30 = distinct !{!30, !21}
!31 = distinct !{null}
!32 = distinct !{!32, !21}
!33 = !{ptr @decode_root, ptr @decode_0F, ptr @decode_0F38, ptr @decode_0F3A}
!34 = distinct !{!34, !21}
!35 = distinct !{!35, !21}
!36 = distinct !{!36, !21}
!37 = distinct !{!37, i1 true, !"gen_prepare_eflags_o"}
!38 = distinct !{!38, !37, !"gen_prepare_eflags_o: argument 0"}
!39 = distinct !{!39, i1 true, !"gen_prepare_eflags_c"}
!40 = distinct !{!40, !39, !"gen_prepare_eflags_c: argument 0"}
!41 = distinct !{!41, i1 true, !"gen_prepare_eflags_z"}
!42 = distinct !{!42, !41, !"gen_prepare_eflags_z: argument 0"}
!43 = distinct !{!43, i1 true, !"gen_prepare_eflags_s"}
!44 = distinct !{!44, !43, !"gen_prepare_eflags_s: argument 0"}
!45 = distinct !{!45, i1 true, !"gen_prepare_eflags_p"}
!46 = distinct !{!46, !45, !"gen_prepare_eflags_p: argument 0"}
!47 = !{!38}
!48 = !{!40}
!49 = !{!42}
!50 = !{!44}
!51 = !{!46}
!52 = distinct !{null}
!53 = !{ptr @gen_helper_movmskps_ymm, ptr @gen_helper_movmskps_xmm, ptr @gen_helper_movmskpd_ymm, ptr @gen_helper_movmskpd_xmm}
!54 = !{ptr @gen_helper_shufps_ymm, ptr @gen_helper_shufps_xmm, ptr @gen_helper_shufpd_ymm, ptr @gen_helper_shufpd_xmm}
!55 = distinct !{!55, !21}
!56 = distinct !{null}
!57 = !{ptr @gen_helper_sqrtpd_xmm, ptr @gen_helper_sqrtps_xmm, ptr @gen_helper_sqrtpd_ymm, ptr @gen_helper_sqrtps_ymm}
!58 = !{i8 0, i8 9}
end_hunk_1
