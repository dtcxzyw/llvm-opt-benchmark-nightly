Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/iff?download=true
inline.NumInlined: 31
inline.NumDeleted: 12
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 18
begin_hunk_0_@decode_frame:bb.a
  %i.bpd = zext nneg i32 %i.bor to i64
  %i.bpe = ptrtoint ptr %i.boz to i64
  %invariant.op127.i = add nsw i64 %i.bpd, -1     ; 2 uses
  br label %bb.fp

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
  %5 = shufflevector <4 x i32> %i.btc, <4 x i32> poison, <4 x i32> zeroinitializer
  %6 = insertelement <4 x i32> poison, i32 %i.bsi, i64 0
  %7 = shufflevector <4 x i32> %6, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.btd = insertelement <4 x i32> poison, i32 %i.bsm, i64 0
  %8 = shl i32 %i.bsm, 1
  %i.bte = insertelement <4 x i32> %i.btd, i32 %8, i64 1
  %i.btf = mul i32 %i.bsm, 3
  %9 = mul <4 x i32> %5, <i32 12, i32 13, i32 14, i32 15>
  %i.btg = mul <8 x i32> %i.bsz, <i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11>
  %broadcast.splatinsert2096 = insertelement <4 x i32> poison, i32 %i.bsi, i64 0
  %broadcast.splat2097 = shufflevector <4 x i32> %broadcast.splatinsert2096, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert2100 = insertelement <4 x i32> poison, i32 %i.bsm, i64 0
  %broadcast.splat2101 = shufflevector <4 x i32> %broadcast.splatinsert2100, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.bth = mul <4 x i32> %broadcast.splat2101, <i32 0, i32 1, i32 2, i32 3>
  %i.bti = shl i32 %i.bsm, 2
  %broadcast.splatinsert2103 = insertelement <4 x i32> poison, i32 %i.bti, i64 0
  %broadcast.splat2104 = shufflevector <4 x i32> %broadcast.splatinsert2103, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.btj = shl i32 %i.bsm, 1
  %i.btk = mul i32 %i.bsm, 3
  br label %.lr.ph177.split.us.i

.lr.ph177.split.us.i:                             ; preds = %bytestream2_get_be32.exit.thread.us.i, %.lr.ph177.split.us.preheader.i
  %.0175.us.i = phi i32 [ %i.cbe, %bytestream2_get_be32.exit.thread.us.i ], [ 0, %.lr.ph177.split.us.preheader.i ] ; 2 uses
  %.sroa.0135.0174.us.i = phi ptr [ %.sroa.0135.1140.us.i, %bytestream2_get_be32.exit.thread.us.i ], [ %i.dz, %.lr.ph177.split.us.preheader.i ] ; 3 uses
  %i.btl = ptrtoint ptr %.sroa.0135.0174.us.i to i64
  %i.btm = sub i64 %i.bsu, %i.btl
  %i.btn = icmp slt i64 %i.btm, 4
  br i1 %i.btn, label %bytestream2_get_be32.exit.thread.us.i, label %bytestream2_get_be32.exit.us.i

bytestream2_get_be32.exit.us.i:                   ; preds = %.lr.ph177.split.us.i
  %i.bto = getelementptr inbounds nuw i8, ptr %.sroa.0135.0174.us.i, i64 4 ; 3 uses
  %i.btp = load i32, ptr %.sroa.0135.0174.us.i, align 1, !tbaa !33 ; 2 uses
  %.not.us.i = icmp eq i32 %i.btp, 0
  br i1 %.not.us.i, label %bytestream2_get_be32.exit.thread.us.i, label %bb.gb

bb.gb:                                            ; preds = %bytestream2_get_be32.exit.us.i
  %i.btq = tail call i32 @llvm.bswap.i32(i32 %i.btp)
  %i.btr = zext i32 %i.btq to i64                 ; 3 uses
  %.not64.us.i = icmp sgt i64 %gepdiff1134, %i.btr
  br i1 %.not64.us.i, label %bb.gc, label %bytestream2_get_be32.exit.thread.us.i

bb.gc:                                            ; preds = %bb.gb
  %i.bts = add nsw i64 %i.dy, %i.btr
  %gepdiff1136 = sub nsw i64 %i.g, %i.bts         ; 2 uses
  %i.btt = and i64 %gepdiff1136, 2147483648
  %i.btu = icmp eq i64 %i.btt, 0
  br i1 %i.btu, label %bytestream2_init.exit.us.i, label %.split.us.i

bytestream2_init.exit.us.i:                       ; preds = %bb.gc
  %i.btv = getelementptr inbounds nuw i8, ptr %i.dz, i64 %i.btr ; 2 uses
  %i.btw = and i64 %gepdiff1136, 2147483647
  %i.btx = getelementptr inbounds nuw i8, ptr %i.btv, i64 %i.btw ; 7 uses
  %i.bty = mul nuw nsw i32 %.0175.us.i, %i.bsl
  %i.btz = ptrtoint ptr %i.btx to i64             ; 8 uses
  br label %bb.gd

bb.gd:                                            ; preds = %._crit_edge.us.i, %bytestream2_init.exit.us.i
  %.055172.us.i = phi i32 [ 0, %bytestream2_init.exit.us.i ], [ %i.cbd, %._crit_edge.us.i ] ; 2 uses
  %.sroa.0118.0171.us.i = phi ptr [ %i.btv, %bytestream2_init.exit.us.i ], [ %.sroa.0118.1.lcssa.us.i, %._crit_edge.us.i ] ; 3 uses
  %i.bua = ptrtoint ptr %.sroa.0118.0171.us.i to i64
  %i.bub = sub i64 %i.btz, %i.bua
  %i.buc = icmp slt i64 %i.bub, 1
  br i1 %i.buc, label %._crit_edge.us.i, label %bytestream2_get_byte.exit82.us.i

bytestream2_get_byte.exit82.us.i:                 ; preds = %bb.gd
  %i.bud = getelementptr inbounds nuw i8, ptr %.sroa.0118.0171.us.i, i64 1 ; 2 uses
  %i.bue = load i8, ptr %.sroa.0118.0171.us.i, align 1, !tbaa !33 ; 2 uses
  %.not189.i = icmp eq i8 %i.bue, 0
  br i1 %.not189.i, label %._crit_edge.us.i, label %.lr.ph.us.i.preheader

.lr.ph.us.i.preheader:                            ; preds = %bytestream2_get_byte.exit82.us.i
  %i.buf = zext i8 %i.bue to i32
  %i.bug = add nuw nsw i32 %.055172.us.i, %i.bty
  br label %.lr.ph.us.i

.lr.ph.us.i:                                      ; preds = %.lr.ph.us.i.preheader, %.loopexit157.us.i
  %.056169.us.i = phi i32 [ %i.cbb, %.loopexit157.us.i ], [ %i.buf, %.lr.ph.us.i.preheader ] ; 2 uses
  %.058168.us.i = phi i32 [ %.3.us.i, %.loopexit157.us.i ], [ %i.bug, %.lr.ph.us.i.preheader ] ; 12 uses
  %.sroa.0118.1167.us.i = phi ptr [ %.sroa.0118.4.us.i, %.loopexit157.us.i ], [ %i.bud, %.lr.ph.us.i.preheader ] ; 3 uses
  %i.buh = ptrtoint ptr %.sroa.0118.1167.us.i to i64
  %i.bui = sub i64 %i.btz, %i.buh
  %i.buj = icmp slt i64 %i.bui, 1
  br i1 %i.buj, label %bytestream2_get_byte.exit80.thread.us.i, label %bytestream2_get_byte.exit80.us.i

bytestream2_get_byte.exit80.us.i:                 ; preds = %.lr.ph.us.i
  %i.buk = getelementptr inbounds nuw i8, ptr %.sroa.0118.1167.us.i, i64 1 ; 5 uses
  %i.bul = load i8, ptr %.sroa.0118.1167.us.i, align 1, !tbaa !33 ; 3 uses
  %i.bum = zext i8 %i.bul to i32                  ; 2 uses
  %i.bun = icmp eq i8 %i.bul, 0
  br i1 %i.bun, label %bytestream2_get_byte.exit80.us.bytestream2_get_byte.exit80.thread.us_crit_edge.i, label %bb.ge

bytestream2_get_byte.exit80.us.bytestream2_get_byte.exit80.thread.us_crit_edge.i: ; preds = %bytestream2_get_byte.exit80.us.i
  %.pre200.i = ptrtoint ptr %i.buk to i64
  br label %bytestream2_get_byte.exit80.thread.us.i

bb.ge:                                            ; preds = %bytestream2_get_byte.exit80.us.i
  %i.buo = icmp sgt i8 %i.bul, -1
  br i1 %i.buo, label %bb.gk, label %bb.gf

bb.gf:                                            ; preds = %bb.ge
  %i.bup = and i32 %i.bum, 127                    ; 2 uses
  %.not65158.us.i = icmp eq i32 %i.bup, 0
  br i1 %.not65158.us.i, label %.loopexit157.us.i, label %bytestream2_seek_p.exit.us.i

bytestream2_seek_p.exit.us.i:                     ; preds = %bb.gf, %bytestream2_put_byte.exit89.us.i
  %.1161.us.i = phi i32 [ %i.bvl, %bytestream2_put_byte.exit89.us.i ], [ %i.bup, %bb.gf ]
  %.2160.us.i = phi i32 [ %i.bvk, %bytestream2_put_byte.exit89.us.i ], [ %.058168.us.i, %bb.gf ] ; 6 uses
  %.sroa.0118.2159.us.i = phi ptr [ %.sroa.0118.3.us.i, %bytestream2_put_byte.exit89.us.i ], [ %i.buk, %bb.gf ] ; 6 uses
  %i.buq = icmp slt i32 %i.bsi, %.2160.us.i
  %i.bur = icmp slt i32 %.2160.us.i, 0
  %..i86.us.i = tail call i32 @llvm.smin.i32(i32 %.2160.us.i, i32 %i.bsi)
  %.0.i87.us.i = select i1 %i.bur, i32 0, i32 %..i86.us.i ; 3 uses
  %i.bus = sext i32 %.0.i87.us.i to i64
  %i.but = getelementptr inbounds i8, ptr %i.bsa, i64 %i.bus
  %i.buu = icmp ult i32 %.2160.us.i, %i.bsi
  %or.cond69.us.i = select i1 %.not66.i1000, i1 %i.buu, i1 false
  br i1 %or.cond69.us.i, label %bb.gi, label %bb.gg

bb.gg:                                            ; preds = %bytestream2_seek_p.exit.us.i
  %i.buv = ptrtoint ptr %.sroa.0118.2159.us.i to i64
  %i.buw = sub i64 %i.btz, %i.buv
  %i.bux = icmp slt i64 %i.buw, 1
  br i1 %i.bux, label %bytestream2_get_byte.exit.us.i, label %bb.gh

bb.gh:                                            ; preds = %bb.gg
  %i.buy = getelementptr inbounds nuw i8, ptr %.sroa.0118.2159.us.i, i64 1
  %i.buz = load i8, ptr %.sroa.0118.2159.us.i, align 1, !tbaa !33
  br label %bytestream2_get_byte.exit.us.i

bytestream2_get_byte.exit.us.i:                   ; preds = %bb.gh, %bb.gg
  %.sroa.0118.5.us.i = phi ptr [ %i.buy, %bb.gh ], [ %i.btx, %bb.gg ] ; 2 uses
  %.0.i72.us.i = phi i8 [ %i.buz, %bb.gh ], [ 0, %bb.gg ]
  %i.bva = icmp sle i32 %i.bsi, %.0.i87.us.i
  %or.cond152.not.us.i = select i1 %i.buq, i1 true, i1 %i.bva
  br i1 %or.cond152.not.us.i, label %bytestream2_put_byte.exit89.us.i, label %bytestream2_put_byte.exit89.us.sink.split.i

bb.gi:                                            ; preds = %bytestream2_seek_p.exit.us.i
  %i.bvb = zext nneg i32 %.2160.us.i to i64
  %i.bvc = getelementptr inbounds nuw i8, ptr %i.bsa, i64 %i.bvb
  %i.bvd = load i8, ptr %i.bvc, align 1, !tbaa !33 ; 2 uses
  %i.bve = ptrtoint ptr %.sroa.0118.2159.us.i to i64
  %i.bvf = sub i64 %i.btz, %i.bve
  %i.bvg = icmp slt i64 %i.bvf, 1
  br i1 %i.bvg, label %bytestream2_get_byte.exit74.us.i, label %bb.gj

bb.gj:                                            ; preds = %bb.gi
  %i.bvh = getelementptr inbounds nuw i8, ptr %.sroa.0118.2159.us.i, i64 1
  %i.bvi = load i8, ptr %.sroa.0118.2159.us.i, align 1, !tbaa !33
  %i.bvj = xor i8 %i.bvi, %i.bvd
  br label %bytestream2_get_byte.exit74.us.i

bytestream2_get_byte.exit74.us.i:                 ; preds = %bb.gj, %bb.gi
  %.sroa.0118.6.us.i = phi ptr [ %i.bvh, %bb.gj ], [ %i.btx, %bb.gi ] ; 2 uses
  %.0.i73.in.us.i = phi i8 [ %i.bvj, %bb.gj ], [ %i.bvd, %bb.gi ]
  %.not190.i = icmp sgt i32 %i.bsi, %.0.i87.us.i
  br i1 %.not190.i, label %bytestream2_put_byte.exit89.us.sink.split.i, label %bytestream2_put_byte.exit89.us.i

bytestream2_put_byte.exit89.us.sink.split.i:      ; preds = %bytestream2_get_byte.exit74.us.i, %bytestream2_get_byte.exit.us.i
  %.0.i73.in.us.sink.i = phi i8 [ %.0.i72.us.i, %bytestream2_get_byte.exit.us.i ], [ %.0.i73.in.us.i, %bytestream2_get_byte.exit74.us.i ]
  %.sroa.0118.3.us.ph.i = phi ptr [ %.sroa.0118.5.us.i, %bytestream2_get_byte.exit.us.i ], [ %.sroa.0118.6.us.i, %bytestream2_get_byte.exit74.us.i ]
  store i8 %.0.i73.in.us.sink.i, ptr %i.but, align 1, !tbaa !33
  br label %bytestream2_put_byte.exit89.us.i

bytestream2_put_byte.exit89.us.i:                 ; preds = %bytestream2_put_byte.exit89.us.sink.split.i, %bytestream2_get_byte.exit74.us.i, %bytestream2_get_byte.exit.us.i
  %.sroa.0118.3.us.i = phi ptr [ %.sroa.0118.5.us.i, %bytestream2_get_byte.exit.us.i ], [ %.sroa.0118.6.us.i, %bytestream2_get_byte.exit74.us.i ], [ %.sroa.0118.3.us.ph.i, %bytestream2_put_byte.exit89.us.sink.split.i ] ; 2 uses
  %i.bvk = add i32 %.2160.us.i, %i.bsm            ; 2 uses
  %i.bvl = add nsw i32 %.1161.us.i, -1            ; 2 uses
  %.not65.us.i = icmp eq i32 %i.bvl, 0
  br i1 %.not65.us.i, label %.loopexit157.us.i, label %bytestream2_seek_p.exit.us.i, !llvm.loop !121

bb.gk:                                            ; preds = %bb.ge
  %i.bvm = mul i32 %i.bsm, %i.bum
  %i.bvn = add i32 %i.bvm, %.058168.us.i
  br label %.loopexit157.us.i

bytestream2_get_byte.exit80.thread.us.i:          ; preds = %bytestream2_get_byte.exit80.us.bytestream2_get_byte.exit80.thread.us_crit_edge.i, %.lr.ph.us.i
  %.pre-phi201.i = phi i64 [ %.pre200.i, %bytestream2_get_byte.exit80.us.bytestream2_get_byte.exit80.thread.us_crit_edge.i ], [ %i.btz, %.lr.ph.us.i ]
  %.sroa.0118.9143.us.i = phi ptr [ %i.buk, %bytestream2_get_byte.exit80.us.bytestream2_get_byte.exit80.thread.us_crit_edge.i ], [ %i.btx, %.lr.ph.us.i ] ; 2 uses
  %i.bvo = sub i64 %i.btz, %.pre-phi201.i
  %i.bvp = icmp slt i64 %i.bvo, 1
  br i1 %i.bvp, label %bytestream2_get_byte.exit78.us.i, label %bb.gl

bb.gl:                                            ; preds = %bytestream2_get_byte.exit80.thread.us.i
  %i.bvq = getelementptr inbounds nuw i8, ptr %.sroa.0118.9143.us.i, i64 1 ; 2 uses
  %i.bvr = load i8, ptr %.sroa.0118.9143.us.i, align 1, !tbaa !33
  %i.bvs = zext i8 %i.bvr to i32
  %.pre.i1005 = ptrtoint ptr %i.bvq to i64
  br label %bytestream2_get_byte.exit78.us.i

bytestream2_get_byte.exit78.us.i:                 ; preds = %bb.gl, %bytestream2_get_byte.exit80.thread.us.i
  %.pre-phi.i1006 = phi i64 [ %.pre.i1005, %bb.gl ], [ %i.btz, %bytestream2_get_byte.exit80.thread.us.i ]
  %.sroa.0118.8.us.i = phi ptr [ %i.bvq, %bb.gl ], [ %i.btx, %bytestream2_get_byte.exit80.thread.us.i ] ; 2 uses
  %.0.i77.us.i = phi i32 [ %i.bvs, %bb.gl ], [ 0, %bytestream2_get_byte.exit80.thread.us.i ] ; 12 uses
  %i.bvt = sub i64 %i.btz, %.pre-phi.i1006
  %i.bvu = icmp slt i64 %i.bvt, 1
  br i1 %i.bvu, label %bytestream2_get_byte.exit76.us.i, label %bb.gm

bb.gm:                                            ; preds = %bytestream2_get_byte.exit78.us.i
  %i.bvv = getelementptr inbounds nuw i8, ptr %.sroa.0118.8.us.i, i64 1
  %i.bvw = load i8, ptr %.sroa.0118.8.us.i, align 1, !tbaa !33
  br label %bytestream2_get_byte.exit76.us.i

bytestream2_get_byte.exit76.us.i:                 ; preds = %bb.gm, %bytestream2_get_byte.exit78.us.i
  %.sroa.0118.7.us.i = phi ptr [ %i.bvv, %bb.gm ], [ %i.btx, %bytestream2_get_byte.exit78.us.i ] ; 5 uses
  %.0.i75.us.i = phi i8 [ %i.bvw, %bb.gm ], [ 0, %bytestream2_get_byte.exit78.us.i ] ; 23 uses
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
  %i.bvx = and i32 %.0.i77.us.i, 12
  %n.vec2045 = and i32 %.0.i77.us.i, 240          ; 4 uses
  %i.bvy = and i32 %.0.i77.us.i, 15
  %i.bvz = mul i32 %n.vec2045, %i.bsm
  %i.bwa = add i32 %.058168.us.i, %i.bvz          ; 3 uses
  %broadcast.splatinsert2048 = insertelement <16 x i32> poison, i32 %.058168.us.i, i64 0
  %broadcast.splat2049 = shufflevector <16 x i32> %broadcast.splatinsert2048, <16 x i32> poison, <16 x i32> zeroinitializer
  %induction2052 = add <16 x i32> %broadcast.splat2049, %i.bsw
  br label %vector.body2055

vector.body2055:                                  ; preds = %vector.ph2044, %pred.store.continue2089
  %index2056 = phi i32 [ 0, %vector.ph2044 ], [ %index.next2090, %pred.store.continue2089 ] ; 2 uses
  %vec.ind2057 = phi <16 x i32> [ %induction2052, %vector.ph2044 ], [ %vec.ind.next2091, %pred.store.continue2089 ] ; 2 uses
  %i.bwb = mul i32 %index2056, %i.bsm
  %i.bwc = add i32 %.058168.us.i, %i.bwb          ; 4 uses
  %10 = insertelement <2 x i32> poison, i32 %i.bwc, i64 0
  %11 = add i32 %i.bwc, %i.btf
  %12 = icmp sge <16 x i32> %broadcast.splat2047, %vec.ind2057
  %13 = insertelement <4 x i32> poison, i32 %i.bwc, i64 0 ; 2 uses
  %14 = shufflevector <2 x i32> %10, <2 x i32> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 poison>
  %15 = add <4 x i32> %14, %i.bte
  %16 = shufflevector <4 x i32> %13, <4 x i32> %15, <4 x i32> <i32 0, i32 4, i32 5, i32 poison>
  %17 = insertelement <4 x i32> %16, i32 %11, i64 3 ; 2 uses
  %18 = icmp slt <4 x i32> %17, zeroinitializer
  %19 = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %17, <4 x i32> %7)
  %20 = select <4 x i1> %18, <4 x i32> zeroinitializer, <4 x i32> %19 ; 5 uses
  %i.bwd = insertelement <8 x i32> poison, i32 %i.bwc, i64 0
  %21 = shufflevector <8 x i32> %i.bwd, <8 x i32> poison, <8 x i32> zeroinitializer
  %22 = add <8 x i32> %21, %i.btg                 ; 2 uses
  %i.bwe = icmp slt <8 x i32> %22, zeroinitializer
  %i.bwf = tail call <8 x i32> @llvm.smin.v8i32(<8 x i32> %22, <8 x i32> %i.btb)
  %i.bwg = select <8 x i1> %i.bwe, <8 x i32> zeroinitializer, <8 x i32> %i.bwf ; 9 uses
  %23 = shufflevector <4 x i32> %13, <4 x i32> poison, <4 x i32> zeroinitializer
  %24 = add <4 x i32> %23, %9                     ; 2 uses
  %25 = icmp slt <4 x i32> %24, zeroinitializer
  %26 = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %24, <4 x i32> %7)
  %27 = select <4 x i1> %25, <4 x i32> zeroinitializer, <4 x i32> %26 ; 5 uses
  %28 = shufflevector <4 x i32> %20, <4 x i32> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %29 = shufflevector <8 x i32> %i.bwg, <8 x i32> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %30 = shufflevector <16 x i32> %28, <16 x i32> %29, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 poison, i32 poison, i32 poison, i32 poison>
  %31 = shufflevector <4 x i32> %27, <4 x i32> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %32 = shufflevector <16 x i32> %30, <16 x i32> %31, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 16, i32 17, i32 18, i32 19>
  %i.bwh = icmp sgt <16 x i32> %broadcast.splat2047, %32
  %.not2182 = and <16 x i1> %12, %i.bwh           ; 16 uses
  %i.bwi = extractelement <16 x i1> %.not2182, i64 0
  br i1 %i.bwi, label %pred.store.if2058, label %pred.store.continue2059

pred.store.if2058:                                ; preds = %vector.body2055
  %i.bwj = extractelement <4 x i32> %20, i64 0
  %i.bwk = sext i32 %i.bwj to i64
  %i.bwl = getelementptr inbounds i8, ptr %i.bsa, i64 %i.bwk
  store i8 %.0.i75.us.i, ptr %i.bwl, align 1, !tbaa !33
  br label %pred.store.continue2059

pred.store.continue2059:                          ; preds = %pred.store.if2058, %vector.body2055
  %i.bwm = extractelement <16 x i1> %.not2182, i64 1
  br i1 %i.bwm, label %pred.store.if2060, label %pred.store.continue2061

pred.store.if2060:                                ; preds = %pred.store.continue2059
  %i.bwn = extractelement <4 x i32> %20, i64 1
  %i.bwo = sext i32 %i.bwn to i64
  %i.bwp = getelementptr inbounds i8, ptr %i.bsa, i64 %i.bwo
  store i8 %.0.i75.us.i, ptr %i.bwp, align 1, !tbaa !33
  br label %pred.store.continue2061

pred.store.continue2061:                          ; preds = %pred.store.if2060, %pred.store.continue2059
  %i.bwq = extractelement <16 x i1> %.not2182, i64 2
  br i1 %i.bwq, label %pred.store.if2062, label %pred.store.continue2063

pred.store.if2062:                                ; preds = %pred.store.continue2061
  %i.bwr = extractelement <4 x i32> %20, i64 2
  %i.bws = sext i32 %i.bwr to i64
  %i.bwt = getelementptr inbounds i8, ptr %i.bsa, i64 %i.bws
  store i8 %.0.i75.us.i, ptr %i.bwt, align 1, !tbaa !33
  br label %pred.store.continue2063

pred.store.continue2063:                          ; preds = %pred.store.if2062, %pred.store.continue2061
  %i.bwu = extractelement <16 x i1> %.not2182, i64 3
  br i1 %i.bwu, label %pred.store.if2064, label %pred.store.continue2065

pred.store.if2064:                                ; preds = %pred.store.continue2063
  %i.bwv = extractelement <4 x i32> %20, i64 3
  %i.bww = sext i32 %i.bwv to i64
  %i.bwx = getelementptr inbounds i8, ptr %i.bsa, i64 %i.bww
  store i8 %.0.i75.us.i, ptr %i.bwx, align 1, !tbaa !33
  br label %pred.store.continue2065

pred.store.continue2065:                          ; preds = %pred.store.if2064, %pred.store.continue2063
  %i.bwy = extractelement <16 x i1> %.not2182, i64 4
  br i1 %i.bwy, label %pred.store.if2066, label %pred.store.continue2067

pred.store.if2066:                                ; preds = %pred.store.continue2065
  %i.bwz = extractelement <8 x i32> %i.bwg, i64 0
  %i.bxa = sext i32 %i.bwz to i64
  %i.bxb = getelementptr inbounds i8, ptr %i.bsa, i64 %i.bxa
  store i8 %.0.i75.us.i, ptr %i.bxb, align 1, !tbaa !33
  br label %pred.store.continue2067

pred.store.continue2067:                          ; preds = %pred.store.if2066, %pred.store.continue2065
  %i.bxc = extractelement <16 x i1> %.not2182, i64 5
  br i1 %i.bxc, label %pred.store.if2068, label %pred.store.continue2069

pred.store.if2068:                                ; preds = %pred.store.continue2067
  %i.bxd = extractelement <8 x i32> %i.bwg, i64 1
  %i.bxe = sext i32 %i.bxd to i64
  %i.bxf = getelementptr inbounds i8, ptr %i.bsa, i64 %i.bxe
  store i8 %.0.i75.us.i, ptr %i.bxf, align 1, !tbaa !33
  br label %pred.store.continue2069

pred.store.continue2069:                          ; preds = %pred.store.if2068, %pred.store.continue2067
  %i.bxg = extractelement <16 x i1> %.not2182, i64 6
  br i1 %i.bxg, label %pred.store.if2070, label %pred.store.continue2071

pred.store.if2070:                                ; preds = %pred.store.continue2069
  %i.bxh = extractelement <8 x i32> %i.bwg, i64 2
  %i.bxi = sext i32 %i.bxh to i64
  %i.bxj = getelementptr inbounds i8, ptr %i.bsa, i64 %i.bxi
  store i8 %.0.i75.us.i, ptr %i.bxj, align 1, !tbaa !33
  br label %pred.store.continue2071

pred.store.continue2071:                          ; preds = %pred.store.if2070, %pred.store.continue2069
  %i.bxk = extractelement <16 x i1> %.not2182, i64 7
  br i1 %i.bxk, label %pred.store.if2072, label %pred.store.continue2073

pred.store.if2072:                                ; preds = %pred.store.continue2071
  %i.bxl = extractelement <8 x i32> %i.bwg, i64 3
  %i.bxm = sext i32 %i.bxl to i64
  %i.bxn = getelementptr inbounds i8, ptr %i.bsa, i64 %i.bxm
  store i8 %.0.i75.us.i, ptr %i.bxn, align 1, !tbaa !33
  br label %pred.store.continue2073

pred.store.continue2073:                          ; preds = %pred.store.if2072, %pred.store.continue2071
  %i.bxo = extractelement <16 x i1> %.not2182, i64 8
  br i1 %i.bxo, label %pred.store.if2074, label %pred.store.continue2075

pred.store.if2074:                                ; preds = %pred.store.continue2073
  %i.bxp = extractelement <8 x i32> %i.bwg, i64 4
  %i.bxq = sext i32 %i.bxp to i64
  %i.bxr = getelementptr inbounds i8, ptr %i.bsa, i64 %i.bxq
  store i8 %.0.i75.us.i, ptr %i.bxr, align 1, !tbaa !33
  br label %pred.store.continue2075

pred.store.continue2075:                          ; preds = %pred.store.if2074, %pred.store.continue2073
  %i.bxs = extractelement <16 x i1> %.not2182, i64 9
  br i1 %i.bxs, label %pred.store.if2076, label %pred.store.continue2077

pred.store.if2076:                                ; preds = %pred.store.continue2075
  %i.bxt = extractelement <8 x i32> %i.bwg, i64 5
  %i.bxu = sext i32 %i.bxt to i64
  %i.bxv = getelementptr inbounds i8, ptr %i.bsa, i64 %i.bxu
  store i8 %.0.i75.us.i, ptr %i.bxv, align 1, !tbaa !33
  br label %pred.store.continue2077

pred.store.continue2077:                          ; preds = %pred.store.if2076, %pred.store.continue2075
  %i.bxw = extractelement <16 x i1> %.not2182, i64 10
  br i1 %i.bxw, label %pred.store.if2078, label %pred.store.continue2079

pred.store.if2078:                                ; preds = %pred.store.continue2077
  %i.bxx = extractelement <8 x i32> %i.bwg, i64 6
  %i.bxy = sext i32 %i.bxx to i64
  %i.bxz = getelementptr inbounds i8, ptr %i.bsa, i64 %i.bxy
  store i8 %.0.i75.us.i, ptr %i.bxz, align 1, !tbaa !33
  br label %pred.store.continue2079

pred.store.continue2079:                          ; preds = %pred.store.if2078, %pred.store.continue2077
  %i.bya = extractelement <16 x i1> %.not2182, i64 11
  br i1 %i.bya, label %pred.store.if2080, label %pred.store.continue2081

pred.store.if2080:                                ; preds = %pred.store.continue2079
  %i.byb = extractelement <8 x i32> %i.bwg, i64 7
  %i.byc = sext i32 %i.byb to i64
  %i.byd = getelementptr inbounds i8, ptr %i.bsa, i64 %i.byc
  store i8 %.0.i75.us.i, ptr %i.byd, align 1, !tbaa !33
  br label %pred.store.continue2081

pred.store.continue2081:                          ; preds = %pred.store.if2080, %pred.store.continue2079
  %i.bye = extractelement <16 x i1> %.not2182, i64 12
  br i1 %i.bye, label %pred.store.if2082, label %pred.store.continue2083

pred.store.if2082:                                ; preds = %pred.store.continue2081
  %i.byf = extractelement <4 x i32> %27, i64 0
  %i.byg = sext i32 %i.byf to i64
  %i.byh = getelementptr inbounds i8, ptr %i.bsa, i64 %i.byg
  store i8 %.0.i75.us.i, ptr %i.byh, align 1, !tbaa !33
  br label %pred.store.continue2083

pred.store.continue2083:                          ; preds = %pred.store.if2082, %pred.store.continue2081
  %i.byi = extractelement <16 x i1> %.not2182, i64 13
  br i1 %i.byi, label %pred.store.if2084, label %pred.store.continue2085

pred.store.if2084:                                ; preds = %pred.store.continue2083
  %i.byj = extractelement <4 x i32> %27, i64 1
  %i.byk = sext i32 %i.byj to i64
  %i.byl = getelementptr inbounds i8, ptr %i.bsa, i64 %i.byk
  store i8 %.0.i75.us.i, ptr %i.byl, align 1, !tbaa !33
  br label %pred.store.continue2085

pred.store.continue2085:                          ; preds = %pred.store.if2084, %pred.store.continue2083
  %i.bym = extractelement <16 x i1> %.not2182, i64 14
  br i1 %i.bym, label %pred.store.if2086, label %pred.store.continue2087

pred.store.if2086:                                ; preds = %pred.store.continue2085
  %i.byn = extractelement <4 x i32> %27, i64 2
  %i.byo = sext i32 %i.byn to i64
  %i.byp = getelementptr inbounds i8, ptr %i.bsa, i64 %i.byo
  store i8 %.0.i75.us.i, ptr %i.byp, align 1, !tbaa !33
  br label %pred.store.continue2087

pred.store.continue2087:                          ; preds = %pred.store.if2086, %pred.store.continue2085
  %i.byq = extractelement <16 x i1> %.not2182, i64 15
  br i1 %i.byq, label %pred.store.if2088, label %pred.store.continue2089

pred.store.if2088:                                ; preds = %pred.store.continue2087
  %i.byr = extractelement <4 x i32> %27, i64 3
  %i.bys = sext i32 %i.byr to i64
  %i.byt = getelementptr inbounds i8, ptr %i.bsa, i64 %i.bys
  store i8 %.0.i75.us.i, ptr %i.byt, align 1, !tbaa !33
  br label %pred.store.continue2089

pred.store.continue2089:                          ; preds = %pred.store.if2088, %pred.store.continue2087
  %index.next2090 = add nuw i32 %index2056, 16    ; 2 uses
  %vec.ind.next2091 = add <16 x i32> %vec.ind2057, %broadcast.splat2054
  %i.byu = icmp eq i32 %index.next2090, %n.vec2045
  br i1 %i.byu, label %middle.block2092, label %vector.body2055, !llvm.loop !122

middle.block2092:                                 ; preds = %pred.store.continue2089
  %cmp.n2093 = icmp eq i32 %.0.i77.us.i, %n.vec2045
  br i1 %cmp.n2093, label %.loopexit157.us.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block2092
  %min.epilog.iters.check = icmp eq i32 %i.bvx, 0
  br i1 %min.epilog.iters.check, label %bytestream2_seek_p.exit84.us.us.i.preheader, label %vec.epilog.ph, !prof !176

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i32 [ %n.vec2045, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val2094 = phi i32 [ %i.bwa, %vec.epilog.iter.check ], [ %.058168.us.i, %vector.main.loop.iter.check ]
  %n.vec2095 = and i32 %.0.i77.us.i, 252          ; 3 uses
  %i.byv = and i32 %.0.i77.us.i, 3
  %i.byw = mul i32 %n.vec2095, %i.bsm
  %i.byx = add i32 %.058168.us.i, %i.byw          ; 2 uses
  %broadcast.splatinsert2098 = insertelement <4 x i32> poison, i32 %bc.resume.val2094, i64 0
  %broadcast.splat2099 = shufflevector <4 x i32> %broadcast.splatinsert2098, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction2102 = add <4 x i32> %broadcast.splat2099, %i.bth
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %pred.store.continue2114, %vec.epilog.ph
  %index2105 = phi i32 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next2115, %pred.store.continue2114 ] ; 2 uses
  %vec.ind2106 = phi <4 x i32> [ %induction2102, %vec.epilog.ph ], [ %vec.ind.next2116, %pred.store.continue2114 ] ; 2 uses
  %i.byy = mul i32 %index2105, %i.bsm
  %i.byz = add i32 %.058168.us.i, %i.byy          ; 5 uses
  %i.bza = add i32 %i.byz, %i.bsm                 ; 2 uses
  %i.bzb = add i32 %i.byz, %i.btj                 ; 2 uses
  %i.bzc = add i32 %i.byz, %i.btk                 ; 2 uses
  %i.bzd = icmp sge <4 x i32> %broadcast.splat2097, %vec.ind2106
  %i.bze = icmp slt i32 %i.byz, 0
  %i.bzf = icmp slt i32 %i.bza, 0
  %i.bzg = icmp slt i32 %i.bzb, 0
  %i.bzh = icmp slt i32 %i.bzc, 0
  %i.bzi = tail call i32 @llvm.smin.i32(i32 %i.byz, i32 %i.bsi)
  %i.bzj = tail call i32 @llvm.smin.i32(i32 %i.bza, i32 %i.bsi)
  %i.bzk = tail call i32 @llvm.smin.i32(i32 %i.bzb, i32 %i.bsi)
  %i.bzl = tail call i32 @llvm.smin.i32(i32 %i.bzc, i32 %i.bsi)
  %i.bzm = select i1 %i.bze, i32 0, i32 %i.bzi    ; 2 uses
  %i.bzn = select i1 %i.bzf, i32 0, i32 %i.bzj    ; 2 uses
  %i.bzo = select i1 %i.bzg, i32 0, i32 %i.bzk    ; 2 uses
  %i.bzp = select i1 %i.bzh, i32 0, i32 %i.bzl    ; 2 uses
  %i.bzq = insertelement <4 x i32> poison, i32 %i.bzm, i64 0
  %i.bzr = insertelement <4 x i32> %i.bzq, i32 %i.bzn, i64 1
  %i.bzs = insertelement <4 x i32> %i.bzr, i32 %i.bzo, i64 2
  %i.bzt = insertelement <4 x i32> %i.bzs, i32 %i.bzp, i64 3
  %i.bzu = icmp sgt <4 x i32> %broadcast.splat2097, %i.bzt
  %.not2185 = and <4 x i1> %i.bzd, %i.bzu         ; 4 uses
  %i.bzv = extractelement <4 x i1> %.not2185, i64 0
  br i1 %i.bzv, label %pred.store.if2107, label %pred.store.continue2108

pred.store.if2107:                                ; preds = %vec.epilog.vector.body
  %i.bzw = sext i32 %i.bzm to i64
  %i.bzx = getelementptr inbounds i8, ptr %i.bsa, i64 %i.bzw
  store i8 %.0.i75.us.i, ptr %i.bzx, align 1, !tbaa !33
  br label %pred.store.continue2108

pred.store.continue2108:                          ; preds = %pred.store.if2107, %vec.epilog.vector.body
  %i.bzy = extractelement <4 x i1> %.not2185, i64 1
  br i1 %i.bzy, label %pred.store.if2109, label %pred.store.continue2110

pred.store.if2109:                                ; preds = %pred.store.continue2108
  %i.bzz = sext i32 %i.bzn to i64
  %i.caa = getelementptr inbounds i8, ptr %i.bsa, i64 %i.bzz
  store i8 %.0.i75.us.i, ptr %i.caa, align 1, !tbaa !33
  br label %pred.store.continue2110

pred.store.continue2110:                          ; preds = %pred.store.if2109, %pred.store.continue2108
  %i.cab = extractelement <4 x i1> %.not2185, i64 2
  br i1 %i.cab, label %pred.store.if2111, label %pred.store.continue2112

pred.store.if2111:                                ; preds = %pred.store.continue2110
  %i.cac = sext i32 %i.bzo to i64
  %i.cad = getelementptr inbounds i8, ptr %i.bsa, i64 %i.cac
  store i8 %.0.i75.us.i, ptr %i.cad, align 1, !tbaa !33
  br label %pred.store.continue2112

pred.store.continue2112:                          ; preds = %pred.store.if2111, %pred.store.continue2110
  %i.cae = extractelement <4 x i1> %.not2185, i64 3
  br i1 %i.cae, label %pred.store.if2113, label %pred.store.continue2114

pred.store.if2113:                                ; preds = %pred.store.continue2112
  %i.caf = sext i32 %i.bzp to i64
  %i.cag = getelementptr inbounds i8, ptr %i.bsa, i64 %i.caf
  store i8 %.0.i75.us.i, ptr %i.cag, align 1, !tbaa !33
  br label %pred.store.continue2114

pred.store.continue2114:                          ; preds = %pred.store.if2113, %pred.store.continue2112
  %index.next2115 = add nuw i32 %index2105, 4     ; 2 uses
  %vec.ind.next2116 = add <4 x i32> %vec.ind2106, %broadcast.splat2104
  %i.cah = icmp eq i32 %index.next2115, %n.vec2095
  br i1 %i.cah, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !123

vec.epilog.middle.block:                          ; preds = %pred.store.continue2114
  %cmp.n2117 = icmp eq i32 %.0.i77.us.i, %n.vec2095
  br i1 %cmp.n2117, label %.loopexit157.us.i, label %bytestream2_seek_p.exit84.us.us.i.preheader

bytestream2_seek_p.exit84.us.us.i.preheader:      ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.057165.us.us.i.ph = phi i32 [ %.0.i77.us.i, %iter.check ], [ %i.bvy, %vec.epilog.iter.check ], [ %i.byv, %vec.epilog.middle.block ]
  %.159164.us.us.i.ph = phi i32 [ %.058168.us.i, %iter.check ], [ %i.bwa, %vec.epilog.iter.check ], [ %i.byx, %vec.epilog.middle.block ]
  br label %bytestream2_seek_p.exit84.us.us.i

bytestream2_seek_p.exit84.us.us.i:                ; preds = %bytestream2_seek_p.exit84.us.us.i.preheader, %bytestream2_put_byte.exit93.us.us.i
  %.057165.us.us.i = phi i32 [ %i.cao, %bytestream2_put_byte.exit93.us.us.i ], [ %.057165.us.us.i.ph, %bytestream2_seek_p.exit84.us.us.i.preheader ]
  %.159164.us.us.i = phi i32 [ %i.can, %bytestream2_put_byte.exit93.us.us.i ], [ %.159164.us.us.i.ph, %bytestream2_seek_p.exit84.us.us.i.preheader ] ; 4 uses
  %i.cai = icmp slt i32 %i.bsi, %.159164.us.us.i
  %i.caj = icmp slt i32 %.159164.us.us.i, 0
  %..i.us.us.i = tail call i32 @llvm.smin.i32(i32 %.159164.us.us.i, i32 %i.bsi)
  %.0.i85.us.us.i = select i1 %i.caj, i32 0, i32 %..i.us.us.i ; 2 uses
  %i.cak = icmp sle i32 %i.bsi, %.0.i85.us.us.i
  %or.cond147.not.us.us.i = or i1 %i.cai, %i.cak
  br i1 %or.cond147.not.us.us.i, label %bytestream2_put_byte.exit93.us.us.i, label %bb.gn

bb.gn:                                            ; preds = %bytestream2_seek_p.exit84.us.us.i
  %i.cal = sext i32 %.0.i85.us.us.i to i64
  %i.cam = getelementptr inbounds i8, ptr %i.bsa, i64 %i.cal
  store i8 %.0.i75.us.i, ptr %i.cam, align 1, !tbaa !33
  br label %bytestream2_put_byte.exit93.us.us.i

bytestream2_put_byte.exit93.us.us.i:              ; preds = %bb.gn, %bytestream2_seek_p.exit84.us.us.i
  %i.can = add i32 %.159164.us.us.i, %i.bsm       ; 2 uses
  %i.cao = add nsw i32 %.057165.us.us.i, -1       ; 2 uses
  %.not67.us.us.i = icmp eq i32 %i.cao, 0
  br i1 %.not67.us.us.i, label %.loopexit157.us.i, label %bytestream2_seek_p.exit84.us.us.i, !llvm.loop !124

bytestream2_seek_p.exit84.us179.i:                ; preds = %bytestream2_seek_p.exit84.lr.ph.us.i, %bytestream2_put_byte.exit93.us185.i
  %.057165.us180.i = phi i32 [ %i.cba, %bytestream2_put_byte.exit93.us185.i ], [ %.0.i77.us.i, %bytestream2_seek_p.exit84.lr.ph.us.i ]
  %.159164.us181.i = phi i32 [ %i.caz, %bytestream2_put_byte.exit93.us185.i ], [ %.058168.us.i, %bytestream2_seek_p.exit84.lr.ph.us.i ] ; 6 uses
  %i.cap = icmp slt i32 %.159164.us181.i, 0
  %..i.us182.i = tail call i32 @llvm.smin.i32(i32 %.159164.us181.i, i32 %i.bsi)
  %.0.i85.us183.i = select i1 %i.cap, i32 0, i32 %..i.us182.i ; 3 uses
  %i.caq = sext i32 %.0.i85.us183.i to i64
  %i.car = getelementptr inbounds i8, ptr %i.bsa, i64 %i.caq
  %i.cas = icmp ult i32 %.159164.us181.i, %i.bsi
  br i1 %i.cas, label %bb.gp, label %bb.go

bb.go:                                            ; preds = %bytestream2_seek_p.exit84.us179.i
  %i.cat = icmp slt i32 %i.bsi, %.159164.us181.i
  %i.cau = icmp sle i32 %i.bsi, %.0.i85.us183.i
  %or.cond147.not.us184.i = or i1 %i.cat, %i.cau
  br i1 %or.cond147.not.us184.i, label %bytestream2_put_byte.exit93.us185.i, label %bytestream2_put_byte.exit93.us185.sink.split.i

bb.gp:                                            ; preds = %bytestream2_seek_p.exit84.us179.i
  %.not191.i = icmp sgt i32 %i.bsi, %.0.i85.us183.i
  br i1 %.not191.i, label %bb.gq, label %bytestream2_put_byte.exit93.us185.i

bb.gq:                                            ; preds = %bb.gp
  %i.cav = zext nneg i32 %.159164.us181.i to i64
  %i.caw = getelementptr inbounds nuw i8, ptr %i.bsa, i64 %i.cav
  %i.cax = load i8, ptr %i.caw, align 1, !tbaa !33
  %i.cay = xor i8 %i.cax, %.0.i75.us.i
  br label %bytestream2_put_byte.exit93.us185.sink.split.i

bytestream2_put_byte.exit93.us185.sink.split.i:   ; preds = %bb.gq, %bb.go
  %.sink.i = phi i8 [ %i.cay, %bb.gq ], [ %.0.i75.us.i, %bb.go ]
  store i8 %.sink.i, ptr %i.car, align 1, !tbaa !33
  br label %bytestream2_put_byte.exit93.us185.i

bytestream2_put_byte.exit93.us185.i:              ; preds = %bytestream2_put_byte.exit93.us185.sink.split.i, %bb.gp, %bb.go
  %i.caz = add i32 %.159164.us181.i, %i.bsm       ; 2 uses
  %i.cba = add nsw i32 %.057165.us180.i, -1       ; 2 uses
  %.not67.us186.i = icmp eq i32 %i.cba, 0
  br i1 %.not67.us186.i, label %.loopexit157.us.i, label %bytestream2_seek_p.exit84.us179.i, !llvm.loop !125

.loopexit157.us.i:                                ; preds = %bytestream2_put_byte.exit89.us.i, %bytestream2_put_byte.exit93.us.us.i, %bytestream2_put_byte.exit93.us185.i, %middle.block2092, %vec.epilog.middle.block, %bytestream2_get_byte.exit76.us.i, %bb.gk, %bb.gf
  %.sroa.0118.4.us.i = phi ptr [ %.sroa.0118.7.us.i, %middle.block2092 ], [ %i.buk, %bb.gk ], [ %i.buk, %bb.gf ], [ %.sroa.0118.7.us.i, %bytestream2_get_byte.exit76.us.i ], [ %.sroa.0118.7.us.i, %bytestream2_put_byte.exit93.us185.i ], [ %.sroa.0118.7.us.i, %bytestream2_put_byte.exit93.us.us.i ], [ %.sroa.0118.7.us.i, %vec.epilog.middle.block ], [ %.sroa.0118.3.us.i, %bytestream2_put_byte.exit89.us.i ] ; 2 uses
  %.3.us.i = phi i32 [ %i.bwa, %middle.block2092 ], [ %i.bvn, %bb.gk ], [ %.058168.us.i, %bb.gf ], [ %.058168.us.i, %bytestream2_get_byte.exit76.us.i ], [ %i.caz, %bytestream2_put_byte.exit93.us185.i ], [ %i.can, %bytestream2_put_byte.exit93.us.us.i ], [ %i.byx, %vec.epilog.middle.block ], [ %i.bvk, %bytestream2_put_byte.exit89.us.i ]
  %i.cbb = add nsw i32 %.056169.us.i, -1
  %i.cbc = icmp sgt i32 %.056169.us.i, 1
  br i1 %i.cbc, label %.lr.ph.us.i, label %._crit_edge.us.i, !llvm.loop !126

._crit_edge.us.i:                                 ; preds = %.loopexit157.us.i, %bytestream2_get_byte.exit82.us.i, %bb.gd
  %.sroa.0118.1.lcssa.us.i = phi ptr [ %i.bud, %bytestream2_get_byte.exit82.us.i ], [ %i.btx, %bb.gd ], [ %.sroa.0118.4.us.i, %.loopexit157.us.i ]
  %i.cbd = add nuw nsw i32 %.055172.us.i, 1       ; 2 uses
  %exitcond198.not.i = icmp eq i32 %i.cbd, %smax.i
  br i1 %exitcond198.not.i, label %bytestream2_get_be32.exit.thread.us.i, label %bb.gd, !llvm.loop !127

bytestream2_get_be32.exit.thread.us.i:            ; preds = %._crit_edge.us.i, %bb.gb, %bytestream2_get_be32.exit.us.i, %.lr.ph177.split.us.i
  %.sroa.0135.1140.us.i = phi ptr [ %i.bto, %bytestream2_get_be32.exit.us.i ], [ %i.bsq, %.lr.ph177.split.us.i ], [ %i.bto, %bb.gb ], [ %i.bto, %._crit_edge.us.i ]
  %i.cbe = add nuw nsw i32 %.0175.us.i, 1         ; 2 uses
  %exitcond199.not.i = icmp eq i32 %i.cbe, %i.bsg
  br i1 %exitcond199.not.i, label %decode_short_horizontal_delta.exit, label %.lr.ph177.split.us.i, !llvm.loop !128

bb.gr:                                            ; preds = %bytestream2_init.exit71.i
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.12, i32 noundef 151) #10
  tail call void @abort() #11
  unreachable

.lr.ph177.split.i:                                ; preds = %.lr.ph177.i, %bytestream2_get_be32.exit.thread.i1003
  %.0175.i = phi i32 [ %i.cbp, %bytestream2_get_be32.exit.thread.i1003 ], [ 0, %.lr.ph177.i ]
  %.sroa.0135.0174.i = phi ptr [ %.sroa.0135.1140.i, %bytestream2_get_be32.exit.thread.i1003 ], [ %i.dz, %.lr.ph177.i ] ; 3 uses
  %i.cbf = ptrtoint ptr %.sroa.0135.0174.i to i64
  %i.cbg = sub i64 %i.bsu, %i.cbf
  %i.cbh = icmp slt i64 %i.cbg, 4
  br i1 %i.cbh, label %bytestream2_get_be32.exit.thread.i1003, label %bytestream2_get_be32.exit.i1001

bytestream2_get_be32.exit.i1001:                  ; preds = %.lr.ph177.split.i
  %i.cbi = getelementptr inbounds nuw i8, ptr %.sroa.0135.0174.i, i64 4 ; 3 uses
  %i.cbj = load i32, ptr %.sroa.0135.0174.i, align 1, !tbaa !33 ; 2 uses
  %.not.i1002 = icmp eq i32 %i.cbj, 0
  br i1 %.not.i1002, label %bytestream2_get_be32.exit.thread.i1003, label %bb.gs

bb.gs:                                            ; preds = %bytestream2_get_be32.exit.i1001
  %i.cbk = tail call i32 @llvm.bswap.i32(i32 %i.cbj)
  %i.cbl = zext i32 %i.cbk to i64                 ; 2 uses
  %.not64.i = icmp sgt i64 %gepdiff1134, %i.cbl
  br i1 %.not64.i, label %bb.gt, label %bytestream2_get_be32.exit.thread.i1003

bb.gt:                                            ; preds = %bb.gs
  %i.cbm = add i64 %i.dw, %i.cbl
  %gepdiff1135 = sub i64 %i.g, %i.cbm
  %i.cbn = and i64 %gepdiff1135, 2147483648
  %i.cbo = icmp eq i64 %i.cbn, 0
  br i1 %i.cbo, label %bytestream2_get_be32.exit.thread.i1003, label %.split.us.i

.split.us.i:                                      ; preds = %bb.gt, %bb.gc
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.12, i32 noundef 141) #10
  tail call void @abort() #11
  unreachable

bytestream2_get_be32.exit.thread.i1003:           ; preds = %bb.gt, %bb.gs, %bytestream2_get_be32.exit.i1001, %.lr.ph177.split.i
  %.sroa.0135.1140.i = phi ptr [ %i.cbi, %bytestream2_get_be32.exit.i1001 ], [ %i.bsq, %.lr.ph177.split.i ], [ %i.cbi, %bb.gs ], [ %i.cbi, %bb.gt ]
  %i.cbp = add nuw nsw i32 %.0175.i, 1            ; 2 uses
  %exitcond.not.i1004 = icmp eq i32 %i.cbp, %i.bsg
  br i1 %exitcond.not.i1004, label %decode_short_horizontal_delta.exit, label %.lr.ph177.split.i, !llvm.loop !128

bb.gu:                                            ; preds = %thread-pre-split, %thread-pre-split
  %i.cbq = getelementptr inbounds nuw i8, ptr %i.b, i64 52
  %i.cbr = load i32, ptr %i.cbq, align 4, !tbaa !171
  %.not807 = icmp eq i32 %i.cbr, 0
  %i.cbs = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  %i.cbt = load ptr, ptr %i.cbs, align 8, !tbaa !43 ; 12 uses
  %i.cbu = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.cbv = load i32, ptr %i.cbu, align 8, !tbaa !36 ; 2 uses
  %i.cbw = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.cbx = load i32, ptr %i.cbw, align 8, !tbaa !41 ; 5 uses
  %i.cby = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  %i.cbz = load i32, ptr %i.cby, align 8, !tbaa !42 ; 13 uses
  br i1 %.not807, label %bb.hq, label %bb.gv

bb.gv:                                            ; preds = %bb.gu
  %i.cca = add i32 %i.cbv, 15
  %i.ccb = ashr i32 %i.cca, 4                     ; 4 uses
  %i.ccc = shl i32 %i.cbx, 1
  %i.ccd = mul i32 %i.ccc, %i.ccb                 ; 11 uses
  %gepdiff1129 = sub nsw i64 %i.g, %i.dy          ; 8 uses
  %i.cce = icmp slt i64 %gepdiff1129, 65
  br i1 %i.cce, label %decode_short_horizontal_delta.exit, label %bb.gw

bb.gw:                                            ; preds = %bb.gv
  %i.ccf = and i64 %gepdiff1129, 2147483648
  %i.ccg = icmp eq i64 %i.ccf, 0
  br i1 %i.ccg, label %bytestream2_init.exit75.i, label %bb.gx

bb.gx:                                            ; preds = %bb.gw
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.12, i32 noundef 141) #10
  tail call void @abort() #11
  unreachable

bytestream2_init.exit75.i:                        ; preds = %bb.gw
  %i.cch = and i64 %gepdiff1129, 2147483647
  %i.cci = getelementptr inbounds nuw i8, ptr %i.dz, i64 %i.cch ; 3 uses
  %i.ccj = getelementptr inbounds nuw i8, ptr %i.dz, i64 32 ; 3 uses
  %i.cck = add nuw nsw i64 %gepdiff1129, 4294967264
  %i.ccl = and i64 %i.cck, 4294967295
  %i.ccm = getelementptr inbounds nuw i8, ptr %i.ccj, i64 %i.ccl ; 3 uses
  %i.ccn = icmp ne ptr %i.cbt, null
  %i.cco = icmp sgt i32 %i.cbz, -1
  %or.cond.i88.i = and i1 %i.ccn, %i.cco
  br i1 %or.cond.i88.i, label %bytestream2_init_writer.exit.i1007, label %bb.gy

bb.gy:                                            ; preds = %bytestream2_init.exit75.i
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.12, i32 noundef 151) #10
  tail call void @abort() #11
  unreachable

bytestream2_init_writer.exit.i1007:               ; preds = %bytestream2_init.exit75.i
  %i.ccp = icmp sgt i32 %i.cbx, 0
  br i1 %i.ccp, label %.lr.ph166.i1008, label %decode_short_horizontal_delta.exit

.lr.ph166.i1008:                                  ; preds = %bytestream2_init_writer.exit.i1007
  %i.ccq = zext nneg i32 %i.cbz to i64
  %i.ccr = ptrtoint ptr %i.cci to i64             ; 2 uses
  %i.ccs = ptrtoint ptr %i.ccm to i64             ; 2 uses
  %i.cct = icmp sgt i32 %i.ccb, 0
  %invariant.op.i = add nsw i64 %i.ccq, -1        ; 3 uses
  br i1 %i.cct, label %.lr.ph166.split.us.i.preheader, label %.lr.ph166.split.i

.lr.ph166.split.us.i.preheader:                   ; preds = %.lr.ph166.i1008
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.cbz, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert2018 = insertelement <8 x i64> poison, i64 %invariant.op.i, i64 0
  %broadcast.splat2019 = shufflevector <8 x i64> %broadcast.splatinsert2018, <8 x i64> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert2022 = insertelement <8 x i32> poison, i32 %i.ccd, i64 0
  %broadcast.splat2023 = shufflevector <8 x i32> %broadcast.splatinsert2022, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.ccu = mul <8 x i32> %broadcast.splat2023, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.ccv = shl i32 %i.ccd, 3
  %broadcast.splatinsert2024 = insertelement <8 x i32> poison, i32 %i.ccv, i64 0
  %broadcast.splat2025 = shufflevector <8 x i32> %broadcast.splatinsert2024, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.ccw = insertelement <4 x i32> poison, i32 %i.ccd, i64 0
  %i.ccx = shufflevector <4 x i32> %i.ccw, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.ccy = insertelement <4 x i32> poison, i32 %i.cbz, i64 0
  %33 = shufflevector <4 x i32> %i.ccy, <4 x i32> poison, <4 x i32> zeroinitializer
  %34 = mul i32 %i.ccd, 6
  %i.ccz = mul i32 %i.ccd, 7
  %i.cda = mul <4 x i32> %i.ccx, <i32 2, i32 3, i32 4, i32 5>
  br label %.lr.ph166.split.us.i

.lr.ph166.split.us.i:                             ; preds = %.lr.ph166.split.us.i.preheader, %..loopexit140_crit_edge.us.i
  %.0164.us.i = phi i32 [ %i.chq, %..loopexit140_crit_edge.us.i ], [ 0, %.lr.ph166.split.us.i.preheader ] ; 2 uses
  %.sroa.0116.0163.us.i = phi ptr [ %.sroa.0116.1.us.i, %..loopexit140_crit_edge.us.i ], [ %i.ccj, %.lr.ph166.split.us.i.preheader ] ; 3 uses
  %.sroa.0126.0162.us.i = phi ptr [ %.sroa.0126.1.us.i, %..loopexit140_crit_edge.us.i ], [ %i.dz, %.lr.ph166.split.us.i.preheader ] ; 3 uses
  %i.cdb = ptrtoint ptr %.sroa.0126.0162.us.i to i64
  %i.cdc = sub i64 %i.ccr, %i.cdb
  %i.cdd = icmp slt i64 %i.cdc, 4
  br i1 %i.cdd, label %bytestream2_get_be32.exit79.us.i, label %bb.gz

bb.gz:                                            ; preds = %.lr.ph166.split.us.i
  %i.cde = getelementptr inbounds nuw i8, ptr %.sroa.0126.0162.us.i, i64 4
  %i.cdf = load i32, ptr %.sroa.0126.0162.us.i, align 1, !tbaa !33
  %i.cdg = tail call i32 @llvm.bswap.i32(i32 %i.cdf)
  br label %bytestream2_get_be32.exit79.us.i

bytestream2_get_be32.exit79.us.i:                 ; preds = %bb.gz, %.lr.ph166.split.us.i
  %.sroa.0126.1.us.i = phi ptr [ %i.cde, %bb.gz ], [ %i.cci, %.lr.ph166.split.us.i ]
  %.0.i78.us.i = phi i32 [ %i.cdg, %bb.gz ], [ 0, %.lr.ph166.split.us.i ] ; 2 uses
  %i.cdh = ptrtoint ptr %.sroa.0116.0163.us.i to i64
  %i.cdi = sub i64 %i.ccs, %i.cdh
  %i.cdj = icmp slt i64 %i.cdi, 4
  br i1 %i.cdj, label %bytestream2_get_be32.exit.us.i1016, label %bb.ha

bb.ha:                                            ; preds = %bytestream2_get_be32.exit79.us.i
  %i.cdk = getelementptr inbounds nuw i8, ptr %.sroa.0116.0163.us.i, i64 4
  %i.cdl = load i32, ptr %.sroa.0116.0163.us.i, align 1, !tbaa !33
  %i.cdm = tail call i32 @llvm.bswap.i32(i32 %i.cdl)
  %i.cdn = zext i32 %i.cdm to i64
  br label %bytestream2_get_be32.exit.us.i1016

bytestream2_get_be32.exit.us.i1016:               ; preds = %bb.ha, %bytestream2_get_be32.exit79.us.i
  %.sroa.0116.1.us.i = phi ptr [ %i.cdk, %bb.ha ], [ %i.ccm, %bytestream2_get_be32.exit79.us.i ]
  %.0.i.us.i = phi i64 [ %i.cdn, %bb.ha ], [ 0, %bytestream2_get_be32.exit79.us.i ] ; 3 uses
  %.not.us.i1017 = icmp eq i32 %.0.i78.us.i, 0
  br i1 %.not.us.i1017, label %..loopexit140_crit_edge.us.i, label %bb.hb

bb.hb:                                            ; preds = %bytestream2_get_be32.exit.us.i1016
  %i.cdo = zext i32 %.0.i78.us.i to i64           ; 3 uses
  %.not68.us.i = icmp sgt i64 %gepdiff1129, %i.cdo
  %.not69.us.i = icmp samesign ugt i64 %gepdiff1129, %.0.i.us.i
  %or.cond138.us.i = select i1 %.not68.us.i, i1 %.not69.us.i, i1 false
  br i1 %or.cond138.us.i, label %bb.hc, label %decode_short_horizontal_delta.exit

bb.hc:                                            ; preds = %bb.hb
  %i.cdp = getelementptr inbounds nuw i8, ptr %i.dz, i64 %i.cdo ; 2 uses
  %i.cdq = add nsw i64 %i.dy, %i.cdo
  %gepdiff1132 = sub nsw i64 %i.g, %i.cdq         ; 2 uses
  %i.cdr = and i64 %gepdiff1132, 2147483648
  %i.cds = icmp eq i64 %i.cdr, 0
  br i1 %i.cds, label %bytestream2_init.exit73.us.i, label %.split.us.i1013

bytestream2_init.exit73.us.i:                     ; preds = %bb.hc
  %i.cdt = and i64 %gepdiff1132, 2147483647
  %i.cdu = getelementptr inbounds nuw i8, ptr %i.cdp, i64 %i.cdt ; 4 uses
  %i.cdv = add nsw i64 %i.dy, %.0.i.us.i
  %gepdiff1133 = sub nsw i64 %i.g, %i.cdv         ; 2 uses
  %i.cdw = and i64 %gepdiff1133, 2147483648
  %i.cdx = icmp eq i64 %i.cdw, 0
  br i1 %i.cdx, label %bytestream2_init.exit.us.i1018, label %.split169.us.i

bytestream2_init.exit.us.i1018:                   ; preds = %bytestream2_init.exit73.us.i
  %i.cdy = getelementptr inbounds nuw i8, ptr %i.dz, i64 %.0.i.us.i ; 2 uses
  %i.cdz = and i64 %gepdiff1133, 2147483647
  %i.cea = getelementptr inbounds nuw i8, ptr %i.cdy, i64 %i.cdz ; 3 uses
  %i.ceb = mul nuw nsw i32 %.0164.us.i, %i.ccb
  %i.cec = ptrtoint ptr %i.cdu to i64             ; 4 uses
  %i.ced = ptrtoint ptr %i.cea to i64             ; 2 uses
  br label %bb.hd

bb.hd:                                            ; preds = %._crit_edge.us.i1023, %bytestream2_init.exit.us.i1018
  %.057160.us.i = phi i32 [ 0, %bytestream2_init.exit.us.i1018 ], [ %i.chp, %._crit_edge.us.i1023 ] ; 2 uses
  %.sroa.0111.0159.us.i = phi ptr [ %i.cdy, %bytestream2_init.exit.us.i1018 ], [ %.sroa.0111.1.lcssa.us.i, %._crit_edge.us.i1023 ] ; 3 uses
  %.sroa.0118.0158.us.i = phi ptr [ %i.cdp, %bytestream2_init.exit.us.i1018 ], [ %.sroa.0118.1.lcssa.us.i1024, %._crit_edge.us.i1023 ] ; 3 uses
  %i.cee = ptrtoint ptr %.sroa.0118.0158.us.i to i64
  %i.cef = sub i64 %i.cec, %i.cee
  %i.ceg = icmp slt i64 %i.cef, 1
  br i1 %i.ceg, label %._crit_edge.us.i1023, label %bytestream2_get_byte.exit84.us.i

bytestream2_get_byte.exit84.us.i:                 ; preds = %bb.hd
  %i.ceh = getelementptr inbounds nuw i8, ptr %.sroa.0118.0158.us.i, i64 1 ; 2 uses
  %i.cei = load i8, ptr %.sroa.0118.0158.us.i, align 1, !tbaa !33 ; 2 uses
  %.not171.i = icmp eq i8 %i.cei, 0
  br i1 %.not171.i, label %._crit_edge.us.i1023, label %.lr.ph.us.i1019.preheader

.lr.ph.us.i1019.preheader:                        ; preds = %bytestream2_get_byte.exit84.us.i
  %i.cej = zext i8 %i.cei to i32
  %i.cek = add nuw nsw i32 %.057160.us.i, %i.ceb
  %i.cel = shl nuw nsw i32 %i.cek, 1
  br label %.lr.ph.us.i1019

.lr.ph.us.i1019:                                  ; preds = %.lr.ph.us.i1019.preheader, %.loopexit.us.i
  %.058155.us.i = phi i32 [ %i.chn, %.loopexit.us.i ], [ %i.cej, %.lr.ph.us.i1019.preheader ] ; 2 uses
  %.060154.us.i = phi i32 [ %.3.us.i1022, %.loopexit.us.i ], [ %i.cel, %.lr.ph.us.i1019.preheader ] ; 8 uses
  %.sroa.0111.1153.us.i = phi ptr [ %.sroa.0111.3.us.i, %.loopexit.us.i ], [ %.sroa.0111.0159.us.i, %.lr.ph.us.i1019.preheader ] ; 6 uses
  %.sroa.0118.1152.us.i = phi ptr [ %.sroa.0118.2.us.i, %.loopexit.us.i ], [ %i.ceh, %.lr.ph.us.i1019.preheader ] ; 3 uses
  %i.cem = ptrtoint ptr %.sroa.0118.1152.us.i to i64
  %i.cen = sub i64 %i.cec, %i.cem
  %i.ceo = icmp slt i64 %i.cen, 1
  br i1 %i.ceo, label %bytestream2_get_byte.exit82.thread.us.i, label %bytestream2_get_byte.exit82.us.i1020

bytestream2_get_byte.exit82.us.i1020:             ; preds = %.lr.ph.us.i1019
  %i.cep = getelementptr inbounds nuw i8, ptr %.sroa.0118.1152.us.i, i64 1 ; 5 uses
  %i.ceq = load i8, ptr %.sroa.0118.1152.us.i, align 1, !tbaa !33 ; 3 uses
  %i.cer = zext i8 %i.ceq to i32                  ; 2 uses
  %i.ces = icmp eq i8 %i.ceq, 0
  br i1 %i.ces, label %bytestream2_get_byte.exit82.us.bytestream2_get_byte.exit82.thread.us_crit_edge.i, label %bb.he

bytestream2_get_byte.exit82.us.bytestream2_get_byte.exit82.thread.us_crit_edge.i: ; preds = %bytestream2_get_byte.exit82.us.i1020
  %.pre.i1025 = ptrtoint ptr %i.cep to i64
  br label %bytestream2_get_byte.exit82.thread.us.i

bb.he:                                            ; preds = %bytestream2_get_byte.exit82.us.i1020
  %i.cet = icmp sgt i8 %i.ceq, -1
  br i1 %i.cet, label %bb.hi, label %bb.hf

bb.hf:                                            ; preds = %bb.he
  %i.ceu = and i32 %i.cer, 127                    ; 2 uses
  %.not70142.us.i = icmp eq i32 %i.ceu, 0
  br i1 %.not70142.us.i, label %.loopexit.us.i, label %bytestream2_seek_p.exit.us.i1021

bytestream2_seek_p.exit.us.i1021:                 ; preds = %bb.hf, %bytestream2_put_be16.exit.us.i
  %.1145.us.i = phi i32 [ %i.cfg, %bytestream2_put_be16.exit.us.i ], [ %i.ceu, %bb.hf ]
  %.2144.us.i = phi i32 [ %i.cff, %bytestream2_put_be16.exit.us.i ], [ %.060154.us.i, %bb.hf ] ; 4 uses
  %.sroa.0111.2143.us.i = phi ptr [ %.sroa.0111.4.us.i, %bytestream2_put_be16.exit.us.i ], [ %.sroa.0111.1153.us.i, %bb.hf ] ; 3 uses
  %i.cev = icmp sge i32 %i.cbz, %.2144.us.i
  %i.cew = icmp slt i32 %.2144.us.i, 0
  %..i93.us.i = tail call i32 @llvm.smin.i32(i32 %.2144.us.i, i32 %i.cbz)
  %.0.i94.us.i = select i1 %i.cew, i32 0, i32 %..i93.us.i
  %i.cex = sext i32 %.0.i94.us.i to i64           ; 2 uses
  %i.cey = getelementptr inbounds i8, ptr %i.cbt, i64 %i.cex
  %i.cez = ptrtoint ptr %.sroa.0111.2143.us.i to i64
  %i.cfa = sub i64 %i.ced, %i.cez
  %i.cfb = icmp slt i64 %i.cfa, 2
  br i1 %i.cfb, label %bytestream2_get_be16.exit.us.i, label %bb.hg

bb.hg:                                            ; preds = %bytestream2_seek_p.exit.us.i1021
  %i.cfc = getelementptr inbounds nuw i8, ptr %.sroa.0111.2143.us.i, i64 2
  %i.cfd = load i16, ptr %.sroa.0111.2143.us.i, align 1, !tbaa !33
  br label %bytestream2_get_be16.exit.us.i

bytestream2_get_be16.exit.us.i:                   ; preds = %bb.hg, %bytestream2_seek_p.exit.us.i1021
  %.sroa.0111.4.us.i = phi ptr [ %i.cfc, %bb.hg ], [ %i.cea, %bytestream2_seek_p.exit.us.i1021 ] ; 2 uses
  %.0.i85.us.i = phi i16 [ %i.cfd, %bb.hg ], [ 0, %bytestream2_seek_p.exit.us.i1021 ]
  %i.cfe = icmp sgt i64 %invariant.op.i, %i.cex
  %or.cond136.us.i = select i1 %i.cev, i1 %i.cfe, i1 false
  br i1 %or.cond136.us.i, label %bb.hh, label %bytestream2_put_be16.exit.us.i

bb.hh:                                            ; preds = %bytestream2_get_be16.exit.us.i
  store i16 %.0.i85.us.i, ptr %i.cey, align 1, !tbaa !33
  br label %bytestream2_put_be16.exit.us.i

bytestream2_put_be16.exit.us.i:                   ; preds = %bb.hh, %bytestream2_get_be16.exit.us.i
  %i.cff = add i32 %.2144.us.i, %i.ccd            ; 2 uses
  %i.cfg = add nsw i32 %.1145.us.i, -1            ; 2 uses
  %.not70.us.i = icmp eq i32 %i.cfg, 0
  br i1 %.not70.us.i, label %.loopexit.us.i, label %bytestream2_seek_p.exit.us.i1021, !llvm.loop !129

bb.hi:                                            ; preds = %bb.he
  %i.cfh = mul i32 %i.ccd, %i.cer
  %i.cfi = add i32 %i.cfh, %.060154.us.i
  br label %.loopexit.us.i

bytestream2_get_byte.exit82.thread.us.i:          ; preds = %bytestream2_get_byte.exit82.us.bytestream2_get_byte.exit82.thread.us_crit_edge.i, %.lr.ph.us.i1019
  %.pre-phi.i1026 = phi i64 [ %.pre.i1025, %bytestream2_get_byte.exit82.us.bytestream2_get_byte.exit82.thread.us_crit_edge.i ], [ %i.cec, %.lr.ph.us.i1019 ]
  %.sroa.0118.4132.us.i = phi ptr [ %i.cep, %bytestream2_get_byte.exit82.us.bytestream2_get_byte.exit82.thread.us_crit_edge.i ], [ %i.cdu, %.lr.ph.us.i1019 ] ; 2 uses
  %i.cfj = sub i64 %i.cec, %.pre-phi.i1026
  %i.cfk = icmp slt i64 %i.cfj, 1
  br i1 %i.cfk, label %bytestream2_get_byte.exit.us.i1027, label %bb.hj

bb.hj:                                            ; preds = %bytestream2_get_byte.exit82.thread.us.i
  %i.cfl = getelementptr inbounds nuw i8, ptr %.sroa.0118.4132.us.i, i64 1
  %i.cfm = load i8, ptr %.sroa.0118.4132.us.i, align 1, !tbaa !33
  %i.cfn = zext i8 %i.cfm to i32
  br label %bytestream2_get_byte.exit.us.i1027

bytestream2_get_byte.exit.us.i1027:               ; preds = %bb.hj, %bytestream2_get_byte.exit82.thread.us.i
  %.sroa.0118.3.us.i1028 = phi ptr [ %i.cfl, %bb.hj ], [ %i.cdu, %bytestream2_get_byte.exit82.thread.us.i ] ; 3 uses
  %.0.i80.us.i = phi i32 [ %i.cfn, %bb.hj ], [ 0, %bytestream2_get_byte.exit82.thread.us.i ] ; 6 uses
  %i.cfo = ptrtoint ptr %.sroa.0111.1153.us.i to i64
  %i.cfp = sub i64 %i.ced, %i.cfo
  %i.cfq = icmp slt i64 %i.cfp, 2
  br i1 %i.cfq, label %bytestream2_get_be16.exit87.us.i, label %bb.hk

bb.hk:                                            ; preds = %bytestream2_get_byte.exit.us.i1027
  %i.cfr = getelementptr inbounds nuw i8, ptr %.sroa.0111.1153.us.i, i64 2
  %i.cfs = load i16, ptr %.sroa.0111.1153.us.i, align 1, !tbaa !33
  br label %bytestream2_get_be16.exit87.us.i

bytestream2_get_be16.exit87.us.i:                 ; preds = %bb.hk, %bytestream2_get_byte.exit.us.i1027
  %.sroa.0111.5.us.i = phi ptr [ %i.cfr, %bb.hk ], [ %i.cea, %bytestream2_get_byte.exit.us.i1027 ] ; 3 uses
  %.0.i86.us.i = phi i16 [ %i.cfs, %bb.hk ], [ 0, %bytestream2_get_byte.exit.us.i1027 ] ; 9 uses
  %.not71148.us.i = icmp eq i32 %.0.i80.us.i, 0
  br i1 %.not71148.us.i, label %.loopexit.us.i, label %bytestream2_seek_p.exit89.us.i.preheader

bytestream2_seek_p.exit89.us.i.preheader:         ; preds = %bytestream2_get_be16.exit87.us.i
  %min.iters.check = icmp samesign ult i32 %.0.i80.us.i, 8
  br i1 %min.iters.check, label %bytestream2_seek_p.exit89.us.i.preheader2257, label %vector.ph

vector.ph:                                        ; preds = %bytestream2_seek_p.exit89.us.i.preheader
  %n.vec = and i32 %.0.i80.us.i, 248              ; 3 uses
  %i.cft = and i32 %.0.i80.us.i, 7
  %i.cfu = mul i32 %n.vec, %i.ccd
  %i.cfv = add i32 %.060154.us.i, %i.cfu          ; 2 uses
  %broadcast.splatinsert2020 = insertelement <8 x i32> poison, i32 %.060154.us.i, i64 0
  %broadcast.splat2021 = shufflevector <8 x i32> %broadcast.splatinsert2020, <8 x i32> poison, <8 x i32> zeroinitializer
  %induction = add <8 x i32> %broadcast.splat2021, %i.ccu
  br label %vector.body

vector.body:                                      ; preds = %pred.store.continue2039, %vector.ph
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %pred.store.continue2039 ] ; 2 uses
  %vec.ind = phi <8 x i32> [ %induction, %vector.ph ], [ %vec.ind.next, %pred.store.continue2039 ] ; 2 uses
  %i.cfw = mul i32 %index, %i.ccd
  %35 = add i32 %.060154.us.i, %i.cfw             ; 6 uses
  %i.cfx = add i32 %35, %i.ccd                    ; 2 uses
  %36 = add i32 %35, %34                          ; 2 uses
  %i.cfy = add i32 %35, %i.ccz                    ; 2 uses
  %i.cfz = icmp sge <8 x i32> %broadcast.splat, %vec.ind
  %37 = icmp slt i32 %35, 0
  %38 = icmp slt i32 %i.cfx, 0
  %39 = icmp slt i32 %36, 0
  %40 = icmp slt i32 %i.cfy, 0
  %41 = tail call i32 @llvm.smin.i32(i32 %35, i32 %i.cbz)
  %42 = tail call i32 @llvm.smin.i32(i32 %i.cfx, i32 %i.cbz)
  %43 = tail call i32 @llvm.smin.i32(i32 %36, i32 %i.cbz)
  %44 = tail call i32 @llvm.smin.i32(i32 %i.cfy, i32 %i.cbz)
  %45 = select i1 %37, i32 0, i32 %41
  %46 = select i1 %38, i32 0, i32 %42
  %47 = select i1 %39, i32 0, i32 %43
  %48 = select i1 %40, i32 0, i32 %44
  %49 = sext i32 %45 to i64                       ; 2 uses
  %50 = sext i32 %46 to i64                       ; 2 uses
  %51 = insertelement <4 x i32> poison, i32 %35, i64 0
  %i.cga = shufflevector <4 x i32> %51, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.cgb = add <4 x i32> %i.cga, %i.cda           ; 2 uses
  %i.cgc = icmp slt <4 x i32> %i.cgb, zeroinitializer
  %i.cgd = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.cgb, <4 x i32> %33)
  %i.cge = select <4 x i1> %i.cgc, <4 x i32> zeroinitializer, <4 x i32> %i.cgd ; 5 uses
  %52 = sext i32 %47 to i64                       ; 2 uses
  %53 = sext i32 %48 to i64                       ; 2 uses
  %54 = insertelement <8 x i64> poison, i64 %49, i64 0
  %55 = insertelement <8 x i64> %54, i64 %50, i64 1
  %56 = sext <4 x i32> %i.cge to <4 x i64>
  %57 = shufflevector <4 x i64> %56, <4 x i64> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %58 = shufflevector <8 x i64> %55, <8 x i64> %57, <8 x i32> <i32 0, i32 1, i32 8, i32 9, i32 10, i32 11, i32 poison, i32 poison>
  %59 = insertelement <8 x i64> %58, i64 %52, i64 6
  %60 = insertelement <8 x i64> %59, i64 %53, i64 7
  %i.cgf = icmp sgt <8 x i64> %broadcast.splat2019, %60
  %i.cgg = select <8 x i1> %i.cfz, <8 x i1> %i.cgf, <8 x i1> zeroinitializer ; 8 uses
  %i.cgh = extractelement <8 x i1> %i.cgg, i64 0
  br i1 %i.cgh, label %pred.store.if, label %pred.store.continue

pred.store.if:                                    ; preds = %vector.body
  %i.cgi = getelementptr inbounds i8, ptr %i.cbt, i64 %49
  store i16 %.0.i86.us.i, ptr %i.cgi, align 1, !tbaa !33
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body
  %i.cgj = extractelement <8 x i1> %i.cgg, i64 1
  br i1 %i.cgj, label %pred.store.if2026, label %pred.store.continue2027

pred.store.if2026:                                ; preds = %pred.store.continue
  %i.cgk = getelementptr inbounds i8, ptr %i.cbt, i64 %50
  store i16 %.0.i86.us.i, ptr %i.cgk, align 1, !tbaa !33
  br label %pred.store.continue2027

pred.store.continue2027:                          ; preds = %pred.store.if2026, %pred.store.continue
  %i.cgl = extractelement <8 x i1> %i.cgg, i64 2
  br i1 %i.cgl, label %pred.store.if2028, label %pred.store.continue2029

pred.store.if2028:                                ; preds = %pred.store.continue2027
  %i.cgm = extractelement <4 x i32> %i.cge, i64 0
  %i.cgn = sext i32 %i.cgm to i64
  %i.cgo = getelementptr inbounds i8, ptr %i.cbt, i64 %i.cgn
  store i16 %.0.i86.us.i, ptr %i.cgo, align 1, !tbaa !33
  br label %pred.store.continue2029

pred.store.continue2029:                          ; preds = %pred.store.if2028, %pred.store.continue2027
  %i.cgp = extractelement <8 x i1> %i.cgg, i64 3
  br i1 %i.cgp, label %pred.store.if2030, label %pred.store.continue2031

pred.store.if2030:                                ; preds = %pred.store.continue2029
  %i.cgq = extractelement <4 x i32> %i.cge, i64 1
  %i.cgr = sext i32 %i.cgq to i64
  %i.cgs = getelementptr inbounds i8, ptr %i.cbt, i64 %i.cgr
  store i16 %.0.i86.us.i, ptr %i.cgs, align 1, !tbaa !33
  br label %pred.store.continue2031

pred.store.continue2031:                          ; preds = %pred.store.if2030, %pred.store.continue2029
  %i.cgt = extractelement <8 x i1> %i.cgg, i64 4
  br i1 %i.cgt, label %pred.store.if2032, label %pred.store.continue2033

pred.store.if2032:                                ; preds = %pred.store.continue2031
  %i.cgu = extractelement <4 x i32> %i.cge, i64 2
  %i.cgv = sext i32 %i.cgu to i64
  %i.cgw = getelementptr inbounds i8, ptr %i.cbt, i64 %i.cgv
  store i16 %.0.i86.us.i, ptr %i.cgw, align 1, !tbaa !33
  br label %pred.store.continue2033

pred.store.continue2033:                          ; preds = %pred.store.if2032, %pred.store.continue2031
  %i.cgx = extractelement <8 x i1> %i.cgg, i64 5
  br i1 %i.cgx, label %pred.store.if2034, label %pred.store.continue2035

pred.store.if2034:                                ; preds = %pred.store.continue2033
  %i.cgy = extractelement <4 x i32> %i.cge, i64 3
  %i.cgz = sext i32 %i.cgy to i64
  %i.cha = getelementptr inbounds i8, ptr %i.cbt, i64 %i.cgz
  store i16 %.0.i86.us.i, ptr %i.cha, align 1, !tbaa !33
  br label %pred.store.continue2035

pred.store.continue2035:                          ; preds = %pred.store.if2034, %pred.store.continue2033
  %i.chb = extractelement <8 x i1> %i.cgg, i64 6
  br i1 %i.chb, label %pred.store.if2036, label %pred.store.continue2037

pred.store.if2036:                                ; preds = %pred.store.continue2035
  %i.chc = getelementptr inbounds i8, ptr %i.cbt, i64 %52
  store i16 %.0.i86.us.i, ptr %i.chc, align 1, !tbaa !33
  br label %pred.store.continue2037

pred.store.continue2037:                          ; preds = %pred.store.if2036, %pred.store.continue2035
  %i.chd = extractelement <8 x i1> %i.cgg, i64 7
  br i1 %i.chd, label %pred.store.if2038, label %pred.store.continue2039

pred.store.if2038:                                ; preds = %pred.store.continue2037
  %i.che = getelementptr inbounds i8, ptr %i.cbt, i64 %53
  store i16 %.0.i86.us.i, ptr %i.che, align 1, !tbaa !33
  br label %pred.store.continue2039

pred.store.continue2039:                          ; preds = %pred.store.if2038, %pred.store.continue2037
  %index.next = add nuw i32 %index, 8             ; 2 uses
  %vec.ind.next = add <8 x i32> %vec.ind, %broadcast.splat2025
  %i.chf = icmp eq i32 %index.next, %n.vec
  br i1 %i.chf, label %middle.block, label %vector.body, !llvm.loop !130

middle.block:                                     ; preds = %pred.store.continue2039
  %cmp.n = icmp eq i32 %.0.i80.us.i, %n.vec
  br i1 %cmp.n, label %.loopexit.us.i, label %bytestream2_seek_p.exit89.us.i.preheader2257

bytestream2_seek_p.exit89.us.i.preheader2257:     ; preds = %bytestream2_seek_p.exit89.us.i.preheader, %middle.block
  %.059150.us.i.ph = phi i32 [ %.0.i80.us.i, %bytestream2_seek_p.exit89.us.i.preheader ], [ %i.cft, %middle.block ]
  %.161149.us.i.ph = phi i32 [ %.060154.us.i, %bytestream2_seek_p.exit89.us.i.preheader ], [ %i.cfv, %middle.block ]
  br label %bytestream2_seek_p.exit89.us.i

bytestream2_seek_p.exit89.us.i:                   ; preds = %bytestream2_seek_p.exit89.us.i.preheader2257, %bytestream2_put_be16.exit91.us.i
  %.059150.us.i = phi i32 [ %i.chm, %bytestream2_put_be16.exit91.us.i ], [ %.059150.us.i.ph, %bytestream2_seek_p.exit89.us.i.preheader2257 ]
  %.161149.us.i = phi i32 [ %i.chl, %bytestream2_put_be16.exit91.us.i ], [ %.161149.us.i.ph, %bytestream2_seek_p.exit89.us.i.preheader2257 ] ; 4 uses
  %i.chg = icmp sge i32 %i.cbz, %.161149.us.i
  %i.chh = icmp slt i32 %.161149.us.i, 0
  %..i.us.i = tail call i32 @llvm.smin.i32(i32 %.161149.us.i, i32 %i.cbz)
  %.0.i92.us.i = select i1 %i.chh, i32 0, i32 %..i.us.i
  %i.chi = sext i32 %.0.i92.us.i to i64           ; 2 uses
  %i.chj = icmp sgt i64 %invariant.op.i, %i.chi
  %or.cond.us.i = select i1 %i.chg, i1 %i.chj, i1 false
  br i1 %or.cond.us.i, label %bb.hl, label %bytestream2_put_be16.exit91.us.i

bb.hl:                                            ; preds = %bytestream2_seek_p.exit89.us.i
  %i.chk = getelementptr inbounds i8, ptr %i.cbt, i64 %i.chi
  store i16 %.0.i86.us.i, ptr %i.chk, align 1, !tbaa !33
  br label %bytestream2_put_be16.exit91.us.i

bytestream2_put_be16.exit91.us.i:                 ; preds = %bb.hl, %bytestream2_seek_p.exit89.us.i
  %i.chl = add i32 %.161149.us.i, %i.ccd          ; 2 uses
  %i.chm = add nsw i32 %.059150.us.i, -1          ; 2 uses
  %.not71.us.i = icmp eq i32 %i.chm, 0
  br i1 %.not71.us.i, label %.loopexit.us.i, label %bytestream2_seek_p.exit89.us.i, !llvm.loop !131

.loopexit.us.i:                                   ; preds = %bytestream2_put_be16.exit.us.i, %bytestream2_put_be16.exit91.us.i, %middle.block, %bytestream2_get_be16.exit87.us.i, %bb.hi, %bb.hf
  %.sroa.0118.2.us.i = phi ptr [ %.sroa.0118.3.us.i1028, %bytestream2_get_be16.exit87.us.i ], [ %i.cep, %bb.hi ], [ %.sroa.0118.3.us.i1028, %middle.block ], [ %i.cep, %bb.hf ], [ %.sroa.0118.3.us.i1028, %bytestream2_put_be16.exit91.us.i ], [ %i.cep, %bytestream2_put_be16.exit.us.i ] ; 2 uses
  %.sroa.0111.3.us.i = phi ptr [ %.sroa.0111.5.us.i, %bytestream2_get_be16.exit87.us.i ], [ %.sroa.0111.1153.us.i, %bb.hi ], [ %.sroa.0111.5.us.i, %middle.block ], [ %.sroa.0111.1153.us.i, %bb.hf ], [ %.sroa.0111.5.us.i, %bytestream2_put_be16.exit91.us.i ], [ %.sroa.0111.4.us.i, %bytestream2_put_be16.exit.us.i ] ; 2 uses
  %.3.us.i1022 = phi i32 [ %.060154.us.i, %bytestream2_get_be16.exit87.us.i ], [ %i.cfi, %bb.hi ], [ %i.cfv, %middle.block ], [ %.060154.us.i, %bb.hf ], [ %i.chl, %bytestream2_put_be16.exit91.us.i ], [ %i.cff, %bytestream2_put_be16.exit.us.i ]
  %i.chn = add nsw i32 %.058155.us.i, -1
  %i.cho = icmp sgt i32 %.058155.us.i, 1
  br i1 %i.cho, label %.lr.ph.us.i1019, label %._crit_edge.us.i1023, !llvm.loop !132

._crit_edge.us.i1023:                             ; preds = %.loopexit.us.i, %bytestream2_get_byte.exit84.us.i, %bb.hd
  %.sroa.0118.1.lcssa.us.i1024 = phi ptr [ %i.ceh, %bytestream2_get_byte.exit84.us.i ], [ %i.cdu, %bb.hd ], [ %.sroa.0118.2.us.i, %.loopexit.us.i ]
  %.sroa.0111.1.lcssa.us.i = phi ptr [ %.sroa.0111.0159.us.i, %bytestream2_get_byte.exit84.us.i ], [ %.sroa.0111.0159.us.i, %bb.hd ], [ %.sroa.0111.3.us.i, %.loopexit.us.i ]
  %i.chp = add nuw nsw i32 %.057160.us.i, 1       ; 2 uses
  %exitcond177.not.i = icmp eq i32 %i.chp, %i.ccb
  br i1 %exitcond177.not.i, label %..loopexit140_crit_edge.us.i, label %bb.hd, !llvm.loop !133

..loopexit140_crit_edge.us.i:                     ; preds = %._crit_edge.us.i1023, %bytestream2_get_be32.exit.us.i1016
  %i.chq = add nuw nsw i32 %.0164.us.i, 1         ; 2 uses
  %exitcond178.not.i = icmp eq i32 %i.chq, %i.cbx
  br i1 %exitcond178.not.i, label %decode_short_horizontal_delta.exit, label %.lr.ph166.split.us.i, !llvm.loop !134

.lr.ph166.split.i:                                ; preds = %.lr.ph166.i1008, %bytestream2_init.exit.i1014
  %.0164.i = phi i32 [ %i.cil, %bytestream2_init.exit.i1014 ], [ 0, %.lr.ph166.i1008 ]
  %.sroa.0116.0163.i = phi ptr [ %.sroa.0116.1.i, %bytestream2_init.exit.i1014 ], [ %i.ccj, %.lr.ph166.i1008 ] ; 3 uses
  %.sroa.0126.0162.i = phi ptr [ %.sroa.0126.1.i, %bytestream2_init.exit.i1014 ], [ %i.dz, %.lr.ph166.i1008 ] ; 3 uses
  %i.chr = ptrtoint ptr %.sroa.0126.0162.i to i64
  %i.chs = sub i64 %i.ccr, %i.chr
  %i.cht = icmp slt i64 %i.chs, 4
  br i1 %i.cht, label %bytestream2_get_be32.exit79.i, label %bb.hm

bb.hm:                                            ; preds = %.lr.ph166.split.i
  %i.chu = getelementptr inbounds nuw i8, ptr %.sroa.0126.0162.i, i64 4
  %i.chv = load i32, ptr %.sroa.0126.0162.i, align 1, !tbaa !33
  %i.chw = tail call i32 @llvm.bswap.i32(i32 %i.chv)
  br label %bytestream2_get_be32.exit79.i

bytestream2_get_be32.exit79.i:                    ; preds = %bb.hm, %.lr.ph166.split.i
  %.sroa.0126.1.i = phi ptr [ %i.chu, %bb.hm ], [ %i.cci, %.lr.ph166.split.i ]
  %.0.i78.i1009 = phi i32 [ %i.chw, %bb.hm ], [ 0, %.lr.ph166.split.i ] ; 2 uses
  %i.chx = ptrtoint ptr %.sroa.0116.0163.i to i64
  %i.chy = sub i64 %i.ccs, %i.chx
  %i.chz = icmp slt i64 %i.chy, 4
  br i1 %i.chz, label %bytestream2_get_be32.exit.i1010, label %bb.hn

bb.hn:                                            ; preds = %bytestream2_get_be32.exit79.i
  %i.cia = getelementptr inbounds nuw i8, ptr %.sroa.0116.0163.i, i64 4
  %i.cib = load i32, ptr %.sroa.0116.0163.i, align 1, !tbaa !33
  %i.cic = tail call i32 @llvm.bswap.i32(i32 %i.cib)
  %i.cid = zext i32 %i.cic to i64
  br label %bytestream2_get_be32.exit.i1010

bytestream2_get_be32.exit.i1010:                  ; preds = %bb.hn, %bytestream2_get_be32.exit79.i
  %.sroa.0116.1.i = phi ptr [ %i.cia, %bb.hn ], [ %i.ccm, %bytestream2_get_be32.exit79.i ]
  %.0.i.i1011 = phi i64 [ %i.cid, %bb.hn ], [ 0, %bytestream2_get_be32.exit79.i ] ; 2 uses
  %.not.i1012 = icmp eq i32 %.0.i78.i1009, 0
  br i1 %.not.i1012, label %bytestream2_init.exit.i1014, label %bb.ho

bb.ho:                                            ; preds = %bytestream2_get_be32.exit.i1010
  %i.cie = zext i32 %.0.i78.i1009 to i64          ; 2 uses
  %.not68.i = icmp sgt i64 %gepdiff1129, %i.cie
  %.not69.i = icmp samesign ugt i64 %gepdiff1129, %.0.i.i1011
  %or.cond138.i = select i1 %.not68.i, i1 %.not69.i, i1 false
  br i1 %or.cond138.i, label %bb.hp, label %decode_short_horizontal_delta.exit

bb.hp:                                            ; preds = %bb.ho
  %i.cif = add i64 %i.dw, %i.cie
  %gepdiff1130 = sub i64 %i.g, %i.cif
  %i.cig = and i64 %gepdiff1130, 2147483648
  %i.cih = icmp eq i64 %i.cig, 0
  br i1 %i.cih, label %bytestream2_init.exit73.i, label %.split.us.i1013

.split.us.i1013:                                  ; preds = %bb.hp, %bb.hc
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.12, i32 noundef 141) #10
  tail call void @abort() #11
  unreachable

bytestream2_init.exit73.i:                        ; preds = %bb.hp
  %i.cii = add i64 %i.dw, %.0.i.i1011
  %gepdiff1131 = sub i64 %i.g, %i.cii
  %i.cij = and i64 %gepdiff1131, 2147483648
  %i.cik = icmp eq i64 %i.cij, 0
  br i1 %i.cik, label %bytestream2_init.exit.i1014, label %.split169.us.i

.split169.us.i:                                   ; preds = %bytestream2_init.exit73.i, %bytestream2_init.exit73.us.i
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.12, i32 noundef 141) #10
  tail call void @abort() #11
  unreachable

bytestream2_init.exit.i1014:                      ; preds = %bytestream2_init.exit73.i, %bytestream2_get_be32.exit.i1010
  %i.cil = add nuw nsw i32 %.0164.i, 1            ; 2 uses
  %exitcond.not.i1015 = icmp eq i32 %i.cil, %i.cbx
  br i1 %exitcond.not.i1015, label %decode_short_horizontal_delta.exit, label %.lr.ph166.split.i, !llvm.loop !134

bb.hq:                                            ; preds = %bb.gu
  tail call fastcc void @decode_long_vertical_delta(ptr noundef %i.cbt, ptr noundef nonnull %i.dz, ptr noundef nonnull %i.h, i32 noundef %i.cbv, i32 noundef %i.cbx, i32 noundef %i.cbz)
  br label %decode_short_horizontal_delta.exit

bb.hr:                                            ; preds = %thread-pre-split, %thread-pre-split
  %i.cim = getelementptr inbounds nuw i8, ptr %i.b, i64 52
  %i.cin = load i32, ptr %i.cim, align 4, !tbaa !171
  %.not806 = icmp eq i32 %i.cin, 0
  %i.cio = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  %i.cip = load ptr, ptr %i.cio, align 8, !tbaa !43 ; 6 uses
  %i.ciq = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.cir = load i32, ptr %i.ciq, align 8, !tbaa !36 ; 2 uses
  %i.cis = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.cit = load i32, ptr %i.cis, align 8, !tbaa !41 ; 5 uses
  %i.ciu = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  %i.civ = load i32, ptr %i.ciu, align 8, !tbaa !42 ; 7 uses
  br i1 %.not806, label %bb.ij, label %bb.hs

bb.hs:                                            ; preds = %bb.hr
  %i.ciw = add i32 %i.cir, 15
  %i.cix = ashr i32 %i.ciw, 4                     ; 4 uses
  %i.ciy = shl i32 %i.cit, 1
  %i.ciz = mul i32 %i.ciy, %i.cix                 ; 3 uses
  %gepdiff1126 = sub nsw i64 %i.g, %i.dy          ; 4 uses
  %i.cja = and i64 %gepdiff1126, 2147483648
  %i.cjb = icmp eq i64 %i.cja, 0
  br i1 %i.cjb, label %bytestream2_init.exit61.i, label %bb.ht

bb.ht:                                            ; preds = %bb.hs
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.12, i32 noundef 141) #10
  tail call void @abort() #11
  unreachable

bytestream2_init.exit61.i:                        ; preds = %bb.hs
  %i.cjc = and i64 %gepdiff1126, 2147483647
  %i.cjd = getelementptr inbounds nuw i8, ptr %i.dz, i64 %i.cjc ; 3 uses
  %i.cje = icmp ne ptr %i.cip, null
  %i.cjf = icmp sgt i32 %i.civ, -1
  %or.cond.i71.i = and i1 %i.cje, %i.cjf
  br i1 %or.cond.i71.i, label %bytestream2_init_writer.exit.i1029, label %bb.hu

bb.hu:                                            ; preds = %bytestream2_init.exit61.i
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.12, i32 noundef 151) #10
  tail call void @abort() #11
  unreachable

bytestream2_init_writer.exit.i1029:               ; preds = %bytestream2_init.exit61.i
  %i.cjg = icmp sgt i32 %i.cit, 0
  br i1 %i.cjg, label %.lr.ph178.i1031, label %decode_short_horizontal_delta.exit

.lr.ph178.i1031:                                  ; preds = %bytestream2_init_writer.exit.i1029
  %i.cjh = zext nneg i32 %i.civ to i64            ; 2 uses
  %i.cji = getelementptr inbounds nuw i8, ptr %i.cip, i64 %i.cjh
  %i.cjj = ptrtoint ptr %i.cjd to i64             ; 2 uses
  %i.cjk = icmp sgt i32 %i.cix, 0
  %invariant.op.i1032 = add nsw i64 %i.cjh, -1    ; 2 uses
  %i.cjl = ptrtoint ptr %i.cji to i64             ; 3 uses
  br i1 %i.cjk, label %.lr.ph178.split.us.i, label %.lr.ph178.split.i

.lr.ph178.split.us.i:                             ; preds = %.lr.ph178.i1031, %bytestream2_get_be32.exit.thread.us.i1040
  %.0176.us.i = phi i32 [ %i.cmu, %bytestream2_get_be32.exit.thread.us.i1040 ], [ 0, %.lr.ph178.i1031 ] ; 2 uses
  %.sroa.0.0175.us.i = phi ptr [ %.sroa.0.6.us.i, %bytestream2_get_be32.exit.thread.us.i1040 ], [ %i.cip, %.lr.ph178.i1031 ] ; 4 uses
  %.sroa.0116.0174.us.i = phi ptr [ %.sroa.0116.1121.us.i, %bytestream2_get_be32.exit.thread.us.i1040 ], [ %i.dz, %.lr.ph178.i1031 ] ; 3 uses
  %i.cjm = ptrtoint ptr %.sroa.0116.0174.us.i to i64
  %i.cjn = sub i64 %i.cjj, %i.cjm
  %i.cjo = icmp slt i64 %i.cjn, 4
  br i1 %i.cjo, label %bytestream2_get_be32.exit.thread.us.i1040, label %bytestream2_get_be32.exit.us.i1038
end_hunk_0
begin_hunk_1_@decode_deep_tvdc32:bb.a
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
  %6 = shufflevector <4 x i32> %i.an, <4 x i32> poison, <4 x i32> zeroinitializer
  %7 = mul i32 %i.f, 6
  %i.ao = mul i32 %i.f, 7
  %i.ap = mul <4 x i32> %i.am, <i32 2, i32 3, i32 4, i32 5>
  br label %.lr.ph241.split.us

.lr.ph241.split.us:                               ; preds = %.lr.ph241.split.us.preheader, %..loopexit209_crit_edge.us
  %.0239.us = phi i32 [ %i.ii, %..loopexit209_crit_edge.us ], [ 0, %.lr.ph241.split.us.preheader ] ; 3 uses
  %.sroa.0172.0238.us = phi ptr [ %.sroa.0172.1.us, %..loopexit209_crit_edge.us ], [ %i.r, %.lr.ph241.split.us.preheader ] ; 3 uses
  %.sroa.0183.0237.us = phi ptr [ %.sroa.0183.1.us, %..loopexit209_crit_edge.us ], [ %1, %.lr.ph241.split.us.preheader ] ; 3 uses
  %i.aq = ptrtoint ptr %.sroa.0183.0237.us to i64
  %i.ar = sub i64 %i.aa, %i.aq
  %i.as = icmp slt i64 %i.ar, 4
  br i1 %i.as, label %bytestream2_get_be32.exit109.us, label %bb.f

bb.f:                                             ; preds = %.lr.ph241.split.us
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.0183.0237.us, i64 4
  %i.au = load i32, ptr %.sroa.0183.0237.us, align 1, !tbaa !33
  %i.av = tail call i32 @llvm.bswap.i32(i32 %i.au)
  br label %bytestream2_get_be32.exit109.us

bytestream2_get_be32.exit109.us:                  ; preds = %bb.f, %.lr.ph241.split.us
  %.sroa.0183.1.us = phi ptr [ %i.at, %bb.f ], [ %i.q, %.lr.ph241.split.us ]
  %.0.i108.us = phi i32 [ %i.av, %bb.f ], [ 0, %.lr.ph241.split.us ] ; 2 uses
  %i.aw = ptrtoint ptr %.sroa.0172.0238.us to i64
  %i.ax = sub i64 %i.ab, %i.aw
  %i.ay = icmp slt i64 %i.ax, 4
  br i1 %i.ay, label %bytestream2_get_be32.exit107.us, label %bb.g

bb.g:                                             ; preds = %bytestream2_get_be32.exit109.us
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.0172.0238.us, i64 4
  %i.ba = load i32, ptr %.sroa.0172.0238.us, align 1, !tbaa !33
  %i.bb = tail call i32 @llvm.bswap.i32(i32 %i.ba)
  %i.bc = zext i32 %i.bb to i64
  br label %bytestream2_get_be32.exit107.us

bytestream2_get_be32.exit107.us:                  ; preds = %bb.g, %bytestream2_get_be32.exit109.us
  %.sroa.0172.1.us = phi ptr [ %i.az, %bb.g ], [ %i.v, %bytestream2_get_be32.exit109.us ]
  %.0.i106.us = phi i64 [ %i.bc, %bb.g ], [ 0, %bytestream2_get_be32.exit109.us ] ; 2 uses
  %.not86.us = icmp eq i32 %.0.i108.us, 0
  br i1 %.not86.us, label %..loopexit209_crit_edge.us, label %bb.h

bb.h:                                             ; preds = %bytestream2_get_be32.exit107.us
  %i.bd = zext i32 %.0.i108.us to i64             ; 2 uses
  %.not87.us = icmp sgt i64 %i.i, %i.bd
  %.not88.us = icmp samesign ugt i64 %i.i, %.0.i106.us
  %or.cond206.us = select i1 %.not87.us, i1 %.not88.us, i1 false
  br i1 %or.cond206.us, label %bb.i, label %.loopexit208

bb.i:                                             ; preds = %bb.h
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 %i.bd ; 3 uses
  %i.bf = ptrtoint ptr %i.be to i64
  %i.bg = sub i64 %i.g, %i.bf                     ; 2 uses
  %i.bh = and i64 %i.bg, 2147483648
  %i.bi = icmp eq i64 %i.bh, 0
  br i1 %i.bi, label %bytestream2_init.exit98.us, label %.split.us

bytestream2_init.exit98.us:                       ; preds = %bb.i
  %i.bj = and i64 %i.bg, 2147483647
  %i.bk = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.bj ; 4 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 %.0.i106.us ; 3 uses
  %i.bm = ptrtoint ptr %i.bl to i64
  %i.bn = sub i64 %i.g, %i.bm                     ; 2 uses
  %i.bo = and i64 %i.bn, 2147483648
  %i.bp = icmp eq i64 %i.bo, 0
  br i1 %i.bp, label %bytestream2_init.exit.us, label %.split265.us

bytestream2_init.exit.us:                         ; preds = %bytestream2_init.exit98.us
  %i.bq = and i64 %i.bn, 2147483647
  %i.br = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bq ; 5 uses
  %i.bs = mul nuw nsw i32 %.0239.us, %i.b
  %i.bt = shl nuw nsw i32 %.0239.us, 1
  %i.bu = select i1 %.not.not, i32 %i.bt, i32 0
  %i.bv = ptrtoint ptr %i.bk to i64               ; 4 uses
  %i.bw = ptrtoint ptr %i.br to i64               ; 6 uses
  br label %bb.j

bb.j:                                             ; preds = %bytestream2_init.exit.us, %._crit_edge.us
  %.074235.us = phi i32 [ 0, %bytestream2_init.exit.us ], [ %i.ih, %._crit_edge.us ] ; 3 uses
  %.sroa.0155.0234.us = phi ptr [ %i.bl, %bytestream2_init.exit.us ], [ %.sroa.0155.1.lcssa.us, %._crit_edge.us ] ; 3 uses
  %.sroa.0174.0233.us = phi ptr [ %i.be, %bytestream2_init.exit.us ], [ %.sroa.0174.1.lcssa.us, %._crit_edge.us ] ; 3 uses
  %i.bx = add nuw nsw i32 %.074235.us, %i.bs
  %i.by = shl nsw i32 %i.bx, 2
  %i.bz = sub nsw i32 %i.by, %i.bu
  %i.ca = ptrtoint ptr %.sroa.0174.0233.us to i64
  %i.cb = sub i64 %i.bv, %i.ca
  %i.cc = icmp slt i64 %i.cb, 1
  br i1 %i.cc, label %._crit_edge.us, label %bytestream2_get_byte.exit114.us

bytestream2_get_byte.exit114.us:                  ; preds = %bb.j
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.0174.0233.us, i64 1 ; 2 uses
  %i.ce = load i8, ptr %.sroa.0174.0233.us, align 1, !tbaa !33 ; 2 uses
  %.not = icmp eq i8 %i.ce, 0
  br i1 %.not, label %._crit_edge.us, label %.lr.ph.us

bb.k:                                             ; preds = %.lr.ph.us, %.loopexit207.us
  %.075230.us = phi i32 [ %i.ij, %.lr.ph.us ], [ %i.if, %.loopexit207.us ] ; 2 uses
  %.078229.us = phi i32 [ %i.bz, %.lr.ph.us ], [ %.3.us, %.loopexit207.us ] ; 14 uses
  %.sroa.0155.1228.us = phi ptr [ %.sroa.0155.0234.us, %.lr.ph.us ], [ %.sroa.0155.5.us, %.loopexit207.us ] ; 9 uses
  %.sroa.0174.1227.us = phi ptr [ %i.cd, %.lr.ph.us ], [ %.sroa.0174.2.us, %.loopexit207.us ] ; 3 uses
  %i.cf = ptrtoint ptr %.sroa.0174.1227.us to i64
  %i.cg = sub i64 %i.bv, %i.cf
  %i.ch = icmp slt i64 %i.cg, 1
  br i1 %i.ch, label %bytestream2_get_byte.exit112.thread.us, label %bytestream2_get_byte.exit112.us

bytestream2_get_byte.exit112.us:                  ; preds = %bb.k
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.0174.1227.us, i64 1 ; 6 uses
  %i.cj = load i8, ptr %.sroa.0174.1227.us, align 1, !tbaa !33 ; 3 uses
  %i.ck = zext i8 %i.cj to i32                    ; 2 uses
  %i.cl = icmp eq i8 %i.cj, 0
  br i1 %i.cl, label %bytestream2_get_byte.exit112.us.bytestream2_get_byte.exit112.thread.us_crit_edge, label %bb.l

bytestream2_get_byte.exit112.us.bytestream2_get_byte.exit112.thread.us_crit_edge: ; preds = %bytestream2_get_byte.exit112.us
  %.pre280 = ptrtoint ptr %i.ci to i64
  br label %bytestream2_get_byte.exit112.thread.us

bb.l:                                             ; preds = %bytestream2_get_byte.exit112.us
  %i.cm = icmp sgt i8 %i.cj, -1
  br i1 %i.cm, label %bb.r, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cn = and i32 %i.ck, 127                      ; 3 uses
  %.not214.us = icmp eq i32 %i.cn, 0
  br i1 %.not214.us, label %.loopexit207.us, label %bytestream2_seek_p.exit.lr.ph.us

bytestream2_seek_p.exit.lr.ph.us:                 ; preds = %bb.m
  br i1 %or.cond96.us, label %bytestream2_seek_p.exit.us.us, label %bytestream2_seek_p.exit.us244

bytestream2_seek_p.exit.us244:                    ; preds = %bytestream2_seek_p.exit.lr.ph.us, %bytestream2_put_be32.exit.us
  %.1217.us245 = phi i32 [ %i.cz, %bytestream2_put_be32.exit.us ], [ %i.cn, %bytestream2_seek_p.exit.lr.ph.us ]
  %.2216.us246 = phi i32 [ %i.cy, %bytestream2_put_be32.exit.us ], [ %.078229.us, %bytestream2_seek_p.exit.lr.ph.us ] ; 4 uses
  %.sroa.0155.3215.us247 = phi ptr [ %.sroa.0155.6.us, %bytestream2_put_be32.exit.us ], [ %.sroa.0155.1228.us, %bytestream2_seek_p.exit.lr.ph.us ] ; 3 uses
  %i.co = icmp slt i32 %5, %.2216.us246
  %i.cp = icmp slt i32 %.2216.us246, 0
  %..i124.us248 = tail call i32 @llvm.smin.i32(i32 %.2216.us246, i32 %5)
  %.0.i125.us249 = select i1 %i.cp, i32 0, i32 %..i124.us248
  %i.cq = sext i32 %.0.i125.us249 to i64          ; 2 uses
  %i.cr = getelementptr inbounds i8, ptr %0, i64 %i.cq
  %i.cs = ptrtoint ptr %.sroa.0155.3215.us247 to i64
  %i.ct = sub i64 %i.bw, %i.cs
  %i.cu = icmp slt i64 %i.ct, 4
  br i1 %i.cu, label %bytestream2_get_be32.exit.us, label %bb.n

bb.n:                                             ; preds = %bytestream2_seek_p.exit.us244
  %i.cv = getelementptr inbounds nuw i8, ptr %.sroa.0155.3215.us247, i64 4
  %i.cw = load i32, ptr %.sroa.0155.3215.us247, align 1, !tbaa !33
  br label %bytestream2_get_be32.exit.us

bytestream2_get_be32.exit.us:                     ; preds = %bb.n, %bytestream2_seek_p.exit.us244
  %.sroa.0155.6.us = phi ptr [ %i.cv, %bb.n ], [ %i.br, %bytestream2_seek_p.exit.us244 ] ; 2 uses
  %.0.i.us = phi i32 [ %i.cw, %bb.n ], [ 0, %bytestream2_seek_p.exit.us244 ]
  %i.cx = icmp slt i64 %invariant.op, %i.cq
  %or.cond198.not.us = select i1 %i.co, i1 true, i1 %i.cx
  br i1 %or.cond198.not.us, label %bytestream2_put_be32.exit.us, label %bb.o

bb.o:                                             ; preds = %bytestream2_get_be32.exit.us
  store i32 %.0.i.us, ptr %i.cr, align 1, !tbaa !33
  br label %bytestream2_put_be32.exit.us

bytestream2_put_be32.exit.us:                     ; preds = %bb.o, %bytestream2_get_be32.exit.us
  %i.cy = add i32 %.2216.us246, %i.f              ; 2 uses
  %i.cz = add nsw i32 %.1217.us245, -1            ; 2 uses
  %.not.us250 = icmp eq i32 %i.cz, 0
  br i1 %.not.us250, label %.loopexit207.us, label %bytestream2_seek_p.exit.us244, !llvm.loop !217

bytestream2_seek_p.exit.us.us:                    ; preds = %bytestream2_seek_p.exit.lr.ph.us, %bytestream2_put_be16.exit.us.us
  %.1217.us.us = phi i32 [ %i.do, %bytestream2_put_be16.exit.us.us ], [ %i.cn, %bytestream2_seek_p.exit.lr.ph.us ]
  %.2216.us.us = phi i32 [ %i.dn, %bytestream2_put_be16.exit.us.us ], [ %.078229.us, %bytestream2_seek_p.exit.lr.ph.us ] ; 4 uses
  %.sroa.0155.3215.us.us = phi ptr [ %i.dm, %bytestream2_put_be16.exit.us.us ], [ %.sroa.0155.1228.us, %bytestream2_seek_p.exit.lr.ph.us ] ; 3 uses
  %i.da = icmp slt i32 %5, %.2216.us.us
  %i.db = icmp slt i32 %.2216.us.us, 0
  %..i124.us.us = tail call i32 @llvm.smin.i32(i32 %.2216.us.us, i32 %5)
  %.0.i125.us.us = select i1 %i.db, i32 0, i32 %..i124.us.us
  %i.dc = sext i32 %.0.i125.us.us to i64          ; 2 uses
  %i.dd = getelementptr inbounds i8, ptr %0, i64 %i.dc
  %i.de = ptrtoint ptr %.sroa.0155.3215.us.us to i64
  %i.df = sub i64 %i.bw, %i.de
  %i.dg = icmp slt i64 %i.df, 2
  br i1 %i.dg, label %bytestream2_get_be16.exit.us.us, label %bb.p

bb.p:                                             ; preds = %bytestream2_seek_p.exit.us.us
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.0155.3215.us.us, i64 2
  %i.di = load i16, ptr %.sroa.0155.3215.us.us, align 1, !tbaa !33
  br label %bytestream2_get_be16.exit.us.us

bytestream2_get_be16.exit.us.us:                  ; preds = %bb.p, %bytestream2_seek_p.exit.us.us
  %.sroa.0155.8.us.us = phi ptr [ %i.dh, %bb.p ], [ %i.br, %bytestream2_seek_p.exit.us.us ] ; 2 uses
  %.0.i115.us.us = phi i16 [ %i.di, %bb.p ], [ 0, %bytestream2_seek_p.exit.us.us ]
  %i.dj = icmp slt i64 %invariant.op213, %i.dc
  %or.cond196.not.us.us = select i1 %i.da, i1 true, i1 %i.dj
  br i1 %or.cond196.not.us.us, label %bytestream2_put_be16.exit.us.us, label %bb.q

bb.q:                                             ; preds = %bytestream2_get_be16.exit.us.us
  store i16 %.0.i115.us.us, ptr %i.dd, align 1, !tbaa !33
  br label %bytestream2_put_be16.exit.us.us

bytestream2_put_be16.exit.us.us:                  ; preds = %bb.q, %bytestream2_get_be16.exit.us.us
  %i.dk = ptrtoint ptr %.sroa.0155.8.us.us to i64
  %i.dl = sub i64 %i.bw, %i.dk
  %..i.us.us = tail call i64 @llvm.smin.i64(i64 %i.dl, i64 2)
  %i.dm = getelementptr inbounds i8, ptr %.sroa.0155.8.us.us, i64 %..i.us.us ; 2 uses
  %i.dn = add i32 %.2216.us.us, %i.f              ; 2 uses
  %i.do = add nsw i32 %.1217.us.us, -1            ; 2 uses
  %.not.us.us = icmp eq i32 %i.do, 0
  br i1 %.not.us.us, label %.loopexit207.us, label %bytestream2_seek_p.exit.us.us, !llvm.loop !217

bb.r:                                             ; preds = %bb.l
  %i.dp = mul i32 %i.f, %i.ck
  %i.dq = add i32 %i.dp, %.078229.us
  br label %.loopexit207.us

bytestream2_get_byte.exit112.thread.us:           ; preds = %bytestream2_get_byte.exit112.us.bytestream2_get_byte.exit112.thread.us_crit_edge, %bb.k
  %.pre-phi281 = phi i64 [ %.pre280, %bytestream2_get_byte.exit112.us.bytestream2_get_byte.exit112.thread.us_crit_edge ], [ %i.bv, %bb.k ]
  %.sroa.0174.4189.us = phi ptr [ %i.ci, %bytestream2_get_byte.exit112.us.bytestream2_get_byte.exit112.thread.us_crit_edge ], [ %i.bk, %bb.k ] ; 2 uses
  %i.dr = sub i64 %i.bv, %.pre-phi281
  %i.ds = icmp slt i64 %i.dr, 1
  br i1 %i.ds, label %bytestream2_get_byte.exit.us, label %bb.s

bb.s:                                             ; preds = %bytestream2_get_byte.exit112.thread.us
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.0174.4189.us, i64 1
  %i.du = load i8, ptr %.sroa.0174.4189.us, align 1, !tbaa !33
  %i.dv = zext i8 %i.du to i32
  br label %bytestream2_get_byte.exit.us

bytestream2_get_byte.exit.us:                     ; preds = %bb.s, %bytestream2_get_byte.exit112.thread.us
  %.sroa.0174.3.us = phi ptr [ %i.dt, %bb.s ], [ %i.bk, %bytestream2_get_byte.exit112.thread.us ] ; 5 uses
  %.0.i110.us = phi i32 [ %i.dv, %bb.s ], [ 0, %bytestream2_get_byte.exit112.thread.us ] ; 12 uses
  %i.dw = ptrtoint ptr %.sroa.0155.1228.us to i64
  %i.dx = sub i64 %i.bw, %i.dw                    ; 2 uses
  br i1 %or.cond96.us, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bytestream2_get_byte.exit.us
  %i.dy = icmp slt i64 %i.dx, 4
  br i1 %i.dy, label %bytestream2_get_be32.exit105.us, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dz = getelementptr inbounds nuw i8, ptr %.sroa.0155.1228.us, i64 4
  %i.ea = load i32, ptr %.sroa.0155.1228.us, align 1, !tbaa !33
  %i.eb = tail call i32 @llvm.bswap.i32(i32 %i.ea)
  br label %bytestream2_get_be32.exit105.us

bb.v:                                             ; preds = %bytestream2_get_byte.exit.us
  %i.ec = icmp slt i64 %i.dx, 2
  br i1 %i.ec, label %bytestream2_get_be16.exit117.us, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ed = getelementptr inbounds nuw i8, ptr %.sroa.0155.1228.us, i64 2 ; 2 uses
  %i.ee = load i16, ptr %.sroa.0155.1228.us, align 1, !tbaa !33
  %i.ef = tail call i16 @llvm.bswap.i16(i16 %i.ee)
  %i.eg = zext i16 %i.ef to i32
  %.pre = ptrtoint ptr %i.ed to i64
  br label %bytestream2_get_be16.exit117.us

bytestream2_get_be16.exit117.us:                  ; preds = %bb.w, %bb.v
  %.pre-phi = phi i64 [ %.pre, %bb.w ], [ %i.bw, %bb.v ]
  %.sroa.0155.9.us = phi ptr [ %i.ed, %bb.w ], [ %i.br, %bb.v ]
  %.0.i116.us = phi i32 [ %i.eg, %bb.w ], [ 0, %bb.v ]
  %i.eh = sub i64 %i.bw, %.pre-phi
  %..i103.us = tail call i64 @llvm.smin.i64(i64 %i.eh, i64 2)
  %i.ei = getelementptr inbounds i8, ptr %.sroa.0155.9.us, i64 %..i103.us
  br label %bytestream2_get_be32.exit105.us

bytestream2_get_be32.exit105.us:                  ; preds = %bytestream2_get_be16.exit117.us, %bb.u, %bb.t
  %.sroa.0155.2.us = phi ptr [ %i.ei, %bytestream2_get_be16.exit117.us ], [ %i.dz, %bb.u ], [ %i.br, %bb.t ] ; 5 uses
  %.076.us = phi i32 [ %.0.i116.us, %bytestream2_get_be16.exit117.us ], [ %i.eb, %bb.u ], [ 0, %bb.t ] ; 2 uses
  %i.ej = zext i32 %.078229.us to i64
  %i.ek = zext nneg i32 %.0.i110.us to i64
  %i.el = add nsw i64 %i.ek, -1
  %i.em = mul nsw i64 %i.el, %i.ae
  %i.en = add nsw i64 %i.em, %i.ej
  %i.eo = icmp sgt i64 %i.en, %i.z
  br i1 %i.eo, label %.loopexit208, label %.preheader.us

.preheader.us:                                    ; preds = %bytestream2_get_be32.exit105.us
  %.not89222.us = icmp eq i32 %.0.i110.us, 0
  br i1 %.not89222.us, label %.loopexit207.us, label %bytestream2_seek_p.exit119.lr.ph.us

bytestream2_seek_p.exit119.lr.ph.us:              ; preds = %.preheader.us
  %i.ep = tail call i32 @llvm.bswap.i32(i32 %.076.us) ; 5 uses
  %i.eq = trunc i32 %.076.us to i16
  %i.er = tail call i16 @llvm.bswap.i16(i16 %i.eq) ; 9 uses
  br i1 %or.cond96.us, label %bytestream2_seek_p.exit119.us.us.preheader, label %bytestream2_seek_p.exit119.us255.preheader

bytestream2_seek_p.exit119.us255.preheader:       ; preds = %bytestream2_seek_p.exit119.lr.ph.us
  %min.iters.check350 = icmp samesign ult i32 %.0.i110.us, 4
  br i1 %min.iters.check350, label %bytestream2_seek_p.exit119.us255.preheader388, label %vector.ph351

vector.ph351:                                     ; preds = %bytestream2_seek_p.exit119.us255.preheader
  %n.vec352 = and i32 %.0.i110.us, 252            ; 3 uses
  %i.es = and i32 %.0.i110.us, 3
  %i.et = mul i32 %n.vec352, %i.f
  %i.eu = add i32 %.078229.us, %i.et              ; 2 uses
  %broadcast.splatinsert357 = insertelement <4 x i32> poison, i32 %.078229.us, i64 0
  %broadcast.splat358 = shufflevector <4 x i32> %broadcast.splatinsert357, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction361 = add <4 x i32> %broadcast.splat358, %i.af
  br label %vector.body364

vector.body364:                                   ; preds = %pred.store.continue374, %vector.ph351
  %index365 = phi i32 [ 0, %vector.ph351 ], [ %index.next375, %pred.store.continue374 ] ; 2 uses
  %vec.ind366 = phi <4 x i32> [ %induction361, %vector.ph351 ], [ %vec.ind.next376, %pred.store.continue374 ] ; 2 uses
  %i.ev = mul i32 %index365, %i.f
  %i.ew = add i32 %.078229.us, %i.ev              ; 5 uses
  %i.ex = add i32 %i.ew, %i.f                     ; 2 uses
  %i.ey = add i32 %i.ew, %i.ah                    ; 2 uses
  %i.ez = add i32 %i.ew, %i.ai                    ; 2 uses
  %i.fa = icmp sge <4 x i32> %broadcast.splat354, %vec.ind366
  %i.fb = icmp slt i32 %i.ew, 0
  %i.fc = icmp slt i32 %i.ex, 0
  %i.fd = icmp slt i32 %i.ey, 0
  %i.fe = icmp slt i32 %i.ez, 0
  %i.ff = tail call i32 @llvm.smin.i32(i32 %i.ew, i32 %5)
  %i.fg = tail call i32 @llvm.smin.i32(i32 %i.ex, i32 %5)
  %i.fh = tail call i32 @llvm.smin.i32(i32 %i.ey, i32 %5)
  %i.fi = tail call i32 @llvm.smin.i32(i32 %i.ez, i32 %5)
  %i.fj = select i1 %i.fb, i32 0, i32 %i.ff
  %i.fk = select i1 %i.fc, i32 0, i32 %i.fg
  %i.fl = select i1 %i.fd, i32 0, i32 %i.fh
  %i.fm = select i1 %i.fe, i32 0, i32 %i.fi
  %i.fn = sext i32 %i.fj to i64                   ; 2 uses
  %i.fo = sext i32 %i.fk to i64                   ; 2 uses
  %i.fp = sext i32 %i.fl to i64                   ; 2 uses
  %i.fq = sext i32 %i.fm to i64                   ; 2 uses
  %i.fr = insertelement <4 x i64> poison, i64 %i.fn, i64 0
  %i.fs = insertelement <4 x i64> %i.fr, i64 %i.fo, i64 1
  %i.ft = insertelement <4 x i64> %i.fs, i64 %i.fp, i64 2
  %i.fu = insertelement <4 x i64> %i.ft, i64 %i.fq, i64 3
  %i.fv = icmp sge <4 x i64> %broadcast.splat356, %i.fu
  %.not383 = select <4 x i1> %i.fa, <4 x i1> %i.fv, <4 x i1> zeroinitializer ; 4 uses
  %i.fw = extractelement <4 x i1> %.not383, i64 0
  br i1 %i.fw, label %pred.store.if367, label %pred.store.continue368

pred.store.if367:                                 ; preds = %vector.body364
  %i.fx = getelementptr inbounds i8, ptr %0, i64 %i.fn
  store i32 %i.ep, ptr %i.fx, align 1, !tbaa !33
  br label %pred.store.continue368

pred.store.continue368:                           ; preds = %pred.store.if367, %vector.body364
  %i.fy = extractelement <4 x i1> %.not383, i64 1
  br i1 %i.fy, label %pred.store.if369, label %pred.store.continue370

pred.store.if369:                                 ; preds = %pred.store.continue368
  %i.fz = getelementptr inbounds i8, ptr %0, i64 %i.fo
  store i32 %i.ep, ptr %i.fz, align 1, !tbaa !33
  br label %pred.store.continue370

pred.store.continue370:                           ; preds = %pred.store.if369, %pred.store.continue368
  %i.ga = extractelement <4 x i1> %.not383, i64 2
  br i1 %i.ga, label %pred.store.if371, label %pred.store.continue372

pred.store.if371:                                 ; preds = %pred.store.continue370
  %i.gb = getelementptr inbounds i8, ptr %0, i64 %i.fp
  store i32 %i.ep, ptr %i.gb, align 1, !tbaa !33
  br label %pred.store.continue372

pred.store.continue372:                           ; preds = %pred.store.if371, %pred.store.continue370
  %i.gc = extractelement <4 x i1> %.not383, i64 3
  br i1 %i.gc, label %pred.store.if373, label %pred.store.continue374

pred.store.if373:                                 ; preds = %pred.store.continue372
  %i.gd = getelementptr inbounds i8, ptr %0, i64 %i.fq
  store i32 %i.ep, ptr %i.gd, align 1, !tbaa !33
  br label %pred.store.continue374

pred.store.continue374:                           ; preds = %pred.store.if373, %pred.store.continue372
  %index.next375 = add nuw i32 %index365, 4       ; 2 uses
  %vec.ind.next376 = add <4 x i32> %vec.ind366, %broadcast.splat363
  %i.ge = icmp eq i32 %index.next375, %n.vec352
  br i1 %i.ge, label %middle.block377, label %vector.body364, !llvm.loop !218

middle.block377:                                  ; preds = %pred.store.continue374
  %cmp.n378 = icmp eq i32 %.0.i110.us, %n.vec352
  br i1 %cmp.n378, label %.loopexit207.us, label %bytestream2_seek_p.exit119.us255.preheader388

bytestream2_seek_p.exit119.us255.preheader388:    ; preds = %bytestream2_seek_p.exit119.us255.preheader, %middle.block377
  %.077224.us256.ph = phi i32 [ %.0.i110.us, %bytestream2_seek_p.exit119.us255.preheader ], [ %i.es, %middle.block377 ]
  %.179223.us257.ph = phi i32 [ %.078229.us, %bytestream2_seek_p.exit119.us255.preheader ], [ %i.eu, %middle.block377 ]
  br label %bytestream2_seek_p.exit119.us255

bytestream2_seek_p.exit119.us.us.preheader:       ; preds = %bytestream2_seek_p.exit119.lr.ph.us
  %min.iters.check = icmp samesign ult i32 %.0.i110.us, 8
  br i1 %min.iters.check, label %bytestream2_seek_p.exit119.us.us.preheader387, label %vector.ph

vector.ph:                                        ; preds = %bytestream2_seek_p.exit119.us.us.preheader
  %n.vec = and i32 %.0.i110.us, 248               ; 3 uses
  %i.gf = and i32 %.0.i110.us, 7
  %i.gg = mul i32 %n.vec, %i.f
  %i.gh = add i32 %.078229.us, %i.gg              ; 2 uses
  %broadcast.splatinsert328 = insertelement <8 x i32> poison, i32 %.078229.us, i64 0
  %broadcast.splat329 = shufflevector <8 x i32> %broadcast.splatinsert328, <8 x i32> poison, <8 x i32> zeroinitializer
  %induction = add <8 x i32> %broadcast.splat329, %i.aj
  br label %vector.body

vector.body:                                      ; preds = %pred.store.continue347, %vector.ph
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %pred.store.continue347 ] ; 2 uses
  %vec.ind = phi <8 x i32> [ %induction, %vector.ph ], [ %vec.ind.next, %pred.store.continue347 ] ; 2 uses
  %i.gi = mul i32 %index, %i.f
  %8 = add i32 %.078229.us, %i.gi                 ; 6 uses
  %i.gj = add i32 %8, %i.f                        ; 2 uses
  %9 = add i32 %8, %7                             ; 2 uses
  %i.gk = add i32 %8, %i.ao                       ; 2 uses
  %i.gl = icmp sge <8 x i32> %broadcast.splat, %vec.ind
  %10 = icmp slt i32 %8, 0
  %11 = icmp slt i32 %i.gj, 0
  %12 = icmp slt i32 %9, 0
  %13 = icmp slt i32 %i.gk, 0
  %14 = tail call i32 @llvm.smin.i32(i32 %8, i32 %5)
  %15 = tail call i32 @llvm.smin.i32(i32 %i.gj, i32 %5)
  %16 = tail call i32 @llvm.smin.i32(i32 %9, i32 %5)
  %17 = tail call i32 @llvm.smin.i32(i32 %i.gk, i32 %5)
  %18 = select i1 %10, i32 0, i32 %14
  %19 = select i1 %11, i32 0, i32 %15
  %20 = select i1 %12, i32 0, i32 %16
  %21 = select i1 %13, i32 0, i32 %17
  %22 = sext i32 %18 to i64                       ; 2 uses
  %23 = sext i32 %19 to i64                       ; 2 uses
  %24 = insertelement <4 x i32> poison, i32 %8, i64 0
  %i.gm = shufflevector <4 x i32> %24, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.gn = add <4 x i32> %i.gm, %i.ap              ; 2 uses
  %i.go = icmp slt <4 x i32> %i.gn, zeroinitializer
  %i.gp = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.gn, <4 x i32> %6)
  %i.gq = select <4 x i1> %i.go, <4 x i32> zeroinitializer, <4 x i32> %i.gp ; 5 uses
  %25 = sext i32 %20 to i64                       ; 2 uses
  %26 = sext i32 %21 to i64                       ; 2 uses
  %27 = insertelement <8 x i64> poison, i64 %22, i64 0
  %28 = insertelement <8 x i64> %27, i64 %23, i64 1
  %29 = sext <4 x i32> %i.gq to <4 x i64>
  %30 = shufflevector <4 x i64> %29, <4 x i64> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %31 = shufflevector <8 x i64> %28, <8 x i64> %30, <8 x i32> <i32 0, i32 1, i32 8, i32 9, i32 10, i32 11, i32 poison, i32 poison>
  %32 = insertelement <8 x i64> %31, i64 %25, i64 6
  %33 = insertelement <8 x i64> %32, i64 %26, i64 7
  %i.gr = icmp sge <8 x i64> %broadcast.splat327, %33
  %.not386 = select <8 x i1> %i.gl, <8 x i1> %i.gr, <8 x i1> zeroinitializer ; 8 uses
  %i.gs = extractelement <8 x i1> %.not386, i64 0
  br i1 %i.gs, label %pred.store.if, label %pred.store.continue

pred.store.if:                                    ; preds = %vector.body
  %i.gt = getelementptr inbounds i8, ptr %0, i64 %22
  store i16 %i.er, ptr %i.gt, align 1, !tbaa !33
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body
  %i.gu = extractelement <8 x i1> %.not386, i64 1
  br i1 %i.gu, label %pred.store.if334, label %pred.store.continue335

pred.store.if334:                                 ; preds = %pred.store.continue
  %i.gv = getelementptr inbounds i8, ptr %0, i64 %23
  store i16 %i.er, ptr %i.gv, align 1, !tbaa !33
  br label %pred.store.continue335

pred.store.continue335:                           ; preds = %pred.store.if334, %pred.store.continue
  %i.gw = extractelement <8 x i1> %.not386, i64 2
  br i1 %i.gw, label %pred.store.if336, label %pred.store.continue337

pred.store.if336:                                 ; preds = %pred.store.continue335
  %i.gx = extractelement <4 x i32> %i.gq, i64 0
  %i.gy = sext i32 %i.gx to i64
  %i.gz = getelementptr inbounds i8, ptr %0, i64 %i.gy
  store i16 %i.er, ptr %i.gz, align 1, !tbaa !33
  br label %pred.store.continue337

pred.store.continue337:                           ; preds = %pred.store.if336, %pred.store.continue335
  %i.ha = extractelement <8 x i1> %.not386, i64 3
  br i1 %i.ha, label %pred.store.if338, label %pred.store.continue339

pred.store.if338:                                 ; preds = %pred.store.continue337
  %i.hb = extractelement <4 x i32> %i.gq, i64 1
  %i.hc = sext i32 %i.hb to i64
  %i.hd = getelementptr inbounds i8, ptr %0, i64 %i.hc
  store i16 %i.er, ptr %i.hd, align 1, !tbaa !33
  br label %pred.store.continue339

pred.store.continue339:                           ; preds = %pred.store.if338, %pred.store.continue337
  %i.he = extractelement <8 x i1> %.not386, i64 4
  br i1 %i.he, label %pred.store.if340, label %pred.store.continue341

pred.store.if340:                                 ; preds = %pred.store.continue339
  %i.hf = extractelement <4 x i32> %i.gq, i64 2
  %i.hg = sext i32 %i.hf to i64
  %i.hh = getelementptr inbounds i8, ptr %0, i64 %i.hg
  store i16 %i.er, ptr %i.hh, align 1, !tbaa !33
  br label %pred.store.continue341

pred.store.continue341:                           ; preds = %pred.store.if340, %pred.store.continue339
  %i.hi = extractelement <8 x i1> %.not386, i64 5
  br i1 %i.hi, label %pred.store.if342, label %pred.store.continue343

pred.store.if342:                                 ; preds = %pred.store.continue341
  %i.hj = extractelement <4 x i32> %i.gq, i64 3
  %i.hk = sext i32 %i.hj to i64
  %i.hl = getelementptr inbounds i8, ptr %0, i64 %i.hk
  store i16 %i.er, ptr %i.hl, align 1, !tbaa !33
  br label %pred.store.continue343

pred.store.continue343:                           ; preds = %pred.store.if342, %pred.store.continue341
  %i.hm = extractelement <8 x i1> %.not386, i64 6
  br i1 %i.hm, label %pred.store.if344, label %pred.store.continue345

pred.store.if344:                                 ; preds = %pred.store.continue343
  %i.hn = getelementptr inbounds i8, ptr %0, i64 %25
  store i16 %i.er, ptr %i.hn, align 1, !tbaa !33
  br label %pred.store.continue345

pred.store.continue345:                           ; preds = %pred.store.if344, %pred.store.continue343
  %i.ho = extractelement <8 x i1> %.not386, i64 7
  br i1 %i.ho, label %pred.store.if346, label %pred.store.continue347

pred.store.if346:                                 ; preds = %pred.store.continue345
  %i.hp = getelementptr inbounds i8, ptr %0, i64 %26
  store i16 %i.er, ptr %i.hp, align 1, !tbaa !33
  br label %pred.store.continue347

pred.store.continue347:                           ; preds = %pred.store.if346, %pred.store.continue345
  %index.next = add nuw i32 %index, 8             ; 2 uses
  %vec.ind.next = add <8 x i32> %vec.ind, %broadcast.splat333
  %i.hq = icmp eq i32 %index.next, %n.vec
  br i1 %i.hq, label %middle.block, label %vector.body, !llvm.loop !219

middle.block:                                     ; preds = %pred.store.continue347
  %cmp.n = icmp eq i32 %.0.i110.us, %n.vec
  br i1 %cmp.n, label %.loopexit207.us, label %bytestream2_seek_p.exit119.us.us.preheader387

bytestream2_seek_p.exit119.us.us.preheader387:    ; preds = %bytestream2_seek_p.exit119.us.us.preheader, %middle.block
  %.077224.us.us.ph = phi i32 [ %.0.i110.us, %bytestream2_seek_p.exit119.us.us.preheader ], [ %i.gf, %middle.block ]
  %.179223.us.us.ph = phi i32 [ %.078229.us, %bytestream2_seek_p.exit119.us.us.preheader ], [ %i.gh, %middle.block ]
  br label %bytestream2_seek_p.exit119.us.us

bytestream2_seek_p.exit119.us255:                 ; preds = %bytestream2_seek_p.exit119.us255.preheader388, %bytestream2_put_be16.exit121.us260
  %.077224.us256 = phi i32 [ %i.hx, %bytestream2_put_be16.exit121.us260 ], [ %.077224.us256.ph, %bytestream2_seek_p.exit119.us255.preheader388 ]
  %.179223.us257 = phi i32 [ %i.hw, %bytestream2_put_be16.exit121.us260 ], [ %.179223.us257.ph, %bytestream2_seek_p.exit119.us255.preheader388 ] ; 4 uses
  %i.hr = icmp slt i32 %5, %.179223.us257
  %i.hs = icmp slt i32 %.179223.us257, 0
  %..i122.us258 = tail call i32 @llvm.smin.i32(i32 %.179223.us257, i32 %5)
  %.0.i123.us259 = select i1 %i.hs, i32 0, i32 %..i122.us258
  %i.ht = sext i32 %.0.i123.us259 to i64          ; 2 uses
  %i.hu = icmp slt i64 %invariant.op, %i.ht
  %or.cond193.not.us = select i1 %i.hr, i1 true, i1 %i.hu
  br i1 %or.cond193.not.us, label %bytestream2_put_be16.exit121.us260, label %bb.x

bb.x:                                             ; preds = %bytestream2_seek_p.exit119.us255
  %i.hv = getelementptr inbounds i8, ptr %0, i64 %i.ht
  store i32 %i.ep, ptr %i.hv, align 1, !tbaa !33
  br label %bytestream2_put_be16.exit121.us260

bytestream2_put_be16.exit121.us260:               ; preds = %bb.x, %bytestream2_seek_p.exit119.us255
  %i.hw = add i32 %.179223.us257, %i.f            ; 2 uses
  %i.hx = add nsw i32 %.077224.us256, -1          ; 2 uses
  %.not89.us261 = icmp eq i32 %i.hx, 0
  br i1 %.not89.us261, label %.loopexit207.us, label %bytestream2_seek_p.exit119.us255, !llvm.loop !220

bytestream2_seek_p.exit119.us.us:                 ; preds = %bytestream2_seek_p.exit119.us.us.preheader387, %bytestream2_put_be16.exit121.us.us
  %.077224.us.us = phi i32 [ %i.ie, %bytestream2_put_be16.exit121.us.us ], [ %.077224.us.us.ph, %bytestream2_seek_p.exit119.us.us.preheader387 ]
  %.179223.us.us = phi i32 [ %i.id, %bytestream2_put_be16.exit121.us.us ], [ %.179223.us.us.ph, %bytestream2_seek_p.exit119.us.us.preheader387 ] ; 4 uses
  %i.hy = icmp slt i32 %5, %.179223.us.us
  %i.hz = icmp slt i32 %.179223.us.us, 0
  %..i122.us.us = tail call i32 @llvm.smin.i32(i32 %.179223.us.us, i32 %5)
  %.0.i123.us.us = select i1 %i.hz, i32 0, i32 %..i122.us.us
  %i.ia = sext i32 %.0.i123.us.us to i64          ; 2 uses
  %i.ib = icmp slt i64 %invariant.op213, %i.ia
  %or.cond191.not.us.us = select i1 %i.hy, i1 true, i1 %i.ib
  br i1 %or.cond191.not.us.us, label %bytestream2_put_be16.exit121.us.us, label %bb.y

bb.y:                                             ; preds = %bytestream2_seek_p.exit119.us.us
  %i.ic = getelementptr inbounds i8, ptr %0, i64 %i.ia
  store i16 %i.er, ptr %i.ic, align 1, !tbaa !33
  br label %bytestream2_put_be16.exit121.us.us

bytestream2_put_be16.exit121.us.us:               ; preds = %bb.y, %bytestream2_seek_p.exit119.us.us
  %i.id = add i32 %.179223.us.us, %i.f            ; 2 uses
  %i.ie = add nsw i32 %.077224.us.us, -1          ; 2 uses
  %.not89.us.us = icmp eq i32 %i.ie, 0
  br i1 %.not89.us.us, label %.loopexit207.us, label %bytestream2_seek_p.exit119.us.us, !llvm.loop !221

.loopexit207.us:                                  ; preds = %bytestream2_put_be32.exit.us, %bytestream2_put_be16.exit.us.us, %bytestream2_put_be16.exit121.us260, %bytestream2_put_be16.exit121.us.us, %middle.block377, %middle.block, %.preheader.us, %bb.m, %bb.r
  %.sroa.0174.2.us = phi ptr [ %i.ci, %bb.m ], [ %i.ci, %bb.r ], [ %.sroa.0174.3.us, %middle.block ], [ %.sroa.0174.3.us, %bytestream2_put_be16.exit121.us.us ], [ %.sroa.0174.3.us, %middle.block377 ], [ %.sroa.0174.3.us, %.preheader.us ], [ %.sroa.0174.3.us, %bytestream2_put_be16.exit121.us260 ], [ %i.ci, %bytestream2_put_be16.exit.us.us ], [ %i.ci, %bytestream2_put_be32.exit.us ] ; 2 uses
  %.sroa.0155.5.us = phi ptr [ %.sroa.0155.1228.us, %bb.m ], [ %.sroa.0155.1228.us, %bb.r ], [ %.sroa.0155.2.us, %middle.block ], [ %.sroa.0155.2.us, %bytestream2_put_be16.exit121.us.us ], [ %.sroa.0155.2.us, %middle.block377 ], [ %.sroa.0155.2.us, %.preheader.us ], [ %.sroa.0155.2.us, %bytestream2_put_be16.exit121.us260 ], [ %i.dm, %bytestream2_put_be16.exit.us.us ], [ %.sroa.0155.6.us, %bytestream2_put_be32.exit.us ] ; 2 uses
  %.3.us = phi i32 [ %.078229.us, %bb.m ], [ %i.dq, %bb.r ], [ %i.gh, %middle.block ], [ %i.id, %bytestream2_put_be16.exit121.us.us ], [ %i.eu, %middle.block377 ], [ %.078229.us, %.preheader.us ], [ %i.hw, %bytestream2_put_be16.exit121.us260 ], [ %i.dn, %bytestream2_put_be16.exit.us.us ], [ %i.cy, %bytestream2_put_be32.exit.us ]
  %i.if = add nsw i32 %.075230.us, -1
  %i.ig = icmp sgt i32 %.075230.us, 1
  br i1 %i.ig, label %bb.k, label %._crit_edge.us, !llvm.loop !222

._crit_edge.us:                                   ; preds = %.loopexit207.us, %bb.j, %bytestream2_get_byte.exit114.us
  %.sroa.0174.1.lcssa.us = phi ptr [ %i.cd, %bytestream2_get_byte.exit114.us ], [ %i.bk, %bb.j ], [ %.sroa.0174.2.us, %.loopexit207.us ]
  %.sroa.0155.1.lcssa.us = phi ptr [ %.sroa.0155.0234.us, %bytestream2_get_byte.exit114.us ], [ %.sroa.0155.0234.us, %bb.j ], [ %.sroa.0155.5.us, %.loopexit207.us ]
  %i.ih = add nuw nsw i32 %.074235.us, 1          ; 2 uses
  %exitcond278.not = icmp eq i32 %i.ih, %i.b
  br i1 %exitcond278.not, label %..loopexit209_crit_edge.us, label %bb.j, !llvm.loop !223

..loopexit209_crit_edge.us:                       ; preds = %._crit_edge.us, %bytestream2_get_be32.exit107.us
  %i.ii = add nuw nsw i32 %.0239.us, 1            ; 2 uses
  %exitcond279.not = icmp eq i32 %i.ii, %4
  br i1 %exitcond279.not, label %.loopexit208, label %.lr.ph241.split.us, !llvm.loop !224

.lr.ph.us:                                        ; preds = %bytestream2_get_byte.exit114.us
  %i.ij = zext i8 %i.ce to i32
  %i.ik = icmp eq i32 %.074235.us, %i.ad
  %or.cond96.us = select i1 %.not.not, i1 %i.ik, i1 false ; 3 uses
  br label %bb.k

.lr.ph241.split:                                  ; preds = %.lr.ph241, %bytestream2_init.exit
  %.0239 = phi i32 [ %i.jj, %bytestream2_init.exit ], [ 0, %.lr.ph241 ]
  %.sroa.0172.0238 = phi ptr [ %.sroa.0172.1, %bytestream2_init.exit ], [ %i.r, %.lr.ph241 ] ; 3 uses
  %.sroa.0183.0237 = phi ptr [ %.sroa.0183.1, %bytestream2_init.exit ], [ %1, %.lr.ph241 ] ; 3 uses
  %i.il = ptrtoint ptr %.sroa.0183.0237 to i64
  %i.im = sub i64 %i.aa, %i.il
  %i.in = icmp slt i64 %i.im, 4
  br i1 %i.in, label %bytestream2_get_be32.exit109, label %bb.z

bb.z:                                             ; preds = %.lr.ph241.split
  %i.io = getelementptr inbounds nuw i8, ptr %.sroa.0183.0237, i64 4
  %i.ip = load i32, ptr %.sroa.0183.0237, align 1, !tbaa !33
  %i.iq = tail call i32 @llvm.bswap.i32(i32 %i.ip)
  br label %bytestream2_get_be32.exit109

bytestream2_get_be32.exit109:                     ; preds = %.lr.ph241.split, %bb.z
  %.sroa.0183.1 = phi ptr [ %i.io, %bb.z ], [ %i.q, %.lr.ph241.split ]
  %.0.i108 = phi i32 [ %i.iq, %bb.z ], [ 0, %.lr.ph241.split ] ; 2 uses
  %i.ir = ptrtoint ptr %.sroa.0172.0238 to i64
  %i.is = sub i64 %i.ab, %i.ir
  %i.it = icmp slt i64 %i.is, 4
  br i1 %i.it, label %bytestream2_get_be32.exit107, label %bb.aa

bb.aa:                                            ; preds = %bytestream2_get_be32.exit109
  %i.iu = getelementptr inbounds nuw i8, ptr %.sroa.0172.0238, i64 4
  %i.iv = load i32, ptr %.sroa.0172.0238, align 1, !tbaa !33
  %i.iw = tail call i32 @llvm.bswap.i32(i32 %i.iv)
  %i.ix = zext i32 %i.iw to i64
  br label %bytestream2_get_be32.exit107

bytestream2_get_be32.exit107:                     ; preds = %bytestream2_get_be32.exit109, %bb.aa
  %.sroa.0172.1 = phi ptr [ %i.iu, %bb.aa ], [ %i.v, %bytestream2_get_be32.exit109 ]
  %.0.i106 = phi i64 [ %i.ix, %bb.aa ], [ 0, %bytestream2_get_be32.exit109 ] ; 2 uses
  %.not86 = icmp eq i32 %.0.i108, 0
  br i1 %.not86, label %bytestream2_init.exit, label %bb.ab

bb.ab:                                            ; preds = %bytestream2_get_be32.exit107
  %i.iy = zext i32 %.0.i108 to i64                ; 2 uses
  %.not87 = icmp sgt i64 %i.i, %i.iy
  %.not88 = icmp samesign ugt i64 %i.i, %.0.i106
  %or.cond206 = select i1 %.not87, i1 %.not88, i1 false
  br i1 %or.cond206, label %bb.ac, label %.loopexit208

bb.ac:                                            ; preds = %bb.ab
  %i.iz = getelementptr inbounds nuw i8, ptr %1, i64 %i.iy
  %i.ja = ptrtoint ptr %i.iz to i64
  %i.jb = sub i64 %i.g, %i.ja
  %i.jc = and i64 %i.jb, 2147483648
  %i.jd = icmp eq i64 %i.jc, 0
  br i1 %i.jd, label %bytestream2_init.exit98, label %.split.us

.split.us:                                        ; preds = %bb.ac, %bb.i
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.12, i32 noundef 141) #10
  tail call void @abort() #11
  unreachable

bytestream2_init.exit98:                          ; preds = %bb.ac
  %i.je = getelementptr inbounds nuw i8, ptr %1, i64 %.0.i106
  %i.jf = ptrtoint ptr %i.je to i64
  %i.jg = sub i64 %i.g, %i.jf
  %i.jh = and i64 %i.jg, 2147483648
  %i.ji = icmp eq i64 %i.jh, 0
  br i1 %i.ji, label %bytestream2_init.exit, label %.split265.us

.split265.us:                                     ; preds = %bytestream2_init.exit98, %bytestream2_init.exit98.us
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.12, i32 noundef 141) #10
  tail call void @abort() #11
  unreachable

bytestream2_init.exit:                            ; preds = %bytestream2_init.exit98, %bytestream2_get_be32.exit107
  %i.jj = add nuw nsw i32 %.0239, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.jj, %4
  br i1 %exitcond.not, label %.loopexit208, label %.lr.ph241.split, !llvm.loop !224

.loopexit208:                                     ; preds = %bb.ab, %bytestream2_init.exit, %bb.h, %..loopexit209_crit_edge.us, %bytestream2_get_be32.exit105.us, %bytestream2_init_writer.exit, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @decode_long_vertical_delta2(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5) unnamed_addr #1 {
bb.a:
  %i.a = add i32 %3, 31                           ; 2 uses
  %i.b = ashr i32 %i.a, 5                         ; 4 uses
  %i.c = add nsw i32 %3, 15
  %i.d = sdiv i32 %i.c, 16
  %i.e = shl nsw i32 %i.d, 1                      ; 2 uses
  %i.f = mul nsw i32 %i.e, %4                     ; 6 uses
  %i.g = sdiv i32 %i.a, 32
  %i.h = shl nsw i32 %i.g, 2
  %.not.not = icmp ne i32 %i.e, %i.h              ; 2 uses
  %i.i = ptrtoint ptr %2 to i64                   ; 3 uses
  %i.j = ptrtoint ptr %1 to i64
  %i.k = sub i64 %i.i, %i.j                       ; 4 uses
  %i.l = icmp ne ptr %1, null
  %i.m = and i64 %i.k, 2147483648
  %i.n = icmp eq i64 %i.m, 0
  %or.cond.i104 = and i1 %i.l, %i.n
  br i1 %or.cond.i104, label %bytestream2_init.exit105, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.12, i32 noundef 141) #10
  tail call void @abort() #11
  unreachable

bytestream2_init.exit105:                         ; preds = %bb.a
  %i.o = and i64 %i.k, 2147483647
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 %i.o ; 3 uses
  %i.q = icmp ne ptr %0, null
  %i.r = icmp sgt i32 %5, -1
  %or.cond.i121 = and i1 %i.q, %i.r
end_hunk_1
