Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sqlite/original/shell?download=true
inline.NumInlined: 1514
inline.NumDeleted: 270
loop-unroll.NumCompletelyUnrolled: 76
loop-unroll.NumRuntimeUnrolled: 39
loop-unroll.NumUnrolled: 120
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@arDotCommand:bb.a

bb.ff:                                            ; preds = %bb.fe
  %i.nx = load ptr, ptr @stderr, align 8, !tbaa !123
  %i.ny = call ptr @sqlite3_errmsg(ptr noundef %i.nu) #45
  call void (ptr, ptr, ...) @cli_printf(ptr noundef %i.nx, ptr noundef nonnull @.str.62, i32 noundef %i.nw, ptr noundef %i.ny)
  br label %close_db.exit

close_db.exit:                                    ; preds = %bb.ff, %bb.fe, %bb.fd
  %i.nz = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.oa = load ptr, ptr %i.nz, align 8, !tbaa !475
  call void @sqlite3_free(ptr noundef %i.oa) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #45
  ret i32 %.3
}

; Function Attrs: nounwind uwtable
define internal fastcc void @cli_puts(ptr noundef %0, ptr nofree noundef captures(address) %1) unnamed_addr #4 {
bb.a:
  %i.a = load ptr, ptr @cli_output_capture, align 8, !tbaa !336 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr @stdout, align 8, !tbaa !123
  %i.c = icmp eq ptr %1, %i.b
  %i.d = load ptr, ptr @stderr, align 8
  %i.e = icmp eq ptr %1, %i.d
  %or.cond = select i1 %i.c, i1 true, i1 %i.e
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @sqlite3_str_appendall(ptr noundef nonnull %i.a, ptr noundef %0) #45
  br label %bb.e

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.f = tail call i32 @fputs(ptr noundef %0, ptr noundef %1) ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret void
}

; Function Attrs: nofree nounwind uwtable
define internal fastcc noalias noundef ptr @openChrSource(ptr nofree noundef readonly captures(none) %0) unnamed_addr #17 {
bb.a:
  %1 = alloca %struct.stat, align 8               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #45
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %1, i8 0, i64 144, i1 false)
  %i.a = call i32 @stat64(ptr noundef %0, ptr noundef nonnull %1) #45
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = load i32, ptr %i.b, align 8, !tbaa !163
  %i.d = trunc i32 %i.c to i16
  %trunc = and i16 %i.d, -4096
  switch i16 %trunc, label %bb.d [
    i16 -32768, label %bb.c
    i16 4096, label %bb.c
    i16 8192, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b
  %i.e = tail call noalias ptr @fopen64(ptr noundef %0, ptr noundef nonnull @.str.58)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi ptr [ null, %bb.a ], [ %i.e, %bb.c ], [ null, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #45
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @process_input(ptr noundef nonnull %0, ptr noundef %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [100 x i8], align 16              ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 4 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !1012 ; 2 uses
  %i.d = icmp eq i32 %i.c, 25
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr @stderr, align 8, !tbaa !123
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.g = load i64, ptr %i.f, align 8, !tbaa !355
  tail call void (ptr, ptr, ...) @cli_printf(ptr noundef %i.e, ptr noundef nonnull @.str.2009, ptr noundef %1, i32 noundef 25, i64 noundef %i.g)
  br label %bb.bw

bb.c:                                             ; preds = %bb.a
  %i.h = add nsw i32 %i.c, 1
  store i32 %i.h, ptr %i.b, align 4, !tbaa !1012
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 5 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !375
  store ptr %1, ptr %i.i, align 8, !tbaa !375
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 6 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !355
  store i64 0, ptr %i.k, align 8, !tbaa !355
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @dynPrompt, i64 128), align 8, !tbaa !52
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @dynPrompt, i64 132), align 4, !tbaa !478
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @dynPrompt, i64 136), align 8, !tbaa !479
  %i.m = getelementptr i8, ptr %0, i64 72         ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 12 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 4317 ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 25 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 4456
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 4448 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 4312
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 4360
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 4368
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 4376
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 4384
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 4392
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 4400
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 13
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 12
  br label %.outer

.outer:                                           ; preds = %.outer.backedge, %bb.c
  %.0144.ph = phi ptr [ null, %bb.c ], [ %.1.i.ph, %.outer.backedge ]
  %.0141.ph = phi ptr [ null, %bb.c ], [ %.1142, %.outer.backedge ] ; 10 uses
  %.0137.ph = phi i64 [ 0, %bb.c ], [ %.0137.ph.be, %.outer.backedge ]
  %.0135.ph = phi i64 [ 0, %bb.c ], [ %.1136, %.outer.backedge ] ; 2 uses
  %.0132.ph = phi i32 [ 0, %bb.c ], [ %.0132.ph.be, %.outer.backedge ]
  %.0130.ph = phi i64 [ 0, %bb.c ], [ %.1131, %.outer.backedge ] ; 2 uses
  %.0129.ph = phi i32 [ 0, %bb.c ], [ %.0129.ph.be, %.outer.backedge ]
  %i.ae = icmp eq ptr %.0141.ph, null
  br label %.outer201.outer

.outer201.outer:                                  ; preds = %bb.aw, %.outer
  %.0144.ph202.ph = phi ptr [ %.1.i.ph, %bb.aw ], [ %.0144.ph, %.outer ]
  %.0137.ph203.ph = phi i64 [ 0, %bb.aw ], [ %.0137.ph, %.outer ]
  %.0132.ph204.ph = phi i32 [ %i.gc, %bb.aw ], [ %.0132.ph, %.outer ] ; 10 uses
  %.0129.ph206.ph = phi i32 [ 0, %bb.aw ], [ %.0129.ph, %.outer ]
  %i.af = icmp ne i32 %.0132.ph204.ph, 0
  br label %.outer201

.outer201:                                        ; preds = %.outer201.backedge, %.outer201.outer
  %.0144.ph202 = phi ptr [ %.0144.ph202.ph, %.outer201.outer ], [ %.1.i.ph, %.outer201.backedge ]
  %.0137.ph203 = phi i64 [ %.0137.ph203.ph, %.outer201.outer ], [ 0, %.outer201.backedge ]
  %.0129.ph206 = phi i32 [ %.0129.ph206.ph, %.outer201.outer ], [ %.0129.ph206.be, %.outer201.backedge ]
  br label %echo_group_input.exit

echo_group_input.exit:                            ; preds = %echo_group_input.exit.backedge, %.outer201
  %.0144 = phi ptr [ %.0144.ph202, %.outer201 ], [ %.1.i.ph, %echo_group_input.exit.backedge ] ; 4 uses
  %.0137 = phi i64 [ %.0137.ph203, %.outer201 ], [ 0, %echo_group_input.exit.backedge ] ; 9 uses
  %.0129 = phi i32 [ %.0129.ph206, %.outer201 ], [ 0, %echo_group_input.exit.backedge ] ; 2 uses
  %i.ag = load i32, ptr @bail_on_error, align 4
  %i.ah = icmp ne i32 %i.ag, 0
  %or.cond = select i1 %i.af, i1 %i.ah, i1 false
  br i1 %or.cond, label %bb.d, label %.critedge

bb.d:                                             ; preds = %echo_group_input.exit
  %i.ai = load ptr, ptr %i.m, align 8, !tbaa !354
  %i.aj = icmp eq ptr %i.ai, null
  %i.ak = load i32, ptr @stdin_is_interactive, align 4
  %i.al = icmp ne i32 %i.ak, 0
  %i.am = select i1 %i.aj, i1 %i.al, i1 false
  br i1 %i.am, label %.critedge, label %cli_puts.exit

.critedge:                                        ; preds = %echo_group_input.exit, %bb.d
  %i.an = load ptr, ptr %i.n, align 8, !tbaa !352
  %i.ao = tail call i32 @fflush(ptr noundef %i.an) ; 0 uses
  %.val = load ptr, ptr %i.m, align 8, !tbaa !354 ; 2 uses
  %.not.i = icmp eq ptr %.val, null
  br i1 %.not.i, label %bb.o, label %bb.e

bb.e:                                             ; preds = %.critedge
  %i.ap = icmp eq ptr %.0144, null
  %i.aq = select i1 %i.ap, i32 0, i32 100
  br label %bb.f

bb.f:                                             ; preds = %.backedge, %bb.e
  %.035.i.i = phi ptr [ %.0144, %bb.e ], [ %.136.i.i, %.backedge ] ; 3 uses
  %.032.i.i = phi i32 [ %i.aq, %bb.e ], [ %.133.i.i, %.backedge ] ; 4 uses
  %.0.i.i = phi i32 [ 0, %bb.e ], [ %i.bf, %.backedge ] ; 5 uses
  %i.ar = add nsw i32 %.0.i.i, 100
  %i.as = icmp sgt i32 %i.ar, %.032.i.i
  br i1 %i.as, label %bb.g, label %shell_check_oom.exit.i.i

bb.g:                                             ; preds = %bb.f
  %i.at = icmp sgt i32 %.032.i.i, 1073741772
  br i1 %i.at, label %one_input_line.exit.sink.split, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.au = shl nsw i32 %.032.i.i, 1
  %i.av = add nsw i32 %i.au, 100                  ; 2 uses
  %i.aw = sext i32 %i.av to i64
  %i.ax = tail call ptr @realloc(ptr noundef %.035.i.i, i64 noundef %i.aw) #49 ; 2 uses
  %i.ay = icmp eq ptr %i.ax, null
  br i1 %i.ay, label %bb.i, label %shell_check_oom.exit.i.i

bb.i:                                             ; preds = %bb.h
  tail call fastcc void @shell_out_of_memory()
  unreachable

shell_check_oom.exit.i.i:                         ; preds = %bb.h, %bb.f
  %.136.i.i = phi ptr [ %.035.i.i, %bb.f ], [ %i.ax, %bb.h ] ; 8 uses
  %.133.i.i = phi i32 [ %.032.i.i, %bb.f ], [ %i.av, %bb.h ] ; 2 uses
  %i.az = sext i32 %.0.i.i to i64
  %i.ba = getelementptr i8, ptr %.136.i.i, i64 %i.az ; 3 uses
  %i.bb = sub nsw i32 %.133.i.i, %.0.i.i
  %i.bc = tail call ptr @fgets(ptr noundef %i.ba, i32 noundef %i.bb, ptr noundef nonnull %.val)
  %i.bd = icmp eq ptr %i.bc, null
  br i1 %i.bd, label %bb.j, label %.preheader.preheader.i.i

.preheader.preheader.i.i:                         ; preds = %shell_check_oom.exit.i.i
  %strlen.i.i = tail call i64 @strlen(ptr nonnull dereferenceable(1) %i.ba)
  %i.be = trunc i64 %strlen.i.i to i32
  %i.bf = add i32 %.0.i.i, %i.be                  ; 5 uses
  %i.bg = icmp sgt i32 %i.bf, 0
  br i1 %i.bg, label %bb.k, label %.backedge

bb.j:                                             ; preds = %shell_check_oom.exit.i.i
  %i.bh = icmp eq i32 %.0.i.i, 0
  br i1 %i.bh, label %one_input_line.exit.sink.split, label %one_input_line.exit

bb.k:                                             ; preds = %.preheader.preheader.i.i
  %i.bi = zext nneg i32 %i.bf to i64
  %i.bj = getelementptr i8, ptr %.136.i.i, i64 %i.bi ; 2 uses
  %i.bk = getelementptr i8, ptr %i.bj, i64 -1
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !52
  %i.bm = icmp eq i8 %i.bl, 10
  br i1 %i.bm, label %bb.l, label %.backedge

.backedge:                                        ; preds = %bb.k, %.preheader.preheader.i.i
  br label %bb.f

bb.l:                                             ; preds = %bb.k
  %.not39.i.i = icmp eq i32 %i.bf, 1
  br i1 %.not39.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bn = getelementptr i8, ptr %i.bj, i64 -2
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !52
  %i.bp = icmp eq i8 %i.bo, 13
  %spec.select.v.i.i = select i1 %i.bp, i32 -2, i32 -1
  %spec.select.i.i = add nsw i32 %spec.select.v.i.i, %i.bf
  %i.bq = zext nneg i32 %spec.select.i.i to i64
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.2.i.i = phi i64 [ 0, %bb.l ], [ %i.bq, %bb.m ]
  %i.br = getelementptr inbounds nuw i8, ptr %.136.i.i, i64 %.2.i.i
  store i8 0, ptr %i.br, align 1, !tbaa !52
  br label %bb.ad

bb.o:                                             ; preds = %.critedge
  %i.bs = icmp slt i64 %.0137, 1
  br i1 %i.bs, label %dynamicContinuePrompt.exit.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bt = load i8, ptr @continuePrompt, align 16, !tbaa !52
  %i.bu = icmp eq i8 %i.bt, 0
  br i1 %i.bu, label %dynamicContinuePrompt.exit.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @dynPrompt, i64 136), align 8, !tbaa !479 ; 3 uses
  %i.bw = icmp eq ptr %i.bv, null                 ; 2 uses
  %i.bx = load i32, ptr getelementptr inbounds nuw (i8, ptr @dynPrompt, i64 132), align 4 ; 4 uses
  %i.by = icmp eq i32 %i.bx, 0
  %or.cond.i.i = select i1 %i.bw, i1 %i.by, i1 false
  br i1 %or.cond.i.i, label %dynamicContinuePrompt.exit.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  br i1 %i.bw, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bz = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) @continuePrompt) #46
  %i.ca = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bv) #46 ; 4 uses
  %i.cb = add i64 %i.bz, -3
  %i.cc = icmp ugt i64 %i.ca, %i.cb
  br i1 %i.cc, label %dynamicContinuePrompt.exit.i, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.s, %.preheader.i.i
  %.02.i.i.i = phi ptr [ %i.cf, %.preheader.i.i ], [ @dynPrompt, %bb.s ] ; 2 uses
  %.0.i.i.i = phi ptr [ %i.cd, %.preheader.i.i ], [ %i.bv, %bb.s ] ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 1
  %i.ce = load i8, ptr %.0.i.i.i, align 1, !tbaa !52 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.02.i.i.i, i64 1
  store i8 %i.ce, ptr %.02.i.i.i, align 1, !tbaa !52
  %.not.i.i.i = icmp eq i8 %i.ce, 0
  br i1 %.not.i.i.i, label %shell_strcpy.exit.preheader.i.i, label %.preheader.i.i, !llvm.loop !1007

shell_strcpy.exit.preheader.i.i:                  ; preds = %.preheader.i.i
  %i.cg = icmp ult i64 %i.ca, 3
  br i1 %i.cg, label %shell_strcpy.exit.preheader37.i.i, label %.lr.ph.i.i.i.preheader

shell_strcpy.exit.preheader37.i.i:                ; preds = %shell_strcpy.exit.preheader.i.i
  %scevgep.i.i = getelementptr i8, ptr @dynPrompt, i64 %i.ca
  %i.ch = sub nuw nsw i64 3, %i.ca
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep.i.i, i8 32, i64 range(i64 0, 4) %i.ch, i1 false), !tbaa !52
  br label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %shell_strcpy.exit.preheader37.i.i, %shell_strcpy.exit.preheader.i.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.t, %.lr.ph.i.i.i.preheader
  %.011.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.preheader ], [ %i.ct, %bb.t ] ; 6 uses
  %i.ci = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @continuePrompt, i64 3), i64 %.011.i.i.i
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !52  ; 2 uses
  %.not.i11.i.i = icmp eq i8 %i.cj, 0
  br i1 %.not.i11.i.i, label %.thread.sink.split.i.i, label %.lr.ph.i.i.i.1

.lr.ph.i.i.i.1:                                   ; preds = %.lr.ph.i.i.i
  %i.ck = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @dynPrompt, i64 3), i64 %.011.i.i.i
  store i8 %i.cj, ptr %i.ck, align 1, !tbaa !52
  %i.cl = add nuw nsw i64 %.011.i.i.i, 1          ; 3 uses
  %i.cm = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @continuePrompt, i64 3), i64 %i.cl
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !52  ; 2 uses
  %.not.i11.i.i.1 = icmp eq i8 %i.cn, 0
  br i1 %.not.i11.i.i.1, label %.thread.sink.split.i.i, label %.lr.ph.i.i.i.2

.lr.ph.i.i.i.2:                                   ; preds = %.lr.ph.i.i.i.1
  %i.co = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @dynPrompt, i64 3), i64 %i.cl
  store i8 %i.cn, ptr %i.co, align 1, !tbaa !52
  %i.cp = add nuw nsw i64 %.011.i.i.i, 2          ; 3 uses
  %i.cq = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @continuePrompt, i64 3), i64 %i.cp
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !52  ; 2 uses
  %.not.i11.i.i.2 = icmp eq i8 %i.cr, 0
  br i1 %.not.i11.i.i.2, label %.thread.sink.split.i.i, label %bb.t

bb.t:                                             ; preds = %.lr.ph.i.i.i.2
  %i.cs = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @dynPrompt, i64 3), i64 %i.cp
  store i8 %i.cr, ptr %i.cs, align 1, !tbaa !52
  %i.ct = add nuw nsw i64 %.011.i.i.i, 3          ; 2 uses
  %exitcond.not.i.i.i.2 = icmp eq i64 %i.ct, 123
  br i1 %exitcond.not.i.i.i.2, label %.thread.sink.split.i.i, label %.lr.ph.i.i.i, !llvm.loop !26

bb.u:                                             ; preds = %bb.r
  %i.cu = icmp sgt i32 %i.bx, 9
  br i1 %i.cu, label %.lr.ph.i12.preheader.i.i, label %bb.v

.lr.ph.i12.preheader.i.i:                         ; preds = %bb.u
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) @dynPrompt, ptr noundef nonnull align 1 dereferenceable(3) @.str.2013, i64 3, i1 false), !tbaa !52
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @dynPrompt, i64 3), align 1, !tbaa !52
  br label %.lr.ph.i30.i.i.preheader

bb.v:                                             ; preds = %bb.u
  %i.cv = icmp slt i32 %i.bx, 0
  br i1 %i.cv, label %.lr.ph.i18.preheader.i.i, label %.lr.ph.i24.preheader.i.i

.lr.ph.i24.preheader.i.i:                         ; preds = %bb.v
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) @dynPrompt, ptr noundef nonnull align 1 dereferenceable(3) @.str.2015, i64 3, i1 false), !tbaa !52
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @dynPrompt, i64 3), align 1, !tbaa !52
  %i.cw = trunc nuw nsw i32 %i.bx to i8
  %i.cx = add nuw nsw i8 %i.cw, 48
  store i8 %i.cx, ptr getelementptr inbounds nuw (i8, ptr @dynPrompt, i64 2), align 2, !tbaa !52
  br label %.lr.ph.i30.i.i.preheader

.lr.ph.i18.preheader.i.i:                         ; preds = %bb.v
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) @dynPrompt, ptr noundef nonnull align 1 dereferenceable(3) @.str.2014, i64 3, i1 false), !tbaa !52
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @dynPrompt, i64 3), align 1, !tbaa !52
  br label %.lr.ph.i30.i.i.preheader

.lr.ph.i30.i.i.preheader:                         ; preds = %.lr.ph.i18.preheader.i.i, %.lr.ph.i24.preheader.i.i, %.lr.ph.i12.preheader.i.i
  br label %.lr.ph.i30.i.i

.lr.ph.i30.i.i:                                   ; preds = %bb.w, %.lr.ph.i30.i.i.preheader
  %.011.i31.i.i = phi i64 [ 0, %.lr.ph.i30.i.i.preheader ], [ %i.dj, %bb.w ] ; 6 uses
  %i.cy = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @continuePrompt, i64 3), i64 %.011.i31.i.i
  %i.cz = load i8, ptr %i.cy, align 1, !tbaa !52  ; 2 uses
  %.not.i32.i.i = icmp eq i8 %i.cz, 0
  br i1 %.not.i32.i.i, label %.thread.sink.split.i.i, label %.lr.ph.i30.i.i.1

.lr.ph.i30.i.i.1:                                 ; preds = %.lr.ph.i30.i.i
  %i.da = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @dynPrompt, i64 3), i64 %.011.i31.i.i
  store i8 %i.cz, ptr %i.da, align 1, !tbaa !52
  %i.db = add nuw nsw i64 %.011.i31.i.i, 1        ; 3 uses
  %i.dc = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @continuePrompt, i64 3), i64 %i.db
  %i.dd = load i8, ptr %i.dc, align 1, !tbaa !52  ; 2 uses
  %.not.i32.i.i.1 = icmp eq i8 %i.dd, 0
  br i1 %.not.i32.i.i.1, label %.thread.sink.split.i.i, label %.lr.ph.i30.i.i.2

.lr.ph.i30.i.i.2:                                 ; preds = %.lr.ph.i30.i.i.1
  %i.de = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @dynPrompt, i64 3), i64 %i.db
  store i8 %i.dd, ptr %i.de, align 1, !tbaa !52
  %i.df = add nuw nsw i64 %.011.i31.i.i, 2        ; 3 uses
  %i.dg = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @continuePrompt, i64 3), i64 %i.df
  %i.dh = load i8, ptr %i.dg, align 1, !tbaa !52  ; 2 uses
  %.not.i32.i.i.2 = icmp eq i8 %i.dh, 0
  br i1 %.not.i32.i.i.2, label %.thread.sink.split.i.i, label %bb.w

bb.w:                                             ; preds = %.lr.ph.i30.i.i.2
  %i.di = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @dynPrompt, i64 3), i64 %i.df
  store i8 %i.dh, ptr %i.di, align 1, !tbaa !52
  %i.dj = add nuw nsw i64 %.011.i31.i.i, 3        ; 2 uses
  %exitcond.not.i33.i.i.2 = icmp eq i64 %i.dj, 123
  br i1 %exitcond.not.i33.i.i.2, label %.thread.sink.split.i.i, label %.lr.ph.i30.i.i, !llvm.loop !26

.thread.sink.split.i.i:                           ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.1, %.lr.ph.i.i.i.2, %bb.t, %.lr.ph.i30.i.i, %.lr.ph.i30.i.i.1, %.lr.ph.i30.i.i.2, %bb.w
  %.0.lcssa.ph.i34.sink.i.i = phi i64 [ %i.df, %.lr.ph.i30.i.i.2 ], [ 123, %bb.w ], [ %.011.i31.i.i, %.lr.ph.i30.i.i ], [ %i.db, %.lr.ph.i30.i.i.1 ], [ 123, %bb.t ], [ %.011.i.i.i, %.lr.ph.i.i.i ], [ %i.cl, %.lr.ph.i.i.i.1 ], [ %i.cp, %.lr.ph.i.i.i.2 ]
  %i.dk = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @dynPrompt, i64 3), i64 %.0.lcssa.ph.i34.sink.i.i
  store i8 0, ptr %i.dk, align 1, !tbaa !52
  br label %dynamicContinuePrompt.exit.i

dynamicContinuePrompt.exit.i:                     ; preds = %.thread.sink.split.i.i, %bb.s, %bb.q, %bb.p, %bb.o
  %i.dl = phi ptr [ @mainPrompt, %bb.o ], [ @continuePrompt, %bb.s ], [ @continuePrompt, %bb.p ], [ @continuePrompt, %bb.q ], [ @dynPrompt, %.thread.sink.split.i.i ]
  tail call void @free(ptr noundef %.0144) #45
  %i.dm = tail call ptr @readline(ptr noundef nonnull %i.dl) #45 ; 2 uses
  %cond15.i = icmp eq ptr %i.dm, null
  br i1 %cond15.i, label %.lr.ph.i, label %.loopexit.i

.lr.ph.i:                                         ; preds = %dynamicContinuePrompt.exit.i, %bb.x
  %i.dn = tail call i32 @sqlite3_sleep(i32 noundef 50) #45 ; 0 uses
  %i.do = load volatile i32, ptr @seenInterrupt, align 4, !tbaa !53
  %i.dp = icmp eq i32 %i.do, 0
  br i1 %i.dp, label %one_input_line.exit.a, label %bb.x

bb.x:                                             ; preds = %.lr.ph.i
  %i.dq = tail call ptr @readline(ptr noundef nonnull @.str.48) #45 ; 2 uses
  %cond.i = icmp eq ptr %i.dq, null
  br i1 %cond.i, label %.lr.ph.i, label %.loopexit.i, !llvm.loop !1008

.loopexit.i:                                      ; preds = %bb.x, %dynamicContinuePrompt.exit.i
  %.0.lcssa.i = phi ptr [ %i.dm, %dynamicContinuePrompt.exit.i ], [ %i.dq, %bb.x ] ; 4 uses
  %i.dr = load i8, ptr %.0.lcssa.i, align 1, !tbaa !52
  %.not14.i = icmp eq i8 %i.dr, 0
  br i1 %.not14.i, label %bb.ad, label %bb.y

bb.y:                                             ; preds = %.loopexit.i
  tail call void @add_history(ptr noundef nonnull %.0.lcssa.i) #45
  br label %bb.ad

one_input_line.exit:                              ; preds = %bb.j
  store i8 0, ptr %i.ba, align 1, !tbaa !52
  %2 = icmp eq ptr %.136.i.i, null
  br i1 %2, label %one_input_line.exit.a, label %bb.ad

one_input_line.exit.sink.split:                   ; preds = %bb.j, %bb.g
  %.136.i.i.lcssa.lcssa.sink = phi ptr [ %.035.i.i, %bb.g ], [ %.136.i.i, %bb.j ]
  tail call void @free(ptr noundef %.136.i.i.lcssa.lcssa.sink) #45
  br label %one_input_line.exit.a

one_input_line.exit.a:                            ; preds = %one_input_line.exit, %.lr.ph.i, %one_input_line.exit.sink.split
  %i.ds = load ptr, ptr %i.m, align 8, !tbaa !354
  %i.dt = icmp eq ptr %i.ds, null
  %i.du = load i32, ptr @stdin_is_interactive, align 4
  %i.dv = icmp ne i32 %i.du, 0
  %or.cond3 = select i1 %i.dt, i1 %i.dv, i1 false
  br i1 %or.cond3, label %bb.z, label %cli_puts.exit

bb.z:                                             ; preds = %one_input_line.exit.a
  %i.dw = load ptr, ptr %i.n, align 8, !tbaa !352 ; 3 uses
  %i.dx = load ptr, ptr @cli_output_capture, align 8, !tbaa !336 ; 2 uses
  %.not.i167 = icmp eq ptr %i.dx, null
  br i1 %.not.i167, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dy = load ptr, ptr @stdout, align 8, !tbaa !123
  %i.dz = icmp eq ptr %i.dw, %i.dy
  %i.ea = load ptr, ptr @stderr, align 8
  %i.eb = icmp eq ptr %i.dw, %i.ea
  %or.cond.i = select i1 %i.dz, i1 true, i1 %i.eb
  br i1 %or.cond.i, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  tail call void @sqlite3_str_appendall(ptr noundef nonnull %i.dx, ptr noundef nonnull @.str.125) #45
  br label %cli_puts.exit

bb.ac:                                            ; preds = %bb.aa, %bb.z
  %fputc = tail call i32 @fputc(i32 10, ptr %i.dw) ; 0 uses
  br label %cli_puts.exit

bb.ad:                                            ; preds = %bb.n, %.loopexit.i, %bb.y, %one_input_line.exit
  %.1.i.ph = phi ptr [ %.136.i.i, %one_input_line.exit ], [ %.136.i.i, %bb.n ], [ %.0.lcssa.i, %.loopexit.i ], [ %.0.lcssa.i, %bb.y ] ; 20 uses
  %i.ec = load volatile i32, ptr @seenInterrupt, align 4, !tbaa !53
  %.not = icmp eq i32 %i.ec, 0
  br i1 %.not, label %bb.ag, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ed = load ptr, ptr %i.m, align 8, !tbaa !354
  %.not152 = icmp eq ptr %i.ed, null
  br i1 %.not152, label %bb.af, label %cli_puts.exit

bb.af:                                            ; preds = %bb.ae
  store volatile i32 0, ptr @seenInterrupt, align 4, !tbaa !53
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ad
  %i.ee = load i64, ptr %i.k, align 8, !tbaa !355
  %i.ef = add nsw i64 %i.ee, 1
  store i64 %i.ef, ptr %i.k, align 8, !tbaa !355
  %i.eg = and i32 %.0129, 255
  %i.eh = icmp eq i32 %i.eg, 0
  br i1 %i.eh, label %bb.ah, label %line_is_command_terminator.exit.thread

bb.ah:                                            ; preds = %bb.ag
  %i.ei = tail call ptr @__ctype_b_loc() #47
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !133
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ai, %bb.ah
  %.012.i = phi ptr [ %.1.i.ph, %bb.ah ], [ %i.ep, %bb.ai ] ; 3 uses
  %i.ek = load i8, ptr %.012.i, align 1, !tbaa !52 ; 2 uses
  %i.el = zext i8 %i.ek to i64                    ; 2 uses
  %i.em = getelementptr inbounds nuw [2 x i8], ptr %i.ej, i64 %i.el
  %i.en = load i16, ptr %i.em, align 2, !tbaa !99
  %i.eo = and i16 %i.en, 8192
  %.not.i168 = icmp eq i16 %i.eo, 0
  %i.ep = getelementptr inbounds nuw i8, ptr %.012.i, i64 1 ; 3 uses
  br i1 %.not.i168, label %bb.aj, label %bb.ai, !llvm.loop !1009

bb.aj:                                            ; preds = %bb.ai
  %i.eq = icmp eq i8 %i.ek, 47
  br i1 %i.eq, label %line_is_command_terminator.exit, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.er = tail call ptr @__ctype_tolower_loc() #47
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !1013 ; 2 uses
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %i.es, i64 %i.el
  %i.eu = load i32, ptr %i.et, align 4, !tbaa !53
  %.mask.i = and i32 %i.eu, 255
  %i.ev = icmp eq i32 %.mask.i, 103
  br i1 %i.ev, label %bb.al, label %line_is_command_terminator.exit.thread

bb.al:                                            ; preds = %bb.ak
  %i.ew = load i8, ptr %i.ep, align 1, !tbaa !52
  %i.ex = zext i8 %i.ew to i64
  %i.ey = getelementptr inbounds nuw [4 x i8], ptr %i.es, i64 %i.ex
  %i.ez = load i32, ptr %i.ey, align 4, !tbaa !53
  %.mask13.i = and i32 %i.ez, 255
  %i.fa = icmp eq i32 %.mask13.i, 111
  br i1 %i.fa, label %bb.am, label %line_is_command_terminator.exit.thread

bb.am:                                            ; preds = %bb.al
  %i.fb = getelementptr inbounds nuw i8, ptr %.012.i, i64 2
  br label %line_is_command_terminator.exit

line_is_command_terminator.exit:                  ; preds = %bb.aj, %bb.am
  %.1.i170 = phi ptr [ %i.fb, %bb.am ], [ %i.ep, %bb.aj ]
  %i.fc = tail call fastcc i32 @quickscan(ptr noundef %.1.i170, i32 noundef 0, ptr noundef null)
  %.not197 = icmp eq i32 %i.fc, 0
  br i1 %.not197, label %bb.an, label %line_is_command_terminator.exit.thread

bb.an:                                            ; preds = %line_is_command_terminator.exit
  br i1 %i.ae, label %line_is_complete.exit.thread, label %line_is_complete.exit

line_is_complete.exit:                            ; preds = %bb.an
  %i.fd = shl i64 %.0137, 32
  %i.fe = ashr exact i64 %i.fd, 32
  %i.ff = getelementptr inbounds i8, ptr %.0141.ph, i64 %i.fe ; 3 uses
  store i8 59, ptr %i.ff, align 1, !tbaa !52
  %i.fg = getelementptr i8, ptr %i.ff, i64 1
  store i8 0, ptr %i.fg, align 1, !tbaa !52
  %i.fh = tail call i32 @sqlite3_complete(ptr noundef nonnull %.0141.ph) #45
  store i8 0, ptr %i.ff, align 1, !tbaa !52
  %.not154 = icmp eq i32 %i.fh, 0
  br i1 %.not154, label %line_is_command_terminator.exit.thread, label %line_is_complete.exit.thread

line_is_complete.exit.thread:                     ; preds = %bb.an, %line_is_complete.exit
  store i16 59, ptr %.1.i.ph, align 1
  br label %line_is_command_terminator.exit.thread

line_is_command_terminator.exit.thread:           ; preds = %bb.ak, %bb.al, %line_is_complete.exit.thread, %line_is_complete.exit, %line_is_command_terminator.exit, %bb.ag
  %i.fi = tail call fastcc i32 @quickscan(ptr noundef %.1.i.ph, i32 noundef %.0129, ptr noundef nonnull @dynPrompt) ; 3 uses
  %i.fj = and i32 %i.fi, -513
  %i.fk = icmp eq i32 %i.fj, 0                    ; 2 uses
  %i.fl = icmp eq i64 %.0137, 0                   ; 4 uses
  %or.cond5 = and i1 %i.fl, %i.fk
  br i1 %or.cond5, label %bb.ao, label %bb.aq

bb.ao:                                            ; preds = %line_is_command_terminator.exit.thread
  %i.fm = load i8, ptr %i.o, align 1, !tbaa !369
  %i.fn = and i8 %i.fm, 1
  %.not.i172 = icmp eq i8 %i.fn, 0
  br i1 %.not.i172, label %echo_group_input.exit.backedge, label %bb.ap

echo_group_input.exit.backedge:                   ; preds = %bb.ao, %bb.ap
  br label %echo_group_input.exit, !llvm.loop !1010

bb.ap:                                            ; preds = %bb.ao
  %i.fo = load ptr, ptr %i.n, align 8, !tbaa !352
  tail call void (ptr, ptr, ...) @cli_printf(ptr noundef %i.fo, ptr noundef nonnull @.str.253, ptr noundef nonnull %.1.i.ph)
  %i.fp = load ptr, ptr %i.n, align 8, !tbaa !352
  %i.fq = tail call i32 @fflush(ptr noundef %i.fp) ; 0 uses
  br label %echo_group_input.exit.backedge

bb.aq:                                            ; preds = %line_is_command_terminator.exit.thread
  %i.fr = load i8, ptr %.1.i.ph, align 1, !tbaa !52 ; 2 uses
  %i.fs = icmp eq i8 %i.fr, 46
  br i1 %i.fs, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ft = icmp eq i8 %i.fr, 35
  %or.cond7 = and i1 %i.fl, %i.ft
  br i1 %or.cond7, label %bb.at, label %bb.ax

bb.as:                                            ; preds = %bb.aq
  br i1 %i.fl, label %bb.at, label %bb.ax

bb.at:                                            ; preds = %bb.as, %bb.ar
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @dynPrompt, i64 128), align 8, !tbaa !52
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @dynPrompt, i64 132), align 4, !tbaa !478
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @dynPrompt, i64 136), align 8, !tbaa !479
  %i.fu = load i8, ptr %i.o, align 1, !tbaa !369
  %i.fv = and i8 %i.fu, 1
  %.not.i173 = icmp eq i8 %i.fv, 0
  br i1 %.not.i173, label %echo_group_input.exit174, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.fw = load ptr, ptr %i.n, align 8, !tbaa !352
  tail call void (ptr, ptr, ...) @cli_printf(ptr noundef %i.fw, ptr noundef nonnull @.str.253, ptr noundef nonnull %.1.i.ph)
  %i.fx = load ptr, ptr %i.n, align 8, !tbaa !352
  %i.fy = tail call i32 @fflush(ptr noundef %i.fx) ; 0 uses
  br label %echo_group_input.exit174

echo_group_input.exit174:                         ; preds = %bb.at, %bb.au
  %i.fz = load i8, ptr %.1.i.ph, align 1, !tbaa !52
  %i.ga = icmp eq i8 %i.fz, 46
  br i1 %i.ga, label %bb.av, label %.outer201.backedge

bb.av:                                            ; preds = %echo_group_input.exit174
  %i.gb = tail call fastcc i32 @do_meta_command(ptr noundef nonnull %.1.i.ph, ptr noundef %0) ; 2 uses
  switch i32 %i.gb, label %bb.aw [
    i32 2, label %cli_puts.exit.thread
    i32 0, label %.outer201.backedge
  ]

.outer201.backedge:                               ; preds = %bb.av, %echo_group_input.exit174
  %.0129.ph206.be = phi i32 [ 0, %echo_group_input.exit174 ], [ %i.gb, %bb.av ]
  br label %.outer201, !llvm.loop !1010

bb.aw:                                            ; preds = %bb.av
  %i.gc = add nsw i32 %.0132.ph204.ph, 1
  br label %.outer201.outer, !llvm.loop !1010

bb.ax:                                            ; preds = %bb.as, %bb.ar
  %.lcssa385.lcssa = phi i1 [ false, %bb.as ], [ %i.fl, %bb.ar ]
  %i.gd = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.1.i.ph) #46 ; 6 uses
  %i.ge = add nsw i64 %.0137, 2
  %i.gf = add i64 %i.ge, %i.gd
  %.not155 = icmp slt i64 %i.gf, %.0135.ph
  br i1 %.not155, label %shell_check_oom.exit, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.gg = ashr i64 %.0137, 1
  %i.gh = add nsw i64 %.0137, 100
  %i.gi = add i64 %i.gh, %i.gg
  %i.gj = add i64 %i.gi, %i.gd                    ; 2 uses
  %i.gk = tail call ptr @realloc(ptr noundef %.0141.ph, i64 noundef %i.gj) #49 ; 2 uses
  %i.gl = icmp eq ptr %i.gk, null
  br i1 %i.gl, label %bb.az, label %shell_check_oom.exit

bb.az:                                            ; preds = %bb.ay
  tail call fastcc void @shell_out_of_memory()
  unreachable

shell_check_oom.exit:                             ; preds = %bb.ay, %bb.ax
  %.1142 = phi ptr [ %.0141.ph, %bb.ax ], [ %i.gk, %bb.ay ] ; 9 uses
  %.1136 = phi i64 [ %.0135.ph, %bb.ax ], [ %i.gj, %bb.ay ]
  br i1 %.lcssa385.lcssa, label %.preheader, label %bb.bc

.preheader:                                       ; preds = %shell_check_oom.exit
  %i.gm = load i8, ptr %.1.i.ph, align 1, !tbaa !52 ; 2 uses
  %.not156277 = icmp eq i8 %i.gm, 0
  br i1 %.not156277, label %.critedge9, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.gn = tail call ptr @__ctype_b_loc() #47
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !133
  br label %bb.ba

bb.ba:                                            ; preds = %.lr.ph, %bb.bb
  %i.gp = phi i8 [ %i.gm, %.lr.ph ], [ %i.gw, %bb.bb ]
  %.0278 = phi i64 [ 0, %.lr.ph ], [ %i.gu, %bb.bb ] ; 2 uses
end_hunk_0
