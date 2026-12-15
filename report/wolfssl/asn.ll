Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wolfssl/original/asn?download=true
inline.NumInlined: 284
inline.NumDeleted: 56
loop-unroll.NumCompletelyUnrolled: 40
loop-unroll.NumRuntimeUnrolled: 34
loop-unroll.NumUnrolled: 75
begin_hunk_0_@SizeASN_Items:bb.a
  %.not5.i.i = icmp samesign ult i32 %i.ai, 16777216
  br i1 %.not5.i.i, label %bb.m, label %SizeASNLength.exit

bb.m:                                             ; preds = %bb.l
  %.not5.1.i.i = icmp samesign ult i32 %i.ai, 65536
  br i1 %.not5.1.i.i, label %bb.n, label %SizeASNLength.exit

bb.n:                                             ; preds = %bb.m
  %.not5.2.i.i = icmp samesign ult i32 %i.ai, 256
  %i.ak = select i1 %.not5.2.i.i, i32 3, i32 4
  br label %SizeASNLength.exit

SizeASNLength.exit:                               ; preds = %bb.k, %bb.l, %bb.m, %bb.n
  %i.al = phi i32 [ 2, %bb.k ], [ 6, %bb.l ], [ %i.ak, %bb.n ], [ 5, %bb.m ]
  %i.am = add nuw i32 %i.al, %i.ai
  br label %SizeASN_Num.exit

bb.o:                                             ; preds = %bb.c
  %i.an = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !15
  br label %SizeASN_Num.exit

bb.p:                                             ; preds = %bb.c
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.next ; 4 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 2 ; 3 uses
  %i.ar = load i8, ptr %i.aq, align 1
  %i.as = and i8 %i.ar, 2
  %.not114 = icmp eq i8 %i.as, 0
  br i1 %.not114, label %SizeASN_CalcDataLength.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.at = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !15
  %.not115 = icmp eq ptr %i.au, null
  br i1 %.not115, label %bb.t, label %.preheader

.preheader:                                       ; preds = %bb.q
  %i.av = icmp slt i64 %indvars.iv, %i.e
  br i1 %i.av, label %.lr.ph, label %SizeASN_CalcDataLength.exit

.lr.ph:                                           ; preds = %.preheader
  %i.aw = load i8, ptr %i.ap, align 1, !tbaa !24
  br label %bb.r

bb.r:                                             ; preds = %.lr.ph, %bb.s
  %indvars.iv159 = phi i64 [ %indvars.iv, %.lr.ph ], [ %indvars.iv.next160, %bb.s ] ; 3 uses
  %.1102150 = phi i32 [ %.0101156, %.lr.ph ], [ %i.bc, %bb.s ] ; 2 uses
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv159
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !24
  %.not116 = icmp ugt i8 %i.ay, %i.aw
  br i1 %.not116, label %bb.s, label %SizeASN_CalcDataLength.exit

bb.s:                                             ; preds = %bb.r
  %i.az = getelementptr inbounds nuw [32 x i8], ptr %1, i64 %indvars.iv159 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 4
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !141
  %i.bc = sub i32 %.1102150, %i.bb                ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.az, i64 25
  store i8 1, ptr %i.bd, align 1, !tbaa !20
  %indvars.iv.next160 = add nuw nsw i64 %indvars.iv159, 1 ; 2 uses
  %i.be = trunc nuw i64 %indvars.iv.next160 to i32
  %i.bf = icmp sgt i32 %2, %i.be
  br i1 %i.bf, label %bb.r, label %SizeASN_CalcDataLength.exit, !llvm.loop !138

bb.t:                                             ; preds = %bb.q
  %i.bg = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 3 uses
  store i32 0, ptr %i.bg, align 8, !tbaa !15
  %i.bh = icmp samesign ult i64 %indvars.iv, %wide.trip.count.i
  br i1 %i.bh, label %.lr.ph.i, label %SizeASN_CalcDataLength.exit

.lr.ph.i:                                         ; preds = %bb.t, %bb.z
  %i.bi = phi i32 [ %i.cf, %bb.z ], [ 0, %bb.t ]  ; 2 uses
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.z ], [ %indvars.iv, %bb.t ] ; 3 uses
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.i ; 2 uses
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !24  ; 2 uses
  %i.bl = load i8, ptr %i.ap, align 1, !tbaa !24  ; 2 uses
  %.not.i133 = icmp ugt i8 %i.bk, %i.bl
  br i1 %.not.i133, label %bb.u, label %SizeASN_CalcDataLength.exit

bb.u:                                             ; preds = %.lr.ph.i
  %i.bm = zext i8 %i.bl to i32
  %i.bn = zext i8 %i.bk to i32
  %i.bo = add nsw i32 %i.bn, -1
  %i.bp = icmp eq i32 %i.bo, %i.bm
  br i1 %i.bp, label %bb.v, label %bb.z

bb.v:                                             ; preds = %bb.u
  %i.bq = getelementptr inbounds nuw [32 x i8], ptr %1, i64 %indvars.iv.i ; 4 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 4
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !141
  %i.bt = add i32 %i.bs, %i.bi                    ; 5 uses
  store i32 %i.bt, ptr %i.bg, align 8, !tbaa !15
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bj, i64 2
  %i.bv = load i8, ptr %i.bu, align 1
  %i.bw = and i8 %i.bv, 2
  %.not29.i = icmp eq i8 %i.bw, 0
  br i1 %.not29.i, label %bb.z, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !15
  %i.bz = icmp eq ptr %i.by, null
  br i1 %i.bz, label %bb.x, label %bb.z

bb.x:                                             ; preds = %bb.w
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bq, i64 24
  %i.cb = load i8, ptr %i.ca, align 8, !tbaa !21
  %.not30.i = icmp eq i8 %i.cb, 7
  br i1 %.not30.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !15
  %i.ce = add i32 %i.cd, %i.bt                    ; 2 uses
  store i32 %i.ce, ptr %i.bg, align 8, !tbaa !15
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x, %bb.w, %bb.v, %bb.u
  %i.cf = phi i32 [ %i.bi, %bb.u ], [ %i.ce, %bb.y ], [ %i.bt, %bb.x ], [ %i.bt, %bb.w ], [ %i.bt, %bb.v ]
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %SizeASN_CalcDataLength.exit, label %.lr.ph.i, !llvm.loop !139

SizeASN_CalcDataLength.exit:                      ; preds = %bb.r, %bb.s, %bb.z, %.lr.ph.i, %.preheader, %bb.t, %bb.p
  %.2 = phi i32 [ %.0101156, %bb.p ], [ %.0101156, %bb.t ], [ %.0101156, %.preheader ], [ %.0101156, %bb.z ], [ %.0101156, %.lr.ph.i ], [ %.1102150, %bb.r ], [ %i.bc, %bb.s ] ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ap, i64 1
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !23  ; 2 uses
  %i.ci = icmp eq i8 %i.ch, 1
  br i1 %i.ci, label %SizeASNLength.exit137, label %bb.aa

bb.aa:                                            ; preds = %SizeASN_CalcDataLength.exit
  %i.cj = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.ck = load i32, ptr %i.cj, align 8, !tbaa !15 ; 5 uses
  switch i8 %i.ch, label %bb.af [
    i8 3, label %bb.ae
    i8 2, label %bb.ab
  ]

bb.ab:                                            ; preds = %bb.aa
  %i.cl = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !15 ; 2 uses
  %.not117 = icmp eq ptr %i.cm, null
  br i1 %.not117, label %bb.af, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %.not118 = icmp eq i32 %i.ck, 0
  br i1 %.not118, label %SizeASNLength.exit137, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !15
  %.not119 = icmp sgt i8 %i.cn, -1
  br i1 %.not119, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.aa, %bb.ad
  %i.co = add i32 %i.ck, 1
  %i.cp = load i8, ptr %i.aq, align 1
  %i.cq = lshr i8 %i.cp, 1
  %.lobit = and i8 %i.cq, 1
  %spec.select = zext nneg i8 %.lobit to i32
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.aa, %bb.ad, %bb.ab
  %.099 = phi i32 [ 0, %bb.aa ], [ %spec.select, %bb.ae ], [ 0, %bb.ad ], [ 0, %bb.ab ] ; 4 uses
  %.1 = phi i32 [ %i.ck, %bb.aa ], [ %i.co, %bb.ae ], [ %i.ck, %bb.ad ], [ %i.ck, %bb.ab ] ; 8 uses
  %i.cr = icmp ugt i32 %.1, 127
  br i1 %i.cr, label %bb.ag, label %SizeASNLength.exit137

bb.ag:                                            ; preds = %bb.af
  %.not5.i.i134 = icmp ult i32 %.1, 16777216
  br i1 %.not5.i.i134, label %bb.ah, label %SizeASNLength.exit137

bb.ah:                                            ; preds = %bb.ag
  %.not5.1.i.i135 = icmp samesign ult i32 %.1, 65536
  br i1 %.not5.1.i.i135, label %bb.ai, label %SizeASNLength.exit137

bb.ai:                                            ; preds = %bb.ah
  %.not5.2.i.i136 = icmp samesign ult i32 %.1, 256
  %i.cs = select i1 %.not5.2.i.i136, i32 3, i32 4
  br label %SizeASNLength.exit137

SizeASNLength.exit137:                            ; preds = %bb.ac, %SizeASN_CalcDataLength.exit, %bb.af, %bb.ag, %bb.ah, %bb.ai
  %.1143 = phi i32 [ %.1, %bb.af ], [ %.1, %bb.ag ], [ %.1, %bb.ai ], [ %.1, %bb.ah ], [ 1, %SizeASN_CalcDataLength.exit ], [ 0, %bb.ac ]
  %.099142 = phi i32 [ %.099, %bb.af ], [ %.099, %bb.ag ], [ %.099, %bb.ai ], [ %.099, %bb.ah ], [ 0, %SizeASN_CalcDataLength.exit ], [ 0, %bb.ac ]
  %i.ct = phi i32 [ 2, %bb.af ], [ 6, %bb.ag ], [ %i.cs, %bb.ai ], [ 5, %bb.ah ], [ 2, %SizeASN_CalcDataLength.exit ], [ 2, %bb.ac ]
  %i.cu = add nuw nsw i32 %i.ct, %.099142         ; 2 uses
  %i.cv = load i8, ptr %i.aq, align 1
  %i.cw = and i8 %i.cv, 2
  %.not121 = icmp eq i8 %i.cw, 0
  br i1 %.not121, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %SizeASNLength.exit137
  %i.cx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !15
  %.not122 = icmp eq ptr %i.cy, null
  br i1 %.not122, label %SizeASN_Num.exit, label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %SizeASNLength.exit137
  %i.cz = add i32 %i.cu, %.1143
  br label %SizeASN_Num.exit

SizeASN_Num.exit:                                 ; preds = %SizeASNLength.exit, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.aj, %bb.ak, %bb.o
  %.3 = phi i32 [ %.0101156, %bb.i ], [ %.2, %bb.aj ], [ %.0101156, %bb.f ], [ %.0101156, %SizeASNLength.exit ], [ %.0101156, %bb.o ], [ %.2, %bb.ak ], [ %.0101156, %bb.d ], [ %.0101156, %bb.e ], [ %.0101156, %bb.g ], [ %.0101156, %bb.h ]
  %.1100 = phi i32 [ %spec.select.i130, %bb.i ], [ %i.cu, %bb.aj ], [ %spec.select.i, %bb.f ], [ %i.am, %SizeASNLength.exit ], [ %i.ao, %bb.o ], [ %i.cz, %bb.ak ], [ 3, %bb.d ], [ 4, %bb.e ], [ %.0.i125.lcssa, %bb.g ], [ %i.x, %bb.h ] ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  store i32 %.1100, ptr %i.da, align 4, !tbaa !141
  %i.db = add i32 %.1100, %.3                     ; 2 uses
  %i.dc = icmp ult i32 %i.db, %.1100
  br i1 %i.dc, label %.loopexit, label %bb.al

bb.al:                                            ; preds = %SizeASN_Num.exit.thread, %SizeASN_Num.exit, %bb.b
  %storemerge = phi i32 [ %.0101156, %bb.b ], [ %i.db, %SizeASN_Num.exit ], [ %.0101156, %SizeASN_Num.exit.thread ] ; 3 uses
  store i32 %storemerge, ptr %i.f, align 8, !tbaa !25
  %i.dd = icmp sgt i64 %indvars.iv, 1
  br i1 %i.dd, label %bb.b, label %bb.am, !llvm.loop !140

bb.am:                                            ; preds = %bb.al
  store i32 %storemerge, ptr %3, align 4, !tbaa !26
  br label %.loopexit

.loopexit:                                        ; preds = %SizeASN_Num.exit, %bb.j, %bb.a, %bb.am
  %.0104 = phi i32 [ 0, %bb.am ], [ -173, %bb.a ], [ -140, %bb.j ], [ -140, %SizeASN_Num.exit ]
  ret i32 %.0104
}

declare i32 @sp_unsigned_bin_size(ptr noundef) local_unnamed_addr #4

declare i32 @sp_leading_bit(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define i32 @SetASN_Items(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1, i32 noundef %2, ptr noundef %3) local_unnamed_addr #3 {
bb.a:
  %i.a = load i32, ptr %1, align 8, !tbaa !25     ; 3 uses
  %i.b = icmp sgt i32 %2, 0
  br i1 %i.b, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.c = zext i32 %i.a to i64
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 %i.c
  %wide.trip.count = zext nneg i32 %2 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %SetASN_Num.exit
  %indvars.iv205 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next206, %SetASN_Num.exit ] ; 3 uses
  %i.e = getelementptr inbounds nuw [32 x i8], ptr %1, i64 %indvars.iv205 ; 11 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 25
  %i.g = load i8, ptr %i.f, align 1, !tbaa !20
  %.not = icmp eq i8 %i.g, 0
  br i1 %.not, label %bb.c, label %SetASN_Num.exit

bb.c:                                             ; preds = %bb.b
  %i.h = load i32, ptr %i.e, align 8, !tbaa !25
  %i.i = zext i32 %i.h to i64
  %i.j = sub nsw i64 0, %i.i
  %i.k = getelementptr inbounds i8, ptr %i.d, i64 %i.j ; 25 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 2 uses
  %i.m = load i8, ptr %i.l, align 8, !tbaa !21
  %.not128 = icmp eq i8 %i.m, 7
  br i1 %.not128, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv205 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 1 ; 5 uses
  %i.p = load i8, ptr %i.o, align 1, !tbaa !23
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 2
  %i.r = load i8, ptr %i.q, align 1
  %i.s = shl i8 %i.r, 5
  %i.t = and i8 %i.s, 32
  %i.u = or i8 %i.t, %i.p
  store i8 %i.u, ptr %i.k, align 1, !tbaa !15
  %.pr = load i8, ptr %i.l, align 8, !tbaa !21
  switch i8 %.pr, label %SetASN_Num.exit [
    i8 1, label %bb.e
    i8 2, label %bb.h
    i8 8, label %bb.k
    i8 7, label %.thread
    i8 0, label %bb.u
  ]

bb.e:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.w = load i8, ptr %i.v, align 8, !tbaa !15    ; 3 uses
  %i.x = zext i8 %i.w to i32                      ; 2 uses
  %i.y = load i8, ptr %i.o, align 1, !tbaa !23
  switch i8 %i.y, label %.lr.ph.preheader.i [
    i8 3, label %bb.f
    i8 2, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e
  %i.z = and i32 %i.x, 1
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %.preheader.i, label %.sink.split.i

.preheader.i:                                     ; preds = %bb.f, %.preheader.i
  %.0.i = phi i8 [ %i.af, %.preheader.i ], [ 1, %bb.f ] ; 3 uses
  %i.ab = zext nneg i8 %.0.i to i32
  %i.ac = shl nuw i32 1, %i.ab
  %i.ad = and i32 %i.ac, %i.x
  %i.ae = icmp eq i32 %i.ad, 0
  %i.af = add i8 %.0.i, 1
  br i1 %i.ae, label %.preheader.i, label %.sink.split.i, !llvm.loop !142

bb.g:                                             ; preds = %bb.e
  %.not39.i = icmp sgt i8 %i.w, -1
  br i1 %.not39.i, label %.lr.ph.preheader.i, label %.sink.split.i

.sink.split.i:                                    ; preds = %.preheader.i, %bb.g, %bb.f
  %.1.sink.i = phi i8 [ 0, %bb.g ], [ 0, %bb.f ], [ %.0.i, %.preheader.i ]
  %i.ag = getelementptr inbounds nuw i8, ptr %i.k, i64 2
  store i8 %.1.sink.i, ptr %i.ag, align 1, !tbaa !15
  br label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.e, %bb.g, %.sink.split.i
  %.135.i = phi i64 [ 2, %bb.e ], [ 2, %bb.g ], [ 3, %.sink.split.i ]
  %.2.i = phi i8 [ 1, %bb.e ], [ 1, %bb.g ], [ 2, %.sink.split.i ]
  %i.ah = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  store i8 %.2.i, ptr %i.ah, align 1, !tbaa !15
  %i.ai = getelementptr inbounds nuw i8, ptr %i.k, i64 %.135.i
  store i8 %i.w, ptr %i.ai, align 1, !tbaa !15
  br label %SetASN_Num.exit

bb.h:                                             ; preds = %bb.d
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ak = load i16, ptr %i.aj, align 8, !tbaa !15
  %i.al = zext i16 %i.ak to i32                   ; 8 uses
  %i.am = load i8, ptr %i.o, align 1, !tbaa !23
  %i.an = lshr i32 %i.al, 8                       ; 2 uses
  %.not.i146 = icmp eq i32 %i.an, 0               ; 3 uses
  %.032.i143.lcssa = select i1 %.not.i146, i8 1, i8 2 ; 3 uses
  %indvars.iv.i144.lcssa = select i1 %.not.i146, i32 0, i32 8 ; 3 uses
  %.lcssa240 = select i1 %.not.i146, i32 %i.al, i32 %i.an ; 2 uses
  switch i8 %i.am, label %.lr.ph.preheader.i154 [
    i8 3, label %bb.i
    i8 2, label %bb.j
  ]

bb.i:                                             ; preds = %bb.h
  %i.ao = and i32 %.lcssa240, 254
  %i.ap = and i32 %.lcssa240, 1
  %i.aq = icmp eq i32 %i.ap, 0
  br i1 %i.aq, label %.preheader.i161, label %.sink.split.i149

.preheader.i161:                                  ; preds = %bb.i, %.preheader.i161
  %.0.i162 = phi i8 [ %i.av, %.preheader.i161 ], [ 1, %bb.i ] ; 3 uses
  %i.ar = zext nneg i8 %.0.i162 to i32
  %i.as = shl nuw i32 1, %i.ar
  %i.at = and i32 %i.ao, %i.as
  %i.au = icmp eq i32 %i.at, 0
  %i.av = add i8 %.0.i162, 1
  br i1 %i.au, label %.preheader.i161, label %.sink.split.i149, !llvm.loop !142

bb.j:                                             ; preds = %bb.h
  %i.aw = shl nuw nsw i32 128, %indvars.iv.i144.lcssa
  %i.ax = and i32 %i.aw, %i.al
  %.not39.i148 = icmp eq i32 %i.ax, 0
  br i1 %.not39.i148, label %.lr.ph.preheader.i154, label %.sink.split.i149

.sink.split.i149:                                 ; preds = %.preheader.i161, %bb.j, %bb.i
  %.1.sink.i150 = phi i8 [ 0, %bb.j ], [ 0, %bb.i ], [ %.0.i162, %.preheader.i161 ]
  %.2.ph.i151 = add nuw nsw i8 %.032.i143.lcssa, 1
  %i.ay = getelementptr inbounds nuw i8, ptr %i.k, i64 2
  store i8 %.1.sink.i150, ptr %i.ay, align 1, !tbaa !15
  br label %.lr.ph.preheader.i154

.lr.ph.preheader.i154:                            ; preds = %.sink.split.i149, %bb.j, %bb.h
  %.135.i152 = phi i32 [ 2, %bb.h ], [ 2, %bb.j ], [ 3, %.sink.split.i149 ] ; 2 uses
  %.2.i153 = phi i8 [ %.032.i143.lcssa, %bb.h ], [ %.032.i143.lcssa, %bb.j ], [ %.2.ph.i151, %.sink.split.i149 ]
  %i.az = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  store i8 %.2.i153, ptr %i.az, align 1, !tbaa !15
  %i.ba = lshr exact i32 %indvars.iv.i144.lcssa, 3
  %i.bb = add nuw nsw i32 %i.ba, 1                ; 2 uses
  %i.bc = add nuw nsw i32 %i.bb, %.135.i152
  %i.bd = zext nneg i32 %.135.i152 to i64         ; 2 uses
  %i.be = zext nneg i32 %i.bc to i64              ; 2 uses
  %i.bf = zext nneg i32 %i.bb to i64
  br label %.lr.ph.i155.prol

.lr.ph.i155.prol:                                 ; preds = %.lr.ph.i155.prol, %.lr.ph.preheader.i154
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %.lr.ph.i155.prol ], [ %i.bd, %.lr.ph.preheader.i154 ] ; 2 uses
  %.13840.i157.prol = phi i32 [ %i.bj, %.lr.ph.i155.prol ], [ %indvars.iv.i144.lcssa, %.lr.ph.preheader.i154 ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i155.prol ], [ 0, %.lr.ph.preheader.i154 ]
  %i.bg = lshr i32 %i.al, %.13840.i157.prol
  %i.bh = trunc i32 %i.bg to i8
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.k, i64 %indvars.iv.prol
  store i8 %i.bh, ptr %i.bi, align 1, !tbaa !15
  %i.bj = add nsw i32 %.13840.i157.prol, -8       ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %i.bf
  br i1 %prol.iter.cmp.not, label %.lr.ph.i155.prol.loopexit, label %.lr.ph.i155.prol, !llvm.loop !143

.lr.ph.i155.prol.loopexit:                        ; preds = %.lr.ph.i155.prol
  %i.bk = sub nsw i64 %i.bd, %i.be
  %i.bl = icmp ugt i64 %i.bk, -4
  br i1 %i.bl, label %SetASN_Num.exit, label %.lr.ph.i155

.lr.ph.i155:                                      ; preds = %.lr.ph.i155.prol.loopexit, %.lr.ph.i155
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %.lr.ph.i155 ], [ %indvars.iv.next.prol, %.lr.ph.i155.prol.loopexit ] ; 5 uses
  %.13840.i157 = phi i32 [ %i.ce, %.lr.ph.i155 ], [ %i.bj, %.lr.ph.i155.prol.loopexit ] ; 5 uses
  %i.bm = lshr i32 %i.al, %.13840.i157
  %i.bn = trunc i32 %i.bm to i8
end_hunk_0
begin_hunk_1_@SetASN_Items:bb.a
bb.ad:                                            ; preds = %.thread180, %bb.ac
  %i.en = phi ptr [ %i.ei, %.thread180 ], [ %i.el, %bb.ac ]
  %.0182 = phi i32 [ 0, %.thread180 ], [ %.0, %bb.ac ]
  %i.eo = trunc nuw nsw i32 %.0182 to i8
  store i8 %i.eo, ptr %i.en, align 1, !tbaa !15
  br label %SetASNLength.exit177

bb.ae:                                            ; preds = %bb.ac
  %.not5.i.i166 = icmp ult i32 %.0, 16777216
  br i1 %.not5.i.i166, label %bb.af, label %BytePrecision.exit.i167

bb.af:                                            ; preds = %bb.ae
  %.not5.1.i.i174 = icmp samesign ult i32 %.0, 65536
  br i1 %.not5.1.i.i174, label %bb.ah, label %bb.ag

BytePrecision.exit.i167:                          ; preds = %bb.ae
  store i8 -124, ptr %i.el, align 1, !tbaa !15
  br label %BytePrecision.exit23.i168

bb.ag:                                            ; preds = %bb.af
  store i8 -125, ptr %i.el, align 1, !tbaa !15
  br label %BytePrecision.exit23.i168

bb.ah:                                            ; preds = %bb.af
  %.not5.2.i.i175 = icmp samesign ult i32 %.0, 256 ; 2 uses
  %i.ep = select i1 %.not5.2.i.i175, i8 -127, i8 -126
  store i8 %i.ep, ptr %i.el, align 1, !tbaa !15
  %spec.select.i22.i176 = select i1 %.not5.2.i.i175, i32 1, i32 2
  br label %BytePrecision.exit23.i168

BytePrecision.exit23.i168:                        ; preds = %bb.ah, %bb.ag, %BytePrecision.exit.i167
  %.0.lcssa.i19.i169 = phi i32 [ 4, %BytePrecision.exit.i167 ], [ %spec.select.i22.i176, %bb.ah ], [ 3, %bb.ag ] ; 6 uses
  %min.iters.check223 = icmp samesign ult i32 %.0.lcssa.i19.i169, 4
  br i1 %min.iters.check223, label %scalar.ph222.preheader, label %vector.body230

vector.body230:                                   ; preds = %BytePrecision.exit23.i168
  %broadcast.splatinsert228 = insertelement <4 x i32> poison, i32 %.0.lcssa.i19.i169, i64 0
  %broadcast.splat229 = shufflevector <4 x i32> %broadcast.splatinsert228, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.eq = add nsw <4 x i32> %broadcast.splat229, <i32 0, i32 -1, i32 -2, i32 -3>
  %broadcast.splatinsert226 = insertelement <4 x i32> poison, i32 %.0, i64 0
  %broadcast.splat227 = shufflevector <4 x i32> %broadcast.splatinsert226, <4 x i32> poison, <4 x i32> zeroinitializer
  %n.vec225 = and i32 %.0.lcssa.i19.i169, 4       ; 2 uses
  %i.er = or disjoint i32 %n.vec225, 1            ; 2 uses
  %i.es = and i32 %.0.lcssa.i19.i169, 3
  %i.et = shl nsw <4 x i32> %i.eq, splat (i32 3)
  %i.eu = add nsw <4 x i32> %i.et, splat (i32 -8)
  %i.ev = lshr <4 x i32> %broadcast.splat227, %i.eu
  %i.ew = trunc <4 x i32> %i.ev to <4 x i8>
  %i.ex = getelementptr inbounds nuw i8, ptr %i.k, i64 2
  store <4 x i8> %i.ew, ptr %i.ex, align 1, !tbaa !15
  %cmp.n236 = icmp eq i32 %.0.lcssa.i19.i169, %n.vec225
  br i1 %cmp.n236, label %SetASNLength.exit177, label %scalar.ph222.preheader

scalar.ph222.preheader:                           ; preds = %BytePrecision.exit23.i168, %vector.body230
  %.028.i170.ph = phi i32 [ %.0.lcssa.i19.i169, %BytePrecision.exit23.i168 ], [ %i.es, %vector.body230 ]
  %.01527.i171.ph = phi i32 [ 1, %BytePrecision.exit23.i168 ], [ %i.er, %vector.body230 ]
  br label %scalar.ph222

scalar.ph222:                                     ; preds = %scalar.ph222.preheader, %scalar.ph222
  %.028.i170 = phi i32 [ %i.ff, %scalar.ph222 ], [ %.028.i170.ph, %scalar.ph222.preheader ] ; 2 uses
  %.01527.i171 = phi i32 [ %i.fe, %scalar.ph222 ], [ %.01527.i171.ph, %scalar.ph222.preheader ] ; 2 uses
  %i.ey = shl i32 %.028.i170, 3
  %i.ez = add i32 %i.ey, -8
  %i.fa = lshr i32 %.0, %i.ez
  %i.fb = trunc i32 %i.fa to i8
  %i.fc = zext i32 %.01527.i171 to i64
  %i.fd = getelementptr inbounds nuw i8, ptr %i.el, i64 %i.fc
  store i8 %i.fb, ptr %i.fd, align 1, !tbaa !15
  %i.fe = add i32 %.01527.i171, 1                 ; 2 uses
  %i.ff = add nsw i32 %.028.i170, -1              ; 2 uses
  %.not.i172 = icmp eq i32 %i.ff, 0
  br i1 %.not.i172, label %SetASNLength.exit177, label %scalar.ph222, !llvm.loop !146

SetASNLength.exit177:                             ; preds = %scalar.ph222, %vector.body230, %bb.ad
  %.1.i173 = phi i32 [ 1, %bb.ad ], [ %i.er, %vector.body230 ], [ %i.fe, %scalar.ph222 ] ; 2 uses
  %i.fg = add i32 %.1.i173, 1                     ; 5 uses
  %i.fh = load i8, ptr %i.o, align 1, !tbaa !23
  switch i8 %i.fh, label %bb.am [
    i8 3, label %bb.al
    i8 2, label %bb.ai
  ]

bb.ai:                                            ; preds = %SetASNLength.exit177
  %i.fi = load ptr, ptr %i.ee, align 8, !tbaa !15 ; 3 uses
  %.not133 = icmp eq ptr %i.fi, null
  br i1 %.not133, label %.thread184, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.fj = load i32, ptr %i.ef, align 8, !tbaa !15
  %.not134 = icmp eq i32 %i.fj, 0
  br i1 %.not134, label %.thread187, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.fk = load i8, ptr %i.fi, align 1, !tbaa !15
  %.not135 = icmp sgt i8 %i.fk, -1
  br i1 %.not135, label %bb.am, label %bb.al

bb.al:                                            ; preds = %SetASNLength.exit177, %bb.ak
  %i.fl = add i32 %.1.i173, 2
  %i.fm = zext i32 %i.fg to i64
  %i.fn = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.fm
  store i8 0, ptr %i.fn, align 1, !tbaa !15
  br label %bb.am

bb.am:                                            ; preds = %SetASNLength.exit177, %bb.al, %bb.ak
  %.2.ph = phi i32 [ %i.fg, %SetASNLength.exit177 ], [ %i.fg, %bb.ak ], [ %i.fl, %bb.al ] ; 2 uses
  %.pr183 = load ptr, ptr %i.ee, align 8, !tbaa !15 ; 2 uses
  %i.fo = icmp eq ptr %.pr183, null
  br i1 %i.fo, label %.thread184, label %..thread187_crit_edge

..thread187_crit_edge:                            ; preds = %bb.am
  %.pre = load i32, ptr %i.ef, align 8, !tbaa !15
  %i.fp = zext i32 %.pre to i64
  br label %.thread187

.thread184:                                       ; preds = %bb.ai, %bb.am
  %.2186 = phi i32 [ %.2.ph, %bb.am ], [ %i.fg, %bb.ai ]
  %i.fq = zext i32 %.2186 to i64
  %i.fr = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.fq
  store ptr %i.fr, ptr %i.ee, align 8, !tbaa !15
  br label %SetASN_Num.exit

.thread187:                                       ; preds = %..thread187_crit_edge, %bb.aj
  %i.fs = phi i64 [ %i.fp, %..thread187_crit_edge ], [ 0, %bb.aj ]
  %.2189 = phi i32 [ %.2.ph, %..thread187_crit_edge ], [ %i.fg, %bb.aj ]
  %i.ft = phi ptr [ %.pr183, %..thread187_crit_edge ], [ %i.fi, %bb.aj ]
  %i.fu = zext i32 %.2189 to i64
  %i.fv = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.fu
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.fv, ptr nonnull align 1 %i.ft, i64 %i.fs, i1 false)
  br label %SetASN_Num.exit

SetASN_Num.exit:                                  ; preds = %.lr.ph.i155.prol.loopexit, %.lr.ph.i155, %.lr.ph.preheader.i, %.thread184, %.thread187, %bb.d, %bb.r, %bb.t, %bb.s, %bb.w, %bb.v, %bb.b
  %indvars.iv.next206 = add nuw nsw i64 %indvars.iv205, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next206, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !147

._crit_edge:                                      ; preds = %bb.r, %SetASN_Num.exit, %bb.a
  %.0120 = phi i32 [ %i.a, %bb.a ], [ %i.a, %SetASN_Num.exit ], [ -113, %bb.r ]
  ret i32 %.0120
}

declare i32 @sp_to_unsigned_bin(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define range(i32 -140, 1) i32 @GetASN_BitString(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #5 {
bb.a:
  %i.a = icmp eq i32 %2, 0
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = zext i32 %1 to i64
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 %i.b
  %i.d = load i8, ptr %i.c, align 1, !tbaa !15    ; 2 uses
  %i.e = icmp ugt i8 %i.d, 7
  br i1 %i.e, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = add i32 %1, -1
  %i.g = add i32 %i.f, %2
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 %i.h
  %i.j = load i8, ptr %i.i, align 1, !tbaa !15
  %i.k = zext i8 %i.j to i16
  %narrow = sub nuw nsw i8 8, %i.d
  %i.l = zext nneg i8 %narrow to i16
  %i.m = lshr i16 254, %i.l
  %i.n = and i16 %i.m, %i.k
  %.not = icmp eq i16 %i.n, 0
  %. = select i1 %.not, i32 0, i32 -140
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ -140, %bb.b ], [ -140, %bb.a ], [ %., %bb.c ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 -192, 1) i32 @GetASN_Items(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1, i32 noundef %2, i32 noundef %3, ptr noundef %4, ptr nofree noundef captures(none) %5, i32 noundef %6) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca [8 x i32], align 16               ; 6 uses
  %i.c = alloca [2 x i8], align 2                 ; 7 uses
  %i.d = load i32, ptr %5, align 4, !tbaa !26     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24
  store i16 -1, ptr %i.c, align 2
  %i.e = insertelement <4 x i32> poison, i32 %6, i64 0
  %i.f = shufflevector <4 x i32> %i.e, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  store <4 x i32> %i.f, ptr %i.b, align 16, !tbaa !26
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store <4 x i32> %i.f, ptr %i.g, align 16, !tbaa !26
  %i.h = icmp sgt i32 %2, 0
  br i1 %i.h, label %.lr.ph325.preheader, label %.loopexit

.lr.ph325.preheader:                              ; preds = %bb.a
  %i.i = load i8, ptr %0, align 1, !tbaa !24
  %i.j = zext i8 %i.i to i32
  %7 = zext nneg i32 %2 to i64                    ; 2 uses
  %i.k = add nsw i32 %2, -1                       ; 2 uses
  br label %.lr.ph325

.lr.ph325:                                        ; preds = %.lr.ph325.preheader, %.loopexit264
  %.0145324 = phi i32 [ %spec.select, %.loopexit264 ], [ %i.j, %.lr.ph325.preheader ] ; 2 uses
  %.0147323 = phi i32 [ %.2, %.loopexit264 ], [ 0, %.lr.ph325.preheader ] ; 3 uses
  %.1153322 = phi i32 [ %i.oj, %.loopexit264 ], [ 0, %.lr.ph325.preheader ] ; 9 uses
  %.0321 = phi i32 [ %.2234, %.loopexit264 ], [ %i.d, %.lr.ph325.preheader ] ; 12 uses
  %8 = sext i32 %.1153322 to i64                  ; 2 uses
  %i.l = getelementptr inbounds [40 x i8], ptr %1, i64 %8 ; 26 uses
  store i32 %.0321, ptr %i.l, align 8, !tbaa !29
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 4 ; 2 uses
  store i32 0, ptr %i.m, align 4, !tbaa !30
  %i.n = getelementptr inbounds [4 x i8], ptr %0, i64 %8 ; 11 uses
  %i.o = load i8, ptr %i.n, align 1, !tbaa !24    ; 4 uses
  %i.p = zext i8 %i.o to i32                      ; 3 uses
  %i.q = icmp ugt i8 %i.o, 7
  br i1 %i.q, label %GetLength_ex.exit.thread, label %bb.b

bb.b:                                             ; preds = %.lr.ph325
  %spec.select = call i32 @llvm.umin.i32(i32 %.0145324, i32 %i.p) ; 2 uses
  %i.r = icmp sgt i32 %.0147323, 0
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 3
  %i.t = load i8, ptr %i.s, align 1, !tbaa !156   ; 3 uses
  %i.u = zext i8 %i.t to i32                      ; 3 uses
  %.not173 = icmp eq i32 %.0147323, %i.u
  %or.cond475 = select i1 %i.r, i1 %.not173, i1 false
  br i1 %or.cond475, label %bb.e, label %._crit_edge394.a

._crit_edge394.a:                                 ; preds = %bb.b
  %i.v = icmp ugt i8 %i.t, 1
  br i1 %i.v, label %bb.c, label %bb.e

bb.c:                                             ; preds = %._crit_edge394.a
  %i.w = zext i8 %i.t to i64
  %i.x = getelementptr i8, ptr %i.c, i64 %i.w
  %i.y = getelementptr i8, ptr %i.x, i64 -2       ; 2 uses
  %i.z = load i8, ptr %i.y, align 1, !tbaa !15
  fence seq_cst
  %i.aa = icmp eq i8 %i.z, -1
  br i1 %i.aa, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i8 0, ptr %i.y, align 1, !tbaa !15
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.c, %bb.d, %._crit_edge394.a
  %.2 = phi i32 [ %i.u, %bb.d ], [ %i.u, %bb.c ], [ 0, %._crit_edge394.a ], [ %.0147323, %bb.b ] ; 3 uses
  %i.ab = zext nneg i8 %i.o to i64
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.ab ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !26 ; 5 uses
  fence seq_cst
  %i.ae = icmp eq i32 %.0321, %i.ad               ; 2 uses
  br i1 %i.ae, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.af = getelementptr inbounds nuw i8, ptr %i.l, i64 32 ; 2 uses
  %i.ag = load i8, ptr %i.af, align 8, !tbaa !31
  %.not174 = icmp eq i8 %i.ag, 11
  %.phi.trans.insert396.a = zext i32 %.0321 to i64 ; 2 uses
  %.phi.trans.insert397 = getelementptr inbounds nuw i8, ptr %4, i64 %.phi.trans.insert396.a
  %.pre398 = load i8, ptr %.phi.trans.insert397, align 1, !tbaa !15 ; 2 uses
  br i1 %.not174, label %._crit_edge395, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ah = and i8 %.pre398, -33
  %i.ai = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !23
  %.not175 = icmp eq i8 %i.ah, %i.aj
  br i1 %.not175, label %._crit_edge395, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.e
  %i.ak = getelementptr inbounds nuw i8, ptr %i.n, i64 3
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !156
  %.not186 = icmp eq i8 %i.al, 0
  br i1 %.not186, label %bb.j, label %.preheader263

.preheader263:                                    ; preds = %bb.h
  %.0149313 = add nsw i32 %.1153322, 1            ; 2 uses
  %i.am = icmp slt i32 %.0149313, %2
  br i1 %i.am, label %.lr.ph316, label %.loopexit264

.lr.ph316:                                        ; preds = %.preheader263
  %i.an = load i8, ptr %i.n, align 1, !tbaa !24   ; 2 uses
  %9 = sext i32 %.0149313 to i64                  ; 2 uses
  %i.ao = getelementptr inbounds [4 x i8], ptr %0, i64 %9
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !24
  %.not187538 = icmp ult i8 %i.an, %i.ap
  br i1 %.not187538, label %.lr.ph540, label %.loopexit264

bb.i:                                             ; preds = %.lr.ph540
  %i.aq = getelementptr inbounds [4 x i8], ptr %0, i64 %indvars.iv.next388
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !24
  %.not187 = icmp ult i8 %i.an, %i.ar
  br i1 %.not187, label %.lr.ph540, label %..loopexit264.loopexit_crit_edge541, !llvm.loop !148

.lr.ph540:                                        ; preds = %.lr.ph316, %bb.i
  %indvars.iv387539 = phi i64 [ %indvars.iv.next388, %bb.i ], [ %9, %.lr.ph316 ] ; 3 uses
  %i.as = getelementptr inbounds [40 x i8], ptr %1, i64 %indvars.iv387539 ; 2 uses
  store i32 %.0321, ptr %i.as, align 8, !tbaa !29
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  store i32 0, ptr %i.at, align 4, !tbaa !30
  %indvars.iv.next388 = add nsw i64 %indvars.iv387539, 1 ; 3 uses
  %exitcond390.not = icmp eq i64 %indvars.iv.next388, %7
  br i1 %exitcond390.not, label %..loopexit264.loopexit_crit_edge, label %bb.i, !llvm.loop !148

bb.j:                                             ; preds = %bb.h
  %i.au = icmp eq i32 %.0321, %6                  ; 2 uses
  %brmerge = or i1 %i.au, %i.ae
  %.mux = select i1 %i.au, i32 -132, i32 -140
  br i1 %brmerge, label %GetLength_ex.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.av = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !23  ; 2 uses
  %switch.selectcmp = icmp eq i8 %i.aw, 3
  %switch.select = select i1 %switch.selectcmp, i32 -147, i32 -140
  %switch.selectcmp188 = icmp eq i8 %i.aw, 6
  %switch.select189 = select i1 %switch.selectcmp188, i32 -144, i32 %switch.select
  br label %GetLength_ex.exit.thread

._crit_edge395:                                   ; preds = %bb.f, %bb.g
  %i.ax = getelementptr inbounds nuw i8, ptr %i.l, i64 33 ; 3 uses
  store i8 %.pre398, ptr %i.ax, align 1, !tbaa !32
  fence seq_cst
  %i.ay = load i8, ptr %i.af, align 8, !tbaa !31  ; 3 uses
  %.not176 = icmp eq i8 %i.ay, 11
  br i1 %.not176, label %bb.m, label %bb.l

bb.l:                                             ; preds = %._crit_edge395
  %i.az = getelementptr inbounds nuw i8, ptr %4, i64 %.phi.trans.insert396.a
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !15
  %i.bb = lshr i8 %i.ba, 5
  %i.bc = getelementptr inbounds nuw i8, ptr %i.n, i64 2
  %i.bd = load i8, ptr %i.bc, align 1
  %i.be = xor i8 %i.bd, %i.bb
  %i.bf = and i8 %i.be, 1
  %.not177 = icmp eq i8 %i.bf, 0
  br i1 %.not177, label %bb.m, label %GetLength_ex.exit.thread

bb.m:                                             ; preds = %bb.l, %._crit_edge395
  %i.bg = add i32 %.0321, 2                       ; 6 uses
  %i.bh = icmp ugt i32 %i.bg, %i.ad
  br i1 %i.bh, label %GetLength_ex.exit.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bi = add i32 %.0321, 1
  %i.bj = zext i32 %i.bi to i64
  %i.bk = getelementptr inbounds nuw i8, ptr %4, i64 %i.bj
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !15  ; 3 uses
  %i.bm = zext i8 %i.bl to i32                    ; 4 uses
  %i.bn = icmp slt i8 %i.bl, 0
  br i1 %i.bn, label %bb.o, label %bb.t

bb.o:                                             ; preds = %bb.n
  %i.bo = and i32 %i.bm, 127                      ; 6 uses
  %i.bp = icmp eq i8 %i.bl, -128
  br i1 %i.bp, label %bb.s, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bq = icmp eq i32 %i.bo, 1
  br i1 %i.bq, label %.thread69.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.br = icmp samesign ugt i32 %i.bo, 4
  br i1 %i.br, label %GetLength_ex.exit.thread, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bs = shl nuw nsw i32 %i.bo, 3
  %i.bt = add nsw i32 %i.bs, -8
  %i.bu = shl nuw nsw i32 1, %i.bt
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.o
  %.0.i = phi i32 [ %i.bu, %bb.r ], [ 0, %bb.o ]  ; 2 uses
  %i.bv = add i32 %i.bo, %i.bg                    ; 2 uses
  %i.bw = icmp ugt i32 %i.bv, %i.ad
  br i1 %i.bw, label %GetLength_ex.exit.thread, label %.preheader.i

.thread69.i:                                      ; preds = %bb.p
  %i.bx = add i32 %.0321, 3                       ; 2 uses
  %i.by = icmp ugt i32 %i.bx, %i.ad
  br i1 %i.by, label %GetLength_ex.exit.thread, label %.lr.ph.preheader.i

.preheader.i:                                     ; preds = %bb.s
  %.not58.i = icmp eq i32 %i.bo, 0
  br i1 %.not58.i, label %._crit_edge.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %.preheader.i, %.thread69.i
  %.07174.i = phi i32 [ %.0.i, %.preheader.i ], [ 128, %.thread69.i ] ; 2 uses
  %i.bz = phi i32 [ %i.bv, %.preheader.i ], [ %i.bx, %.thread69.i ] ; 2 uses
  %i.ca = add nsw i32 %i.bo, -1
  %xtraiter = and i32 %i.bm, 3                    ; 3 uses
  %i.cb = icmp ult i32 %i.ca, 3
  br i1 %i.cb, label %.lr.ph.i.epil.preheader, label %.lr.ph.preheader.i.new

.lr.ph.preheader.i.new:                           ; preds = %.lr.ph.preheader.i
  %unroll_iter = and i32 %i.bm, 124
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i.new
  %.03760.i = phi i32 [ %i.bg, %.lr.ph.preheader.i.new ], [ %i.cc, %.lr.ph.i ] ; 5 uses
  %niter = phi i32 [ 0, %.lr.ph.preheader.i.new ], [ %niter.next.3, %.lr.ph.i ]
  %i.cc = add i32 %.03760.i, 4                    ; 2 uses
  %niter.next.3 = add i32 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i32 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.i.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !0

._crit_edge.i.loopexit.unr-lcssa:                 ; preds = %.lr.ph.i
  %i.cd = zext i32 %.03760.i to i64
  %i.ce = getelementptr inbounds nuw i8, ptr %4, i64 %i.cd
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !15
  %i.cg = zext i8 %i.cf to i32
  %i.ch = shl nuw nsw i32 %i.cg, 16
  %i.ci = add i32 %.03760.i, 1
  %i.cj = zext i32 %i.ci to i64
  %i.ck = getelementptr inbounds nuw i8, ptr %4, i64 %i.cj
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !15
  %i.cm = zext i8 %i.cl to i32
  %i.cn = shl nuw nsw i32 %i.cm, 8
  %i.co = or disjoint i32 %i.ch, %i.cn
  %i.cp = add i32 %.03760.i, 2
  %i.cq = zext i32 %i.cp to i64
  %i.cr = getelementptr inbounds nuw i8, ptr %4, i64 %i.cq
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !15
  %i.ct = zext i8 %i.cs to i32
  %i.cu = or disjoint i32 %i.co, %i.ct
  %i.cv = shl nuw i32 %i.cu, 8
  %i.cw = add i32 %.03760.i, 3
  %i.cx = zext i32 %i.cw to i64
  %i.cy = getelementptr inbounds nuw i8, ptr %4, i64 %i.cx
  %i.cz = load i8, ptr %i.cy, align 1, !tbaa !15
  %i.da = zext i8 %i.cz to i32
  %i.db = or disjoint i32 %i.cv, %i.da            ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %._crit_edge.i.loopexit.unr-lcssa, %.lr.ph.preheader.i
  %.03760.i.epil.init = phi i32 [ %i.bg, %.lr.ph.preheader.i ], [ %i.cc, %._crit_edge.i.loopexit.unr-lcssa ]
  %.03859.i.epil.init = phi i32 [ 0, %.lr.ph.preheader.i ], [ %i.db, %._crit_edge.i.loopexit.unr-lcssa ]
  %lcmp.mod602 = icmp ne i32 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod602)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %.03760.i.epil = phi i32 [ %i.dc, %.lr.ph.i.epil ], [ %.03760.i.epil.init, %.lr.ph.i.epil.preheader ] ; 2 uses
  %.03859.i.epil = phi i32 [ %i.di, %.lr.ph.i.epil ], [ %.03859.i.epil.init, %.lr.ph.i.epil.preheader ]
  %epil.iter = phi i32 [ %epil.iter.next, %.lr.ph.i.epil ], [ 0, %.lr.ph.i.epil.preheader ]
  %i.dc = add i32 %.03760.i.epil, 1
  %i.dd = zext i32 %.03760.i.epil to i64
  %i.de = getelementptr inbounds nuw i8, ptr %4, i64 %i.dd
  %i.df = load i8, ptr %i.de, align 1, !tbaa !15
  %i.dg = shl i32 %.03859.i.epil, 8
  %i.dh = zext i8 %i.df to i32
  %i.di = or disjoint i32 %i.dg, %i.dh            ; 2 uses
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.i, label %.lr.ph.i.epil, !llvm.loop !149

._crit_edge.i:                                    ; preds = %._crit_edge.i.loopexit.unr-lcssa, %.lr.ph.i.epil, %.preheader.i
  %.07175.i = phi i32 [ %.0.i, %.preheader.i ], [ %.07174.i, %.lr.ph.i.epil ], [ %.07174.i, %._crit_edge.i.loopexit.unr-lcssa ]
  %.038.lcssa.i = phi i32 [ 0, %.preheader.i ], [ %i.db, %._crit_edge.i.loopexit.unr-lcssa ], [ %i.di, %.lr.ph.i.epil ] ; 3 uses
  %.037.lcssa.i = phi i32 [ %i.bg, %.preheader.i ], [ %i.bz, %.lr.ph.i.epil ], [ %i.bz, %._crit_edge.i.loopexit.unr-lcssa ]
  %.not48.i = icmp sgt i32 %.038.lcssa.i, -1
  %i.dj = icmp uge i32 %.038.lcssa.i, %.07175.i
  %or.cond57.i = select i1 %.not48.i, i1 %i.dj, i1 false
  br i1 %or.cond57.i, label %bb.t, label %GetLength_ex.exit.thread

bb.t:                                             ; preds = %._crit_edge.i, %bb.n
  %.240.i = phi i32 [ %.038.lcssa.i, %._crit_edge.i ], [ %i.bm, %bb.n ] ; 17 uses
  %.2.i = phi i32 [ %.037.lcssa.i, %._crit_edge.i ], [ %i.bg, %bb.n ] ; 19 uses
  %i.dk = add i32 %.2.i, %.240.i                  ; 3 uses
  %i.dl = icmp ugt i32 %i.dk, %i.ad
  br i1 %i.dl, label %GetLength_ex.exit.thread, label %GetLength_ex.exit

GetLength_ex.exit:                                ; preds = %bb.t
  store i32 %.240.i, ptr %i.m, align 4, !tbaa !30
  %i.dm = icmp eq i8 %i.o, 7
  br i1 %i.dm, label %GetLength_ex.exit.thread, label %bb.u

bb.u:                                             ; preds = %GetLength_ex.exit
  %i.dn = getelementptr inbounds nuw i8, ptr %i.ac, i64 4
  store i32 %i.dk, ptr %i.dn, align 4, !tbaa !26
  %i.do = icmp samesign ugt i32 %.2, 1
  br i1 %i.do, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.dp = zext nneg i32 %.2 to i64
  %i.dq = getelementptr i8, ptr %i.c, i64 %i.dp
  %i.dr = getelementptr i8, ptr %i.dq, i64 -2
  store i8 1, ptr %i.dr, align 1, !tbaa !15
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.ds = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  %i.dt = load i8, ptr %i.ds, align 1, !tbaa !23  ; 4 uses
  switch i8 %i.dt, label %bb.ah [
    i8 2, label %bb.x
    i8 3, label %bb.ae
    i8 12, label %bb.ai
  ]

bb.x:                                             ; preds = %bb.w
  %i.du = and i8 %i.ay, -2
  %narrow = icmp eq i8 %i.du, 8                   ; 2 uses
end_hunk_1
begin_hunk_2_@GetASN_Items:bb.a
bb.bq:                                            ; preds = %bb.bp
  %.not116.i = icmp eq i32 %.0236, 1
  br i1 %.not116.i, label %bb.br, label %GetLength_ex.exit.thread

bb.br:                                            ; preds = %bb.bq
  %i.la = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.lb = load ptr, ptr %i.la, align 8, !tbaa !15 ; 2 uses
  %i.lc = icmp eq ptr %i.lb, null
  br i1 %i.lc, label %GetLength_ex.exit.thread, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.ld = zext i32 %.1 to i64
  %i.le = getelementptr inbounds nuw i8, ptr %4, i64 %i.ld
  %i.lf = load i8, ptr %i.le, align 1, !tbaa !15
  %i.lg = icmp ne i8 %i.lf, 0
  %i.lh = zext i1 %i.lg to i8
  store i8 %i.lh, ptr %i.lb, align 1, !tbaa !15
  br label %GetASN_StoreData.exit

bb.bt:                                            ; preds = %bb.bp
  %.not.i199 = icmp eq i32 %.0236, 0
  br i1 %.not.i199, label %bb.bu, label %GetLength_ex.exit.thread

bb.bu:                                            ; preds = %bb.bt
  %i.li = zext i32 %.1 to i64
  %i.lj = getelementptr inbounds nuw i8, ptr %4, i64 %i.li
  %i.lk = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.lj, ptr %i.lk, align 8, !tbaa !15
  br label %GetASN_StoreData.exit

bb.bv:                                            ; preds = %bb.bp
  %i.ll = zext i32 %.1 to i64
  %i.lm = getelementptr inbounds nuw i8, ptr %4, i64 %i.ll ; 5 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.lm, ptr %i.ln, align 8, !tbaa !15
  %i.lo = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i32 %.0236, ptr %i.lo, align 8, !tbaa !15
  %i.lp = getelementptr inbounds nuw i8, ptr %i.l, i64 24 ; 2 uses
  %i.lq = getelementptr inbounds nuw i8, ptr %i.l, i64 20
  %i.lr = load i32, ptr %i.lq, align 4, !tbaa !15 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i32 0, ptr %i.lp, align 8, !tbaa !26
  %i.ls = add nsw i32 %.0236, -1
  %i.lt = icmp ult i32 %i.ls, 32
  br i1 %i.lt, label %.lr.ph.preheader.i.i.i, label %wc_oid_sum.exit.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.bv
  %wide.trip.count.i.i.i = zext nneg i32 %.0236 to i64 ; 2 uses
  %xtraiter603 = and i64 %wide.trip.count.i.i.i, 1
  %i.lu = icmp eq i32 %.0236, 1
  br i1 %i.lu, label %.lr.ph.i.i.i.epil.preheader, label %.lr.ph.preheader.i.i.i.new

.lr.ph.preheader.i.i.i.new:                       ; preds = %.lr.ph.preheader.i.i.i
  %unroll_iter608 = and i64 %wide.trip.count.i.i.i, 62
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %.lr.ph.preheader.i.i.i.new
  %indvars.iv.i.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i.i.new ], [ %indvars.iv.next.i.i.i.1, %.lr.ph.i.i.i ] ; 3 uses
  %.020.i.i.i = phi i32 [ 0, %.lr.ph.preheader.i.i.i.new ], [ %i.mk, %.lr.ph.i.i.i ] ; 3 uses
  %.01319.i.i.i = phi i32 [ 0, %.lr.ph.preheader.i.i.i.new ], [ %i.mj, %.lr.ph.i.i.i ]
  %niter609 = phi i64 [ 0, %.lr.ph.preheader.i.i.i.new ], [ %niter609.next.1, %.lr.ph.i.i.i ]
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lm, i64 %indvars.iv.i.i.i
  %i.lw = load i8, ptr %i.lv, align 1, !tbaa !15
  %i.lx = zext i8 %i.lw to i32
  %i.ly = xor i32 %i.lx, -1
  %i.lz = shl i32 %i.ly, %.020.i.i.i
  %i.ma = xor i32 %i.lz, %.01319.i.i.i
  %i.mb = add nuw nsw i32 %.020.i.i.i, 8
  %i.mc = and i32 %i.mb, 31
  %i.md = getelementptr inbounds nuw i8, ptr %i.lm, i64 %indvars.iv.i.i.i
  %i.me = getelementptr inbounds nuw i8, ptr %i.md, i64 1
  %i.mf = load i8, ptr %i.me, align 1, !tbaa !15
  %i.mg = zext i8 %i.mf to i32
  %i.mh = xor i32 %i.mg, -1
  %i.mi = shl i32 %i.mh, %i.mc
  %i.mj = xor i32 %i.mi, %i.ma                    ; 3 uses
  %i.mk = xor i32 %.020.i.i.i, 16                 ; 2 uses
  %indvars.iv.next.i.i.i.1 = add nuw nsw i64 %indvars.iv.i.i.i, 2 ; 2 uses
  %niter609.next.1 = add i64 %niter609, 2         ; 2 uses
  %niter609.ncmp.1 = icmp eq i64 %niter609.next.1, %unroll_iter608
  br i1 %niter609.ncmp.1, label %._crit_edge.loopexit.i.i.i.unr-lcssa, label %.lr.ph.i.i.i, !llvm.loop !1

._crit_edge.loopexit.i.i.i.unr-lcssa:             ; preds = %.lr.ph.i.i.i
  %lcmp.mod605.not = icmp eq i64 %xtraiter603, 0
  br i1 %lcmp.mod605.not, label %._crit_edge.loopexit.i.i.i, label %.lr.ph.i.i.i.epil.preheader

.lr.ph.i.i.i.epil.preheader:                      ; preds = %._crit_edge.loopexit.i.i.i.unr-lcssa, %.lr.ph.preheader.i.i.i
  %indvars.iv.i.i.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i.i ], [ %indvars.iv.next.i.i.i.1, %._crit_edge.loopexit.i.i.i.unr-lcssa ]
  %.020.i.i.i.epil.init = phi i32 [ 0, %.lr.ph.preheader.i.i.i ], [ %i.mk, %._crit_edge.loopexit.i.i.i.unr-lcssa ]
  %.01319.i.i.i.epil.init = phi i32 [ 0, %.lr.ph.preheader.i.i.i ], [ %i.mj, %._crit_edge.loopexit.i.i.i.unr-lcssa ]
  %lcmp.mod607 = trunc i32 %.0236 to i1
  call void @llvm.assume(i1 %lcmp.mod607)
  %i.ml = getelementptr inbounds nuw i8, ptr %i.lm, i64 %indvars.iv.i.i.i.epil.init
  %i.mm = load i8, ptr %i.ml, align 1, !tbaa !15
  %i.mn = zext i8 %i.mm to i32
  %i.mo = xor i32 %i.mn, -1
  %i.mp = shl i32 %i.mo, %.020.i.i.i.epil.init
  %i.mq = xor i32 %i.mp, %.01319.i.i.i.epil.init
  br label %._crit_edge.loopexit.i.i.i

._crit_edge.loopexit.i.i.i:                       ; preds = %._crit_edge.loopexit.i.i.i.unr-lcssa, %.lr.ph.i.i.i.epil.preheader
  %.lcssa548 = phi i32 [ %i.mj, %._crit_edge.loopexit.i.i.i.unr-lcssa ], [ %i.mq, %.lr.ph.i.i.i.epil.preheader ]
  %i.mr = and i32 %.lcssa548, 2147483647
  br label %wc_oid_sum.exit.i.i

wc_oid_sum.exit.i.i:                              ; preds = %._crit_edge.loopexit.i.i.i, %bb.bv
  %.015.i.i.i = phi i32 [ 0, %bb.bv ], [ %i.mr, %._crit_edge.loopexit.i.i.i ] ; 2 uses
  store i32 %.015.i.i.i, ptr %i.lp, align 8, !tbaa !26
  %.not.i.i = icmp eq i32 %i.lr, 21
  br i1 %.not.i.i, label %GetOID.exit.thread.i, label %bb.bw

bb.bw:                                            ; preds = %wc_oid_sum.exit.i.i
  %i.ms = call ptr @OidFromId(i32 noundef %.015.i.i.i, i32 noundef %i.lr, ptr noundef nonnull %i.a) ; 2 uses
  %.not24.i.i = icmp eq ptr %i.ms, null
  br i1 %.not24.i.i, label %GetOID.exit.thread.i, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.mt = load i32, ptr %i.a, align 4, !tbaa !26
  %.not25.i.i = icmp eq i32 %i.mt, %.0236
  br i1 %.not25.i.i, label %bb.by, label %GetOID.exit.i

bb.by:                                            ; preds = %bb.bx
  %i.mu = zext nneg i32 %.0236 to i64
  %bcmp.i.i = call i32 @bcmp(ptr readonly %i.lm, ptr nonnull %i.ms, i64 %i.mu)
  %.not26.i.i = icmp eq i32 %bcmp.i.i, 0
  br i1 %.not26.i.i, label %GetOID.exit.thread.i, label %GetOID.exit.i

GetOID.exit.thread.i:                             ; preds = %bb.by, %bb.bw, %wc_oid_sum.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br label %GetASN_StoreData.exit

GetOID.exit.i:                                    ; preds = %bb.by, %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br label %GetLength_ex.exit.thread

bb.bz:                                            ; preds = %bb.bp
  %i.mv = zext i32 %.1 to i64
  %i.mw = getelementptr inbounds nuw i8, ptr %4, i64 %i.mv
  %i.mx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.mw, ptr %i.mx, align 8, !tbaa !15
  %i.my = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i32 %.0236, ptr %i.my, align 8, !tbaa !15
  br label %GetASN_StoreData.exit

GetASN_StoreData.exit.loopexit.unr-lcssa:         ; preds = %.lr.ph133.i
  %lcmp.mod618.not = icmp eq i64 %xtraiter616, 0
  br i1 %lcmp.mod618.not, label %GetASN_StoreData.exit, label %.lr.ph133.i.epil.preheader

.lr.ph133.i.epil.preheader:                       ; preds = %GetASN_StoreData.exit.loopexit.unr-lcssa, %.lr.ph133.preheader.i
  %indvars.iv138.i.epil.init = phi i64 [ 0, %.lr.ph133.preheader.i ], [ %indvars.iv.next139.i.1, %GetASN_StoreData.exit.loopexit.unr-lcssa ]
  %lcmp.mod619 = trunc i32 %.0236 to i1
  call void @llvm.assume(i1 %lcmp.mod619)
  %i.mz = load ptr, ptr %i.hi, align 8, !tbaa !15 ; 2 uses
  %i.na = load i16, ptr %i.mz, align 2, !tbaa !34
  %i.nb = shl i16 %i.na, 8
  store i16 %i.nb, ptr %i.mz, align 2, !tbaa !34
  %i.nc = load ptr, ptr %i.hi, align 8, !tbaa !15 ; 2 uses
  %i.nd = load i16, ptr %i.nc, align 2, !tbaa !34
  %i.ne = trunc nuw nsw i64 %indvars.iv138.i.epil.init to i32
  %i.nf = add i32 %.1, %i.ne
  %i.ng = zext i32 %i.nf to i64
  %i.nh = getelementptr inbounds nuw i8, ptr %4, i64 %i.ng
  %i.ni = load i8, ptr %i.nh, align 1, !tbaa !15
  %i.nj = zext i8 %i.ni to i16
  %i.nk = or i16 %i.nd, %i.nj
  store i16 %i.nk, ptr %i.nc, align 2, !tbaa !34
  br label %GetASN_StoreData.exit

GetASN_StoreData.exit.loopexit544.unr-lcssa:      ; preds = %.lr.ph131.i
  %lcmp.mod612.not = icmp eq i64 %xtraiter610, 0
  br i1 %lcmp.mod612.not, label %GetASN_StoreData.exit, label %.lr.ph131.i.epil.preheader

.lr.ph131.i.epil.preheader:                       ; preds = %GetASN_StoreData.exit.loopexit544.unr-lcssa, %.lr.ph131.preheader.i
  %indvars.iv135.i.epil.init = phi i64 [ 0, %.lr.ph131.preheader.i ], [ %indvars.iv.next136.i.1, %GetASN_StoreData.exit.loopexit544.unr-lcssa ]
  %lcmp.mod613 = trunc i32 %.0236 to i1
  call void @llvm.assume(i1 %lcmp.mod613)
  %i.nl = load ptr, ptr %i.iq, align 8, !tbaa !15 ; 2 uses
  %i.nm = load i32, ptr %i.nl, align 4, !tbaa !26
  %i.nn = shl i32 %i.nm, 8
  store i32 %i.nn, ptr %i.nl, align 4, !tbaa !26
  %i.no = trunc nuw nsw i64 %indvars.iv135.i.epil.init to i32
  %i.np = add i32 %.1, %i.no
  %i.nq = zext i32 %i.np to i64
  %i.nr = getelementptr inbounds nuw i8, ptr %4, i64 %i.nq
  %i.ns = load i8, ptr %i.nr, align 1, !tbaa !15
  %i.nt = zext i8 %i.ns to i32
  %i.nu = load ptr, ptr %i.iq, align 8, !tbaa !15 ; 2 uses
  %i.nv = load i32, ptr %i.nu, align 4, !tbaa !26
  %i.nw = or i32 %i.nv, %i.nt
  store i32 %i.nw, ptr %i.nu, align 4, !tbaa !26
  br label %GetASN_StoreData.exit

GetASN_StoreData.exit:                            ; preds = %.lr.ph131.i.epil.preheader, %GetASN_StoreData.exit.loopexit544.unr-lcssa, %.lr.ph133.i.epil.preheader, %GetASN_StoreData.exit.loopexit.unr-lcssa, %bb.bz, %GetOID.exit.thread.i, %bb.bu, %bb.bs, %bb.bo, %bb.bk, %bb.bi, %bb.bg, %._crit_edge.i202, %bb.aw
  %i.nx = add i32 %.1, %.0236                     ; 4 uses
  %i.ny = getelementptr inbounds nuw i8, ptr %i.n, i64 3
  %i.nz = load i8, ptr %i.ny, align 1, !tbaa !156 ; 2 uses
  %i.oa = icmp ugt i8 %i.nz, 1
  br i1 %i.oa, label %.preheader265, label %.loopexit264

.preheader265:                                    ; preds = %GetASN_StoreData.exit
  %.1150308 = add nsw i32 %.1153322, 1            ; 2 uses
  %i.ob = icmp slt i32 %.1150308, %2
  br i1 %i.ob, label %.lr.ph, label %.loopexit264

.lr.ph:                                           ; preds = %.preheader265
  %i.oc = load i8, ptr %i.n, align 1, !tbaa !24
  %10 = sext i32 %.1150308 to i64
  br label %bb.ca

bb.ca:                                            ; preds = %.lr.ph, %bb.cc
  %indvars.iv = phi i64 [ %10, %.lr.ph ], [ %indvars.iv.next, %bb.cc ] ; 3 uses
  %.1150.in309 = phi i32 [ %.1153322, %.lr.ph ], [ %i.oh, %bb.cc ]
  %i.od = getelementptr inbounds [4 x i8], ptr %0, i64 %indvars.iv ; 2 uses
  %i.oe = load i8, ptr %i.od, align 1, !tbaa !24
  %.not184 = icmp ugt i8 %i.oe, %i.oc
  br i1 %.not184, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.of = getelementptr inbounds nuw i8, ptr %i.od, i64 3
  %i.og = load i8, ptr %i.of, align 1, !tbaa !156
  %.not185 = icmp eq i8 %i.og, %i.nz
  br i1 %.not185, label %bb.cc, label %.loopexit264

bb.cc:                                            ; preds = %bb.ca, %bb.cb
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.oh = trunc nsw i64 %indvars.iv to i32
  %exitcond.not = icmp eq i64 %indvars.iv.next, %7
  br i1 %exitcond.not, label %.loopexit264, label %bb.ca, !llvm.loop !153

..loopexit264.loopexit_crit_edge:                 ; preds = %.lr.ph540
  br label %.loopexit264, !llvm.loop !148

..loopexit264.loopexit_crit_edge541:              ; preds = %bb.i
  %i.oi = trunc nsw i64 %indvars.iv387539 to i32
  br label %.loopexit264

.loopexit264:                                     ; preds = %bb.cb, %bb.cc, %.lr.ph316, %..loopexit264.loopexit_crit_edge, %..loopexit264.loopexit_crit_edge541, %.preheader265, %.preheader263, %GetASN_StoreData.exit, %bb.av
  %.2234 = phi i32 [ %i.nx, %GetASN_StoreData.exit ], [ %.1, %bb.av ], [ %.0321, %.preheader263 ], [ %.0321, %.lr.ph316 ], [ %i.nx, %.preheader265 ], [ %.0321, %..loopexit264.loopexit_crit_edge541 ], [ %.0321, %..loopexit264.loopexit_crit_edge ], [ %i.nx, %bb.cc ], [ %i.nx, %bb.cb ] ; 4 uses
  %.2154 = phi i32 [ %.1153322, %GetASN_StoreData.exit ], [ %.1153322, %bb.av ], [ %.1153322, %.preheader263 ], [ %.1153322, %.lr.ph316 ], [ %.1153322, %.preheader265 ], [ %i.oi, %..loopexit264.loopexit_crit_edge541 ], [ %i.k, %..loopexit264.loopexit_crit_edge ], [ %.1150.in309, %bb.cb ], [ %i.k, %bb.cc ]
  %i.oj = add nsw i32 %.2154, 1                   ; 2 uses
  %i.ok = icmp slt i32 %i.oj, %2
  br i1 %i.ok, label %.lr.ph325, label %._crit_edge, !llvm.loop !154

._crit_edge:                                      ; preds = %.loopexit264
  %.not = icmp ne i32 %3, 0
  %i.ol = icmp samesign ult i32 %.0145324, %i.p
  %or.cond = select i1 %.not, i1 %i.ol, i1 false
  br i1 %or.cond, label %.lr.ph330, label %.loopexit

bb.cd:                                            ; preds = %.lr.ph330
  %i.om = add nsw i32 %.2151329, -1               ; 2 uses
  %i.on = icmp sgt i32 %i.om, %spec.select
  br i1 %i.on, label %.lr.ph330, label %.loopexit, !llvm.loop !155

.lr.ph330:                                        ; preds = %._crit_edge, %bb.cd
  %.2151329 = phi i32 [ %i.om, %bb.cd ], [ %i.p, %._crit_edge ] ; 2 uses
  %i.oo = zext nneg i32 %.2151329 to i64
  %i.op = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.oo
  %i.oq = load i32, ptr %i.op, align 4, !tbaa !26
  %i.or = icmp ult i32 %.2234, %i.oq
  br i1 %i.or, label %GetLength_ex.exit.thread, label %bb.cd

.loopexit:                                        ; preds = %bb.cd, %bb.a, %._crit_edge
  %.0.lcssa428 = phi i32 [ %i.d, %bb.a ], [ %.2234, %._crit_edge ], [ %.2234, %bb.cd ]
  %i.os = load i8, ptr %i.c, align 2, !tbaa !15
  %i.ot = icmp eq i8 %i.os, 0
  %i.ou = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.ov = load i8, ptr %i.ou, align 1
  %i.ow = icmp eq i8 %i.ov, 0
  %or.cond478 = select i1 %i.ot, i1 true, i1 %i.ow
  br i1 %or.cond478, label %GetLength_ex.exit.thread, label %bb.ce

bb.ce:                                            ; preds = %.loopexit
  store i32 %.0.lcssa428, ptr %5, align 4, !tbaa !26
  br label %GetLength_ex.exit.thread

GetLength_ex.exit.thread:                         ; preds = %.preheader.i200, %bb.br, %bb.bq, %bb.bt, %bb.bj, %bb.bi, %bb.bh, %bb.bf, %bb.be, %bb.bc, %bb.bb, %bb.az, %bb.ay, %bb.ax, %bb.at, %bb.au, %bb.ag, %bb.ae, %bb.af, %bb.ad, %bb.aa, %bb.x, %bb.ac, %.thread69.i, %bb.s, %._crit_edge.i, %bb.t, %bb.m, %bb.q, %GetLength_ex.exit, %.lr.ph325, %bb.l, %bb.al, %bb.bm, %bb.ar, %.lr.ph.preheader.i195, %.lr.ph.i196.1, %bb.ao, %.lr.ph.i196.2, %bb.aq, %.lr.ph330, %.loopexit, %bb.j, %bb.bl, %GetOID.exit.i, %bb.k, %bb.ce
  %.4 = phi i32 [ 0, %bb.ce ], [ -142, %bb.bl ], [ %.mux, %bb.j ], [ -148, %GetOID.exit.i ], [ %switch.select189, %bb.k ], [ -140, %bb.al ], [ -140, %bb.ar ], [ -140, %bb.bm ], [ -140, %.loopexit ], [ -140, %.lr.ph330 ], [ -140, %bb.aq ], [ -140, %.lr.ph.i196.2 ], [ -140, %bb.ao ], [ -140, %.lr.ph.i196.1 ], [ -140, %.lr.ph.preheader.i195 ], [ -140, %bb.az ], [ -146, %bb.bb ], [ -140, %bb.bc ], [ -146, %bb.be ], [ -132, %bb.bf ], [ -140, %bb.bh ], [ -140, %bb.bi ], [ -110, %bb.bj ], [ -146, %bb.bt ], [ -140, %bb.bq ], [ -192, %bb.br ], [ -140, %.preheader.i200 ], [ -140, %bb.au ], [ -146, %bb.ay ], [ -140, %bb.ae ], [ -140, %bb.af ], [ -140, %bb.x ], [ -140, %bb.aa ], [ -146, %bb.ad ], [ -140, %bb.s ], [ -140, %._crit_edge.i ], [ -140, %bb.t ], [ -140, %bb.m ], [ -140, %bb.q ], [ -140, %bb.l ], [ -140, %bb.ag ], [ -146, %bb.ac ], [ -140, %.thread69.i ], [ -140, %GetLength_ex.exit ], [ -140, %bb.at ], [ -140, %.lr.ph325 ], [ -140, %bb.ax ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  ret i32 %.4
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define range(i32 -140, -2147483648) i32 @GetLength_ex(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #6 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !26     ; 2 uses
  store i32 0, ptr %2, align 4, !tbaa !26
  %i.b = add i32 %i.a, 1                          ; 7 uses
  %i.c = icmp ugt i32 %i.b, %3
  br i1 %i.c, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = zext i32 %i.a to i64
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 %i.d
  %i.f = load i8, ptr %i.e, align 1, !tbaa !15    ; 3 uses
  %i.g = zext i8 %i.f to i32                      ; 4 uses
  %i.h = icmp slt i8 %i.f, 0
  br i1 %i.h, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.i = and i32 %i.g, 127                        ; 7 uses
  %i.j = icmp eq i8 %i.f, -128
  br i1 %i.j, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = icmp eq i32 %i.i, 1
  br i1 %i.k, label %.thread69, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = icmp samesign ugt i32 %i.i, 4
  br i1 %i.l, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = shl nuw nsw i32 %i.i, 3
  %i.n = add nsw i32 %i.m, -8
  %i.o = shl nuw nsw i32 1, %i.n
  br label %bb.g

bb.g:                                             ; preds = %bb.c, %bb.f
  %.0 = phi i32 [ %i.o, %bb.f ], [ 0, %bb.c ]     ; 2 uses
  %i.p = add i32 %i.i, %i.b                       ; 2 uses
  %i.q = icmp ugt i32 %i.p, %3
  br i1 %i.q, label %.thread, label %.preheader

.thread69:                                        ; preds = %bb.d
  %i.r = add i32 %i.i, %i.b                       ; 2 uses
  %i.s = icmp ugt i32 %i.r, %3
  br i1 %i.s, label %.thread, label %.lr.ph.preheader

.preheader:                                       ; preds = %bb.g
  %.not58 = icmp eq i32 %i.i, 0
  br i1 %.not58, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.thread69, %.preheader
  %.07174 = phi i32 [ %.0, %.preheader ], [ 128, %.thread69 ] ; 2 uses
  %i.t = phi i32 [ %i.p, %.preheader ], [ %i.r, %.thread69 ] ; 2 uses
  %i.u = add nsw i32 %i.i, -1
  %xtraiter = and i32 %i.g, 3                     ; 3 uses
  %i.v = icmp ult i32 %i.u, 3
  br i1 %i.v, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i32 %i.g, 124
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.03760 = phi i32 [ %i.b, %.lr.ph.preheader.new ], [ %i.w, %.lr.ph ] ; 5 uses
  %niter = phi i32 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.w = add i32 %.03760, 4                       ; 2 uses
  %niter.next.3 = add i32 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i32 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !0

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %i.x = zext i32 %.03760 to i64
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 %i.x
  %i.z = load i8, ptr %i.y, align 1, !tbaa !15
  %i.aa = zext i8 %i.z to i32
  %i.ab = shl nuw nsw i32 %i.aa, 16
  %i.ac = add i32 %.03760, 1
  %i.ad = zext i32 %i.ac to i64
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 %i.ad
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !15
  %i.ag = zext i8 %i.af to i32
  %i.ah = shl nuw nsw i32 %i.ag, 8
  %i.ai = or disjoint i32 %i.ab, %i.ah
  %i.aj = add i32 %.03760, 2
  %i.ak = zext i32 %i.aj to i64
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 %i.ak
  %i.am = load i8, ptr %i.al, align 1, !tbaa !15
  %i.an = zext i8 %i.am to i32
  %i.ao = or disjoint i32 %i.ai, %i.an
  %i.ap = shl nuw i32 %i.ao, 8
  %i.aq = add i32 %.03760, 3
  %i.ar = zext i32 %i.aq to i64
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 %i.ar
  %i.at = load i8, ptr %i.as, align 1, !tbaa !15
  %i.au = zext i8 %i.at to i32
  %i.av = or disjoint i32 %i.ap, %i.au            ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.03760.epil.init = phi i32 [ %i.b, %.lr.ph.preheader ], [ %i.w, %._crit_edge.loopexit.unr-lcssa ]
  %.03859.epil.init = phi i32 [ 0, %.lr.ph.preheader ], [ %i.av, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod77 = icmp ne i32 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod77)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %.03760.epil = phi i32 [ %i.aw, %.lr.ph.epil ], [ %.03760.epil.init, %.lr.ph.epil.preheader ] ; 2 uses
  %.03859.epil = phi i32 [ %i.bc, %.lr.ph.epil ], [ %.03859.epil.init, %.lr.ph.epil.preheader ]
  %epil.iter = phi i32 [ %epil.iter.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  %i.aw = add i32 %.03760.epil, 1
  %i.ax = zext i32 %.03760.epil to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 %i.ax
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !15
  %i.ba = shl i32 %.03859.epil, 8
  %i.bb = zext i8 %i.az to i32
  %i.bc = or disjoint i32 %i.ba, %i.bb            ; 2 uses
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph.epil, !llvm.loop !157

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.epil, %.preheader
  %.07175 = phi i32 [ %.0, %.preheader ], [ %.07174, %.lr.ph.epil ], [ %.07174, %._crit_edge.loopexit.unr-lcssa ]
  %.038.lcssa = phi i32 [ 0, %.preheader ], [ %i.av, %._crit_edge.loopexit.unr-lcssa ], [ %i.bc, %.lr.ph.epil ] ; 3 uses
  %.037.lcssa = phi i32 [ %i.b, %.preheader ], [ %i.t, %.lr.ph.epil ], [ %i.t, %._crit_edge.loopexit.unr-lcssa ]
  %.not48 = icmp sgt i32 %.038.lcssa, -1
  %i.bd = icmp uge i32 %.038.lcssa, %.07175
  %or.cond57 = select i1 %.not48, i1 %i.bd, i1 false
  br i1 %or.cond57, label %bb.h, label %.thread

bb.h:                                             ; preds = %._crit_edge, %bb.b
  %.240 = phi i32 [ %.038.lcssa, %._crit_edge ], [ %i.g, %bb.b ] ; 4 uses
  %.2 = phi i32 [ %.037.lcssa, %._crit_edge ], [ %i.b, %bb.b ] ; 2 uses
  %.not49 = icmp ne i32 %4, 0
  %i.be = add i32 %.2, %.240
  %i.bf = icmp ugt i32 %i.be, %3
  %or.cond = and i1 %.not49, %i.bf
  br i1 %or.cond, label %.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  store i32 %.2, ptr %1, align 4, !tbaa !26
  %.not50 = icmp eq i32 %.240, 0
  br i1 %.not50, label %.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i32 %.240, ptr %2, align 4, !tbaa !26
  br label %.thread

.thread:                                          ; preds = %.thread69, %._crit_edge, %bb.g, %bb.e, %bb.i, %bb.j, %bb.h, %bb.a
  %.142 = phi i32 [ -140, %bb.e ], [ -132, %bb.a ], [ -132, %bb.h ], [ %.240, %bb.j ], [ 0, %bb.i ], [ -140, %._crit_edge ], [ -132, %bb.g ], [ -132, %.thread69 ]
  ret i32 %.142
}

end_hunk_2
begin_hunk_3_@SetASNInt:bb.a
  br i1 %.not1822, label %bb.g, label %bb.f

SetLength.exit:                                   ; preds = %bb.b
  br i1 %.not18, label %bb.g, label %.thread36

bb.f:                                             ; preds = %.split, %.loopexit.loopexit30.i
  %.ph = phi i32 [ 2, %.split ], [ %i.ae, %.loopexit.loopexit30.i ]
  %.1.i31.ph = phi i32 [ 1, %.split ], [ %i.ad, %.loopexit.loopexit30.i ]
  %i.af = sext i32 %.ph to i64
  %i.ag = getelementptr inbounds i8, ptr %2, i64 %i.af
  store i8 0, ptr %i.ag, align 1, !tbaa !15
  br label %.thread36

.thread36:                                        ; preds = %.split.us.critedge.i, %SetLength.exit, %bb.f
  %.1.i3135 = phi i32 [ %.1.i31.ph, %bb.f ], [ 1, %SetLength.exit ], [ %i.u, %.split.us.critedge.i ]
  %i.ah = add nsw i32 %.1.i3135, 2
  br label %bb.g

bb.g:                                             ; preds = %.split.us.critedge.i, %.split, %.loopexit.loopexit30.i, %.thread36, %SetLength.exit
  %.0 = phi i32 [ %i.ah, %.thread36 ], [ 2, %SetLength.exit ], [ %i.ae, %.loopexit.loopexit30.i ], [ 2, %.split ], [ %i.v, %.split.us.critedge.i ]
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: write) uwtable
define range(i32 1, 0) i32 @SetLength(i32 noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp ult i32 %0, 128
  br i1 %i.a, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %.not27 = icmp eq ptr %1, null
  br i1 %.not27, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = trunc nuw nsw i32 %0 to i8
  store i8 %i.b, ptr %1, align 1, !tbaa !15
  br label %.loopexit

bb.d:                                             ; preds = %bb.a
  %.not5.i = icmp ult i32 %0, 16777216
  br i1 %.not5.i, label %bb.e, label %BytePrecision.exit

bb.e:                                             ; preds = %bb.d
  %.not5.1.i = icmp samesign ult i32 %0, 65536
  br i1 %.not5.1.i, label %bb.f, label %BytePrecision.exit

bb.f:                                             ; preds = %bb.e
  %.not5.2.i = icmp samesign ult i32 %0, 256
  %i.c = select i1 %.not5.2.i, i8 1, i8 2
  br label %BytePrecision.exit

BytePrecision.exit:                               ; preds = %bb.d, %bb.e, %bb.f
  %.0.lcssa.i = phi i8 [ 4, %bb.d ], [ %i.c, %bb.f ], [ 3, %bb.e ] ; 7 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %.split.us.critedge, label %iter.check

iter.check:                                       ; preds = %BytePrecision.exit
  %i.d = or disjoint i8 %.0.lcssa.i, -128
  store i8 %i.d, ptr %1, align 1, !tbaa !15
  %i.e = zext nneg i8 %.0.lcssa.i to i64          ; 2 uses
  %min.iters.check = icmp samesign ult i8 %.0.lcssa.i, 4
  br i1 %min.iters.check, label %.split.preheader, label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %iter.check
  %broadcast.splatinsert41 = insertelement <4 x i8> poison, i8 %.0.lcssa.i, i64 0
  %broadcast.splat42 = shufflevector <4 x i8> %broadcast.splatinsert41, <4 x i8> poison, <4 x i32> zeroinitializer
  %i.f = add nsw <4 x i8> %broadcast.splat42, <i8 0, i8 -1, i8 -2, i8 -3>
  %broadcast.splatinsert39 = insertelement <4 x i32> poison, i32 %0, i64 0
  %broadcast.splat40 = shufflevector <4 x i32> %broadcast.splatinsert39, <4 x i32> poison, <4 x i32> zeroinitializer
  %n.vec38 = and i64 %i.e, 4                      ; 3 uses
  %i.g = trunc nuw nsw i64 %n.vec38 to i8
  %i.h = sub nsw i8 %.0.lcssa.i, %i.g
  %i.i = or disjoint i64 %n.vec38, 1              ; 2 uses
  %i.j = zext <4 x i8> %i.f to <4 x i32>
  %i.k = shl nuw nsw <4 x i32> %i.j, splat (i32 3)
  %i.l = add nsw <4 x i32> %i.k, splat (i32 -8)
  %i.m = lshr <4 x i32> %broadcast.splat40, %i.l
  %i.n = trunc <4 x i32> %i.m to <4 x i8>
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 1
  store <4 x i8> %i.n, ptr %i.o, align 1, !tbaa !15
  %cmp.n47 = icmp eq i64 %n.vec38, %i.e
  br i1 %cmp.n47, label %.loopexit.loopexit30, label %.split.preheader

.split.preheader:                                 ; preds = %iter.check, %vec.epilog.vector.body
  %indvars.iv.ph = phi i64 [ 1, %iter.check ], [ %i.i, %vec.epilog.vector.body ]
  %.029.ph = phi i8 [ %.0.lcssa.i, %iter.check ], [ %i.h, %vec.epilog.vector.body ]
  br label %.split

.split.us.critedge:                               ; preds = %BytePrecision.exit
  %narrow = add nuw nsw i8 %.0.lcssa.i, 1
  %i.p = zext nneg i8 %narrow to i32
  br label %.loopexit

.split:                                           ; preds = %.split.preheader, %.split
  %indvars.iv = phi i64 [ %indvars.iv.next, %.split ], [ %indvars.iv.ph, %.split.preheader ] ; 2 uses
  %.029 = phi i8 [ %i.w, %.split ], [ %.029.ph, %.split.preheader ] ; 2 uses
  %i.q = zext i8 %.029 to i32
  %i.r = shl nuw nsw i32 %i.q, 3
  %i.s = add nsw i32 %i.r, -8
  %i.t = lshr i32 %0, %i.s
  %i.u = trunc i32 %i.t to i8
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  store i8 %i.u, ptr %i.v, align 1, !tbaa !15
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.w = add nsw i8 %.029, -1                     ; 2 uses
  %.not26 = icmp eq i8 %i.w, 0
  br i1 %.not26, label %.loopexit.loopexit30, label %.split, !llvm.loop !170

.loopexit.loopexit30:                             ; preds = %.split, %vec.epilog.vector.body
  %indvars.iv.next.lcssa = phi i64 [ %i.i, %vec.epilog.vector.body ], [ %indvars.iv.next, %.split ]
  %i.x = trunc nuw nsw i64 %indvars.iv.next.lcssa to i32
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit30, %.split.us.critedge, %bb.b, %bb.c
  %.1 = phi i32 [ 1, %bb.b ], [ 1, %bb.c ], [ %i.p, %.split.us.critedge ], [ %i.x, %.loopexit.loopexit30 ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define range(i32 -192, 256) i32 @GetMyVersion(ptr noundef %0, ptr nofree noundef captures(none) %1, ptr nofree noundef writeonly captures(none) %2, i32 noundef %3) local_unnamed_addr #3 {
bb.a:
  %4 = alloca [1 x %struct.ASNGetData], align 16  ; 6 uses
  %i.a = alloca i8, align 1                       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i8 0, ptr %i.a, align 1, !tbaa !15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %4, i8 0, i64 40, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i8 1, ptr %i.b, align 16, !tbaa !31
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.a, ptr %i.c, align 8, !tbaa !15
  %i.d = call i32 @GetASN_Items(ptr noundef nonnull @intASN, ptr noundef nonnull %4, i32 noundef 1, i32 noundef 0, ptr noundef %0, ptr noundef %1, i32 noundef %3) ; 2 uses
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = load i8, ptr %i.a, align 1, !tbaa !15
  %i.g = zext i8 %i.f to i32                      ; 2 uses
  store i32 %i.g, ptr %2, align 4, !tbaa !26
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ %i.g, %bb.b ], [ %i.d, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

; Function Attrs: nounwind uwtable
define i32 @GetShortInt(ptr noundef %0, ptr nofree noundef captures(none) %1, ptr nofree noundef writeonly captures(none) %2, i32 noundef %3) local_unnamed_addr #3 {
bb.a:
  %4 = alloca [1 x %struct.ASNGetData], align 16  ; 6 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i32 0, ptr %i.a, align 4, !tbaa !26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %4, i8 0, i64 40, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i8 4, ptr %i.b, align 16, !tbaa !31
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.a, ptr %i.c, align 8, !tbaa !15
  %i.d = call i32 @GetASN_Items(ptr noundef nonnull @intASN, ptr noundef nonnull %4, i32 noundef 1, i32 noundef 0, ptr noundef %0, ptr noundef %1, i32 noundef %3) ; 2 uses
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = load i32, ptr %i.a, align 4, !tbaa !26   ; 2 uses
  store i32 %i.f, ptr %2, align 4, !tbaa !26
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ %i.f, %bb.b ], [ %i.d, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define i32 @SetShortInt(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef captures(none) %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #6 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !26     ; 4 uses
  %i.b = icmp eq i32 %2, 0
  br i1 %i.b, label %BytePrecision.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not5.i = icmp ult i32 %2, 16777216
  br i1 %.not5.i, label %bb.c, label %BytePrecision.exit.thread

bb.c:                                             ; preds = %bb.b
  %.not5.1.i = icmp samesign ult i32 %2, 65536
  br i1 %.not5.1.i, label %BytePrecision.exit.a, label %BytePrecision.exit.thread

BytePrecision.exit.a:                             ; preds = %bb.c
  %.not5.2.i = icmp samesign ult i32 %2, 256
  %spec.select.i = select i1 %.not5.2.i, i32 1, i32 2
  br label %BytePrecision.exit.thread

BytePrecision.exit.thread:                        ; preds = %BytePrecision.exit.a, %bb.c, %bb.b, %bb.a
  %.03744 = phi i32 [ %spec.select.i, %BytePrecision.exit.a ], [ 3, %bb.c ], [ 4, %bb.b ], [ 1, %bb.a ] ; 9 uses
  %i.c = shl nuw nsw i32 %.03744, 3
  %i.d = add nsw i32 %i.c, -1
  %i.e = lshr i32 %2, %i.d
  %.not = icmp ne i32 %i.e, 0                     ; 2 uses
  %spec.select = zext i1 %.not to i32
  %i.f = add i32 %i.a, 2                          ; 3 uses
  %i.g = add nuw nsw i32 %.03744, %spec.select    ; 2 uses
  %i.h = add i32 %i.g, %i.f
  %i.i = icmp ugt i32 %i.h, %3
  br i1 %i.i, label %bb.j, label %bb.d

bb.d:                                             ; preds = %BytePrecision.exit.thread
  %i.j = add i32 %i.a, 1
  %i.k = zext i32 %i.a to i64
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 %i.k
  store i8 2, ptr %i.l, align 1, !tbaa !15
  %i.m = trunc nuw nsw i32 %i.g to i8
  %i.n = zext i32 %i.j to i64
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 %i.n
  store i8 %i.m, ptr %i.o, align 1, !tbaa !15
  br i1 %.not, label %bb.e, label %.preheader

bb.e:                                             ; preds = %bb.d
  %i.p = add i32 %i.a, 3
  %i.q = zext i32 %i.f to i64
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 %i.q
  store i8 0, ptr %i.r, align 1, !tbaa !15
  br label %.preheader

.preheader:                                       ; preds = %bb.d, %bb.e
  %.145.ph = phi i32 [ %i.f, %bb.d ], [ %i.p, %bb.e ] ; 5 uses
  %.036 = shl nuw nsw i32 %.03744, 3
  %i.s = add nsw i32 %.036, -8
  %i.t = lshr i32 %2, %i.s
  %i.u = trunc i32 %i.t to i8
  %i.v = add i32 %.145.ph, 1                      ; 2 uses
  %i.w = zext i32 %.145.ph to i64
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 %i.w
  store i8 %i.u, ptr %i.x, align 1, !tbaa !15
  %i.y = icmp samesign ugt i32 %.03744, 1
  br i1 %i.y, label %bb.f, label %bb.i

bb.f:                                             ; preds = %.preheader
  %.036.1 = shl nuw nsw i32 %.03744, 3
  %i.z = add nsw i32 %.036.1, -16
  %i.aa = lshr i32 %2, %i.z
  %i.ab = trunc i32 %i.aa to i8
  %i.ac = add i32 %.145.ph, 2                     ; 2 uses
  %i.ad = zext i32 %i.v to i64
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 %i.ad
  store i8 %i.ab, ptr %i.ae, align 1, !tbaa !15
  %.not47 = icmp eq i32 %.03744, 2
  br i1 %.not47, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.036.2 = shl nuw nsw i32 %.03744, 3
  %i.af = add nsw i32 %.036.2, -24
  %i.ag = lshr i32 %2, %i.af
  %i.ah = trunc i32 %i.ag to i8
  %i.ai = add i32 %.145.ph, 3                     ; 2 uses
  %i.aj = zext i32 %i.ac to i64
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 %i.aj
  store i8 %i.ah, ptr %i.ak, align 1, !tbaa !15
  %i.al = icmp samesign ugt i32 %.03744, 3
  br i1 %i.al, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %.036.3 = shl nuw nsw i32 %.03744, 3
  %i.am = add nsw i32 %.036.3, -32
  %i.an = lshr i32 %2, %i.am
  %i.ao = trunc i32 %i.an to i8
  %i.ap = add i32 %.145.ph, 4
  %i.aq = zext i32 %i.ai to i64
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 %i.aq
  store i8 %i.ao, ptr %i.ar, align 1, !tbaa !15
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f, %.preheader
  %.lcssa = phi i32 [ %i.v, %.preheader ], [ %i.ac, %bb.f ], [ %i.ai, %bb.g ], [ %i.ap, %bb.h ] ; 2 uses
  %i.as = load i32, ptr %1, align 4, !tbaa !26
  %i.at = sub i32 %.lcssa, %i.as
  store i32 %.lcssa, ptr %1, align 4, !tbaa !26
  br label %bb.j

bb.j:                                             ; preds = %BytePrecision.exit.thread, %bb.i
  %.039 = phi i32 [ %i.at, %bb.i ], [ -132, %BytePrecision.exit.thread ]
  ret i32 %.039
}

; Function Attrs: nounwind uwtable
define range(i32 -192, 1) i32 @GetInt(ptr noundef %0, ptr noundef %1, ptr nofree noundef captures(none) %2, i32 noundef %3) local_unnamed_addr #3 {
bb.a:
  %4 = alloca [1 x %struct.ASNGetData], align 16  ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %4, i8 0, i64 40, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i8 10, ptr %i.a, align 16, !tbaa !31
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %0, ptr %i.b, align 8, !tbaa !15
  %i.c = call i32 @GetASN_Items(ptr noundef nonnull @intASN, ptr noundef nonnull %4, i32 noundef 1, i32 noundef 0, ptr noundef %1, ptr noundef %2, i32 noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  ret i32 %i.c
}

; Function Attrs: nounwind uwtable
define range(i32 -192, 1) i32 @CheckBitString(ptr noundef %0, ptr nofree noundef captures(none) %1, ptr nofree noundef writeonly captures(address_is_null) %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef writeonly captures(address_is_null) %5) local_unnamed_addr #3 {
bb.a:
  %6 = alloca [1 x %struct.ASNGetData], align 16  ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %6, i8 0, i64 40, i1 false)
  %i.a = call i32 @GetASN_Items(ptr noundef nonnull @bitStringASN, ptr noundef nonnull %6, i32 noundef 1, i32 noundef 0, ptr noundef %0, ptr noundef %1, i32 noundef %3) ; 2 uses
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !15
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -1
  %i.f = load i8, ptr %i.e, align 1, !tbaa !15    ; 2 uses
  %i.g = icmp ne i32 %4, 0
  %i.h = icmp ne i8 %i.f, 0
  %or.cond = select i1 %i.g, i1 %i.h, i1 false
  br i1 %or.cond, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.j = load i32, ptr %i.i, align 16, !tbaa !15
  store i32 %i.j, ptr %2, align 4, !tbaa !26
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.not18 = icmp eq ptr %5, null
  br i1 %.not18, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i8 %i.f, ptr %5, align 1, !tbaa !15
  br label %.thread

.thread:                                          ; preds = %bb.b, %bb.a, %bb.e, %bb.f
  %.01321 = phi i32 [ 0, %bb.f ], [ 0, %bb.e ], [ %i.a, %bb.a ], [ -146, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  ret i32 %.01321
}

; Function Attrs: nofree norecurse nosync nounwind memory(write, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 3, 2) i32 @SetBitString(i32 noundef %0, i8 noundef zeroext %1, ptr nofree noundef writeonly captures(address_is_null) %2) local_unnamed_addr #8 {
bb.a:
  %.not = icmp eq ptr %2, null                    ; 2 uses
  br i1 %.not, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.a = add i32 %0, 1                            ; 2 uses
  %i.b = icmp ult i32 %i.a, 128
  br i1 %i.b, label %SetLength.exit, label %bb.d

.thread:                                          ; preds = %bb.a
  store i8 3, ptr %2, align 1, !tbaa !15
  %i.c = add i32 %0, 1                            ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 1 ; 2 uses
  %i.e = icmp ult i32 %i.c, 128
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.thread
  %i.f = trunc nuw nsw i32 %i.c to i8
  store i8 %i.f, ptr %i.d, align 1, !tbaa !15
  br label %bb.g

bb.d:                                             ; preds = %.thread, %bb.b
  %i.g = phi ptr [ %i.d, %.thread ], [ null, %bb.b ] ; 3 uses
  %i.h = phi i32 [ %i.c, %.thread ], [ %i.a, %bb.b ] ; 5 uses
  %.not5.i.i = icmp ult i32 %i.h, 16777216
  br i1 %.not5.i.i, label %bb.e, label %BytePrecision.exit.i

bb.e:                                             ; preds = %bb.d
  %.not5.1.i.i = icmp samesign ult i32 %i.h, 65536
  br i1 %.not5.1.i.i, label %bb.f, label %BytePrecision.exit.i

bb.f:                                             ; preds = %bb.e
  %.not5.2.i.i = icmp samesign ult i32 %i.h, 256
  %i.i = select i1 %.not5.2.i.i, i8 1, i8 2
  br label %BytePrecision.exit.i

BytePrecision.exit.i:                             ; preds = %bb.f, %bb.e, %bb.d
  %.0.lcssa.i.i = phi i8 [ 4, %bb.d ], [ %i.i, %bb.f ], [ 3, %bb.e ] ; 7 uses
  br i1 %.not, label %SetLength.exit.thread18, label %iter.check

iter.check:                                       ; preds = %BytePrecision.exit.i
  %i.j = or disjoint i8 %.0.lcssa.i.i, -128
  store i8 %i.j, ptr %i.g, align 1, !tbaa !15
  %i.k = zext nneg i8 %.0.lcssa.i.i to i64        ; 2 uses
  %min.iters.check = icmp samesign ult i8 %.0.lcssa.i.i, 4
  br i1 %min.iters.check, label %.split.i.preheader, label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %iter.check
  %broadcast.splatinsert29 = insertelement <4 x i8> poison, i8 %.0.lcssa.i.i, i64 0
  %broadcast.splat30 = shufflevector <4 x i8> %broadcast.splatinsert29, <4 x i8> poison, <4 x i32> zeroinitializer
end_hunk_3
begin_hunk_4_@ForceZero:bb.a

._crit_edge:                                      ; preds = %.lr.ph31.preheader, %.preheader
  fence seq_cst
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %.lr.ph.preheader, %._crit_edge
  ret void
}

; Function Attrs: nounwind uwtable
define i32 @wc_CheckPrivateKeyCert(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(address_is_null) %2, i32 noundef %3, ptr noundef %4) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %2, null
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %2, align 8, !tbaa !49
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = load i32, ptr %i.d, align 8, !tbaa !50
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.g = load i32, ptr %i.f, align 8, !tbaa !51
  %i.h = tail call i32 @wc_CheckPrivateKey(ptr noundef nonnull %0, i32 noundef %1, ptr noundef %i.c, i32 noundef %i.e, i32 noundef %i.g, ptr noundef %4)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.h, %bb.b ], [ -173, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 -173, 2) i32 @wc_GetKeyOID(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr nofree noundef captures(address_is_null) %4, ptr noundef %5) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i32 0, ptr %i.a, align 4, !tbaa !26
  %i.b = icmp eq ptr %0, null
  %i.c = icmp eq ptr %4, null
  %or.cond = or i1 %i.b, %i.c
  br i1 %or.cond, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %4, align 4, !tbaa !26
  %i.d = tail call ptr @wolfSSL_Malloc(i64 noundef 8368) #24 ; 5 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call i32 @wc_InitRsaKey(ptr noundef nonnull %i.d, ptr noundef %5) #24
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %wc_RsaPrivateKeyDecode.exit, label %bb.f

wc_RsaPrivateKeyDecode.exit:                      ; preds = %bb.c
  %i.g = call fastcc i32 @_RsaPrivateKeyDecode(ptr noundef nonnull %0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.d, ptr noundef null, i32 noundef %1)
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %wc_RsaPrivateKeyDecode.exit
  store i32 2025223203, ptr %4, align 4, !tbaa !26
  br label %bb.e

bb.e:                                             ; preds = %wc_RsaPrivateKeyDecode.exit, %bb.d
  %i.i = call i32 @wc_FreeRsaKey(ptr noundef nonnull %i.d) #24 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.e
  call void @wolfSSL_Free(ptr noundef nonnull %i.d) #24
  %i.j = load i32, ptr %4, align 4, !tbaa !26
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.g, label %.critedge

bb.g:                                             ; preds = %bb.f
  %i.l = call ptr @wolfSSL_Malloc(i64 noundef 4208) #24 ; 8 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %.critedge, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i32 0, ptr %i.a, align 4, !tbaa !26
  %i.n = call i32 @wc_ecc_init_ex(ptr noundef nonnull %i.l, ptr noundef %5, i32 noundef -2) #24
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.i, label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.p = call i32 @wc_EccPrivateKeyDecode(ptr noundef nonnull %0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.l, i32 noundef %1)
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  store i32 826901527, ptr %4, align 4, !tbaa !26
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !55
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 76
  %i.u = load i32, ptr %i.t, align 4, !tbaa !57
  %i.v = call i32 @wc_ecc_get_oid(i32 noundef %i.u, ptr noundef %2, ptr noundef %3) #24
  %i.w = icmp slt i32 %i.v, 0
  br i1 %i.w, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.x = call i32 @wc_ecc_free(ptr noundef nonnull %i.l) #24 ; 0 uses
  call void @wolfSSL_Free(ptr noundef nonnull %i.l) #24
  br label %.critedge

bb.l:                                             ; preds = %bb.i, %bb.j
  %i.y = call i32 @wc_ecc_free(ptr noundef nonnull %i.l) #24 ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.h, %bb.l
  call void @wolfSSL_Free(ptr noundef nonnull %i.l) #24
  %.pre = load i32, ptr %4, align 4, !tbaa !26
  %i.z = icmp eq i32 %.pre, 0
  %i.aa = select i1 %i.z, i32 -173, i32 1
  br label %.critedge

.critedge:                                        ; preds = %bb.f, %bb.m, %bb.g, %bb.k, %bb.b, %bb.a
  %.2 = phi i32 [ -125, %bb.b ], [ -173, %bb.k ], [ -173, %bb.a ], [ -125, %bb.g ], [ %i.aa, %bb.m ], [ 1, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  ret i32 %.2
}

declare ptr @wolfSSL_Malloc(i64 noundef) local_unnamed_addr #4

declare void @wolfSSL_Free(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define i32 @UnTraditionalEnc(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr nofree noundef captures(address_is_null) %3, ptr noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7, ptr noundef %8, i32 noundef %9, i32 noundef %10, ptr noundef %11, ptr noundef %12) local_unnamed_addr #3 {
bb.a:
  %i.a = tail call i32 @TraditionalEnc_ex(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7, i32 noundef 0, ptr noundef %8, i32 noundef %9, i32 noundef %10, i32 noundef 0, ptr noundef %11, ptr noundef %12)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define i32 @TraditionalEnc(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr nofree noundef captures(address_is_null) %3, ptr noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7, i32 noundef %8, ptr noundef %9, i32 noundef %10, i32 noundef %11, ptr noundef %12, ptr noundef %13) local_unnamed_addr #3 {
bb.a:
  %i.a = tail call i32 @TraditionalEnc_ex(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7, i32 noundef %8, ptr noundef %9, i32 noundef %10, i32 noundef %11, i32 noundef 0, ptr noundef %12, ptr noundef %13)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define i32 @wc_EncryptPKCS8Key_ex(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1, ptr noundef %2, ptr nofree noundef captures(address_is_null) %3, ptr noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7, i32 noundef %8, ptr noundef %9, i32 noundef %10, i32 noundef %11, i32 noundef %12, ptr noundef %13, ptr nofree readnone captures(none) %14) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 4 uses
  %i.b = alloca [64 x i8], align 16               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  %i.c = icmp ne ptr %0, null
  %i.d = icmp ne ptr %3, null
  %or.cond.not157 = and i1 %i.c, %i.d
  %i.e = icmp ne ptr %4, null
  %or.cond3.not = and i1 %or.cond.not157, %i.e
  br i1 %or.cond3.not, label %bb.b, label %.thread758

bb.b:                                             ; preds = %bb.a
  switch i32 %6, label %bb.c [
    i32 1, label %.thread758
    i32 5, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b
  br label %.thread758

bb.d:                                             ; preds = %bb.b
  %i.f = icmp eq i32 %7, 13
  br i1 %i.f, label %bb.e, label %.thread758

bb.e:                                             ; preds = %bb.d
  %i.g = icmp eq ptr %9, null
  %i.h = icmp eq i32 %10, 0
  %or.cond5 = or i1 %i.g, %i.h                    ; 2 uses
  %spec.select161 = select i1 %or.cond5, i32 8, i32 %10 ; 11 uses
  switch i32 %8, label %.thread758 [
    i32 2142468856, label %.sink.split.i
    i32 2142468816, label %GetAlgoV2.exit.thread
  ]

.sink.split.i:                                    ; preds = %bb.e
  br label %GetAlgoV2.exit.thread

GetAlgoV2.exit.thread:                            ; preds = %bb.e, %.sink.split.i
  %.0495540 = phi ptr [ @blkAes256CbcOid, %bb.e ], [ @blkAes128CbcOid, %.sink.split.i ]
  %.0499536 = phi i32 [ 4, %bb.e ], [ 5, %.sink.split.i ]
  %i.i = sub i32 0, %1
  %i.j = and i32 %i.i, 15                         ; 4 uses
  %i.k = icmp eq i32 %11, 0                       ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.f

bb.f:                                             ; preds = %GetAlgoV2.exit.thread
  %.not5.i.i = icmp ult i32 %11, 16777216
  br i1 %.not5.i.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %.not5.1.i.i = icmp samesign ult i32 %11, 65536
  br i1 %.not5.1.i.i, label %BytePrecision.exit.i, label %bb.h

BytePrecision.exit.i:                             ; preds = %bb.g
  %.not5.2.i.i = icmp samesign ult i32 %11, 256
  %spec.select.i.i = select i1 %.not5.2.i.i, i32 1, i32 2
  br label %bb.h

bb.h:                                             ; preds = %BytePrecision.exit.i, %bb.g, %bb.f, %GetAlgoV2.exit.thread
  %.03744.i = phi i32 [ %spec.select.i.i, %BytePrecision.exit.i ], [ 3, %bb.g ], [ 4, %bb.f ], [ 1, %GetAlgoV2.exit.thread ] ; 2 uses
  %i.l = shl nuw nsw i32 %.03744.i, 3
  %i.m = add nsw i32 %i.l, -1
  %i.n = lshr i32 %11, %i.m
  %.not.i.not = icmp eq i32 %i.n, 0
  %spec.select = select i1 %.not.i.not, i32 2, i32 3
  %i.o = add nuw nsw i32 %spec.select, %.03744.i
  %i.p = add i32 %spec.select161, 2
  %i.q = add i32 %i.p, %i.o                       ; 2 uses
  %i.r = icmp sgt i32 %12, 0                      ; 2 uses
  br i1 %i.r, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.s = add nsw i32 %12, -206212061              ; 2 uses
  %i.t = tail call i32 @llvm.fshl.i32(i32 %i.s, i32 %i.s, i32 8) ; 2 uses
  %i.u = icmp ult i32 %i.t, 4
  br i1 %i.u, label %switch.lookup, label %OidFromId.exit164

switch.lookup:                                    ; preds = %bb.i
  %i.v = zext nneg i32 %i.t to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.EncryptContent, i64 %i.v
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %OidFromId.exit164

OidFromId.exit164:                                ; preds = %switch.lookup, %bb.i
  %.2485 = phi i32 [ 0, %bb.i ], [ 8, %switch.lookup ] ; 2 uses
  %i.w = phi ptr [ null, %bb.i ], [ %switch.load, %switch.lookup ]
  %i.x = add i32 %i.q, 4
  %i.y = add i32 %i.x, %.2485
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %OidFromId.exit164
  %.0 = phi i32 [ %.2485, %OidFromId.exit164 ], [ 0, %bb.h ] ; 3 uses
  %.1135 = phi i32 [ %i.y, %OidFromId.exit164 ], [ %i.q, %bb.h ] ; 12 uses
  %.0127 = phi ptr [ %i.w, %OidFromId.exit164 ], [ null, %bb.h ]
  %i.z = add i32 %.1135, 13                       ; 7 uses
  %i.aa = add i32 %.1135, 59                      ; 8 uses
  %i.ab = call i32 @wc_RNG_GenerateBlock(ptr noundef %13, ptr noundef nonnull %i.b, i32 noundef 16) #24 ; 2 uses
  %i.ac = icmp eq i32 %i.ab, 0
  br i1 %i.ac, label %bb.k, label %.thread758

bb.k:                                             ; preds = %bb.j
  %i.ad = add i32 %i.j, %1                        ; 13 uses
  %i.ae = icmp ult i32 %i.ad, 128
  br i1 %i.ae, label %SetLength.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.not5.i.i165 = icmp ult i32 %i.ad, 16777216
  br i1 %.not5.i.i165, label %SetLength.exit.thread, label %SetLength.exit.thread.thread

SetLength.exit.thread:                            ; preds = %bb.l
  %.not5.1.i.i167 = icmp samesign ult i32 %i.ad, 65536
  %.not5.2.i.i168 = icmp samesign ult i32 %i.ad, 256
  %i.af = select i1 %.not5.2.i.i168, i32 2, i32 3
  %.0.lcssa.i.i = select i1 %.not5.1.i.i167, i32 %i.af, i32 4
  %i.ag = add nuw nsw i32 %i.ad, 3
  %i.ah = add i32 %i.ag, %i.aa
  %i.ai = add i32 %i.ah, %.0.lcssa.i.i            ; 3 uses
  %.not159677 = icmp eq ptr %2, null
  br i1 %.not159677, label %bb.m, label %bb.q

SetLength.exit:                                   ; preds = %bb.k
  %i.aj = add nuw nsw i32 %i.ad, 63
  %i.ak = add i32 %i.aj, %.1135                   ; 2 uses
  %.not159 = icmp eq ptr %2, null
  br i1 %.not159, label %bb.m, label %.thread.i.i178

SetLength.exit.thread.thread:                     ; preds = %bb.l
  %op.rdx = add i32 %.1135, 67
  %op.rdx1066 = add i32 %op.rdx, %i.ad            ; 2 uses
  %.not159677791 = icmp eq ptr %2, null
  br i1 %.not159677791, label %bb.m, label %iter.check

bb.m:                                             ; preds = %SetLength.exit.thread.thread, %SetLength.exit.thread, %SetLength.exit
  %i.al = phi i32 [ %i.ai, %SetLength.exit.thread ], [ %i.ak, %SetLength.exit ], [ %op.rdx1066, %SetLength.exit.thread.thread ] ; 5 uses
  %i.am = icmp ult i32 %i.al, 128
  br i1 %i.am, label %BytePrecision.exit.i170, label %bb.n

bb.n:                                             ; preds = %bb.m
  %.not5.i.i169 = icmp ult i32 %i.al, 16777216
  br i1 %.not5.i.i169, label %bb.o, label %BytePrecision.exit.i170

bb.o:                                             ; preds = %bb.n
  %.not5.1.i.i174 = icmp samesign ult i32 %i.al, 65536
  br i1 %.not5.1.i.i174, label %bb.p, label %BytePrecision.exit.i170

bb.p:                                             ; preds = %bb.o
  %.not5.2.i.i175 = icmp samesign ult i32 %i.al, 256
  %i.an = select i1 %.not5.2.i.i175, i32 3, i32 4
  br label %BytePrecision.exit.i170

bb.q:                                             ; preds = %SetLength.exit.thread
  %.not5.1.i.i.i.i.i = icmp samesign ult i32 %i.ad, 65536
  br i1 %.not5.1.i.i.i.i.i, label %bb.r, label %iter.check

bb.r:                                             ; preds = %bb.q
  %.not5.2.i.i.i.i.i = icmp samesign ult i32 %i.ad, 256
  %i.ao = select i1 %.not5.2.i.i.i.i.i, i8 1, i8 2
  br label %iter.check

iter.check:                                       ; preds = %SetLength.exit.thread.thread, %bb.q, %bb.r
  %i.ap = phi i32 [ %i.ai, %bb.q ], [ %i.ai, %bb.r ], [ %op.rdx1066, %SetLength.exit.thread.thread ] ; 2 uses
  %.0.lcssa.i.i.i.i.i = phi i8 [ 3, %bb.q ], [ %i.ao, %bb.r ], [ 4, %SetLength.exit.thread.thread ] ; 5 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 1
  %i.ar = zext nneg i8 %.0.lcssa.i.i.i.i.i to i64 ; 2 uses
  %min.iters.check = icmp samesign ult i8 %.0.lcssa.i.i.i.i.i, 4
  br i1 %min.iters.check, label %.split.i.i.i.i.preheader, label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %iter.check
  %broadcast.splatinsert798 = insertelement <4 x i8> poison, i8 %.0.lcssa.i.i.i.i.i, i64 0
  %broadcast.splat799 = shufflevector <4 x i8> %broadcast.splatinsert798, <4 x i8> poison, <4 x i32> zeroinitializer
  %i.as = add nsw <4 x i8> %broadcast.splat799, <i8 0, i8 -1, i8 -2, i8 -3>
  %broadcast.splatinsert796 = insertelement <4 x i32> poison, i32 %i.ad, i64 0
  %broadcast.splat797 = shufflevector <4 x i32> %broadcast.splatinsert796, <4 x i32> poison, <4 x i32> zeroinitializer
  %n.vec795 = and i64 %i.ar, 4                    ; 3 uses
  %i.at = trunc nuw nsw i64 %n.vec795 to i8
  %i.au = sub nsw i8 %.0.lcssa.i.i.i.i.i, %i.at
  %i.av = or disjoint i64 %n.vec795, 1
  %i.aw = zext <4 x i8> %i.as to <4 x i32>
  %i.ax = shl nuw nsw <4 x i32> %i.aw, splat (i32 3)
  %i.ay = add nsw <4 x i32> %i.ax, splat (i32 -8)
  %i.az = lshr <4 x i32> %broadcast.splat797, %i.ay
  %i.ba = trunc <4 x i32> %i.az to <4 x i8>
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 2
  store <4 x i8> %i.ba, ptr %i.bb, align 1, !tbaa !15
  %cmp.n804 = icmp eq i64 %n.vec795, %i.ar
  br i1 %cmp.n804, label %.thread.i.i178, label %.split.i.i.i.i.preheader

.split.i.i.i.i.preheader:                         ; preds = %iter.check, %vec.epilog.vector.body
  %indvars.iv.i.i.i.i.ph = phi i64 [ 1, %iter.check ], [ %i.av, %vec.epilog.vector.body ]
  %.029.i.i.i.i.ph = phi i8 [ %.0.lcssa.i.i.i.i.i, %iter.check ], [ %i.au, %vec.epilog.vector.body ]
  br label %.split.i.i.i.i

.split.i.i.i.i:                                   ; preds = %.split.i.i.i.i.preheader, %.split.i.i.i.i
  %indvars.iv.i.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.i, %.split.i.i.i.i ], [ %indvars.iv.i.i.i.i.ph, %.split.i.i.i.i.preheader ] ; 2 uses
  %.029.i.i.i.i = phi i8 [ %i.bi, %.split.i.i.i.i ], [ %.029.i.i.i.i.ph, %.split.i.i.i.i.preheader ] ; 2 uses
  %i.bc = zext i8 %.029.i.i.i.i to i32
  %i.bd = shl nuw nsw i32 %i.bc, 3
  %i.be = add nsw i32 %i.bd, -8
  %i.bf = lshr i32 %i.ad, %i.be
  %i.bg = trunc i32 %i.bf to i8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.aq, i64 %indvars.iv.i.i.i.i
  store i8 %i.bg, ptr %i.bh, align 1, !tbaa !15
  %indvars.iv.next.i.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i.i, 1
  %i.bi = add nsw i8 %.029.i.i.i.i, -1            ; 2 uses
  %.not26.i.i.i.i = icmp eq i8 %i.bi, 0
  br i1 %.not26.i.i.i.i, label %.thread.i.i178, label %.split.i.i.i.i, !llvm.loop !181

.thread.i.i178:                                   ; preds = %.split.i.i.i.i, %vec.epilog.vector.body, %SetLength.exit
  %i.bj = phi i32 [ %i.ak, %SetLength.exit ], [ %i.ap, %vec.epilog.vector.body ], [ %i.ap, %.split.i.i.i.i ] ; 8 uses
  store i8 48, ptr %2, align 1, !tbaa !15
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 1 ; 3 uses
  %i.bl = icmp ult i32 %i.bj, 128
  br i1 %i.bl, label %bb.s, label %bb.t

bb.s:                                             ; preds = %.thread.i.i178
  %i.bm = trunc nuw nsw i32 %i.bj to i8
  store i8 %i.bm, ptr %i.bk, align 1, !tbaa !15
  br label %SetSequence.exit

bb.t:                                             ; preds = %.thread.i.i178
  %.not5.i.i.i.i.i179 = icmp ult i32 %i.bj, 16777216
  br i1 %.not5.i.i.i.i.i179, label %bb.u, label %iter.check823

bb.u:                                             ; preds = %bb.t
  %.not5.1.i.i.i.i.i191 = icmp samesign ult i32 %i.bj, 65536
  br i1 %.not5.1.i.i.i.i.i191, label %bb.v, label %iter.check823

bb.v:                                             ; preds = %bb.u
  %.not5.2.i.i.i.i.i192 = icmp samesign ult i32 %i.bj, 256
  %i.bn = select i1 %.not5.2.i.i.i.i.i192, i8 1, i8 2
  br label %iter.check823

iter.check823:                                    ; preds = %bb.t, %bb.u, %bb.v
  %.0.lcssa.i.i.i.i.i181 = phi i8 [ 4, %bb.t ], [ %i.bn, %bb.v ], [ 3, %bb.u ] ; 6 uses
  %i.bo = or disjoint i8 %.0.lcssa.i.i.i.i.i181, -128
  store i8 %i.bo, ptr %i.bk, align 1, !tbaa !15
  %i.bp = zext nneg i8 %.0.lcssa.i.i.i.i.i181 to i64 ; 2 uses
  %min.iters.check807 = icmp samesign ult i8 %.0.lcssa.i.i.i.i.i181, 4
  br i1 %min.iters.check807, label %.split.i.i.i.i182.preheader, label %vec.epilog.vector.body835

vec.epilog.vector.body835:                        ; preds = %iter.check823
  %broadcast.splatinsert833 = insertelement <4 x i8> poison, i8 %.0.lcssa.i.i.i.i.i181, i64 0
  %broadcast.splat834 = shufflevector <4 x i8> %broadcast.splatinsert833, <4 x i8> poison, <4 x i32> zeroinitializer
  %i.bq = add nsw <4 x i8> %broadcast.splat834, <i8 0, i8 -1, i8 -2, i8 -3>
  %broadcast.splatinsert831 = insertelement <4 x i32> poison, i32 %i.bj, i64 0
  %broadcast.splat832 = shufflevector <4 x i32> %broadcast.splatinsert831, <4 x i32> poison, <4 x i32> zeroinitializer
  %n.vec830 = and i64 %i.bp, 4                    ; 3 uses
  %i.br = trunc nuw nsw i64 %n.vec830 to i8
  %i.bs = sub nsw i8 %.0.lcssa.i.i.i.i.i181, %i.br
  %i.bt = or disjoint i64 %n.vec830, 1            ; 2 uses
  %i.bu = zext <4 x i8> %i.bq to <4 x i32>
  %i.bv = shl nuw nsw <4 x i32> %i.bu, splat (i32 3)
  %i.bw = add nsw <4 x i32> %i.bv, splat (i32 -8)
  %i.bx = lshr <4 x i32> %broadcast.splat832, %i.bw
  %i.by = trunc <4 x i32> %i.bx to <4 x i8>
  %i.bz = getelementptr inbounds nuw i8, ptr %2, i64 2
  store <4 x i8> %i.by, ptr %i.bz, align 1, !tbaa !15
  %cmp.n841 = icmp eq i64 %n.vec830, %i.bp
  br i1 %cmp.n841, label %.loopexit.loopexit30.i.i.i.i187, label %.split.i.i.i.i182.preheader

end_hunk_4
begin_hunk_5_@wc_EncryptPKCS8Key_ex:bb.a

SetSequence.exit278:                              ; preds = %bb.ah, %.loopexit.loopexit30.i.i.i.i272
  %.0.i.i.i273 = phi i32 [ %i.gi, %.loopexit.loopexit30.i.i.i.i272 ], [ 2, %bb.ah ]
  %i.gj = add i32 %.0.i.i.i273, %i.fh             ; 3 uses
  %i.gk = zext i32 %i.gj to i64
  %i.gl = getelementptr inbounds nuw i8, ptr %2, i64 %i.gk ; 2 uses
  store i8 6, ptr %i.gl, align 1, !tbaa !15
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 1
  store i8 9, ptr %i.gm, align 1, !tbaa !15
  %i.gn = add i32 %i.gj, 2
  %i.go = zext i32 %i.gn to i64
  %i.gp = getelementptr inbounds nuw i8, ptr %2, i64 %i.go
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.gp, ptr noundef nonnull align 1 dereferenceable(9) @pbkdf2Oid, i64 9, i1 false)
  %i.gq = add i32 %i.gj, 11                       ; 2 uses
  %i.gr = zext i32 %i.gq to i64
  %i.gs = getelementptr inbounds nuw i8, ptr %2, i64 %i.gr ; 3 uses
  store i8 48, ptr %i.gs, align 1, !tbaa !15
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 1 ; 3 uses
  %i.gu = icmp ult i32 %.1135, 128
  br i1 %i.gu, label %bb.al, label %bb.am

bb.al:                                            ; preds = %SetSequence.exit278
  %i.gv = trunc nuw nsw i32 %.1135 to i8
  store i8 %i.gv, ptr %i.gt, align 1, !tbaa !15
  br label %SetSequence.exit299

bb.am:                                            ; preds = %SetSequence.exit278
  %.not5.i.i.i.i.i285 = icmp ult i32 %.1135, 16777216
  br i1 %.not5.i.i.i.i.i285, label %bb.an, label %iter.check971

bb.an:                                            ; preds = %bb.am
  %.not5.1.i.i.i.i.i297 = icmp samesign ult i32 %.1135, 65536
  br i1 %.not5.1.i.i.i.i.i297, label %bb.ao, label %iter.check971

bb.ao:                                            ; preds = %bb.an
  %.not5.2.i.i.i.i.i298 = icmp samesign ult i32 %.1135, 256
  %i.gw = select i1 %.not5.2.i.i.i.i.i298, i8 1, i8 2
  br label %iter.check971

iter.check971:                                    ; preds = %bb.am, %bb.an, %bb.ao
  %.0.lcssa.i.i.i.i.i287 = phi i8 [ 4, %bb.am ], [ %i.gw, %bb.ao ], [ 3, %bb.an ] ; 6 uses
  %i.gx = or disjoint i8 %.0.lcssa.i.i.i.i.i287, -128
  store i8 %i.gx, ptr %i.gt, align 1, !tbaa !15
  %i.gy = zext nneg i8 %.0.lcssa.i.i.i.i.i287 to i64 ; 2 uses
  %min.iters.check955 = icmp samesign ult i8 %.0.lcssa.i.i.i.i.i287, 4
  br i1 %min.iters.check955, label %.split.i.i.i.i288.preheader, label %vec.epilog.vector.body983

vec.epilog.vector.body983:                        ; preds = %iter.check971
  %broadcast.splatinsert981 = insertelement <4 x i8> poison, i8 %.0.lcssa.i.i.i.i.i287, i64 0
  %broadcast.splat982 = shufflevector <4 x i8> %broadcast.splatinsert981, <4 x i8> poison, <4 x i32> zeroinitializer
  %i.gz = add nsw <4 x i8> %broadcast.splat982, <i8 0, i8 -1, i8 -2, i8 -3>
  %broadcast.splatinsert979 = insertelement <4 x i32> poison, i32 %.1135, i64 0
  %broadcast.splat980 = shufflevector <4 x i32> %broadcast.splatinsert979, <4 x i32> poison, <4 x i32> zeroinitializer
  %n.vec978 = and i64 %i.gy, 4                    ; 3 uses
  %i.ha = trunc nuw nsw i64 %n.vec978 to i8
  %i.hb = sub nsw i8 %.0.lcssa.i.i.i.i.i287, %i.ha
  %i.hc = or disjoint i64 %n.vec978, 1            ; 2 uses
  %i.hd = zext <4 x i8> %i.gz to <4 x i32>
  %i.he = shl nuw nsw <4 x i32> %i.hd, splat (i32 3)
  %i.hf = add nsw <4 x i32> %i.he, splat (i32 -8)
  %i.hg = lshr <4 x i32> %broadcast.splat980, %i.hf
  %i.hh = trunc <4 x i32> %i.hg to <4 x i8>
  %i.hi = getelementptr inbounds nuw i8, ptr %i.gs, i64 2
  store <4 x i8> %i.hh, ptr %i.hi, align 1, !tbaa !15
  %cmp.n989 = icmp eq i64 %n.vec978, %i.gy
  br i1 %cmp.n989, label %.loopexit.loopexit30.i.i.i.i293, label %.split.i.i.i.i288.preheader

.split.i.i.i.i288.preheader:                      ; preds = %iter.check971, %vec.epilog.vector.body983
  %indvars.iv.i.i.i.i289.ph = phi i64 [ 1, %iter.check971 ], [ %i.hc, %vec.epilog.vector.body983 ]
  %.029.i.i.i.i290.ph = phi i8 [ %.0.lcssa.i.i.i.i.i287, %iter.check971 ], [ %i.hb, %vec.epilog.vector.body983 ]
  br label %.split.i.i.i.i288

.split.i.i.i.i288:                                ; preds = %.split.i.i.i.i288.preheader, %.split.i.i.i.i288
  %indvars.iv.i.i.i.i289 = phi i64 [ %indvars.iv.next.i.i.i.i291, %.split.i.i.i.i288 ], [ %indvars.iv.i.i.i.i289.ph, %.split.i.i.i.i288.preheader ] ; 2 uses
  %.029.i.i.i.i290 = phi i8 [ %i.hp, %.split.i.i.i.i288 ], [ %.029.i.i.i.i290.ph, %.split.i.i.i.i288.preheader ] ; 2 uses
  %i.hj = zext i8 %.029.i.i.i.i290 to i32
  %i.hk = shl nuw nsw i32 %i.hj, 3
  %i.hl = add nsw i32 %i.hk, -8
  %i.hm = lshr i32 %.1135, %i.hl
  %i.hn = trunc i32 %i.hm to i8
  %i.ho = getelementptr inbounds nuw i8, ptr %i.gt, i64 %indvars.iv.i.i.i.i289
  store i8 %i.hn, ptr %i.ho, align 1, !tbaa !15
  %indvars.iv.next.i.i.i.i291 = add nuw nsw i64 %indvars.iv.i.i.i.i289, 1 ; 2 uses
  %i.hp = add nsw i8 %.029.i.i.i.i290, -1         ; 2 uses
  %.not26.i.i.i.i292 = icmp eq i8 %i.hp, 0
  br i1 %.not26.i.i.i.i292, label %.loopexit.loopexit30.i.i.i.i293, label %.split.i.i.i.i288, !llvm.loop !186

.loopexit.loopexit30.i.i.i.i293:                  ; preds = %.split.i.i.i.i288, %vec.epilog.vector.body983
  %indvars.iv.next.i.i.i.i291.lcssa = phi i64 [ %i.hc, %vec.epilog.vector.body983 ], [ %indvars.iv.next.i.i.i.i291, %.split.i.i.i.i288 ]
  %i.hq = trunc nuw nsw i64 %indvars.iv.next.i.i.i.i291.lcssa to i32
  %i.hr = add i32 %i.hq, 1
  br label %SetSequence.exit299

SetSequence.exit299:                              ; preds = %bb.al, %.loopexit.loopexit30.i.i.i.i293
  %.0.i.i.i294 = phi i32 [ %i.hr, %.loopexit.loopexit30.i.i.i.i293 ], [ 2, %bb.al ]
  %i.hs = add i32 %.0.i.i.i294, %i.gq             ; 2 uses
  %i.ht = zext i32 %i.hs to i64
  %i.hu = getelementptr inbounds nuw i8, ptr %2, i64 %i.ht ; 3 uses
  store i8 4, ptr %i.hu, align 1, !tbaa !15
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 1 ; 3 uses
  %i.hw = icmp ult i32 %spec.select161, 128
  br i1 %i.hw, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %SetSequence.exit299
  %i.hx = trunc nuw nsw i32 %spec.select161 to i8
  store i8 %i.hx, ptr %i.hv, align 1, !tbaa !15
  br label %SetOctetString.exit316

bb.aq:                                            ; preds = %SetSequence.exit299
  %.not5.i.i.i.i.i302 = icmp ult i32 %spec.select161, 16777216
  br i1 %.not5.i.i.i.i.i302, label %bb.ar, label %iter.check1008

bb.ar:                                            ; preds = %bb.aq
  %.not5.1.i.i.i.i.i314 = icmp samesign ult i32 %spec.select161, 65536
  br i1 %.not5.1.i.i.i.i.i314, label %bb.as, label %iter.check1008

bb.as:                                            ; preds = %bb.ar
  %.not5.2.i.i.i.i.i315 = icmp samesign ult i32 %spec.select161, 256
  %i.hy = select i1 %.not5.2.i.i.i.i.i315, i8 1, i8 2
  br label %iter.check1008

iter.check1008:                                   ; preds = %bb.aq, %bb.ar, %bb.as
  %.0.lcssa.i.i.i.i.i304 = phi i8 [ 4, %bb.aq ], [ %i.hy, %bb.as ], [ 3, %bb.ar ] ; 6 uses
  %i.hz = or disjoint i8 %.0.lcssa.i.i.i.i.i304, -128
  store i8 %i.hz, ptr %i.hv, align 1, !tbaa !15
  %i.ia = zext nneg i8 %.0.lcssa.i.i.i.i.i304 to i64 ; 2 uses
  %min.iters.check992 = icmp samesign ult i8 %.0.lcssa.i.i.i.i.i304, 4
  br i1 %min.iters.check992, label %.split.i.i.i.i305.preheader, label %vec.epilog.vector.body1020

vec.epilog.vector.body1020:                       ; preds = %iter.check1008
  %broadcast.splatinsert1018 = insertelement <4 x i8> poison, i8 %.0.lcssa.i.i.i.i.i304, i64 0
  %broadcast.splat1019 = shufflevector <4 x i8> %broadcast.splatinsert1018, <4 x i8> poison, <4 x i32> zeroinitializer
  %i.ib = add nsw <4 x i8> %broadcast.splat1019, <i8 0, i8 -1, i8 -2, i8 -3>
  %broadcast.splatinsert1016 = insertelement <4 x i32> poison, i32 %spec.select161, i64 0
  %broadcast.splat1017 = shufflevector <4 x i32> %broadcast.splatinsert1016, <4 x i32> poison, <4 x i32> zeroinitializer
  %n.vec1015 = and i64 %i.ia, 4                   ; 3 uses
  %i.ic = trunc nuw nsw i64 %n.vec1015 to i8
  %i.id = sub nsw i8 %.0.lcssa.i.i.i.i.i304, %i.ic
  %i.ie = or disjoint i64 %n.vec1015, 1           ; 2 uses
  %i.if = zext <4 x i8> %i.ib to <4 x i32>
  %i.ig = shl nuw nsw <4 x i32> %i.if, splat (i32 3)
  %i.ih = add nsw <4 x i32> %i.ig, splat (i32 -8)
  %i.ii = lshr <4 x i32> %broadcast.splat1017, %i.ih
  %i.ij = trunc <4 x i32> %i.ii to <4 x i8>
  %i.ik = getelementptr inbounds nuw i8, ptr %i.hu, i64 2
  store <4 x i8> %i.ij, ptr %i.ik, align 1, !tbaa !15
  %cmp.n1026 = icmp eq i64 %n.vec1015, %i.ia
  br i1 %cmp.n1026, label %.loopexit.loopexit30.i.i.i.i310, label %.split.i.i.i.i305.preheader

.split.i.i.i.i305.preheader:                      ; preds = %iter.check1008, %vec.epilog.vector.body1020
  %indvars.iv.i.i.i.i306.ph = phi i64 [ 1, %iter.check1008 ], [ %i.ie, %vec.epilog.vector.body1020 ]
  %.029.i.i.i.i307.ph = phi i8 [ %.0.lcssa.i.i.i.i.i304, %iter.check1008 ], [ %i.id, %vec.epilog.vector.body1020 ]
  br label %.split.i.i.i.i305

.split.i.i.i.i305:                                ; preds = %.split.i.i.i.i305.preheader, %.split.i.i.i.i305
  %indvars.iv.i.i.i.i306 = phi i64 [ %indvars.iv.next.i.i.i.i308, %.split.i.i.i.i305 ], [ %indvars.iv.i.i.i.i306.ph, %.split.i.i.i.i305.preheader ] ; 2 uses
  %.029.i.i.i.i307 = phi i8 [ %i.ir, %.split.i.i.i.i305 ], [ %.029.i.i.i.i307.ph, %.split.i.i.i.i305.preheader ] ; 2 uses
  %i.il = zext i8 %.029.i.i.i.i307 to i32
  %i.im = shl nuw nsw i32 %i.il, 3
  %i.in = add nsw i32 %i.im, -8
  %i.io = lshr i32 %spec.select161, %i.in
  %i.ip = trunc i32 %i.io to i8
  %i.iq = getelementptr inbounds nuw i8, ptr %i.hv, i64 %indvars.iv.i.i.i.i306
  store i8 %i.ip, ptr %i.iq, align 1, !tbaa !15
  %indvars.iv.next.i.i.i.i308 = add nuw nsw i64 %indvars.iv.i.i.i.i306, 1 ; 2 uses
  %i.ir = add nsw i8 %.029.i.i.i.i307, -1         ; 2 uses
  %.not26.i.i.i.i309 = icmp eq i8 %i.ir, 0
  br i1 %.not26.i.i.i.i309, label %.loopexit.loopexit30.i.i.i.i310, label %.split.i.i.i.i305, !llvm.loop !187

.loopexit.loopexit30.i.i.i.i310:                  ; preds = %.split.i.i.i.i305, %vec.epilog.vector.body1020
  %indvars.iv.next.i.i.i.i308.lcssa = phi i64 [ %i.ie, %vec.epilog.vector.body1020 ], [ %indvars.iv.next.i.i.i.i308, %.split.i.i.i.i305 ]
  %i.is = trunc nuw nsw i64 %indvars.iv.next.i.i.i.i308.lcssa to i32
  %i.it = add i32 %i.is, 1
  br label %SetOctetString.exit316

SetOctetString.exit316:                           ; preds = %bb.ap, %.loopexit.loopexit30.i.i.i.i310
  %.0.i.i.i311 = phi i32 [ %i.it, %.loopexit.loopexit30.i.i.i.i310 ], [ 2, %bb.ap ]
  %i.iu = add i32 %.0.i.i.i311, %i.hs             ; 2 uses
  %i.iv = zext i32 %i.iu to i64
  %i.iw = getelementptr inbounds nuw i8, ptr %2, i64 %i.iv
  %i.ix = zext i32 %spec.select161 to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.iw, ptr nonnull align 1 %.1147.ph732, i64 %i.ix, i1 false)
  %i.iy = add i32 %i.iu, %spec.select161          ; 6 uses
  %i.iz = load i32, ptr %3, align 4, !tbaa !26
  br i1 %i.k, label %BytePrecision.exit.thread.i318, label %bb.at

bb.at:                                            ; preds = %SetOctetString.exit316
  %.not5.i.i317 = icmp ult i32 %11, 16777216
  br i1 %.not5.i.i317, label %bb.au, label %BytePrecision.exit.thread.i318

bb.au:                                            ; preds = %bb.at
  %.not5.1.i.i327 = icmp samesign ult i32 %11, 65536
  br i1 %.not5.1.i.i327, label %BytePrecision.exit.i328, label %BytePrecision.exit.thread.i318

BytePrecision.exit.i328:                          ; preds = %bb.au
  %.not5.2.i.i329 = icmp samesign ult i32 %11, 256
  %spec.select.i.i330 = select i1 %.not5.2.i.i329, i32 1, i32 2
  br label %BytePrecision.exit.thread.i318

BytePrecision.exit.thread.i318:                   ; preds = %BytePrecision.exit.i328, %bb.au, %bb.at, %SetOctetString.exit316
  %.03744.i319 = phi i32 [ %spec.select.i.i330, %BytePrecision.exit.i328 ], [ 3, %bb.au ], [ 4, %bb.at ], [ 1, %SetOctetString.exit316 ] ; 9 uses
  %i.ja = shl nuw nsw i32 %.03744.i319, 3
  %i.jb = add nsw i32 %i.ja, -1
  %i.jc = lshr i32 %11, %i.jb
  %.not.i320 = icmp ne i32 %i.jc, 0               ; 2 uses
  %spec.select.i321 = zext i1 %.not.i320 to i32
  %i.jd = add i32 %i.iy, 2                        ; 3 uses
  %i.je = add nuw nsw i32 %.03744.i319, %spec.select.i321 ; 2 uses
  %i.jf = add i32 %i.je, %i.jd
  %i.jg = icmp ugt i32 %i.jf, %i.iz
  br i1 %i.jg, label %SetShortInt.exit331, label %bb.av

bb.av:                                            ; preds = %BytePrecision.exit.thread.i318
  %i.jh = add i32 %i.iy, 1
  %i.ji = zext i32 %i.iy to i64
  %i.jj = getelementptr inbounds nuw i8, ptr %2, i64 %i.ji
  store i8 2, ptr %i.jj, align 1, !tbaa !15
  %i.jk = trunc nuw nsw i32 %i.je to i8
  %i.jl = zext i32 %i.jh to i64
  %i.jm = getelementptr inbounds nuw i8, ptr %2, i64 %i.jl
  store i8 %i.jk, ptr %i.jm, align 1, !tbaa !15
  br i1 %.not.i320, label %bb.aw, label %.preheader

bb.aw:                                            ; preds = %bb.av
  %i.jn = add i32 %i.iy, 3
  %i.jo = zext i32 %i.jd to i64
  %i.jp = getelementptr inbounds nuw i8, ptr %2, i64 %i.jo
  store i8 0, ptr %i.jp, align 1, !tbaa !15
  br label %.preheader

.preheader:                                       ; preds = %bb.av, %bb.aw
  %.145.i324.ph = phi i32 [ %i.jd, %bb.av ], [ %i.jn, %bb.aw ] ; 5 uses
  %.036.i325 = shl nuw nsw i32 %.03744.i319, 3
  %i.jq = add nsw i32 %.036.i325, -8
  %i.jr = lshr i32 %11, %i.jq
  %i.js = trunc i32 %i.jr to i8
  %i.jt = add i32 %.145.i324.ph, 1                ; 2 uses
  %i.ju = zext i32 %.145.i324.ph to i64
  %i.jv = getelementptr inbounds nuw i8, ptr %2, i64 %i.ju
  store i8 %i.js, ptr %i.jv, align 1, !tbaa !15
  %i.jw = icmp samesign ugt i32 %.03744.i319, 1
  br i1 %i.jw, label %bb.ax, label %bb.ba

bb.ax:                                            ; preds = %.preheader
  %.036.i325.1 = shl nuw nsw i32 %.03744.i319, 3
  %i.jx = add nsw i32 %.036.i325.1, -16
  %i.jy = lshr i32 %11, %i.jx
  %i.jz = trunc i32 %i.jy to i8
  %i.ka = add i32 %.145.i324.ph, 2                ; 2 uses
  %i.kb = zext i32 %i.jt to i64
  %i.kc = getelementptr inbounds nuw i8, ptr %2, i64 %i.kb
  store i8 %i.jz, ptr %i.kc, align 1, !tbaa !15
  %.not = icmp eq i32 %.03744.i319, 2
  br i1 %.not, label %bb.ba, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %.036.i325.2 = shl nuw nsw i32 %.03744.i319, 3
  %i.kd = add nsw i32 %.036.i325.2, -24
  %i.ke = lshr i32 %11, %i.kd
  %i.kf = trunc i32 %i.ke to i8
  %i.kg = add i32 %.145.i324.ph, 3                ; 2 uses
  %i.kh = zext i32 %i.ka to i64
  %i.ki = getelementptr inbounds nuw i8, ptr %2, i64 %i.kh
  store i8 %i.kf, ptr %i.ki, align 1, !tbaa !15
  %i.kj = icmp samesign ugt i32 %.03744.i319, 3
  br i1 %i.kj, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %.036.i325.3 = shl nuw nsw i32 %.03744.i319, 3
  %i.kk = add nsw i32 %.036.i325.3, -32
  %i.kl = lshr i32 %11, %i.kk
  %i.km = trunc i32 %i.kl to i8
  %i.kn = add i32 %.145.i324.ph, 4
  %i.ko = zext i32 %i.kg to i64
  %i.kp = getelementptr inbounds nuw i8, ptr %2, i64 %i.ko
  store i8 %i.km, ptr %i.kp, align 1, !tbaa !15
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay, %bb.ax, %.preheader
  %.lcssa = phi i32 [ %i.jt, %.preheader ], [ %i.ka, %bb.ax ], [ %i.kg, %bb.ay ], [ %i.kn, %bb.az ] ; 2 uses
  %i.kq = sub i32 %.lcssa, %i.iy
  %i.kr = call i32 @llvm.smin.i32(i32 %i.kq, i32 0)
  br label %SetShortInt.exit331

SetShortInt.exit331:                              ; preds = %BytePrecision.exit.thread.i318, %bb.ba
  %.4490 = phi i32 [ %i.iy, %BytePrecision.exit.thread.i318 ], [ %.lcssa, %bb.ba ] ; 4 uses
  %.039.i326 = phi i32 [ -132, %BytePrecision.exit.thread.i318 ], [ %i.kr, %bb.ba ] ; 2 uses
  br i1 %i.r, label %SetSequence.exit348, label %bb.bb

SetSequence.exit348:                              ; preds = %SetShortInt.exit331
  %i.ks = zext i32 %.4490 to i64
  %i.kt = getelementptr inbounds nuw i8, ptr %2, i64 %i.ks ; 2 uses
  store i8 48, ptr %i.kt, align 1, !tbaa !15
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kt, i64 1
  %i.kv = trunc nuw nsw i32 %.0 to i8             ; 2 uses
  %i.kw = add nuw nsw i8 %i.kv, 2
  store i8 %i.kw, ptr %i.ku, align 1, !tbaa !15
  %i.kx = add i32 %.4490, 2
  %i.ky = zext i32 %i.kx to i64
  %i.kz = getelementptr inbounds nuw i8, ptr %2, i64 %i.ky ; 2 uses
  store i8 6, ptr %i.kz, align 1, !tbaa !15
  %i.la = getelementptr inbounds nuw i8, ptr %i.kz, i64 1
  store i8 %i.kv, ptr %i.la, align 1, !tbaa !15
  %i.lb = add i32 %.4490, 4                       ; 2 uses
  %i.lc = zext i32 %i.lb to i64
  %i.ld = getelementptr inbounds nuw i8, ptr %2, i64 %i.lc
  %i.le = zext nneg i32 %.0 to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ld, ptr align 1 %.0127, i64 %i.le, i1 false)
  %i.lf = add i32 %i.lb, %.0
  br label %bb.bb

bb.bb:                                            ; preds = %SetShortInt.exit331, %SetSequence.exit348
  %.2488 = phi i32 [ %i.lf, %SetSequence.exit348 ], [ %.4490, %SetShortInt.exit331 ] ; 6 uses
  %i.lg = icmp eq i32 %.039.i326, 0
  br i1 %i.lg, label %SetSequence.exit382, label %.thread758

SetSequence.exit382:                              ; preds = %bb.bb
  %i.lh = zext i32 %.2488 to i64
  %i.li = getelementptr inbounds nuw i8, ptr %2, i64 %i.lh ; 2 uses
  store i8 48, ptr %i.li, align 1, !tbaa !15
  %i.lj = getelementptr inbounds nuw i8, ptr %i.li, i64 1
  store i8 29, ptr %i.lj, align 1, !tbaa !15
  %i.lk = add i32 %.2488, 2
  %i.ll = zext i32 %i.lk to i64
  %i.lm = getelementptr inbounds nuw i8, ptr %2, i64 %i.ll ; 2 uses
  store i8 6, ptr %i.lm, align 1, !tbaa !15
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lm, i64 1
  store i8 9, ptr %i.ln, align 1, !tbaa !15
  %i.lo = add i32 %.2488, 4
  %i.lp = zext i32 %i.lo to i64
  %i.lq = getelementptr inbounds nuw i8, ptr %2, i64 %i.lp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.lq, ptr noundef nonnull align 1 dereferenceable(9) %.0495540, i64 9, i1 false)
  %i.lr = add i32 %.2488, 13
  %i.ls = zext i32 %i.lr to i64
  %i.lt = getelementptr inbounds nuw i8, ptr %2, i64 %i.ls ; 2 uses
  store i8 4, ptr %i.lt, align 1, !tbaa !15
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lt, i64 1
  store i8 16, ptr %i.lu, align 1, !tbaa !15
  %i.lv = add i32 %.2488, 15
  %i.lw = zext i32 %i.lv to i64
  %i.lx = getelementptr inbounds nuw i8, ptr %2, i64 %i.lw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.lx, ptr noundef nonnull align 16 dereferenceable(16) %i.b, i64 16, i1 false)
  %i.ly = add i32 %.2488, 31                      ; 2 uses
  %i.lz = zext i32 %i.ly to i64
  %i.ma = getelementptr inbounds nuw i8, ptr %2, i64 %i.lz ; 3 uses
  store i8 4, ptr %i.ma, align 1, !tbaa !15
  %i.mb = getelementptr inbounds nuw i8, ptr %i.ma, i64 1 ; 3 uses
  %i.mc = icmp ult i32 %.0143, 128
  br i1 %i.mc, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %SetSequence.exit382
  %i.md = trunc nuw nsw i32 %.0143 to i8
  store i8 %i.md, ptr %i.mb, align 1, !tbaa !15
  br label %SetOctetString.exit433

bb.bd:                                            ; preds = %SetSequence.exit382
  %.not5.i.i.i.i.i419 = icmp ult i32 %.0143, 16777216
  br i1 %.not5.i.i.i.i.i419, label %bb.be, label %iter.check1045

bb.be:                                            ; preds = %bb.bd
  %.not5.1.i.i.i.i.i431 = icmp samesign ult i32 %.0143, 65536
  br i1 %.not5.1.i.i.i.i.i431, label %bb.bf, label %iter.check1045

bb.bf:                                            ; preds = %bb.be
  %.not5.2.i.i.i.i.i432 = icmp samesign ult i32 %.0143, 256
  %i.me = select i1 %.not5.2.i.i.i.i.i432, i8 1, i8 2
  br label %iter.check1045

iter.check1045:                                   ; preds = %bb.bd, %bb.be, %bb.bf
  %.0.lcssa.i.i.i.i.i421 = phi i8 [ 4, %bb.bd ], [ %i.me, %bb.bf ], [ 3, %bb.be ] ; 6 uses
  %i.mf = or disjoint i8 %.0.lcssa.i.i.i.i.i421, -128
  store i8 %i.mf, ptr %i.mb, align 1, !tbaa !15
  %i.mg = zext nneg i8 %.0.lcssa.i.i.i.i.i421 to i64 ; 2 uses
  %min.iters.check1029 = icmp samesign ult i8 %.0.lcssa.i.i.i.i.i421, 4
  br i1 %min.iters.check1029, label %.split.i.i.i.i422.preheader, label %vec.epilog.vector.body1057

vec.epilog.vector.body1057:                       ; preds = %iter.check1045
  %broadcast.splatinsert1055 = insertelement <4 x i8> poison, i8 %.0.lcssa.i.i.i.i.i421, i64 0
  %broadcast.splat1056 = shufflevector <4 x i8> %broadcast.splatinsert1055, <4 x i8> poison, <4 x i32> zeroinitializer
  %i.mh = add nsw <4 x i8> %broadcast.splat1056, <i8 0, i8 -1, i8 -2, i8 -3>
  %broadcast.splatinsert1053 = insertelement <4 x i32> poison, i32 %.0143, i64 0
  %broadcast.splat1054 = shufflevector <4 x i32> %broadcast.splatinsert1053, <4 x i32> poison, <4 x i32> zeroinitializer
  %n.vec1052 = and i64 %i.mg, 4                   ; 3 uses
  %i.mi = trunc nuw nsw i64 %n.vec1052 to i8
  %i.mj = sub nsw i8 %.0.lcssa.i.i.i.i.i421, %i.mi
  %i.mk = or disjoint i64 %n.vec1052, 1           ; 2 uses
  %i.ml = zext <4 x i8> %i.mh to <4 x i32>
  %i.mm = shl nuw nsw <4 x i32> %i.ml, splat (i32 3)
  %i.mn = add nsw <4 x i32> %i.mm, splat (i32 -8)
  %i.mo = lshr <4 x i32> %broadcast.splat1054, %i.mn
  %i.mp = trunc <4 x i32> %i.mo to <4 x i8>
  %i.mq = getelementptr inbounds nuw i8, ptr %i.ma, i64 2
  store <4 x i8> %i.mp, ptr %i.mq, align 1, !tbaa !15
  %cmp.n1063 = icmp eq i64 %n.vec1052, %i.mg
  br i1 %cmp.n1063, label %.loopexit.loopexit30.i.i.i.i427, label %.split.i.i.i.i422.preheader

.split.i.i.i.i422.preheader:                      ; preds = %iter.check1045, %vec.epilog.vector.body1057
  %indvars.iv.i.i.i.i423.ph = phi i64 [ 1, %iter.check1045 ], [ %i.mk, %vec.epilog.vector.body1057 ]
  %.029.i.i.i.i424.ph = phi i8 [ %.0.lcssa.i.i.i.i.i421, %iter.check1045 ], [ %i.mj, %vec.epilog.vector.body1057 ]
  br label %.split.i.i.i.i422

end_hunk_5
