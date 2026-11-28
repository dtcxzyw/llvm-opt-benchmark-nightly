Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/freetype/original/truetype?download=true
inline.NumInlined: 310
inline.NumDeleted: 164
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 43
loop-unroll.NumUnrolled: 48
begin_hunk_0_@ft_var_load_avar:bb.a
bb.d:                                             ; preds = %bb.c, %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !324
  %i.u = load i32, ptr %i.t, align 8, !tbaa !328
  %i.v = zext i32 %i.u to i64
  %.not75 = icmp eq i64 %i.r, %i.v
  br i1 %.not75, label %bb.e, label %bb.m

bb.e:                                             ; preds = %bb.d
  %i.w = call ptr @ft_mem_alloc(ptr noundef %i.f, i64 noundef 64, ptr noundef nonnull %i.a) #21 ; 8 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  store ptr %i.w, ptr %i.x, align 8, !tbaa !368
  %i.y = load i32, ptr %i.a, align 4, !tbaa !152
  %.not76 = icmp eq i32 %i.y, 0
  br i1 %.not76, label %bb.f, label %bb.m

bb.f:                                             ; preds = %bb.e
  %i.z = call ptr @ft_mem_qrealloc(ptr noundef %i.f, i64 noundef 16, i64 noundef 0, i64 noundef %i.r, ptr noundef null, ptr noundef nonnull %i.a) #21 ; 2 uses
  store ptr %i.z, ptr %i.w, align 8, !tbaa !371
  %i.aa = load i32, ptr %i.a, align 4, !tbaa !152
  %.not77 = icmp eq i32 %i.aa, 0
  br i1 %.not77, label %.preheader80, label %bb.m

.preheader80:                                     ; preds = %bb.f
  %i.ab = icmp sgt i32 %i.q, 0
  br i1 %i.ab, label %.lr.ph85, label %._crit_edge86

.lr.ph85:                                         ; preds = %.preheader80, %._crit_edge
  %indvars.iv95 = phi i64 [ %indvars.iv.next96, %._crit_edge ], [ 0, %.preheader80 ] ; 2 uses
  %.084 = phi ptr [ %i.bj, %._crit_edge ], [ %i.z, %.preheader80 ] ; 5 uses
  %.07183 = phi i32 [ %i.bi, %._crit_edge ], [ 0, %.preheader80 ] ; 2 uses
  %i.ac = call zeroext i16 @FT_Stream_GetUShort(ptr noundef nonnull %i.d) #21 ; 2 uses
  store i16 %i.ac, ptr %.084, align 8, !tbaa !387
  %i.ad = zext i16 %i.ac to i64                   ; 2 uses
  %i.ae = shl nuw nsw i64 %i.ad, 2
  %i.af = load i64, ptr %i.b, align 8, !tbaa !185
  %i.ag = icmp ugt i64 %i.ae, %i.af
  br i1 %i.ag, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph85
  %i.ah = call ptr @ft_mem_qrealloc(ptr noundef %i.f, i64 noundef 16, i64 noundef 0, i64 noundef %i.ad, ptr noundef null, ptr noundef nonnull %i.a) #21
  %i.ai = getelementptr inbounds nuw i8, ptr %.084, i64 8 ; 3 uses
  store ptr %i.ah, ptr %i.ai, align 8, !tbaa !374
  %i.aj = load i32, ptr %i.a, align 4, !tbaa !152
  %.not79 = icmp eq i32 %i.aj, 0
  br i1 %.not79, label %.preheader, label %bb.h

.preheader:                                       ; preds = %bb.g
  %i.ak = load i16, ptr %.084, align 8, !tbaa !387
  %.not91 = icmp eq i16 %i.ak, 0
  br i1 %.not91, label %._crit_edge, label %.lr.ph

bb.h:                                             ; preds = %bb.g, %.lr.ph85
  %.not92 = icmp eq i32 %.07183, 0
  %.pre101 = load ptr, ptr %i.w, align 8, !tbaa !371 ; 2 uses
  br i1 %.not92, label %._crit_edge90, label %.lr.ph89

.lr.ph89:                                         ; preds = %bb.h, %.lr.ph89
  %i.al = phi ptr [ %i.ap, %.lr.ph89 ], [ %.pre101, %bb.h ]
  %indvars.iv98 = phi i64 [ %indvars.iv.next99, %.lr.ph89 ], [ %indvars.iv95, %bb.h ] ; 2 uses
  %indvars.iv.next99 = add nsw i64 %indvars.iv98, -1 ; 3 uses
  %i.am = getelementptr inbounds nuw [16 x i8], ptr %i.al, i64 %indvars.iv.next99
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !374
  call void @ft_mem_free(ptr noundef %i.f, ptr noundef %i.ao) #21
  %i.ap = load ptr, ptr %i.w, align 8, !tbaa !371 ; 3 uses
  %i.aq = getelementptr inbounds nuw [16 x i8], ptr %i.ap, i64 %indvars.iv.next99
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store ptr null, ptr %i.ar, align 8, !tbaa !374
  %i.as = icmp sgt i64 %indvars.iv98, 1
  br i1 %i.as, label %.lr.ph89, label %._crit_edge90, !llvm.loop !760

._crit_edge90:                                    ; preds = %.lr.ph89, %bb.h
  %i.at = phi ptr [ %.pre101, %bb.h ], [ %i.ap, %.lr.ph89 ]
  call void @ft_mem_free(ptr noundef %i.f, ptr noundef %i.at) #21
  store ptr null, ptr %i.w, align 8, !tbaa !371
  br label %bb.m

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %.preheader ] ; 3 uses
  %i.au = call zeroext i16 @FT_Stream_GetUShort(ptr noundef nonnull %i.d) #21
  %i.av = sext i16 %i.au to i64
  %i.aw = shl nsw i64 %i.av, 2
  %i.ax = load ptr, ptr %i.ai, align 8, !tbaa !374
  %i.ay = getelementptr inbounds nuw [16 x i8], ptr %i.ax, i64 %indvars.iv
  store i64 %i.aw, ptr %i.ay, align 8, !tbaa !390
  %i.az = call zeroext i16 @FT_Stream_GetUShort(ptr noundef nonnull %i.d) #21
  %i.ba = sext i16 %i.az to i64
  %i.bb = shl nsw i64 %i.ba, 2
  %i.bc = load ptr, ptr %i.ai, align 8, !tbaa !374
  %i.bd = getelementptr inbounds nuw [16 x i8], ptr %i.bc, i64 %indvars.iv
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  store i64 %i.bb, ptr %i.be, align 8, !tbaa !389
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bf = load i16, ptr %.084, align 8, !tbaa !387
  %i.bg = zext i16 %i.bf to i64
  %i.bh = icmp samesign ult i64 %indvars.iv.next, %i.bg
  br i1 %i.bh, label %.lr.ph, label %._crit_edge, !llvm.loop !761

._crit_edge:                                      ; preds = %.lr.ph, %.preheader
  %i.bi = add nuw nsw i32 %.07183, 1              ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.084, i64 16
  %exitcond.not = icmp eq i32 %i.bi, %i.q
  %indvars.iv.next96 = add nuw nsw i64 %indvars.iv95, 1
  br i1 %exitcond.not, label %._crit_edge86, label %.lr.ph85, !llvm.loop !762

._crit_edge86:                                    ; preds = %._crit_edge, %.preheader80
  %i.bk = icmp slt i32 %i.p, 131072
  br i1 %i.bk, label %bb.m, label %bb.i

bb.i:                                             ; preds = %._crit_edge86
  %i.bl = call i32 @FT_Stream_GetULong(ptr noundef nonnull %i.d) #21 ; 3 uses
  %i.bm = zext i32 %i.bl to i64
  %i.bn = call i32 @FT_Stream_GetULong(ptr noundef nonnull %i.d) #21 ; 2 uses
  %.not78 = icmp eq i32 %i.bn, 0
  br i1 %.not78, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bo = zext i32 %i.bn to i64
  %i.bp = add i64 %i.m, %i.bo
  %i.bq = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.br = call i32 @tt_var_load_item_variation_store(ptr noundef %0, i64 noundef %i.bp, ptr noundef nonnull %i.bq) ; 2 uses
  store i32 %i.br, ptr %i.a, align 4, !tbaa !152
  %i.bs = icmp eq i32 %i.br, 0
  %i.bt = icmp ne i32 %i.bl, 0
  %or.cond3 = select i1 %i.bs, i1 %i.bt, i1 false
  br i1 %or.cond3, label %bb.l, label %bb.m

bb.k:                                             ; preds = %bb.i
  %.old2.not = icmp eq i32 %i.bl, 0
  br i1 %.old2.not, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  %i.bu = add i64 %i.m, %i.bm
  %i.bv = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  %i.bw = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.bx = load i64, ptr %i.b, align 8, !tbaa !185
  %i.by = call i32 @tt_var_load_delta_set_index_mapping(ptr noundef %0, i64 noundef %i.bu, ptr noundef nonnull %i.bv, ptr noundef nonnull %i.bw, i64 noundef %i.bx)
  store i32 %i.by, ptr %i.a, align 4, !tbaa !152
  br label %bb.m

bb.m:                                             ; preds = %bb.c, %bb.l, %bb.k, %bb.j, %._crit_edge86, %bb.f, %bb.e, %bb.d, %._crit_edge90
  call void @FT_Stream_ExitFrame(ptr noundef nonnull %i.d) #21
  br label %bb.n

bb.n:                                             ; preds = %bb.b, %bb.a, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @ft_var_to_normalized(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3) unnamed_addr #2 {
bb.a:
  %i.a = ptrtoaddr ptr %3 to i64
  %i.b = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  store i32 0, ptr %i.b, align 4, !tbaa !152
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !144  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1208 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !95   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !324  ; 6 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !328  ; 2 uses
  %spec.select = tail call i32 @llvm.umin.i32(i32 %1, i32 %i.i) ; 5 uses
  %.not175.a = icmp eq i32 %spec.select, 0
  br i1 %.not175.a, label %.preheader149, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !329
  %wide.trip.count = zext i32 %spec.select to i64
  br label %.lr.ph

.preheader149.loopexit:                           ; preds = %bb.g
  %.pre = load i32, ptr %i.h, align 8, !tbaa !328
  br label %.preheader149

.preheader149:                                    ; preds = %.preheader149.loopexit, %bb.a
  %i.l = phi i32 [ %i.i, %bb.a ], [ %.pre, %.preheader149.loopexit ] ; 5 uses
  %i.m = icmp ult i32 %spec.select, %i.l
  br i1 %i.m, label %.lr.ph160.preheader, label %._crit_edge

.lr.ph160.preheader:                              ; preds = %.preheader149
  %i.n = zext i32 %spec.select to i64
  %i.o = shl nuw nsw i64 %i.n, 3
  %scevgep = getelementptr i8, ptr %3, i64 %i.o
  %i.p = xor i32 %spec.select, -1
  %i.q = add i32 %i.l, %i.p
  %i.r = zext i32 %i.q to i64
  %i.s = shl nuw nsw i64 %i.r, 3
  %i.t = add nuw nsw i64 %i.s, 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep, i8 0, i64 %i.t, i1 false), !tbaa !185
  br label %._crit_edge

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.g
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.g ] ; 3 uses
  %.0122158 = phi ptr [ %i.k, %.lr.ph.preheader ], [ %i.aj, %bb.g ] ; 4 uses
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv
  %i.v = load i64, ptr %i.u, align 8, !tbaa !185  ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.0122158, i64 16
  %i.x = load i64, ptr %i.w, align 8, !tbaa !336  ; 6 uses
  %i.y = icmp sgt i64 %i.v, %i.x
  br i1 %i.y, label %bb.b, label %bb.d

bb.b:                                             ; preds = %.lr.ph
  %4 = getelementptr inbounds nuw i8, ptr %.0122158, i64 24
  %5 = load i64, ptr %4, align 8, !tbaa !334      ; 2 uses
  %.not145 = icmp slt i64 %i.v, %5
  br i1 %.not145, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.z = sub i64 %i.v, %i.x
  %i.aa = sub i64 %5, %i.x
  %i.ab = tail call i64 @FT_DivFix(i64 noundef %i.z, i64 noundef %i.aa) #21
  br label %bb.g

bb.d:                                             ; preds = %.lr.ph
  %i.ac = icmp slt i64 %i.v, %i.x
  br i1 %i.ac, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %.0122158, i64 8
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !335 ; 2 uses
  %.not144 = icmp sgt i64 %i.v, %i.ae
  br i1 %.not144, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.af = sub i64 %i.v, %i.x
  %i.ag = sub i64 %i.x, %i.ae
  %i.ah = tail call i64 @FT_DivFix(i64 noundef %i.af, i64 noundef %i.ag) #21
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.f, %bb.e, %bb.c, %bb.b
  %.sink = phi i64 [ 65536, %bb.b ], [ -65536, %bb.e ], [ %i.ab, %bb.c ], [ %i.ah, %bb.f ], [ 0, %bb.d ]
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv
  store i64 %.sink, ptr %i.ai, align 8, !tbaa !185
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.0122158, i64 48
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader149.loopexit, label %.lr.ph, !llvm.loop !763

._crit_edge:                                      ; preds = %.lr.ph160.preheader, %.preheader149
  %i.ak = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !368 ; 7 uses
  %.not = icmp eq ptr %i.al, null
  br i1 %.not, label %.critedge, label %bb.h

bb.h:                                             ; preds = %._crit_edge
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !371 ; 2 uses
  %.not139.a = icmp eq ptr %i.am, null
  br i1 %.not139.a, label %.loopexit148, label %.preheader147

.preheader147:                                    ; preds = %bb.h
  %.not176.a = icmp eq i32 %i.l, 0
  br i1 %.not176.a, label %.loopexit148, label %.preheader146

.preheader146:                                    ; preds = %.preheader147, %.loopexit
  %i.an = phi i32 [ %i.bo, %.loopexit ], [ %i.l, %.preheader147 ] ; 2 uses
  %indvars.iv195 = phi i64 [ %indvars.iv.next196, %.loopexit ], [ 0, %.preheader147 ] ; 2 uses
  %.0121166 = phi ptr [ %i.bp, %.loopexit ], [ %i.am, %.preheader147 ] ; 3 uses
  %i.ao = load i16, ptr %.0121166, align 8, !tbaa !387 ; 2 uses
  %i.ap = icmp ugt i16 %i.ao, 1
  br i1 %i.ap, label %.lr.ph163, label %.loopexit

.lr.ph163:                                        ; preds = %.preheader146
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv195 ; 2 uses
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !185 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.0121166, i64 8 ; 2 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !374 ; 2 uses
  %wide.trip.count193 = zext i16 %i.ao to i64
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph163, %bb.k
  %indvars.iv190 = phi i64 [ 1, %.lr.ph163 ], [ %indvars.iv.next191, %bb.k ] ; 3 uses
  %i.au = getelementptr inbounds nuw [16 x i8], ptr %i.at, i64 %indvars.iv190 ; 2 uses
  %i.av = load i64, ptr %i.au, align 8, !tbaa !390 ; 2 uses
  %i.aw = icmp slt i64 %i.ar, %i.av
  br i1 %i.aw, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ax = add nuw i64 %indvars.iv190, 4294967295
  %i.ay = and i64 %i.ax, 4294967295               ; 2 uses
  %i.az = getelementptr inbounds nuw [16 x i8], ptr %i.at, i64 %i.ay ; 2 uses
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !390 ; 2 uses
  %i.bb = sub nsw i64 %i.ar, %i.ba
  %i.bc = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !389
  %i.be = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !389
  %i.bg = sub nsw i64 %i.bd, %i.bf
  %i.bh = sub nsw i64 %i.av, %i.ba
  %i.bi = tail call i64 @FT_MulDiv(i64 noundef %i.bb, i64 noundef %i.bg, i64 noundef %i.bh) #21
  %i.bj = load ptr, ptr %i.as, align 8, !tbaa !374
  %i.bk = getelementptr inbounds nuw [16 x i8], ptr %i.bj, i64 %i.ay
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !389
  %i.bn = add nsw i64 %i.bm, %i.bi
  store i64 %i.bn, ptr %i.aq, align 8, !tbaa !185
  %.pre206 = load i32, ptr %i.h, align 8, !tbaa !328
  br label %.loopexit

bb.k:                                             ; preds = %bb.i
  %indvars.iv.next191 = add nuw nsw i64 %indvars.iv190, 1 ; 2 uses
  %exitcond194.not = icmp eq i64 %indvars.iv.next191, %wide.trip.count193
  br i1 %exitcond194.not, label %.loopexit, label %bb.i, !llvm.loop !764

.loopexit:                                        ; preds = %bb.k, %.preheader146, %bb.j
  %i.bo = phi i32 [ %.pre206, %bb.j ], [ %i.an, %.preheader146 ], [ %i.an, %bb.k ] ; 3 uses
  %indvars.iv.next196 = add nuw nsw i64 %indvars.iv195, 1 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.0121166, i64 16
  %i.bq = zext i32 %i.bo to i64
  %i.br = icmp samesign ult i64 %indvars.iv.next196, %i.bq
  br i1 %i.br, label %.preheader146, label %.loopexit148, !llvm.loop !765

.loopexit148:                                     ; preds = %.loopexit, %.preheader147, %bb.h
  %i.bs = phi i32 [ %i.l, %bb.h ], [ 0, %.preheader147 ], [ %i.bo, %.loopexit ]
  %i.bt = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !770
  %.not140.a = icmp eq ptr %i.bv, null
  br i1 %.not140.a, label %.critedge, label %bb.l

bb.l:                                             ; preds = %.loopexit148
  %i.bw = zext i32 %i.bs to i64
  %i.bx = call ptr @ft_mem_qrealloc(ptr noundef %i.d, i64 noundef 8, i64 noundef 0, i64 noundef %i.bw, ptr noundef null, ptr noundef nonnull %i.b) #21 ; 9 uses
  %i.by = ptrtoaddr ptr %i.bx to i64
  %i.bz = load i32, ptr %i.b, align 4, !tbaa !152
  %.not141.a = icmp eq i32 %i.bz, 0
  br i1 %.not141.a, label %bb.m, label %.critedge

bb.m:                                             ; preds = %bb.l
  %i.ca = load ptr, ptr %i.e, align 8, !tbaa !95
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 16 ; 2 uses
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !318
  store ptr %3, ptr %i.cb, align 8, !tbaa !318
  %i.cd = load i32, ptr %i.h, align 8, !tbaa !328
  %.not177 = icmp eq i32 %i.cd, 0
  br i1 %.not177, label %._crit_edge174, label %.lr.ph170

.lr.ph170:                                        ; preds = %bb.m
  %i.ce = getelementptr inbounds nuw i8, ptr %i.al, i64 56
  %i.cf = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  %i.cg = getelementptr inbounds nuw i8, ptr %i.al, i64 48
  br label %bb.n

.preheader:                                       ; preds = %bb.p
  %.not178 = icmp eq i32 %i.dm, 0
  br i1 %.not178, label %._crit_edge174, label %.lr.ph173.preheader

.lr.ph173.preheader:                              ; preds = %.preheader
  %wide.trip.count204 = zext i32 %i.dm to i64     ; 5 uses
  %min.iters.check = icmp ult i32 %i.dm, 8
  %i.ch = sub i64 %i.by, %i.a
  %diff.check = icmp ugt i64 %i.ch, -32
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond, label %.lr.ph173.preheader234, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph173.preheader
  %n.vec = and i64 %wide.trip.count204, 4294967292 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %index ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 16
  %wide.load = load <2 x i64>, ptr %i.ci, align 8, !tbaa !185
  %wide.load233 = load <2 x i64>, ptr %i.cj, align 8, !tbaa !185
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %index ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  store <2 x i64> %wide.load, ptr %i.ck, align 8, !tbaa !185
  store <2 x i64> %wide.load233, ptr %i.cl, align 8, !tbaa !185
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.cm = icmp eq i64 %index.next, %n.vec
  br i1 %i.cm, label %middle.block, label %vector.body, !llvm.loop !766

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count204
  br i1 %cmp.n, label %._crit_edge174, label %.lr.ph173.preheader234

.lr.ph173.preheader234:                           ; preds = %.lr.ph173.preheader, %middle.block
  %indvars.iv201.ph = phi i64 [ 0, %.lr.ph173.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count204, 3      ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph173.prol.loopexit, label %.lr.ph173.prol

.lr.ph173.prol:                                   ; preds = %.lr.ph173.preheader234, %.lr.ph173.prol
  %indvars.iv201.prol = phi i64 [ %indvars.iv.next202.prol, %.lr.ph173.prol ], [ %indvars.iv201.ph, %.lr.ph173.preheader234 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph173.prol ], [ 0, %.lr.ph173.preheader234 ]
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %indvars.iv201.prol
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !185
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv201.prol
  store i64 %i.co, ptr %i.cp, align 8, !tbaa !185
  %indvars.iv.next202.prol = add nuw nsw i64 %indvars.iv201.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph173.prol.loopexit, label %.lr.ph173.prol, !llvm.loop !767

.lr.ph173.prol.loopexit:                          ; preds = %.lr.ph173.prol, %.lr.ph173.preheader234
  %indvars.iv201.unr = phi i64 [ %indvars.iv201.ph, %.lr.ph173.preheader234 ], [ %indvars.iv.next202.prol, %.lr.ph173.prol ]
  %i.cq = sub nsw i64 %indvars.iv201.ph, %wide.trip.count204
  %i.cr = icmp ugt i64 %i.cq, -4
  br i1 %i.cr, label %._crit_edge174, label %.lr.ph173

bb.n:                                             ; preds = %.lr.ph170, %bb.p
  %indvars.iv198 = phi i64 [ 0, %.lr.ph170 ], [ %indvars.iv.next199, %bb.p ] ; 6 uses
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv198
  %i.ct = load i64, ptr %i.cs, align 8, !tbaa !185
  %i.cu = load ptr, ptr %i.ce, align 8, !tbaa !771 ; 2 uses
  %.not142 = icmp eq ptr %i.cu, null
  %i.cv = trunc nuw i64 %indvars.iv198 to i32
  br i1 %.not142, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cw = load i64, ptr %i.cf, align 8, !tbaa !772 ; 2 uses
  %.not143 = icmp ugt i64 %i.cw, %indvars.iv198
  %i.cx = add i64 %i.cw, 4294967295
  %i.cy = load ptr, ptr %i.cg, align 8, !tbaa !773
  %i.cz = and i64 %i.cx, 4294967295
  %i.da = select i1 %.not143, i64 %indvars.iv198, i64 %i.cz ; 2 uses
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.cy, i64 %i.da
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !152
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %i.cu, i64 %i.da
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !152
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.0119 = phi i32 [ %i.de, %bb.o ], [ %i.cv, %bb.n ]
  %.0118 = phi i32 [ %i.dc, %bb.o ], [ 0, %bb.n ]
end_hunk_0
