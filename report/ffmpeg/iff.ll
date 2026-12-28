Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/iff?download=true
inline.NumInlined: 31
inline.NumDeleted: 12
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 18
begin_hunk_0_@decode_frame:bb.a

bb.fp:                                            ; preds = %.critedge.i991, %.lr.ph130.i
  %.0129.i = phi i32 [ 0, %.lr.ph130.i ], [ %i.bry, %.critedge.i991 ] ; 2 uses
  %.sroa.0103.0128.i = phi ptr [ %i.dz, %.lr.ph130.i ], [ %.sroa.0103.1108.i, %.critedge.i991 ] ; 3 uses
  %i.bpf = ptrtoint ptr %.sroa.0103.0128.i to i64
  %i.bpg = sub i64 %i.bpe, %i.bpf
  %i.bph = icmp slt i64 %i.bpg, 4
  br i1 %i.bph, label %.critedge.i991, label %bytestream2_get_be32.exit.i989

bytestream2_get_be32.exit.i989:                   ; preds = %bb.fp
  %i.bpi = getelementptr inbounds nuw i8, ptr %.sroa.0103.0128.i, i64 4 ; 4 uses
  %i.bpj = load i32, ptr %.sroa.0103.0128.i, align 1, !tbaa !33 ; 2 uses
  %.not.i990 = icmp eq i32 %i.bpj, 0
  br i1 %.not.i990, label %.critedge.i991, label %bb.fq

bb.fq:                                            ; preds = %bytestream2_get_be32.exit.i989
  %i.bpk = tail call i32 @llvm.bswap.i32(i32 %i.bpj)
  %i.bpl = zext i32 %i.bpk to i64                 ; 3 uses
  %.not52.i = icmp sgt i64 %gepdiff1137, %i.bpl
  br i1 %.not52.i, label %bb.fr, label %.critedge.i991

bb.fr:                                            ; preds = %bb.fq
  %i.bpm = add nsw i64 %i.dy, %i.bpl
  %gepdiff1138 = sub nsw i64 %i.g, %i.bpm         ; 2 uses
  %i.bpn = and i64 %gepdiff1138, 2147483648
  %i.bpo = icmp eq i64 %i.bpn, 0
  br i1 %i.bpo, label %bytestream2_init.exit.i992, label %bb.fs

bb.fs:                                            ; preds = %bb.fr
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.12, i32 noundef 141) #10
  tail call void @abort() #11
  unreachable

bytestream2_init.exit.i992:                       ; preds = %bb.fr
  %i.bpp = getelementptr inbounds nuw i8, ptr %i.dz, i64 %i.bpl ; 2 uses
  %i.bpq = and i64 %gepdiff1138, 2147483647
  %i.bpr = getelementptr inbounds nuw i8, ptr %i.bpp, i64 %i.bpq ; 5 uses
  %i.bps = ptrtoint ptr %i.bpr to i64             ; 5 uses
  %i.bpt = mul nsw i32 %.0129.i, %i.bou           ; 2 uses
  br label %bb.ft

bb.ft:                                            ; preds = %bytestream2_put_be16.exit67.i, %bytestream2_init.exit.i992
  %.sroa.087.0.i = phi ptr [ %i.bpp, %bytestream2_init.exit.i992 ], [ %.sroa.087.2.i, %bytestream2_put_be16.exit67.i ] ; 4 uses
  %.047.i = phi i32 [ 0, %bytestream2_init.exit.i992 ], [ %.2.i, %bytestream2_put_be16.exit67.i ] ; 3 uses
  %i.bpu = ptrtoint ptr %.sroa.087.0.i to i64
  %i.bpv = sub i64 %i.bps, %i.bpu                 ; 3 uses
  %i.bpw = icmp slt i64 %i.bpv, 2
  br i1 %i.bpw, label %bytestream2_peek_be16.exit.thread.i, label %bytestream2_peek_be16.exit.i

bytestream2_peek_be16.exit.i:                     ; preds = %bb.ft
  %i.bpx = load i16, ptr %.sroa.087.0.i, align 1, !tbaa !33 ; 2 uses
  %.not53.i = icmp ne i16 %i.bpx, -1
  %i.bpy = trunc i64 %i.bpv to i32
  %i.bpz = icmp sgt i32 %i.bpy, 3
  %or.cond.i993 = and i1 %i.bpz, %.not53.i
  br i1 %or.cond.i993, label %bytestream2_get_be16.exit62.i, label %.critedge.i991

bytestream2_peek_be16.exit.thread.i:              ; preds = %bb.ft
  %i.bqa = trunc i64 %i.bpv to i32
  %i.bqb = icmp sgt i32 %i.bqa, 3
  br i1 %i.bqb, label %bytestream2_get_be16.exit62.thread.i, label %.critedge.i991

bytestream2_get_be16.exit62.i:                    ; preds = %bytestream2_peek_be16.exit.i
  %i.bqc = getelementptr inbounds nuw i8, ptr %.sroa.087.0.i, i64 2 ; 3 uses
  %i.bqd = tail call i16 @llvm.bswap.i16(i16 %i.bpx)
  %i.bqe = zext i16 %i.bqd to i32                 ; 2 uses
  %i.bqf = shl nuw i32 %i.bqe, 16                 ; 3 uses
  %i.bqg = icmp sgt i32 %i.bqf, -1
  %.pre.i994 = ptrtoint ptr %i.bqc to i64         ; 2 uses
  br i1 %i.bqg, label %bytestream2_get_be16.exit62.bytestream2_get_be16.exit62.thread_crit_edge.i, label %bb.fw

bytestream2_get_be16.exit62.bytestream2_get_be16.exit62.thread_crit_edge.i: ; preds = %bytestream2_get_be16.exit62.i
  %i.bqh = shl nuw nsw i32 %i.bqe, 1
  br label %bytestream2_get_be16.exit62.thread.i

bytestream2_get_be16.exit62.thread.i:             ; preds = %bytestream2_get_be16.exit62.bytestream2_get_be16.exit62.thread_crit_edge.i, %bytestream2_peek_be16.exit.thread.i
  %.pre-phi.i998 = phi i64 [ %.pre.i994, %bytestream2_get_be16.exit62.bytestream2_get_be16.exit62.thread_crit_edge.i ], [ %i.bps, %bytestream2_peek_be16.exit.thread.i ]
  %.0.i61115.i = phi i32 [ %i.bqh, %bytestream2_get_be16.exit62.bytestream2_get_be16.exit62.thread_crit_edge.i ], [ 0, %bytestream2_peek_be16.exit.thread.i ]
  %.sroa.087.6114.i = phi ptr [ %i.bqc, %bytestream2_get_be16.exit62.bytestream2_get_be16.exit62.thread_crit_edge.i ], [ %i.bpr, %bytestream2_peek_be16.exit.thread.i ] ; 2 uses
  %i.bqi = sub i64 %i.bps, %.pre-phi.i998
  %i.bqj = icmp slt i64 %i.bqi, 2
  br i1 %i.bqj, label %bytestream2_get_be16.exit60.i, label %bb.fu

bb.fu:                                            ; preds = %bytestream2_get_be16.exit62.thread.i
  %i.bqk = getelementptr inbounds nuw i8, ptr %.sroa.087.6114.i, i64 2
  %i.bql = load i16, ptr %.sroa.087.6114.i, align 1, !tbaa !33
  br label %bytestream2_get_be16.exit60.i

bytestream2_get_be16.exit60.i:                    ; preds = %bb.fu, %bytestream2_get_be16.exit62.thread.i
  %.sroa.087.5.i = phi ptr [ %i.bqk, %bb.fu ], [ %i.bpr, %bytestream2_get_be16.exit62.thread.i ] ; 2 uses
  %.0.i59.i = phi i16 [ %i.bql, %bb.fu ], [ 0, %bytestream2_get_be16.exit62.thread.i ]
  %i.bqm = add i32 %.0.i61115.i, %.047.i          ; 4 uses
  %i.bqn = udiv i32 %i.bqm, %i.bou
  %i.bqo = mul i32 %i.bqn, %i.bov
  %i.bqp = urem i32 %i.bqm, %i.bou
  %i.bqq = add i32 %i.bqp, %i.bpt
  %i.bqr = add i32 %i.bqq, %i.bqo                 ; 3 uses
  %i.bqs = icmp sge i32 %i.bor, %i.bqr
  %i.bqt = icmp slt i32 %i.bqr, 0
  %..i.i999 = tail call i32 @llvm.smin.i32(i32 %i.bqr, i32 %i.bor)
  %.0.i68.i = select i1 %i.bqt, i32 0, i32 %..i.i999
  %i.bqu = sext i32 %.0.i68.i to i64              ; 2 uses
  %i.bqv = icmp sgt i64 %invariant.op127.i, %i.bqu
  %or.cond118.i = select i1 %i.bqs, i1 %i.bqv, i1 false
  br i1 %or.cond118.i, label %bb.fv, label %bytestream2_put_be16.exit67.i

bb.fv:                                            ; preds = %bytestream2_get_be16.exit60.i
  %i.bqw = getelementptr inbounds i8, ptr %i.bol, i64 %i.bqu
  store i16 %.0.i59.i, ptr %i.bqw, align 1, !tbaa !33
  br label %bytestream2_put_be16.exit67.i

bb.fw:                                            ; preds = %bytestream2_get_be16.exit62.i
  %i.bqx = sub i64 %i.bps, %.pre.i994
  %i.bqy = icmp slt i64 %i.bqx, 2
  br i1 %i.bqy, label %bytestream2_get_be16.exit58.thread.i, label %bytestream2_get_be16.exit58.i

bytestream2_get_be16.exit58.thread.i:             ; preds = %bb.fw
  %i.bqz = ashr exact i32 %i.bqf, 15
  %reass.sub147.i = add i32 %.047.i, -4
  %i.bra = sub i32 %reass.sub147.i, %i.bqz
  br label %bytestream2_put_be16.exit67.i

bytestream2_get_be16.exit58.i:                    ; preds = %bb.fw
  %i.brb = getelementptr inbounds nuw i8, ptr %.sroa.087.0.i, i64 4 ; 2 uses
  %i.brc = load i16, ptr %i.bqc, align 1, !tbaa !33 ; 2 uses
  %i.brd = tail call i16 @llvm.bswap.i16(i16 %i.brc)
  %i.bre = zext i16 %i.brd to i32
  %i.brf = ashr exact i32 %i.bqf, 15
  %reass.sub.i = add i32 %.047.i, -4
  %i.brg = sub i32 %reass.sub.i, %i.brf           ; 2 uses
  %.not131.i = icmp eq i16 %i.brc, 0
  br i1 %.not131.i, label %bytestream2_put_be16.exit67.i, label %.lr.ph.i995

.lr.ph.i995:                                      ; preds = %bytestream2_get_be16.exit58.i, %bytestream2_put_be16.exit.i
  %.046125.i = phi i32 [ %i.brx, %bytestream2_put_be16.exit.i ], [ 0, %bytestream2_get_be16.exit58.i ]
  %.1124.i = phi i32 [ %i.brm, %bytestream2_put_be16.exit.i ], [ %i.brg, %bytestream2_get_be16.exit58.i ]
  %.sroa.087.1123.i = phi ptr [ %.sroa.087.3.i, %bytestream2_put_be16.exit.i ], [ %i.brb, %bytestream2_get_be16.exit58.i ] ; 3 uses
  %i.brh = ptrtoint ptr %.sroa.087.1123.i to i64
  %i.bri = sub i64 %i.bps, %i.brh
  %i.brj = icmp slt i64 %i.bri, 2
  br i1 %i.brj, label %bytestream2_get_be16.exit.i996, label %bb.fx

bb.fx:                                            ; preds = %.lr.ph.i995
  %i.brk = getelementptr inbounds nuw i8, ptr %.sroa.087.1123.i, i64 2
  %i.brl = load i16, ptr %.sroa.087.1123.i, align 1, !tbaa !33
  br label %bytestream2_get_be16.exit.i996

bytestream2_get_be16.exit.i996:                   ; preds = %bb.fx, %.lr.ph.i995
  %.sroa.087.3.i = phi ptr [ %i.brk, %bb.fx ], [ %i.bpr, %.lr.ph.i995 ] ; 2 uses
  %.0.i56.i = phi i16 [ %i.brl, %bb.fx ], [ 0, %.lr.ph.i995 ]
  %i.brm = add i32 %.1124.i, 2                    ; 4 uses
  %i.brn = udiv i32 %i.brm, %i.bou
  %i.bro = mul i32 %i.brn, %i.bov
  %i.brp = urem i32 %i.brm, %i.bou
  %i.brq = add i32 %i.brp, %i.bpt
  %i.brr = add i32 %i.brq, %i.bro                 ; 3 uses
  %i.brs = icmp sge i32 %i.bor, %i.brr
  %i.brt = icmp slt i32 %i.brr, 0
  %..i69.i = tail call i32 @llvm.smin.i32(i32 %i.brr, i32 %i.bor)
  %.0.i70.i = select i1 %i.brt, i32 0, i32 %..i69.i
  %i.bru = sext i32 %.0.i70.i to i64              ; 2 uses
  %i.brv = icmp sgt i64 %invariant.op127.i, %i.bru
  %or.cond121.i = select i1 %i.brs, i1 %i.brv, i1 false
  br i1 %or.cond121.i, label %bb.fy, label %bytestream2_put_be16.exit.i

bb.fy:                                            ; preds = %bytestream2_get_be16.exit.i996
  %i.brw = getelementptr inbounds i8, ptr %i.bol, i64 %i.bru
  store i16 %.0.i56.i, ptr %i.brw, align 1, !tbaa !33
  br label %bytestream2_put_be16.exit.i

bytestream2_put_be16.exit.i:                      ; preds = %bb.fy, %bytestream2_get_be16.exit.i996
  %i.brx = add nuw nsw i32 %.046125.i, 1          ; 2 uses
  %exitcond.not.i997 = icmp eq i32 %i.brx, %i.bre
  br i1 %exitcond.not.i997, label %bytestream2_put_be16.exit67.i, label %.lr.ph.i995, !llvm.loop !118

bytestream2_put_be16.exit67.i:                    ; preds = %bytestream2_put_be16.exit.i, %bytestream2_get_be16.exit58.i, %bytestream2_get_be16.exit58.thread.i, %bb.fv, %bytestream2_get_be16.exit60.i
  %.sroa.087.2.i = phi ptr [ %.sroa.087.5.i, %bb.fv ], [ %.sroa.087.5.i, %bytestream2_get_be16.exit60.i ], [ %i.brb, %bytestream2_get_be16.exit58.i ], [ %i.bpr, %bytestream2_get_be16.exit58.thread.i ], [ %.sroa.087.3.i, %bytestream2_put_be16.exit.i ]
  %.2.i = phi i32 [ %i.bqm, %bb.fv ], [ %i.bqm, %bytestream2_get_be16.exit60.i ], [ %i.brg, %bytestream2_get_be16.exit58.i ], [ %i.bra, %bytestream2_get_be16.exit58.thread.i ], [ %i.brm, %bytestream2_put_be16.exit.i ]
  br label %bb.ft, !llvm.loop !119

.critedge.i991:                                   ; preds = %bytestream2_peek_be16.exit.thread.i, %bytestream2_peek_be16.exit.i, %bb.fq, %bytestream2_get_be32.exit.i989, %bb.fp
  %.sroa.0103.1108.i = phi ptr [ %i.boz, %bb.fp ], [ %i.bpi, %bb.fq ], [ %i.bpi, %bytestream2_get_be32.exit.i989 ], [ %i.bpi, %bytestream2_peek_be16.exit.i ], [ %i.bpi, %bytestream2_peek_be16.exit.thread.i ]
  %i.bry = add nuw nsw i32 %.0129.i, 1            ; 2 uses
  %exitcond132.not.i = icmp eq i32 %i.bry, %i.bop
  br i1 %exitcond132.not.i, label %decode_short_horizontal_delta.exit, label %bb.fp, !llvm.loop !120

bb.fz:                                            ; preds = %thread-pre-split, %thread-pre-split
  %i.brz = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  %i.bsa = load ptr, ptr %i.brz, align 8, !tbaa !43 ; 26 uses
  %i.bsb = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.bsc = load i32, ptr %i.bsb, align 8, !tbaa !36 ; 2 uses
  %i.bsd = getelementptr inbounds nuw i8, ptr %i.b, i64 60
  %i.bse = load i32, ptr %i.bsd, align 4, !tbaa !172
  %i.bsf = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.bsg = load i32, ptr %i.bsf, align 8, !tbaa !41 ; 4 uses
  %i.bsh = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  %i.bsi = load i32, ptr %i.bsh, align 8, !tbaa !42 ; 22 uses
  %i.bsj = add nsw i32 %i.bsc, 15
  %i.bsk = sdiv i32 %i.bsj, 16
  %i.bsl = shl nsw i32 %i.bsk, 1                  ; 3 uses
  %i.bsm = mul i32 %i.bsl, %i.bsg                 ; 20 uses
  %gepdiff1134 = sub nsw i64 %i.g, %i.dy          ; 4 uses
  %i.bsn = and i64 %gepdiff1134, 2147483648
  %i.bso = icmp eq i64 %i.bsn, 0
  br i1 %i.bso, label %bytestream2_init.exit71.i, label %bb.ga

bb.ga:                                            ; preds = %bb.fz
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.12, i32 noundef 141) #10
  tail call void @abort() #11
  unreachable

bytestream2_init.exit71.i:                        ; preds = %bb.fz
  %i.bsp = and i64 %gepdiff1134, 2147483647
  %i.bsq = getelementptr inbounds nuw i8, ptr %i.dz, i64 %i.bsp ; 3 uses
  %i.bsr = icmp ne ptr %i.bsa, null
  %i.bss = icmp sgt i32 %i.bsi, -1
  %or.cond.i83.i = and i1 %i.bsr, %i.bss
  br i1 %or.cond.i83.i, label %bytestream2_init_writer.exit.preheader.i, label %bb.gr

bytestream2_init_writer.exit.preheader.i:         ; preds = %bytestream2_init.exit71.i
  %i.bst = icmp sgt i32 %i.bsg, 0
  br i1 %i.bst, label %.lr.ph177.i, label %decode_short_horizontal_delta.exit

.lr.ph177.i:                                      ; preds = %bytestream2_init_writer.exit.preheader.i
  %i.bsu = ptrtoint ptr %i.bsq to i64             ; 2 uses
  %i.bsv = icmp sgt i32 %i.bsc, 0
  %.not66.i1000 = icmp ne i32 %i.bse, 0           ; 2 uses
  br i1 %i.bsv, label %.lr.ph177.split.us.preheader.i, label %.lr.ph177.split.i

.lr.ph177.split.us.preheader.i:                   ; preds = %.lr.ph177.i
  %smax.i = tail call i32 @llvm.smax.i32(i32 %i.bsl, i32 1)
  %broadcast.splatinsert2046 = insertelement <16 x i32> poison, i32 %i.bsi, i64 0
  %broadcast.splat2047 = shufflevector <16 x i32> %broadcast.splatinsert2046, <16 x i32> poison, <16 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert2050 = insertelement <16 x i32> poison, i32 %i.bsm, i64 0
  %broadcast.splat2051 = shufflevector <16 x i32> %broadcast.splatinsert2050, <16 x i32> poison, <16 x i32> zeroinitializer
  %i.bsw = mul <16 x i32> %broadcast.splat2051, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.bsx = shl i32 %i.bsm, 4
  %broadcast.splatinsert2053 = insertelement <16 x i32> poison, i32 %i.bsx, i64 0
  %broadcast.splat2054 = shufflevector <16 x i32> %broadcast.splatinsert2053, <16 x i32> poison, <16 x i32> zeroinitializer
  %i.bsy = insertelement <8 x i32> poison, i32 %i.bsm, i64 0
  %i.bsz = shufflevector <8 x i32> %i.bsy, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.bta = insertelement <8 x i32> poison, i32 %i.bsi, i64 0
  %i.btb = shufflevector <8 x i32> %i.bta, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.btc = insertelement <4 x i32> poison, i32 %i.bsm, i64 0
  %i.btd = shufflevector <4 x i32> %i.btc, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.bte = insertelement <4 x i32> poison, i32 %i.bsi, i64 0
  %i.btf = shufflevector <4 x i32> %i.bte, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.btg = insertelement <4 x i32> poison, i32 %i.bsm, i64 0
  %i.bth = shl i32 %i.bsm, 1
  %i.bti = insertelement <4 x i32> %i.btg, i32 %i.bth, i64 1
  %i.btj = mul i32 %i.bsm, 3
  %i.btk = mul <4 x i32> %i.btd, <i32 12, i32 13, i32 14, i32 15>
  %i.btl = mul <8 x i32> %i.bsz, <i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11>
  %broadcast.splatinsert2096 = insertelement <4 x i32> poison, i32 %i.bsi, i64 0
  %broadcast.splat2097 = shufflevector <4 x i32> %broadcast.splatinsert2096, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert2100 = insertelement <4 x i32> poison, i32 %i.bsm, i64 0
  %broadcast.splat2101 = shufflevector <4 x i32> %broadcast.splatinsert2100, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.btm = mul <4 x i32> %broadcast.splat2101, <i32 0, i32 1, i32 2, i32 3>
  %i.btn = shl i32 %i.bsm, 2
  %broadcast.splatinsert2103 = insertelement <4 x i32> poison, i32 %i.btn, i64 0
  %broadcast.splat2104 = shufflevector <4 x i32> %broadcast.splatinsert2103, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.bto = shl i32 %i.bsm, 1
  %i.btp = mul i32 %i.bsm, 3
  br label %.lr.ph177.split.us.i

.lr.ph177.split.us.i:                             ; preds = %bytestream2_get_be32.exit.thread.us.i, %.lr.ph177.split.us.preheader.i
  %.0175.us.i = phi i32 [ %i.ccg, %bytestream2_get_be32.exit.thread.us.i ], [ 0, %.lr.ph177.split.us.preheader.i ] ; 2 uses
  %.sroa.0135.0174.us.i = phi ptr [ %.sroa.0135.1140.us.i, %bytestream2_get_be32.exit.thread.us.i ], [ %i.dz, %.lr.ph177.split.us.preheader.i ] ; 3 uses
  %i.btq = ptrtoint ptr %.sroa.0135.0174.us.i to i64
  %i.btr = sub i64 %i.bsu, %i.btq
  %i.bts = icmp slt i64 %i.btr, 4
  br i1 %i.bts, label %bytestream2_get_be32.exit.thread.us.i, label %bytestream2_get_be32.exit.us.i

bytestream2_get_be32.exit.us.i:                   ; preds = %.lr.ph177.split.us.i
  %i.btt = getelementptr inbounds nuw i8, ptr %.sroa.0135.0174.us.i, i64 4 ; 3 uses
  %i.btu = load i32, ptr %.sroa.0135.0174.us.i, align 1, !tbaa !33 ; 2 uses
  %.not.us.i = icmp eq i32 %i.btu, 0
  br i1 %.not.us.i, label %bytestream2_get_be32.exit.thread.us.i, label %bb.gb

bb.gb:                                            ; preds = %bytestream2_get_be32.exit.us.i
  %i.btv = tail call i32 @llvm.bswap.i32(i32 %i.btu)
  %i.btw = zext i32 %i.btv to i64                 ; 3 uses
  %.not64.us.i = icmp sgt i64 %gepdiff1134, %i.btw
  br i1 %.not64.us.i, label %bb.gc, label %bytestream2_get_be32.exit.thread.us.i

bb.gc:                                            ; preds = %bb.gb
  %i.btx = add nsw i64 %i.dy, %i.btw
  %gepdiff1136 = sub nsw i64 %i.g, %i.btx         ; 2 uses
  %i.bty = and i64 %gepdiff1136, 2147483648
  %i.btz = icmp eq i64 %i.bty, 0
  br i1 %i.btz, label %bytestream2_init.exit.us.i, label %.split.us.i

bytestream2_init.exit.us.i:                       ; preds = %bb.gc
  %i.bua = getelementptr inbounds nuw i8, ptr %i.dz, i64 %i.btw ; 2 uses
  %i.bub = and i64 %gepdiff1136, 2147483647
  %i.buc = getelementptr inbounds nuw i8, ptr %i.bua, i64 %i.bub ; 7 uses
  %i.bud = mul nuw nsw i32 %.0175.us.i, %i.bsl
  %i.bue = ptrtoint ptr %i.buc to i64             ; 8 uses
  br label %bb.gd

bb.gd:                                            ; preds = %._crit_edge.us.i, %bytestream2_init.exit.us.i
  %.055172.us.i = phi i32 [ 0, %bytestream2_init.exit.us.i ], [ %i.ccf, %._crit_edge.us.i ] ; 2 uses
  %.sroa.0118.0171.us.i = phi ptr [ %i.bua, %bytestream2_init.exit.us.i ], [ %.sroa.0118.1.lcssa.us.i, %._crit_edge.us.i ] ; 3 uses
  %i.buf = ptrtoint ptr %.sroa.0118.0171.us.i to i64
  %i.bug = sub i64 %i.bue, %i.buf
  %i.buh = icmp slt i64 %i.bug, 1
  br i1 %i.buh, label %._crit_edge.us.i, label %bytestream2_get_byte.exit82.us.i

bytestream2_get_byte.exit82.us.i:                 ; preds = %bb.gd
  %i.bui = getelementptr inbounds nuw i8, ptr %.sroa.0118.0171.us.i, i64 1 ; 2 uses
  %i.buj = load i8, ptr %.sroa.0118.0171.us.i, align 1, !tbaa !33 ; 2 uses
  %.not189.i = icmp eq i8 %i.buj, 0
  br i1 %.not189.i, label %._crit_edge.us.i, label %.lr.ph.us.i.preheader

.lr.ph.us.i.preheader:                            ; preds = %bytestream2_get_byte.exit82.us.i
  %i.buk = zext i8 %i.buj to i32
  %i.bul = add nuw nsw i32 %.055172.us.i, %i.bud
  br label %.lr.ph.us.i

.lr.ph.us.i:                                      ; preds = %.lr.ph.us.i.preheader, %.loopexit157.us.i
  %.056169.us.i = phi i32 [ %i.ccd, %.loopexit157.us.i ], [ %i.buk, %.lr.ph.us.i.preheader ] ; 2 uses
  %.058168.us.i = phi i32 [ %.3.us.i, %.loopexit157.us.i ], [ %i.bul, %.lr.ph.us.i.preheader ] ; 12 uses
  %.sroa.0118.1167.us.i = phi ptr [ %.sroa.0118.4.us.i, %.loopexit157.us.i ], [ %i.bui, %.lr.ph.us.i.preheader ] ; 3 uses
  %i.bum = ptrtoint ptr %.sroa.0118.1167.us.i to i64
  %i.bun = sub i64 %i.bue, %i.bum
  %i.buo = icmp slt i64 %i.bun, 1
  br i1 %i.buo, label %bytestream2_get_byte.exit80.thread.us.i, label %bytestream2_get_byte.exit80.us.i

bytestream2_get_byte.exit80.us.i:                 ; preds = %.lr.ph.us.i
  %i.bup = getelementptr inbounds nuw i8, ptr %.sroa.0118.1167.us.i, i64 1 ; 5 uses
  %i.buq = load i8, ptr %.sroa.0118.1167.us.i, align 1, !tbaa !33 ; 3 uses
  %i.bur = zext i8 %i.buq to i32                  ; 2 uses
  %i.bus = icmp eq i8 %i.buq, 0
  br i1 %i.bus, label %bytestream2_get_byte.exit80.us.bytestream2_get_byte.exit80.thread.us_crit_edge.i, label %bb.ge

bytestream2_get_byte.exit80.us.bytestream2_get_byte.exit80.thread.us_crit_edge.i: ; preds = %bytestream2_get_byte.exit80.us.i
  %.pre200.i = ptrtoint ptr %i.bup to i64
  br label %bytestream2_get_byte.exit80.thread.us.i

bb.ge:                                            ; preds = %bytestream2_get_byte.exit80.us.i
  %i.but = icmp sgt i8 %i.buq, -1
  br i1 %i.but, label %bb.gk, label %bb.gf

bb.gf:                                            ; preds = %bb.ge
  %i.buu = and i32 %i.bur, 127                    ; 2 uses
  %.not65158.us.i = icmp eq i32 %i.buu, 0
  br i1 %.not65158.us.i, label %.loopexit157.us.i, label %bytestream2_seek_p.exit.us.i

bytestream2_seek_p.exit.us.i:                     ; preds = %bb.gf, %bytestream2_put_byte.exit89.us.i
  %.1161.us.i = phi i32 [ %i.bvq, %bytestream2_put_byte.exit89.us.i ], [ %i.buu, %bb.gf ]
  %.2160.us.i = phi i32 [ %i.bvp, %bytestream2_put_byte.exit89.us.i ], [ %.058168.us.i, %bb.gf ] ; 6 uses
  %.sroa.0118.2159.us.i = phi ptr [ %.sroa.0118.3.us.i, %bytestream2_put_byte.exit89.us.i ], [ %i.bup, %bb.gf ] ; 6 uses
  %i.buv = icmp slt i32 %i.bsi, %.2160.us.i
  %i.buw = icmp slt i32 %.2160.us.i, 0
  %..i86.us.i = tail call i32 @llvm.smin.i32(i32 %.2160.us.i, i32 %i.bsi)
  %.0.i87.us.i = select i1 %i.buw, i32 0, i32 %..i86.us.i ; 3 uses
  %i.bux = sext i32 %.0.i87.us.i to i64
  %i.buy = getelementptr inbounds i8, ptr %i.bsa, i64 %i.bux
  %i.buz = icmp ult i32 %.2160.us.i, %i.bsi
  %or.cond69.us.i = select i1 %.not66.i1000, i1 %i.buz, i1 false
  br i1 %or.cond69.us.i, label %bb.gi, label %bb.gg

bb.gg:                                            ; preds = %bytestream2_seek_p.exit.us.i
  %i.bva = ptrtoint ptr %.sroa.0118.2159.us.i to i64
  %i.bvb = sub i64 %i.bue, %i.bva
  %i.bvc = icmp slt i64 %i.bvb, 1
  br i1 %i.bvc, label %bytestream2_get_byte.exit.us.i, label %bb.gh

bb.gh:                                            ; preds = %bb.gg
  %i.bvd = getelementptr inbounds nuw i8, ptr %.sroa.0118.2159.us.i, i64 1
  %i.bve = load i8, ptr %.sroa.0118.2159.us.i, align 1, !tbaa !33
  br label %bytestream2_get_byte.exit.us.i

bytestream2_get_byte.exit.us.i:                   ; preds = %bb.gh, %bb.gg
  %.sroa.0118.5.us.i = phi ptr [ %i.bvd, %bb.gh ], [ %i.buc, %bb.gg ] ; 2 uses
  %.0.i72.us.i = phi i8 [ %i.bve, %bb.gh ], [ 0, %bb.gg ]
  %i.bvf = icmp sle i32 %i.bsi, %.0.i87.us.i
  %or.cond152.not.us.i = select i1 %i.buv, i1 true, i1 %i.bvf
  br i1 %or.cond152.not.us.i, label %bytestream2_put_byte.exit89.us.i, label %bytestream2_put_byte.exit89.us.sink.split.i

bb.gi:                                            ; preds = %bytestream2_seek_p.exit.us.i
  %i.bvg = zext nneg i32 %.2160.us.i to i64
  %i.bvh = getelementptr inbounds nuw i8, ptr %i.bsa, i64 %i.bvg
  %i.bvi = load i8, ptr %i.bvh, align 1, !tbaa !33 ; 2 uses
  %i.bvj = ptrtoint ptr %.sroa.0118.2159.us.i to i64
  %i.bvk = sub i64 %i.bue, %i.bvj
  %i.bvl = icmp slt i64 %i.bvk, 1
  br i1 %i.bvl, label %bytestream2_get_byte.exit74.us.i, label %bb.gj

bb.gj:                                            ; preds = %bb.gi
  %i.bvm = getelementptr inbounds nuw i8, ptr %.sroa.0118.2159.us.i, i64 1
  %i.bvn = load i8, ptr %.sroa.0118.2159.us.i, align 1, !tbaa !33
  %i.bvo = xor i8 %i.bvn, %i.bvi
  br label %bytestream2_get_byte.exit74.us.i

bytestream2_get_byte.exit74.us.i:                 ; preds = %bb.gj, %bb.gi
  %.sroa.0118.6.us.i = phi ptr [ %i.bvm, %bb.gj ], [ %i.buc, %bb.gi ] ; 2 uses
  %.0.i73.in.us.i = phi i8 [ %i.bvo, %bb.gj ], [ %i.bvi, %bb.gi ]
  %.not190.i = icmp sgt i32 %i.bsi, %.0.i87.us.i
  br i1 %.not190.i, label %bytestream2_put_byte.exit89.us.sink.split.i, label %bytestream2_put_byte.exit89.us.i

bytestream2_put_byte.exit89.us.sink.split.i:      ; preds = %bytestream2_get_byte.exit74.us.i, %bytestream2_get_byte.exit.us.i
  %.0.i73.in.us.sink.i = phi i8 [ %.0.i72.us.i, %bytestream2_get_byte.exit.us.i ], [ %.0.i73.in.us.i, %bytestream2_get_byte.exit74.us.i ]
  %.sroa.0118.3.us.ph.i = phi ptr [ %.sroa.0118.5.us.i, %bytestream2_get_byte.exit.us.i ], [ %.sroa.0118.6.us.i, %bytestream2_get_byte.exit74.us.i ]
  store i8 %.0.i73.in.us.sink.i, ptr %i.buy, align 1, !tbaa !33
  br label %bytestream2_put_byte.exit89.us.i

bytestream2_put_byte.exit89.us.i:                 ; preds = %bytestream2_put_byte.exit89.us.sink.split.i, %bytestream2_get_byte.exit74.us.i, %bytestream2_get_byte.exit.us.i
  %.sroa.0118.3.us.i = phi ptr [ %.sroa.0118.5.us.i, %bytestream2_get_byte.exit.us.i ], [ %.sroa.0118.6.us.i, %bytestream2_get_byte.exit74.us.i ], [ %.sroa.0118.3.us.ph.i, %bytestream2_put_byte.exit89.us.sink.split.i ] ; 2 uses
  %i.bvp = add i32 %.2160.us.i, %i.bsm            ; 2 uses
  %i.bvq = add nsw i32 %.1161.us.i, -1            ; 2 uses
  %.not65.us.i = icmp eq i32 %i.bvq, 0
  br i1 %.not65.us.i, label %.loopexit157.us.i, label %bytestream2_seek_p.exit.us.i, !llvm.loop !121

bb.gk:                                            ; preds = %bb.ge
  %i.bvr = mul i32 %i.bsm, %i.bur
  %i.bvs = add i32 %i.bvr, %.058168.us.i
  br label %.loopexit157.us.i

bytestream2_get_byte.exit80.thread.us.i:          ; preds = %bytestream2_get_byte.exit80.us.bytestream2_get_byte.exit80.thread.us_crit_edge.i, %.lr.ph.us.i
  %.pre-phi201.i = phi i64 [ %.pre200.i, %bytestream2_get_byte.exit80.us.bytestream2_get_byte.exit80.thread.us_crit_edge.i ], [ %i.bue, %.lr.ph.us.i ]
  %.sroa.0118.9143.us.i = phi ptr [ %i.bup, %bytestream2_get_byte.exit80.us.bytestream2_get_byte.exit80.thread.us_crit_edge.i ], [ %i.buc, %.lr.ph.us.i ] ; 2 uses
  %i.bvt = sub i64 %i.bue, %.pre-phi201.i
  %i.bvu = icmp slt i64 %i.bvt, 1
  br i1 %i.bvu, label %bytestream2_get_byte.exit78.us.i, label %bb.gl

bb.gl:                                            ; preds = %bytestream2_get_byte.exit80.thread.us.i
  %i.bvv = getelementptr inbounds nuw i8, ptr %.sroa.0118.9143.us.i, i64 1 ; 2 uses
  %i.bvw = load i8, ptr %.sroa.0118.9143.us.i, align 1, !tbaa !33
  %i.bvx = zext i8 %i.bvw to i32
  %.pre.i1005 = ptrtoint ptr %i.bvv to i64
  br label %bytestream2_get_byte.exit78.us.i

bytestream2_get_byte.exit78.us.i:                 ; preds = %bb.gl, %bytestream2_get_byte.exit80.thread.us.i
  %.pre-phi.i1006 = phi i64 [ %.pre.i1005, %bb.gl ], [ %i.bue, %bytestream2_get_byte.exit80.thread.us.i ]
  %.sroa.0118.8.us.i = phi ptr [ %i.bvv, %bb.gl ], [ %i.buc, %bytestream2_get_byte.exit80.thread.us.i ] ; 2 uses
  %.0.i77.us.i = phi i32 [ %i.bvx, %bb.gl ], [ 0, %bytestream2_get_byte.exit80.thread.us.i ] ; 12 uses
  %i.bvy = sub i64 %i.bue, %.pre-phi.i1006
  %i.bvz = icmp slt i64 %i.bvy, 1
  br i1 %i.bvz, label %bytestream2_get_byte.exit76.us.i, label %bb.gm

bb.gm:                                            ; preds = %bytestream2_get_byte.exit78.us.i
  %i.bwa = getelementptr inbounds nuw i8, ptr %.sroa.0118.8.us.i, i64 1
  %i.bwb = load i8, ptr %.sroa.0118.8.us.i, align 1, !tbaa !33
  br label %bytestream2_get_byte.exit76.us.i

bytestream2_get_byte.exit76.us.i:                 ; preds = %bb.gm, %bytestream2_get_byte.exit78.us.i
  %.sroa.0118.7.us.i = phi ptr [ %i.bwa, %bb.gm ], [ %i.buc, %bytestream2_get_byte.exit78.us.i ] ; 5 uses
  %.0.i75.us.i = phi i8 [ %i.bwb, %bb.gm ], [ 0, %bytestream2_get_byte.exit78.us.i ] ; 23 uses
  %.not67163.us.i = icmp eq i32 %.0.i77.us.i, 0
  br i1 %.not67163.us.i, label %.loopexit157.us.i, label %bytestream2_seek_p.exit84.lr.ph.us.i

bytestream2_seek_p.exit84.lr.ph.us.i:             ; preds = %bytestream2_get_byte.exit76.us.i
  br i1 %.not66.i1000, label %bytestream2_seek_p.exit84.us179.i, label %iter.check

iter.check:                                       ; preds = %bytestream2_seek_p.exit84.lr.ph.us.i
  %min.iters.check2042 = icmp samesign ult i32 %.0.i77.us.i, 4
  br i1 %min.iters.check2042, label %bytestream2_seek_p.exit84.us.us.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check2043 = icmp samesign ult i32 %.0.i77.us.i, 16
  br i1 %min.iters.check2043, label %vec.epilog.ph, label %vector.ph2044

vector.ph2044:                                    ; preds = %vector.main.loop.iter.check
  %i.bwc = and i32 %.0.i77.us.i, 12
  %n.vec2045 = and i32 %.0.i77.us.i, 240          ; 4 uses
  %i.bwd = and i32 %.0.i77.us.i, 15
  %i.bwe = mul i32 %n.vec2045, %i.bsm
  %i.bwf = add i32 %.058168.us.i, %i.bwe          ; 3 uses
  %broadcast.splatinsert2048 = insertelement <16 x i32> poison, i32 %.058168.us.i, i64 0
  %broadcast.splat2049 = shufflevector <16 x i32> %broadcast.splatinsert2048, <16 x i32> poison, <16 x i32> zeroinitializer
  %induction2052 = add <16 x i32> %broadcast.splat2049, %i.bsw
  br label %vector.body2055

vector.body2055:                                  ; preds = %vector.ph2044, %pred.store.continue2089
  %index2056 = phi i32 [ 0, %vector.ph2044 ], [ %index.next2090, %pred.store.continue2089 ] ; 2 uses
  %vec.ind2057 = phi <16 x i32> [ %induction2052, %vector.ph2044 ], [ %vec.ind.next2091, %pred.store.continue2089 ] ; 2 uses
  %i.bwg = mul i32 %index2056, %i.bsm
  %i.bwh = add i32 %.058168.us.i, %i.bwg          ; 4 uses
  %i.bwi = insertelement <2 x i32> poison, i32 %i.bwh, i64 0
  %i.bwj = add i32 %i.bwh, %i.btj
  %i.bwk = icmp sge <16 x i32> %broadcast.splat2047, %vec.ind2057
  %i.bwl = insertelement <4 x i32> poison, i32 %i.bwh, i64 0 ; 2 uses
  %i.bwm = shufflevector <2 x i32> %i.bwi, <2 x i32> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 poison>
  %i.bwn = add <4 x i32> %i.bwm, %i.bti
  %i.bwo = shufflevector <4 x i32> %i.bwl, <4 x i32> %i.bwn, <4 x i32> <i32 0, i32 4, i32 5, i32 poison>
  %i.bwp = insertelement <4 x i32> %i.bwo, i32 %i.bwj, i64 3 ; 2 uses
  %i.bwq = icmp slt <4 x i32> %i.bwp, zeroinitializer
  %i.bwr = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.bwp, <4 x i32> %i.btf)
  %i.bws = select <4 x i1> %i.bwq, <4 x i32> zeroinitializer, <4 x i32> %i.bwr ; 5 uses
  %i.bwt = insertelement <8 x i32> poison, i32 %i.bwh, i64 0
  %i.bwu = shufflevector <8 x i32> %i.bwt, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.bwv = add <8 x i32> %i.bwu, %i.btl           ; 2 uses
  %i.bww = icmp slt <8 x i32> %i.bwv, zeroinitializer
  %i.bwx = tail call <8 x i32> @llvm.smin.v8i32(<8 x i32> %i.bwv, <8 x i32> %i.btb)
  %i.bwy = select <8 x i1> %i.bww, <8 x i32> zeroinitializer, <8 x i32> %i.bwx ; 9 uses
  %i.bwz = shufflevector <4 x i32> %i.bwl, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.bxa = add <4 x i32> %i.bwz, %i.btk           ; 2 uses
  %i.bxb = icmp slt <4 x i32> %i.bxa, zeroinitializer
  %i.bxc = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.bxa, <4 x i32> %i.btf)
  %i.bxd = select <4 x i1> %i.bxb, <4 x i32> zeroinitializer, <4 x i32> %i.bxc ; 5 uses
  %i.bxe = shufflevector <4 x i32> %i.bws, <4 x i32> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.bxf = shufflevector <8 x i32> %i.bwy, <8 x i32> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.bxg = shufflevector <16 x i32> %i.bxe, <16 x i32> %i.bxf, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.bxh = shufflevector <4 x i32> %i.bxd, <4 x i32> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.bxi = shufflevector <16 x i32> %i.bxg, <16 x i32> %i.bxh, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 16, i32 17, i32 18, i32 19>
  %i.bxj = icmp sgt <16 x i32> %broadcast.splat2047, %i.bxi
  %.not2182 = and <16 x i1> %i.bwk, %i.bxj        ; 16 uses
  %i.bxk = extractelement <16 x i1> %.not2182, i64 0
  br i1 %i.bxk, label %pred.store.if2058, label %pred.store.continue2059

pred.store.if2058:                                ; preds = %vector.body2055
  %i.bxl = extractelement <4 x i32> %i.bws, i64 0
  %i.bxm = sext i32 %i.bxl to i64
  %i.bxn = getelementptr inbounds i8, ptr %i.bsa, i64 %i.bxm
  store i8 %.0.i75.us.i, ptr %i.bxn, align 1, !tbaa !33
  br label %pred.store.continue2059

pred.store.continue2059:                          ; preds = %pred.store.if2058, %vector.body2055
  %i.bxo = extractelement <16 x i1> %.not2182, i64 1
  br i1 %i.bxo, label %pred.store.if2060, label %pred.store.continue2061

pred.store.if2060:                                ; preds = %pred.store.continue2059
  %i.bxp = extractelement <4 x i32> %i.bws, i64 1
  %i.bxq = sext i32 %i.bxp to i64
  %i.bxr = getelementptr inbounds i8, ptr %i.bsa, i64 %i.bxq
  store i8 %.0.i75.us.i, ptr %i.bxr, align 1, !tbaa !33
  br label %pred.store.continue2061

pred.store.continue2061:                          ; preds = %pred.store.if2060, %pred.store.continue2059
  %i.bxs = extractelement <16 x i1> %.not2182, i64 2
  br i1 %i.bxs, label %pred.store.if2062, label %pred.store.continue2063

pred.store.if2062:                                ; preds = %pred.store.continue2061
  %i.bxt = extractelement <4 x i32> %i.bws, i64 2
  %i.bxu = sext i32 %i.bxt to i64
  %i.bxv = getelementptr inbounds i8, ptr %i.bsa, i64 %i.bxu
  store i8 %.0.i75.us.i, ptr %i.bxv, align 1, !tbaa !33
  br label %pred.store.continue2063

pred.store.continue2063:                          ; preds = %pred.store.if2062, %pred.store.continue2061
  %i.bxw = extractelement <16 x i1> %.not2182, i64 3
  br i1 %i.bxw, label %pred.store.if2064, label %pred.store.continue2065

pred.store.if2064:                                ; preds = %pred.store.continue2063
  %i.bxx = extractelement <4 x i32> %i.bws, i64 3
  %i.bxy = sext i32 %i.bxx to i64
  %i.bxz = getelementptr inbounds i8, ptr %i.bsa, i64 %i.bxy
  store i8 %.0.i75.us.i, ptr %i.bxz, align 1, !tbaa !33
  br label %pred.store.continue2065

pred.store.continue2065:                          ; preds = %pred.store.if2064, %pred.store.continue2063
  %i.bya = extractelement <16 x i1> %.not2182, i64 4
  br i1 %i.bya, label %pred.store.if2066, label %pred.store.continue2067

pred.store.if2066:                                ; preds = %pred.store.continue2065
  %i.byb = extractelement <8 x i32> %i.bwy, i64 0
  %i.byc = sext i32 %i.byb to i64
  %i.byd = getelementptr inbounds i8, ptr %i.bsa, i64 %i.byc
  store i8 %.0.i75.us.i, ptr %i.byd, align 1, !tbaa !33
  br label %pred.store.continue2067

pred.store.continue2067:                          ; preds = %pred.store.if2066, %pred.store.continue2065
  %i.bye = extractelement <16 x i1> %.not2182, i64 5
  br i1 %i.bye, label %pred.store.if2068, label %pred.store.continue2069

pred.store.if2068:                                ; preds = %pred.store.continue2067
  %i.byf = extractelement <8 x i32> %i.bwy, i64 1
  %i.byg = sext i32 %i.byf to i64
  %i.byh = getelementptr inbounds i8, ptr %i.bsa, i64 %i.byg
  store i8 %.0.i75.us.i, ptr %i.byh, align 1, !tbaa !33
  br label %pred.store.continue2069

pred.store.continue2069:                          ; preds = %pred.store.if2068, %pred.store.continue2067
  %i.byi = extractelement <16 x i1> %.not2182, i64 6
  br i1 %i.byi, label %pred.store.if2070, label %pred.store.continue2071

pred.store.if2070:                                ; preds = %pred.store.continue2069
  %i.byj = extractelement <8 x i32> %i.bwy, i64 2
  %i.byk = sext i32 %i.byj to i64
  %i.byl = getelementptr inbounds i8, ptr %i.bsa, i64 %i.byk
  store i8 %.0.i75.us.i, ptr %i.byl, align 1, !tbaa !33
  br label %pred.store.continue2071

pred.store.continue2071:                          ; preds = %pred.store.if2070, %pred.store.continue2069
  %i.bym = extractelement <16 x i1> %.not2182, i64 7
  br i1 %i.bym, label %pred.store.if2072, label %pred.store.continue2073

pred.store.if2072:                                ; preds = %pred.store.continue2071
  %i.byn = extractelement <8 x i32> %i.bwy, i64 3
  %i.byo = sext i32 %i.byn to i64
  %i.byp = getelementptr inbounds i8, ptr %i.bsa, i64 %i.byo
  store i8 %.0.i75.us.i, ptr %i.byp, align 1, !tbaa !33
  br label %pred.store.continue2073

pred.store.continue2073:                          ; preds = %pred.store.if2072, %pred.store.continue2071
  %i.byq = extractelement <16 x i1> %.not2182, i64 8
  br i1 %i.byq, label %pred.store.if2074, label %pred.store.continue2075

pred.store.if2074:                                ; preds = %pred.store.continue2073
  %i.byr = extractelement <8 x i32> %i.bwy, i64 4
  %i.bys = sext i32 %i.byr to i64
  %i.byt = getelementptr inbounds i8, ptr %i.bsa, i64 %i.bys
  store i8 %.0.i75.us.i, ptr %i.byt, align 1, !tbaa !33
  br label %pred.store.continue2075

pred.store.continue2075:                          ; preds = %pred.store.if2074, %pred.store.continue2073
  %i.byu = extractelement <16 x i1> %.not2182, i64 9
  br i1 %i.byu, label %pred.store.if2076, label %pred.store.continue2077

pred.store.if2076:                                ; preds = %pred.store.continue2075
  %i.byv = extractelement <8 x i32> %i.bwy, i64 5
  %i.byw = sext i32 %i.byv to i64
  %i.byx = getelementptr inbounds i8, ptr %i.bsa, i64 %i.byw
  store i8 %.0.i75.us.i, ptr %i.byx, align 1, !tbaa !33
  br label %pred.store.continue2077

pred.store.continue2077:                          ; preds = %pred.store.if2076, %pred.store.continue2075
  %i.byy = extractelement <16 x i1> %.not2182, i64 10
  br i1 %i.byy, label %pred.store.if2078, label %pred.store.continue2079

pred.store.if2078:                                ; preds = %pred.store.continue2077
  %i.byz = extractelement <8 x i32> %i.bwy, i64 6
  %i.bza = sext i32 %i.byz to i64
  %i.bzb = getelementptr inbounds i8, ptr %i.bsa, i64 %i.bza
  store i8 %.0.i75.us.i, ptr %i.bzb, align 1, !tbaa !33
  br label %pred.store.continue2079

pred.store.continue2079:                          ; preds = %pred.store.if2078, %pred.store.continue2077
  %i.bzc = extractelement <16 x i1> %.not2182, i64 11
  br i1 %i.bzc, label %pred.store.if2080, label %pred.store.continue2081

pred.store.if2080:                                ; preds = %pred.store.continue2079
  %i.bzd = extractelement <8 x i32> %i.bwy, i64 7
  %i.bze = sext i32 %i.bzd to i64
  %i.bzf = getelementptr inbounds i8, ptr %i.bsa, i64 %i.bze
  store i8 %.0.i75.us.i, ptr %i.bzf, align 1, !tbaa !33
  br label %pred.store.continue2081

pred.store.continue2081:                          ; preds = %pred.store.if2080, %pred.store.continue2079
  %i.bzg = extractelement <16 x i1> %.not2182, i64 12
  br i1 %i.bzg, label %pred.store.if2082, label %pred.store.continue2083

pred.store.if2082:                                ; preds = %pred.store.continue2081
  %i.bzh = extractelement <4 x i32> %i.bxd, i64 0
  %i.bzi = sext i32 %i.bzh to i64
  %i.bzj = getelementptr inbounds i8, ptr %i.bsa, i64 %i.bzi
  store i8 %.0.i75.us.i, ptr %i.bzj, align 1, !tbaa !33
  br label %pred.store.continue2083

pred.store.continue2083:                          ; preds = %pred.store.if2082, %pred.store.continue2081
  %i.bzk = extractelement <16 x i1> %.not2182, i64 13
  br i1 %i.bzk, label %pred.store.if2084, label %pred.store.continue2085

pred.store.if2084:                                ; preds = %pred.store.continue2083
  %i.bzl = extractelement <4 x i32> %i.bxd, i64 1
  %i.bzm = sext i32 %i.bzl to i64
  %i.bzn = getelementptr inbounds i8, ptr %i.bsa, i64 %i.bzm
  store i8 %.0.i75.us.i, ptr %i.bzn, align 1, !tbaa !33
  br label %pred.store.continue2085

pred.store.continue2085:                          ; preds = %pred.store.if2084, %pred.store.continue2083
  %i.bzo = extractelement <16 x i1> %.not2182, i64 14
  br i1 %i.bzo, label %pred.store.if2086, label %pred.store.continue2087

pred.store.if2086:                                ; preds = %pred.store.continue2085
  %i.bzp = extractelement <4 x i32> %i.bxd, i64 2
  %i.bzq = sext i32 %i.bzp to i64
  %i.bzr = getelementptr inbounds i8, ptr %i.bsa, i64 %i.bzq
  store i8 %.0.i75.us.i, ptr %i.bzr, align 1, !tbaa !33
  br label %pred.store.continue2087

pred.store.continue2087:                          ; preds = %pred.store.if2086, %pred.store.continue2085
  %i.bzs = extractelement <16 x i1> %.not2182, i64 15
  br i1 %i.bzs, label %pred.store.if2088, label %pred.store.continue2089

pred.store.if2088:                                ; preds = %pred.store.continue2087
  %i.bzt = extractelement <4 x i32> %i.bxd, i64 3
  %i.bzu = sext i32 %i.bzt to i64
  %i.bzv = getelementptr inbounds i8, ptr %i.bsa, i64 %i.bzu
  store i8 %.0.i75.us.i, ptr %i.bzv, align 1, !tbaa !33
  br label %pred.store.continue2089

pred.store.continue2089:                          ; preds = %pred.store.if2088, %pred.store.continue2087
  %index.next2090 = add nuw i32 %index2056, 16    ; 2 uses
  %vec.ind.next2091 = add <16 x i32> %vec.ind2057, %broadcast.splat2054
  %i.bzw = icmp eq i32 %index.next2090, %n.vec2045
  br i1 %i.bzw, label %middle.block2092, label %vector.body2055, !llvm.loop !122

middle.block2092:                                 ; preds = %pred.store.continue2089
  %cmp.n2093 = icmp eq i32 %.0.i77.us.i, %n.vec2045
  br i1 %cmp.n2093, label %.loopexit157.us.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block2092
  %min.epilog.iters.check = icmp eq i32 %i.bwc, 0
  br i1 %min.epilog.iters.check, label %bytestream2_seek_p.exit84.us.us.i.preheader, label %vec.epilog.ph, !prof !176

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i32 [ %n.vec2045, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val2094 = phi i32 [ %i.bwf, %vec.epilog.iter.check ], [ %.058168.us.i, %vector.main.loop.iter.check ]
  %n.vec2095 = and i32 %.0.i77.us.i, 252          ; 3 uses
  %i.bzx = and i32 %.0.i77.us.i, 3
  %i.bzy = mul i32 %n.vec2095, %i.bsm
  %i.bzz = add i32 %.058168.us.i, %i.bzy          ; 2 uses
  %broadcast.splatinsert2098 = insertelement <4 x i32> poison, i32 %bc.resume.val2094, i64 0
  %broadcast.splat2099 = shufflevector <4 x i32> %broadcast.splatinsert2098, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction2102 = add <4 x i32> %broadcast.splat2099, %i.btm
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %pred.store.continue2114, %vec.epilog.ph
  %index2105 = phi i32 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next2115, %pred.store.continue2114 ] ; 2 uses
  %vec.ind2106 = phi <4 x i32> [ %induction2102, %vec.epilog.ph ], [ %vec.ind.next2116, %pred.store.continue2114 ] ; 2 uses
  %i.caa = mul i32 %index2105, %i.bsm
  %i.cab = add i32 %.058168.us.i, %i.caa          ; 5 uses
  %i.cac = add i32 %i.cab, %i.bsm                 ; 2 uses
  %i.cad = add i32 %i.cab, %i.bto                 ; 2 uses
  %i.cae = add i32 %i.cab, %i.btp                 ; 2 uses
  %i.caf = icmp sge <4 x i32> %broadcast.splat2097, %vec.ind2106
  %i.cag = icmp slt i32 %i.cab, 0
  %i.cah = icmp slt i32 %i.cac, 0
  %i.cai = icmp slt i32 %i.cad, 0
  %i.caj = icmp slt i32 %i.cae, 0
  %i.cak = tail call i32 @llvm.smin.i32(i32 %i.cab, i32 %i.bsi)
  %i.cal = tail call i32 @llvm.smin.i32(i32 %i.cac, i32 %i.bsi)
  %i.cam = tail call i32 @llvm.smin.i32(i32 %i.cad, i32 %i.bsi)
  %i.can = tail call i32 @llvm.smin.i32(i32 %i.cae, i32 %i.bsi)
  %i.cao = select i1 %i.cag, i32 0, i32 %i.cak    ; 2 uses
  %i.cap = select i1 %i.cah, i32 0, i32 %i.cal    ; 2 uses
  %i.caq = select i1 %i.cai, i32 0, i32 %i.cam    ; 2 uses
  %i.car = select i1 %i.caj, i32 0, i32 %i.can    ; 2 uses
  %i.cas = insertelement <4 x i32> poison, i32 %i.cao, i64 0
  %i.cat = insertelement <4 x i32> %i.cas, i32 %i.cap, i64 1
  %i.cau = insertelement <4 x i32> %i.cat, i32 %i.caq, i64 2
  %i.cav = insertelement <4 x i32> %i.cau, i32 %i.car, i64 3
  %i.caw = icmp sgt <4 x i32> %broadcast.splat2097, %i.cav
  %.not2185 = and <4 x i1> %i.caf, %i.caw         ; 4 uses
  %i.cax = extractelement <4 x i1> %.not2185, i64 0
  br i1 %i.cax, label %pred.store.if2107, label %pred.store.continue2108

pred.store.if2107:                                ; preds = %vec.epilog.vector.body
  %i.cay = sext i32 %i.cao to i64
  %i.caz = getelementptr inbounds i8, ptr %i.bsa, i64 %i.cay
  store i8 %.0.i75.us.i, ptr %i.caz, align 1, !tbaa !33
  br label %pred.store.continue2108

pred.store.continue2108:                          ; preds = %pred.store.if2107, %vec.epilog.vector.body
  %i.cba = extractelement <4 x i1> %.not2185, i64 1
  br i1 %i.cba, label %pred.store.if2109, label %pred.store.continue2110

pred.store.if2109:                                ; preds = %pred.store.continue2108
  %i.cbb = sext i32 %i.cap to i64
  %i.cbc = getelementptr inbounds i8, ptr %i.bsa, i64 %i.cbb
  store i8 %.0.i75.us.i, ptr %i.cbc, align 1, !tbaa !33
  br label %pred.store.continue2110

pred.store.continue2110:                          ; preds = %pred.store.if2109, %pred.store.continue2108
  %i.cbd = extractelement <4 x i1> %.not2185, i64 2
  br i1 %i.cbd, label %pred.store.if2111, label %pred.store.continue2112

pred.store.if2111:                                ; preds = %pred.store.continue2110
  %i.cbe = sext i32 %i.caq to i64
  %i.cbf = getelementptr inbounds i8, ptr %i.bsa, i64 %i.cbe
  store i8 %.0.i75.us.i, ptr %i.cbf, align 1, !tbaa !33
  br label %pred.store.continue2112

pred.store.continue2112:                          ; preds = %pred.store.if2111, %pred.store.continue2110
  %i.cbg = extractelement <4 x i1> %.not2185, i64 3
  br i1 %i.cbg, label %pred.store.if2113, label %pred.store.continue2114

pred.store.if2113:                                ; preds = %pred.store.continue2112
  %i.cbh = sext i32 %i.car to i64
  %i.cbi = getelementptr inbounds i8, ptr %i.bsa, i64 %i.cbh
  store i8 %.0.i75.us.i, ptr %i.cbi, align 1, !tbaa !33
  br label %pred.store.continue2114

pred.store.continue2114:                          ; preds = %pred.store.if2113, %pred.store.continue2112
  %index.next2115 = add nuw i32 %index2105, 4     ; 2 uses
  %vec.ind.next2116 = add <4 x i32> %vec.ind2106, %broadcast.splat2104
  %i.cbj = icmp eq i32 %index.next2115, %n.vec2095
  br i1 %i.cbj, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !123

vec.epilog.middle.block:                          ; preds = %pred.store.continue2114
  %cmp.n2117 = icmp eq i32 %.0.i77.us.i, %n.vec2095
  br i1 %cmp.n2117, label %.loopexit157.us.i, label %bytestream2_seek_p.exit84.us.us.i.preheader

bytestream2_seek_p.exit84.us.us.i.preheader:      ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.057165.us.us.i.ph = phi i32 [ %.0.i77.us.i, %iter.check ], [ %i.bwd, %vec.epilog.iter.check ], [ %i.bzx, %vec.epilog.middle.block ]
  %.159164.us.us.i.ph = phi i32 [ %.058168.us.i, %iter.check ], [ %i.bwf, %vec.epilog.iter.check ], [ %i.bzz, %vec.epilog.middle.block ]
  br label %bytestream2_seek_p.exit84.us.us.i

bytestream2_seek_p.exit84.us.us.i:                ; preds = %bytestream2_seek_p.exit84.us.us.i.preheader, %bytestream2_put_byte.exit93.us.us.i
  %.057165.us.us.i = phi i32 [ %i.cbq, %bytestream2_put_byte.exit93.us.us.i ], [ %.057165.us.us.i.ph, %bytestream2_seek_p.exit84.us.us.i.preheader ]
  %.159164.us.us.i = phi i32 [ %i.cbp, %bytestream2_put_byte.exit93.us.us.i ], [ %.159164.us.us.i.ph, %bytestream2_seek_p.exit84.us.us.i.preheader ] ; 4 uses
  %i.cbk = icmp slt i32 %i.bsi, %.159164.us.us.i
  %i.cbl = icmp slt i32 %.159164.us.us.i, 0
  %..i.us.us.i = tail call i32 @llvm.smin.i32(i32 %.159164.us.us.i, i32 %i.bsi)
  %.0.i85.us.us.i = select i1 %i.cbl, i32 0, i32 %..i.us.us.i ; 2 uses
  %i.cbm = icmp sle i32 %i.bsi, %.0.i85.us.us.i
  %or.cond147.not.us.us.i = or i1 %i.cbk, %i.cbm
  br i1 %or.cond147.not.us.us.i, label %bytestream2_put_byte.exit93.us.us.i, label %bb.gn

bb.gn:                                            ; preds = %bytestream2_seek_p.exit84.us.us.i
  %i.cbn = sext i32 %.0.i85.us.us.i to i64
  %i.cbo = getelementptr inbounds i8, ptr %i.bsa, i64 %i.cbn
  store i8 %.0.i75.us.i, ptr %i.cbo, align 1, !tbaa !33
  br label %bytestream2_put_byte.exit93.us.us.i

bytestream2_put_byte.exit93.us.us.i:              ; preds = %bb.gn, %bytestream2_seek_p.exit84.us.us.i
  %i.cbp = add i32 %.159164.us.us.i, %i.bsm       ; 2 uses
  %i.cbq = add nsw i32 %.057165.us.us.i, -1       ; 2 uses
  %.not67.us.us.i = icmp eq i32 %i.cbq, 0
  br i1 %.not67.us.us.i, label %.loopexit157.us.i, label %bytestream2_seek_p.exit84.us.us.i, !llvm.loop !124

bytestream2_seek_p.exit84.us179.i:                ; preds = %bytestream2_seek_p.exit84.lr.ph.us.i, %bytestream2_put_byte.exit93.us185.i
  %.057165.us180.i = phi i32 [ %i.ccc, %bytestream2_put_byte.exit93.us185.i ], [ %.0.i77.us.i, %bytestream2_seek_p.exit84.lr.ph.us.i ]
  %.159164.us181.i = phi i32 [ %i.ccb, %bytestream2_put_byte.exit93.us185.i ], [ %.058168.us.i, %bytestream2_seek_p.exit84.lr.ph.us.i ] ; 6 uses
  %i.cbr = icmp slt i32 %.159164.us181.i, 0
  %..i.us182.i = tail call i32 @llvm.smin.i32(i32 %.159164.us181.i, i32 %i.bsi)
  %.0.i85.us183.i = select i1 %i.cbr, i32 0, i32 %..i.us182.i ; 3 uses
  %i.cbs = sext i32 %.0.i85.us183.i to i64
  %i.cbt = getelementptr inbounds i8, ptr %i.bsa, i64 %i.cbs
  %i.cbu = icmp ult i32 %.159164.us181.i, %i.bsi
  br i1 %i.cbu, label %bb.gp, label %bb.go

bb.go:                                            ; preds = %bytestream2_seek_p.exit84.us179.i
  %i.cbv = icmp slt i32 %i.bsi, %.159164.us181.i
  %i.cbw = icmp sle i32 %i.bsi, %.0.i85.us183.i
  %or.cond147.not.us184.i = or i1 %i.cbv, %i.cbw
  br i1 %or.cond147.not.us184.i, label %bytestream2_put_byte.exit93.us185.i, label %bytestream2_put_byte.exit93.us185.sink.split.i

bb.gp:                                            ; preds = %bytestream2_seek_p.exit84.us179.i
  %.not191.i = icmp sgt i32 %i.bsi, %.0.i85.us183.i
  br i1 %.not191.i, label %bb.gq, label %bytestream2_put_byte.exit93.us185.i

bb.gq:                                            ; preds = %bb.gp
  %i.cbx = zext nneg i32 %.159164.us181.i to i64
  %i.cby = getelementptr inbounds nuw i8, ptr %i.bsa, i64 %i.cbx
  %i.cbz = load i8, ptr %i.cby, align 1, !tbaa !33
  %i.cca = xor i8 %i.cbz, %.0.i75.us.i
  br label %bytestream2_put_byte.exit93.us185.sink.split.i

bytestream2_put_byte.exit93.us185.sink.split.i:   ; preds = %bb.gq, %bb.go
  %.sink.i = phi i8 [ %i.cca, %bb.gq ], [ %.0.i75.us.i, %bb.go ]
  store i8 %.sink.i, ptr %i.cbt, align 1, !tbaa !33
  br label %bytestream2_put_byte.exit93.us185.i

bytestream2_put_byte.exit93.us185.i:              ; preds = %bytestream2_put_byte.exit93.us185.sink.split.i, %bb.gp, %bb.go
  %i.ccb = add i32 %.159164.us181.i, %i.bsm       ; 2 uses
  %i.ccc = add nsw i32 %.057165.us180.i, -1       ; 2 uses
  %.not67.us186.i = icmp eq i32 %i.ccc, 0
  br i1 %.not67.us186.i, label %.loopexit157.us.i, label %bytestream2_seek_p.exit84.us179.i, !llvm.loop !125

.loopexit157.us.i:                                ; preds = %bytestream2_put_byte.exit89.us.i, %bytestream2_put_byte.exit93.us.us.i, %bytestream2_put_byte.exit93.us185.i, %middle.block2092, %vec.epilog.middle.block, %bytestream2_get_byte.exit76.us.i, %bb.gk, %bb.gf
  %.sroa.0118.4.us.i = phi ptr [ %.sroa.0118.7.us.i, %middle.block2092 ], [ %i.bup, %bb.gk ], [ %i.bup, %bb.gf ], [ %.sroa.0118.7.us.i, %bytestream2_get_byte.exit76.us.i ], [ %.sroa.0118.7.us.i, %bytestream2_put_byte.exit93.us185.i ], [ %.sroa.0118.7.us.i, %bytestream2_put_byte.exit93.us.us.i ], [ %.sroa.0118.7.us.i, %vec.epilog.middle.block ], [ %.sroa.0118.3.us.i, %bytestream2_put_byte.exit89.us.i ] ; 2 uses
  %.3.us.i = phi i32 [ %i.bwf, %middle.block2092 ], [ %i.bvs, %bb.gk ], [ %.058168.us.i, %bb.gf ], [ %.058168.us.i, %bytestream2_get_byte.exit76.us.i ], [ %i.ccb, %bytestream2_put_byte.exit93.us185.i ], [ %i.cbp, %bytestream2_put_byte.exit93.us.us.i ], [ %i.bzz, %vec.epilog.middle.block ], [ %i.bvp, %bytestream2_put_byte.exit89.us.i ]
  %i.ccd = add nsw i32 %.056169.us.i, -1
  %i.cce = icmp sgt i32 %.056169.us.i, 1
  br i1 %i.cce, label %.lr.ph.us.i, label %._crit_edge.us.i, !llvm.loop !126

._crit_edge.us.i:                                 ; preds = %.loopexit157.us.i, %bytestream2_get_byte.exit82.us.i, %bb.gd
  %.sroa.0118.1.lcssa.us.i = phi ptr [ %i.bui, %bytestream2_get_byte.exit82.us.i ], [ %i.buc, %bb.gd ], [ %.sroa.0118.4.us.i, %.loopexit157.us.i ]
  %i.ccf = add nuw nsw i32 %.055172.us.i, 1       ; 2 uses
  %exitcond198.not.i = icmp eq i32 %i.ccf, %smax.i
  br i1 %exitcond198.not.i, label %bytestream2_get_be32.exit.thread.us.i, label %bb.gd, !llvm.loop !127

bytestream2_get_be32.exit.thread.us.i:            ; preds = %._crit_edge.us.i, %bb.gb, %bytestream2_get_be32.exit.us.i, %.lr.ph177.split.us.i
  %.sroa.0135.1140.us.i = phi ptr [ %i.btt, %bytestream2_get_be32.exit.us.i ], [ %i.bsq, %.lr.ph177.split.us.i ], [ %i.btt, %bb.gb ], [ %i.btt, %._crit_edge.us.i ]
  %i.ccg = add nuw nsw i32 %.0175.us.i, 1         ; 2 uses
  %exitcond199.not.i = icmp eq i32 %i.ccg, %i.bsg
  br i1 %exitcond199.not.i, label %decode_short_horizontal_delta.exit, label %.lr.ph177.split.us.i, !llvm.loop !128

bb.gr:                                            ; preds = %bytestream2_init.exit71.i
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.12, i32 noundef 151) #10
  tail call void @abort() #11
  unreachable

.lr.ph177.split.i:                                ; preds = %.lr.ph177.i, %bytestream2_get_be32.exit.thread.i1003
  %.0175.i = phi i32 [ %i.ccr, %bytestream2_get_be32.exit.thread.i1003 ], [ 0, %.lr.ph177.i ]
  %.sroa.0135.0174.i = phi ptr [ %.sroa.0135.1140.i, %bytestream2_get_be32.exit.thread.i1003 ], [ %i.dz, %.lr.ph177.i ] ; 3 uses
  %i.cch = ptrtoint ptr %.sroa.0135.0174.i to i64
  %i.cci = sub i64 %i.bsu, %i.cch
  %i.ccj = icmp slt i64 %i.cci, 4
  br i1 %i.ccj, label %bytestream2_get_be32.exit.thread.i1003, label %bytestream2_get_be32.exit.i1001

bytestream2_get_be32.exit.i1001:                  ; preds = %.lr.ph177.split.i
  %i.cck = getelementptr inbounds nuw i8, ptr %.sroa.0135.0174.i, i64 4 ; 3 uses
  %i.ccl = load i32, ptr %.sroa.0135.0174.i, align 1, !tbaa !33 ; 2 uses
  %.not.i1002 = icmp eq i32 %i.ccl, 0
  br i1 %.not.i1002, label %bytestream2_get_be32.exit.thread.i1003, label %bb.gs

bb.gs:                                            ; preds = %bytestream2_get_be32.exit.i1001
  %i.ccm = tail call i32 @llvm.bswap.i32(i32 %i.ccl)
  %i.ccn = zext i32 %i.ccm to i64                 ; 2 uses
  %.not64.i = icmp sgt i64 %gepdiff1134, %i.ccn
  br i1 %.not64.i, label %bb.gt, label %bytestream2_get_be32.exit.thread.i1003

bb.gt:                                            ; preds = %bb.gs
  %i.cco = add i64 %i.dw, %i.ccn
  %gepdiff1135 = sub i64 %i.g, %i.cco
  %i.ccp = and i64 %gepdiff1135, 2147483648
  %i.ccq = icmp eq i64 %i.ccp, 0
  br i1 %i.ccq, label %bytestream2_get_be32.exit.thread.i1003, label %.split.us.i

.split.us.i:                                      ; preds = %bb.gt, %bb.gc
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.12, i32 noundef 141) #10
  tail call void @abort() #11
  unreachable

bytestream2_get_be32.exit.thread.i1003:           ; preds = %bb.gt, %bb.gs, %bytestream2_get_be32.exit.i1001, %.lr.ph177.split.i
  %.sroa.0135.1140.i = phi ptr [ %i.cck, %bytestream2_get_be32.exit.i1001 ], [ %i.bsq, %.lr.ph177.split.i ], [ %i.cck, %bb.gs ], [ %i.cck, %bb.gt ]
  %i.ccr = add nuw nsw i32 %.0175.i, 1            ; 2 uses
  %exitcond.not.i1004 = icmp eq i32 %i.ccr, %i.bsg
  br i1 %exitcond.not.i1004, label %decode_short_horizontal_delta.exit, label %.lr.ph177.split.i, !llvm.loop !128

bb.gu:                                            ; preds = %thread-pre-split, %thread-pre-split
  %i.ccs = getelementptr inbounds nuw i8, ptr %i.b, i64 52
  %i.cct = load i32, ptr %i.ccs, align 4, !tbaa !171
  %.not807 = icmp eq i32 %i.cct, 0
  %i.ccu = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  %i.ccv = load ptr, ptr %i.ccu, align 8, !tbaa !43 ; 12 uses
  %i.ccw = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ccx = load i32, ptr %i.ccw, align 8, !tbaa !36 ; 2 uses
  %i.ccy = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.ccz = load i32, ptr %i.ccy, align 8, !tbaa !41 ; 5 uses
  %i.cda = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  %i.cdb = load i32, ptr %i.cda, align 8, !tbaa !42 ; 13 uses
  br i1 %.not807, label %bb.hq, label %bb.gv

bb.gv:                                            ; preds = %bb.gu
  %i.cdc = add i32 %i.ccx, 15
  %i.cdd = ashr i32 %i.cdc, 4                     ; 4 uses
  %i.cde = shl i32 %i.ccz, 1
  %i.cdf = mul i32 %i.cde, %i.cdd                 ; 11 uses
  %gepdiff1129 = sub nsw i64 %i.g, %i.dy          ; 8 uses
  %i.cdg = icmp slt i64 %gepdiff1129, 65
  br i1 %i.cdg, label %decode_short_horizontal_delta.exit, label %bb.gw

bb.gw:                                            ; preds = %bb.gv
  %i.cdh = and i64 %gepdiff1129, 2147483648
  %i.cdi = icmp eq i64 %i.cdh, 0
  br i1 %i.cdi, label %bytestream2_init.exit75.i, label %bb.gx

bb.gx:                                            ; preds = %bb.gw
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.12, i32 noundef 141) #10
  tail call void @abort() #11
  unreachable

bytestream2_init.exit75.i:                        ; preds = %bb.gw
  %i.cdj = and i64 %gepdiff1129, 2147483647
  %i.cdk = getelementptr inbounds nuw i8, ptr %i.dz, i64 %i.cdj ; 3 uses
  %i.cdl = getelementptr inbounds nuw i8, ptr %i.dz, i64 32 ; 3 uses
  %i.cdm = add nuw nsw i64 %gepdiff1129, 4294967264
  %i.cdn = and i64 %i.cdm, 4294967295
  %i.cdo = getelementptr inbounds nuw i8, ptr %i.cdl, i64 %i.cdn ; 3 uses
  %i.cdp = icmp ne ptr %i.ccv, null
  %i.cdq = icmp sgt i32 %i.cdb, -1
  %or.cond.i88.i = and i1 %i.cdp, %i.cdq
  br i1 %or.cond.i88.i, label %bytestream2_init_writer.exit.i1007, label %bb.gy

bb.gy:                                            ; preds = %bytestream2_init.exit75.i
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.12, i32 noundef 151) #10
  tail call void @abort() #11
  unreachable

bytestream2_init_writer.exit.i1007:               ; preds = %bytestream2_init.exit75.i
  %i.cdr = icmp sgt i32 %i.ccz, 0
  br i1 %i.cdr, label %.lr.ph166.i1008, label %decode_short_horizontal_delta.exit

.lr.ph166.i1008:                                  ; preds = %bytestream2_init_writer.exit.i1007
  %i.cds = zext nneg i32 %i.cdb to i64
  %i.cdt = ptrtoint ptr %i.cdk to i64             ; 2 uses
  %i.cdu = ptrtoint ptr %i.cdo to i64             ; 2 uses
  %i.cdv = icmp sgt i32 %i.cdd, 0
  %invariant.op.i = add nsw i64 %i.cds, -1        ; 3 uses
  br i1 %i.cdv, label %.lr.ph166.split.us.i.preheader, label %.lr.ph166.split.i

.lr.ph166.split.us.i.preheader:                   ; preds = %.lr.ph166.i1008
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.cdb, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert2018 = insertelement <8 x i64> poison, i64 %invariant.op.i, i64 0
  %broadcast.splat2019 = shufflevector <8 x i64> %broadcast.splatinsert2018, <8 x i64> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert2022 = insertelement <8 x i32> poison, i32 %i.cdf, i64 0
  %broadcast.splat2023 = shufflevector <8 x i32> %broadcast.splatinsert2022, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.cdw = mul <8 x i32> %broadcast.splat2023, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.cdx = shl i32 %i.cdf, 3
  %broadcast.splatinsert2024 = insertelement <8 x i32> poison, i32 %i.cdx, i64 0
  %broadcast.splat2025 = shufflevector <8 x i32> %broadcast.splatinsert2024, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.cdy = insertelement <4 x i32> poison, i32 %i.cdf, i64 0
  %i.cdz = shufflevector <4 x i32> %i.cdy, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.cea = insertelement <4 x i32> poison, i32 %i.cdb, i64 0
  %i.ceb = shufflevector <4 x i32> %i.cea, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.cec = mul i32 %i.cdf, 6
  %i.ced = mul i32 %i.cdf, 7
  %i.cee = mul <4 x i32> %i.cdz, <i32 2, i32 3, i32 4, i32 5>
  br label %.lr.ph166.split.us.i

.lr.ph166.split.us.i:                             ; preds = %.lr.ph166.split.us.i.preheader, %..loopexit140_crit_edge.us.i
  %.0164.us.i = phi i32 [ %i.cju, %..loopexit140_crit_edge.us.i ], [ 0, %.lr.ph166.split.us.i.preheader ] ; 2 uses
  %.sroa.0116.0163.us.i = phi ptr [ %.sroa.0116.1.us.i, %..loopexit140_crit_edge.us.i ], [ %i.cdl, %.lr.ph166.split.us.i.preheader ] ; 3 uses
  %.sroa.0126.0162.us.i = phi ptr [ %.sroa.0126.1.us.i, %..loopexit140_crit_edge.us.i ], [ %i.dz, %.lr.ph166.split.us.i.preheader ] ; 3 uses
  %i.cef = ptrtoint ptr %.sroa.0126.0162.us.i to i64
  %i.ceg = sub i64 %i.cdt, %i.cef
  %i.ceh = icmp slt i64 %i.ceg, 4
  br i1 %i.ceh, label %bytestream2_get_be32.exit79.us.i, label %bb.gz

bb.gz:                                            ; preds = %.lr.ph166.split.us.i
  %i.cei = getelementptr inbounds nuw i8, ptr %.sroa.0126.0162.us.i, i64 4
  %i.cej = load i32, ptr %.sroa.0126.0162.us.i, align 1, !tbaa !33
  %i.cek = tail call i32 @llvm.bswap.i32(i32 %i.cej)
  br label %bytestream2_get_be32.exit79.us.i

bytestream2_get_be32.exit79.us.i:                 ; preds = %bb.gz, %.lr.ph166.split.us.i
  %.sroa.0126.1.us.i = phi ptr [ %i.cei, %bb.gz ], [ %i.cdk, %.lr.ph166.split.us.i ]
  %.0.i78.us.i = phi i32 [ %i.cek, %bb.gz ], [ 0, %.lr.ph166.split.us.i ] ; 2 uses
  %i.cel = ptrtoint ptr %.sroa.0116.0163.us.i to i64
  %i.cem = sub i64 %i.cdu, %i.cel
  %i.cen = icmp slt i64 %i.cem, 4
  br i1 %i.cen, label %bytestream2_get_be32.exit.us.i1016, label %bb.ha

bb.ha:                                            ; preds = %bytestream2_get_be32.exit79.us.i
  %i.ceo = getelementptr inbounds nuw i8, ptr %.sroa.0116.0163.us.i, i64 4
  %i.cep = load i32, ptr %.sroa.0116.0163.us.i, align 1, !tbaa !33
  %i.ceq = tail call i32 @llvm.bswap.i32(i32 %i.cep)
  %i.cer = zext i32 %i.ceq to i64
  br label %bytestream2_get_be32.exit.us.i1016

bytestream2_get_be32.exit.us.i1016:               ; preds = %bb.ha, %bytestream2_get_be32.exit79.us.i
  %.sroa.0116.1.us.i = phi ptr [ %i.ceo, %bb.ha ], [ %i.cdo, %bytestream2_get_be32.exit79.us.i ]
  %.0.i.us.i = phi i64 [ %i.cer, %bb.ha ], [ 0, %bytestream2_get_be32.exit79.us.i ] ; 3 uses
  %.not.us.i1017 = icmp eq i32 %.0.i78.us.i, 0
  br i1 %.not.us.i1017, label %..loopexit140_crit_edge.us.i, label %bb.hb

bb.hb:                                            ; preds = %bytestream2_get_be32.exit.us.i1016
  %i.ces = zext i32 %.0.i78.us.i to i64           ; 3 uses
  %.not68.us.i = icmp sgt i64 %gepdiff1129, %i.ces
  %.not69.us.i = icmp samesign ugt i64 %gepdiff1129, %.0.i.us.i
  %or.cond138.us.i = select i1 %.not68.us.i, i1 %.not69.us.i, i1 false
  br i1 %or.cond138.us.i, label %bb.hc, label %decode_short_horizontal_delta.exit

bb.hc:                                            ; preds = %bb.hb
  %i.cet = getelementptr inbounds nuw i8, ptr %i.dz, i64 %i.ces ; 2 uses
  %i.ceu = add nsw i64 %i.dy, %i.ces
  %gepdiff1132 = sub nsw i64 %i.g, %i.ceu         ; 2 uses
  %i.cev = and i64 %gepdiff1132, 2147483648
  %i.cew = icmp eq i64 %i.cev, 0
  br i1 %i.cew, label %bytestream2_init.exit73.us.i, label %.split.us.i1013

bytestream2_init.exit73.us.i:                     ; preds = %bb.hc
  %i.cex = and i64 %gepdiff1132, 2147483647
  %i.cey = getelementptr inbounds nuw i8, ptr %i.cet, i64 %i.cex ; 4 uses
  %i.cez = add nsw i64 %i.dy, %.0.i.us.i
  %gepdiff1133 = sub nsw i64 %i.g, %i.cez         ; 2 uses
  %i.cfa = and i64 %gepdiff1133, 2147483648
  %i.cfb = icmp eq i64 %i.cfa, 0
  br i1 %i.cfb, label %bytestream2_init.exit.us.i1018, label %.split169.us.i

bytestream2_init.exit.us.i1018:                   ; preds = %bytestream2_init.exit73.us.i
  %i.cfc = getelementptr inbounds nuw i8, ptr %i.dz, i64 %.0.i.us.i ; 2 uses
  %i.cfd = and i64 %gepdiff1133, 2147483647
  %i.cfe = getelementptr inbounds nuw i8, ptr %i.cfc, i64 %i.cfd ; 3 uses
  %i.cff = mul nuw nsw i32 %.0164.us.i, %i.cdd
  %i.cfg = ptrtoint ptr %i.cey to i64             ; 4 uses
  %i.cfh = ptrtoint ptr %i.cfe to i64             ; 2 uses
  br label %bb.hd

bb.hd:                                            ; preds = %._crit_edge.us.i1023, %bytestream2_init.exit.us.i1018
  %.057160.us.i = phi i32 [ 0, %bytestream2_init.exit.us.i1018 ], [ %i.cjt, %._crit_edge.us.i1023 ] ; 2 uses
  %.sroa.0111.0159.us.i = phi ptr [ %i.cfc, %bytestream2_init.exit.us.i1018 ], [ %.sroa.0111.1.lcssa.us.i, %._crit_edge.us.i1023 ] ; 3 uses
  %.sroa.0118.0158.us.i = phi ptr [ %i.cet, %bytestream2_init.exit.us.i1018 ], [ %.sroa.0118.1.lcssa.us.i1024, %._crit_edge.us.i1023 ] ; 3 uses
  %i.cfi = ptrtoint ptr %.sroa.0118.0158.us.i to i64
  %i.cfj = sub i64 %i.cfg, %i.cfi
  %i.cfk = icmp slt i64 %i.cfj, 1
  br i1 %i.cfk, label %._crit_edge.us.i1023, label %bytestream2_get_byte.exit84.us.i

bytestream2_get_byte.exit84.us.i:                 ; preds = %bb.hd
  %i.cfl = getelementptr inbounds nuw i8, ptr %.sroa.0118.0158.us.i, i64 1 ; 2 uses
  %i.cfm = load i8, ptr %.sroa.0118.0158.us.i, align 1, !tbaa !33 ; 2 uses
  %.not171.i = icmp eq i8 %i.cfm, 0
  br i1 %.not171.i, label %._crit_edge.us.i1023, label %.lr.ph.us.i1019.preheader

.lr.ph.us.i1019.preheader:                        ; preds = %bytestream2_get_byte.exit84.us.i
  %i.cfn = zext i8 %i.cfm to i32
  %i.cfo = add nuw nsw i32 %.057160.us.i, %i.cff
  %i.cfp = shl nuw nsw i32 %i.cfo, 1
  br label %.lr.ph.us.i1019

.lr.ph.us.i1019:                                  ; preds = %.lr.ph.us.i1019.preheader, %.loopexit.us.i
  %.058155.us.i = phi i32 [ %i.cjr, %.loopexit.us.i ], [ %i.cfn, %.lr.ph.us.i1019.preheader ] ; 2 uses
  %.060154.us.i = phi i32 [ %.3.us.i1022, %.loopexit.us.i ], [ %i.cfp, %.lr.ph.us.i1019.preheader ] ; 8 uses
  %.sroa.0111.1153.us.i = phi ptr [ %.sroa.0111.3.us.i, %.loopexit.us.i ], [ %.sroa.0111.0159.us.i, %.lr.ph.us.i1019.preheader ] ; 6 uses
  %.sroa.0118.1152.us.i = phi ptr [ %.sroa.0118.2.us.i, %.loopexit.us.i ], [ %i.cfl, %.lr.ph.us.i1019.preheader ] ; 3 uses
  %i.cfq = ptrtoint ptr %.sroa.0118.1152.us.i to i64
  %i.cfr = sub i64 %i.cfg, %i.cfq
  %i.cfs = icmp slt i64 %i.cfr, 1
  br i1 %i.cfs, label %bytestream2_get_byte.exit82.thread.us.i, label %bytestream2_get_byte.exit82.us.i1020

bytestream2_get_byte.exit82.us.i1020:             ; preds = %.lr.ph.us.i1019
  %i.cft = getelementptr inbounds nuw i8, ptr %.sroa.0118.1152.us.i, i64 1 ; 5 uses
  %i.cfu = load i8, ptr %.sroa.0118.1152.us.i, align 1, !tbaa !33 ; 3 uses
  %i.cfv = zext i8 %i.cfu to i32                  ; 2 uses
  %i.cfw = icmp eq i8 %i.cfu, 0
  br i1 %i.cfw, label %bytestream2_get_byte.exit82.us.bytestream2_get_byte.exit82.thread.us_crit_edge.i, label %bb.he

bytestream2_get_byte.exit82.us.bytestream2_get_byte.exit82.thread.us_crit_edge.i: ; preds = %bytestream2_get_byte.exit82.us.i1020
  %.pre.i1025 = ptrtoint ptr %i.cft to i64
  br label %bytestream2_get_byte.exit82.thread.us.i

bb.he:                                            ; preds = %bytestream2_get_byte.exit82.us.i1020
  %i.cfx = icmp sgt i8 %i.cfu, -1
  br i1 %i.cfx, label %bb.hi, label %bb.hf

bb.hf:                                            ; preds = %bb.he
  %i.cfy = and i32 %i.cfv, 127                    ; 2 uses
  %.not70142.us.i = icmp eq i32 %i.cfy, 0
  br i1 %.not70142.us.i, label %.loopexit.us.i, label %bytestream2_seek_p.exit.us.i1021

bytestream2_seek_p.exit.us.i1021:                 ; preds = %bb.hf, %bytestream2_put_be16.exit.us.i
  %.1145.us.i = phi i32 [ %i.cgk, %bytestream2_put_be16.exit.us.i ], [ %i.cfy, %bb.hf ]
  %.2144.us.i = phi i32 [ %i.cgj, %bytestream2_put_be16.exit.us.i ], [ %.060154.us.i, %bb.hf ] ; 4 uses
  %.sroa.0111.2143.us.i = phi ptr [ %.sroa.0111.4.us.i, %bytestream2_put_be16.exit.us.i ], [ %.sroa.0111.1153.us.i, %bb.hf ] ; 3 uses
  %i.cfz = icmp sge i32 %i.cdb, %.2144.us.i
  %i.cga = icmp slt i32 %.2144.us.i, 0
  %..i93.us.i = tail call i32 @llvm.smin.i32(i32 %.2144.us.i, i32 %i.cdb)
  %.0.i94.us.i = select i1 %i.cga, i32 0, i32 %..i93.us.i
  %i.cgb = sext i32 %.0.i94.us.i to i64           ; 2 uses
  %i.cgc = getelementptr inbounds i8, ptr %i.ccv, i64 %i.cgb
  %i.cgd = ptrtoint ptr %.sroa.0111.2143.us.i to i64
  %i.cge = sub i64 %i.cfh, %i.cgd
  %i.cgf = icmp slt i64 %i.cge, 2
  br i1 %i.cgf, label %bytestream2_get_be16.exit.us.i, label %bb.hg

bb.hg:                                            ; preds = %bytestream2_seek_p.exit.us.i1021
  %i.cgg = getelementptr inbounds nuw i8, ptr %.sroa.0111.2143.us.i, i64 2
  %i.cgh = load i16, ptr %.sroa.0111.2143.us.i, align 1, !tbaa !33
  br label %bytestream2_get_be16.exit.us.i

bytestream2_get_be16.exit.us.i:                   ; preds = %bb.hg, %bytestream2_seek_p.exit.us.i1021
  %.sroa.0111.4.us.i = phi ptr [ %i.cgg, %bb.hg ], [ %i.cfe, %bytestream2_seek_p.exit.us.i1021 ] ; 2 uses
  %.0.i85.us.i = phi i16 [ %i.cgh, %bb.hg ], [ 0, %bytestream2_seek_p.exit.us.i1021 ]
  %i.cgi = icmp sgt i64 %invariant.op.i, %i.cgb
  %or.cond136.us.i = select i1 %i.cfz, i1 %i.cgi, i1 false
  br i1 %or.cond136.us.i, label %bb.hh, label %bytestream2_put_be16.exit.us.i

bb.hh:                                            ; preds = %bytestream2_get_be16.exit.us.i
  store i16 %.0.i85.us.i, ptr %i.cgc, align 1, !tbaa !33
  br label %bytestream2_put_be16.exit.us.i

bytestream2_put_be16.exit.us.i:                   ; preds = %bb.hh, %bytestream2_get_be16.exit.us.i
  %i.cgj = add i32 %.2144.us.i, %i.cdf            ; 2 uses
  %i.cgk = add nsw i32 %.1145.us.i, -1            ; 2 uses
  %.not70.us.i = icmp eq i32 %i.cgk, 0
  br i1 %.not70.us.i, label %.loopexit.us.i, label %bytestream2_seek_p.exit.us.i1021, !llvm.loop !129

bb.hi:                                            ; preds = %bb.he
  %i.cgl = mul i32 %i.cdf, %i.cfv
  %i.cgm = add i32 %i.cgl, %.060154.us.i
  br label %.loopexit.us.i

bytestream2_get_byte.exit82.thread.us.i:          ; preds = %bytestream2_get_byte.exit82.us.bytestream2_get_byte.exit82.thread.us_crit_edge.i, %.lr.ph.us.i1019
  %.pre-phi.i1026 = phi i64 [ %.pre.i1025, %bytestream2_get_byte.exit82.us.bytestream2_get_byte.exit82.thread.us_crit_edge.i ], [ %i.cfg, %.lr.ph.us.i1019 ]
  %.sroa.0118.4132.us.i = phi ptr [ %i.cft, %bytestream2_get_byte.exit82.us.bytestream2_get_byte.exit82.thread.us_crit_edge.i ], [ %i.cey, %.lr.ph.us.i1019 ] ; 2 uses
  %i.cgn = sub i64 %i.cfg, %.pre-phi.i1026
  %i.cgo = icmp slt i64 %i.cgn, 1
  br i1 %i.cgo, label %bytestream2_get_byte.exit.us.i1027, label %bb.hj

bb.hj:                                            ; preds = %bytestream2_get_byte.exit82.thread.us.i
  %i.cgp = getelementptr inbounds nuw i8, ptr %.sroa.0118.4132.us.i, i64 1
  %i.cgq = load i8, ptr %.sroa.0118.4132.us.i, align 1, !tbaa !33
  %i.cgr = zext i8 %i.cgq to i32
  br label %bytestream2_get_byte.exit.us.i1027

bytestream2_get_byte.exit.us.i1027:               ; preds = %bb.hj, %bytestream2_get_byte.exit82.thread.us.i
  %.sroa.0118.3.us.i1028 = phi ptr [ %i.cgp, %bb.hj ], [ %i.cey, %bytestream2_get_byte.exit82.thread.us.i ] ; 3 uses
  %.0.i80.us.i = phi i32 [ %i.cgr, %bb.hj ], [ 0, %bytestream2_get_byte.exit82.thread.us.i ] ; 6 uses
  %i.cgs = ptrtoint ptr %.sroa.0111.1153.us.i to i64
  %i.cgt = sub i64 %i.cfh, %i.cgs
  %i.cgu = icmp slt i64 %i.cgt, 2
  br i1 %i.cgu, label %bytestream2_get_be16.exit87.us.i, label %bb.hk

bb.hk:                                            ; preds = %bytestream2_get_byte.exit.us.i1027
  %i.cgv = getelementptr inbounds nuw i8, ptr %.sroa.0111.1153.us.i, i64 2
  %i.cgw = load i16, ptr %.sroa.0111.1153.us.i, align 1, !tbaa !33
  br label %bytestream2_get_be16.exit87.us.i

bytestream2_get_be16.exit87.us.i:                 ; preds = %bb.hk, %bytestream2_get_byte.exit.us.i1027
  %.sroa.0111.5.us.i = phi ptr [ %i.cgv, %bb.hk ], [ %i.cfe, %bytestream2_get_byte.exit.us.i1027 ] ; 3 uses
  %.0.i86.us.i = phi i16 [ %i.cgw, %bb.hk ], [ 0, %bytestream2_get_byte.exit.us.i1027 ] ; 9 uses
  %.not71148.us.i = icmp eq i32 %.0.i80.us.i, 0
  br i1 %.not71148.us.i, label %.loopexit.us.i, label %bytestream2_seek_p.exit89.us.i.preheader

bytestream2_seek_p.exit89.us.i.preheader:         ; preds = %bytestream2_get_be16.exit87.us.i
  %min.iters.check = icmp samesign ult i32 %.0.i80.us.i, 8
  br i1 %min.iters.check, label %bytestream2_seek_p.exit89.us.i.preheader2257, label %vector.ph

vector.ph:                                        ; preds = %bytestream2_seek_p.exit89.us.i.preheader
  %n.vec = and i32 %.0.i80.us.i, 248              ; 3 uses
  %i.cgx = and i32 %.0.i80.us.i, 7
  %i.cgy = mul i32 %n.vec, %i.cdf
  %i.cgz = add i32 %.060154.us.i, %i.cgy          ; 2 uses
  %broadcast.splatinsert2020 = insertelement <8 x i32> poison, i32 %.060154.us.i, i64 0
  %broadcast.splat2021 = shufflevector <8 x i32> %broadcast.splatinsert2020, <8 x i32> poison, <8 x i32> zeroinitializer
  %induction = add <8 x i32> %broadcast.splat2021, %i.cdw
  br label %vector.body

vector.body:                                      ; preds = %pred.store.continue2039, %vector.ph
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %pred.store.continue2039 ] ; 2 uses
  %vec.ind = phi <8 x i32> [ %induction, %vector.ph ], [ %vec.ind.next, %pred.store.continue2039 ] ; 2 uses
  %i.cha = mul i32 %index, %i.cdf
  %i.chb = add i32 %.060154.us.i, %i.cha          ; 6 uses
  %i.chc = add i32 %i.chb, %i.cdf                 ; 2 uses
  %i.chd = add i32 %i.chb, %i.cec                 ; 2 uses
  %i.che = add i32 %i.chb, %i.ced                 ; 2 uses
  %i.chf = icmp sge <8 x i32> %broadcast.splat, %vec.ind
  %i.chg = icmp slt i32 %i.chb, 0
  %i.chh = icmp slt i32 %i.chc, 0
  %i.chi = icmp slt i32 %i.chd, 0
  %i.chj = icmp slt i32 %i.che, 0
  %i.chk = tail call i32 @llvm.smin.i32(i32 %i.chb, i32 %i.cdb)
  %i.chl = tail call i32 @llvm.smin.i32(i32 %i.chc, i32 %i.cdb)
  %i.chm = tail call i32 @llvm.smin.i32(i32 %i.chd, i32 %i.cdb)
  %i.chn = tail call i32 @llvm.smin.i32(i32 %i.che, i32 %i.cdb)
  %i.cho = select i1 %i.chg, i32 0, i32 %i.chk
  %i.chp = select i1 %i.chh, i32 0, i32 %i.chl
  %i.chq = select i1 %i.chi, i32 0, i32 %i.chm
  %i.chr = select i1 %i.chj, i32 0, i32 %i.chn
  %i.chs = sext i32 %i.cho to i64                 ; 2 uses
  %i.cht = sext i32 %i.chp to i64                 ; 2 uses
  %i.chu = insertelement <4 x i32> poison, i32 %i.chb, i64 0
  %i.chv = shufflevector <4 x i32> %i.chu, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.chw = add <4 x i32> %i.chv, %i.cee           ; 2 uses
  %i.chx = icmp slt <4 x i32> %i.chw, zeroinitializer
  %i.chy = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.chw, <4 x i32> %i.ceb)
  %i.chz = select <4 x i1> %i.chx, <4 x i32> zeroinitializer, <4 x i32> %i.chy ; 5 uses
  %i.cia = sext i32 %i.chq to i64                 ; 2 uses
  %i.cib = sext i32 %i.chr to i64                 ; 2 uses
  %i.cic = insertelement <8 x i64> poison, i64 %i.chs, i64 0
  %i.cid = insertelement <8 x i64> %i.cic, i64 %i.cht, i64 1
  %i.cie = sext <4 x i32> %i.chz to <4 x i64>
  %i.cif = shufflevector <4 x i64> %i.cie, <4 x i64> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.cig = shufflevector <8 x i64> %i.cid, <8 x i64> %i.cif, <8 x i32> <i32 0, i32 1, i32 8, i32 9, i32 10, i32 11, i32 poison, i32 poison>
  %i.cih = insertelement <8 x i64> %i.cig, i64 %i.cia, i64 6
  %i.cii = insertelement <8 x i64> %i.cih, i64 %i.cib, i64 7
  %i.cij = icmp sgt <8 x i64> %broadcast.splat2019, %i.cii
  %i.cik = select <8 x i1> %i.chf, <8 x i1> %i.cij, <8 x i1> zeroinitializer ; 8 uses
  %i.cil = extractelement <8 x i1> %i.cik, i64 0
  br i1 %i.cil, label %pred.store.if, label %pred.store.continue

pred.store.if:                                    ; preds = %vector.body
  %i.cim = getelementptr inbounds i8, ptr %i.ccv, i64 %i.chs
  store i16 %.0.i86.us.i, ptr %i.cim, align 1, !tbaa !33
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body
  %i.cin = extractelement <8 x i1> %i.cik, i64 1
  br i1 %i.cin, label %pred.store.if2026, label %pred.store.continue2027

pred.store.if2026:                                ; preds = %pred.store.continue
  %i.cio = getelementptr inbounds i8, ptr %i.ccv, i64 %i.cht
  store i16 %.0.i86.us.i, ptr %i.cio, align 1, !tbaa !33
  br label %pred.store.continue2027

pred.store.continue2027:                          ; preds = %pred.store.if2026, %pred.store.continue
  %i.cip = extractelement <8 x i1> %i.cik, i64 2
  br i1 %i.cip, label %pred.store.if2028, label %pred.store.continue2029

pred.store.if2028:                                ; preds = %pred.store.continue2027
  %i.ciq = extractelement <4 x i32> %i.chz, i64 0
  %i.cir = sext i32 %i.ciq to i64
  %i.cis = getelementptr inbounds i8, ptr %i.ccv, i64 %i.cir
  store i16 %.0.i86.us.i, ptr %i.cis, align 1, !tbaa !33
  br label %pred.store.continue2029

pred.store.continue2029:                          ; preds = %pred.store.if2028, %pred.store.continue2027
  %i.cit = extractelement <8 x i1> %i.cik, i64 3
  br i1 %i.cit, label %pred.store.if2030, label %pred.store.continue2031

pred.store.if2030:                                ; preds = %pred.store.continue2029
  %i.ciu = extractelement <4 x i32> %i.chz, i64 1
  %i.civ = sext i32 %i.ciu to i64
  %i.ciw = getelementptr inbounds i8, ptr %i.ccv, i64 %i.civ
  store i16 %.0.i86.us.i, ptr %i.ciw, align 1, !tbaa !33
  br label %pred.store.continue2031

pred.store.continue2031:                          ; preds = %pred.store.if2030, %pred.store.continue2029
  %i.cix = extractelement <8 x i1> %i.cik, i64 4
  br i1 %i.cix, label %pred.store.if2032, label %pred.store.continue2033

pred.store.if2032:                                ; preds = %pred.store.continue2031
  %i.ciy = extractelement <4 x i32> %i.chz, i64 2
  %i.ciz = sext i32 %i.ciy to i64
  %i.cja = getelementptr inbounds i8, ptr %i.ccv, i64 %i.ciz
  store i16 %.0.i86.us.i, ptr %i.cja, align 1, !tbaa !33
  br label %pred.store.continue2033

pred.store.continue2033:                          ; preds = %pred.store.if2032, %pred.store.continue2031
  %i.cjb = extractelement <8 x i1> %i.cik, i64 5
  br i1 %i.cjb, label %pred.store.if2034, label %pred.store.continue2035

pred.store.if2034:                                ; preds = %pred.store.continue2033
  %i.cjc = extractelement <4 x i32> %i.chz, i64 3
  %i.cjd = sext i32 %i.cjc to i64
  %i.cje = getelementptr inbounds i8, ptr %i.ccv, i64 %i.cjd
  store i16 %.0.i86.us.i, ptr %i.cje, align 1, !tbaa !33
  br label %pred.store.continue2035

pred.store.continue2035:                          ; preds = %pred.store.if2034, %pred.store.continue2033
  %i.cjf = extractelement <8 x i1> %i.cik, i64 6
  br i1 %i.cjf, label %pred.store.if2036, label %pred.store.continue2037

pred.store.if2036:                                ; preds = %pred.store.continue2035
  %i.cjg = getelementptr inbounds i8, ptr %i.ccv, i64 %i.cia
  store i16 %.0.i86.us.i, ptr %i.cjg, align 1, !tbaa !33
  br label %pred.store.continue2037

pred.store.continue2037:                          ; preds = %pred.store.if2036, %pred.store.continue2035
  %i.cjh = extractelement <8 x i1> %i.cik, i64 7
  br i1 %i.cjh, label %pred.store.if2038, label %pred.store.continue2039

pred.store.if2038:                                ; preds = %pred.store.continue2037
  %i.cji = getelementptr inbounds i8, ptr %i.ccv, i64 %i.cib
  store i16 %.0.i86.us.i, ptr %i.cji, align 1, !tbaa !33
  br label %pred.store.continue2039

pred.store.continue2039:                          ; preds = %pred.store.if2038, %pred.store.continue2037
  %index.next = add nuw i32 %index, 8             ; 2 uses
  %vec.ind.next = add <8 x i32> %vec.ind, %broadcast.splat2025
  %i.cjj = icmp eq i32 %index.next, %n.vec
  br i1 %i.cjj, label %middle.block, label %vector.body, !llvm.loop !130

middle.block:                                     ; preds = %pred.store.continue2039
  %cmp.n = icmp eq i32 %.0.i80.us.i, %n.vec
  br i1 %cmp.n, label %.loopexit.us.i, label %bytestream2_seek_p.exit89.us.i.preheader2257

bytestream2_seek_p.exit89.us.i.preheader2257:     ; preds = %bytestream2_seek_p.exit89.us.i.preheader, %middle.block
  %.059150.us.i.ph = phi i32 [ %.0.i80.us.i, %bytestream2_seek_p.exit89.us.i.preheader ], [ %i.cgx, %middle.block ]
  %.161149.us.i.ph = phi i32 [ %.060154.us.i, %bytestream2_seek_p.exit89.us.i.preheader ], [ %i.cgz, %middle.block ]
  br label %bytestream2_seek_p.exit89.us.i

bytestream2_seek_p.exit89.us.i:                   ; preds = %bytestream2_seek_p.exit89.us.i.preheader2257, %bytestream2_put_be16.exit91.us.i
  %.059150.us.i = phi i32 [ %i.cjq, %bytestream2_put_be16.exit91.us.i ], [ %.059150.us.i.ph, %bytestream2_seek_p.exit89.us.i.preheader2257 ]
  %.161149.us.i = phi i32 [ %i.cjp, %bytestream2_put_be16.exit91.us.i ], [ %.161149.us.i.ph, %bytestream2_seek_p.exit89.us.i.preheader2257 ] ; 4 uses
  %i.cjk = icmp sge i32 %i.cdb, %.161149.us.i
  %i.cjl = icmp slt i32 %.161149.us.i, 0
  %..i.us.i = tail call i32 @llvm.smin.i32(i32 %.161149.us.i, i32 %i.cdb)
  %.0.i92.us.i = select i1 %i.cjl, i32 0, i32 %..i.us.i
  %i.cjm = sext i32 %.0.i92.us.i to i64           ; 2 uses
  %i.cjn = icmp sgt i64 %invariant.op.i, %i.cjm
  %or.cond.us.i = select i1 %i.cjk, i1 %i.cjn, i1 false
  br i1 %or.cond.us.i, label %bb.hl, label %bytestream2_put_be16.exit91.us.i

bb.hl:                                            ; preds = %bytestream2_seek_p.exit89.us.i
  %i.cjo = getelementptr inbounds i8, ptr %i.ccv, i64 %i.cjm
  store i16 %.0.i86.us.i, ptr %i.cjo, align 1, !tbaa !33
  br label %bytestream2_put_be16.exit91.us.i

bytestream2_put_be16.exit91.us.i:                 ; preds = %bb.hl, %bytestream2_seek_p.exit89.us.i
  %i.cjp = add i32 %.161149.us.i, %i.cdf          ; 2 uses
  %i.cjq = add nsw i32 %.059150.us.i, -1          ; 2 uses
  %.not71.us.i = icmp eq i32 %i.cjq, 0
  br i1 %.not71.us.i, label %.loopexit.us.i, label %bytestream2_seek_p.exit89.us.i, !llvm.loop !131

.loopexit.us.i:                                   ; preds = %bytestream2_put_be16.exit.us.i, %bytestream2_put_be16.exit91.us.i, %middle.block, %bytestream2_get_be16.exit87.us.i, %bb.hi, %bb.hf
  %.sroa.0118.2.us.i = phi ptr [ %.sroa.0118.3.us.i1028, %bytestream2_get_be16.exit87.us.i ], [ %i.cft, %bb.hi ], [ %.sroa.0118.3.us.i1028, %middle.block ], [ %i.cft, %bb.hf ], [ %.sroa.0118.3.us.i1028, %bytestream2_put_be16.exit91.us.i ], [ %i.cft, %bytestream2_put_be16.exit.us.i ] ; 2 uses
  %.sroa.0111.3.us.i = phi ptr [ %.sroa.0111.5.us.i, %bytestream2_get_be16.exit87.us.i ], [ %.sroa.0111.1153.us.i, %bb.hi ], [ %.sroa.0111.5.us.i, %middle.block ], [ %.sroa.0111.1153.us.i, %bb.hf ], [ %.sroa.0111.5.us.i, %bytestream2_put_be16.exit91.us.i ], [ %.sroa.0111.4.us.i, %bytestream2_put_be16.exit.us.i ] ; 2 uses
  %.3.us.i1022 = phi i32 [ %.060154.us.i, %bytestream2_get_be16.exit87.us.i ], [ %i.cgm, %bb.hi ], [ %i.cgz, %middle.block ], [ %.060154.us.i, %bb.hf ], [ %i.cjp, %bytestream2_put_be16.exit91.us.i ], [ %i.cgj, %bytestream2_put_be16.exit.us.i ]
  %i.cjr = add nsw i32 %.058155.us.i, -1
  %i.cjs = icmp sgt i32 %.058155.us.i, 1
  br i1 %i.cjs, label %.lr.ph.us.i1019, label %._crit_edge.us.i1023, !llvm.loop !132

._crit_edge.us.i1023:                             ; preds = %.loopexit.us.i, %bytestream2_get_byte.exit84.us.i, %bb.hd
  %.sroa.0118.1.lcssa.us.i1024 = phi ptr [ %i.cfl, %bytestream2_get_byte.exit84.us.i ], [ %i.cey, %bb.hd ], [ %.sroa.0118.2.us.i, %.loopexit.us.i ]
  %.sroa.0111.1.lcssa.us.i = phi ptr [ %.sroa.0111.0159.us.i, %bytestream2_get_byte.exit84.us.i ], [ %.sroa.0111.0159.us.i, %bb.hd ], [ %.sroa.0111.3.us.i, %.loopexit.us.i ]
  %i.cjt = add nuw nsw i32 %.057160.us.i, 1       ; 2 uses
  %exitcond177.not.i = icmp eq i32 %i.cjt, %i.cdd
  br i1 %exitcond177.not.i, label %..loopexit140_crit_edge.us.i, label %bb.hd, !llvm.loop !133

..loopexit140_crit_edge.us.i:                     ; preds = %._crit_edge.us.i1023, %bytestream2_get_be32.exit.us.i1016
  %i.cju = add nuw nsw i32 %.0164.us.i, 1         ; 2 uses
  %exitcond178.not.i = icmp eq i32 %i.cju, %i.ccz
  br i1 %exitcond178.not.i, label %decode_short_horizontal_delta.exit, label %.lr.ph166.split.us.i, !llvm.loop !134

.lr.ph166.split.i:                                ; preds = %.lr.ph166.i1008, %bytestream2_init.exit.i1014
  %.0164.i = phi i32 [ %i.ckp, %bytestream2_init.exit.i1014 ], [ 0, %.lr.ph166.i1008 ]
  %.sroa.0116.0163.i = phi ptr [ %.sroa.0116.1.i, %bytestream2_init.exit.i1014 ], [ %i.cdl, %.lr.ph166.i1008 ] ; 3 uses
  %.sroa.0126.0162.i = phi ptr [ %.sroa.0126.1.i, %bytestream2_init.exit.i1014 ], [ %i.dz, %.lr.ph166.i1008 ] ; 3 uses
  %i.cjv = ptrtoint ptr %.sroa.0126.0162.i to i64
  %i.cjw = sub i64 %i.cdt, %i.cjv
  %i.cjx = icmp slt i64 %i.cjw, 4
  br i1 %i.cjx, label %bytestream2_get_be32.exit79.i, label %bb.hm

bb.hm:                                            ; preds = %.lr.ph166.split.i
  %i.cjy = getelementptr inbounds nuw i8, ptr %.sroa.0126.0162.i, i64 4
  %i.cjz = load i32, ptr %.sroa.0126.0162.i, align 1, !tbaa !33
  %i.cka = tail call i32 @llvm.bswap.i32(i32 %i.cjz)
  br label %bytestream2_get_be32.exit79.i

bytestream2_get_be32.exit79.i:                    ; preds = %bb.hm, %.lr.ph166.split.i
  %.sroa.0126.1.i = phi ptr [ %i.cjy, %bb.hm ], [ %i.cdk, %.lr.ph166.split.i ]
  %.0.i78.i1009 = phi i32 [ %i.cka, %bb.hm ], [ 0, %.lr.ph166.split.i ] ; 2 uses
  %i.ckb = ptrtoint ptr %.sroa.0116.0163.i to i64
  %i.ckc = sub i64 %i.cdu, %i.ckb
  %i.ckd = icmp slt i64 %i.ckc, 4
  br i1 %i.ckd, label %bytestream2_get_be32.exit.i1010, label %bb.hn

bb.hn:                                            ; preds = %bytestream2_get_be32.exit79.i
  %i.cke = getelementptr inbounds nuw i8, ptr %.sroa.0116.0163.i, i64 4
  %i.ckf = load i32, ptr %.sroa.0116.0163.i, align 1, !tbaa !33
  %i.ckg = tail call i32 @llvm.bswap.i32(i32 %i.ckf)
  %i.ckh = zext i32 %i.ckg to i64
  br label %bytestream2_get_be32.exit.i1010

bytestream2_get_be32.exit.i1010:                  ; preds = %bb.hn, %bytestream2_get_be32.exit79.i
  %.sroa.0116.1.i = phi ptr [ %i.cke, %bb.hn ], [ %i.cdo, %bytestream2_get_be32.exit79.i ]
  %.0.i.i1011 = phi i64 [ %i.ckh, %bb.hn ], [ 0, %bytestream2_get_be32.exit79.i ] ; 2 uses
  %.not.i1012 = icmp eq i32 %.0.i78.i1009, 0
  br i1 %.not.i1012, label %bytestream2_init.exit.i1014, label %bb.ho

bb.ho:                                            ; preds = %bytestream2_get_be32.exit.i1010
  %i.cki = zext i32 %.0.i78.i1009 to i64          ; 2 uses
  %.not68.i = icmp sgt i64 %gepdiff1129, %i.cki
  %.not69.i = icmp samesign ugt i64 %gepdiff1129, %.0.i.i1011
  %or.cond138.i = select i1 %.not68.i, i1 %.not69.i, i1 false
  br i1 %or.cond138.i, label %bb.hp, label %decode_short_horizontal_delta.exit

bb.hp:                                            ; preds = %bb.ho
  %i.ckj = add i64 %i.dw, %i.cki
  %gepdiff1130 = sub i64 %i.g, %i.ckj
  %i.ckk = and i64 %gepdiff1130, 2147483648
  %i.ckl = icmp eq i64 %i.ckk, 0
  br i1 %i.ckl, label %bytestream2_init.exit73.i, label %.split.us.i1013

.split.us.i1013:                                  ; preds = %bb.hp, %bb.hc
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.12, i32 noundef 141) #10
  tail call void @abort() #11
  unreachable

bytestream2_init.exit73.i:                        ; preds = %bb.hp
  %i.ckm = add i64 %i.dw, %.0.i.i1011
  %gepdiff1131 = sub i64 %i.g, %i.ckm
  %i.ckn = and i64 %gepdiff1131, 2147483648
  %i.cko = icmp eq i64 %i.ckn, 0
  br i1 %i.cko, label %bytestream2_init.exit.i1014, label %.split169.us.i

.split169.us.i:                                   ; preds = %bytestream2_init.exit73.i, %bytestream2_init.exit73.us.i
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.12, i32 noundef 141) #10
  tail call void @abort() #11
  unreachable

bytestream2_init.exit.i1014:                      ; preds = %bytestream2_init.exit73.i, %bytestream2_get_be32.exit.i1010
  %i.ckp = add nuw nsw i32 %.0164.i, 1            ; 2 uses
  %exitcond.not.i1015 = icmp eq i32 %i.ckp, %i.ccz
  br i1 %exitcond.not.i1015, label %decode_short_horizontal_delta.exit, label %.lr.ph166.split.i, !llvm.loop !134

bb.hq:                                            ; preds = %bb.gu
  tail call fastcc void @decode_long_vertical_delta(ptr noundef %i.ccv, ptr noundef nonnull %i.dz, ptr noundef nonnull %i.h, i32 noundef %i.ccx, i32 noundef %i.ccz, i32 noundef %i.cdb)
  br label %decode_short_horizontal_delta.exit

bb.hr:                                            ; preds = %thread-pre-split, %thread-pre-split
  %i.ckq = getelementptr inbounds nuw i8, ptr %i.b, i64 52
  %i.ckr = load i32, ptr %i.ckq, align 4, !tbaa !171
  %.not806 = icmp eq i32 %i.ckr, 0
  %i.cks = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  %i.ckt = load ptr, ptr %i.cks, align 8, !tbaa !43 ; 6 uses
  %i.cku = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ckv = load i32, ptr %i.cku, align 8, !tbaa !36 ; 2 uses
  %i.ckw = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.ckx = load i32, ptr %i.ckw, align 8, !tbaa !41 ; 5 uses
  %i.cky = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  %i.ckz = load i32, ptr %i.cky, align 8, !tbaa !42 ; 7 uses
  br i1 %.not806, label %bb.ij, label %bb.hs

bb.hs:                                            ; preds = %bb.hr
  %i.cla = add i32 %i.ckv, 15
  %i.clb = ashr i32 %i.cla, 4                     ; 4 uses
  %i.clc = shl i32 %i.ckx, 1
  %i.cld = mul i32 %i.clc, %i.clb                 ; 3 uses
  %gepdiff1126 = sub nsw i64 %i.g, %i.dy          ; 4 uses
  %i.cle = and i64 %gepdiff1126, 2147483648
  %i.clf = icmp eq i64 %i.cle, 0
  br i1 %i.clf, label %bytestream2_init.exit61.i, label %bb.ht

bb.ht:                                            ; preds = %bb.hs
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.12, i32 noundef 141) #10
  tail call void @abort() #11
  unreachable

bytestream2_init.exit61.i:                        ; preds = %bb.hs
  %i.clg = and i64 %gepdiff1126, 2147483647
  %i.clh = getelementptr inbounds nuw i8, ptr %i.dz, i64 %i.clg ; 3 uses
  %i.cli = icmp ne ptr %i.ckt, null
  %i.clj = icmp sgt i32 %i.ckz, -1
  %or.cond.i71.i = and i1 %i.cli, %i.clj
  br i1 %or.cond.i71.i, label %bytestream2_init_writer.exit.i1029, label %bb.hu

bb.hu:                                            ; preds = %bytestream2_init.exit61.i
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.12, i32 noundef 151) #10
  tail call void @abort() #11
  unreachable

bytestream2_init_writer.exit.i1029:               ; preds = %bytestream2_init.exit61.i
  %i.clk = icmp sgt i32 %i.ckx, 0
  br i1 %i.clk, label %.lr.ph178.i1031, label %decode_short_horizontal_delta.exit

.lr.ph178.i1031:                                  ; preds = %bytestream2_init_writer.exit.i1029
  %i.cll = zext nneg i32 %i.ckz to i64            ; 2 uses
  %i.clm = getelementptr inbounds nuw i8, ptr %i.ckt, i64 %i.cll
  %i.cln = ptrtoint ptr %i.clh to i64             ; 2 uses
  %i.clo = icmp sgt i32 %i.clb, 0
  %invariant.op.i1032 = add nsw i64 %i.cll, -1    ; 2 uses
  %i.clp = ptrtoint ptr %i.clm to i64             ; 3 uses
  br i1 %i.clo, label %.lr.ph178.split.us.i, label %.lr.ph178.split.i

.lr.ph178.split.us.i:                             ; preds = %.lr.ph178.i1031, %bytestream2_get_be32.exit.thread.us.i1040
  %.0176.us.i = phi i32 [ %i.coy, %bytestream2_get_be32.exit.thread.us.i1040 ], [ 0, %.lr.ph178.i1031 ] ; 2 uses
  %.sroa.0.0175.us.i = phi ptr [ %.sroa.0.6.us.i, %bytestream2_get_be32.exit.thread.us.i1040 ], [ %i.ckt, %.lr.ph178.i1031 ] ; 4 uses
  %.sroa.0116.0174.us.i = phi ptr [ %.sroa.0116.1121.us.i, %bytestream2_get_be32.exit.thread.us.i1040 ], [ %i.dz, %.lr.ph178.i1031 ] ; 3 uses
  %i.clq = ptrtoint ptr %.sroa.0116.0174.us.i to i64
  %i.clr = sub i64 %i.cln, %i.clq
  %i.cls = icmp slt i64 %i.clr, 4
  br i1 %i.cls, label %bytestream2_get_be32.exit.thread.us.i1040, label %bytestream2_get_be32.exit.us.i1038

bytestream2_get_be32.exit.us.i1038:               ; preds = %.lr.ph178.split.us.i
  %i.clt = getelementptr inbounds nuw i8, ptr %.sroa.0116.0174.us.i, i64 4 ; 3 uses
  %i.clu = load i32, ptr %.sroa.0116.0174.us.i, align 1, !tbaa !33 ; 2 uses
  %.not.us.i1039 = icmp eq i32 %i.clu, 0
  br i1 %.not.us.i1039, label %bytestream2_get_be32.exit.thread.us.i1040, label %bb.hv

bb.hv:                                            ; preds = %bytestream2_get_be32.exit.us.i1038
  %i.clv = tail call i32 @llvm.bswap.i32(i32 %i.clu)
  %i.clw = zext i32 %i.clv to i64                 ; 3 uses
  %.not57.us.i = icmp sgt i64 %gepdiff1126, %i.clw
  br i1 %.not57.us.i, label %bb.hw, label %bytestream2_get_be32.exit.thread.us.i1040

bb.hw:                                            ; preds = %bb.hv
  %i.clx = add nsw i64 %i.dy, %i.clw
  %gepdiff1128 = sub nsw i64 %i.g, %i.clx         ; 2 uses
  %i.cly = and i64 %gepdiff1128, 2147483648
  %i.clz = icmp eq i64 %i.cly, 0
  br i1 %i.clz, label %bytestream2_init.exit.us.i1041, label %.split.us.i1037

bytestream2_init.exit.us.i1041:                   ; preds = %bb.hw
  %i.cma = getelementptr inbounds nuw i8, ptr %i.dz, i64 %i.clw ; 2 uses
  %i.cmb = and i64 %gepdiff1128, 2147483647
  %i.cmc = getelementptr inbounds nuw i8, ptr %i.cma, i64 %i.cmb ; 6 uses
  %i.cmd = mul nuw nsw i32 %.0176.us.i, %i.clb
  %i.cme = ptrtoint ptr %i.cmc to i64             ; 7 uses
  br label %bb.hx

bb.hx:                                            ; preds = %.critedge.us.i, %bytestream2_init.exit.us.i1041
  %.048171.us.i = phi i32 [ 0, %bytestream2_init.exit.us.i1041 ], [ %i.cox, %.critedge.us.i ] ; 2 uses
  %.sroa.0.1170.us.i = phi ptr [ %.sroa.0.0175.us.i, %bytestream2_init.exit.us.i1041 ], [ %.sroa.0.2.lcssa.us.i, %.critedge.us.i ] ; 3 uses
  %.sroa.098.0169.us.i = phi ptr [ %i.cma, %bytestream2_init.exit.us.i1041 ], [ %.sroa.098.1.lcssa.us.i, %.critedge.us.i ] ; 3 uses
  %i.cmf = ptrtoint ptr %.sroa.098.0169.us.i to i64
  %i.cmg = sub i64 %i.cme, %i.cmf
  %i.cmh = icmp slt i64 %i.cmg, 2
  br i1 %i.cmh, label %.critedge.us.i, label %bytestream2_get_be16.exit70.us.i

end_hunk_0
begin_hunk_1_@decode_rgbn:bb.a
bb.c:                                             ; preds = %bytestream2_get_be16.exit
  %i.ae = tail call i16 @llvm.bswap.i16(i16 %i.ad)
  %i.af = zext i16 %i.ae to i32
  br label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c, %bytestream2_get_byte.exit, %.lr.ph57
  %.02364 = phi i32 [ %i.af, %bb.c ], [ %i.y, %bytestream2_get_byte.exit ], [ %i.r, %.lr.ph57 ]
  %i.ag = phi ptr [ %i.ac, %bb.c ], [ %i.w, %bytestream2_get_byte.exit ], [ %i.n, %.lr.ph57 ] ; 2 uses
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.e
  %.02453 = phi i32 [ %i.ap, %bb.e ], [ 0, %.lr.ph.preheader ]
  %.152 = phi i32 [ %.2, %bb.e ], [ %.02556, %.lr.ph.preheader ] ; 3 uses
  %.12751 = phi i32 [ %.228, %bb.e ], [ %.02655, %.lr.ph.preheader ] ; 2 uses
  %i.ah = mul nsw i32 %.152, %4
  %i.ai = sext i32 %i.ah to i64
  %i.aj = getelementptr inbounds i8, ptr %1, i64 %i.ai
  %i.ak = sext i32 %.12751 to i64
  %i.al = shl nsw i64 %i.ak, 1
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.al
  store i16 %i.s, ptr %i.am, align 2, !tbaa !51
  %i.an = add nsw i32 %.12751, 1                  ; 2 uses
  %.not39 = icmp slt i32 %i.an, %2
  br i1 %.not39, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  %i.ao = add nsw i32 %.152, 1                    ; 2 uses
  %.not40 = icmp slt i32 %i.ao, %3
  br i1 %.not40, label %bb.e, label %.critedge

bb.e:                                             ; preds = %bb.d, %.lr.ph
  %.228 = phi i32 [ %i.an, %.lr.ph ], [ 0, %bb.d ] ; 2 uses
  %.2 = phi i32 [ %.152, %.lr.ph ], [ %i.ao, %bb.d ] ; 2 uses
  %i.ap = add nuw nsw i32 %.02453, 1              ; 2 uses
  %exitcond.not = icmp eq i32 %i.ap, %.02364
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !214

.critedge:                                        ; preds = %.loopexit, %bytestream2_get_be16.exit, %bb.d, %bb.a, %bytestream2_get_be16.exit.thread
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @decode_deep_tvdc32(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, ptr nofree noundef readonly captures(none) %6) unnamed_addr #5 {
bb.a:
  %i.a = shl nsw i32 %2, 1                        ; 2 uses
  %i.b = icmp sgt i32 %2, 0
  br i1 %i.b, label %.lr.ph91, label %.critedge

.lr.ph91:                                         ; preds = %bb.a, %bb.i
  %.05290 = phi i32 [ %.3, %bb.i ], [ 0, %bb.a ]  ; 4 uses
  %.05389 = phi i8 [ %.356, %bb.i ], [ 0, %bb.a ] ; 6 uses
  %.05787 = phi i32 [ %.360, %bb.i ], [ 0, %bb.a ] ; 5 uses
  %.06186 = phi i32 [ %.364, %bb.i ], [ 0, %bb.a ] ; 5 uses
  %.06585 = phi i32 [ %.4, %bb.i ], [ 0, %bb.a ]  ; 5 uses
  %i.c = and i32 %.05290, 1
  %.not = icmp eq i32 %i.c, 0                     ; 2 uses
  %i.d = ashr i32 %.05290, 1
  %i.e = sext i32 %i.d to i64
  %i.f = getelementptr inbounds i8, ptr %1, i64 %i.e
  %i.g = load i8, ptr %i.f, align 1, !tbaa !33    ; 2 uses
  %i.h = and i8 %i.g, 15
  %i.i = lshr i8 %i.g, 4
  %.in = select i1 %.not, i8 %i.i, i8 %i.h
  %i.j = zext nneg i8 %.in to i64
  %i.k = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %i.j
  %i.l = load i16, ptr %i.k, align 2, !tbaa !51   ; 2 uses
  %i.m = add nsw i32 %.05290, 1                   ; 3 uses
  %.not77 = icmp eq i16 %i.l, 0
  br i1 %.not77, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph91
  %i.n = trunc i16 %i.l to i8
  %i.o = add i8 %.05389, %i.n                     ; 2 uses
  %i.p = mul nsw i32 %.06186, %5
  %i.q = shl nsw i32 %.06585, 2
  %i.r = add nsw i32 %i.p, %i.q
  %i.s = add nsw i32 %i.r, %.05787
  %i.t = sext i32 %i.s to i64
  %i.u = getelementptr inbounds i8, ptr %0, i64 %i.t
  store i8 %i.o, ptr %i.u, align 1, !tbaa !33
  %i.v = add nsw i32 %.06585, 1
  br label %.loopexit

bb.c:                                             ; preds = %.lr.ph91
  %.not78 = icmp slt i32 %i.m, %i.a
  br i1 %.not78, label %bb.d, label %.critedge

bb.d:                                             ; preds = %bb.c
  %i.w = ashr i32 %i.m, 1
  %i.x = sext i32 %i.w to i64
  %i.y = getelementptr inbounds i8, ptr %1, i64 %i.x
  %i.z = load i8, ptr %i.y, align 1, !tbaa !33    ; 2 uses
  %i.aa = and i8 %i.z, 15
  %i.ab = lshr i8 %i.z, 4
  %.in80 = select i1 %.not, i8 %i.aa, i8 %i.ab
  %narrow = add nuw nsw i8 %.in80, 1
  %i.ac = zext nneg i8 %narrow to i32
  %i.ad = add nsw i32 %.05290, 2                  ; 2 uses
  %i.ae = sub nsw i32 %3, %.06585                 ; 2 uses
  %i.af = tail call i32 @llvm.umin.i32(i32 %i.ae, i32 %i.ac) ; 4 uses
  %i.ag = icmp sgt i32 %i.ae, 0
  br i1 %i.ag, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.d
  %i.ah = mul nsw i32 %.06186, %5
  %i.ai = add i32 %.05787, %i.ah                  ; 3 uses
  %i.aj = sext i32 %.06585 to i64                 ; 2 uses
  %xtraiter = and i32 %i.af, 1
  %i.ak = icmp eq i32 %i.af, 1
  br i1 %i.ak, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i32 %i.af, 30
  %invariant.op = add i32 4, %i.ai
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.new
  %indvars.iv = phi i64 [ %i.aj, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.e ] ; 3 uses
  %niter = phi i32 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.e ]
  %indvars.iv.tr = trunc nsw i64 %indvars.iv to i32
  %i.al = shl nsw i32 %indvars.iv.tr, 2
  %i.am = add i32 %i.ai, %i.al
  %i.an = sext i32 %i.am to i64
  %i.ao = getelementptr inbounds i8, ptr %0, i64 %i.an
  store i8 %.05389, ptr %i.ao, align 1, !tbaa !33
  %i.ap = trunc i64 %indvars.iv to i32
  %indvars.iv.tr.1 = shl i32 %i.ap, 2
  %.reass = add i32 %indvars.iv.tr.1, %invariant.op
  %i.aq = sext i32 %.reass to i64
  %i.ar = getelementptr inbounds i8, ptr %0, i64 %i.aq
  store i8 %.05389, ptr %i.ar, align 1, !tbaa !33
  %indvars.iv.next.1 = add nsw i64 %indvars.iv, 2 ; 3 uses
  %niter.next.1 = add i32 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %bb.e, !llvm.loop !215

.loopexit.loopexit.unr-lcssa:                     ; preds = %bb.e
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ %i.aj, %.lr.ph ], [ %indvars.iv.next.1, %.loopexit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod98 = trunc i32 %i.af to i1
  tail call void @llvm.assume(i1 %lcmp.mod98)
  %indvars.iv.tr.epil = trunc nsw i64 %indvars.iv.epil.init to i32
  %i.as = shl nsw i32 %indvars.iv.tr.epil, 2
  %i.at = add i32 %i.ai, %i.as
  %i.au = sext i32 %i.at to i64
  %i.av = getelementptr inbounds i8, ptr %0, i64 %i.au
  store i8 %.05389, ptr %i.av, align 1, !tbaa !33
  %indvars.iv.next.epil = add nsw i64 %indvars.iv.epil.init, 1
  br label %.loopexit.loopexit

.loopexit.loopexit:                               ; preds = %.loopexit.loopexit.unr-lcssa, %.epil.preheader
  %indvars.iv.next.lcssa = phi i64 [ %indvars.iv.next.1, %.loopexit.loopexit.unr-lcssa ], [ %indvars.iv.next.epil, %.epil.preheader ]
  %i.aw = trunc nsw i64 %indvars.iv.next.lcssa to i32
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.d, %bb.b
  %.267 = phi i32 [ %i.v, %bb.b ], [ %.06585, %bb.d ], [ %i.aw, %.loopexit.loopexit ] ; 2 uses
  %.154 = phi i8 [ %i.o, %bb.b ], [ %.05389, %bb.d ], [ %.05389, %.loopexit.loopexit ]
  %.1 = phi i32 [ %i.m, %bb.b ], [ %i.ad, %bb.d ], [ %i.ad, %.loopexit.loopexit ] ; 2 uses
  %.not81 = icmp slt i32 %.267, %3
  br i1 %.not81, label %bb.i, label %bb.f

bb.f:                                             ; preds = %.loopexit
  %i.ax = add nsw i32 %.05787, 1
  %i.ay = icmp sgt i32 %.05787, 2
  br i1 %i.ay, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.az = add nsw i32 %.06186, 1                  ; 2 uses
  %.not82 = icmp slt i32 %i.az, %4
  br i1 %.not82, label %bb.h, label %.critedge

bb.h:                                             ; preds = %bb.g, %bb.f
  %.162 = phi i32 [ %.06186, %bb.f ], [ %i.az, %bb.g ]
  %.158 = phi i32 [ %i.ax, %bb.f ], [ 0, %bb.g ]
  %i.ba = add nsw i32 %.1, 1
  %i.bb = and i32 %i.ba, -2
  br label %bb.i

bb.i:                                             ; preds = %.loopexit, %bb.h
  %.4 = phi i32 [ 0, %bb.h ], [ %.267, %.loopexit ]
  %.364 = phi i32 [ %.162, %bb.h ], [ %.06186, %.loopexit ]
  %.360 = phi i32 [ %.158, %bb.h ], [ %.05787, %.loopexit ]
  %.356 = phi i8 [ 0, %bb.h ], [ %.154, %.loopexit ]
  %.3 = phi i32 [ %i.bb, %bb.h ], [ %.1, %.loopexit ] ; 2 uses
  %i.bc = icmp slt i32 %.3, %i.a
  br i1 %i.bc, label %.lr.ph91, label %.critedge, !llvm.loop !216

.critedge:                                        ; preds = %bb.i, %bb.g, %bb.c, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @decode_long_vertical_delta(ptr nofree noundef writeonly captures(address_is_null) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5) unnamed_addr #1 {
bb.a:
  %i.a = add i32 %3, 31                           ; 2 uses
  %i.b = ashr i32 %i.a, 5                         ; 4 uses
  %i.c = add nsw i32 %3, 15
  %i.d = sdiv i32 %i.c, 16
  %i.e = shl nsw i32 %i.d, 1                      ; 2 uses
  %i.f = mul i32 %i.e, %4                         ; 21 uses
  %i.g = ptrtoint ptr %2 to i64                   ; 5 uses
  %i.h = ptrtoint ptr %1 to i64
  %i.i = sub i64 %i.g, %i.h                       ; 8 uses
  %i.j = icmp slt i64 %i.i, 65
  br i1 %i.j, label %.loopexit208, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = sdiv i32 %i.a, 32
  %i.l = shl nsw i32 %i.k, 2
  %.not.not = icmp ne i32 %i.e, %i.l              ; 2 uses
  %i.m = trunc i64 %i.i to i32                    ; 2 uses
  %i.n = icmp ne ptr %1, null
  %i.o = icmp sgt i32 %i.m, -1
  %or.cond.i101 = and i1 %i.n, %i.o
  br i1 %or.cond.i101, label %bytestream2_init.exit102, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.12, i32 noundef 141) #10
  tail call void @abort() #11
  unreachable

bytestream2_init.exit102:                         ; preds = %bb.b
  %i.p = and i64 %i.i, 2147483647
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 %i.p ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.s = icmp samesign ugt i32 %i.m, 31
  br i1 %i.s, label %bytestream2_init.exit100, label %bb.d

bb.d:                                             ; preds = %bytestream2_init.exit102
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.12, i32 noundef 141) #10
  tail call void @abort() #11
  unreachable

bytestream2_init.exit100:                         ; preds = %bytestream2_init.exit102
  %i.t = add nuw i64 %i.i, 4294967264
  %i.u = and i64 %i.t, 4294967295
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.u ; 3 uses
  %i.w = icmp ne ptr %0, null
  %i.x = icmp sgt i32 %5, -1
  %or.cond.i118 = and i1 %i.w, %i.x
  br i1 %or.cond.i118, label %bytestream2_init_writer.exit, label %bb.e

bb.e:                                             ; preds = %bytestream2_init.exit100
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.12, i32 noundef 151) #10
  tail call void @abort() #11
  unreachable

bytestream2_init_writer.exit:                     ; preds = %bytestream2_init.exit100
  %i.y = icmp sgt i32 %4, 0
  br i1 %i.y, label %.lr.ph241, label %.loopexit208

.lr.ph241:                                        ; preds = %bytestream2_init_writer.exit
  %i.z = zext nneg i32 %5 to i64                  ; 3 uses
  %i.aa = ptrtoint ptr %i.q to i64                ; 2 uses
  %i.ab = ptrtoint ptr %i.v to i64                ; 2 uses
  %i.ac = icmp sgt i32 %i.b, 0
  %invariant.op = add nsw i64 %i.z, -4            ; 3 uses
  %invariant.op213 = add nsw i64 %i.z, -2         ; 3 uses
  %i.ad = add nsw i32 %i.b, -1
  %i.ae = sext i32 %i.f to i64
  br i1 %i.ac, label %.lr.ph241.split.us.preheader, label %.lr.ph241.split

.lr.ph241.split.us.preheader:                     ; preds = %.lr.ph241
  %broadcast.splatinsert353 = insertelement <4 x i32> poison, i32 %5, i64 0
  %broadcast.splat354 = shufflevector <4 x i32> %broadcast.splatinsert353, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert355 = insertelement <4 x i64> poison, i64 %invariant.op, i64 0
  %broadcast.splat356 = shufflevector <4 x i64> %broadcast.splatinsert355, <4 x i64> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert359 = insertelement <4 x i32> poison, i32 %i.f, i64 0
  %broadcast.splat360 = shufflevector <4 x i32> %broadcast.splatinsert359, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.af = mul <4 x i32> %broadcast.splat360, <i32 0, i32 1, i32 2, i32 3>
  %i.ag = shl i32 %i.f, 2
  %broadcast.splatinsert362 = insertelement <4 x i32> poison, i32 %i.ag, i64 0
  %broadcast.splat363 = shufflevector <4 x i32> %broadcast.splatinsert362, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.ah = shl i32 %i.f, 1
  %i.ai = mul i32 %i.f, 3
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %5, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert326 = insertelement <8 x i64> poison, i64 %invariant.op213, i64 0
  %broadcast.splat327 = shufflevector <8 x i64> %broadcast.splatinsert326, <8 x i64> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert330 = insertelement <8 x i32> poison, i32 %i.f, i64 0
  %broadcast.splat331 = shufflevector <8 x i32> %broadcast.splatinsert330, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.aj = mul <8 x i32> %broadcast.splat331, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.ak = shl i32 %i.f, 3
  %broadcast.splatinsert332 = insertelement <8 x i32> poison, i32 %i.ak, i64 0
  %broadcast.splat333 = shufflevector <8 x i32> %broadcast.splatinsert332, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.al = insertelement <4 x i32> poison, i32 %i.f, i64 0
  %i.am = shufflevector <4 x i32> %i.al, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.an = insertelement <4 x i32> poison, i32 %5, i64 0
  %i.ao = shufflevector <4 x i32> %i.an, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.ap = mul i32 %i.f, 6
  %i.aq = mul i32 %i.f, 7
  %i.ar = mul <4 x i32> %i.am, <i32 2, i32 3, i32 4, i32 5>
  br label %.lr.ph241.split.us

.lr.ph241.split.us:                               ; preds = %.lr.ph241.split.us.preheader, %..loopexit209_crit_edge.us
  %.0239.us = phi i32 [ %i.jk, %..loopexit209_crit_edge.us ], [ 0, %.lr.ph241.split.us.preheader ] ; 3 uses
  %.sroa.0172.0238.us = phi ptr [ %.sroa.0172.1.us, %..loopexit209_crit_edge.us ], [ %i.r, %.lr.ph241.split.us.preheader ] ; 3 uses
  %.sroa.0183.0237.us = phi ptr [ %.sroa.0183.1.us, %..loopexit209_crit_edge.us ], [ %1, %.lr.ph241.split.us.preheader ] ; 3 uses
  %i.as = ptrtoint ptr %.sroa.0183.0237.us to i64
  %i.at = sub i64 %i.aa, %i.as
  %i.au = icmp slt i64 %i.at, 4
  br i1 %i.au, label %bytestream2_get_be32.exit109.us, label %bb.f

bb.f:                                             ; preds = %.lr.ph241.split.us
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.0183.0237.us, i64 4
  %i.aw = load i32, ptr %.sroa.0183.0237.us, align 1, !tbaa !33
  %i.ax = tail call i32 @llvm.bswap.i32(i32 %i.aw)
  br label %bytestream2_get_be32.exit109.us

bytestream2_get_be32.exit109.us:                  ; preds = %bb.f, %.lr.ph241.split.us
  %.sroa.0183.1.us = phi ptr [ %i.av, %bb.f ], [ %i.q, %.lr.ph241.split.us ]
  %.0.i108.us = phi i32 [ %i.ax, %bb.f ], [ 0, %.lr.ph241.split.us ] ; 2 uses
  %i.ay = ptrtoint ptr %.sroa.0172.0238.us to i64
  %i.az = sub i64 %i.ab, %i.ay
  %i.ba = icmp slt i64 %i.az, 4
  br i1 %i.ba, label %bytestream2_get_be32.exit107.us, label %bb.g

bb.g:                                             ; preds = %bytestream2_get_be32.exit109.us
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.0172.0238.us, i64 4
  %i.bc = load i32, ptr %.sroa.0172.0238.us, align 1, !tbaa !33
  %i.bd = tail call i32 @llvm.bswap.i32(i32 %i.bc)
  %i.be = zext i32 %i.bd to i64
  br label %bytestream2_get_be32.exit107.us

bytestream2_get_be32.exit107.us:                  ; preds = %bb.g, %bytestream2_get_be32.exit109.us
  %.sroa.0172.1.us = phi ptr [ %i.bb, %bb.g ], [ %i.v, %bytestream2_get_be32.exit109.us ]
  %.0.i106.us = phi i64 [ %i.be, %bb.g ], [ 0, %bytestream2_get_be32.exit109.us ] ; 2 uses
  %.not86.us = icmp eq i32 %.0.i108.us, 0
  br i1 %.not86.us, label %..loopexit209_crit_edge.us, label %bb.h

bb.h:                                             ; preds = %bytestream2_get_be32.exit107.us
  %i.bf = zext i32 %.0.i108.us to i64             ; 2 uses
  %.not87.us = icmp sgt i64 %i.i, %i.bf
  %.not88.us = icmp samesign ugt i64 %i.i, %.0.i106.us
  %or.cond206.us = select i1 %.not87.us, i1 %.not88.us, i1 false
  br i1 %or.cond206.us, label %bb.i, label %.loopexit208

bb.i:                                             ; preds = %bb.h
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 %i.bf ; 3 uses
  %i.bh = ptrtoint ptr %i.bg to i64
  %i.bi = sub i64 %i.g, %i.bh                     ; 2 uses
  %i.bj = and i64 %i.bi, 2147483648
  %i.bk = icmp eq i64 %i.bj, 0
  br i1 %i.bk, label %bytestream2_init.exit98.us, label %.split.us

bytestream2_init.exit98.us:                       ; preds = %bb.i
  %i.bl = and i64 %i.bi, 2147483647
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bg, i64 %i.bl ; 4 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 %.0.i106.us ; 3 uses
  %i.bo = ptrtoint ptr %i.bn to i64
  %i.bp = sub i64 %i.g, %i.bo                     ; 2 uses
  %i.bq = and i64 %i.bp, 2147483648
  %i.br = icmp eq i64 %i.bq, 0
  br i1 %i.br, label %bytestream2_init.exit.us, label %.split265.us

bytestream2_init.exit.us:                         ; preds = %bytestream2_init.exit98.us
  %i.bs = and i64 %i.bp, 2147483647
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.bs ; 5 uses
  %i.bu = mul nuw nsw i32 %.0239.us, %i.b
  %i.bv = shl nuw nsw i32 %.0239.us, 1
  %i.bw = select i1 %.not.not, i32 %i.bv, i32 0
  %i.bx = ptrtoint ptr %i.bm to i64               ; 4 uses
  %i.by = ptrtoint ptr %i.bt to i64               ; 6 uses
  br label %bb.j

bb.j:                                             ; preds = %bytestream2_init.exit.us, %._crit_edge.us
  %.074235.us = phi i32 [ 0, %bytestream2_init.exit.us ], [ %i.jj, %._crit_edge.us ] ; 3 uses
  %.sroa.0155.0234.us = phi ptr [ %i.bn, %bytestream2_init.exit.us ], [ %.sroa.0155.1.lcssa.us, %._crit_edge.us ] ; 3 uses
  %.sroa.0174.0233.us = phi ptr [ %i.bg, %bytestream2_init.exit.us ], [ %.sroa.0174.1.lcssa.us, %._crit_edge.us ] ; 3 uses
  %i.bz = add nuw nsw i32 %.074235.us, %i.bu
  %i.ca = shl nsw i32 %i.bz, 2
  %i.cb = sub nsw i32 %i.ca, %i.bw
  %i.cc = ptrtoint ptr %.sroa.0174.0233.us to i64
  %i.cd = sub i64 %i.bx, %i.cc
  %i.ce = icmp slt i64 %i.cd, 1
  br i1 %i.ce, label %._crit_edge.us, label %bytestream2_get_byte.exit114.us

bytestream2_get_byte.exit114.us:                  ; preds = %bb.j
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.0174.0233.us, i64 1 ; 2 uses
  %i.cg = load i8, ptr %.sroa.0174.0233.us, align 1, !tbaa !33 ; 2 uses
  %.not = icmp eq i8 %i.cg, 0
  br i1 %.not, label %._crit_edge.us, label %.lr.ph.us

bb.k:                                             ; preds = %.lr.ph.us, %.loopexit207.us
  %.075230.us = phi i32 [ %i.jl, %.lr.ph.us ], [ %i.jh, %.loopexit207.us ] ; 2 uses
  %.078229.us = phi i32 [ %i.cb, %.lr.ph.us ], [ %.3.us, %.loopexit207.us ] ; 14 uses
  %.sroa.0155.1228.us = phi ptr [ %.sroa.0155.0234.us, %.lr.ph.us ], [ %.sroa.0155.5.us, %.loopexit207.us ] ; 9 uses
  %.sroa.0174.1227.us = phi ptr [ %i.cf, %.lr.ph.us ], [ %.sroa.0174.2.us, %.loopexit207.us ] ; 3 uses
  %i.ch = ptrtoint ptr %.sroa.0174.1227.us to i64
  %i.ci = sub i64 %i.bx, %i.ch
  %i.cj = icmp slt i64 %i.ci, 1
  br i1 %i.cj, label %bytestream2_get_byte.exit112.thread.us, label %bytestream2_get_byte.exit112.us

bytestream2_get_byte.exit112.us:                  ; preds = %bb.k
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.0174.1227.us, i64 1 ; 6 uses
  %i.cl = load i8, ptr %.sroa.0174.1227.us, align 1, !tbaa !33 ; 3 uses
  %i.cm = zext i8 %i.cl to i32                    ; 2 uses
end_hunk_1
