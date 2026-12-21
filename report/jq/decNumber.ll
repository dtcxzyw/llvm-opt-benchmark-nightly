Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jq/original/decNumber?download=true
inline.NumInlined: 166
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 15
begin_hunk_0_@decShiftToMost:bb.a
  %i.ag = sub nsw i32 3, %i.af                    ; 2 uses
  %i.ah = icmp eq i32 %i.af, 3
  br i1 %i.ah, label %.preheader, label %bb.k

.preheader:                                       ; preds = %bb.j
  %.not7483 = icmp ult ptr %i.t, %0
  br i1 %.not7483, label %.loopexit76, label %.lr.ph86

.lr.ph86:                                         ; preds = %.preheader, %.lr.ph86
  %.06085 = phi ptr [ %i.aj, %.lr.ph86 ], [ %i.t, %.preheader ] ; 2 uses
  %.06284 = phi ptr [ %i.ak, %.lr.ph86 ], [ %i.ae, %.preheader ] ; 2 uses
  %i.ai = load i16, ptr %.06085, align 2, !tbaa !21
  store i16 %i.ai, ptr %.06284, align 2, !tbaa !21
  %i.aj = getelementptr inbounds i8, ptr %.06085, i64 -2 ; 2 uses
  %i.ak = getelementptr inbounds i8, ptr %.06284, i64 -2 ; 2 uses
  %.not74 = icmp ult ptr %i.aj, %0
  br i1 %.not74, label %.loopexit76, label %.lr.ph86, !llvm.loop !116

bb.k:                                             ; preds = %bb.j
  %i.al = icmp samesign ult i32 %i.b, 50
  br i1 %i.al, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.am = zext nneg i32 %i.b to i64
  %i.an = getelementptr inbounds nuw i8, ptr @d2utable, i64 %i.am
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !24
  %i.ap = zext i8 %i.ao to i32
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.aq = add nuw nsw i32 %i.b, 2
  %i.ar = udiv i32 %i.aq, 3
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.as = phi i32 [ %i.ap, %bb.l ], [ %i.ar, %bb.m ]
  %i.at = zext nneg i32 %i.as to i64
  %i.au = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.at
  %i.av = getelementptr inbounds i8, ptr %i.au, i64 -2
  %.not78 = icmp eq i32 %i.q, 0
  br i1 %.not78, label %.loopexit76, label %.lr.ph

.lr.ph:                                           ; preds = %bb.n
  %i.aw = sext i32 %i.ag to i64                   ; 2 uses
  %i.ax = getelementptr inbounds [4 x i8], ptr @multies, i64 %i.aw
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !23
  %i.az = getelementptr inbounds [4 x i8], ptr @DECPOWERS, i64 %i.aw
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !23
  %i.bb = sext i32 %i.af to i64
  %i.bc = getelementptr inbounds [4 x i8], ptr @DECPOWERS, i64 %i.bb
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !23
  br label %bb.o

bb.o:                                             ; preds = %.lr.ph, %bb.q
  %.081 = phi i32 [ 0, %.lr.ph ], [ %i.bn, %bb.q ]
  %.16180 = phi ptr [ %i.t, %.lr.ph ], [ %i.bo, %bb.q ] ; 2 uses
  %.16379 = phi ptr [ %i.ae, %.lr.ph ], [ %i.bp, %bb.q ] ; 3 uses
  %i.be = load i16, ptr %.16180, align 2, !tbaa !21
  %i.bf = zext i16 %i.be to i32                   ; 2 uses
  %i.bg = lshr i32 %i.bf, %i.ag
  %i.bh = mul i32 %i.bg, %i.ay
  %i.bi = lshr i32 %i.bh, 17                      ; 2 uses
  %i.bj = mul i32 %i.bi, %i.ba
  %i.bk = sub i32 %i.bf, %i.bj
  %.not73 = icmp ugt ptr %.16379, %i.av
  br i1 %.not73, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bl = add i32 %i.bi, %.081
  %i.bm = trunc i32 %i.bl to i16
  store i16 %i.bm, ptr %.16379, align 2, !tbaa !21
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.bn = mul i32 %i.bd, %i.bk                    ; 2 uses
  %i.bo = getelementptr inbounds i8, ptr %.16180, i64 -2 ; 2 uses
  %i.bp = getelementptr inbounds i8, ptr %.16379, i64 -2 ; 2 uses
  %.not = icmp ult ptr %i.bo, %0
  br i1 %.not, label %.loopexit76.loopexit92, label %bb.o, !llvm.loop !117

.loopexit76.loopexit92:                           ; preds = %bb.q
  %i.bq = trunc i32 %i.bn to i16
  br label %.loopexit76

.loopexit76:                                      ; preds = %.lr.ph86, %.loopexit76.loopexit92, %bb.n, %.preheader
  %.264 = phi ptr [ %i.bp, %.loopexit76.loopexit92 ], [ %i.ae, %.preheader ], [ %i.ae, %bb.n ], [ %i.ak, %.lr.ph86 ] ; 3 uses
  %.1 = phi i16 [ %i.bq, %.loopexit76.loopexit92 ], [ 0, %.preheader ], [ 0, %bb.n ], [ 0, %.lr.ph86 ]
  %.not7588 = icmp ult ptr %.264, %0
  br i1 %.not7588, label %.loopexit, label %.lr.ph91.preheader

.lr.ph91.preheader:                               ; preds = %.loopexit76
  store i16 %.1, ptr %.264, align 2, !tbaa !21
  %i.br = getelementptr inbounds i8, ptr %.264, i64 -2 ; 2 uses
  %.not75.peel = icmp ult ptr %i.br, %0
  br i1 %.not75.peel, label %.loopexit, label %.lr.ph91

.lr.ph91:                                         ; preds = %.lr.ph91.preheader, %.lr.ph91
  %.389 = phi ptr [ %i.bs, %.lr.ph91 ], [ %i.br, %.lr.ph91.preheader ] ; 2 uses
  store i16 0, ptr %.389, align 2, !tbaa !21
  %i.bs = getelementptr inbounds i8, ptr %.389, i64 -2 ; 2 uses
  %.not75 = icmp ult ptr %i.bs, %0
  br i1 %.not75, label %.loopexit, label %.lr.ph91, !llvm.loop !118

.loopexit:                                        ; preds = %.lr.ph91, %.lr.ph91.preheader, %.loopexit76, %bb.a, %bb.c
  %.065 = phi i32 [ %1, %bb.a ], [ %i.b, %bb.c ], [ %i.b, %.loopexit76 ], [ %i.b, %.lr.ph91.preheader ], [ %i.b, %.lr.ph91 ]
  ret i32 %.065
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define internal fastcc i32 @decGetInt(ptr nofree noundef readonly captures(none) %0) unnamed_addr #3 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !19     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.c = load i32, ptr %i.b, align 4, !tbaa !18   ; 5 uses
  %i.d = add nsw i32 %i.c, %i.a                   ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i8, ptr %i.e, align 4, !tbaa !17    ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 10 ; 5 uses
  %i.h = load i16, ptr %i.g, align 2, !tbaa !21   ; 2 uses
  %i.i = icmp eq i16 %i.h, 0
  %i.j = icmp eq i32 %i.a, 1
  %or.cond89 = select i1 %i.i, i1 %i.j, i1 false
  %i.k = and i8 %i.f, 112
  %i.l = icmp eq i8 %i.k, 0
  %or.cond91 = select i1 %or.cond89, i1 %i.l, i1 false
  br i1 %or.cond91, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = icmp sgt i32 %i.c, -1
  br i1 %i.m, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = sub nsw i32 0, %i.c                      ; 3 uses
  %i.o = icmp samesign ugt i32 %i.n, 2
  br i1 %i.o, label %.lr.ph, label %._crit_edge.thread

.lr.ph:                                           ; preds = %bb.c, %bb.d
  %.0126 = phi i32 [ %i.q, %bb.d ], [ %i.n, %bb.c ] ; 2 uses
  %.064125 = phi ptr [ %i.r, %bb.d ], [ %i.g, %bb.c ] ; 2 uses
  %i.p = load i16, ptr %.064125, align 2, !tbaa !21
  %.not85 = icmp eq i16 %i.p, 0
  br i1 %.not85, label %bb.d, label %.critedge

bb.d:                                             ; preds = %.lr.ph
  %i.q = add nsw i32 %.0126, -3                   ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.064125, i64 2 ; 4 uses
  %i.s = icmp sgt i32 %.0126, 5
  br i1 %i.s, label %.lr.ph, label %._crit_edge, !llvm.loop !119

._crit_edge:                                      ; preds = %bb.d
  %i.t = icmp eq i32 %i.q, 0
  br i1 %i.t, label %._crit_edge..thread_crit_edge, label %._crit_edge.thread

._crit_edge..thread_crit_edge:                    ; preds = %._crit_edge
  %.pre = load i16, ptr %i.r, align 2, !tbaa !21
  br label %.thread

._crit_edge.thread:                               ; preds = %bb.c, %._crit_edge
  %.0.lcssa147 = phi i32 [ %i.q, %._crit_edge ], [ %i.n, %bb.c ] ; 3 uses
  %.064.lcssa146 = phi ptr [ %i.r, %._crit_edge ], [ %i.g, %bb.c ] ; 2 uses
  %i.u = load i16, ptr %.064.lcssa146, align 2, !tbaa !21
  %i.v = zext i16 %i.u to i32                     ; 2 uses
  %i.w = lshr i32 %i.v, %.0.lcssa147
  %i.x = zext nneg i32 %.0.lcssa147 to i64        ; 2 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr @multies, i64 %i.x
  %i.z = load i32, ptr %i.y, align 4, !tbaa !23
  %i.aa = mul i32 %i.w, %i.z
  %i.ab = lshr i32 %i.aa, 17                      ; 2 uses
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr @DECPOWERS, i64 %i.x
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !23
  %i.ae = mul i32 %i.ab, %i.ad
  %.not = icmp eq i32 %i.ae, %i.v
  %i.af = sub nuw nsw i32 3, %.0.lcssa147
  %i.ag = getelementptr inbounds nuw i8, ptr %.064.lcssa146, i64 2
  br i1 %.not, label %.thread99, label %.critedge

bb.e:                                             ; preds = %bb.b
  %i.ah = icmp eq i32 %i.c, 0
  br i1 %i.ah, label %.thread, label %.thread99

.thread:                                          ; preds = %._crit_edge..thread_crit_edge, %bb.e
  %i.ai = phi i16 [ %i.h, %bb.e ], [ %.pre, %._crit_edge..thread_crit_edge ]
  %.46898 = phi ptr [ %i.g, %bb.e ], [ %i.r, %._crit_edge..thread_crit_edge ]
  %i.aj = zext i16 %i.ai to i32
  %i.ak = getelementptr inbounds nuw i8, ptr %.46898, i64 2
  br label %.thread99

.thread99:                                        ; preds = %._crit_edge.thread, %.thread, %bb.e
  %.373 = phi i32 [ %i.aj, %.thread ], [ 0, %bb.e ], [ %i.ab, %._crit_edge.thread ] ; 3 uses
  %.569 = phi ptr [ %i.ak, %.thread ], [ %i.g, %bb.e ], [ %i.ag, %._crit_edge.thread ] ; 2 uses
  %.4 = phi i32 [ 3, %.thread ], [ %i.c, %bb.e ], [ %i.af, %._crit_edge.thread ] ; 3 uses
  %i.al = icmp slt i32 %i.d, 11
  br i1 %i.al, label %.preheader, label %.thread110

.preheader:                                       ; preds = %.thread99
  %i.am = icmp slt i32 %.4, %i.d
  br i1 %i.am, label %.lr.ph131.preheader, label %._crit_edge132

.lr.ph131.preheader:                              ; preds = %.preheader
  %i.an = zext nneg i32 %.4 to i64
  %1 = zext nneg i32 %i.d to i64
  br label %.lr.ph131

.lr.ph131:                                        ; preds = %.lr.ph131.preheader, %.lr.ph131
  %indvars.iv = phi i64 [ %i.an, %.lr.ph131.preheader ], [ %indvars.iv.next, %.lr.ph131 ] ; 2 uses
  %.6129 = phi ptr [ %.569, %.lr.ph131.preheader ], [ %i.au, %.lr.ph131 ] ; 2 uses
  %.474128 = phi i32 [ %.373, %.lr.ph131.preheader ], [ %i.at, %.lr.ph131 ]
  %i.ao = load i16, ptr %.6129, align 2, !tbaa !21
  %i.ap = zext i16 %i.ao to i32
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr @DECPOWERS, i64 %indvars.iv
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !23
  %i.as = mul i32 %i.ar, %i.ap
  %i.at = add i32 %i.as, %.474128                 ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 3 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.6129, i64 2 ; 2 uses
  %2 = icmp samesign ult i64 %indvars.iv.next, %1
  br i1 %2, label %.lr.ph131, label %._crit_edge132.loopexit, !llvm.loop !120

._crit_edge132.loopexit:                          ; preds = %.lr.ph131
  %3 = trunc nuw nsw i64 %indvars.iv.next to i32
  br label %._crit_edge132

._crit_edge132:                                   ; preds = %._crit_edge132.loopexit, %.preheader
  %.474.lcssa = phi i32 [ %.373, %.preheader ], [ %i.at, %._crit_edge132.loopexit ] ; 5 uses
  %.6.lcssa = phi ptr [ %.569, %.preheader ], [ %i.au, %._crit_edge132.loopexit ]
  %.5.lcssa = phi i32 [ %.4, %.preheader ], [ %3, %._crit_edge132.loopexit ]
  %i.av = icmp eq i32 %i.d, 10
  br i1 %i.av, label %bb.f, label %.thread115

bb.f:                                             ; preds = %._crit_edge132
  %i.aw = zext nneg i32 %.5.lcssa to i64
  %i.ax = getelementptr [4 x i8], ptr @DECPOWERS, i64 %i.aw
  %i.ay = getelementptr i8, ptr %i.ax, i64 -12
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !23
  %i.ba = sdiv i32 %.474.lcssa, %i.az
  %i.bb = getelementptr inbounds i8, ptr %.6.lcssa, i64 -2
  %i.bc = load i16, ptr %i.bb, align 2, !tbaa !21
  %i.bd = zext i16 %i.bc to i32
  %.not86 = icmp eq i32 %i.ba, %i.bd
  br i1 %.not86, label %bb.g, label %.thread110

bb.g:                                             ; preds = %bb.f
  %i.be = icmp slt i8 %i.f, 0
  %i.bf = icmp sgt i32 %.474.lcssa, 1999999997
  %or.cond = select i1 %i.be, i1 %i.bf, i1 false
  br i1 %or.cond, label %.thread110, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bg = icmp sgt i8 %i.f, -1
  %i.bh = icmp sgt i32 %.474.lcssa, 999999999
  %or.cond4 = select i1 %i.bg, i1 %i.bh, i1 false
  %cond.fr103 = freeze i1 %or.cond4
  br i1 %cond.fr103, label %.thread110, label %.thread115

.thread110:                                       ; preds = %bb.h, %bb.f, %bb.g, %.thread99
  %i.bi = and i32 %.373, 1
  %. = or disjoint i32 %i.bi, -2147483646
  br label %.critedge

.thread115:                                       ; preds = %._crit_edge132, %bb.h
  %i.bj = sub nsw i32 0, %.474.lcssa
  %.not87122 = icmp slt i8 %i.f, 0
  %spec.select94 = select i1 %.not87122, i32 %i.bj, i32 %.474.lcssa
  br label %.critedge

.critedge:                                        ; preds = %.lr.ph, %._crit_edge.thread, %.thread110, %bb.a, %.thread115
  %.380 = phi i32 [ %spec.select94, %.thread115 ], [ %., %.thread110 ], [ 0, %bb.a ], [ -2147483648, %._crit_edge.thread ], [ -2147483648, %.lr.ph ]
  ret i32 %.380
}

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @decNumberQuantize(ptr noundef returned %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef readonly captures(address) %2, ptr noundef %3) local_unnamed_addr #4 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i32 0, ptr %i.a, align 4, !tbaa !23
  %i.b = call fastcc ptr @decQuantizeOp(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i8 noundef zeroext 1, ptr noundef %i.a) ; 0 uses
  %i.c = load i32, ptr %i.a, align 4, !tbaa !23   ; 6 uses
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.c, 221
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %decStatus.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = and i32 %i.c, 1073741824
  %.not6.i = icmp eq i32 %i.e, 0
  br i1 %.not6.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = and i32 %i.c, -1073741825
  br label %decStatus.exit

bb.e:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.h, align 4, !tbaa !18
  store i32 1, ptr %0, align 4, !tbaa !19
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i16 0, ptr %i.i, align 2, !tbaa !21
  store i8 32, ptr %i.g, align 4, !tbaa !17
  br label %decStatus.exit

decStatus.exit:                                   ; preds = %bb.b, %bb.d, %bb.e
  %.0.i = phi i32 [ %i.f, %bb.d ], [ %i.c, %bb.e ], [ %i.c, %bb.b ]
  %i.j = tail call ptr @decContextSetStatus(ptr noundef %3, i32 noundef %.0.i) #19 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %decStatus.exit, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret ptr %0
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define internal fastcc noundef ptr @decQuantizeOp(ptr noundef returned %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef readonly captures(address) %2, ptr nofree noundef readonly captures(none) %3, i8 noundef zeroext range(i8 0, 2) %4, ptr nofree noundef nonnull captures(none) %5) unnamed_addr #8 {
bb.a:
  %i.a = ptrtoaddr ptr %0 to i64
  %i.b = ptrtoaddr ptr %1 to i64                  ; 4 uses
  %i.c = alloca i32, align 4                      ; 7 uses
  %6 = alloca %struct.decContext, align 4         ; 7 uses
  %i.d = load i32, ptr %3, align 4, !tbaa !27     ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  store i32 0, ptr %i.c, align 4, !tbaa !23
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.f = load i32, ptr %i.e, align 4, !tbaa !29
  %reass.sub = sub i32 %i.f, %i.d
  %i.g = add i32 %reass.sub, 1
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load i8, ptr %i.h, align 4, !tbaa !17    ; 4 uses
  %i.j = zext i8 %i.i to i32                      ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.l = load i8, ptr %i.k, align 4, !tbaa !17
  %i.m = zext i8 %i.l to i32                      ; 2 uses
  %i.n = or i32 %i.m, %i.j                        ; 2 uses
  %i.o = and i32 %i.n, 112
  %.not = icmp eq i32 %i.o, 0
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = and i32 %i.n, 48
  %.not90 = icmp eq i32 %i.p, 0
  br i1 %.not90, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = tail call fastcc ptr @decNaNs(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef nonnull %3, ptr noundef %5) ; 0 uses
  br label %decNumberCopy.exit

bb.d:                                             ; preds = %bb.b
  %i.r = xor i32 %i.m, %i.j
  %i.s = and i32 %i.r, 64
  %.not91 = icmp eq i32 %i.s, 0
  br i1 %.not91, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = load i32, ptr %5, align 4, !tbaa !23
  %i.u = or i32 %i.t, 128
  store i32 %i.u, ptr %5, align 4, !tbaa !23
  br label %decNumberCopy.exit

bb.f:                                             ; preds = %bb.d
  %i.v = icmp eq ptr %0, %1
  br i1 %i.v, label %decNumberCopy.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.i, ptr %i.w, align 4, !tbaa !17
  %i.x = load <2 x i32>, ptr %1, align 4, !tbaa !23
  %i.y = load i32, ptr %1, align 4, !tbaa !19     ; 4 uses
  store <2 x i32> %i.x, ptr %0, align 4, !tbaa !23
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 10 ; 2 uses
  %i.aa = load i16, ptr %i.z, align 2, !tbaa !21
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i16 %i.aa, ptr %i.ab, align 2, !tbaa !21
  %i.ac = icmp sgt i32 %i.y, 3
  br i1 %i.ac, label %bb.h, label %decNumberCopy.exit

bb.h:                                             ; preds = %bb.g
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 5 uses
  %i.ae = icmp samesign ult i32 %i.y, 50
  br i1 %i.ae, label %bb.i, label %.thread.i

.thread.i:                                        ; preds = %bb.h
  %i.af = add nuw nsw i32 %i.y, 2
  %i.ag = udiv i32 %i.af, 3
  br label %iter.check

bb.i:                                             ; preds = %bb.h
  %i.ah = zext nneg i32 %i.y to i64
  %i.ai = getelementptr inbounds nuw i8, ptr @d2utable, i64 %i.ah
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !24
  %i.ak = zext i8 %i.aj to i32
  br label %iter.check

iter.check:                                       ; preds = %bb.i, %.thread.i
  %.idx35.pn.in.in.i = phi i32 [ %i.ag, %.thread.i ], [ %i.ak, %bb.i ]
  %.idx35.pn.in.i = shl nuw nsw i32 %.idx35.pn.in.in.i, 1
  %.idx35.pn.i = zext nneg i32 %.idx35.pn.in.i to i64 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.z, i64 %.idx35.pn.i
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 5 uses
  %i.an = add i64 %i.b, %.idx35.pn.i
  %i.ao = add i64 %i.an, 10
  %i.ap = add i64 %i.b, 14
  %umax = tail call i64 @llvm.umax.i64(i64 %i.ao, i64 %i.ap)
  %i.aq = add i64 %umax, -13
  %i.ar = sub i64 %i.aq, %i.b                     ; 3 uses
  %i.as = lshr i64 %i.ar, 1
  %i.at = add nuw i64 %i.as, 1                    ; 5 uses
  %min.iters.check = icmp ult i64 %i.ar, 6
  %i.au = sub i64 %i.b, %i.a
  %diff.check = icmp ugt i64 %i.au, -32
  %or.cond119 = or i1 %min.iters.check, %diff.check
  br i1 %or.cond119, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check108 = icmp ult i64 %i.ar, 30
  br i1 %min.iters.check108, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.av = and i64 %i.at, 12
  %n.vec = and i64 %i.at, -16                     ; 4 uses
  %i.aw = shl i64 %n.vec, 1                       ; 2 uses
  %i.ax = getelementptr i8, ptr %i.ad, i64 %i.aw
  %i.ay = getelementptr i8, ptr %i.am, i64 %i.aw
  br label %vector.body
end_hunk_0
