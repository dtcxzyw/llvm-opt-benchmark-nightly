Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/postgres?download=true
inline.NumInlined: 133
inline.NumDeleted: 44
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@PostgresMain:bb.a
  %i.dv = load i64, ptr getelementptr inbounds nuw (i8, ptr @conn_timing, i64 40), align 8 ; 2 uses
  %i.dw = call zeroext i1 @errstart(i32 noundef 15, ptr noundef null) #19
  br i1 %i.dw, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  %.not.i77 = icmp slt i64 %i.du, %i.dv
  %i.dx = sub i64 %i.dv, %i.du
  %.0.i78 = select i1 %.not.i77, i64 %i.dx, i64 0
  %i.dy = shufflevector <2 x i64> %i.dt, <2 x i64> poison, <2 x i32> <i32 poison, i32 0>
  %i.dz = insertelement <2 x i64> %i.dy, i64 %i.ds, i64 0 ; 2 uses
  %i.ea = insertelement <2 x i64> %i.dt, i64 %i.dr, i64 0 ; 2 uses
  %i.eb = icmp slt <2 x i64> %i.dz, %i.ea
  %i.ec = sub <2 x i64> %i.ea, %i.dz
  %i.ed = select <2 x i1> %i.eb, <2 x i64> %i.ec, <2 x i64> zeroinitializer
  %i.ee = uitofp <2 x i64> %i.ed to <2 x double>
  %i.ef = fdiv <2 x double> %i.ee, splat (double 1.000000e+03) ; 2 uses
  %i.eg = uitofp i64 %.0.i78 to double
  %i.eh = fdiv double %i.eg, 1.000000e+03
  %i.ei = extractelement <2 x double> %i.ef, i64 0
  %i.ej = extractelement <2 x double> %i.ef, i64 1
  %i.ek = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.102, double noundef %i.ei, double noundef %i.ej, double noundef %i.eh) #19 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.4, i32 noundef 4770, ptr noundef nonnull @__func__.PostgresMain) #19
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bb, %bb.bc, %bb.ba, %bb.az, %bb.ay
  %i.el = load i32, ptr @whereToSendOutput, align 4
  call void @ReadyForQuery(i32 noundef %i.el) #19
  store volatile i8 0, ptr %i.q, align 1
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.ag
  store i1 true, ptr @DoingCommandRead, align 1
  %i.em = load i32, ptr @whereToSendOutput, align 4
  %i.en = icmp eq i32 %i.em, 2
  br i1 %i.en, label %bb.bf, label %bb.bw

bb.bf:                                            ; preds = %bb.be
  %i.eo = load volatile i32, ptr @QueryCancelHoldoffCount, align 4
  %i.ep = add i32 %i.eo, 1
  store volatile i32 %i.ep, ptr @QueryCancelHoldoffCount, align 4
  call void @pq_startmsgread() #19
  %i.eq = call i32 @pq_getbyte() #19              ; 3 uses
  switch i32 %i.eq, label %bb.bt [
    i32 -1, label %bb.bg
    i32 81, label %bb.bl
    i32 70, label %bb.bm
    i32 88, label %bb.bn
    i32 66, label %bb.bo
    i32 80, label %bb.bo
    i32 67, label %bb.bp
    i32 68, label %bb.bp
    i32 69, label %bb.bp
    i32 72, label %bb.bp
    i32 83, label %bb.bq
    i32 100, label %bb.br
    i32 99, label %bb.bs
    i32 102, label %bb.bs
  ]

bb.bg:                                            ; preds = %bb.bf
  %i.er = call zeroext i1 @IsTransactionState() #19
  br i1 %i.er, label %bb.bh, label %bb.bj

bb.bh:                                            ; preds = %bb.bg
  %i.es = call zeroext i1 @errstart(i32 noundef 16, ptr noundef null) #19
  br i1 %i.es, label %bb.bi, label %ReadCommand.exit

bb.bi:                                            ; preds = %bb.bh
  %i.et = call i32 @errcode(i32 noundef 100663808) #19 ; 0 uses
  %i.eu = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.127) #19 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.4, i32 noundef 382, ptr noundef nonnull @__func__.SocketBackend) #19
  br label %ReadCommand.exit

bb.bj:                                            ; preds = %bb.bg
  store i32 0, ptr @whereToSendOutput, align 4
  %i.ev = call zeroext i1 @errstart(i32 noundef 14, ptr noundef null) #19
  br i1 %i.ev, label %bb.bk, label %ReadCommand.exit

bb.bk:                                            ; preds = %bb.bj
  %i.ew = call i32 @errcode(i32 noundef 50332160) #19 ; 0 uses
  %i.ex = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.128) #19 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.4, i32 noundef 393, ptr noundef nonnull @__func__.SocketBackend) #19
  br label %ReadCommand.exit

bb.bl:                                            ; preds = %bb.bf
  store i1 false, ptr @doing_extended_query_message, align 1
  br label %bb.bu

bb.bm:                                            ; preds = %bb.bf
  store i1 false, ptr @doing_extended_query_message, align 1
  br label %bb.bu

bb.bn:                                            ; preds = %bb.bf
  store i1 false, ptr @doing_extended_query_message, align 1
  store i1 false, ptr @ignore_till_sync, align 1
  br label %bb.bu

bb.bo:                                            ; preds = %bb.bf, %bb.bf
  store i1 true, ptr @doing_extended_query_message, align 1
  br label %bb.bu

bb.bp:                                            ; preds = %bb.bf, %bb.bf, %bb.bf, %bb.bf
  store i1 true, ptr @doing_extended_query_message, align 1
  br label %bb.bu

bb.bq:                                            ; preds = %bb.bf
  store i1 false, ptr @ignore_till_sync, align 1
  store i1 false, ptr @doing_extended_query_message, align 1
  br label %bb.bu

bb.br:                                            ; preds = %bb.bf
  store i1 false, ptr @doing_extended_query_message, align 1
  br label %bb.bu

bb.bs:                                            ; preds = %bb.bf, %bb.bf
  store i1 false, ptr @doing_extended_query_message, align 1
  br label %bb.bu

bb.bt:                                            ; preds = %bb.bf
  %i.ey = call zeroext i1 @errstart_cold(i32 noundef 22, ptr noundef null) #20 ; 0 uses
  %i.ez = call i32 @errcode(i32 noundef 16908800) #19 ; 0 uses
  %i.fa = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.106, i32 noundef %i.eq) #19 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.4, i32 noundef 468, ptr noundef nonnull @__func__.SocketBackend) #19
  unreachable

bb.bu:                                            ; preds = %bb.bs, %bb.br, %bb.bq, %bb.bp, %bb.bo, %bb.bn, %bb.bm, %bb.bl
  %.0.i.i = phi i32 [ 1073741822, %bb.bl ], [ 1073741822, %bb.bm ], [ 10000, %bb.bn ], [ 1073741822, %bb.bo ], [ 10000, %bb.bp ], [ 10000, %bb.bq ], [ 1073741822, %bb.br ], [ 10000, %bb.bs ]
  %i.fb = call i32 @pq_getmessage(ptr noundef nonnull %11, i32 noundef %.0.i.i) #19
  %.not.i.i = icmp eq i32 %i.fb, 0
  br i1 %.not.i.i, label %bb.bv, label %ReadCommand.exit

bb.bv:                                            ; preds = %bb.bu
  %i.fc = load volatile i32, ptr @QueryCancelHoldoffCount, align 4
  %i.fd = add i32 %i.fc, -1
  store volatile i32 %i.fd, ptr @QueryCancelHoldoffCount, align 4
  br label %ReadCommand.exit

bb.bw:                                            ; preds = %bb.be
  %i.fe = call i32 (ptr, ...) @pg_printf(ptr noundef nonnull @.str.129) #19 ; 0 uses
  %i.ff = load ptr, ptr @stdout, align 8
  %i.fg = call i32 @fflush(ptr noundef %i.ff)     ; 0 uses
  call void @resetStringInfo(ptr noundef nonnull %11) #19
  br label %.backedge.i.i

.backedge.i.i:                                    ; preds = %.backedge.i.i.backedge, %bb.bw
  %i.fh = load volatile i32, ptr @InterruptPending, align 4
  %.not.i.i.i = icmp eq i32 %i.fh, 0
  br i1 %.not.i.i.i, label %bb.by, label %bb.bx, !prof !5

bb.bx:                                            ; preds = %.backedge.i.i
  call void @ProcessInterrupts()
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %.backedge.i.i
  %i.fi = load ptr, ptr @stdin, align 8
  %i.fj = call i32 @getc(ptr noundef %i.fi)       ; 2 uses
  %i.fk = call ptr @__errno_location() #18        ; 2 uses
  %i.fl = load i32, ptr %i.fk, align 4
  %.b.i.i.i.i = load i1, ptr @DoingCommandRead, align 1
  br i1 %.b.i.i.i.i, label %bb.bz, label %bb.cf

bb.bz:                                            ; preds = %bb.by
  %i.fm = load volatile i32, ptr @InterruptPending, align 4
  %.not3.i.i.i.i = icmp eq i32 %i.fm, 0
  br i1 %.not3.i.i.i.i, label %bb.cb, label %bb.ca, !prof !5

bb.ca:                                            ; preds = %bb.bz
  call void @ProcessInterrupts()
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  %i.fn = load volatile i32, ptr @catchupInterruptPending, align 4
  %.not4.i.i.i.i = icmp eq i32 %i.fn, 0
  br i1 %.not4.i.i.i.i, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  call void @ProcessCatchupInterrupt() #19
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %bb.cb
  %i.fo = load volatile i32, ptr @notifyInterruptPending, align 4
  %.not5.i.i.i.i = icmp eq i32 %i.fo, 0
  br i1 %.not5.i.i.i.i, label %interactive_getc.exit.i.i, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  call void @ProcessNotifyInterrupt(i1 noundef zeroext true) #19
  br label %interactive_getc.exit.i.i

bb.cf:                                            ; preds = %bb.by
  %i.fp = load volatile i32, ptr @ProcDiePending, align 4
  %.not.i.i.i.i = icmp eq i32 %i.fp, 0
  br i1 %.not.i.i.i.i, label %interactive_getc.exit.i.i, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.fq = load ptr, ptr @MyLatch, align 8
  call void @SetLatch(ptr noundef %i.fq) #19
  br label %interactive_getc.exit.i.i

interactive_getc.exit.i.i:                        ; preds = %bb.cg, %bb.cf, %bb.ce, %bb.cd
  store i32 %i.fl, ptr %i.fk, align 4
  switch i32 %i.fj, label %interactive_getc.exit._crit_edge.i.i [
    i32 10, label %bb.ch
    i32 -1, label %bb.cq
  ]

interactive_getc.exit._crit_edge.i.i:             ; preds = %interactive_getc.exit.i.i
  %.pre.i.i = trunc i32 %i.fj to i8
  br label %bb.cp

bb.ch:                                            ; preds = %interactive_getc.exit.i.i
  %.b22.i.i = load i1, ptr @UseSemiNewlineNewline, align 1
  %i.fr = load i32, ptr %i.cf, align 8            ; 5 uses
  br i1 %.b22.i.i, label %bb.ci, label %bb.cl

bb.ci:                                            ; preds = %bb.ch
  %i.fs = icmp sgt i32 %i.fr, 1
  br i1 %i.fs, label %bb.cj, label %bb.cp

bb.cj:                                            ; preds = %bb.ci
  %i.ft = load ptr, ptr %11, align 8
  %i.fu = zext nneg i32 %i.fr to i64
  %i.fv = getelementptr i8, ptr %i.ft, i64 %i.fu  ; 2 uses
  %i.fw = getelementptr i8, ptr %i.fv, i64 -1
  %i.fx = load i8, ptr %i.fw, align 1
  %i.fy = icmp eq i8 %i.fx, 10
  br i1 %i.fy, label %bb.ck, label %bb.cp

bb.ck:                                            ; preds = %bb.cj
  %i.fz = getelementptr i8, ptr %i.fv, i64 -2
  %i.ga = load i8, ptr %i.fz, align 1
  %i.gb = icmp eq i8 %i.ga, 59
  br i1 %i.gb, label %.loopexit.i.i, label %bb.cp

bb.cl:                                            ; preds = %bb.ch
  %i.gc = icmp sgt i32 %i.fr, 0
  br i1 %i.gc, label %bb.cm, label %bb.co

bb.cm:                                            ; preds = %bb.cl
  %i.gd = load ptr, ptr %11, align 8              ; 2 uses
  %i.ge = zext nneg i32 %i.fr to i64
  %i.gf = getelementptr i8, ptr %i.gd, i64 %i.ge
  %i.gg = getelementptr i8, ptr %i.gf, i64 -1
  %i.gh = load i8, ptr %i.gg, align 1
  %i.gi = icmp eq i8 %i.gh, 92
  br i1 %i.gi, label %bb.cn, label %bb.co

bb.cn:                                            ; preds = %bb.cm
  %i.gj = add nsw i32 %i.fr, -1                   ; 2 uses
  store i32 %i.gj, ptr %i.cf, align 8
  %i.gk = zext nneg i32 %i.gj to i64
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gd, i64 %i.gk
  store i8 0, ptr %i.gl, align 1
  br label %.backedge.i.i.backedge

bb.co:                                            ; preds = %bb.cm, %bb.cl
  call void @appendStringInfoChar(ptr noundef nonnull %11, i8 noundef signext 10) #19
  br label %.loopexit.i.i

bb.cp:                                            ; preds = %bb.ck, %bb.cj, %bb.ci, %interactive_getc.exit._crit_edge.i.i
  %.pre-phi.i.i = phi i8 [ %.pre.i.i, %interactive_getc.exit._crit_edge.i.i ], [ 10, %bb.ck ], [ 10, %bb.cj ], [ 10, %bb.ci ]
  call void @appendStringInfoChar(ptr noundef nonnull %11, i8 noundef signext %.pre-phi.i.i) #19
  br label %.backedge.i.i.backedge

.backedge.i.i.backedge:                           ; preds = %bb.cp, %bb.cn
  br label %.backedge.i.i, !llvm.loop !13

bb.cq:                                            ; preds = %interactive_getc.exit.i.i
  %i.gm = load i32, ptr %i.cf, align 8
  %i.gn = icmp eq i32 %i.gm, 0
  br i1 %i.gn, label %ReadCommand.exit, label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %bb.ck, %bb.cq, %bb.co
  call void @appendStringInfoChar(ptr noundef nonnull %11, i8 noundef signext 0) #19
  %.b.i.i = load i1, ptr @EchoQuery, align 1
  br i1 %.b.i.i, label %bb.cr, label %bb.cs

bb.cr:                                            ; preds = %.loopexit.i.i
  %i.go = load ptr, ptr %11, align 8
  %i.gp = call i32 (ptr, ...) @pg_printf(ptr noundef nonnull @.str.130, ptr noundef %i.go) #19 ; 0 uses
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %.loopexit.i.i
  %i.gq = load ptr, ptr @stdout, align 8
  %i.gr = call i32 @fflush(ptr noundef %i.gq)     ; 0 uses
  br label %ReadCommand.exit

ReadCommand.exit:                                 ; preds = %bb.bh, %bb.bi, %bb.bj, %bb.bk, %bb.bu, %bb.bv, %bb.cq, %bb.cs
  %.0.i79 = phi i32 [ -1, %bb.bu ], [ %i.eq, %bb.bv ], [ -1, %bb.bi ], [ -1, %bb.bj ], [ -1, %bb.bk ], [ -1, %bb.bh ], [ 81, %bb.cs ], [ -1, %bb.cq ] ; 3 uses
  %.0..0..0..0.52 = load volatile i8, ptr %i.r, align 1, !range !6, !noundef !7
  %i.gs = trunc nuw i8 %.0..0..0..0.52 to i1
  br i1 %i.gs, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %ReadCommand.exit
  call void @disable_timeout(i32 noundef 7, i1 noundef zeroext false) #19
  store volatile i8 0, ptr %i.r, align 1
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %ReadCommand.exit
  %.0..0..0..0.51 = load volatile i8, ptr %i.s, align 1, !range !6, !noundef !7
  %i.gt = trunc nuw i8 %.0..0..0..0.51 to i1
  br i1 %i.gt, label %bb.cv, label %bb.cw

bb.cv:                                            ; preds = %bb.cu
  call void @disable_timeout(i32 noundef 9, i1 noundef zeroext false) #19
  store volatile i8 0, ptr %i.s, align 1
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cu, %bb.cv
  %i.gu = load volatile i32, ptr @InterruptPending, align 4
  %.not71 = icmp eq i32 %i.gu, 0
  br i1 %.not71, label %bb.cy, label %bb.cx, !prof !5

bb.cx:                                            ; preds = %bb.cw
  call void @ProcessInterrupts()
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cx, %bb.cw
  store i1 false, ptr @DoingCommandRead, align 1
  %i.gv = load volatile i32, ptr @ConfigReloadPending, align 4
  %.not72 = icmp eq i32 %i.gv, 0
  br i1 %.not72, label %bb.da, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  store volatile i32 0, ptr @ConfigReloadPending, align 4
  call void @ProcessConfigFile(i32 noundef 2) #19
  br label %bb.da

bb.da:                                            ; preds = %bb.cz, %bb.cy
  %.b65 = load i1, ptr @ignore_till_sync, align 1
  %i.gw = icmp ne i32 %.0.i79, -1
  %or.cond9 = and i1 %i.gw, %.b65
  br i1 %or.cond9, label %exec_describe_statement_message.exit, label %bb.db

bb.db:                                            ; preds = %bb.da
  switch i32 %.0.i79, label %bb.qf [
    i32 81, label %bb.dc
    i32 80, label %bb.df
    i32 66, label %bb.gt
    i32 69, label %bb.kl
    i32 70, label %bb.ne
    i32 67, label %bb.nt
    i32 68, label %bb.od
    i32 72, label %bb.px
    i32 83, label %bb.pz
    i32 -1, label %bb.qc
    i32 88, label %.loopexit243
    i32 100, label %exec_describe_statement_message.exit
    i32 99, label %exec_describe_statement_message.exit
    i32 102, label %exec_describe_statement_message.exit
  ]

bb.dc:                                            ; preds = %bb.db
  call void @SetCurrentStatementStartTimestamp() #19
  %i.gx = call ptr @pq_getmsgstring(ptr noundef nonnull %11) #19 ; 2 uses
  call void @pq_getmsgend(ptr noundef nonnull %11) #19
  %i.gy = load i8, ptr @am_walsender, align 1, !range !6, !noundef !7
  %i.gz = trunc nuw i8 %i.gy to i1
  br i1 %i.gz, label %bb.dd, label %.sink.split

bb.dd:                                            ; preds = %bb.dc
  %i.ha = call zeroext i1 @exec_replication_command(ptr noundef %i.gx) #19
  br i1 %i.ha, label %bb.de, label %.sink.split

.sink.split:                                      ; preds = %bb.dc, %bb.dd
  call fastcc void @exec_simple_query(ptr noundef %i.gx)
  br label %bb.de

bb.de:                                            ; preds = %.sink.split, %bb.dd
  store volatile i8 1, ptr %i.q, align 1
  br label %exec_describe_statement_message.exit

bb.df:                                            ; preds = %bb.db
  %i.hb = load i8, ptr @am_walsender, align 1, !range !6, !noundef !7
  %i.hc = trunc nuw i8 %i.hb to i1
  br i1 %i.hc, label %bb.dg, label %forbidden_in_wal_sender.exit

bb.dg:                                            ; preds = %bb.df
  %i.hd = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #20 ; 0 uses
  %i.he = call i32 @errcode(i32 noundef 16908800) #19 ; 0 uses
  %i.hf = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.168) #19 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.4, i32 noundef 5133, ptr noundef nonnull @__func__.forbidden_in_wal_sender) #19
  unreachable

forbidden_in_wal_sender.exit:                     ; preds = %bb.df
  call void @SetCurrentStatementStartTimestamp() #19
  %i.hg = call ptr @pq_getmsgstring(ptr noundef nonnull %11) #19 ; 6 uses
  %i.hh = call ptr @pq_getmsgstring(ptr noundef nonnull %11) #19 ; 9 uses
  %i.hi = call i32 @pq_getmsgint(ptr noundef nonnull %11, i32 noundef 2) #19 ; 3 uses
  %i.hj = icmp sgt i32 %i.hi, 0
  br i1 %i.hj, label %bb.dh, label %.loopexit

bb.dh:                                            ; preds = %forbidden_in_wal_sender.exit
  %i.hk = zext nneg i32 %i.hi to i64              ; 2 uses
  %i.hl = call ptr @palloc_mul(i64 noundef 4, i64 noundef %i.hk) #19 ; 2 uses
  br label %bb.di

bb.di:                                            ; preds = %bb.dh, %bb.di
  %indvars.iv = phi i64 [ 0, %bb.dh ], [ %indvars.iv.next, %bb.di ] ; 2 uses
  %i.hm = call i32 @pq_getmsgint(ptr noundef nonnull %11, i32 noundef 4) #19
  %i.hn = getelementptr inbounds nuw [4 x i8], ptr %i.hl, i64 %indvars.iv
  store i32 %i.hm, ptr %i.hn, align 4
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.hk
  br i1 %exitcond.not, label %.loopexit, label %bb.di, !llvm.loop !14

.loopexit:                                        ; preds = %bb.di, %forbidden_in_wal_sender.exit
  %.056 = phi ptr [ null, %forbidden_in_wal_sender.exit ], [ %i.hl, %bb.di ]
  call void @pq_getmsgend(ptr noundef nonnull %11) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store ptr %.056, ptr %i.n, align 8
  store i32 %i.hi, ptr %i.o, align 4
  %i.ho = load i8, ptr @log_statement_stats, align 1, !range !6, !noundef !7
  %i.hp = trunc nuw i8 %i.ho to i1                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #19
  store ptr %i.hh, ptr @debug_query_string, align 8
  call void @pgstat_report_activity(i32 noundef 3, ptr noundef %i.hh) #19
  call void @set_ps_display_with_len(ptr noundef nonnull @.str.139, i64 noundef 5) #19
  br i1 %i.hp, label %bb.dj, label %bb.dk

bb.dj:                                            ; preds = %.loopexit
  %i.hq = call i32 @getrusage(i32 noundef 0, ptr noundef nonnull @Save_r) #19 ; 0 uses
  %i.hr = call i32 @gettimeofday(ptr noundef nonnull @Save_t, ptr noundef null) #19 ; 0 uses
  br label %bb.dk

bb.dk:                                            ; preds = %bb.dj, %.loopexit
  %i.hs = call zeroext i1 @errstart(i32 noundef 13, ptr noundef null) #19
  br i1 %i.hs, label %bb.dl, label %bb.dm

bb.dl:                                            ; preds = %bb.dk
  %i.ht = load i8, ptr %i.hg, align 1
  %.not.i81 = icmp eq i8 %i.ht, 0
  %i.hu = select i1 %.not.i81, ptr @.str.141, ptr %i.hg
  %i.hv = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.140, ptr noundef nonnull %i.hu, ptr noundef %i.hh) #19 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.4, i32 noundef 1436, ptr noundef nonnull @__func__.exec_parse_message) #19
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dl, %bb.dk
  %.b.i146 = load i1, ptr @xact_started, align 1
  br i1 %.b.i146, label %bb.do, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  call void @StartTransactionCommand() #19
  store i1 true, ptr @xact_started, align 1
  br label %bb.dq

bb.do:                                            ; preds = %bb.dm
  %i.hw = load i32, ptr @MyXactFlags, align 4
  %i.hx = and i32 %i.hw, 8
  %.not.i151 = icmp eq i32 %i.hx, 0
  br i1 %.not.i151, label %bb.dq, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  call void @BeginImplicitTransactionBlock() #19
  br label %bb.dq

bb.dq:                                            ; preds = %bb.dp, %bb.do, %bb.dn
  %i.hy = load i32, ptr @StatementTimeout, align 4 ; 2 uses
  %i.hz = icmp sgt i32 %i.hy, 0
  br i1 %i.hz, label %bb.dr, label %bb.du

end_hunk_0
