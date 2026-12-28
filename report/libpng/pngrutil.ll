Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libpng/original/pngrutil?download=true
inline.NumInlined: 112
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 16
begin_hunk_0_@png_handle_PLTE:bb.a
._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv57.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next58.1, %._crit_edge.loopexit.unr-lcssa ]
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.1, %._crit_edge.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod63 = trunc i32 %i.w to i1
  call void @llvm.assume(i1 %lcmp.mod63)
  %i.bc = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv.epil.init
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !8
  %i.be = getelementptr inbounds nuw [3 x i8], ptr %3, i64 %indvars.iv57.epil.init ; 3 uses
  store i8 %i.bd, ptr %i.be, align 1, !tbaa !72
  %i.bf = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv.epil.init
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 1
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.be, i64 1
  store i8 %i.bh, ptr %i.bi, align 1, !tbaa !73
  %i.bj = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv.epil.init
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 2
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.be, i64 2
  store i8 %i.bl, ptr %i.bm, align 1, !tbaa !74
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %png_crc_read.exit
  %i.bn = load i32, ptr %i.b, align 4, !tbaa !26
  %i.bo = or i32 %i.bn, 2
  store i32 %i.bo, ptr %i.b, align 4, !tbaa !26
  call void @png_set_PLTE(ptr noundef nonnull %0, ptr noundef %1, ptr noundef nonnull %3, i32 noundef %i.w) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %bb.k

bb.h:                                             ; preds = %bb.f, %bb.d, %bb.c, %bb.b, %bb.a
  %.044 = phi ptr [ @.str.30, %bb.d ], [ @.str.13, %bb.a ], [ @.str.12, %bb.b ], [ @.str.29, %bb.c ], [ @.str.12, %bb.f ] ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 623
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !68
  %i.br = icmp eq i8 %i.bq, 3
  br i1 %i.br, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bs = tail call i32 @png_crc_finish(ptr noundef nonnull %0, i32 noundef %2) ; 0 uses
  tail call void @png_chunk_error(ptr noundef nonnull %0, ptr noundef nonnull %.044) #12
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.bt = tail call fastcc i32 @png_crc_finish_critical(ptr noundef nonnull %0, i32 noundef %2, i32 noundef 1) ; 0 uses
  tail call void @png_chunk_benign_error(ptr noundef nonnull %0, ptr noundef nonnull %.044) #13
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge
  %.045 = phi i32 [ 0, %bb.j ], [ 3, %._crit_edge ]
  ret i32 %.045
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @png_handle_IEND(ptr noalias noundef %0, ptr noalias nofree readnone captures(none) %1, i32 noundef %2) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 300 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !26
  %i.c = or i32 %i.b, 24
  store i32 %i.c, ptr %i.a, align 4, !tbaa !26
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %.split, label %.split5

.split5:                                          ; preds = %bb.a
  tail call void @png_chunk_benign_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.30) #13
  br label %.split

.split:                                           ; preds = %bb.a, %.split5
  %.sink = phi i32 [ %2, %.split5 ], [ 0, %bb.a ]
  %i.d = tail call fastcc i32 @png_crc_finish_critical(ptr noundef nonnull %0, i32 noundef %.sink, i32 noundef 1) ; 0 uses
  ret i32 3
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 4) i32 @png_handle_bKGD(ptr noalias noundef %0, ptr noalias noundef %1, i32 noundef %2) #0 {
bb.a:
  %i.a = alloca [6 x i8], align 1                 ; 16 uses
  %3 = alloca %struct.png_color_16_struct, align 2 ; 22 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 623 ; 2 uses
  %i.c = load i8, ptr %i.b, align 1, !tbaa !68    ; 2 uses
  %i.d = icmp eq i8 %i.c, 3
  %.sink67.sroa.gep = getelementptr inbounds nuw i8, ptr %3, i64 2
  %.sink67.sroa.gep71 = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sink67.sroa.gep72 = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sink67.sroa.gep73 = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sink70.sroa.gep = getelementptr inbounds nuw i8, ptr %3, i64 4
  %.sink70.sroa.gep74 = getelementptr inbounds nuw i8, ptr %3, i64 6
  %.sink70.sroa.gep75 = getelementptr inbounds nuw i8, ptr %3, i64 2
  %.sink70.sroa.gep76 = getelementptr inbounds nuw i8, ptr %3, i64 6
  br i1 %i.d, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 300
  %i.f = load i32, ptr %i.e, align 4, !tbaa !26
  %i.g = and i32 %i.f, 2
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.i = tail call fastcc range(i32 0, 2) i32 @png_crc_finish_critical(ptr noundef nonnull %0, i32 noundef %2, i32 noundef 0) ; 0 uses
  tail call void @png_chunk_benign_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.12) #13
  br label %bb.y

bb.d:                                             ; preds = %bb.a
  %i.j = and i8 %i.c, 2
  %.not = icmp eq i8 %i.j, 0
  %. = select i1 %.not, i32 2, i32 6
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b
  %.0 = phi i32 [ 1, %bb.b ], [ %., %bb.d ]
  %.not44 = icmp eq i32 %2, %.0
  br i1 %.not44, label %png_crc_read.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = tail call fastcc range(i32 0, 2) i32 @png_crc_finish_critical(ptr noundef nonnull %0, i32 noundef %2, i32 noundef 0) ; 0 uses
  tail call void @png_chunk_benign_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.30) #13
  br label %bb.y

png_crc_read.exit:                                ; preds = %bb.e
  %i.l = zext nneg i32 %2 to i64                  ; 2 uses
  call void @png_read_data(ptr noundef nonnull %0, ptr noundef nonnull %i.a, i64 noundef %i.l) #13
  call void @png_calculate_crc(ptr noundef nonnull %0, ptr noundef nonnull %i.a, i64 noundef %i.l) #13
  %i.m = call fastcc range(i32 0, 2) i32 @png_crc_finish_critical(ptr noundef nonnull %0, i32 noundef 0, i32 noundef 0)
  %.not45 = icmp eq i32 %i.m, 0
  br i1 %.not45, label %bb.g, label %bb.y

bb.g:                                             ; preds = %png_crc_read.exit
  %i.n = load i8, ptr %i.b, align 1, !tbaa !68    ; 2 uses
  %i.o = icmp eq i8 %i.n, 3
  br i1 %i.o, label %bb.h, label %bb.n

bb.h:                                             ; preds = %bb.g
  %i.p = load i8, ptr %i.a, align 1, !tbaa !8     ; 3 uses
  store i8 %i.p, ptr %3, align 2, !tbaa !185
  %.not48 = icmp eq ptr %1, null
  br i1 %.not48, label %bb.m, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.r = load i16, ptr %i.q, align 8, !tbaa !186  ; 2 uses
  %.not49 = icmp eq i16 %i.r, 0
  br i1 %.not49, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.s = zext i8 %i.p to i16
  %.not50 = icmp ugt i16 %i.r, %i.s
  br i1 %.not50, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @png_chunk_benign_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.31) #13
  br label %bb.y

bb.l:                                             ; preds = %bb.j
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 600
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !187
  %i.v = zext i8 %i.p to i64
  %i.w = getelementptr inbounds nuw [3 x i8], ptr %i.u, i64 %i.v ; 3 uses
  %i.x = load i8, ptr %i.w, align 1, !tbaa !72
  %i.y = zext i8 %i.x to i16
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 2
  store i16 %i.y, ptr %i.z, align 2, !tbaa !188
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 1
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !73
  %i.ac = zext i8 %i.ab to i16
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i16 %i.ac, ptr %i.ad, align 2, !tbaa !189
  %i.ae = getelementptr inbounds nuw i8, ptr %i.w, i64 2
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !74
  %i.ag = zext i8 %i.af to i16
  br label %bb.x

bb.m:                                             ; preds = %bb.i, %bb.h
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 6
  store i16 0, ptr %i.ah, align 2, !tbaa !190
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i16 0, ptr %i.ai, align 2, !tbaa !189
  br label %bb.x

bb.n:                                             ; preds = %bb.g
  %i.aj = and i8 %i.n, 2
  %i.ak = icmp eq i8 %i.aj, 0
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 624
  %i.am = load i8, ptr %i.al, align 8, !tbaa !67  ; 3 uses
  br i1 %i.ak, label %bb.o, label %bb.t

bb.o:                                             ; preds = %bb.n
  %i.an = zext nneg i8 %i.am to i32
  %i.ao = icmp ult i8 %i.am, 9
  %.pre54 = load i8, ptr %i.a, align 1, !tbaa !8  ; 2 uses
  br i1 %i.ao, label %bb.p, label %._crit_edge55

._crit_edge55:                                    ; preds = %bb.o
  %.phi.trans.insert56 = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %.pre57 = load i8, ptr %.phi.trans.insert56, align 1, !tbaa !8
  %.pre58 = zext i8 %.pre54 to i16
  %4 = shl nuw i16 %.pre58, 8
  br label %bb.s

bb.p:                                             ; preds = %bb.o
  %.not46 = icmp eq i8 %.pre54, 0
  br i1 %.not46, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !8   ; 2 uses
  %i.ar = zext i8 %i.aq to i32
  %.highbits = lshr i32 %i.ar, %i.an
  %.not47 = icmp eq i32 %.highbits, 0
  br i1 %.not47, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  call void @png_chunk_benign_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.32) #13
  br label %bb.y

bb.s:                                             ; preds = %._crit_edge55, %bb.q
  %.pre-phi = phi i16 [ %4, %._crit_edge55 ], [ 0, %bb.q ]
  %i.as = phi i8 [ %.pre57, %._crit_edge55 ], [ %i.aq, %bb.q ]
  store i8 0, ptr %3, align 2, !tbaa !185
  %i.at = zext i8 %i.as to i16
  %i.au = or disjoint i16 %.pre-phi, %i.at        ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i16 %i.au, ptr %i.av, align 2, !tbaa !191
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 6
  store i16 %i.au, ptr %i.aw, align 2, !tbaa !190
  br label %bb.x

bb.t:                                             ; preds = %bb.n
  %i.ax = icmp ult i8 %i.am, 9
  %.pre = load i8, ptr %i.a, align 1, !tbaa !8    ; 2 uses
  br i1 %i.ax, label %bb.u, label %._crit_edge

._crit_edge:                                      ; preds = %bb.t
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %.pre51 = load i8, ptr %.phi.trans.insert, align 1, !tbaa !8
  %.phi.trans.insert52 = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %.pre53 = load i8, ptr %.phi.trans.insert52, align 1, !tbaa !8
  %i.ay = zext i8 %.pre51 to i16
  %i.az = shl nuw i16 %i.ay, 8
  %i.ba = zext i8 %.pre53 to i16
  %i.bb = shl nuw i16 %i.ba, 8
  br label %bb.w

bb.u:                                             ; preds = %bb.t
  %i.bc = icmp ne i8 %.pre, 0
  %i.bd = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.be = load i8, ptr %i.bd, align 1
  %i.bf = icmp ne i8 %i.be, 0
  %or.cond = select i1 %i.bc, i1 true, i1 %i.bf
  %i.bg = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.bh = load i8, ptr %i.bg, align 1
  %i.bi = icmp ne i8 %i.bh, 0
  %or.cond7 = select i1 %or.cond, i1 true, i1 %i.bi
  br i1 %or.cond7, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  call void @png_chunk_benign_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.33) #13
  br label %bb.y

bb.w:                                             ; preds = %._crit_edge, %bb.u
  %i.bj = phi i16 [ %i.bb, %._crit_edge ], [ 0, %bb.u ]
  %i.bk = phi i16 [ %i.az, %._crit_edge ], [ 0, %bb.u ]
  store i8 0, ptr %3, align 2, !tbaa !185
  %i.bl = zext i8 %.pre to i16
  %i.bm = shl nuw i16 %i.bl, 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !8
  %i.bp = zext i8 %i.bo to i16
  %i.bq = or disjoint i16 %i.bm, %i.bp
  %i.br = getelementptr inbounds nuw i8, ptr %3, i64 2
  store i16 %i.bq, ptr %i.br, align 2, !tbaa !188
  %i.bs = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !8
  %i.bu = zext i8 %i.bt to i16
  %i.bv = or disjoint i16 %i.bk, %i.bu
  %i.bw = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i16 %i.bv, ptr %i.bw, align 2, !tbaa !189
  %i.bx = getelementptr inbounds nuw i8, ptr %i.a, i64 5
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !8
  %i.bz = zext i8 %i.by to i16
  %i.ca = or disjoint i16 %i.bj, %i.bz
  br label %bb.x

bb.x:                                             ; preds = %bb.l, %bb.m, %bb.s, %bb.w
  %.sink70.sroa.phi = phi ptr [ %.sink70.sroa.gep, %bb.s ], [ %.sink70.sroa.gep74, %bb.w ], [ %.sink70.sroa.gep75, %bb.m ], [ %.sink70.sroa.gep76, %bb.l ]
  %.sink68 = phi i16 [ %i.au, %bb.s ], [ %i.ca, %bb.w ], [ 0, %bb.m ], [ %i.ag, %bb.l ]
  %.sink67.sroa.phi = phi ptr [ %.sink67.sroa.gep, %bb.s ], [ %.sink67.sroa.gep71, %bb.w ], [ %.sink67.sroa.gep72, %bb.m ], [ %.sink67.sroa.gep73, %bb.l ]
  %.sink65 = phi i16 [ %i.au, %bb.s ], [ 0, %bb.w ], [ 0, %bb.m ], [ 0, %bb.l ]
  store i16 %.sink68, ptr %.sink70.sroa.phi, align 2, !tbaa !50
  store i16 %.sink65, ptr %.sink67.sroa.phi, align 2, !tbaa !50
  call void @png_set_bKGD(ptr noundef nonnull %0, ptr noundef %1, ptr noundef nonnull %3) #13
  br label %bb.y

bb.y:                                             ; preds = %png_crc_read.exit, %bb.x, %bb.v, %bb.r, %bb.k, %bb.f, %bb.c
  %.037 = phi i32 [ 0, %bb.c ], [ 0, %bb.f ], [ 0, %bb.v ], [ 0, %bb.k ], [ 3, %bb.x ], [ 0, %bb.r ], [ 0, %png_crc_read.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret i32 %.037
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 4) i32 @png_handle_cHRM(ptr noalias noundef %0, ptr noalias noundef %1, i32 %2) #0 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 21 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %png_crc_read.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @png_read_data(ptr noundef nonnull %0, ptr noundef nonnull %i.a, i64 noundef 32) #13
  call void @png_calculate_crc(ptr noundef nonnull %0, ptr noundef nonnull %i.a, i64 noundef 32) #13
  br label %png_crc_read.exit

png_crc_read.exit:                                ; preds = %bb.a, %bb.b
  %i.c = call fastcc range(i32 0, 2) i32 @png_crc_finish_critical(ptr noundef %0, i32 noundef 0, i32 noundef 0)
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %png_get_int_32_checked.exit, label %bb.e

png_get_int_32_checked.exit:                      ; preds = %png_crc_read.exit
  %i.d = load i8, ptr %i.a, align 16, !tbaa !8
  %i.e = zext i8 %i.d to i32
  %i.f = shl nuw i32 %i.e, 24                     ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.h = load i8, ptr %i.g, align 1, !tbaa !8
  %i.i = zext i8 %i.h to i32
  %i.j = shl nuw nsw i32 %i.i, 16
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.l = load i8, ptr %i.k, align 2, !tbaa !8
  %i.m = zext i8 %i.l to i32
  %i.n = shl nuw nsw i32 %i.m, 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  %i.p = load i8, ptr %i.o, align 1, !tbaa !8
  %i.q = zext i8 %i.p to i32
  %i.r = or disjoint i32 %i.j, %i.q
  %i.s = or disjoint i32 %i.r, %i.n
  %i.t = or disjoint i32 %i.s, %i.f               ; 2 uses
  %i.u = icmp slt i32 %i.f, 0
  %notsub.i = add i32 %i.t, -1
  %i.v = icmp sgt i32 %notsub.i, -1
  %or.cond.i.not = select i1 %i.u, i1 %i.v, i1 false ; 2 uses
  %spec.select41 = select i1 %or.cond.i.not, i32 0, i32 %i.t ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.x = load i8, ptr %i.w, align 4, !tbaa !8
  %i.y = zext i8 %i.x to i32
  %i.z = shl nuw i32 %i.y, 24                     ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 5
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !8
  %i.ac = zext i8 %i.ab to i32
  %i.ad = shl nuw nsw i32 %i.ac, 16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  %i.af = load i8, ptr %i.ae, align 2, !tbaa !8
  %i.ag = zext i8 %i.af to i32
  %i.ah = shl nuw nsw i32 %i.ag, 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 7
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !8
  %i.ak = zext i8 %i.aj to i32
  %i.al = or disjoint i32 %i.ad, %i.ak
  %i.am = or disjoint i32 %i.al, %i.ah
  %i.an = or disjoint i32 %i.am, %i.z             ; 2 uses
  %i.ao = icmp slt i32 %i.z, 0
  %notsub.i9 = add i32 %i.an, -1
  %i.ap = icmp sgt i32 %notsub.i9, -1
  %or.cond.i10.not = select i1 %i.ao, i1 %i.ap, i1 false ; 2 uses
  %.0.i11 = select i1 %or.cond.i10.not, i32 0, i32 %i.an ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ar = load <16 x i8>, ptr %i.aq, align 8, !tbaa !8 ; 4 uses
  %i.as = shufflevector <16 x i8> %i.ar, <16 x i8> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %i.at = zext <4 x i8> %i.as to <4 x i32>
  %i.au = shl nuw <4 x i32> %i.at, splat (i32 24) ; 2 uses
  %i.av = shufflevector <16 x i8> %i.ar, <16 x i8> poison, <4 x i32> <i32 1, i32 5, i32 9, i32 13>
  %i.aw = zext <4 x i8> %i.av to <4 x i32>
  %i.ax = shl nuw nsw <4 x i32> %i.aw, splat (i32 16)
  %i.ay = shufflevector <16 x i8> %i.ar, <16 x i8> poison, <4 x i32> <i32 2, i32 6, i32 10, i32 14>
  %i.az = zext <4 x i8> %i.ay to <4 x i32>
  %i.ba = shl nuw nsw <4 x i32> %i.az, splat (i32 8)
  %i.bb = shufflevector <16 x i8> %i.ar, <16 x i8> poison, <4 x i32> <i32 3, i32 7, i32 11, i32 15>
  %i.bc = zext <4 x i8> %i.bb to <4 x i32>
  %i.bd = or disjoint <4 x i32> %i.ax, %i.bc
  %i.be = or disjoint <4 x i32> %i.bd, %i.ba
  %i.bf = or disjoint <4 x i32> %i.be, %i.au      ; 2 uses
  %i.bg = icmp slt <4 x i32> %i.au, zeroinitializer
  %i.bh = add <4 x i32> %i.bf, splat (i32 -1)
  %i.bi = icmp sgt <4 x i32> %i.bh, splat (i32 -1)
  %i.bj = select <4 x i1> %i.bg, <4 x i1> %i.bi, <4 x i1> zeroinitializer
  %i.bk = freeze <4 x i1> %i.bj                   ; 2 uses
  %i.bl = select <4 x i1> %i.bk, <4 x i32> zeroinitializer, <4 x i32> %i.bf ; 5 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.bn = load i8, ptr %i.bm, align 8, !tbaa !8
  %i.bo = zext i8 %i.bn to i32
  %i.bp = shl nuw i32 %i.bo, 24                   ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.a, i64 25
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !8
  %i.bs = zext i8 %i.br to i32
  %i.bt = shl nuw nsw i32 %i.bs, 16
  %i.bu = getelementptr inbounds nuw i8, ptr %i.a, i64 26
  %i.bv = load i8, ptr %i.bu, align 2, !tbaa !8
  %i.bw = zext i8 %i.bv to i32
  %i.bx = shl nuw nsw i32 %i.bw, 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.a, i64 27
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !8
  %i.ca = zext i8 %i.bz to i32
  %i.cb = or disjoint i32 %i.bt, %i.ca
  %i.cc = or disjoint i32 %i.cb, %i.bx
  %i.cd = or disjoint i32 %i.cc, %i.bp            ; 2 uses
  %i.ce = icmp slt i32 %i.bp, 0
  %notsub.i29 = add i32 %i.cd, -1
  %i.cf = icmp sgt i32 %notsub.i29, -1
  %or.cond.i30.not = select i1 %i.ce, i1 %i.cf, i1 false ; 2 uses
  %.0.i31 = select i1 %or.cond.i30.not, i32 0, i32 %i.cd ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %i.ch = load i8, ptr %i.cg, align 4, !tbaa !8
  %i.ci = zext i8 %i.ch to i32
  %i.cj = shl nuw i32 %i.ci, 24                   ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.a, i64 29
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !8
  %i.cm = zext i8 %i.cl to i32
  %i.cn = shl nuw nsw i32 %i.cm, 16
  %i.co = getelementptr inbounds nuw i8, ptr %i.a, i64 30
  %i.cp = load i8, ptr %i.co, align 2, !tbaa !8
  %i.cq = zext i8 %i.cp to i32
  %i.cr = shl nuw nsw i32 %i.cq, 8
end_hunk_0
