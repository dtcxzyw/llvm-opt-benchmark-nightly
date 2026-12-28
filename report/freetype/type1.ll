Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/freetype/original/type1?download=true
inline.NumInlined: 40
inline.NumDeleted: 16
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@T1_Read_PFM:bb.a

bb.j:                                             ; preds = %bb.k
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.k, !llvm.loop !467

bb.k:                                             ; preds = %.lr.ph, %bb.j
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.j ] ; 2 uses
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %indvars.iv
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !472 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 12
  %i.be = load i16, ptr %i.bd, align 4, !tbaa !159
  %i.bf = icmp eq i16 %i.be, 7
  br i1 %i.bf, label %bb.l, label %bb.j

bb.l:                                             ; preds = %bb.k
  store ptr %i.bc, ptr %i.au, align 8, !tbaa !469
  br label %.loopexit

.loopexit:                                        ; preds = %bb.j, %bb.i, %bb.l
  %.not80 = icmp eq i32 %i.ar, 0
  br i1 %.not80, label %bb.m, label %.lr.ph79

.lr.ph79:                                         ; preds = %.loopexit, %.lr.ph79
  %.06878 = phi ptr [ %i.bt, %.lr.ph79 ], [ %i.an, %.loopexit ] ; 5 uses
  %.06977 = phi ptr [ %i.bu, %.lr.ph79 ], [ %i.ac, %.loopexit ] ; 4 uses
  %i.bg = load i8, ptr %.06977, align 1, !tbaa !71
  %i.bh = zext i8 %i.bg to i64
  %i.bi = call i32 @FT_Get_Char_Index(ptr noundef %0, i64 noundef %i.bh) #16
  store i32 %i.bi, ptr %.06878, align 4, !tbaa !208
  %i.bj = getelementptr inbounds nuw i8, ptr %.06977, i64 1
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !71
  %i.bl = zext i8 %i.bk to i64
  %i.bm = call i32 @FT_Get_Char_Index(ptr noundef %0, i64 noundef %i.bl) #16
  %i.bn = getelementptr inbounds nuw i8, ptr %.06878, i64 4
  store i32 %i.bm, ptr %i.bn, align 4, !tbaa !209
  %i.bo = getelementptr inbounds nuw i8, ptr %.06977, i64 2
  %i.bp = load i16, ptr %i.bo, align 1
  %i.bq = sext i16 %i.bp to i32
  %i.br = getelementptr inbounds nuw i8, ptr %.06878, i64 8
  store i32 %i.bq, ptr %i.br, align 4, !tbaa !210
  %i.bs = getelementptr inbounds nuw i8, ptr %.06878, i64 12
  store i32 0, ptr %i.bs, align 4, !tbaa !211
  %i.bt = getelementptr inbounds nuw i8, ptr %.06878, i64 16
  %i.bu = getelementptr inbounds nuw i8, ptr %.06977, i64 4 ; 2 uses
  %i.bv = icmp ult ptr %i.bu, %i.at
  br i1 %i.bv, label %.lr.ph79, label %._crit_edge.loopexit, !llvm.loop !468

._crit_edge.loopexit:                             ; preds = %.lr.ph79
  %.pre = load ptr, ptr %i.ao, align 8, !tbaa !168
  %.pre83 = load i32, ptr %i.ag, align 8, !tbaa !169
  br label %bb.m

bb.m:                                             ; preds = %.loopexit, %._crit_edge.loopexit
  %i.bw = phi i32 [ %.pre83, %._crit_edge.loopexit ], [ %i.aq, %.loopexit ]
  %i.bx = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.an, %.loopexit ]
  store ptr %i.av, ptr %i.au, align 8, !tbaa !469
  %i.by = zext i32 %i.bw to i64
  call void @qsort(ptr noundef %i.bx, i64 noundef %i.by, i64 noundef 16, ptr noundef nonnull @compare_kern_pairs) #16
  %.pr.pre = load i32, ptr %i.a, align 4, !tbaa !24
  %i.bz = icmp eq i32 %.pr.pre, 0
  br i1 %i.bz, label %.thread89, label %.thread

.thread.sink.split:                               ; preds = %bb.f, %bb.e, %bb.a
  store i32 2, ptr %i.a, align 4, !tbaa !24
  br label %.thread

.thread:                                          ; preds = %.thread.sink.split, %bb.h, %bb.m
  %i.ca = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 2 uses
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !168
  call void @ft_mem_free(ptr noundef %i.c, ptr noundef %i.cb) #16
  store ptr null, ptr %i.ca, align 8, !tbaa !168
  %i.cc = getelementptr inbounds nuw i8, ptr %2, i64 80
  store i32 0, ptr %i.cc, align 8, !tbaa !169
  %.pre85 = load i32, ptr %i.a, align 4, !tbaa !24
  br label %.thread89

.thread89:                                        ; preds = %bb.c, %bb.b, %bb.d, %bb.g, %.thread, %bb.m
  %i.cd = phi i32 [ %.pre85, %.thread ], [ 0, %bb.m ], [ 0, %bb.g ], [ 0, %bb.d ], [ 0, %bb.b ], [ 0, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret i32 %i.cd
}

declare hidden void @FT_Stream_ExitFrame(ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #9

declare hidden ptr @ft_mem_qrealloc(ptr noundef, i64 noundef, i64 noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

declare i32 @FT_Get_Char_Index(ptr noundef, i64 noundef) local_unnamed_addr #5

declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i32 -1, 2) i32 @compare_kern_pairs(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #6 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !208
  %i.b = zext i32 %i.a to i64
  %i.c = shl nuw nsw i64 %i.b, 16
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !209
  %i.f = zext i32 %i.e to i64
  %i.g = or i64 %i.c, %i.f
  %i.h = load i32, ptr %1, align 4, !tbaa !208
  %i.i = zext i32 %i.h to i64
  %i.j = shl nuw nsw i64 %i.i, 16
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !209
  %i.m = zext i32 %i.l to i64
  %i.n = or i64 %i.j, %i.m
  %.0 = tail call i32 @llvm.ucmp.i32.i64(i64 %i.g, i64 %i.n)
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal i32 @T1_Parse_Glyph(ptr noundef initializes((2744, 2792)) %0, i32 noundef %1) #2 {
bb.a:
  %2 = alloca %struct.FT_Data_, align 8           ; 4 uses
  %i.a = alloca i8, align 1                       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %i.b = call fastcc i32 @T1_Parse_Glyph_And_Get_Char_String(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %i.a) ; 2 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !147
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 240
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !148
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 104
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !108  ; 3 uses
  %.not7 = icmp eq ptr %i.h, null
  br i1 %.not7, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !152
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !154
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !155
  call void %i.k(ptr noundef %i.m, ptr noundef nonnull %2) #16
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  ret i32 %i.b
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @T1_Parse_Glyph_And_Get_Char_String(ptr noundef initializes((2744, 2792)) %0, i32 noundef %1, ptr noundef nonnull initializes((0, 8)) %2, ptr nofree noundef nonnull writeonly captures(none) %3) unnamed_addr #2 {
bb.a:
  %4 = alloca %struct.PS_Decoder_, align 8        ; 6 uses
  %5 = alloca %struct.CFF_SubFontRec_, align 8    ; 4 uses
  %6 = alloca %struct.FT_Incremental_MetricsRec_, align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !147  ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 784
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !56   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !131  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 240
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !148
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 104
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !108  ; 8 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 2744
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 680
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %i.l, i64 32, i1 false), !tbaa.struct !197
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 2776
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 712
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.m, ptr noundef nonnull align 8 dereferenceable(16) %i.n, i64 16, i1 false), !tbaa.struct !473
  %i.o = icmp ne ptr %i.j, null                   ; 3 uses
  br i1 %i.o, label %bb.b, label %.thread

.thread:                                          ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 656
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !161
  %i.r = zext i32 %1 to i64                       ; 2 uses
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.r
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !116
  store ptr %i.t, ptr %2, align 8, !tbaa !205
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 664
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !160
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.r
  %i.x = load i32, ptr %i.w, align 4, !tbaa !24
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %i.x, ptr %i.y, align 8, !tbaa !206
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %2, align 8, !tbaa !205
  %i.z = load ptr, ptr %i.j, align 8, !tbaa !152
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !474
  %i.ab = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !155
  %i.ad = tail call i32 %i.aa(ptr noundef %i.ac, i32 noundef %1, ptr noundef nonnull %2) #16 ; 2 uses
  %.not = icmp eq i32 %i.ad, 0
  br i1 %.not, label %bb.c, label %bb.k

bb.c:                                             ; preds = %.thread, %bb.b
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 134
  %i.af = load i8, ptr %i.ae, align 2, !tbaa !141
  %.not64 = icmp eq i8 %i.af, 0
  br i1 %.not64, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ag = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !475
  %i.ai = load ptr, ptr %2, align 8, !tbaa !205
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !206
  %i.al = tail call i32 %i.ah(ptr noundef nonnull %0, ptr noundef %i.ai, i32 noundef %i.ak) #16
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  %i.am = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !476
  call void %i.an(ptr noundef nonnull %4, ptr noundef nonnull %0, i8 noundef zeroext 1) #16
  %i.ao = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !477
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 312
  call void %i.ap(ptr noundef nonnull %i.b, ptr noundef nonnull %i.aq, ptr noundef nonnull %5) #16
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 1056
  store ptr %5, ptr %i.ar, align 8, !tbaa !486
  %i.as = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 2 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !487
  %i.au = load ptr, ptr %2, align 8, !tbaa !205
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !206
  %i.ax = zext i32 %i.aw to i64
  %i.ay = call i32 %i.at(ptr noundef nonnull %4, ptr noundef %i.au, i64 noundef %i.ax) #16 ; 2 uses
  %i.az = and i32 %i.ay, 255
  %i.ba = icmp eq i32 %i.az, 164
  br i1 %i.ba, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !488
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 304
  store i8 0, ptr %i.bd, align 8, !tbaa !196
  store i8 1, ptr %3, align 1, !tbaa !71
  %i.be = load ptr, ptr %i.as, align 8, !tbaa !487
  %i.bf = load ptr, ptr %2, align 8, !tbaa !205
  %i.bg = load i32, ptr %i.av, align 8, !tbaa !206
  %i.bh = zext i32 %i.bg to i64
  %i.bi = call i32 %i.be(ptr noundef nonnull %4, ptr noundef %i.bf, i64 noundef %i.bh) #16
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.1 = phi i32 [ %i.bi, %bb.f ], [ %i.ay, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  br label %bb.h

bb.h:                                             ; preds = %bb.d, %bb.g
  %.2 = phi i32 [ %.1, %bb.g ], [ %i.al, %bb.d ]  ; 3 uses
  %i.bj = icmp eq i32 %.2, 0                      ; 2 uses
  %or.cond = and i1 %i.o, %i.bj
  br i1 %or.cond, label %bb.i, label %.thread68.a

bb.i:                                             ; preds = %bb.h
  %i.bk = load ptr, ptr %i.j, align 8, !tbaa !152
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !489
  %.not65 = icmp eq ptr %i.bm, null
  br i1 %.not65, label %.thread71, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #16
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !198
  %i.bp = call i64 @FT_RoundFix(i64 noundef %i.bo) #16
  %i.bq = ashr i64 %i.bp, 16
  store i64 %i.bq, ptr %6, align 8, !tbaa !491
  %i.br = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.br, align 8, !tbaa !492
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !156
  %i.bu = call i64 @FT_RoundFix(i64 noundef %i.bt) #16
  %i.bv = ashr i64 %i.bu, 16
  %i.bw = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  store i64 %i.bv, ptr %i.bw, align 8, !tbaa !493
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !199
  %i.bz = call i64 @FT_RoundFix(i64 noundef %i.by) #16
  %i.ca = ashr i64 %i.bz, 16
  %i.cb = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i64 %i.ca, ptr %i.cb, align 8, !tbaa !494
  %i.cc = load ptr, ptr %i.j, align 8, !tbaa !152
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !489
  %i.cf = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !155
  %i.ch = call i32 %i.ce(ptr noundef %i.cg, i32 noundef %1, i8 noundef zeroext 0, ptr noundef nonnull %6) #16 ; 2 uses
  %i.ci = load i64, ptr %6, align 8, !tbaa !491
  %i.cj = shl nsw i64 %i.ci, 16
  store i64 %i.cj, ptr %i.bn, align 8, !tbaa !198
  %i.ck = load <2 x i64>, ptr %i.bw, align 8, !tbaa !81
  %i.cl = shl nsw <2 x i64> %i.ck, splat (i64 16)
  store <2 x i64> %i.cl, ptr %i.bs, align 8, !tbaa !81
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  %.not77 = icmp eq i32 %i.ch, 0
  br i1 %.not77, label %.thread71, label %bb.k

.thread68.a:                                      ; preds = %bb.h
  %.not78 = xor i1 %i.bj, true
  %or.cond3 = and i1 %i.o, %.not78
  br i1 %or.cond3, label %bb.k, label %.thread71

bb.k:                                             ; preds = %bb.b, %bb.j, %.thread68.a
  %.375 = phi i32 [ %i.ch, %bb.j ], [ %.2, %.thread68.a ], [ %i.ad, %bb.b ]
  %i.cm = load ptr, ptr %i.j, align 8, !tbaa !152
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !154
  %i.cp = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !155
  call void %i.co(ptr noundef %i.cq, ptr noundef nonnull %2) #16
  br label %.thread71

.thread71:                                        ; preds = %bb.i, %bb.j, %bb.k, %.thread68.a
  %.374 = phi i32 [ 0, %bb.j ], [ %.375, %bb.k ], [ %.2, %.thread68.a ], [ 0, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  ret i32 %.374
}

declare void @FT_Outline_Transform(ptr noundef, ptr noundef) local_unnamed_addr #5

declare void @FT_Outline_Translate(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #5

declare void @FT_Outline_Get_CBox(ptr noundef, ptr noundef) local_unnamed_addr #5

declare hidden void @ft_synthesize_vertical_metrics(ptr noundef, i64 noundef) local_unnamed_addr #5

declare ptr @FT_Get_Module(ptr noundef, ptr noundef) local_unnamed_addr #5

declare hidden i32 @FT_Request_Metrics(ptr noundef, ptr noundef) local_unnamed_addr #5

declare void @ft_hash_str_free(ptr noundef, ptr noundef) local_unnamed_addr #5

declare hidden ptr @ft_module_get_service(ptr noundef, ptr noundef, i8 noundef zeroext) local_unnamed_addr #5

declare hidden ptr @FT_Get_Module_Interface(ptr noundef, ptr noundef) local_unnamed_addr #5

declare hidden i32 @FT_CMap_New(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define internal fastcc i32 @parse_dict(ptr noundef %0, ptr noundef nonnull initializes((0, 8), (16, 28)) %1, ptr noundef %2, i64 noundef %3) unnamed_addr #2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 13 uses
  store ptr %2, ptr %1, align 8, !tbaa !74
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 %3 ; 12 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  store ptr %i.b, ptr %i.c, align 8, !tbaa !75
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 12 uses
  store i32 0, ptr %i.d, align 8, !tbaa !78
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 4 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !79
  tail call void %i.f(ptr noundef nonnull %1) #16
  %i.g = load ptr, ptr %1, align 8, !tbaa !74     ; 2 uses
  %i.h = icmp ult ptr %i.g, %i.b
  br i1 %i.h, label %.lr.ph, label %.thread271

.lr.ph:                                           ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 708 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 848
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 728
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %.thread259
  %i.t = phi ptr [ %i.g, %.lr.ph ], [ %i.fe, %.thread259 ] ; 17 uses
  %.0165289 = phi i8 [ 0, %.lr.ph ], [ %.4169, %.thread259 ] ; 3 uses
  %.0171287 = phi ptr [ null, %.lr.ph ], [ %.1172, %.thread259 ] ; 13 uses
  %i.u = load i8, ptr %i.t, align 1, !tbaa !71    ; 5 uses
  switch i8 %i.u, label %bb.r [
    i8 101, label %bb.c
    i8 99, label %bb.g
    i8 70, label %bb.k
  ]

bb.c:                                             ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 6 ; 2 uses
  %i.w = icmp eq ptr %i.v, %i.b
  br i1 %i.w, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.x = icmp ult ptr %i.v, %i.b
  br i1 %i.x, label %bb.e, label %.thread235

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %i.t, i64 5
  %i.z = load i8, ptr %i.y, align 1, !tbaa !71
  switch i8 %i.z, label %.thread235 [
    i8 32, label %bb.f
    i8 13, label %bb.f
    i8 10, label %bb.f
    i8 9, label %bb.f
    i8 12, label %bb.f
    i8 0, label %bb.f
    i8 47, label %bb.f
    i8 40, label %bb.f
    i8 41, label %bb.f
    i8 60, label %bb.f
    i8 62, label %bb.f
    i8 91, label %bb.f
    i8 93, label %bb.f
    i8 123, label %bb.f
    i8 125, label %bb.f
    i8 37, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.c
  %i.aa = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.t, ptr noundef nonnull dereferenceable(6) @.str.23, i64 noundef 5) #17
  %i.ab = icmp eq i32 %i.aa, 0
  br i1 %i.ab, label %.thread271, label %.thread235

bb.g:                                             ; preds = %bb.b
  %i.ac = getelementptr inbounds nuw i8, ptr %i.t, i64 10 ; 2 uses
  %i.ad = icmp eq ptr %i.ac, %i.b
  br i1 %i.ad, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ae = icmp ult ptr %i.ac, %i.b
  br i1 %i.ae, label %bb.i, label %.thread235

bb.i:                                             ; preds = %bb.h
  %i.af = getelementptr inbounds nuw i8, ptr %i.t, i64 9
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !71
  switch i8 %i.ag, label %.thread235 [
    i8 32, label %bb.j
    i8 13, label %bb.j
    i8 10, label %bb.j
    i8 9, label %bb.j
    i8 12, label %bb.j
    i8 0, label %bb.j
    i8 47, label %bb.j
    i8 40, label %bb.j
    i8 41, label %bb.j
    i8 60, label %bb.j
    i8 62, label %bb.j
    i8 91, label %bb.j
    i8 93, label %bb.j
    i8 123, label %bb.j
    i8 125, label %bb.j
    i8 37, label %bb.j
  ]

bb.j:                                             ; preds = %bb.i, %bb.i, %bb.i, %bb.i, %bb.i, %bb.i, %bb.i, %bb.i, %bb.i, %bb.i, %bb.i, %bb.i, %bb.i, %bb.i, %bb.i, %bb.i, %bb.g
  %i.ah = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.t, ptr noundef nonnull dereferenceable(10) @.str.24, i64 noundef 9) #17
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %.thread271, label %.thread235

bb.k:                                             ; preds = %bb.b
  %i.aj = getelementptr inbounds nuw i8, ptr %i.t, i64 14 ; 2 uses
  %i.ak = icmp eq ptr %i.aj, %i.b
  br i1 %i.ak, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.al = icmp ult ptr %i.aj, %i.b
  br i1 %i.al, label %bb.m, label %.thread235

bb.m:                                             ; preds = %bb.l
  %i.am = getelementptr inbounds nuw i8, ptr %i.t, i64 13
  %i.an = load i8, ptr %i.am, align 1, !tbaa !71
  switch i8 %i.an, label %.thread235 [
    i8 32, label %bb.n
    i8 13, label %bb.n
    i8 10, label %bb.n
    i8 9, label %bb.n
    i8 12, label %bb.n
    i8 0, label %bb.n
    i8 47, label %bb.n
    i8 40, label %bb.n
    i8 41, label %bb.n
    i8 60, label %bb.n
    i8 62, label %bb.n
    i8 91, label %bb.n
    i8 93, label %bb.n
    i8 123, label %bb.n
    i8 125, label %bb.n
    i8 37, label %bb.n
  ]

bb.n:                                             ; preds = %bb.m, %bb.m, %bb.m, %bb.m, %bb.m, %bb.m, %bb.m, %bb.m, %bb.m, %bb.m, %bb.m, %bb.m, %bb.m, %bb.m, %bb.m, %bb.m, %bb.k
  %i.ao = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.t, ptr noundef nonnull dereferenceable(14) @.str.25, i64 noundef 13) #17
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %bb.o, label %.thread235

bb.o:                                             ; preds = %bb.n
  %i.aq = load i32, ptr %i.i, align 4, !tbaa !230 ; 2 uses
  %i.ar = and i32 %i.aq, 1
  %.not201 = icmp eq i32 %i.ar, 0
  br i1 %.not201, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.as = or i32 %i.aq, 2
  store i32 %i.as, ptr %i.i, align 4, !tbaa !230
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.at = getelementptr inbounds nuw i8, ptr %i.t, i64 13
  store ptr %i.at, ptr %1, align 8, !tbaa !74
  br label %.thread259

bb.r:                                             ; preds = %bb.b
  %i.au = add i8 %i.u, -48
  %i.av = icmp ult i8 %i.au, 10
  br i1 %i.av, label %bb.s, label %.thread223

bb.s:                                             ; preds = %bb.r
  %i.aw = load ptr, ptr %i.j, align 8, !tbaa !77
  call void %i.aw(ptr noundef nonnull %1) #16
  %i.ax = load i32, ptr %i.d, align 8, !tbaa !78
  %.not200 = icmp eq i32 %i.ax, 0
end_hunk_0
