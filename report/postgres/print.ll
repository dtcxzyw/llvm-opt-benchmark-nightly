Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/print?download=true
inline.NumInlined: 61
inline.NumDeleted: 11
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@print_aligned_vertical:bb.a
  %i.ke = load i32, ptr %i.kd, align 8
  br label %bb.bz

bb.bw:                                            ; preds = %bb.bq
  br i1 %i.ga, label %bb.bx, label %.thread538

bb.bx:                                            ; preds = %bb.bw
  %i.kf = icmp sgt i32 %i.jq, 0
  br i1 %i.kf, label %bb.by, label %.thread547

bb.by:                                            ; preds = %bb.bx
  %i.kg = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %.0530, ptr noundef nonnull @.str.35, i32 noundef %i.jq, ptr noundef nonnull @.str.5) #20 ; 0 uses
  br label %.thread547

.thread547:                                       ; preds = %bb.bx, %bb.by
  %fputc446 = call i32 @fputc(i32 32, ptr %.0530) ; 0 uses
  br label %bb.ca

bb.bz:                                            ; preds = %bb.bv, %bb.bp
  %.1356 = phi i32 [ %.0355601, %bb.bp ], [ %i.jv, %bb.bv ] ; 2 uses
  %.1344 = phi i32 [ %i.jp, %bb.bp ], [ 0, %bb.bv ] ; 2 uses
  %.1342 = phi i32 [ %i.jo, %bb.bp ], [ %i.ke, %bb.bv ] ; 2 uses
  br i1 %i.ga, label %bb.ca, label %.thread538

bb.ca:                                            ; preds = %.thread547, %bb.bz
  %.1342555 = phi i32 [ 0, %.thread547 ], [ %.1342, %bb.bz ]
  %.1344554 = phi i32 [ %i.jp, %.thread547 ], [ %.1344, %bb.bz ]
  %i.kh = phi i1 [ false, %.thread547 ], [ true, %bb.bz ]
  %.1356552 = phi i32 [ %.0355601, %.thread547 ], [ %.1356, %bb.bz ]
  %i.ki = load ptr, ptr %i.gh, align 8
  %i.kj = call i32 @fputs(ptr noundef %i.ki, ptr noundef %.0530) ; 0 uses
  br label %.thread538

.thread538:                                       ; preds = %bb.bm, %bb.bw, %bb.ca, %bb.bz
  %.1342546 = phi i32 [ %.1342, %bb.bz ], [ %.1342555, %bb.ca ], [ 0, %bb.bw ], [ %i.jo, %bb.bm ]
  %.1344545 = phi i32 [ %.1344, %bb.bz ], [ %.1344554, %bb.ca ], [ %i.jp, %bb.bw ], [ %i.jp, %bb.bm ]
  %.1350544 = phi i1 [ true, %bb.bz ], [ %i.kh, %bb.ca ], [ false, %bb.bw ], [ true, %bb.bm ]
  %.1356543 = phi i32 [ %.1356, %bb.bz ], [ %.1356552, %bb.ca ], [ %.0355601, %bb.bw ], [ %.0355601, %bb.bm ]
  %fputc447 = call i32 @fputc(i32 10, ptr %.0530) ; 0 uses
  br label %bb.ce

bb.cb:                                            ; preds = %.thread
  br i1 %i.fu, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb
  %fputc448 = call i32 @fputc(i32 10, ptr %.0530) ; 0 uses
  br label %bb.ce

bb.cd:                                            ; preds = %bb.cb
  %i.kk = load ptr, ptr %i.gh, align 8
  %i.kl = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %.0530, ptr noundef nonnull @.str.37, i32 noundef %.2391, ptr noundef nonnull @.str.3, ptr noundef %i.kk) #20 ; 0 uses
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cc, %bb.cd, %.thread538
  %.2357 = phi i32 [ %.0355601, %bb.cc ], [ %.0355601, %bb.cd ], [ %.1356543, %.thread538 ]
  %.2351 = phi i1 [ false, %bb.cc ], [ false, %bb.cd ], [ %.1350544, %.thread538 ] ; 2 uses
  %.2345 = phi i32 [ %.0343603, %bb.cc ], [ %.0343603, %bb.cd ], [ %.1344545, %.thread538 ]
  %.2 = phi i32 [ %.0341604, %bb.cc ], [ %.0341604, %bb.cd ], [ %.1342546, %.thread538 ]
  %.not436 = icmp eq i32 %.2348536, 0             ; 2 uses
  %or.cond461 = or i1 %.2351, %.not436
  br i1 %or.cond461, label %.critedge, label %bb.cf, !llvm.loop !29

bb.cf:                                            ; preds = %bb.ce
  %i.km = add i32 %.2396610, 1
  %i.kn = getelementptr inbounds nuw i8, ptr %.1398609, i64 8 ; 2 uses
  %i.ko = load ptr, ptr %i.kn, align 8
  %.not432 = icmp eq ptr %i.ko, null
  br i1 %.not432, label %._crit_edge613, label %bb.al, !llvm.loop !30

._crit_edge613:                                   ; preds = %bb.cf, %bb.al, %bb.ak
  %i.kp = load ptr, ptr %0, align 8               ; 2 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kp, i64 26
  %i.kr = load i8, ptr %i.kq, align 2, !range !7, !noundef !8
  %i.ks = trunc nuw i8 %i.kr to i1
  br i1 %i.ks, label %bb.cg, label %bb.co

bb.cg:                                            ; preds = %._crit_edge613
  %i.kt = icmp ugt i16 %.fr, 1
  br i1 %i.kt, label %bb.ch, label %bb.cj

bb.ch:                                            ; preds = %bb.cg
  %i.ku = load volatile i32, ptr @cancel_pressed, align 4
  %.not449 = icmp eq i32 %i.ku, 0
  br i1 %.not449, label %bb.ci, label %bb.cj

bb.ci:                                            ; preds = %bb.ch
  call fastcc void @print_aligned_vertical_line(ptr noundef nonnull %i.kp, i64 noundef 0, i32 noundef %.0392.lcssa, i32 noundef %.2391, i32 noundef %.1373, i32 noundef 2, ptr noundef %.0530)
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.ch, %bb.cg
  br i1 %i.j, label %.loopexit560, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.kv = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.kw = load ptr, ptr %i.kv, align 8            ; 2 uses
  %.not450 = icmp eq ptr %i.kw, null
  br i1 %.not450, label %.loopexit560, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.kx = load volatile i32, ptr @cancel_pressed, align 4
  %.not451 = icmp eq i32 %i.kx, 0
  br i1 %.not451, label %bb.cm, label %.loopexit560

bb.cm:                                            ; preds = %bb.cl
  %i.ky = icmp ult i16 %.fr, 2
  br i1 %i.ky, label %bb.cn, label %.lr.ph619.preheader

bb.cn:                                            ; preds = %bb.cm
  %i.kz = call i32 @fputc(i32 noundef 10, ptr noundef %.0530) ; 0 uses
  %.0615.pre = load ptr, ptr %i.kv, align 8       ; 2 uses
  %.not452616 = icmp eq ptr %.0615.pre, null
  br i1 %.not452616, label %.loopexit560, label %.lr.ph619.preheader

.lr.ph619.preheader:                              ; preds = %bb.cm, %bb.cn
  %.0617.ph = phi ptr [ %i.kw, %bb.cm ], [ %.0615.pre, %bb.cn ]
  br label %.lr.ph619

.lr.ph619:                                        ; preds = %.lr.ph619.preheader, %.lr.ph619
  %.0617 = phi ptr [ %.0, %.lr.ph619 ], [ %.0617.ph, %.lr.ph619.preheader ] ; 2 uses
  %i.la = load ptr, ptr %.0617, align 8
  %i.lb = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %.0530, ptr noundef nonnull @.str.32, ptr noundef %i.la) #20 ; 0 uses
  %i.lc = getelementptr inbounds nuw i8, ptr %.0617, i64 8
  %.0 = load ptr, ptr %i.lc, align 8              ; 2 uses
  %.not452 = icmp eq ptr %.0, null
  br i1 %.not452, label %.loopexit560, label %.lr.ph619, !llvm.loop !31

.loopexit560:                                     ; preds = %.lr.ph619, %bb.cn, %bb.cl, %bb.ck, %bb.cj
  %i.ld = call i32 @fputc(i32 noundef 10, ptr noundef %.0530) ; 0 uses
  br label %bb.co

bb.co:                                            ; preds = %.loopexit560, %._crit_edge613
  %i.le = load ptr, ptr %i.cf, align 8
  call void @free(ptr noundef %i.le) #20
  %i.lf = load ptr, ptr %i.cc, align 8
  call void @free(ptr noundef %i.lf) #20
  call void @free(ptr noundef %i.cf) #20
  call void @free(ptr noundef %i.cc) #20
  br i1 %.0380, label %bb.cp, label %ClosePager.exit

bb.cp:                                            ; preds = %bb.co
  %.not.i488 = icmp eq ptr %.0530, null
  %i.lg = load ptr, ptr @stdout, align 8
  %.not4.i = icmp eq ptr %.0530, %i.lg
  %or.cond.i489 = select i1 %.not.i488, i1 true, i1 %.not4.i
  br i1 %or.cond.i489, label %ClosePager.exit, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.lh = load volatile i32, ptr @cancel_pressed, align 4
  %.not5.i = icmp eq i32 %i.lh, 0
  br i1 %.not5.i, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.li = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef nonnull %.0530, ptr noundef nonnull @.str.16) #20 ; 0 uses
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.cq
  %i.lj = call i32 @pclose(ptr noundef nonnull %.0530) ; 0 uses
  %i.lk = load i8, ptr @always_ignore_sigpipe, align 1, !range !7, !noundef !8
  %i.ll = trunc nuw i8 %i.lk to i1
  %i.lm = select i1 %i.ll, ptr inttoptr (i64 1 to ptr), ptr null
  call void @pqsignal_fe(i32 noundef 13, ptr noundef %i.lm) #20
  br label %ClosePager.exit

ClosePager.exit:                                  ; preds = %bb.cs, %bb.cp, %bb.co, %bb.a, %.loopexit
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @print_aligned_text(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1, i1 noundef zeroext %2) unnamed_addr #3 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  %3 = alloca %struct.winsize, align 2            ; 4 uses
  %i.g = alloca i32, align 4                      ; 4 uses
  %i.h = alloca i32, align 4                      ; 3 uses
  %i.i = load ptr, ptr %0, align 8                ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.k = load i8, ptr %i.j, align 8, !range !7, !noundef !8
  %i.l = trunc nuw i8 %i.k to i1                  ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 96
  %i.n = load i32, ptr %i.m, align 8              ; 7 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.p = load i16, ptr %i.o, align 8              ; 7 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.r = load ptr, ptr %i.q, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.r, null
  %pg_asciiformat..i = select i1 %.not.i, ptr @pg_asciiformat, ptr %i.r ; 18 uses
  %i.s = load volatile i32, ptr @cancel_pressed, align 4
  %.not500 = icmp eq i32 %i.s, 0
  br i1 %.not500, label %bb.b, label %ClosePager.exit

bb.b:                                             ; preds = %bb.a
  %spec.store.select = tail call i16 @llvm.umin.i16(i16 %i.p, i16 2) ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.u = load i32, ptr %i.t, align 8
  %i.v = freeze i32 %i.u                          ; 4 uses
  %i.w = icmp sgt i32 %i.v, 0                     ; 10 uses
  br i1 %i.w, label %.lr.ph619, label %._crit_edge

.lr.ph619:                                        ; preds = %bb.b
  %i.x = zext nneg i32 %i.v to i64                ; 12 uses
  %i.y = tail call ptr @pg_malloc0_mul(i64 noundef 4, i64 noundef %i.x) #20 ; 2 uses
  %i.z = tail call ptr @pg_malloc0_mul(i64 noundef 4, i64 noundef %i.x) #20
  %i.aa = tail call ptr @pg_malloc0_mul(i64 noundef 4, i64 noundef %i.x) #20 ; 2 uses
  %i.ab = tail call ptr @pg_malloc0_mul(i64 noundef 4, i64 noundef %i.x) #20
  %i.ac = tail call ptr @pg_malloc0_mul(i64 noundef 4, i64 noundef %i.x) #20 ; 2 uses
  %i.ad = tail call ptr @pg_malloc0_mul(i64 noundef 4, i64 noundef %i.x) #20
  %i.ae = tail call ptr @pg_malloc0_mul(i64 noundef 8, i64 noundef %i.x) #20
  %i.af = tail call ptr @pg_malloc0_mul(i64 noundef 4, i64 noundef %i.x) #20 ; 2 uses
  %i.ag = tail call ptr @pg_malloc0_mul(i64 noundef 8, i64 noundef %i.x) #20
  %i.ah = tail call ptr @pg_malloc0_mul(i64 noundef 1, i64 noundef %i.x) #20
  %i.ai = tail call ptr @pg_malloc0_mul(i64 noundef 4, i64 noundef %i.x) #20
  %i.aj = tail call ptr @pg_malloc0_mul(i64 noundef 4, i64 noundef %i.x) #20
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 24
  %wide.trip.count = zext nneg i32 %i.v to i64
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph619, %bb.i
  %indvars.iv = phi i64 [ 0, %.lr.ph619 ], [ %indvars.iv.next, %bb.i ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #20
  %i.al = load ptr, ptr %i.ak, align 8
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %indvars.iv
  %i.an = load ptr, ptr %i.am, align 8            ; 2 uses
  %i.ao = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.an) #21
  call void @pg_wcssize(ptr noundef nonnull %i.an, i64 noundef %i.ao, i32 noundef %i.n, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #20
  %i.ap = load i32, ptr %i.a, align 4             ; 2 uses
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %indvars.iv ; 2 uses
  %i.ar = load i32, ptr %i.aq, align 4
  %i.as = icmp ugt i32 %i.ap, %i.ar
  br i1 %i.as, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 %i.ap, ptr %i.aq, align 4
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.at = load i32, ptr %i.b, align 4             ; 2 uses
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %indvars.iv ; 2 uses
  %i.av = load i32, ptr %i.au, align 4
  %i.aw = icmp ugt i32 %i.at, %i.av
  br i1 %i.aw, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 %i.at, ptr %i.au, align 4
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ax = load i32, ptr %i.c, align 4             ; 2 uses
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %indvars.iv ; 2 uses
  %i.az = load i32, ptr %i.ay, align 4
  %i.ba = icmp ugt i32 %i.ax, %i.az
  br i1 %i.ba, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i32 %i.ax, ptr %i.ay, align 4
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.bb = load i32, ptr %i.a, align 4
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %indvars.iv
  store i32 %i.bb, ptr %i.bc, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.c, !llvm.loop !32

._crit_edge:                                      ; preds = %bb.i, %bb.b
  %.0451819 = phi ptr [ null, %bb.b ], [ %i.aj, %bb.i ] ; 4 uses
  %.0452817 = phi ptr [ null, %bb.b ], [ %i.ai, %bb.i ] ; 5 uses
  %.0453815 = phi ptr [ null, %bb.b ], [ %i.ah, %bb.i ] ; 6 uses
  %.0454813 = phi ptr [ null, %bb.b ], [ %i.ae, %bb.i ] ; 9 uses
  %.0461811 = phi ptr [ null, %bb.b ], [ %i.ag, %bb.i ] ; 3 uses
  %.0462809 = phi ptr [ null, %bb.b ], [ %i.af, %bb.i ] ; 3 uses
  %.0463807 = phi ptr [ null, %bb.b ], [ %i.ad, %bb.i ] ; 4 uses
  %.0464805 = phi ptr [ null, %bb.b ], [ %i.ac, %bb.i ] ; 5 uses
  %.0465803 = phi ptr [ null, %bb.b ], [ %i.z, %bb.i ] ; 8 uses
  %.0466801 = phi ptr [ null, %bb.b ], [ %i.ab, %bb.i ] ; 17 uses
  %.0467799 = phi ptr [ null, %bb.b ], [ %i.aa, %bb.i ] ; 12 uses
  %.0468797 = phi ptr [ null, %bb.b ], [ %i.y, %bb.i ] ; 4 uses
  %.0477794 = phi i32 [ 0, %bb.b ], [ %i.v, %bb.i ] ; 23 uses
  %.0466801867 = ptrtoaddr ptr %.0466801 to i64
  %.0467799868 = ptrtoaddr ptr %.0467799 to i64
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.be = load ptr, ptr %i.bd, align 8            ; 2 uses
  %i.bf = load ptr, ptr %i.be, align 8            ; 2 uses
  %.not501620 = icmp eq ptr %i.bf, null
  br i1 %.not501620, label %.loopexit617, label %.lr.ph625

.lr.ph625:                                        ; preds = %._crit_edge, %bb.o
  %i.bg = phi ptr [ %i.cc, %bb.o ], [ %i.bf, %._crit_edge ] ; 2 uses
  %.0455623 = phi ptr [ %i.ca, %bb.o ], [ %i.be, %._crit_edge ]
  %.1472622 = phi i32 [ %spec.store.select1, %bb.o ], [ 0, %._crit_edge ] ; 2 uses
  %.0476621 = phi i32 [ %i.cb, %bb.o ], [ 0, %._crit_edge ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #20
  %i.bh = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bg) #21
  call void @pg_wcssize(ptr noundef nonnull %i.bg, i64 noundef %i.bh, i32 noundef %i.n, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f) #20
  %i.bi = load i32, ptr %i.d, align 4             ; 2 uses
  %i.bj = zext i32 %.1472622 to i64               ; 4 uses
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %.0467799, i64 %i.bj ; 2 uses
  %i.bl = load i32, ptr %i.bk, align 4
  %i.bm = icmp ugt i32 %i.bi, %i.bl
  br i1 %i.bm, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.lr.ph625
  store i32 %i.bi, ptr %i.bk, align 4
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.lr.ph625
  %i.bn = load i32, ptr %i.e, align 4             ; 2 uses
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %.0464805, i64 %i.bj ; 2 uses
  %i.bp = load i32, ptr %i.bo, align 4
  %i.bq = icmp ugt i32 %i.bn, %i.bp
  br i1 %i.bq, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store i32 %i.bn, ptr %i.bo, align 4
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.br = load i32, ptr %i.f, align 4             ; 2 uses
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %.0462809, i64 %i.bj ; 2 uses
  %i.bt = load i32, ptr %i.bs, align 4
  %i.bu = icmp ugt i32 %i.br, %i.bt
  br i1 %i.bu, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store i32 %i.br, ptr %i.bs, align 4
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.bv = load i32, ptr %i.d, align 4
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %.0465803, i64 %i.bj ; 2 uses
  %i.bx = load i32, ptr %i.bw, align 4
  %i.by = add i32 %i.bx, %i.bv
  store i32 %i.by, ptr %i.bw, align 4
  %i.bz = add i32 %.1472622, 1                    ; 2 uses
  %.not523 = icmp ult i32 %i.bz, %.0477794
  %spec.store.select1 = select i1 %.not523, i32 %i.bz, i32 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #20
  %i.ca = getelementptr inbounds nuw i8, ptr %.0455623, i64 8 ; 2 uses
  %i.cb = add i32 %.0476621, 1                    ; 3 uses
  %i.cc = load ptr, ptr %i.ca, align 8            ; 2 uses
  %.not501 = icmp eq ptr %i.cc, null
  br i1 %.not501, label %._crit_edge626, label %.lr.ph625, !llvm.loop !33

._crit_edge626:                                   ; preds = %bb.o
  %i.cd = icmp ne i32 %i.cb, 0
  %or.cond = select i1 %i.w, i1 %i.cd, i1 false
  br i1 %or.cond, label %bb.p, label %.loopexit617

bb.p:                                             ; preds = %._crit_edge626
  %i.ce = udiv i32 %i.cb, %.0477794               ; 5 uses
  %wide.trip.count707 = zext nneg i32 %.0477794 to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count707, 3      ; 3 uses
  %i.cf = icmp ult i32 %.0477794, 4
  br i1 %i.cf, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.p
  %unroll_iter = and i64 %wide.trip.count707, 2147483644
  br label %bb.q

bb.q:                                             ; preds = %bb.q, %.new
  %indvars.iv704 = phi i64 [ 0, %.new ], [ %indvars.iv.next705.3, %bb.q ] ; 5 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.3, %bb.q ]
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %.0465803, i64 %indvars.iv704 ; 2 uses
  %i.ch = load i32, ptr %i.cg, align 4
  %i.ci = udiv i32 %i.ch, %i.ce
  store i32 %i.ci, ptr %i.cg, align 4
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %.0465803, i64 %indvars.iv704
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 4 ; 2 uses
  %i.cl = load i32, ptr %i.ck, align 4
  %i.cm = udiv i32 %i.cl, %i.ce
  store i32 %i.cm, ptr %i.ck, align 4
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr %.0465803, i64 %indvars.iv704
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 8 ; 2 uses
  %i.cp = load i32, ptr %i.co, align 4
  %i.cq = udiv i32 %i.cp, %i.ce
  store i32 %i.cq, ptr %i.co, align 4
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %.0465803, i64 %indvars.iv704
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 12 ; 2 uses
  %i.ct = load i32, ptr %i.cs, align 4
  %i.cu = udiv i32 %i.ct, %i.ce
  store i32 %i.cu, ptr %i.cs, align 4
  %indvars.iv.next705.3 = add nuw nsw i64 %indvars.iv704, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit617.loopexit.unr-lcssa, label %bb.q, !llvm.loop !34

.loopexit617.loopexit.unr-lcssa:                  ; preds = %bb.q
end_hunk_0
begin_hunk_1_@print_aligned_text:bb.a
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter893
  br i1 %prol.iter.cmp.not, label %.lr.ph638.prol.loopexit, label %.lr.ph638.prol, !llvm.loop !39

.lr.ph638.prol.loopexit:                          ; preds = %.lr.ph638.prol, %.lr.ph638.preheader882
  %indvars.iv719.unr = phi i64 [ %indvars.iv719.ph, %.lr.ph638.preheader882 ], [ %indvars.iv.next720.prol, %.lr.ph638.prol ]
  %i.ed = sub nsw i64 %indvars.iv719.ph, %wide.trip.count712
  %i.ee = icmp ugt i64 %i.ed, -4
  br i1 %i.ee, label %._crit_edge639, label %.lr.ph638

.lr.ph636:                                        ; preds = %.lr.ph636.preheader, %.lr.ph636
  %indvars.iv714 = phi i64 [ 0, %.lr.ph636.preheader ], [ %indvars.iv.next715, %.lr.ph636 ] ; 5 uses
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %.0464805, i64 %indvars.iv714
  %i.eg = load i32, ptr %i.ef, align 4
  %i.eh = add i32 %i.eg, 1
  %i.ei = zext i32 %i.eh to i64
  %i.ej = call ptr @pg_malloc0_mul(i64 noundef 16, i64 noundef %i.ei) #20
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %.0454813, i64 %indvars.iv714 ; 2 uses
  store ptr %i.ej, ptr %i.ek, align 8
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %.0462809, i64 %indvars.iv714
  %i.em = load i32, ptr %i.el, align 4
  %i.en = add i32 %i.em, 1
  %i.eo = zext i32 %i.en to i64
  %i.ep = call ptr @pg_malloc_mul(i64 noundef 1, i64 noundef %i.eo) #20 ; 2 uses
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %.0461811, i64 %indvars.iv714
  store ptr %i.ep, ptr %i.eq, align 8
  %i.er = load ptr, ptr %i.ek, align 8
  store ptr %i.ep, ptr %i.er, align 8
  %indvars.iv.next715 = add nuw nsw i64 %indvars.iv714, 1 ; 2 uses
  %exitcond718.not = icmp eq i64 %indvars.iv.next715, %wide.trip.count717
  br i1 %exitcond718.not, label %.lr.ph638.preheader, label %.lr.ph636, !llvm.loop !40

.lr.ph638:                                        ; preds = %.lr.ph638.prol.loopexit, %.lr.ph638
  %indvars.iv719 = phi i64 [ %indvars.iv.next720.3, %.lr.ph638 ], [ %indvars.iv719.unr, %.lr.ph638.prol.loopexit ] ; 6 uses
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %.0467799, i64 %indvars.iv719
  %i.et = load i32, ptr %i.es, align 4
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %.0466801, i64 %indvars.iv719
  store i32 %i.et, ptr %i.eu, align 4
  %indvars.iv.next720 = add nuw nsw i64 %indvars.iv719, 1 ; 2 uses
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %.0467799, i64 %indvars.iv.next720
  %i.ew = load i32, ptr %i.ev, align 4
  %i.ex = getelementptr inbounds nuw [4 x i8], ptr %.0466801, i64 %indvars.iv.next720
  store i32 %i.ew, ptr %i.ex, align 4
  %indvars.iv.next720.1 = add nuw nsw i64 %indvars.iv719, 2 ; 2 uses
  %i.ey = getelementptr inbounds nuw [4 x i8], ptr %.0467799, i64 %indvars.iv.next720.1
  %i.ez = load i32, ptr %i.ey, align 4
  %i.fa = getelementptr inbounds nuw [4 x i8], ptr %.0466801, i64 %indvars.iv.next720.1
  store i32 %i.ez, ptr %i.fa, align 4
  %indvars.iv.next720.2 = add nuw nsw i64 %indvars.iv719, 3 ; 2 uses
  %i.fb = getelementptr inbounds nuw [4 x i8], ptr %.0467799, i64 %indvars.iv.next720.2
  %i.fc = load i32, ptr %i.fb, align 4
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %.0466801, i64 %indvars.iv.next720.2
  store i32 %i.fc, ptr %i.fd, align 4
  %indvars.iv.next720.3 = add nuw nsw i64 %indvars.iv719, 4 ; 2 uses
  %exitcond723.not.3 = icmp eq i64 %indvars.iv.next720.3, %wide.trip.count722
  br i1 %exitcond723.not.3, label %._crit_edge639, label %.lr.ph638, !llvm.loop !41

._crit_edge639:                                   ; preds = %.lr.ph638.prol.loopexit, %.lr.ph638, %middle.block878, %bb.u
  %.1459.lcssa830838 = phi i32 [ %.0458, %bb.u ], [ %.lcssa855, %middle.block878 ], [ %.lcssa855, %.lr.ph638 ], [ %.lcssa855, %.lr.ph638.prol.loopexit ] ; 3 uses
  %.0457.lcssa832836 = phi i32 [ %.0458, %bb.u ], [ %.lcssa, %middle.block878 ], [ %.lcssa, %.lr.ph638 ], [ %.lcssa, %.lr.ph638.prol.loopexit ]
  %i.fe = load ptr, ptr %0, align 8               ; 4 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 104
  %i.fg = load i32, ptr %i.ff, align 8            ; 2 uses
  %i.fh = icmp sgt i32 %i.fg, 0
  br i1 %i.fh, label %bb.z, label %bb.v

bb.v:                                             ; preds = %._crit_edge639
  %i.fi = load ptr, ptr @stdout, align 8          ; 2 uses
  %i.fj = icmp eq ptr %1, %i.fi
  br i1 %i.fj, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.fk = call i32 @fileno(ptr noundef %i.fi) #20
  %i.fl = call i32 @isatty(i32 noundef %i.fk) #20
  %i.fm = icmp ne i32 %i.fl, 0
  %or.cond4 = or i1 %2, %i.fm
  %.pre754 = load ptr, ptr %0, align 8            ; 2 uses
  br i1 %or.cond4, label %._crit_edge752, label %bb.z

bb.x:                                             ; preds = %bb.v
  br i1 %2, label %._crit_edge752, label %bb.z

._crit_edge752:                                   ; preds = %bb.w, %bb.x
  %i.fn = phi ptr [ %i.fe, %bb.x ], [ %.pre754, %bb.w ] ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 100
  %i.fp = load i32, ptr %i.fo, align 4            ; 2 uses
  %i.fq = icmp sgt i32 %i.fp, 0
  br i1 %i.fq, label %bb.z, label %bb.y

bb.y:                                             ; preds = %._crit_edge752
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  %i.fr = load ptr, ptr @stdout, align 8
  %i.fs = call i32 @fileno(ptr noundef %i.fr) #20
  %i.ft = call i32 (i32, i64, ...) @ioctl(i32 noundef %i.fs, i64 noundef 21523, ptr noundef nonnull %3) #20
  %.not503 = icmp eq i32 %i.ft, -1
  %i.fu = getelementptr inbounds nuw i8, ptr %3, i64 2
  %i.fv = load i16, ptr %i.fu, align 2
  %i.fw = zext i16 %i.fv to i32
  %.0449 = select i1 %.not503, i32 0, i32 %i.fw
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  %.pre753 = load ptr, ptr %0, align 8
  br label %bb.z

bb.z:                                             ; preds = %._crit_edge752, %._crit_edge639, %bb.x, %bb.w, %bb.y
  %i.fx = phi ptr [ %i.fe, %bb.x ], [ %i.fe, %._crit_edge639 ], [ %.pre753, %bb.y ], [ %.pre754, %bb.w ], [ %i.fn, %._crit_edge752 ] ; 2 uses
  %.1450 = phi i32 [ 0, %bb.x ], [ %i.fg, %._crit_edge639 ], [ %.0449, %bb.y ], [ 0, %bb.w ], [ %i.fp, %._crit_edge752 ] ; 7 uses
  %i.fy = load i32, ptr %i.fx, align 8
  %i.fz = icmp eq i32 %i.fy, 9
  %i.ga = icmp ne i32 %.1450, 0                   ; 3 uses
  %or.cond28 = select i1 %i.fz, i1 %i.ga, i1 false
  %.not504 = icmp ult i32 %.1450, %.0457.lcssa832836 ; 3 uses
  %.not504.not = xor i1 %.not504, true
  %or.cond524.not = select i1 %or.cond28, i1 %.not504.not, i1 false
  %i.gb = icmp ugt i32 %.1459.lcssa830838, %.1450
  %or.cond689 = select i1 %or.cond524.not, i1 %i.gb, i1 false
  br i1 %or.cond689, label %.preheader613.lr.ph, label %.thread

.preheader613.lr.ph:                              ; preds = %bb.z
  %wide.trip.count727 = zext nneg i32 %.0477794 to i64
  br label %.preheader613

.preheader613:                                    ; preds = %.preheader613.lr.ph, %bb.ad
  %.2460646 = phi i32 [ %.1459.lcssa830838, %.preheader613.lr.ph ], [ %i.gx, %bb.ad ] ; 3 uses
  br i1 %i.w, label %.lr.ph643, label %.thread.loopexit

.lr.ph643:                                        ; preds = %.preheader613, %bb.ac
  %indvars.iv724 = phi i64 [ %indvars.iv.next725, %bb.ac ], [ 0, %.preheader613 ] ; 6 uses
  %.0438642 = phi i32 [ %.2440, %bb.ac ], [ -1, %.preheader613 ] ; 3 uses
  %.0441641 = phi double [ %.2443, %bb.ac ], [ 0.000000e+00, %.preheader613 ] ; 4 uses
  %i.gc = getelementptr inbounds nuw [4 x i8], ptr %.0465803, i64 %indvars.iv724
  %i.gd = load i32, ptr %i.gc, align 4            ; 2 uses
  %.not522 = icmp eq i32 %i.gd, 0
  br i1 %.not522, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %.lr.ph643
  %i.ge = getelementptr inbounds nuw [4 x i8], ptr %.0466801, i64 %indvars.iv724
  %i.gf = load i32, ptr %i.ge, align 4            ; 2 uses
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %.0468797, i64 %indvars.iv724
  %i.gh = load i32, ptr %i.gg, align 4
  %i.gi = icmp ugt i32 %i.gf, %i.gh
  br i1 %i.gi, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.gj = uitofp i32 %i.gf to double
  %i.gk = uitofp i32 %i.gd to double
  %i.gl = fdiv double %i.gj, %i.gk
  %i.gm = getelementptr inbounds nuw [4 x i8], ptr %.0467799, i64 %indvars.iv724
  %i.gn = load i32, ptr %i.gm, align 4
  %i.go = uitofp i32 %i.gn to double
  %i.gp = call double @llvm.fmuladd.f64(double %i.go, double 1.000000e-02, double %i.gl) ; 2 uses
  %i.gq = fcmp ogt double %i.gp, %.0441641        ; 2 uses
  %.1442 = select i1 %i.gq, double %i.gp, double %.0441641
  %i.gr = trunc nuw nsw i64 %indvars.iv724 to i32
  %.1439 = select i1 %i.gq, i32 %i.gr, i32 %.0438642
  br label %bb.ac

bb.ac:                                            ; preds = %.lr.ph643, %bb.aa, %bb.ab
  %.2443 = phi double [ %.1442, %bb.ab ], [ %.0441641, %bb.aa ], [ %.0441641, %.lr.ph643 ]
  %.2440 = phi i32 [ %.1439, %bb.ab ], [ %.0438642, %bb.aa ], [ %.0438642, %.lr.ph643 ] ; 3 uses
  %indvars.iv.next725 = add nuw nsw i64 %indvars.iv724, 1 ; 2 uses
  %exitcond728.not = icmp eq i64 %indvars.iv.next725, %wide.trip.count727
  br i1 %exitcond728.not, label %._crit_edge644, label %.lr.ph643, !llvm.loop !42

._crit_edge644:                                   ; preds = %bb.ac
  %i.gs = icmp eq i32 %.2440, -1
  br i1 %i.gs, label %.thread.loopexit, label %bb.ad

bb.ad:                                            ; preds = %._crit_edge644
  %i.gt = sext i32 %.2440 to i64
  %i.gu = getelementptr inbounds [4 x i8], ptr %.0466801, i64 %i.gt ; 2 uses
  %i.gv = load i32, ptr %i.gu, align 4
  %i.gw = add i32 %i.gv, -1
  store i32 %i.gw, ptr %i.gu, align 4
  %i.gx = add i32 %.2460646, -1                   ; 2 uses
  %i.gy = icmp ugt i32 %i.gx, %.1450
  br i1 %i.gy, label %.preheader613, label %.thread.loopexit

.thread.loopexit:                                 ; preds = %.preheader613, %._crit_edge644, %bb.ad
  %.4.ph = phi i32 [ %.1450, %bb.ad ], [ %.2460646, %._crit_edge644 ], [ %.2460646, %.preheader613 ]
  %.pre = load ptr, ptr %0, align 8
  br label %.thread

.thread:                                          ; preds = %.thread.loopexit, %bb.z
  %i.gz = phi ptr [ %i.fx, %bb.z ], [ %.pre, %.thread.loopexit ] ; 3 uses
  %.4 = phi i32 [ %.1459.lcssa830838, %bb.z ], [ %.4.ph, %.thread.loopexit ] ; 4 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 4
  %i.hb = load i16, ptr %i.ha, align 4
  %i.hc = icmp eq i16 %i.hb, 2
  %or.cond7 = select i1 %i.hc, i1 %i.ga, i1 false
  br i1 %or.cond7, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %.thread
  %i.hd = load i32, ptr %i.t, align 8
  %i.he = icmp sgt i32 %i.hd, 1
  %i.hf = icmp ult i32 %.1450, %.4
  %or.cond526 = select i1 %.not504, i1 true, i1 %i.hf
  %or.cond609 = select i1 %i.he, i1 %or.cond526, i1 false
  br i1 %or.cond609, label %.split842, label %bb.af

.split842:                                        ; preds = %bb.ae
  call fastcc void @print_aligned_vertical(ptr noundef nonnull %0, ptr noundef %1, i1 noundef zeroext %2)
  br i1 %i.w, label %.lr.ph687.preheader, label %._crit_edge688

bb.af:                                            ; preds = %bb.ae, %.thread
  br i1 %2, label %IsPagerNeeded.exit, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.hg = load ptr, ptr @stdout, align 8
  %i.hh = icmp eq ptr %1, %i.hg                   ; 2 uses
  %or.cond10 = select i1 %i.hh, i1 %i.ga, i1 false
  %i.hi = icmp ult i32 %.1450, %.4
  %or.cond528 = select i1 %.not504, i1 true, i1 %i.hi
  %or.cond610 = select i1 %or.cond10, i1 %or.cond528, i1 false
  br i1 %or.cond610, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.hj = call fastcc ptr @PageOutputInternal(i32 noundef 2147483647, ptr noundef nonnull readonly %i.gz, ptr noundef null, ptr noundef null, i1 noundef zeroext false)
  br label %IsPagerNeeded.exit

bb.ai:                                            ; preds = %bb.ag
  br i1 %i.hh, label %bb.aj, label %IsPagerNeeded.exit

bb.aj:                                            ; preds = %bb.ai
  %i.hk = call fastcc ptr @PageOutputInternal(i32 noundef 0, ptr noundef nonnull %i.gz, ptr noundef nonnull readonly %0, ptr noundef readonly %.0466801, i1 noundef zeroext false) ; 2 uses
  %i.hl = load ptr, ptr @stdout, align 8
  %i.hm = icmp ne ptr %i.hk, %i.hl
  br label %IsPagerNeeded.exit

IsPagerNeeded.exit:                               ; preds = %bb.ah, %bb.af, %bb.aj, %bb.ai
  %.1592 = phi ptr [ %1, %bb.ai ], [ %i.hk, %bb.aj ], [ %i.hj, %bb.ah ], [ %1, %bb.af ] ; 41 uses
  %.1447 = phi i1 [ false, %bb.ai ], [ %i.hm, %bb.aj ], [ true, %bb.ah ], [ false, %bb.af ] ; 4 uses
  %i.hn = load ptr, ptr %0, align 8
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 25
  %i.hp = load i8, ptr %i.ho, align 1, !range !7, !noundef !8
  %i.hq = trunc nuw i8 %i.hp to i1
  br i1 %i.hq, label %bb.ak, label %bb.bz

bb.ak:                                            ; preds = %IsPagerNeeded.exit
  %i.hr = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.hs = load ptr, ptr %i.hr, align 8            ; 3 uses
  %i.ht = icmp eq ptr %i.hs, null
  %or.cond13 = or i1 %i.ht, %i.l
  br i1 %or.cond13, label %bb.ao, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #20
  %i.hu = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.hs) #21
  call void @pg_wcssize(ptr noundef nonnull %i.hs, i64 noundef %i.hu, i32 noundef %i.n, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h, ptr noundef null) #20
  %i.hv = load i32, ptr %i.g, align 4             ; 2 uses
  %.not505 = icmp ult i32 %i.hv, %.4
  br i1 %.not505, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.hw = load ptr, ptr %i.hr, align 8
  %i.hx = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %.1592, ptr noundef nonnull @.str.32, ptr noundef %i.hw) #20 ; 0 uses
  br label %.thread601

bb.an:                                            ; preds = %bb.al
  %i.hy = sub nuw i32 %.4, %i.hv
  %i.hz = lshr i32 %i.hy, 1
  %i.ia = load ptr, ptr %i.hr, align 8
  %i.ib = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %.1592, ptr noundef nonnull @.str.41, i32 noundef %i.hz, ptr noundef nonnull @.str.3, ptr noundef %i.ia) #20 ; 0 uses
  br label %.thread601

.thread601:                                       ; preds = %bb.am, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #20
  br label %bb.ap

bb.ao:                                            ; preds = %bb.ak
  br i1 %i.l, label %bb.bz, label %bb.ap

bb.ap:                                            ; preds = %.thread601, %bb.ao
  %i.ic = icmp ugt i16 %i.p, 1                    ; 3 uses
  br i1 %i.ic, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  call fastcc void @_print_horizontal_line(i32 noundef %.0477794, ptr noundef %.0466801, i16 noundef zeroext %spec.store.select, i32 noundef 0, ptr noundef nonnull %pg_asciiformat..i, ptr noundef %.1592)
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  br i1 %i.w, label %.lr.ph652, label %._crit_edge665

.lr.ph652:                                        ; preds = %bb.ar
  %i.id = getelementptr inbounds nuw i8, ptr %0, i64 24
  %wide.trip.count732 = zext nneg i32 %.0477794 to i64
  br label %bb.as

bb.as:                                            ; preds = %.lr.ph652, %bb.as
  %indvars.iv729 = phi i64 [ 0, %.lr.ph652 ], [ %indvars.iv.next730, %bb.as ] ; 4 uses
  %i.ie = load ptr, ptr %i.id, align 8
  %i.if = getelementptr inbounds nuw [8 x i8], ptr %i.ie, i64 %indvars.iv729
  %i.ig = load ptr, ptr %i.if, align 8            ; 2 uses
  %i.ih = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ig) #21
  %i.ii = getelementptr inbounds nuw [8 x i8], ptr %.0454813, i64 %indvars.iv729
  %i.ij = load ptr, ptr %i.ii, align 8
  %i.ik = getelementptr inbounds nuw [4 x i8], ptr %.0464805, i64 %indvars.iv729
  %i.il = load i32, ptr %i.ik, align 4
  call void @pg_wcsformat(ptr noundef nonnull %i.ig, i64 noundef %i.ih, i32 noundef %i.n, ptr noundef %i.ij, i32 noundef %i.il) #20
  %indvars.iv.next730 = add nuw nsw i64 %indvars.iv729, 1 ; 2 uses
  %exitcond733.not = icmp eq i64 %indvars.iv.next730, %wide.trip.count732
  br i1 %exitcond733.not, label %.lr.ph664, label %bb.as, !llvm.loop !43

.lr.ph664:                                        ; preds = %bb.as
  %i.im = zext nneg i32 %.0477794 to i64
  call void @llvm.memset.p0.i64(ptr align 1 %.0453815, i8 0, i64 %i.im, i1 false)
  %i.in = getelementptr inbounds nuw i8, ptr %pg_asciiformat..i, i64 112
  %i.io = icmp ne i16 %i.p, 0                     ; 6 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %pg_asciiformat..i, i64 208 ; 3 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %pg_asciiformat..i, i64 160 ; 2 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %pg_asciiformat..i, i64 168 ; 2 uses
  %i.is = add nsw i32 %.0477794, -1               ; 2 uses
  %i.it = getelementptr inbounds nuw i8, ptr %pg_asciiformat..i, i64 120 ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %pg_asciiformat..i, i64 128
  %i.iv = zext nneg i32 %i.is to i64
  %i.iw = icmp ne i32 %i.is, 0
  %or.cond531.peel = select i1 %i.io, i1 %i.iw, i1 false
  br label %bb.at

bb.at:                                            ; preds = %.lr.ph664, %bb.by
  %.0434662 = phi i32 [ 0, %.lr.ph664 ], [ %i.ls, %bb.by ] ; 3 uses
  %.0435661 = phi i32 [ %.0477794, %.lr.ph664 ], [ %.1436.lcssa, %bb.by ] ; 4 uses
  br i1 %i.ic, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.ix = load ptr, ptr %i.in, align 8
  %i.iy = call i32 @fputs(ptr noundef %i.ix, ptr noundef %.1592) ; 0 uses
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  %i.iz = load i32, ptr %i.t, align 8
  %.not697 = icmp eq i32 %i.iz, 0
  br i1 %.not697, label %._crit_edge658, label %.lr.ph657

.lr.ph657:                                        ; preds = %bb.av
  %i.ja = sext i32 %.0434662 to i64               ; 2 uses
  %.not = icmp eq i32 %.0434662, 0                ; 2 uses
  %i.jb = load ptr, ptr %.0454813, align 8
  %i.jc = getelementptr inbounds [16 x i8], ptr %i.jb, i64 %i.ja ; 3 uses
  br i1 %i.io, label %bb.aw, label %bb.az

bb.aw:                                            ; preds = %.lr.ph657
  br i1 %.not, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.jd = load ptr, ptr %i.iq, align 8
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %i.je = phi ptr [ %i.jd, %bb.ax ], [ @.str.5, %bb.aw ]
  %i.jf = call i32 @fputs(ptr noundef %i.je, ptr noundef %.1592) ; 0 uses
  br label %bb.az

bb.az:                                            ; preds = %.lr.ph657, %bb.ay
  %i.jg = load i8, ptr %.0453815, align 1, !range !7, !noundef !8
  %i.jh = trunc nuw i8 %i.jg to i1
  %i.ji = load i32, ptr %.0466801, align 4        ; 2 uses
  br i1 %i.jh, label %bb.bc, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.jj = getelementptr inbounds nuw i8, ptr %i.jc, i64 8
  %i.jk = load i32, ptr %i.jj, align 8
  %i.jl = sub i32 %i.ji, %i.jk                    ; 2 uses
  %i.jm = lshr i32 %i.jl, 1
  %i.jn = load ptr, ptr %i.jc, align 8
  %i.jo = add i32 %i.jl, 1
  %i.jp = lshr i32 %i.jo, 1
  %i.jq = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %.1592, ptr noundef nonnull @.str.42, i32 noundef %i.jm, ptr noundef nonnull @.str.3, ptr noundef %i.jn, i32 noundef %i.jp, ptr noundef nonnull @.str.3) #20 ; 0 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jc, i64 16
  %i.js = load ptr, ptr %i.jr, align 8
  %.not508.peel = icmp eq ptr %i.js, null
  br i1 %.not508.peel, label %bb.bb, label %bb.bd

bb.bb:                                            ; preds = %bb.ba
  %i.jt = add i32 %.0435661, -1
  store i8 1, ptr %.0453815, align 1
  br label %bb.bd

bb.bc:                                            ; preds = %bb.az
  %i.ju = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %.1592, ptr noundef nonnull @.str.35, i32 noundef %i.ji, ptr noundef nonnull @.str.3) #20 ; 0 uses
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb, %bb.ba
  %.2437.peel = phi i32 [ %.0435661, %bb.bc ], [ %.0435661, %bb.ba ], [ %i.jt, %bb.bb ] ; 2 uses
  br i1 %i.io, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.jv = load i8, ptr %i.ip, align 8, !range !7, !noundef !8
  %i.jw = trunc nuw i8 %i.jv to i1
  br i1 %i.jw, label %bb.bf, label %.thread602.peel

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %i.jx = load i8, ptr %.0453815, align 1, !range !7, !noundef !8
  %i.jy = trunc nuw i8 %i.jx to i1
  br i1 %i.jy, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.jz = load ptr, ptr %i.ir, align 8
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf
  %i.ka = phi ptr [ %i.jz, %bb.bg ], [ @.str.5, %bb.bf ]
  %i.kb = call i32 @fputs(ptr noundef %i.ka, ptr noundef %.1592) ; 0 uses
  br i1 %or.cond531.peel, label %bb.bi, label %.thread602.peel

bb.bi:                                            ; preds = %bb.bh
  %i.kc = load ptr, ptr %i.it, align 8
  %i.kd = call i32 @fputs(ptr noundef %i.kc, ptr noundef %.1592) ; 0 uses
  br label %.thread602.peel

.thread602.peel:                                  ; preds = %bb.bi, %bb.bh, %bb.be
  %i.ke = load i32, ptr %i.t, align 8
  %i.kf = icmp ugt i32 %i.ke, 1
  br i1 %i.kf, label %.peel.next, label %._crit_edge658

.peel.next:                                       ; preds = %.thread602.peel, %.thread602
  %indvars.iv734 = phi i64 [ %indvars.iv.next735, %.thread602 ], [ 1, %.thread602.peel ] ; 5 uses
  %.1436655 = phi i32 [ %.2437, %.thread602 ], [ %.2437.peel, %.thread602.peel ] ; 3 uses
  %i.kg = getelementptr inbounds nuw [8 x i8], ptr %.0454813, i64 %indvars.iv734
  %i.kh = load ptr, ptr %i.kg, align 8
  %i.ki = getelementptr inbounds [16 x i8], ptr %i.kh, i64 %i.ja ; 3 uses
  br i1 %i.io, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %.peel.next
  %i.kj = load i8, ptr %i.ip, align 8, !range !7, !noundef !8
  %i.kk = trunc nuw i8 %i.kj to i1
  br i1 %i.kk, label %bb.bn, label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %.peel.next
  br i1 %.not, label %bb.bm, label %bb.bl
end_hunk_1
begin_hunk_2_@print_aligned_text:bb.a
  %i.po = zext i32 %i.pn to i64
  %i.pp = getelementptr inbounds nuw [16 x i8], ptr %i.pm, i64 %i.po
  %i.pq = load ptr, ptr %i.pp, align 8
  %.not515.us = icmp eq ptr %i.pq, null
  br i1 %.not515.us, label %bb.cs, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.pr = getelementptr inbounds nuw [4 x i8], ptr %.0452817, i64 %indvars.iv743
  %i.ps = load i32, ptr %i.pr, align 4
  %.not516.us = icmp eq i32 %i.ps, 0
  br i1 %.not516.us, label %bb.cr, label %.sink.split

bb.cr:                                            ; preds = %bb.cq
  %.not517.us = icmp eq i32 %i.pn, 0
  br i1 %.not517.us, label %bb.cs, label %.sink.split

.sink.split:                                      ; preds = %bb.cr, %bb.cq
  %.sink = phi i32 [ 1, %bb.cq ], [ 2, %bb.cr ]   ; 2 uses
  store i32 %.sink, ptr %i.pl, align 4
  br label %bb.cs

bb.cs:                                            ; preds = %.sink.split, %bb.cr, %bb.cp
  %.not778.not = phi i1 [ %i.ng, %bb.cp ], [ %i.ng, %bb.cr ], [ true, %.sink.split ]
  %i.pt = phi i32 [ 0, %bb.cp ], [ 0, %bb.cr ], [ %.sink, %.sink.split ]
  %i.pu = load ptr, ptr %i.mf, align 8
  %i.pv = getelementptr inbounds nuw i8, ptr %i.pu, i64 %indvars.iv743
  %i.pw = load i8, ptr %i.pv, align 1
  %.not518.us = icmp ne i8 %i.pw, 114
  %or.cond854 = select i1 %.not518.us, i1 %.not778.not, i1 false
  br i1 %or.cond854, label %bb.ct, label %thread-pre-split.us

bb.ct:                                            ; preds = %bb.cs
  %i.px = load i32, ptr %i.nd, align 4
  %i.py = sub i32 %i.px, %.1.us
  %i.pz = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %.1592, ptr noundef nonnull @.str.35, i32 noundef %i.py, ptr noundef nonnull @.str.3) #20 ; 0 uses
  %.pr.us.pre = load i32, ptr %i.pl, align 4
  br label %thread-pre-split.us

thread-pre-split.us:                              ; preds = %bb.cs, %bb.ct
  %i.qa = phi i32 [ %i.pt, %bb.cs ], [ %.pr.us.pre, %bb.ct ]
  switch i32 %i.qa, label %bb.cw [
    i32 1, label %bb.cv
    i32 2, label %bb.cu
  ]

bb.cu:                                            ; preds = %thread-pre-split.us
  %i.qb = load ptr, ptr %i.mg, align 8
  %i.qc = call i32 @fputs(ptr noundef %i.qb, ptr noundef %.1592) ; 0 uses
  br label %bb.cy

bb.cv:                                            ; preds = %thread-pre-split.us
  %i.qd = load ptr, ptr %i.mh, align 8
  %i.qe = call i32 @fputs(ptr noundef %i.qd, ptr noundef %.1592) ; 0 uses
  br label %bb.cy

bb.cw:                                            ; preds = %thread-pre-split.us
  br i1 %i.ng, label %bb.cx, label %bb.cy

bb.cx:                                            ; preds = %bb.cw
  %i.qf = call i32 @fputc(i32 noundef 32, ptr noundef %.1592) ; 0 uses
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cx, %bb.cw, %bb.cv, %bb.cu
  %or.cond537.us = select i1 %.not511, i1 %i.nf, i1 false
  %i.qg = add nuw nsw i64 %indvars.iv743, 1       ; 5 uses
  br i1 %or.cond537.us, label %bb.cz, label %._crit_edge757

bb.cz:                                            ; preds = %bb.cy
  %i.qh = getelementptr inbounds nuw [4 x i8], ptr %.0451819, i64 %i.qg
  %i.qi = load i32, ptr %i.qh, align 4
  switch i32 %i.qi, label %bb.db [
    i32 1, label %bb.da
    i32 2, label %._crit_edge757.sink.split
  ]

bb.da:                                            ; preds = %bb.cz
  br label %._crit_edge757.sink.split

bb.db:                                            ; preds = %bb.cz
  %i.qj = getelementptr inbounds nuw [8 x i8], ptr %.0454813, i64 %i.qg
  %i.qk = load ptr, ptr %i.qj, align 8
  %i.ql = getelementptr inbounds nuw [4 x i8], ptr %.0463807, i64 %i.qg
  %i.qm = load i32, ptr %i.ql, align 4
  %i.qn = zext i32 %i.qm to i64
  %i.qo = getelementptr inbounds nuw [16 x i8], ptr %i.qk, i64 %i.qn
  %i.qp = load ptr, ptr %i.qo, align 8
  %i.qq = icmp eq ptr %i.qp, null
  %..v = select i1 %i.qq, i64 152, i64 120
  %. = getelementptr inbounds nuw i8, ptr %pg_asciiformat..i, i64 %..v
  br label %._crit_edge757.sink.split

._crit_edge757.sink.split:                        ; preds = %bb.db, %bb.cz, %bb.da
  %.sink853.in = phi ptr [ %i.mi, %bb.cz ], [ %., %bb.db ], [ %i.mj, %bb.da ]
  %.sink853 = load ptr, ptr %.sink853.in, align 8
  %i.qr = call i32 @fputs(ptr noundef %.sink853, ptr noundef %.1592) ; 0 uses
  br label %._crit_edge757

._crit_edge757:                                   ; preds = %._crit_edge757.sink.split, %bb.cy
  %exitcond746.not = icmp eq i64 %i.qg, %i.ly
  br i1 %exitcond746.not, label %._crit_edge673.us, label %.lr.ph672.us, !llvm.loop !47

bb.dc:                                            ; preds = %._crit_edge673.us
  %i.qs = load ptr, ptr %i.mk, align 8
  %i.qt = call i32 @fputs(ptr noundef %i.qs, ptr noundef %.1592) ; 0 uses
  br label %bb.dd

bb.dd:                                            ; preds = %bb.dc, %._crit_edge673.us
  %i.qu = call i32 @fputc(i32 noundef 10, ptr noundef %.1592) ; 0 uses
  br i1 %.2.us, label %.split.us, label %.split676.us, !llvm.loop !48

._crit_edge673.us:                                ; preds = %._crit_edge757
  br i1 %i.ma, label %bb.dc, label %bb.dd

.split:                                           ; preds = %.preheader612
  call void @llvm.memset.p0.i64(ptr align 4 %.0452817, i8 0, i64 %i.lz, i1 false)
  br i1 %i.ma, label %.split.split.us, label %.split676.us.sink.split

.split.split.us:                                  ; preds = %.split
  %i.qv = load ptr, ptr %i.mb, align 8
  %i.qw = call i32 @fputs(ptr noundef %i.qv, ptr noundef %.1592) ; 0 uses
  %i.qx = load ptr, ptr %i.mk, align 8
  %i.qy = call i32 @fputs(ptr noundef %i.qx, ptr noundef %.1592) ; 0 uses
  br label %.split676.us.sink.split

.split676.us.sink.split:                          ; preds = %.split, %.split.split.us
  %i.qz = call i32 @fputc(i32 noundef 10, ptr noundef %.1592) ; 0 uses
  br label %.split676.us

.split676.us:                                     ; preds = %bb.dd, %.split676.us.sink.split
  %i.ra = getelementptr inbounds nuw [8 x i8], ptr %.1456678, i64 %i.ly ; 2 uses
  %i.rb = load ptr, ptr %i.ra, align 8
  %.not509 = icmp eq ptr %i.rb, null
  br i1 %.not509, label %._crit_edge680, label %bb.ca, !llvm.loop !49

._crit_edge680:                                   ; preds = %.split676.us, %bb.ca, %bb.bz
  %i.rc = load ptr, ptr %0, align 8               ; 3 uses
  %i.rd = getelementptr inbounds nuw i8, ptr %i.rc, i64 26
  %i.re = load i8, ptr %i.rd, align 2, !range !7, !noundef !8
  %i.rf = trunc nuw i8 %i.re to i1
  br i1 %i.rf, label %bb.de, label %bb.dl

bb.de:                                            ; preds = %._crit_edge680
  %i.rg = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.rh = load ptr, ptr %i.rg, align 8            ; 2 uses
  %i.ri = icmp eq ptr %i.rh, null
  br i1 %i.ri, label %bb.df, label %footers_with_default.exit

bb.df:                                            ; preds = %bb.de
  %i.rj = getelementptr inbounds nuw i8, ptr %i.rc, i64 27
  %i.rk = load i8, ptr %i.rj, align 1, !range !7, !noundef !8
  %i.rl = trunc nuw i8 %i.rk to i1
  br i1 %i.rl, label %bb.dg, label %footers_with_default.exit

bb.dg:                                            ; preds = %bb.df
  %i.rm = getelementptr inbounds nuw i8, ptr %i.rc, i64 32
  %i.rn = load i64, ptr %i.rm, align 8
  %i.ro = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.rp = load i32, ptr %i.ro, align 4
  %i.rq = sext i32 %i.rp to i64
  %i.rr = add i64 %i.rn, %i.rq                    ; 2 uses
  %i.rs = icmp eq i64 %i.rr, 1
  %i.rt = select i1 %i.rs, ptr @.str.30, ptr @.str.31
  %i.ru = call i32 (ptr, i64, ptr, ...) @pg_snprintf(ptr noundef nonnull @default_footer, i64 noundef 100, ptr noundef nonnull %i.rt, i64 noundef %i.rr) #20 ; 0 uses
  br label %footers_with_default.exit

footers_with_default.exit:                        ; preds = %bb.de, %bb.df, %bb.dg
  %.0.i = phi ptr [ @default_footer_cell, %bb.dg ], [ null, %bb.df ], [ %i.rh, %bb.de ] ; 2 uses
  %i.rv = icmp ugt i16 %i.p, 1
  br i1 %i.rv, label %bb.dh, label %bb.dj

bb.dh:                                            ; preds = %footers_with_default.exit
  %i.rw = load volatile i32, ptr @cancel_pressed, align 4
  %.not519 = icmp eq i32 %i.rw, 0
  br i1 %.not519, label %bb.di, label %bb.dj

bb.di:                                            ; preds = %bb.dh
  call fastcc void @_print_horizontal_line(i32 noundef %.0477794, ptr noundef %.0466801, i16 noundef zeroext %spec.store.select, i32 noundef 2, ptr noundef nonnull %pg_asciiformat..i, ptr noundef %.1592)
  br label %bb.dj

bb.dj:                                            ; preds = %bb.di, %bb.dh, %footers_with_default.exit
  %i.rx = icmp eq ptr %.0.i, null
  %or.cond25 = or i1 %i.rx, %i.l
  br i1 %or.cond25, label %.loopexit, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.ry = load volatile i32, ptr @cancel_pressed, align 4
  %.not520.not = icmp eq i32 %i.ry, 0
  br i1 %.not520.not, label %.lr.ph684, label %.loopexit

.lr.ph684:                                        ; preds = %bb.dk, %.lr.ph684
  %.0683 = phi ptr [ %i.sc, %.lr.ph684 ], [ %.0.i, %bb.dk ] ; 2 uses
  %i.rz = load ptr, ptr %.0683, align 8
  %i.sa = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %.1592, ptr noundef nonnull @.str.32, ptr noundef %i.rz) #20 ; 0 uses
  %i.sb = getelementptr inbounds nuw i8, ptr %.0683, i64 8
  %i.sc = load ptr, ptr %i.sb, align 8            ; 2 uses
  %.not521 = icmp eq ptr %i.sc, null
  br i1 %.not521, label %.loopexit, label %.lr.ph684, !llvm.loop !50

.loopexit:                                        ; preds = %.lr.ph684, %bb.dk, %bb.dj
  %i.sd = call i32 @fputc(i32 noundef 10, ptr noundef %.1592) ; 0 uses
  br i1 %i.w, label %.lr.ph687.preheader, label %._crit_edge688

bb.dl:                                            ; preds = %._crit_edge680
  br i1 %i.w, label %.lr.ph687.preheader, label %._crit_edge688

.lr.ph687.preheader:                              ; preds = %.loopexit, %.split842, %bb.dl
  %.2448847 = phi i1 [ false, %.split842 ], [ %.1447, %bb.dl ], [ %.1447, %.loopexit ]
  %.2593845 = phi ptr [ %1, %.split842 ], [ %.1592, %bb.dl ], [ %.1592, %.loopexit ]
  %wide.trip.count750 = zext nneg i32 %.0477794 to i64
  br label %.lr.ph687

.lr.ph687:                                        ; preds = %.lr.ph687.preheader, %.lr.ph687
  %indvars.iv747 = phi i64 [ 0, %.lr.ph687.preheader ], [ %indvars.iv.next748, %.lr.ph687 ] ; 3 uses
  %i.se = getelementptr inbounds nuw [8 x i8], ptr %.0454813, i64 %indvars.iv747
  %i.sf = load ptr, ptr %i.se, align 8
  call void @free(ptr noundef %i.sf) #20
  %i.sg = getelementptr inbounds nuw [8 x i8], ptr %.0461811, i64 %indvars.iv747
  %i.sh = load ptr, ptr %i.sg, align 8
  call void @free(ptr noundef %i.sh) #20
  %indvars.iv.next748 = add nuw nsw i64 %indvars.iv747, 1 ; 2 uses
  %exitcond751.not = icmp eq i64 %indvars.iv.next748, %wide.trip.count750
  br i1 %exitcond751.not, label %._crit_edge688, label %.lr.ph687, !llvm.loop !51

._crit_edge688:                                   ; preds = %.lr.ph687, %.loopexit, %.split842, %bb.dl
  %.2448846 = phi i1 [ false, %.split842 ], [ %.1447, %.loopexit ], [ %.1447, %bb.dl ], [ %.2448847, %.lr.ph687 ]
  %.2593844 = phi ptr [ %1, %.split842 ], [ %.1592, %.loopexit ], [ %.1592, %bb.dl ], [ %.2593845, %.lr.ph687 ] ; 4 uses
  call void @free(ptr noundef %.0468797) #20
  call void @free(ptr noundef %.0465803) #20
  call void @free(ptr noundef %.0467799) #20
  call void @free(ptr noundef %.0466801) #20
  call void @free(ptr noundef %.0464805) #20
  call void @free(ptr noundef %.0463807) #20
  call void @free(ptr noundef %.0454813) #20
  call void @free(ptr noundef %.0462809) #20
  call void @free(ptr noundef %.0461811) #20
  call void @free(ptr noundef %.0453815) #20
  call void @free(ptr noundef %.0452817) #20
  call void @free(ptr noundef %.0451819) #20
  br i1 %.2448846, label %bb.dm, label %ClosePager.exit

bb.dm:                                            ; preds = %._crit_edge688
  %.not.i541 = icmp eq ptr %.2593844, null
  %i.si = load ptr, ptr @stdout, align 8
  %.not4.i = icmp eq ptr %.2593844, %i.si
  %or.cond.i = select i1 %.not.i541, i1 true, i1 %.not4.i
  br i1 %or.cond.i, label %ClosePager.exit, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.sj = load volatile i32, ptr @cancel_pressed, align 4
  %.not5.i = icmp eq i32 %i.sj, 0
  br i1 %.not5.i, label %bb.dp, label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.sk = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef nonnull %.2593844, ptr noundef nonnull @.str.16) #20 ; 0 uses
  br label %bb.dp

bb.dp:                                            ; preds = %bb.do, %bb.dn
  %i.sl = call i32 @pclose(ptr noundef nonnull %.2593844) ; 0 uses
  %i.sm = load i8, ptr @always_ignore_sigpipe, align 1, !range !7, !noundef !8
  %i.sn = trunc nuw i8 %i.sm to i1
  %i.so = select i1 %i.sn, ptr inttoptr (i64 1 to ptr), ptr null
  call void @pqsignal_fe(i32 noundef 13, ptr noundef %i.so) #20
  br label %ClosePager.exit

ClosePager.exit:                                  ; preds = %bb.dp, %bb.dm, %._crit_edge688, %bb.a
  ret void
}

; Function Attrs: nofree nounwind uwtable
define internal fastcc void @print_csv_vertical(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8
  %.not16 = icmp eq ptr %i.c, null
  br i1 %.not16, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %.018 = phi i32 [ 0, %.lr.ph ], [ %i.z, %bb.c ] ; 2 uses
  %.01417 = phi ptr [ %i.b, %.lr.ph ], [ %i.aa, %bb.c ] ; 2 uses
  %i.f = load volatile i32, ptr @cancel_pressed, align 4
  %.not15 = icmp eq i32 %i.f, 0
  br i1 %.not15, label %bb.c, label %._crit_edge

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %i.d, align 8
  %i.h = load i32, ptr %i.e, align 8
  %i.i = srem i32 %.018, %i.h
  %i.j = sext i32 %i.i to i64
  %i.k = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.j
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = load ptr, ptr %0, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 80
  %i.o = load i8, ptr %i.n, align 8
  tail call fastcc void @csv_print_field(ptr noundef %i.l, ptr noundef %1, i8 noundef signext %i.o)
  %i.p = load ptr, ptr %0, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 80
  %i.r = load i8, ptr %i.q, align 8
  %i.s = sext i8 %i.r to i32
  %i.t = tail call i32 @fputc(i32 noundef %i.s, ptr noundef %1) ; 0 uses
  %i.u = load ptr, ptr %.01417, align 8
  %i.v = load ptr, ptr %0, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 80
  %i.x = load i8, ptr %i.w, align 8
  tail call fastcc void @csv_print_field(ptr noundef %i.u, ptr noundef %1, i8 noundef signext %i.x)
  %i.y = tail call i32 @fputc(i32 noundef 10, ptr noundef %1) ; 0 uses
  %i.z = add i32 %.018, 1
  %i.aa = getelementptr inbounds nuw i8, ptr %.01417, i64 8 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8
  %.not = icmp eq ptr %i.ab, null
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !53

._crit_edge:                                      ; preds = %bb.b, %bb.c, %bb.a
  ret void
}

; Function Attrs: nofree nounwind uwtable
define internal fastcc void @print_csv_text(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = load volatile i32, ptr @cancel_pressed, align 4
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8                ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 25
  %i.d = load i8, ptr %i.c, align 1, !range !7, !noundef !8
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.g = load i8, ptr %i.f, align 8, !range !7, !noundef !8
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8              ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8              ; 2 uses
  %.not2630 = icmp eq ptr %i.k, null
  br i1 %.not2630, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d, %bb.f
  %i.l = phi ptr [ %i.w, %bb.f ], [ %i.k, %bb.d ]
  %.02431 = phi ptr [ %i.v, %bb.f ], [ %i.j, %bb.d ] ; 3 uses
  %i.m = load ptr, ptr %i.i, align 8
  %.not27 = icmp eq ptr %.02431, %i.m
  %.pre38 = load ptr, ptr %0, align 8             ; 2 uses
  br i1 %.not27, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.lr.ph
  %i.n = getelementptr inbounds nuw i8, ptr %.pre38, i64 80
  %i.o = load i8, ptr %i.n, align 8
  %i.p = sext i8 %i.o to i32
  %i.q = tail call i32 @fputc(i32 noundef %i.p, ptr noundef %1) ; 0 uses
  %.pre = load ptr, ptr %.02431, align 8
  %.pre37 = load ptr, ptr %0, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.lr.ph
  %i.r = phi ptr [ %.pre37, %bb.e ], [ %.pre38, %.lr.ph ]
  %i.s = phi ptr [ %.pre, %bb.e ], [ %i.l, %.lr.ph ]
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 80
  %i.u = load i8, ptr %i.t, align 8
  tail call fastcc void @csv_print_field(ptr noundef %i.s, ptr noundef %1, i8 noundef signext %i.u)
  %i.v = getelementptr inbounds nuw i8, ptr %.02431, i64 8 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8              ; 2 uses
  %.not26 = icmp eq ptr %i.w, null
  br i1 %.not26, label %._crit_edge, label %.lr.ph, !llvm.loop !54

._crit_edge:                                      ; preds = %bb.f, %bb.d
  %i.x = tail call i32 @fputc(i32 noundef 10, ptr noundef %1) ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge, %bb.c, %bb.b
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.z = load ptr, ptr %i.y, align 8              ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8             ; 2 uses
  %.not2832 = icmp eq ptr %i.aa, null
  br i1 %.not2832, label %.loopexit, label %.lr.ph36

.lr.ph36:                                         ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph36, %bb.j
  %i.ac = phi ptr [ %i.aa, %.lr.ph36 ], [ %i.ap, %bb.j ]
  %.034 = phi i32 [ 0, %.lr.ph36 ], [ %i.ag, %bb.j ]
  %.133 = phi ptr [ %i.z, %.lr.ph36 ], [ %i.ao, %bb.j ]
  %i.ad = load ptr, ptr %0, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 80
  %i.af = load i8, ptr %i.ae, align 8
  tail call fastcc void @csv_print_field(ptr noundef nonnull %i.ac, ptr noundef %1, i8 noundef signext %i.af)
  %i.ag = add i32 %.034, 1                        ; 2 uses
  %i.ah = load i32, ptr %i.ab, align 8
  %i.ai = srem i32 %i.ag, %i.ah
  %.not29 = icmp eq i32 %i.ai, 0
  br i1 %.not29, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aj = load ptr, ptr %0, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 80
  %i.al = load i8, ptr %i.ak, align 8
  %i.am = sext i8 %i.al to i32
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %.sink = phi i32 [ %i.am, %bb.i ], [ 10, %bb.h ]
  %i.an = tail call i32 @fputc(i32 noundef %.sink, ptr noundef %1) ; 0 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.133, i64 8 ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8            ; 2 uses
  %.not28 = icmp eq ptr %i.ap, null
  br i1 %.not28, label %.loopexit, label %bb.h, !llvm.loop !55

.loopexit:                                        ; preds = %bb.j, %bb.g, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @print_html_vertical(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.c = load i8, ptr %i.b, align 8, !range !7, !noundef !8
  %i.d = trunc nuw i8 %i.c to i1                  ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.f = load i16, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.j = load i64, ptr %i.i, align 8
  %i.k = add i64 %i.j, 1
  %i.l = load volatile i32, ptr @cancel_pressed, align 4
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %bb.b, label %bb.w

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 25
  %i.n = load i8, ptr %i.m, align 1, !range !7, !noundef !8
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.p = zext i16 %i.f to i32
  %i.q = tail call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %1, ptr noundef nonnull @.str.46, i32 noundef %i.p) #20 ; 0 uses
  %.not59 = icmp eq ptr %i.h, null
  br i1 %.not59, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = tail call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %1, ptr noundef nonnull @.str.47, ptr noundef nonnull %i.h) #20 ; 0 uses
  br label %bb.e

end_hunk_2
