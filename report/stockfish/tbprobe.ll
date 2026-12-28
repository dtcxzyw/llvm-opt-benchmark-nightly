Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/stockfish/original/tbprobe?download=true
inline.NumInlined: 1887
inline.NumDeleted: 837
loop-unroll.NumCompletelyUnrolled: 46
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 68
begin_hunk_0_@_ZN9Stockfish10Tablebases9probe_dtzERNS_8PositionEPNS0_10ProbeStateE:bb.a

bb.cl:                                            ; preds = %bb.ck
  %indvars.iv.next244.i.i.2 = add nsw i64 %indvars.iv243.i.i.2, 1 ; 2 uses
  %lftr.wideiv.i.i.2 = trunc i64 %indvars.iv.next244.i.i.2 to i32
  %exitcond.not.i.i.2 = icmp eq i32 %indvars67.le.i, %lftr.wideiv.i.i.2
  br i1 %exitcond.not.i.i.2, label %.loopexit169.i.i.2, label %bb.ck, !llvm.loop !420

bb.cm:                                            ; preds = %bb.ck
  %i.bna = getelementptr inbounds i8, ptr %i.c, i64 %indvars.iv243.i.i.2
  %i.bnb = getelementptr inbounds i8, ptr %i.c, i64 %indvars.iv.next249.i.i.1 ; 2 uses
  %i.bnc = load i8, ptr %i.bnb, align 1, !tbaa !217
  store i8 %i.bmw, ptr %i.bnb, align 1, !tbaa !217
  store i8 %i.bnc, ptr %i.bna, align 1, !tbaa !217
  %i.bnd = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv.next249.i.i.1 ; 2 uses
  %i.bne = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv243.i.i.2 ; 2 uses
  %i.bnf = load i8, ptr %i.bnd, align 1, !tbaa !138
  %i.bng = load i8, ptr %i.bne, align 1, !tbaa !138
  store i8 %i.bng, ptr %i.bnd, align 1, !tbaa !138
  store i8 %i.bnf, ptr %i.bne, align 1, !tbaa !138
  br label %.loopexit169.i.i.2

.loopexit169.i.i.2:                               ; preds = %bb.cl, %bb.cm
  %indvars.iv.next249.i.i.3 = add nsw i64 %indvars.iv248.i.i, 4 ; 3 uses
  %i.bnh = getelementptr inbounds i8, ptr %i.bld, i64 %indvars.iv.next249.i.i.2
  %i.bni = load i8, ptr %i.bnh, align 1, !tbaa !217 ; 2 uses
  br label %bb.cn

bb.cn:                                            ; preds = %bb.co, %.loopexit169.i.i.2
  %indvars.iv243.i.i.3 = phi i64 [ %indvars.iv.next249.i.i.3, %.loopexit169.i.i.2 ], [ %indvars.iv.next244.i.i.3, %bb.co ] ; 4 uses
  %i.bnj = getelementptr inbounds i8, ptr %i.c, i64 %indvars.iv243.i.i.3
  %i.bnk = load i8, ptr %i.bnj, align 1, !tbaa !217
  %i.bnl = icmp eq i8 %i.bni, %i.bnk
  br i1 %i.bnl, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %indvars.iv.next244.i.i.3 = add nsw i64 %indvars.iv243.i.i.3, 1 ; 2 uses
  %lftr.wideiv.i.i.3 = trunc i64 %indvars.iv.next244.i.i.3 to i32
  %exitcond.not.i.i.3 = icmp eq i32 %indvars67.le.i, %lftr.wideiv.i.i.3
  br i1 %exitcond.not.i.i.3, label %.loopexit169.i.i.3, label %bb.cn, !llvm.loop !420

bb.cp:                                            ; preds = %bb.cn
  %i.bnm = getelementptr inbounds i8, ptr %i.c, i64 %indvars.iv243.i.i.3
  %i.bnn = getelementptr inbounds i8, ptr %i.c, i64 %indvars.iv.next249.i.i.2 ; 2 uses
  %i.bno = load i8, ptr %i.bnn, align 1, !tbaa !217
  store i8 %i.bni, ptr %i.bnn, align 1, !tbaa !217
  store i8 %i.bno, ptr %i.bnm, align 1, !tbaa !217
  %i.bnp = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv.next249.i.i.2 ; 2 uses
  %i.bnq = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv243.i.i.3 ; 2 uses
  %i.bnr = load i8, ptr %i.bnp, align 1, !tbaa !138
  %i.bns = load i8, ptr %i.bnq, align 1, !tbaa !138
  store i8 %i.bns, ptr %i.bnp, align 1, !tbaa !138
  store i8 %i.bnr, ptr %i.bnq, align 1, !tbaa !138
  br label %.loopexit169.i.i.3

.loopexit169.i.i.3:                               ; preds = %bb.co, %bb.cp
  %exitcond253.not.i.i.3 = icmp eq i64 %indvars.iv.next249.i.i.3, %wide.trip.count.i.i
  br i1 %exitcond253.not.i.i.3, label %._crit_edge.i.i, label %.lr.ph.i16.i, !llvm.loop !422

.lr.ph185.i.i:                                    ; preds = %.lr.ph185.i.i, %.lr.ph185.preheader.i.i.new
  %indvars.iv254.i.i = phi i64 [ 0, %.lr.ph185.preheader.i.i.new ], [ %indvars.iv.next255.i.i.7, %.lr.ph185.i.i ] ; 9 uses
  %niter = phi i64 [ 0, %.lr.ph185.preheader.i.i.new ], [ %niter.next.7, %.lr.ph185.i.i ]
  %i.bnt = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv254.i.i ; 2 uses
  %i.bnu = load i8, ptr %i.bnt, align 1, !tbaa !138
  %i.bnv = xor i8 %i.bnu, 7
  store i8 %i.bnv, ptr %i.bnt, align 1, !tbaa !138
  %i.bnw = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv254.i.i
  %i.bnx = getelementptr inbounds nuw i8, ptr %i.bnw, i64 1 ; 2 uses
  %i.bny = load i8, ptr %i.bnx, align 1, !tbaa !138
  %i.bnz = xor i8 %i.bny, 7
  store i8 %i.bnz, ptr %i.bnx, align 1, !tbaa !138
  %i.boa = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv254.i.i
  %i.bob = getelementptr inbounds nuw i8, ptr %i.boa, i64 2 ; 2 uses
  %i.boc = load i8, ptr %i.bob, align 1, !tbaa !138
  %i.bod = xor i8 %i.boc, 7
  store i8 %i.bod, ptr %i.bob, align 1, !tbaa !138
  %i.boe = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv254.i.i
  %i.bof = getelementptr inbounds nuw i8, ptr %i.boe, i64 3 ; 2 uses
  %i.bog = load i8, ptr %i.bof, align 1, !tbaa !138
  %i.boh = xor i8 %i.bog, 7
  store i8 %i.boh, ptr %i.bof, align 1, !tbaa !138
  %i.boi = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv254.i.i
  %i.boj = getelementptr inbounds nuw i8, ptr %i.boi, i64 4 ; 2 uses
  %i.bok = load i8, ptr %i.boj, align 1, !tbaa !138
  %i.bol = xor i8 %i.bok, 7
  store i8 %i.bol, ptr %i.boj, align 1, !tbaa !138
  %i.bom = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv254.i.i
  %i.bon = getelementptr inbounds nuw i8, ptr %i.bom, i64 5 ; 2 uses
  %i.boo = load i8, ptr %i.bon, align 1, !tbaa !138
  %i.bop = xor i8 %i.boo, 7
  store i8 %i.bop, ptr %i.bon, align 1, !tbaa !138
  %i.boq = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv254.i.i
  %i.bor = getelementptr inbounds nuw i8, ptr %i.boq, i64 6 ; 2 uses
  %i.bos = load i8, ptr %i.bor, align 1, !tbaa !138
  %i.bot = xor i8 %i.bos, 7
  store i8 %i.bot, ptr %i.bor, align 1, !tbaa !138
  %i.bou = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv254.i.i
  %i.bov = getelementptr inbounds nuw i8, ptr %i.bou, i64 7 ; 2 uses
  %i.bow = load i8, ptr %i.bov, align 1, !tbaa !138
  %i.box = xor i8 %i.bow, 7
  store i8 %i.box, ptr %i.bov, align 1, !tbaa !138
  %indvars.iv.next255.i.i.7 = add nuw nsw i64 %indvars.iv254.i.i, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %.loopexit168.i.i.loopexit.unr-lcssa, label %.lr.ph185.i.i, !llvm.loop !423

.loopexit168.i.i.loopexit.unr-lcssa:              ; preds = %.lr.ph185.i.i
  %lcmp.mod514.not = icmp eq i64 %xtraiter513, 0
  br i1 %lcmp.mod514.not, label %.loopexit168.i.i, label %.lr.ph185.i.i.epil.preheader

.lr.ph185.i.i.epil.preheader:                     ; preds = %.loopexit168.i.i.loopexit.unr-lcssa, %.lr.ph185.preheader.i.i
  %indvars.iv254.i.i.epil.init = phi i64 [ 0, %.lr.ph185.preheader.i.i ], [ %indvars.iv.next255.i.i.7, %.loopexit168.i.i.loopexit.unr-lcssa ]
  %lcmp.mod515 = icmp ne i64 %xtraiter513, 0
  call void @llvm.assume(i1 %lcmp.mod515)
  br label %.lr.ph185.i.i.epil

.lr.ph185.i.i.epil:                               ; preds = %.lr.ph185.i.i.epil, %.lr.ph185.i.i.epil.preheader
  %indvars.iv254.i.i.epil = phi i64 [ %indvars.iv254.i.i.epil.init, %.lr.ph185.i.i.epil.preheader ], [ %indvars.iv.next255.i.i.epil, %.lr.ph185.i.i.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.lr.ph185.i.i.epil.preheader ], [ %epil.iter.next, %.lr.ph185.i.i.epil ]
  %i.boy = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv254.i.i.epil ; 2 uses
  %i.boz = load i8, ptr %i.boy, align 1, !tbaa !138
  %i.bpa = xor i8 %i.boz, 7
  store i8 %i.bpa, ptr %i.boy, align 1, !tbaa !138
  %indvars.iv.next255.i.i.epil = add nuw nsw i64 %indvars.iv254.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter513
  br i1 %epil.iter.cmp.not, label %.loopexit168.i.i, label %.lr.ph185.i.i.epil, !llvm.loop !424

.loopexit168.i.i:                                 ; preds = %.loopexit168.i.i.loopexit.unr-lcssa, %.lr.ph185.i.i.epil, %._crit_edge.i.i
  br i1 %i.bgo, label %bb.cq, label %bb.cx

bb.cq:                                            ; preds = %.loopexit168.i.i
  %i.bpb = getelementptr inbounds [256 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_111LeadPawnIdxE, i64 %i.bkr
  %i.bpc = load i8, ptr %i.a, align 1, !tbaa !138
  %i.bpd = zext i8 %i.bpc to i64
  %i.bpe = getelementptr inbounds nuw [4 x i8], ptr %i.bpb, i64 %i.bpd
  %i.bpf = load i32, ptr %i.bpe, align 4, !tbaa !132
  %i.bpg = sext i32 %i.bpf to i64                 ; 5 uses
  %i.bph = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 4 uses
  %i.bpi = getelementptr inbounds i8, ptr %i.a, i64 %i.bkr ; 3 uses
  %i.bpj = icmp eq i32 %.1119.i.i, 1
  br i1 %i.bpj, label %.loopexit.i.i, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.bpk = sdiv i32 %.1119.i.i, 2
  %.sext.i.i = sext i32 %i.bpk to i64             ; 3 uses
  %i.bpl = icmp sgt i32 %.1119.i.i, 1             ; 2 uses
  br i1 %i.bpl, label %.lr.ph.i.i.i.i.i.i, label %_ZNSt17_Temporary_bufferIPN9Stockfish6SquareES1_EC2ES2_l.exit.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.cr, %bb.cs
  %.010.i.i.i.i.i.i = phi i64 [ %i.bpp, %bb.cs ], [ %.sext.i.i, %bb.cr ] ; 4 uses
  %i.bpm = call noalias noundef ptr @_ZnwmRKSt9nothrow_t(i64 noundef %.010.i.i.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #32 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.bpm, null
  br i1 %.not.i.i.i.i.i.i, label %bb.cs, label %_ZNSt17_Temporary_bufferIPN9Stockfish6SquareES1_EC2ES2_l.exit.i.i.i.i

bb.cs:                                            ; preds = %.lr.ph.i.i.i.i.i.i
  %i.bpn = icmp eq i64 %.010.i.i.i.i.i.i, 1
  %i.bpo = add nuw nsw i64 %.010.i.i.i.i.i.i, 1
  %i.bpp = lshr i64 %i.bpo, 1
  br i1 %i.bpn, label %_ZNSt17_Temporary_bufferIPN9Stockfish6SquareES1_EC2ES2_l.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !8

_ZNSt17_Temporary_bufferIPN9Stockfish6SquareES1_EC2ES2_l.exit.i.i.i.i: ; preds = %bb.cs, %.lr.ph.i.i.i.i.i.i, %bb.cr
  %.sroa.4.0.i.i.i.i = phi i64 [ 0, %bb.cr ], [ %.010.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ], [ 0, %bb.cs ] ; 3 uses
  %.sroa.10.0.i.i.i.i = phi ptr [ null, %bb.cr ], [ %i.bpm, %.lr.ph.i.i.i.i.i.i ], [ null, %bb.cs ] ; 4 uses
  %i.bpq = icmp eq i64 %.sroa.4.0.i.i.i.i, %.sext.i.i
  br i1 %i.bpq, label %bb.ct, label %bb.cu, !prof !184

bb.ct:                                            ; preds = %_ZNSt17_Temporary_bufferIPN9Stockfish6SquareES1_EC2ES2_l.exit.i.i.i.i
  %i.bpr = getelementptr inbounds i8, ptr %i.bph, i64 %.sext.i.i
  call void @_ZSt22__stable_sort_adaptiveIPN9Stockfish6SquareES2_N9__gnu_cxx5__ops15_Iter_comp_iterIPFbS1_S1_EEEEvT_S9_S9_T0_T1_(ptr noundef nonnull %i.bph, ptr noundef nonnull %i.bpr, ptr noundef nonnull %i.bpi, ptr noundef %.sroa.10.0.i.i.i.i, ptr nonnull @_ZN9Stockfish12_GLOBAL__N_110pawns_compENS_6SquareES1_)
  br label %_ZSt11stable_sortIPN9Stockfish6SquareEPFbS1_S1_EEvT_S5_T0_.exit.i.i

bb.cu:                                            ; preds = %_ZNSt17_Temporary_bufferIPN9Stockfish6SquareES1_EC2ES2_l.exit.i.i.i.i
  %i.bps = icmp eq ptr %.sroa.10.0.i.i.i.i, null
  br i1 %i.bps, label %bb.cv, label %bb.cw, !prof !185

bb.cv:                                            ; preds = %bb.cu
  call void @_ZSt21__inplace_stable_sortIPN9Stockfish6SquareEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbS1_S1_EEEEvT_S9_T0_(ptr noundef nonnull %i.bph, ptr noundef nonnull %i.bpi, ptr nonnull @_ZN9Stockfish12_GLOBAL__N_110pawns_compENS_6SquareES1_)
  br label %_ZSt11stable_sortIPN9Stockfish6SquareEPFbS1_S1_EEvT_S5_T0_.exit.i.i

bb.cw:                                            ; preds = %bb.cu
  call void @_ZSt29__stable_sort_adaptive_resizeIPN9Stockfish6SquareES2_lN9__gnu_cxx5__ops15_Iter_comp_iterIPFbS1_S1_EEEEvT_S9_T0_T1_T2_(ptr noundef nonnull %i.bph, ptr noundef nonnull %i.bpi, ptr noundef nonnull %.sroa.10.0.i.i.i.i, i64 noundef %.sroa.4.0.i.i.i.i, ptr nonnull @_ZN9Stockfish12_GLOBAL__N_110pawns_compENS_6SquareES1_)
  br label %_ZSt11stable_sortIPN9Stockfish6SquareEPFbS1_S1_EEvT_S5_T0_.exit.i.i

_ZSt11stable_sortIPN9Stockfish6SquareEPFbS1_S1_EEvT_S5_T0_.exit.i.i: ; preds = %bb.cw, %bb.cv, %bb.ct
  call void @_ZdlPvm(ptr noundef %.sroa.10.0.i.i.i.i, i64 noundef %.sroa.4.0.i.i.i.i) #26
  br i1 %i.bpl, label %iter.check333, label %.loopexit.i.i

iter.check333:                                    ; preds = %_ZSt11stable_sortIPN9Stockfish6SquareEPFbS1_S1_EEvT_S5_T0_.exit.i.i
  %wide.trip.count281.i.i = zext nneg i32 %.1119.i.i to i64 ; 2 uses
  %i.bpt = add nsw i64 %wide.trip.count281.i.i, -1 ; 5 uses
  %min.iters.check296 = icmp ult i32 %.1119.i.i, 9
  br i1 %min.iters.check296, label %.lr.ph197.i.i.preheader, label %vector.main.loop.iter.check297

vector.main.loop.iter.check297:                   ; preds = %iter.check333
  %min.iters.check298 = icmp ult i32 %.1119.i.i, 33
  br i1 %min.iters.check298, label %vec.epilog.ph337, label %vector.ph299

vector.ph299:                                     ; preds = %vector.main.loop.iter.check297
  %i.bpu = and i64 %i.bpt, 24
  %n.vec300 = and i64 %i.bpt, -32                 ; 4 uses
  %17 = or disjoint i64 %n.vec300, 1              ; 2 uses
  %18 = insertelement <8 x i64> <i64 poison, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0>, i64 %i.bpg, i64 0
  br label %vector.body301

vector.body301:                                   ; preds = %vector.ph299, %vector.body301
  %index302 = phi i64 [ 0, %vector.ph299 ], [ %index.next328, %vector.body301 ] ; 2 uses
  %vec.ind = phi <8 x i64> [ <i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7, i64 8>, %vector.ph299 ], [ %vec.ind.next, %vector.body301 ] ; 5 uses
  %vec.phi = phi <8 x i64> [ %18, %vector.ph299 ], [ %i.bqm, %vector.body301 ]
  %vec.phi303 = phi <8 x i64> [ zeroinitializer, %vector.ph299 ], [ %i.bqn, %vector.body301 ]
  %vec.phi304 = phi <8 x i64> [ zeroinitializer, %vector.ph299 ], [ %i.bqo, %vector.body301 ]
  %vec.phi305 = phi <8 x i64> [ zeroinitializer, %vector.ph299 ], [ %i.bqp, %vector.body301 ]
  %step.add = add nuw nsw <8 x i64> %vec.ind, splat (i64 8)
  %step.add.2 = add nuw nsw <8 x i64> %vec.ind, splat (i64 16)
  %step.add.3 = add nuw nsw <8 x i64> %vec.ind, splat (i64 24)
  %wide.gep = getelementptr inbounds nuw [256 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18BinomialE, <8 x i64> %vec.ind
  %wide.gep306 = getelementptr inbounds nuw [256 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18BinomialE, <8 x i64> %step.add
  %wide.gep307 = getelementptr inbounds nuw [256 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18BinomialE, <8 x i64> %step.add.2
  %wide.gep308 = getelementptr inbounds nuw [256 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18BinomialE, <8 x i64> %step.add.3
  %i.bpv = getelementptr inbounds nuw i8, ptr %i.a, i64 %index302 ; 4 uses
  %i.bpw = getelementptr inbounds nuw i8, ptr %i.bpv, i64 1
  %i.bpx = getelementptr inbounds nuw i8, ptr %i.bpv, i64 9
  %i.bpy = getelementptr inbounds nuw i8, ptr %i.bpv, i64 17
  %i.bpz = getelementptr inbounds nuw i8, ptr %i.bpv, i64 25
  %wide.load309 = load <8 x i8>, ptr %i.bpw, align 1, !tbaa !138
  %wide.load310 = load <8 x i8>, ptr %i.bpx, align 1, !tbaa !138
  %wide.load311 = load <8 x i8>, ptr %i.bpy, align 1, !tbaa !138
  %wide.load312 = load <8 x i8>, ptr %i.bpz, align 1, !tbaa !138
  %i.bqa = zext <8 x i8> %wide.load309 to <8 x i64>
  %i.bqb = zext <8 x i8> %wide.load310 to <8 x i64>
  %i.bqc = zext <8 x i8> %wide.load311 to <8 x i64>
  %i.bqd = zext <8 x i8> %wide.load312 to <8 x i64>
  %wide.gep313 = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, <8 x i64> %i.bqa
  %wide.gep314 = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, <8 x i64> %i.bqb
  %wide.gep315 = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, <8 x i64> %i.bqc
  %wide.gep316 = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, <8 x i64> %i.bqd
  %wide.masked.gather = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep313, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !132
  %wide.masked.gather317 = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep314, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !132
  %wide.masked.gather318 = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep315, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !132
  %wide.masked.gather319 = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep316, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !132
  %i.bqe = sext <8 x i32> %wide.masked.gather to <8 x i64>
  %i.bqf = sext <8 x i32> %wide.masked.gather317 to <8 x i64>
  %i.bqg = sext <8 x i32> %wide.masked.gather318 to <8 x i64>
  %i.bqh = sext <8 x i32> %wide.masked.gather319 to <8 x i64>
  %wide.gep320 = getelementptr inbounds [4 x i8], <8 x ptr> %wide.gep, <8 x i64> %i.bqe
  %wide.gep321 = getelementptr inbounds [4 x i8], <8 x ptr> %wide.gep306, <8 x i64> %i.bqf
  %wide.gep322 = getelementptr inbounds [4 x i8], <8 x ptr> %wide.gep307, <8 x i64> %i.bqg
  %wide.gep323 = getelementptr inbounds [4 x i8], <8 x ptr> %wide.gep308, <8 x i64> %i.bqh
  %wide.masked.gather324 = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep320, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !132
  %wide.masked.gather325 = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep321, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !132
  %wide.masked.gather326 = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep322, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !132
  %wide.masked.gather327 = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep323, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !132
  %i.bqi = sext <8 x i32> %wide.masked.gather324 to <8 x i64>
  %i.bqj = sext <8 x i32> %wide.masked.gather325 to <8 x i64>
  %i.bqk = sext <8 x i32> %wide.masked.gather326 to <8 x i64>
  %i.bql = sext <8 x i32> %wide.masked.gather327 to <8 x i64>
  %i.bqm = add <8 x i64> %vec.phi, %i.bqi         ; 2 uses
  %i.bqn = add <8 x i64> %vec.phi303, %i.bqj      ; 2 uses
  %i.bqo = add <8 x i64> %vec.phi304, %i.bqk      ; 2 uses
  %i.bqp = add <8 x i64> %vec.phi305, %i.bql      ; 2 uses
  %index.next328 = add nuw i64 %index302, 32      ; 2 uses
  %vec.ind.next = add nuw nsw <8 x i64> %vec.ind, splat (i64 32)
  %i.bqq = icmp eq i64 %index.next328, %n.vec300
  br i1 %i.bqq, label %middle.block329, label %vector.body301, !llvm.loop !425

middle.block329:                                  ; preds = %vector.body301
  %bin.rdx = add <8 x i64> %i.bqn, %i.bqm
  %bin.rdx330 = add <8 x i64> %i.bqo, %bin.rdx
  %bin.rdx331 = add <8 x i64> %i.bqp, %bin.rdx330
  %i.bqr = call i64 @llvm.vector.reduce.add.v8i64(<8 x i64> %bin.rdx331) ; 3 uses
  %cmp.n332 = icmp eq i64 %i.bpt, %n.vec300
  br i1 %cmp.n332, label %.loopexit.i.i, label %vec.epilog.iter.check334

vec.epilog.iter.check334:                         ; preds = %middle.block329
  %min.epilog.iters.check336 = icmp eq i64 %i.bpu, 0
  br i1 %min.epilog.iters.check336, label %.lr.ph197.i.i.preheader, label %vec.epilog.ph337, !prof !142

vec.epilog.ph337:                                 ; preds = %vector.main.loop.iter.check297, %vec.epilog.iter.check334
  %vec.epilog.resume.val338 = phi i64 [ %n.vec300, %vec.epilog.iter.check334 ], [ 0, %vector.main.loop.iter.check297 ]
  %bc.resume.val339 = phi i64 [ %17, %vec.epilog.iter.check334 ], [ 1, %vector.main.loop.iter.check297 ]
  %bc.merge.rdx = phi i64 [ %i.bqr, %vec.epilog.iter.check334 ], [ %i.bpg, %vector.main.loop.iter.check297 ]
  %n.vec340 = and i64 %i.bpt, -8                  ; 3 uses
  %19 = or disjoint i64 %n.vec340, 1
  %20 = insertelement <8 x i64> <i64 poison, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0>, i64 %bc.merge.rdx, i64 0
  %broadcast.splatinsert = insertelement <8 x i64> poison, i64 %bc.resume.val339, i64 0
  %broadcast.splat = shufflevector <8 x i64> %broadcast.splatinsert, <8 x i64> poison, <8 x i32> zeroinitializer
  %induction = add nuw nsw <8 x i64> %broadcast.splat, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>
  br label %vec.epilog.vector.body341

vec.epilog.vector.body341:                        ; preds = %vec.epilog.vector.body341, %vec.epilog.ph337
  %index342 = phi i64 [ %vec.epilog.resume.val338, %vec.epilog.ph337 ], [ %index.next351, %vec.epilog.vector.body341 ] ; 2 uses
  %vec.ind343 = phi <8 x i64> [ %induction, %vec.epilog.ph337 ], [ %vec.ind.next352, %vec.epilog.vector.body341 ] ; 2 uses
  %vec.phi344 = phi <8 x i64> [ %20, %vec.epilog.ph337 ], [ %i.bqx, %vec.epilog.vector.body341 ]
  %wide.gep345 = getelementptr inbounds nuw [256 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18BinomialE, <8 x i64> %vec.ind343
  %i.bqs = getelementptr inbounds nuw i8, ptr %i.a, i64 %index342
  %i.bqt = getelementptr inbounds nuw i8, ptr %i.bqs, i64 1
  %wide.load346 = load <8 x i8>, ptr %i.bqt, align 1, !tbaa !138
  %i.bqu = zext <8 x i8> %wide.load346 to <8 x i64>
  %wide.gep347 = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, <8 x i64> %i.bqu
  %wide.masked.gather348 = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep347, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !132
  %i.bqv = sext <8 x i32> %wide.masked.gather348 to <8 x i64>
  %wide.gep349 = getelementptr inbounds [4 x i8], <8 x ptr> %wide.gep345, <8 x i64> %i.bqv
  %wide.masked.gather350 = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep349, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !132
  %i.bqw = sext <8 x i32> %wide.masked.gather350 to <8 x i64>
  %i.bqx = add <8 x i64> %vec.phi344, %i.bqw      ; 2 uses
  %index.next351 = add nuw i64 %index342, 8       ; 2 uses
  %vec.ind.next352 = add nuw nsw <8 x i64> %vec.ind343, splat (i64 8)
  %i.bqy = icmp eq i64 %index.next351, %n.vec340
  br i1 %i.bqy, label %vec.epilog.middle.block353, label %vec.epilog.vector.body341, !llvm.loop !426

vec.epilog.middle.block353:                       ; preds = %vec.epilog.vector.body341
  %i.bqz = call i64 @llvm.vector.reduce.add.v8i64(<8 x i64> %i.bqx) ; 2 uses
  %cmp.n354 = icmp eq i64 %i.bpt, %n.vec340
  br i1 %cmp.n354, label %.loopexit.i.i, label %.lr.ph197.i.i.preheader

.lr.ph197.i.i.preheader:                          ; preds = %iter.check333, %vec.epilog.iter.check334, %vec.epilog.middle.block353
  %indvars.iv278.i.i.ph = phi i64 [ 1, %iter.check333 ], [ %17, %vec.epilog.iter.check334 ], [ %19, %vec.epilog.middle.block353 ]
  %.0116196.i.i.ph = phi i64 [ %i.bpg, %iter.check333 ], [ %i.bqr, %vec.epilog.iter.check334 ], [ %i.bqz, %vec.epilog.middle.block353 ]
  br label %.lr.ph197.i.i

.lr.ph197.i.i:                                    ; preds = %.lr.ph197.i.i.preheader, %.lr.ph197.i.i
  %indvars.iv278.i.i = phi i64 [ %indvars.iv.next279.i.i, %.lr.ph197.i.i ], [ %indvars.iv278.i.i.ph, %.lr.ph197.i.i.preheader ] ; 3 uses
  %.0116196.i.i = phi i64 [ %i.brk, %.lr.ph197.i.i ], [ %.0116196.i.i.ph, %.lr.ph197.i.i.preheader ]
  %i.bra = getelementptr inbounds nuw [256 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18BinomialE, i64 %indvars.iv278.i.i
  %i.brb = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv278.i.i
  %i.brc = load i8, ptr %i.brb, align 1, !tbaa !138
  %i.brd = zext i8 %i.brc to i64
  %i.bre = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, i64 %i.brd
  %i.brf = load i32, ptr %i.bre, align 4, !tbaa !132
  %i.brg = sext i32 %i.brf to i64
  %i.brh = getelementptr inbounds [4 x i8], ptr %i.bra, i64 %i.brg
  %i.bri = load i32, ptr %i.brh, align 4, !tbaa !132
  %i.brj = sext i32 %i.bri to i64
  %i.brk = add i64 %.0116196.i.i, %i.brj          ; 2 uses
  %indvars.iv.next279.i.i = add nuw nsw i64 %indvars.iv278.i.i, 1 ; 2 uses
  %exitcond282.not.i.i = icmp eq i64 %indvars.iv.next279.i.i, %wide.trip.count281.i.i
  br i1 %exitcond282.not.i.i, label %.loopexit.i.i, label %.lr.ph197.i.i, !llvm.loop !427

bb.cx:                                            ; preds = %.loopexit168.i.i
  %i.brl = load i8, ptr %i.a, align 1, !tbaa !138
  %i.brm = icmp ult i8 %i.brl, 32
  %or.cond216.i.i = or i1 %.not135183.i.i, %i.brm
  br i1 %or.cond216.i.i, label %.loopexit166.i.i, label %.lr.ph188.preheader.i.i

.lr.ph188.preheader.i.i:                          ; preds = %bb.cx
  %wide.trip.count264.i.i = and i64 %indvars.iv.next239.i.i, 4294967295
  %i.brn = add nsw i64 %wide.trip.count264.i.i, -1
  %xtraiter516 = and i64 %indvars.iv.next239.i.i, 7 ; 3 uses
  %i.bro = icmp ult i64 %i.brn, 7
  br i1 %i.bro, label %.lr.ph188.i.i.epil.preheader, label %.lr.ph188.preheader.i.i.new

.lr.ph188.preheader.i.i.new:                      ; preds = %.lr.ph188.preheader.i.i
  %unroll_iter520 = and i64 %indvars.iv.next239.i.i, 4294967288
  br label %.lr.ph188.i.i

.lr.ph188.i.i:                                    ; preds = %.lr.ph188.i.i, %.lr.ph188.preheader.i.i.new
  %indvars.iv260.i.i = phi i64 [ 0, %.lr.ph188.preheader.i.i.new ], [ %indvars.iv.next261.i.i.7, %.lr.ph188.i.i ] ; 9 uses
  %niter521 = phi i64 [ 0, %.lr.ph188.preheader.i.i.new ], [ %niter521.next.7, %.lr.ph188.i.i ]
  %i.brp = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv260.i.i ; 2 uses
  %i.brq = load i8, ptr %i.brp, align 1, !tbaa !138
  %i.brr = xor i8 %i.brq, 56
  store i8 %i.brr, ptr %i.brp, align 1, !tbaa !138
  %i.brs = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv260.i.i
  %i.brt = getelementptr inbounds nuw i8, ptr %i.brs, i64 1 ; 2 uses
  %i.bru = load i8, ptr %i.brt, align 1, !tbaa !138
  %i.brv = xor i8 %i.bru, 56
  store i8 %i.brv, ptr %i.brt, align 1, !tbaa !138
  %i.brw = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv260.i.i
  %i.brx = getelementptr inbounds nuw i8, ptr %i.brw, i64 2 ; 2 uses
  %i.bry = load i8, ptr %i.brx, align 1, !tbaa !138
  %i.brz = xor i8 %i.bry, 56
  store i8 %i.brz, ptr %i.brx, align 1, !tbaa !138
  %i.bsa = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv260.i.i
  %i.bsb = getelementptr inbounds nuw i8, ptr %i.bsa, i64 3 ; 2 uses
  %i.bsc = load i8, ptr %i.bsb, align 1, !tbaa !138
  %i.bsd = xor i8 %i.bsc, 56
  store i8 %i.bsd, ptr %i.bsb, align 1, !tbaa !138
  %i.bse = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv260.i.i
  %i.bsf = getelementptr inbounds nuw i8, ptr %i.bse, i64 4 ; 2 uses
  %i.bsg = load i8, ptr %i.bsf, align 1, !tbaa !138
  %i.bsh = xor i8 %i.bsg, 56
  store i8 %i.bsh, ptr %i.bsf, align 1, !tbaa !138
  %i.bsi = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv260.i.i
  %i.bsj = getelementptr inbounds nuw i8, ptr %i.bsi, i64 5 ; 2 uses
  %i.bsk = load i8, ptr %i.bsj, align 1, !tbaa !138
  %i.bsl = xor i8 %i.bsk, 56
  store i8 %i.bsl, ptr %i.bsj, align 1, !tbaa !138
  %i.bsm = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv260.i.i
  %i.bsn = getelementptr inbounds nuw i8, ptr %i.bsm, i64 6 ; 2 uses
  %i.bso = load i8, ptr %i.bsn, align 1, !tbaa !138
  %i.bsp = xor i8 %i.bso, 56
  store i8 %i.bsp, ptr %i.bsn, align 1, !tbaa !138
  %i.bsq = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv260.i.i
  %i.bsr = getelementptr inbounds nuw i8, ptr %i.bsq, i64 7 ; 2 uses
  %i.bss = load i8, ptr %i.bsr, align 1, !tbaa !138
  %i.bst = xor i8 %i.bss, 56
  store i8 %i.bst, ptr %i.bsr, align 1, !tbaa !138
  %indvars.iv.next261.i.i.7 = add nuw nsw i64 %indvars.iv260.i.i, 8 ; 2 uses
  %niter521.next.7 = add i64 %niter521, 8         ; 2 uses
  %niter521.ncmp.7 = icmp eq i64 %niter521.next.7, %unroll_iter520
  br i1 %niter521.ncmp.7, label %.loopexit166.i.i.loopexit.unr-lcssa, label %.lr.ph188.i.i, !llvm.loop !428

.loopexit166.i.i.loopexit.unr-lcssa:              ; preds = %.lr.ph188.i.i
  %lcmp.mod518.not = icmp eq i64 %xtraiter516, 0
  br i1 %lcmp.mod518.not, label %.loopexit166.i.i, label %.lr.ph188.i.i.epil.preheader

.lr.ph188.i.i.epil.preheader:                     ; preds = %.loopexit166.i.i.loopexit.unr-lcssa, %.lr.ph188.preheader.i.i
  %indvars.iv260.i.i.epil.init = phi i64 [ 0, %.lr.ph188.preheader.i.i ], [ %indvars.iv.next261.i.i.7, %.loopexit166.i.i.loopexit.unr-lcssa ]
  %lcmp.mod519 = icmp ne i64 %xtraiter516, 0
  call void @llvm.assume(i1 %lcmp.mod519)
  br label %.lr.ph188.i.i.epil

.lr.ph188.i.i.epil:                               ; preds = %.lr.ph188.i.i.epil, %.lr.ph188.i.i.epil.preheader
  %indvars.iv260.i.i.epil = phi i64 [ %indvars.iv260.i.i.epil.init, %.lr.ph188.i.i.epil.preheader ], [ %indvars.iv.next261.i.i.epil, %.lr.ph188.i.i.epil ] ; 2 uses
  %epil.iter517 = phi i64 [ 0, %.lr.ph188.i.i.epil.preheader ], [ %epil.iter517.next, %.lr.ph188.i.i.epil ]
  %i.bsu = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv260.i.i.epil ; 2 uses
  %i.bsv = load i8, ptr %i.bsu, align 1, !tbaa !138
  %i.bsw = xor i8 %i.bsv, 56
  store i8 %i.bsw, ptr %i.bsu, align 1, !tbaa !138
  %indvars.iv.next261.i.i.epil = add nuw nsw i64 %indvars.iv260.i.i.epil, 1
  %epil.iter517.next = add i64 %epil.iter517, 1   ; 2 uses
  %epil.iter517.cmp.not = icmp eq i64 %epil.iter517.next, %xtraiter516
  br i1 %epil.iter517.cmp.not, label %.loopexit166.i.i, label %.lr.ph188.i.i.epil, !llvm.loop !429

.loopexit166.i.i:                                 ; preds = %.loopexit166.i.i.loopexit.unr-lcssa, %.lr.ph188.i.i.epil, %bb.cx
  %i.bsx = getelementptr inbounds nuw i8, ptr %i.bkh, i64 200
  %i.bsy = load i32, ptr %i.bsx, align 8, !tbaa !132 ; 2 uses
  %i.bsz = icmp sgt i32 %i.bsy, 0
  br i1 %i.bsz, label %.lr.ph191.preheader.i.i, label %.loopexit163.i.i

.lr.ph191.preheader.i.i:                          ; preds = %.loopexit166.i.i
  %wide.trip.count269.i.i = zext nneg i32 %i.bsy to i64
  br label %.lr.ph191.i.i

.lr.ph191.i.i:                                    ; preds = %bb.cz, %.lr.ph191.preheader.i.i
  %indvars.iv266.i.i = phi i64 [ 0, %.lr.ph191.preheader.i.i ], [ %indvars.iv.next267.i.i, %bb.cz ] ; 7 uses
  %i.bta = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv266.i.i
  %i.btb = load i8, ptr %i.bta, align 1, !tbaa !138 ; 2 uses
  %i.btc = lshr i8 %i.btb, 3                      ; 2 uses
  %i.btd = and i8 %i.btb, 7                       ; 2 uses
  %.not137.i.i = icmp eq i8 %i.btc, %i.btd
  br i1 %.not137.i.i, label %bb.cz, label %bb.cy

bb.cy:                                            ; preds = %.lr.ph191.i.i
  %i.bte = icmp samesign ule i8 %i.btc, %i.btd
  %.not138192.i.i = icmp sgt i64 %indvars.iv266.i.i, %indvars.iv238.i.i
  %or.cond217.i.i = or i1 %.not138192.i.i, %i.bte
  br i1 %or.cond217.i.i, label %.loopexit163.i.i, label %.lr.ph194.preheader.i.i

.lr.ph194.preheader.i.i:                          ; preds = %bb.cy
  %wide.trip.count276.i.i = and i64 %indvars.iv.next239.i.i, 4294967295 ; 2 uses
  %i.btf = sub i64 %indvars.iv.next239.i.i, %indvars.iv266.i.i
  %xtraiter524 = and i64 %i.btf, 7                ; 2 uses
  %lcmp.mod525.not = icmp eq i64 %xtraiter524, 0
  br i1 %lcmp.mod525.not, label %.lr.ph194.i.i.prol.loopexit, label %.lr.ph194.i.i.prol

.lr.ph194.i.i.prol:                               ; preds = %.lr.ph194.preheader.i.i, %.lr.ph194.i.i.prol
  %indvars.iv272.i.i.prol = phi i64 [ %indvars.iv.next273.i.i.prol, %.lr.ph194.i.i.prol ], [ %indvars.iv266.i.i, %.lr.ph194.preheader.i.i ] ; 2 uses
  %prol.iter526 = phi i64 [ %prol.iter526.next, %.lr.ph194.i.i.prol ], [ 0, %.lr.ph194.preheader.i.i ]
  %i.btg = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv272.i.i.prol ; 2 uses
  %i.bth = load i8, ptr %i.btg, align 1, !tbaa !138 ; 2 uses
  %i.bti = lshr i8 %i.bth, 3
  %i.btj = shl i8 %i.bth, 3
  %.masked.i.i.prol = and i8 %i.btj, 56
  %i.btk = or i8 %.masked.i.i.prol, %i.bti
  store i8 %i.btk, ptr %i.btg, align 1, !tbaa !138
  %indvars.iv.next273.i.i.prol = add nuw nsw i64 %indvars.iv272.i.i.prol, 1 ; 2 uses
  %prol.iter526.next = add i64 %prol.iter526, 1   ; 2 uses
  %prol.iter526.cmp.not = icmp eq i64 %prol.iter526.next, %xtraiter524
  br i1 %prol.iter526.cmp.not, label %.lr.ph194.i.i.prol.loopexit, label %.lr.ph194.i.i.prol, !llvm.loop !430

.lr.ph194.i.i.prol.loopexit:                      ; preds = %.lr.ph194.i.i.prol, %.lr.ph194.preheader.i.i
  %indvars.iv272.i.i.unr = phi i64 [ %indvars.iv266.i.i, %.lr.ph194.preheader.i.i ], [ %indvars.iv.next273.i.i.prol, %.lr.ph194.i.i.prol ]
  %i.btl = sub nsw i64 %indvars.iv266.i.i, %wide.trip.count276.i.i
  %i.btm = icmp ugt i64 %i.btl, -8
  br i1 %i.btm, label %.loopexit163.i.i, label %.lr.ph194.i.i

.lr.ph194.i.i:                                    ; preds = %.lr.ph194.i.i.prol.loopexit, %.lr.ph194.i.i
  %indvars.iv272.i.i = phi i64 [ %indvars.iv.next273.i.i.7, %.lr.ph194.i.i ], [ %indvars.iv272.i.i.unr, %.lr.ph194.i.i.prol.loopexit ] ; 9 uses
  %i.btn = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv272.i.i ; 2 uses
  %i.bto = load i8, ptr %i.btn, align 1, !tbaa !138 ; 2 uses
  %i.btp = lshr i8 %i.bto, 3
  %i.btq = shl i8 %i.bto, 3
  %.masked.i.i = and i8 %i.btq, 56
  %i.btr = or i8 %.masked.i.i, %i.btp
  store i8 %i.btr, ptr %i.btn, align 1, !tbaa !138
  %i.bts = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv272.i.i
  %i.btt = getelementptr inbounds nuw i8, ptr %i.bts, i64 1 ; 2 uses
  %i.btu = load i8, ptr %i.btt, align 1, !tbaa !138 ; 2 uses
  %i.btv = lshr i8 %i.btu, 3
  %i.btw = shl i8 %i.btu, 3
  %.masked.i.i.1 = and i8 %i.btw, 56
  %i.btx = or i8 %.masked.i.i.1, %i.btv
  store i8 %i.btx, ptr %i.btt, align 1, !tbaa !138
  %i.bty = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv272.i.i
  %i.btz = getelementptr inbounds nuw i8, ptr %i.bty, i64 2 ; 2 uses
  %i.bua = load i8, ptr %i.btz, align 1, !tbaa !138 ; 2 uses
  %i.bub = lshr i8 %i.bua, 3
  %i.buc = shl i8 %i.bua, 3
  %.masked.i.i.2 = and i8 %i.buc, 56
  %i.bud = or i8 %.masked.i.i.2, %i.bub
  store i8 %i.bud, ptr %i.btz, align 1, !tbaa !138
  %i.bue = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv272.i.i
  %i.buf = getelementptr inbounds nuw i8, ptr %i.bue, i64 3 ; 2 uses
  %i.bug = load i8, ptr %i.buf, align 1, !tbaa !138 ; 2 uses
  %i.buh = lshr i8 %i.bug, 3
  %i.bui = shl i8 %i.bug, 3
  %.masked.i.i.3 = and i8 %i.bui, 56
  %i.buj = or i8 %.masked.i.i.3, %i.buh
  store i8 %i.buj, ptr %i.buf, align 1, !tbaa !138
  %i.buk = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv272.i.i
  %i.bul = getelementptr inbounds nuw i8, ptr %i.buk, i64 4 ; 2 uses
  %i.bum = load i8, ptr %i.bul, align 1, !tbaa !138 ; 2 uses
  %i.bun = lshr i8 %i.bum, 3
  %i.buo = shl i8 %i.bum, 3
  %.masked.i.i.4 = and i8 %i.buo, 56
  %i.bup = or i8 %.masked.i.i.4, %i.bun
end_hunk_0
begin_hunk_1_@_ZN9Stockfish12_GLOBAL__N_111probe_tableILNS0_6TBTypeE0ENS_10Tablebases8WDLScoreEEET0_RKNS_8PositionEPNS3_10ProbeStateES4_:bb.a

bb.dn:                                            ; preds = %bb.dm
  %indvars.iv.next93.i.2 = add nsw i64 %indvars.iv92.i.2, 1 ; 2 uses
  %lftr.wideiv.i.2 = trunc i64 %indvars.iv.next93.i.2 to i32
  %exitcond.not.i.2 = icmp eq i32 %indvars66.le, %lftr.wideiv.i.2
  br i1 %exitcond.not.i.2, label %.loopexit19.i.2, label %bb.dm, !llvm.loop !535

bb.do:                                            ; preds = %bb.dm
  %i.ajr = getelementptr inbounds i8, ptr %i.c, i64 %indvars.iv92.i.2
  %i.ajs = getelementptr inbounds i8, ptr %i.c, i64 %indvars.iv.next98.i.1 ; 2 uses
  %i.ajt = load i8, ptr %i.ajs, align 1, !tbaa !217
  store i8 %i.ajn, ptr %i.ajs, align 1, !tbaa !217
  store i8 %i.ajt, ptr %i.ajr, align 1, !tbaa !217
  %i.aju = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv.next98.i.1 ; 2 uses
  %i.ajv = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv92.i.2 ; 2 uses
  %i.ajw = load i8, ptr %i.aju, align 1, !tbaa !138
  %i.ajx = load i8, ptr %i.ajv, align 1, !tbaa !138
  store i8 %i.ajx, ptr %i.aju, align 1, !tbaa !138
  store i8 %i.ajw, ptr %i.ajv, align 1, !tbaa !138
  br label %.loopexit19.i.2

.loopexit19.i.2:                                  ; preds = %bb.dn, %bb.do
  %indvars.iv.next98.i.3 = add nsw i64 %indvars.iv97.i, 4 ; 3 uses
  %i.ajy = getelementptr inbounds i8, ptr %i.ahu, i64 %indvars.iv.next98.i.2
  %i.ajz = load i8, ptr %i.ajy, align 1, !tbaa !217 ; 2 uses
  br label %bb.dp

bb.dp:                                            ; preds = %bb.dq, %.loopexit19.i.2
  %indvars.iv92.i.3 = phi i64 [ %indvars.iv.next98.i.3, %.loopexit19.i.2 ], [ %indvars.iv.next93.i.3, %bb.dq ] ; 4 uses
  %i.aka = getelementptr inbounds i8, ptr %i.c, i64 %indvars.iv92.i.3
  %i.akb = load i8, ptr %i.aka, align 1, !tbaa !217
  %i.akc = icmp eq i8 %i.ajz, %i.akb
  br i1 %i.akc, label %bb.dr, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %indvars.iv.next93.i.3 = add nsw i64 %indvars.iv92.i.3, 1 ; 2 uses
  %lftr.wideiv.i.3 = trunc i64 %indvars.iv.next93.i.3 to i32
  %exitcond.not.i.3 = icmp eq i32 %indvars66.le, %lftr.wideiv.i.3
  br i1 %exitcond.not.i.3, label %.loopexit19.i.3, label %bb.dp, !llvm.loop !535

bb.dr:                                            ; preds = %bb.dp
  %i.akd = getelementptr inbounds i8, ptr %i.c, i64 %indvars.iv92.i.3
  %i.ake = getelementptr inbounds i8, ptr %i.c, i64 %indvars.iv.next98.i.2 ; 2 uses
  %i.akf = load i8, ptr %i.ake, align 1, !tbaa !217
  store i8 %i.ajz, ptr %i.ake, align 1, !tbaa !217
  store i8 %i.akf, ptr %i.akd, align 1, !tbaa !217
  %i.akg = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv.next98.i.2 ; 2 uses
  %i.akh = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv92.i.3 ; 2 uses
  %i.aki = load i8, ptr %i.akg, align 1, !tbaa !138
  %i.akj = load i8, ptr %i.akh, align 1, !tbaa !138
  store i8 %i.akj, ptr %i.akg, align 1, !tbaa !138
  store i8 %i.aki, ptr %i.akh, align 1, !tbaa !138
  br label %.loopexit19.i.3

.loopexit19.i.3:                                  ; preds = %bb.dq, %bb.dr
  %exitcond102.not.i.3 = icmp eq i64 %indvars.iv.next98.i.3, %wide.trip.count.i
  br i1 %exitcond102.not.i.3, label %._crit_edge.i, label %.lr.ph.i14, !llvm.loop !537

.lr.ph35.i:                                       ; preds = %.lr.ph35.i, %.lr.ph35.preheader.i.new
  %indvars.iv103.i = phi i64 [ 0, %.lr.ph35.preheader.i.new ], [ %indvars.iv.next104.i.7, %.lr.ph35.i ] ; 9 uses
  %niter246 = phi i64 [ 0, %.lr.ph35.preheader.i.new ], [ %niter246.next.7, %.lr.ph35.i ]
  %i.akk = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv103.i ; 2 uses
  %i.akl = load i8, ptr %i.akk, align 1, !tbaa !138
  %i.akm = xor i8 %i.akl, 7
  store i8 %i.akm, ptr %i.akk, align 1, !tbaa !138
  %i.akn = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv103.i
  %i.ako = getelementptr inbounds nuw i8, ptr %i.akn, i64 1 ; 2 uses
  %i.akp = load i8, ptr %i.ako, align 1, !tbaa !138
  %i.akq = xor i8 %i.akp, 7
  store i8 %i.akq, ptr %i.ako, align 1, !tbaa !138
  %i.akr = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv103.i
  %i.aks = getelementptr inbounds nuw i8, ptr %i.akr, i64 2 ; 2 uses
  %i.akt = load i8, ptr %i.aks, align 1, !tbaa !138
  %i.aku = xor i8 %i.akt, 7
  store i8 %i.aku, ptr %i.aks, align 1, !tbaa !138
  %i.akv = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv103.i
  %i.akw = getelementptr inbounds nuw i8, ptr %i.akv, i64 3 ; 2 uses
  %i.akx = load i8, ptr %i.akw, align 1, !tbaa !138
  %i.aky = xor i8 %i.akx, 7
  store i8 %i.aky, ptr %i.akw, align 1, !tbaa !138
  %i.akz = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv103.i
  %i.ala = getelementptr inbounds nuw i8, ptr %i.akz, i64 4 ; 2 uses
  %i.alb = load i8, ptr %i.ala, align 1, !tbaa !138
  %i.alc = xor i8 %i.alb, 7
  store i8 %i.alc, ptr %i.ala, align 1, !tbaa !138
  %i.ald = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv103.i
  %i.ale = getelementptr inbounds nuw i8, ptr %i.ald, i64 5 ; 2 uses
  %i.alf = load i8, ptr %i.ale, align 1, !tbaa !138
  %i.alg = xor i8 %i.alf, 7
  store i8 %i.alg, ptr %i.ale, align 1, !tbaa !138
  %i.alh = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv103.i
  %i.ali = getelementptr inbounds nuw i8, ptr %i.alh, i64 6 ; 2 uses
  %i.alj = load i8, ptr %i.ali, align 1, !tbaa !138
  %i.alk = xor i8 %i.alj, 7
  store i8 %i.alk, ptr %i.ali, align 1, !tbaa !138
  %i.all = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv103.i
  %i.alm = getelementptr inbounds nuw i8, ptr %i.all, i64 7 ; 2 uses
  %i.aln = load i8, ptr %i.alm, align 1, !tbaa !138
  %i.alo = xor i8 %i.aln, 7
  store i8 %i.alo, ptr %i.alm, align 1, !tbaa !138
  %indvars.iv.next104.i.7 = add nuw nsw i64 %indvars.iv103.i, 8 ; 2 uses
  %niter246.next.7 = add i64 %niter246, 8         ; 2 uses
  %niter246.ncmp.7 = icmp eq i64 %niter246.next.7, %unroll_iter245
  br i1 %niter246.ncmp.7, label %.loopexit18.i.loopexit.unr-lcssa, label %.lr.ph35.i, !llvm.loop !538

.loopexit18.i.loopexit.unr-lcssa:                 ; preds = %.lr.ph35.i
  %lcmp.mod243.not = icmp eq i64 %xtraiter242, 0
  br i1 %lcmp.mod243.not, label %.loopexit18.i, label %.lr.ph35.i.epil.preheader

.lr.ph35.i.epil.preheader:                        ; preds = %.loopexit18.i.loopexit.unr-lcssa, %.lr.ph35.preheader.i
  %indvars.iv103.i.epil.init = phi i64 [ 0, %.lr.ph35.preheader.i ], [ %indvars.iv.next104.i.7, %.loopexit18.i.loopexit.unr-lcssa ]
  %lcmp.mod244 = icmp ne i64 %xtraiter242, 0
  call void @llvm.assume(i1 %lcmp.mod244)
  br label %.lr.ph35.i.epil

.lr.ph35.i.epil:                                  ; preds = %.lr.ph35.i.epil, %.lr.ph35.i.epil.preheader
  %indvars.iv103.i.epil = phi i64 [ %indvars.iv103.i.epil.init, %.lr.ph35.i.epil.preheader ], [ %indvars.iv.next104.i.epil, %.lr.ph35.i.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.lr.ph35.i.epil.preheader ], [ %epil.iter.next, %.lr.ph35.i.epil ]
  %i.alp = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv103.i.epil ; 2 uses
  %i.alq = load i8, ptr %i.alp, align 1, !tbaa !138
  %i.alr = xor i8 %i.alq, 7
  store i8 %i.alr, ptr %i.alp, align 1, !tbaa !138
  %indvars.iv.next104.i.epil = add nuw nsw i64 %indvars.iv103.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter242
  br i1 %epil.iter.cmp.not, label %.loopexit18.i, label %.lr.ph35.i.epil, !llvm.loop !539

.loopexit18.i:                                    ; preds = %.loopexit18.i.loopexit.unr-lcssa, %.lr.ph35.i.epil, %._crit_edge.i
  br i1 %i.adi, label %bb.ds, label %bb.dz

bb.ds:                                            ; preds = %.loopexit18.i
  %i.als = getelementptr inbounds [256 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_111LeadPawnIdxE, i64 %i.ahe
  %i.alt = load i8, ptr %i.a, align 1, !tbaa !138
  %i.alu = zext i8 %i.alt to i64
  %i.alv = getelementptr inbounds nuw [4 x i8], ptr %i.als, i64 %i.alu
  %i.alw = load i32, ptr %i.alv, align 4, !tbaa !132
  %i.alx = sext i32 %i.alw to i64                 ; 5 uses
  %i.aly = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 4 uses
  %i.alz = getelementptr inbounds i8, ptr %i.a, i64 %i.ahe ; 3 uses
  %i.ama = icmp eq i32 %.1119.i, 1
  br i1 %i.ama, label %.loopexit.i, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.amb = sdiv i32 %.1119.i, 2
  %.sext.i = sext i32 %i.amb to i64               ; 3 uses
  %i.amc = icmp sgt i32 %.1119.i, 1               ; 2 uses
  br i1 %i.amc, label %.lr.ph.i.i.i.i.i, label %_ZNSt17_Temporary_bufferIPN9Stockfish6SquareES1_EC2ES2_l.exit.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.dt, %bb.du
  %.010.i.i.i.i.i = phi i64 [ %i.amg, %bb.du ], [ %.sext.i, %bb.dt ] ; 4 uses
  %i.amd = call noalias noundef ptr @_ZnwmRKSt9nothrow_t(i64 noundef %.010.i.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #32 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.amd, null
  br i1 %.not.i.i.i.i.i, label %bb.du, label %_ZNSt17_Temporary_bufferIPN9Stockfish6SquareES1_EC2ES2_l.exit.i.i.i

bb.du:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.ame = icmp eq i64 %.010.i.i.i.i.i, 1
  %i.amf = add nuw nsw i64 %.010.i.i.i.i.i, 1
  %i.amg = lshr i64 %i.amf, 1
  br i1 %i.ame, label %_ZNSt17_Temporary_bufferIPN9Stockfish6SquareES1_EC2ES2_l.exit.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !8

_ZNSt17_Temporary_bufferIPN9Stockfish6SquareES1_EC2ES2_l.exit.i.i.i: ; preds = %bb.du, %.lr.ph.i.i.i.i.i, %bb.dt
  %.sroa.4.0.i.i.i = phi i64 [ 0, %bb.dt ], [ 0, %bb.du ], [ %.010.i.i.i.i.i, %.lr.ph.i.i.i.i.i ] ; 3 uses
  %.sroa.10.0.i.i.i = phi ptr [ null, %bb.dt ], [ null, %bb.du ], [ %i.amd, %.lr.ph.i.i.i.i.i ] ; 4 uses
  %i.amh = icmp eq i64 %.sroa.4.0.i.i.i, %.sext.i
  br i1 %i.amh, label %bb.dv, label %bb.dw, !prof !184

bb.dv:                                            ; preds = %_ZNSt17_Temporary_bufferIPN9Stockfish6SquareES1_EC2ES2_l.exit.i.i.i
  %i.ami = getelementptr inbounds i8, ptr %i.aly, i64 %.sext.i
  call void @_ZSt22__stable_sort_adaptiveIPN9Stockfish6SquareES2_N9__gnu_cxx5__ops15_Iter_comp_iterIPFbS1_S1_EEEEvT_S9_S9_T0_T1_(ptr noundef nonnull %i.aly, ptr noundef nonnull %i.ami, ptr noundef nonnull %i.alz, ptr noundef %.sroa.10.0.i.i.i, ptr nonnull @_ZN9Stockfish12_GLOBAL__N_110pawns_compENS_6SquareES1_)
  br label %_ZSt11stable_sortIPN9Stockfish6SquareEPFbS1_S1_EEvT_S5_T0_.exit.i

bb.dw:                                            ; preds = %_ZNSt17_Temporary_bufferIPN9Stockfish6SquareES1_EC2ES2_l.exit.i.i.i
  %i.amj = icmp eq ptr %.sroa.10.0.i.i.i, null
  br i1 %i.amj, label %bb.dx, label %bb.dy, !prof !185

bb.dx:                                            ; preds = %bb.dw
  call void @_ZSt21__inplace_stable_sortIPN9Stockfish6SquareEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbS1_S1_EEEEvT_S9_T0_(ptr noundef nonnull %i.aly, ptr noundef nonnull %i.alz, ptr nonnull @_ZN9Stockfish12_GLOBAL__N_110pawns_compENS_6SquareES1_)
  br label %_ZSt11stable_sortIPN9Stockfish6SquareEPFbS1_S1_EEvT_S5_T0_.exit.i

bb.dy:                                            ; preds = %bb.dw
  call void @_ZSt29__stable_sort_adaptive_resizeIPN9Stockfish6SquareES2_lN9__gnu_cxx5__ops15_Iter_comp_iterIPFbS1_S1_EEEEvT_S9_T0_T1_T2_(ptr noundef nonnull %i.aly, ptr noundef nonnull %i.alz, ptr noundef nonnull %.sroa.10.0.i.i.i, i64 noundef %.sroa.4.0.i.i.i, ptr nonnull @_ZN9Stockfish12_GLOBAL__N_110pawns_compENS_6SquareES1_)
  br label %_ZSt11stable_sortIPN9Stockfish6SquareEPFbS1_S1_EEvT_S5_T0_.exit.i

_ZSt11stable_sortIPN9Stockfish6SquareEPFbS1_S1_EEvT_S5_T0_.exit.i: ; preds = %bb.dy, %bb.dx, %bb.dv
  call void @_ZdlPvm(ptr noundef %.sroa.10.0.i.i.i, i64 noundef %.sroa.4.0.i.i.i) #26
  br i1 %i.amc, label %iter.check, label %.loopexit.i

iter.check:                                       ; preds = %_ZSt11stable_sortIPN9Stockfish6SquareEPFbS1_S1_EEvT_S5_T0_.exit.i
  %wide.trip.count130.i = zext nneg i32 %.1119.i to i64 ; 2 uses
  %i.amk = add nsw i64 %wide.trip.count130.i, -1  ; 5 uses
  %min.iters.check = icmp ult i32 %.1119.i, 9
  br i1 %min.iters.check, label %.lr.ph47.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check35 = icmp ult i32 %.1119.i, 33
  br i1 %min.iters.check35, label %vec.epilog.ph, label %vector.ph36

vector.ph36:                                      ; preds = %vector.main.loop.iter.check
  %i.aml = and i64 %i.amk, 24
  %n.vec = and i64 %i.amk, -32                    ; 4 uses
  %12 = or disjoint i64 %n.vec, 1                 ; 2 uses
  %13 = insertelement <8 x i64> <i64 poison, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0>, i64 %i.alx, i64 0
  br label %vector.body37

vector.body37:                                    ; preds = %vector.ph36, %vector.body37
  %index = phi i64 [ 0, %vector.ph36 ], [ %index.next, %vector.body37 ] ; 2 uses
  %vec.ind = phi <8 x i64> [ <i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7, i64 8>, %vector.ph36 ], [ %vec.ind.next, %vector.body37 ] ; 5 uses
  %vec.phi = phi <8 x i64> [ %13, %vector.ph36 ], [ %i.and, %vector.body37 ]
  %vec.phi38 = phi <8 x i64> [ zeroinitializer, %vector.ph36 ], [ %i.ane, %vector.body37 ]
  %vec.phi39 = phi <8 x i64> [ zeroinitializer, %vector.ph36 ], [ %i.anf, %vector.body37 ]
  %vec.phi40 = phi <8 x i64> [ zeroinitializer, %vector.ph36 ], [ %i.ang, %vector.body37 ]
  %step.add = add nuw nsw <8 x i64> %vec.ind, splat (i64 8)
  %step.add.2 = add nuw nsw <8 x i64> %vec.ind, splat (i64 16)
  %step.add.3 = add nuw nsw <8 x i64> %vec.ind, splat (i64 24)
  %wide.gep = getelementptr inbounds nuw [256 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18BinomialE, <8 x i64> %vec.ind
  %wide.gep41 = getelementptr inbounds nuw [256 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18BinomialE, <8 x i64> %step.add
  %wide.gep42 = getelementptr inbounds nuw [256 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18BinomialE, <8 x i64> %step.add.2
  %wide.gep43 = getelementptr inbounds nuw [256 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18BinomialE, <8 x i64> %step.add.3
  %i.amm = getelementptr inbounds nuw i8, ptr %i.a, i64 %index ; 4 uses
  %i.amn = getelementptr inbounds nuw i8, ptr %i.amm, i64 1
  %i.amo = getelementptr inbounds nuw i8, ptr %i.amm, i64 9
  %i.amp = getelementptr inbounds nuw i8, ptr %i.amm, i64 17
  %i.amq = getelementptr inbounds nuw i8, ptr %i.amm, i64 25
  %wide.load = load <8 x i8>, ptr %i.amn, align 1, !tbaa !138
  %wide.load44 = load <8 x i8>, ptr %i.amo, align 1, !tbaa !138
  %wide.load45 = load <8 x i8>, ptr %i.amp, align 1, !tbaa !138
  %wide.load46 = load <8 x i8>, ptr %i.amq, align 1, !tbaa !138
  %i.amr = zext <8 x i8> %wide.load to <8 x i64>
  %i.ams = zext <8 x i8> %wide.load44 to <8 x i64>
  %i.amt = zext <8 x i8> %wide.load45 to <8 x i64>
  %i.amu = zext <8 x i8> %wide.load46 to <8 x i64>
  %wide.gep47 = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, <8 x i64> %i.amr
  %wide.gep48 = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, <8 x i64> %i.ams
  %wide.gep49 = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, <8 x i64> %i.amt
  %wide.gep50 = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, <8 x i64> %i.amu
  %wide.masked.gather = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep47, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !132
  %wide.masked.gather51 = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep48, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !132
  %wide.masked.gather52 = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep49, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !132
  %wide.masked.gather53 = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep50, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !132
  %i.amv = sext <8 x i32> %wide.masked.gather to <8 x i64>
  %i.amw = sext <8 x i32> %wide.masked.gather51 to <8 x i64>
  %i.amx = sext <8 x i32> %wide.masked.gather52 to <8 x i64>
  %i.amy = sext <8 x i32> %wide.masked.gather53 to <8 x i64>
  %wide.gep54 = getelementptr inbounds [4 x i8], <8 x ptr> %wide.gep, <8 x i64> %i.amv
  %wide.gep55 = getelementptr inbounds [4 x i8], <8 x ptr> %wide.gep41, <8 x i64> %i.amw
  %wide.gep56 = getelementptr inbounds [4 x i8], <8 x ptr> %wide.gep42, <8 x i64> %i.amx
  %wide.gep57 = getelementptr inbounds [4 x i8], <8 x ptr> %wide.gep43, <8 x i64> %i.amy
  %wide.masked.gather58 = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep54, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !132
  %wide.masked.gather59 = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep55, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !132
  %wide.masked.gather60 = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep56, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !132
  %wide.masked.gather61 = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep57, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !132
  %i.amz = sext <8 x i32> %wide.masked.gather58 to <8 x i64>
  %i.ana = sext <8 x i32> %wide.masked.gather59 to <8 x i64>
  %i.anb = sext <8 x i32> %wide.masked.gather60 to <8 x i64>
  %i.anc = sext <8 x i32> %wide.masked.gather61 to <8 x i64>
  %i.and = add <8 x i64> %vec.phi, %i.amz         ; 2 uses
  %i.ane = add <8 x i64> %vec.phi38, %i.ana       ; 2 uses
  %i.anf = add <8 x i64> %vec.phi39, %i.anb       ; 2 uses
  %i.ang = add <8 x i64> %vec.phi40, %i.anc       ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %vec.ind.next = add nuw nsw <8 x i64> %vec.ind, splat (i64 32)
  %i.anh = icmp eq i64 %index.next, %n.vec
  br i1 %i.anh, label %middle.block62, label %vector.body37, !llvm.loop !540

middle.block62:                                   ; preds = %vector.body37
  %bin.rdx = add <8 x i64> %i.ane, %i.and
  %bin.rdx63 = add <8 x i64> %i.anf, %bin.rdx
  %bin.rdx64 = add <8 x i64> %i.ang, %bin.rdx63
  %i.ani = call i64 @llvm.vector.reduce.add.v8i64(<8 x i64> %bin.rdx64) ; 3 uses
  %cmp.n = icmp eq i64 %i.amk, %n.vec
  br i1 %cmp.n, label %.loopexit.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block62
  %min.epilog.iters.check = icmp eq i64 %i.aml, 0
  br i1 %min.epilog.iters.check, label %.lr.ph47.i.preheader, label %vec.epilog.ph, !prof !142

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val = phi i64 [ %12, %vec.epilog.iter.check ], [ 1, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i64 [ %i.ani, %vec.epilog.iter.check ], [ %i.alx, %vector.main.loop.iter.check ]
  %n.vec65 = and i64 %i.amk, -8                   ; 3 uses
  %14 = or disjoint i64 %n.vec65, 1
  %15 = insertelement <8 x i64> <i64 poison, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0>, i64 %bc.merge.rdx, i64 0
  %broadcast.splatinsert66 = insertelement <8 x i64> poison, i64 %bc.resume.val, i64 0
  %broadcast.splat67 = shufflevector <8 x i64> %broadcast.splatinsert66, <8 x i64> poison, <8 x i32> zeroinitializer
  %induction = add nuw nsw <8 x i64> %broadcast.splat67, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index68 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next77, %vec.epilog.vector.body ] ; 2 uses
  %vec.ind69 = phi <8 x i64> [ %induction, %vec.epilog.ph ], [ %vec.ind.next78, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi70 = phi <8 x i64> [ %15, %vec.epilog.ph ], [ %i.ano, %vec.epilog.vector.body ]
  %wide.gep71 = getelementptr inbounds nuw [256 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18BinomialE, <8 x i64> %vec.ind69
  %i.anj = getelementptr inbounds nuw i8, ptr %i.a, i64 %index68
  %i.ank = getelementptr inbounds nuw i8, ptr %i.anj, i64 1
  %wide.load72 = load <8 x i8>, ptr %i.ank, align 1, !tbaa !138
  %i.anl = zext <8 x i8> %wide.load72 to <8 x i64>
  %wide.gep73 = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, <8 x i64> %i.anl
  %wide.masked.gather74 = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep73, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !132
  %i.anm = sext <8 x i32> %wide.masked.gather74 to <8 x i64>
  %wide.gep75 = getelementptr inbounds [4 x i8], <8 x ptr> %wide.gep71, <8 x i64> %i.anm
  %wide.masked.gather76 = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep75, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !132
  %i.ann = sext <8 x i32> %wide.masked.gather76 to <8 x i64>
  %i.ano = add <8 x i64> %vec.phi70, %i.ann       ; 2 uses
  %index.next77 = add nuw i64 %index68, 8         ; 2 uses
  %vec.ind.next78 = add nuw nsw <8 x i64> %vec.ind69, splat (i64 8)
  %i.anp = icmp eq i64 %index.next77, %n.vec65
  br i1 %i.anp, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !541

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.anq = call i64 @llvm.vector.reduce.add.v8i64(<8 x i64> %i.ano) ; 2 uses
  %cmp.n79 = icmp eq i64 %i.amk, %n.vec65
  br i1 %cmp.n79, label %.loopexit.i, label %.lr.ph47.i.preheader

.lr.ph47.i.preheader:                             ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv127.i.ph = phi i64 [ 1, %iter.check ], [ %12, %vec.epilog.iter.check ], [ %14, %vec.epilog.middle.block ]
  %.011646.i.ph = phi i64 [ %i.alx, %iter.check ], [ %i.ani, %vec.epilog.iter.check ], [ %i.anq, %vec.epilog.middle.block ]
  br label %.lr.ph47.i

.lr.ph47.i:                                       ; preds = %.lr.ph47.i.preheader, %.lr.ph47.i
  %indvars.iv127.i = phi i64 [ %indvars.iv.next128.i, %.lr.ph47.i ], [ %indvars.iv127.i.ph, %.lr.ph47.i.preheader ] ; 3 uses
  %.011646.i = phi i64 [ %i.aob, %.lr.ph47.i ], [ %.011646.i.ph, %.lr.ph47.i.preheader ]
  %i.anr = getelementptr inbounds nuw [256 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18BinomialE, i64 %indvars.iv127.i
  %i.ans = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv127.i
  %i.ant = load i8, ptr %i.ans, align 1, !tbaa !138
  %i.anu = zext i8 %i.ant to i64
  %i.anv = getelementptr inbounds nuw [4 x i8], ptr @_ZN9Stockfish12_GLOBAL__N_18MapPawnsE, i64 %i.anu
  %i.anw = load i32, ptr %i.anv, align 4, !tbaa !132
  %i.anx = sext i32 %i.anw to i64
  %i.any = getelementptr inbounds [4 x i8], ptr %i.anr, i64 %i.anx
  %i.anz = load i32, ptr %i.any, align 4, !tbaa !132
  %i.aoa = sext i32 %i.anz to i64
  %i.aob = add i64 %.011646.i, %i.aoa             ; 2 uses
  %indvars.iv.next128.i = add nuw nsw i64 %indvars.iv127.i, 1 ; 2 uses
  %exitcond131.not.i = icmp eq i64 %indvars.iv.next128.i, %wide.trip.count130.i
  br i1 %exitcond131.not.i, label %.loopexit.i, label %.lr.ph47.i, !llvm.loop !542

bb.dz:                                            ; preds = %.loopexit18.i
  %i.aoc = load i8, ptr %i.a, align 1, !tbaa !138
  %i.aod = icmp ult i8 %i.aoc, 32
  %or.cond65.i = or i1 %.not13533.i, %i.aod
  br i1 %or.cond65.i, label %.loopexit16.i, label %.lr.ph38.preheader.i

.lr.ph38.preheader.i:                             ; preds = %bb.dz
  %wide.trip.count113.i = and i64 %indvars.iv.next88.i, 4294967295
  %i.aoe = add nsw i64 %wide.trip.count113.i, -1
  %xtraiter247 = and i64 %indvars.iv.next88.i, 7  ; 3 uses
  %i.aof = icmp ult i64 %i.aoe, 7
  br i1 %i.aof, label %.lr.ph38.i.epil.preheader, label %.lr.ph38.preheader.i.new

.lr.ph38.preheader.i.new:                         ; preds = %.lr.ph38.preheader.i
  %unroll_iter251 = and i64 %indvars.iv.next88.i, 4294967288
  br label %.lr.ph38.i

.lr.ph38.i:                                       ; preds = %.lr.ph38.i, %.lr.ph38.preheader.i.new
  %indvars.iv109.i = phi i64 [ 0, %.lr.ph38.preheader.i.new ], [ %indvars.iv.next110.i.7, %.lr.ph38.i ] ; 9 uses
  %niter252 = phi i64 [ 0, %.lr.ph38.preheader.i.new ], [ %niter252.next.7, %.lr.ph38.i ]
  %i.aog = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv109.i ; 2 uses
  %i.aoh = load i8, ptr %i.aog, align 1, !tbaa !138
  %i.aoi = xor i8 %i.aoh, 56
  store i8 %i.aoi, ptr %i.aog, align 1, !tbaa !138
  %i.aoj = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv109.i
  %i.aok = getelementptr inbounds nuw i8, ptr %i.aoj, i64 1 ; 2 uses
  %i.aol = load i8, ptr %i.aok, align 1, !tbaa !138
  %i.aom = xor i8 %i.aol, 56
  store i8 %i.aom, ptr %i.aok, align 1, !tbaa !138
  %i.aon = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv109.i
  %i.aoo = getelementptr inbounds nuw i8, ptr %i.aon, i64 2 ; 2 uses
  %i.aop = load i8, ptr %i.aoo, align 1, !tbaa !138
  %i.aoq = xor i8 %i.aop, 56
  store i8 %i.aoq, ptr %i.aoo, align 1, !tbaa !138
  %i.aor = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv109.i
  %i.aos = getelementptr inbounds nuw i8, ptr %i.aor, i64 3 ; 2 uses
  %i.aot = load i8, ptr %i.aos, align 1, !tbaa !138
  %i.aou = xor i8 %i.aot, 56
  store i8 %i.aou, ptr %i.aos, align 1, !tbaa !138
  %i.aov = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv109.i
  %i.aow = getelementptr inbounds nuw i8, ptr %i.aov, i64 4 ; 2 uses
  %i.aox = load i8, ptr %i.aow, align 1, !tbaa !138
  %i.aoy = xor i8 %i.aox, 56
  store i8 %i.aoy, ptr %i.aow, align 1, !tbaa !138
  %i.aoz = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv109.i
  %i.apa = getelementptr inbounds nuw i8, ptr %i.aoz, i64 5 ; 2 uses
  %i.apb = load i8, ptr %i.apa, align 1, !tbaa !138
  %i.apc = xor i8 %i.apb, 56
  store i8 %i.apc, ptr %i.apa, align 1, !tbaa !138
  %i.apd = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv109.i
  %i.ape = getelementptr inbounds nuw i8, ptr %i.apd, i64 6 ; 2 uses
  %i.apf = load i8, ptr %i.ape, align 1, !tbaa !138
  %i.apg = xor i8 %i.apf, 56
  store i8 %i.apg, ptr %i.ape, align 1, !tbaa !138
  %i.aph = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv109.i
  %i.api = getelementptr inbounds nuw i8, ptr %i.aph, i64 7 ; 2 uses
  %i.apj = load i8, ptr %i.api, align 1, !tbaa !138
  %i.apk = xor i8 %i.apj, 56
  store i8 %i.apk, ptr %i.api, align 1, !tbaa !138
  %indvars.iv.next110.i.7 = add nuw nsw i64 %indvars.iv109.i, 8 ; 2 uses
  %niter252.next.7 = add i64 %niter252, 8         ; 2 uses
  %niter252.ncmp.7 = icmp eq i64 %niter252.next.7, %unroll_iter251
  br i1 %niter252.ncmp.7, label %.loopexit16.i.loopexit.unr-lcssa, label %.lr.ph38.i, !llvm.loop !543

.loopexit16.i.loopexit.unr-lcssa:                 ; preds = %.lr.ph38.i
  %lcmp.mod249.not = icmp eq i64 %xtraiter247, 0
  br i1 %lcmp.mod249.not, label %.loopexit16.i, label %.lr.ph38.i.epil.preheader

.lr.ph38.i.epil.preheader:                        ; preds = %.loopexit16.i.loopexit.unr-lcssa, %.lr.ph38.preheader.i
  %indvars.iv109.i.epil.init = phi i64 [ 0, %.lr.ph38.preheader.i ], [ %indvars.iv.next110.i.7, %.loopexit16.i.loopexit.unr-lcssa ]
  %lcmp.mod250 = icmp ne i64 %xtraiter247, 0
  call void @llvm.assume(i1 %lcmp.mod250)
  br label %.lr.ph38.i.epil

.lr.ph38.i.epil:                                  ; preds = %.lr.ph38.i.epil, %.lr.ph38.i.epil.preheader
  %indvars.iv109.i.epil = phi i64 [ %indvars.iv109.i.epil.init, %.lr.ph38.i.epil.preheader ], [ %indvars.iv.next110.i.epil, %.lr.ph38.i.epil ] ; 2 uses
  %epil.iter248 = phi i64 [ 0, %.lr.ph38.i.epil.preheader ], [ %epil.iter248.next, %.lr.ph38.i.epil ]
  %i.apl = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv109.i.epil ; 2 uses
  %i.apm = load i8, ptr %i.apl, align 1, !tbaa !138
  %i.apn = xor i8 %i.apm, 56
  store i8 %i.apn, ptr %i.apl, align 1, !tbaa !138
  %indvars.iv.next110.i.epil = add nuw nsw i64 %indvars.iv109.i.epil, 1
  %epil.iter248.next = add i64 %epil.iter248, 1   ; 2 uses
  %epil.iter248.cmp.not = icmp eq i64 %epil.iter248.next, %xtraiter247
  br i1 %epil.iter248.cmp.not, label %.loopexit16.i, label %.lr.ph38.i.epil, !llvm.loop !544

.loopexit16.i:                                    ; preds = %.loopexit16.i.loopexit.unr-lcssa, %.lr.ph38.i.epil, %bb.dz
  %i.apo = getelementptr inbounds nuw i8, ptr %i.ahs, i64 200
  %i.app = load i32, ptr %i.apo, align 8, !tbaa !132 ; 2 uses
  %i.apq = icmp sgt i32 %i.app, 0
  br i1 %i.apq, label %.lr.ph41.preheader.i, label %.loopexit13.i

.lr.ph41.preheader.i:                             ; preds = %.loopexit16.i
  %wide.trip.count118.i = zext nneg i32 %i.app to i64
  br label %.lr.ph41.i

.lr.ph41.i:                                       ; preds = %bb.eb, %.lr.ph41.preheader.i
  %indvars.iv115.i = phi i64 [ 0, %.lr.ph41.preheader.i ], [ %indvars.iv.next116.i, %bb.eb ] ; 7 uses
  %i.apr = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv115.i
  %i.aps = load i8, ptr %i.apr, align 1, !tbaa !138 ; 2 uses
  %i.apt = lshr i8 %i.aps, 3                      ; 2 uses
  %i.apu = and i8 %i.aps, 7                       ; 2 uses
  %.not137.i = icmp eq i8 %i.apt, %i.apu
  br i1 %.not137.i, label %bb.eb, label %bb.ea

bb.ea:                                            ; preds = %.lr.ph41.i
  %i.apv = icmp samesign ule i8 %i.apt, %i.apu
  %.not13842.i = icmp sgt i64 %indvars.iv115.i, %indvars.iv87.i
  %or.cond66.i = or i1 %.not13842.i, %i.apv
  br i1 %or.cond66.i, label %.loopexit13.i, label %.lr.ph44.preheader.i

.lr.ph44.preheader.i:                             ; preds = %bb.ea
  %wide.trip.count125.i = and i64 %indvars.iv.next88.i, 4294967295 ; 2 uses
  %i.apw = sub i64 %indvars.iv.next88.i, %indvars.iv115.i
  %xtraiter255 = and i64 %i.apw, 7                ; 2 uses
  %lcmp.mod256.not = icmp eq i64 %xtraiter255, 0
  br i1 %lcmp.mod256.not, label %.lr.ph44.i.prol.loopexit, label %.lr.ph44.i.prol

.lr.ph44.i.prol:                                  ; preds = %.lr.ph44.preheader.i, %.lr.ph44.i.prol
  %indvars.iv121.i.prol = phi i64 [ %indvars.iv.next122.i.prol, %.lr.ph44.i.prol ], [ %indvars.iv115.i, %.lr.ph44.preheader.i ] ; 2 uses
  %prol.iter257 = phi i64 [ %prol.iter257.next, %.lr.ph44.i.prol ], [ 0, %.lr.ph44.preheader.i ]
  %i.apx = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv121.i.prol ; 2 uses
  %i.apy = load i8, ptr %i.apx, align 1, !tbaa !138 ; 2 uses
  %i.apz = lshr i8 %i.apy, 3
  %i.aqa = shl i8 %i.apy, 3
  %.masked.i.prol = and i8 %i.aqa, 56
  %i.aqb = or i8 %.masked.i.prol, %i.apz
  store i8 %i.aqb, ptr %i.apx, align 1, !tbaa !138
  %indvars.iv.next122.i.prol = add nuw nsw i64 %indvars.iv121.i.prol, 1 ; 2 uses
  %prol.iter257.next = add i64 %prol.iter257, 1   ; 2 uses
  %prol.iter257.cmp.not = icmp eq i64 %prol.iter257.next, %xtraiter255
  br i1 %prol.iter257.cmp.not, label %.lr.ph44.i.prol.loopexit, label %.lr.ph44.i.prol, !llvm.loop !545

.lr.ph44.i.prol.loopexit:                         ; preds = %.lr.ph44.i.prol, %.lr.ph44.preheader.i
  %indvars.iv121.i.unr = phi i64 [ %indvars.iv115.i, %.lr.ph44.preheader.i ], [ %indvars.iv.next122.i.prol, %.lr.ph44.i.prol ]
  %i.aqc = sub nsw i64 %indvars.iv115.i, %wide.trip.count125.i
  %i.aqd = icmp ugt i64 %i.aqc, -8
  br i1 %i.aqd, label %.loopexit13.i, label %.lr.ph44.i

.lr.ph44.i:                                       ; preds = %.lr.ph44.i.prol.loopexit, %.lr.ph44.i
  %indvars.iv121.i = phi i64 [ %indvars.iv.next122.i.7, %.lr.ph44.i ], [ %indvars.iv121.i.unr, %.lr.ph44.i.prol.loopexit ] ; 9 uses
  %i.aqe = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv121.i ; 2 uses
  %i.aqf = load i8, ptr %i.aqe, align 1, !tbaa !138 ; 2 uses
  %i.aqg = lshr i8 %i.aqf, 3
  %i.aqh = shl i8 %i.aqf, 3
  %.masked.i = and i8 %i.aqh, 56
  %i.aqi = or i8 %.masked.i, %i.aqg
  store i8 %i.aqi, ptr %i.aqe, align 1, !tbaa !138
  %i.aqj = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv121.i
  %i.aqk = getelementptr inbounds nuw i8, ptr %i.aqj, i64 1 ; 2 uses
  %i.aql = load i8, ptr %i.aqk, align 1, !tbaa !138 ; 2 uses
  %i.aqm = lshr i8 %i.aql, 3
  %i.aqn = shl i8 %i.aql, 3
  %.masked.i.1 = and i8 %i.aqn, 56
  %i.aqo = or i8 %.masked.i.1, %i.aqm
  store i8 %i.aqo, ptr %i.aqk, align 1, !tbaa !138
  %i.aqp = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv121.i
  %i.aqq = getelementptr inbounds nuw i8, ptr %i.aqp, i64 2 ; 2 uses
  %i.aqr = load i8, ptr %i.aqq, align 1, !tbaa !138 ; 2 uses
  %i.aqs = lshr i8 %i.aqr, 3
  %i.aqt = shl i8 %i.aqr, 3
  %.masked.i.2 = and i8 %i.aqt, 56
  %i.aqu = or i8 %.masked.i.2, %i.aqs
  store i8 %i.aqu, ptr %i.aqq, align 1, !tbaa !138
  %i.aqv = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv121.i
  %i.aqw = getelementptr inbounds nuw i8, ptr %i.aqv, i64 3 ; 2 uses
  %i.aqx = load i8, ptr %i.aqw, align 1, !tbaa !138 ; 2 uses
  %i.aqy = lshr i8 %i.aqx, 3
  %i.aqz = shl i8 %i.aqx, 3
  %.masked.i.3 = and i8 %i.aqz, 56
  %i.ara = or i8 %.masked.i.3, %i.aqy
  store i8 %i.ara, ptr %i.aqw, align 1, !tbaa !138
  %i.arb = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv121.i
  %i.arc = getelementptr inbounds nuw i8, ptr %i.arb, i64 4 ; 2 uses
  %i.ard = load i8, ptr %i.arc, align 1, !tbaa !138 ; 2 uses
  %i.are = lshr i8 %i.ard, 3
  %i.arf = shl i8 %i.ard, 3
  %.masked.i.4 = and i8 %i.arf, 56
  %i.arg = or i8 %.masked.i.4, %i.are
end_hunk_1
