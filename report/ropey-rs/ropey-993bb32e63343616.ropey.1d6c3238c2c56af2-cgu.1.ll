Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ropey-rs/original/ropey-993bb32e63343616.ropey.1d6c3238c2c56af2-cgu.1?download=true
inline.NumInlined: 1161
inline.NumDeleted: 59
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 31
begin_hunk_0_@_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree9text_infoNtB2_8TextInfo8from_str:bb.a
  %i.aw = add i64 %i.ar, %i.av
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.04.0.i154
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 3
  %.val.i.3 = load i8, ptr %i.ay, align 1, !noundef !5
  %i.az = icmp sgt i8 %.val.i.3, -65
  %i.ba = zext i1 %i.az to i64
  %i.bb = add i64 %i.aw, %i.ba                    ; 3 uses
  %i.bc = add nuw nsw i64 %.sroa.04.0.i154, 4     ; 2 uses
  %niter.next.3 = add nuw nsw i64 %niter, 4       ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.unr-lcssa, label %.preheader540

._crit_edge:                                      ; preds = %.lr.ph, %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit
  %.sroa.01.0.i.lcssa = phi i64 [ %.sroa.0.0.i.i, %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit ], [ %i.do, %.lr.ph ]
  %i.bd = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %i.ag ; 3 uses
  %i.be = shl i64 %i.j, 4
  %.idx = and i64 %i.be, 48                       ; 3 uses
  %i.bf = icmp samesign eq i64 %.idx, 0
  br i1 %i.bf, label %._crit_edge553, label %.lr.ph552

.lr.ph552:                                        ; preds = %._crit_edge
  %i.bg = load <16 x i8>, ptr %i.bd, align 16
  %i.bh = icmp slt <16 x i8> %i.bg, splat (i8 -64)
  %i.bi = zext <16 x i1> %i.bh to <16 x i8>       ; 2 uses
  %i.bj = icmp samesign eq i64 %.idx, 16
  br i1 %i.bj, label %._crit_edge553, label %.lr.ph552.1

.lr.ph552.1:                                      ; preds = %.lr.ph552
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.bl = load <16 x i8>, ptr %i.bk, align 16
  %i.bm = icmp slt <16 x i8> %i.bl, splat (i8 -64)
  %i.bn = zext <16 x i1> %i.bm to <16 x i8>
  %i.bo = add nuw nsw <16 x i8> %i.bi, %i.bn      ; 2 uses
  %i.bp = icmp samesign eq i64 %.idx, 32
  br i1 %i.bp, label %._crit_edge553, label %.lr.ph552.2

.lr.ph552.2:                                      ; preds = %.lr.ph552.1
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bd, i64 32
  %i.br = load <16 x i8>, ptr %i.bq, align 16
  %i.bs = icmp slt <16 x i8> %i.br, splat (i8 -64)
  %i.bt = zext <16 x i1> %i.bs to <16 x i8>
  %i.bu = add nuw nsw <16 x i8> %i.bo, %i.bt
  br label %._crit_edge553

._crit_edge553:                                   ; preds = %.lr.ph552, %.lr.ph552.1, %.lr.ph552.2, %._crit_edge
  %.lcssa544 = phi <16 x i8> [ zeroinitializer, %._crit_edge ], [ %i.bi, %.lr.ph552 ], [ %i.bo, %.lr.ph552.1 ], [ %i.bu, %.lr.ph552.2 ]
  %i.bv = tail call <2 x i64> @llvm.x86.sse2.psad.bw(<16 x i8> %.lcssa544, <16 x i8> zeroinitializer) ; 2 uses
  %.sroa.0.0.vec.extract.i32 = extractelement <2 x i64> %i.bv, i64 0
  %.sroa.0.8.vec.extract.i33 = extractelement <2 x i64> %i.bv, i64 1
  %i.bw = icmp samesign eq i64 %i.n, 0
  br i1 %i.bw, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.thread630, label %.preheader.i156.preheader

.preheader.i156.preheader:                        ; preds = %._crit_edge553
  %min.iters.check701 = icmp ult i64 %i.n, 4
  br i1 %min.iters.check701, label %.preheader.i156.preheader767, label %vector.ph702

vector.ph702:                                     ; preds = %.preheader.i156.preheader
  %n.vec703 = and i64 %i.n, -4                    ; 3 uses
  br label %vector.body704

vector.body704:                                   ; preds = %vector.body704, %vector.ph702
  %index705 = phi i64 [ 0, %vector.ph702 ], [ %index.next710, %vector.body704 ] ; 2 uses
  %vec.phi706 = phi <2 x i64> [ zeroinitializer, %vector.ph702 ], [ %i.cd, %vector.body704 ]
  %vec.phi707 = phi <2 x i64> [ zeroinitializer, %vector.ph702 ], [ %i.ce, %vector.body704 ]
  %i.bx = getelementptr inbounds nuw i8, ptr %i.l, i64 %index705 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 2
  %wide.load708 = load <2 x i8>, ptr %i.bx, align 1, !alias.scope !53
  %wide.load709 = load <2 x i8>, ptr %i.by, align 1, !alias.scope !53
  %i.bz = icmp slt <2 x i8> %wide.load708, splat (i8 -64)
  %i.ca = icmp slt <2 x i8> %wide.load709, splat (i8 -64)
  %i.cb = zext <2 x i1> %i.bz to <2 x i64>
  %i.cc = zext <2 x i1> %i.ca to <2 x i64>
  %i.cd = add <2 x i64> %vec.phi706, %i.cb        ; 2 uses
  %i.ce = add <2 x i64> %vec.phi707, %i.cc        ; 2 uses
  %index.next710 = add nuw i64 %index705, 4       ; 2 uses
  %i.cf = icmp eq i64 %index.next710, %n.vec703
  br i1 %i.cf, label %middle.block711, label %vector.body704, !llvm.loop !33

middle.block711:                                  ; preds = %vector.body704
  %bin.rdx712 = add <2 x i64> %i.ce, %i.cd
  %i.cg = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx712) ; 2 uses
  %cmp.n713 = icmp eq i64 %i.n, %n.vec703
  br i1 %cmp.n713, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.thread630, label %.preheader.i156.preheader767

.preheader.i156.preheader767:                     ; preds = %.preheader.i156.preheader, %middle.block711
  %.sroa.04.0.i.i157.ph = phi i64 [ 0, %.preheader.i156.preheader ], [ %n.vec703, %middle.block711 ]
  %.sroa.02.0.i.i158.ph = phi i64 [ 0, %.preheader.i156.preheader ], [ %i.cg, %middle.block711 ]
  br label %.preheader.i156

.preheader.i156:                                  ; preds = %.preheader.i156.preheader767, %.preheader.i156
  %.sroa.04.0.i.i157 = phi i64 [ %i.cl, %.preheader.i156 ], [ %.sroa.04.0.i.i157.ph, %.preheader.i156.preheader767 ] ; 2 uses
  %.sroa.02.0.i.i158 = phi i64 [ %i.ck, %.preheader.i156 ], [ %.sroa.02.0.i.i158.ph, %.preheader.i156.preheader767 ]
  %i.ch = getelementptr inbounds nuw i8, ptr %i.l, i64 %.sroa.04.0.i.i157
  %.val.i.i159 = load i8, ptr %i.ch, align 1, !alias.scope !53, !noundef !5
  %i.ci = icmp slt i8 %.val.i.i159, -64
  %i.cj = zext i1 %i.ci to i64
  %i.ck = add i64 %.sroa.02.0.i.i158, %i.cj       ; 2 uses
  %i.cl = add nuw i64 %.sroa.04.0.i.i157, 1       ; 2 uses
  %i.cm = icmp eq i64 %i.cl, %i.n
  br i1 %i.cm, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.thread630, label %.preheader.i156, !llvm.loop !34

_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.thread630: ; preds = %.preheader.i156, %middle.block711, %._crit_edge553
  %.sroa.0.0.i.i160 = phi i64 [ 0, %._crit_edge553 ], [ %i.cg, %middle.block711 ], [ %i.ck, %.preheader.i156 ] ; 2 uses
  %i.cn = icmp ule i64 %.sroa.0.0.i.i160, %i.n
  tail call void @llvm.assume(i1 %i.cn)
  %i.co = add i64 %.sroa.01.0.i.lcssa, %.sroa.0.8.vec.extract.i33
  %i.cp = add i64 %i.co, %.sroa.0.0.vec.extract.i32
  %i.cq = add i64 %i.cp, %.sroa.0.0.i.i160
  %i.cr = sub i64 %2, %i.cq
  br label %bb.d

.lr.ph:                                           ; preds = %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit, %.lr.ph
  %.sroa.01.0.i549 = phi i64 [ %i.do, %.lr.ph ], [ %.sroa.0.0.i.i, %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit ]
  %.sroa.06.0.i548 = phi ptr [ %i.cs, %.lr.ph ], [ %i.h, %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit ] ; 5 uses
  %.sroa.5.0.i547 = phi i64 [ %i.ct, %.lr.ph ], [ %i.ag, %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit ]
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i548, i64 64
  %i.ct = add nsw i64 %.sroa.5.0.i547, -4         ; 2 uses
  %i.cu = load <16 x i8>, ptr %.sroa.06.0.i548, align 16
  %i.cv = icmp slt <16 x i8> %i.cu, splat (i8 -64)
  %i.cw = zext <16 x i1> %i.cv to <16 x i8>
  %i.cx = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i548, i64 16
  %i.cy = load <16 x i8>, ptr %i.cx, align 16
  %i.cz = icmp slt <16 x i8> %i.cy, splat (i8 -64)
  %i.da = zext <16 x i1> %i.cz to <16 x i8>
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i548, i64 32
  %i.dc = load <16 x i8>, ptr %i.db, align 16
  %i.dd = icmp slt <16 x i8> %i.dc, splat (i8 -64)
  %i.de = zext <16 x i1> %i.dd to <16 x i8>
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i548, i64 48
  %i.dg = load <16 x i8>, ptr %i.df, align 16
  %i.dh = icmp slt <16 x i8> %i.dg, splat (i8 -64)
  %i.di = zext <16 x i1> %i.dh to <16 x i8>
  %i.dj = add nuw nsw <16 x i8> %i.da, %i.cw
  %i.dk = add nuw nsw <16 x i8> %i.dj, %i.de
  %i.dl = add nuw nsw <16 x i8> %i.dk, %i.di
  %i.dm = tail call <2 x i64> @llvm.x86.sse2.psad.bw(<16 x i8> %i.dl, <16 x i8> zeroinitializer) ; 2 uses
  %.sroa.0.0.vec.extract.i34 = extractelement <2 x i64> %i.dm, i64 0
  %.sroa.0.8.vec.extract.i35 = extractelement <2 x i64> %i.dm, i64 1
  %i.dn = add i64 %.sroa.0.8.vec.extract.i35, %.sroa.01.0.i549
  %i.do = add i64 %i.dn, %.sroa.0.0.vec.extract.i34 ; 2 uses
  %.not.i = icmp eq i64 %i.ct, 0
  br i1 %.not.i, label %._crit_edge, label %.lr.ph

_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.unr-lcssa: ; preds = %.preheader540
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %.preheader540.epil.preheader

.preheader540.epil.preheader:                     ; preds = %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.unr-lcssa, %.preheader540.preheader
  %.sroa.04.0.i154.epil.init = phi i64 [ 0, %.preheader540.preheader ], [ %i.bc, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.unr-lcssa ]
  %.sroa.02.0.i.epil.init = phi i64 [ 0, %.preheader540.preheader ], [ %i.bb, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.unr-lcssa ]
  %lcmp.mod778 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod778)
  br label %.preheader540.epil

.preheader540.epil:                               ; preds = %.preheader540.epil, %.preheader540.epil.preheader
  %.sroa.04.0.i154.epil = phi i64 [ %i.dt, %.preheader540.epil ], [ %.sroa.04.0.i154.epil.init, %.preheader540.epil.preheader ] ; 2 uses
  %.sroa.02.0.i.epil = phi i64 [ %i.ds, %.preheader540.epil ], [ %.sroa.02.0.i.epil.init, %.preheader540.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.preheader540.epil ], [ 0, %.preheader540.epil.preheader ]
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.04.0.i154.epil
  %.val.i.epil = load i8, ptr %i.dp, align 1, !noundef !5
  %i.dq = icmp sgt i8 %.val.i.epil, -65
  %i.dr = zext i1 %i.dq to i64
  %i.ds = add i64 %.sroa.02.0.i.epil, %i.dr       ; 2 uses
  %i.dt = add nuw nsw i64 %.sroa.04.0.i154.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %.preheader540.epil, !llvm.loop !35

_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit: ; preds = %.preheader540.epil, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.unr-lcssa
  %.lcssa766 = phi i64 [ %i.bb, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.unr-lcssa ], [ %i.ds, %.preheader540.epil ] ; 2 uses
  %i.du = icmp samesign ult i64 %2, 4
  br i1 %i.du, label %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %bb.d

bb.d:                                             ; preds = %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.thread630, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit
  %.sroa.0.0.i632 = phi i64 [ %i.cr, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.thread630 ], [ %.lcssa766, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit ] ; 3 uses
  %i.dv = add nsw i64 %2, -3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !54
  call void @_RINvMNtCskKLDkoKarTP_4core5sliceSh8align_toNtNtNtB5_9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %i.dv)
  %i.dw = load ptr, ptr %i.a, align 8, !noalias !54, !nonnull !5, !noundef !5 ; 4 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.dy = load i64, ptr %i.dx, align 8, !noalias !54, !noundef !5 ; 5 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ea = load ptr, ptr %i.dz, align 8, !noalias !54, !nonnull !5, !align !8, !noundef !5
  %i.eb = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.ec = load i64, ptr %i.eb, align 8, !noalias !54, !noundef !5 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.ee = load ptr, ptr %i.ed, align 8, !noalias !54, !nonnull !5, !noundef !5 ; 4 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.eg = load i64, ptr %i.ef, align 8, !noalias !54, !noundef !5 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !54
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dw, i64 %i.dy
  %i.ei = icmp samesign eq i64 %i.dy, 0
  br i1 %i.ei, label %.preheader539, label %.lr.ph558.preheader

.lr.ph558.preheader:                              ; preds = %bb.d
  %min.iters.check717 = icmp ult i64 %i.dy, 4
  br i1 %min.iters.check717, label %.lr.ph558.preheader762, label %vector.ph718

vector.ph718:                                     ; preds = %.lr.ph558.preheader
  %n.vec719 = and i64 %i.dy, -4                   ; 3 uses
  br label %vector.body720

vector.body720:                                   ; preds = %vector.body720, %vector.ph718
  %index721 = phi i64 [ 0, %vector.ph718 ], [ %index.next726, %vector.body720 ] ; 2 uses
  %vec.phi722 = phi <2 x i64> [ zeroinitializer, %vector.ph718 ], [ %i.eo, %vector.body720 ]
  %vec.phi723 = phi <2 x i64> [ zeroinitializer, %vector.ph718 ], [ %i.ep, %vector.body720 ]
  %next.gep = getelementptr i8, ptr %i.dw, i64 %index721 ; 2 uses
  %i.ej = getelementptr i8, ptr %next.gep, i64 2
  %wide.load724 = load <2 x i8>, ptr %next.gep, align 1
  %wide.load725 = load <2 x i8>, ptr %i.ej, align 1
  %i.ek = icmp ugt <2 x i8> %wide.load724, splat (i8 -17)
  %i.el = icmp ugt <2 x i8> %wide.load725, splat (i8 -17)
  %i.em = zext <2 x i1> %i.ek to <2 x i64>
  %i.en = zext <2 x i1> %i.el to <2 x i64>
  %i.eo = add <2 x i64> %vec.phi722, %i.em        ; 2 uses
  %i.ep = add <2 x i64> %vec.phi723, %i.en        ; 2 uses
  %index.next726 = add nuw i64 %index721, 4       ; 2 uses
  %i.eq = icmp eq i64 %index.next726, %n.vec719
  br i1 %i.eq, label %middle.block727, label %vector.body720, !llvm.loop !38

middle.block727:                                  ; preds = %vector.body720
  %3 = getelementptr i8, ptr %i.dw, i64 %n.vec719
  %bin.rdx728 = add <2 x i64> %i.ep, %i.eo
  %i.er = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx728) ; 2 uses
  %cmp.n729 = icmp eq i64 %i.dy, %n.vec719
  br i1 %cmp.n729, label %.preheader539, label %.lr.ph558.preheader762

.lr.ph558.preheader762:                           ; preds = %.lr.ph558.preheader, %middle.block727
  %.sroa.0.0.i3556.ph = phi i64 [ 0, %.lr.ph558.preheader ], [ %i.er, %middle.block727 ]
  %.sroa.04.0.i555.ph = phi ptr [ %i.dw, %.lr.ph558.preheader ], [ %3, %middle.block727 ]
  br label %.lr.ph558

.preheader539:                                    ; preds = %.lr.ph558, %middle.block727, %bb.d
  %.sroa.0.0.i3.lcssa = phi i64 [ 0, %bb.d ], [ %i.er, %middle.block727 ], [ %i.ex, %.lr.ph558 ] ; 2 uses
  %i.es = icmp eq i64 %i.ec, 0
  br i1 %i.es, label %._crit_edge569, label %.lr.ph562.preheader

.lr.ph558:                                        ; preds = %.lr.ph558.preheader762, %.lr.ph558
  %.sroa.0.0.i3556 = phi i64 [ %i.ex, %.lr.ph558 ], [ %.sroa.0.0.i3556.ph, %.lr.ph558.preheader762 ]
  %.sroa.04.0.i555 = phi ptr [ %i.et, %.lr.ph558 ], [ %.sroa.04.0.i555.ph, %.lr.ph558.preheader762 ] ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i555, i64 1 ; 2 uses
  %i.eu = load i8, ptr %.sroa.04.0.i555, align 1, !noundef !5
  %i.ev = icmp ugt i8 %i.eu, -17
  %i.ew = zext i1 %i.ev to i64
  %i.ex = add i64 %.sroa.0.0.i3556, %i.ew         ; 2 uses
  %i.ey = icmp eq ptr %i.et, %i.eh
  br i1 %i.ey, label %.preheader539, label %.lr.ph558, !llvm.loop !39

.lr.ph562.preheader:                              ; preds = %.preheader539, %._crit_edge563
  %.sroa.0.1.i4567 = phi i64 [ %i.hc, %._crit_edge563 ], [ %.sroa.0.0.i3.lcssa, %.preheader539 ]
  %.sroa.5.0566 = phi i64 [ %i.fa, %._crit_edge563 ], [ %i.ec, %.preheader539 ] ; 2 uses
  %.sroa.0287.0565 = phi ptr [ %i.ez, %._crit_edge563 ], [ %i.ea, %.preheader539 ] ; 4 uses
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 %.sroa.5.0566, i64 255) ; 3 uses
  %i.ez = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0287.0565, i64 %..i.i
  %i.fa = sub nuw nsw i64 %.sroa.5.0566, %..i.i   ; 2 uses
  %.idx596 = shl nuw nsw i64 %..i.i, 4            ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %.sroa.0287.0565, i64 %.idx596
  %i.fc = add nsw i64 %.idx596, -16               ; 2 uses
  %i.fd = lshr exact i64 %i.fc, 4
  %i.fe = add nuw nsw i64 %i.fd, 1
  %xtraiter779 = and i64 %i.fe, 3                 ; 2 uses
  %lcmp.mod780.not = icmp eq i64 %xtraiter779, 0
  br i1 %lcmp.mod780.not, label %.lr.ph562.prol.loopexit, label %.lr.ph562.prol

.lr.ph562.prol:                                   ; preds = %.lr.ph562.preheader, %.lr.ph562.prol
  %.sroa.016.0.i560.prol = phi ptr [ %i.fg, %.lr.ph562.prol ], [ %.sroa.0287.0565, %.lr.ph562.preheader ] ; 2 uses
  %i.ff = phi <16 x i8> [ %i.fk, %.lr.ph562.prol ], [ zeroinitializer, %.lr.ph562.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph562.prol ], [ 0, %.lr.ph562.preheader ]
  %i.fg = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i560.prol, i64 16 ; 2 uses
  %i.fh = load <16 x i8>, ptr %.sroa.016.0.i560.prol, align 16, !alias.scope !55
  %i.fi = icmp ugt <16 x i8> %i.fh, splat (i8 -17)
  %i.fj = zext <16 x i1> %i.fi to <16 x i8>
  %i.fk = add <16 x i8> %i.ff, %i.fj              ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter779
  br i1 %prol.iter.cmp.not, label %.lr.ph562.prol.loopexit, label %.lr.ph562.prol, !llvm.loop !42

.lr.ph562.prol.loopexit:                          ; preds = %.lr.ph562.prol, %.lr.ph562.preheader
  %.lcssa760.unr = phi <16 x i8> [ poison, %.lr.ph562.preheader ], [ %i.fk, %.lr.ph562.prol ]
  %.sroa.016.0.i560.unr = phi ptr [ %.sroa.0287.0565, %.lr.ph562.preheader ], [ %i.fg, %.lr.ph562.prol ]
  %.unr = phi <16 x i8> [ zeroinitializer, %.lr.ph562.preheader ], [ %i.fk, %.lr.ph562.prol ]
  %i.fl = icmp ult i64 %i.fc, 48
  br i1 %i.fl, label %._crit_edge563, label %.lr.ph562

._crit_edge569:                                   ; preds = %._crit_edge563, %.preheader539
  %.sroa.0.1.i4.lcssa = phi i64 [ %.sroa.0.0.i3.lcssa, %.preheader539 ], [ %i.hc, %._crit_edge563 ] ; 3 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.ee, i64 %i.eg
  %i.fn = icmp samesign eq i64 %i.eg, 0
  br i1 %i.fn, label %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %.lr.ph574.preheader

.lr.ph574.preheader:                              ; preds = %._crit_edge569
  %min.iters.check733 = icmp ult i64 %i.eg, 4
  br i1 %min.iters.check733, label %.lr.ph574.preheader756, label %vector.ph734

vector.ph734:                                     ; preds = %.lr.ph574.preheader
  %n.vec735 = and i64 %i.eg, -4                   ; 3 uses
  %i.fo = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.sroa.0.1.i4.lcssa, i64 0
  br label %vector.body736

vector.body736:                                   ; preds = %vector.body736, %vector.ph734
  %index737 = phi i64 [ 0, %vector.ph734 ], [ %index.next743, %vector.body736 ] ; 2 uses
  %vec.phi738 = phi <2 x i64> [ %i.fo, %vector.ph734 ], [ %i.fu, %vector.body736 ]
  %vec.phi739 = phi <2 x i64> [ zeroinitializer, %vector.ph734 ], [ %i.fv, %vector.body736 ]
  %next.gep740 = getelementptr i8, ptr %i.ee, i64 %index737 ; 2 uses
  %i.fp = getelementptr i8, ptr %next.gep740, i64 2
  %wide.load741 = load <2 x i8>, ptr %next.gep740, align 1
  %wide.load742 = load <2 x i8>, ptr %i.fp, align 1
  %i.fq = icmp ugt <2 x i8> %wide.load741, splat (i8 -17)
  %i.fr = icmp ugt <2 x i8> %wide.load742, splat (i8 -17)
  %i.fs = zext <2 x i1> %i.fq to <2 x i64>
  %i.ft = zext <2 x i1> %i.fr to <2 x i64>
  %i.fu = add <2 x i64> %vec.phi738, %i.fs        ; 2 uses
  %i.fv = add <2 x i64> %vec.phi739, %i.ft        ; 2 uses
  %index.next743 = add nuw i64 %index737, 4       ; 2 uses
  %i.fw = icmp eq i64 %index.next743, %n.vec735
  br i1 %i.fw, label %middle.block744, label %vector.body736, !llvm.loop !43

middle.block744:                                  ; preds = %vector.body736
  %4 = getelementptr i8, ptr %i.ee, i64 %n.vec735
  %bin.rdx745 = add <2 x i64> %i.fv, %i.fu
  %i.fx = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx745) ; 2 uses
  %cmp.n746 = icmp eq i64 %i.eg, %n.vec735
  br i1 %cmp.n746, label %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %.lr.ph574.preheader756

.lr.ph574.preheader756:                           ; preds = %.lr.ph574.preheader, %middle.block744
  %.sroa.0.2.i572.ph = phi i64 [ %.sroa.0.1.i4.lcssa, %.lr.ph574.preheader ], [ %i.fx, %middle.block744 ]
  %.sroa.012.0.i6571.ph = phi ptr [ %i.ee, %.lr.ph574.preheader ], [ %4, %middle.block744 ]
  br label %.lr.ph574

.lr.ph574:                                        ; preds = %.lr.ph574.preheader756, %.lr.ph574
  %.sroa.0.2.i572 = phi i64 [ %i.gc, %.lr.ph574 ], [ %.sroa.0.2.i572.ph, %.lr.ph574.preheader756 ]
  %.sroa.012.0.i6571 = phi ptr [ %i.fy, %.lr.ph574 ], [ %.sroa.012.0.i6571.ph, %.lr.ph574.preheader756 ] ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i6571, i64 1 ; 2 uses
  %i.fz = load i8, ptr %.sroa.012.0.i6571, align 1, !noundef !5
  %i.ga = icmp ugt i8 %i.fz, -17
  %i.gb = zext i1 %i.ga to i64
  %i.gc = add i64 %.sroa.0.2.i572, %i.gb          ; 2 uses
  %i.gd = icmp eq ptr %i.fy, %i.fm
  br i1 %i.gd, label %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %.lr.ph574, !llvm.loop !44

.lr.ph562:                                        ; preds = %.lr.ph562.prol.loopexit, %.lr.ph562
  %.sroa.016.0.i560 = phi ptr [ %i.gu, %.lr.ph562 ], [ %.sroa.016.0.i560.unr, %.lr.ph562.prol.loopexit ] ; 5 uses
  %i.ge = phi <16 x i8> [ %i.gy, %.lr.ph562 ], [ %.unr, %.lr.ph562.prol.loopexit ]
  %i.gf = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i560, i64 16
  %i.gg = load <16 x i8>, ptr %.sroa.016.0.i560, align 16, !alias.scope !55
  %i.gh = icmp ugt <16 x i8> %i.gg, splat (i8 -17)
  %i.gi = zext <16 x i1> %i.gh to <16 x i8>
  %i.gj = add <16 x i8> %i.ge, %i.gi
  %i.gk = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i560, i64 32
  %i.gl = load <16 x i8>, ptr %i.gf, align 16, !alias.scope !55
  %i.gm = icmp ugt <16 x i8> %i.gl, splat (i8 -17)
  %i.gn = zext <16 x i1> %i.gm to <16 x i8>
  %i.go = add <16 x i8> %i.gj, %i.gn
  %i.gp = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i560, i64 48
  %i.gq = load <16 x i8>, ptr %i.gk, align 16, !alias.scope !55
  %i.gr = icmp ugt <16 x i8> %i.gq, splat (i8 -17)
  %i.gs = zext <16 x i1> %i.gr to <16 x i8>
  %i.gt = add <16 x i8> %i.go, %i.gs
  %i.gu = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i560, i64 64 ; 2 uses
  %i.gv = load <16 x i8>, ptr %i.gp, align 16, !alias.scope !55
  %i.gw = icmp ugt <16 x i8> %i.gv, splat (i8 -17)
  %i.gx = zext <16 x i1> %i.gw to <16 x i8>
  %i.gy = add <16 x i8> %i.gt, %i.gx              ; 2 uses
  %i.gz = icmp eq ptr %i.gu, %i.fb
  br i1 %i.gz, label %._crit_edge563, label %.lr.ph562

._crit_edge563:                                   ; preds = %.lr.ph562, %.lr.ph562.prol.loopexit
  %.lcssa760 = phi <16 x i8> [ %.lcssa760.unr, %.lr.ph562.prol.loopexit ], [ %i.gy, %.lr.ph562 ]
  %i.ha = tail call <2 x i64> @llvm.x86.sse2.psad.bw(<16 x i8> %.lcssa760, <16 x i8> zeroinitializer) ; 2 uses
  %.sroa.0.0.vec.extract.i = extractelement <2 x i64> %i.ha, i64 0
  %.sroa.0.8.vec.extract.i = extractelement <2 x i64> %i.ha, i64 1
  %i.hb = add i64 %.sroa.0.8.vec.extract.i, %.sroa.0.1.i4567
  %i.hc = add i64 %i.hb, %.sroa.0.0.vec.extract.i ; 2 uses
  %i.hd = icmp eq i64 %i.fa, 0
  br i1 %i.hd, label %._crit_edge569, label %.lr.ph562.preheader

_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit: ; preds = %.lr.ph574, %middle.block744, %._crit_edge569, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit
  %.sroa.0.0.i629 = phi i64 [ %.lcssa766, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit ], [ %.sroa.0.0.i632, %._crit_edge569 ], [ %.sroa.0.0.i632, %middle.block744 ], [ %.sroa.0.0.i632, %.lr.ph574 ] ; 2 uses
  %.sroa.0.3.i = phi i64 [ 0, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit ], [ %.sroa.0.1.i4.lcssa, %._crit_edge569 ], [ %i.fx, %middle.block744 ], [ %i.gc, %.lr.ph574 ] ; 2 uses
  %i.he = ptrtoint ptr %1 to i64
  %i.hf = sub i64 0, %i.he
  %i.hg = and i64 %i.hf, 15
  %..i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %2, i64 %i.hg) ; 2 uses
  %.not.i1 = icmp eq i64 %..i, 0
  br i1 %.not.i1, label %bb.e, label %.preheader

.preheader:                                       ; preds = %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit
  %.not597 = icmp eq i64 %2, 0
  br i1 %.not597, label %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit17, label %.lr.ph578

bb.e:                                             ; preds = %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit17, %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit
  %.sroa.023.0.i = phi i64 [ %.sroa.012.0.i10.lcssa, %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit17 ], [ 0, %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit ] ; 2 uses
  %.sroa.15.0.i = phi i64 [ %i.ik, %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit17 ], [ %2, %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit ] ; 3 uses
  %.sroa.0.0.i2 = phi ptr [ %i.il, %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit17 ], [ %1, %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit ] ; 2 uses
  %i.hh = icmp ugt i64 %.sroa.15.0.i, 15
  br i1 %i.hh, label %.lr.ph586, label %_RINvNtCsk17MtNlfUKQ_11str_indices5lines17count_breaks_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.preheader

.lr.ph578:                                        ; preds = %.preheader, %bb.m
  %.sroa.0.0.i11577 = phi i64 [ %i.ic, %bb.m ], [ 0, %.preheader ] ; 5 uses
  %.sroa.012.0.i10576 = phi i64 [ %.sroa.012.1.i13, %bb.m ], [ 0, %.preheader ] ; 8 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.0.0.i11577 ; 2 uses
  %i.hj = load i8, ptr %i.hi, align 1, !alias.scope !56, !noundef !5 ; 3 uses
  %i.hk = add i8 %i.hj, -10
  %spec.select.i162 = icmp ult i8 %i.hk, 4
  br i1 %spec.select.i162, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph578
  switch i8 %i.hj, label %bb.m [
    i8 -62, label %bb.h
    i8 -30, label %bb.j
  ]

bb.g:                                             ; preds = %.lr.ph578
  %i.hl = add nuw i64 %.sroa.012.0.i10576, 1      ; 3 uses
  %i.hm = icmp eq i8 %i.hj, 13
  br i1 %i.hm, label %bb.n, label %bb.m

bb.h:                                             ; preds = %bb.f
  %i.hn = add nuw nsw i64 %.sroa.0.0.i11577, 1    ; 2 uses
  %i.ho = icmp samesign ult i64 %i.hn, %2
  br i1 %i.ho, label %bb.i, label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.hp = getelementptr inbounds nuw i8, ptr %1, i64 %i.hn
  %i.hq = load i8, ptr %i.hp, align 1, !alias.scope !56, !noundef !5
  %i.hr = icmp eq i8 %i.hq, -123
  %i.hs = zext i1 %i.hr to i64
  %spec.select = add nuw i64 %.sroa.012.0.i10576, %i.hs
  br label %bb.m

bb.j:                                             ; preds = %bb.f
  %i.ht = add nuw nsw i64 %.sroa.0.0.i11577, 2    ; 2 uses
  %i.hu = icmp ult i64 %i.ht, %2
  br i1 %i.hu, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hi, i64 1
  %i.hw = load i8, ptr %i.hv, align 1, !alias.scope !56, !noundef !5
  %i.hx = icmp eq i8 %i.hw, -128
  br i1 %i.hx, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.hy = getelementptr inbounds nuw i8, ptr %1, i64 %i.ht
  %i.hz = load i8, ptr %i.hy, align 1, !alias.scope !56, !noundef !5
  %.mask.i14 = and i8 %i.hz, -2
  %i.ia = icmp eq i8 %.mask.i14, -88
  %i.ib = zext i1 %i.ia to i64
  %spec.select.i15 = add nuw i64 %.sroa.012.0.i10576, %i.ib
  br label %bb.m

bb.m:                                             ; preds = %bb.i, %bb.h, %bb.o, %bb.n, %bb.l, %bb.k, %bb.j, %bb.g, %bb.f
  %.sroa.012.1.i13 = phi i64 [ %.sroa.012.0.i10576, %bb.j ], [ %spec.select22.i16, %bb.o ], [ %i.hl, %bb.n ], [ %i.hl, %bb.g ], [ %.sroa.012.0.i10576, %bb.h ], [ %.sroa.012.0.i10576, %bb.f ], [ %spec.select.i15, %bb.l ], [ %.sroa.012.0.i10576, %bb.k ], [ %spec.select, %bb.i ] ; 3 uses
  %i.ic = add nuw nsw i64 %.sroa.0.0.i11577, 1    ; 3 uses
  %i.id = icmp samesign ult i64 %i.ic, %..i
  %i.ie = icmp ult i64 %.sroa.012.1.i13, %2
  %or.cond.i12 = select i1 %i.id, i1 %i.ie, i1 false
  br i1 %or.cond.i12, label %.lr.ph578, label %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit17

bb.n:                                             ; preds = %bb.g
  %i.if = add nuw nsw i64 %.sroa.0.0.i11577, 1    ; 2 uses
  %i.ig = icmp samesign ult i64 %i.if, %2
  br i1 %i.ig, label %bb.o, label %bb.m

bb.o:                                             ; preds = %bb.n
  %i.ih = getelementptr inbounds nuw i8, ptr %1, i64 %i.if
  %i.ii = load i8, ptr %i.ih, align 1, !alias.scope !56, !noundef !5
  %i.ij = icmp eq i8 %i.ii, 10
  %spec.select22.i16 = select i1 %i.ij, i64 %.sroa.012.0.i10576, i64 %i.hl
  br label %bb.m

_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit17: ; preds = %bb.m, %.preheader
  %.sroa.012.0.i10.lcssa = phi i64 [ 0, %.preheader ], [ %.sroa.012.1.i13, %bb.m ]
  %.sroa.0.0.i11.lcssa = phi i64 [ 0, %.preheader ], [ %i.ic, %bb.m ] ; 2 uses
  %i.ik = sub nuw nsw i64 %2, %.sroa.0.0.i11.lcssa
  %i.il = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.0.0.i11.lcssa
  br label %bb.e

_RINvNtCsk17MtNlfUKQ_11str_indices5lines17count_breaks_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.preheader: ; preds = %bb.ah, %bb.e
  %.lcssa = phi <16 x i8> [ zeroinitializer, %bb.e ], [ %i.lm, %bb.ah ] ; 2 uses
  %.sroa.023.1.i.lcssa = phi i64 [ %.sroa.023.0.i, %bb.e ], [ %.sroa.023.2.i, %bb.ah ] ; 2 uses
  %.sroa.15.1.i.lcssa = phi i64 [ %.sroa.15.0.i, %bb.e ], [ %i.ln, %bb.ah ] ; 6 uses
  %.sroa.0.1.i.lcssa = phi ptr [ %.sroa.0.0.i2, %bb.e ], [ %i.lo, %bb.ah ] ; 4 uses
  %.not598 = icmp eq i64 %.sroa.15.1.i.lcssa, 0
  br i1 %.not598, label %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit, label %.lr.ph594

.lr.ph586:                                        ; preds = %bb.e, %bb.ah
  %.sroa.0.1.i584 = phi ptr [ %i.lo, %bb.ah ], [ %.sroa.0.0.i2, %bb.e ] ; 7 uses
  %.sroa.15.1.i583 = phi i64 [ %i.ln, %bb.ah ], [ %.sroa.15.0.i, %bb.e ] ; 5 uses
  %.sroa.023.1.i582 = phi i64 [ %.sroa.023.2.i, %bb.ah ], [ %.sroa.023.0.i, %bb.e ] ; 2 uses
  %.sroa.028.0.i581 = phi i64 [ %.sroa.028.1.i, %bb.ah ], [ 0, %bb.e ]
  %i.im = phi <16 x i8> [ %i.lm, %bb.ah ], [ zeroinitializer, %bb.e ]
  %i.in = load <2 x i64>, ptr %.sroa.0.1.i584, align 16, !alias.scope !57 ; 4 uses
  %i.io = bitcast <2 x i64> %i.in to <16 x i8>    ; 7 uses
  %i.ip = icmp eq <16 x i8> %i.io, splat (i8 -62) ; 2 uses
  %i.iq = zext <16 x i1> %i.ip to <16 x i8>
  %i.ir = bitcast <16 x i8> %i.iq to <2 x i64>    ; 2 uses
  %i.is = icmp eq <16 x i8> %i.io, splat (i8 -30) ; 2 uses
  %i.it = zext <16 x i1> %i.is to <16 x i8>
  %i.iu = bitcast <16 x i8> %i.it to <2 x i64>    ; 2 uses
  %i.iv = add <16 x i8> %i.io, splat (i8 -10)
  %i.iw = icmp ult <16 x i8> %i.iv, splat (i8 4)
  %i.ix = zext <16 x i1> %i.iw to <16 x i8>
  %i.iy = icmp eq <16 x i8> %i.io, splat (i8 13)  ; 2 uses
  %i.iz = zext <16 x i1> %i.iy to <16 x i8>
  %i.ja = bitcast <16 x i8> %i.iz to <2 x i64>    ; 2 uses
  %.sroa.01.0.vec.extract.i25 = extractelement <2 x i64> %i.ir, i64 0
  %i.jb = icmp eq i64 %.sroa.01.0.vec.extract.i25, 0
  %.sroa.01.8.vec.extract.i26 = extractelement <2 x i64> %i.ir, i64 1
  %i.jc = icmp eq i64 %.sroa.01.8.vec.extract.i26, 0
  %.sroa.0.0.i27 = select i1 %i.jb, i1 %i.jc, i1 false
  %bc = bitcast <2 x i64> %i.in to <16 x i8>
  %i.jd = extractelement <16 x i8> %bc, i64 15    ; 4 uses
  %bc627 = bitcast <2 x i64> %i.in to <16 x i8>
  %i.je = extractelement <16 x i8> %bc627, i64 14
  br i1 %.sroa.0.0.i27, label %bb.s, label %bb.p

bb.p:                                             ; preds = %.lr.ph586
  %i.jf = icmp eq <16 x i8> %i.io, splat (i8 -123)
  %i.jg = zext <16 x i1> %i.jf to <16 x i8>
end_hunk_0
begin_hunk_1_@_RNvMs4_NtCs2wCc12Mnjqg_5ropey4iterNtB5_5Lines9next_impl:bb.a
  %i.xp = add i64 %i.xk, %i.xo
  %i.xq = getelementptr inbounds nuw i8, ptr %i.pi, i64 %.sroa.04.0.i656
  %i.xr = getelementptr inbounds nuw i8, ptr %i.xq, i64 3
  %.val.i.3 = load i8, ptr %i.xr, align 1, !noundef !5
  %i.xs = icmp sgt i8 %.val.i.3, -65
  %i.xt = zext i1 %i.xs to i64
  %i.xu = add i64 %i.xp, %i.xt                    ; 3 uses
  %i.xv = add nuw nsw i64 %.sroa.04.0.i656, 4     ; 2 uses
  %niter2838.next.3 = add nuw nsw i64 %niter2838, 4 ; 2 uses
  %niter2838.ncmp.3 = icmp eq i64 %niter2838.next.3, %unroll_iter2837
  br i1 %niter2838.ncmp.3, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit181.unr-lcssa, label %.preheader1732

._crit_edge1980:                                  ; preds = %.lr.ph1979, %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit
  %.sroa.01.0.i174.lcssa = phi i64 [ %.sroa.0.0.i.i, %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit ], [ %i.aah, %.lr.ph1979 ]
  %i.xw = getelementptr inbounds nuw [16 x i8], ptr %i.wc, i64 %i.xb ; 3 uses
  %i.xx = shl i64 %i.we, 4
  %.idx2042 = and i64 %i.xx, 48                   ; 3 uses
  %i.xy = icmp samesign eq i64 %.idx2042, 0
  br i1 %i.xy, label %._crit_edge1985, label %.lr.ph1984

.lr.ph1984:                                       ; preds = %._crit_edge1980
  %i.xz = load <16 x i8>, ptr %i.xw, align 16
  %i.ya = icmp slt <16 x i8> %i.xz, splat (i8 -64)
  %i.yb = zext <16 x i1> %i.ya to <16 x i8>       ; 2 uses
  %i.yc = icmp samesign eq i64 %.idx2042, 16
  br i1 %i.yc, label %._crit_edge1985, label %.lr.ph1984.1

.lr.ph1984.1:                                     ; preds = %.lr.ph1984
  %i.yd = getelementptr inbounds nuw i8, ptr %i.xw, i64 16
  %i.ye = load <16 x i8>, ptr %i.yd, align 16
  %i.yf = icmp slt <16 x i8> %i.ye, splat (i8 -64)
  %i.yg = zext <16 x i1> %i.yf to <16 x i8>
  %i.yh = add nuw nsw <16 x i8> %i.yb, %i.yg      ; 2 uses
  %i.yi = icmp samesign eq i64 %.idx2042, 32
  br i1 %i.yi, label %._crit_edge1985, label %.lr.ph1984.2

.lr.ph1984.2:                                     ; preds = %.lr.ph1984.1
  %i.yj = getelementptr inbounds nuw i8, ptr %i.xw, i64 32
  %i.yk = load <16 x i8>, ptr %i.yj, align 16
  %i.yl = icmp slt <16 x i8> %i.yk, splat (i8 -64)
  %i.ym = zext <16 x i1> %i.yl to <16 x i8>
  %i.yn = add nuw nsw <16 x i8> %i.yh, %i.ym
  br label %._crit_edge1985

._crit_edge1985:                                  ; preds = %.lr.ph1984, %.lr.ph1984.1, %.lr.ph1984.2, %._crit_edge1980
  %.lcssa1750 = phi <16 x i8> [ zeroinitializer, %._crit_edge1980 ], [ %i.yb, %.lr.ph1984 ], [ %i.yh, %.lr.ph1984.1 ], [ %i.yn, %.lr.ph1984.2 ]
  %i.yo = tail call <2 x i64> @llvm.x86.sse2.psad.bw(<16 x i8> %.lcssa1750, <16 x i8> zeroinitializer) ; 2 uses
  %.sroa.0.0.vec.extract.i327 = extractelement <2 x i64> %i.yo, i64 0
  %.sroa.0.8.vec.extract.i328 = extractelement <2 x i64> %i.yo, i64 1
  %i.yp = icmp samesign eq i64 %i.wi, 0
  br i1 %i.yp, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit181.thread2286, label %.preheader.i658.preheader

.preheader.i658.preheader:                        ; preds = %._crit_edge1985
  %min.iters.check2566 = icmp ult i64 %i.wi, 4
  br i1 %min.iters.check2566, label %.preheader.i658.preheader2736, label %vector.ph2567

vector.ph2567:                                    ; preds = %.preheader.i658.preheader
  %n.vec2568 = and i64 %i.wi, -4                  ; 3 uses
  br label %vector.body2569

vector.body2569:                                  ; preds = %vector.body2569, %vector.ph2567
  %index2570 = phi i64 [ 0, %vector.ph2567 ], [ %index.next2575, %vector.body2569 ] ; 2 uses
  %vec.phi2571 = phi <2 x i64> [ zeroinitializer, %vector.ph2567 ], [ %i.yw, %vector.body2569 ]
  %vec.phi2572 = phi <2 x i64> [ zeroinitializer, %vector.ph2567 ], [ %i.yx, %vector.body2569 ]
  %i.yq = getelementptr inbounds nuw i8, ptr %i.wg, i64 %index2570 ; 2 uses
  %i.yr = getelementptr inbounds nuw i8, ptr %i.yq, i64 2
  %wide.load2573 = load <2 x i8>, ptr %i.yq, align 1, !alias.scope !256
  %wide.load2574 = load <2 x i8>, ptr %i.yr, align 1, !alias.scope !256
  %i.ys = icmp slt <2 x i8> %wide.load2573, splat (i8 -64)
  %i.yt = icmp slt <2 x i8> %wide.load2574, splat (i8 -64)
  %i.yu = zext <2 x i1> %i.ys to <2 x i64>
  %i.yv = zext <2 x i1> %i.yt to <2 x i64>
  %i.yw = add <2 x i64> %vec.phi2571, %i.yu       ; 2 uses
  %i.yx = add <2 x i64> %vec.phi2572, %i.yv       ; 2 uses
  %index.next2575 = add nuw i64 %index2570, 4     ; 2 uses
  %i.yy = icmp eq i64 %index.next2575, %n.vec2568
  br i1 %i.yy, label %middle.block2576, label %vector.body2569, !llvm.loop !189

middle.block2576:                                 ; preds = %vector.body2569
  %bin.rdx2577 = add <2 x i64> %i.yx, %i.yw
  %i.yz = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx2577) ; 2 uses
  %cmp.n2578 = icmp eq i64 %i.wi, %n.vec2568
  br i1 %cmp.n2578, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit181.thread2286, label %.preheader.i658.preheader2736

.preheader.i658.preheader2736:                    ; preds = %.preheader.i658.preheader, %middle.block2576
  %.sroa.04.0.i.i659.ph = phi i64 [ 0, %.preheader.i658.preheader ], [ %n.vec2568, %middle.block2576 ]
  %.sroa.02.0.i.i660.ph = phi i64 [ 0, %.preheader.i658.preheader ], [ %i.yz, %middle.block2576 ]
  br label %.preheader.i658

.preheader.i658:                                  ; preds = %.preheader.i658.preheader2736, %.preheader.i658
  %.sroa.04.0.i.i659 = phi i64 [ %i.ze, %.preheader.i658 ], [ %.sroa.04.0.i.i659.ph, %.preheader.i658.preheader2736 ] ; 2 uses
  %.sroa.02.0.i.i660 = phi i64 [ %i.zd, %.preheader.i658 ], [ %.sroa.02.0.i.i660.ph, %.preheader.i658.preheader2736 ]
  %i.za = getelementptr inbounds nuw i8, ptr %i.wg, i64 %.sroa.04.0.i.i659
  %.val.i.i661 = load i8, ptr %i.za, align 1, !alias.scope !256, !noundef !5
  %i.zb = icmp slt i8 %.val.i.i661, -64
  %i.zc = zext i1 %i.zb to i64
  %i.zd = add i64 %.sroa.02.0.i.i660, %i.zc       ; 2 uses
  %i.ze = add nuw i64 %.sroa.04.0.i.i659, 1       ; 2 uses
  %i.zf = icmp eq i64 %i.ze, %i.wi
  br i1 %i.zf, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit181.thread2286, label %.preheader.i658, !llvm.loop !190

_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit181.thread2286: ; preds = %.preheader.i658, %middle.block2576, %._crit_edge1985
  %.sroa.0.0.i.i662 = phi i64 [ 0, %._crit_edge1985 ], [ %i.yz, %middle.block2576 ], [ %i.zd, %.preheader.i658 ] ; 2 uses
  %i.zg = icmp ule i64 %.sroa.0.0.i.i662, %i.wi
  tail call void @llvm.assume(i1 %i.zg)
  %i.zh = add i64 %.sroa.01.0.i174.lcssa, %.sroa.0.8.vec.extract.i328
  %i.zi = add i64 %i.zh, %.sroa.0.0.vec.extract.i327
  %i.zj = add i64 %i.zi, %.sroa.0.0.i.i662
  %i.zk = sub i64 %.sroa.061.0, %i.zj
  br label %bb.dy

.lr.ph1979:                                       ; preds = %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit, %.lr.ph1979
  %.sroa.01.0.i1741978 = phi i64 [ %i.aah, %.lr.ph1979 ], [ %.sroa.0.0.i.i, %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit ]
  %.sroa.06.0.i1731977 = phi ptr [ %i.zl, %.lr.ph1979 ], [ %i.wc, %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit ] ; 5 uses
  %.sroa.5.0.i1721976 = phi i64 [ %i.zm, %.lr.ph1979 ], [ %i.xb, %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit ]
  %i.zl = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i1731977, i64 64
  %i.zm = add nsw i64 %.sroa.5.0.i1721976, -4     ; 2 uses
  %i.zn = load <16 x i8>, ptr %.sroa.06.0.i1731977, align 16
  %i.zo = icmp slt <16 x i8> %i.zn, splat (i8 -64)
  %i.zp = zext <16 x i1> %i.zo to <16 x i8>
  %i.zq = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i1731977, i64 16
  %i.zr = load <16 x i8>, ptr %i.zq, align 16
  %i.zs = icmp slt <16 x i8> %i.zr, splat (i8 -64)
  %i.zt = zext <16 x i1> %i.zs to <16 x i8>
  %i.zu = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i1731977, i64 32
  %i.zv = load <16 x i8>, ptr %i.zu, align 16
  %i.zw = icmp slt <16 x i8> %i.zv, splat (i8 -64)
  %i.zx = zext <16 x i1> %i.zw to <16 x i8>
  %i.zy = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i1731977, i64 48
  %i.zz = load <16 x i8>, ptr %i.zy, align 16
  %i.aaa = icmp slt <16 x i8> %i.zz, splat (i8 -64)
  %i.aab = zext <16 x i1> %i.aaa to <16 x i8>
  %i.aac = add nuw nsw <16 x i8> %i.zt, %i.zp
  %i.aad = add nuw nsw <16 x i8> %i.aac, %i.zx
  %i.aae = add nuw nsw <16 x i8> %i.aad, %i.aab
  %i.aaf = tail call <2 x i64> @llvm.x86.sse2.psad.bw(<16 x i8> %i.aae, <16 x i8> zeroinitializer) ; 2 uses
  %.sroa.0.0.vec.extract.i329 = extractelement <2 x i64> %i.aaf, i64 0
  %.sroa.0.8.vec.extract.i330 = extractelement <2 x i64> %i.aaf, i64 1
  %i.aag = add i64 %.sroa.0.8.vec.extract.i330, %.sroa.01.0.i1741978
  %i.aah = add i64 %i.aag, %.sroa.0.0.vec.extract.i329 ; 2 uses
  %.not.i175 = icmp eq i64 %i.zm, 0
  br i1 %.not.i175, label %._crit_edge1980, label %.lr.ph1979

_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit181.unr-lcssa: ; preds = %.preheader1732
  %lcmp.mod2834.not = icmp eq i64 %xtraiter2832, 0
  br i1 %lcmp.mod2834.not, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit181, label %.preheader1732.epil.preheader

.preheader1732.epil.preheader:                    ; preds = %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit181.unr-lcssa, %.preheader1732.preheader
  %.sroa.04.0.i656.epil.init = phi i64 [ 0, %.preheader1732.preheader ], [ %i.xv, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit181.unr-lcssa ]
  %.sroa.02.0.i.epil.init = phi i64 [ 0, %.preheader1732.preheader ], [ %i.xu, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit181.unr-lcssa ]
  %lcmp.mod2836 = icmp ne i64 %xtraiter2832, 0
  tail call void @llvm.assume(i1 %lcmp.mod2836)
  br label %.preheader1732.epil

.preheader1732.epil:                              ; preds = %.preheader1732.epil, %.preheader1732.epil.preheader
  %.sroa.04.0.i656.epil = phi i64 [ %i.aam, %.preheader1732.epil ], [ %.sroa.04.0.i656.epil.init, %.preheader1732.epil.preheader ] ; 2 uses
  %.sroa.02.0.i.epil = phi i64 [ %i.aal, %.preheader1732.epil ], [ %.sroa.02.0.i.epil.init, %.preheader1732.epil.preheader ]
  %epil.iter2833 = phi i64 [ %epil.iter2833.next, %.preheader1732.epil ], [ 0, %.preheader1732.epil.preheader ]
  %i.aai = getelementptr inbounds nuw i8, ptr %i.pi, i64 %.sroa.04.0.i656.epil
  %.val.i.epil = load i8, ptr %i.aai, align 1, !noundef !5
  %i.aaj = icmp sgt i8 %.val.i.epil, -65
  %i.aak = zext i1 %i.aaj to i64
  %i.aal = add i64 %.sroa.02.0.i.epil, %i.aak     ; 2 uses
  %i.aam = add nuw nsw i64 %.sroa.04.0.i656.epil, 1
  %epil.iter2833.next = add i64 %epil.iter2833, 1 ; 2 uses
  %epil.iter2833.cmp.not = icmp eq i64 %epil.iter2833.next, %xtraiter2832
  br i1 %epil.iter2833.cmp.not, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit181, label %.preheader1732.epil, !llvm.loop !191

_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit181: ; preds = %.preheader1732.epil, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit181.unr-lcssa
  %.lcssa2735 = phi i64 [ %i.xu, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit181.unr-lcssa ], [ %i.aal, %.preheader1732.epil ] ; 2 uses
  %i.aan = icmp samesign ult i64 %.sroa.061.0, 4
  br i1 %i.aan, label %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit235, label %bb.dy

bb.dy:                                            ; preds = %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit181.thread2286, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit181
  %.sroa.0.0.i1802288 = phi i64 [ %i.zk, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit181.thread2286 ], [ %.lcssa2735, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit181 ] ; 3 uses
  %i.aao = add nsw i64 %.sroa.061.0, -3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !257
  call void @_RINvMNtCskKLDkoKarTP_4core5sliceSh8align_toNtNtNtB5_9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.pi, i64 noundef %i.aao)
  %i.aap = load ptr, ptr %i.a, align 8, !noalias !257, !nonnull !5, !noundef !5 ; 4 uses
  %i.aaq = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.aar = load i64, ptr %i.aaq, align 8, !noalias !257, !noundef !5 ; 5 uses
  %i.aas = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.aat = load ptr, ptr %i.aas, align 8, !noalias !257, !nonnull !5, !align !8, !noundef !5
  %i.aau = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.aav = load i64, ptr %i.aau, align 8, !noalias !257, !noundef !5 ; 2 uses
  %i.aaw = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.aax = load ptr, ptr %i.aaw, align 8, !noalias !257, !nonnull !5, !noundef !5 ; 4 uses
  %i.aay = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.aaz = load i64, ptr %i.aay, align 8, !noalias !257, !noundef !5 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !257
  %i.aba = getelementptr inbounds nuw i8, ptr %i.aap, i64 %i.aar
  %i.abb = icmp samesign eq i64 %i.aar, 0
  br i1 %i.abb, label %.preheader1731, label %.lr.ph1990.preheader

.lr.ph1990.preheader:                             ; preds = %bb.dy
  %min.iters.check2582 = icmp ult i64 %i.aar, 4
  br i1 %min.iters.check2582, label %.lr.ph1990.preheader2731, label %vector.ph2583

vector.ph2583:                                    ; preds = %.lr.ph1990.preheader
  %n.vec2584 = and i64 %i.aar, -4                 ; 3 uses
  br label %vector.body2585

vector.body2585:                                  ; preds = %vector.body2585, %vector.ph2583
  %index2586 = phi i64 [ 0, %vector.ph2583 ], [ %index.next2591, %vector.body2585 ] ; 2 uses
  %vec.phi2587 = phi <2 x i64> [ zeroinitializer, %vector.ph2583 ], [ %i.abh, %vector.body2585 ]
  %vec.phi2588 = phi <2 x i64> [ zeroinitializer, %vector.ph2583 ], [ %i.abi, %vector.body2585 ]
  %next.gep = getelementptr i8, ptr %i.aap, i64 %index2586 ; 2 uses
  %i.abc = getelementptr i8, ptr %next.gep, i64 2
  %wide.load2589 = load <2 x i8>, ptr %next.gep, align 1
  %wide.load2590 = load <2 x i8>, ptr %i.abc, align 1
  %i.abd = icmp ugt <2 x i8> %wide.load2589, splat (i8 -17)
  %i.abe = icmp ugt <2 x i8> %wide.load2590, splat (i8 -17)
  %i.abf = zext <2 x i1> %i.abd to <2 x i64>
  %i.abg = zext <2 x i1> %i.abe to <2 x i64>
  %i.abh = add <2 x i64> %vec.phi2587, %i.abf     ; 2 uses
  %i.abi = add <2 x i64> %vec.phi2588, %i.abg     ; 2 uses
  %index.next2591 = add nuw i64 %index2586, 4     ; 2 uses
  %i.abj = icmp eq i64 %index.next2591, %n.vec2584
  br i1 %i.abj, label %middle.block2592, label %vector.body2585, !llvm.loop !194

middle.block2592:                                 ; preds = %vector.body2585
  %2 = getelementptr i8, ptr %i.aap, i64 %n.vec2584
  %bin.rdx2593 = add <2 x i64> %i.abi, %i.abh
  %i.abk = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx2593) ; 2 uses
  %cmp.n2594 = icmp eq i64 %i.aar, %n.vec2584
  br i1 %cmp.n2594, label %.preheader1731, label %.lr.ph1990.preheader2731

.lr.ph1990.preheader2731:                         ; preds = %.lr.ph1990.preheader, %middle.block2592
  %.sroa.0.0.i2261988.ph = phi i64 [ 0, %.lr.ph1990.preheader ], [ %i.abk, %middle.block2592 ]
  %.sroa.04.0.i2251987.ph = phi ptr [ %i.aap, %.lr.ph1990.preheader ], [ %2, %middle.block2592 ]
  br label %.lr.ph1990

.preheader1731:                                   ; preds = %.lr.ph1990, %middle.block2592, %bb.dy
  %.sroa.0.0.i226.lcssa = phi i64 [ 0, %bb.dy ], [ %i.abk, %middle.block2592 ], [ %i.abq, %.lr.ph1990 ] ; 2 uses
  %i.abl = icmp eq i64 %i.aav, 0
  br i1 %i.abl, label %._crit_edge2001, label %.lr.ph1994.preheader

.lr.ph1990:                                       ; preds = %.lr.ph1990.preheader2731, %.lr.ph1990
  %.sroa.0.0.i2261988 = phi i64 [ %i.abq, %.lr.ph1990 ], [ %.sroa.0.0.i2261988.ph, %.lr.ph1990.preheader2731 ]
  %.sroa.04.0.i2251987 = phi ptr [ %i.abm, %.lr.ph1990 ], [ %.sroa.04.0.i2251987.ph, %.lr.ph1990.preheader2731 ] ; 2 uses
  %i.abm = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i2251987, i64 1 ; 2 uses
  %i.abn = load i8, ptr %.sroa.04.0.i2251987, align 1, !noundef !5
  %i.abo = icmp ugt i8 %i.abn, -17
  %i.abp = zext i1 %i.abo to i64
  %i.abq = add i64 %.sroa.0.0.i2261988, %i.abp    ; 2 uses
  %i.abr = icmp eq ptr %i.abm, %i.aba
  br i1 %i.abr, label %.preheader1731, label %.lr.ph1990, !llvm.loop !195

.lr.ph1994.preheader:                             ; preds = %.preheader1731, %._crit_edge1995
  %.sroa.0.1.i2291999 = phi i64 [ %i.adv, %._crit_edge1995 ], [ %.sroa.0.0.i226.lcssa, %.preheader1731 ]
  %.sroa.51077.01998 = phi i64 [ %i.abt, %._crit_edge1995 ], [ %i.aav, %.preheader1731 ] ; 2 uses
  %.sroa.01076.01997 = phi ptr [ %i.abs, %._crit_edge1995 ], [ %i.aat, %.preheader1731 ] ; 4 uses
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 %.sroa.51077.01998, i64 255) ; 3 uses
  %i.abs = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01076.01997, i64 %..i.i
  %i.abt = sub nuw nsw i64 %.sroa.51077.01998, %..i.i ; 2 uses
  %.idx2043 = shl nuw nsw i64 %..i.i, 4           ; 2 uses
  %i.abu = getelementptr inbounds nuw i8, ptr %.sroa.01076.01997, i64 %.idx2043
  %i.abv = add nsw i64 %.idx2043, -16             ; 2 uses
  %i.abw = lshr exact i64 %i.abv, 4
  %i.abx = add nuw nsw i64 %i.abw, 1
  %xtraiter2839 = and i64 %i.abx, 3               ; 2 uses
  %lcmp.mod2840.not = icmp eq i64 %xtraiter2839, 0
  br i1 %lcmp.mod2840.not, label %.lr.ph1994.prol.loopexit, label %.lr.ph1994.prol

.lr.ph1994.prol:                                  ; preds = %.lr.ph1994.preheader, %.lr.ph1994.prol
  %.sroa.016.0.i2311992.prol = phi ptr [ %i.abz, %.lr.ph1994.prol ], [ %.sroa.01076.01997, %.lr.ph1994.preheader ] ; 2 uses
  %i.aby = phi <16 x i8> [ %i.acd, %.lr.ph1994.prol ], [ zeroinitializer, %.lr.ph1994.preheader ]
  %prol.iter2841 = phi i64 [ %prol.iter2841.next, %.lr.ph1994.prol ], [ 0, %.lr.ph1994.preheader ]
  %i.abz = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i2311992.prol, i64 16 ; 2 uses
  %i.aca = load <16 x i8>, ptr %.sroa.016.0.i2311992.prol, align 16, !alias.scope !258
  %i.acb = icmp ugt <16 x i8> %i.aca, splat (i8 -17)
  %i.acc = zext <16 x i1> %i.acb to <16 x i8>
  %i.acd = add <16 x i8> %i.aby, %i.acc           ; 3 uses
  %prol.iter2841.next = add i64 %prol.iter2841, 1 ; 2 uses
  %prol.iter2841.cmp.not = icmp eq i64 %prol.iter2841.next, %xtraiter2839
  br i1 %prol.iter2841.cmp.not, label %.lr.ph1994.prol.loopexit, label %.lr.ph1994.prol, !llvm.loop !198

.lr.ph1994.prol.loopexit:                         ; preds = %.lr.ph1994.prol, %.lr.ph1994.preheader
  %.lcssa2729.unr = phi <16 x i8> [ poison, %.lr.ph1994.preheader ], [ %i.acd, %.lr.ph1994.prol ]
  %.sroa.016.0.i2311992.unr = phi ptr [ %.sroa.01076.01997, %.lr.ph1994.preheader ], [ %i.abz, %.lr.ph1994.prol ]
  %.unr2842 = phi <16 x i8> [ zeroinitializer, %.lr.ph1994.preheader ], [ %i.acd, %.lr.ph1994.prol ]
  %i.ace = icmp ult i64 %i.abv, 48
  br i1 %i.ace, label %._crit_edge1995, label %.lr.ph1994

._crit_edge2001:                                  ; preds = %._crit_edge1995, %.preheader1731
  %.sroa.0.1.i229.lcssa = phi i64 [ %.sroa.0.0.i226.lcssa, %.preheader1731 ], [ %i.adv, %._crit_edge1995 ] ; 3 uses
  %i.acf = getelementptr inbounds nuw i8, ptr %i.aax, i64 %i.aaz
  %i.acg = icmp samesign eq i64 %i.aaz, 0
  br i1 %i.acg, label %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit235, label %.lr.ph2006.preheader

.lr.ph2006.preheader:                             ; preds = %._crit_edge2001
  %min.iters.check2598 = icmp ult i64 %i.aaz, 4
  br i1 %min.iters.check2598, label %.lr.ph2006.preheader2725, label %vector.ph2599

vector.ph2599:                                    ; preds = %.lr.ph2006.preheader
  %n.vec2600 = and i64 %i.aaz, -4                 ; 3 uses
  %i.ach = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.sroa.0.1.i229.lcssa, i64 0
  br label %vector.body2601

vector.body2601:                                  ; preds = %vector.body2601, %vector.ph2599
  %index2602 = phi i64 [ 0, %vector.ph2599 ], [ %index.next2608, %vector.body2601 ] ; 2 uses
  %vec.phi2603 = phi <2 x i64> [ %i.ach, %vector.ph2599 ], [ %i.acn, %vector.body2601 ]
  %vec.phi2604 = phi <2 x i64> [ zeroinitializer, %vector.ph2599 ], [ %i.aco, %vector.body2601 ]
  %next.gep2605 = getelementptr i8, ptr %i.aax, i64 %index2602 ; 2 uses
  %i.aci = getelementptr i8, ptr %next.gep2605, i64 2
  %wide.load2606 = load <2 x i8>, ptr %next.gep2605, align 1
  %wide.load2607 = load <2 x i8>, ptr %i.aci, align 1
  %i.acj = icmp ugt <2 x i8> %wide.load2606, splat (i8 -17)
  %i.ack = icmp ugt <2 x i8> %wide.load2607, splat (i8 -17)
  %i.acl = zext <2 x i1> %i.acj to <2 x i64>
  %i.acm = zext <2 x i1> %i.ack to <2 x i64>
  %i.acn = add <2 x i64> %vec.phi2603, %i.acl     ; 2 uses
  %i.aco = add <2 x i64> %vec.phi2604, %i.acm     ; 2 uses
  %index.next2608 = add nuw i64 %index2602, 4     ; 2 uses
  %i.acp = icmp eq i64 %index.next2608, %n.vec2600
  br i1 %i.acp, label %middle.block2609, label %vector.body2601, !llvm.loop !199

middle.block2609:                                 ; preds = %vector.body2601
  %3 = getelementptr i8, ptr %i.aax, i64 %n.vec2600
  %bin.rdx2610 = add <2 x i64> %i.aco, %i.acn
  %i.acq = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx2610) ; 2 uses
  %cmp.n2611 = icmp eq i64 %i.aaz, %n.vec2600
  br i1 %cmp.n2611, label %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit235, label %.lr.ph2006.preheader2725

.lr.ph2006.preheader2725:                         ; preds = %.lr.ph2006.preheader, %middle.block2609
  %.sroa.0.2.i2332004.ph = phi i64 [ %.sroa.0.1.i229.lcssa, %.lr.ph2006.preheader ], [ %i.acq, %middle.block2609 ]
  %.sroa.012.0.i2322003.ph = phi ptr [ %i.aax, %.lr.ph2006.preheader ], [ %3, %middle.block2609 ]
  br label %.lr.ph2006

.lr.ph2006:                                       ; preds = %.lr.ph2006.preheader2725, %.lr.ph2006
  %.sroa.0.2.i2332004 = phi i64 [ %i.acv, %.lr.ph2006 ], [ %.sroa.0.2.i2332004.ph, %.lr.ph2006.preheader2725 ]
  %.sroa.012.0.i2322003 = phi ptr [ %i.acr, %.lr.ph2006 ], [ %.sroa.012.0.i2322003.ph, %.lr.ph2006.preheader2725 ] ; 2 uses
  %i.acr = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i2322003, i64 1 ; 2 uses
  %i.acs = load i8, ptr %.sroa.012.0.i2322003, align 1, !noundef !5
  %i.act = icmp ugt i8 %i.acs, -17
  %i.acu = zext i1 %i.act to i64
  %i.acv = add i64 %.sroa.0.2.i2332004, %i.acu    ; 2 uses
  %i.acw = icmp eq ptr %i.acr, %i.acf
  br i1 %i.acw, label %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit235, label %.lr.ph2006, !llvm.loop !200

.lr.ph1994:                                       ; preds = %.lr.ph1994.prol.loopexit, %.lr.ph1994
  %.sroa.016.0.i2311992 = phi ptr [ %i.adn, %.lr.ph1994 ], [ %.sroa.016.0.i2311992.unr, %.lr.ph1994.prol.loopexit ] ; 5 uses
  %i.acx = phi <16 x i8> [ %i.adr, %.lr.ph1994 ], [ %.unr2842, %.lr.ph1994.prol.loopexit ]
  %i.acy = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i2311992, i64 16
  %i.acz = load <16 x i8>, ptr %.sroa.016.0.i2311992, align 16, !alias.scope !258
  %i.ada = icmp ugt <16 x i8> %i.acz, splat (i8 -17)
  %i.adb = zext <16 x i1> %i.ada to <16 x i8>
  %i.adc = add <16 x i8> %i.acx, %i.adb
  %i.add = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i2311992, i64 32
  %i.ade = load <16 x i8>, ptr %i.acy, align 16, !alias.scope !258
  %i.adf = icmp ugt <16 x i8> %i.ade, splat (i8 -17)
  %i.adg = zext <16 x i1> %i.adf to <16 x i8>
  %i.adh = add <16 x i8> %i.adc, %i.adg
  %i.adi = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i2311992, i64 48
  %i.adj = load <16 x i8>, ptr %i.add, align 16, !alias.scope !258
  %i.adk = icmp ugt <16 x i8> %i.adj, splat (i8 -17)
  %i.adl = zext <16 x i1> %i.adk to <16 x i8>
  %i.adm = add <16 x i8> %i.adh, %i.adl
  %i.adn = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i2311992, i64 64 ; 2 uses
  %i.ado = load <16 x i8>, ptr %i.adi, align 16, !alias.scope !258
  %i.adp = icmp ugt <16 x i8> %i.ado, splat (i8 -17)
  %i.adq = zext <16 x i1> %i.adp to <16 x i8>
  %i.adr = add <16 x i8> %i.adm, %i.adq           ; 2 uses
  %i.ads = icmp eq ptr %i.adn, %i.abu
  br i1 %i.ads, label %._crit_edge1995, label %.lr.ph1994

._crit_edge1995:                                  ; preds = %.lr.ph1994, %.lr.ph1994.prol.loopexit
  %.lcssa2729 = phi <16 x i8> [ %.lcssa2729.unr, %.lr.ph1994.prol.loopexit ], [ %i.adr, %.lr.ph1994 ]
  %i.adt = tail call <2 x i64> @llvm.x86.sse2.psad.bw(<16 x i8> %.lcssa2729, <16 x i8> zeroinitializer) ; 2 uses
  %.sroa.0.0.vec.extract.i = extractelement <2 x i64> %i.adt, i64 0
  %.sroa.0.8.vec.extract.i = extractelement <2 x i64> %i.adt, i64 1
  %i.adu = add i64 %.sroa.0.8.vec.extract.i, %.sroa.0.1.i2291999
  %i.adv = add i64 %i.adu, %.sroa.0.0.vec.extract.i ; 2 uses
  %i.adw = icmp eq i64 %i.abt, 0
  br i1 %i.adw, label %._crit_edge2001, label %.lr.ph1994.preheader

_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit235: ; preds = %.lr.ph2006, %middle.block2609, %bb.bz, %._crit_edge2001, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit181
  %.sroa.0.0.i1802285 = phi i64 [ %.lcssa2735, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit181 ], [ %.sroa.0.0.i1802288, %._crit_edge2001 ], [ 0, %bb.bz ], [ %.sroa.0.0.i1802288, %middle.block2609 ], [ %.sroa.0.0.i1802288, %.lr.ph2006 ] ; 2 uses
  %.sroa.0.3.i234 = phi i64 [ 0, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit181 ], [ %.sroa.0.1.i229.lcssa, %._crit_edge2001 ], [ 0, %bb.bz ], [ %i.acq, %middle.block2609 ], [ %i.acv, %.lr.ph2006 ] ; 2 uses
  %i.adx = insertelement <2 x i64> <i64 poison, i64 undef>, i64 %.sroa.068.0, i64 0
  br i1 %.sroa.031.0, label %bb.ea, label %bb.eb

bb.dz:                                            ; preds = %bb.cb, %.split.i644
  tail call void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.pi, i64 noundef %i.ph, i64 noundef 0, i64 noundef %.sroa.061.0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #18
  unreachable

bb.ea:                                            ; preds = %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit235
  %i.ady = icmp ult i64 %.sroa.052.1, %i.hx
  br i1 %i.ady, label %bb.ec, label %bb.ed

bb.eb:                                            ; preds = %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit235, %bb.ec
  %.sroa.071.0 = phi ptr [ %i.aec, %bb.ec ], [ null, %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit235 ]
  %.sroa.372.0 = phi ptr [ %i.aee, %bb.ec ], [ %i.pi, %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit235 ]
  %.sroa.573.0 = phi i64 [ %i.aei, %bb.ec ], [ %.sroa.061.0, %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit235 ]
  %.sroa.674.0 = phi i64 [ %i.aeo, %bb.ec ], [ %.sroa.0.0.i1802285, %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit235 ]
  %.sroa.775.0 = phi i64 [ %i.aeg, %bb.ec ], [ %.sroa.0.3.i234, %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit235 ]
  %.sroa.10.sroa.2.0 = phi i64 [ %i.aeq, %bb.ec ], [ undef, %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit235 ]
  %.sroa.10.sroa.3.0 = phi i64 [ %i.aer, %bb.ec ], [ undef, %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit235 ]
  %i.adz = phi <2 x i64> [ %i.aen, %bb.ec ], [ %i.adx, %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit235 ]
  %i.aea = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.071.0, ptr %i.aea, align 8
  %.sroa.486.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.372.0, ptr %.sroa.486.0..sroa_idx, align 8
  %.sroa.587.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.573.0, ptr %.sroa.587.0..sroa_idx, align 8
  %.sroa.688.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.674.0, ptr %.sroa.688.0..sroa_idx, align 8
  %.sroa.789.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.775.0, ptr %.sroa.789.0..sroa_idx, align 8
  %.sroa.890.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <2 x i64> %i.adz, ptr %.sroa.890.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx92 = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %.sroa.10.sroa.2.0, ptr %.sroa.10.0..sroa_idx92, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %.sroa.10.sroa.3.0, ptr %.sroa.11.0..sroa_idx, align 8
  br label %bb.ee

bb.ec:                                            ; preds = %bb.ea
  %i.aeb = getelementptr inbounds nuw [16 x i8], ptr %i.if, i64 %.sroa.052.1
  %i.aec = load ptr, ptr %i.aeb, align 8, !nonnull !5, !align !19, !noundef !5
  %i.aed = extractelement <4 x i64> %i.ns, i64 0
  %i.aee = inttoptr i64 %i.aed to ptr
  %i.aef = extractelement <4 x i64> %i.jw, i64 3
  %i.aeg = extractelement <4 x i64> %i.ns, i64 3  ; 2 uses
  %i.aeh = add i64 %i.aeg, %i.aef
  %i.aei = extractelement <4 x i64> %i.ns, i64 1
  %i.aej = insertelement <2 x i64> poison, i64 %.sroa.061.0, i64 0
  %i.aek = insertelement <2 x i64> %i.aej, i64 %.sroa.0.0.i1802285, i64 1
  %i.ael = shufflevector <4 x i64> %i.ns, <4 x i64> poison, <2 x i32> <i32 0, i32 1>
  %i.aem = add <2 x i64> %i.aek, %i.ael
  %i.aen = add <2 x i64> %i.aem, %i.kg
  %i.aeo = extractelement <4 x i64> %i.ns, i64 2  ; 2 uses
  %i.aep = add i64 %.sroa.0.3.i234, %i.aeo
  %i.aeq = add i64 %i.aep, %i.kd
  %i.aer = add i64 %i.aeh, %.sroa.068.0
  br label %bb.eb

bb.ed:                                            ; preds = %bb.ea
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %.sroa.052.1, i64 noundef %i.hx, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #18
  unreachable

bb.ee:                                            ; preds = %bb.c, %bb.b, %bb.et, %bb.h, %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread1701, %bb.eb
  %.sink = phi i64 [ 1, %bb.eb ], [ 1, %bb.et ], [ 0, %bb.b ], [ 1, %bb.h ], [ 1, %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit ], [ 1, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread1701 ], [ 0, %bb.c ]
  store i64 %.sink, ptr %0, align 8
  ret void

bb.ef:                                            ; preds = %.lr.ph1916
  %i.aes = add i64 %.sroa.032.11915, 1            ; 3 uses
  %i.aet = extractvalue { ptr, i64 } %i.nq, 0     ; 2 uses
  %i.aeu = getelementptr inbounds nuw [16 x i8], ptr %i.if, i64 %i.aes ; 2 uses
  store ptr %i.aet, ptr %i.aeu, align 8
  %i.aev = getelementptr inbounds nuw i8, ptr %i.aeu, i64 8
  store i64 0, ptr %i.aev, align 8
  %exitcond.not = icmp eq i64 %i.aes, %i.ig
  br i1 %exitcond.not, label %.loopexit1737, label %.lr.ph1916, !llvm.loop !201

.loopexit2828:                                    ; preds = %.lr.ph1916.preheader, %.lr.ph1916
  %.lcssa2763 = phi i64 [ 0, %.lr.ph1916 ], [ %i.mz, %.lr.ph1916.preheader ]
  %.lcssa2761 = phi i64 [ %i.nr, %.lr.ph1916 ], [ %i.nf, %.lr.ph1916.preheader ]
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %.lcssa2763, i64 noundef %.lcssa2761, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @27) #18
  unreachable

.preheader.i665:                                  ; preds = %bb.bb, %.split.i633
  %.sroa.01.024.i666 = add i64 %i.gj, -1          ; 2 uses
  %i.aew = icmp eq i64 %.sroa.01.024.i666, 0
  br i1 %i.aew, label %.split10.thread.i679, label %.lr.ph.i667

.lr.ph.i667:                                      ; preds = %.preheader.i665, %.backedge.i670
  %.sroa.01.025.i668 = phi i64 [ %.sroa.01.0.i671, %.backedge.i670 ], [ %.sroa.01.024.i666, %.preheader.i665 ] ; 5 uses
  %.not.i669 = icmp ult i64 %.sroa.01.025.i668, %i.gj
  br i1 %.not.i669, label %bb.eg, label %.backedge.i670

bb.eg:                                            ; preds = %.lr.ph.i667
  %i.aex = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.sroa.01.025.i668
  %i.aey = load i8, ptr %i.aex, align 1, !alias.scope !259, !noundef !5
  %i.aez = icmp sgt i8 %i.aey, -65
  br i1 %i.aez, label %.split.i.i683, label %.backedge.i670

.backedge.i670:                                   ; preds = %bb.eg, %.lr.ph.i667
  %.sroa.01.0.i671 = add i64 %.sroa.01.025.i668, -1 ; 2 uses
  %i.afa = icmp eq i64 %.sroa.01.0.i671, 0
  br i1 %i.afa, label %.split10.i672, label %.lr.ph.i667

.split.i.i683:                                    ; preds = %bb.eg
  %i.afb = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.sroa.01.025.i668
  %i.afc = sub nuw i64 %i.gj, %.sroa.01.025.i668
  br label %.split10.i672

.split10.i672:                                    ; preds = %.backedge.i670, %.split.i.i683
  %.sroa.0.0.i.pn.i673 = phi ptr [ %i.afb, %.split.i.i683 ], [ %i.ar, %.backedge.i670 ] ; 6 uses
  %.sroa.3.0.i.pn.i674 = phi i64 [ %i.afc, %.split.i.i683 ], [ %i.gj, %.backedge.i670 ]
  switch i64 %.sroa.3.0.i.pn.i674, label %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit684 [
    i64 1, label %.split10.thread.i679
    i64 2, label %bb.eh
    i64 3, label %bb.ei
  ]

.split10.thread.i679:                             ; preds = %.split10.i672, %.preheader.i665
  %.sroa.0.0.i.pn31.i680 = phi ptr [ %.sroa.0.0.i.pn.i673, %.split10.i672 ], [ %i.ar, %.preheader.i665 ]
  %lhsc.i681 = load i8, ptr %.sroa.0.0.i.pn31.i680, align 1, !alias.scope !259
  %i.afd = add i8 %lhsc.i681, -10
  %switch.selectcmp.i682 = icmp ult i8 %i.afd, 4
  br label %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit684

bb.eh:                                            ; preds = %.split10.i672
  %i.afe = load i16, ptr %.sroa.0.0.i.pn.i673, align 1
  %i.aff = icmp ne i16 %i.afe, -31294
  %i.afg = zext i1 %i.aff to i32
  %i.afh = icmp eq i32 %i.afg, 0
  br label %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit684

bb.ei:                                            ; preds = %.split10.i672
  %i.afi = load i16, ptr %.sroa.0.0.i.pn.i673, align 1
  %i.afj = xor i16 %i.afi, -32542
  %i.afk = getelementptr i8, ptr %.sroa.0.0.i.pn.i673, i64 2
  %i.afl = load i8, ptr %i.afk, align 1
  %i.afm = zext i8 %i.afl to i16
  %i.afn = xor i16 %i.afm, 168
  %i.afo = or i16 %i.afj, %i.afn
end_hunk_1
begin_hunk_2_@_RNvMs4_NtCs2wCc12Mnjqg_5ropey4iterNtB5_5Lines9next_impl:bb.a
  %i.aib = add i64 %i.ahw, %i.aia
  %i.aic = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.sroa.04.0.i691
  %i.aid = getelementptr inbounds nuw i8, ptr %i.aic, i64 3
  %.val.i693.3 = load i8, ptr %i.aid, align 1, !noundef !5
  %i.aie = icmp sgt i8 %.val.i693.3, -65
  %i.aif = zext i1 %i.aie to i64
  %i.aig = add i64 %i.aib, %i.aif                 ; 3 uses
  %i.aih = add nuw nsw i64 %.sroa.04.0.i691, 4    ; 2 uses
  %niter2849.next.3 = add nuw nsw i64 %niter2849, 4 ; 2 uses
  %niter2849.ncmp.3 = icmp eq i64 %niter2849.next.3, %unroll_iter2848
  br i1 %niter2849.ncmp.3, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.unr-lcssa, label %.preheader1742

._crit_edge:                                      ; preds = %.lr.ph1858, %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit690
  %.sroa.01.0.i.lcssa = phi i64 [ %.sroa.0.0.i.i689, %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit690 ], [ %i.akt, %.lr.ph1858 ]
  %i.aii = getelementptr inbounds nuw [16 x i8], ptr %i.ago, i64 %i.ahn ; 3 uses
  %i.aij = shl i64 %i.agq, 4
  %.idx = and i64 %i.aij, 48                      ; 3 uses
  %i.aik = icmp samesign eq i64 %.idx, 0
  br i1 %i.aik, label %._crit_edge1863, label %.lr.ph1862

.lr.ph1862:                                       ; preds = %._crit_edge
  %i.ail = load <16 x i8>, ptr %i.aii, align 16
  %i.aim = icmp slt <16 x i8> %i.ail, splat (i8 -64)
  %i.ain = zext <16 x i1> %i.aim to <16 x i8>     ; 2 uses
  %i.aio = icmp samesign eq i64 %.idx, 16
  br i1 %i.aio, label %._crit_edge1863, label %.lr.ph1862.1

.lr.ph1862.1:                                     ; preds = %.lr.ph1862
  %i.aip = getelementptr inbounds nuw i8, ptr %i.aii, i64 16
  %i.aiq = load <16 x i8>, ptr %i.aip, align 16
  %i.air = icmp slt <16 x i8> %i.aiq, splat (i8 -64)
  %i.ais = zext <16 x i1> %i.air to <16 x i8>
  %i.ait = add nuw nsw <16 x i8> %i.ain, %i.ais   ; 2 uses
  %i.aiu = icmp samesign eq i64 %.idx, 32
  br i1 %i.aiu, label %._crit_edge1863, label %.lr.ph1862.2

.lr.ph1862.2:                                     ; preds = %.lr.ph1862.1
  %i.aiv = getelementptr inbounds nuw i8, ptr %i.aii, i64 32
  %i.aiw = load <16 x i8>, ptr %i.aiv, align 16
  %i.aix = icmp slt <16 x i8> %i.aiw, splat (i8 -64)
  %i.aiy = zext <16 x i1> %i.aix to <16 x i8>
  %i.aiz = add nuw nsw <16 x i8> %i.ait, %i.aiy
  br label %._crit_edge1863

._crit_edge1863:                                  ; preds = %.lr.ph1862, %.lr.ph1862.1, %.lr.ph1862.2, %._crit_edge
  %.lcssa1825 = phi <16 x i8> [ zeroinitializer, %._crit_edge ], [ %i.ain, %.lr.ph1862 ], [ %i.ait, %.lr.ph1862.1 ], [ %i.aiz, %.lr.ph1862.2 ]
  %i.aja = tail call <2 x i64> @llvm.x86.sse2.psad.bw(<16 x i8> %.lcssa1825, <16 x i8> zeroinitializer) ; 2 uses
  %.sroa.0.0.vec.extract.i331 = extractelement <2 x i64> %i.aja, i64 0
  %.sroa.0.8.vec.extract.i332 = extractelement <2 x i64> %i.aja, i64 1
  %i.ajb = icmp samesign eq i64 %i.agu, 0
  br i1 %i.ajb, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.thread2293, label %.preheader.i696.preheader

.preheader.i696.preheader:                        ; preds = %._crit_edge1863
  %min.iters.check2631 = icmp ult i64 %i.agu, 4
  br i1 %min.iters.check2631, label %.preheader.i696.preheader2715, label %vector.ph2632

vector.ph2632:                                    ; preds = %.preheader.i696.preheader
  %n.vec2633 = and i64 %i.agu, -4                 ; 3 uses
  br label %vector.body2634

vector.body2634:                                  ; preds = %vector.body2634, %vector.ph2632
  %index2635 = phi i64 [ 0, %vector.ph2632 ], [ %index.next2640, %vector.body2634 ] ; 2 uses
  %vec.phi2636 = phi <2 x i64> [ zeroinitializer, %vector.ph2632 ], [ %i.aji, %vector.body2634 ]
  %vec.phi2637 = phi <2 x i64> [ zeroinitializer, %vector.ph2632 ], [ %i.ajj, %vector.body2634 ]
  %i.ajc = getelementptr inbounds nuw i8, ptr %i.ags, i64 %index2635 ; 2 uses
  %i.ajd = getelementptr inbounds nuw i8, ptr %i.ajc, i64 2
  %wide.load2638 = load <2 x i8>, ptr %i.ajc, align 1, !alias.scope !262
  %wide.load2639 = load <2 x i8>, ptr %i.ajd, align 1, !alias.scope !262
  %i.aje = icmp slt <2 x i8> %wide.load2638, splat (i8 -64)
  %i.ajf = icmp slt <2 x i8> %wide.load2639, splat (i8 -64)
  %i.ajg = zext <2 x i1> %i.aje to <2 x i64>
  %i.ajh = zext <2 x i1> %i.ajf to <2 x i64>
  %i.aji = add <2 x i64> %vec.phi2636, %i.ajg     ; 2 uses
  %i.ajj = add <2 x i64> %vec.phi2637, %i.ajh     ; 2 uses
  %index.next2640 = add nuw i64 %index2635, 4     ; 2 uses
  %i.ajk = icmp eq i64 %index.next2640, %n.vec2633
  br i1 %i.ajk, label %middle.block2641, label %vector.body2634, !llvm.loop !212

middle.block2641:                                 ; preds = %vector.body2634
  %bin.rdx2642 = add <2 x i64> %i.ajj, %i.aji
  %i.ajl = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx2642) ; 2 uses
  %cmp.n2643 = icmp eq i64 %i.agu, %n.vec2633
  br i1 %cmp.n2643, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.thread2293, label %.preheader.i696.preheader2715

.preheader.i696.preheader2715:                    ; preds = %.preheader.i696.preheader, %middle.block2641
  %.sroa.04.0.i.i697.ph = phi i64 [ 0, %.preheader.i696.preheader ], [ %n.vec2633, %middle.block2641 ]
  %.sroa.02.0.i.i698.ph = phi i64 [ 0, %.preheader.i696.preheader ], [ %i.ajl, %middle.block2641 ]
  br label %.preheader.i696

.preheader.i696:                                  ; preds = %.preheader.i696.preheader2715, %.preheader.i696
  %.sroa.04.0.i.i697 = phi i64 [ %i.ajq, %.preheader.i696 ], [ %.sroa.04.0.i.i697.ph, %.preheader.i696.preheader2715 ] ; 2 uses
  %.sroa.02.0.i.i698 = phi i64 [ %i.ajp, %.preheader.i696 ], [ %.sroa.02.0.i.i698.ph, %.preheader.i696.preheader2715 ]
  %i.ajm = getelementptr inbounds nuw i8, ptr %i.ags, i64 %.sroa.04.0.i.i697
  %.val.i.i699 = load i8, ptr %i.ajm, align 1, !alias.scope !262, !noundef !5
  %i.ajn = icmp slt i8 %.val.i.i699, -64
  %i.ajo = zext i1 %i.ajn to i64
  %i.ajp = add i64 %.sroa.02.0.i.i698, %i.ajo     ; 2 uses
  %i.ajq = add nuw i64 %.sroa.04.0.i.i697, 1      ; 2 uses
  %i.ajr = icmp eq i64 %i.ajq, %i.agu
  br i1 %i.ajr, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.thread2293, label %.preheader.i696, !llvm.loop !213

_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.thread2293: ; preds = %.preheader.i696, %middle.block2641, %._crit_edge1863
  %.sroa.0.0.i.i700 = phi i64 [ 0, %._crit_edge1863 ], [ %i.ajl, %middle.block2641 ], [ %i.ajp, %.preheader.i696 ] ; 2 uses
  %i.ajs = icmp ule i64 %.sroa.0.0.i.i700, %i.agu
  tail call void @llvm.assume(i1 %i.ajs)
  %i.ajt = add i64 %.sroa.01.0.i.lcssa, %.sroa.0.8.vec.extract.i332
  %i.aju = add i64 %i.ajt, %.sroa.0.0.vec.extract.i331
  %i.ajv = add i64 %i.aju, %.sroa.0.0.i.i700
  %i.ajw = sub i64 %.sroa.08.0, %i.ajv
  br label %bb.en

.lr.ph1858:                                       ; preds = %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit690, %.lr.ph1858
  %.sroa.01.0.i1857 = phi i64 [ %i.akt, %.lr.ph1858 ], [ %.sroa.0.0.i.i689, %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit690 ]
  %.sroa.06.0.i1856 = phi ptr [ %i.ajx, %.lr.ph1858 ], [ %i.ago, %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit690 ] ; 5 uses
  %.sroa.5.0.i1855 = phi i64 [ %i.ajy, %.lr.ph1858 ], [ %i.ahn, %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit690 ]
  %i.ajx = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i1856, i64 64
  %i.ajy = add nsw i64 %.sroa.5.0.i1855, -4       ; 2 uses
  %i.ajz = load <16 x i8>, ptr %.sroa.06.0.i1856, align 16
  %i.aka = icmp slt <16 x i8> %i.ajz, splat (i8 -64)
  %i.akb = zext <16 x i1> %i.aka to <16 x i8>
  %i.akc = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i1856, i64 16
  %i.akd = load <16 x i8>, ptr %i.akc, align 16
  %i.ake = icmp slt <16 x i8> %i.akd, splat (i8 -64)
  %i.akf = zext <16 x i1> %i.ake to <16 x i8>
  %i.akg = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i1856, i64 32
  %i.akh = load <16 x i8>, ptr %i.akg, align 16
  %i.aki = icmp slt <16 x i8> %i.akh, splat (i8 -64)
  %i.akj = zext <16 x i1> %i.aki to <16 x i8>
  %i.akk = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i1856, i64 48
  %i.akl = load <16 x i8>, ptr %i.akk, align 16
  %i.akm = icmp slt <16 x i8> %i.akl, splat (i8 -64)
  %i.akn = zext <16 x i1> %i.akm to <16 x i8>
  %i.ako = add nuw nsw <16 x i8> %i.akf, %i.akb
  %i.akp = add nuw nsw <16 x i8> %i.ako, %i.akj
  %i.akq = add nuw nsw <16 x i8> %i.akp, %i.akn
  %i.akr = tail call <2 x i64> @llvm.x86.sse2.psad.bw(<16 x i8> %i.akq, <16 x i8> zeroinitializer) ; 2 uses
  %.sroa.0.0.vec.extract.i333 = extractelement <2 x i64> %i.akr, i64 0
  %.sroa.0.8.vec.extract.i334 = extractelement <2 x i64> %i.akr, i64 1
  %i.aks = add i64 %.sroa.0.8.vec.extract.i334, %.sroa.01.0.i1857
  %i.akt = add i64 %i.aks, %.sroa.0.0.vec.extract.i333 ; 2 uses
  %.not.i = icmp eq i64 %i.ajy, 0
  br i1 %.not.i, label %._crit_edge, label %.lr.ph1858

_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.unr-lcssa: ; preds = %.preheader1742
  %lcmp.mod2845.not = icmp eq i64 %xtraiter2843, 0
  br i1 %lcmp.mod2845.not, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %.preheader1742.epil.preheader

.preheader1742.epil.preheader:                    ; preds = %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.unr-lcssa, %.preheader1742.preheader
  %.sroa.04.0.i691.epil.init = phi i64 [ 0, %.preheader1742.preheader ], [ %i.aih, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.unr-lcssa ]
  %.sroa.02.0.i692.epil.init = phi i64 [ 0, %.preheader1742.preheader ], [ %i.aig, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.unr-lcssa ]
  %lcmp.mod2847 = icmp ne i64 %xtraiter2843, 0
  tail call void @llvm.assume(i1 %lcmp.mod2847)
  br label %.preheader1742.epil

.preheader1742.epil:                              ; preds = %.preheader1742.epil, %.preheader1742.epil.preheader
  %.sroa.04.0.i691.epil = phi i64 [ %i.aky, %.preheader1742.epil ], [ %.sroa.04.0.i691.epil.init, %.preheader1742.epil.preheader ] ; 2 uses
  %.sroa.02.0.i692.epil = phi i64 [ %i.akx, %.preheader1742.epil ], [ %.sroa.02.0.i692.epil.init, %.preheader1742.epil.preheader ]
  %epil.iter2844 = phi i64 [ %epil.iter2844.next, %.preheader1742.epil ], [ 0, %.preheader1742.epil.preheader ]
  %i.aku = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.sroa.04.0.i691.epil
  %.val.i693.epil = load i8, ptr %i.aku, align 1, !noundef !5
  %i.akv = icmp sgt i8 %.val.i693.epil, -65
  %i.akw = zext i1 %i.akv to i64
  %i.akx = add i64 %.sroa.02.0.i692.epil, %i.akw  ; 2 uses
  %i.aky = add nuw nsw i64 %.sroa.04.0.i691.epil, 1
  %epil.iter2844.next = add i64 %epil.iter2844, 1 ; 2 uses
  %epil.iter2844.cmp.not = icmp eq i64 %epil.iter2844.next, %xtraiter2843
  br i1 %epil.iter2844.cmp.not, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %.preheader1742.epil, !llvm.loop !214

_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit: ; preds = %.preheader1742.epil, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.unr-lcssa
  %.lcssa2714 = phi i64 [ %i.aig, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.unr-lcssa ], [ %i.akx, %.preheader1742.epil ] ; 2 uses
  %i.akz = icmp samesign ult i64 %.sroa.08.0, 4
  br i1 %i.akz, label %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %bb.en

bb.en:                                            ; preds = %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.thread2293, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit
  %.sroa.0.0.i2295 = phi i64 [ %i.ajw, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.thread2293 ], [ %.lcssa2714, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit ] ; 3 uses
  %i.ala = add nsw i64 %.sroa.08.0, -3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !263
  call void @_RINvMNtCskKLDkoKarTP_4core5sliceSh8align_toNtNtNtB5_9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ar, i64 noundef %i.ala)
  %i.alb = load ptr, ptr %i.b, align 8, !noalias !263, !nonnull !5, !noundef !5 ; 4 uses
  %i.alc = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ald = load i64, ptr %i.alc, align 8, !noalias !263, !noundef !5 ; 5 uses
  %i.ale = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.alf = load ptr, ptr %i.ale, align 8, !noalias !263, !nonnull !5, !align !8, !noundef !5
  %i.alg = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.alh = load i64, ptr %i.alg, align 8, !noalias !263, !noundef !5 ; 2 uses
  %i.ali = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.alj = load ptr, ptr %i.ali, align 8, !noalias !263, !nonnull !5, !noundef !5 ; 4 uses
  %i.alk = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.all = load i64, ptr %i.alk, align 8, !noalias !263, !noundef !5 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !263
  %i.alm = getelementptr inbounds nuw i8, ptr %i.alb, i64 %i.ald
  %i.aln = icmp samesign eq i64 %i.ald, 0
  br i1 %i.aln, label %.preheader1741, label %.lr.ph1868.preheader

.lr.ph1868.preheader:                             ; preds = %bb.en
  %min.iters.check2647 = icmp ult i64 %i.ald, 4
  br i1 %min.iters.check2647, label %.lr.ph1868.preheader2710, label %vector.ph2648

vector.ph2648:                                    ; preds = %.lr.ph1868.preheader
  %n.vec2649 = and i64 %i.ald, -4                 ; 3 uses
  br label %vector.body2650

vector.body2650:                                  ; preds = %vector.body2650, %vector.ph2648
  %index2651 = phi i64 [ 0, %vector.ph2648 ], [ %index.next2657, %vector.body2650 ] ; 2 uses
  %vec.phi2652 = phi <2 x i64> [ zeroinitializer, %vector.ph2648 ], [ %i.alt, %vector.body2650 ]
  %vec.phi2653 = phi <2 x i64> [ zeroinitializer, %vector.ph2648 ], [ %i.alu, %vector.body2650 ]
  %next.gep2654 = getelementptr i8, ptr %i.alb, i64 %index2651 ; 2 uses
  %i.alo = getelementptr i8, ptr %next.gep2654, i64 2
  %wide.load2655 = load <2 x i8>, ptr %next.gep2654, align 1
  %wide.load2656 = load <2 x i8>, ptr %i.alo, align 1
  %i.alp = icmp ugt <2 x i8> %wide.load2655, splat (i8 -17)
  %i.alq = icmp ugt <2 x i8> %wide.load2656, splat (i8 -17)
  %i.alr = zext <2 x i1> %i.alp to <2 x i64>
  %i.als = zext <2 x i1> %i.alq to <2 x i64>
  %i.alt = add <2 x i64> %vec.phi2652, %i.alr     ; 2 uses
  %i.alu = add <2 x i64> %vec.phi2653, %i.als     ; 2 uses
  %index.next2657 = add nuw i64 %index2651, 4     ; 2 uses
  %i.alv = icmp eq i64 %index.next2657, %n.vec2649
  br i1 %i.alv, label %middle.block2658, label %vector.body2650, !llvm.loop !217

middle.block2658:                                 ; preds = %vector.body2650
  %4 = getelementptr i8, ptr %i.alb, i64 %n.vec2649
  %bin.rdx2659 = add <2 x i64> %i.alu, %i.alt
  %i.alw = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx2659) ; 2 uses
  %cmp.n2660 = icmp eq i64 %i.ald, %n.vec2649
  br i1 %cmp.n2660, label %.preheader1741, label %.lr.ph1868.preheader2710

.lr.ph1868.preheader2710:                         ; preds = %.lr.ph1868.preheader, %middle.block2658
  %.sroa.0.0.i2221866.ph = phi i64 [ 0, %.lr.ph1868.preheader ], [ %i.alw, %middle.block2658 ]
  %.sroa.04.0.i1865.ph = phi ptr [ %i.alb, %.lr.ph1868.preheader ], [ %4, %middle.block2658 ]
  br label %.lr.ph1868

.preheader1741:                                   ; preds = %.lr.ph1868, %middle.block2658, %bb.en
  %.sroa.0.0.i222.lcssa = phi i64 [ 0, %bb.en ], [ %i.alw, %middle.block2658 ], [ %i.amc, %.lr.ph1868 ] ; 2 uses
  %i.alx = icmp eq i64 %i.alh, 0
  br i1 %i.alx, label %._crit_edge1879, label %.lr.ph1872.preheader

.lr.ph1868:                                       ; preds = %.lr.ph1868.preheader2710, %.lr.ph1868
  %.sroa.0.0.i2221866 = phi i64 [ %i.amc, %.lr.ph1868 ], [ %.sroa.0.0.i2221866.ph, %.lr.ph1868.preheader2710 ]
  %.sroa.04.0.i1865 = phi ptr [ %i.aly, %.lr.ph1868 ], [ %.sroa.04.0.i1865.ph, %.lr.ph1868.preheader2710 ] ; 2 uses
  %i.aly = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i1865, i64 1 ; 2 uses
  %i.alz = load i8, ptr %.sroa.04.0.i1865, align 1, !noundef !5
  %i.ama = icmp ugt i8 %i.alz, -17
  %i.amb = zext i1 %i.ama to i64
  %i.amc = add i64 %.sroa.0.0.i2221866, %i.amb    ; 2 uses
  %i.amd = icmp eq ptr %i.aly, %i.alm
  br i1 %i.amd, label %.preheader1741, label %.lr.ph1868, !llvm.loop !218

.lr.ph1872.preheader:                             ; preds = %.preheader1741, %._crit_edge1873
  %.sroa.0.1.i1877 = phi i64 [ %i.aoh, %._crit_edge1873 ], [ %.sroa.0.0.i222.lcssa, %.preheader1741 ]
  %.sroa.51064.01876 = phi i64 [ %i.amf, %._crit_edge1873 ], [ %i.alh, %.preheader1741 ] ; 2 uses
  %.sroa.01063.01875 = phi ptr [ %i.ame, %._crit_edge1873 ], [ %i.alf, %.preheader1741 ] ; 4 uses
  %..i.i703 = tail call noundef i64 @llvm.umin.i64(i64 %.sroa.51064.01876, i64 255) ; 3 uses
  %i.ame = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01063.01875, i64 %..i.i703
  %i.amf = sub nuw nsw i64 %.sroa.51064.01876, %..i.i703 ; 2 uses
  %.idx2040 = shl nuw nsw i64 %..i.i703, 4        ; 2 uses
  %i.amg = getelementptr inbounds nuw i8, ptr %.sroa.01063.01875, i64 %.idx2040
  %i.amh = add nsw i64 %.idx2040, -16             ; 2 uses
  %i.ami = lshr exact i64 %i.amh, 4
  %i.amj = add nuw nsw i64 %i.ami, 1
  %xtraiter2850 = and i64 %i.amj, 3               ; 2 uses
  %lcmp.mod2851.not = icmp eq i64 %xtraiter2850, 0
  br i1 %lcmp.mod2851.not, label %.lr.ph1872.prol.loopexit, label %.lr.ph1872.prol

.lr.ph1872.prol:                                  ; preds = %.lr.ph1872.preheader, %.lr.ph1872.prol
  %.sroa.016.0.i1870.prol = phi ptr [ %i.aml, %.lr.ph1872.prol ], [ %.sroa.01063.01875, %.lr.ph1872.preheader ] ; 2 uses
  %i.amk = phi <16 x i8> [ %i.amp, %.lr.ph1872.prol ], [ zeroinitializer, %.lr.ph1872.preheader ]
  %prol.iter2852 = phi i64 [ %prol.iter2852.next, %.lr.ph1872.prol ], [ 0, %.lr.ph1872.preheader ]
  %i.aml = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i1870.prol, i64 16 ; 2 uses
  %i.amm = load <16 x i8>, ptr %.sroa.016.0.i1870.prol, align 16, !alias.scope !264
  %i.amn = icmp ugt <16 x i8> %i.amm, splat (i8 -17)
  %i.amo = zext <16 x i1> %i.amn to <16 x i8>
  %i.amp = add <16 x i8> %i.amk, %i.amo           ; 3 uses
  %prol.iter2852.next = add i64 %prol.iter2852, 1 ; 2 uses
  %prol.iter2852.cmp.not = icmp eq i64 %prol.iter2852.next, %xtraiter2850
  br i1 %prol.iter2852.cmp.not, label %.lr.ph1872.prol.loopexit, label %.lr.ph1872.prol, !llvm.loop !221

.lr.ph1872.prol.loopexit:                         ; preds = %.lr.ph1872.prol, %.lr.ph1872.preheader
  %.lcssa2708.unr = phi <16 x i8> [ poison, %.lr.ph1872.preheader ], [ %i.amp, %.lr.ph1872.prol ]
  %.sroa.016.0.i1870.unr = phi ptr [ %.sroa.01063.01875, %.lr.ph1872.preheader ], [ %i.aml, %.lr.ph1872.prol ]
  %.unr2853 = phi <16 x i8> [ zeroinitializer, %.lr.ph1872.preheader ], [ %i.amp, %.lr.ph1872.prol ]
  %i.amq = icmp ult i64 %i.amh, 48
  br i1 %i.amq, label %._crit_edge1873, label %.lr.ph1872

._crit_edge1879:                                  ; preds = %._crit_edge1873, %.preheader1741
  %.sroa.0.1.i.lcssa = phi i64 [ %.sroa.0.0.i222.lcssa, %.preheader1741 ], [ %i.aoh, %._crit_edge1873 ] ; 3 uses
  %i.amr = getelementptr inbounds nuw i8, ptr %i.alj, i64 %i.all
  %i.ams = icmp samesign eq i64 %i.all, 0
  br i1 %i.ams, label %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %.lr.ph1884.preheader

.lr.ph1884.preheader:                             ; preds = %._crit_edge1879
  %min.iters.check2664 = icmp ult i64 %i.all, 4
  br i1 %min.iters.check2664, label %.lr.ph1884.preheader2704, label %vector.ph2665

vector.ph2665:                                    ; preds = %.lr.ph1884.preheader
  %n.vec2666 = and i64 %i.all, -4                 ; 3 uses
  %i.amt = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.sroa.0.1.i.lcssa, i64 0
  br label %vector.body2667

vector.body2667:                                  ; preds = %vector.body2667, %vector.ph2665
  %index2668 = phi i64 [ 0, %vector.ph2665 ], [ %index.next2674, %vector.body2667 ] ; 2 uses
  %vec.phi2669 = phi <2 x i64> [ %i.amt, %vector.ph2665 ], [ %i.amz, %vector.body2667 ]
  %vec.phi2670 = phi <2 x i64> [ zeroinitializer, %vector.ph2665 ], [ %i.ana, %vector.body2667 ]
  %next.gep2671 = getelementptr i8, ptr %i.alj, i64 %index2668 ; 2 uses
  %i.amu = getelementptr i8, ptr %next.gep2671, i64 2
  %wide.load2672 = load <2 x i8>, ptr %next.gep2671, align 1
  %wide.load2673 = load <2 x i8>, ptr %i.amu, align 1
  %i.amv = icmp ugt <2 x i8> %wide.load2672, splat (i8 -17)
  %i.amw = icmp ugt <2 x i8> %wide.load2673, splat (i8 -17)
  %i.amx = zext <2 x i1> %i.amv to <2 x i64>
  %i.amy = zext <2 x i1> %i.amw to <2 x i64>
  %i.amz = add <2 x i64> %vec.phi2669, %i.amx     ; 2 uses
  %i.ana = add <2 x i64> %vec.phi2670, %i.amy     ; 2 uses
  %index.next2674 = add nuw i64 %index2668, 4     ; 2 uses
  %i.anb = icmp eq i64 %index.next2674, %n.vec2666
  br i1 %i.anb, label %middle.block2675, label %vector.body2667, !llvm.loop !222

middle.block2675:                                 ; preds = %vector.body2667
  %5 = getelementptr i8, ptr %i.alj, i64 %n.vec2666
  %bin.rdx2676 = add <2 x i64> %i.ana, %i.amz
  %i.anc = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx2676) ; 2 uses
  %cmp.n2677 = icmp eq i64 %i.all, %n.vec2666
  br i1 %cmp.n2677, label %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %.lr.ph1884.preheader2704

.lr.ph1884.preheader2704:                         ; preds = %.lr.ph1884.preheader, %middle.block2675
  %.sroa.0.2.i1882.ph = phi i64 [ %.sroa.0.1.i.lcssa, %.lr.ph1884.preheader ], [ %i.anc, %middle.block2675 ]
  %.sroa.012.0.i2241881.ph = phi ptr [ %i.alj, %.lr.ph1884.preheader ], [ %5, %middle.block2675 ]
  br label %.lr.ph1884

.lr.ph1884:                                       ; preds = %.lr.ph1884.preheader2704, %.lr.ph1884
  %.sroa.0.2.i1882 = phi i64 [ %i.anh, %.lr.ph1884 ], [ %.sroa.0.2.i1882.ph, %.lr.ph1884.preheader2704 ]
  %.sroa.012.0.i2241881 = phi ptr [ %i.and, %.lr.ph1884 ], [ %.sroa.012.0.i2241881.ph, %.lr.ph1884.preheader2704 ] ; 2 uses
  %i.and = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i2241881, i64 1 ; 2 uses
  %i.ane = load i8, ptr %.sroa.012.0.i2241881, align 1, !noundef !5
  %i.anf = icmp ugt i8 %i.ane, -17
  %i.ang = zext i1 %i.anf to i64
  %i.anh = add i64 %.sroa.0.2.i1882, %i.ang       ; 2 uses
  %i.ani = icmp eq ptr %i.and, %i.amr
  br i1 %i.ani, label %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %.lr.ph1884, !llvm.loop !223

.lr.ph1872:                                       ; preds = %.lr.ph1872.prol.loopexit, %.lr.ph1872
  %.sroa.016.0.i1870 = phi ptr [ %i.anz, %.lr.ph1872 ], [ %.sroa.016.0.i1870.unr, %.lr.ph1872.prol.loopexit ] ; 5 uses
  %i.anj = phi <16 x i8> [ %i.aod, %.lr.ph1872 ], [ %.unr2853, %.lr.ph1872.prol.loopexit ]
  %i.ank = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i1870, i64 16
  %i.anl = load <16 x i8>, ptr %.sroa.016.0.i1870, align 16, !alias.scope !264
  %i.anm = icmp ugt <16 x i8> %i.anl, splat (i8 -17)
  %i.ann = zext <16 x i1> %i.anm to <16 x i8>
  %i.ano = add <16 x i8> %i.anj, %i.ann
  %i.anp = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i1870, i64 32
  %i.anq = load <16 x i8>, ptr %i.ank, align 16, !alias.scope !264
  %i.anr = icmp ugt <16 x i8> %i.anq, splat (i8 -17)
  %i.ans = zext <16 x i1> %i.anr to <16 x i8>
  %i.ant = add <16 x i8> %i.ano, %i.ans
  %i.anu = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i1870, i64 48
  %i.anv = load <16 x i8>, ptr %i.anp, align 16, !alias.scope !264
  %i.anw = icmp ugt <16 x i8> %i.anv, splat (i8 -17)
  %i.anx = zext <16 x i1> %i.anw to <16 x i8>
  %i.any = add <16 x i8> %i.ant, %i.anx
  %i.anz = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i1870, i64 64 ; 2 uses
  %i.aoa = load <16 x i8>, ptr %i.anu, align 16, !alias.scope !264
  %i.aob = icmp ugt <16 x i8> %i.aoa, splat (i8 -17)
  %i.aoc = zext <16 x i1> %i.aob to <16 x i8>
  %i.aod = add <16 x i8> %i.any, %i.aoc           ; 2 uses
  %i.aoe = icmp eq ptr %i.anz, %i.amg
  br i1 %i.aoe, label %._crit_edge1873, label %.lr.ph1872

._crit_edge1873:                                  ; preds = %.lr.ph1872, %.lr.ph1872.prol.loopexit
  %.lcssa2708 = phi <16 x i8> [ %.lcssa2708.unr, %.lr.ph1872.prol.loopexit ], [ %i.aod, %.lr.ph1872 ]
  %i.aof = tail call <2 x i64> @llvm.x86.sse2.psad.bw(<16 x i8> %.lcssa2708, <16 x i8> zeroinitializer) ; 2 uses
  %.sroa.0.0.vec.extract.i319 = extractelement <2 x i64> %i.aof, i64 0
  %.sroa.0.8.vec.extract.i320 = extractelement <2 x i64> %i.aof, i64 1
  %i.aog = add i64 %.sroa.0.8.vec.extract.i320, %.sroa.0.1.i1877
  %i.aoh = add i64 %i.aog, %.sroa.0.0.vec.extract.i319 ; 2 uses
  %i.aoi = icmp eq i64 %i.amf, 0
  br i1 %i.aoi, label %._crit_edge1879, label %.lr.ph1872.preheader

_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit: ; preds = %.lr.ph1884, %middle.block2675, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.thread, %._crit_edge1879, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit
  %.sroa.0.0.i2292 = phi i64 [ %.lcssa2714, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit ], [ %.sroa.0.0.i2295, %._crit_edge1879 ], [ 0, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.thread ], [ %.sroa.0.0.i2295, %middle.block2675 ], [ %.sroa.0.0.i2295, %.lr.ph1884 ]
  %.sroa.0.3.i = phi i64 [ 0, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit ], [ %.sroa.0.1.i.lcssa, %._crit_edge1879 ], [ 0, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.thread ], [ %i.anc, %middle.block2675 ], [ %i.anh, %.lr.ph1884 ]
  %i.aoj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.aoj, align 8
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ar, ptr %.sroa.424.0..sroa_idx, align 8
  %.sroa.525.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.08.0, ptr %.sroa.525.0..sroa_idx, align 8
  %.sroa.626.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.0.0.i2292, ptr %.sroa.626.0..sroa_idx, align 8
  %.sroa.727.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.0.3.i, ptr %.sroa.727.0..sroa_idx, align 8
  %.sroa.828.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %.sroa.014.0, ptr %.sroa.828.0..sroa_idx, align 8
  br label %bb.ee

bb.eo:                                            ; preds = %bb.bf, %.split.i639
  tail call void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ar, i64 noundef %i.aq, i64 noundef 0, i64 noundef %.sroa.08.0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #18
  unreachable

bb.ep:                                            ; preds = %bb.b
  %i.aok = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.aol = load i64, ptr %i.aok, align 8, !noundef !5 ; 10 uses
  %i.aom = icmp eq i64 %i.aol, %i.l
  br i1 %i.aom, label %bb.et, label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  %i.aon = icmp eq i64 %i.aol, 0                  ; 2 uses
  br i1 %i.aon, label %bb.eu, label %bb.er

bb.er:                                            ; preds = %bb.eq
  %.not.i707 = icmp ult i64 %i.aol, %i.l
  br i1 %.not.i707, label %bb.es, label %bb.gk

bb.es:                                            ; preds = %bb.er
  %i.aoo = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.aol
  %i.aop = load i8, ptr %i.aoo, align 1, !alias.scope !265, !noundef !5
  %i.aoq = icmp sgt i8 %i.aop, -65
  br i1 %i.aoq, label %bb.eu, label %bb.gk

bb.et:                                            ; preds = %bb.ep
  store i8 1, ptr %i.m, align 1
  %i.aor = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.aos = load i64, ptr %i.aor, align 8, !noundef !5
  %i.aot = add i64 %i.aos, 1
  store i64 %i.aot, ptr %i.aor, align 8
  %i.aou = tail call <2 x i64> @llvm.x86.sse2.psad.bw(<16 x i8> zeroinitializer, <16 x i8> zeroinitializer)
  %i.aov = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %i.aou)
  %i.aow = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.aow, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5740.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5740.0..sroa_idx, i8 0, i64 24, i1 false)
  store i64 %i.aov, ptr %.sroa.8.0..sroa_idx, align 8
  br label %bb.ee

bb.eu:                                            ; preds = %bb.es, %bb.eq
  %i.aox = sub nuw i64 %i.l, %i.aol               ; 10 uses
  %i.aoy = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.aol ; 10 uses
  %i.aoz = ptrtoint ptr %i.aoy to i64
  %i.apa = sub i64 0, %i.aoz
  %i.apb = and i64 %i.apa, 15                     ; 2 uses
  %..i715 = tail call noundef i64 @llvm.umin.i64(i64 %i.aox, i64 %i.apb)
  %.not.i182 = icmp eq i64 %i.apb, 0
  br i1 %.not.i182, label %bb.ev, label %.lr.ph2010

bb.ev:                                            ; preds = %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit278, %bb.eu
  %.pre-phi2170 = phi i1 [ %i.aqg, %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit278 ], [ true, %bb.eu ]
  %.sroa.18.0.i = phi i64 [ %i.aqd, %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit278 ], [ %i.aox, %bb.eu ] ; 3 uses
  %.sroa.07.0.i = phi ptr [ %i.aqe, %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit278 ], [ %i.aoy, %bb.eu ] ; 2 uses
  %.sroa.03.0.i = phi i64 [ %.sroa.012.1.i2742301, %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit278 ], [ 0, %bb.eu ] ; 2 uses
  %i.apc = icmp ugt i64 %.sroa.18.0.i, 15
  %or.cond2039 = and i1 %.pre-phi2170, %i.apc
  br i1 %or.cond2039, label %.lr.ph2016, label %.loopexit

.lr.ph2010:                                       ; preds = %bb.eu, %bb.fd
  %.sroa.0.0.i2722009 = phi i64 [ %i.apv, %bb.fd ], [ 0, %bb.eu ] ; 6 uses
  %i.apd = getelementptr inbounds nuw i8, ptr %i.aoy, i64 %.sroa.0.0.i2722009 ; 2 uses
  %i.ape = load i8, ptr %i.apd, align 1, !alias.scope !266, !noundef !5 ; 3 uses
  %i.apf = add i8 %i.ape, -10
  %spec.select.i717 = icmp ult i8 %i.apf, 4
  br i1 %spec.select.i717, label %bb.ex, label %bb.ew

bb.ew:                                            ; preds = %.lr.ph2010
  switch i8 %i.ape, label %bb.fd [
    i8 -62, label %bb.ey
    i8 -30, label %bb.fa
  ]

bb.ex:                                            ; preds = %.lr.ph2010
  %i.apg = icmp eq i8 %i.ape, 13
  br i1 %i.apg, label %bb.fe, label %.thread2297

bb.ey:                                            ; preds = %bb.ew
  %i.aph = add nuw nsw i64 %.sroa.0.0.i2722009, 1 ; 2 uses
  %i.api = icmp samesign ult i64 %i.aph, %i.aox
  br i1 %i.api, label %bb.ez, label %bb.fd

bb.ez:                                            ; preds = %bb.ey
  %i.apj = getelementptr inbounds nuw i8, ptr %i.aoy, i64 %i.aph
  %i.apk = load i8, ptr %i.apj, align 1, !alias.scope !266, !noundef !5
  %i.apl = icmp eq i8 %i.apk, -123
  br label %bb.fd

bb.fa:                                            ; preds = %bb.ew
  %i.apm = add nuw nsw i64 %.sroa.0.0.i2722009, 2 ; 2 uses
  %i.apn = icmp ult i64 %i.apm, %i.aox
  br i1 %i.apn, label %bb.fb, label %bb.fd

bb.fb:                                            ; preds = %bb.fa
  %i.apo = getelementptr inbounds nuw i8, ptr %i.apd, i64 1
  %i.app = load i8, ptr %i.apo, align 1, !alias.scope !266, !noundef !5
  %i.apq = icmp eq i8 %i.app, -128
  br i1 %i.apq, label %bb.fc, label %bb.fd

bb.fc:                                            ; preds = %bb.fb
  %i.apr = getelementptr inbounds nuw i8, ptr %i.aoy, i64 %i.apm
  %i.aps = load i8, ptr %i.apr, align 1, !alias.scope !266, !noundef !5
  %.mask.i275 = and i8 %i.aps, -2
  %i.apt = icmp eq i8 %.mask.i275, -88
  br label %bb.fd

.thread2297:                                      ; preds = %bb.fe, %bb.ex
  %i.apu = add nuw nsw i64 %.sroa.0.0.i2722009, 1
  br label %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit278

bb.fd:                                            ; preds = %bb.ez, %bb.ey, %bb.ff, %bb.fc, %bb.fb, %bb.fa, %bb.ew
  %.sroa.012.1.i274.shrunk = phi i1 [ false, %bb.fa ], [ %i.aqb, %bb.ff ], [ false, %bb.fb ], [ %i.apl, %bb.ez ], [ false, %bb.ey ], [ false, %bb.ew ], [ %i.apt, %bb.fc ] ; 2 uses
  %i.apv = add nuw nsw i64 %.sroa.0.0.i2722009, 1 ; 3 uses
  %i.apw = icmp samesign uge i64 %i.apv, %..i715
  %or.cond.i273.not = or i1 %i.apw, %.sroa.012.1.i274.shrunk
  br i1 %or.cond.i273.not, label %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit278.loopexit, label %.lr.ph2010

bb.fe:                                            ; preds = %bb.ex
  %i.apx = add nuw nsw i64 %.sroa.0.0.i2722009, 1 ; 2 uses
  %i.apy = icmp samesign ult i64 %i.apx, %i.aox
  br i1 %i.apy, label %bb.ff, label %.thread2297

bb.ff:                                            ; preds = %bb.fe
  %i.apz = getelementptr inbounds nuw i8, ptr %i.aoy, i64 %i.apx
end_hunk_2
begin_hunk_3_@_RNvMs4_NtCs2wCc12Mnjqg_5ropey4iterNtB5_5Lines9prev_impl:bb.a
  %i.en = add i64 %i.ei, %i.em
  %i.eo = getelementptr inbounds nuw i8, ptr %.sroa.0124.0, i64 %.sroa.04.0.i425
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 3
  %.val.i.3 = load i8, ptr %i.ep, align 1, !noundef !5
  %i.eq = icmp sgt i8 %.val.i.3, -65
  %i.er = zext i1 %i.eq to i64
  %i.es = add i64 %i.en, %i.er                    ; 3 uses
  %i.et = add nuw nsw i64 %.sroa.04.0.i425, 4     ; 2 uses
  %niter.next.3 = add nuw nsw i64 %niter, 4       ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit213.unr-lcssa, label %.preheader1072

._crit_edge:                                      ; preds = %.lr.ph, %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit
  %.sroa.01.0.i206.lcssa = phi i64 [ %.sroa.0.0.i.i, %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit ], [ %i.hf, %.lr.ph ]
  %i.eu = getelementptr inbounds nuw [16 x i8], ptr %i.cy, i64 %i.dx ; 3 uses
  %i.ev = shl i64 %i.da, 4
  %.idx = and i64 %i.ev, 48                       ; 3 uses
  %i.ew = icmp samesign eq i64 %.idx, 0
  br i1 %i.ew, label %._crit_edge1167, label %.lr.ph1166

.lr.ph1166:                                       ; preds = %._crit_edge
  %i.ex = load <16 x i8>, ptr %i.eu, align 16
  %i.ey = icmp slt <16 x i8> %i.ex, splat (i8 -64)
  %i.ez = zext <16 x i1> %i.ey to <16 x i8>       ; 2 uses
  %i.fa = icmp samesign eq i64 %.idx, 16
  br i1 %i.fa, label %._crit_edge1167, label %.lr.ph1166.1

.lr.ph1166.1:                                     ; preds = %.lr.ph1166
  %i.fb = getelementptr inbounds nuw i8, ptr %i.eu, i64 16
  %i.fc = load <16 x i8>, ptr %i.fb, align 16
  %i.fd = icmp slt <16 x i8> %i.fc, splat (i8 -64)
  %i.fe = zext <16 x i1> %i.fd to <16 x i8>
  %i.ff = add nuw nsw <16 x i8> %i.ez, %i.fe      ; 2 uses
  %i.fg = icmp samesign eq i64 %.idx, 32
  br i1 %i.fg, label %._crit_edge1167, label %.lr.ph1166.2

.lr.ph1166.2:                                     ; preds = %.lr.ph1166.1
  %i.fh = getelementptr inbounds nuw i8, ptr %i.eu, i64 32
  %i.fi = load <16 x i8>, ptr %i.fh, align 16
  %i.fj = icmp slt <16 x i8> %i.fi, splat (i8 -64)
  %i.fk = zext <16 x i1> %i.fj to <16 x i8>
  %i.fl = add nuw nsw <16 x i8> %i.ff, %i.fk
  br label %._crit_edge1167

._crit_edge1167:                                  ; preds = %.lr.ph1166, %.lr.ph1166.1, %.lr.ph1166.2, %._crit_edge
  %.lcssa1155 = phi <16 x i8> [ zeroinitializer, %._crit_edge ], [ %i.ez, %.lr.ph1166 ], [ %i.ff, %.lr.ph1166.1 ], [ %i.fl, %.lr.ph1166.2 ]
  %i.fm = tail call <2 x i64> @llvm.x86.sse2.psad.bw(<16 x i8> %.lcssa1155, <16 x i8> zeroinitializer) ; 2 uses
  %.sroa.0.0.vec.extract.i244 = extractelement <2 x i64> %i.fm, i64 0
  %.sroa.0.8.vec.extract.i245 = extractelement <2 x i64> %i.fm, i64 1
  %i.fn = icmp samesign eq i64 %i.de, 0
  br i1 %i.fn, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit213.thread1528, label %.preheader.i427.preheader

.preheader.i427.preheader:                        ; preds = %._crit_edge1167
  %min.iters.check1793 = icmp ult i64 %i.de, 4
  br i1 %min.iters.check1793, label %.preheader.i427.preheader2097, label %vector.ph1794

vector.ph1794:                                    ; preds = %.preheader.i427.preheader
  %n.vec1795 = and i64 %i.de, -4                  ; 3 uses
  br label %vector.body1796

vector.body1796:                                  ; preds = %vector.body1796, %vector.ph1794
  %index1797 = phi i64 [ 0, %vector.ph1794 ], [ %index.next1802, %vector.body1796 ] ; 2 uses
  %vec.phi1798 = phi <2 x i64> [ zeroinitializer, %vector.ph1794 ], [ %i.fu, %vector.body1796 ]
  %vec.phi1799 = phi <2 x i64> [ zeroinitializer, %vector.ph1794 ], [ %i.fv, %vector.body1796 ]
  %i.fo = getelementptr inbounds nuw i8, ptr %i.dc, i64 %index1797 ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 2
  %wide.load1800 = load <2 x i8>, ptr %i.fo, align 1, !alias.scope !361
  %wide.load1801 = load <2 x i8>, ptr %i.fp, align 1, !alias.scope !361
  %i.fq = icmp slt <2 x i8> %wide.load1800, splat (i8 -64)
  %i.fr = icmp slt <2 x i8> %wide.load1801, splat (i8 -64)
  %i.fs = zext <2 x i1> %i.fq to <2 x i64>
  %i.ft = zext <2 x i1> %i.fr to <2 x i64>
  %i.fu = add <2 x i64> %vec.phi1798, %i.fs       ; 2 uses
  %i.fv = add <2 x i64> %vec.phi1799, %i.ft       ; 2 uses
  %index.next1802 = add nuw i64 %index1797, 4     ; 2 uses
  %i.fw = icmp eq i64 %index.next1802, %n.vec1795
  br i1 %i.fw, label %middle.block1803, label %vector.body1796, !llvm.loop !288

middle.block1803:                                 ; preds = %vector.body1796
  %bin.rdx1804 = add <2 x i64> %i.fv, %i.fu
  %i.fx = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx1804) ; 2 uses
  %cmp.n1805 = icmp eq i64 %i.de, %n.vec1795
  br i1 %cmp.n1805, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit213.thread1528, label %.preheader.i427.preheader2097

.preheader.i427.preheader2097:                    ; preds = %.preheader.i427.preheader, %middle.block1803
  %.sroa.04.0.i.i428.ph = phi i64 [ 0, %.preheader.i427.preheader ], [ %n.vec1795, %middle.block1803 ]
  %.sroa.02.0.i.i429.ph = phi i64 [ 0, %.preheader.i427.preheader ], [ %i.fx, %middle.block1803 ]
  br label %.preheader.i427

.preheader.i427:                                  ; preds = %.preheader.i427.preheader2097, %.preheader.i427
  %.sroa.04.0.i.i428 = phi i64 [ %i.gc, %.preheader.i427 ], [ %.sroa.04.0.i.i428.ph, %.preheader.i427.preheader2097 ] ; 2 uses
  %.sroa.02.0.i.i429 = phi i64 [ %i.gb, %.preheader.i427 ], [ %.sroa.02.0.i.i429.ph, %.preheader.i427.preheader2097 ]
  %i.fy = getelementptr inbounds nuw i8, ptr %i.dc, i64 %.sroa.04.0.i.i428
  %.val.i.i430 = load i8, ptr %i.fy, align 1, !alias.scope !361, !noundef !5
  %i.fz = icmp slt i8 %.val.i.i430, -64
  %i.ga = zext i1 %i.fz to i64
  %i.gb = add i64 %.sroa.02.0.i.i429, %i.ga       ; 2 uses
  %i.gc = add nuw i64 %.sroa.04.0.i.i428, 1       ; 2 uses
  %i.gd = icmp eq i64 %i.gc, %i.de
  br i1 %i.gd, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit213.thread1528, label %.preheader.i427, !llvm.loop !289

_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit213.thread1528: ; preds = %.preheader.i427, %middle.block1803, %._crit_edge1167
  %.sroa.0.0.i.i431 = phi i64 [ 0, %._crit_edge1167 ], [ %i.fx, %middle.block1803 ], [ %i.gb, %.preheader.i427 ] ; 2 uses
  %i.ge = icmp ule i64 %.sroa.0.0.i.i431, %i.de
  tail call void @llvm.assume(i1 %i.ge)
  %i.gf = add i64 %.sroa.01.0.i206.lcssa, %.sroa.0.8.vec.extract.i245
  %i.gg = add i64 %i.gf, %.sroa.0.0.vec.extract.i244
  %i.gh = add i64 %i.gg, %.sroa.0.0.i.i431
  %i.gi = sub i64 %.sroa.6128.0, %i.gh
  br label %bb.t

.lr.ph:                                           ; preds = %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit, %.lr.ph
  %.sroa.01.0.i2061163 = phi i64 [ %i.hf, %.lr.ph ], [ %.sroa.0.0.i.i, %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit ]
  %.sroa.06.0.i2051162 = phi ptr [ %i.gj, %.lr.ph ], [ %i.cy, %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit ] ; 5 uses
  %.sroa.5.0.i2041161 = phi i64 [ %i.gk, %.lr.ph ], [ %i.dx, %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit ]
  %i.gj = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i2051162, i64 64
  %i.gk = add nsw i64 %.sroa.5.0.i2041161, -4     ; 2 uses
  %i.gl = load <16 x i8>, ptr %.sroa.06.0.i2051162, align 16
  %i.gm = icmp slt <16 x i8> %i.gl, splat (i8 -64)
  %i.gn = zext <16 x i1> %i.gm to <16 x i8>
  %i.go = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i2051162, i64 16
  %i.gp = load <16 x i8>, ptr %i.go, align 16
  %i.gq = icmp slt <16 x i8> %i.gp, splat (i8 -64)
  %i.gr = zext <16 x i1> %i.gq to <16 x i8>
  %i.gs = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i2051162, i64 32
  %i.gt = load <16 x i8>, ptr %i.gs, align 16
  %i.gu = icmp slt <16 x i8> %i.gt, splat (i8 -64)
  %i.gv = zext <16 x i1> %i.gu to <16 x i8>
  %i.gw = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i2051162, i64 48
  %i.gx = load <16 x i8>, ptr %i.gw, align 16
  %i.gy = icmp slt <16 x i8> %i.gx, splat (i8 -64)
  %i.gz = zext <16 x i1> %i.gy to <16 x i8>
  %i.ha = add nuw nsw <16 x i8> %i.gr, %i.gn
  %i.hb = add nuw nsw <16 x i8> %i.ha, %i.gv
  %i.hc = add nuw nsw <16 x i8> %i.hb, %i.gz
  %i.hd = tail call <2 x i64> @llvm.x86.sse2.psad.bw(<16 x i8> %i.hc, <16 x i8> zeroinitializer) ; 2 uses
  %.sroa.0.0.vec.extract.i246 = extractelement <2 x i64> %i.hd, i64 0
  %.sroa.0.8.vec.extract.i247 = extractelement <2 x i64> %i.hd, i64 1
  %i.he = add i64 %.sroa.0.8.vec.extract.i247, %.sroa.01.0.i2061163
  %i.hf = add i64 %i.he, %.sroa.0.0.vec.extract.i246 ; 2 uses
  %.not.i207 = icmp eq i64 %i.gk, 0
  br i1 %.not.i207, label %._crit_edge, label %.lr.ph

_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit213.unr-lcssa: ; preds = %.preheader1072
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit213, label %.preheader1072.epil.preheader

.preheader1072.epil.preheader:                    ; preds = %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit213.unr-lcssa, %.preheader1072.preheader
  %.sroa.04.0.i425.epil.init = phi i64 [ 0, %.preheader1072.preheader ], [ %i.et, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit213.unr-lcssa ]
  %.sroa.02.0.i.epil.init = phi i64 [ 0, %.preheader1072.preheader ], [ %i.es, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit213.unr-lcssa ]
  %lcmp.mod2109 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod2109)
  br label %.preheader1072.epil

.preheader1072.epil:                              ; preds = %.preheader1072.epil, %.preheader1072.epil.preheader
  %.sroa.04.0.i425.epil = phi i64 [ %i.hk, %.preheader1072.epil ], [ %.sroa.04.0.i425.epil.init, %.preheader1072.epil.preheader ] ; 2 uses
  %.sroa.02.0.i.epil = phi i64 [ %i.hj, %.preheader1072.epil ], [ %.sroa.02.0.i.epil.init, %.preheader1072.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.preheader1072.epil ], [ 0, %.preheader1072.epil.preheader ]
  %i.hg = getelementptr inbounds nuw i8, ptr %.sroa.0124.0, i64 %.sroa.04.0.i425.epil
  %.val.i.epil = load i8, ptr %i.hg, align 1, !noundef !5
  %i.hh = icmp sgt i8 %.val.i.epil, -65
  %i.hi = zext i1 %i.hh to i64
  %i.hj = add i64 %.sroa.02.0.i.epil, %i.hi       ; 2 uses
  %i.hk = add nuw nsw i64 %.sroa.04.0.i425.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit213, label %.preheader1072.epil, !llvm.loop !290

_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit213: ; preds = %.preheader1072.epil, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit213.unr-lcssa
  %.lcssa2096 = phi i64 [ %i.es, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit213.unr-lcssa ], [ %i.hj, %.preheader1072.epil ] ; 2 uses
  %i.hl = icmp samesign ult i64 %.sroa.6128.0, 4
  br i1 %i.hl, label %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit238, label %bb.t

bb.t:                                             ; preds = %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit213.thread1528, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit213
  %.sroa.0.0.i2121534 = phi i64 [ %i.gi, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit213.thread1528 ], [ %.lcssa2096, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit213 ] ; 3 uses
  %i.hm = add nsw i64 %.sroa.6128.0, -3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !362
  call void @_RINvMNtCskKLDkoKarTP_4core5sliceSh8align_toNtNtNtB5_9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0124.0, i64 noundef %i.hm)
  %i.hn = load ptr, ptr %i.a, align 8, !noalias !362, !nonnull !5, !noundef !5 ; 4 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.hp = load i64, ptr %i.ho, align 8, !noalias !362, !noundef !5 ; 5 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.hr = load ptr, ptr %i.hq, align 8, !noalias !362, !nonnull !5, !align !8, !noundef !5
  %i.hs = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.ht = load i64, ptr %i.hs, align 8, !noalias !362, !noundef !5 ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.hv = load ptr, ptr %i.hu, align 8, !noalias !362, !nonnull !5, !noundef !5 ; 4 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.hx = load i64, ptr %i.hw, align 8, !noalias !362, !noundef !5 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !362
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hn, i64 %i.hp
  %i.hz = icmp samesign eq i64 %i.hp, 0
  br i1 %i.hz, label %.preheader1071, label %.lr.ph1172.preheader

.lr.ph1172.preheader:                             ; preds = %bb.t
  %min.iters.check1809 = icmp ult i64 %i.hp, 4
  br i1 %min.iters.check1809, label %.lr.ph1172.preheader2092, label %vector.ph1810

vector.ph1810:                                    ; preds = %.lr.ph1172.preheader
  %n.vec1811 = and i64 %i.hp, -4                  ; 3 uses
  br label %vector.body1812

vector.body1812:                                  ; preds = %vector.body1812, %vector.ph1810
  %index1813 = phi i64 [ 0, %vector.ph1810 ], [ %index.next1818, %vector.body1812 ] ; 2 uses
  %vec.phi1814 = phi <2 x i64> [ zeroinitializer, %vector.ph1810 ], [ %i.if, %vector.body1812 ]
  %vec.phi1815 = phi <2 x i64> [ zeroinitializer, %vector.ph1810 ], [ %i.ig, %vector.body1812 ]
  %next.gep = getelementptr i8, ptr %i.hn, i64 %index1813 ; 2 uses
  %i.ia = getelementptr i8, ptr %next.gep, i64 2
  %wide.load1816 = load <2 x i8>, ptr %next.gep, align 1
  %wide.load1817 = load <2 x i8>, ptr %i.ia, align 1
  %i.ib = icmp ugt <2 x i8> %wide.load1816, splat (i8 -17)
  %i.ic = icmp ugt <2 x i8> %wide.load1817, splat (i8 -17)
  %i.id = zext <2 x i1> %i.ib to <2 x i64>
  %i.ie = zext <2 x i1> %i.ic to <2 x i64>
  %i.if = add <2 x i64> %vec.phi1814, %i.id       ; 2 uses
  %i.ig = add <2 x i64> %vec.phi1815, %i.ie       ; 2 uses
  %index.next1818 = add nuw i64 %index1813, 4     ; 2 uses
  %i.ih = icmp eq i64 %index.next1818, %n.vec1811
  br i1 %i.ih, label %middle.block1819, label %vector.body1812, !llvm.loop !293

middle.block1819:                                 ; preds = %vector.body1812
  %2 = getelementptr i8, ptr %i.hn, i64 %n.vec1811
  %bin.rdx1820 = add <2 x i64> %i.ig, %i.if
  %i.ii = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx1820) ; 2 uses
  %cmp.n1821 = icmp eq i64 %i.hp, %n.vec1811
  br i1 %cmp.n1821, label %.preheader1071, label %.lr.ph1172.preheader2092

.lr.ph1172.preheader2092:                         ; preds = %.lr.ph1172.preheader, %middle.block1819
  %.sroa.0.0.i2291170.ph = phi i64 [ 0, %.lr.ph1172.preheader ], [ %i.ii, %middle.block1819 ]
  %.sroa.04.0.i2281169.ph = phi ptr [ %i.hn, %.lr.ph1172.preheader ], [ %2, %middle.block1819 ]
  br label %.lr.ph1172

.preheader1071:                                   ; preds = %.lr.ph1172, %middle.block1819, %bb.t
  %.sroa.0.0.i229.lcssa = phi i64 [ 0, %bb.t ], [ %i.ii, %middle.block1819 ], [ %i.io, %.lr.ph1172 ] ; 2 uses
  %i.ij = icmp eq i64 %i.ht, 0
  br i1 %i.ij, label %._crit_edge1183, label %.lr.ph1176.preheader

.lr.ph1172:                                       ; preds = %.lr.ph1172.preheader2092, %.lr.ph1172
  %.sroa.0.0.i2291170 = phi i64 [ %i.io, %.lr.ph1172 ], [ %.sroa.0.0.i2291170.ph, %.lr.ph1172.preheader2092 ]
  %.sroa.04.0.i2281169 = phi ptr [ %i.ik, %.lr.ph1172 ], [ %.sroa.04.0.i2281169.ph, %.lr.ph1172.preheader2092 ] ; 2 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i2281169, i64 1 ; 2 uses
  %i.il = load i8, ptr %.sroa.04.0.i2281169, align 1, !noundef !5
  %i.im = icmp ugt i8 %i.il, -17
  %i.in = zext i1 %i.im to i64
  %i.io = add i64 %.sroa.0.0.i2291170, %i.in      ; 2 uses
  %i.ip = icmp eq ptr %i.ik, %i.hy
  br i1 %i.ip, label %.preheader1071, label %.lr.ph1172, !llvm.loop !294

.lr.ph1176.preheader:                             ; preds = %.preheader1071, %._crit_edge1177
  %.sroa.0.1.i2321181 = phi i64 [ %i.kt, %._crit_edge1177 ], [ %.sroa.0.0.i229.lcssa, %.preheader1071 ]
  %.sroa.5713.01180 = phi i64 [ %i.ir, %._crit_edge1177 ], [ %i.ht, %.preheader1071 ] ; 2 uses
  %.sroa.0712.01179 = phi ptr [ %i.iq, %._crit_edge1177 ], [ %i.hr, %.preheader1071 ] ; 4 uses
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 %.sroa.5713.01180, i64 255) ; 3 uses
  %i.iq = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0712.01179, i64 %..i.i
  %i.ir = sub nuw nsw i64 %.sroa.5713.01180, %..i.i ; 2 uses
  %.idx1321 = shl nuw nsw i64 %..i.i, 4           ; 2 uses
  %i.is = getelementptr inbounds nuw i8, ptr %.sroa.0712.01179, i64 %.idx1321
  %i.it = add nsw i64 %.idx1321, -16              ; 2 uses
  %i.iu = lshr exact i64 %i.it, 4
  %i.iv = add nuw nsw i64 %i.iu, 1
  %xtraiter2110 = and i64 %i.iv, 3                ; 2 uses
  %lcmp.mod2111.not = icmp eq i64 %xtraiter2110, 0
  br i1 %lcmp.mod2111.not, label %.lr.ph1176.prol.loopexit, label %.lr.ph1176.prol

.lr.ph1176.prol:                                  ; preds = %.lr.ph1176.preheader, %.lr.ph1176.prol
  %.sroa.016.0.i2341174.prol = phi ptr [ %i.ix, %.lr.ph1176.prol ], [ %.sroa.0712.01179, %.lr.ph1176.preheader ] ; 2 uses
  %i.iw = phi <16 x i8> [ %i.jb, %.lr.ph1176.prol ], [ zeroinitializer, %.lr.ph1176.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph1176.prol ], [ 0, %.lr.ph1176.preheader ]
  %i.ix = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i2341174.prol, i64 16 ; 2 uses
  %i.iy = load <16 x i8>, ptr %.sroa.016.0.i2341174.prol, align 16, !alias.scope !363
  %i.iz = icmp ugt <16 x i8> %i.iy, splat (i8 -17)
  %i.ja = zext <16 x i1> %i.iz to <16 x i8>
  %i.jb = add <16 x i8> %i.iw, %i.ja              ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter2110
  br i1 %prol.iter.cmp.not, label %.lr.ph1176.prol.loopexit, label %.lr.ph1176.prol, !llvm.loop !297

.lr.ph1176.prol.loopexit:                         ; preds = %.lr.ph1176.prol, %.lr.ph1176.preheader
  %.lcssa2090.unr = phi <16 x i8> [ poison, %.lr.ph1176.preheader ], [ %i.jb, %.lr.ph1176.prol ]
  %.sroa.016.0.i2341174.unr = phi ptr [ %.sroa.0712.01179, %.lr.ph1176.preheader ], [ %i.ix, %.lr.ph1176.prol ]
  %.unr = phi <16 x i8> [ zeroinitializer, %.lr.ph1176.preheader ], [ %i.jb, %.lr.ph1176.prol ]
  %i.jc = icmp ult i64 %i.it, 48
  br i1 %i.jc, label %._crit_edge1177, label %.lr.ph1176

._crit_edge1183:                                  ; preds = %._crit_edge1177, %.preheader1071
  %.sroa.0.1.i232.lcssa = phi i64 [ %.sroa.0.0.i229.lcssa, %.preheader1071 ], [ %i.kt, %._crit_edge1177 ] ; 3 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %i.hv, i64 %i.hx
  %i.je = icmp samesign eq i64 %i.hx, 0
  br i1 %i.je, label %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit238, label %.lr.ph1188.preheader

.lr.ph1188.preheader:                             ; preds = %._crit_edge1183
  %min.iters.check1825 = icmp ult i64 %i.hx, 4
  br i1 %min.iters.check1825, label %.lr.ph1188.preheader2086, label %vector.ph1826

vector.ph1826:                                    ; preds = %.lr.ph1188.preheader
  %n.vec1827 = and i64 %i.hx, -4                  ; 3 uses
  %i.jf = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.sroa.0.1.i232.lcssa, i64 0
  br label %vector.body1828

vector.body1828:                                  ; preds = %vector.body1828, %vector.ph1826
  %index1829 = phi i64 [ 0, %vector.ph1826 ], [ %index.next1835, %vector.body1828 ] ; 2 uses
  %vec.phi1830 = phi <2 x i64> [ %i.jf, %vector.ph1826 ], [ %i.jl, %vector.body1828 ]
  %vec.phi1831 = phi <2 x i64> [ zeroinitializer, %vector.ph1826 ], [ %i.jm, %vector.body1828 ]
  %next.gep1832 = getelementptr i8, ptr %i.hv, i64 %index1829 ; 2 uses
  %i.jg = getelementptr i8, ptr %next.gep1832, i64 2
  %wide.load1833 = load <2 x i8>, ptr %next.gep1832, align 1
  %wide.load1834 = load <2 x i8>, ptr %i.jg, align 1
  %i.jh = icmp ugt <2 x i8> %wide.load1833, splat (i8 -17)
  %i.ji = icmp ugt <2 x i8> %wide.load1834, splat (i8 -17)
  %i.jj = zext <2 x i1> %i.jh to <2 x i64>
  %i.jk = zext <2 x i1> %i.ji to <2 x i64>
  %i.jl = add <2 x i64> %vec.phi1830, %i.jj       ; 2 uses
  %i.jm = add <2 x i64> %vec.phi1831, %i.jk       ; 2 uses
  %index.next1835 = add nuw i64 %index1829, 4     ; 2 uses
  %i.jn = icmp eq i64 %index.next1835, %n.vec1827
  br i1 %i.jn, label %middle.block1836, label %vector.body1828, !llvm.loop !298

middle.block1836:                                 ; preds = %vector.body1828
  %3 = getelementptr i8, ptr %i.hv, i64 %n.vec1827
  %bin.rdx1837 = add <2 x i64> %i.jm, %i.jl
  %i.jo = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx1837) ; 2 uses
  %cmp.n1838 = icmp eq i64 %i.hx, %n.vec1827
  br i1 %cmp.n1838, label %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit238, label %.lr.ph1188.preheader2086

.lr.ph1188.preheader2086:                         ; preds = %.lr.ph1188.preheader, %middle.block1836
  %.sroa.0.2.i2361186.ph = phi i64 [ %.sroa.0.1.i232.lcssa, %.lr.ph1188.preheader ], [ %i.jo, %middle.block1836 ]
  %.sroa.012.0.i2351185.ph = phi ptr [ %i.hv, %.lr.ph1188.preheader ], [ %3, %middle.block1836 ]
  br label %.lr.ph1188

.lr.ph1188:                                       ; preds = %.lr.ph1188.preheader2086, %.lr.ph1188
  %.sroa.0.2.i2361186 = phi i64 [ %i.jt, %.lr.ph1188 ], [ %.sroa.0.2.i2361186.ph, %.lr.ph1188.preheader2086 ]
  %.sroa.012.0.i2351185 = phi ptr [ %i.jp, %.lr.ph1188 ], [ %.sroa.012.0.i2351185.ph, %.lr.ph1188.preheader2086 ] ; 2 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i2351185, i64 1 ; 2 uses
  %i.jq = load i8, ptr %.sroa.012.0.i2351185, align 1, !noundef !5
  %i.jr = icmp ugt i8 %i.jq, -17
  %i.js = zext i1 %i.jr to i64
  %i.jt = add i64 %.sroa.0.2.i2361186, %i.js      ; 2 uses
  %i.ju = icmp eq ptr %i.jp, %i.jd
  br i1 %i.ju, label %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit238, label %.lr.ph1188, !llvm.loop !299

.lr.ph1176:                                       ; preds = %.lr.ph1176.prol.loopexit, %.lr.ph1176
  %.sroa.016.0.i2341174 = phi ptr [ %i.kl, %.lr.ph1176 ], [ %.sroa.016.0.i2341174.unr, %.lr.ph1176.prol.loopexit ] ; 5 uses
  %i.jv = phi <16 x i8> [ %i.kp, %.lr.ph1176 ], [ %.unr, %.lr.ph1176.prol.loopexit ]
  %i.jw = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i2341174, i64 16
  %i.jx = load <16 x i8>, ptr %.sroa.016.0.i2341174, align 16, !alias.scope !363
  %i.jy = icmp ugt <16 x i8> %i.jx, splat (i8 -17)
  %i.jz = zext <16 x i1> %i.jy to <16 x i8>
  %i.ka = add <16 x i8> %i.jv, %i.jz
  %i.kb = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i2341174, i64 32
  %i.kc = load <16 x i8>, ptr %i.jw, align 16, !alias.scope !363
  %i.kd = icmp ugt <16 x i8> %i.kc, splat (i8 -17)
  %i.ke = zext <16 x i1> %i.kd to <16 x i8>
  %i.kf = add <16 x i8> %i.ka, %i.ke
  %i.kg = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i2341174, i64 48
  %i.kh = load <16 x i8>, ptr %i.kb, align 16, !alias.scope !363
  %i.ki = icmp ugt <16 x i8> %i.kh, splat (i8 -17)
  %i.kj = zext <16 x i1> %i.ki to <16 x i8>
  %i.kk = add <16 x i8> %i.kf, %i.kj
  %i.kl = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i2341174, i64 64 ; 2 uses
  %i.km = load <16 x i8>, ptr %i.kg, align 16, !alias.scope !363
  %i.kn = icmp ugt <16 x i8> %i.km, splat (i8 -17)
  %i.ko = zext <16 x i1> %i.kn to <16 x i8>
  %i.kp = add <16 x i8> %i.kk, %i.ko              ; 2 uses
  %i.kq = icmp eq ptr %i.kl, %i.is
  br i1 %i.kq, label %._crit_edge1177, label %.lr.ph1176

._crit_edge1177:                                  ; preds = %.lr.ph1176, %.lr.ph1176.prol.loopexit
  %.lcssa2090 = phi <16 x i8> [ %.lcssa2090.unr, %.lr.ph1176.prol.loopexit ], [ %i.kp, %.lr.ph1176 ]
  %i.kr = tail call <2 x i64> @llvm.x86.sse2.psad.bw(<16 x i8> %.lcssa2090, <16 x i8> zeroinitializer) ; 2 uses
  %.sroa.0.0.vec.extract.i = extractelement <2 x i64> %i.kr, i64 0
  %.sroa.0.8.vec.extract.i = extractelement <2 x i64> %i.kr, i64 1
  %i.ks = add i64 %.sroa.0.8.vec.extract.i, %.sroa.0.1.i2321181
  %i.kt = add i64 %i.ks, %.sroa.0.0.vec.extract.i ; 2 uses
  %i.ku = icmp eq i64 %i.ir, 0
  br i1 %i.ku, label %._crit_edge1183, label %.lr.ph1176.preheader

_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit238: ; preds = %.lr.ph1188, %middle.block1836, %.thread1519, %bb.s, %._crit_edge1183, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit213
  %.sroa.0.0.i2121527 = phi i64 [ %.lcssa2096, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit213 ], [ %.sroa.0.0.i2121534, %._crit_edge1183 ], [ 0, %.thread1519 ], [ 0, %bb.s ], [ %.sroa.0.0.i2121534, %middle.block1836 ], [ %.sroa.0.0.i2121534, %.lr.ph1188 ]
  %.sroa.6128.015151526 = phi i64 [ %.sroa.6128.0, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit213 ], [ %.sroa.6128.0, %._crit_edge1183 ], [ 0, %.thread1519 ], [ 0, %bb.s ], [ %.sroa.6128.0, %middle.block1836 ], [ %.sroa.6128.0, %.lr.ph1188 ]
  %.sroa.0124.015181525 = phi ptr [ %.sroa.0124.0, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit213 ], [ %.sroa.0124.0, %._crit_edge1183 ], [ %.sroa.0124.01514, %.thread1519 ], [ %.sroa.0124.0, %bb.s ], [ %.sroa.0124.0, %middle.block1836 ], [ %.sroa.0124.0, %.lr.ph1188 ]
  %.sroa.0.3.i237 = phi i64 [ 0, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit213 ], [ %.sroa.0.1.i232.lcssa, %._crit_edge1183 ], [ 0, %.thread1519 ], [ 0, %bb.s ], [ %i.jo, %middle.block1836 ], [ %i.jt, %.lr.ph1188 ]
  %i.kv = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.kv, align 8
  %.sroa.435.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.0124.015181525, ptr %.sroa.435.0..sroa_idx, align 8
  %.sroa.536.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.6128.015151526, ptr %.sroa.536.0..sroa_idx, align 8
  %.sroa.637.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.0.0.i2121527, ptr %.sroa.637.0..sroa_idx, align 8
  %.sroa.738.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.0.3.i237, ptr %.sroa.738.0..sroa_idx, align 8
  %.sroa.839.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %.sroa.0.0, ptr %.sroa.839.0..sroa_idx, align 8
  br label %bb.bf

bb.u:                                             ; preds = %bb.p
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #18
  unreachable

bb.v:                                             ; preds = %bb.p
  %i.kw = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.kx = load ptr, ptr %i.kw, align 8, !nonnull !5, !noundef !5 ; 6 uses
  %i.ky = getelementptr inbounds nuw [16 x i8], ptr %i.kx, i64 %i.cr ; 2 uses
  %i.kz = load ptr, ptr %i.ky, align 8, !nonnull !5, !align !19, !noundef !5
  %i.la = getelementptr inbounds nuw i8, ptr %i.ky, i64 8 ; 3 uses
  %i.lb = load i64, ptr %i.la, align 8, !noundef !5 ; 6 uses
  %i.lc = load ptr, ptr %i.kz, align 8, !nonnull !5, !noundef !5
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lc, i64 16
  %i.le = tail call noundef nonnull align 8 ptr @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node8children(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1008) %i.ld)
  %i.lf = tail call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren4info(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.le) ; 2 uses
  %i.lg = extractvalue { ptr, i64 } %i.lf, 1      ; 2 uses
  %.not174 = icmp ugt i64 %i.lb, %i.lg
  br i1 %.not174, label %bb.x, label %bb.w, !prof !15

bb.w:                                             ; preds = %bb.v
  %i.lh = extractvalue { ptr, i64 } %i.lf, 0      ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.lh) ]
  %i.li = icmp eq i64 %i.lb, 0
  br i1 %i.li, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldBQ_NCNvMs4_NtBW_4iterNtB2A_5Lines9prev_impl0EBW_.exit, label %.preheader1070.preheader

.preheader1070.preheader:                         ; preds = %bb.w
  %xtraiter2112 = and i64 %i.lb, 3                ; 3 uses
  %i.lj = icmp ult i64 %i.lb, 4
  br i1 %i.lj, label %.preheader1070.epil.preheader, label %.preheader1070.preheader.new

.preheader1070.preheader.new:                     ; preds = %.preheader1070.preheader
  %unroll_iter2118 = and i64 %i.lb, -4
  br label %.preheader1070

.preheader1070:                                   ; preds = %.preheader1070, %.preheader1070.preheader.new
  %.sroa.01.0.i434 = phi i64 [ 0, %.preheader1070.preheader.new ], [ %i.ma, %.preheader1070 ] ; 5 uses
  %i.lk = phi <4 x i64> [ zeroinitializer, %.preheader1070.preheader.new ], [ %i.lz, %.preheader1070 ]
  %niter2119 = phi i64 [ 0, %.preheader1070.preheader.new ], [ %niter2119.next.3, %.preheader1070 ]
  %i.ll = getelementptr inbounds nuw [32 x i8], ptr %i.lh, i64 %.sroa.01.0.i434
  %i.lm = load <4 x i64>, ptr %i.ll, align 8, !alias.scope !364, !noalias !365
  %i.ln = add <4 x i64> %i.lm, %i.lk
  %i.lo = getelementptr inbounds nuw [32 x i8], ptr %i.lh, i64 %.sroa.01.0.i434
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lo, i64 32
  %i.lq = load <4 x i64>, ptr %i.lp, align 8, !alias.scope !364, !noalias !365
  %i.lr = add <4 x i64> %i.lq, %i.ln
  %i.ls = getelementptr inbounds nuw [32 x i8], ptr %i.lh, i64 %.sroa.01.0.i434
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ls, i64 64
  %i.lu = load <4 x i64>, ptr %i.lt, align 8, !alias.scope !364, !noalias !365
  %i.lv = add <4 x i64> %i.lu, %i.lr
  %i.lw = getelementptr inbounds nuw [32 x i8], ptr %i.lh, i64 %.sroa.01.0.i434
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lw, i64 96
  %i.ly = load <4 x i64>, ptr %i.lx, align 8, !alias.scope !364, !noalias !365
  %i.lz = add <4 x i64> %i.ly, %i.lv              ; 3 uses
  %i.ma = add nuw i64 %.sroa.01.0.i434, 4         ; 2 uses
  %niter2119.next.3 = add nuw i64 %niter2119, 4   ; 2 uses
  %niter2119.ncmp.3 = icmp eq i64 %niter2119.next.3, %unroll_iter2118
  br i1 %niter2119.ncmp.3, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldBQ_NCNvMs4_NtBW_4iterNtB2A_5Lines9prev_impl0EBW_.exit.loopexit.unr-lcssa, label %.preheader1070

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldBQ_NCNvMs4_NtBW_4iterNtB2A_5Lines9prev_impl0EBW_.exit.loopexit.unr-lcssa: ; preds = %.preheader1070
  %lcmp.mod2115.not = icmp eq i64 %xtraiter2112, 0
  br i1 %lcmp.mod2115.not, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldBQ_NCNvMs4_NtBW_4iterNtB2A_5Lines9prev_impl0EBW_.exit, label %.preheader1070.epil.preheader

.preheader1070.epil.preheader:                    ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldBQ_NCNvMs4_NtBW_4iterNtB2A_5Lines9prev_impl0EBW_.exit.loopexit.unr-lcssa, %.preheader1070.preheader
  %.sroa.01.0.i434.epil.init = phi i64 [ 0, %.preheader1070.preheader ], [ %i.ma, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldBQ_NCNvMs4_NtBW_4iterNtB2A_5Lines9prev_impl0EBW_.exit.loopexit.unr-lcssa ]
  %.epil.init = phi <4 x i64> [ zeroinitializer, %.preheader1070.preheader ], [ %i.lz, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldBQ_NCNvMs4_NtBW_4iterNtB2A_5Lines9prev_impl0EBW_.exit.loopexit.unr-lcssa ]
  %lcmp.mod2117 = icmp ne i64 %xtraiter2112, 0
  tail call void @llvm.assume(i1 %lcmp.mod2117)
  br label %.preheader1070.epil

.preheader1070.epil:                              ; preds = %.preheader1070.epil, %.preheader1070.epil.preheader
  %.sroa.01.0.i434.epil = phi i64 [ %i.mf, %.preheader1070.epil ], [ %.sroa.01.0.i434.epil.init, %.preheader1070.epil.preheader ] ; 2 uses
  %i.mb = phi <4 x i64> [ %i.me, %.preheader1070.epil ], [ %.epil.init, %.preheader1070.epil.preheader ]
  %epil.iter2113 = phi i64 [ %epil.iter2113.next, %.preheader1070.epil ], [ 0, %.preheader1070.epil.preheader ]
  %i.mc = getelementptr inbounds nuw [32 x i8], ptr %i.lh, i64 %.sroa.01.0.i434.epil
  %i.md = load <4 x i64>, ptr %i.mc, align 8, !alias.scope !364, !noalias !365
  %i.me = add <4 x i64> %i.md, %i.mb              ; 2 uses
  %i.mf = add nuw i64 %.sroa.01.0.i434.epil, 1
  %epil.iter2113.next = add i64 %epil.iter2113, 1 ; 2 uses
  %epil.iter2113.cmp.not = icmp eq i64 %epil.iter2113.next, %xtraiter2112
  br i1 %epil.iter2113.cmp.not, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldBQ_NCNvMs4_NtBW_4iterNtB2A_5Lines9prev_impl0EBW_.exit, label %.preheader1070.epil, !llvm.loop !305

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldBQ_NCNvMs4_NtBW_4iterNtB2A_5Lines9prev_impl0EBW_.exit: ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldBQ_NCNvMs4_NtBW_4iterNtB2A_5Lines9prev_impl0EBW_.exit.loopexit.unr-lcssa, %.preheader1070.epil, %bb.w
  %i.mg = phi <4 x i64> [ zeroinitializer, %bb.w ], [ %i.lz, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldBQ_NCNvMs4_NtBW_4iterNtB2A_5Lines9prev_impl0EBW_.exit.loopexit.unr-lcssa ], [ %i.me, %.preheader1070.epil ]
  call fastcc void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree9text_infoNtB2_8TextInfo8from_str(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.n, i64 noundef %i.s) #19
  %i.mh = load <4 x i64>, ptr %i.g, align 8       ; 4 uses
  %i.mi = add <4 x i64> %i.mh, %i.mg
  %i.mj = getelementptr [16 x i8], ptr %i.kx, i64 %i.cp ; 2 uses
  %i.mk = getelementptr i8, ptr %i.mj, i64 -16
  %i.ml = getelementptr i8, ptr %i.mj, i64 -8
  %i.mm = extractelement <4 x i64> %i.mh, i64 2
  %i.mn = shufflevector <4 x i64> %i.mh, <4 x i64> poison, <2 x i32> <i32 0, i32 1>
  br label %bb.y

bb.x:                                             ; preds = %bb.v
  tail call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.lb, i64 noundef %i.lg, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @44) #18
  unreachable

bb.y:                                             ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldBQ_NCNvMs4_NtBW_4iterNtB2A_5Lines9prev_impl0EBW_.exit, %bb.an
  %i.mo = phi i64 [ %i.mm, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldBQ_NCNvMs4_NtBW_4iterNtB2A_5Lines9prev_impl0EBW_.exit ], [ %i.qv, %bb.an ] ; 2 uses
  %i.mp = phi i64 [ %i.cn, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldBQ_NCNvMs4_NtBW_4iterNtB2A_5Lines9prev_impl0EBW_.exit ], [ %i.qw, %bb.an ] ; 6 uses
  %.sroa.061.0 = phi i64 [ %i.cr, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldBQ_NCNvMs4_NtBW_4iterNtB2A_5Lines9prev_impl0EBW_.exit ], [ %.sroa.061.2, %bb.an ] ; 6 uses
  %.sroa.042.0 = phi i1 [ %i.t, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldBQ_NCNvMs4_NtBW_4iterNtB2A_5Lines9prev_impl0EBW_.exit ], [ true, %bb.an ]
  %i.mq = phi <4 x i64> [ %i.mi, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldBQ_NCNvMs4_NtBW_4iterNtB2A_5Lines9prev_impl0EBW_.exit ], [ %i.pw, %bb.an ] ; 3 uses
  %i.mr = phi <2 x i64> [ %i.mn, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldBQ_NCNvMs4_NtBW_4iterNtB2A_5Lines9prev_impl0EBW_.exit ], [ %i.qu, %bb.an ] ; 3 uses
  %i.ms = load i64, ptr %i.la, align 8, !noundef !5 ; 2 uses
  %i.mt = icmp eq i64 %i.ms, 0
  br i1 %i.mt, label %.lr.ph1192, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.mu = add i64 %i.ms, -1
  store i64 %i.mu, ptr %i.la, align 8
  br label %.loopexit1067

.lr.ph1192:                                       ; preds = %bb.y, %bb.ab
  %.sroa.043.01191 = phi i64 [ %i.mz, %bb.ab ], [ %i.cr, %bb.y ] ; 7 uses
  %i.mv = getelementptr inbounds nuw [16 x i8], ptr %i.kx, i64 %.sroa.043.01191 ; 4 uses
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mv, i64 8
  %i.mx = load i64, ptr %i.mw, align 8, !noundef !5 ; 2 uses
  %i.my = icmp eq i64 %i.mx, 0
  br i1 %i.my, label %bb.ab, label %bb.ac

bb.aa:                                            ; preds = %bb.ab
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.mz, i64 noundef %i.cp, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @35) #18
  unreachable
end_hunk_3
begin_hunk_4_@_RNvMs4_NtCs2wCc12Mnjqg_5ropey4iterNtB5_5Lines9prev_impl:bb.a
  %i.ub = add i64 %i.tw, %i.ua
  %i.uc = getelementptr inbounds nuw i8, ptr %i.sd, i64 %.sroa.04.0.i446
  %i.ud = getelementptr inbounds nuw i8, ptr %i.uc, i64 3
  %.val.i448.3 = load i8, ptr %i.ud, align 1, !noundef !5
  %i.ue = icmp sgt i8 %.val.i448.3, -65
  %i.uf = zext i1 %i.ue to i64
  %i.ug = add i64 %i.ub, %i.uf                    ; 3 uses
  %i.uh = add nuw nsw i64 %.sroa.04.0.i446, 4     ; 2 uses
  %niter2130.next.3 = add i64 %niter2130, 4       ; 2 uses
  %niter2130.ncmp.3 = icmp eq i64 %niter2130.next.3, %unroll_iter2129
  br i1 %niter2130.ncmp.3, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit198.unr-lcssa, label %.preheader1672

._crit_edge1259:                                  ; preds = %.lr.ph1258, %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit445
  %.sroa.01.0.i191.lcssa = phi i64 [ %.sroa.0.0.i.i444, %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit445 ], [ %i.wt, %.lr.ph1258 ]
  %i.ui = getelementptr inbounds nuw [16 x i8], ptr %i.sl, i64 %i.tk ; 3 uses
  %i.uj = shl i64 %i.sn, 4
  %.idx1323 = and i64 %i.uj, 48                   ; 3 uses
  %i.uk = icmp samesign eq i64 %.idx1323, 0
  br i1 %i.uk, label %._crit_edge1264, label %.lr.ph1263

.lr.ph1263:                                       ; preds = %._crit_edge1259
  %i.ul = load <16 x i8>, ptr %i.ui, align 16
  %i.um = icmp slt <16 x i8> %i.ul, splat (i8 -64)
  %i.un = zext <16 x i1> %i.um to <16 x i8>       ; 2 uses
  %i.uo = icmp samesign eq i64 %.idx1323, 16
  br i1 %i.uo, label %._crit_edge1264, label %.lr.ph1263.1

.lr.ph1263.1:                                     ; preds = %.lr.ph1263
  %i.up = getelementptr inbounds nuw i8, ptr %i.ui, i64 16
  %i.uq = load <16 x i8>, ptr %i.up, align 16
  %i.ur = icmp slt <16 x i8> %i.uq, splat (i8 -64)
  %i.us = zext <16 x i1> %i.ur to <16 x i8>
  %i.ut = add nuw nsw <16 x i8> %i.un, %i.us      ; 2 uses
  %i.uu = icmp samesign eq i64 %.idx1323, 32
  br i1 %i.uu, label %._crit_edge1264, label %.lr.ph1263.2

.lr.ph1263.2:                                     ; preds = %.lr.ph1263.1
  %i.uv = getelementptr inbounds nuw i8, ptr %i.ui, i64 32
  %i.uw = load <16 x i8>, ptr %i.uv, align 16
  %i.ux = icmp slt <16 x i8> %i.uw, splat (i8 -64)
  %i.uy = zext <16 x i1> %i.ux to <16 x i8>
  %i.uz = add nuw nsw <16 x i8> %i.ut, %i.uy
  br label %._crit_edge1264

._crit_edge1264:                                  ; preds = %.lr.ph1263, %.lr.ph1263.1, %.lr.ph1263.2, %._crit_edge1259
  %.lcssa1082 = phi <16 x i8> [ zeroinitializer, %._crit_edge1259 ], [ %i.un, %.lr.ph1263 ], [ %i.ut, %.lr.ph1263.1 ], [ %i.uz, %.lr.ph1263.2 ]
  %i.va = tail call <2 x i64> @llvm.x86.sse2.psad.bw(<16 x i8> %.lcssa1082, <16 x i8> zeroinitializer) ; 2 uses
  %.sroa.0.0.vec.extract.i248 = extractelement <2 x i64> %i.va, i64 0
  %.sroa.0.8.vec.extract.i249 = extractelement <2 x i64> %i.va, i64 1
  %i.vb = icmp samesign eq i64 %i.sr, 0
  br i1 %i.vb, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit198.thread1537, label %.preheader.i451.preheader

.preheader.i451.preheader:                        ; preds = %._crit_edge1264
  %min.iters.check1858 = icmp ult i64 %i.sr, 4
  br i1 %min.iters.check1858, label %.preheader.i451.preheader2008, label %vector.ph1859

vector.ph1859:                                    ; preds = %.preheader.i451.preheader
  %n.vec1860 = and i64 %i.sr, -4                  ; 3 uses
  br label %vector.body1861

vector.body1861:                                  ; preds = %vector.body1861, %vector.ph1859
  %index1862 = phi i64 [ 0, %vector.ph1859 ], [ %index.next1867, %vector.body1861 ] ; 2 uses
  %vec.phi1863 = phi <2 x i64> [ zeroinitializer, %vector.ph1859 ], [ %i.vi, %vector.body1861 ]
  %vec.phi1864 = phi <2 x i64> [ zeroinitializer, %vector.ph1859 ], [ %i.vj, %vector.body1861 ]
  %i.vc = getelementptr inbounds nuw i8, ptr %i.sp, i64 %index1862 ; 2 uses
  %i.vd = getelementptr inbounds nuw i8, ptr %i.vc, i64 2
  %wide.load1865 = load <2 x i8>, ptr %i.vc, align 1, !alias.scope !369
  %wide.load1866 = load <2 x i8>, ptr %i.vd, align 1, !alias.scope !369
  %i.ve = icmp slt <2 x i8> %wide.load1865, splat (i8 -64)
  %i.vf = icmp slt <2 x i8> %wide.load1866, splat (i8 -64)
  %i.vg = zext <2 x i1> %i.ve to <2 x i64>
  %i.vh = zext <2 x i1> %i.vf to <2 x i64>
  %i.vi = add <2 x i64> %vec.phi1863, %i.vg       ; 2 uses
  %i.vj = add <2 x i64> %vec.phi1864, %i.vh       ; 2 uses
  %index.next1867 = add nuw i64 %index1862, 4     ; 2 uses
  %i.vk = icmp eq i64 %index.next1867, %n.vec1860
  br i1 %i.vk, label %middle.block1868, label %vector.body1861, !llvm.loop !317

middle.block1868:                                 ; preds = %vector.body1861
  %bin.rdx1869 = add <2 x i64> %i.vj, %i.vi
  %i.vl = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx1869) ; 2 uses
  %cmp.n1870 = icmp eq i64 %i.sr, %n.vec1860
  br i1 %cmp.n1870, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit198.thread1537, label %.preheader.i451.preheader2008

.preheader.i451.preheader2008:                    ; preds = %.preheader.i451.preheader, %middle.block1868
  %.sroa.04.0.i.i452.ph = phi i64 [ 0, %.preheader.i451.preheader ], [ %n.vec1860, %middle.block1868 ]
  %.sroa.02.0.i.i453.ph = phi i64 [ 0, %.preheader.i451.preheader ], [ %i.vl, %middle.block1868 ]
  br label %.preheader.i451

.preheader.i451:                                  ; preds = %.preheader.i451.preheader2008, %.preheader.i451
  %.sroa.04.0.i.i452 = phi i64 [ %i.vq, %.preheader.i451 ], [ %.sroa.04.0.i.i452.ph, %.preheader.i451.preheader2008 ] ; 2 uses
  %.sroa.02.0.i.i453 = phi i64 [ %i.vp, %.preheader.i451 ], [ %.sroa.02.0.i.i453.ph, %.preheader.i451.preheader2008 ]
  %i.vm = getelementptr inbounds nuw i8, ptr %i.sp, i64 %.sroa.04.0.i.i452
  %.val.i.i454 = load i8, ptr %i.vm, align 1, !alias.scope !369, !noundef !5
  %i.vn = icmp slt i8 %.val.i.i454, -64
  %i.vo = zext i1 %i.vn to i64
  %i.vp = add i64 %.sroa.02.0.i.i453, %i.vo       ; 2 uses
  %i.vq = add nuw i64 %.sroa.04.0.i.i452, 1       ; 2 uses
  %i.vr = icmp eq i64 %i.vq, %i.sr
  br i1 %i.vr, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit198.thread1537, label %.preheader.i451, !llvm.loop !318

_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit198.thread1537: ; preds = %.preheader.i451, %middle.block1868, %._crit_edge1264
  %.sroa.0.0.i.i455 = phi i64 [ 0, %._crit_edge1264 ], [ %i.vl, %middle.block1868 ], [ %i.vp, %.preheader.i451 ] ; 2 uses
  %i.vs = icmp ule i64 %.sroa.0.0.i.i455, %i.sr
  tail call void @llvm.assume(i1 %i.vs)
  %i.vt = add i64 %.sroa.01.0.i191.lcssa, %.sroa.0.8.vec.extract.i249
  %i.vu = add i64 %i.vt, %.sroa.0.0.vec.extract.i248
  %i.vv = add i64 %i.vu, %.sroa.0.0.i.i455
  %i.vw = sub i64 %i.sc, %i.vv
  br label %bb.az

.lr.ph1258:                                       ; preds = %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit445, %.lr.ph1258
  %.sroa.01.0.i1911257 = phi i64 [ %i.wt, %.lr.ph1258 ], [ %.sroa.0.0.i.i444, %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit445 ]
  %.sroa.06.0.i1901256 = phi ptr [ %i.vx, %.lr.ph1258 ], [ %i.sl, %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit445 ] ; 5 uses
  %.sroa.5.0.i1891255 = phi i64 [ %i.vy, %.lr.ph1258 ], [ %i.tk, %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit445 ]
  %i.vx = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i1901256, i64 64
  %i.vy = add nsw i64 %.sroa.5.0.i1891255, -4     ; 2 uses
  %i.vz = load <16 x i8>, ptr %.sroa.06.0.i1901256, align 16
  %i.wa = icmp slt <16 x i8> %i.vz, splat (i8 -64)
  %i.wb = zext <16 x i1> %i.wa to <16 x i8>
  %i.wc = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i1901256, i64 16
  %i.wd = load <16 x i8>, ptr %i.wc, align 16
  %i.we = icmp slt <16 x i8> %i.wd, splat (i8 -64)
  %i.wf = zext <16 x i1> %i.we to <16 x i8>
  %i.wg = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i1901256, i64 32
  %i.wh = load <16 x i8>, ptr %i.wg, align 16
  %i.wi = icmp slt <16 x i8> %i.wh, splat (i8 -64)
  %i.wj = zext <16 x i1> %i.wi to <16 x i8>
  %i.wk = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i1901256, i64 48
  %i.wl = load <16 x i8>, ptr %i.wk, align 16
  %i.wm = icmp slt <16 x i8> %i.wl, splat (i8 -64)
  %i.wn = zext <16 x i1> %i.wm to <16 x i8>
  %i.wo = add nuw nsw <16 x i8> %i.wf, %i.wb
  %i.wp = add nuw nsw <16 x i8> %i.wo, %i.wj
  %i.wq = add nuw nsw <16 x i8> %i.wp, %i.wn
  %i.wr = tail call <2 x i64> @llvm.x86.sse2.psad.bw(<16 x i8> %i.wq, <16 x i8> zeroinitializer) ; 2 uses
  %.sroa.0.0.vec.extract.i250 = extractelement <2 x i64> %i.wr, i64 0
  %.sroa.0.8.vec.extract.i251 = extractelement <2 x i64> %i.wr, i64 1
  %i.ws = add i64 %.sroa.0.8.vec.extract.i251, %.sroa.01.0.i1911257
  %i.wt = add i64 %i.ws, %.sroa.0.0.vec.extract.i250 ; 2 uses
  %.not.i192 = icmp eq i64 %i.vy, 0
  br i1 %.not.i192, label %._crit_edge1259, label %.lr.ph1258

_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit198.unr-lcssa: ; preds = %.preheader1672
  %lcmp.mod2126.not = icmp eq i64 %xtraiter2124, 0
  br i1 %lcmp.mod2126.not, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit198, label %.preheader1672.epil.preheader

.preheader1672.epil.preheader:                    ; preds = %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit198.unr-lcssa, %.preheader1672.preheader
  %.sroa.04.0.i446.epil.init = phi i64 [ 0, %.preheader1672.preheader ], [ %i.uh, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit198.unr-lcssa ]
  %.sroa.02.0.i447.epil.init = phi i64 [ 0, %.preheader1672.preheader ], [ %i.ug, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit198.unr-lcssa ]
  %lcmp.mod2128 = icmp ne i64 %xtraiter2124, 0
  tail call void @llvm.assume(i1 %lcmp.mod2128)
  br label %.preheader1672.epil

.preheader1672.epil:                              ; preds = %.preheader1672.epil, %.preheader1672.epil.preheader
  %.sroa.04.0.i446.epil = phi i64 [ %i.wy, %.preheader1672.epil ], [ %.sroa.04.0.i446.epil.init, %.preheader1672.epil.preheader ] ; 2 uses
  %.sroa.02.0.i447.epil = phi i64 [ %i.wx, %.preheader1672.epil ], [ %.sroa.02.0.i447.epil.init, %.preheader1672.epil.preheader ]
  %epil.iter2125 = phi i64 [ %epil.iter2125.next, %.preheader1672.epil ], [ 0, %.preheader1672.epil.preheader ]
  %i.wu = getelementptr inbounds nuw i8, ptr %i.sd, i64 %.sroa.04.0.i446.epil
  %.val.i448.epil = load i8, ptr %i.wu, align 1, !noundef !5
  %i.wv = icmp sgt i8 %.val.i448.epil, -65
  %i.ww = zext i1 %i.wv to i64
  %i.wx = add i64 %.sroa.02.0.i447.epil, %i.ww    ; 2 uses
  %i.wy = add nuw nsw i64 %.sroa.04.0.i446.epil, 1
  %epil.iter2125.next = add i64 %epil.iter2125, 1 ; 2 uses
  %epil.iter2125.cmp.not = icmp eq i64 %epil.iter2125.next, %xtraiter2124
  br i1 %epil.iter2125.cmp.not, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit198, label %.preheader1672.epil, !llvm.loop !319

_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit198: ; preds = %.preheader1672.epil, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit198.unr-lcssa
  %.lcssa2007 = phi i64 [ %i.ug, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit198.unr-lcssa ], [ %i.wx, %.preheader1672.epil ] ; 2 uses
  %i.wz = icmp samesign ult i64 %i.sc, 4
  br i1 %i.wz, label %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit227, label %bb.az

bb.az:                                            ; preds = %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit198.thread1537, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit198
  %.sroa.0.0.i1971539 = phi i64 [ %i.vw, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit198.thread1537 ], [ %.lcssa2007, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit198 ] ; 3 uses
  %i.xa = add nsw i64 %i.sc, -3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !370
  call void @_RINvMNtCskKLDkoKarTP_4core5sliceSh8align_toNtNtNtB5_9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.sd, i64 noundef %i.xa)
  %i.xb = load ptr, ptr %i.b, align 8, !noalias !370, !nonnull !5, !noundef !5 ; 4 uses
  %i.xc = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.xd = load i64, ptr %i.xc, align 8, !noalias !370, !noundef !5 ; 5 uses
  %i.xe = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.xf = load ptr, ptr %i.xe, align 8, !noalias !370, !nonnull !5, !align !8, !noundef !5
  %i.xg = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.xh = load i64, ptr %i.xg, align 8, !noalias !370, !noundef !5 ; 2 uses
  %i.xi = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.xj = load ptr, ptr %i.xi, align 8, !noalias !370, !nonnull !5, !noundef !5 ; 4 uses
  %i.xk = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.xl = load i64, ptr %i.xk, align 8, !noalias !370, !noundef !5 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !370
  %i.xm = getelementptr inbounds nuw i8, ptr %i.xb, i64 %i.xd
  %i.xn = icmp samesign eq i64 %i.xd, 0
  br i1 %i.xn, label %.preheader1066, label %.lr.ph1269.preheader

.lr.ph1269.preheader:                             ; preds = %bb.az
  %min.iters.check1874 = icmp ult i64 %i.xd, 4
  br i1 %min.iters.check1874, label %.lr.ph1269.preheader2003, label %vector.ph1875

vector.ph1875:                                    ; preds = %.lr.ph1269.preheader
  %n.vec1876 = and i64 %i.xd, -4                  ; 3 uses
  br label %vector.body1877

vector.body1877:                                  ; preds = %vector.body1877, %vector.ph1875
  %index1878 = phi i64 [ 0, %vector.ph1875 ], [ %index.next1884, %vector.body1877 ] ; 2 uses
  %vec.phi1879 = phi <2 x i64> [ zeroinitializer, %vector.ph1875 ], [ %i.xt, %vector.body1877 ]
  %vec.phi1880 = phi <2 x i64> [ zeroinitializer, %vector.ph1875 ], [ %i.xu, %vector.body1877 ]
  %next.gep1881 = getelementptr i8, ptr %i.xb, i64 %index1878 ; 2 uses
  %i.xo = getelementptr i8, ptr %next.gep1881, i64 2
  %wide.load1882 = load <2 x i8>, ptr %next.gep1881, align 1
  %wide.load1883 = load <2 x i8>, ptr %i.xo, align 1
  %i.xp = icmp ugt <2 x i8> %wide.load1882, splat (i8 -17)
  %i.xq = icmp ugt <2 x i8> %wide.load1883, splat (i8 -17)
  %i.xr = zext <2 x i1> %i.xp to <2 x i64>
  %i.xs = zext <2 x i1> %i.xq to <2 x i64>
  %i.xt = add <2 x i64> %vec.phi1879, %i.xr       ; 2 uses
  %i.xu = add <2 x i64> %vec.phi1880, %i.xs       ; 2 uses
  %index.next1884 = add nuw i64 %index1878, 4     ; 2 uses
  %i.xv = icmp eq i64 %index.next1884, %n.vec1876
  br i1 %i.xv, label %middle.block1885, label %vector.body1877, !llvm.loop !322

middle.block1885:                                 ; preds = %vector.body1877
  %4 = getelementptr i8, ptr %i.xb, i64 %n.vec1876
  %bin.rdx1886 = add <2 x i64> %i.xu, %i.xt
  %i.xw = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx1886) ; 2 uses
  %cmp.n1887 = icmp eq i64 %i.xd, %n.vec1876
  br i1 %cmp.n1887, label %.preheader1066, label %.lr.ph1269.preheader2003

.lr.ph1269.preheader2003:                         ; preds = %.lr.ph1269.preheader, %middle.block1885
  %.sroa.0.0.i2181267.ph = phi i64 [ 0, %.lr.ph1269.preheader ], [ %i.xw, %middle.block1885 ]
  %.sroa.04.0.i2171266.ph = phi ptr [ %i.xb, %.lr.ph1269.preheader ], [ %4, %middle.block1885 ]
  br label %.lr.ph1269

.preheader1066:                                   ; preds = %.lr.ph1269, %middle.block1885, %bb.az
  %.sroa.0.0.i218.lcssa = phi i64 [ 0, %bb.az ], [ %i.xw, %middle.block1885 ], [ %i.yc, %.lr.ph1269 ] ; 2 uses
  %i.xx = icmp eq i64 %i.xh, 0
  br i1 %i.xx, label %._crit_edge1280, label %.lr.ph1273.preheader

.lr.ph1269:                                       ; preds = %.lr.ph1269.preheader2003, %.lr.ph1269
  %.sroa.0.0.i2181267 = phi i64 [ %i.yc, %.lr.ph1269 ], [ %.sroa.0.0.i2181267.ph, %.lr.ph1269.preheader2003 ]
  %.sroa.04.0.i2171266 = phi ptr [ %i.xy, %.lr.ph1269 ], [ %.sroa.04.0.i2171266.ph, %.lr.ph1269.preheader2003 ] ; 2 uses
  %i.xy = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i2171266, i64 1 ; 2 uses
  %i.xz = load i8, ptr %.sroa.04.0.i2171266, align 1, !noundef !5
  %i.ya = icmp ugt i8 %i.xz, -17
  %i.yb = zext i1 %i.ya to i64
  %i.yc = add i64 %.sroa.0.0.i2181267, %i.yb      ; 2 uses
  %i.yd = icmp eq ptr %i.xy, %i.xm
  br i1 %i.yd, label %.preheader1066, label %.lr.ph1269, !llvm.loop !323

.lr.ph1273.preheader:                             ; preds = %.preheader1066, %._crit_edge1274
  %.sroa.0.1.i2211278 = phi i64 [ %i.aah, %._crit_edge1274 ], [ %.sroa.0.0.i218.lcssa, %.preheader1066 ]
  %.sroa.5700.01277 = phi i64 [ %i.yf, %._crit_edge1274 ], [ %i.xh, %.preheader1066 ] ; 2 uses
  %.sroa.0699.01276 = phi ptr [ %i.ye, %._crit_edge1274 ], [ %i.xf, %.preheader1066 ] ; 4 uses
  %..i.i458 = tail call noundef i64 @llvm.umin.i64(i64 %.sroa.5700.01277, i64 255) ; 3 uses
  %i.ye = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0699.01276, i64 %..i.i458
  %i.yf = sub nuw nsw i64 %.sroa.5700.01277, %..i.i458 ; 2 uses
  %.idx1324 = shl nuw nsw i64 %..i.i458, 4        ; 2 uses
  %i.yg = getelementptr inbounds nuw i8, ptr %.sroa.0699.01276, i64 %.idx1324
  %i.yh = add nsw i64 %.idx1324, -16              ; 2 uses
  %i.yi = lshr exact i64 %i.yh, 4
  %i.yj = add nuw nsw i64 %i.yi, 1
  %xtraiter2131 = and i64 %i.yj, 3                ; 2 uses
  %lcmp.mod2132.not = icmp eq i64 %xtraiter2131, 0
  br i1 %lcmp.mod2132.not, label %.lr.ph1273.prol.loopexit, label %.lr.ph1273.prol

.lr.ph1273.prol:                                  ; preds = %.lr.ph1273.preheader, %.lr.ph1273.prol
  %.sroa.016.0.i2231271.prol = phi ptr [ %i.yl, %.lr.ph1273.prol ], [ %.sroa.0699.01276, %.lr.ph1273.preheader ] ; 2 uses
  %i.yk = phi <16 x i8> [ %i.yp, %.lr.ph1273.prol ], [ zeroinitializer, %.lr.ph1273.preheader ]
  %prol.iter2133 = phi i64 [ %prol.iter2133.next, %.lr.ph1273.prol ], [ 0, %.lr.ph1273.preheader ]
  %i.yl = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i2231271.prol, i64 16 ; 2 uses
  %i.ym = load <16 x i8>, ptr %.sroa.016.0.i2231271.prol, align 16, !alias.scope !371
  %i.yn = icmp ugt <16 x i8> %i.ym, splat (i8 -17)
  %i.yo = zext <16 x i1> %i.yn to <16 x i8>
  %i.yp = add <16 x i8> %i.yk, %i.yo              ; 3 uses
  %prol.iter2133.next = add i64 %prol.iter2133, 1 ; 2 uses
  %prol.iter2133.cmp.not = icmp eq i64 %prol.iter2133.next, %xtraiter2131
  br i1 %prol.iter2133.cmp.not, label %.lr.ph1273.prol.loopexit, label %.lr.ph1273.prol, !llvm.loop !326

.lr.ph1273.prol.loopexit:                         ; preds = %.lr.ph1273.prol, %.lr.ph1273.preheader
  %.lcssa2001.unr = phi <16 x i8> [ poison, %.lr.ph1273.preheader ], [ %i.yp, %.lr.ph1273.prol ]
  %.sroa.016.0.i2231271.unr = phi ptr [ %.sroa.0699.01276, %.lr.ph1273.preheader ], [ %i.yl, %.lr.ph1273.prol ]
  %.unr2134 = phi <16 x i8> [ zeroinitializer, %.lr.ph1273.preheader ], [ %i.yp, %.lr.ph1273.prol ]
  %i.yq = icmp ult i64 %i.yh, 48
  br i1 %i.yq, label %._crit_edge1274, label %.lr.ph1273

._crit_edge1280:                                  ; preds = %._crit_edge1274, %.preheader1066
  %.sroa.0.1.i221.lcssa = phi i64 [ %.sroa.0.0.i218.lcssa, %.preheader1066 ], [ %i.aah, %._crit_edge1274 ] ; 3 uses
  %i.yr = getelementptr inbounds nuw i8, ptr %i.xj, i64 %i.xl
  %i.ys = icmp samesign eq i64 %i.xl, 0
  br i1 %i.ys, label %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit227, label %.lr.ph1285.preheader

.lr.ph1285.preheader:                             ; preds = %._crit_edge1280
  %min.iters.check1891 = icmp ult i64 %i.xl, 4
  br i1 %min.iters.check1891, label %.lr.ph1285.preheader1997, label %vector.ph1892

vector.ph1892:                                    ; preds = %.lr.ph1285.preheader
  %n.vec1893 = and i64 %i.xl, -4                  ; 3 uses
  %i.yt = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.sroa.0.1.i221.lcssa, i64 0
  br label %vector.body1894

vector.body1894:                                  ; preds = %vector.body1894, %vector.ph1892
  %index1895 = phi i64 [ 0, %vector.ph1892 ], [ %index.next1901, %vector.body1894 ] ; 2 uses
  %vec.phi1896 = phi <2 x i64> [ %i.yt, %vector.ph1892 ], [ %i.yz, %vector.body1894 ]
  %vec.phi1897 = phi <2 x i64> [ zeroinitializer, %vector.ph1892 ], [ %i.za, %vector.body1894 ]
  %next.gep1898 = getelementptr i8, ptr %i.xj, i64 %index1895 ; 2 uses
  %i.yu = getelementptr i8, ptr %next.gep1898, i64 2
  %wide.load1899 = load <2 x i8>, ptr %next.gep1898, align 1
  %wide.load1900 = load <2 x i8>, ptr %i.yu, align 1
  %i.yv = icmp ugt <2 x i8> %wide.load1899, splat (i8 -17)
  %i.yw = icmp ugt <2 x i8> %wide.load1900, splat (i8 -17)
  %i.yx = zext <2 x i1> %i.yv to <2 x i64>
  %i.yy = zext <2 x i1> %i.yw to <2 x i64>
  %i.yz = add <2 x i64> %vec.phi1896, %i.yx       ; 2 uses
  %i.za = add <2 x i64> %vec.phi1897, %i.yy       ; 2 uses
  %index.next1901 = add nuw i64 %index1895, 4     ; 2 uses
  %i.zb = icmp eq i64 %index.next1901, %n.vec1893
  br i1 %i.zb, label %middle.block1902, label %vector.body1894, !llvm.loop !327

middle.block1902:                                 ; preds = %vector.body1894
  %5 = getelementptr i8, ptr %i.xj, i64 %n.vec1893
  %bin.rdx1903 = add <2 x i64> %i.za, %i.yz
  %i.zc = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx1903) ; 2 uses
  %cmp.n1904 = icmp eq i64 %i.xl, %n.vec1893
  br i1 %cmp.n1904, label %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit227, label %.lr.ph1285.preheader1997

.lr.ph1285.preheader1997:                         ; preds = %.lr.ph1285.preheader, %middle.block1902
  %.sroa.0.2.i2251283.ph = phi i64 [ %.sroa.0.1.i221.lcssa, %.lr.ph1285.preheader ], [ %i.zc, %middle.block1902 ]
  %.sroa.012.0.i2241282.ph = phi ptr [ %i.xj, %.lr.ph1285.preheader ], [ %5, %middle.block1902 ]
  br label %.lr.ph1285

.lr.ph1285:                                       ; preds = %.lr.ph1285.preheader1997, %.lr.ph1285
  %.sroa.0.2.i2251283 = phi i64 [ %i.zh, %.lr.ph1285 ], [ %.sroa.0.2.i2251283.ph, %.lr.ph1285.preheader1997 ]
  %.sroa.012.0.i2241282 = phi ptr [ %i.zd, %.lr.ph1285 ], [ %.sroa.012.0.i2241282.ph, %.lr.ph1285.preheader1997 ] ; 2 uses
  %i.zd = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i2241282, i64 1 ; 2 uses
  %i.ze = load i8, ptr %.sroa.012.0.i2241282, align 1, !noundef !5
  %i.zf = icmp ugt i8 %i.ze, -17
  %i.zg = zext i1 %i.zf to i64
  %i.zh = add i64 %.sroa.0.2.i2251283, %i.zg      ; 2 uses
  %i.zi = icmp eq ptr %i.zd, %i.yr
  br i1 %i.zi, label %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit227, label %.lr.ph1285, !llvm.loop !328

.lr.ph1273:                                       ; preds = %.lr.ph1273.prol.loopexit, %.lr.ph1273
  %.sroa.016.0.i2231271 = phi ptr [ %i.zz, %.lr.ph1273 ], [ %.sroa.016.0.i2231271.unr, %.lr.ph1273.prol.loopexit ] ; 5 uses
  %i.zj = phi <16 x i8> [ %i.aad, %.lr.ph1273 ], [ %.unr2134, %.lr.ph1273.prol.loopexit ]
  %i.zk = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i2231271, i64 16
  %i.zl = load <16 x i8>, ptr %.sroa.016.0.i2231271, align 16, !alias.scope !371
  %i.zm = icmp ugt <16 x i8> %i.zl, splat (i8 -17)
  %i.zn = zext <16 x i1> %i.zm to <16 x i8>
  %i.zo = add <16 x i8> %i.zj, %i.zn
  %i.zp = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i2231271, i64 32
  %i.zq = load <16 x i8>, ptr %i.zk, align 16, !alias.scope !371
  %i.zr = icmp ugt <16 x i8> %i.zq, splat (i8 -17)
  %i.zs = zext <16 x i1> %i.zr to <16 x i8>
  %i.zt = add <16 x i8> %i.zo, %i.zs
  %i.zu = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i2231271, i64 48
  %i.zv = load <16 x i8>, ptr %i.zp, align 16, !alias.scope !371
  %i.zw = icmp ugt <16 x i8> %i.zv, splat (i8 -17)
  %i.zx = zext <16 x i1> %i.zw to <16 x i8>
  %i.zy = add <16 x i8> %i.zt, %i.zx
  %i.zz = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i2231271, i64 64 ; 2 uses
  %i.aaa = load <16 x i8>, ptr %i.zu, align 16, !alias.scope !371
  %i.aab = icmp ugt <16 x i8> %i.aaa, splat (i8 -17)
  %i.aac = zext <16 x i1> %i.aab to <16 x i8>
  %i.aad = add <16 x i8> %i.zy, %i.aac            ; 2 uses
  %i.aae = icmp eq ptr %i.zz, %i.yg
  br i1 %i.aae, label %._crit_edge1274, label %.lr.ph1273

._crit_edge1274:                                  ; preds = %.lr.ph1273, %.lr.ph1273.prol.loopexit
  %.lcssa2001 = phi <16 x i8> [ %.lcssa2001.unr, %.lr.ph1273.prol.loopexit ], [ %i.aad, %.lr.ph1273 ]
  %i.aaf = tail call <2 x i64> @llvm.x86.sse2.psad.bw(<16 x i8> %.lcssa2001, <16 x i8> zeroinitializer) ; 2 uses
  %.sroa.0.0.vec.extract.i240 = extractelement <2 x i64> %i.aaf, i64 0
  %.sroa.0.8.vec.extract.i241 = extractelement <2 x i64> %i.aaf, i64 1
  %i.aag = add i64 %.sroa.0.8.vec.extract.i241, %.sroa.0.1.i2211278
  %i.aah = add i64 %i.aag, %.sroa.0.0.vec.extract.i240 ; 2 uses
  %i.aai = icmp eq i64 %i.yf, 0
  br i1 %i.aai, label %._crit_edge1280, label %.lr.ph1273.preheader

_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit227: ; preds = %.lr.ph1285, %middle.block1902, %bb.ay, %._crit_edge1280, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit198
  %.sroa.0.0.i1971536 = phi i64 [ %.lcssa2007, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit198 ], [ %.sroa.0.0.i1971539, %._crit_edge1280 ], [ 0, %bb.ay ], [ %.sroa.0.0.i1971539, %middle.block1902 ], [ %.sroa.0.0.i1971539, %.lr.ph1285 ] ; 2 uses
  %.sroa.0.3.i226 = phi i64 [ 0, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit198 ], [ %.sroa.0.1.i221.lcssa, %._crit_edge1280 ], [ 0, %bb.ay ], [ %i.zc, %middle.block1902 ], [ %i.zh, %.lr.ph1285 ] ; 2 uses
  br i1 %.sroa.042.0, label %bb.bb, label %bb.bc

bb.ba:                                            ; preds = %bb.at, %.split.i436
  tail call void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.rm, i64 noundef %i.rl, i64 noundef %.sroa.070.0, i64 noundef %i.rl, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @42) #18
  unreachable

bb.bb:                                            ; preds = %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit227
  %i.aaj = icmp ult i64 %.sroa.061.2, %i.cp
  br i1 %i.aaj, label %bb.bd, label %bb.be

bb.bc:                                            ; preds = %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit227, %bb.bd
  %.sroa.073.0 = phi ptr [ %i.aao, %bb.bd ], [ null, %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit227 ]
  %.sroa.374.0 = phi ptr [ %i.abb, %bb.bd ], [ %i.sd, %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit227 ]
  %.sroa.575.0 = phi i64 [ %i.aaw, %bb.bd ], [ %i.sc, %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit227 ]
  %.sroa.676.0 = phi i64 [ %i.aaz, %bb.bd ], [ %.sroa.0.0.i1971536, %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit227 ]
  %.sroa.777.0 = phi i64 [ %i.aba, %bb.bd ], [ %.sroa.0.3.i226, %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit227 ]
  %i.aak = phi <2 x i64> [ %i.abc, %bb.bd ], [ <i64 0, i64 undef>, %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit227 ]
  %i.aal = phi <2 x i64> [ %i.abd, %bb.bd ], [ undef, %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit227 ]
  %i.aam = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.073.0, ptr %i.aam, align 8
  %.sroa.484.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.374.0, ptr %.sroa.484.0..sroa_idx, align 8
  %.sroa.585.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.575.0, ptr %.sroa.585.0..sroa_idx, align 8
  %.sroa.686.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.676.0, ptr %.sroa.686.0..sroa_idx, align 8
  %.sroa.787.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.777.0, ptr %.sroa.787.0..sroa_idx, align 8
  %.sroa.888.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <2 x i64> %i.aak, ptr %.sroa.888.0..sroa_idx, align 8
  %.sroa.989.sroa.4.0..sroa.989.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store <2 x i64> %i.aal, ptr %.sroa.989.sroa.4.0..sroa.989.0..sroa_idx.sroa_idx, align 8
  br label %bb.bf

bb.bd:                                            ; preds = %bb.bb
  %i.aan = getelementptr inbounds nuw [16 x i8], ptr %i.kx, i64 %.sroa.061.2
  %i.aao = load ptr, ptr %i.aan, align 8, !nonnull !5, !align !19, !noundef !5
  %i.aap = extractelement <2 x i64> %i.mr, i64 0
  %i.aaq = add i64 %i.sc, %i.aap
  %i.aar = extractelement <4 x i64> %i.pw, i64 0
  %i.aas = sub i64 %i.aar, %i.aaq
  %i.aat = extractelement <2 x i64> %i.mr, i64 1
  %i.aau = add i64 %.sroa.0.0.i1971536, %i.aat
  %i.aav = extractelement <4 x i64> %i.pw, i64 1
  %i.aaw = sub i64 %i.aav, %i.aau
  %i.aax = add i64 %.sroa.0.3.i226, %i.mo
  %i.aay = extractelement <4 x i64> %i.pw, i64 2
  %i.aaz = sub i64 %i.aay, %i.aax
  %foldExtExtBinop = sub <4 x i64> %i.pw, %i.mh
  %i.aba = extractelement <4 x i64> %foldExtExtBinop, i64 3
  %i.abb = inttoptr i64 %i.aas to ptr
  %i.abc = shufflevector <4 x i64> %i.pw, <4 x i64> poison, <2 x i32> <i32 0, i32 1>
  %i.abd = shufflevector <4 x i64> %i.pw, <4 x i64> poison, <2 x i32> <i32 2, i32 3>
  br label %bb.bc

bb.be:                                            ; preds = %bb.bb
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %.sroa.061.2, i64 noundef %i.cp, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #18
  unreachable

bb.bf:                                            ; preds = %bb.h, %bb.bg, %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit485.thread, %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit238, %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit.thread1012, %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, %bb.bc
  %.sink = phi i64 [ 1, %bb.bc ], [ 1, %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit485.thread ], [ 1, %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit238 ], [ 1, %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit.thread1012 ], [ 0, %bb.bg ], [ 1, %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit ], [ 0, %bb.h ]
  store i64 %.sink, ptr %0, align 8
  ret void

bb.bg:                                            ; preds = %bb.b
  %i.abe = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.abf = load i64, ptr %i.abe, align 8, !noundef !5
  %i.abg = icmp eq i64 %i.abf, 0
  br i1 %i.abg, label %bb.bf, label %._RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit485.thread1037_crit_edge

._RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit485.thread1037_crit_edge: ; preds = %bb.bg
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.pre1450 = load ptr, ptr %.phi.trans.insert, align 8
  %.phi.trans.insert1451 = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.pre1452 = load i64, ptr %.phi.trans.insert1451, align 8
  br label %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit485.thread1037

bb.bh:                                            ; preds = %bb.b
  %i.abh = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.abi = load i64, ptr %i.abh, align 8, !noundef !5 ; 8 uses
  %i.abj = icmp eq i64 %i.abi, 0
  br i1 %i.abj, label %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit485.thread, label %.preheader.i466

_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit485.thread1037: ; preds = %._RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit485.thread1037_crit_edge, %.split10.i473, %.split1040, %.split1039, %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit485
  %i.abk = phi i64 [ %.pre1452, %._RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit485.thread1037_crit_edge ], [ %i.abi, %.split10.i473 ], [ %i.abi, %.split1040 ], [ %i.abi, %.split1039 ], [ %i.abi, %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit485 ] ; 7 uses
  %i.abl = phi ptr [ %.pre1450, %._RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit485.thread1037_crit_edge ], [ %i.abu, %.split10.i473 ], [ %i.abu, %.split1040 ], [ %i.abu, %.split1039 ], [ %i.abu, %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit485 ] ; 7 uses
  %i.abm = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.abn = load i64, ptr %i.abm, align 8, !noundef !5 ; 14 uses
  %i.abo = icmp eq i64 %i.abn, 0
  br i1 %i.abo, label %bb.bl, label %bb.bi

bb.bi:                                            ; preds = %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit485.thread1037
  %.not.i462 = icmp ult i64 %i.abn, %i.abk
  br i1 %.not.i462, label %bb.bj, label %.split.i463

.split.i463:                                      ; preds = %bb.bi
  %i.abp = icmp eq i64 %i.abn, %i.abk
  br i1 %i.abp, label %bb.bl, label %bb.bq

bb.bj:                                            ; preds = %bb.bi
  %i.abq = getelementptr inbounds nuw i8, ptr %i.abl, i64 %i.abn
  %i.abr = load i8, ptr %i.abq, align 1, !alias.scope !372, !noundef !5
  %i.abs = icmp sgt i8 %i.abr, -65
  br i1 %i.abs, label %bb.bl, label %bb.bq

.preheader.i466:                                  ; preds = %bb.bh
  %i.abt = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.abu = load ptr, ptr %i.abt, align 8, !nonnull !5, !noundef !5 ; 8 uses
  %.sroa.01.024.i467 = add i64 %i.abi, -1         ; 2 uses
  %i.abv = icmp eq i64 %.sroa.01.024.i467, 0
  br i1 %i.abv, label %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit485, label %.lr.ph.i468

.lr.ph.i468:                                      ; preds = %.preheader.i466, %.backedge.i471
  %.sroa.01.025.i469 = phi i64 [ %.sroa.01.0.i472, %.backedge.i471 ], [ %.sroa.01.024.i467, %.preheader.i466 ] ; 4 uses
  %i.abw = getelementptr inbounds nuw i8, ptr %i.abu, i64 %.sroa.01.025.i469
  %i.abx = load i8, ptr %i.abw, align 1, !alias.scope !373, !noundef !5
  %i.aby = icmp sgt i8 %i.abx, -65
  br i1 %i.aby, label %.split.i.i484, label %.backedge.i471

.backedge.i471:                                   ; preds = %.lr.ph.i468
  %.sroa.01.0.i472 = add i64 %.sroa.01.025.i469, -1 ; 2 uses
  %i.abz = icmp eq i64 %.sroa.01.0.i472, 0
  br i1 %i.abz, label %.split10.i473, label %.lr.ph.i468

.split.i.i484:                                    ; preds = %.lr.ph.i468
  %i.aca = getelementptr inbounds nuw i8, ptr %i.abu, i64 %.sroa.01.025.i469
  %i.acb = sub nuw i64 %i.abi, %.sroa.01.025.i469
  br label %.split10.i473

.split10.i473:                                    ; preds = %.backedge.i471, %.split.i.i484
  %.sroa.0.0.i.pn.i474 = phi ptr [ %i.aca, %.split.i.i484 ], [ %i.abu, %.backedge.i471 ] ; 6 uses
  %.sroa.3.0.i.pn.i475 = phi i64 [ %i.acb, %.split.i.i484 ], [ %i.abi, %.backedge.i471 ]
  switch i64 %.sroa.3.0.i.pn.i475, label %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit485.thread1037 [
    i64 1, label %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit485
    i64 2, label %.split1039
    i64 3, label %bb.bk
  ]

.split1039:                                       ; preds = %.split10.i473
  %i.acc = load i16, ptr %.sroa.0.0.i.pn.i474, align 1
end_hunk_4
begin_hunk_5_@_RNvMs4_NtCs2wCc12Mnjqg_5ropey4iterNtB5_5Lines9prev_impl:bb.a
  %i.afw = add i64 %i.afr, %i.afv
  %i.afx = getelementptr inbounds nuw i8, ptr %i.aea, i64 %.sroa.04.0.i495
  %i.afy = getelementptr inbounds nuw i8, ptr %i.afx, i64 3
  %.val.i497.3 = load i8, ptr %i.afy, align 1, !noundef !5
  %i.afz = icmp sgt i8 %.val.i497.3, -65
  %i.aga = zext i1 %i.afz to i64
  %i.agb = add i64 %i.afw, %i.aga                 ; 3 uses
  %i.agc = add nuw nsw i64 %.sroa.04.0.i495, 4    ; 2 uses
  %niter2141.next.3 = add i64 %niter2141, 4       ; 2 uses
  %niter2141.ncmp.3 = icmp eq i64 %niter2141.next.3, %unroll_iter2140
  br i1 %niter2141.ncmp.3, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.unr-lcssa, label %.preheader1671

._crit_edge1293:                                  ; preds = %.lr.ph1292, %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit494
  %.sroa.01.0.i.lcssa = phi i64 [ %.sroa.0.0.i.i493, %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit494 ], [ %i.aio, %.lr.ph1292 ]
  %i.agd = getelementptr inbounds nuw [16 x i8], ptr %i.aeg, i64 %i.aff ; 3 uses
  %i.age = shl i64 %i.aei, 4
  %.idx1325 = and i64 %i.age, 48                  ; 3 uses
  %i.agf = icmp samesign eq i64 %.idx1325, 0
  br i1 %i.agf, label %._crit_edge1298, label %.lr.ph1297

.lr.ph1297:                                       ; preds = %._crit_edge1293
  %i.agg = load <16 x i8>, ptr %i.agd, align 16
  %i.agh = icmp slt <16 x i8> %i.agg, splat (i8 -64)
  %i.agi = zext <16 x i1> %i.agh to <16 x i8>     ; 2 uses
  %i.agj = icmp samesign eq i64 %.idx1325, 16
  br i1 %i.agj, label %._crit_edge1298, label %.lr.ph1297.1

.lr.ph1297.1:                                     ; preds = %.lr.ph1297
  %i.agk = getelementptr inbounds nuw i8, ptr %i.agd, i64 16
  %i.agl = load <16 x i8>, ptr %i.agk, align 16
  %i.agm = icmp slt <16 x i8> %i.agl, splat (i8 -64)
  %i.agn = zext <16 x i1> %i.agm to <16 x i8>
  %i.ago = add nuw nsw <16 x i8> %i.agi, %i.agn   ; 2 uses
  %i.agp = icmp samesign eq i64 %.idx1325, 32
  br i1 %i.agp, label %._crit_edge1298, label %.lr.ph1297.2

.lr.ph1297.2:                                     ; preds = %.lr.ph1297.1
  %i.agq = getelementptr inbounds nuw i8, ptr %i.agd, i64 32
  %i.agr = load <16 x i8>, ptr %i.agq, align 16
  %i.ags = icmp slt <16 x i8> %i.agr, splat (i8 -64)
  %i.agt = zext <16 x i1> %i.ags to <16 x i8>
  %i.agu = add nuw nsw <16 x i8> %i.ago, %i.agt
  br label %._crit_edge1298

._crit_edge1298:                                  ; preds = %.lr.ph1297, %.lr.ph1297.1, %.lr.ph1297.2, %._crit_edge1293
  %.lcssa1075 = phi <16 x i8> [ zeroinitializer, %._crit_edge1293 ], [ %i.agi, %.lr.ph1297 ], [ %i.ago, %.lr.ph1297.1 ], [ %i.agu, %.lr.ph1297.2 ]
  %i.agv = tail call <2 x i64> @llvm.x86.sse2.psad.bw(<16 x i8> %.lcssa1075, <16 x i8> zeroinitializer) ; 2 uses
  %.sroa.0.0.vec.extract.i252 = extractelement <2 x i64> %i.agv, i64 0
  %.sroa.0.8.vec.extract.i253 = extractelement <2 x i64> %i.agv, i64 1
  %i.agw = icmp samesign eq i64 %i.aem, 0
  br i1 %i.agw, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.thread1542, label %.preheader.i500.preheader

.preheader.i500.preheader:                        ; preds = %._crit_edge1298
  %min.iters.check1924 = icmp ult i64 %i.aem, 4
  br i1 %min.iters.check1924, label %.preheader.i500.preheader1986, label %vector.ph1925

vector.ph1925:                                    ; preds = %.preheader.i500.preheader
  %n.vec1926 = and i64 %i.aem, -4                 ; 3 uses
  br label %vector.body1927

vector.body1927:                                  ; preds = %vector.body1927, %vector.ph1925
  %index1928 = phi i64 [ 0, %vector.ph1925 ], [ %index.next1933, %vector.body1927 ] ; 2 uses
  %vec.phi1929 = phi <2 x i64> [ zeroinitializer, %vector.ph1925 ], [ %i.ahd, %vector.body1927 ]
  %vec.phi1930 = phi <2 x i64> [ zeroinitializer, %vector.ph1925 ], [ %i.ahe, %vector.body1927 ]
  %i.agx = getelementptr inbounds nuw i8, ptr %i.aek, i64 %index1928 ; 2 uses
  %i.agy = getelementptr inbounds nuw i8, ptr %i.agx, i64 2
  %wide.load1931 = load <2 x i8>, ptr %i.agx, align 1, !alias.scope !377
  %wide.load1932 = load <2 x i8>, ptr %i.agy, align 1, !alias.scope !377
  %i.agz = icmp slt <2 x i8> %wide.load1931, splat (i8 -64)
  %i.aha = icmp slt <2 x i8> %wide.load1932, splat (i8 -64)
  %i.ahb = zext <2 x i1> %i.agz to <2 x i64>
  %i.ahc = zext <2 x i1> %i.aha to <2 x i64>
  %i.ahd = add <2 x i64> %vec.phi1929, %i.ahb     ; 2 uses
  %i.ahe = add <2 x i64> %vec.phi1930, %i.ahc     ; 2 uses
  %index.next1933 = add nuw i64 %index1928, 4     ; 2 uses
  %i.ahf = icmp eq i64 %index.next1933, %n.vec1926
  br i1 %i.ahf, label %middle.block1934, label %vector.body1927, !llvm.loop !343

middle.block1934:                                 ; preds = %vector.body1927
  %bin.rdx1935 = add <2 x i64> %i.ahe, %i.ahd
  %i.ahg = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx1935) ; 2 uses
  %cmp.n1936 = icmp eq i64 %i.aem, %n.vec1926
  br i1 %cmp.n1936, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.thread1542, label %.preheader.i500.preheader1986

.preheader.i500.preheader1986:                    ; preds = %.preheader.i500.preheader, %middle.block1934
  %.sroa.04.0.i.i501.ph = phi i64 [ 0, %.preheader.i500.preheader ], [ %n.vec1926, %middle.block1934 ]
  %.sroa.02.0.i.i502.ph = phi i64 [ 0, %.preheader.i500.preheader ], [ %i.ahg, %middle.block1934 ]
  br label %.preheader.i500

.preheader.i500:                                  ; preds = %.preheader.i500.preheader1986, %.preheader.i500
  %.sroa.04.0.i.i501 = phi i64 [ %i.ahl, %.preheader.i500 ], [ %.sroa.04.0.i.i501.ph, %.preheader.i500.preheader1986 ] ; 2 uses
  %.sroa.02.0.i.i502 = phi i64 [ %i.ahk, %.preheader.i500 ], [ %.sroa.02.0.i.i502.ph, %.preheader.i500.preheader1986 ]
  %i.ahh = getelementptr inbounds nuw i8, ptr %i.aek, i64 %.sroa.04.0.i.i501
  %.val.i.i503 = load i8, ptr %i.ahh, align 1, !alias.scope !377, !noundef !5
  %i.ahi = icmp slt i8 %.val.i.i503, -64
  %i.ahj = zext i1 %i.ahi to i64
  %i.ahk = add i64 %.sroa.02.0.i.i502, %i.ahj     ; 2 uses
  %i.ahl = add nuw i64 %.sroa.04.0.i.i501, 1      ; 2 uses
  %i.ahm = icmp eq i64 %i.ahl, %i.aem
  br i1 %i.ahm, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.thread1542, label %.preheader.i500, !llvm.loop !344

_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.thread1542: ; preds = %.preheader.i500, %middle.block1934, %._crit_edge1298
  %.sroa.0.0.i.i504 = phi i64 [ 0, %._crit_edge1298 ], [ %i.ahg, %middle.block1934 ], [ %i.ahk, %.preheader.i500 ] ; 2 uses
  %i.ahn = icmp ule i64 %.sroa.0.0.i.i504, %i.aem
  tail call void @llvm.assume(i1 %i.ahn)
  %i.aho = add i64 %.sroa.01.0.i.lcssa, %.sroa.0.8.vec.extract.i253
  %i.ahp = add i64 %i.aho, %.sroa.0.0.vec.extract.i252
  %i.ahq = add i64 %i.ahp, %.sroa.0.0.i.i504
  %i.ahr = sub i64 %i.adz, %i.ahq
  br label %bb.bt

.lr.ph1292:                                       ; preds = %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit494, %.lr.ph1292
  %.sroa.01.0.i1291 = phi i64 [ %i.aio, %.lr.ph1292 ], [ %.sroa.0.0.i.i493, %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit494 ]
  %.sroa.06.0.i1290 = phi ptr [ %i.ahs, %.lr.ph1292 ], [ %i.aeg, %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit494 ] ; 5 uses
  %.sroa.5.0.i1289 = phi i64 [ %i.aht, %.lr.ph1292 ], [ %i.aff, %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit494 ]
  %i.ahs = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i1290, i64 64
  %i.aht = add nsw i64 %.sroa.5.0.i1289, -4       ; 2 uses
  %i.ahu = load <16 x i8>, ptr %.sroa.06.0.i1290, align 16
  %i.ahv = icmp slt <16 x i8> %i.ahu, splat (i8 -64)
  %i.ahw = zext <16 x i1> %i.ahv to <16 x i8>
  %i.ahx = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i1290, i64 16
  %i.ahy = load <16 x i8>, ptr %i.ahx, align 16
  %i.ahz = icmp slt <16 x i8> %i.ahy, splat (i8 -64)
  %i.aia = zext <16 x i1> %i.ahz to <16 x i8>
  %i.aib = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i1290, i64 32
  %i.aic = load <16 x i8>, ptr %i.aib, align 16
  %i.aid = icmp slt <16 x i8> %i.aic, splat (i8 -64)
  %i.aie = zext <16 x i1> %i.aid to <16 x i8>
  %i.aif = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i1290, i64 48
  %i.aig = load <16 x i8>, ptr %i.aif, align 16
  %i.aih = icmp slt <16 x i8> %i.aig, splat (i8 -64)
  %i.aii = zext <16 x i1> %i.aih to <16 x i8>
  %i.aij = add nuw nsw <16 x i8> %i.aia, %i.ahw
  %i.aik = add nuw nsw <16 x i8> %i.aij, %i.aie
  %i.ail = add nuw nsw <16 x i8> %i.aik, %i.aii
  %i.aim = tail call <2 x i64> @llvm.x86.sse2.psad.bw(<16 x i8> %i.ail, <16 x i8> zeroinitializer) ; 2 uses
  %.sroa.0.0.vec.extract.i254 = extractelement <2 x i64> %i.aim, i64 0
  %.sroa.0.8.vec.extract.i255 = extractelement <2 x i64> %i.aim, i64 1
  %i.ain = add i64 %.sroa.0.8.vec.extract.i255, %.sroa.01.0.i1291
  %i.aio = add i64 %i.ain, %.sroa.0.0.vec.extract.i254 ; 2 uses
  %.not.i = icmp eq i64 %i.aht, 0
  br i1 %.not.i, label %._crit_edge1293, label %.lr.ph1292

_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.unr-lcssa: ; preds = %.preheader1671
  %lcmp.mod2137.not = icmp eq i64 %xtraiter2135, 0
  br i1 %lcmp.mod2137.not, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %.preheader1671.epil.preheader

.preheader1671.epil.preheader:                    ; preds = %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.unr-lcssa, %.preheader1671.preheader
  %.sroa.04.0.i495.epil.init = phi i64 [ 0, %.preheader1671.preheader ], [ %i.agc, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.unr-lcssa ]
  %.sroa.02.0.i496.epil.init = phi i64 [ 0, %.preheader1671.preheader ], [ %i.agb, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.unr-lcssa ]
  %lcmp.mod2139 = icmp ne i64 %xtraiter2135, 0
  tail call void @llvm.assume(i1 %lcmp.mod2139)
  br label %.preheader1671.epil

.preheader1671.epil:                              ; preds = %.preheader1671.epil, %.preheader1671.epil.preheader
  %.sroa.04.0.i495.epil = phi i64 [ %i.ait, %.preheader1671.epil ], [ %.sroa.04.0.i495.epil.init, %.preheader1671.epil.preheader ] ; 2 uses
  %.sroa.02.0.i496.epil = phi i64 [ %i.ais, %.preheader1671.epil ], [ %.sroa.02.0.i496.epil.init, %.preheader1671.epil.preheader ]
  %epil.iter2136 = phi i64 [ %epil.iter2136.next, %.preheader1671.epil ], [ 0, %.preheader1671.epil.preheader ]
  %i.aip = getelementptr inbounds nuw i8, ptr %i.aea, i64 %.sroa.04.0.i495.epil
  %.val.i497.epil = load i8, ptr %i.aip, align 1, !noundef !5
  %i.aiq = icmp sgt i8 %.val.i497.epil, -65
  %i.air = zext i1 %i.aiq to i64
  %i.ais = add i64 %.sroa.02.0.i496.epil, %i.air  ; 2 uses
  %i.ait = add nuw nsw i64 %.sroa.04.0.i495.epil, 1
  %epil.iter2136.next = add i64 %epil.iter2136, 1 ; 2 uses
  %epil.iter2136.cmp.not = icmp eq i64 %epil.iter2136.next, %xtraiter2135
  br i1 %epil.iter2136.cmp.not, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %.preheader1671.epil, !llvm.loop !345

_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit: ; preds = %.preheader1671.epil, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.unr-lcssa
  %.lcssa1985 = phi i64 [ %i.agb, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.unr-lcssa ], [ %i.ais, %.preheader1671.epil ] ; 2 uses
  %i.aiu = icmp samesign ult i64 %i.adz, 4
  br i1 %i.aiu, label %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %bb.bt

bb.bt:                                            ; preds = %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.thread1542, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit
  %.sroa.0.0.i1544 = phi i64 [ %i.ahr, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.thread1542 ], [ %.lcssa1985, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit ] ; 3 uses
  %i.aiv = add nsw i64 %i.adz, -3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !378
  call void @_RINvMNtCskKLDkoKarTP_4core5sliceSh8align_toNtNtNtB5_9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.aea, i64 noundef %i.aiv)
  %i.aiw = load ptr, ptr %i.c, align 8, !noalias !378, !nonnull !5, !noundef !5 ; 4 uses
  %i.aix = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.aiy = load i64, ptr %i.aix, align 8, !noalias !378, !noundef !5 ; 5 uses
  %i.aiz = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.aja = load ptr, ptr %i.aiz, align 8, !noalias !378, !nonnull !5, !align !8, !noundef !5
  %i.ajb = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.ajc = load i64, ptr %i.ajb, align 8, !noalias !378, !noundef !5 ; 2 uses
  %i.ajd = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.aje = load ptr, ptr %i.ajd, align 8, !noalias !378, !nonnull !5, !noundef !5 ; 4 uses
  %i.ajf = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.ajg = load i64, ptr %i.ajf, align 8, !noalias !378, !noundef !5 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !378
  %i.ajh = getelementptr inbounds nuw i8, ptr %i.aiw, i64 %i.aiy
  %i.aji = icmp samesign eq i64 %i.aiy, 0
  br i1 %i.aji, label %.preheader, label %.lr.ph1303.preheader

.lr.ph1303.preheader:                             ; preds = %bb.bt
  %min.iters.check1940 = icmp ult i64 %i.aiy, 4
  br i1 %min.iters.check1940, label %.lr.ph1303.preheader1981, label %vector.ph1941

vector.ph1941:                                    ; preds = %.lr.ph1303.preheader
  %n.vec1942 = and i64 %i.aiy, -4                 ; 3 uses
  br label %vector.body1943

vector.body1943:                                  ; preds = %vector.body1943, %vector.ph1941
  %index1944 = phi i64 [ 0, %vector.ph1941 ], [ %index.next1950, %vector.body1943 ] ; 2 uses
  %vec.phi1945 = phi <2 x i64> [ zeroinitializer, %vector.ph1941 ], [ %i.ajo, %vector.body1943 ]
  %vec.phi1946 = phi <2 x i64> [ zeroinitializer, %vector.ph1941 ], [ %i.ajp, %vector.body1943 ]
  %next.gep1947 = getelementptr i8, ptr %i.aiw, i64 %index1944 ; 2 uses
  %i.ajj = getelementptr i8, ptr %next.gep1947, i64 2
  %wide.load1948 = load <2 x i8>, ptr %next.gep1947, align 1
  %wide.load1949 = load <2 x i8>, ptr %i.ajj, align 1
  %i.ajk = icmp ugt <2 x i8> %wide.load1948, splat (i8 -17)
  %i.ajl = icmp ugt <2 x i8> %wide.load1949, splat (i8 -17)
  %i.ajm = zext <2 x i1> %i.ajk to <2 x i64>
  %i.ajn = zext <2 x i1> %i.ajl to <2 x i64>
  %i.ajo = add <2 x i64> %vec.phi1945, %i.ajm     ; 2 uses
  %i.ajp = add <2 x i64> %vec.phi1946, %i.ajn     ; 2 uses
  %index.next1950 = add nuw i64 %index1944, 4     ; 2 uses
  %i.ajq = icmp eq i64 %index.next1950, %n.vec1942
  br i1 %i.ajq, label %middle.block1951, label %vector.body1943, !llvm.loop !348

middle.block1951:                                 ; preds = %vector.body1943
  %6 = getelementptr i8, ptr %i.aiw, i64 %n.vec1942
  %bin.rdx1952 = add <2 x i64> %i.ajp, %i.ajo
  %i.ajr = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx1952) ; 2 uses
  %cmp.n1953 = icmp eq i64 %i.aiy, %n.vec1942
  br i1 %cmp.n1953, label %.preheader, label %.lr.ph1303.preheader1981

.lr.ph1303.preheader1981:                         ; preds = %.lr.ph1303.preheader, %middle.block1951
  %.sroa.0.0.i2141301.ph = phi i64 [ 0, %.lr.ph1303.preheader ], [ %i.ajr, %middle.block1951 ]
  %.sroa.04.0.i1300.ph = phi ptr [ %i.aiw, %.lr.ph1303.preheader ], [ %6, %middle.block1951 ]
  br label %.lr.ph1303

.preheader:                                       ; preds = %.lr.ph1303, %middle.block1951, %bb.bt
  %.sroa.0.0.i214.lcssa = phi i64 [ 0, %bb.bt ], [ %i.ajr, %middle.block1951 ], [ %i.ajx, %.lr.ph1303 ] ; 2 uses
  %i.ajs = icmp eq i64 %i.ajc, 0
  br i1 %i.ajs, label %._crit_edge1314, label %.lr.ph1307.preheader

.lr.ph1303:                                       ; preds = %.lr.ph1303.preheader1981, %.lr.ph1303
  %.sroa.0.0.i2141301 = phi i64 [ %i.ajx, %.lr.ph1303 ], [ %.sroa.0.0.i2141301.ph, %.lr.ph1303.preheader1981 ]
  %.sroa.04.0.i1300 = phi ptr [ %i.ajt, %.lr.ph1303 ], [ %.sroa.04.0.i1300.ph, %.lr.ph1303.preheader1981 ] ; 2 uses
  %i.ajt = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i1300, i64 1 ; 2 uses
  %i.aju = load i8, ptr %.sroa.04.0.i1300, align 1, !noundef !5
  %i.ajv = icmp ugt i8 %i.aju, -17
  %i.ajw = zext i1 %i.ajv to i64
  %i.ajx = add i64 %.sroa.0.0.i2141301, %i.ajw    ; 2 uses
  %i.ajy = icmp eq ptr %i.ajt, %i.ajh
  br i1 %i.ajy, label %.preheader, label %.lr.ph1303, !llvm.loop !349

.lr.ph1307.preheader:                             ; preds = %.preheader, %._crit_edge1308
  %.sroa.0.1.i1312 = phi i64 [ %i.amc, %._crit_edge1308 ], [ %.sroa.0.0.i214.lcssa, %.preheader ]
  %.sroa.5687.01311 = phi i64 [ %i.aka, %._crit_edge1308 ], [ %i.ajc, %.preheader ] ; 2 uses
  %.sroa.0686.01310 = phi ptr [ %i.ajz, %._crit_edge1308 ], [ %i.aja, %.preheader ] ; 4 uses
  %..i.i507 = tail call noundef i64 @llvm.umin.i64(i64 %.sroa.5687.01311, i64 255) ; 3 uses
  %i.ajz = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0686.01310, i64 %..i.i507
  %i.aka = sub nuw nsw i64 %.sroa.5687.01311, %..i.i507 ; 2 uses
  %.idx1326 = shl nuw nsw i64 %..i.i507, 4        ; 2 uses
  %i.akb = getelementptr inbounds nuw i8, ptr %.sroa.0686.01310, i64 %.idx1326
  %i.akc = add nsw i64 %.idx1326, -16             ; 2 uses
  %i.akd = lshr exact i64 %i.akc, 4
  %i.ake = add nuw nsw i64 %i.akd, 1
  %xtraiter2142 = and i64 %i.ake, 3               ; 2 uses
  %lcmp.mod2143.not = icmp eq i64 %xtraiter2142, 0
  br i1 %lcmp.mod2143.not, label %.lr.ph1307.prol.loopexit, label %.lr.ph1307.prol

.lr.ph1307.prol:                                  ; preds = %.lr.ph1307.preheader, %.lr.ph1307.prol
  %.sroa.016.0.i1305.prol = phi ptr [ %i.akg, %.lr.ph1307.prol ], [ %.sroa.0686.01310, %.lr.ph1307.preheader ] ; 2 uses
  %i.akf = phi <16 x i8> [ %i.akk, %.lr.ph1307.prol ], [ zeroinitializer, %.lr.ph1307.preheader ]
  %prol.iter2144 = phi i64 [ %prol.iter2144.next, %.lr.ph1307.prol ], [ 0, %.lr.ph1307.preheader ]
  %i.akg = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i1305.prol, i64 16 ; 2 uses
  %i.akh = load <16 x i8>, ptr %.sroa.016.0.i1305.prol, align 16, !alias.scope !379
  %i.aki = icmp ugt <16 x i8> %i.akh, splat (i8 -17)
  %i.akj = zext <16 x i1> %i.aki to <16 x i8>
  %i.akk = add <16 x i8> %i.akf, %i.akj           ; 3 uses
  %prol.iter2144.next = add i64 %prol.iter2144, 1 ; 2 uses
  %prol.iter2144.cmp.not = icmp eq i64 %prol.iter2144.next, %xtraiter2142
  br i1 %prol.iter2144.cmp.not, label %.lr.ph1307.prol.loopexit, label %.lr.ph1307.prol, !llvm.loop !352

.lr.ph1307.prol.loopexit:                         ; preds = %.lr.ph1307.prol, %.lr.ph1307.preheader
  %.lcssa1979.unr = phi <16 x i8> [ poison, %.lr.ph1307.preheader ], [ %i.akk, %.lr.ph1307.prol ]
  %.sroa.016.0.i1305.unr = phi ptr [ %.sroa.0686.01310, %.lr.ph1307.preheader ], [ %i.akg, %.lr.ph1307.prol ]
  %.unr2145 = phi <16 x i8> [ zeroinitializer, %.lr.ph1307.preheader ], [ %i.akk, %.lr.ph1307.prol ]
  %i.akl = icmp ult i64 %i.akc, 48
  br i1 %i.akl, label %._crit_edge1308, label %.lr.ph1307

._crit_edge1314:                                  ; preds = %._crit_edge1308, %.preheader
  %.sroa.0.1.i.lcssa = phi i64 [ %.sroa.0.0.i214.lcssa, %.preheader ], [ %i.amc, %._crit_edge1308 ] ; 3 uses
  %i.akm = getelementptr inbounds nuw i8, ptr %i.aje, i64 %i.ajg
  %i.akn = icmp samesign eq i64 %i.ajg, 0
  br i1 %i.akn, label %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %.lr.ph1319.preheader

.lr.ph1319.preheader:                             ; preds = %._crit_edge1314
  %min.iters.check1957 = icmp ult i64 %i.ajg, 4
  br i1 %min.iters.check1957, label %.lr.ph1319.preheader1976, label %vector.ph1958

vector.ph1958:                                    ; preds = %.lr.ph1319.preheader
  %n.vec1959 = and i64 %i.ajg, -4                 ; 3 uses
  %i.ako = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.sroa.0.1.i.lcssa, i64 0
  br label %vector.body1960

vector.body1960:                                  ; preds = %vector.body1960, %vector.ph1958
  %index1961 = phi i64 [ 0, %vector.ph1958 ], [ %index.next1967, %vector.body1960 ] ; 2 uses
  %vec.phi1962 = phi <2 x i64> [ %i.ako, %vector.ph1958 ], [ %i.aku, %vector.body1960 ]
  %vec.phi1963 = phi <2 x i64> [ zeroinitializer, %vector.ph1958 ], [ %i.akv, %vector.body1960 ]
  %next.gep1964 = getelementptr i8, ptr %i.aje, i64 %index1961 ; 2 uses
  %i.akp = getelementptr i8, ptr %next.gep1964, i64 2
  %wide.load1965 = load <2 x i8>, ptr %next.gep1964, align 1
  %wide.load1966 = load <2 x i8>, ptr %i.akp, align 1
  %i.akq = icmp ugt <2 x i8> %wide.load1965, splat (i8 -17)
  %i.akr = icmp ugt <2 x i8> %wide.load1966, splat (i8 -17)
  %i.aks = zext <2 x i1> %i.akq to <2 x i64>
  %i.akt = zext <2 x i1> %i.akr to <2 x i64>
  %i.aku = add <2 x i64> %vec.phi1962, %i.aks     ; 2 uses
  %i.akv = add <2 x i64> %vec.phi1963, %i.akt     ; 2 uses
  %index.next1967 = add nuw i64 %index1961, 4     ; 2 uses
  %i.akw = icmp eq i64 %index.next1967, %n.vec1959
  br i1 %i.akw, label %middle.block1968, label %vector.body1960, !llvm.loop !353

middle.block1968:                                 ; preds = %vector.body1960
  %7 = getelementptr i8, ptr %i.aje, i64 %n.vec1959
  %bin.rdx1969 = add <2 x i64> %i.akv, %i.aku
  %i.akx = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx1969) ; 2 uses
  %cmp.n1970 = icmp eq i64 %i.ajg, %n.vec1959
  br i1 %cmp.n1970, label %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %.lr.ph1319.preheader1976

.lr.ph1319.preheader1976:                         ; preds = %.lr.ph1319.preheader, %middle.block1968
  %.sroa.0.2.i1317.ph = phi i64 [ %.sroa.0.1.i.lcssa, %.lr.ph1319.preheader ], [ %i.akx, %middle.block1968 ]
  %.sroa.012.0.i2161316.ph = phi ptr [ %i.aje, %.lr.ph1319.preheader ], [ %7, %middle.block1968 ]
  br label %.lr.ph1319

.lr.ph1319:                                       ; preds = %.lr.ph1319.preheader1976, %.lr.ph1319
  %.sroa.0.2.i1317 = phi i64 [ %i.alc, %.lr.ph1319 ], [ %.sroa.0.2.i1317.ph, %.lr.ph1319.preheader1976 ]
  %.sroa.012.0.i2161316 = phi ptr [ %i.aky, %.lr.ph1319 ], [ %.sroa.012.0.i2161316.ph, %.lr.ph1319.preheader1976 ] ; 2 uses
  %i.aky = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i2161316, i64 1 ; 2 uses
  %i.akz = load i8, ptr %.sroa.012.0.i2161316, align 1, !noundef !5
  %i.ala = icmp ugt i8 %i.akz, -17
  %i.alb = zext i1 %i.ala to i64
  %i.alc = add i64 %.sroa.0.2.i1317, %i.alb       ; 2 uses
  %i.ald = icmp eq ptr %i.aky, %i.akm
  br i1 %i.ald, label %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %.lr.ph1319, !llvm.loop !354

.lr.ph1307:                                       ; preds = %.lr.ph1307.prol.loopexit, %.lr.ph1307
  %.sroa.016.0.i1305 = phi ptr [ %i.alu, %.lr.ph1307 ], [ %.sroa.016.0.i1305.unr, %.lr.ph1307.prol.loopexit ] ; 5 uses
  %i.ale = phi <16 x i8> [ %i.aly, %.lr.ph1307 ], [ %.unr2145, %.lr.ph1307.prol.loopexit ]
  %i.alf = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i1305, i64 16
  %i.alg = load <16 x i8>, ptr %.sroa.016.0.i1305, align 16, !alias.scope !379
  %i.alh = icmp ugt <16 x i8> %i.alg, splat (i8 -17)
  %i.ali = zext <16 x i1> %i.alh to <16 x i8>
  %i.alj = add <16 x i8> %i.ale, %i.ali
  %i.alk = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i1305, i64 32
  %i.all = load <16 x i8>, ptr %i.alf, align 16, !alias.scope !379
  %i.alm = icmp ugt <16 x i8> %i.all, splat (i8 -17)
  %i.aln = zext <16 x i1> %i.alm to <16 x i8>
  %i.alo = add <16 x i8> %i.alj, %i.aln
  %i.alp = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i1305, i64 48
  %i.alq = load <16 x i8>, ptr %i.alk, align 16, !alias.scope !379
  %i.alr = icmp ugt <16 x i8> %i.alq, splat (i8 -17)
  %i.als = zext <16 x i1> %i.alr to <16 x i8>
  %i.alt = add <16 x i8> %i.alo, %i.als
  %i.alu = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i1305, i64 64 ; 2 uses
  %i.alv = load <16 x i8>, ptr %i.alp, align 16, !alias.scope !379
  %i.alw = icmp ugt <16 x i8> %i.alv, splat (i8 -17)
  %i.alx = zext <16 x i1> %i.alw to <16 x i8>
  %i.aly = add <16 x i8> %i.alt, %i.alx           ; 2 uses
  %i.alz = icmp eq ptr %i.alu, %i.akb
  br i1 %i.alz, label %._crit_edge1308, label %.lr.ph1307

._crit_edge1308:                                  ; preds = %.lr.ph1307, %.lr.ph1307.prol.loopexit
  %.lcssa1979 = phi <16 x i8> [ %.lcssa1979.unr, %.lr.ph1307.prol.loopexit ], [ %i.aly, %.lr.ph1307 ]
  %i.ama = tail call <2 x i64> @llvm.x86.sse2.psad.bw(<16 x i8> %.lcssa1979, <16 x i8> zeroinitializer) ; 2 uses
  %.sroa.0.0.vec.extract.i242 = extractelement <2 x i64> %i.ama, i64 0
  %.sroa.0.8.vec.extract.i243 = extractelement <2 x i64> %i.ama, i64 1
  %i.amb = add i64 %.sroa.0.8.vec.extract.i243, %.sroa.0.1.i1312
  %i.amc = add i64 %i.amb, %.sroa.0.0.vec.extract.i242 ; 2 uses
  %i.amd = icmp eq i64 %i.aka, 0
  br i1 %i.amd, label %._crit_edge1314, label %.lr.ph1307.preheader

_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit: ; preds = %.lr.ph1319, %middle.block1968, %bb.bs, %._crit_edge1314, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit
  %.sroa.0.0.i1541 = phi i64 [ %.lcssa1985, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit ], [ %.sroa.0.0.i1544, %._crit_edge1314 ], [ 0, %bb.bs ], [ %.sroa.0.0.i1544, %middle.block1968 ], [ %.sroa.0.0.i1544, %.lr.ph1319 ]
  %.sroa.0.3.i = phi i64 [ 0, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit ], [ %.sroa.0.1.i.lcssa, %._crit_edge1314 ], [ 0, %bb.bs ], [ %i.akx, %middle.block1968 ], [ %i.alc, %.lr.ph1319 ]
  %i.ame = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.ame, align 8
  %.sroa.498.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.aea, ptr %.sroa.498.0..sroa_idx, align 8
  %.sroa.599.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.adz, ptr %.sroa.599.0..sroa_idx, align 8
  %.sroa.6100.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.0.0.i1541, ptr %.sroa.6100.0..sroa_idx, align 8
  %.sroa.7101.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.0.3.i, ptr %.sroa.7101.0..sroa_idx, align 8
  %.sroa.8102.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 1, ptr %.sroa.8102.0..sroa_idx, align 8
  br label %bb.bf
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs7_NtCs2wCc12Mnjqg_5ropey4iterNtB5_6Chunks22new_with_range_at_byte(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, i64 noundef %2, i64 noundef %3, i64 noundef %4, i64 noundef %5, i64 noundef %6, i64 noundef %7, i64 noundef %8) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 9 uses
  %i.b = alloca [40 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 9 uses
  %i.d = alloca [48 x i8], align 8                ; 9 uses
  %i.e = icmp eq i64 %3, %4
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %i.h = load i8, ptr %i.g, align 8, !range !6, !noundef !5
  %i.i = icmp eq i8 %i.h, 0
  br i1 %i.i, label %bb.d, label %.lr.ph

bb.c:                                             ; preds = %bb.a
  store i64 -1, ptr %0, align 8
  %.sroa.05.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.05.sroa.4.0..sroa_idx, align 8
  %.sroa.05.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %.sroa.05.sroa.5.0..sroa_idx, align 8
  %.sroa.05.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 0, ptr %.sroa.05.sroa.6.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 0, ptr %.sroa.4.0..sroa_idx, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, i8 0, i64 24, i1 false)
  br label %bb.p

.lr.ph:                                           ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 0, ptr %i.c, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 4 uses
  store i64 0, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  br label %bb.i

bb.d:                                             ; preds = %bb.b
  %i.p = tail call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node9leaf_text(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1008) %i.g) ; 2 uses
  %i.q = extractvalue { ptr, i64 } %i.p, 0        ; 5 uses
  %i.r = extractvalue { ptr, i64 } %i.p, 1        ; 4 uses
  %i.s = icmp ugt i64 %3, %4
  %i.t = icmp ugt i64 %4, %i.r
  %or.cond.i = or i1 %i.s, %i.t
  br i1 %or.cond.i, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread312, label %bb.e, !prof !12

bb.e:                                             ; preds = %bb.d
  %i.u = icmp eq i64 %3, %i.r
  br i1 %i.u, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = icmp eq i64 %3, 0
  br i1 %i.v, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.h, %bb.f
  %i.w = icmp eq i64 %4, %i.r
  br i1 %i.w, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit

bb.h:                                             ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 %3
  %i.y = load i8, ptr %i.x, align 1, !alias.scope !396, !noundef !5
  %i.z = icmp sgt i8 %i.y, -65
  br i1 %i.z, label %bb.g, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread312, !prof !13

_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit: ; preds = %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %i.q, i64 %4
  %i.ab = load i8, ptr %i.aa, align 1, !alias.scope !396, !noundef !5
  %i.ac = icmp sgt i8 %i.ab, -65
  br i1 %i.ac, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread312, !prof !14

bb.i:                                             ; preds = %.lr.ph, %bb.w
  %i.ad = phi ptr [ %i.f, %.lr.ph ], [ %i.br, %bb.w ]
  %.sroa.0.0336 = phi ptr [ %1, %.lr.ph ], [ %i.bp, %bb.w ]
  %.sroa.032.0335 = phi i64 [ 0, %.lr.ph ], [ %i.bd, %bb.w ]
  %.sroa.030.0334 = phi i64 [ 0, %.lr.ph ], [ %i.bc, %bb.w ]
  %.sroa.026.0333 = phi i64 [ 0, %.lr.ph ], [ %i.bb, %bb.w ]
  %.sroa.022.0332 = phi i64 [ %2, %.lr.ph ], [ %i.bq, %bb.w ] ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren15search_byte_idx(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.ae, i64 noundef %.sroa.022.0332)
          to label %bb.s unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge:                                      ; preds = %bb.w
  %i.af = icmp ult i64 %2, %4
  %i.ag = icmp eq i64 %i.bq, 0
  %or.cond = or i1 %i.af, %i.ag
  br i1 %or.cond, label %bb.o, label %bb.j

bb.j:                                             ; preds = %._crit_edge
  %i.ah = getelementptr inbounds nuw i8, ptr %i.br, i64 24
  %i.ai = invoke { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.ah)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.t, %bb.u, %bb.i, %bb.x, %bb.l, %bb.j
  %lpad.loopexit.split-lp455 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTRINtNtBG_4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEjEEEB1x_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #16
          to label %bb.r unwind label %bb.q

bb.k:                                             ; preds = %bb.j
  %i.aj = load i64, ptr %i.l, align 8, !noundef !5 ; 2 uses
  %.not = icmp eq i64 %i.aj, 0
  br i1 %.not, label %bb.l, label %bb.m, !prof !7

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @48) #17
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.k
  %i.ak = load ptr, ptr %i.k, align 8, !nonnull !5, !noundef !5
  %i.al = add i64 %8, -1
  %i.am = extractvalue { ptr, i64 } %i.ai, 1
  %i.an = add i64 %i.am, %i.bb
  %i.ao = getelementptr [16 x i8], ptr %i.ak, i64 %i.aj
  %i.ap = getelementptr i8, ptr %i.ao, i64 -8     ; 2 uses
  %i.aq = load i64, ptr %i.ap, align 8, !noundef !5
  %i.ar = add i64 %i.aq, 1
  store i64 %i.ar, ptr %i.ap, align 8
  br label %bb.o
end_hunk_5
begin_hunk_6_@_RNvNtCs2wCc12Mnjqg_5ropey9str_utils15trim_line_break:bb.a
  %i.u = xor i16 %i.t, 168
  %i.v = or i16 %i.q, %i.u
  %i.w = icmp ne i16 %i.v, 0
  %i.x = zext i1 %i.w to i32
  %i.y = icmp eq i32 %i.x, 0
  br i1 %i.y, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.z = load i16, ptr %.sroa.0.0.i.pn, align 1
  %i.aa = xor i16 %i.z, -32542
  %i.ab = getelementptr i8, ptr %.sroa.0.0.i.pn, i64 2
  %i.ac = load i8, ptr %i.ab, align 1
  %i.ad = zext i8 %i.ac to i16
  %i.ae = xor i16 %i.ad, 169
  %i.af = or i16 %i.aa, %i.ae
  %i.ag = icmp ne i16 %i.af, 0                    ; 3 uses
  %i.ah = zext i1 %i.ag to i32                    ; 0 uses
  %brmerge74 = or i1 %i.k, %i.ag
  %.mux75 = select i1 %i.ag, i64 %1, i64 %.sroa.01.080
  br i1 %brmerge74, label %.critedge, label %bb.g

bb.f:                                             ; preds = %.split33.thread, %bb.d
  %i.ai = phi i1 [ %i.l, %.split33.thread ], [ %i.k, %bb.d ]
  %.sroa.01.080103 = phi i64 [ %.sroa.01.080104, %.split33.thread ], [ %.sroa.01.080, %bb.d ] ; 2 uses
  br i1 %i.ai, label %.critedge, label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.c, %bb.f
  %.sroa.01.080105 = phi i64 [ %.sroa.01.080, %bb.e ], [ %.sroa.01.080, %bb.c ], [ %.sroa.01.080103, %bb.f ] ; 5 uses
  %.not.i48 = icmp ult i64 %.sroa.01.080105, %1
  br i1 %.not.i48, label %bb.h, label %.split.i49

.split.i49:                                       ; preds = %bb.g
  %i.aj = icmp eq i64 %.sroa.01.080105, %1
  br i1 %i.aj, label %.critedge, label %bb.u

bb.h:                                             ; preds = %bb.g
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.01.080105
  %i.al = load i8, ptr %i.ak, align 1, !alias.scope !415, !noundef !5
  %i.am = icmp sgt i8 %i.al, -65
  br i1 %i.am, label %.critedge, label %bb.u

bb.i:                                             ; preds = %.split33.thread
  switch i8 %lhsc, label %.critedge [
    i8 13, label %bb.j
    i8 10, label %bb.m
  ]

bb.j:                                             ; preds = %bb.i
  br i1 %i.l, label %.critedge, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.not.i51 = icmp ult i64 %.sroa.01.080104, %1
  br i1 %.not.i51, label %bb.l, label %.split.i52

.split.i52:                                       ; preds = %bb.k
  %i.an = icmp eq i64 %.sroa.01.080104, %1
  br i1 %i.an, label %.critedge, label %bb.t

bb.l:                                             ; preds = %bb.k
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.01.080104
  %i.ap = load i8, ptr %i.ao, align 1, !alias.scope !416, !noundef !5
  %i.aq = icmp sgt i8 %i.ap, -65
  br i1 %i.aq, label %.critedge, label %bb.t

bb.m:                                             ; preds = %bb.i
  br i1 %i.l, label %.critedge, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ar = add i64 %.sroa.01.0.in84102, -2         ; 4 uses
  %i.as = icmp ult i64 %i.ar, %1
  br i1 %i.as, label %bb.q, label %bb.r

bb.o:                                             ; preds = %bb.q
  %.not.i55 = icmp ult i64 %.sroa.01.080104, %1
  br i1 %.not.i55, label %bb.p, label %.split.i56

.split.i56:                                       ; preds = %bb.o
  %i.at = icmp eq i64 %.sroa.01.080104, %1
  br i1 %i.at, label %.critedge, label %bb.s

bb.p:                                             ; preds = %bb.o
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.01.080104
  %i.av = load i8, ptr %i.au, align 1, !alias.scope !417, !noundef !5
  %i.aw = icmp sgt i8 %i.av, -65
  br i1 %i.aw, label %.critedge, label %bb.s

bb.q:                                             ; preds = %bb.n
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 %i.ar
  %i.ay = load i8, ptr %i.ax, align 1, !noundef !5
  %i.az = icmp eq i8 %i.ay, 13
  br i1 %i.az, label %.critedge, label %bb.o

bb.r:                                             ; preds = %bb.n
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.ar, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @62) #18
  unreachable

bb.s:                                             ; preds = %bb.p, %.split.i56
  tail call void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1, i64 noundef 0, i64 noundef %.sroa.01.080104, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @63) #18
  unreachable

bb.t:                                             ; preds = %bb.l, %.split.i52
  tail call void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1, i64 noundef 0, i64 noundef %.sroa.01.080104, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @64) #18
  unreachable

bb.u:                                             ; preds = %bb.h, %.split.i49
  tail call void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1, i64 noundef 0, i64 noundef %.sroa.01.080105, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @65) #18
  unreachable
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: read) uwtable
define internal fastcc noundef zeroext i1 @_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break(ptr noalias nofree noundef nonnull readonly captures(none) %0, i64 noundef %1) unnamed_addr #3 {
bb.a:
  %i.a = icmp eq i64 %1, 0
  br i1 %i.a, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.sroa.01.024 = add i64 %1, -1                  ; 2 uses
  %i.b = icmp eq i64 %.sroa.01.024, 0
  br i1 %i.b, label %.split10.thread, label %.lr.ph

bb.b:                                             ; preds = %bb.d, %.split10.thread, %bb.f, %.split10, %bb.e, %bb.a
  %.sroa.0.0 = phi i1 [ false, %bb.a ], [ %switch.selectcmp, %.split10.thread ], [ true, %bb.e ], [ %i.m, %bb.d ], [ %i.ag, %bb.f ], [ false, %.split10 ]
  ret i1 %.sroa.0.0

.lr.ph:                                           ; preds = %.preheader, %.backedge
  %.sroa.01.025 = phi i64 [ %.sroa.01.0, %.backedge ], [ %.sroa.01.024, %.preheader ] ; 5 uses
  %.not = icmp ult i64 %.sroa.01.025, %1
  br i1 %.not, label %bb.c, label %.backedge

bb.c:                                             ; preds = %.lr.ph
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.01.025
  %i.d = load i8, ptr %i.c, align 1, !noundef !5
  %i.e = icmp sgt i8 %i.d, -65
  br i1 %i.e, label %.split.i, label %.backedge

.backedge:                                        ; preds = %.lr.ph, %bb.c
  %.sroa.01.0 = add i64 %.sroa.01.025, -1         ; 2 uses
  %i.f = icmp eq i64 %.sroa.01.0, 0
  br i1 %i.f, label %.split10, label %.lr.ph

.split.i:                                         ; preds = %bb.c
  %i.g = sub nuw i64 %1, %.sroa.01.025
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.01.025
  br label %.split10

.split10:                                         ; preds = %.backedge, %.split.i
  %.sroa.0.0.i.pn = phi ptr [ %i.h, %.split.i ], [ %0, %.backedge ] ; 6 uses
  %.sroa.3.0.i.pn = phi i64 [ %i.g, %.split.i ], [ %1, %.backedge ]
  switch i64 %.sroa.3.0.i.pn, label %bb.b [
    i64 1, label %.split10.thread
    i64 2, label %bb.d
    i64 3, label %bb.e
  ]

.split10.thread:                                  ; preds = %.preheader, %.split10
  %.sroa.0.0.i.pn31 = phi ptr [ %.sroa.0.0.i.pn, %.split10 ], [ %0, %.preheader ]
  %lhsc = load i8, ptr %.sroa.0.0.i.pn31, align 1
  %i.i = add i8 %lhsc, -10
  %switch.selectcmp = icmp ult i8 %i.i, 4
  br label %bb.b

bb.d:                                             ; preds = %.split10
  %i.j = load i16, ptr %.sroa.0.0.i.pn, align 1
  %i.k = icmp ne i16 %i.j, -31294
  %i.l = zext i1 %i.k to i32
  %i.m = icmp eq i32 %i.l, 0
  br label %bb.b

bb.e:                                             ; preds = %.split10
  %i.n = load i16, ptr %.sroa.0.0.i.pn, align 1
  %i.o = xor i16 %i.n, -32542
  %i.p = getelementptr i8, ptr %.sroa.0.0.i.pn, i64 2
  %i.q = load i8, ptr %i.p, align 1
  %i.r = zext i8 %i.q to i16
  %i.s = xor i16 %i.r, 168
  %i.t = or i16 %i.o, %i.s
  %i.u = icmp ne i16 %i.t, 0
  %i.v = zext i1 %i.u to i32
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %bb.b, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.x = load i16, ptr %.sroa.0.0.i.pn, align 1
  %i.y = xor i16 %i.x, -32542
  %i.z = getelementptr i8, ptr %.sroa.0.0.i.pn, i64 2
  %i.aa = load i8, ptr %i.z, align 1
  %i.ab = zext i8 %i.aa to i16
  %i.ac = xor i16 %i.ab, 169
  %i.ad = or i16 %i.y, %i.ac
  %i.ae = icmp ne i16 %i.ad, 0
  %i.af = zext i1 %i.ae to i32
  %i.ag = icmp eq i32 %i.af, 0
  br label %bb.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef i64 @_RNvNtCsk17MtNlfUKQ_11str_indices5lines13from_byte_idx(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %1, i64 %2) ; 2 uses
  %i.a = icmp eq i64 %..i, 0
  br i1 %i.a, label %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.c
  %.sroa.01.0317 = phi i64 [ %i.e, %bb.c ], [ %..i, %bb.a ] ; 14 uses
  %.not = icmp ult i64 %.sroa.01.0317, %1
  br i1 %.not, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %bb.b
  %.not6 = icmp ugt i64 %.sroa.01.0317, %1
  br i1 %.not6, label %bb.d, label %bb.e, !prof !426

bb.b:                                             ; preds = %.lr.ph
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.01.0317
  %i.c = load i8, ptr %i.b, align 1, !noundef !5
  %i.d = icmp sgt i8 %i.c, -65
  br i1 %i.d, label %._crit_edge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = add i64 %.sroa.01.0317, -1               ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit, label %.lr.ph

bb.d:                                             ; preds = %._crit_edge
  tail call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %.sroa.01.0317, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @66) #18
  unreachable

bb.e:                                             ; preds = %._crit_edge
  %i.g = ptrtoint ptr %0 to i64
  %i.h = sub i64 0, %i.g
  %i.i = and i64 %i.h, 15                         ; 2 uses
  %..i97 = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %.sroa.01.0317, i64 %i.i)
  %.not.i = icmp eq i64 %i.i, 0
  br i1 %.not.i, label %bb.f, label %.lr.ph326

bb.f:                                             ; preds = %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit18, %bb.e
  %.sroa.023.0.i = phi i64 [ %.sroa.012.1.i14, %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit18 ], [ 0, %bb.e ] ; 2 uses
  %.sroa.15.0.i = phi i64 [ %i.am, %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit18 ], [ %.sroa.01.0317, %bb.e ] ; 3 uses
  %.sroa.0.0.i = phi ptr [ %i.an, %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit18 ], [ %0, %bb.e ] ; 2 uses
  %i.j = icmp ugt i64 %.sroa.15.0.i, 15
  br i1 %i.j, label %.lr.ph334, label %_RINvNtCsk17MtNlfUKQ_11str_indices5lines17count_breaks_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit

.lr.ph326:                                        ; preds = %bb.e, %bb.n
  %.sroa.0.0.i12325 = phi i64 [ %i.ae, %bb.n ], [ 0, %bb.e ] ; 5 uses
  %.sroa.012.0.i11324 = phi i64 [ %.sroa.012.1.i14, %bb.n ], [ 0, %bb.e ] ; 8 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.0.0.i12325 ; 2 uses
  %i.l = load i8, ptr %i.k, align 1, !alias.scope !427, !noundef !5 ; 3 uses
  %i.m = add i8 %i.l, -10
  %spec.select.i98 = icmp ult i8 %i.m, 4
  br i1 %spec.select.i98, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph326
  switch i8 %i.l, label %bb.n [
    i8 -62, label %bb.i
    i8 -30, label %bb.k
  ]

bb.h:                                             ; preds = %.lr.ph326
  %i.n = add nuw i64 %.sroa.012.0.i11324, 1       ; 3 uses
  %i.o = icmp eq i8 %i.l, 13
  br i1 %i.o, label %bb.o, label %bb.n

bb.i:                                             ; preds = %bb.g
  %i.p = add nuw nsw i64 %.sroa.0.0.i12325, 1     ; 2 uses
  %i.q = icmp samesign ult i64 %i.p, %.sroa.01.0317
  br i1 %i.q, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 %i.p
  %i.s = load i8, ptr %i.r, align 1, !alias.scope !427, !noundef !5
  %i.t = icmp eq i8 %i.s, -123
  %i.u = zext i1 %i.t to i64
  %spec.select = add nuw i64 %.sroa.012.0.i11324, %i.u
  br label %bb.n

bb.k:                                             ; preds = %bb.g
  %i.v = add nuw nsw i64 %.sroa.0.0.i12325, 2     ; 2 uses
  %i.w = icmp ult i64 %i.v, %.sroa.01.0317
  br i1 %i.w, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.x = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  %i.y = load i8, ptr %i.x, align 1, !alias.scope !427, !noundef !5
  %i.z = icmp eq i8 %i.y, -128
  br i1 %i.z, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 %i.v
  %i.ab = load i8, ptr %i.aa, align 1, !alias.scope !427, !noundef !5
  %.mask.i15 = and i8 %i.ab, -2
  %i.ac = icmp eq i8 %.mask.i15, -88
  %i.ad = zext i1 %i.ac to i64
  %spec.select.i16 = add nuw i64 %.sroa.012.0.i11324, %i.ad
  br label %bb.n

bb.n:                                             ; preds = %bb.j, %bb.i, %bb.p, %bb.o, %bb.m, %bb.l, %bb.k, %bb.h, %bb.g
  %.sroa.012.1.i14 = phi i64 [ %.sroa.012.0.i11324, %bb.k ], [ %spec.select22.i17, %bb.p ], [ %i.n, %bb.o ], [ %i.n, %bb.h ], [ %.sroa.012.0.i11324, %bb.i ], [ %.sroa.012.0.i11324, %bb.g ], [ %spec.select.i16, %bb.m ], [ %.sroa.012.0.i11324, %bb.l ], [ %spec.select, %bb.j ] ; 3 uses
  %i.ae = add nuw nsw i64 %.sroa.0.0.i12325, 1    ; 4 uses
  %i.af = icmp samesign ult i64 %i.ae, %..i97
  %i.ag = icmp ult i64 %.sroa.012.1.i14, %.sroa.01.0317
  %or.cond.i13 = select i1 %i.af, i1 %i.ag, i1 false
  br i1 %or.cond.i13, label %.lr.ph326, label %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit18

bb.o:                                             ; preds = %bb.h
  %i.ah = add nuw nsw i64 %.sroa.0.0.i12325, 1    ; 2 uses
  %i.ai = icmp samesign ult i64 %i.ah, %.sroa.01.0317
  br i1 %i.ai, label %bb.p, label %bb.n

bb.p:                                             ; preds = %bb.o
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 %i.ah
  %i.ak = load i8, ptr %i.aj, align 1, !alias.scope !427, !noundef !5
  %i.al = icmp eq i8 %i.ak, 10
  %spec.select22.i17 = select i1 %i.al, i64 %.sroa.012.0.i11324, i64 %i.n
  br label %bb.n

_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit18: ; preds = %bb.n
  %i.am = sub nuw nsw i64 %.sroa.01.0317, %i.ae
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 %i.ae
  br label %bb.f

.lr.ph334:                                        ; preds = %bb.f, %bb.ai
  %.sroa.0.1.i332 = phi ptr [ %i.dq, %bb.ai ], [ %.sroa.0.0.i, %bb.f ] ; 7 uses
  %.sroa.15.1.i331 = phi i64 [ %i.dp, %bb.ai ], [ %.sroa.15.0.i, %bb.f ] ; 5 uses
  %.sroa.023.1.i330 = phi i64 [ %.sroa.023.2.i, %bb.ai ], [ %.sroa.023.0.i, %bb.f ] ; 2 uses
  %.sroa.028.0.i329 = phi i64 [ %.sroa.028.1.i, %bb.ai ], [ 0, %bb.f ]
  %i.ao = phi <16 x i8> [ %i.do, %bb.ai ], [ zeroinitializer, %bb.f ]
  %i.ap = load <2 x i64>, ptr %.sroa.0.1.i332, align 16, !alias.scope !428 ; 4 uses
  %i.aq = bitcast <2 x i64> %i.ap to <16 x i8>    ; 7 uses
  %i.ar = icmp eq <16 x i8> %i.aq, splat (i8 -62) ; 2 uses
  %i.as = zext <16 x i1> %i.ar to <16 x i8>
  %i.at = bitcast <16 x i8> %i.as to <2 x i64>    ; 2 uses
  %i.au = icmp eq <16 x i8> %i.aq, splat (i8 -30) ; 2 uses
  %i.av = zext <16 x i1> %i.au to <16 x i8>
  %i.aw = bitcast <16 x i8> %i.av to <2 x i64>    ; 2 uses
  %i.ax = add <16 x i8> %i.aq, splat (i8 -10)
  %i.ay = icmp ult <16 x i8> %i.ax, splat (i8 4)
  %i.az = zext <16 x i1> %i.ay to <16 x i8>
  %i.ba = icmp eq <16 x i8> %i.aq, splat (i8 13)  ; 2 uses
  %i.bb = zext <16 x i1> %i.ba to <16 x i8>
  %i.bc = bitcast <16 x i8> %i.bb to <2 x i64>    ; 2 uses
  %.sroa.01.0.vec.extract.i26 = extractelement <2 x i64> %i.at, i64 0
  %i.bd = icmp eq i64 %.sroa.01.0.vec.extract.i26, 0
  %.sroa.01.8.vec.extract.i27 = extractelement <2 x i64> %i.at, i64 1
  %i.be = icmp eq i64 %.sroa.01.8.vec.extract.i27, 0
  %.sroa.0.0.i28 = select i1 %i.bd, i1 %i.be, i1 false
  %bc = bitcast <2 x i64> %i.ap to <16 x i8>
  %i.bf = extractelement <16 x i8> %bc, i64 15    ; 4 uses
  %bc362 = bitcast <2 x i64> %i.ap to <16 x i8>
  %i.bg = extractelement <16 x i8> %bc362, i64 14
  br i1 %.sroa.0.0.i28, label %bb.t, label %bb.q

bb.q:                                             ; preds = %.lr.ph334
  %i.bh = icmp eq <16 x i8> %i.aq, splat (i8 -123)
  %i.bi = zext <16 x i1> %i.bh to <16 x i8>
  %i.bj = shufflevector <16 x i8> %i.bi, <16 x i8> <i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16>
  %i.bk = select <16 x i1> %i.ar, <16 x i8> %i.bj, <16 x i8> zeroinitializer ; 3 uses
  %.not311 = icmp ne i64 %.sroa.15.1.i331, 16
  %i.bl = icmp eq i8 %i.bf, -62
  %or.cond = select i1 %.not311, i1 %i.bl, i1 false
  br i1 %or.cond, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i332, i64 16
  %i.bn = load i8, ptr %i.bm, align 16, !alias.scope !428, !noundef !5
  %i.bo = icmp eq i8 %i.bn, -123
  br i1 %i.bo, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %.sroa.0269.15.vec.insert = insertelement <16 x i8> %i.bk, i8 1, i64 15
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.q, %.lr.ph334
  %i.bp = phi <16 x i8> [ zeroinitializer, %.lr.ph334 ], [ %.sroa.0269.15.vec.insert, %bb.s ], [ %i.bk, %bb.r ], [ %i.bk, %bb.q ] ; 3 uses
  %.sroa.01.0.vec.extract.i23 = extractelement <2 x i64> %i.aw, i64 0
  %i.bq = icmp eq i64 %.sroa.01.0.vec.extract.i23, 0
  %.sroa.01.8.vec.extract.i24 = extractelement <2 x i64> %i.aw, i64 1
  %i.br = icmp eq i64 %.sroa.01.8.vec.extract.i24, 0
  %.sroa.0.0.i25 = select i1 %i.bq, i1 %i.br, i1 false
  br i1 %.sroa.0.0.i25, label %.thread, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bs = icmp eq <16 x i8> %i.aq, splat (i8 -128)
  %i.bt = zext <16 x i1> %i.bs to <16 x i8>
  %i.bu = shufflevector <16 x i8> %i.bt, <16 x i8> <i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16>
  %i.bv = select <16 x i1> %i.au, <16 x i8> %i.bu, <16 x i8> zeroinitializer ; 2 uses
  %i.bw = bitcast <16 x i8> %i.bv to <2 x i64>    ; 2 uses
  %.sroa.01.0.vec.extract.i20 = extractelement <2 x i64> %i.bw, i64 0
  %i.bx = icmp eq i64 %.sroa.01.0.vec.extract.i20, 0
  %.sroa.01.8.vec.extract.i21 = extractelement <2 x i64> %i.bw, i64 1
  %i.by = icmp eq i64 %.sroa.01.8.vec.extract.i21, 0
  %.sroa.0.0.i22 = select i1 %i.bx, i1 %i.by, i1 false
  br i1 %.sroa.0.0.i22, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bz = lshr <2 x i64> %i.ap, splat (i64 1)
  %i.ca = bitcast <2 x i64> %i.bz to <16 x i8>
  %i.cb = and <16 x i8> %i.ca, splat (i8 127)
  %i.cc = icmp eq <16 x i8> %i.cb, splat (i8 84)
  %i.cd = zext <16 x i1> %i.cc to <16 x i8>
  %i.ce = shufflevector <16 x i8> %i.cd, <16 x i8> <i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17>
  %i.cf = and <16 x i8> %i.ce, %i.bv
  %i.cg = add nsw <16 x i8> %i.bp, %i.cf
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.ch = phi <16 x i8> [ %i.bp, %bb.u ], [ %i.cg, %bb.v ] ; 9 uses
  %.not312 = icmp eq i64 %.sroa.15.1.i331, 16
  br i1 %.not312, label %.thread, label %bb.y

bb.x:                                             ; preds = %bb.y
  %i.ci = icmp samesign ugt i64 %.sroa.15.1.i331, 17
  %i.cj = icmp eq i8 %i.bf, -30
  %or.cond421 = select i1 %i.ci, i1 %i.cj, i1 false
  br i1 %or.cond421, label %bb.ab, label %.thread

bb.y:                                             ; preds = %bb.w
  %i.ck = icmp eq i8 %i.bg, -30
  %i.cl = icmp eq i8 %i.bf, -128
  %or.cond420 = select i1 %i.ck, i1 %i.cl, i1 false
  br i1 %or.cond420, label %bb.z, label %bb.x

bb.z:                                             ; preds = %bb.y
  %i.cm = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i332, i64 16
  %i.cn = load i8, ptr %i.cm, align 16, !alias.scope !428, !noundef !5
  %.mask.i = and i8 %i.cn, -2
  %i.co = icmp eq i8 %.mask.i, -88
  br i1 %i.co, label %bb.aa, label %.thread

bb.aa:                                            ; preds = %bb.z
  %.sroa.0272.14.vec.extract = extractelement <16 x i8> %i.ch, i64 14
  %i.cp = add i8 %.sroa.0272.14.vec.extract, 1
  %.sroa.0272.14.vec.insert = insertelement <16 x i8> %i.ch, i8 %i.cp, i64 14
  br label %.thread

bb.ab:                                            ; preds = %bb.x
  %i.cq = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i332, i64 16
  %i.cr = load i8, ptr %i.cq, align 16, !alias.scope !428, !noundef !5
  %i.cs = icmp eq i8 %i.cr, -128
  br i1 %i.cs, label %bb.ac, label %.thread

bb.ac:                                            ; preds = %bb.ab
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i332, i64 17
  %i.cu = load i8, ptr %i.ct, align 1, !alias.scope !428, !noundef !5
  %.mask1.i = and i8 %i.cu, -2
  %i.cv = icmp eq i8 %.mask1.i, -88
  br i1 %i.cv, label %bb.ad, label %.thread

bb.ad:                                            ; preds = %bb.ac
  %.sroa.0275.15.vec.extract = extractelement <16 x i8> %i.ch, i64 15
  %i.cw = add nsw i8 %.sroa.0275.15.vec.extract, 1
  %.sroa.0275.15.vec.insert = insertelement <16 x i8> %i.ch, i8 %i.cw, i64 15
  br label %.thread

.thread:                                          ; preds = %bb.z, %bb.w, %bb.x, %bb.aa, %bb.ab, %bb.ac, %bb.ad, %bb.t
  %i.cx = phi <16 x i8> [ %i.bp, %bb.t ], [ %.sroa.0272.14.vec.insert, %bb.aa ], [ %.sroa.0275.15.vec.insert, %bb.ad ], [ %i.ch, %bb.ac ], [ %i.ch, %bb.ab ], [ %i.ch, %bb.z ], [ %i.ch, %bb.x ], [ %i.ch, %bb.w ]
  %i.cy = add <16 x i8> %i.cx, %i.az              ; 2 uses
  %.sroa.01.0.vec.extract.i = extractelement <2 x i64> %i.bc, i64 0
  %i.cz = icmp eq i64 %.sroa.01.0.vec.extract.i, 0
  %.sroa.01.8.vec.extract.i = extractelement <2 x i64> %i.bc, i64 1
  %i.da = icmp eq i64 %.sroa.01.8.vec.extract.i, 0
  %.sroa.0.0.i19 = select i1 %i.cz, i1 %i.da, i1 false
  br i1 %.sroa.0.0.i19, label %_RINvNtCsk17MtNlfUKQ_11str_indices5lines30count_breaks_in_chunk_from_ptrNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %bb.ae

bb.ae:                                            ; preds = %.thread
  %i.db = icmp eq <16 x i8> %i.aq, splat (i8 10)
  %.neg = sext <16 x i1> %i.db to <16 x i8>
  %.neg313 = shufflevector <16 x i8> %.neg, <16 x i8> <i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16>
  %.neg314 = select <16 x i1> %i.ba, <16 x i8> %.neg313, <16 x i8> zeroinitializer
  %i.dc = add <16 x i8> %i.cy, %.neg314           ; 4 uses
  %.not315 = icmp ne i64 %.sroa.15.1.i331, 16
  %i.dd = icmp eq i8 %i.bf, 13
  %or.cond422 = select i1 %.not315, i1 %i.dd, i1 false
  br i1 %or.cond422, label %bb.af, label %_RINvNtCsk17MtNlfUKQ_11str_indices5lines30count_breaks_in_chunk_from_ptrNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit

bb.af:                                            ; preds = %bb.ae
  %i.de = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i332, i64 16
  %i.df = load i8, ptr %i.de, align 16, !alias.scope !428, !noundef !5
  %i.dg = icmp eq i8 %i.df, 10
  br i1 %i.dg, label %bb.ag, label %_RINvNtCsk17MtNlfUKQ_11str_indices5lines30count_breaks_in_chunk_from_ptrNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit

bb.ag:                                            ; preds = %bb.af
  %.sroa.0.15.vec.extract.i = extractelement <16 x i8> %i.dc, i64 15
  %i.dh = add i8 %.sroa.0.15.vec.extract.i, -1
  %.sroa.0.15.vec.insert.i = insertelement <16 x i8> %i.dc, i8 %i.dh, i64 15
  br label %_RINvNtCsk17MtNlfUKQ_11str_indices5lines30count_breaks_in_chunk_from_ptrNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit

_RINvNtCsk17MtNlfUKQ_11str_indices5lines30count_breaks_in_chunk_from_ptrNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit: ; preds = %bb.ae, %bb.af, %bb.ag, %.thread
  %.sroa.0115.5.in = phi <16 x i8> [ %i.cy, %.thread ], [ %.sroa.0.15.vec.insert.i, %bb.ag ], [ %i.dc, %bb.af ], [ %i.dc, %bb.ae ]
  %i.di = add <16 x i8> %.sroa.0115.5.in, %i.ao   ; 2 uses
  %i.dj = add i64 %.sroa.028.0.i329, 1            ; 2 uses
  %i.dk = icmp eq i64 %i.dj, 255
  br i1 %i.dk, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %_RINvNtCsk17MtNlfUKQ_11str_indices5lines30count_breaks_in_chunk_from_ptrNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit
  %i.dl = tail call <2 x i64> @llvm.x86.sse2.psad.bw(<16 x i8> %i.di, <16 x i8> zeroinitializer) ; 2 uses
  %.sroa.0.0.vec.extract.i = extractelement <2 x i64> %i.dl, i64 0
  %.sroa.0.8.vec.extract.i = extractelement <2 x i64> %i.dl, i64 1
  %i.dm = add i64 %.sroa.0.8.vec.extract.i, %.sroa.023.1.i330
  %i.dn = add i64 %i.dm, %.sroa.0.0.vec.extract.i
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %_RINvNtCsk17MtNlfUKQ_11str_indices5lines30count_breaks_in_chunk_from_ptrNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit
  %i.do = phi <16 x i8> [ zeroinitializer, %bb.ah ], [ %i.di, %_RINvNtCsk17MtNlfUKQ_11str_indices5lines30count_breaks_in_chunk_from_ptrNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit ] ; 2 uses
  %.sroa.028.1.i = phi i64 [ 0, %bb.ah ], [ %i.dj, %_RINvNtCsk17MtNlfUKQ_11str_indices5lines30count_breaks_in_chunk_from_ptrNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit ]
  %.sroa.023.2.i = phi i64 [ %i.dn, %bb.ah ], [ %.sroa.023.1.i330, %_RINvNtCsk17MtNlfUKQ_11str_indices5lines30count_breaks_in_chunk_from_ptrNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit ] ; 2 uses
  %i.dp = add nsw i64 %.sroa.15.1.i331, -16       ; 3 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i332, i64 16 ; 2 uses
  %i.dr = icmp ugt i64 %i.dp, 15
  br i1 %i.dr, label %.lr.ph334, label %_RINvNtCsk17MtNlfUKQ_11str_indices5lines17count_breaks_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit

_RINvNtCsk17MtNlfUKQ_11str_indices5lines17count_breaks_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit: ; preds = %bb.ai, %bb.f
  %.lcssa = phi <16 x i8> [ zeroinitializer, %bb.f ], [ %i.do, %bb.ai ] ; 2 uses
  %.sroa.023.1.i.lcssa = phi i64 [ %.sroa.023.0.i, %bb.f ], [ %.sroa.023.2.i, %bb.ai ] ; 2 uses
  %.sroa.15.1.i.lcssa = phi i64 [ %.sroa.15.0.i, %bb.f ], [ %i.dp, %bb.ai ] ; 6 uses
  %.sroa.0.1.i.lcssa = phi ptr [ %.sroa.0.0.i, %bb.f ], [ %i.dq, %bb.ai ] ; 4 uses
  %.not345 = icmp eq i64 %.sroa.15.1.i.lcssa, 0
  br i1 %.not345, label %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit, label %.lr.ph342

.lr.ph342:                                        ; preds = %_RINvNtCsk17MtNlfUKQ_11str_indices5lines17count_breaks_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, %bb.aq
  %.sroa.0.0.i8341 = phi i64 [ %i.em, %bb.aq ], [ 0, %_RINvNtCsk17MtNlfUKQ_11str_indices5lines17count_breaks_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit ] ; 5 uses
  %.sroa.012.0.i340 = phi i64 [ %.sroa.012.1.i, %bb.aq ], [ 0, %_RINvNtCsk17MtNlfUKQ_11str_indices5lines17count_breaks_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit ] ; 8 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.lcssa, i64 %.sroa.0.0.i8341 ; 2 uses
  %i.dt = load i8, ptr %i.ds, align 1, !alias.scope !429, !noundef !5 ; 3 uses
  %i.du = add i8 %i.dt, -10
  %spec.select.i99 = icmp ult i8 %i.du, 4
  br i1 %spec.select.i99, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %.lr.ph342
  switch i8 %i.dt, label %bb.aq [
    i8 -62, label %bb.al
    i8 -30, label %bb.an
  ]

bb.ak:                                            ; preds = %.lr.ph342
  %i.dv = add nuw nsw i64 %.sroa.012.0.i340, 1    ; 3 uses
  %i.dw = icmp eq i8 %i.dt, 13
  br i1 %i.dw, label %bb.ar, label %bb.aq

bb.al:                                            ; preds = %bb.aj
  %i.dx = add nuw nsw i64 %.sroa.0.0.i8341, 1     ; 2 uses
  %i.dy = icmp samesign ult i64 %i.dx, %.sroa.15.1.i.lcssa
  br i1 %i.dy, label %bb.am, label %bb.aq

bb.am:                                            ; preds = %bb.al
  %i.dz = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.lcssa, i64 %i.dx
  %i.ea = load i8, ptr %i.dz, align 1, !alias.scope !429, !noundef !5
  %i.eb = icmp eq i8 %i.ea, -123
  %i.ec = zext i1 %i.eb to i64
  %spec.select309 = add nuw i64 %.sroa.012.0.i340, %i.ec
  br label %bb.aq

bb.an:                                            ; preds = %bb.aj
  %i.ed = add nuw nsw i64 %.sroa.0.0.i8341, 2     ; 2 uses
  %i.ee = icmp samesign ult i64 %i.ed, %.sroa.15.1.i.lcssa
  br i1 %i.ee, label %bb.ao, label %bb.aq

bb.ao:                                            ; preds = %bb.an
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ds, i64 1
  %i.eg = load i8, ptr %i.ef, align 1, !alias.scope !429, !noundef !5
  %i.eh = icmp eq i8 %i.eg, -128
  br i1 %i.eh, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.ei = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.lcssa, i64 %i.ed
  %i.ej = load i8, ptr %i.ei, align 1, !alias.scope !429, !noundef !5
  %.mask.i10 = and i8 %i.ej, -2
  %i.ek = icmp eq i8 %.mask.i10, -88
  %i.el = zext i1 %i.ek to i64
  %spec.select.i = add nuw i64 %.sroa.012.0.i340, %i.el
  br label %bb.aq

bb.aq:                                            ; preds = %bb.am, %bb.al, %bb.as, %bb.ar, %bb.ap, %bb.ao, %bb.an, %bb.ak, %bb.aj
  %.sroa.012.1.i = phi i64 [ %.sroa.012.0.i340, %bb.an ], [ %spec.select22.i, %bb.as ], [ %i.dv, %bb.ar ], [ %i.dv, %bb.ak ], [ %.sroa.012.0.i340, %bb.al ], [ %.sroa.012.0.i340, %bb.aj ], [ %spec.select.i, %bb.ap ], [ %.sroa.012.0.i340, %bb.ao ], [ %spec.select309, %bb.am ] ; 3 uses
  %i.em = add nuw nsw i64 %.sroa.0.0.i8341, 1     ; 2 uses
  %i.en = icmp samesign ult i64 %i.em, %.sroa.15.1.i.lcssa
  %i.eo = icmp ult i64 %.sroa.012.1.i, %.sroa.15.1.i.lcssa
  %or.cond.i9 = select i1 %i.en, i1 %i.eo, i1 false
  br i1 %or.cond.i9, label %.lr.ph342, label %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit

bb.ar:                                            ; preds = %bb.ak
  %i.ep = add nuw nsw i64 %.sroa.0.0.i8341, 1     ; 2 uses
  %i.eq = icmp samesign ult i64 %i.ep, %.sroa.15.1.i.lcssa
  br i1 %i.eq, label %bb.as, label %bb.aq

bb.as:                                            ; preds = %bb.ar
  %i.er = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.lcssa, i64 %i.ep
  %i.es = load i8, ptr %i.er, align 1, !alias.scope !429, !noundef !5
  %i.et = icmp eq i8 %i.es, 10
  %spec.select22.i = select i1 %i.et, i64 %.sroa.012.0.i340, i64 %i.dv
  br label %bb.aq

_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit: ; preds = %bb.c, %bb.aq, %bb.a, %_RINvNtCsk17MtNlfUKQ_11str_indices5lines17count_breaks_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit
  %.sroa.023.1.i.lcssa404 = phi i64 [ %.sroa.023.1.i.lcssa, %_RINvNtCsk17MtNlfUKQ_11str_indices5lines17count_breaks_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit ], [ 0, %bb.a ], [ %.sroa.023.1.i.lcssa, %bb.aq ], [ 0, %bb.c ]
  %.lcssa403 = phi <16 x i8> [ %.lcssa, %_RINvNtCsk17MtNlfUKQ_11str_indices5lines17count_breaks_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit ], [ zeroinitializer, %bb.a ], [ %.lcssa, %bb.aq ], [ zeroinitializer, %bb.c ]
  %.sroa.01.0.lcssa366376390402 = phi i64 [ %.sroa.01.0317, %_RINvNtCsk17MtNlfUKQ_11str_indices5lines17count_breaks_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit ], [ 0, %bb.a ], [ %.sroa.01.0317, %bb.aq ], [ 0, %bb.c ] ; 2 uses
  %.lcssa316367374391401 = phi i1 [ false, %_RINvNtCsk17MtNlfUKQ_11str_indices5lines17count_breaks_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit ], [ true, %bb.a ], [ false, %bb.aq ], [ true, %bb.c ]
  %.sroa.012.0.i.lcssa = phi i64 [ 0, %_RINvNtCsk17MtNlfUKQ_11str_indices5lines17count_breaks_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit ], [ 0, %bb.a ], [ %.sroa.012.1.i, %bb.aq ], [ 0, %bb.c ]
  %3 = tail call <2 x i64> @llvm.x86.sse2.psad.bw(<16 x i8> %.lcssa403, <16 x i8> zeroinitializer) ; 2 uses
  %.sroa.0.0.vec.extract.i29 = extractelement <2 x i64> %3, i64 0
  %.sroa.0.8.vec.extract.i30 = extractelement <2 x i64> %3, i64 1
  %i.eu = add i64 %.sroa.0.8.vec.extract.i30, %.sroa.023.1.i.lcssa404
  %i.ev = add i64 %i.eu, %.sroa.0.0.vec.extract.i29
  %i.ew = add i64 %i.ev, %.sroa.012.0.i.lcssa     ; 2 uses
  %4 = icmp uge i64 %.sroa.01.0.lcssa366376390402, %1
  %or.cond.i = or i1 %.lcssa316367374391401, %4
  br i1 %or.cond.i, label %_RNvCsk17MtNlfUKQ_11str_indices18is_not_crlf_middle.exit.thread, label %bb.at

bb.at:                                            ; preds = %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit
  %i.ex = getelementptr i8, ptr %0, i64 %.sroa.01.0.lcssa366376390402 ; 2 uses
  %i.ey = getelementptr i8, ptr %i.ex, i64 -1
  %i.ez = load i8, ptr %i.ey, align 1, !alias.scope !430, !noundef !5
  %i.fa = icmp eq i8 %i.ez, 13
  br i1 %i.fa, label %_RNvCsk17MtNlfUKQ_11str_indices18is_not_crlf_middle.exit, label %_RNvCsk17MtNlfUKQ_11str_indices18is_not_crlf_middle.exit.thread

_RNvCsk17MtNlfUKQ_11str_indices18is_not_crlf_middle.exit: ; preds = %bb.at
  %i.fb = load i8, ptr %i.ex, align 1, !alias.scope !430, !noundef !5
  %.not310 = icmp eq i8 %i.fb, 10
  %spec.select423 = add i64 %i.ew, -1
  br i1 %.not310, label %_RNvCsk17MtNlfUKQ_11str_indices18is_not_crlf_middle.exit.thread.a, label %_RNvCsk17MtNlfUKQ_11str_indices18is_not_crlf_middle.exit.thread

_RNvCsk17MtNlfUKQ_11str_indices18is_not_crlf_middle.exit.thread: ; preds = %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit, %bb.at, %_RNvCsk17MtNlfUKQ_11str_indices18is_not_crlf_middle.exit
  br label %_RNvCsk17MtNlfUKQ_11str_indices18is_not_crlf_middle.exit.thread.a

_RNvCsk17MtNlfUKQ_11str_indices18is_not_crlf_middle.exit.thread.a: ; preds = %_RNvCsk17MtNlfUKQ_11str_indices18is_not_crlf_middle.exit, %_RNvCsk17MtNlfUKQ_11str_indices18is_not_crlf_middle.exit.thread
  %5 = phi i64 [ %i.ew, %_RNvCsk17MtNlfUKQ_11str_indices18is_not_crlf_middle.exit.thread ], [ %spec.select423, %_RNvCsk17MtNlfUKQ_11str_indices18is_not_crlf_middle.exit ]
  ret i64 %5
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs0_NtCs2wCc12Mnjqg_5ropey5sliceNtB5_9RopeSliceINtNtCskKLDkoKarTP_4core7convert4FromReE4from(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 9 uses
  %i.b = alloca [48 x i8], align 8                ; 9 uses
  %i.c = icmp samesign ult i64 %2, 16
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !457
  call void @_RINvMNtCskKLDkoKarTP_4core5sliceSh8align_toNtNtNtB5_9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2)
  %i.d = load ptr, ptr %i.b, align 8, !noalias !457, !nonnull !5, !noundef !5 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = load i64, ptr %i.e, align 8, !noalias !457, !noundef !5 ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !noalias !457, !nonnull !5, !align !8, !noundef !5 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.j = load i64, ptr %i.i, align 8, !noalias !457, !noundef !5 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.l = load ptr, ptr %i.k, align 8, !noalias !457, !nonnull !5, !noundef !5 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.n = load i64, ptr %i.m, align 8, !noalias !457, !noundef !5 ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !457
  %i.o = icmp samesign eq i64 %i.f, 0
  br i1 %i.o, label %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %bb.b
  %min.iters.check = icmp ult i64 %i.f, 4
  br i1 %min.iters.check, label %.preheader.i.preheader773, label %vector.ph

vector.ph:                                        ; preds = %.preheader.i.preheader
  %n.vec = and i64 %i.f, -4                       ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.v, %vector.body ]
  %vec.phi698 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.w, %vector.body ]
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 %index ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 2
  %wide.load = load <2 x i8>, ptr %i.p, align 1, !alias.scope !458
  %wide.load699 = load <2 x i8>, ptr %i.q, align 1, !alias.scope !458
  %i.r = icmp slt <2 x i8> %wide.load, splat (i8 -64)
  %i.s = icmp slt <2 x i8> %wide.load699, splat (i8 -64)
  %i.t = zext <2 x i1> %i.r to <2 x i64>
  %i.u = zext <2 x i1> %i.s to <2 x i64>
  %i.v = add <2 x i64> %vec.phi, %i.t             ; 2 uses
  %i.w = add <2 x i64> %vec.phi698, %i.u          ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.x = icmp eq i64 %index.next, %n.vec
  br i1 %i.x, label %middle.block, label %vector.body, !llvm.loop !435

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.w, %i.v
  %i.y = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.f, %n.vec
  br i1 %cmp.n, label %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit, label %.preheader.i.preheader773

.preheader.i.preheader773:                        ; preds = %.preheader.i.preheader, %middle.block
  %.sroa.04.0.i.i.ph = phi i64 [ 0, %.preheader.i.preheader ], [ %n.vec, %middle.block ]
  %.sroa.02.0.i.i.ph = phi i64 [ 0, %.preheader.i.preheader ], [ %i.y, %middle.block ]
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.preheader773, %.preheader.i
  %.sroa.04.0.i.i = phi i64 [ %i.ad, %.preheader.i ], [ %.sroa.04.0.i.i.ph, %.preheader.i.preheader773 ] ; 2 uses
  %.sroa.02.0.i.i = phi i64 [ %i.ac, %.preheader.i ], [ %.sroa.02.0.i.i.ph, %.preheader.i.preheader773 ]
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 %.sroa.04.0.i.i
  %.val.i.i = load i8, ptr %i.z, align 1, !alias.scope !458, !noundef !5
  %i.aa = icmp slt i8 %.val.i.i, -64
  %i.ab = zext i1 %i.aa to i64
  %i.ac = add i64 %.sroa.02.0.i.i, %i.ab          ; 2 uses
  %i.ad = add nuw i64 %.sroa.04.0.i.i, 1          ; 2 uses
  %i.ae = icmp eq i64 %i.ad, %i.f
  br i1 %i.ae, label %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit, label %.preheader.i, !llvm.loop !436

_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit: ; preds = %.preheader.i, %middle.block, %bb.b
  %.sroa.0.0.i.i = phi i64 [ 0, %bb.b ], [ %i.y, %middle.block ], [ %i.ac, %.preheader.i ] ; 3 uses
  %i.af = icmp ule i64 %.sroa.0.0.i.i, %i.f
  tail call void @llvm.assume(i1 %i.af)
  %i.ag = and i64 %i.j, 576460752303423484        ; 3 uses
  %.not.i546 = icmp eq i64 %i.ag, 0
  br i1 %.not.i546, label %._crit_edge, label %.lr.ph

bb.c:                                             ; preds = %bb.a
  %i.ah = icmp samesign eq i64 %2, 0
  br i1 %i.ah, label %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit, label %.preheader540.preheader

.preheader540.preheader:                          ; preds = %bb.c
  %xtraiter = and i64 %2, 3                       ; 3 uses
  %i.ai = icmp ult i64 %2, 4
  br i1 %i.ai, label %.preheader540.epil.preheader, label %.preheader540.preheader.new

.preheader540.preheader.new:                      ; preds = %.preheader540.preheader
  %unroll_iter = and i64 %2, 12
  br label %.preheader540

.preheader540:                                    ; preds = %.preheader540, %.preheader540.preheader.new
  %.sroa.04.0.i154 = phi i64 [ 0, %.preheader540.preheader.new ], [ %i.bc, %.preheader540 ] ; 5 uses
  %.sroa.02.0.i = phi i64 [ 0, %.preheader540.preheader.new ], [ %i.bb, %.preheader540 ]
  %niter = phi i64 [ 0, %.preheader540.preheader.new ], [ %niter.next.3, %.preheader540 ]
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.04.0.i154
  %.val.i = load i8, ptr %i.aj, align 1, !noundef !5
  %i.ak = icmp sgt i8 %.val.i, -65
  %i.al = zext i1 %i.ak to i64
  %i.am = add i64 %.sroa.02.0.i, %i.al
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.04.0.i154
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 1
  %.val.i.1 = load i8, ptr %i.ao, align 1, !noundef !5
  %i.ap = icmp sgt i8 %.val.i.1, -65
  %i.aq = zext i1 %i.ap to i64
  %i.ar = add i64 %i.am, %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.04.0.i154
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 2
  %.val.i.2 = load i8, ptr %i.at, align 1, !noundef !5
  %i.au = icmp sgt i8 %.val.i.2, -65
  %i.av = zext i1 %i.au to i64
  %i.aw = add i64 %i.ar, %i.av
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.04.0.i154
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 3
  %.val.i.3 = load i8, ptr %i.ay, align 1, !noundef !5
  %i.az = icmp sgt i8 %.val.i.3, -65
  %i.ba = zext i1 %i.az to i64
  %i.bb = add i64 %i.aw, %i.ba                    ; 3 uses
  %i.bc = add nuw nsw i64 %.sroa.04.0.i154, 4     ; 2 uses
  %niter.next.3 = add nuw nsw i64 %niter, 4       ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.unr-lcssa, label %.preheader540

._crit_edge:                                      ; preds = %.lr.ph, %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit
  %.sroa.01.0.i.lcssa = phi i64 [ %.sroa.0.0.i.i, %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit ], [ %i.do, %.lr.ph ]
  %i.bd = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %i.ag ; 3 uses
  %i.be = shl i64 %i.j, 4
  %.idx = and i64 %i.be, 48                       ; 3 uses
  %i.bf = icmp samesign eq i64 %.idx, 0
  br i1 %i.bf, label %._crit_edge553, label %.lr.ph552

.lr.ph552:                                        ; preds = %._crit_edge
  %i.bg = load <16 x i8>, ptr %i.bd, align 16
  %i.bh = icmp slt <16 x i8> %i.bg, splat (i8 -64)
  %i.bi = zext <16 x i1> %i.bh to <16 x i8>       ; 2 uses
  %i.bj = icmp samesign eq i64 %.idx, 16
  br i1 %i.bj, label %._crit_edge553, label %.lr.ph552.1

.lr.ph552.1:                                      ; preds = %.lr.ph552
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.bl = load <16 x i8>, ptr %i.bk, align 16
  %i.bm = icmp slt <16 x i8> %i.bl, splat (i8 -64)
  %i.bn = zext <16 x i1> %i.bm to <16 x i8>
  %i.bo = add nuw nsw <16 x i8> %i.bi, %i.bn      ; 2 uses
  %i.bp = icmp samesign eq i64 %.idx, 32
  br i1 %i.bp, label %._crit_edge553, label %.lr.ph552.2

.lr.ph552.2:                                      ; preds = %.lr.ph552.1
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bd, i64 32
  %i.br = load <16 x i8>, ptr %i.bq, align 16
  %i.bs = icmp slt <16 x i8> %i.br, splat (i8 -64)
  %i.bt = zext <16 x i1> %i.bs to <16 x i8>
  %i.bu = add nuw nsw <16 x i8> %i.bo, %i.bt
  br label %._crit_edge553

._crit_edge553:                                   ; preds = %.lr.ph552, %.lr.ph552.1, %.lr.ph552.2, %._crit_edge
  %.lcssa544 = phi <16 x i8> [ zeroinitializer, %._crit_edge ], [ %i.bi, %.lr.ph552 ], [ %i.bo, %.lr.ph552.1 ], [ %i.bu, %.lr.ph552.2 ]
  %i.bv = tail call <2 x i64> @llvm.x86.sse2.psad.bw(<16 x i8> %.lcssa544, <16 x i8> zeroinitializer) ; 2 uses
  %.sroa.0.0.vec.extract.i32 = extractelement <2 x i64> %i.bv, i64 0
  %.sroa.0.8.vec.extract.i33 = extractelement <2 x i64> %i.bv, i64 1
  %i.bw = icmp samesign eq i64 %i.n, 0
  br i1 %i.bw, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.thread630, label %.preheader.i156.preheader

.preheader.i156.preheader:                        ; preds = %._crit_edge553
  %min.iters.check701 = icmp ult i64 %i.n, 4
  br i1 %min.iters.check701, label %.preheader.i156.preheader767, label %vector.ph702

vector.ph702:                                     ; preds = %.preheader.i156.preheader
  %n.vec703 = and i64 %i.n, -4                    ; 3 uses
  br label %vector.body704

vector.body704:                                   ; preds = %vector.body704, %vector.ph702
  %index705 = phi i64 [ 0, %vector.ph702 ], [ %index.next710, %vector.body704 ] ; 2 uses
  %vec.phi706 = phi <2 x i64> [ zeroinitializer, %vector.ph702 ], [ %i.cd, %vector.body704 ]
  %vec.phi707 = phi <2 x i64> [ zeroinitializer, %vector.ph702 ], [ %i.ce, %vector.body704 ]
  %i.bx = getelementptr inbounds nuw i8, ptr %i.l, i64 %index705 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 2
  %wide.load708 = load <2 x i8>, ptr %i.bx, align 1, !alias.scope !459
  %wide.load709 = load <2 x i8>, ptr %i.by, align 1, !alias.scope !459
  %i.bz = icmp slt <2 x i8> %wide.load708, splat (i8 -64)
  %i.ca = icmp slt <2 x i8> %wide.load709, splat (i8 -64)
  %i.cb = zext <2 x i1> %i.bz to <2 x i64>
  %i.cc = zext <2 x i1> %i.ca to <2 x i64>
  %i.cd = add <2 x i64> %vec.phi706, %i.cb        ; 2 uses
  %i.ce = add <2 x i64> %vec.phi707, %i.cc        ; 2 uses
  %index.next710 = add nuw i64 %index705, 4       ; 2 uses
  %i.cf = icmp eq i64 %index.next710, %n.vec703
  br i1 %i.cf, label %middle.block711, label %vector.body704, !llvm.loop !439

middle.block711:                                  ; preds = %vector.body704
  %bin.rdx712 = add <2 x i64> %i.ce, %i.cd
  %i.cg = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx712) ; 2 uses
  %cmp.n713 = icmp eq i64 %i.n, %n.vec703
  br i1 %cmp.n713, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.thread630, label %.preheader.i156.preheader767

.preheader.i156.preheader767:                     ; preds = %.preheader.i156.preheader, %middle.block711
  %.sroa.04.0.i.i157.ph = phi i64 [ 0, %.preheader.i156.preheader ], [ %n.vec703, %middle.block711 ]
  %.sroa.02.0.i.i158.ph = phi i64 [ 0, %.preheader.i156.preheader ], [ %i.cg, %middle.block711 ]
  br label %.preheader.i156

.preheader.i156:                                  ; preds = %.preheader.i156.preheader767, %.preheader.i156
  %.sroa.04.0.i.i157 = phi i64 [ %i.cl, %.preheader.i156 ], [ %.sroa.04.0.i.i157.ph, %.preheader.i156.preheader767 ] ; 2 uses
  %.sroa.02.0.i.i158 = phi i64 [ %i.ck, %.preheader.i156 ], [ %.sroa.02.0.i.i158.ph, %.preheader.i156.preheader767 ]
  %i.ch = getelementptr inbounds nuw i8, ptr %i.l, i64 %.sroa.04.0.i.i157
  %.val.i.i159 = load i8, ptr %i.ch, align 1, !alias.scope !459, !noundef !5
  %i.ci = icmp slt i8 %.val.i.i159, -64
  %i.cj = zext i1 %i.ci to i64
  %i.ck = add i64 %.sroa.02.0.i.i158, %i.cj       ; 2 uses
  %i.cl = add nuw i64 %.sroa.04.0.i.i157, 1       ; 2 uses
  %i.cm = icmp eq i64 %i.cl, %i.n
  br i1 %i.cm, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.thread630, label %.preheader.i156, !llvm.loop !440

_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.thread630: ; preds = %.preheader.i156, %middle.block711, %._crit_edge553
  %.sroa.0.0.i.i160 = phi i64 [ 0, %._crit_edge553 ], [ %i.cg, %middle.block711 ], [ %i.ck, %.preheader.i156 ] ; 2 uses
  %i.cn = icmp ule i64 %.sroa.0.0.i.i160, %i.n
  tail call void @llvm.assume(i1 %i.cn)
  %i.co = add i64 %.sroa.01.0.i.lcssa, %.sroa.0.8.vec.extract.i33
  %i.cp = add i64 %i.co, %.sroa.0.0.vec.extract.i32
  %i.cq = add i64 %i.cp, %.sroa.0.0.i.i160
  %i.cr = sub i64 %2, %i.cq
  br label %bb.d

.lr.ph:                                           ; preds = %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit, %.lr.ph
  %.sroa.01.0.i549 = phi i64 [ %i.do, %.lr.ph ], [ %.sroa.0.0.i.i, %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit ]
  %.sroa.06.0.i548 = phi ptr [ %i.cs, %.lr.ph ], [ %i.h, %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit ] ; 5 uses
  %.sroa.5.0.i547 = phi i64 [ %i.ct, %.lr.ph ], [ %i.ag, %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit ]
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i548, i64 64
  %i.ct = add nsw i64 %.sroa.5.0.i547, -4         ; 2 uses
  %i.cu = load <16 x i8>, ptr %.sroa.06.0.i548, align 16
  %i.cv = icmp slt <16 x i8> %i.cu, splat (i8 -64)
  %i.cw = zext <16 x i1> %i.cv to <16 x i8>
  %i.cx = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i548, i64 16
  %i.cy = load <16 x i8>, ptr %i.cx, align 16
  %i.cz = icmp slt <16 x i8> %i.cy, splat (i8 -64)
  %i.da = zext <16 x i1> %i.cz to <16 x i8>
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i548, i64 32
  %i.dc = load <16 x i8>, ptr %i.db, align 16
  %i.dd = icmp slt <16 x i8> %i.dc, splat (i8 -64)
  %i.de = zext <16 x i1> %i.dd to <16 x i8>
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i548, i64 48
  %i.dg = load <16 x i8>, ptr %i.df, align 16
  %i.dh = icmp slt <16 x i8> %i.dg, splat (i8 -64)
  %i.di = zext <16 x i1> %i.dh to <16 x i8>
  %i.dj = add nuw nsw <16 x i8> %i.da, %i.cw
  %i.dk = add nuw nsw <16 x i8> %i.dj, %i.de
  %i.dl = add nuw nsw <16 x i8> %i.dk, %i.di
  %i.dm = tail call <2 x i64> @llvm.x86.sse2.psad.bw(<16 x i8> %i.dl, <16 x i8> zeroinitializer) ; 2 uses
  %.sroa.0.0.vec.extract.i34 = extractelement <2 x i64> %i.dm, i64 0
  %.sroa.0.8.vec.extract.i35 = extractelement <2 x i64> %i.dm, i64 1
  %i.dn = add i64 %.sroa.0.8.vec.extract.i35, %.sroa.01.0.i549
  %i.do = add i64 %i.dn, %.sroa.0.0.vec.extract.i34 ; 2 uses
  %.not.i = icmp eq i64 %i.ct, 0
  br i1 %.not.i, label %._crit_edge, label %.lr.ph

_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.unr-lcssa: ; preds = %.preheader540
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %.preheader540.epil.preheader

.preheader540.epil.preheader:                     ; preds = %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.unr-lcssa, %.preheader540.preheader
  %.sroa.04.0.i154.epil.init = phi i64 [ 0, %.preheader540.preheader ], [ %i.bc, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.unr-lcssa ]
  %.sroa.02.0.i.epil.init = phi i64 [ 0, %.preheader540.preheader ], [ %i.bb, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.unr-lcssa ]
  %lcmp.mod778 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod778)
  br label %.preheader540.epil

.preheader540.epil:                               ; preds = %.preheader540.epil, %.preheader540.epil.preheader
  %.sroa.04.0.i154.epil = phi i64 [ %i.dt, %.preheader540.epil ], [ %.sroa.04.0.i154.epil.init, %.preheader540.epil.preheader ] ; 2 uses
  %.sroa.02.0.i.epil = phi i64 [ %i.ds, %.preheader540.epil ], [ %.sroa.02.0.i.epil.init, %.preheader540.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.preheader540.epil ], [ 0, %.preheader540.epil.preheader ]
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.04.0.i154.epil
  %.val.i.epil = load i8, ptr %i.dp, align 1, !noundef !5
  %i.dq = icmp sgt i8 %.val.i.epil, -65
  %i.dr = zext i1 %i.dq to i64
  %i.ds = add i64 %.sroa.02.0.i.epil, %i.dr       ; 2 uses
  %i.dt = add nuw nsw i64 %.sroa.04.0.i154.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %.preheader540.epil, !llvm.loop !441

_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit: ; preds = %.preheader540.epil, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.unr-lcssa
  %.lcssa766 = phi i64 [ %i.bb, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.unr-lcssa ], [ %i.ds, %.preheader540.epil ] ; 2 uses
  %i.du = icmp samesign ult i64 %2, 4
  br i1 %i.du, label %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %bb.d

bb.d:                                             ; preds = %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.thread630, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit
  %.sroa.0.0.i632 = phi i64 [ %i.cr, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.thread630 ], [ %.lcssa766, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit ] ; 3 uses
  %i.dv = add nsw i64 %2, -3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !460
  call void @_RINvMNtCskKLDkoKarTP_4core5sliceSh8align_toNtNtNtB5_9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %i.dv)
  %i.dw = load ptr, ptr %i.a, align 8, !noalias !460, !nonnull !5, !noundef !5 ; 4 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.dy = load i64, ptr %i.dx, align 8, !noalias !460, !noundef !5 ; 5 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ea = load ptr, ptr %i.dz, align 8, !noalias !460, !nonnull !5, !align !8, !noundef !5
  %i.eb = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.ec = load i64, ptr %i.eb, align 8, !noalias !460, !noundef !5 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.ee = load ptr, ptr %i.ed, align 8, !noalias !460, !nonnull !5, !noundef !5 ; 4 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.eg = load i64, ptr %i.ef, align 8, !noalias !460, !noundef !5 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !460
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dw, i64 %i.dy
  %i.ei = icmp samesign eq i64 %i.dy, 0
  br i1 %i.ei, label %.preheader539, label %.lr.ph558.preheader

.lr.ph558.preheader:                              ; preds = %bb.d
  %min.iters.check717 = icmp ult i64 %i.dy, 4
  br i1 %min.iters.check717, label %.lr.ph558.preheader762, label %vector.ph718

vector.ph718:                                     ; preds = %.lr.ph558.preheader
  %n.vec719 = and i64 %i.dy, -4                   ; 3 uses
  br label %vector.body720

vector.body720:                                   ; preds = %vector.body720, %vector.ph718
  %index721 = phi i64 [ 0, %vector.ph718 ], [ %index.next726, %vector.body720 ] ; 2 uses
  %vec.phi722 = phi <2 x i64> [ zeroinitializer, %vector.ph718 ], [ %i.eo, %vector.body720 ]
  %vec.phi723 = phi <2 x i64> [ zeroinitializer, %vector.ph718 ], [ %i.ep, %vector.body720 ]
  %next.gep = getelementptr i8, ptr %i.dw, i64 %index721 ; 2 uses
  %i.ej = getelementptr i8, ptr %next.gep, i64 2
  %wide.load724 = load <2 x i8>, ptr %next.gep, align 1
  %wide.load725 = load <2 x i8>, ptr %i.ej, align 1
  %i.ek = icmp ugt <2 x i8> %wide.load724, splat (i8 -17)
  %i.el = icmp ugt <2 x i8> %wide.load725, splat (i8 -17)
  %i.em = zext <2 x i1> %i.ek to <2 x i64>
  %i.en = zext <2 x i1> %i.el to <2 x i64>
  %i.eo = add <2 x i64> %vec.phi722, %i.em        ; 2 uses
  %i.ep = add <2 x i64> %vec.phi723, %i.en        ; 2 uses
  %index.next726 = add nuw i64 %index721, 4       ; 2 uses
  %i.eq = icmp eq i64 %index.next726, %n.vec719
  br i1 %i.eq, label %middle.block727, label %vector.body720, !llvm.loop !444

middle.block727:                                  ; preds = %vector.body720
  %3 = getelementptr i8, ptr %i.dw, i64 %n.vec719
  %bin.rdx728 = add <2 x i64> %i.ep, %i.eo
  %i.er = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx728) ; 2 uses
  %cmp.n729 = icmp eq i64 %i.dy, %n.vec719
  br i1 %cmp.n729, label %.preheader539, label %.lr.ph558.preheader762

.lr.ph558.preheader762:                           ; preds = %.lr.ph558.preheader, %middle.block727
  %.sroa.0.0.i3556.ph = phi i64 [ 0, %.lr.ph558.preheader ], [ %i.er, %middle.block727 ]
  %.sroa.04.0.i555.ph = phi ptr [ %i.dw, %.lr.ph558.preheader ], [ %3, %middle.block727 ]
  br label %.lr.ph558

.preheader539:                                    ; preds = %.lr.ph558, %middle.block727, %bb.d
  %.sroa.0.0.i3.lcssa = phi i64 [ 0, %bb.d ], [ %i.er, %middle.block727 ], [ %i.ex, %.lr.ph558 ] ; 2 uses
  %i.es = icmp eq i64 %i.ec, 0
  br i1 %i.es, label %._crit_edge569, label %.lr.ph562.preheader

.lr.ph558:                                        ; preds = %.lr.ph558.preheader762, %.lr.ph558
  %.sroa.0.0.i3556 = phi i64 [ %i.ex, %.lr.ph558 ], [ %.sroa.0.0.i3556.ph, %.lr.ph558.preheader762 ]
  %.sroa.04.0.i555 = phi ptr [ %i.et, %.lr.ph558 ], [ %.sroa.04.0.i555.ph, %.lr.ph558.preheader762 ] ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i555, i64 1 ; 2 uses
  %i.eu = load i8, ptr %.sroa.04.0.i555, align 1, !noundef !5
  %i.ev = icmp ugt i8 %i.eu, -17
  %i.ew = zext i1 %i.ev to i64
  %i.ex = add i64 %.sroa.0.0.i3556, %i.ew         ; 2 uses
  %i.ey = icmp eq ptr %i.et, %i.eh
  br i1 %i.ey, label %.preheader539, label %.lr.ph558, !llvm.loop !445

.lr.ph562.preheader:                              ; preds = %.preheader539, %._crit_edge563
  %.sroa.0.1.i4567 = phi i64 [ %i.hc, %._crit_edge563 ], [ %.sroa.0.0.i3.lcssa, %.preheader539 ]
  %.sroa.5.0566 = phi i64 [ %i.fa, %._crit_edge563 ], [ %i.ec, %.preheader539 ] ; 2 uses
  %.sroa.0287.0565 = phi ptr [ %i.ez, %._crit_edge563 ], [ %i.ea, %.preheader539 ] ; 4 uses
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 %.sroa.5.0566, i64 255) ; 3 uses
  %i.ez = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0287.0565, i64 %..i.i
  %i.fa = sub nuw nsw i64 %.sroa.5.0566, %..i.i   ; 2 uses
  %.idx596 = shl nuw nsw i64 %..i.i, 4            ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %.sroa.0287.0565, i64 %.idx596
  %i.fc = add nsw i64 %.idx596, -16               ; 2 uses
  %i.fd = lshr exact i64 %i.fc, 4
  %i.fe = add nuw nsw i64 %i.fd, 1
  %xtraiter779 = and i64 %i.fe, 3                 ; 2 uses
  %lcmp.mod780.not = icmp eq i64 %xtraiter779, 0
  br i1 %lcmp.mod780.not, label %.lr.ph562.prol.loopexit, label %.lr.ph562.prol

.lr.ph562.prol:                                   ; preds = %.lr.ph562.preheader, %.lr.ph562.prol
  %.sroa.016.0.i560.prol = phi ptr [ %i.fg, %.lr.ph562.prol ], [ %.sroa.0287.0565, %.lr.ph562.preheader ] ; 2 uses
  %i.ff = phi <16 x i8> [ %i.fk, %.lr.ph562.prol ], [ zeroinitializer, %.lr.ph562.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph562.prol ], [ 0, %.lr.ph562.preheader ]
  %i.fg = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i560.prol, i64 16 ; 2 uses
  %i.fh = load <16 x i8>, ptr %.sroa.016.0.i560.prol, align 16, !alias.scope !461
  %i.fi = icmp ugt <16 x i8> %i.fh, splat (i8 -17)
  %i.fj = zext <16 x i1> %i.fi to <16 x i8>
  %i.fk = add <16 x i8> %i.ff, %i.fj              ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter779
  br i1 %prol.iter.cmp.not, label %.lr.ph562.prol.loopexit, label %.lr.ph562.prol, !llvm.loop !448

.lr.ph562.prol.loopexit:                          ; preds = %.lr.ph562.prol, %.lr.ph562.preheader
  %.lcssa760.unr = phi <16 x i8> [ poison, %.lr.ph562.preheader ], [ %i.fk, %.lr.ph562.prol ]
  %.sroa.016.0.i560.unr = phi ptr [ %.sroa.0287.0565, %.lr.ph562.preheader ], [ %i.fg, %.lr.ph562.prol ]
  %.unr = phi <16 x i8> [ zeroinitializer, %.lr.ph562.preheader ], [ %i.fk, %.lr.ph562.prol ]
  %i.fl = icmp ult i64 %i.fc, 48
  br i1 %i.fl, label %._crit_edge563, label %.lr.ph562

._crit_edge569:                                   ; preds = %._crit_edge563, %.preheader539
  %.sroa.0.1.i4.lcssa = phi i64 [ %.sroa.0.0.i3.lcssa, %.preheader539 ], [ %i.hc, %._crit_edge563 ] ; 3 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.ee, i64 %i.eg
  %i.fn = icmp samesign eq i64 %i.eg, 0
  br i1 %i.fn, label %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %.lr.ph574.preheader

.lr.ph574.preheader:                              ; preds = %._crit_edge569
  %min.iters.check733 = icmp ult i64 %i.eg, 4
  br i1 %min.iters.check733, label %.lr.ph574.preheader756, label %vector.ph734

vector.ph734:                                     ; preds = %.lr.ph574.preheader
  %n.vec735 = and i64 %i.eg, -4                   ; 3 uses
  %i.fo = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.sroa.0.1.i4.lcssa, i64 0
  br label %vector.body736

vector.body736:                                   ; preds = %vector.body736, %vector.ph734
  %index737 = phi i64 [ 0, %vector.ph734 ], [ %index.next743, %vector.body736 ] ; 2 uses
  %vec.phi738 = phi <2 x i64> [ %i.fo, %vector.ph734 ], [ %i.fu, %vector.body736 ]
  %vec.phi739 = phi <2 x i64> [ zeroinitializer, %vector.ph734 ], [ %i.fv, %vector.body736 ]
  %next.gep740 = getelementptr i8, ptr %i.ee, i64 %index737 ; 2 uses
  %i.fp = getelementptr i8, ptr %next.gep740, i64 2
  %wide.load741 = load <2 x i8>, ptr %next.gep740, align 1
  %wide.load742 = load <2 x i8>, ptr %i.fp, align 1
  %i.fq = icmp ugt <2 x i8> %wide.load741, splat (i8 -17)
  %i.fr = icmp ugt <2 x i8> %wide.load742, splat (i8 -17)
  %i.fs = zext <2 x i1> %i.fq to <2 x i64>
  %i.ft = zext <2 x i1> %i.fr to <2 x i64>
  %i.fu = add <2 x i64> %vec.phi738, %i.fs        ; 2 uses
  %i.fv = add <2 x i64> %vec.phi739, %i.ft        ; 2 uses
  %index.next743 = add nuw i64 %index737, 4       ; 2 uses
  %i.fw = icmp eq i64 %index.next743, %n.vec735
  br i1 %i.fw, label %middle.block744, label %vector.body736, !llvm.loop !449

middle.block744:                                  ; preds = %vector.body736
  %4 = getelementptr i8, ptr %i.ee, i64 %n.vec735
  %bin.rdx745 = add <2 x i64> %i.fv, %i.fu
  %i.fx = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx745) ; 2 uses
  %cmp.n746 = icmp eq i64 %i.eg, %n.vec735
  br i1 %cmp.n746, label %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %.lr.ph574.preheader756

.lr.ph574.preheader756:                           ; preds = %.lr.ph574.preheader, %middle.block744
  %.sroa.0.2.i572.ph = phi i64 [ %.sroa.0.1.i4.lcssa, %.lr.ph574.preheader ], [ %i.fx, %middle.block744 ]
  %.sroa.012.0.i6571.ph = phi ptr [ %i.ee, %.lr.ph574.preheader ], [ %4, %middle.block744 ]
  br label %.lr.ph574

.lr.ph574:                                        ; preds = %.lr.ph574.preheader756, %.lr.ph574
  %.sroa.0.2.i572 = phi i64 [ %i.gc, %.lr.ph574 ], [ %.sroa.0.2.i572.ph, %.lr.ph574.preheader756 ]
  %.sroa.012.0.i6571 = phi ptr [ %i.fy, %.lr.ph574 ], [ %.sroa.012.0.i6571.ph, %.lr.ph574.preheader756 ] ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i6571, i64 1 ; 2 uses
  %i.fz = load i8, ptr %.sroa.012.0.i6571, align 1, !noundef !5
  %i.ga = icmp ugt i8 %i.fz, -17
  %i.gb = zext i1 %i.ga to i64
  %i.gc = add i64 %.sroa.0.2.i572, %i.gb          ; 2 uses
  %i.gd = icmp eq ptr %i.fy, %i.fm
  br i1 %i.gd, label %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %.lr.ph574, !llvm.loop !450

.lr.ph562:                                        ; preds = %.lr.ph562.prol.loopexit, %.lr.ph562
  %.sroa.016.0.i560 = phi ptr [ %i.gu, %.lr.ph562 ], [ %.sroa.016.0.i560.unr, %.lr.ph562.prol.loopexit ] ; 5 uses
  %i.ge = phi <16 x i8> [ %i.gy, %.lr.ph562 ], [ %.unr, %.lr.ph562.prol.loopexit ]
  %i.gf = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i560, i64 16
  %i.gg = load <16 x i8>, ptr %.sroa.016.0.i560, align 16, !alias.scope !461
  %i.gh = icmp ugt <16 x i8> %i.gg, splat (i8 -17)
  %i.gi = zext <16 x i1> %i.gh to <16 x i8>
  %i.gj = add <16 x i8> %i.ge, %i.gi
  %i.gk = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i560, i64 32
  %i.gl = load <16 x i8>, ptr %i.gf, align 16, !alias.scope !461
  %i.gm = icmp ugt <16 x i8> %i.gl, splat (i8 -17)
  %i.gn = zext <16 x i1> %i.gm to <16 x i8>
  %i.go = add <16 x i8> %i.gj, %i.gn
  %i.gp = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i560, i64 48
  %i.gq = load <16 x i8>, ptr %i.gk, align 16, !alias.scope !461
  %i.gr = icmp ugt <16 x i8> %i.gq, splat (i8 -17)
  %i.gs = zext <16 x i1> %i.gr to <16 x i8>
  %i.gt = add <16 x i8> %i.go, %i.gs
  %i.gu = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i560, i64 64 ; 2 uses
  %i.gv = load <16 x i8>, ptr %i.gp, align 16, !alias.scope !461
  %i.gw = icmp ugt <16 x i8> %i.gv, splat (i8 -17)
  %i.gx = zext <16 x i1> %i.gw to <16 x i8>
  %i.gy = add <16 x i8> %i.gt, %i.gx              ; 2 uses
  %i.gz = icmp eq ptr %i.gu, %i.fb
  br i1 %i.gz, label %._crit_edge563, label %.lr.ph562

._crit_edge563:                                   ; preds = %.lr.ph562, %.lr.ph562.prol.loopexit
  %.lcssa760 = phi <16 x i8> [ %.lcssa760.unr, %.lr.ph562.prol.loopexit ], [ %i.gy, %.lr.ph562 ]
  %i.ha = tail call <2 x i64> @llvm.x86.sse2.psad.bw(<16 x i8> %.lcssa760, <16 x i8> zeroinitializer) ; 2 uses
  %.sroa.0.0.vec.extract.i = extractelement <2 x i64> %i.ha, i64 0
  %.sroa.0.8.vec.extract.i = extractelement <2 x i64> %i.ha, i64 1
  %i.hb = add i64 %.sroa.0.8.vec.extract.i, %.sroa.0.1.i4567
  %i.hc = add i64 %i.hb, %.sroa.0.0.vec.extract.i ; 2 uses
  %i.hd = icmp eq i64 %i.fa, 0
  br i1 %i.hd, label %._crit_edge569, label %.lr.ph562.preheader

_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit: ; preds = %.lr.ph574, %middle.block744, %._crit_edge569, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit
  %.sroa.0.0.i629 = phi i64 [ %.lcssa766, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit ], [ %.sroa.0.0.i632, %._crit_edge569 ], [ %.sroa.0.0.i632, %middle.block744 ], [ %.sroa.0.0.i632, %.lr.ph574 ] ; 2 uses
  %.sroa.0.3.i = phi i64 [ 0, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit ], [ %.sroa.0.1.i4.lcssa, %._crit_edge569 ], [ %i.fx, %middle.block744 ], [ %i.gc, %.lr.ph574 ] ; 2 uses
  %i.he = ptrtoint ptr %1 to i64
  %i.hf = sub i64 0, %i.he
  %i.hg = and i64 %i.hf, 15
  %..i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %2, i64 %i.hg) ; 2 uses
  %.not.i1 = icmp eq i64 %..i, 0
  br i1 %.not.i1, label %bb.e, label %.preheader

.preheader:                                       ; preds = %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit
  %.not597 = icmp eq i64 %2, 0
  br i1 %.not597, label %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit17, label %.lr.ph578

bb.e:                                             ; preds = %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit17, %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit
  %.sroa.023.0.i = phi i64 [ %.sroa.012.0.i10.lcssa, %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit17 ], [ 0, %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit ] ; 2 uses
  %.sroa.15.0.i = phi i64 [ %i.ik, %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit17 ], [ %2, %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit ] ; 3 uses
  %.sroa.0.0.i2 = phi ptr [ %i.il, %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit17 ], [ %1, %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit ] ; 2 uses
  %i.hh = icmp ugt i64 %.sroa.15.0.i, 15
  br i1 %i.hh, label %.lr.ph586, label %_RINvNtCsk17MtNlfUKQ_11str_indices5lines17count_breaks_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.preheader

.lr.ph578:                                        ; preds = %.preheader, %bb.m
  %.sroa.0.0.i11577 = phi i64 [ %i.ic, %bb.m ], [ 0, %.preheader ] ; 5 uses
  %.sroa.012.0.i10576 = phi i64 [ %.sroa.012.1.i13, %bb.m ], [ 0, %.preheader ] ; 8 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.0.0.i11577 ; 2 uses
  %i.hj = load i8, ptr %i.hi, align 1, !alias.scope !462, !noundef !5 ; 3 uses
  %i.hk = add i8 %i.hj, -10
  %spec.select.i162 = icmp ult i8 %i.hk, 4
  br i1 %spec.select.i162, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph578
  switch i8 %i.hj, label %bb.m [
    i8 -62, label %bb.h
    i8 -30, label %bb.j
  ]

bb.g:                                             ; preds = %.lr.ph578
  %i.hl = add nuw i64 %.sroa.012.0.i10576, 1      ; 3 uses
  %i.hm = icmp eq i8 %i.hj, 13
  br i1 %i.hm, label %bb.n, label %bb.m

bb.h:                                             ; preds = %bb.f
  %i.hn = add nuw nsw i64 %.sroa.0.0.i11577, 1    ; 2 uses
  %i.ho = icmp samesign ult i64 %i.hn, %2
  br i1 %i.ho, label %bb.i, label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.hp = getelementptr inbounds nuw i8, ptr %1, i64 %i.hn
  %i.hq = load i8, ptr %i.hp, align 1, !alias.scope !462, !noundef !5
  %i.hr = icmp eq i8 %i.hq, -123
  %i.hs = zext i1 %i.hr to i64
  %spec.select = add nuw i64 %.sroa.012.0.i10576, %i.hs
  br label %bb.m

bb.j:                                             ; preds = %bb.f
  %i.ht = add nuw nsw i64 %.sroa.0.0.i11577, 2    ; 2 uses
  %i.hu = icmp ult i64 %i.ht, %2
  br i1 %i.hu, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hi, i64 1
  %i.hw = load i8, ptr %i.hv, align 1, !alias.scope !462, !noundef !5
  %i.hx = icmp eq i8 %i.hw, -128
  br i1 %i.hx, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.hy = getelementptr inbounds nuw i8, ptr %1, i64 %i.ht
  %i.hz = load i8, ptr %i.hy, align 1, !alias.scope !462, !noundef !5
  %.mask.i14 = and i8 %i.hz, -2
  %i.ia = icmp eq i8 %.mask.i14, -88
  %i.ib = zext i1 %i.ia to i64
  %spec.select.i15 = add nuw i64 %.sroa.012.0.i10576, %i.ib
  br label %bb.m

bb.m:                                             ; preds = %bb.i, %bb.h, %bb.o, %bb.n, %bb.l, %bb.k, %bb.j, %bb.g, %bb.f
  %.sroa.012.1.i13 = phi i64 [ %.sroa.012.0.i10576, %bb.j ], [ %spec.select22.i16, %bb.o ], [ %i.hl, %bb.n ], [ %i.hl, %bb.g ], [ %.sroa.012.0.i10576, %bb.h ], [ %.sroa.012.0.i10576, %bb.f ], [ %spec.select.i15, %bb.l ], [ %.sroa.012.0.i10576, %bb.k ], [ %spec.select, %bb.i ] ; 3 uses
  %i.ic = add nuw nsw i64 %.sroa.0.0.i11577, 1    ; 3 uses
  %i.id = icmp samesign ult i64 %i.ic, %..i
  %i.ie = icmp ult i64 %.sroa.012.1.i13, %2
  %or.cond.i12 = select i1 %i.id, i1 %i.ie, i1 false
  br i1 %or.cond.i12, label %.lr.ph578, label %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit17

bb.n:                                             ; preds = %bb.g
  %i.if = add nuw nsw i64 %.sroa.0.0.i11577, 1    ; 2 uses
  %i.ig = icmp samesign ult i64 %i.if, %2
  br i1 %i.ig, label %bb.o, label %bb.m

bb.o:                                             ; preds = %bb.n
  %i.ih = getelementptr inbounds nuw i8, ptr %1, i64 %i.if
  %i.ii = load i8, ptr %i.ih, align 1, !alias.scope !462, !noundef !5
  %i.ij = icmp eq i8 %i.ii, 10
  %spec.select22.i16 = select i1 %i.ij, i64 %.sroa.012.0.i10576, i64 %i.hl
  br label %bb.m

_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit17: ; preds = %bb.m, %.preheader
  %.sroa.012.0.i10.lcssa = phi i64 [ 0, %.preheader ], [ %.sroa.012.1.i13, %bb.m ]
  %.sroa.0.0.i11.lcssa = phi i64 [ 0, %.preheader ], [ %i.ic, %bb.m ] ; 2 uses
  %i.ik = sub nuw nsw i64 %2, %.sroa.0.0.i11.lcssa
  %i.il = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.0.0.i11.lcssa
  br label %bb.e

_RINvNtCsk17MtNlfUKQ_11str_indices5lines17count_breaks_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.preheader: ; preds = %bb.ah, %bb.e
  %.lcssa = phi <16 x i8> [ zeroinitializer, %bb.e ], [ %i.lm, %bb.ah ] ; 2 uses
  %.sroa.023.1.i.lcssa = phi i64 [ %.sroa.023.0.i, %bb.e ], [ %.sroa.023.2.i, %bb.ah ] ; 2 uses
  %.sroa.15.1.i.lcssa = phi i64 [ %.sroa.15.0.i, %bb.e ], [ %i.ln, %bb.ah ] ; 6 uses
  %.sroa.0.1.i.lcssa = phi ptr [ %.sroa.0.0.i2, %bb.e ], [ %i.lo, %bb.ah ] ; 4 uses
  %.not598 = icmp eq i64 %.sroa.15.1.i.lcssa, 0
  br i1 %.not598, label %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit, label %.lr.ph594

.lr.ph586:                                        ; preds = %bb.e, %bb.ah
  %.sroa.0.1.i584 = phi ptr [ %i.lo, %bb.ah ], [ %.sroa.0.0.i2, %bb.e ] ; 7 uses
  %.sroa.15.1.i583 = phi i64 [ %i.ln, %bb.ah ], [ %.sroa.15.0.i, %bb.e ] ; 5 uses
  %.sroa.023.1.i582 = phi i64 [ %.sroa.023.2.i, %bb.ah ], [ %.sroa.023.0.i, %bb.e ] ; 2 uses
  %.sroa.028.0.i581 = phi i64 [ %.sroa.028.1.i, %bb.ah ], [ 0, %bb.e ]
  %i.im = phi <16 x i8> [ %i.lm, %bb.ah ], [ zeroinitializer, %bb.e ]
  %i.in = load <2 x i64>, ptr %.sroa.0.1.i584, align 16, !alias.scope !463 ; 4 uses
  %i.io = bitcast <2 x i64> %i.in to <16 x i8>    ; 7 uses
  %i.ip = icmp eq <16 x i8> %i.io, splat (i8 -62) ; 2 uses
  %i.iq = zext <16 x i1> %i.ip to <16 x i8>
  %i.ir = bitcast <16 x i8> %i.iq to <2 x i64>    ; 2 uses
  %i.is = icmp eq <16 x i8> %i.io, splat (i8 -30) ; 2 uses
  %i.it = zext <16 x i1> %i.is to <16 x i8>
  %i.iu = bitcast <16 x i8> %i.it to <2 x i64>    ; 2 uses
  %i.iv = add <16 x i8> %i.io, splat (i8 -10)
  %i.iw = icmp ult <16 x i8> %i.iv, splat (i8 4)
  %i.ix = zext <16 x i1> %i.iw to <16 x i8>
  %i.iy = icmp eq <16 x i8> %i.io, splat (i8 13)  ; 2 uses
  %i.iz = zext <16 x i1> %i.iy to <16 x i8>
  %i.ja = bitcast <16 x i8> %i.iz to <2 x i64>    ; 2 uses
  %.sroa.01.0.vec.extract.i25 = extractelement <2 x i64> %i.ir, i64 0
  %i.jb = icmp eq i64 %.sroa.01.0.vec.extract.i25, 0
  %.sroa.01.8.vec.extract.i26 = extractelement <2 x i64> %i.ir, i64 1
  %i.jc = icmp eq i64 %.sroa.01.8.vec.extract.i26, 0
  %.sroa.0.0.i27 = select i1 %i.jb, i1 %i.jc, i1 false
  %bc = bitcast <2 x i64> %i.in to <16 x i8>
  %i.jd = extractelement <16 x i8> %bc, i64 15    ; 4 uses
  %bc627 = bitcast <2 x i64> %i.in to <16 x i8>
  %i.je = extractelement <16 x i8> %bc627, i64 14
  br i1 %.sroa.0.0.i27, label %bb.s, label %bb.p

bb.p:                                             ; preds = %.lr.ph586
  %i.jf = icmp eq <16 x i8> %i.io, splat (i8 -123)
  %i.jg = zext <16 x i1> %i.jf to <16 x i8>
end_hunk_6
