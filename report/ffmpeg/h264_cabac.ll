Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/h264_cabac?download=true
inline.NumInlined: 113
inline.NumDeleted: 13
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumUnrolled: 15
begin_hunk_0_@ff_h264_decode_mb_cabac:bb.a
  %i.fzi = getelementptr inbounds nuw i8, ptr %1, i64 28652
  %i.fzj = load i32, ptr %i.fzi, align 4, !tbaa !82
  %i.fzk = getelementptr inbounds nuw i8, ptr %i.fyz, i64 12
  store i32 %i.fzj, ptr %i.fzk, align 4, !tbaa !82
  %i.fzl = getelementptr inbounds nuw i8, ptr %1, i64 28668
  %i.fzm = load i32, ptr %i.fzl, align 4, !tbaa !82
  %i.fzn = getelementptr inbounds nuw i8, ptr %i.fyz, i64 16
  store i32 %i.fzm, ptr %i.fzn, align 4, !tbaa !82
  %i.fzo = getelementptr inbounds nuw i8, ptr %1, i64 28676
  %i.fzp = load i32, ptr %i.fzo, align 4, !tbaa !82
  %i.fzq = getelementptr inbounds nuw i8, ptr %i.fyz, i64 20
  store i32 %i.fzp, ptr %i.fzq, align 4, !tbaa !82
  %i.fzr = getelementptr inbounds nuw i8, ptr %1, i64 28708
  %i.fzs = load i32, ptr %i.fzr, align 4, !tbaa !82
  %i.fzt = getelementptr inbounds nuw i8, ptr %i.fyz, i64 32
  store i32 %i.fzs, ptr %i.fzt, align 4, !tbaa !82
  %i.fzu = getelementptr inbounds nuw i8, ptr %1, i64 28716
  %i.fzv = load i32, ptr %i.fzu, align 4, !tbaa !82
  %i.fzw = getelementptr inbounds nuw i8, ptr %i.fyz, i64 36
  store i32 %i.fzv, ptr %i.fzw, align 4, !tbaa !82
  %i.fzx = getelementptr inbounds nuw i8, ptr %0, i64 30104
  %i.fzy = load i32, ptr %i.fzx, align 8, !tbaa !128
  %.not.i1102 = icmp eq i32 %i.fzy, 0
  br i1 %.not.i1102, label %bb.oh, label %write_back_non_zero_count.exit

bb.oh:                                            ; preds = %decode_cabac_luma_residual.exit.thread
  %i.fzz = getelementptr inbounds nuw i8, ptr %1, i64 28684
  %i.gaa = load i32, ptr %i.fzz, align 4, !tbaa !82
  %i.gab = getelementptr inbounds nuw i8, ptr %i.fyz, i64 24
  store i32 %i.gaa, ptr %i.gab, align 4, !tbaa !82
  %i.gac = getelementptr inbounds nuw i8, ptr %1, i64 28692
  %i.gad = load i32, ptr %i.gac, align 4, !tbaa !82
  %i.gae = getelementptr inbounds nuw i8, ptr %i.fyz, i64 28
  store i32 %i.gad, ptr %i.gae, align 4, !tbaa !82
  %i.gaf = getelementptr inbounds nuw i8, ptr %1, i64 28724
  %i.gag = load i32, ptr %i.gaf, align 4, !tbaa !82
  %i.gah = getelementptr inbounds nuw i8, ptr %i.fyz, i64 40
  store i32 %i.gag, ptr %i.gah, align 4, !tbaa !82
  %i.gai = getelementptr inbounds nuw i8, ptr %1, i64 28732
  %i.gaj = load i32, ptr %i.gai, align 4, !tbaa !82
  %i.gak = getelementptr inbounds nuw i8, ptr %i.fyz, i64 44
  store i32 %i.gaj, ptr %i.gak, align 4, !tbaa !82
  br label %write_back_non_zero_count.exit

write_back_non_zero_count.exit:                   ; preds = %.critedge1037, %.critedge1035, %bb.ii, %bb.gv, %.critedge1039, %bb.ga, %decode_cabac_mb_chroma_pre_mode.exit, %bb.cn, %.loopexit1535, %bb.oh, %decode_cabac_luma_residual.exit.thread, %decode_cabac_luma_residual.exit, %.thread1382, %decode_mb_skip.exit, %bb.ci, %bb.cg, %bb.ch, %bb.jz
  %.44 = phi i32 [ 0, %decode_mb_skip.exit ], [ -1, %decode_cabac_mb_chroma_pre_mode.exit ], [ -1094995529, %bb.jz ], [ %i.yp, %bb.ch ], [ -1, %decode_cabac_luma_residual.exit ], [ 0, %bb.oh ], [ %.15.ph, %.thread1382 ], [ 0, %bb.ci ], [ -1, %bb.cg ], [ 0, %decode_cabac_luma_residual.exit.thread ], [ -1, %.loopexit1535 ], [ -1, %bb.cn ], [ -1094995529, %.critedge1037 ], [ -1094995529, %.critedge1035 ], [ -1, %bb.ii ], [ -1, %bb.gv ], [ -1094995529, %.critedge1039 ], [ -1, %bb.ga ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  ret i32 %.44
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i32 0, 2) i32 @decode_cabac_mb_skip(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1, i32 noundef %2, i32 noundef %3) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 31064
  %i.b = load i32, ptr %i.a, align 8, !tbaa !91
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = and i32 %3, -2
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 31732
  %i.e = load i32, ptr %i.d, align 4, !tbaa !89   ; 6 uses
  %i.f = mul nsw i32 %i.e, %i.c
  %i.g = add nsw i32 %i.f, %2                     ; 3 uses
  %i.h = add nsw i32 %i.g, -1                     ; 6 uses
  %i.i = and i32 %3, 1
  %.not53 = icmp eq i32 %i.i, 0
  br i1 %.not53, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 31056
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !95
  %i.l = sext i32 %i.h to i64                     ; 2 uses
  %i.m = getelementptr inbounds [2 x i8], ptr %i.k, i64 %i.l
  %i.n = load i16, ptr %i.m, align 2, !tbaa !96
  %i.o = zext i16 %i.n to i32
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.q = load i32, ptr %i.p, align 8, !tbaa !97
  %i.r = icmp eq i32 %i.q, %i.o
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 21064
  %i.t = load i32, ptr %i.s, align 8, !tbaa !94   ; 2 uses
  br i1 %i.r, label %bb.d, label %._crit_edge

bb.d:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 28608
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !92
  %i.w = getelementptr inbounds [4 x i8], ptr %i.v, i64 %i.l
  %i.x = load i32, ptr %i.w, align 4, !tbaa !93
  %i.y = lshr i32 %i.x, 7
  %.lobit = and i32 %i.y, 1
  %i.z = icmp eq i32 %i.t, %.lobit
  %i.aa = select i1 %i.z, i32 %i.e, i32 0
  %spec.select = add nsw i32 %i.aa, %i.h
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.c, %bb.d
  %.0 = phi i32 [ %spec.select, %bb.d ], [ %i.h, %bb.c ] ; 2 uses
  %.not54 = icmp eq i32 %i.t, 0
  br i1 %.not54, label %bb.g, label %bb.e

.thread:                                          ; preds = %bb.b
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 21064
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !94
  %.not5463 = icmp eq i32 %i.ac, 0
  br i1 %.not5463, label %bb.g, label %.thread66

.thread66:                                        ; preds = %.thread
  %i.ad = sub nsw i32 %i.g, %i.e                  ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 31056
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !95
  %i.ag = sext i32 %i.ad to i64                   ; 2 uses
  %i.ah = getelementptr inbounds [2 x i8], ptr %i.af, i64 %i.ag
  %i.ai = load i16, ptr %i.ah, align 2, !tbaa !96
  %i.aj = zext i16 %i.ai to i32
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !97
  %i.am = icmp eq i32 %i.al, %i.aj
  br i1 %i.am, label %bb.f, label %bb.i

bb.e:                                             ; preds = %._crit_edge
  %i.an = sub nsw i32 %i.g, %i.e
  br label %bb.i

bb.f:                                             ; preds = %.thread66
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 28608
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !92
  %i.aq = getelementptr inbounds [4 x i8], ptr %i.ap, i64 %i.ag
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !93
  %i.as = and i32 %i.ar, 128
  %.not55 = icmp eq i32 %i.as, 0
  %i.at = select i1 %.not55, i32 0, i32 %i.e
  %spec.select58 = sub nsw i32 %i.ad, %i.at
  br label %bb.i

bb.g:                                             ; preds = %.thread, %._crit_edge
  %.065 = phi i32 [ %i.h, %.thread ], [ %.0, %._crit_edge ]
  %i.au = add nsw i32 %3, -1
  %i.av = mul nsw i32 %i.e, %i.au
  %i.aw = add nsw i32 %i.av, %2
  br label %bb.i

bb.h:                                             ; preds = %bb.a
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 21032
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !90 ; 2 uses
  %i.az = add nsw i32 %i.ay, -1
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 31732
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !89
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 31068
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !187
  %i.be = icmp ne i32 %i.bd, 3
  %i.bf = zext i1 %i.be to i32
  %i.bg = shl i32 %i.bb, %i.bf
  %i.bh = sub nsw i32 %i.ay, %i.bg
  br label %bb.i

bb.i:                                             ; preds = %bb.e, %bb.f, %bb.g, %.thread66, %bb.h
  %.152 = phi i32 [ %i.bh, %bb.h ], [ %i.an, %bb.e ], [ %i.aw, %bb.g ], [ %spec.select58, %bb.f ], [ %i.ad, %.thread66 ]
  %.1 = phi i32 [ %i.az, %bb.h ], [ %.0, %bb.e ], [ %.065, %bb.g ], [ %i.h, %bb.f ], [ %i.h, %.thread66 ]
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 31056
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !95 ; 2 uses
  %i.bk = sext i32 %.1 to i64                     ; 2 uses
  %i.bl = getelementptr inbounds [2 x i8], ptr %i.bj, i64 %i.bk
  %i.bm = load i16, ptr %i.bl, align 2, !tbaa !96
  %i.bn = zext i16 %i.bm to i32
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bp = load i32, ptr %i.bo, align 8, !tbaa !97 ; 2 uses
  %i.bq = icmp eq i32 %i.bp, %i.bn
  br i1 %i.bq, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 28608
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !92
  %i.bt = getelementptr inbounds [4 x i8], ptr %i.bs, i64 %i.bk
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !93
  %i.bv = and i32 %i.bu, 131072
  %.not56 = icmp eq i32 %i.bv, 0
  %spec.select59 = zext i1 %.not56 to i64
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.049 = phi i64 [ %spec.select59, %bb.j ], [ 0, %bb.i ] ; 2 uses
  %i.bw = sext i32 %.152 to i64                   ; 2 uses
  %i.bx = getelementptr inbounds [2 x i8], ptr %i.bj, i64 %i.bw
  %i.by = load i16, ptr %i.bx, align 2, !tbaa !96
  %i.bz = zext i16 %i.by to i32
  %i.ca = icmp eq i32 %i.bp, %i.bz
  br i1 %i.ca, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 28608
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !92
  %i.cd = getelementptr inbounds [4 x i8], ptr %i.cc, i64 %i.bw
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !93
  %i.cf = and i32 %i.ce, 131072
  %.not57 = icmp eq i32 %i.cf, 0
  %i.cg = zext i1 %.not57 to i64
  %spec.select60 = add nuw nsw i64 %.049, %i.cg
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.150 = phi i64 [ %spec.select60, %bb.l ], [ %.049, %bb.k ] ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ci = load i32, ptr %i.ch, align 16, !tbaa !81
  %i.cj = icmp eq i32 %i.ci, 3
  %4 = add nuw nsw i64 %.150, 13
  %i.ck = select i1 %i.cj, i64 %4, i64 %.150
  %5 = getelementptr inbounds nuw i8, ptr %1, i64 33648
  %i.cl = getelementptr i8, ptr %1, i64 33691
  %i.cm = getelementptr i8, ptr %i.cl, i64 %i.ck
  %i.cn = tail call fastcc i32 @get_cabac_noinline(ptr noundef nonnull %5, ptr noundef %i.cm)
  ret i32 %i.cn
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @fill_decode_neighbors(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) initializes((20920, 20972)) %1, i32 noundef %2) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 21032
  %i.b = load i32, ptr %i.a, align 8, !tbaa !90   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 20968 ; 2 uses
  store i32 -1, ptr %i.c, align 8, !tbaa !111
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 31732
  %i.e = load i32, ptr %i.d, align 4, !tbaa !89   ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 21064
  %i.g = load i32, ptr %i.f, align 8, !tbaa !94
  %i.h = shl i32 %i.e, %i.g
  %i.i = sub nsw i32 %i.b, %i.h                   ; 10 uses
  %i.j = add nsw i32 %i.i, -1                     ; 8 uses
  %i.k = add nsw i32 %i.i, 1                      ; 8 uses
  %i.l = add i32 %i.b, -1                         ; 14 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 20960 ; 2 uses
  store ptr @fill_decode_neighbors.left_block_options, ptr %i.m, align 16, !tbaa !103
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 31064
  %i.o = load i32, ptr %i.n, align 8, !tbaa !91
  %.not = icmp eq i32 %i.o, 0
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 28608
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !92 ; 9 uses
  br i1 %.not, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = sext i32 %i.l to i64
  %i.q = getelementptr inbounds [4 x i8], ptr %.pre, i64 %i.p
  %i.r = load i32, ptr %i.q, align 4, !tbaa !93
  %i.s = and i32 %i.r, 128                        ; 3 uses
  %i.t = and i32 %2, 128                          ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 21028
  %i.v = load i32, ptr %i.u, align 4, !tbaa !88
  %i.w = and i32 %i.v, 1
  %.not92 = icmp eq i32 %i.w, 0
  br i1 %.not92, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not95 = icmp eq i32 %i.s, %i.t
  br i1 %.not95, label %._crit_edge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.x = xor i32 %i.e, -1
  %i.y = add i32 %i.b, %i.x                       ; 3 uses
  %.not96 = icmp eq i32 %i.t, 0
  br i1 %.not96, label %bb.e, label %._crit_edge.sink.split

bb.e:                                             ; preds = %bb.d
  %i.z = add nsw i32 %i.j, %i.e
  store i32 0, ptr %i.c, align 8, !tbaa !111
  br label %._crit_edge.sink.split

bb.f:                                             ; preds = %bb.b
  %.not93 = icmp eq i32 %i.t, 0
  br i1 %.not93, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  %.not94 = icmp eq i32 %i.s, 0
  br i1 %.not94, label %._crit_edge, label %._crit_edge.sink.split

.thread:                                          ; preds = %bb.f
  %i.aa = sext i32 %i.j to i64
  %i.ab = getelementptr inbounds [4 x i8], ptr %.pre, i64 %i.aa
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !93
  %i.ad = and i32 %i.ac, 128
  %i.ae = icmp eq i32 %i.ad, 0
  %i.af = select i1 %i.ae, i32 %i.e, i32 0
  %i.ag = add i32 %i.af, %i.j                     ; 2 uses
  %i.ah = sext i32 %i.k to i64
  %i.ai = getelementptr inbounds [4 x i8], ptr %.pre, i64 %i.ah
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !93
  %i.ak = and i32 %i.aj, 128
  %i.al = icmp eq i32 %i.ak, 0
  %i.am = select i1 %i.al, i32 %i.e, i32 0
  %i.an = add i32 %i.am, %i.k                     ; 2 uses
  %i.ao = sext i32 %i.i to i64
  %i.ap = getelementptr inbounds [4 x i8], ptr %.pre, i64 %i.ao
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !93
  %i.ar = and i32 %i.aq, 128
  %i.as = icmp eq i32 %i.ar, 0
  %i.at = select i1 %i.as, i32 %i.e, i32 0
  %i.au = add i32 %i.at, %i.i                     ; 2 uses
  %.not94104 = icmp eq i32 %i.s, %i.t
  br i1 %.not94104, label %._crit_edge, label %bb.h

bb.h:                                             ; preds = %.thread
  %i.av = add nsw i32 %i.e, %i.l
  br label %._crit_edge.sink.split

._crit_edge.sink.split:                           ; preds = %bb.g, %bb.d, %bb.h, %bb.e
  %.sink = phi ptr [ getelementptr inbounds nuw (i8, ptr @fill_decode_neighbors.left_block_options, i64 96), %bb.d ], [ getelementptr inbounds nuw (i8, ptr @fill_decode_neighbors.left_block_options, i64 32), %bb.e ], [ getelementptr inbounds nuw (i8, ptr @fill_decode_neighbors.left_block_options, i64 96), %bb.h ], [ getelementptr inbounds nuw (i8, ptr @fill_decode_neighbors.left_block_options, i64 64), %bb.g ]
  %.290.ph = phi i32 [ %i.j, %bb.d ], [ %i.z, %bb.e ], [ %i.ag, %bb.h ], [ %i.j, %bb.g ]
  %.287.ph = phi i32 [ %i.i, %bb.d ], [ %i.i, %bb.e ], [ %i.au, %bb.h ], [ %i.i, %bb.g ]
  %.2.ph = phi i32 [ %i.k, %bb.d ], [ %i.k, %bb.e ], [ %i.an, %bb.h ], [ %i.k, %bb.g ]
  %.sroa.7.1.ph = phi i32 [ %i.l, %bb.d ], [ %i.y, %bb.e ], [ %i.av, %bb.h ], [ %i.l, %bb.g ]
  %.sroa.0.1.ph = phi i32 [ %i.y, %bb.d ], [ %i.y, %bb.e ], [ %i.l, %bb.h ], [ %i.l, %bb.g ]
  store ptr %.sink, ptr %i.m, align 16, !tbaa !103
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.sink.split, %bb.a, %.thread, %bb.c, %bb.g
  %.290 = phi i32 [ %i.ag, %.thread ], [ %i.j, %bb.g ], [ %i.j, %bb.a ], [ %i.j, %bb.c ], [ %.290.ph, %._crit_edge.sink.split ] ; 2 uses
  %.287 = phi i32 [ %i.au, %.thread ], [ %i.i, %bb.g ], [ %i.i, %bb.a ], [ %i.i, %bb.c ], [ %.287.ph, %._crit_edge.sink.split ] ; 2 uses
  %.2 = phi i32 [ %i.an, %.thread ], [ %i.k, %bb.g ], [ %i.k, %bb.a ], [ %i.k, %bb.c ], [ %.2.ph, %._crit_edge.sink.split ] ; 2 uses
  %.sroa.7.1 = phi i32 [ %i.l, %.thread ], [ %i.l, %bb.g ], [ %i.l, %bb.a ], [ %i.l, %bb.c ], [ %.sroa.7.1.ph, %._crit_edge.sink.split ] ; 2 uses
  %.sroa.0.1 = phi i32 [ %i.l, %.thread ], [ %i.l, %bb.g ], [ %i.l, %bb.a ], [ %i.l, %bb.c ], [ %.sroa.0.1.ph, %._crit_edge.sink.split ] ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 20920
  store i32 %.290, ptr %i.aw, align 8, !tbaa !110
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 20924
  store i32 %.287, ptr %i.ax, align 4, !tbaa !106
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 20928
  store i32 %.2, ptr %i.ay, align 16, !tbaa !108
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 20932
  store i32 %.sroa.0.1, ptr %i.az, align 4, !tbaa !93
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 20936
  store i32 %.sroa.7.1, ptr %i.ba, align 8, !tbaa !93
  %i.bb = sext i32 %.290 to i64                   ; 2 uses
  %i.bc = getelementptr inbounds [4 x i8], ptr %.pre, i64 %i.bb
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !93
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 20940 ; 2 uses
  store i32 %i.bd, ptr %i.be, align 4, !tbaa !109
  %i.bf = sext i32 %.287 to i64                   ; 2 uses
  %i.bg = getelementptr inbounds [4 x i8], ptr %.pre, i64 %i.bf
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !93
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 20944 ; 2 uses
  store i32 %i.bh, ptr %i.bi, align 16, !tbaa !105
  %i.bj = sext i32 %.2 to i64                     ; 2 uses
  %i.bk = getelementptr inbounds [4 x i8], ptr %.pre, i64 %i.bj
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !93
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 20948 ; 2 uses
  store i32 %i.bl, ptr %i.bm, align 4, !tbaa !107
  %i.bn = sext i32 %.sroa.0.1 to i64              ; 2 uses
  %i.bo = getelementptr inbounds [4 x i8], ptr %.pre, i64 %i.bn
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !93
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 20952 ; 2 uses
  store i32 %i.bp, ptr %i.bq, align 8, !tbaa !93
  %i.br = sext i32 %.sroa.7.1 to i64
  %i.bs = getelementptr inbounds [4 x i8], ptr %.pre, i64 %i.br
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !93
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 20956 ; 2 uses
  store i32 %i.bt, ptr %i.bu, align 4, !tbaa !93
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 31056
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !95 ; 4 uses
  %i.bx = getelementptr inbounds [2 x i8], ptr %i.bw, i64 %i.bb
  %i.by = load i16, ptr %i.bx, align 2, !tbaa !96
  %i.bz = zext i16 %i.by to i32
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.cb = load i32, ptr %i.ca, align 8, !tbaa !97 ; 4 uses
  %.not97 = icmp eq i32 %i.cb, %i.bz
  br i1 %.not97, label %bb.m, label %bb.i

bb.i:                                             ; preds = %._crit_edge
  store i32 0, ptr %i.be, align 4, !tbaa !109
  %i.cc = getelementptr inbounds [2 x i8], ptr %i.bw, i64 %i.bf
  %i.cd = load i16, ptr %i.cc, align 2, !tbaa !96
  %i.ce = zext i16 %i.cd to i32
  %.not98 = icmp eq i32 %i.cb, %i.ce
  br i1 %.not98, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i32 0, ptr %i.bi, align 16, !tbaa !105
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.cf = getelementptr inbounds [2 x i8], ptr %i.bw, i64 %i.bn
  %i.cg = load i16, ptr %i.cf, align 2, !tbaa !96
  %i.ch = zext i16 %i.cg to i32
  %.not99 = icmp eq i32 %i.cb, %i.ch
  br i1 %.not99, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i32 0, ptr %i.bu, align 4, !tbaa !93
  store i32 0, ptr %i.bq, align 8, !tbaa !93
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l, %._crit_edge
  %i.ci = getelementptr inbounds [2 x i8], ptr %i.bw, i64 %i.bj
  %i.cj = load i16, ptr %i.ci, align 2, !tbaa !96
  %i.ck = zext i16 %i.cj to i32
  %.not100 = icmp eq i32 %i.cb, %i.ck
  br i1 %.not100, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  store i32 0, ptr %i.bm, align 4, !tbaa !107
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  ret void
}

; Function Attrs: mustprogress nofree noinline norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i32 0, 2) i32 @get_cabac_noinline(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1) unnamed_addr #4 {
bb.a:
  %i.a = load i8, ptr %1, align 1, !tbaa !82
  %i.b = zext i8 %i.a to i32                      ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 4 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !122  ; 2 uses
  %i.e = shl i32 %i.d, 1
end_hunk_0
