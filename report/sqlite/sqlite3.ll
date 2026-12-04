Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sqlite/original/sqlite3?download=true
inline.NumInlined: 10220
inline.NumDeleted: 1303
loop-unroll.NumCompletelyUnrolled: 273
loop-unroll.NumRuntimeUnrolled: 98
loop-unroll.NumUnrolled: 375
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@sqlite3ParseObjectReset:bb.a

bb.z:                                             ; preds = %._crit_edge
  %i.bq = getelementptr inbounds nuw i8, ptr %i.a, i64 488
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !637
  %i.bs = icmp ult ptr %i.bp, %i.br
  br i1 %i.bs, label %bb.aa, label %bb.ae

bb.aa:                                            ; preds = %bb.z
  %i.bt = getelementptr inbounds nuw i8, ptr %i.a, i64 472
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !692
  %.not.i46 = icmp ult ptr %i.bp, %i.bu
  br i1 %.not.i46, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 464 ; 2 uses
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !597
  store ptr %i.bw, ptr %i.bp, align 8, !tbaa !593
  store ptr %i.bp, ptr %i.bv, align 8, !tbaa !597
  br label %sqlite3DbNNFreeNN.exit48

bb.ac:                                            ; preds = %bb.aa
  %i.bx = getelementptr inbounds nuw i8, ptr %i.a, i64 480
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !636
  %.not20.i47 = icmp ult ptr %i.bp, %i.by
  br i1 %.not20.i47, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bz = getelementptr inbounds nuw i8, ptr %i.a, i64 448 ; 2 uses
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !595
  store ptr %i.ca, ptr %i.bp, align 8, !tbaa !593
  store ptr %i.bp, ptr %i.bz, align 8, !tbaa !595
  br label %sqlite3DbNNFreeNN.exit48

bb.ae:                                            ; preds = %bb.ac, %bb.z
  %i.cb = getelementptr inbounds nuw i8, ptr %i.a, i64 768
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !635
  %.not21.i41 = icmp eq ptr %i.cc, null
  br i1 %.not21.i41, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  tail call fastcc void @measureAllocationSize(ptr noundef nonnull %i.a, ptr noundef nonnull %i.bp)
  br label %sqlite3DbNNFreeNN.exit48

bb.ag:                                            ; preds = %bb.ae
  %i.cd = load i32, ptr @sqlite3Config, align 8, !tbaa !693
  %.not.i.i42 = icmp eq i32 %i.cd, 0
  br i1 %.not.i.i42, label %bb.ak, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ce = load ptr, ptr @mem0, align 8, !tbaa !695 ; 2 uses
  %.not.i.i.i43 = icmp eq ptr %i.ce, null
  br i1 %.not.i.i.i43, label %sqlite3_mutex_enter.exit.i.i44, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.cf = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 128), align 8, !tbaa !559
  tail call void %i.cf(ptr noundef nonnull %i.ce) #57, !inline_history !703
  br label %sqlite3_mutex_enter.exit.i.i44

sqlite3_mutex_enter.exit.i.i44:                   ; preds = %bb.ai, %bb.ah
  %i.cg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 56), align 8, !tbaa !633
  %i.ch = tail call i32 %i.cg(ptr noundef nonnull %i.bp) #57, !inline_history !6
  %i.ci = sext i32 %i.ch to i64
  %i.cj = load i64, ptr @sqlite3Stat, align 8, !tbaa !561
  %i.ck = sub nsw i64 %i.cj, %i.ci
  store i64 %i.ck, ptr @sqlite3Stat, align 8, !tbaa !561
  %i.cl = load i64, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Stat, i64 72), align 8, !tbaa !561
  %i.cm = add nsw i64 %i.cl, -1
  store i64 %i.cm, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Stat, i64 72), align 8, !tbaa !561
  %i.cn = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 40), align 8, !tbaa !696
  tail call void %i.cn(ptr noundef nonnull %i.bp) #57, !inline_history !704
  %i.co = load ptr, ptr @mem0, align 8, !tbaa !695 ; 2 uses
  %.not.i4.i.i45 = icmp eq ptr %i.co, null
  br i1 %.not.i4.i.i45, label %sqlite3DbNNFreeNN.exit48, label %bb.aj

bb.aj:                                            ; preds = %sqlite3_mutex_enter.exit.i.i44
  %i.cp = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 144), align 8, !tbaa !562
  tail call void %i.cp(ptr noundef nonnull %i.co) #57, !inline_history !705
  br label %sqlite3DbNNFreeNN.exit48

bb.ak:                                            ; preds = %bb.ag
  %i.cq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 40), align 8, !tbaa !696
  tail call void %i.cq(ptr noundef nonnull %i.bp) #57, !inline_history !704
  br label %sqlite3DbNNFreeNN.exit48

sqlite3DbNNFreeNN.exit48:                         ; preds = %bb.ak, %bb.aj, %sqlite3_mutex_enter.exit.i.i44, %bb.af, %bb.ad, %bb.ab, %._crit_edge
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !1214 ; 2 uses
  %.not31 = icmp eq ptr %i.cs, null
  br i1 %.not31, label %bb.al, label %sqlite3ExprListDelete.exit

sqlite3ExprListDelete.exit:                       ; preds = %sqlite3DbNNFreeNN.exit48
  tail call fastcc void @exprListDeleteNN(ptr noundef %i.a, ptr noundef nonnull %i.cs), !inline_history !99
  br label %bb.al

bb.al:                                            ; preds = %sqlite3ExprListDelete.exit, %sqlite3DbNNFreeNN.exit48
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.cu = load i8, ptr %i.ct, align 1, !tbaa !1215
  %i.cv = zext i8 %i.cu to i32                    ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.a, i64 408 ; 2 uses
  %i.cx = load i32, ptr %i.cw, align 8, !tbaa !917 ; 2 uses
  %i.cy = sub i32 %i.cx, %i.cv
  store i32 %i.cy, ptr %i.cw, align 8, !tbaa !917
  %.not32 = icmp eq i32 %i.cx, %i.cv
  br i1 %.not32, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.cz = getelementptr inbounds nuw i8, ptr %i.a, i64 414
  %i.da = load i16, ptr %i.cz, align 2, !tbaa !785
  br label %bb.an

bb.an:                                            ; preds = %bb.al, %bb.am
  %i.db = phi i16 [ %i.da, %bb.am ], [ 0, %bb.al ]
  %i.dc = getelementptr inbounds nuw i8, ptr %i.a, i64 412
  store i16 %i.db, ptr %i.dc, align 4, !tbaa !918
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !919
  %i.df = getelementptr inbounds nuw i8, ptr %i.a, i64 344
  store ptr %i.de, ptr %i.df, align 8, !tbaa !764
  ret void
}

; Function Attrs: nounwind uwtable
define i32 @sqlite3_blob_close(ptr noundef %0) #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1158
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1174 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !590  ; 2 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %sqlite3DbFree.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 128), align 8, !tbaa !559
  tail call void %i.g(ptr noundef nonnull %i.f) #57, !inline_history !560
  br label %sqlite3DbFree.exit

sqlite3DbFree.exit:                               ; preds = %bb.b, %bb.c
  tail call fastcc void @sqlite3DbFreeNN(ptr noundef nonnull %i.d, ptr noundef nonnull %0)
  %i.h = load ptr, ptr %i.e, align 8, !tbaa !590  ; 2 uses
  %.not.i11 = icmp eq ptr %i.h, null
  br i1 %.not.i11, label %sqlite3_mutex_leave.exit, label %bb.d

bb.d:                                             ; preds = %sqlite3DbFree.exit
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 144), align 8, !tbaa !562
  tail call void %i.i(ptr noundef nonnull %i.h) #57, !inline_history !563
  br label %sqlite3_mutex_leave.exit

sqlite3_mutex_leave.exit:                         ; preds = %sqlite3DbFree.exit, %bb.d
  %i.j = tail call i32 @sqlite3_finalize(ptr noundef %i.b)
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %sqlite3_mutex_leave.exit
  %.0 = phi i32 [ %i.j, %sqlite3_mutex_leave.exit ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define i32 @sqlite3_blob_read(ptr nofree noundef captures(address_is_null) %0, ptr noundef %1, i32 noundef %2, i32 noundef %3) #0 {
bb.a:
  %i.a = tail call fastcc i32 @blobReadWrite(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef nonnull @sqlite3BtreePayloadChecked)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @blobReadWrite(ptr nofree noundef captures(address_is_null) %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef readonly captures(none) %4) unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (i32, ptr, ...) @sqlite3_log(i32 noundef 21, ptr noundef nonnull @.str.88, ptr noundef nonnull @.str.1807, i32 noundef 106384, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.44, i64 20)), !inline_history !0
  br label %sqlite3_mutex_leave.exit

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1174 ; 9 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !590  ; 2 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %sqlite3_mutex_enter.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 128), align 8, !tbaa !559
  tail call void %i.f(ptr noundef nonnull %i.e) #57, !inline_history !560
  br label %sqlite3_mutex_enter.exit

sqlite3_mutex_enter.exit:                         ; preds = %bb.c, %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !1158 ; 12 uses
  %i.i = or i32 %3, %2
  %or.cond.not = icmp sgt i32 %i.i, -1
  br i1 %or.cond.not, label %bb.e, label %.thread

bb.e:                                             ; preds = %sqlite3_mutex_enter.exit
  %5 = zext nneg i32 %3 to i64
  %i.j = zext nneg i32 %2 to i64
  %6 = add nuw nsw i64 %5, %i.j
  %i.k = load i32, ptr %0, align 8, !tbaa !1203
  %i.l = sext i32 %i.k to i64
  %i.m = icmp sgt i64 %6, %i.l
  br i1 %i.m, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = icmp eq ptr %i.h, null
  br i1 %i.n, label %.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !1204 ; 3 uses
  %i.q = getelementptr i8, ptr %i.p, i64 8
  %.val = load ptr, ptr %i.q, align 8, !tbaa !1205 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.val, i64 17
  %i.s = load i8, ptr %i.r, align 1, !tbaa !931
  %.not.i.i = icmp eq i8 %i.s, 0
  br i1 %.not.i.i, label %sqlite3BtreeEnterCursor.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.t = getelementptr inbounds nuw i8, ptr %.val, i64 20 ; 2 uses
  %i.u = load i32, ptr %i.t, align 4, !tbaa !932
  %i.v = add nsw i32 %i.u, 1
  store i32 %i.v, ptr %i.t, align 4, !tbaa !932
  %i.w = getelementptr inbounds nuw i8, ptr %.val, i64 18
  %i.x = load i8, ptr %i.w, align 2, !tbaa !933
  %.not4.i.i = icmp eq i8 %i.x, 0
  br i1 %.not4.i.i, label %bb.i, label %sqlite3BtreeEnterCursor.exit

bb.i:                                             ; preds = %bb.h
  tail call fastcc void @btreeLockCarefully(ptr noundef nonnull %.val)
  %.pre = load ptr, ptr %i.o, align 8, !tbaa !1204
  br label %sqlite3BtreeEnterCursor.exit

sqlite3BtreeEnterCursor.exit:                     ; preds = %bb.g, %bb.h, %bb.i
  %i.y = phi ptr [ %i.p, %bb.g ], [ %i.p, %bb.h ], [ %.pre, %bb.i ]
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !1202
  %i.ab = add nsw i32 %i.aa, %3
  %i.ac = tail call i32 %4(ptr noundef %i.y, i32 noundef %i.ab, i32 noundef %2, ptr noundef %1) #57, !callees !3258 ; 5 uses
  %i.ad = load ptr, ptr %i.o, align 8, !tbaa !1204
  %i.ae = getelementptr i8, ptr %i.ad, i64 8
  %.val37 = load ptr, ptr %i.ae, align 8, !tbaa !1205 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.val37, i64 17
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !931
  %.not.i.i38 = icmp eq i8 %i.ag, 0
  br i1 %.not.i.i38, label %sqlite3BtreeLeaveCursor.exit, label %bb.j

bb.j:                                             ; preds = %sqlite3BtreeEnterCursor.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %.val37, i64 20 ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !932
  %i.aj = add nsw i32 %i.ai, -1                   ; 2 uses
  store i32 %i.aj, ptr %i.ah, align 4, !tbaa !932
  %i.ak = icmp eq i32 %i.aj, 0
  br i1 %i.ak, label %bb.k, label %sqlite3BtreeLeaveCursor.exit

bb.k:                                             ; preds = %bb.j
  tail call fastcc void @unlockBtreeMutex(ptr noundef nonnull %.val37)
  br label %sqlite3BtreeLeaveCursor.exit

sqlite3BtreeLeaveCursor.exit:                     ; preds = %sqlite3BtreeEnterCursor.exit, %bb.j, %bb.k
  %i.al = icmp eq i32 %i.ac, 4
  br i1 %i.al, label %bb.l, label %bb.u

bb.l:                                             ; preds = %sqlite3BtreeLeaveCursor.exit
  %i.am = getelementptr inbounds nuw i8, ptr %i.h, i64 199
  %i.an = load i8, ptr %i.am, align 1, !tbaa !688 ; 2 uses
  %.not.i39 = icmp eq i8 %i.an, 0
  br i1 %.not.i39, label %sqlite3VdbeFinalize.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ao = load ptr, ptr %i.h, align 8, !tbaa !675 ; 3 uses
  %i.ap = icmp eq i8 %i.an, 2
  br i1 %i.ap, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.aq = tail call fastcc i32 @sqlite3VdbeHalt(ptr noundef nonnull %i.h), !inline_history !49 ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.ar = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !911
  %i.at = icmp sgt i32 %i.as, -1
  br i1 %i.at, label %bb.p, label %bb.t

bb.p:                                             ; preds = %bb.o
  %i.au = getelementptr inbounds nuw i8, ptr %i.ao, i64 392
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !942
  %.not.i.i40 = icmp eq ptr %i.av, null
  br i1 %.not.i.i40, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.aw = getelementptr inbounds nuw i8, ptr %i.h, i64 168
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !944
  %.not16.i.i = icmp eq ptr %i.ax, null
  br i1 %.not16.i.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.ay = tail call fastcc i32 @sqlite3VdbeTransferError(ptr noundef nonnull %i.h), !inline_history !49 ; 0 uses
  br label %bb.t

bb.s:                                             ; preds = %bb.q
  %i.az = getelementptr inbounds nuw i8, ptr %i.h, i64 52
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !900
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ao, i64 80
  store i32 %i.ba, ptr %i.bb, align 8, !tbaa !928
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.o
  %i.bc = getelementptr inbounds nuw i8, ptr %i.h, i64 168 ; 2 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !944 ; 2 uses
  %.not17.i.i = icmp eq ptr %i.bd, null
  br i1 %.not17.i.i, label %sqlite3VdbeReset.exit.i, label %sqlite3DbFree.exit.i.i

sqlite3DbFree.exit.i.i:                           ; preds = %bb.t
  tail call fastcc void @sqlite3DbFreeNN(ptr noundef %i.ao, ptr noundef nonnull %i.bd), !inline_history !49
  store ptr null, ptr %i.bc, align 8, !tbaa !944
  br label %sqlite3VdbeReset.exit.i

sqlite3VdbeReset.exit.i:                          ; preds = %sqlite3DbFree.exit.i.i, %bb.t
  %i.be = getelementptr inbounds nuw i8, ptr %i.h, i64 160
  store ptr null, ptr %i.be, align 8, !tbaa !927
  br label %sqlite3VdbeFinalize.exit

sqlite3VdbeFinalize.exit:                         ; preds = %bb.l, %sqlite3VdbeReset.exit.i
  tail call fastcc void @sqlite3VdbeDelete(ptr noundef nonnull %i.h), !inline_history !50
  store ptr null, ptr %i.g, align 8, !tbaa !1158
  br label %.thread

.thread:                                          ; preds = %sqlite3_mutex_enter.exit, %sqlite3VdbeFinalize.exit, %bb.e, %bb.f
  %.0.ph = phi i32 [ 4, %bb.f ], [ 1, %bb.e ], [ 4, %sqlite3VdbeFinalize.exit ], [ 1, %sqlite3_mutex_enter.exit ] ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  store i32 %.0.ph, ptr %i.bf, align 8, !tbaa !928
  br label %sqlite3Error.exit.thread

bb.u:                                             ; preds = %sqlite3BtreeLeaveCursor.exit
  %i.bg = getelementptr inbounds nuw i8, ptr %i.h, i64 52
  store i32 %i.ac, ptr %i.bg, align 4, !tbaa !900
  %i.bh = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  store i32 %i.ac, ptr %i.bh, align 8, !tbaa !928
  %.not.i41 = icmp eq i32 %i.ac, 0
  br i1 %.not.i41, label %bb.v, label %sqlite3Error.exit.thread

sqlite3Error.exit.thread:                         ; preds = %bb.u, %.thread
  %.046 = phi i32 [ %.0.ph, %.thread ], [ %i.ac, %bb.u ] ; 2 uses
  tail call fastcc void @sqlite3ErrorFinish(ptr noundef nonnull %i.c, i32 noundef %.046)
  br label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.bi = getelementptr inbounds nuw i8, ptr %i.c, i64 392
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !942
  %.not7.i = icmp eq ptr %i.bj, null
  br i1 %.not7.i, label %bb.w, label %.split6.i

.split6.i:                                        ; preds = %bb.v
  tail call fastcc void @sqlite3ErrorFinish(ptr noundef nonnull %i.c, i32 noundef 0)
  br label %sqlite3Error.exit

bb.w:                                             ; preds = %bb.v
  %i.bk = getelementptr inbounds nuw i8, ptr %i.c, i64 84
  store i32 -1, ptr %i.bk, align 4, !tbaa !793
  br label %sqlite3Error.exit

sqlite3Error.exit:                                ; preds = %.split6.i, %bb.w
  %i.bl = getelementptr inbounds nuw i8, ptr %i.c, i64 103
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !914
  %.not = icmp eq i8 %i.bm, 0
  br i1 %.not, label %sqlite3ApiExit.exit, label %bb.x

bb.x:                                             ; preds = %sqlite3Error.exit.thread, %sqlite3Error.exit
  %.04750 = phi i32 [ %.046, %sqlite3Error.exit.thread ], [ 0, %sqlite3Error.exit ]
  %i.bn = tail call fastcc i32 @apiHandleError(ptr noundef nonnull %i.c, i32 noundef %.04750)
  br label %sqlite3ApiExit.exit

sqlite3ApiExit.exit:                              ; preds = %sqlite3Error.exit, %bb.x
  %.0.i42 = phi i32 [ %i.bn, %bb.x ], [ 0, %sqlite3Error.exit ] ; 2 uses
  %i.bo = load ptr, ptr %i.d, align 8, !tbaa !590 ; 2 uses
  %.not.i43 = icmp eq ptr %i.bo, null
  br i1 %.not.i43, label %sqlite3_mutex_leave.exit, label %bb.y

bb.y:                                             ; preds = %sqlite3ApiExit.exit
  %i.bp = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 144), align 8, !tbaa !562
  tail call void %i.bp(ptr noundef nonnull %i.bo) #57, !inline_history !563
  br label %sqlite3_mutex_leave.exit

sqlite3_mutex_leave.exit:                         ; preds = %bb.y, %sqlite3ApiExit.exit, %bb.b
  %.031 = phi i32 [ 21, %bb.b ], [ %.0.i42, %sqlite3ApiExit.exit ], [ %.0.i42, %bb.y ]
  ret i32 %.031
}

; Function Attrs: nounwind uwtable
define internal i32 @sqlite3BtreePayloadChecked(ptr noundef %0, i32 noundef %1, i32 noundef %2, ptr noundef %3) #0 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !tbaa !1116
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc i32 @accessPayload(ptr noundef nonnull %0, i32 noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef 0)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = tail call fastcc i32 @accessPayloadChecked(ptr noundef nonnull %0, i32 noundef %1, i32 noundef %2, ptr noundef %3)
end_hunk_0
begin_hunk_1_@fts3SelectLeaf:bb.a
  %i.hi = icmp ne ptr %5, null
  %i.hj = icmp ne ptr %6, null
  %or.cond3 = and i1 %i.hi, %i.hj
  br i1 %or.cond3, label %bb.ba, label %.thread66

bb.ba:                                            ; preds = %bb.az
  %i.hk = load i64, ptr %5, align 8, !tbaa !561   ; 2 uses
  %i.hl = load i64, ptr %6, align 8, !tbaa !561
  %.not40 = icmp eq i64 %i.hk, %i.hl
  br i1 %.not40, label %.thread66, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.hm = call fastcc i32 @sqlite3Fts3ReadBlock(ptr noundef %0, i64 noundef %i.hk, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) ; 2 uses
  %i.hn = icmp eq i32 %i.hm, 0
  %i.ho = load ptr, ptr %i.b, align 8, !tbaa !737 ; 5 uses
  br i1 %i.hn, label %bb.bc, label %thread-pre-split

bb.bc:                                            ; preds = %bb.bb
  %i.hp = load i32, ptr %i.c, align 4, !tbaa !566
  %i.hq = call fastcc i32 @fts3SelectLeaf(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %i.ho, i32 noundef %i.hp, ptr noundef nonnull %5, ptr noundef null)
  br label %thread-pre-split

thread-pre-split:                                 ; preds = %bb.bb, %bb.bc
  %.1 = phi i32 [ %i.hq, %bb.bc ], [ %i.hm, %bb.bb ] ; 2 uses
  %i.hr = icmp eq ptr %i.ho, null
  br i1 %i.hr, label %bb.bi, label %bb.bd

bb.bd:                                            ; preds = %thread-pre-split
  %i.hs = load i32, ptr @sqlite3Config, align 8, !tbaa !693
  %.not.i45 = icmp eq i32 %i.hs, 0
  br i1 %.not.i45, label %bb.bh, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.ht = load ptr, ptr @mem0, align 8, !tbaa !695 ; 2 uses
  %.not.i.i46 = icmp eq ptr %i.ht, null
  br i1 %.not.i.i46, label %sqlite3_mutex_enter.exit.i, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.hu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 128), align 8, !tbaa !559
  call void %i.hu(ptr noundef nonnull %i.ht) #57, !inline_history !744
  br label %sqlite3_mutex_enter.exit.i

sqlite3_mutex_enter.exit.i:                       ; preds = %bb.bf, %bb.be
  %i.hv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 56), align 8, !tbaa !633
  %i.hw = call i32 %i.hv(ptr noundef nonnull %i.ho) #57, !inline_history !13
  %i.hx = sext i32 %i.hw to i64
  %i.hy = load i64, ptr @sqlite3Stat, align 8, !tbaa !561
  %i.hz = sub nsw i64 %i.hy, %i.hx
  store i64 %i.hz, ptr @sqlite3Stat, align 8, !tbaa !561
  %i.ia = load i64, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Stat, i64 72), align 8, !tbaa !561
  %i.ib = add nsw i64 %i.ia, -1
  store i64 %i.ib, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Stat, i64 72), align 8, !tbaa !561
  %i.ic = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 40), align 8, !tbaa !696
  call void %i.ic(ptr noundef nonnull %i.ho) #57, !inline_history !745
  %i.id = load ptr, ptr @mem0, align 8, !tbaa !695 ; 2 uses
  %.not.i4.i = icmp eq ptr %i.id, null
  br i1 %.not.i4.i, label %bb.bi, label %bb.bg

bb.bg:                                            ; preds = %sqlite3_mutex_enter.exit.i
  %i.ie = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 144), align 8, !tbaa !562
  call void %i.ie(ptr noundef nonnull %i.id) #57, !inline_history !746
  br label %bb.bi

bb.bh:                                            ; preds = %bb.bd
  %i.if = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 40), align 8, !tbaa !696
  call void %i.if(ptr noundef nonnull %i.ho) #57, !inline_history !745
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg, %sqlite3_mutex_enter.exit.i, %thread-pre-split
  store ptr null, ptr %i.b, align 8, !tbaa !737
  %i.ig = icmp eq i32 %.1, 0
  br i1 %i.ig, label %.thread66, label %sqlite3_free.exit54

.thread66:                                        ; preds = %bb.az, %bb.ba, %bb.bi
  %.03569 = phi ptr [ null, %bb.bi ], [ %5, %bb.ba ], [ %5, %bb.az ] ; 3 uses
  %.not41 = icmp eq ptr %.03569, null
  %..035 = select i1 %.not41, ptr %6, ptr %.03569
  %i.ih = load i64, ptr %..035, align 8, !tbaa !561
  %i.ii = call fastcc i32 @sqlite3Fts3ReadBlock(ptr noundef %0, i64 noundef %i.ih, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) ; 3 uses
  %i.ij = icmp eq i32 %i.ii, 0
  %.pr75.pre = load ptr, ptr %i.b, align 8, !tbaa !737 ; 10 uses
  br i1 %i.ij, label %bb.bj, label %bb.bq

bb.bj:                                            ; preds = %.thread66
  %i.ik = load i8, ptr %.pr75.pre, align 1, !tbaa !729 ; 3 uses
  %.not42 = icmp sgt i8 %i.ik, -1
  br i1 %.not42, label %bb.bo, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.il = getelementptr inbounds nuw i8, ptr %.pr75.pre, i64 1
  %i.im = and i8 %i.ik, 127
  %i.in = zext nneg i8 %i.im to i32
  %i.io = load i8, ptr %i.il, align 1, !tbaa !729 ; 2 uses
  %i.ip = zext i8 %i.io to i32
  %i.iq = shl nuw nsw i32 %i.ip, 7
  %i.ir = or disjoint i32 %i.iq, %i.in            ; 2 uses
  %i.is = icmp sgt i8 %i.io, -1
  br i1 %i.is, label %sqlite3Fts3GetVarint32.exit49, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.it = getelementptr inbounds nuw i8, ptr %.pr75.pre, i64 2
  %i.iu = and i32 %i.ir, 16383
  %i.iv = load i8, ptr %i.it, align 1, !tbaa !729 ; 2 uses
  %i.iw = zext i8 %i.iv to i32
  %i.ix = shl nuw nsw i32 %i.iw, 14
  %i.iy = or disjoint i32 %i.ix, %i.iu            ; 2 uses
  %i.iz = icmp sgt i8 %i.iv, -1
  br i1 %i.iz, label %sqlite3Fts3GetVarint32.exit49, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.ja = getelementptr inbounds nuw i8, ptr %.pr75.pre, i64 3
  %i.jb = and i32 %i.iy, 2097151
  %i.jc = load i8, ptr %i.ja, align 1, !tbaa !729 ; 2 uses
  %i.jd = zext i8 %i.jc to i32
  %i.je = shl nuw nsw i32 %i.jd, 21
  %i.jf = or disjoint i32 %i.je, %i.jb            ; 2 uses
  %i.jg = icmp sgt i8 %i.jc, -1
  br i1 %i.jg, label %sqlite3Fts3GetVarint32.exit49, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.jh = getelementptr inbounds nuw i8, ptr %.pr75.pre, i64 4
  %i.ji = and i32 %i.jf, 268435455
  %i.jj = load i8, ptr %i.jh, align 1, !tbaa !729
  %i.jk = and i8 %i.jj, 7
  %i.jl = zext nneg i8 %i.jk to i32
  %i.jm = shl nuw nsw i32 %i.jl, 28
  %i.jn = or disjoint i32 %i.jm, %i.ji
  br label %sqlite3Fts3GetVarint32.exit49

bb.bo:                                            ; preds = %bb.bj
  %i.jo = zext nneg i8 %i.ik to i32
  br label %sqlite3Fts3GetVarint32.exit49

sqlite3Fts3GetVarint32.exit49:                    ; preds = %bb.bn, %bb.bm, %bb.bl, %bb.bk, %bb.bo
  %.058 = phi i32 [ %i.jo, %bb.bo ], [ %i.jn, %bb.bn ], [ %i.iy, %bb.bl ], [ %i.ir, %bb.bk ], [ %i.jf, %bb.bm ]
  %.not43 = icmp samesign ult i32 %.058, %.059
  br i1 %.not43, label %bb.bp, label %.thread125

bb.bp:                                            ; preds = %sqlite3Fts3GetVarint32.exit49
  %i.jp = load i32, ptr %i.c, align 4, !tbaa !566
  %i.jq = call fastcc i32 @fts3SelectLeaf(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef nonnull %.pr75.pre, i32 noundef %i.jp, ptr noundef %.03569, ptr noundef %6)
  br label %.thread125

bb.bq:                                            ; preds = %.thread66
  %i.jr = icmp eq ptr %.pr75.pre, null
  br i1 %i.jr, label %sqlite3_free.exit54, label %.thread125

.thread125:                                       ; preds = %sqlite3Fts3GetVarint32.exit49, %bb.bp, %bb.bq
  %.5.ph127 = phi i32 [ %i.ii, %bb.bq ], [ %i.jq, %bb.bp ], [ 267, %sqlite3Fts3GetVarint32.exit49 ] ; 3 uses
  %i.js = load i32, ptr @sqlite3Config, align 8, !tbaa !693
  %.not.i50 = icmp eq i32 %i.js, 0
  br i1 %.not.i50, label %bb.bu, label %bb.br

bb.br:                                            ; preds = %.thread125
  %i.jt = load ptr, ptr @mem0, align 8, !tbaa !695 ; 2 uses
  %.not.i.i51 = icmp eq ptr %i.jt, null
  br i1 %.not.i.i51, label %sqlite3_mutex_enter.exit.i52, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.ju = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 128), align 8, !tbaa !559
  call void %i.ju(ptr noundef nonnull %i.jt) #57, !inline_history !744
  br label %sqlite3_mutex_enter.exit.i52

sqlite3_mutex_enter.exit.i52:                     ; preds = %bb.bs, %bb.br
  %i.jv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 56), align 8, !tbaa !633
  %i.jw = call i32 %i.jv(ptr noundef nonnull %.pr75.pre) #57, !inline_history !13
  %i.jx = sext i32 %i.jw to i64
  %i.jy = load i64, ptr @sqlite3Stat, align 8, !tbaa !561
  %i.jz = sub nsw i64 %i.jy, %i.jx
  store i64 %i.jz, ptr @sqlite3Stat, align 8, !tbaa !561
  %i.ka = load i64, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Stat, i64 72), align 8, !tbaa !561
  %i.kb = add nsw i64 %i.ka, -1
  store i64 %i.kb, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Stat, i64 72), align 8, !tbaa !561
  %i.kc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 40), align 8, !tbaa !696
  call void %i.kc(ptr noundef nonnull %.pr75.pre) #57, !inline_history !745
  %i.kd = load ptr, ptr @mem0, align 8, !tbaa !695 ; 2 uses
  %.not.i4.i53 = icmp eq ptr %i.kd, null
  br i1 %.not.i4.i53, label %sqlite3_free.exit54, label %bb.bt

bb.bt:                                            ; preds = %sqlite3_mutex_enter.exit.i52
  %i.ke = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 144), align 8, !tbaa !562
  call void %i.ke(ptr noundef nonnull %i.kd) #57, !inline_history !746
  br label %sqlite3_free.exit54

bb.bu:                                            ; preds = %.thread125
  %i.kf = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 40), align 8, !tbaa !696
  call void %i.kf(ptr noundef nonnull %.pr75.pre) #57, !inline_history !745
  br label %sqlite3_free.exit54

sqlite3_free.exit54:                              ; preds = %bb.bi, %bb.bq, %sqlite3_mutex_enter.exit.i52, %bb.bt, %bb.bu
  %.578 = phi i32 [ %.5.ph127, %bb.bu ], [ %i.ii, %bb.bq ], [ %.5.ph127, %sqlite3_mutex_enter.exit.i52 ], [ %.5.ph127, %bb.bt ], [ %.1, %bb.bi ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #57
  br label %.thread

.thread:                                          ; preds = %sqlite3Fts3GetVarint32.exit, %.thread62, %sqlite3_free.exit54, %bb.ay
  %.6 = phi i32 [ %.578, %sqlite3_free.exit54 ], [ %.084.i, %bb.ay ], [ %.084.i.ph, %.thread62 ], [ 267, %sqlite3Fts3GetVarint32.exit ]
  ret i32 %.6
}

; Function Attrs: nofree
declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #30

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal i32 @fts3CompareElemByTerm(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #13 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !2564   ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !2567
  %i.d = load ptr, ptr %1, align 8, !tbaa !2564   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !2567
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.h = load i32, ptr %i.g, align 8, !tbaa !2566 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.j = load i32, ptr %i.i, align 8, !tbaa !2566 ; 2 uses
  %i.k = tail call i32 @llvm.smin.i32(i32 %i.h, i32 %i.j)
  %i.l = sext i32 %i.k to i64
  %i.m = tail call i32 @memcmp(ptr noundef %i.c, ptr noundef %i.f, i64 noundef %i.l) #58 ; 2 uses
  %i.n = icmp eq i32 %i.m, 0
  %i.o = sub nsw i32 %i.h, %i.j
  %spec.select = select i1 %i.n, i32 %i.o, i32 %i.m
  ret i32 %spec.select
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc ptr @sqlite3Fts3HashFindElem(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) unnamed_addr #14 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %fts3FindElementByHash.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !2558 ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %fts3FindElementByHash.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load i8, ptr %0, align 8, !tbaa !2556
  %.fr.i = freeze i8 %i.e
  %.not = icmp eq i8 %.fr.i, 1                    ; 2 uses
  br i1 %.not, label %call.1, label %call.0

call.0:                                           ; preds = %bb.c
  %i.f = icmp sgt i32 %2, 0
  br i1 %i.f, label %.lr.ph.i.preheader, label %.tail

.lr.ph.i.preheader:                               ; preds = %call.0
  %xtraiter = and i32 %2, 3                       ; 3 uses
  %i.g = icmp ult i32 %2, 4
  br i1 %i.g, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter = and i32 %2, 2147483644
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %.09.i = phi ptr [ %1, %.lr.ph.i.preheader.new ], [ %i.aa, %.lr.ph.i ] ; 5 uses
  %.058.i = phi i32 [ 0, %.lr.ph.i.preheader.new ], [ %i.ae, %.lr.ph.i ] ; 2 uses
  %niter = phi i32 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.3, %.lr.ph.i ]
  %i.h = shl i32 %.058.i, 3
  %i.i = getelementptr inbounds nuw i8, ptr %.09.i, i64 1
  %i.j = load i8, ptr %.09.i, align 1, !tbaa !729
  %i.k = sext i8 %i.j to i32
  %i.l = xor i32 %i.h, %i.k
  %i.m = xor i32 %i.l, %.058.i                    ; 2 uses
  %i.n = shl i32 %i.m, 3
  %i.o = getelementptr inbounds nuw i8, ptr %.09.i, i64 2
  %i.p = load i8, ptr %i.i, align 1, !tbaa !729
  %i.q = sext i8 %i.p to i32
  %i.r = xor i32 %i.n, %i.q
  %i.s = xor i32 %i.r, %i.m                       ; 2 uses
  %i.t = shl i32 %i.s, 3
  %i.u = getelementptr inbounds nuw i8, ptr %.09.i, i64 3
  %i.v = load i8, ptr %i.o, align 1, !tbaa !729
  %i.w = sext i8 %i.v to i32
  %i.x = xor i32 %i.t, %i.w
  %i.y = xor i32 %i.x, %i.s                       ; 2 uses
  %i.z = shl i32 %i.y, 3
  %i.aa = getelementptr inbounds nuw i8, ptr %.09.i, i64 4 ; 2 uses
  %i.ab = load i8, ptr %i.u, align 1, !tbaa !729
  %i.ac = sext i8 %i.ab to i32
  %i.ad = xor i32 %i.z, %i.ac
  %i.ae = xor i32 %i.ad, %i.y                     ; 3 uses
  %niter.next.3 = add nuw nsw i32 %niter, 4       ; 2 uses
  %niter.ncmp.3.not = icmp eq i32 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3.not, label %._crit_edge.loopexit.i.unr-lcssa, label %.lr.ph.i, !llvm.loop !477

._crit_edge.loopexit.i.unr-lcssa:                 ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.loopexit.i, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %._crit_edge.loopexit.i.unr-lcssa, %.lr.ph.i.preheader
  %.09.i.epil.init = phi ptr [ %1, %.lr.ph.i.preheader ], [ %i.aa, %._crit_edge.loopexit.i.unr-lcssa ]
  %.058.i.epil.init = phi i32 [ 0, %.lr.ph.i.preheader ], [ %i.ae, %._crit_edge.loopexit.i.unr-lcssa ]
  %lcmp.mod49 = icmp ne i32 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod49)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %.09.i.epil = phi ptr [ %i.ag, %.lr.ph.i.epil ], [ %.09.i.epil.init, %.lr.ph.i.epil.preheader ] ; 2 uses
  %.058.i.epil = phi i32 [ %i.ak, %.lr.ph.i.epil ], [ %.058.i.epil.init, %.lr.ph.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i32 [ %epil.iter.next, %.lr.ph.i.epil ], [ 0, %.lr.ph.i.epil.preheader ]
  %i.af = shl i32 %.058.i.epil, 3
  %i.ag = getelementptr inbounds nuw i8, ptr %.09.i.epil, i64 1
  %i.ah = load i8, ptr %.09.i.epil, align 1, !tbaa !729
  %i.ai = sext i8 %i.ah to i32
  %i.aj = xor i32 %i.af, %i.ai
  %i.ak = xor i32 %i.aj, %.058.i.epil             ; 2 uses
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.loopexit.i, label %.lr.ph.i.epil, !llvm.loop !5847

._crit_edge.loopexit.i:                           ; preds = %.lr.ph.i.epil, %._crit_edge.loopexit.i.unr-lcssa
  %.lcssa47 = phi i32 [ %i.ae, %._crit_edge.loopexit.i.unr-lcssa ], [ %i.ak, %.lr.ph.i.epil ]
  %i.al = and i32 %.lcssa47, 2147483647
  br label %.tail

call.1:                                           ; preds = %bb.c
  %i.am = icmp slt i32 %2, 1
  br i1 %i.am, label %bb.d, label %.lr.ph.i23.preheader

bb.d:                                             ; preds = %call.1
  %i.an = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %1) #58
  %i.ao = trunc i64 %i.an to i32                  ; 2 uses
  %i.ap = icmp sgt i32 %i.ao, 0
  br i1 %i.ap, label %.lr.ph.i23.preheader, label %.tail

.lr.ph.i23.preheader:                             ; preds = %bb.d, %call.1
  %.111.i.ph = phi i32 [ %2, %call.1 ], [ %i.ao, %bb.d ] ; 3 uses
  %xtraiter50 = and i32 %.111.i.ph, 3             ; 3 uses
  %i.aq = icmp samesign ult i32 %.111.i.ph, 4
  br i1 %i.aq, label %.lr.ph.i23.epil.preheader, label %.lr.ph.i23.preheader.new

.lr.ph.i23.preheader.new:                         ; preds = %.lr.ph.i23.preheader
  %unroll_iter55 = and i32 %.111.i.ph, 2147483644
  br label %.lr.ph.i23

.lr.ph.i23:                                       ; preds = %.lr.ph.i23, %.lr.ph.i23.preheader.new
  %.013.i = phi i32 [ 0, %.lr.ph.i23.preheader.new ], [ %i.bo, %.lr.ph.i23 ] ; 2 uses
  %.0812.i = phi ptr [ %1, %.lr.ph.i23.preheader.new ], [ %i.bk, %.lr.ph.i23 ] ; 5 uses
  %niter56 = phi i32 [ 0, %.lr.ph.i23.preheader.new ], [ %niter56.next.3, %.lr.ph.i23 ]
  %i.ar = shl i32 %.013.i, 3
  %i.as = getelementptr inbounds nuw i8, ptr %.0812.i, i64 1
  %i.at = load i8, ptr %.0812.i, align 1, !tbaa !729
  %i.au = sext i8 %i.at to i32
  %i.av = xor i32 %i.ar, %i.au
  %i.aw = xor i32 %i.av, %.013.i                  ; 2 uses
  %i.ax = shl i32 %i.aw, 3
  %i.ay = getelementptr inbounds nuw i8, ptr %.0812.i, i64 2
  %i.az = load i8, ptr %i.as, align 1, !tbaa !729
  %i.ba = sext i8 %i.az to i32
  %i.bb = xor i32 %i.ax, %i.ba
  %i.bc = xor i32 %i.bb, %i.aw                    ; 2 uses
  %i.bd = shl i32 %i.bc, 3
  %i.be = getelementptr inbounds nuw i8, ptr %.0812.i, i64 3
  %i.bf = load i8, ptr %i.ay, align 1, !tbaa !729
  %i.bg = sext i8 %i.bf to i32
  %i.bh = xor i32 %i.bd, %i.bg
  %i.bi = xor i32 %i.bh, %i.bc                    ; 2 uses
  %i.bj = shl i32 %i.bi, 3
  %i.bk = getelementptr inbounds nuw i8, ptr %.0812.i, i64 4 ; 2 uses
  %i.bl = load i8, ptr %i.be, align 1, !tbaa !729
  %i.bm = sext i8 %i.bl to i32
  %i.bn = xor i32 %i.bj, %i.bm
  %i.bo = xor i32 %i.bn, %i.bi                    ; 3 uses
  %niter56.next.3 = add nuw nsw i32 %niter56, 4   ; 2 uses
  %niter56.ncmp.3.not = icmp eq i32 %niter56.next.3, %unroll_iter55
  br i1 %niter56.ncmp.3.not, label %._crit_edge.loopexit.i24.unr-lcssa, label %.lr.ph.i23, !llvm.loop !478

._crit_edge.loopexit.i24.unr-lcssa:               ; preds = %.lr.ph.i23
  %lcmp.mod52.not = icmp eq i32 %xtraiter50, 0
  br i1 %lcmp.mod52.not, label %._crit_edge.loopexit.i24, label %.lr.ph.i23.epil.preheader

.lr.ph.i23.epil.preheader:                        ; preds = %._crit_edge.loopexit.i24.unr-lcssa, %.lr.ph.i23.preheader
  %.013.i.epil.init = phi i32 [ 0, %.lr.ph.i23.preheader ], [ %i.bo, %._crit_edge.loopexit.i24.unr-lcssa ]
  %.0812.i.epil.init = phi ptr [ %1, %.lr.ph.i23.preheader ], [ %i.bk, %._crit_edge.loopexit.i24.unr-lcssa ]
  %lcmp.mod54 = icmp ne i32 %xtraiter50, 0
  tail call void @llvm.assume(i1 %lcmp.mod54)
  br label %.lr.ph.i23.epil

.lr.ph.i23.epil:                                  ; preds = %.lr.ph.i23.epil, %.lr.ph.i23.epil.preheader
  %.013.i.epil = phi i32 [ %i.bu, %.lr.ph.i23.epil ], [ %.013.i.epil.init, %.lr.ph.i23.epil.preheader ] ; 2 uses
  %.0812.i.epil = phi ptr [ %i.bq, %.lr.ph.i23.epil ], [ %.0812.i.epil.init, %.lr.ph.i23.epil.preheader ] ; 2 uses
  %epil.iter51 = phi i32 [ %epil.iter51.next, %.lr.ph.i23.epil ], [ 0, %.lr.ph.i23.epil.preheader ]
  %i.bp = shl i32 %.013.i.epil, 3
  %i.bq = getelementptr inbounds nuw i8, ptr %.0812.i.epil, i64 1
  %i.br = load i8, ptr %.0812.i.epil, align 1, !tbaa !729
  %i.bs = sext i8 %i.br to i32
  %i.bt = xor i32 %i.bp, %i.bs
  %i.bu = xor i32 %i.bt, %.013.i.epil             ; 2 uses
  %epil.iter51.next = add i32 %epil.iter51, 1     ; 2 uses
  %epil.iter51.cmp.not = icmp eq i32 %epil.iter51.next, %xtraiter50
  br i1 %epil.iter51.cmp.not, label %._crit_edge.loopexit.i24, label %.lr.ph.i23.epil, !llvm.loop !5848

._crit_edge.loopexit.i24:                         ; preds = %.lr.ph.i23.epil, %._crit_edge.loopexit.i24.unr-lcssa
  %.lcssa = phi i32 [ %i.bo, %._crit_edge.loopexit.i24.unr-lcssa ], [ %i.bu, %.lr.ph.i23.epil ]
  %i.bv = and i32 %.lcssa, 2147483647
  br label %.tail

.tail:                                            ; preds = %._crit_edge.loopexit.i24, %bb.d, %._crit_edge.loopexit.i, %call.0
  %i.bw = phi i32 [ %i.al, %._crit_edge.loopexit.i ], [ 0, %call.0 ], [ 0, %bb.d ], [ %i.bv, %._crit_edge.loopexit.i24 ]
end_hunk_1
begin_hunk_2_@fts3InitVtab:bb.a
  %i.adj = icmp eq i32 %.1551, 0
  br i1 %i.adj, label %bb.ez, label %sqlite3_free.exit365.thread-pre-split_crit_edge

sqlite3_free.exit365.thread-pre-split_crit_edge:  ; preds = %sqlite3_free.exit365
  %.pr.pre = load i32, ptr %i.d, align 4, !tbaa !566
  br label %thread-pre-split

bb.ez:                                            ; preds = %sqlite3_free.exit365
  %i.adk = load i32, ptr @sqlite3Config, align 8, !tbaa !693
  %.not.i366 = icmp eq i32 %i.adk, 0
  br i1 %.not.i366, label %bb.fd, label %bb.fa

bb.fa:                                            ; preds = %bb.ez
  %i.adl = load ptr, ptr @mem0, align 8, !tbaa !695 ; 2 uses
  %.not.i.i367 = icmp eq ptr %i.adl, null
  br i1 %.not.i.i367, label %sqlite3_mutex_enter.exit.i368, label %bb.fb

bb.fb:                                            ; preds = %bb.fa
  %i.adm = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 128), align 8, !tbaa !559
  call void %i.adm(ptr noundef nonnull %i.adl) #57, !inline_history !744
  br label %sqlite3_mutex_enter.exit.i368

sqlite3_mutex_enter.exit.i368:                    ; preds = %bb.fb, %bb.fa
  %i.adn = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 56), align 8, !tbaa !633
  %i.ado = call i32 %i.adn(ptr noundef nonnull %i.t) #57, !inline_history !13
  %i.adp = sext i32 %i.ado to i64
  %i.adq = load i64, ptr @sqlite3Stat, align 8, !tbaa !561
  %i.adr = sub nsw i64 %i.adq, %i.adp
  store i64 %i.adr, ptr @sqlite3Stat, align 8, !tbaa !561
  %i.ads = load i64, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Stat, i64 72), align 8, !tbaa !561
  %i.adt = add nsw i64 %i.ads, -1
  store i64 %i.adt, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Stat, i64 72), align 8, !tbaa !561
  %i.adu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 40), align 8, !tbaa !696
  call void %i.adu(ptr noundef nonnull %i.t) #57, !inline_history !745
  %i.adv = load ptr, ptr @mem0, align 8, !tbaa !695 ; 2 uses
  %.not.i4.i369 = icmp eq ptr %i.adv, null
  br i1 %.not.i4.i369, label %sqlite3_free.exit370, label %bb.fc

bb.fc:                                            ; preds = %sqlite3_mutex_enter.exit.i368
  %i.adw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 144), align 8, !tbaa !562
  call void %i.adw(ptr noundef nonnull %i.adv) #57, !inline_history !746
  br label %sqlite3_free.exit370

bb.fd:                                            ; preds = %bb.ez
  %i.adx = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 40), align 8, !tbaa !696
  call void %i.adx(ptr noundef nonnull %i.t) #57, !inline_history !745
  br label %sqlite3_free.exit370

sqlite3_free.exit370:                             ; preds = %sqlite3_mutex_enter.exit.i368, %bb.fc, %bb.fd
  %i.ady = load ptr, ptr %i.j, align 8, !tbaa !737
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #57
  %i.adz = call ptr (ptr, ...) @sqlite3_mprintf(ptr noundef nonnull @.str.1634, ptr noundef %i.ady, ptr noundef nonnull %.3216), !inline_history !5981 ; 5 uses
  %.not.i371 = icmp eq ptr %i.adz, null
  br i1 %.not.i371, label %.thread640, label %bb.fe

bb.fe:                                            ; preds = %sqlite3_free.exit370
  %i.aea = call fastcc i32 @sqlite3LockAndPrepare(ptr noundef %1, ptr noundef nonnull %i.adz, i32 noundef -1, i32 noundef 0, ptr noundef null, ptr noundef nonnull %i.c, ptr noundef null), !inline_history !5982 ; 2 uses
  %.not49.i = icmp eq i32 %i.aea, 0               ; 2 uses
  br i1 %.not49.i, label %bb.fg, label %bb.ff

bb.ff:                                            ; preds = %bb.fe
  %i.aeb = call ptr @sqlite3_errmsg(ptr noundef %1), !inline_history !5981
  call void (ptr, ptr, ...) @sqlite3Fts3ErrMsg(ptr noundef %6, ptr noundef nonnull @.str.31, ptr noundef %i.aeb), !inline_history !5981
  br label %bb.fg

bb.fg:                                            ; preds = %bb.ff, %bb.fe
  %i.aec = load i32, ptr @sqlite3Config, align 8, !tbaa !693
  %.not.i.i372 = icmp eq i32 %i.aec, 0
  br i1 %.not.i.i372, label %bb.fk, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  %i.aed = load ptr, ptr @mem0, align 8, !tbaa !695 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.aed, null
  br i1 %.not.i.i.i, label %sqlite3_mutex_enter.exit.i.i, label %bb.fi

bb.fi:                                            ; preds = %bb.fh
  %i.aee = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 128), align 8, !tbaa !559
  call void %i.aee(ptr noundef nonnull %i.aed) #57, !inline_history !5983
  br label %sqlite3_mutex_enter.exit.i.i

sqlite3_mutex_enter.exit.i.i:                     ; preds = %bb.fi, %bb.fh
  %i.aef = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 56), align 8, !tbaa !633
  %i.aeg = call i32 %i.aef(ptr noundef nonnull %i.adz) #57, !inline_history !5984
  %i.aeh = sext i32 %i.aeg to i64
  %i.aei = load i64, ptr @sqlite3Stat, align 8, !tbaa !561
  %i.aej = sub nsw i64 %i.aei, %i.aeh
  store i64 %i.aej, ptr @sqlite3Stat, align 8, !tbaa !561
  %i.aek = load i64, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Stat, i64 72), align 8, !tbaa !561
  %i.ael = add nsw i64 %i.aek, -1
  store i64 %i.ael, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Stat, i64 72), align 8, !tbaa !561
  %i.aem = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 40), align 8, !tbaa !696
  call void %i.aem(ptr noundef nonnull %i.adz) #57, !inline_history !5985
  %i.aen = load ptr, ptr @mem0, align 8, !tbaa !695 ; 2 uses
  %.not.i4.i.i = icmp eq ptr %i.aen, null
  br i1 %.not.i4.i.i, label %sqlite3_free.exit.i, label %bb.fj

bb.fj:                                            ; preds = %sqlite3_mutex_enter.exit.i.i
  %i.aeo = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 144), align 8, !tbaa !562
  call void %i.aeo(ptr noundef nonnull %i.aen) #57, !inline_history !5986
  br label %sqlite3_free.exit.i

bb.fk:                                            ; preds = %bb.fg
  %i.aep = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 40), align 8, !tbaa !696
  call void %i.aep(ptr noundef nonnull %i.adz) #57, !inline_history !5985
  br label %sqlite3_free.exit.i

sqlite3_free.exit.i:                              ; preds = %bb.fk, %bb.fj, %sqlite3_mutex_enter.exit.i.i
  br i1 %.not49.i, label %bb.fl, label %.thread640

bb.fl:                                            ; preds = %sqlite3_free.exit.i
  %i.aeq = load ptr, ptr %i.c, align 8, !tbaa !885 ; 5 uses
  %i.aer = icmp eq ptr %i.aeq, null
  br i1 %i.aer, label %._crit_edge.i, label %sqlite3_column_count.exit.i

sqlite3_column_count.exit.i:                      ; preds = %bb.fl
  %i.aes = getelementptr inbounds nuw i8, ptr %i.aeq, i64 192
  %i.aet = load i16, ptr %i.aes, align 8, !tbaa !950 ; 2 uses
  %i.aeu = zext i16 %i.aet to i32                 ; 2 uses
  %.not64.i = icmp eq i16 %i.aet, 0
  br i1 %.not64.i, label %._crit_edge.i, label %.lr.ph.i373

.lr.ph.i373:                                      ; preds = %sqlite3_column_count.exit.i, %.lr.ph.i373
  %.04159.i = phi i32 [ %i.aez, %.lr.ph.i373 ], [ 0, %sqlite3_column_count.exit.i ] ; 2 uses
  %.04358.i = phi i64 [ %i.aey, %.lr.ph.i373 ], [ 0, %sqlite3_column_count.exit.i ]
  %i.aev = call fastcc ptr @columnName(ptr noundef nonnull readonly %i.aeq, i32 noundef %.04159.i, i32 noundef 0, i32 noundef 0), !inline_history !5987
  %i.aew = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.aev) #58, !inline_history !5981
  %i.aex = add i64 %.04358.i, 1
  %i.aey = add i64 %i.aex, %i.aew                 ; 2 uses
  %i.aez = add nuw nsw i32 %.04159.i, 1           ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.aez, %i.aeu
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i373, !llvm.loop !5988

._crit_edge.i:                                    ; preds = %.lr.ph.i373, %sqlite3_column_count.exit.i, %bb.fl
  %.not6476.i = phi i1 [ true, %sqlite3_column_count.exit.i ], [ true, %bb.fl ], [ false, %.lr.ph.i373 ]
  %.0.i75.i = phi i32 [ 0, %sqlite3_column_count.exit.i ], [ 0, %bb.fl ], [ %i.aeu, %.lr.ph.i373 ] ; 7 uses
  %.043.lcssa.i = phi i64 [ 0, %sqlite3_column_count.exit.i ], [ 0, %bb.fl ], [ %i.aey, %.lr.ph.i373 ] ; 2 uses
  %i.afa = zext nneg i32 %.0.i75.i to i64         ; 4 uses
  %i.afb = call i32 @sqlite3_initialize(), !inline_history !5989
  %.not.i50.i = icmp eq i32 %i.afb, 0
  br i1 %.not.i50.i, label %sqlite3_malloc64.exit.i, label %fts3ContentColumns.exit

sqlite3_malloc64.exit.i:                          ; preds = %._crit_edge.i
  %i.afc = shl nuw nsw i64 %i.afa, 3
  %i.afd = add i64 %i.afc, %.043.lcssa.i
  %i.afe = call fastcc ptr @sqlite3Malloc(i64 noundef %i.afd), !inline_history !5989 ; 5 uses
  %i.aff = icmp eq ptr %i.afe, null               ; 2 uses
  %brmerge.i = or i1 %.not6476.i, %i.aff
  %.mux77.i = select i1 %i.aff, i32 7, i32 0
  br i1 %brmerge.i, label %fts3ContentColumns.exit, label %.lr.ph63.preheader.i

.lr.ph63.preheader.i:                             ; preds = %sqlite3_malloc64.exit.i
  %i.afg = getelementptr inbounds nuw [8 x i8], ptr %i.afe, i64 %i.afa
  br label %.lr.ph63.i

.lr.ph63.i:                                       ; preds = %.lr.ph63.i, %.lr.ph63.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph63.preheader.i ], [ %indvars.iv.next.i, %.lr.ph63.i ] ; 3 uses
  %.04061.i = phi ptr [ %i.afg, %.lr.ph63.preheader.i ], [ %i.afn, %.lr.ph63.i ] ; 3 uses
  %i.afh = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.afi = call fastcc ptr @columnName(ptr noundef readonly %i.aeq, i32 noundef %i.afh, i32 noundef 0, i32 noundef 0), !inline_history !5987 ; 2 uses
  %i.afj = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.afi) #58, !inline_history !5981
  %i.afk = shl i64 %i.afj, 32
  %sext.i = add i64 %i.afk, 4294967296
  %i.afl = ashr exact i64 %sext.i, 32             ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.04061.i, ptr nonnull align 1 %i.afi, i64 %i.afl, i1 false)
  %i.afm = getelementptr inbounds nuw [8 x i8], ptr %i.afe, i64 %indvars.iv.i
  store ptr %.04061.i, ptr %i.afm, align 8, !tbaa !737
  %i.afn = getelementptr inbounds i8, ptr %.04061.i, i64 %i.afl
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond67.not.i = icmp eq i64 %indvars.iv.next.i, %i.afa
  br i1 %exitcond67.not.i, label %fts3ContentColumns.exit, label %.lr.ph63.i, !llvm.loop !5990

.thread640:                                       ; preds = %sqlite3_free.exit370, %sqlite3_free.exit.i
  %.2.i.ph = phi i32 [ 7, %sqlite3_free.exit370 ], [ %i.aea, %sqlite3_free.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #57
  store i32 %.2.i.ph, ptr %i.d, align 4, !tbaa !566
  br label %bb.ij

fts3ContentColumns.exit:                          ; preds = %.lr.ph63.i, %._crit_edge.i, %sqlite3_malloc64.exit.i
  %.0.i5157.i = phi ptr [ %i.afe, %sqlite3_malloc64.exit.i ], [ null, %._crit_edge.i ], [ %i.afe, %.lr.ph63.i ] ; 7 uses
  %.1.i = phi i32 [ %.mux77.i, %sqlite3_malloc64.exit.i ], [ 7, %._crit_edge.i ], [ 0, %.lr.ph63.i ] ; 3 uses
  %i.afo = call i32 @sqlite3_finalize(ptr noundef %i.aeq), !inline_history !5981 ; 0 uses
  %i.afp = trunc i64 %.043.lcssa.i to i32         ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #57
  store i32 %.1.i, ptr %i.d, align 4, !tbaa !566
  %i.afq = icmp eq i32 %.1.i, 0
  %i.afr = icmp ne ptr %.3211, null
  %or.cond5 = select i1 %i.afq, i1 %i.afr, i1 false
  br i1 %or.cond5, label %.preheader754, label %thread-pre-split

.preheader754:                                    ; preds = %fts3ContentColumns.exit
  %.not859 = icmp eq i32 %.0.i75.i, 0
  br i1 %.not859, label %thread-pre-split.thread.thread, label %.lr.ph832

.lr.ph832:                                        ; preds = %.preheader754, %sqlite3_stricmp.exit.thread
  %indvars.iv941 = phi i64 [ %indvars.iv.next942, %sqlite3_stricmp.exit.thread ], [ 0, %.preheader754 ] ; 5 uses
  %i.afs = getelementptr inbounds nuw [8 x i8], ptr %.0.i5157.i, i64 %indvars.iv941
  %i.aft = load ptr, ptr %i.afs, align 8, !tbaa !737 ; 2 uses
  %i.afu = icmp eq ptr %i.aft, null
  br i1 %i.afu, label %sqlite3_stricmp.exit.thread, label %.preheader.i374

.preheader.i374:                                  ; preds = %.lr.ph832, %14
  %.013.i.i = phi ptr [ %15, %14 ], [ %.3211, %.lr.ph832 ] ; 2 uses
  %.012.i.i = phi ptr [ %16, %14 ], [ %i.aft, %.lr.ph832 ] ; 2 uses
  %i.afv = load i8, ptr %.013.i.i, align 1, !tbaa !729 ; 3 uses
  %i.afw = load i8, ptr %.012.i.i, align 1, !tbaa !729 ; 2 uses
  %i.afx = icmp eq i8 %i.afv, %i.afw
  br i1 %i.afx, label %bb.fm, label %7

bb.fm:                                            ; preds = %.preheader.i374
  %i.afy = icmp eq i8 %i.afv, 0
  br i1 %i.afy, label %.critedge.preheader, label %14

.critedge.preheader:                              ; preds = %bb.fm
  %i.afz = trunc nuw nsw i64 %indvars.iv941 to i32
  %i.aga = icmp samesign ugt i32 %.0.i75.i, %i.afz
  br i1 %i.aga, label %.critedge.preheader861, label %.critedge._crit_edge

.critedge.preheader861:                           ; preds = %.critedge.preheader
  %i.agb = shl nuw nsw i64 %indvars.iv941, 3      ; 2 uses
  %scevgep = getelementptr nuw i8, ptr %.0.i5157.i, i64 %i.agb
  %i.agc = getelementptr i8, ptr %.0.i5157.i, i64 %i.agb
  %scevgep945 = getelementptr i8, ptr %i.agc, i64 8
  %i.agd = trunc i64 %indvars.iv941 to i32
  %i.age = xor i32 %i.agd, -1
  %i.agf = add i32 %.0.i75.i, %i.age
  %i.agg = zext i32 %i.agf to i64
  %i.agh = shl nuw nsw i64 %i.agg, 3
  %i.agi = add nuw nsw i64 %i.agh, 8
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep, ptr noundef nonnull align 8 dereferenceable(1) %scevgep945, i64 %i.agi, i1 false), !tbaa !737
  br label %.critedge._crit_edge

7:                                                ; preds = %.preheader.i374
  %8 = zext i8 %i.afv to i64
  %9 = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %8
  %10 = load i8, ptr %9, align 1, !tbaa !729
  %11 = zext i8 %i.afw to i64
  %12 = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %11
  %13 = load i8, ptr %12, align 1, !tbaa !729
  %.not.i.i375 = icmp eq i8 %10, %13
  br i1 %.not.i.i375, label %14, label %sqlite3_stricmp.exit.thread

14:                                               ; preds = %7, %bb.fm
  %15 = getelementptr inbounds nuw i8, ptr %.013.i.i, i64 1
  %16 = getelementptr inbounds nuw i8, ptr %.012.i.i, i64 1
  br label %.preheader.i374

.critedge._crit_edge:                             ; preds = %.critedge.preheader861, %.critedge.preheader
  %i.agj = add nsw i32 %.0.i75.i, -1
  br label %thread-pre-split.thread

sqlite3_stricmp.exit.thread:                      ; preds = %7, %.lr.ph832
  %indvars.iv.next942 = add nuw nsw i64 %indvars.iv941, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next942, %i.afa
  br i1 %exitcond.not, label %thread-pre-split.thread, label %.lr.ph832, !llvm.loop !5991

thread-pre-split:                                 ; preds = %._crit_edge, %sqlite3_free.exit365.thread-pre-split_crit_edge, %fts3ContentColumns.exit
  %i.agk = phi i32 [ %.1.i, %fts3ContentColumns.exit ], [ %i.abz, %._crit_edge ], [ %.pr.pre, %sqlite3_free.exit365.thread-pre-split_crit_edge ]
  %.2557 = phi i32 [ %i.afp, %fts3ContentColumns.exit ], [ %.1556, %._crit_edge ], [ %.1556, %sqlite3_free.exit365.thread-pre-split_crit_edge ]
  %.2552 = phi i32 [ %.0.i75.i, %fts3ContentColumns.exit ], [ %.1551, %._crit_edge ], [ %.1551, %sqlite3_free.exit365.thread-pre-split_crit_edge ]
  %.0548 = phi ptr [ %.0.i5157.i, %fts3ContentColumns.exit ], [ %i.t, %._crit_edge ], [ %i.t, %sqlite3_free.exit365.thread-pre-split_crit_edge ] ; 2 uses
  %.4227 = phi ptr [ null, %fts3ContentColumns.exit ], [ %.3226, %._crit_edge ], [ null, %sqlite3_free.exit365.thread-pre-split_crit_edge ] ; 2 uses
  %.4222 = phi ptr [ null, %fts3ContentColumns.exit ], [ %.3221, %._crit_edge ], [ null, %sqlite3_free.exit365.thread-pre-split_crit_edge ] ; 2 uses
  %.not263 = icmp eq i32 %i.agk, 0
  br i1 %.not263, label %thread-pre-split.thread, label %bb.ij

thread-pre-split.thread:                          ; preds = %sqlite3_stricmp.exit.thread, %.critedge._crit_edge, %thread-pre-split
  %.42221321 = phi ptr [ %.4222, %thread-pre-split ], [ null, %.critedge._crit_edge ], [ null, %sqlite3_stricmp.exit.thread ] ; 2 uses
  %.42271320 = phi ptr [ %.4227, %thread-pre-split ], [ null, %.critedge._crit_edge ], [ null, %sqlite3_stricmp.exit.thread ] ; 2 uses
  %.05481319 = phi ptr [ %.0548, %thread-pre-split ], [ %.0.i5157.i, %.critedge._crit_edge ], [ %.0.i5157.i, %sqlite3_stricmp.exit.thread ] ; 2 uses
  %.25521318 = phi i32 [ %.2552, %thread-pre-split ], [ %i.agj, %.critedge._crit_edge ], [ %.0.i75.i, %sqlite3_stricmp.exit.thread ] ; 2 uses
  %.25571317 = phi i32 [ %.2557, %thread-pre-split ], [ %i.afp, %.critedge._crit_edge ], [ %i.afp, %sqlite3_stricmp.exit.thread ]
  %i.agl = icmp eq i32 %.25521318, 0
  br i1 %i.agl, label %thread-pre-split.thread.thread, label %bb.fn

thread-pre-split.thread.thread:                   ; preds = %bb.c, %.preheader754, %thread-pre-split.thread
  %.0206.lcssa129713111364 = phi i32 [ %.3, %thread-pre-split.thread ], [ 0, %bb.c ], [ %.3, %.preheader754 ]
  %.0208.lcssa129413121362 = phi ptr [ %.3211, %thread-pre-split.thread ], [ null, %bb.c ], [ %.3211, %.preheader754 ]
  %.0213.lcssa129213131360 = phi ptr [ %.3216, %thread-pre-split.thread ], [ null, %bb.c ], [ %.3216, %.preheader754 ]
  %.0229.lcssa129013141358 = phi ptr [ %.3232, %thread-pre-split.thread ], [ null, %bb.c ], [ %.3232, %.preheader754 ]
  %.0234.lcssa128713151356 = phi i8 [ %.3237, %thread-pre-split.thread ], [ 0, %bb.c ], [ %.3237, %.preheader754 ]
  %.0238.lcssa128513161354 = phi i1 [ %i.acd, %thread-pre-split.thread ], [ true, %bb.c ], [ %i.acd, %.preheader754 ]
  %.054813191349 = phi ptr [ %.05481319, %thread-pre-split.thread ], [ %i.t, %bb.c ], [ %.0.i5157.i, %.preheader754 ] ; 2 uses
  %.422713201348 = phi ptr [ %.42271320, %thread-pre-split.thread ], [ null, %bb.c ], [ null, %.preheader754 ]
  %.422213211346 = phi ptr [ %.42221321, %thread-pre-split.thread ], [ null, %bb.c ], [ null, %.preheader754 ]
  store ptr @.str.1624, ptr %.054813191349, align 8, !tbaa !737
  br label %bb.fn

bb.fn:                                            ; preds = %thread-pre-split.thread.thread, %thread-pre-split.thread
  %.0206.lcssa129713111363 = phi i32 [ %.0206.lcssa129713111364, %thread-pre-split.thread.thread ], [ %.3, %thread-pre-split.thread ] ; 9 uses
  %.0208.lcssa129413121361 = phi ptr [ %.0208.lcssa129413121362, %thread-pre-split.thread.thread ], [ %.3211, %thread-pre-split.thread ] ; 4 uses
  %.0213.lcssa129213131359 = phi ptr [ %.0213.lcssa129213131360, %thread-pre-split.thread.thread ], [ %.3216, %thread-pre-split.thread ] ; 4 uses
  %.0229.lcssa129013141357 = phi ptr [ %.0229.lcssa129013141358, %thread-pre-split.thread.thread ], [ %.3232, %thread-pre-split.thread ] ; 10 uses
  %.0234.lcssa128713151355 = phi i8 [ %.0234.lcssa128713151356, %thread-pre-split.thread.thread ], [ %.3237, %thread-pre-split.thread ]
  %.0238.lcssa128513161353 = phi i1 [ %.0238.lcssa128513161354, %thread-pre-split.thread.thread ], [ %i.acd, %thread-pre-split.thread ]
  %.054813191350 = phi ptr [ %.054813191349, %thread-pre-split.thread.thread ], [ %.05481319, %thread-pre-split.thread ] ; 6 uses
  %.422713201347 = phi ptr [ %.422713201348, %thread-pre-split.thread.thread ], [ %.42271320, %thread-pre-split.thread ] ; 9 uses
  %.422213211345 = phi ptr [ %.422213211346, %thread-pre-split.thread.thread ], [ %.42221321, %thread-pre-split.thread ] ; 9 uses
  %.3558 = phi i32 [ 8, %thread-pre-split.thread.thread ], [ %.25571317, %thread-pre-split.thread ]
  %.3553 = phi i32 [ 1, %thread-pre-split.thread.thread ], [ %.25521318, %thread-pre-split.thread ] ; 5 uses
  %i.agm = load ptr, ptr %i.e, align 8, !tbaa !2582
  %i.agn = icmp eq ptr %i.agm, null
  br i1 %i.agn, label %bb.fo, label %bb.fp

bb.fo:                                            ; preds = %bb.fn
  %i.ago = call fastcc i32 @sqlite3Fts3InitTokenizer(ptr noundef %2, ptr noundef nonnull @.str.1498, ptr noundef %i.e, ptr noundef %6) ; 2 uses
  store i32 %i.ago, ptr %i.d, align 4, !tbaa !566
  %.not264 = icmp eq i32 %i.ago, 0
  br i1 %.not264, label %bb.fp, label %bb.ij

bb.fp:                                            ; preds = %bb.fo, %bb.fn
  %.not.i378 = icmp ne ptr %.0229.lcssa129013141357, null ; 2 uses
  br i1 %.not.i378, label %bb.fq, label %.loopexit.i

bb.fq:                                            ; preds = %bb.fp
  %i.agp = load i8, ptr %.0229.lcssa129013141357, align 1, !tbaa !729 ; 2 uses
  %.not43.i = icmp eq i8 %i.agp, 0
  br i1 %.not43.i, label %.loopexit.i, label %.preheader76.i

.preheader76.i:                                   ; preds = %bb.fq, %bb.fs
  %i.agq = phi i8 [ %.pr.i, %bb.fs ], [ %i.agp, %bb.fq ]
  %.031.i = phi i32 [ %.132.i, %bb.fs ], [ 2, %bb.fq ] ; 3 uses
  %.030.i = phi ptr [ %i.ags, %bb.fs ], [ %.0229.lcssa129013141357, %bb.fq ]
  switch i8 %i.agq, label %bb.fs [
    i8 0, label %.loopexit.i
    i8 44, label %bb.fr
  ]

bb.fr:                                            ; preds = %.preheader76.i
  %i.agr = add nsw i32 %.031.i, 1
  br label %bb.fs

bb.fs:                                            ; preds = %bb.fr, %.preheader76.i
  %.132.i = phi i32 [ %i.agr, %bb.fr ], [ %.031.i, %.preheader76.i ]
  %i.ags = getelementptr inbounds nuw i8, ptr %.030.i, i64 1 ; 2 uses
  %.pr.i = load i8, ptr %i.ags, align 1, !tbaa !729
  br label %.preheader76.i, !llvm.loop !5992

.loopexit.i:                                      ; preds = %.preheader76.i, %bb.fq, %bb.fp
  %.233.i = phi i32 [ 1, %bb.fp ], [ 1, %bb.fq ], [ %.031.i, %.preheader76.i ] ; 4 uses
  %i.agt = sext i32 %.233.i to i64
  %i.agu = mul nsw i64 %i.agt, 40                 ; 2 uses
  %i.agv = call i32 @sqlite3_initialize(), !inline_history !5993
  %.not.i.i379 = icmp eq i32 %i.agv, 0
  br i1 %.not.i.i379, label %sqlite3_malloc64.exit.i381, label %fts3PrefixParameter.exit.thread

sqlite3_malloc64.exit.i381:                       ; preds = %.loopexit.i
  %i.agw = call fastcc ptr @sqlite3Malloc(i64 noundef %i.agu), !inline_history !5993 ; 6 uses
  %.not45.i = icmp eq ptr %i.agw, null
  br i1 %.not45.i, label %fts3PrefixParameter.exit.thread, label %bb.ft

bb.ft:                                            ; preds = %sqlite3_malloc64.exit.i381
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.agw, i8 0, i64 %i.agu, i1 false)
  %.not4779.i = icmp sgt i32 %.233.i, 1
  %or.cond.i = select i1 %.not.i378, i1 %.not4779.i, i1 false
  br i1 %or.cond.i, label %.lr.ph.i382, label %fts3PrefixParameter.exit.thread

.lr.ph.i382:                                      ; preds = %bb.ft, %bb.fy
  %.082.i = phi i32 [ %.1.i383, %bb.fy ], [ 1, %bb.ft ] ; 3 uses
  %.381.i = phi i32 [ %.4.i, %bb.fy ], [ %.233.i, %bb.ft ] ; 2 uses
  %.05180.i = phi ptr [ %i.ahu, %bb.fy ], [ %.0229.lcssa129013141357, %bb.ft ] ; 4 uses
  %i.agx = load i8, ptr %.05180.i, align 1, !tbaa !729 ; 2 uses
  %i.agy = add i8 %i.agx, -48
  %or.cond18.i.i.i = icmp ult i8 %i.agy, 10
  br i1 %or.cond18.i.i.i, label %.lr.ph.i.i.i, label %bb.fz

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i382, %bb.fu
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %bb.fu ], [ 0, %.lr.ph.i382 ]
  %i.agz = phi i8 [ %i.ahf, %bb.fu ], [ %i.agx, %.lr.ph.i382 ]
  %.01219.i.i.i = phi i64 [ %i.ahc, %bb.fu ], [ 0, %.lr.ph.i382 ]
  %i.aha = mul i64 %.01219.i.i.i, 10
  %narrow.i.i.i = add nsw i8 %i.agz, -48
  %i.ahb = zext nneg i8 %narrow.i.i.i to i64
  %i.ahc = add nuw nsw i64 %i.aha, %i.ahb         ; 5 uses
  %i.ahd = icmp ugt i64 %i.ahc, 2147483647
  br i1 %i.ahd, label %.thread.i, label %bb.fu

bb.fu:                                            ; preds = %.lr.ph.i.i.i
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 3 uses
  %i.ahe = getelementptr inbounds nuw i8, ptr %.05180.i, i64 %indvars.iv.next.i.i.i
  %i.ahf = load i8, ptr %i.ahe, align 1, !tbaa !729 ; 2 uses
  %i.ahg = add i8 %i.ahf, -48
  %or.cond.i.i.i = icmp ult i8 %i.ahg, 10
  br i1 %or.cond.i.i.i, label %.lr.ph.i.i.i, label %sqlite3Fts3ReadInt.exit.i.i, !llvm.loop !495

sqlite3Fts3ReadInt.exit.i.i:                      ; preds = %bb.fu
  %i.ahh = trunc nuw nsw i64 %i.ahc to i32
  %i.ahi = icmp samesign ugt i64 %i.ahc, 10000000
  %i.ahj = shl i64 %indvars.iv.next.i.i.i, 32
  %i.ahk = ashr exact i64 %i.ahj, 32              ; 2 uses
  br i1 %i.ahi, label %.thread.i, label %bb.fv

.thread.i:                                        ; preds = %.lr.ph.i.i.i, %sqlite3Fts3ReadInt.exit.i.i
  %.013.i1013.i.ph.i = phi i64 [ %i.ahk, %sqlite3Fts3ReadInt.exit.i.i ], [ -1, %.lr.ph.i.i.i ]
  %i.ahl = getelementptr inbounds i8, ptr %.05180.i, i64 %.013.i1013.i.ph.i
  br label %bb.fw

bb.fv:                                            ; preds = %sqlite3Fts3ReadInt.exit.i.i
  %i.ahm = getelementptr inbounds i8, ptr %.05180.i, i64 %i.ahk ; 2 uses
  %i.ahn = icmp eq i64 %i.ahc, 0
  br i1 %i.ahn, label %bb.fw, label %bb.fx

bb.fw:                                            ; preds = %bb.fv, %.thread.i
  %i.aho = phi ptr [ %i.ahl, %.thread.i ], [ %i.ahm, %bb.fv ]
  %i.ahp = add nsw i32 %.381.i, -1
  br label %bb.fy

bb.fx:                                            ; preds = %bb.fv
  %i.ahq = sext i32 %.082.i to i64
  %i.ahr = getelementptr inbounds [40 x i8], ptr %i.agw, i64 %i.ahq
  store i32 %i.ahh, ptr %i.ahr, align 8, !tbaa !2764
  %i.ahs = add nsw i32 %.082.i, 1
  br label %bb.fy

bb.fy:                                            ; preds = %bb.fx, %bb.fw
  %i.aht = phi ptr [ %i.aho, %bb.fw ], [ %i.ahm, %bb.fx ]
  %.4.i = phi i32 [ %i.ahp, %bb.fw ], [ %.381.i, %bb.fx ] ; 3 uses
  %.1.i383 = phi i32 [ %.082.i, %bb.fw ], [ %i.ahs, %bb.fx ] ; 2 uses
  %i.ahu = getelementptr inbounds nuw i8, ptr %i.aht, i64 1
  %.not47.i = icmp slt i32 %.1.i383, %.4.i
  br i1 %.not47.i, label %.lr.ph.i382, label %fts3PrefixParameter.exit.thread, !llvm.loop !5994

fts3PrefixParameter.exit.thread:                  ; preds = %bb.fy, %.loopexit.i, %sqlite3_malloc64.exit.i381, %bb.ft
  %.0547.ph = phi i32 [ 0, %sqlite3_malloc64.exit.i381 ], [ %.233.i, %bb.ft ], [ 0, %.loopexit.i ], [ %.4.i, %bb.fy ]
  %.1546.ph = phi ptr [ null, %sqlite3_malloc64.exit.i381 ], [ %i.agw, %bb.ft ], [ null, %.loopexit.i ], [ %i.agw, %bb.fy ]
  %.337.i.ph = phi i32 [ 7, %sqlite3_malloc64.exit.i381 ], [ 0, %bb.ft ], [ 7, %.loopexit.i ], [ 0, %bb.fy ] ; 2 uses
  store i32 %.337.i.ph, ptr %i.d, align 4, !tbaa !566
  br label %bb.ga

bb.fz:                                            ; preds = %.lr.ph.i382
  store i32 1, ptr %i.d, align 4, !tbaa !566
  call void (ptr, ptr, ...) @sqlite3Fts3ErrMsg(ptr noundef %6, ptr noundef nonnull @.str.1631, ptr noundef nonnull %.0229.lcssa129013141357)
  %.pr653 = load i32, ptr %i.d, align 4, !tbaa !566
  br label %bb.ga

bb.ga:                                            ; preds = %fts3PrefixParameter.exit.thread, %bb.fz
  %.promoted = phi i32 [ %.337.i.ph, %fts3PrefixParameter.exit.thread ], [ %.pr653, %bb.fz ]
  %.1546652 = phi ptr [ %.1546.ph, %fts3PrefixParameter.exit.thread ], [ %i.agw, %bb.fz ] ; 5 uses
  %.0547651 = phi i32 [ %.0547.ph, %fts3PrefixParameter.exit.thread ], [ 0, %bb.fz ] ; 6 uses
  %.not265 = icmp eq i32 %.promoted, 0
  br i1 %.not265, label %bb.gb, label %bb.ij

bb.gb:                                            ; preds = %bb.ga
  %i.ahv = sext i32 %.3553 to i64                 ; 4 uses
  %i.ahw = shl nsw i64 %i.ahv, 3
  %i.ahx = sext i32 %.0547651 to i64              ; 2 uses
  %i.ahy = mul nsw i64 %i.ahx, 40                 ; 2 uses
  %i.ahz = shl i64 %i.o, 32
  %sext = add i64 %i.ahz, 4294967296
  %i.aia = ashr exact i64 %sext, 32               ; 3 uses
  %i.aib = shl i64 %i.l, 32
  %sext266 = add i64 %i.aib, 4294967296
end_hunk_2
