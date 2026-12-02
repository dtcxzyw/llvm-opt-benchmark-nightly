Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dgejsv?download=true
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 17
begin_hunk_0_@dgejsv_:bb.a
  store i32 %i.bnn, ptr %i.d, align 4, !tbaa !114
  store i32 1, ptr %i.k, align 4, !tbaa !114
  %.not22272779 = icmp slt i32 %i.bnn, 1
  br i1 %.not22272779, label %._crit_edge2783, label %.lr.ph2782

.lr.ph2782:                                       ; preds = %bb.ig, %.lr.ph2782
  %storemerge22262780 = phi i32 [ %i.bou, %.lr.ph2782 ], [ 1, %bb.ig ] ; 2 uses
  %i.boe = mul nsw i32 %storemerge22262780, %i.y
  %i.bof = sext i32 %i.boe to i64
  %i.bog = getelementptr [8 x i8], ptr %i.aa, i64 %i.bof
  %i.boh = getelementptr i8, ptr %i.bog, i64 8
  %i.boi = mul nsw i32 %storemerge22262780, %i.v
  %i.boj = sext i32 %i.boi to i64
  %i.bok = getelementptr [8 x i8], ptr %i.x, i64 %i.boj
  %i.bol = getelementptr i8, ptr %i.bok, i64 8
  call void @dcopy_(ptr noundef nonnull %i.o, ptr noundef %i.boh, ptr noundef nonnull @c__1, ptr noundef %i.bol, ptr noundef nonnull @c__1) #8
  %i.bom = load i32, ptr %i.k, align 4, !tbaa !114 ; 2 uses
  %i.bon = sext i32 %i.bom to i64
  %i.boo = getelementptr inbounds [8 x i8], ptr %i.r, i64 %i.bon
  %i.bop = mul nsw i32 %i.bom, %i.y
  %i.boq = sext i32 %i.bop to i64
  %i.bor = getelementptr [8 x i8], ptr %i.aa, i64 %i.boq
  %i.bos = getelementptr i8, ptr %i.bor, i64 8
  call void @dscal_(ptr noundef nonnull %i.o, ptr noundef nonnull %i.boo, ptr noundef %i.bos, ptr noundef nonnull @c__1) #8
  %i.bot = load i32, ptr %i.k, align 4, !tbaa !114 ; 2 uses
  %i.bou = add nsw i32 %i.bot, 1                  ; 2 uses
  store i32 %i.bou, ptr %i.k, align 4, !tbaa !114
  %i.bov = load i32, ptr %i.d, align 4, !tbaa !114
  %.not2227.not = icmp slt i32 %i.bot, %i.bov
  br i1 %.not2227.not, label %.lr.ph2782, label %._crit_edge2783.loopexit, !llvm.loop !66

._crit_edge2783.loopexit:                         ; preds = %.lr.ph2782
  %.pre3178.a = load i32, ptr %i.o, align 4, !tbaa !114
  %.pre3179 = load i32, ptr %7, align 4, !tbaa !114
  br label %._crit_edge2783

._crit_edge2783:                                  ; preds = %._crit_edge2783.loopexit, %bb.ig
  %i.bow = phi i32 [ %.pre3179, %._crit_edge2783.loopexit ], [ %i.bnm, %bb.ig ] ; 2 uses
  %i.box = phi i32 [ %.pre3178.a, %._crit_edge2783.loopexit ], [ %i.bnn, %bb.ig ]
  %i.boy = icmp eq i32 %i.box, %i.bow
  br i1 %i.boy, label %bb.ih, label %bb.ii

bb.ih:                                            ; preds = %._crit_edge2783
  call void @dtrsm_(ptr noundef nonnull @.str.17, ptr noundef nonnull @.str, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.9, ptr noundef nonnull %i.o, ptr noundef nonnull %i.o, ptr noundef nonnull @c_b35, ptr noundef %8, ptr noundef nonnull %9, ptr noundef %13, ptr noundef nonnull %14) #8
  br label %.loopexit2349

bb.ii:                                            ; preds = %._crit_edge2783
  %i.boz = shl i32 %i.bow, 1
  %i.bpa = sext i32 %i.boz to i64
  %i.bpb = getelementptr [8 x i8], ptr %i.ab, i64 %i.bpa
  %i.bpc = getelementptr i8, ptr %i.bpb, i64 8
  call void @dtrsm_(ptr noundef nonnull @.str.17, ptr noundef nonnull @.str, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9, ptr noundef nonnull %i.o, ptr noundef nonnull %i.o, ptr noundef nonnull @c_b35, ptr noundef %i.bpc, ptr noundef nonnull %7, ptr noundef %13, ptr noundef nonnull %14) #8
  %i.bpd = load i32, ptr %i.o, align 4, !tbaa !114 ; 4 uses
  %i.bpe = load i32, ptr %7, align 4, !tbaa !114  ; 3 uses
  %i.bpf = icmp slt i32 %i.bpd, %i.bpe
  br i1 %i.bpf, label %bb.ij, label %bb.ik

bb.ij:                                            ; preds = %bb.ii
  %i.bpg = sub nsw i32 %i.bpe, %i.bpd
  store i32 %i.bpg, ptr %i.d, align 4, !tbaa !114
  %i.bph = add i32 %i.y, 1                        ; 2 uses
  %i.bpi = add i32 %i.bph, %i.bpd
  %i.bpj = sext i32 %i.bpi to i64
  %i.bpk = getelementptr inbounds [8 x i8], ptr %i.aa, i64 %i.bpj
  call void @dlaset_(ptr noundef nonnull @.str.6, ptr noundef nonnull %i.d, ptr noundef nonnull %i.o, ptr noundef nonnull @c_b34, ptr noundef nonnull @c_b34, ptr noundef %i.bpk, ptr noundef nonnull %14) #8
  %i.bpl = load i32, ptr %7, align 4, !tbaa !114
  %i.bpm = load i32, ptr %i.o, align 4, !tbaa !114 ; 2 uses
  %i.bpn = sub nsw i32 %i.bpl, %i.bpm
  store i32 %i.bpn, ptr %i.d, align 4, !tbaa !114
  %i.bpo = add nsw i32 %i.bpm, 1
  %i.bpp = mul nsw i32 %i.bpo, %i.y
  %i.bpq = sext i32 %i.bpp to i64
  %i.bpr = getelementptr [8 x i8], ptr %i.aa, i64 %i.bpq
  %i.bps = getelementptr i8, ptr %i.bpr, i64 8
  call void @dlaset_(ptr noundef nonnull @.str.6, ptr noundef nonnull %i.o, ptr noundef nonnull %i.d, ptr noundef nonnull @c_b34, ptr noundef nonnull @c_b34, ptr noundef %i.bps, ptr noundef nonnull %14) #8
  %i.bpt = load i32, ptr %7, align 4, !tbaa !114
  %i.bpu = load i32, ptr %i.o, align 4, !tbaa !114 ; 2 uses
  %i.bpv = sub nsw i32 %i.bpt, %i.bpu             ; 2 uses
  store i32 %i.bpv, ptr %i.d, align 4, !tbaa !114
  store i32 %i.bpv, ptr %i.e, align 4, !tbaa !114
  %i.bpw = add nsw i32 %i.bpu, 1
  %i.bpx = mul i32 %i.bpw, %i.bph
  %i.bpy = sext i32 %i.bpx to i64
  %i.bpz = getelementptr inbounds [8 x i8], ptr %i.aa, i64 %i.bpy
  call void @dlaset_(ptr noundef nonnull @.str.6, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull @c_b34, ptr noundef nonnull @c_b35, ptr noundef %i.bpz, ptr noundef nonnull %14) #8
  %.pre3180 = load i32, ptr %7, align 4, !tbaa !114
  %.pre3181 = load i32, ptr %i.o, align 4, !tbaa !114
  br label %bb.ik

bb.ik:                                            ; preds = %bb.ij, %bb.ii
  %i.bqa = phi i32 [ %.pre3181, %bb.ij ], [ %i.bpd, %bb.ii ] ; 2 uses
  %i.bqb = phi i32 [ %.pre3180, %bb.ij ], [ %i.bpe, %bb.ii ] ; 3 uses
  %i.bqc = load i32, ptr %16, align 4, !tbaa !114
  %i.bqd = add i32 %i.bqa, 2
  %i.bqe = mul i32 %i.bqd, %i.bqb
  %i.bqf = add i32 %i.bqe, %i.bqa                 ; 2 uses
  %i.bqg = sub i32 %i.bqc, %i.bqf
  store i32 %i.bqg, ptr %i.d, align 4, !tbaa !114
  %i.bqh = shl i32 %i.bqb, 1
  %i.bqi = sext i32 %i.bqh to i64
  %i.bqj = getelementptr [8 x i8], ptr %i.ab, i64 %i.bqi
  %i.bqk = getelementptr i8, ptr %i.bqj, i64 8
  %i.bql = sext i32 %i.bqb to i64
  %i.bqm = getelementptr [8 x i8], ptr %i.ab, i64 %i.bql
  %i.bqn = getelementptr i8, ptr %i.bqm, i64 8
  %i.bqo = sext i32 %i.bqf to i64
  %i.bqp = getelementptr [8 x i8], ptr %i.ab, i64 %i.bqo
  %i.bqq = getelementptr i8, ptr %i.bqp, i64 8
  call void @dormqr_(ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.9, ptr noundef nonnull %7, ptr noundef nonnull %7, ptr noundef nonnull %i.o, ptr noundef %i.bqk, ptr noundef nonnull %7, ptr noundef %i.bqn, ptr noundef %13, ptr noundef nonnull %14, ptr noundef %i.bqq, ptr noundef nonnull %i.d, ptr noundef nonnull %i.i) #8
  br label %.loopexit2349

bb.il:                                            ; preds = %.loopexit2350
  %i.bqr = fcmp olt double %.01946, %i.ays
  %i.bqs = load i32, ptr %16, align 4, !tbaa !114
  %i.bqt = load i32, ptr %7, align 4, !tbaa !114
  %i.bqu = load i32, ptr %i.o, align 4, !tbaa !114 ; 2 uses
  %i.bqv = add i32 %i.bqu, 2
  %i.bqw = mul i32 %i.bqv, %i.bqt
  %i.bqx = add i32 %i.bqw, %i.bqu                 ; 2 uses
  %i.bqy = sub i32 %i.bqs, %i.bqx
  store i32 %i.bqy, ptr %i.d, align 4, !tbaa !114
  %i.bqz = sext i32 %i.bqx to i64
  %i.bra = getelementptr [8 x i8], ptr %i.ab, i64 %i.bqz
  %i.brb = getelementptr i8, ptr %i.bra, i64 8    ; 2 uses
  br i1 %i.bqr, label %bb.im, label %bb.iu

bb.im:                                            ; preds = %bb.il
  call void @dgesvj_(ptr noundef nonnull @.str.17, ptr noundef nonnull @.str, ptr noundef nonnull @.str.9, ptr noundef nonnull %i.o, ptr noundef nonnull %i.o, ptr noundef %13, ptr noundef nonnull %14, ptr noundef %10, ptr noundef nonnull %i.o, ptr noundef %11, ptr noundef nonnull %12, ptr noundef %i.brb, ptr noundef nonnull %i.d, ptr noundef nonnull %18) #8
  %i.brc = load i32, ptr %7, align 4, !tbaa !114  ; 2 uses
  %i.brd = load i32, ptr %i.o, align 4, !tbaa !114 ; 4 uses
  %i.bre = add i32 %i.brd, 2
  %i.brf = mul i32 %i.bre, %i.brc
  %i.brg = add nsw i32 %i.brf, %i.brd
  %i.brh = sext i32 %i.brg to i64
  %i.bri = getelementptr [8 x i8], ptr %i.ab, i64 %i.brh ; 2 uses
  %i.brj = getelementptr i8, ptr %i.bri, i64 8
  %i.brk = load double, ptr %i.brj, align 8, !tbaa !116
  store double %i.brk, ptr %i.p, align 8, !tbaa !116
  %i.brl = getelementptr i8, ptr %i.bri, i64 16
  %i.brm = load double, ptr %i.brl, align 8, !tbaa !116 ; 3 uses
  %i.brn = fcmp ult double %i.brm, 0.000000e+00
  br i1 %i.brn, label %bb.io, label %bb.in

bb.in:                                            ; preds = %bb.im
  %i.bro = fadd double %i.brm, 5.000000e-01
  %i.brp = call double @llvm.floor.f64(double %i.bro)
  br label %bb.ip

bb.io:                                            ; preds = %bb.im
  %i.brq = fsub double 5.000000e-01, %i.brm
  %i.brr = call double @llvm.floor.f64(double %i.brq)
  %i.brs = fneg double %i.brr
  br label %bb.ip

bb.ip:                                            ; preds = %bb.io, %bb.in
  %i.brt = phi double [ %i.brp, %bb.in ], [ %i.brs, %bb.io ]
  store i32 %i.brd, ptr %i.d, align 4, !tbaa !114
  store i32 1, ptr %i.k, align 4, !tbaa !114
  %.not22202755 = icmp slt i32 %i.brd, 1
  br i1 %.not22202755, label %._crit_edge2759, label %.lr.ph2758

.lr.ph2758:                                       ; preds = %bb.ip, %.lr.ph2758
  %storemerge22192756 = phi i32 [ %i.bsk, %.lr.ph2758 ], [ 1, %bb.ip ] ; 2 uses
  %i.bru = mul nsw i32 %storemerge22192756, %i.y
  %i.brv = sext i32 %i.bru to i64
  %i.brw = getelementptr [8 x i8], ptr %i.aa, i64 %i.brv
  %i.brx = getelementptr i8, ptr %i.brw, i64 8
  %i.bry = mul nsw i32 %storemerge22192756, %i.v
  %i.brz = sext i32 %i.bry to i64
  %i.bsa = getelementptr [8 x i8], ptr %i.x, i64 %i.brz
  %i.bsb = getelementptr i8, ptr %i.bsa, i64 8
  call void @dcopy_(ptr noundef nonnull %i.o, ptr noundef %i.brx, ptr noundef nonnull @c__1, ptr noundef %i.bsb, ptr noundef nonnull @c__1) #8
  %i.bsc = load i32, ptr %i.k, align 4, !tbaa !114 ; 2 uses
  %i.bsd = sext i32 %i.bsc to i64
  %i.bse = getelementptr inbounds [8 x i8], ptr %i.r, i64 %i.bsd
  %i.bsf = mul nsw i32 %i.bsc, %i.v
  %i.bsg = sext i32 %i.bsf to i64
  %i.bsh = getelementptr [8 x i8], ptr %i.x, i64 %i.bsg
  %i.bsi = getelementptr i8, ptr %i.bsh, i64 8
  call void @dscal_(ptr noundef nonnull %i.o, ptr noundef nonnull %i.bse, ptr noundef %i.bsi, ptr noundef nonnull @c__1) #8
  %i.bsj = load i32, ptr %i.k, align 4, !tbaa !114 ; 2 uses
  %i.bsk = add nsw i32 %i.bsj, 1                  ; 2 uses
  store i32 %i.bsk, ptr %i.k, align 4, !tbaa !114
  %i.bsl = load i32, ptr %i.d, align 4, !tbaa !114
  %.not2220.not = icmp slt i32 %i.bsj, %i.bsl
  br i1 %.not2220.not, label %.lr.ph2758, label %._crit_edge2759.loopexit, !llvm.loop !67

._crit_edge2759.loopexit:                         ; preds = %.lr.ph2758
  %.pre3175 = load i32, ptr %7, align 4, !tbaa !114
  br label %._crit_edge2759

._crit_edge2759:                                  ; preds = %._crit_edge2759.loopexit, %bb.ip
  %i.bsm = phi i32 [ %.pre3175, %._crit_edge2759.loopexit ], [ %i.brc, %bb.ip ]
  %i.bsn = shl i32 %i.bsm, 1
  %i.bso = sext i32 %i.bsn to i64
  %i.bsp = getelementptr [8 x i8], ptr %i.ab, i64 %i.bso
  %i.bsq = getelementptr i8, ptr %i.bsp, i64 8
  call void @dtrsm_(ptr noundef nonnull @.str.17, ptr noundef nonnull @.str, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.9, ptr noundef nonnull %i.o, ptr noundef nonnull %i.o, ptr noundef nonnull @c_b35, ptr noundef %i.bsq, ptr noundef nonnull %7, ptr noundef %11, ptr noundef nonnull %12) #8
  %i.bsr = load i32, ptr %i.o, align 4, !tbaa !114 ; 17 uses
  %.not22212774 = icmp slt i32 %i.bsr, 1
  br i1 %.not22212774, label %._crit_edge2759._crit_edge, label %.lr.ph2777

._crit_edge2759._crit_edge:                       ; preds = %._crit_edge2759
  %.pre3176 = load i32, ptr %7, align 4, !tbaa !114
  br label %bb.ir

.lr.ph2777:                                       ; preds = %._crit_edge2759
  %i.bss = add nuw i32 %i.bsr, 2                  ; 2 uses
  %i.bst = add nuw i32 %i.bsr, 1                  ; 2 uses
  %i.bsu = sext i32 %i.v to i64                   ; 3 uses
  %wide.trip.count3115 = zext i32 %i.bst to i64   ; 4 uses
  %i.bsv = load i32, ptr %7, align 4, !tbaa !114  ; 4 uses
  %i.bsw = mul i32 %i.bsv, %i.bss
  %i.bsx = add nsw i32 %i.bsw, %i.bsr             ; 5 uses
  %i.bsy = sext i32 %i.bsv to i64
  %invariant.gep3474.a = getelementptr [4 x i8], ptr %i.ac, i64 %i.bsy ; 5 uses
  %i.bsz = mul i32 %i.bsv, %i.bss                 ; 2 uses
  %invariant.op2772 = add i32 %i.bsr, %i.bsz      ; 12 uses
  %i.bta = add nsw i64 %wide.trip.count3115, -2   ; 2 uses
  %i.btb = add i32 %invariant.op2772, 1           ; 2 uses
  %i.btc = shl nsw i64 %i.bsu, 3                  ; 2 uses
  %i.btd = add i64 %i.btc, %i.a
  %i.bte = shl nsw i64 %i.w, 3
  %i.btf = add i64 %i.btd, %i.bte
  %i.btg = add i64 %i.btf, 16
  %i.bth = add i32 %i.bsr, %i.bsz
  %i.bti = add i32 %i.bth, 1
  %i.btj = sext i32 %i.bti to i64
  %i.btk = shl nsw i64 %i.btj, 3
  %i.btl = add i64 %i.btk, %i.b
  %i.btm = sub i64 %i.btg, %i.btl
  %i.btn = zext nneg i32 %i.bsr to i64            ; 5 uses
  %i.bto = zext nneg i32 %i.bsr to i64            ; 2 uses
  %i.btp = zext nneg i32 %i.bsr to i64
  %xtraiter4018 = and i64 %i.bto, 3               ; 3 uses
  %i.btq = icmp ult i32 %i.bsr, 4
  %unroll_iter4022 = and i64 %i.bto, 2147483644
  %lcmp.mod4020.not = icmp eq i64 %xtraiter4018, 0
  %lcmp.mod4021 = icmp ne i64 %xtraiter4018, 0
  %min.iters.check3774 = icmp ult i32 %i.bsr, 4
  %i.btr = trunc i64 %i.bta to i32
  %i.bts = add i32 %i.btb, %i.btr
  %i.btt = icmp slt i32 %i.bts, %i.btb
  %i.btu = icmp ugt i64 %i.bta, 4294967295
  %i.btv = or i1 %i.btt, %i.btu
  %invariant.op4096.a = add i64 %i.btm, -1
  %min.iters.check3778 = icmp ult i32 %i.bsr, 16
  %i.btw = and i64 %i.btn, 12
  %n.vec3780 = and i64 %i.btn, 2147483632         ; 4 uses
  %i.btx = or disjoint i64 %n.vec3780, 1
  %cmp.n3789 = icmp eq i64 %n.vec3780, %i.btn
  %min.epilog.iters.check3793 = icmp eq i64 %i.btw, 0
  %n.vec3796 = and i64 %i.btn, 2147483644         ; 3 uses
  %i.bty = or disjoint i64 %n.vec3796, 1
  %cmp.n3802 = icmp eq i64 %n.vec3796, %i.btn
  br label %.lr.ph2763

.lr.ph2763:                                       ; preds = %._crit_edge2770, %.lr.ph2777
  %indvar3771 = phi i64 [ %indvar.next3772, %._crit_edge2770 ], [ 0, %.lr.ph2777 ] ; 2 uses
  %indvars.iv3112 = phi i64 [ %indvars.iv.next3113, %._crit_edge2770 ], [ 1, %.lr.ph2777 ] ; 3 uses
  %i.btz = mul nsw i64 %indvars.iv3112, %i.bsu
  %invariant.gep3472.a = getelementptr [8 x i8], ptr %i.x, i64 %i.btz ; 5 uses
  br i1 %i.btq, label %.epil.preheader4017, label %.lr.ph2763.new

.lr.ph2763.new:                                   ; preds = %.lr.ph2763, %.lr.ph2763.new
  %indvars.iv3102 = phi i64 [ %indvars.iv.next3103.3, %.lr.ph2763.new ], [ 1, %.lr.ph2763 ] ; 6 uses
  %niter4023 = phi i64 [ %niter4023.next.3, %.lr.ph2763.new ], [ 0, %.lr.ph2763 ]
  %gep3473.a = getelementptr [8 x i8], ptr %invariant.gep3472.a, i64 %indvars.iv3102
  %i.bua = load double, ptr %gep3473.a, align 8, !tbaa !116
  %gep3475 = getelementptr [4 x i8], ptr %invariant.gep3474.a, i64 %indvars.iv3102
  %i.bub = load i32, ptr %gep3475, align 4, !tbaa !114
  %i.buc = add nsw i32 %i.bsx, %i.bub
  %i.bud = sext i32 %i.buc to i64
  %i.bue = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %i.bud
  store double %i.bua, ptr %i.bue, align 8, !tbaa !116
  %indvars.iv.next3103 = add nuw nsw i64 %indvars.iv3102, 1 ; 2 uses
  %gep3473.1.a = getelementptr [8 x i8], ptr %invariant.gep3472.a, i64 %indvars.iv.next3103
  %i.buf = load double, ptr %gep3473.1.a, align 8, !tbaa !116
  %gep3475.1 = getelementptr [4 x i8], ptr %invariant.gep3474.a, i64 %indvars.iv.next3103
  %i.bug = load i32, ptr %gep3475.1, align 4, !tbaa !114
  %i.buh = add nsw i32 %i.bsx, %i.bug
  %i.bui = sext i32 %i.buh to i64
  %i.buj = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %i.bui
  store double %i.buf, ptr %i.buj, align 8, !tbaa !116
  %indvars.iv.next3103.1 = add nuw nsw i64 %indvars.iv3102, 2 ; 2 uses
  %gep3473.2.a = getelementptr [8 x i8], ptr %invariant.gep3472.a, i64 %indvars.iv.next3103.1
  %i.buk = load double, ptr %gep3473.2.a, align 8, !tbaa !116
  %gep3475.2 = getelementptr [4 x i8], ptr %invariant.gep3474.a, i64 %indvars.iv.next3103.1
  %i.bul = load i32, ptr %gep3475.2, align 4, !tbaa !114
  %i.bum = add nsw i32 %i.bsx, %i.bul
  %i.bun = sext i32 %i.bum to i64
  %i.buo = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %i.bun
  store double %i.buk, ptr %i.buo, align 8, !tbaa !116
  %indvars.iv.next3103.2 = add nuw nsw i64 %indvars.iv3102, 3 ; 2 uses
  %gep3473.3.a = getelementptr [8 x i8], ptr %invariant.gep3472.a, i64 %indvars.iv.next3103.2
  %i.bup = load double, ptr %gep3473.3.a, align 8, !tbaa !116
  %gep3475.3 = getelementptr [4 x i8], ptr %invariant.gep3474.a, i64 %indvars.iv.next3103.2
  %i.buq = load i32, ptr %gep3475.3, align 4, !tbaa !114
  %i.bur = add nsw i32 %i.bsx, %i.buq
  %i.bus = sext i32 %i.bur to i64
  %i.but = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %i.bus
  store double %i.bup, ptr %i.but, align 8, !tbaa !116
  %indvars.iv.next3103.3 = add nuw nsw i64 %indvars.iv3102, 4 ; 2 uses
  %niter4023.next.3 = add i64 %niter4023, 4       ; 2 uses
  %niter4023.ncmp.3 = icmp eq i64 %niter4023.next.3, %unroll_iter4022
  br i1 %niter4023.ncmp.3, label %iter.check3790.unr-lcssa, label %.lr.ph2763.new, !llvm.loop !68

iter.check3790.unr-lcssa:                         ; preds = %.lr.ph2763.new
  br i1 %lcmp.mod4020.not, label %iter.check3790, label %.epil.preheader4017

.epil.preheader4017:                              ; preds = %iter.check3790.unr-lcssa, %.lr.ph2763
  %indvars.iv3102.epil.init = phi i64 [ 1, %.lr.ph2763 ], [ %indvars.iv.next3103.3, %iter.check3790.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod4021)
  br label %bb.iq

bb.iq:                                            ; preds = %bb.iq, %.epil.preheader4017
  %indvars.iv3102.epil = phi i64 [ %indvars.iv3102.epil.init, %.epil.preheader4017 ], [ %indvars.iv.next3103.epil, %bb.iq ] ; 3 uses
  %epil.iter4019 = phi i64 [ 0, %.epil.preheader4017 ], [ %epil.iter4019.next, %bb.iq ]
  %gep3473.epil = getelementptr [8 x i8], ptr %invariant.gep3472.a, i64 %indvars.iv3102.epil
  %i.buu = load double, ptr %gep3473.epil, align 8, !tbaa !116
  %gep3475.epil = getelementptr [4 x i8], ptr %invariant.gep3474.a, i64 %indvars.iv3102.epil
  %i.buv = load i32, ptr %gep3475.epil, align 4, !tbaa !114
  %i.buw = add nsw i32 %i.bsx, %i.buv
  %i.bux = sext i32 %i.buw to i64
  %i.buy = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %i.bux
  store double %i.buu, ptr %i.buy, align 8, !tbaa !116
  %indvars.iv.next3103.epil = add nuw nsw i64 %indvars.iv3102.epil, 1
  %epil.iter4019.next = add i64 %epil.iter4019, 1 ; 2 uses
  %epil.iter4019.cmp.not = icmp eq i64 %epil.iter4019.next, %xtraiter4018
  br i1 %epil.iter4019.cmp.not, label %iter.check3790, label %bb.iq, !llvm.loop !69

iter.check3790:                                   ; preds = %bb.iq, %iter.check3790.unr-lcssa
  %i.buz = mul nsw i64 %indvars.iv3112, %i.bsu
  %invariant.gep3476 = getelementptr [8 x i8], ptr %i.x, i64 %i.buz ; 11 uses
  %brmerge = select i1 %min.iters.check3774, i1 true, i1 %i.btv
  br i1 %brmerge, label %vec.epilog.scalar.ph3792.preheader, label %vector.memcheck3775

vector.memcheck3775:                              ; preds = %iter.check3790
  %i.bva = mul i64 %indvar3771, %i.btc
  %.reass4097.a = add i64 %i.bva, %invariant.op4096.a
  %diff.check3776 = icmp ult i64 %.reass4097.a, 127
  br i1 %diff.check3776, label %vec.epilog.scalar.ph3792.preheader, label %vector.main.loop.iter.check3777

vector.main.loop.iter.check3777:                  ; preds = %vector.memcheck3775
  br i1 %min.iters.check3778, label %vec.epilog.ph3794, label %vector.body3781

vector.body3781:                                  ; preds = %vector.main.loop.iter.check3777, %vector.body3781
  %index3782 = phi i64 [ %index.next3787, %vector.body3781 ], [ 0, %vector.main.loop.iter.check3777 ] ; 2 uses
  %i.bvb = or disjoint i64 %index3782, 1          ; 2 uses
  %i.bvc = trunc nuw nsw i64 %i.bvb to i32
  %i.bvd = add i32 %invariant.op2772, %i.bvc
  %i.bve = sext i32 %i.bvd to i64
  %i.bvf = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %i.bve ; 4 uses
  %i.bvg = getelementptr inbounds nuw i8, ptr %i.bvf, i64 32
  %i.bvh = getelementptr inbounds nuw i8, ptr %i.bvf, i64 64
  %i.bvi = getelementptr inbounds nuw i8, ptr %i.bvf, i64 96
  %wide.load3783 = load <4 x double>, ptr %i.bvf, align 8, !tbaa !116
  %wide.load3784 = load <4 x double>, ptr %i.bvg, align 8, !tbaa !116
  %wide.load3785 = load <4 x double>, ptr %i.bvh, align 8, !tbaa !116
  %wide.load3786 = load <4 x double>, ptr %i.bvi, align 8, !tbaa !116
  %i.bvj = getelementptr [8 x i8], ptr %invariant.gep3476, i64 %i.bvb ; 4 uses
  %i.bvk = getelementptr i8, ptr %i.bvj, i64 32
  %i.bvl = getelementptr i8, ptr %i.bvj, i64 64
  %i.bvm = getelementptr i8, ptr %i.bvj, i64 96
  store <4 x double> %wide.load3783, ptr %i.bvj, align 8, !tbaa !116
  store <4 x double> %wide.load3784, ptr %i.bvk, align 8, !tbaa !116
  store <4 x double> %wide.load3785, ptr %i.bvl, align 8, !tbaa !116
  store <4 x double> %wide.load3786, ptr %i.bvm, align 8, !tbaa !116
  %index.next3787 = add nuw i64 %index3782, 16    ; 2 uses
  %i.bvn = icmp eq i64 %index.next3787, %n.vec3780
  br i1 %i.bvn, label %middle.block3788, label %vector.body3781, !llvm.loop !70

middle.block3788:                                 ; preds = %vector.body3781
  br i1 %cmp.n3789, label %._crit_edge2770, label %vec.epilog.iter.check3791

vec.epilog.iter.check3791:                        ; preds = %middle.block3788
  br i1 %min.epilog.iters.check3793, label %vec.epilog.scalar.ph3792.preheader, label %vec.epilog.ph3794, !prof !125

vec.epilog.ph3794:                                ; preds = %vector.main.loop.iter.check3777, %vec.epilog.iter.check3791
  %vec.epilog.resume.val3795 = phi i64 [ %n.vec3780, %vec.epilog.iter.check3791 ], [ 0, %vector.main.loop.iter.check3777 ]
  br label %vec.epilog.vector.body3797

vec.epilog.vector.body3797:                       ; preds = %vec.epilog.vector.body3797, %vec.epilog.ph3794
  %index3798 = phi i64 [ %vec.epilog.resume.val3795, %vec.epilog.ph3794 ], [ %index.next3800, %vec.epilog.vector.body3797 ] ; 2 uses
  %i.bvo = or disjoint i64 %index3798, 1          ; 2 uses
  %i.bvp = trunc nuw nsw i64 %i.bvo to i32
  %i.bvq = add i32 %invariant.op2772, %i.bvp
  %i.bvr = sext i32 %i.bvq to i64
  %i.bvs = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %i.bvr
  %wide.load3799 = load <4 x double>, ptr %i.bvs, align 8, !tbaa !116
  %i.bvt = getelementptr [8 x i8], ptr %invariant.gep3476, i64 %i.bvo
  store <4 x double> %wide.load3799, ptr %i.bvt, align 8, !tbaa !116
  %index.next3800 = add nuw i64 %index3798, 4     ; 2 uses
  %i.bvu = icmp eq i64 %index.next3800, %n.vec3796
  br i1 %i.bvu, label %vec.epilog.middle.block3801, label %vec.epilog.vector.body3797, !llvm.loop !71

vec.epilog.middle.block3801:                      ; preds = %vec.epilog.vector.body3797
  br i1 %cmp.n3802, label %._crit_edge2770, label %vec.epilog.scalar.ph3792.preheader

vec.epilog.scalar.ph3792.preheader:               ; preds = %iter.check3790, %vector.memcheck3775, %vec.epilog.iter.check3791, %vec.epilog.middle.block3801
  %indvars.iv3107.ph = phi i64 [ 1, %iter.check3790 ], [ %i.bty, %vec.epilog.middle.block3801 ], [ 1, %vector.memcheck3775 ], [ %i.btx, %vec.epilog.iter.check3791 ] ; 4 uses
  %i.bvv = sub i64 %wide.trip.count3115, %indvars.iv3107.ph
  %i.bvw = sub i64 %i.btp, %indvars.iv3107.ph
  %xtraiter4024 = and i64 %i.bvv, 7               ; 2 uses
  %lcmp.mod4025.not = icmp eq i64 %xtraiter4024, 0
  br i1 %lcmp.mod4025.not, label %vec.epilog.scalar.ph3792.prol.loopexit, label %vec.epilog.scalar.ph3792.prol

vec.epilog.scalar.ph3792.prol:                    ; preds = %vec.epilog.scalar.ph3792.preheader, %vec.epilog.scalar.ph3792.prol
  %indvars.iv3107.prol = phi i64 [ %indvars.iv.next3108.prol, %vec.epilog.scalar.ph3792.prol ], [ %indvars.iv3107.ph, %vec.epilog.scalar.ph3792.preheader ] ; 3 uses
  %prol.iter4026 = phi i64 [ %prol.iter4026.next, %vec.epilog.scalar.ph3792.prol ], [ 0, %vec.epilog.scalar.ph3792.preheader ]
  %i.bvx = trunc nuw nsw i64 %indvars.iv3107.prol to i32
  %.reass2773.prol = add i32 %invariant.op2772, %i.bvx
  %i.bvy = sext i32 %.reass2773.prol to i64
  %i.bvz = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %i.bvy
  %i.bwa = load double, ptr %i.bvz, align 8, !tbaa !116
  %gep3477.prol = getelementptr [8 x i8], ptr %invariant.gep3476, i64 %indvars.iv3107.prol
  store double %i.bwa, ptr %gep3477.prol, align 8, !tbaa !116
  %indvars.iv.next3108.prol = add nuw nsw i64 %indvars.iv3107.prol, 1 ; 2 uses
  %prol.iter4026.next = add i64 %prol.iter4026, 1 ; 2 uses
  %prol.iter4026.cmp.not = icmp eq i64 %prol.iter4026.next, %xtraiter4024
  br i1 %prol.iter4026.cmp.not, label %vec.epilog.scalar.ph3792.prol.loopexit, label %vec.epilog.scalar.ph3792.prol, !llvm.loop !72

vec.epilog.scalar.ph3792.prol.loopexit:           ; preds = %vec.epilog.scalar.ph3792.prol, %vec.epilog.scalar.ph3792.preheader
  %indvars.iv3107.unr = phi i64 [ %indvars.iv3107.ph, %vec.epilog.scalar.ph3792.preheader ], [ %indvars.iv.next3108.prol, %vec.epilog.scalar.ph3792.prol ]
  %i.bwb = icmp ult i64 %i.bvw, 7
  br i1 %i.bwb, label %._crit_edge2770, label %vec.epilog.scalar.ph3792

vec.epilog.scalar.ph3792:                         ; preds = %vec.epilog.scalar.ph3792.prol.loopexit, %vec.epilog.scalar.ph3792
  %indvars.iv3107 = phi i64 [ %indvars.iv.next3108.7, %vec.epilog.scalar.ph3792 ], [ %indvars.iv3107.unr, %vec.epilog.scalar.ph3792.prol.loopexit ] ; 10 uses
  %i.bwc = trunc nuw nsw i64 %indvars.iv3107 to i32
  %.reass2773 = add i32 %invariant.op2772, %i.bwc
  %i.bwd = sext i32 %.reass2773 to i64
  %i.bwe = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %i.bwd
  %i.bwf = load double, ptr %i.bwe, align 8, !tbaa !116
  %gep3477 = getelementptr [8 x i8], ptr %invariant.gep3476, i64 %indvars.iv3107
  store double %i.bwf, ptr %gep3477, align 8, !tbaa !116
  %indvars.iv.next3108 = add nuw nsw i64 %indvars.iv3107, 1 ; 2 uses
  %i.bwg = trunc nuw nsw i64 %indvars.iv.next3108 to i32
  %.reass2773.1 = add i32 %invariant.op2772, %i.bwg
  %i.bwh = sext i32 %.reass2773.1 to i64
  %i.bwi = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %i.bwh
  %i.bwj = load double, ptr %i.bwi, align 8, !tbaa !116
  %gep3477.1 = getelementptr [8 x i8], ptr %invariant.gep3476, i64 %indvars.iv.next3108
  store double %i.bwj, ptr %gep3477.1, align 8, !tbaa !116
  %indvars.iv.next3108.1 = add nuw nsw i64 %indvars.iv3107, 2 ; 2 uses
  %i.bwk = trunc nuw nsw i64 %indvars.iv.next3108.1 to i32
  %.reass2773.2 = add i32 %invariant.op2772, %i.bwk
  %i.bwl = sext i32 %.reass2773.2 to i64
  %i.bwm = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %i.bwl
  %i.bwn = load double, ptr %i.bwm, align 8, !tbaa !116
  %gep3477.2 = getelementptr [8 x i8], ptr %invariant.gep3476, i64 %indvars.iv.next3108.1
  store double %i.bwn, ptr %gep3477.2, align 8, !tbaa !116
  %indvars.iv.next3108.2 = add nuw nsw i64 %indvars.iv3107, 3 ; 2 uses
  %i.bwo = trunc nuw nsw i64 %indvars.iv.next3108.2 to i32
  %.reass2773.3 = add i32 %invariant.op2772, %i.bwo
  %i.bwp = sext i32 %.reass2773.3 to i64
  %i.bwq = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %i.bwp
  %i.bwr = load double, ptr %i.bwq, align 8, !tbaa !116
  %gep3477.3 = getelementptr [8 x i8], ptr %invariant.gep3476, i64 %indvars.iv.next3108.2
  store double %i.bwr, ptr %gep3477.3, align 8, !tbaa !116
  %indvars.iv.next3108.3 = add nuw nsw i64 %indvars.iv3107, 4 ; 2 uses
  %i.bws = trunc nuw nsw i64 %indvars.iv.next3108.3 to i32
  %.reass2773.4 = add i32 %invariant.op2772, %i.bws
  %i.bwt = sext i32 %.reass2773.4 to i64
  %i.bwu = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %i.bwt
  %i.bwv = load double, ptr %i.bwu, align 8, !tbaa !116
  %gep3477.4 = getelementptr [8 x i8], ptr %invariant.gep3476, i64 %indvars.iv.next3108.3
  store double %i.bwv, ptr %gep3477.4, align 8, !tbaa !116
  %indvars.iv.next3108.4 = add nuw nsw i64 %indvars.iv3107, 5 ; 2 uses
  %i.bww = trunc nuw nsw i64 %indvars.iv.next3108.4 to i32
  %.reass2773.5 = add i32 %invariant.op2772, %i.bww
  %i.bwx = sext i32 %.reass2773.5 to i64
  %i.bwy = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %i.bwx
  %i.bwz = load double, ptr %i.bwy, align 8, !tbaa !116
  %gep3477.5 = getelementptr [8 x i8], ptr %invariant.gep3476, i64 %indvars.iv.next3108.4
  store double %i.bwz, ptr %gep3477.5, align 8, !tbaa !116
  %indvars.iv.next3108.5 = add nuw nsw i64 %indvars.iv3107, 6 ; 2 uses
  %i.bxa = trunc nuw nsw i64 %indvars.iv.next3108.5 to i32
  %.reass2773.6 = add i32 %invariant.op2772, %i.bxa
  %i.bxb = sext i32 %.reass2773.6 to i64
  %i.bxc = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %i.bxb
  %i.bxd = load double, ptr %i.bxc, align 8, !tbaa !116
  %gep3477.6 = getelementptr [8 x i8], ptr %invariant.gep3476, i64 %indvars.iv.next3108.5
  store double %i.bxd, ptr %gep3477.6, align 8, !tbaa !116
  %indvars.iv.next3108.6 = add nuw nsw i64 %indvars.iv3107, 7 ; 2 uses
  %i.bxe = trunc nuw nsw i64 %indvars.iv.next3108.6 to i32
  %.reass2773.7 = add i32 %invariant.op2772, %i.bxe
  %i.bxf = sext i32 %.reass2773.7 to i64
  %i.bxg = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %i.bxf
  %i.bxh = load double, ptr %i.bxg, align 8, !tbaa !116
  %gep3477.7 = getelementptr [8 x i8], ptr %invariant.gep3476, i64 %indvars.iv.next3108.6
  store double %i.bxh, ptr %gep3477.7, align 8, !tbaa !116
  %indvars.iv.next3108.7 = add nuw nsw i64 %indvars.iv3107, 8 ; 2 uses
  %exitcond3111.not.7 = icmp eq i64 %indvars.iv.next3108.7, %wide.trip.count3115
  br i1 %exitcond3111.not.7, label %._crit_edge2770, label %vec.epilog.scalar.ph3792, !llvm.loop !73

._crit_edge2770:                                  ; preds = %vec.epilog.scalar.ph3792.prol.loopexit, %vec.epilog.scalar.ph3792, %vec.epilog.middle.block3801, %middle.block3788
  %indvars.iv.next3113 = add nuw nsw i64 %indvars.iv3112, 1 ; 2 uses
  %exitcond3116.not = icmp eq i64 %indvars.iv.next3113, %wide.trip.count3115
  %indvar.next3772 = add i64 %indvar3771, 1
  br i1 %exitcond3116.not, label %._crit_edge2778, label %.lr.ph2763, !llvm.loop !74

._crit_edge2778:                                  ; preds = %._crit_edge2770
  store i32 %i.bsr, ptr %i.e, align 4, !tbaa !114
  store i32 %i.bst, ptr %i.k, align 4, !tbaa !114
  br label %bb.ir

bb.ir:                                            ; preds = %._crit_edge2759._crit_edge, %._crit_edge2778
  %19 = phi i32 [ %.pre3176, %._crit_edge2759._crit_edge ], [ %i.bsv, %._crit_edge2778 ] ; 3 uses
  %i.bxi = icmp slt i32 %i.bsr, %19
  br i1 %i.bxi, label %bb.is, label %bb.it

bb.is:                                            ; preds = %bb.ir
  %i.bxj = sub nsw i32 %19, %i.bsr
  store i32 %i.bxj, ptr %i.d, align 4, !tbaa !114
  %i.bxk = add i32 %i.y, 1                        ; 2 uses
  %i.bxl = add i32 %i.bxk, %i.bsr
  %i.bxm = sext i32 %i.bxl to i64
  %i.bxn = getelementptr inbounds [8 x i8], ptr %i.aa, i64 %i.bxm
  call void @dlaset_(ptr noundef nonnull @.str.6, ptr noundef nonnull %i.d, ptr noundef nonnull %i.o, ptr noundef nonnull @c_b34, ptr noundef nonnull @c_b34, ptr noundef %i.bxn, ptr noundef nonnull %14) #8
  %i.bxo = load i32, ptr %7, align 4, !tbaa !114
  %i.bxp = load i32, ptr %i.o, align 4, !tbaa !114 ; 2 uses
  %i.bxq = sub nsw i32 %i.bxo, %i.bxp
  store i32 %i.bxq, ptr %i.d, align 4, !tbaa !114
  %i.bxr = add nsw i32 %i.bxp, 1
  %i.bxs = mul nsw i32 %i.bxr, %i.y
  %i.bxt = sext i32 %i.bxs to i64
  %i.bxu = getelementptr [8 x i8], ptr %i.aa, i64 %i.bxt
  %i.bxv = getelementptr i8, ptr %i.bxu, i64 8
  call void @dlaset_(ptr noundef nonnull @.str.6, ptr noundef nonnull %i.o, ptr noundef nonnull %i.d, ptr noundef nonnull @c_b34, ptr noundef nonnull @c_b34, ptr noundef %i.bxv, ptr noundef nonnull %14) #8
  %i.bxw = load i32, ptr %7, align 4, !tbaa !114
  %i.bxx = load i32, ptr %i.o, align 4, !tbaa !114 ; 2 uses
  %i.bxy = sub nsw i32 %i.bxw, %i.bxx             ; 2 uses
  store i32 %i.bxy, ptr %i.d, align 4, !tbaa !114
  store i32 %i.bxy, ptr %i.e, align 4, !tbaa !114
  %i.bxz = add nsw i32 %i.bxx, 1
  %i.bya = mul i32 %i.bxz, %i.bxk
  %i.byb = sext i32 %i.bya to i64
  %i.byc = getelementptr inbounds [8 x i8], ptr %i.aa, i64 %i.byb
  call void @dlaset_(ptr noundef nonnull @.str.6, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull @c_b34, ptr noundef nonnull @c_b35, ptr noundef %i.byc, ptr noundef nonnull %14) #8
  %.pre3176.a = load i32, ptr %7, align 4, !tbaa !114
  %.pre3177 = load i32, ptr %i.o, align 4, !tbaa !114
  br label %bb.it

bb.it:                                            ; preds = %bb.is, %bb.ir
  %i.byd = phi i32 [ %.pre3177, %bb.is ], [ %i.bsr, %bb.ir ] ; 2 uses
  %i.bye = phi i32 [ %.pre3176.a, %bb.is ], [ %19, %bb.ir ] ; 3 uses
  %i.byf = load i32, ptr %16, align 4, !tbaa !114
  %i.byg = add i32 %i.byd, 2
  %i.byh = mul i32 %i.byg, %i.bye
  %i.byi = add i32 %i.byh, %i.byd                 ; 2 uses
  %i.byj = sub i32 %i.byf, %i.byi
  store i32 %i.byj, ptr %i.d, align 4, !tbaa !114
  %i.byk = shl i32 %i.bye, 1
  %i.byl = sext i32 %i.byk to i64
  %i.bym = getelementptr [8 x i8], ptr %i.ab, i64 %i.byl
  %i.byn = getelementptr i8, ptr %i.bym, i64 8
  %i.byo = sext i32 %i.bye to i64
  %i.byp = getelementptr [8 x i8], ptr %i.ab, i64 %i.byo
  %i.byq = getelementptr i8, ptr %i.byp, i64 8
  %i.byr = sext i32 %i.byi to i64
  %i.bys = getelementptr [8 x i8], ptr %i.ab, i64 %i.byr
  %i.byt = getelementptr i8, ptr %i.bys, i64 8
  call void @dormqr_(ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.9, ptr noundef nonnull %7, ptr noundef nonnull %7, ptr noundef nonnull %i.o, ptr noundef %i.byn, ptr noundef nonnull %7, ptr noundef %i.byq, ptr noundef %13, ptr noundef nonnull %14, ptr noundef %i.byt, ptr noundef nonnull %i.d, ptr noundef nonnull %i.i) #8
  br label %.loopexit2349

bb.iu:                                            ; preds = %bb.il
  call void @dgesvj_(ptr noundef nonnull @.str.17, ptr noundef nonnull @.str, ptr noundef nonnull @.str.3, ptr noundef nonnull %i.o, ptr noundef nonnull %i.o, ptr noundef %13, ptr noundef nonnull %14, ptr noundef %10, ptr noundef nonnull %i.o, ptr noundef %11, ptr noundef nonnull %12, ptr noundef %i.brb, ptr noundef nonnull %i.d, ptr noundef nonnull %18) #8
  %i.byu = load i32, ptr %7, align 4, !tbaa !114  ; 4 uses
  %i.byv = load i32, ptr %i.o, align 4, !tbaa !114 ; 5 uses
  %i.byw = add i32 %i.byv, 2
  %i.byx = mul i32 %i.byw, %i.byu
  %i.byy = add i32 %i.byx, %i.byv                 ; 2 uses
  %i.byz = sext i32 %i.byy to i64                 ; 2 uses
  %i.bza = getelementptr [8 x i8], ptr %i.ab, i64 %i.byz ; 2 uses
  %i.bzb = getelementptr i8, ptr %i.bza, i64 8
  %i.bzc = load double, ptr %i.bzb, align 8, !tbaa !116
  store double %i.bzc, ptr %i.p, align 8, !tbaa !116
  %i.bzd = getelementptr i8, ptr %i.bza, i64 16
  %i.bze = load double, ptr %i.bzd, align 8, !tbaa !116 ; 3 uses
  %i.bzf = fcmp ult double %i.bze, 0.000000e+00
  br i1 %i.bzf, label %bb.iw, label %bb.iv

bb.iv:                                            ; preds = %bb.iu
  %i.bzg = fadd double %i.bze, 5.000000e-01
  %i.bzh = call double @llvm.floor.f64(double %i.bzg)
  br label %bb.ix

bb.iw:                                            ; preds = %bb.iu
  %i.bzi = fsub double 5.000000e-01, %i.bze
  %i.bzj = call double @llvm.floor.f64(double %i.bzi)
  %i.bzk = fneg double %i.bzj
  br label %bb.ix

bb.ix:                                            ; preds = %bb.iw, %bb.iv
  %i.bzl = phi double [ %i.bzh, %bb.iv ], [ %i.bzk, %bb.iw ] ; 2 uses
  %i.bzm = icmp slt i32 %i.byv, %i.byu
  br i1 %i.bzm, label %bb.iy, label %bb.iz

bb.iy:                                            ; preds = %bb.ix
  %i.bzn = sub nsw i32 %i.byu, %i.byv
  store i32 %i.bzn, ptr %i.d, align 4, !tbaa !114
  %i.bzo = add i32 %i.y, 1                        ; 2 uses
  %i.bzp = add i32 %i.bzo, %i.byv
  %i.bzq = sext i32 %i.bzp to i64
  %i.bzr = getelementptr inbounds [8 x i8], ptr %i.aa, i64 %i.bzq
  call void @dlaset_(ptr noundef nonnull @.str.6, ptr noundef nonnull %i.d, ptr noundef nonnull %i.o, ptr noundef nonnull @c_b34, ptr noundef nonnull @c_b34, ptr noundef %i.bzr, ptr noundef nonnull %14) #8
  %i.bzs = load i32, ptr %7, align 4, !tbaa !114
  %i.bzt = load i32, ptr %i.o, align 4, !tbaa !114 ; 2 uses
  %i.bzu = sub nsw i32 %i.bzs, %i.bzt
  store i32 %i.bzu, ptr %i.d, align 4, !tbaa !114
  %i.bzv = add nsw i32 %i.bzt, 1
  %i.bzw = mul nsw i32 %i.bzv, %i.y
  %i.bzx = sext i32 %i.bzw to i64
  %i.bzy = getelementptr [8 x i8], ptr %i.aa, i64 %i.bzx
  %i.bzz = getelementptr i8, ptr %i.bzy, i64 8
  call void @dlaset_(ptr noundef nonnull @.str.6, ptr noundef nonnull %i.o, ptr noundef nonnull %i.d, ptr noundef nonnull @c_b34, ptr noundef nonnull @c_b34, ptr noundef %i.bzz, ptr noundef nonnull %14) #8
  %i.caa = load i32, ptr %7, align 4, !tbaa !114
  %i.cab = load i32, ptr %i.o, align 4, !tbaa !114 ; 2 uses
  %i.cac = sub nsw i32 %i.caa, %i.cab             ; 2 uses
  store i32 %i.cac, ptr %i.d, align 4, !tbaa !114
  store i32 %i.cac, ptr %i.e, align 4, !tbaa !114
  %i.cad = add nsw i32 %i.cab, 1
  %i.cae = mul i32 %i.cad, %i.bzo
  %i.caf = sext i32 %i.cae to i64
  %i.cag = getelementptr inbounds [8 x i8], ptr %i.aa, i64 %i.caf
  call void @dlaset_(ptr noundef nonnull @.str.6, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull @c_b34, ptr noundef nonnull @c_b35, ptr noundef %i.cag, ptr noundef nonnull %14) #8
  %.pre3173 = load i32, ptr %7, align 4, !tbaa !114 ; 2 uses
  %.pre3174 = load i32, ptr %i.o, align 4, !tbaa !114 ; 2 uses
  %.pre3184 = add i32 %.pre3174, 2
  %.pre3186 = mul i32 %.pre3184, %.pre3173
  %.pre3188 = add i32 %.pre3186, %.pre3174        ; 2 uses
  %.pre3190 = sext i32 %.pre3188 to i64
  br label %bb.iz

bb.iz:                                            ; preds = %bb.iy, %bb.ix
  %.pre-phi3191 = phi i64 [ %.pre3190, %bb.iy ], [ %i.byz, %bb.ix ]
  %.pre-phi3189 = phi i32 [ %.pre3188, %bb.iy ], [ %i.byy, %bb.ix ]
  %i.cah = phi i32 [ %.pre3173, %bb.iy ], [ %i.byu, %bb.ix ] ; 2 uses
  %i.cai = load i32, ptr %16, align 4, !tbaa !114
  %i.caj = sub i32 %i.cai, %.pre-phi3189
  store i32 %i.caj, ptr %i.d, align 4, !tbaa !114
  %i.cak = shl i32 %i.cah, 1
  %i.cal = sext i32 %i.cak to i64
  %i.cam = getelementptr [8 x i8], ptr %i.ab, i64 %i.cal
  %i.can = getelementptr i8, ptr %i.cam, i64 8
  %i.cao = sext i32 %i.cah to i64
  %i.cap = getelementptr [8 x i8], ptr %i.ab, i64 %i.cao
  %i.caq = getelementptr i8, ptr %i.cap, i64 8
  %i.car = getelementptr [8 x i8], ptr %i.ab, i64 %.pre-phi3191
  %i.cas = getelementptr i8, ptr %i.car, i64 8
  call void @dormqr_(ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.9, ptr noundef nonnull %7, ptr noundef nonnull %7, ptr noundef nonnull %i.o, ptr noundef %i.can, ptr noundef nonnull %7, ptr noundef %i.caq, ptr noundef %13, ptr noundef nonnull %14, ptr noundef %i.cas, ptr noundef nonnull %i.d, ptr noundef nonnull %i.i) #8
  %i.cat = load i32, ptr %16, align 4, !tbaa !114
  %i.cau = load i32, ptr %7, align 4, !tbaa !114  ; 2 uses
  %i.cav = load i32, ptr %i.o, align 4, !tbaa !114 ; 2 uses
  %i.caw = add i32 %i.cav, 2
  %i.cax = mul i32 %i.caw, %i.cau                 ; 2 uses
  %i.cay = add i32 %i.cax, %i.cav                 ; 2 uses
  %i.caz = sub i32 %i.cat, %i.cay
  store i32 %i.caz, ptr %i.d, align 4, !tbaa !114
  %i.cba = shl i32 %i.cau, 1
  %i.cbb = sext i32 %i.cba to i64
  %i.cbc = getelementptr [8 x i8], ptr %i.ab, i64 %i.cbb
  %i.cbd = getelementptr i8, ptr %i.cbc, i64 8
  %i.cbe = sext i32 %i.cax to i64
  %i.cbf = getelementptr [8 x i8], ptr %i.ab, i64 %i.cbe
  %i.cbg = getelementptr i8, ptr %i.cbf, i64 8
  %i.cbh = sext i32 %i.cay to i64
  %i.cbi = getelementptr [8 x i8], ptr %i.ab, i64 %i.cbh
  %i.cbj = getelementptr i8, ptr %i.cbi, i64 8
  call void @dormlq_(ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.8, ptr noundef nonnull %i.o, ptr noundef nonnull %i.o, ptr noundef nonnull %i.o, ptr noundef %i.cbd, ptr noundef nonnull %7, ptr noundef %i.cbg, ptr noundef %11, ptr noundef nonnull %12, ptr noundef %i.cbj, ptr noundef nonnull %i.d, ptr noundef nonnull %i.i) #8
  %i.cbk = load i32, ptr %i.o, align 4, !tbaa !114 ; 13 uses
  %.not22142751 = icmp slt i32 %i.cbk, 1
  br i1 %.not22142751, label %.loopexit2349, label %.lr.ph2754

.lr.ph2754:                                       ; preds = %bb.iz
  %i.cbl = add nuw i32 %i.cbk, 2                  ; 2 uses
  %i.cbm = add nuw i32 %i.cbk, 1                  ; 2 uses
  %i.cbn = sext i32 %i.v to i64                   ; 3 uses
  %wide.trip.count3100 = zext i32 %i.cbm to i64   ; 4 uses
  %i.cbo = load i32, ptr %7, align 4, !tbaa !114  ; 3 uses
  %i.cbp = mul i32 %i.cbo, %i.cbl
  %i.cbq = add nsw i32 %i.cbp, %i.cbk             ; 5 uses
  %i.cbr = sext i32 %i.cbo to i64
  %invariant.gep3468.a = getelementptr [4 x i8], ptr %i.ac, i64 %i.cbr ; 5 uses
  %i.cbs = mul i32 %i.cbo, %i.cbl                 ; 2 uses
  %invariant.op2749 = add i32 %i.cbk, %i.cbs      ; 12 uses
  %i.cbt = add nsw i64 %wide.trip.count3100, -2   ; 2 uses
  %i.cbu = add i32 %invariant.op2749, 1           ; 2 uses
  %i.cbv = shl nsw i64 %i.cbn, 3                  ; 2 uses
  %i.cbw = add i64 %i.cbv, %i.a
  %i.cbx = shl nsw i64 %i.w, 3
  %i.cby = add i64 %i.cbw, %i.cbx
  %i.cbz = add i64 %i.cby, 16
  %i.cca = add i32 %i.cbk, %i.cbs
  %i.ccb = add i32 %i.cca, 1
  %i.ccc = sext i32 %i.ccb to i64
  %i.ccd = shl nsw i64 %i.ccc, 3
  %i.cce = add i64 %i.ccd, %i.b
  %i.ccf = sub i64 %i.cbz, %i.cce
  %i.ccg = zext nneg i32 %i.cbk to i64            ; 5 uses
  %i.cch = zext nneg i32 %i.cbk to i64            ; 2 uses
  %i.cci = zext nneg i32 %i.cbk to i64
  %xtraiter4008 = and i64 %i.cch, 3               ; 3 uses
  %i.ccj = icmp ult i32 %i.cbk, 4
  %unroll_iter4012 = and i64 %i.cch, 2147483644
  %lcmp.mod4010.not = icmp eq i64 %xtraiter4008, 0
  %lcmp.mod4011 = icmp ne i64 %xtraiter4008, 0
  %min.iters.check3736 = icmp ult i32 %i.cbk, 4
end_hunk_0
