Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/rsbDec6?download=true
inline.NumInlined: 165
inline.NumDeleted: 44
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 14
begin_hunk_0_@Rsb_DecPrintTable:bb.a
bb.j:                                             ; preds = %bb.i
  %i.bb = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str) ; 0 uses
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.bc = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.5, i32 noundef %i.az) ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.bd = load i32, ptr %i.ai, align 4, !tbaa !11 ; 2 uses
  %i.be = icmp sgt i32 %i.bd, -1
  br i1 %i.be, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bf = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str) ; 0 uses
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.bg = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.5, i32 noundef %i.bd) ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.bh = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1) ; 0 uses
  br i1 %i.i, label %.lr.ph138, label %._crit_edge139

.lr.ph138:                                        ; preds = %bb.o
  %i.bi = lshr i32 %.077148, 6
  %i.bj = zext nneg i32 %i.bi to i64
  %invariant.gep = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.bj
  %i.bk = and i32 %.077148, 63
  %i.bl = zext nneg i32 %i.bk to i64
  %i.bm = shl nuw i64 1, %i.bl
  br label %bb.p

bb.p:                                             ; preds = %.lr.ph138, %bb.p
  %indvars.iv192 = phi i64 [ 0, %.lr.ph138 ], [ %indvars.iv.next193, %bb.p ] ; 2 uses
  %gep = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %indvars.iv192
  %i.bn = load i64, ptr %gep, align 8, !tbaa !16
  %i.bo = and i64 %i.bn, %i.bm
  %.not97 = icmp eq i64 %i.bo, 0
  %i.bp = select i1 %.not97, i32 43, i32 46
  %putchar98 = tail call i32 @putchar(i32 %i.bp)  ; 0 uses
  %indvars.iv.next193 = add nuw nsw i64 %indvars.iv192, 1 ; 2 uses
  %exitcond196.not = icmp eq i64 %indvars.iv.next193, %wide.trip.count195
  br i1 %exitcond196.not, label %._crit_edge139, label %bb.p, !llvm.loop !44

._crit_edge139:                                   ; preds = %bb.p, %bb.o
  %.9.lcssa = phi i32 [ 0, %bb.o ], [ %1, %bb.p ] ; 2 uses
  %putchar95 = tail call i32 @putchar(i32 124)    ; 0 uses
  %i.bq = icmp slt i32 %.9.lcssa, %2
  br i1 %i.bq, label %.lr.ph143, label %._crit_edge144

.lr.ph143:                                        ; preds = %._crit_edge139
  %i.br = lshr i32 %.077148, 6
  %i.bs = zext nneg i32 %i.br to i64
  %invariant.gep145 = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.bs
  %i.bt = and i32 %.077148, 63
  %i.bu = zext nneg i32 %i.bt to i64
  %i.bv = shl nuw i64 1, %i.bu
  %i.bw = zext nneg i32 %.9.lcssa to i64
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph143, %bb.q
  %indvars.iv197 = phi i64 [ %i.bw, %.lr.ph143 ], [ %indvars.iv.next198, %bb.q ] ; 2 uses
  %gep146 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep145, i64 %indvars.iv197
  %i.bx = load i64, ptr %gep146, align 8, !tbaa !16
  %i.by = and i64 %i.bx, %i.bv
  %.not = icmp eq i64 %i.by, 0
  %i.bz = select i1 %.not, i32 43, i32 46
  %putchar96 = tail call i32 @putchar(i32 %i.bz)  ; 0 uses
  %indvars.iv.next198 = add nuw nsw i64 %indvars.iv197, 1 ; 2 uses
  %exitcond201.not = icmp eq i64 %indvars.iv.next198, %wide.trip.count200
  br i1 %exitcond201.not, label %._crit_edge144, label %bb.q, !llvm.loop !45

._crit_edge144:                                   ; preds = %bb.q, %._crit_edge139
  %i.ca = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %.077148) ; 0 uses
  %i.cb = add nuw nsw i32 %.077148, 1
  %.val99 = load i32, ptr %i.b, align 4, !tbaa !20 ; 2 uses
  %i.cc = icmp slt i32 %.1235, %.val99
  br i1 %i.cc, label %.preheader112, label %._crit_edge151, !llvm.loop !46

._crit_edge151:                                   ; preds = %._crit_edge144, %._crit_edge130
  %putchar89 = tail call i32 @putchar(i32 10)     ; 0 uses
  %i.cd = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str) ; 0 uses
  %i.ce = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str) ; 0 uses
  %i.cf = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str) ; 0 uses
  %i.cg = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str) ; 0 uses
  %i.ch = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1) ; 0 uses
  br i1 %i.i, label %.lr.ph155.preheader, label %._crit_edge156

.lr.ph155.preheader:                              ; preds = %._crit_edge151
  %wide.trip.count206 = zext nneg i32 %1 to i64
  br label %.lr.ph155

.lr.ph155:                                        ; preds = %.lr.ph155.preheader, %.lr.ph155
  %indvars.iv203 = phi i64 [ 0, %.lr.ph155.preheader ], [ %indvars.iv.next204, %.lr.ph155 ] ; 2 uses
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv203
  %i.cj = load i64, ptr %i.ci, align 8, !tbaa !16
  %i.ck = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.cj)
  %.lhs.trunc104 = trunc nuw nsw i64 %i.ck to i8
  %i.cl = udiv i8 %.lhs.trunc104, 10
  %.zext105 = zext nneg i8 %i.cl to i32
  %i.cm = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, i32 noundef %.zext105) ; 0 uses
  %indvars.iv.next204 = add nuw nsw i64 %indvars.iv203, 1 ; 2 uses
  %exitcond207.not = icmp eq i64 %indvars.iv.next204, %wide.trip.count206
  br i1 %exitcond207.not, label %._crit_edge156, label %.lr.ph155, !llvm.loop !47

._crit_edge156:                                   ; preds = %.lr.ph155, %._crit_edge151
  %.12.lcssa = phi i32 [ 0, %._crit_edge151 ], [ %1, %.lr.ph155 ] ; 2 uses
  %putchar90 = tail call i32 @putchar(i32 124)    ; 0 uses
  %i.cn = icmp slt i32 %.12.lcssa, %2
  br i1 %i.cn, label %.lr.ph160.preheader, label %._crit_edge161

.lr.ph160.preheader:                              ; preds = %._crit_edge156
  %i.co = zext nneg i32 %.12.lcssa to i64
  %wide.trip.count211 = zext nneg i32 %2 to i64
  br label %.lr.ph160

.lr.ph160:                                        ; preds = %.lr.ph160.preheader, %.lr.ph160
  %indvars.iv208 = phi i64 [ %i.co, %.lr.ph160.preheader ], [ %indvars.iv.next209, %.lr.ph160 ] ; 2 uses
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv208
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !16
  %i.cr = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.cq)
  %.lhs.trunc106 = trunc nuw nsw i64 %i.cr to i8
  %i.cs = udiv i8 %.lhs.trunc106, 10
  %.zext107 = zext nneg i8 %i.cs to i32
  %i.ct = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, i32 noundef %.zext107) ; 0 uses
  %indvars.iv.next209 = add nuw nsw i64 %indvars.iv208, 1 ; 2 uses
  %exitcond212.not = icmp eq i64 %indvars.iv.next209, %wide.trip.count211
  br i1 %exitcond212.not, label %._crit_edge161, label %.lr.ph160, !llvm.loop !48

._crit_edge161:                                   ; preds = %.lr.ph160, %._crit_edge156
  %putchar91 = tail call i32 @putchar(i32 10)     ; 0 uses
  %i.cu = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str) ; 0 uses
  %i.cv = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str) ; 0 uses
  %i.cw = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str) ; 0 uses
  %i.cx = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str) ; 0 uses
  %i.cy = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1) ; 0 uses
  br i1 %i.i, label %.lr.ph165.preheader, label %._crit_edge166

.lr.ph165.preheader:                              ; preds = %._crit_edge161
  %wide.trip.count217 = zext nneg i32 %1 to i64
  br label %.lr.ph165

.lr.ph165:                                        ; preds = %.lr.ph165.preheader, %.lr.ph165
  %indvars.iv214 = phi i64 [ 0, %.lr.ph165.preheader ], [ %indvars.iv.next215, %.lr.ph165 ] ; 2 uses
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv214
  %i.da = load i64, ptr %i.cz, align 8, !tbaa !16
  %i.db = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.da)
  %.lhs.trunc108 = trunc nuw nsw i64 %i.db to i8
  %i.dc = urem i8 %.lhs.trunc108, 10
  %.zext109 = zext nneg i8 %i.dc to i32
  %i.dd = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, i32 noundef %.zext109) ; 0 uses
  %indvars.iv.next215 = add nuw nsw i64 %indvars.iv214, 1 ; 2 uses
  %exitcond218.not = icmp eq i64 %indvars.iv.next215, %wide.trip.count217
  br i1 %exitcond218.not, label %._crit_edge166, label %.lr.ph165, !llvm.loop !49

._crit_edge166:                                   ; preds = %.lr.ph165, %._crit_edge161
  %.15.lcssa = phi i32 [ 0, %._crit_edge161 ], [ %1, %.lr.ph165 ] ; 2 uses
  %putchar92 = tail call i32 @putchar(i32 124)    ; 0 uses
  %i.de = icmp slt i32 %.15.lcssa, %2
  br i1 %i.de, label %.lr.ph170.preheader, label %._crit_edge171

.lr.ph170.preheader:                              ; preds = %._crit_edge166
  %i.df = zext nneg i32 %.15.lcssa to i64
  %wide.trip.count222 = zext nneg i32 %2 to i64
  br label %.lr.ph170

.lr.ph170:                                        ; preds = %.lr.ph170.preheader, %.lr.ph170
  %indvars.iv219 = phi i64 [ %i.df, %.lr.ph170.preheader ], [ %indvars.iv.next220, %.lr.ph170 ] ; 2 uses
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv219
  %i.dh = load i64, ptr %i.dg, align 8, !tbaa !16
  %i.di = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.dh)
  %.lhs.trunc110 = trunc nuw nsw i64 %i.di to i8
  %i.dj = urem i8 %.lhs.trunc110, 10
  %.zext111 = zext nneg i8 %i.dj to i32
  %i.dk = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, i32 noundef %.zext111) ; 0 uses
  %indvars.iv.next220 = add nuw nsw i64 %indvars.iv219, 1 ; 2 uses
  %exitcond223.not = icmp eq i64 %indvars.iv.next220, %wide.trip.count222
  br i1 %exitcond223.not, label %._crit_edge171, label %.lr.ph170, !llvm.loop !50

._crit_edge171:                                   ; preds = %.lr.ph170, %._crit_edge166
  %putchar93 = tail call i32 @putchar(i32 10)     ; 0 uses
  %putchar94 = tail call i32 @putchar(i32 10)     ; 0 uses
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %._crit_edge171
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #3

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define noundef i32 @Rsb_DecInitCexes(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef captures(none) %5, ptr nofree noundef captures(address_is_null) %6) local_unnamed_addr #4 {
bb.a:
  %i.a = icmp slt i32 %0, 7
  %i.b = add nsw i32 %0, -6
  %i.c = shl nuw i32 1, %i.b
  %i.d = select i1 %i.a, i32 1, i32 %i.c          ; 10 uses
  %i.e = load i64, ptr %1, align 8, !tbaa !16
  %i.f = shl nsw i32 %i.d, 6
  %i.g = add nsw i32 %i.f, -1                     ; 2 uses
  %7 = sext i32 %i.d to i64
  %8 = getelementptr [8 x i8], ptr %1, i64 %7
  %9 = getelementptr i8, ptr %8, i64 -8
  %i.h = load i64, ptr %9, align 8, !tbaa !16
  %i.i = and i64 %i.e, 1
  %.not = icmp eq i64 %i.i, 0                     ; 2 uses
  br i1 %.not, label %bb.b, label %Abc_TtFindFirstBit.exit

bb.b:                                             ; preds = %bb.a
  %i.j = icmp sgt i32 %i.d, 0
  br i1 %i.j, label %.lr.ph.preheader.i, label %Abc_TtFindFirstBit.exit

.lr.ph.preheader.i:                               ; preds = %bb.b
  %wide.trip.count.i = zext nneg i32 %i.d to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.c ] ; 3 uses
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.i
  %i.l = load i64, ptr %i.k, align 8, !tbaa !16   ; 4 uses
  %.not.i = icmp eq i64 %i.l, 0
  br i1 %.not.i, label %bb.c, label %Abc_Tt6FirstBit.exit.i

Abc_Tt6FirstBit.exit.i:                           ; preds = %.lr.ph.i
  %i.m = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.n = shl nuw nsw i32 %i.m, 6
  %i.o = and i64 %i.l, 4294967295
  %i.p = icmp eq i64 %i.o, 0                      ; 2 uses
  %i.q = lshr exact i64 %i.l, 32
  %spec.select.i.i = select i1 %i.p, i64 %i.q, i64 %i.l ; 3 uses
  %spec.select27.i.i = select i1 %i.p, i32 32, i32 0 ; 2 uses
  %i.r = and i64 %spec.select.i.i, 65535
  %i.s = icmp eq i64 %i.r, 0                      ; 2 uses
  %i.t = or disjoint i32 %spec.select27.i.i, 16
  %i.u = lshr exact i64 %spec.select.i.i, 16
  %.121.i.i = select i1 %i.s, i64 %i.u, i64 %spec.select.i.i ; 3 uses
  %.1.i.i = select i1 %i.s, i32 %i.t, i32 %spec.select27.i.i ; 2 uses
  %i.v = and i64 %.121.i.i, 255
  %i.w = icmp eq i64 %i.v, 0                      ; 2 uses
  %i.x = or disjoint i32 %.1.i.i, 8
  %i.y = lshr exact i64 %.121.i.i, 8
  %.222.i.i = select i1 %i.w, i64 %i.y, i64 %.121.i.i ; 3 uses
  %.2.i.i = select i1 %i.w, i32 %i.x, i32 %.1.i.i ; 2 uses
  %i.z = and i64 %.222.i.i, 15
  %i.aa = icmp eq i64 %i.z, 0                     ; 2 uses
  %i.ab = or disjoint i32 %.2.i.i, 4
  %i.ac = lshr exact i64 %.222.i.i, 4
  %.323.i.i = select i1 %i.aa, i64 %i.ac, i64 %.222.i.i ; 3 uses
  %.3.i.i = select i1 %i.aa, i32 %i.ab, i32 %.2.i.i ; 2 uses
  %i.ad = and i64 %.323.i.i, 3
  %i.ae = icmp eq i64 %i.ad, 0                    ; 2 uses
  %i.af = add nuw nsw i32 %.3.i.i, 2
  %i.ag = lshr exact i64 %.323.i.i, 2
  %.424.i.i = select i1 %i.ae, i64 %i.ag, i64 %.323.i.i
  %.4.i.i = select i1 %i.ae, i32 %i.af, i32 %.3.i.i
  %i.ah = trunc i64 %.424.i.i to i32
  %i.ai = and i32 %i.ah, 1
  %i.aj = xor i32 %i.ai, 1
  %.5.i.i = add nuw i32 %.4.i.i, %i.n
  %i.ak = add nuw i32 %.5.i.i, %i.aj
  br label %Abc_TtFindFirstBit.exit

bb.c:                                             ; preds = %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %Abc_TtFindFirstBit.exit, label %.lr.ph.i, !llvm.loop !51

Abc_TtFindFirstBit.exit:                          ; preds = %bb.c, %Abc_Tt6FirstBit.exit.i, %bb.b, %bb.a
  %i.al = phi i32 [ 0, %bb.a ], [ %i.ak, %Abc_Tt6FirstBit.exit.i ], [ -1, %bb.b ], [ -1, %bb.c ] ; 2 uses
  %.not42 = icmp sgt i64 %i.h, -1                 ; 2 uses
  br i1 %.not42, label %bb.d, label %Abc_TtFindLastBit.exit

bb.d:                                             ; preds = %Abc_TtFindFirstBit.exit
  %i.am = icmp sgt i32 %i.d, 0
  br i1 %i.am, label %.lr.ph, label %Abc_TtFindLastBit.exit

.lr.ph:                                           ; preds = %bb.d
  %i.an = zext nneg i32 %i.d to i64
  br label %bb.e

select.unfold.i:                                  ; preds = %bb.e
  %i.ao = icmp sgt i32 %i.as, 0
  br i1 %i.ao, label %bb.e, label %Abc_TtFindLastBit.exit, !llvm.loop !52

bb.e:                                             ; preds = %.lr.ph, %select.unfold.i
  %indvars.iv.i44205 = phi i64 [ %i.an, %.lr.ph ], [ %i.ap, %select.unfold.i ]
  %i.ap = add nsw i64 %indvars.iv.i44205, -1      ; 3 uses
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.ap
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !16 ; 4 uses
  %.not.i46 = icmp eq i64 %i.ar, 0
  %i.as = trunc i64 %i.ap to i32                  ; 2 uses
  br i1 %.not.i46, label %select.unfold.i, label %bb.f, !llvm.loop !52

bb.f:                                             ; preds = %bb.e
  %i.at = shl nuw nsw i32 %i.as, 6
  %i.au = icmp ult i64 %i.ar, 4294967296          ; 2 uses
  %i.av = shl nuw i64 %i.ar, 32
  %.020.i.i = select i1 %i.au, i64 %i.av, i64 %i.ar ; 3 uses
  %.0.i.i = select i1 %i.au, i32 32, i32 0        ; 2 uses
  %i.aw = icmp ult i64 %.020.i.i, 281474976710656 ; 2 uses
  %i.ax = or disjoint i32 %.0.i.i, 16
  %i.ay = shl nuw i64 %.020.i.i, 16
  %.121.i.i47 = select i1 %i.aw, i64 %i.ay, i64 %.020.i.i ; 3 uses
  %.1.i.i48 = select i1 %i.aw, i32 %i.ax, i32 %.0.i.i ; 2 uses
  %i.az = icmp ult i64 %.121.i.i47, 72057594037927936 ; 2 uses
  %i.ba = or disjoint i32 %.1.i.i48, 8
  %i.bb = shl nuw i64 %.121.i.i47, 8
  %.222.i.i49 = select i1 %i.az, i64 %i.bb, i64 %.121.i.i47 ; 3 uses
  %.2.i.i50 = select i1 %i.az, i32 %i.ba, i32 %.1.i.i48 ; 2 uses
  %i.bc = icmp ult i64 %.222.i.i49, 1152921504606846976 ; 2 uses
  %i.bd = or disjoint i32 %.2.i.i50, 4
  %i.be = shl nuw i64 %.222.i.i49, 4
  %.323.i.i51 = select i1 %i.bc, i64 %i.be, i64 %.222.i.i49 ; 3 uses
  %.3.i.i52 = select i1 %i.bc, i32 %i.bd, i32 %.2.i.i50 ; 2 uses
  %i.bf = icmp ult i64 %.323.i.i51, 4611686018427387904 ; 2 uses
  %i.bg = add nuw nsw i32 %.3.i.i52, 2
  %i.bh = shl nuw i64 %.323.i.i51, 2
  %.424.i.i53 = select i1 %i.bf, i64 %i.bh, i64 %.323.i.i51
  %.4.i.i54 = select i1 %i.bf, i32 %i.bg, i32 %.3.i.i52
  %i.bi = icmp sgt i64 %.424.i.i53, -1
  %.neg28.i.i = sext i1 %i.bi to i32
  %reass.sub.i.i = or disjoint i32 %i.at, 63
  %i.bj = sub nuw i32 %reass.sub.i.i, %.4.i.i54
  %i.bk = add nsw i32 %i.bj, %.neg28.i.i
  br label %Abc_TtFindLastBit.exit

Abc_TtFindLastBit.exit:                           ; preds = %select.unfold.i, %bb.d, %bb.f, %Abc_TtFindFirstBit.exit
  %i.bl = phi i32 [ %i.g, %Abc_TtFindFirstBit.exit ], [ %i.bk, %bb.f ], [ -1, %bb.d ], [ -1, %select.unfold.i ] ; 2 uses
  br i1 %.not, label %Abc_TtFindFirstZero.exit, label %bb.g

bb.g:                                             ; preds = %Abc_TtFindLastBit.exit
  %i.bm = icmp sgt i32 %i.d, 0
  br i1 %i.bm, label %.lr.ph.preheader.i56, label %Abc_TtFindFirstZero.exit

.lr.ph.preheader.i56:                             ; preds = %bb.g
  %wide.trip.count.i57 = zext nneg i32 %i.d to i64
  br label %.lr.ph.i58

.lr.ph.i58:                                       ; preds = %bb.h, %.lr.ph.preheader.i56
  %indvars.iv.i59 = phi i64 [ 0, %.lr.ph.preheader.i56 ], [ %indvars.iv.next.i73, %bb.h ] ; 3 uses
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.i59
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !16 ; 3 uses
  %.not.i60 = icmp eq i64 %i.bo, -1
  br i1 %.not.i60, label %bb.h, label %Abc_Tt6FirstBit.exit.i61

Abc_Tt6FirstBit.exit.i61:                         ; preds = %.lr.ph.i58
  %i.bp = trunc nuw nsw i64 %indvars.iv.i59 to i32
  %i.bq = xor i64 %i.bo, -1                       ; 2 uses
  %i.br = shl nuw nsw i32 %i.bp, 6
  %i.bs = and i64 %i.bo, 4294967295
  %i.bt = icmp eq i64 %i.bs, 4294967295           ; 2 uses
  %i.bu = lshr exact i64 %i.bq, 32
  %spec.select.i.i62 = select i1 %i.bt, i64 %i.bu, i64 %i.bq ; 3 uses
  %spec.select27.i.i63 = select i1 %i.bt, i32 32, i32 0 ; 2 uses
  %i.bv = and i64 %spec.select.i.i62, 65535
  %i.bw = icmp eq i64 %i.bv, 0                    ; 2 uses
  %i.bx = or disjoint i32 %spec.select27.i.i63, 16
  %i.by = lshr exact i64 %spec.select.i.i62, 16
  %.121.i.i64 = select i1 %i.bw, i64 %i.by, i64 %spec.select.i.i62 ; 3 uses
  %.1.i.i65 = select i1 %i.bw, i32 %i.bx, i32 %spec.select27.i.i63 ; 2 uses
  %i.bz = and i64 %.121.i.i64, 255
  %i.ca = icmp eq i64 %i.bz, 0                    ; 2 uses
  %i.cb = or disjoint i32 %.1.i.i65, 8
  %i.cc = lshr exact i64 %.121.i.i64, 8
  %.222.i.i66 = select i1 %i.ca, i64 %i.cc, i64 %.121.i.i64 ; 3 uses
  %.2.i.i67 = select i1 %i.ca, i32 %i.cb, i32 %.1.i.i65 ; 2 uses
  %i.cd = and i64 %.222.i.i66, 15
  %i.ce = icmp eq i64 %i.cd, 0                    ; 2 uses
  %i.cf = or disjoint i32 %.2.i.i67, 4
  %i.cg = lshr exact i64 %.222.i.i66, 4
  %.323.i.i68 = select i1 %i.ce, i64 %i.cg, i64 %.222.i.i66 ; 3 uses
  %.3.i.i69 = select i1 %i.ce, i32 %i.cf, i32 %.2.i.i67 ; 2 uses
  %i.ch = and i64 %.323.i.i68, 3
  %i.ci = icmp eq i64 %i.ch, 0                    ; 2 uses
  %i.cj = add nuw nsw i32 %.3.i.i69, 2
  %i.ck = lshr exact i64 %.323.i.i68, 2
  %.424.i.i70 = select i1 %i.ci, i64 %i.ck, i64 %.323.i.i68
  %.4.i.i71 = select i1 %i.ci, i32 %i.cj, i32 %.3.i.i69
  %i.cl = trunc i64 %.424.i.i70 to i32
  %i.cm = and i32 %i.cl, 1
  %i.cn = xor i32 %i.cm, 1
  %.5.i.i72 = add nuw i32 %.4.i.i71, %i.br
  %i.co = add nuw i32 %.5.i.i72, %i.cn
  br label %Abc_TtFindFirstZero.exit

bb.h:                                             ; preds = %.lr.ph.i58
  %indvars.iv.next.i73 = add nuw nsw i64 %indvars.iv.i59, 1 ; 2 uses
  %exitcond.not.i74 = icmp eq i64 %indvars.iv.next.i73, %wide.trip.count.i57
  br i1 %exitcond.not.i74, label %Abc_TtFindFirstZero.exit, label %.lr.ph.i58, !llvm.loop !53

Abc_TtFindFirstZero.exit:                         ; preds = %bb.h, %Abc_Tt6FirstBit.exit.i61, %bb.g, %Abc_TtFindLastBit.exit
  %i.cp = phi i32 [ 0, %Abc_TtFindLastBit.exit ], [ %i.co, %Abc_Tt6FirstBit.exit.i61 ], [ -1, %bb.g ], [ -1, %bb.h ] ; 2 uses
  br i1 %.not42, label %Abc_TtFindLastZero.exit, label %bb.i

bb.i:                                             ; preds = %Abc_TtFindFirstZero.exit
  %i.cq = icmp sgt i32 %i.d, 0
  br i1 %i.cq, label %.lr.ph207, label %Abc_TtFindLastZero.exit

.lr.ph207:                                        ; preds = %bb.i
  %i.cr = zext nneg i32 %i.d to i64
  br label %bb.j

select.unfold.i76:                                ; preds = %bb.j
end_hunk_0
