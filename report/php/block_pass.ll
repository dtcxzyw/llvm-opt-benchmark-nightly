Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/block_pass?download=true
inline.NumInlined: 42
inline.NumDeleted: 15
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@zend_optimize_cfg:bb.a
  store i32 -1, ptr %i.bpp, align 8, !tbaa !24
  %i.bpq = getelementptr inbounds nuw i8, ptr %i.bph, i64 12
  store i32 -1, ptr %i.bpq, align 4, !tbaa !24
  store <4 x i8> zeroinitializer, ptr %i.bpi, align 4, !tbaa !24
  %i.bpr = getelementptr inbounds nuw i8, ptr %i.bph, i64 16
  store i32 -1, ptr %i.bpr, align 8, !tbaa !24
  %.pre415 = load ptr, ptr %i.cj, align 8, !tbaa !46
  %.pre417 = load i32, ptr %i.box, align 4, !tbaa !47
  %.pre418 = load i32, ptr %i.boz, align 8, !tbaa !48
  br label %bb.lg

bb.lg:                                            ; preds = %.split, %zend_optimizer_is_loop_var_free.exit.thread, %zend_optimizer_is_loop_var_free.exit
  %i.bps = phi i32 [ %i.bpe, %.split ], [ %.pre418, %zend_optimizer_is_loop_var_free.exit.thread ], [ %i.bpe, %zend_optimizer_is_loop_var_free.exit ] ; 2 uses
  %i.bpt = phi i32 [ %i.bpf, %.split ], [ %.pre417, %zend_optimizer_is_loop_var_free.exit.thread ], [ %i.bpf, %zend_optimizer_is_loop_var_free.exit ] ; 2 uses
  %i.bpu = phi ptr [ %i.bpg, %.split ], [ %.pre415, %zend_optimizer_is_loop_var_free.exit.thread ], [ %i.bpg, %zend_optimizer_is_loop_var_free.exit ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bpv = add i32 %i.bps, %i.bpt
  %i.bpw = zext i32 %i.bpv to i64
  %i.bpx = icmp samesign ult i64 %indvars.iv.next, %i.bpw
  br i1 %i.bpx, label %.lr.ph301, label %.loopexit.loopexit, !llvm.loop !113

.loopexit.loopexit:                               ; preds = %bb.lg
  %.pre419 = load i32, ptr %i.bou, align 8, !tbaa !45
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.lf, %.lr.ph303
  %i.bpy = phi i32 [ %.pre419, %.loopexit.loopexit ], [ %i.bov, %bb.lf ], [ %i.bov, %.lr.ph303 ]
  %i.bpz = and i32 %i.bpy, -2147481600
  %.not83 = icmp eq i32 %i.bpz, 0
  br i1 %.not83, label %strip_nops.exit, label %bb.lh

bb.lh:                                            ; preds = %.loopexit
  %i.bqa = getelementptr inbounds nuw i8, ptr %.1302, i64 16 ; 5 uses
  %i.bqb = load i32, ptr %i.bqa, align 8, !tbaa !48 ; 4 uses
  %i.bqc = icmp eq i32 %i.bqb, 0
  br i1 %i.bqc, label %strip_nops.exit, label %bb.li

bb.li:                                            ; preds = %bb.lh
  %i.bqd = load ptr, ptr %i.cj, align 8, !tbaa !46 ; 3 uses
  %i.bqe = getelementptr inbounds nuw i8, ptr %.1302, i64 12 ; 4 uses
  %i.bqf = load i32, ptr %i.bqe, align 4, !tbaa !47 ; 4 uses
  %i.bqg = zext i32 %i.bqf to i64
  %i.bqh = getelementptr inbounds nuw [32 x i8], ptr %i.bqd, i64 %i.bqg
  %i.bqi = getelementptr inbounds nuw i8, ptr %i.bqh, i64 28
  %i.bqj = load i8, ptr %i.bqi, align 4, !tbaa !51
  %i.bqk = icmp eq i8 %i.bqj, 0
  br i1 %i.bqk, label %bb.lj, label %thread-pre-split.thread.i

bb.lj:                                            ; preds = %bb.li
  %i.bql = add i32 %i.bqf, %i.bqb
  %i.bqm = add i32 %i.bqb, -1                     ; 2 uses
  %.not.i.i126679 = icmp eq i32 %i.bqm, 0
  br i1 %.not.i.i126679, label %thread-pre-split.thread70.i, label %.lr.ph681

bb.lk:                                            ; preds = %.lr.ph681
  %i.bqn = add i32 %i.bqo, -1                     ; 2 uses
  %.not.i.i126 = icmp eq i32 %i.bqn, 0
  br i1 %.not.i.i126, label %thread-pre-split.thread70.i, label %.lr.ph681, !llvm.loop !108

thread-pre-split.thread70.i:                      ; preds = %bb.lk, %bb.lj
  store i32 %i.bql, ptr %i.bqe, align 4, !tbaa !47
  br label %.loopexit.sink.split.i

.lr.ph681:                                        ; preds = %bb.lj, %bb.lk
  %i.bqo = phi i32 [ %i.bqn, %bb.lk ], [ %i.bqm, %bb.lj ] ; 3 uses
  %i.bqp = phi i32 [ %i.bqq, %bb.lk ], [ %i.bqf, %bb.lj ]
  %i.bqq = add i32 %i.bqp, 1                      ; 4 uses
  %i.bqr = zext i32 %i.bqq to i64
  %i.bqs = getelementptr inbounds nuw [32 x i8], ptr %i.bqd, i64 %i.bqr
  %i.bqt = getelementptr inbounds nuw i8, ptr %i.bqs, i64 28
  %i.bqu = load i8, ptr %i.bqt, align 4, !tbaa !51
  %i.bqv = icmp eq i8 %i.bqu, 0
  br i1 %i.bqv, label %bb.lk, label %thread-pre-split.i, !llvm.loop !108

thread-pre-split.i:                               ; preds = %.lr.ph681
  store i32 %i.bqq, ptr %i.bqe, align 4, !tbaa !47
  store i32 %i.bqo, ptr %i.bqa, align 8, !tbaa !48
  br label %thread-pre-split.thread.i

thread-pre-split.thread.i:                        ; preds = %thread-pre-split.i, %bb.li
  %i.bqw = phi i32 [ %i.bqo, %thread-pre-split.i ], [ %i.bqb, %bb.li ] ; 3 uses
  %i.bqx = phi i32 [ %i.bqq, %thread-pre-split.i ], [ %i.bqf, %bb.li ] ; 4 uses
  %i.bqy = add i32 %i.bqx, 1                      ; 3 uses
  %i.bqz = add i32 %i.bqx, %i.bqw
  %i.bra = icmp ult i32 %i.bqy, %i.bqz
  br i1 %i.bra, label %.lr.ph.preheader.i, label %.loopexit.sink.split.i

.lr.ph.preheader.i:                               ; preds = %thread-pre-split.thread.i
  %i.brb = zext i32 %i.bqy to i64
  br label %.lr.ph.i119

.lr.ph.i119:                                      ; preds = %bb.lo, %.lr.ph.preheader.i
  %.pre5862.i = phi i32 [ %i.bqw, %.lr.ph.preheader.i ], [ %.pre5863.i, %bb.lo ] ; 2 uses
  %.pre5759.i = phi i32 [ %i.bqx, %.lr.ph.preheader.i ], [ %.pre5760.i, %bb.lo ] ; 2 uses
  %i.brc = phi i32 [ %i.bqw, %.lr.ph.preheader.i ], [ %i.brm, %bb.lo ]
  %i.brd = phi i32 [ %i.bqx, %.lr.ph.preheader.i ], [ %i.brn, %bb.lo ]
  %i.bre = phi ptr [ %i.bqd, %.lr.ph.preheader.i ], [ %i.bro, %bb.lo ] ; 4 uses
  %indvars.iv.i120 = phi i64 [ %i.brb, %.lr.ph.preheader.i ], [ %indvars.iv.next.i124, %bb.lo ] ; 4 uses
  %.043.i = phi i32 [ %i.bqy, %.lr.ph.preheader.i ], [ %.1.i123, %bb.lo ] ; 3 uses
  %i.brf = getelementptr inbounds nuw [32 x i8], ptr %i.bre, i64 %indvars.iv.i120 ; 2 uses
  %i.brg = getelementptr inbounds nuw i8, ptr %i.brf, i64 28
  %i.brh = load i8, ptr %i.brg, align 4, !tbaa !51
  %.not.i121 = icmp eq i8 %i.brh, 0
  br i1 %.not.i121, label %bb.lo, label %bb.ll

bb.ll:                                            ; preds = %.lr.ph.i119
  %i.bri = zext i32 %.043.i to i64                ; 2 uses
  %.not40.i = icmp eq i64 %indvars.iv.i120, %i.bri
  br i1 %.not40.i, label %bb.ln, label %bb.lm

bb.lm:                                            ; preds = %bb.ll
  %i.brj = getelementptr inbounds nuw [32 x i8], ptr %i.bre, i64 %i.bri
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.brj, ptr noundef nonnull align 8 dereferenceable(32) %i.brf, i64 32, i1 false), !tbaa.struct !158
  %.pre.i122 = load ptr, ptr %i.cj, align 8, !tbaa !46
  %.pre57.pre.i = load i32, ptr %i.bqe, align 4, !tbaa !47
  %.pre58.pre.i = load i32, ptr %i.bqa, align 8, !tbaa !48
  br label %bb.ln

bb.ln:                                            ; preds = %bb.lm, %bb.ll
  %.pre58.i = phi i32 [ %.pre58.pre.i, %bb.lm ], [ %.pre5862.i, %bb.ll ] ; 2 uses
  %.pre57.i = phi i32 [ %.pre57.pre.i, %bb.lm ], [ %.pre5759.i, %bb.ll ] ; 2 uses
  %i.brk = phi ptr [ %.pre.i122, %bb.lm ], [ %i.bre, %bb.ll ]
  %i.brl = add i32 %.043.i, 1
  br label %bb.lo

bb.lo:                                            ; preds = %bb.ln, %.lr.ph.i119
  %.pre5863.i = phi i32 [ %.pre58.i, %bb.ln ], [ %.pre5862.i, %.lr.ph.i119 ]
  %.pre5760.i = phi i32 [ %.pre57.i, %bb.ln ], [ %.pre5759.i, %.lr.ph.i119 ]
  %i.brm = phi i32 [ %.pre58.i, %bb.ln ], [ %i.brc, %.lr.ph.i119 ] ; 2 uses
  %i.brn = phi i32 [ %.pre57.i, %bb.ln ], [ %i.brd, %.lr.ph.i119 ] ; 3 uses
  %i.bro = phi ptr [ %i.brk, %bb.ln ], [ %i.bre, %.lr.ph.i119 ]
  %.1.i123 = phi i32 [ %i.brl, %bb.ln ], [ %.043.i, %.lr.ph.i119 ] ; 4 uses
  %indvars.iv.next.i124 = add nuw nsw i64 %indvars.iv.i120, 1 ; 3 uses
  %i.brp = add i32 %i.brn, %i.brm
  %i.brq = zext i32 %i.brp to i64
  %i.brr = icmp samesign ult i64 %indvars.iv.next.i124, %i.brq
  br i1 %i.brr, label %.lr.ph.i119, label %._crit_edge.i125, !llvm.loop !114

._crit_edge.i125:                                 ; preds = %bb.lo
  %i.brs = trunc nuw i64 %indvars.iv.next.i124 to i32
  %i.brt = sub i32 %.1.i123, %i.brn
  store i32 %i.brt, ptr %i.bqa, align 8, !tbaa !48
  %i.bru = icmp ult i32 %.1.i123, %i.brs
  br i1 %i.bru, label %.lr.ph48.preheader.i, label %strip_nops.exit

.lr.ph48.preheader.i:                             ; preds = %._crit_edge.i125
  %i.brv = zext i32 %.1.i123 to i64
  br label %.lr.ph48.i

.lr.ph48.i:                                       ; preds = %.lr.ph48.i, %.lr.ph48.preheader.i
  %indvars.iv53.i = phi i64 [ %i.brv, %.lr.ph48.preheader.i ], [ %indvars.iv.next54.i, %.lr.ph48.i ] ; 5 uses
  %i.brw = load ptr, ptr %i.cj, align 8, !tbaa !46
  %i.brx = getelementptr inbounds nuw [32 x i8], ptr %i.brw, i64 %indvars.iv53.i ; 3 uses
  %i.bry = getelementptr inbounds nuw i8, ptr %i.brx, i64 28
  store i8 0, ptr %i.bry, align 4, !tbaa !51
  %i.brz = getelementptr inbounds nuw i8, ptr %i.brx, i64 29
  store i8 0, ptr %i.brz, align 1, !tbaa !49
  %i.bsa = getelementptr inbounds nuw i8, ptr %i.brx, i64 8
  store i32 -1, ptr %i.bsa, align 8, !tbaa !24
  %i.bsb = load ptr, ptr %i.cj, align 8, !tbaa !46
  %i.bsc = getelementptr inbounds nuw [32 x i8], ptr %i.bsb, i64 %indvars.iv53.i ; 2 uses
  %i.bsd = getelementptr inbounds nuw i8, ptr %i.bsc, i64 30
  store i8 0, ptr %i.bsd, align 2, !tbaa !50
  %i.bse = getelementptr inbounds nuw i8, ptr %i.bsc, i64 12
  store i32 -1, ptr %i.bse, align 4, !tbaa !24
  %i.bsf = load ptr, ptr %i.cj, align 8, !tbaa !46
  %i.bsg = getelementptr inbounds nuw [32 x i8], ptr %i.bsf, i64 %indvars.iv53.i ; 2 uses
  %i.bsh = getelementptr inbounds nuw i8, ptr %i.bsg, i64 31
  store i8 0, ptr %i.bsh, align 1, !tbaa !146
  %i.bsi = getelementptr inbounds nuw i8, ptr %i.bsg, i64 16
  store i32 -1, ptr %i.bsi, align 8, !tbaa !24
  %indvars.iv.next54.i = add nuw nsw i64 %indvars.iv53.i, 1
  %exitcond.not.i = icmp eq i64 %indvars.iv53.i, %indvars.iv.i120
  br i1 %exitcond.not.i, label %strip_nops.exit, label %.lr.ph48.i, !llvm.loop !115

.loopexit.sink.split.i:                           ; preds = %thread-pre-split.thread.i, %thread-pre-split.thread70.i
  %.sink.i117 = phi i32 [ 0, %thread-pre-split.thread70.i ], [ 1, %thread-pre-split.thread.i ]
  store i32 %.sink.i117, ptr %i.bqa, align 8, !tbaa !48
  br label %strip_nops.exit

strip_nops.exit:                                  ; preds = %.lr.ph48.i, %.loopexit.sink.split.i, %._crit_edge.i125, %bb.lh, %.loopexit
  %i.bsj = getelementptr inbounds nuw i8, ptr %.1302, i64 64 ; 2 uses
  %i.bsk = icmp ult ptr %i.bsj, %i.ci
  br i1 %i.bsk, label %.lr.ph303, label %.lr.ph316, !llvm.loop !116

.lr.ph316:                                        ; preds = %strip_nops.exit, %zend_jmp_optimization.exit
  %.2313 = phi ptr [ %i.coa, %zend_jmp_optimization.exit ], [ %i.ch, %strip_nops.exit ] ; 16 uses
  %.2208312 = phi i32 [ %.3, %zend_jmp_optimization.exit ], [ 0, %strip_nops.exit ] ; 15 uses
  %i.bsl = getelementptr inbounds nuw i8, ptr %.2313, i64 8
  %i.bsm = load i32, ptr %i.bsl, align 8, !tbaa !45
  %.not81 = icmp sgt i32 %i.bsm, -1
  br i1 %.not81, label %zend_jmp_optimization.exit, label %bb.lp

bb.lp:                                            ; preds = %.lr.ph316
  %i.bsn = getelementptr inbounds nuw i8, ptr %.2313, i64 16 ; 7 uses
  %i.bso = load i32, ptr %i.bsn, align 8, !tbaa !48 ; 2 uses
  %i.bsp = icmp eq i32 %i.bso, 0
  br i1 %i.bsp, label %zend_jmp_optimization.exit, label %bb.lq

bb.lq:                                            ; preds = %bb.lp
  %i.bsq = load ptr, ptr %i.cj, align 8, !tbaa !46 ; 7 uses
  %i.bsr = getelementptr inbounds nuw i8, ptr %.2313, i64 12
  %i.bss = load i32, ptr %i.bsr, align 4, !tbaa !47
  %i.bst = zext i32 %i.bss to i64
  %i.bsu = getelementptr inbounds nuw [32 x i8], ptr %i.bsq, i64 %i.bst
  %i.bsv = zext i32 %i.bso to i64
  %i.bsw = getelementptr inbounds nuw [32 x i8], ptr %i.bsu, i64 %i.bsv ; 14 uses
  %i.bsx = getelementptr inbounds i8, ptr %i.bsw, i64 -32 ; 3 uses
  %i.bsy = getelementptr inbounds i8, ptr %i.bsw, i64 -4 ; 6 uses
  %i.bsz = load i8, ptr %i.bsy, align 4, !tbaa !51 ; 7 uses
  switch i8 %i.bsz, label %zend_jmp_optimization.exit [
    i8 42, label %bb.lr
    i8 -104, label %bb.mk
    i8 -87, label %bb.mk
    i8 -58, label %bb.mk
    i8 43, label %bb.mr
    i8 44, label %bb.mr
    i8 47, label %bb.nz
    i8 46, label %bb.nz
  ]

bb.lr:                                            ; preds = %bb.lq
  %i.bta = load ptr, ptr %i.cg, align 8, !tbaa !43 ; 6 uses
  %i.btb = load ptr, ptr %.2313, align 8, !tbaa !54 ; 4 uses
  %i.btc = load i32, ptr %i.btb, align 4, !tbaa !56
  %i.btd = sext i32 %i.btc to i64
  %i.bte = getelementptr inbounds [64 x i8], ptr %i.bta, i64 %i.btd ; 5 uses
  %i.btf = getelementptr inbounds nuw i8, ptr %i.bte, i64 16
  %i.btg = load i32, ptr %i.btf, align 8, !tbaa !48 ; 2 uses
  %i.bth = icmp eq i32 %i.btg, 0
  br i1 %i.bth, label %bb.ls, label %get_target_block.exit309.i

bb.ls:                                            ; preds = %bb.lr
  %i.bti = getelementptr inbounds nuw i8, ptr %i.bte, i64 8
  %i.btj = load i32, ptr %i.bti, align 8, !tbaa !45
  %i.btk = and i32 %i.btj, 6640
  %.not.i305.i = icmp eq i32 %i.btk, 0
  br i1 %.not.i305.i, label %.preheader344.i, label %in_hitlist.exit316.thread.i

.preheader344.i:                                  ; preds = %bb.ls, %bb.lt
  %.0.i306.i = phi ptr [ %i.bto, %bb.lt ], [ %i.bte, %bb.ls ]
  %i.btl = load ptr, ptr %.0.i306.i, align 8, !tbaa !54
  %i.btm = load i32, ptr %i.btl, align 4, !tbaa !56 ; 2 uses
  %i.btn = sext i32 %i.btm to i64
  %i.bto = getelementptr inbounds [64 x i8], ptr %i.bta, i64 %i.btn ; 5 uses
  %i.btp = getelementptr inbounds nuw i8, ptr %i.bto, i64 16
  %i.btq = load i32, ptr %i.btp, align 8, !tbaa !48
  %i.btr = icmp eq i32 %i.btq, 0
  br i1 %i.btr, label %bb.lt, label %.critedge.i307.i

bb.lt:                                            ; preds = %.preheader344.i
  %i.bts = getelementptr inbounds nuw i8, ptr %i.bto, i64 8
  %i.btt = load i32, ptr %i.bts, align 8, !tbaa !45
  %i.btu = and i32 %i.btt, 6640
  %.not14.i308.i = icmp eq i32 %i.btu, 0
  br i1 %.not14.i308.i, label %.preheader344.i, label %.critedge.i307.i, !llvm.loop !117

.critedge.i307.i:                                 ; preds = %bb.lt, %.preheader344.i
  %i.btv = getelementptr inbounds nuw i8, ptr %i.bto, i64 16
  store i32 %i.btm, ptr %i.btb, align 4, !tbaa !56
  %i.btw = add i32 %.2208312, 1
  %.pre503.i.a = load i32, ptr %i.btv, align 8, !tbaa !48
  br label %get_target_block.exit309.i

get_target_block.exit309.i:                       ; preds = %.critedge.i307.i, %bb.lr
  %.36 = phi i32 [ %i.btw, %.critedge.i307.i ], [ %.2208312, %bb.lr ] ; 2 uses
  %i.btx = phi i32 [ %.pre503.i.a, %.critedge.i307.i ], [ %i.btg, %bb.lr ]
  %.1.i304.i = phi ptr [ %i.bto, %.critedge.i307.i ], [ %i.bte, %bb.lr ] ; 2 uses
  %i.bty = icmp eq i32 %i.btx, 1
  br i1 %i.bty, label %.lr.ph424.i, label %in_hitlist.exit316.thread.i

.lr.ph424.i:                                      ; preds = %get_target_block.exit309.i, %get_target_block.exit303.i
  %.38 = phi i32 [ %.39, %get_target_block.exit303.i ], [ %.36, %get_target_block.exit309.i ] ; 4 uses
  %indvars.iv493.i = phi i64 [ %indvars.iv.next494.i, %get_target_block.exit303.i ], [ 0, %get_target_block.exit309.i ] ; 4 uses
  %.0254422.i = phi ptr [ %.1.i298.i, %get_target_block.exit303.i ], [ %.1.i304.i, %get_target_block.exit309.i ] ; 4 uses
  %i.btz = getelementptr inbounds nuw i8, ptr %.0254422.i, i64 12
  %i.bua = load i32, ptr %i.btz, align 4, !tbaa !47
  %i.bub = zext i32 %i.bua to i64
  %i.buc = getelementptr inbounds nuw [32 x i8], ptr %i.bsq, i64 %i.bub
  %i.bud = getelementptr inbounds nuw i8, ptr %i.buc, i64 28
  %i.bue = load i8, ptr %i.bud, align 4, !tbaa !51
  %.not576.i.not.not = icmp ne i8 %i.bue, 42      ; 4 uses
  br i1 %.not576.i.not.not, label %in_hitlist.exit316.thread.i, label %bb.lu

bb.lu:                                            ; preds = %.lr.ph424.i
  %i.buf = load ptr, ptr %.0254422.i, align 8, !tbaa !54
  %i.bug = load i32, ptr %i.buf, align 4, !tbaa !56 ; 4 uses
  %.not438.i = icmp eq i64 %indvars.iv493.i, 0
  br i1 %.not438.i, label %in_hitlist.exit316.i, label %.lr.ph421.i

bb.lv:                                            ; preds = %.lr.ph421.i
  %indvars.iv.next490.i = add nuw nsw i64 %indvars.iv489.i, 1 ; 2 uses
  %exitcond492.not.i = icmp eq i64 %indvars.iv.next490.i, %indvars.iv493.i
  br i1 %exitcond492.not.i, label %in_hitlist.exit316.i, label %.lr.ph421.i, !llvm.loop !118

.lr.ph421.i:                                      ; preds = %bb.lu, %bb.lv
  %indvars.iv489.i = phi i64 [ %indvars.iv.next490.i, %bb.lv ], [ 0, %bb.lu ] ; 2 uses
  %i.buh = getelementptr inbounds nuw [4 x i8], ptr %.0.i95, i64 %indvars.iv489.i
  %i.bui = load i32, ptr %i.buh, align 4, !tbaa !56
  %i.buj = icmp eq i32 %i.bui, %i.bug
  br i1 %i.buj, label %in_hitlist.exit316.thread.i, label %bb.lv

in_hitlist.exit316.i:                             ; preds = %bb.lv, %bb.lu
  %indvars.iv.next494.i = add nuw nsw i64 %indvars.iv493.i, 1
  %i.buk = getelementptr inbounds nuw [4 x i8], ptr %.0.i95, i64 %indvars.iv493.i
  store i32 %i.bug, ptr %i.buk, align 4, !tbaa !56
  store i32 %i.bug, ptr %i.btb, align 4, !tbaa !56
  %i.bul = add i32 %.38, 1                        ; 2 uses
  %i.bum = sext i32 %i.bug to i64
  %i.bun = getelementptr inbounds [64 x i8], ptr %i.bta, i64 %i.bum ; 5 uses
  %i.buo = getelementptr inbounds nuw i8, ptr %i.bun, i64 16
  %i.bup = load i32, ptr %i.buo, align 8, !tbaa !48 ; 2 uses
  %i.buq = icmp eq i32 %i.bup, 0
  br i1 %i.buq, label %bb.lw, label %get_target_block.exit303.i

bb.lw:                                            ; preds = %in_hitlist.exit316.i
  %i.bur = getelementptr inbounds nuw i8, ptr %i.bun, i64 8
  %i.bus = load i32, ptr %i.bur, align 8, !tbaa !45
  %i.but = and i32 %i.bus, 6640
  %.not.i299.i = icmp eq i32 %i.but, 0
  br i1 %.not.i299.i, label %.preheader342.i, label %in_hitlist.exit316.thread.i

.preheader342.i:                                  ; preds = %bb.lw, %bb.lx
  %.0.i300.i = phi ptr [ %i.bux, %bb.lx ], [ %i.bun, %bb.lw ]
  %i.buu = load ptr, ptr %.0.i300.i, align 8, !tbaa !54
  %i.buv = load i32, ptr %i.buu, align 4, !tbaa !56 ; 2 uses
  %i.buw = sext i32 %i.buv to i64
  %i.bux = getelementptr inbounds [64 x i8], ptr %i.bta, i64 %i.buw ; 5 uses
  %i.buy = getelementptr inbounds nuw i8, ptr %i.bux, i64 16
  %i.buz = load i32, ptr %i.buy, align 8, !tbaa !48
  %i.bva = icmp eq i32 %i.buz, 0
  br i1 %i.bva, label %bb.lx, label %.critedge.i301.i

bb.lx:                                            ; preds = %.preheader342.i
  %i.bvb = getelementptr inbounds nuw i8, ptr %i.bux, i64 8
  %i.bvc = load i32, ptr %i.bvb, align 8, !tbaa !45
  %i.bvd = and i32 %i.bvc, 6640
  %.not14.i302.i = icmp eq i32 %i.bvd, 0
  br i1 %.not14.i302.i, label %.preheader342.i, label %.critedge.i301.i, !llvm.loop !117

.critedge.i301.i:                                 ; preds = %bb.lx, %.preheader342.i
  %i.bve = getelementptr inbounds nuw i8, ptr %i.bux, i64 16
  store i32 %i.buv, ptr %i.btb, align 4, !tbaa !56
  %i.bvf = add i32 %.38, 2
  %.pre504.i.a = load i32, ptr %i.bve, align 8, !tbaa !48
  br label %get_target_block.exit303.i

get_target_block.exit303.i:                       ; preds = %.critedge.i301.i, %in_hitlist.exit316.i
  %.39 = phi i32 [ %i.bvf, %.critedge.i301.i ], [ %i.bul, %in_hitlist.exit316.i ] ; 2 uses
  %i.bvg = phi i32 [ %.pre504.i.a, %.critedge.i301.i ], [ %i.bup, %in_hitlist.exit316.i ]
  %.1.i298.i = phi ptr [ %i.bux, %.critedge.i301.i ], [ %i.bun, %in_hitlist.exit316.i ] ; 2 uses
  %i.bvh = icmp eq i32 %i.bvg, 1
  br i1 %i.bvh, label %.lr.ph424.i, label %in_hitlist.exit316.thread.i, !llvm.loop !119

in_hitlist.exit316.thread.i:                      ; preds = %get_target_block.exit303.i, %bb.lw, %.lr.ph424.i, %.lr.ph421.i, %get_target_block.exit309.i, %bb.ls
  %.37 = phi i32 [ %.38, %.lr.ph421.i ], [ %.36, %get_target_block.exit309.i ], [ %.2208312, %bb.ls ], [ %.38, %.lr.ph424.i ], [ %i.bul, %bb.lw ], [ %.39, %get_target_block.exit303.i ] ; 5 uses
  %.0254363.i = phi ptr [ %.0254422.i, %.lr.ph421.i ], [ %.1.i304.i, %get_target_block.exit309.i ], [ %i.bte, %bb.ls ], [ %.0254422.i, %.lr.ph424.i ], [ %i.bun, %bb.lw ], [ %.1.i298.i, %get_target_block.exit303.i ] ; 2 uses
  %i.bvi = phi i1 [ true, %.lr.ph421.i ], [ false, %get_target_block.exit309.i ], [ false, %bb.ls ], [ %.not576.i.not.not, %.lr.ph424.i ], [ %.not576.i.not.not, %bb.lw ], [ %.not576.i.not.not, %get_target_block.exit303.i ]
  %i.bvj = load i32, ptr %9, align 8, !tbaa !32
  %i.bvk = sext i32 %i.bvj to i64
  %i.bvl = getelementptr inbounds [64 x i8], ptr %i.bta, i64 %i.bvk
  br label %bb.ly

bb.ly:                                            ; preds = %bb.lz, %in_hitlist.exit316.thread.i
  %.pn.i322.i = phi ptr [ %.2313, %in_hitlist.exit316.thread.i ], [ %.0.i323.i, %bb.lz ] ; 3 uses
  %.0.i323.i = getelementptr inbounds nuw i8, ptr %.pn.i322.i, i64 64 ; 4 uses
  %i.bvm = icmp eq ptr %.0.i323.i, %i.bvl
  br i1 %i.bvm, label %get_next_block.exit329.i, label %bb.lz

bb.lz:                                            ; preds = %bb.ly
  %i.bvn = getelementptr inbounds nuw i8, ptr %.pn.i322.i, i64 72
  %i.bvo = load i32, ptr %i.bvn, align 8, !tbaa !45
  %.not.i324.i = icmp sgt i32 %i.bvo, -1
  br i1 %.not.i324.i, label %bb.ly, label %.preheader.i136

.preheader.i136:                                  ; preds = %bb.lz
  %i.bvp = getelementptr inbounds nuw i8, ptr %.pn.i322.i, i64 80
  %i.bvq = load i32, ptr %i.bvp, align 8, !tbaa !48
  %i.bvr = icmp eq i32 %i.bvq, 0
  br i1 %i.bvr, label %.lr.ph431.i, label %get_next_block.exit329.i

.lr.ph431.i:                                      ; preds = %.preheader.i136, %bb.ma
  %.1.i325430.i = phi ptr [ %i.bvy, %bb.ma ], [ %.0.i323.i, %.preheader.i136 ] ; 3 uses
  %i.bvs = getelementptr inbounds nuw i8, ptr %.1.i325430.i, i64 8
  %i.bvt = load i32, ptr %i.bvs, align 8, !tbaa !45
  %i.bvu = and i32 %i.bvt, 6644
  %.not14.i328.i = icmp eq i32 %i.bvu, 0
  br i1 %.not14.i328.i, label %bb.ma, label %get_next_block.exit329.i

bb.ma:                                            ; preds = %.lr.ph431.i
  %i.bvv = load ptr, ptr %.1.i325430.i, align 8, !tbaa !54
  %i.bvw = load i32, ptr %i.bvv, align 4, !tbaa !56
  %i.bvx = sext i32 %i.bvw to i64
  %i.bvy = getelementptr inbounds [64 x i8], ptr %i.bta, i64 %i.bvx ; 3 uses
  %i.bvz = getelementptr inbounds nuw i8, ptr %i.bvy, i64 16
  %i.bwa = load i32, ptr %i.bvz, align 8, !tbaa !48
  %i.bwb = icmp eq i32 %i.bwa, 0
  br i1 %i.bwb, label %.lr.ph431.i, label %get_next_block.exit329.i, !llvm.loop !120

get_next_block.exit329.i:                         ; preds = %bb.ly, %bb.ma, %.lr.ph431.i, %.preheader.i136
  %.013.i327.i = phi ptr [ %i.bvy, %bb.ma ], [ %.0.i323.i, %.preheader.i136 ], [ %.1.i325430.i, %.lr.ph431.i ], [ null, %bb.ly ]
end_hunk_0
begin_hunk_1_@zend_optimize_cfg:bb.a
  store i32 1, ptr %i.ced, align 4, !tbaa !149
  %i.cee = add i32 %.30, 1
  br label %zend_jmp_optimization.exit

bb.nn:                                            ; preds = %get_follow_block.exit340.i
  %i.cef = getelementptr inbounds nuw i8, ptr %.1.i335.i, i64 16 ; 2 uses
  %i.ceg = load i32, ptr %i.cef, align 8, !tbaa !48
  %i.ceh = icmp eq i32 %i.ceg, 1
  br i1 %i.ceh, label %bb.no, label %zend_jmp_optimization.exit

bb.no:                                            ; preds = %bb.nn
  %i.cei = getelementptr inbounds nuw i8, ptr %.1.i335.i, i64 12
  %i.cej = load i32, ptr %i.cei, align 4, !tbaa !47
  %i.cek = zext i32 %i.cej to i64
  %i.cel = getelementptr inbounds nuw [32 x i8], ptr %i.bsq, i64 %i.cek ; 4 uses
  %i.cem = getelementptr inbounds nuw i8, ptr %i.cel, i64 28 ; 2 uses
  %i.cen = load i8, ptr %i.cem, align 4, !tbaa !51
  %i.ceo = icmp eq i8 %i.cen, 42
  br i1 %i.ceo, label %bb.np, label %zend_jmp_optimization.exit

bb.np:                                            ; preds = %bb.no
  %i.cep = load ptr, ptr %.1.i335.i, align 8, !tbaa !54
  %i.ceq = load i32, ptr %i.cep, align 4, !tbaa !56 ; 2 uses
  %i.cer = icmp eq i32 %i.cdc, %i.ceq
  br i1 %i.cer, label %bb.nq, label %bb.nt

bb.nq:                                            ; preds = %bb.np
  call void @zend_optimizer_convert_to_free_op1(ptr noundef %0, ptr noundef nonnull %i.bsx) #11
  %i.ces = load i8, ptr %i.bsy, align 4, !tbaa !51
  %i.cet = icmp eq i8 %i.ces, 0
  br i1 %i.cet, label %bb.nr, label %bb.ns

bb.nr:                                            ; preds = %bb.nq
  %i.ceu = load i32, ptr %i.bsn, align 8, !tbaa !48
  %i.cev = add i32 %i.ceu, -1
  store i32 %i.cev, ptr %i.bsn, align 8, !tbaa !48
  br label %bb.ns

bb.ns:                                            ; preds = %bb.nr, %bb.nq
  %i.cew = load ptr, ptr %i.cg, align 8, !tbaa !43
  %i.cex = ptrtoint ptr %.1.i335.i to i64
  %i.cey = ptrtoint ptr %i.cew to i64
  %i.cez = sub i64 %i.cex, %i.cey
  %i.cfa = lshr exact i64 %i.cez, 6
  %i.cfb = trunc i64 %i.cfa to i32
  %i.cfc = load ptr, ptr %.2313, align 8, !tbaa !54
  store i32 %i.cfb, ptr %i.cfc, align 4, !tbaa !56
  %i.cfd = getelementptr inbounds nuw i8, ptr %.2313, i64 20
  store i32 1, ptr %i.cfd, align 4, !tbaa !149
  %i.cfe = add i32 %.30, 1
  br label %zend_jmp_optimization.exit

bb.nt:                                            ; preds = %bb.np
  %i.cff = getelementptr inbounds nuw i8, ptr %.1.i335.i, i64 8 ; 3 uses
  %i.cfg = load i32, ptr %i.cff, align 8, !tbaa !45
  %i.cfh = and i32 %i.cfg, 6644
  %.not.i135 = icmp eq i32 %i.cfh, 0
  br i1 %.not.i135, label %bb.nu, label %zend_jmp_optimization.exit

bb.nu:                                            ; preds = %bb.nt
  %i.cfi = load i32, ptr %9, align 8, !tbaa !32
  %i.cfj = sext i32 %i.cfi to i64
  %i.cfk = getelementptr inbounds [64 x i8], ptr %i.bzr, i64 %i.cfj
  br label %bb.nv

bb.nv:                                            ; preds = %bb.nw, %bb.nu
  %.pn.i.i = phi ptr [ %.1.i335.i, %bb.nu ], [ %.0.i317.i, %bb.nw ] ; 3 uses
  %.0.i317.i = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 64 ; 4 uses
  %i.cfl = icmp eq ptr %.0.i317.i, %i.cfk
  br i1 %i.cfl, label %get_next_block.exit.i, label %bb.nw

bb.nw:                                            ; preds = %bb.nv
  %i.cfm = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 72
  %i.cfn = load i32, ptr %i.cfm, align 8, !tbaa !45
  %.not.i318.i = icmp sgt i32 %i.cfn, -1
  br i1 %.not.i318.i, label %bb.nv, label %.preheader348.i

.preheader348.i:                                  ; preds = %bb.nw
  %i.cfo = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 80
  %i.cfp = load i32, ptr %i.cfo, align 8, !tbaa !48
  %i.cfq = icmp eq i32 %i.cfp, 0
  br i1 %i.cfq, label %.lr.ph410.i, label %get_next_block.exit.i

.lr.ph410.i:                                      ; preds = %.preheader348.i, %bb.nx
  %.1.i319409.i = phi ptr [ %i.cfx, %bb.nx ], [ %.0.i317.i, %.preheader348.i ] ; 3 uses
  %i.cfr = getelementptr inbounds nuw i8, ptr %.1.i319409.i, i64 8
  %i.cfs = load i32, ptr %i.cfr, align 8, !tbaa !45
  %i.cft = and i32 %i.cfs, 6644
  %.not14.i321.i = icmp eq i32 %i.cft, 0
  br i1 %.not14.i321.i, label %bb.nx, label %get_next_block.exit.i

bb.nx:                                            ; preds = %.lr.ph410.i
  %i.cfu = load ptr, ptr %.1.i319409.i, align 8, !tbaa !54
  %i.cfv = load i32, ptr %i.cfu, align 4, !tbaa !56
  %i.cfw = sext i32 %i.cfv to i64
  %i.cfx = getelementptr inbounds [64 x i8], ptr %i.bzr, i64 %i.cfw ; 3 uses
  %i.cfy = getelementptr inbounds nuw i8, ptr %i.cfx, i64 16
  %i.cfz = load i32, ptr %i.cfy, align 8, !tbaa !48
  %i.cga = icmp eq i32 %i.cfz, 0
  br i1 %i.cga, label %.lr.ph410.i, label %get_next_block.exit.i, !llvm.loop !120

get_next_block.exit.i:                            ; preds = %bb.nv, %bb.nx, %.lr.ph410.i, %.preheader348.i
  %.013.i.i = phi ptr [ %i.cfx, %bb.nx ], [ %.0.i317.i, %.preheader348.i ], [ %.1.i319409.i, %.lr.ph410.i ], [ null, %bb.nv ] ; 2 uses
  %i.cgb = icmp eq ptr %.2256376.i, %.013.i.i
  br i1 %i.cgb, label %bb.ny, label %zend_jmp_optimization.exit

bb.ny:                                            ; preds = %get_next_block.exit.i
  %i.cgc = icmp eq i8 %i.bsz, 43
  %i.cgd = select i1 %i.cgc, i8 44, i8 43
  store i8 %i.cgd, ptr %i.bsy, align 4, !tbaa !51
  store i32 %i.ceq, ptr %i.bzs, align 4, !tbaa !56
  %i.cge = ptrtoint ptr %.2256376.i to i64
  %i.cgf = ptrtoint ptr %i.bzr to i64
  %i.cgg = sub i64 %i.cge, %i.cgf
  %i.cgh = lshr exact i64 %i.cgg, 6
  %i.cgi = trunc i64 %i.cgh to i32
  store i32 %i.cgi, ptr %i.cdd, align 4, !tbaa !56
  %i.cgj = load i32, ptr %i.cff, align 8, !tbaa !45
  %i.cgk = and i32 %i.cgj, 2147483647
  store i32 %i.cgk, ptr %i.cff, align 8, !tbaa !45
  %i.cgl = getelementptr inbounds nuw i8, ptr %i.cel, i64 8
  store i32 -1, ptr %i.cgl, align 8, !tbaa !24
  %i.cgm = getelementptr inbounds nuw i8, ptr %i.cel, i64 12
  store i32 -1, ptr %i.cgm, align 4, !tbaa !24
  store <4 x i8> zeroinitializer, ptr %i.cem, align 4, !tbaa !24
  %i.cgn = getelementptr inbounds nuw i8, ptr %i.cel, i64 16
  store i32 -1, ptr %i.cgn, align 8, !tbaa !24
  store i32 0, ptr %i.cef, align 8, !tbaa !48
  %i.cgo = getelementptr inbounds nuw i8, ptr %.013.i.i, i64 8 ; 2 uses
  %i.cgp = load i32, ptr %i.cgo, align 8, !tbaa !45
  %i.cgq = or i32 %i.cgp, 2
  store i32 %i.cgq, ptr %i.cgo, align 8, !tbaa !45
  br label %zend_jmp_optimization.exit

bb.nz:                                            ; preds = %bb.lq, %bb.lq
  %i.cgr = load ptr, ptr %i.cg, align 8, !tbaa !43 ; 5 uses
  %i.cgs = load ptr, ptr %.2313, align 8, !tbaa !54 ; 5 uses
  %i.cgt = load i32, ptr %i.cgs, align 4, !tbaa !56
  %i.cgu = sext i32 %i.cgt to i64
  %i.cgv = getelementptr inbounds [64 x i8], ptr %i.cgr, i64 %i.cgu ; 5 uses
  %i.cgw = getelementptr inbounds nuw i8, ptr %i.cgv, i64 16
  %i.cgx = load i32, ptr %i.cgw, align 8, !tbaa !48 ; 2 uses
  %i.cgy = icmp eq i32 %i.cgx, 0
  br i1 %i.cgy, label %bb.oa, label %get_target_block.exit273.i

bb.oa:                                            ; preds = %bb.nz
  %i.cgz = getelementptr inbounds nuw i8, ptr %i.cgv, i64 8
  %i.cha = load i32, ptr %i.cgz, align 8, !tbaa !45
  %i.chb = and i32 %i.cha, 6640
  %.not.i269.i = icmp eq i32 %i.chb, 0
  br i1 %.not.i269.i, label %.preheader357.i, label %in_hitlist.exit.thread.i

.preheader357.i:                                  ; preds = %bb.oa, %bb.ob
  %.0.i270.i = phi ptr [ %i.chf, %bb.ob ], [ %i.cgv, %bb.oa ]
  %i.chc = load ptr, ptr %.0.i270.i, align 8, !tbaa !54
  %i.chd = load i32, ptr %i.chc, align 4, !tbaa !56 ; 2 uses
  %i.che = sext i32 %i.chd to i64
  %i.chf = getelementptr inbounds [64 x i8], ptr %i.cgr, i64 %i.che ; 5 uses
  %i.chg = getelementptr inbounds nuw i8, ptr %i.chf, i64 16
  %i.chh = load i32, ptr %i.chg, align 8, !tbaa !48
  %i.chi = icmp eq i32 %i.chh, 0
  br i1 %i.chi, label %bb.ob, label %.critedge.i271.i

bb.ob:                                            ; preds = %.preheader357.i
  %i.chj = getelementptr inbounds nuw i8, ptr %i.chf, i64 8
  %i.chk = load i32, ptr %i.chj, align 8, !tbaa !45
  %i.chl = and i32 %i.chk, 6640
  %.not14.i272.i = icmp eq i32 %i.chl, 0
  br i1 %.not14.i272.i, label %.preheader357.i, label %.critedge.i271.i, !llvm.loop !117

.critedge.i271.i:                                 ; preds = %bb.ob, %.preheader357.i
  %i.chm = getelementptr inbounds nuw i8, ptr %i.chf, i64 16
  store i32 %i.chd, ptr %i.cgs, align 4, !tbaa !56
  %i.chn = add i32 %.2208312, 1
  %.pre.i134 = load i32, ptr %i.chm, align 8, !tbaa !48
  br label %get_target_block.exit273.i

get_target_block.exit273.i:                       ; preds = %.critedge.i271.i, %bb.nz
  %.23 = phi i32 [ %i.chn, %.critedge.i271.i ], [ %.2208312, %bb.nz ] ; 2 uses
  %i.cho = phi i32 [ %.pre.i134, %.critedge.i271.i ], [ %i.cgx, %bb.nz ]
  %.1.i268.i = phi ptr [ %i.chf, %.critedge.i271.i ], [ %i.cgv, %bb.nz ] ; 2 uses
  %i.chp = icmp eq i32 %i.cho, 1
  br i1 %i.chp, label %.lr.ph390.i, label %in_hitlist.exit.thread.i

.lr.ph390.i:                                      ; preds = %get_target_block.exit273.i
  %i.chq = getelementptr inbounds i8, ptr %i.bsw, i64 -1 ; 5 uses
  %i.chr = getelementptr inbounds i8, ptr %i.bsw, i64 -16 ; 6 uses
  %i.chs = getelementptr inbounds i8, ptr %i.bsw, i64 -3 ; 5 uses
  %i.cht = getelementptr inbounds i8, ptr %i.bsw, i64 -24 ; 5 uses
  %i.chu = zext i8 %i.bsz to i32
  %i.chv = add nsw i32 %i.chu, -3
  %i.chw = icmp eq i8 %i.bsz, 46                  ; 2 uses
  %i.chx = select i1 %i.chw, i32 44, i32 43
  %i.chy = select i1 %i.chw, i32 47, i32 46
  br label %bb.oc

bb.oc:                                            ; preds = %get_target_block.exit.i, %.lr.ph390.i
  %.26 = phi i32 [ %.23, %.lr.ph390.i ], [ %.27, %get_target_block.exit.i ] ; 6 uses
  %i.chz = phi ptr [ %i.cgs, %.lr.ph390.i ], [ %i.cma, %get_target_block.exit.i ] ; 3 uses
  %i.cia = phi ptr [ %i.cgr, %.lr.ph390.i ], [ %i.cmc, %get_target_block.exit.i ] ; 3 uses
  %10 = phi ptr [ %i.bsq, %.lr.ph390.i ], [ %12, %get_target_block.exit.i ] ; 6 uses
  %indvars.iv472.i = phi i64 [ 0, %.lr.ph390.i ], [ %indvars.iv.next473.i, %get_target_block.exit.i ] ; 4 uses
  %.3257388.i = phi ptr [ %.1.i268.i, %.lr.ph390.i ], [ %.1.i.i, %get_target_block.exit.i ] ; 11 uses
  %i.cib = getelementptr inbounds nuw i8, ptr %.3257388.i, i64 12
  %i.cic = load i32, ptr %i.cib, align 4, !tbaa !47
  %i.cid = zext i32 %i.cic to i64
  %i.cie = getelementptr inbounds nuw [32 x i8], ptr %10, i64 %i.cid ; 19 uses
  %i.cif = getelementptr inbounds nuw i8, ptr %i.cie, i64 28
  %i.cig = load i8, ptr %i.cif, align 4, !tbaa !51 ; 4 uses
  %i.cih = icmp eq i8 %i.cig, 42
  br i1 %i.cih, label %bb.od, label %bb.oe

bb.od:                                            ; preds = %bb.oc
  %i.cii = load ptr, ptr %.3257388.i, align 8, !tbaa !54
  br label %bb.pk

bb.oe:                                            ; preds = %bb.oc
  %i.cij = zext i8 %i.cig to i32                  ; 3 uses
  %i.cik = icmp eq i32 %i.chv, %i.cij
  br i1 %i.cik, label %bb.of, label %bb.ok

bb.of:                                            ; preds = %bb.oe
  %i.cil = getelementptr inbounds nuw i8, ptr %i.cie, i64 29
  %i.cim = load i8, ptr %i.cil, align 1, !tbaa !49 ; 2 uses
  %i.cin = load i8, ptr %i.chq, align 1, !tbaa !146
  %i.cio = icmp eq i8 %i.cim, %i.cin
  br i1 %i.cio, label %bb.og, label %bb.oh

bb.og:                                            ; preds = %bb.of
  %i.cip = getelementptr inbounds nuw i8, ptr %i.cie, i64 8
  %i.ciq = load i32, ptr %i.cip, align 8, !tbaa !24
  %i.cir = load i32, ptr %i.chr, align 8, !tbaa !24
  %i.cis = icmp eq i32 %i.ciq, %i.cir
  br i1 %i.cis, label %bb.oj, label %bb.oh

bb.oh:                                            ; preds = %bb.og, %bb.of
  %i.cit = load i8, ptr %i.chs, align 1, !tbaa !49
  %i.ciu = icmp eq i8 %i.cim, %i.cit
  br i1 %i.ciu, label %bb.oi, label %bb.ok

bb.oi:                                            ; preds = %bb.oh
  %i.civ = getelementptr inbounds nuw i8, ptr %i.cie, i64 8
  %i.ciw = load i32, ptr %i.civ, align 8, !tbaa !24
  %i.cix = load i32, ptr %i.cht, align 8, !tbaa !24
  %i.ciy = icmp eq i32 %i.ciw, %i.cix
  br i1 %i.ciy, label %bb.oj, label %bb.ok

bb.oj:                                            ; preds = %bb.oi, %bb.og
  %i.ciz = load ptr, ptr %.3257388.i, align 8, !tbaa !54
  br label %bb.pk

bb.ok:                                            ; preds = %bb.oi, %bb.oh, %bb.oe
  %i.cja = icmp eq i8 %i.cig, %i.bsz
  br i1 %i.cja, label %bb.ol, label %bb.or

bb.ol:                                            ; preds = %bb.ok
  %i.cjb = getelementptr inbounds nuw i8, ptr %i.cie, i64 16
  %i.cjc = load i32, ptr %i.cjb, align 8, !tbaa !24 ; 2 uses
  %i.cjd = load i32, ptr %i.chr, align 8, !tbaa !24
  %i.cje = icmp eq i32 %i.cjc, %i.cjd
  br i1 %i.cje, label %bb.om, label %bb.or

bb.om:                                            ; preds = %bb.ol
  %i.cjf = getelementptr inbounds nuw i8, ptr %i.cie, i64 29
  %i.cjg = load i8, ptr %i.cjf, align 1, !tbaa !49 ; 2 uses
  %i.cjh = load i8, ptr %i.chq, align 1, !tbaa !146
  %i.cji = icmp eq i8 %i.cjg, %i.cjh
  br i1 %i.cji, label %bb.on, label %bb.oo

bb.on:                                            ; preds = %bb.om
  %i.cjj = getelementptr inbounds nuw i8, ptr %i.cie, i64 8
  %i.cjk = load i32, ptr %i.cjj, align 8, !tbaa !24
  %i.cjl = icmp eq i32 %i.cjk, %i.cjc
  br i1 %i.cjl, label %bb.oq, label %bb.oo

bb.oo:                                            ; preds = %bb.on, %bb.om
  %i.cjm = load i8, ptr %i.chs, align 1, !tbaa !49
  %i.cjn = icmp eq i8 %i.cjg, %i.cjm
  br i1 %i.cjn, label %bb.op, label %bb.or

bb.op:                                            ; preds = %bb.oo
  %i.cjo = getelementptr inbounds nuw i8, ptr %i.cie, i64 8
  %i.cjp = load i32, ptr %i.cjo, align 8, !tbaa !24
  %i.cjq = load i32, ptr %i.cht, align 8, !tbaa !24
  %i.cjr = icmp eq i32 %i.cjp, %i.cjq
  br i1 %i.cjr, label %bb.oq, label %bb.or

bb.oq:                                            ; preds = %bb.op, %bb.on
  %i.cjs = load ptr, ptr %.3257388.i, align 8, !tbaa !54
  br label %bb.pk

bb.or:                                            ; preds = %bb.op, %bb.oo, %bb.ol, %bb.ok
  %i.cjt = icmp eq i32 %i.chx, %i.cij
  br i1 %i.cjt, label %bb.os, label %bb.ox

bb.os:                                            ; preds = %bb.or
  %i.cju = getelementptr inbounds nuw i8, ptr %i.cie, i64 29
  %i.cjv = load i8, ptr %i.cju, align 1, !tbaa !49 ; 2 uses
  %i.cjw = load i8, ptr %i.chq, align 1, !tbaa !146
  %i.cjx = icmp eq i8 %i.cjv, %i.cjw
  br i1 %i.cjx, label %bb.ot, label %bb.ou

bb.ot:                                            ; preds = %bb.os
  %i.cjy = getelementptr inbounds nuw i8, ptr %i.cie, i64 8
  %i.cjz = load i32, ptr %i.cjy, align 8, !tbaa !24
  %i.cka = load i32, ptr %i.chr, align 8, !tbaa !24
  %i.ckb = icmp eq i32 %i.cjz, %i.cka
  br i1 %i.ckb, label %bb.ow, label %bb.ou

bb.ou:                                            ; preds = %bb.ot, %bb.os
  %i.ckc = load i8, ptr %i.chs, align 1, !tbaa !49
  %i.ckd = icmp eq i8 %i.cjv, %i.ckc
  br i1 %i.ckd, label %bb.ov, label %bb.ox

bb.ov:                                            ; preds = %bb.ou
  %i.cke = getelementptr inbounds nuw i8, ptr %i.cie, i64 8
  %i.ckf = load i32, ptr %i.cke, align 8, !tbaa !24
  %i.ckg = load i32, ptr %i.cht, align 8, !tbaa !24
  %i.ckh = icmp eq i32 %i.ckf, %i.ckg
  br i1 %i.ckh, label %bb.ow, label %bb.ox

bb.ow:                                            ; preds = %bb.ov, %bb.ot
  %i.cki = load ptr, ptr %.3257388.i, align 8, !tbaa !54
  %i.ckj = getelementptr inbounds nuw i8, ptr %i.cki, i64 4
  br label %bb.pk

bb.ox:                                            ; preds = %bb.ov, %bb.ou, %bb.or
  %i.ckk = icmp eq i32 %i.chy, %i.cij
  br i1 %i.ckk, label %bb.oy, label %bb.pe

bb.oy:                                            ; preds = %bb.ox
  %i.ckl = getelementptr inbounds nuw i8, ptr %i.cie, i64 16
  %i.ckm = load i32, ptr %i.ckl, align 8, !tbaa !24 ; 2 uses
  %i.ckn = load i32, ptr %i.chr, align 8, !tbaa !24
  %i.cko = icmp eq i32 %i.ckm, %i.ckn
  br i1 %i.cko, label %bb.oz, label %bb.pe

bb.oz:                                            ; preds = %bb.oy
  %i.ckp = getelementptr inbounds nuw i8, ptr %i.cie, i64 29
  %i.ckq = load i8, ptr %i.ckp, align 1, !tbaa !49 ; 2 uses
  %i.ckr = load i8, ptr %i.chq, align 1, !tbaa !146
  %i.cks = icmp eq i8 %i.ckq, %i.ckr
  br i1 %i.cks, label %bb.pa, label %bb.pb

bb.pa:                                            ; preds = %bb.oz
  %i.ckt = getelementptr inbounds nuw i8, ptr %i.cie, i64 8
  %i.cku = load i32, ptr %i.ckt, align 8, !tbaa !24
  %i.ckv = icmp eq i32 %i.cku, %i.ckm
  br i1 %i.ckv, label %bb.pd, label %bb.pb

bb.pb:                                            ; preds = %bb.pa, %bb.oz
  %i.ckw = load i8, ptr %i.chs, align 1, !tbaa !49
  %i.ckx = icmp eq i8 %i.ckq, %i.ckw
  br i1 %i.ckx, label %bb.pc, label %bb.pe

bb.pc:                                            ; preds = %bb.pb
  %i.cky = getelementptr inbounds nuw i8, ptr %i.cie, i64 8
  %i.ckz = load i32, ptr %i.cky, align 8, !tbaa !24
  %i.cla = load i32, ptr %i.cht, align 8, !tbaa !24
  %i.clb = icmp eq i32 %i.ckz, %i.cla
  br i1 %i.clb, label %bb.pd, label %bb.pe

bb.pd:                                            ; preds = %bb.pc, %bb.pa
  %i.clc = load ptr, ptr %.3257388.i, align 8, !tbaa !54
  %i.cld = getelementptr inbounds nuw i8, ptr %i.clc, i64 4
  br label %bb.pk

bb.pe:                                            ; preds = %bb.pc, %bb.pb, %bb.oy, %bb.ox
  %i.cle = icmp eq i8 %i.cig, 52
  br i1 %i.cle, label %bb.pf, label %in_hitlist.exit.thread.i

bb.pf:                                            ; preds = %bb.pe
  %i.clf = getelementptr inbounds nuw i8, ptr %i.cie, i64 29
  %i.clg = load i8, ptr %i.clf, align 1, !tbaa !49 ; 2 uses
  %i.clh = load i8, ptr %i.chq, align 1, !tbaa !146
  %i.cli = icmp eq i8 %i.clg, %i.clh
  br i1 %i.cli, label %bb.pg, label %bb.ph

bb.pg:                                            ; preds = %bb.pf
  %i.clj = getelementptr inbounds nuw i8, ptr %i.cie, i64 8
  %i.clk = load i32, ptr %i.clj, align 8, !tbaa !24
  %i.cll = load i32, ptr %i.chr, align 8, !tbaa !24
  %i.clm = icmp eq i32 %i.clk, %i.cll
  br i1 %i.clm, label %bb.pj, label %bb.ph

bb.ph:                                            ; preds = %bb.pg, %bb.pf
  %i.cln = load i8, ptr %i.chs, align 1, !tbaa !49
  %i.clo = icmp eq i8 %i.clg, %i.cln
  br i1 %i.clo, label %bb.pi, label %in_hitlist.exit.thread.i

bb.pi:                                            ; preds = %bb.ph
  %i.clp = getelementptr inbounds nuw i8, ptr %i.cie, i64 8
  %i.clq = load i32, ptr %i.clp, align 8, !tbaa !24
  %i.clr = load i32, ptr %i.cht, align 8, !tbaa !24
  %i.cls = icmp eq i32 %i.clq, %i.clr
  br i1 %i.cls, label %bb.pj, label %in_hitlist.exit.thread.i

bb.pj:                                            ; preds = %bb.pi, %bb.pg
  %i.clt = getelementptr inbounds nuw i8, ptr %i.cie, i64 16
  %i.clu = load i32, ptr %i.clt, align 8, !tbaa !24
  store i32 %i.clu, ptr %i.chr, align 8, !tbaa !24
  %11 = load ptr, ptr %.3257388.i, align 8, !tbaa !54
  %i.clv = load ptr, ptr %i.cj, align 8, !tbaa !46
  br label %bb.pk

bb.pk:                                            ; preds = %bb.pj, %bb.pd, %bb.ow, %bb.oq, %bb.oj, %bb.od
  %12 = phi ptr [ %10, %bb.od ], [ %10, %bb.oj ], [ %10, %bb.oq ], [ %10, %bb.ow ], [ %10, %bb.pd ], [ %i.clv, %bb.pj ]
  %.1253.in.i = phi ptr [ %i.cii, %bb.od ], [ %i.ciz, %bb.oj ], [ %i.cjs, %bb.oq ], [ %i.ckj, %bb.ow ], [ %i.cld, %bb.pd ], [ %11, %bb.pj ]
  %.1253.i = load i32, ptr %.1253.in.i, align 4, !tbaa !56 ; 4 uses
  %.not435.i = icmp eq i64 %indvars.iv472.i, 0
  br i1 %.not435.i, label %in_hitlist.exit.i, label %.lr.ph.i127

bb.pl:                                            ; preds = %.lr.ph.i127
  %indvars.iv.next.i129 = add nuw nsw i64 %indvars.iv.i128, 1 ; 2 uses
  %exitcond.not.i130 = icmp eq i64 %indvars.iv.next.i129, %indvars.iv472.i
  br i1 %exitcond.not.i130, label %in_hitlist.exit.i, label %.lr.ph.i127, !llvm.loop !118

.lr.ph.i127:                                      ; preds = %bb.pk, %bb.pl
  %indvars.iv.i128 = phi i64 [ %indvars.iv.next.i129, %bb.pl ], [ 0, %bb.pk ] ; 2 uses
  %i.clw = getelementptr inbounds nuw [4 x i8], ptr %.0.i95, i64 %indvars.iv.i128
  %i.clx = load i32, ptr %i.clw, align 4, !tbaa !56
  %i.cly = icmp eq i32 %i.clx, %.1253.i
  br i1 %i.cly, label %in_hitlist.exit.thread.loopexit.i, label %bb.pl

in_hitlist.exit.i:                                ; preds = %bb.pl, %bb.pk
  %indvars.iv.next473.i = add nuw nsw i64 %indvars.iv472.i, 1
  %i.clz = getelementptr inbounds nuw [4 x i8], ptr %.0.i95, i64 %indvars.iv472.i
  store i32 %.1253.i, ptr %i.clz, align 4, !tbaa !56
  %i.cma = load ptr, ptr %.2313, align 8, !tbaa !54 ; 5 uses
  store i32 %.1253.i, ptr %i.cma, align 4, !tbaa !56
  %i.cmb = add i32 %.26, 1                        ; 2 uses
  %i.cmc = load ptr, ptr %i.cg, align 8, !tbaa !43 ; 5 uses
  %i.cmd = sext i32 %.1253.i to i64
  %i.cme = getelementptr inbounds [64 x i8], ptr %i.cmc, i64 %i.cmd ; 5 uses
  %i.cmf = getelementptr inbounds nuw i8, ptr %i.cme, i64 16
  %i.cmg = load i32, ptr %i.cmf, align 8, !tbaa !48 ; 2 uses
  %i.cmh = icmp eq i32 %i.cmg, 0
  br i1 %i.cmh, label %bb.pm, label %get_target_block.exit.i

bb.pm:                                            ; preds = %in_hitlist.exit.i
  %i.cmi = getelementptr inbounds nuw i8, ptr %i.cme, i64 8
  %i.cmj = load i32, ptr %i.cmi, align 8, !tbaa !45
  %i.cmk = and i32 %i.cmj, 6640
  %.not.i.i131 = icmp eq i32 %i.cmk, 0
  br i1 %.not.i.i131, label %.preheader355.i, label %in_hitlist.exit.thread.i

.preheader355.i:                                  ; preds = %bb.pm, %bb.pn
  %.0.i.i132 = phi ptr [ %i.cmo, %bb.pn ], [ %i.cme, %bb.pm ]
  %i.cml = load ptr, ptr %.0.i.i132, align 8, !tbaa !54
  %i.cmm = load i32, ptr %i.cml, align 4, !tbaa !56 ; 2 uses
  %i.cmn = sext i32 %i.cmm to i64
  %i.cmo = getelementptr inbounds [64 x i8], ptr %i.cmc, i64 %i.cmn ; 5 uses
  %i.cmp = getelementptr inbounds nuw i8, ptr %i.cmo, i64 16
  %i.cmq = load i32, ptr %i.cmp, align 8, !tbaa !48
  %i.cmr = icmp eq i32 %i.cmq, 0
  br i1 %i.cmr, label %bb.pn, label %.critedge.i.i133

bb.pn:                                            ; preds = %.preheader355.i
  %i.cms = getelementptr inbounds nuw i8, ptr %i.cmo, i64 8
  %i.cmt = load i32, ptr %i.cms, align 8, !tbaa !45
  %i.cmu = and i32 %i.cmt, 6640
  %.not14.i.i = icmp eq i32 %i.cmu, 0
  br i1 %.not14.i.i, label %.preheader355.i, label %.critedge.i.i133, !llvm.loop !117

.critedge.i.i133:                                 ; preds = %bb.pn, %.preheader355.i
  %i.cmv = getelementptr inbounds nuw i8, ptr %i.cmo, i64 16
  store i32 %i.cmm, ptr %i.cma, align 4, !tbaa !56
  %i.cmw = add i32 %.26, 2
  %.pre496.i = load i32, ptr %i.cmv, align 8, !tbaa !48
  br label %get_target_block.exit.i

get_target_block.exit.i:                          ; preds = %.critedge.i.i133, %in_hitlist.exit.i
  %.27 = phi i32 [ %i.cmw, %.critedge.i.i133 ], [ %i.cmb, %in_hitlist.exit.i ] ; 2 uses
  %i.cmx = phi i32 [ %.pre496.i, %.critedge.i.i133 ], [ %i.cmg, %in_hitlist.exit.i ]
  %.1.i.i = phi ptr [ %i.cmo, %.critedge.i.i133 ], [ %i.cme, %in_hitlist.exit.i ] ; 2 uses
  %i.cmy = icmp eq i32 %i.cmx, 1
  br i1 %i.cmy, label %bb.oc, label %in_hitlist.exit.thread.i, !llvm.loop !124

in_hitlist.exit.thread.loopexit.i:                ; preds = %.lr.ph.i127
  %.pre497.i = load ptr, ptr %i.cg, align 8, !tbaa !43
  %.pre498.i = load ptr, ptr %.2313, align 8, !tbaa !54
  br label %in_hitlist.exit.thread.i

in_hitlist.exit.thread.i:                         ; preds = %get_target_block.exit.i, %bb.pm, %bb.pi, %bb.ph, %bb.pe, %in_hitlist.exit.thread.loopexit.i, %get_target_block.exit273.i, %bb.oa
  %.24 = phi i32 [ %.2208312, %bb.oa ], [ %.23, %get_target_block.exit273.i ], [ %.26, %in_hitlist.exit.thread.loopexit.i ], [ %.26, %bb.pe ], [ %.26, %bb.ph ], [ %.26, %bb.pi ], [ %i.cmb, %bb.pm ], [ %.27, %get_target_block.exit.i ] ; 3 uses
  %i.cmz = phi ptr [ %i.cgs, %bb.oa ], [ %i.cgs, %get_target_block.exit273.i ], [ %.pre498.i, %in_hitlist.exit.thread.loopexit.i ], [ %i.chz, %bb.pe ], [ %i.chz, %bb.ph ], [ %i.chz, %bb.pi ], [ %i.cma, %bb.pm ], [ %i.cma, %get_target_block.exit.i ]
  %i.cna = phi ptr [ %i.cgr, %bb.oa ], [ %i.cgr, %get_target_block.exit273.i ], [ %.pre497.i, %in_hitlist.exit.thread.loopexit.i ], [ %i.cia, %bb.pe ], [ %i.cia, %bb.ph ], [ %i.cia, %bb.pi ], [ %i.cmc, %bb.pm ], [ %i.cmc, %get_target_block.exit.i ] ; 2 uses
  %.3257384.i = phi ptr [ %i.cgv, %bb.oa ], [ %.1.i268.i, %get_target_block.exit273.i ], [ %.3257388.i, %in_hitlist.exit.thread.loopexit.i ], [ %.3257388.i, %bb.pe ], [ %.3257388.i, %bb.ph ], [ %.3257388.i, %bb.pi ], [ %i.cme, %bb.pm ], [ %.1.i.i, %get_target_block.exit.i ]
  %i.cnb = getelementptr inbounds nuw i8, ptr %i.cmz, i64 4 ; 2 uses
  %i.cnc = load i32, ptr %i.cnb, align 4, !tbaa !56
  %i.cnd = sext i32 %i.cnc to i64
  %i.cne = getelementptr inbounds [64 x i8], ptr %i.cna, i64 %i.cnd ; 5 uses
  %i.cnf = getelementptr inbounds nuw i8, ptr %i.cne, i64 16
  %i.cng = load i32, ptr %i.cnf, align 8, !tbaa !48
  %i.cnh = icmp eq i32 %i.cng, 0
  br i1 %i.cnh, label %bb.po, label %get_follow_block.exit.i

bb.po:                                            ; preds = %in_hitlist.exit.thread.i
  %i.cni = getelementptr inbounds nuw i8, ptr %i.cne, i64 8
  %i.cnj = load i32, ptr %i.cni, align 8, !tbaa !45
  %i.cnk = and i32 %i.cnj, 6640
  %.not.i331.i = icmp eq i32 %i.cnk, 0
  br i1 %.not.i331.i, label %.preheader354.i, label %get_follow_block.exit.i

.preheader354.i:                                  ; preds = %bb.po, %bb.pp
  %.0.i332.i = phi ptr [ %i.cno, %bb.pp ], [ %i.cne, %bb.po ]
  %i.cnl = load ptr, ptr %.0.i332.i, align 8, !tbaa !54
  %i.cnm = load i32, ptr %i.cnl, align 4, !tbaa !56 ; 2 uses
  %i.cnn = sext i32 %i.cnm to i64
  %i.cno = getelementptr inbounds [64 x i8], ptr %i.cna, i64 %i.cnn ; 4 uses
  %i.cnp = getelementptr inbounds nuw i8, ptr %i.cno, i64 16
  %i.cnq = load i32, ptr %i.cnp, align 8, !tbaa !48
  %i.cnr = icmp eq i32 %i.cnq, 0
  br i1 %i.cnr, label %bb.pp, label %.critedge.i333.i

bb.pp:                                            ; preds = %.preheader354.i
  %i.cns = getelementptr inbounds nuw i8, ptr %i.cno, i64 8
  %i.cnt = load i32, ptr %i.cns, align 8, !tbaa !45
  %i.cnu = and i32 %i.cnt, 6640
  %.not14.i334.i = icmp eq i32 %i.cnu, 0
  br i1 %.not14.i334.i, label %.preheader354.i, label %.critedge.i333.i, !llvm.loop !123

.critedge.i333.i:                                 ; preds = %bb.pp, %.preheader354.i
  store i32 %i.cnm, ptr %i.cnb, align 4, !tbaa !56
  %i.cnv = add i32 %.24, 1
  br label %get_follow_block.exit.i

get_follow_block.exit.i:                          ; preds = %.critedge.i333.i, %bb.po, %in_hitlist.exit.thread.i
  %.25 = phi i32 [ %i.cnv, %.critedge.i333.i ], [ %.24, %bb.po ], [ %.24, %in_hitlist.exit.thread.i ] ; 2 uses
  %.1.i330.i = phi ptr [ %i.cno, %.critedge.i333.i ], [ %i.cne, %bb.po ], [ %i.cne, %in_hitlist.exit.thread.i ]
  %i.cnw = icmp eq ptr %.3257384.i, %.1.i330.i
  br i1 %i.cnw, label %bb.pq, label %zend_jmp_optimization.exit

bb.pq:                                            ; preds = %get_follow_block.exit.i
  store i8 52, ptr %i.bsy, align 4, !tbaa !51
  %i.cnx = getelementptr inbounds i8, ptr %i.bsw, i64 -20
  store i32 0, ptr %i.cnx, align 4, !tbaa !24
  %i.cny = getelementptr inbounds nuw i8, ptr %.2313, i64 20
  store i32 1, ptr %i.cny, align 4, !tbaa !149
  %i.cnz = add i32 %.25, 1
  br label %zend_jmp_optimization.exit

zend_jmp_optimization.exit:                       ; preds = %get_target_block.exit291.i, %bb.mp, %.lr.ph418.i, %.lr.ph415.i, %bb.pq, %get_follow_block.exit.i, %bb.ny, %get_next_block.exit.i, %bb.nt, %bb.ns, %bb.no, %bb.nn, %bb.nm, %get_target_block.exit297.i, %bb.ml, %bb.mj, %bb.me, %bb.md, %bb.mc, %bb.mb, %bb.lq, %bb.lp, %.lr.ph316
  %.3 = phi i32 [ %.2208312, %.lr.ph316 ], [ %.2208312, %bb.lp ], [ %.2208312, %bb.lq ], [ %i.bwg, %bb.mb ], [ %.37, %bb.md ], [ %i.bxh, %bb.mj ], [ %.37, %bb.me ], [ %.37, %bb.mc ], [ %.30, %bb.nn ], [ %i.cnz, %bb.pq ], [ %.25, %get_follow_block.exit.i ], [ %.34, %.lr.ph415.i ], [ %.33, %get_target_block.exit297.i ], [ %.2208312, %bb.ml ], [ %i.cee, %bb.nm ], [ %i.cfe, %bb.ns ], [ %.30, %bb.ny ], [ %.30, %get_next_block.exit.i ], [ %.30, %bb.nt ], [ %.30, %bb.no ], [ %.34, %.lr.ph418.i ], [ %i.byu, %bb.mp ], [ %.35, %get_target_block.exit291.i ] ; 2 uses
  %i.coa = getelementptr inbounds nuw i8, ptr %.2313, i64 64 ; 2 uses
  %i.cob = icmp ult ptr %i.coa, %i.ci
  br i1 %i.cob, label %.lr.ph316, label %._crit_edge, !llvm.loop !125

._crit_edge:                                      ; preds = %zend_jmp_optimization.exit, %zend_t_usage.exit
  %.2208.lcssa = phi i32 [ 0, %zend_t_usage.exit ], [ %.3, %zend_jmp_optimization.exit ] ; 2 uses
  call void @zend_cfg_remark_reachable_blocks(ptr noundef %0, ptr noundef nonnull %9) #11
  %i.coc = load i32, ptr %9, align 8, !tbaa !32   ; 2 uses
  %i.cod = icmp sgt i32 %i.coc, 0
  br i1 %i.cod, label %.lr.ph100.i, label %zend_merge_blocks.exit

.lr.ph100.i:                                      ; preds = %._crit_edge, %bb.qk
  %.41 = phi i32 [ %.42, %bb.qk ], [ %.2208.lcssa, %._crit_edge ] ; 6 uses
  %i.coe = phi i32 [ %i.csg, %bb.qk ], [ %i.coc, %._crit_edge ] ; 5 uses
  %indvars.iv.i137 = phi i64 [ %indvars.iv.next.i141, %bb.qk ], [ 0, %._crit_edge ] ; 3 uses
  %.07598.i = phi ptr [ %.1.i140, %bb.qk ], [ null, %._crit_edge ] ; 12 uses
  %i.cof = load ptr, ptr %i.cg, align 8, !tbaa !43
  %i.cog = getelementptr inbounds nuw [64 x i8], ptr %i.cof, i64 %indvars.iv.i137 ; 13 uses
  %i.coh = getelementptr inbounds nuw i8, ptr %i.cog, i64 8 ; 3 uses
  %i.coi = load i32, ptr %i.coh, align 8, !tbaa !45 ; 3 uses
  %.not.i138 = icmp sgt i32 %i.coi, -1
  br i1 %.not.i138, label %bb.qk, label %bb.pr

bb.pr:                                            ; preds = %.lr.ph100.i
  %i.coj = and i32 %i.coi, 2
  %.not82.i = icmp eq i32 %i.coj, 0
  br i1 %.not82.i, label %bb.qk, label %bb.ps

bb.ps:                                            ; preds = %bb.pr
  %i.cok = and i32 %i.coi, 6644
  %i.col = icmp eq i32 %i.cok, 0
  %i.com = icmp ne ptr %.07598.i, null
  %or.cond.i139 = select i1 %i.col, i1 %i.com, i1 false
  br i1 %or.cond.i139, label %bb.pt, label %bb.qk

bb.pt:                                            ; preds = %bb.ps
  %i.con = getelementptr inbounds nuw i8, ptr %.07598.i, i64 20 ; 2 uses
  %i.coo = load i32, ptr %i.con, align 4, !tbaa !149
  %i.cop = icmp eq i32 %i.coo, 1
  br i1 %i.cop, label %bb.pu, label %bb.qk

bb.pu:                                            ; preds = %bb.pt
  %i.coq = load ptr, ptr %.07598.i, align 8, !tbaa !54
  %i.cor = load i32, ptr %i.coq, align 4, !tbaa !56
  %i.cos = zext i32 %i.cor to i64
  %i.cot = icmp eq i64 %indvars.iv.i137, %i.cos
  br i1 %i.cot, label %bb.pv, label %bb.qk

bb.pv:                                            ; preds = %bb.pu
  %i.cou = load ptr, ptr %i.cj, align 8, !tbaa !46
  %i.cov = getelementptr inbounds nuw i8, ptr %.07598.i, i64 12 ; 2 uses
  %i.cow = load i32, ptr %i.cov, align 4, !tbaa !47
  %i.cox = zext i32 %i.cow to i64
  %i.coy = getelementptr inbounds nuw [32 x i8], ptr %i.cou, i64 %i.cox
  %i.coz = getelementptr inbounds nuw i8, ptr %.07598.i, i64 16 ; 2 uses
  %i.cpa = load i32, ptr %i.coz, align 8, !tbaa !48 ; 2 uses
  %i.cpb = zext i32 %i.cpa to i64
  %i.cpc = getelementptr inbounds nuw [32 x i8], ptr %i.coy, i64 %i.cpb ; 4 uses
  %.not83.i = icmp eq i32 %i.cpa, 0
  br i1 %.not83.i, label %bb.py, label %bb.pw

bb.pw:                                            ; preds = %bb.pv
  %i.cpd = getelementptr inbounds i8, ptr %i.cpc, i64 -4 ; 2 uses
  %i.cpe = load i8, ptr %i.cpd, align 4, !tbaa !51
end_hunk_1
