Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/codec_output_cache?download=true
inline.NumInlined: 257
inline.NumDeleted: 41
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 13
begin_hunk_0_@CodecCache_lookup:bb.a
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !28, !range !30, !noundef !31
  %i.ap = trunc nuw i8 %i.ao to i1
  br i1 %i.ap, label %switch.lookup.i30, label %CodecCache_buildKey.exit.thread

switch.lookup.i30:                                ; preds = %bb.k
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !33
  %i.as = add i64 %i.ar, 1
  store i64 %i.as, ptr %i.aq, align 8, !tbaa !33
  br label %CodecCache_buildKey.exit.thread

bb.l:                                             ; preds = %bb.j, %bb.i
  %i.at = tail call i32 @ZL_Data_type(ptr noundef %3) #22
  %i.au = icmp eq i32 %i.at, 8
  br i1 %i.au, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 81
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !28, !range !30, !noundef !31
  %i.ax = trunc nuw i8 %i.aw to i1
  br i1 %i.ax, label %switch.lookup.i32, label %CodecCache_buildKey.exit.thread

switch.lookup.i32:                                ; preds = %bb.m
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !33
  %i.ba = add i64 %i.az, 1
  store i64 %i.ba, ptr %i.ay, align 8, !tbaa !33
  br label %CodecCache_buildKey.exit.thread

bb.n:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  %i.bb = load ptr, ptr %i.d, align 8, !tbaa !96
  %i.bc = tail call i32 @ZL_Data_type(ptr noundef %3) #22
  %i.bd = tail call i64 @ZL_Data_eltWidth(ptr noundef %3) #22
  %i.be = tail call i64 @ZL_Data_numElts(ptr noundef %3) #22
  %i.bf = tail call i64 @ZL_Data_contentSize(ptr noundef %3) #22
  %i.bg = tail call ptr @ZL_Data_rPtr(ptr noundef %3) #22
  store i32 %i.bc, ptr %4, align 8, !tbaa !26
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 0, ptr %.sroa.24.0..sroa_idx, align 4
  %.sroa.3.0..sroa_idx34 = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.bd, ptr %.sroa.3.0..sroa_idx34, align 8, !tbaa !33
  %.sroa.4.0..sroa_idx35 = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 %i.be, ptr %.sroa.4.0..sroa_idx35, align 8, !tbaa !33
  %.sroa.5.0..sroa_idx36 = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 %i.bf, ptr %.sroa.5.0..sroa_idx36, align 8, !tbaa !33
  %.sroa.6.0..sroa_idx37 = getelementptr inbounds nuw i8, ptr %4, i64 32
  store ptr %i.bg, ptr %.sroa.6.0..sroa_idx37, align 8, !tbaa !37
  %.sroa.7.0..sroa_idx38 = getelementptr inbounds nuw i8, ptr %4, i64 40
  %.sroa.8.0..sroa_idx39 = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  store i64 0, ptr %.sroa.8.0..sroa_idx39, align 8
  %i.bh = tail call i64 @STREAM_numIntMetadata(ptr noundef %3) #22 ; 5 uses
  store i64 %i.bh, ptr %.sroa.7.0..sroa_idx38, align 8, !tbaa !39
  %.not40 = icmp eq i64 %i.bh, 0
  br i1 %.not40, label %bb.s, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bi = icmp ugt i64 %i.bh, 2305843009213693951
  br i1 %i.bi, label %CodecCache_buildKey.exit.thread26, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bj = shl nuw i64 %i.bh, 3
  %i.bk = tail call ptr @ALLOC_Arena_malloc(ptr noundef %i.bb, i64 noundef %i.bj) #22 ; 3 uses
  %i.bl = icmp eq ptr %i.bk, null
  br i1 %i.bl, label %CodecCache_buildKey.exit.thread26, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bm = tail call { i32, i64 } @STREAM_copyIntMetadata(ptr noundef nonnull %i.bk, ptr noundef %3, i64 noundef %i.bh) #22
  %i.bn = extractvalue { i32, i64 } %i.bm, 0
  %.not29 = icmp eq i32 %i.bn, 0
  br i1 %.not29, label %bb.r, label %CodecCache_buildKey.exit.thread26

bb.r:                                             ; preds = %bb.q
  store ptr %i.bk, ptr %.sroa.8.0..sroa_idx39, align 8, !tbaa !40
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  %i.bo = call zeroext i1 @STREAM_getCodecCacheKeyHash(ptr noundef %3, ptr noundef nonnull %i.a) #22
  br i1 %i.bo, label %bb.t, label %bb.v

bb.t:                                             ; preds = %bb.s
  %i.bp = load i64, ptr %i.a, align 8, !tbaa !33  ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 81
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !28, !range !30, !noundef !31
  %i.bs = trunc nuw i8 %i.br to i1
  br i1 %i.bs, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !32
  %i.bv = add i64 %i.bu, 1
  store i64 %i.bv, ptr %i.bt, align 8, !tbaa !32
  br label %bb.w

bb.v:                                             ; preds = %bb.s
  %i.bw = call fastcc i64 @CodecCache_hashInput(ptr noundef nonnull %4)
  br label %bb.w

bb.w:                                             ; preds = %bb.u, %bb.t, %bb.v
  %.0 = phi i64 [ %i.bp, %bb.u ], [ %i.bp, %bb.t ], [ %i.bw, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #22
  %i.bx = load ptr, ptr %i.d, align 8, !tbaa !96
  %i.by = load ptr, ptr %i.aj, align 8, !tbaa !99
  %i.bz = call fastcc zeroext i1 @CodecCache_serializeLocalParams(ptr noundef %i.b, ptr noundef %i.c, ptr noundef %i.bx, ptr noundef %i.by)
  br i1 %i.bz, label %bb.x, label %CodecCache_buildKey.exit

CodecCache_buildKey.exit.thread26:                ; preds = %bb.o, %bb.q, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br label %CodecCache_buildKey.exit.thread

CodecCache_buildKey.exit:                         ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br label %CodecCache_buildKey.exit.thread

bb.x:                                             ; preds = %bb.w
  %i.ca = call i32 @ZL_Encoder_getCParam(ptr noundef nonnull %1, i32 noundef 4) #22
  %i.cb = call i32 @ZL_Encoder_getCParam(ptr noundef nonnull %1, i32 noundef 2) #22
  %i.cc = call i32 @ZL_Encoder_getCParam(ptr noundef nonnull %1, i32 noundef 3) #22
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %4, i64 56, i1 false)
  %i.cd = load i64, ptr %i.c, align 8, !tbaa !33
  %i.ce = load ptr, ptr %i.b, align 8, !tbaa !37
  store i64 %.0, ptr %i.h, align 8, !tbaa !33
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i32 %.sroa.04.0, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !26
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  store i32 %i.ca, ptr %.sroa.3.0..sroa_idx, align 4, !tbaa !26
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i32 %i.cb, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !26
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 28
  store i32 %i.cc, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !26
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 88
  store i64 %i.cd, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !33
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 96
  store ptr %i.ce, ptr %.sroa.8.0..sroa_idx, align 8, !tbaa !37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  store ptr %0, ptr %i.f, align 8, !tbaa !44
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cg = call fastcc ptr @CodecCache_Map_find(ptr noundef nonnull %i.cf, ptr noundef nonnull %i.h) ; 2 uses
  %i.ch = icmp eq ptr %i.cg, null
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 81
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !28, !range !30, !noundef !31
  %i.ck = trunc nuw i8 %i.cj to i1                ; 2 uses
  br i1 %i.ch, label %bb.y, label %bb.ac

bb.y:                                             ; preds = %bb.x
  br i1 %i.ck, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.cm = load i64, ptr %i.cl, align 8, !tbaa !102
  %i.cn = add i64 %i.cm, 1
  store i64 %i.cn, ptr %i.cl, align 8, !tbaa !102
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.cp = load i8, ptr %i.co, align 8, !tbaa !25, !range !30, !noundef !31
  %i.cq = trunc nuw i8 %i.cp to i1
  br i1 %i.cq, label %bb.ab, label %CodecCache_buildKey.exit.thread

bb.ab:                                            ; preds = %bb.aa
  %i.cr = getelementptr inbounds nuw i8, ptr %i.f, i64 104
  store ptr null, ptr %i.cr, align 8, !tbaa !45
  br label %CodecCache_buildKey.exit.thread

bb.ac:                                            ; preds = %bb.x
  br i1 %i.ck, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.ct = load i64, ptr %i.cs, align 8, !tbaa !103
  %i.cu = add i64 %i.ct, 1
  store i64 %i.cu, ptr %i.cs, align 8, !tbaa !103
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cg, i64 96
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !47
  %i.cx = getelementptr inbounds nuw i8, ptr %i.f, i64 104
  store ptr %i.cw, ptr %i.cx, align 8, !tbaa !45
  br label %CodecCache_buildKey.exit.thread

CodecCache_buildKey.exit.thread:                  ; preds = %switch.lookup.i32, %bb.m, %bb.k, %bb.h, %bb.f, %CodecCache_getStandardNodeID.exit, %switch.lookup.i30, %switch.lookup.i28, %switch.lookup.i26, %switch.lookup.i, %CodecCache_buildKey.exit, %CodecCache_buildKey.exit.thread26, %bb.aa, %bb.ae, %bb.ab, %bb.a
  %.1 = phi ptr [ null, %bb.a ], [ null, %CodecCache_buildKey.exit ], [ null, %bb.aa ], [ %i.f, %bb.ae ], [ %i.f, %bb.ab ], [ null, %CodecCache_buildKey.exit.thread26 ], [ null, %switch.lookup.i ], [ null, %switch.lookup.i26 ], [ null, %switch.lookup.i28 ], [ null, %switch.lookup.i30 ], [ null, %CodecCache_getStandardNodeID.exit ], [ null, %bb.f ], [ null, %bb.h ], [ null, %bb.k ], [ null, %bb.m ], [ null, %switch.lookup.i32 ]
  ret ptr %.1
}

declare ptr @ALLOC_Arena_malloc(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: inlinehint nofree nounwind memory(readwrite, target_mem: none) uwtable
define internal fastcc ptr @CodecCache_Map_find(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(address) %1) unnamed_addr #8 {
bb.a:
  %2 = alloca %struct.XXH_NAMESPACEXXH3_state_s, align 64 ; 23 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !48
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %GenericTable_find.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 552
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 568
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 512
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 64 dereferenceable(24) %i.e, i8 0, i64 24, i1 false)
  store i64 3266489917, ptr %2, align 64, !tbaa !33
  %3 = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 -7046029288634856825, ptr %3, align 8, !tbaa !33
  %4 = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 -4417276706812531889, ptr %4, align 16, !tbaa !33
  %5 = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i64 1609587929392839161, ptr %5, align 8, !tbaa !33
  %6 = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i64 -8796714831421723037, ptr %6, align 32, !tbaa !33
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 40
  store i64 2246822519, ptr %i.f, align 8, !tbaa !33
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 48
  store i64 2870177450012600261, ptr %i.g, align 16, !tbaa !33
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 56
  store i64 2654435761, ptr %i.h, align 8, !tbaa !33
  store i64 0, ptr %i.c, align 8, !tbaa !50
  store ptr @XXH3_kSecret, ptr %i.d, align 8, !tbaa !51
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 544
  store i64 128, ptr %i.i, align 32, !tbaa !52
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 536
  store i64 16, ptr %i.j, align 8, !tbaa !53
  call fastcc void @XXH3_update_regular(ptr noundef nonnull captures(address) %2, ptr noundef captures(address) %1, i64 noundef 8)
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  call fastcc void @XXH3_update_regular(ptr noundef nonnull captures(address) %2, ptr noundef nonnull captures(address) %i.k, i64 noundef 4)
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 3 uses
  call fastcc void @XXH3_update_regular(ptr noundef nonnull captures(address) %2, ptr noundef nonnull captures(address) %i.l, i64 noundef 4)
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  call fastcc void @XXH3_update_regular(ptr noundef nonnull captures(address) %2, ptr noundef nonnull captures(address) %i.m, i64 noundef 4)
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 3 uses
  call fastcc void @XXH3_update_regular(ptr noundef nonnull captures(address) %2, ptr noundef nonnull captures(address) %i.n, i64 noundef 4)
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 4 uses
  call fastcc void @XXH3_update_regular(ptr noundef nonnull captures(address) %2, ptr noundef nonnull captures(address) %i.o, i64 noundef 8)
  %i.p = load i64, ptr %i.o, align 8, !tbaa !54   ; 2 uses
  %.not.i = icmp eq i64 %i.p, 0
  br i1 %.not.i, label %CodecCache_Map_genericHash.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !55
  call fastcc void @XXH3_update_regular(ptr noundef nonnull captures(address) %2, ptr noundef captures(address) %i.r, i64 noundef %i.p)
  br label %CodecCache_Map_genericHash.exit

CodecCache_Map_genericHash.exit:                  ; preds = %bb.b, %bb.c
  %i.s = call fastcc i64 @XXH_INLINE_XXH3_64bits_digest(ptr noundef captures(address) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.u = load i32, ptr %i.t, align 8, !tbaa !56
  %i.v = zext i32 %i.u to i64
  %i.w = and i64 %i.s, %i.v
  %i.x = load ptr, ptr %0, align 8, !tbaa !48
  %i.y = mul nuw nsw i64 %i.w, 112
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.y ; 10 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 104
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !26 ; 3 uses
  %i.ac = icmp eq i32 %i.ab, -1
  br i1 %i.ac, label %GenericTable_find.exit, label %.preheader

.preheader:                                       ; preds = %CodecCache_Map_genericHash.exit
  %i.ad = load i64, ptr %1, align 8, !tbaa !57    ; 2 uses
  %i.ae = load i64, ptr %i.z, align 8, !tbaa !57
  %.not.i26 = icmp eq i64 %i.ad, %i.ae
  br i1 %.not.i26, label %bb.d, label %.lr.ph

bb.d:                                             ; preds = %.preheader
  %i.af = load i32, ptr %i.k, align 8, !tbaa !58
  %i.ag = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !58
  %.not19.i = icmp eq i32 %i.af, %i.ah
  br i1 %.not19.i, label %bb.e, label %.lr.ph

bb.e:                                             ; preds = %bb.d
  %i.ai = load i32, ptr %i.l, align 4, !tbaa !59
  %i.aj = getelementptr inbounds nuw i8, ptr %i.z, i64 12
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !59
  %.not20.i = icmp eq i32 %i.ai, %i.ak
  br i1 %.not20.i, label %bb.f, label %.lr.ph

bb.f:                                             ; preds = %bb.e
  %i.al = load i32, ptr %i.m, align 8, !tbaa !60
  %i.am = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.an = load i32, ptr %i.am, align 8, !tbaa !60
  %.not21.i = icmp eq i32 %i.al, %i.an
  br i1 %.not21.i, label %bb.g, label %.lr.ph

bb.g:                                             ; preds = %bb.f
  %i.ao = load i32, ptr %i.n, align 4, !tbaa !61
  %i.ap = getelementptr inbounds nuw i8, ptr %i.z, i64 20
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !61
  %.not22.i = icmp eq i32 %i.ao, %i.aq
  br i1 %.not22.i, label %bb.h, label %.lr.ph

bb.h:                                             ; preds = %bb.g
  %i.ar = load i64, ptr %i.o, align 8, !tbaa !54  ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.z, i64 80
  %i.at = load i64, ptr %i.as, align 8, !tbaa !54
  %.not23.i = icmp eq i64 %i.ar, %i.at
  br i1 %.not23.i, label %bb.i, label %.lr.ph

bb.i:                                             ; preds = %bb.h
  %i.au = icmp eq i64 %i.ar, 0
  br i1 %i.au, label %CodecCache_Map_genericEq.exit, label %CodecCache_equalBytes.exit.i

CodecCache_equalBytes.exit.i:                     ; preds = %bb.i
  %i.av = getelementptr inbounds nuw i8, ptr %i.z, i64 88
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !55
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !55
  %bcmp.i = tail call i32 @bcmp(ptr readonly %i.ay, ptr readonly %i.aw, i64 %i.ar)
  %i.az = icmp eq i32 %bcmp.i, 0
  br i1 %i.az, label %CodecCache_Map_genericEq.exit, label %.lr.ph

CodecCache_Map_genericEq.exit:                    ; preds = %bb.i, %CodecCache_equalBytes.exit.i
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bb = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.bc = tail call fastcc zeroext i1 @CodecCache_Input_eq(ptr noundef nonnull readonly %i.ba, ptr noundef nonnull readonly %i.bb)
  br i1 %i.bc, label %GenericTable_find.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %CodecCache_equalBytes.exit.i, %CodecCache_Map_genericEq.exit
  %i.bd = icmp eq i32 %i.ab, -2
  br i1 %i.bd, label %GenericTable_find.exit, label %.lr.ph47

.lr.ph47:                                         ; preds = %.lr.ph
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !62
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 72
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph47, %.backedge
  %.0.i2346 = phi i32 [ %i.ab, %.lr.ph47 ], [ %i.bs, %.backedge ]
  %i.bo = zext i32 %.0.i2346 to i64
  %i.bp = mul nuw nsw i64 %i.bo, 112
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.bp ; 17 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 104
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !26 ; 2 uses
  %i.bt = load i64, ptr %i.bq, align 8, !tbaa !57
  %.not.i27 = icmp eq i64 %i.ad, %i.bt
  br i1 %.not.i27, label %bb.k, label %.backedge

bb.k:                                             ; preds = %bb.j
  %i.bu = load i32, ptr %i.k, align 8, !tbaa !58
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.bw = load i32, ptr %i.bv, align 8, !tbaa !58
  %.not19.i29 = icmp eq i32 %i.bu, %i.bw
  br i1 %.not19.i29, label %bb.l, label %.backedge

bb.l:                                             ; preds = %bb.k
  %i.bx = load i32, ptr %i.l, align 4, !tbaa !59
  %i.by = getelementptr inbounds nuw i8, ptr %i.bq, i64 12
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !59
  %.not20.i30 = icmp eq i32 %i.bx, %i.bz
  br i1 %.not20.i30, label %bb.m, label %.backedge

bb.m:                                             ; preds = %bb.l
  %i.ca = load i32, ptr %i.m, align 8, !tbaa !60
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %i.cc = load i32, ptr %i.cb, align 8, !tbaa !60
  %.not21.i31 = icmp eq i32 %i.ca, %i.cc
  br i1 %.not21.i31, label %bb.n, label %.backedge

bb.n:                                             ; preds = %bb.m
  %i.cd = load i32, ptr %i.n, align 4, !tbaa !61
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bq, i64 20
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !61
  %.not22.i32 = icmp eq i32 %i.cd, %i.cf
  br i1 %.not22.i32, label %bb.o, label %.backedge

bb.o:                                             ; preds = %bb.n
  %i.cg = load i64, ptr %i.o, align 8, !tbaa !54  ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bq, i64 80
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !54
  %.not23.i33 = icmp eq i64 %i.cg, %i.ci
  br i1 %.not23.i33, label %bb.p, label %.backedge

bb.p:                                             ; preds = %bb.o
  %i.cj = icmp eq i64 %i.cg, 0
  br i1 %i.cj, label %CodecCache_equalBytes.exit.thread.i36, label %CodecCache_equalBytes.exit.i34

CodecCache_equalBytes.exit.i34:                   ; preds = %bb.p
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bq, i64 88
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !55
  %i.cm = load ptr, ptr %i.bg, align 8, !tbaa !55
  %bcmp.i35 = tail call i32 @bcmp(ptr readonly %i.cm, ptr readonly %i.cl, i64 %i.cg)
  %i.cn = icmp eq i32 %bcmp.i35, 0
  br i1 %i.cn, label %CodecCache_equalBytes.exit.thread.i36, label %.backedge

CodecCache_equalBytes.exit.thread.i36:            ; preds = %CodecCache_equalBytes.exit.i34, %bb.p
  %i.co = getelementptr inbounds nuw i8, ptr %i.bq, i64 24
  %i.cp = load i32, ptr %i.bh, align 8, !tbaa !63
  %i.cq = load i32, ptr %i.co, align 8, !tbaa !63
  %.not.i38 = icmp eq i32 %i.cp, %i.cq
  br i1 %.not.i38, label %bb.q, label %.backedge

bb.q:                                             ; preds = %CodecCache_equalBytes.exit.thread.i36
  %i.cr = load i64, ptr %i.bi, align 8, !tbaa !64
  %i.cs = getelementptr inbounds nuw i8, ptr %i.bq, i64 32
  %i.ct = load i64, ptr %i.cs, align 8, !tbaa !64
  %.not17.i = icmp eq i64 %i.cr, %i.ct
  br i1 %.not17.i, label %bb.r, label %.backedge

bb.r:                                             ; preds = %bb.q
  %i.cu = load i64, ptr %i.bj, align 8, !tbaa !65
  %i.cv = getelementptr inbounds nuw i8, ptr %i.bq, i64 40
  %i.cw = load i64, ptr %i.cv, align 8, !tbaa !65
  %.not18.i = icmp eq i64 %i.cu, %i.cw
  br i1 %.not18.i, label %bb.s, label %.backedge

bb.s:                                             ; preds = %bb.r
  %i.cx = load i64, ptr %i.bk, align 8, !tbaa !66 ; 3 uses
end_hunk_0
begin_hunk_1_@CodecCache_copyInput:bb.a
}

; Function Attrs: nounwind uwtable
define internal fastcc noundef zeroext i1 @CodecCache_copyOutputs(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef nonnull writeonly captures(none) %2) unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.CodecCache_Input, align 8   ; 10 uses
  %i.a = load i64, ptr %1, align 8, !tbaa !69     ; 3 uses
  %i.b = icmp eq i64 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr null, ptr %i.c, align 8, !tbaa !70
  br label %.critedge

bb.c:                                             ; preds = %bb.a
  %i.d = icmp ugt i64 %i.a, 288230376151711743
  br i1 %i.d, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = shl nuw i64 %i.a, 6
  %i.f = tail call ptr @ALLOC_Arena_malloc(ptr noundef %0, i64 noundef %i.e) #22 ; 9 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %.critedge, label %.preheader

.preheader:                                       ; preds = %bb.d
  %i.h = load i64, ptr %1, align 8, !tbaa !69
  %.not71104.not = icmp eq i64 %i.h, 0
  br i1 %.not71104.not, label %.critedge74, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 48
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.l
  %.0105 = phi i64 [ 0, %.lr.ph ], [ %i.br, %bb.l ] ; 9 uses
  %i.p = getelementptr inbounds nuw [64 x i8], ptr %i.f, i64 %.0105 ; 8 uses
  %i.q = load ptr, ptr %i.i, align 8, !tbaa !70
  %i.r = getelementptr inbounds nuw [64 x i8], ptr %i.q, i64 %.0105
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.p, ptr noundef nonnull align 8 dereferenceable(64) %i.r, i64 64, i1 false), !tbaa.struct !117
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 32 ; 3 uses
  store ptr null, ptr %i.s, align 8, !tbaa !76
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 48 ; 3 uses
  store ptr null, ptr %i.t, align 8, !tbaa !77
  %i.u = load ptr, ptr %i.i, align 8, !tbaa !70
  %i.v = getelementptr inbounds nuw [64 x i8], ptr %i.u, i64 %.0105 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !76
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.z = load i64, ptr %i.y, align 8, !tbaa !73   ; 3 uses
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %CodecCache_copyBytes.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ab = call ptr @ALLOC_Arena_malloc(ptr noundef %0, i64 noundef %i.z) #22 ; 3 uses
  %.not.i = icmp eq ptr %i.ab, null
  br i1 %.not.i, label %CodecCache_copyBytes.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ab, ptr readonly align 1 %i.x, i64 %i.z, i1 false)
  br label %CodecCache_copyBytes.exit

CodecCache_copyBytes.exit:                        ; preds = %bb.e, %bb.f, %bb.g
  %.0.i = phi ptr [ null, %bb.e ], [ %i.ab, %bb.g ], [ null, %bb.f ] ; 3 uses
  store ptr %.0.i, ptr %i.s, align 8, !tbaa !76
  %i.ac = load ptr, ptr %i.i, align 8, !tbaa !70
  %i.ad = getelementptr inbounds nuw [64 x i8], ptr %i.ac, i64 %.0105 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !73
  %.not = icmp ne i64 %i.af, 0
  %i.ag = icmp eq ptr %.0.i, null
  %or.cond = and i1 %i.ag, %.not
  br i1 %or.cond, label %.lr.ph.i, label %bb.h

.lr.ph.i:                                         ; preds = %CodecCache_copyBytes.exit, %.lr.ph.i
  %.012.i = phi i64 [ %i.am, %.lr.ph.i ], [ 0, %CodecCache_copyBytes.exit ] ; 3 uses
  %i.ah = getelementptr inbounds nuw [64 x i8], ptr %i.f, i64 %.012.i ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !76
  call void @ALLOC_Arena_free(ptr noundef %0, ptr noundef %i.aj) #22
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 48
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !77
  call void @ALLOC_Arena_free(ptr noundef %0, ptr noundef %i.al) #22
  %i.am = add nuw i64 %.012.i, 1
  %exitcond.not.i = icmp eq i64 %.012.i, %.0105
  br i1 %exitcond.not.i, label %CodecCache_freeOutputs.exit, label %.lr.ph.i, !llvm.loop !0

CodecCache_freeOutputs.exit:                      ; preds = %.lr.ph.i
  call void @ALLOC_Arena_free(ptr noundef %0, ptr noundef nonnull %i.f) #22
  br label %.critedge

bb.h:                                             ; preds = %CodecCache_copyBytes.exit
  %i.an = getelementptr inbounds nuw i8, ptr %i.ad, i64 40
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !74 ; 3 uses
  %i.ap = icmp ugt i64 %i.ao, 2305843009213693951
  %i.aq = shl nuw i64 %i.ao, 3                    ; 2 uses
  br i1 %i.ap, label %.lr.ph.i78, label %bb.i

.lr.ph.i78:                                       ; preds = %bb.h, %.lr.ph.i78
  %.012.i79 = phi i64 [ %i.aw, %.lr.ph.i78 ], [ 0, %bb.h ] ; 3 uses
  %i.ar = getelementptr inbounds nuw [64 x i8], ptr %i.f, i64 %.012.i79 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !76
  call void @ALLOC_Arena_free(ptr noundef %0, ptr noundef %i.at) #22
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 48
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !77
  call void @ALLOC_Arena_free(ptr noundef %0, ptr noundef %i.av) #22
  %i.aw = add nuw i64 %.012.i79, 1
  %exitcond.not.i80 = icmp eq i64 %.012.i79, %.0105
  br i1 %exitcond.not.i80, label %CodecCache_freeOutputs.exit82, label %.lr.ph.i78, !llvm.loop !0

CodecCache_freeOutputs.exit82:                    ; preds = %.lr.ph.i78
  call void @ALLOC_Arena_free(ptr noundef %0, ptr noundef nonnull %i.f) #22
  br label %.critedge

bb.i:                                             ; preds = %bb.h
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ad, i64 48
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !77
  %i.az = icmp eq i64 %i.ao, 0
  br i1 %i.az, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ba = call ptr @ALLOC_Arena_malloc(ptr noundef %0, i64 noundef %i.aq) #22 ; 3 uses
  %.not.i83 = icmp eq ptr %i.ba, null
  br i1 %.not.i83, label %.preheader.i86, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ba, ptr readonly align 1 %i.ay, i64 %i.aq, i1 false)
  %.pre = load ptr, ptr %i.s, align 8, !tbaa !76
  br label %bb.l

.preheader.i86:                                   ; preds = %bb.j
  store ptr null, ptr %i.t, align 8, !tbaa !77
  %.not.i87 = icmp eq i64 %.0105, -1
  br i1 %.not.i87, label %CodecCache_freeOutputs.exit92, label %.lr.ph.i88

.lr.ph.i88:                                       ; preds = %.preheader.i86, %.lr.ph.i88
  %.012.i89 = phi i64 [ %i.bg, %.lr.ph.i88 ], [ 0, %.preheader.i86 ] ; 3 uses
  %i.bb = getelementptr inbounds nuw [64 x i8], ptr %i.f, i64 %.012.i89 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 32
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !76
  call void @ALLOC_Arena_free(ptr noundef %0, ptr noundef %i.bd) #22
  %i.be = getelementptr inbounds nuw i8, ptr %i.bb, i64 48
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !77
  call void @ALLOC_Arena_free(ptr noundef %0, ptr noundef %i.bf) #22
  %i.bg = add nuw i64 %.012.i89, 1
  %exitcond.not.i90 = icmp eq i64 %.012.i89, %.0105
  br i1 %exitcond.not.i90, label %CodecCache_freeOutputs.exit92, label %.lr.ph.i88, !llvm.loop !0

CodecCache_freeOutputs.exit92:                    ; preds = %.lr.ph.i88, %.preheader.i86
  call void @ALLOC_Arena_free(ptr noundef %0, ptr noundef nonnull %i.f) #22
  br label %.critedge

bb.l:                                             ; preds = %bb.i, %bb.k
  %i.bh = phi ptr [ %.pre, %bb.k ], [ %.0.i, %bb.i ]
  %.0.i84.ph = phi ptr [ %i.ba, %bb.k ], [ null, %bb.i ] ; 2 uses
  store ptr %.0.i84.ph, ptr %i.t, align 8, !tbaa !77
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  %i.bi = load i32, ptr %i.p, align 8, !tbaa !72
  store i32 %i.bi, ptr %3, align 8, !tbaa !63
  store i32 0, ptr %i.j, align 4
  %i.bj = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.bk = load <2 x i64>, ptr %i.bj, align 8, !tbaa !33
  store <2 x i64> %i.bk, ptr %i.k, align 8, !tbaa !33
  %i.bl = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !73
  store i64 %i.bm, ptr %i.l, align 8, !tbaa !66
  store ptr %i.bh, ptr %i.m, align 8, !tbaa !67
  %i.bn = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !74
  store i64 %i.bo, ptr %i.n, align 8, !tbaa !39
  store ptr %.0.i84.ph, ptr %i.o, align 8, !tbaa !40
  %i.bp = call fastcc i64 @CodecCache_hashInput(ptr noundef %3)
  %i.bq = getelementptr inbounds nuw i8, ptr %i.p, i64 56
  store i64 %i.bp, ptr %i.bq, align 8, !tbaa !118
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  %i.br = add nuw i64 %.0105, 1                   ; 2 uses
  %i.bs = load i64, ptr %1, align 8, !tbaa !69
  %.not71 = icmp ult i64 %i.br, %i.bs
  br i1 %.not71, label %bb.e, label %.critedge74, !llvm.loop !116

.critedge74:                                      ; preds = %bb.l, %.preheader
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.f, ptr %i.bt, align 8, !tbaa !70
  br label %.critedge

.critedge:                                        ; preds = %bb.c, %bb.d, %.critedge74, %CodecCache_freeOutputs.exit82, %CodecCache_freeOutputs.exit92, %CodecCache_freeOutputs.exit, %bb.b
  %.5 = phi i1 [ true, %bb.b ], [ false, %bb.c ], [ false, %bb.d ], [ true, %.critedge74 ], [ false, %CodecCache_freeOutputs.exit82 ], [ false, %CodecCache_freeOutputs.exit92 ], [ false, %CodecCache_freeOutputs.exit ]
  ret i1 %.5
}

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc i64 @CodecCache_Map_insert(ptr nofree noundef captures(none) %0, ptr nofree noundef nonnull captures(address) %1) unnamed_addr #9 {
bb.a:
  %2 = alloca %struct.XXH_NAMESPACEXXH3_state_s, align 64 ; 23 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 3 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !119  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i32, ptr %i.c, align 8, !tbaa !78
  %i.e = icmp eq i32 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.c, !prof !120

bb.b:                                             ; preds = %bb.a
  %i.f = add i32 %i.b, 1
  %i.g = tail call fastcc zeroext i1 @Detail_CodecCache_Map_reserve(ptr noundef nonnull %0, i32 noundef %i.f)
  br i1 %i.g, label %bb.c, label %GenericTable_insert.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 552
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 568
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 512
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 64 dereferenceable(24) %i.j, i8 0, i64 24, i1 false)
  store i64 3266489917, ptr %2, align 64, !tbaa !33
  %3 = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 -7046029288634856825, ptr %3, align 8, !tbaa !33
  %4 = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 -4417276706812531889, ptr %4, align 16, !tbaa !33
  %5 = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i64 1609587929392839161, ptr %5, align 8, !tbaa !33
  %6 = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i64 -8796714831421723037, ptr %6, align 32, !tbaa !33
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 40
  store i64 2246822519, ptr %i.k, align 8, !tbaa !33
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 48
  store i64 2870177450012600261, ptr %i.l, align 16, !tbaa !33
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 56
  store i64 2654435761, ptr %i.m, align 8, !tbaa !33
  store i64 0, ptr %i.h, align 8, !tbaa !50
  store ptr @XXH3_kSecret, ptr %i.i, align 8, !tbaa !51
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 544
  store i64 128, ptr %i.n, align 32, !tbaa !52
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 536
  store i64 16, ptr %i.o, align 8, !tbaa !53
  call fastcc void @XXH3_update_regular(ptr noundef nonnull captures(address) %2, ptr noundef nonnull captures(address) %1, i64 noundef 8)
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  call fastcc void @XXH3_update_regular(ptr noundef nonnull captures(address) %2, ptr noundef nonnull captures(address) %i.p, i64 noundef 4)
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 3 uses
  call fastcc void @XXH3_update_regular(ptr noundef nonnull captures(address) %2, ptr noundef nonnull captures(address) %i.q, i64 noundef 4)
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  call fastcc void @XXH3_update_regular(ptr noundef nonnull captures(address) %2, ptr noundef nonnull captures(address) %i.r, i64 noundef 4)
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 3 uses
  call fastcc void @XXH3_update_regular(ptr noundef nonnull captures(address) %2, ptr noundef nonnull captures(address) %i.s, i64 noundef 4)
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 4 uses
  call fastcc void @XXH3_update_regular(ptr noundef nonnull captures(address) %2, ptr noundef nonnull captures(address) %i.t, i64 noundef 8)
  %i.u = load i64, ptr %i.t, align 8, !tbaa !54   ; 2 uses
  %.not.i167 = icmp eq i64 %i.u, 0
  br i1 %.not.i167, label %CodecCache_Map_genericHash.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !55
  call fastcc void @XXH3_update_regular(ptr noundef nonnull captures(address) %2, ptr noundef captures(address) %i.w, i64 noundef %i.u)
  br label %CodecCache_Map_genericHash.exit

CodecCache_Map_genericHash.exit:                  ; preds = %bb.c, %bb.d
  %i.x = call fastcc i64 @XXH_INLINE_XXH3_64bits_digest(ptr noundef captures(address) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.z = load i32, ptr %i.y, align 8, !tbaa !56
  %i.aa = zext i32 %i.z to i64
  %i.ab = and i64 %i.x, %i.aa
  %i.ac = load ptr, ptr %0, align 8, !tbaa !48
  %i.ad = mul nuw nsw i64 %i.ab, 112
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ad ; 11 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 104 ; 2 uses
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !26 ; 3 uses
  %i.ah = icmp eq i32 %i.ag, -1
  br i1 %i.ah, label %bb.k, label %.preheader

.preheader:                                       ; preds = %CodecCache_Map_genericHash.exit
  %i.ai = load i64, ptr %1, align 8, !tbaa !57    ; 2 uses
  %i.aj = load i64, ptr %i.ae, align 8, !tbaa !57
  %.not.i168 = icmp eq i64 %i.ai, %i.aj
  br i1 %.not.i168, label %bb.e, label %.lr.ph

bb.e:                                             ; preds = %.preheader
  %i.ak = load i32, ptr %i.p, align 8, !tbaa !58
  %i.al = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.am = load i32, ptr %i.al, align 8, !tbaa !58
  %.not19.i = icmp eq i32 %i.ak, %i.am
  br i1 %.not19.i, label %bb.f, label %.lr.ph

bb.f:                                             ; preds = %bb.e
  %i.an = load i32, ptr %i.q, align 4, !tbaa !59
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ae, i64 12
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !59
  %.not20.i = icmp eq i32 %i.an, %i.ap
  br i1 %.not20.i, label %bb.g, label %.lr.ph

bb.g:                                             ; preds = %bb.f
  %i.aq = load i32, ptr %i.r, align 8, !tbaa !60
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !60
  %.not21.i = icmp eq i32 %i.aq, %i.as
  br i1 %.not21.i, label %bb.h, label %.lr.ph

bb.h:                                             ; preds = %bb.g
  %i.at = load i32, ptr %i.s, align 4, !tbaa !61
  %i.au = getelementptr inbounds nuw i8, ptr %i.ae, i64 20
  %i.av = load i32, ptr %i.au, align 4, !tbaa !61
  %.not22.i = icmp eq i32 %i.at, %i.av
  br i1 %.not22.i, label %bb.i, label %.lr.ph

bb.i:                                             ; preds = %bb.h
  %i.aw = load i64, ptr %i.t, align 8, !tbaa !54  ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ae, i64 80
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !54
  %.not23.i = icmp eq i64 %i.aw, %i.ay
  br i1 %.not23.i, label %bb.j, label %.lr.ph

bb.j:                                             ; preds = %bb.i
  %i.az = icmp eq i64 %i.aw, 0
  br i1 %i.az, label %CodecCache_Map_genericEq.exit, label %CodecCache_equalBytes.exit.i

CodecCache_equalBytes.exit.i:                     ; preds = %bb.j
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ae, i64 88
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !55
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !55
  %bcmp.i = tail call i32 @bcmp(ptr readonly %i.bd, ptr readonly %i.bb, i64 %i.aw)
  %i.be = icmp eq i32 %bcmp.i, 0
  br i1 %i.be, label %CodecCache_Map_genericEq.exit, label %.lr.ph

CodecCache_Map_genericEq.exit:                    ; preds = %bb.j, %CodecCache_equalBytes.exit.i
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.bh = tail call fastcc zeroext i1 @CodecCache_Input_eq(ptr noundef nonnull readonly %i.bf, ptr noundef nonnull readonly %i.bg)
  br i1 %i.bh, label %GenericTable_insert.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %CodecCache_equalBytes.exit.i, %CodecCache_Map_genericEq.exit
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.not.i190 = icmp eq i32 %i.ag, -2
  br i1 %.not.i190, label %._crit_edge, label %.lr.ph192

.lr.ph192:                                        ; preds = %.lr.ph
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !62
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 72
  br label %bb.l

bb.k:                                             ; preds = %CodecCache_Map_genericHash.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(104) %i.ae, ptr noundef nonnull align 8 dereferenceable(104) %1, i64 104, i1 false)
  store i32 -2, ptr %i.af, align 4, !tbaa !26
  br label %GenericTable_insert.exit.sink.split

bb.l:                                             ; preds = %.lr.ph192, %.backedge
  %.035.i155191 = phi i32 [ %i.ag, %.lr.ph192 ], [ %i.bw, %.backedge ] ; 2 uses
  %i.bs = zext i32 %.035.i155191 to i64
  %i.bt = mul nuw nsw i64 %i.bs, 112
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bj, i64 %i.bt ; 16 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 104
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !26 ; 2 uses
  %i.bx = load i64, ptr %i.bu, align 8, !tbaa !57
  %.not.i169 = icmp eq i64 %i.ai, %i.bx
  br i1 %.not.i169, label %bb.m, label %.backedge

bb.m:                                             ; preds = %bb.l
  %i.by = load i32, ptr %i.p, align 8, !tbaa !58
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.ca = load i32, ptr %i.bz, align 8, !tbaa !58
  %.not19.i171 = icmp eq i32 %i.by, %i.ca
  br i1 %.not19.i171, label %bb.n, label %.backedge

bb.n:                                             ; preds = %bb.m
  %i.cb = load i32, ptr %i.q, align 4, !tbaa !59
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bu, i64 12
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !59
  %.not20.i172 = icmp eq i32 %i.cb, %i.cd
  br i1 %.not20.i172, label %bb.o, label %.backedge

bb.o:                                             ; preds = %bb.n
  %i.ce = load i32, ptr %i.r, align 8, !tbaa !60
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  %i.cg = load i32, ptr %i.cf, align 8, !tbaa !60
  %.not21.i173 = icmp eq i32 %i.ce, %i.cg
  br i1 %.not21.i173, label %bb.p, label %.backedge

bb.p:                                             ; preds = %bb.o
  %i.ch = load i32, ptr %i.s, align 4, !tbaa !61
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bu, i64 20
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !61
  %.not22.i174 = icmp eq i32 %i.ch, %i.cj
  br i1 %.not22.i174, label %bb.q, label %.backedge

bb.q:                                             ; preds = %bb.p
  %i.ck = load i64, ptr %i.t, align 8, !tbaa !54  ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bu, i64 80
  %i.cm = load i64, ptr %i.cl, align 8, !tbaa !54
  %.not23.i175 = icmp eq i64 %i.ck, %i.cm
  br i1 %.not23.i175, label %bb.r, label %.backedge

bb.r:                                             ; preds = %bb.q
  %i.cn = icmp eq i64 %i.ck, 0
  br i1 %i.cn, label %CodecCache_equalBytes.exit.thread.i178, label %CodecCache_equalBytes.exit.i176

CodecCache_equalBytes.exit.i176:                  ; preds = %bb.r
  %i.co = getelementptr inbounds nuw i8, ptr %i.bu, i64 88
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !55
  %i.cq = load ptr, ptr %i.bk, align 8, !tbaa !55
  %bcmp.i177 = tail call i32 @bcmp(ptr readonly %i.cq, ptr readonly %i.cp, i64 %i.ck)
  %i.cr = icmp eq i32 %bcmp.i177, 0
  br i1 %i.cr, label %CodecCache_equalBytes.exit.thread.i178, label %.backedge

CodecCache_equalBytes.exit.thread.i178:           ; preds = %CodecCache_equalBytes.exit.i176, %bb.r
  %i.cs = getelementptr inbounds nuw i8, ptr %i.bu, i64 24
  %i.ct = load i32, ptr %i.bl, align 8, !tbaa !63
  %i.cu = load i32, ptr %i.cs, align 8, !tbaa !63
  %.not.i180 = icmp eq i32 %i.ct, %i.cu
  br i1 %.not.i180, label %bb.s, label %.backedge

bb.s:                                             ; preds = %CodecCache_equalBytes.exit.thread.i178
  %i.cv = load i64, ptr %i.bm, align 8, !tbaa !64
  %i.cw = getelementptr inbounds nuw i8, ptr %i.bu, i64 32
  %i.cx = load i64, ptr %i.cw, align 8, !tbaa !64
  %.not17.i = icmp eq i64 %i.cv, %i.cx
  br i1 %.not17.i, label %bb.t, label %.backedge

bb.t:                                             ; preds = %bb.s
  %i.cy = load i64, ptr %i.bn, align 8, !tbaa !65
  %i.cz = getelementptr inbounds nuw i8, ptr %i.bu, i64 40
  %i.da = load i64, ptr %i.cz, align 8, !tbaa !65
end_hunk_1
begin_hunk_2_@CodecCache_freeStoredEntry:bb.a

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %.012 = phi i64 [ %i.p, %.lr.ph ], [ 0, %.preheader ] ; 2 uses
  %i.k = getelementptr inbounds nuw [64 x i8], ptr %i.h, i64 %.012 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !76
  tail call void @ALLOC_Arena_free(ptr noundef %0, ptr noundef %i.m) #22
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !77
  tail call void @ALLOC_Arena_free(ptr noundef %0, ptr noundef %i.o) #22
  %i.p = add nuw i64 %.012, 1                     ; 2 uses
  %exitcond.not = icmp eq i64 %i.p, %i.i
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !0

CodecCache_freeOutputs.exit:                      ; preds = %._crit_edge, %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !75
  tail call void @ALLOC_Arena_free(ptr noundef %0, ptr noundef %i.r) #22
  tail call void @ALLOC_Arena_free(ptr noundef %0, ptr noundef nonnull %2) #22
  br label %bb.c

bb.c:                                             ; preds = %CodecCache_freeOutputs.exit, %bb.a
  ret void
}

declare void @ALLOC_Arena_freeAll(ptr noundef) local_unnamed_addr #2

declare i32 @CNODE_getDictIndex(ptr noundef) local_unnamed_addr #2

declare ptr @CNODE_getMParamObj(ptr noundef) local_unnamed_addr #2

declare i32 @ZL_Data_type(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc noundef zeroext i1 @CodecCache_serializeLocalParams(ptr nofree noundef nonnull writeonly captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 8)) %1, ptr noundef %2, ptr nofree noundef readonly captures(address_is_null) %3) unnamed_addr #0 {
bb.a:
  store ptr null, ptr %0, align 8, !tbaa !37
  store i64 0, ptr %1, align 8, !tbaa !33
  %i.a = icmp eq ptr %3, null
  br i1 %i.a, label %CodecCache_addSize.exit71, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 5 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !124
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.g = load i64, ptr %i.f, align 8, !tbaa !124
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %CodecCache_addSize.exit71, label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  store i64 16, ptr %1, align 8, !tbaa !33
  %i.i = load i64, ptr %i.c, align 8, !tbaa !124  ; 2 uses
  %i.j = icmp ugt i64 %i.i, 2305843009213693951
  br i1 %i.j, label %CodecCache_addSize.exit71, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = shl nuw i64 %i.i, 3
  %i.l = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.k, i64 16) ; 2 uses
  %i.m = extractvalue { i64, i1 } %i.l, 1
  br i1 %i.m, label %CodecCache_addSize.exit71, label %CodecCache_addArraySize.exit

CodecCache_addArraySize.exit:                     ; preds = %bb.e
  %i.n = extractvalue { i64, i1 } %i.l, 0         ; 3 uses
  store i64 %i.n, ptr %1, align 8, !tbaa !33
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 5 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !124
  %.not83.not = icmp eq i64 %i.p, 0
  br i1 %.not83.not, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %CodecCache_addArraySize.exit, %bb.g
  %i.q = phi i64 [ %i.aa, %bb.g ], [ %i.n, %CodecCache_addArraySize.exit ]
  %.06484 = phi i64 [ %i.ab, %bb.g ], [ 0, %CodecCache_addArraySize.exit ] ; 2 uses
  %i.r = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.q, i64 12) ; 2 uses
  %i.s = extractvalue { i64, i1 } %i.r, 1
  br i1 %i.s, label %CodecCache_addSize.exit71, label %bb.f

bb.f:                                             ; preds = %.lr.ph
  %i.t = extractvalue { i64, i1 } %i.r, 0         ; 2 uses
  store i64 %i.t, ptr %1, align 8, !tbaa !33
  %i.u = load ptr, ptr %i.b, align 8, !tbaa !125
  %i.v = getelementptr inbounds nuw [24 x i8], ptr %i.u, i64 %.06484
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.x = load i64, ptr %i.w, align 8, !tbaa !127
  %i.y = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.t, i64 %i.x) ; 2 uses
  %i.z = extractvalue { i64, i1 } %i.y, 1
  br i1 %i.z, label %CodecCache_addSize.exit71, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aa = extractvalue { i64, i1 } %i.y, 0        ; 3 uses
  store i64 %i.aa, ptr %1, align 8, !tbaa !33
  %i.ab = add nuw i64 %.06484, 1                  ; 2 uses
  %i.ac = load i64, ptr %i.o, align 8, !tbaa !124
  %.not = icmp ult i64 %i.ab, %i.ac
  br i1 %.not, label %.lr.ph, label %.critedge, !llvm.loop !121

.critedge:                                        ; preds = %bb.g, %CodecCache_addArraySize.exit
  %i.ad = phi i64 [ %i.n, %CodecCache_addArraySize.exit ], [ %i.aa, %bb.g ]
  %i.ae = tail call ptr @ALLOC_Arena_malloc(ptr noundef %2, i64 noundef %i.ad) #22 ; 5 uses
  store ptr %i.ae, ptr %0, align 8, !tbaa !37
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %CodecCache_addSize.exit71, label %bb.h

bb.h:                                             ; preds = %.critedge
  %i.ag = load i64, ptr %i.c, align 8
  store i64 %i.ag, ptr %i.ae, align 1
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ai = load i64, ptr %i.o, align 8
  store i64 %i.ai, ptr %i.ah, align 1
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 16 ; 2 uses
  %i.ak = load i64, ptr %i.c, align 8, !tbaa !124
  %.not91 = icmp eq i64 %i.ak, 0
  br i1 %.not91, label %.preheader, label %.lr.ph87

.preheader:                                       ; preds = %.lr.ph87, %bb.h
  %.061.lcssa = phi ptr [ %i.aj, %bb.h ], [ %i.ap, %.lr.ph87 ]
  %i.al = load i64, ptr %i.o, align 8, !tbaa !124
  %.not92 = icmp eq i64 %i.al, 0
  br i1 %.not92, label %CodecCache_addSize.exit71, label %.lr.ph90

.lr.ph87:                                         ; preds = %bb.h, %.lr.ph87
  %.06086 = phi i64 [ %i.aq, %.lr.ph87 ], [ 0, %bb.h ] ; 2 uses
  %.06185 = phi ptr [ %i.ap, %.lr.ph87 ], [ %i.aj, %bb.h ] ; 2 uses
  %i.am = load ptr, ptr %3, align 8, !tbaa !125
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %.06086
  %i.ao = load <2 x i32>, ptr %i.an, align 4, !tbaa !26
  store <2 x i32> %i.ao, ptr %.06185, align 1
  %i.ap = getelementptr inbounds nuw i8, ptr %.06185, i64 8 ; 2 uses
  %i.aq = add nuw i64 %.06086, 1                  ; 2 uses
  %i.ar = load i64, ptr %i.c, align 8, !tbaa !124
  %i.as = icmp ult i64 %i.aq, %i.ar
  br i1 %i.as, label %.lr.ph87, label %.preheader, !llvm.loop !122

.lr.ph90:                                         ; preds = %.preheader, %bb.j
  %.089 = phi i64 [ %i.bf, %bb.j ], [ 0, %.preheader ] ; 2 uses
  %.16288 = phi ptr [ %.263, %bb.j ], [ %.061.lcssa, %.preheader ] ; 3 uses
  %i.at = load ptr, ptr %i.b, align 8, !tbaa !125
  %i.au = getelementptr inbounds nuw [24 x i8], ptr %i.at, i64 %.089 ; 3 uses
  %i.av = load i32, ptr %i.au, align 8
  store i32 %i.av, ptr %.16288, align 1
  %i.aw = getelementptr inbounds nuw i8, ptr %.16288, i64 4
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 16 ; 3 uses
  %i.ay = load i64, ptr %i.ax, align 8
  store i64 %i.ay, ptr %i.aw, align 1
  %i.az = getelementptr inbounds nuw i8, ptr %.16288, i64 12 ; 3 uses
  %i.ba = load i64, ptr %i.ax, align 8, !tbaa !127 ; 2 uses
  %.not69 = icmp eq i64 %i.ba, 0
  br i1 %.not69, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.lr.ph90
  %i.bb = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !128
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.az, ptr align 1 %i.bc, i64 %i.ba, i1 false)
  %i.bd = load i64, ptr %i.ax, align 8, !tbaa !127
  %i.be = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.bd
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %.lr.ph90
  %.263 = phi ptr [ %i.be, %bb.i ], [ %i.az, %.lr.ph90 ]
  %i.bf = add nuw i64 %.089, 1                    ; 2 uses
  %i.bg = load i64, ptr %i.o, align 8, !tbaa !124
  %i.bh = icmp ult i64 %i.bf, %i.bg
  br i1 %i.bh, label %.lr.ph90, label %CodecCache_addSize.exit71, !llvm.loop !123

CodecCache_addSize.exit71:                        ; preds = %.lr.ph, %bb.f, %bb.j, %.preheader, %bb.e, %bb.d, %bb.c, %.critedge, %bb.a
  %.2 = phi i1 [ true, %bb.a ], [ true, %bb.c ], [ false, %bb.e ], [ false, %.critedge ], [ true, %.preheader ], [ false, %bb.d ], [ true, %bb.j ], [ false, %bb.f ], [ false, %.lr.ph ]
  ret i1 %.2
}

declare i32 @ZL_Encoder_getCParam(ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @CCTX_getCGraph(ptr noundef) local_unnamed_addr #2

declare i32 @NM_isStandardNode(i32) local_unnamed_addr #2

declare i32 @CNODE_getBaseNodeID(ptr noundef) local_unnamed_addr #2

declare ptr @CGRAPH_getCNode(ptr noundef, i32) local_unnamed_addr #2

declare i64 @ZL_Data_eltWidth(ptr noundef) local_unnamed_addr #2

declare i64 @ZL_Data_numElts(ptr noundef) local_unnamed_addr #2

declare i64 @ZL_Data_contentSize(ptr noundef) local_unnamed_addr #2

declare ptr @ZL_Data_rPtr(ptr noundef) local_unnamed_addr #2

declare i64 @STREAM_numIntMetadata(ptr noundef) local_unnamed_addr #2

declare { i32, i64 } @STREAM_copyIntMetadata(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare zeroext i1 @STREAM_getCodecCacheKeyHash(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind memory(readwrite, target_mem: none) uwtable
define internal fastcc i64 @CodecCache_hashInput(ptr nofree noundef nonnull captures(address) %0) unnamed_addr #10 {
bb.a:
  %1 = alloca %struct.XXH_NAMESPACEXXH3_state_s, align 64 ; 23 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #22
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 552
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 568
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 512
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 64 dereferenceable(24) %i.c, i8 0, i64 24, i1 false)
  store i64 3266489917, ptr %1, align 64, !tbaa !33
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 -7046029288634856825, ptr %2, align 8, !tbaa !33
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 -4417276706812531889, ptr %3, align 16, !tbaa !33
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 1609587929392839161, ptr %4, align 8, !tbaa !33
  %5 = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i64 -8796714831421723037, ptr %5, align 32, !tbaa !33
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i64 2246822519, ptr %i.d, align 8, !tbaa !33
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i64 2870177450012600261, ptr %i.e, align 16, !tbaa !33
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 56
  store i64 2654435761, ptr %i.f, align 8, !tbaa !33
  store i64 0, ptr %i.a, align 8, !tbaa !50
  store ptr @XXH3_kSecret, ptr %i.b, align 8, !tbaa !51
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 544
  store i64 128, ptr %i.g, align 32, !tbaa !52
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 536
  store i64 16, ptr %i.h, align 8, !tbaa !53
  call fastcc void @XXH3_update_regular(ptr noundef nonnull captures(address) %1, ptr noundef nonnull captures(address) %0, i64 noundef 4)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  call fastcc void @XXH3_update_regular(ptr noundef nonnull captures(address) %1, ptr noundef nonnull captures(address) %i.i, i64 noundef 8)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  call fastcc void @XXH3_update_regular(ptr noundef nonnull captures(address) %1, ptr noundef nonnull captures(address) %i.j, i64 noundef 8)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  call fastcc void @XXH3_update_regular(ptr noundef nonnull captures(address) %1, ptr noundef nonnull captures(address) %i.k, i64 noundef 8)
  %i.l = load i64, ptr %i.k, align 8, !tbaa !66   ; 2 uses
  %.not = icmp eq i64 %i.l, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !67
  call fastcc void @XXH3_update_regular(ptr noundef nonnull captures(address) %1, ptr noundef captures(address) %i.n, i64 noundef %i.l)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  call fastcc void @XXH3_update_regular(ptr noundef nonnull captures(address) %1, ptr noundef nonnull captures(address) %i.o, i64 noundef 8)
  %i.p = load i64, ptr %i.o, align 8, !tbaa !39   ; 2 uses
  %.not19 = icmp eq i64 %i.p, 0
  br i1 %.not19, label %CodecCache_updateInputHash.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !40
  %i.s = shl i64 %i.p, 3
  call fastcc void @XXH3_update_regular(ptr noundef nonnull captures(address) %1, ptr noundef captures(address) %i.r, i64 noundef %i.s)
  br label %CodecCache_updateInputHash.exit

CodecCache_updateInputHash.exit:                  ; preds = %bb.c, %bb.d
  %i.t = call fastcc i64 @XXH_INLINE_XXH3_64bits_digest(ptr noundef captures(address) %1) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  ret i64 %i.t
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #11

; Function Attrs: inlinehint mustprogress nofree nounwind willreturn memory(read, target_mem: none) uwtable
define internal fastcc i64 @XXH_INLINE_XXH3_64bits_digest(ptr nofree noundef nonnull readonly captures(address) %0) unnamed_addr #12 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 568
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !51   ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.f = select i1 %i.d, ptr %i.e, ptr %i.c       ; 33 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 528
  %i.h = load i64, ptr %i.g, align 16, !tbaa !82  ; 44 uses
  %i.i = icmp ugt i64 %i.h, 240
  br i1 %i.i, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  %.sroa.0.0.copyload = load <2 x i64>, ptr %0, align 64 ; 3 uses
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.13.0.copyload = load <2 x i64>, ptr %.sroa.13.0..sroa_idx, align 16 ; 3 uses
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.23.0.copyload = load <2 x i64>, ptr %.sroa.23.0..sroa_idx, align 32 ; 3 uses
  %.sroa.33.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.sroa.33.0.copyload = load <2 x i64>, ptr %.sroa.33.0..sroa_idx, align 16 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 512 ; 2 uses
  %i.k = load i32, ptr %i.j, align 64, !tbaa !83  ; 6 uses
  %i.l = icmp ugt i32 %i.k, 63
  br i1 %i.l, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.m = add i32 %i.k, -1
  %i.n = lshr i32 %i.m, 6
  %i.o = zext nneg i32 %i.n to i64                ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.q = load i64, ptr %i.p, align 8, !tbaa !143  ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.s = load i64, ptr %i.r, align 8, !tbaa !53   ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 3 uses
  %i.u = shl i64 %i.q, 3
  %i.v = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.u ; 2 uses
  %i.w = sub i64 %i.s, %i.q                       ; 2 uses
  %.not.i.i = icmp ugt i64 %i.w, %i.o
  br i1 %.not.i.i, label %.loopexit, label %.preheader45

.preheader45:                                     ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.y = load i64, ptr %i.x, align 32, !tbaa !52
  %i.z = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.y ; 4 uses
  %i.aa = load <2 x i64>, ptr %i.z, align 1, !tbaa !84, !noalias !144
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ac = load <2 x i64>, ptr %i.ab, align 1, !tbaa !84, !noalias !144
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %i.ae = load <2 x i64>, ptr %i.ad, align 1, !tbaa !84, !noalias !144
  %i.af = getelementptr inbounds nuw i8, ptr %i.z, i64 48
  %i.ag = load <2 x i64>, ptr %i.af, align 1, !tbaa !84, !noalias !144
  br label %bb.d

bb.d:                                             ; preds = %.preheader45, %XXH3_accumulate_sse2.exit47.i.i
  %.sroa.33.0 = phi <2 x i64> [ %.sroa.33.0.copyload, %.preheader45 ], [ %i.dy, %XXH3_accumulate_sse2.exit47.i.i ] ; 2 uses
  %.sroa.23.0 = phi <2 x i64> [ %.sroa.23.0.copyload, %.preheader45 ], [ %i.do, %XXH3_accumulate_sse2.exit47.i.i ] ; 2 uses
  %.sroa.13.0 = phi <2 x i64> [ %.sroa.13.0.copyload, %.preheader45 ], [ %i.de, %XXH3_accumulate_sse2.exit47.i.i ] ; 2 uses
  %.sroa.0.0 = phi <2 x i64> [ %.sroa.0.0.copyload, %.preheader45 ], [ %i.cu, %XXH3_accumulate_sse2.exit47.i.i ] ; 2 uses
  %.038.i.i = phi i64 [ %i.o, %.preheader45 ], [ %i.eb, %XXH3_accumulate_sse2.exit47.i.i ]
  %.036.i.i = phi ptr [ %i.t, %.preheader45 ], [ %i.ea, %XXH3_accumulate_sse2.exit47.i.i ] ; 2 uses
  %.035.i.i = phi ptr [ %i.v, %.preheader45 ], [ %i.f, %XXH3_accumulate_sse2.exit47.i.i ]
  %.0.i.i = phi i64 [ %i.w, %.preheader45 ], [ %i.s, %XXH3_accumulate_sse2.exit47.i.i ] ; 4 uses
  %.not53 = icmp eq i64 %.0.i.i, 0
  br i1 %.not53, label %XXH3_accumulate_sse2.exit47.i.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d, %.lr.ph
  %.sroa.33.1 = phi <2 x i64> [ %i.cj, %.lr.ph ], [ %.sroa.33.0, %bb.d ]
  %.sroa.23.1 = phi <2 x i64> [ %i.bw, %.lr.ph ], [ %.sroa.23.0, %bb.d ]
  %.sroa.13.1 = phi <2 x i64> [ %i.bj, %.lr.ph ], [ %.sroa.13.0, %bb.d ]
  %.sroa.0.1 = phi <2 x i64> [ %i.aw, %.lr.ph ], [ %.sroa.0.0, %bb.d ]
  %.0.i46.i.i48 = phi i64 [ %i.ck, %.lr.ph ], [ 0, %bb.d ] ; 3 uses
  %i.ah = shl i64 %.0.i46.i.i48, 6
  %i.ai = getelementptr inbounds nuw i8, ptr %.036.i.i, i64 %i.ah ; 5 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 320
  tail call void @llvm.prefetch.p0(ptr nonnull %i.aj, i32 0, i32 3, i32 1), !noalias !145
  %i.ak = shl i64 %.0.i46.i.i48, 3
  %i.al = getelementptr inbounds nuw i8, ptr %.035.i.i, i64 %i.ak ; 4 uses
  %i.am = load <2 x i64>, ptr %i.ai, align 1, !tbaa !84, !noalias !146 ; 2 uses
  %i.an = load <2 x i64>, ptr %i.al, align 1, !tbaa !84, !noalias !146
  %i.ao = xor <2 x i64> %i.an, %i.am              ; 2 uses
  %i.ap = bitcast <2 x i64> %i.ao to <4 x i32>
  %i.aq = and <2 x i64> %i.ao, splat (i64 4294967295)
  %i.ar = and <4 x i32> %i.ap, <i32 0, i32 -1, i32 poison, i32 -1>
  %.inner = shufflevector <4 x i32> %i.ar, <4 x i32> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 0>
  %i.as = bitcast <4 x i32> %.inner to <2 x i64>
  %i.at = mul nuw <2 x i64> %i.aq, %i.as
  %i.au = shufflevector <2 x i64> %i.am, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %i.av = add <2 x i64> %.sroa.0.1, %i.au
  %i.aw = add <2 x i64> %i.av, %i.at              ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.ay = load <2 x i64>, ptr %i.ax, align 1, !tbaa !84, !noalias !146 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.ba = load <2 x i64>, ptr %i.az, align 1, !tbaa !84, !noalias !146
  %i.bb = xor <2 x i64> %i.ba, %i.ay              ; 2 uses
  %i.bc = bitcast <2 x i64> %i.bb to <4 x i32>
  %i.bd = and <2 x i64> %i.bb, splat (i64 4294967295)
  %i.be = and <4 x i32> %i.bc, <i32 0, i32 -1, i32 poison, i32 -1>
  %.inner110 = shufflevector <4 x i32> %i.be, <4 x i32> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 0>
  %i.bf = bitcast <4 x i32> %.inner110 to <2 x i64>
  %i.bg = mul nuw <2 x i64> %i.bd, %i.bf
  %i.bh = shufflevector <2 x i64> %i.ay, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %i.bi = add <2 x i64> %.sroa.13.1, %i.bh
  %i.bj = add <2 x i64> %i.bi, %i.bg              ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %i.bl = load <2 x i64>, ptr %i.bk, align 1, !tbaa !84, !noalias !146 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %i.bn = load <2 x i64>, ptr %i.bm, align 1, !tbaa !84, !noalias !146
  %i.bo = xor <2 x i64> %i.bn, %i.bl              ; 2 uses
  %i.bp = bitcast <2 x i64> %i.bo to <4 x i32>
  %i.bq = and <2 x i64> %i.bo, splat (i64 4294967295)
  %i.br = and <4 x i32> %i.bp, <i32 0, i32 -1, i32 poison, i32 -1>
  %.inner111 = shufflevector <4 x i32> %i.br, <4 x i32> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 0>
  %i.bs = bitcast <4 x i32> %.inner111 to <2 x i64>
  %i.bt = mul nuw <2 x i64> %i.bq, %i.bs
  %i.bu = shufflevector <2 x i64> %i.bl, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %i.bv = add <2 x i64> %.sroa.23.1, %i.bu
  %i.bw = add <2 x i64> %i.bv, %i.bt              ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.ai, i64 48
  %i.by = load <2 x i64>, ptr %i.bx, align 1, !tbaa !84, !noalias !146 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.al, i64 48
  %i.ca = load <2 x i64>, ptr %i.bz, align 1, !tbaa !84, !noalias !146
  %i.cb = xor <2 x i64> %i.ca, %i.by              ; 2 uses
  %i.cc = bitcast <2 x i64> %i.cb to <4 x i32>
  %i.cd = and <2 x i64> %i.cb, splat (i64 4294967295)
  %i.ce = and <4 x i32> %i.cc, <i32 0, i32 -1, i32 poison, i32 -1>
  %.inner112 = shufflevector <4 x i32> %i.ce, <4 x i32> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 0>
  %i.cf = bitcast <4 x i32> %.inner112 to <2 x i64>
  %i.cg = mul nuw <2 x i64> %i.cd, %i.cf
  %i.ch = shufflevector <2 x i64> %i.by, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %i.ci = add <2 x i64> %.sroa.33.1, %i.ch
  %i.cj = add <2 x i64> %i.ci, %i.cg              ; 2 uses
  %i.ck = add nuw i64 %.0.i46.i.i48, 1            ; 2 uses
  %exitcond.not = icmp eq i64 %i.ck, %.0.i.i
  br i1 %exitcond.not, label %XXH3_accumulate_sse2.exit47.i.i, label %.lr.ph, !llvm.loop !1

XXH3_accumulate_sse2.exit47.i.i:                  ; preds = %.lr.ph, %bb.d
  %.sroa.33.2 = phi <2 x i64> [ %.sroa.33.0, %bb.d ], [ %i.cj, %.lr.ph ] ; 2 uses
  %.sroa.23.2 = phi <2 x i64> [ %.sroa.23.0, %bb.d ], [ %i.bw, %.lr.ph ] ; 2 uses
  %.sroa.13.2 = phi <2 x i64> [ %.sroa.13.0, %bb.d ], [ %i.bj, %.lr.ph ] ; 2 uses
  %.sroa.0.2 = phi <2 x i64> [ %.sroa.0.0, %bb.d ], [ %i.aw, %.lr.ph ] ; 2 uses
  %i.cl = lshr <2 x i64> %.sroa.0.2, splat (i64 47)
  %i.cm = xor <2 x i64> %i.aa, %i.cl
  %i.cn = xor <2 x i64> %i.cm, %.sroa.0.2         ; 2 uses
  %i.co = bitcast <2 x i64> %i.cn to <4 x i32>
  %i.cp = shufflevector <4 x i32> %i.co, <4 x i32> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 0>
  %i.cq = bitcast <4 x i32> %i.cp to <2 x i64>
  %i.cr = and <2 x i64> %i.cn, splat (i64 4294967295)
  %i.cs = mul nuw <2 x i64> %i.cr, splat (i64 2654435761)
  %i.ct = mul <2 x i64> %i.cq, splat (i64 -7046029290881679360)
  %i.cu = add <2 x i64> %i.ct, %i.cs              ; 2 uses
  %i.cv = lshr <2 x i64> %.sroa.13.2, splat (i64 47)
end_hunk_2
begin_hunk_3_@XXH3_update_regular:bb.a
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.d
  %storemerge.i = phi i32 [ %i.pe, %bb.n ], [ %i.v, %bb.d ]
  store i32 %storemerge.i, ptr %i.l, align 64, !tbaa !83, !alias.scope !174
  br label %XXH3_update.exit

XXH3_update.exit:                                 ; preds = %bb.b, %bb.o
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @llvm.prefetch.p0(ptr readonly captures(none), i32 immarg range(i32 0, 2), i32 immarg range(i32 0, 4), i32 immarg range(i32 0, 2)) #15

; Function Attrs: mustprogress nofree noinline nounwind willreturn memory(argmem: read) uwtable
define internal fastcc i64 @XXH3_len_129to240_64b(ptr noalias nofree noundef nonnull readonly captures(none) %0, i64 noundef range(i64 129, 241) %1, ptr noalias nofree noundef readonly captures(none) %2, i64 noundef %3) unnamed_addr #16 {
bb.a:
  %i.a = mul i64 %1, -7046029288634856825
  %i.b = load <16 x i64>, ptr %0, align 1, !tbaa !33 ; 2 uses
  %i.c = load <16 x i64>, ptr %2, align 1, !tbaa !33 ; 2 uses
  %i.d = shufflevector <16 x i64> %i.c, <16 x i64> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %i.e = insertelement <8 x i64> poison, i64 %3, i64 0
  %i.f = shufflevector <8 x i64> %i.e, <8 x i64> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.g = add <8 x i64> %i.d, %i.f
  %i.h = shufflevector <16 x i64> %i.b, <16 x i64> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %i.i = xor <8 x i64> %i.g, %i.h
  %i.j = shufflevector <16 x i64> %i.c, <16 x i64> poison, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %i.k = sub <8 x i64> %i.j, %i.f
  %i.l = shufflevector <16 x i64> %i.b, <16 x i64> poison, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %i.m = xor <8 x i64> %i.k, %i.l
  %i.n = zext <8 x i64> %i.i to <8 x i128>
  %i.o = zext <8 x i64> %i.m to <8 x i128>
  %i.p = mul nuw <8 x i128> %i.o, %i.n            ; 2 uses
  %i.q = lshr <8 x i128> %i.p, splat (i128 64)
  %i.r = xor <8 x i128> %i.q, %i.p
  %i.s = trunc <8 x i128> %i.r to <8 x i64>
  %i.t = tail call i64 @llvm.vector.reduce.add.v8i64(<8 x i64> %i.s)
  %op.rdx = add i64 %i.t, %i.a                    ; 2 uses
  %i.u = trunc nuw nsw i64 %1 to i32
  %i.v = lshr i32 %i.u, 4                         ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 %1 ; 2 uses
  %i.x = getelementptr inbounds i8, ptr %i.w, i64 -16
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 119
  %.val41 = load i64, ptr %i.x, align 1, !tbaa !33
  %i.z = getelementptr inbounds i8, ptr %i.w, i64 -8
  %.val40 = load i64, ptr %i.z, align 1, !tbaa !33
  %.val39 = load i64, ptr %i.y, align 1, !tbaa !33
  %i.aa = add i64 %.val39, %3
  %i.ab = xor i64 %i.aa, %.val41
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 127
  %.val38 = load i64, ptr %i.ac, align 1, !tbaa !33
  %i.ad = sub i64 %.val38, %3
  %i.ae = xor i64 %i.ad, %.val40
  %i.af = zext i64 %i.ab to i128
  %i.ag = zext i64 %i.ae to i128
  %i.ah = mul nuw i128 %i.ag, %i.af               ; 2 uses
  %i.ai = lshr i128 %i.ah, 64
  %i.aj = xor i128 %i.ai, %i.ah
  %i.ak = trunc i128 %i.aj to i64                 ; 2 uses
  %i.al = lshr i64 %op.rdx, 37
  %i.am = xor i64 %i.al, %op.rdx
  %i.an = mul i64 %i.am, 1609587791953885689      ; 2 uses
  %i.ao = lshr i64 %i.an, 32
  %i.ap = xor i64 %i.ao, %i.an                    ; 2 uses
  %.not = icmp eq i32 %i.v, 8
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %i.v to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 8, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 2 uses
  %.03249 = phi i64 [ %i.ak, %.lr.ph.preheader ], [ %i.bh, %.lr.ph ]
  %.13448 = phi i64 [ %i.ap, %.lr.ph.preheader ], [ %i.aq, %.lr.ph ]
  %i.aq = tail call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %.13448) #24, !srcloc !196 ; 2 uses
  %i.ar = shl nuw nsw i64 %indvars.iv, 4          ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 %i.ar ; 2 uses
  %i.at = getelementptr i8, ptr %2, i64 %i.ar     ; 2 uses
  %i.au = getelementptr i8, ptr %i.at, i64 -125
  %.val45 = load i64, ptr %i.as, align 1, !tbaa !33
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %.val44 = load i64, ptr %i.av, align 1, !tbaa !33
  %.val43 = load i64, ptr %i.au, align 1, !tbaa !33
  %i.aw = add i64 %.val43, %3
  %i.ax = xor i64 %i.aw, %.val45
  %i.ay = getelementptr i8, ptr %i.at, i64 -117
  %.val42 = load i64, ptr %i.ay, align 1, !tbaa !33
  %i.az = sub i64 %.val42, %3
  %i.ba = xor i64 %i.az, %.val44
  %i.bb = zext i64 %i.ax to i128
  %i.bc = zext i64 %i.ba to i128
  %i.bd = mul nuw i128 %i.bc, %i.bb               ; 2 uses
  %i.be = lshr i128 %i.bd, 64
  %i.bf = xor i128 %i.be, %i.bd
  %i.bg = trunc i128 %i.bf to i64
  %i.bh = add i64 %.03249, %i.bg                  ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !195

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.134.lcssa = phi i64 [ %i.ap, %bb.a ], [ %i.aq, %.lr.ph ]
  %.032.lcssa = phi i64 [ %i.ak, %bb.a ], [ %i.bh, %.lr.ph ]
  %i.bi = add i64 %.032.lcssa, %.134.lcssa        ; 2 uses
  %i.bj = lshr i64 %i.bi, 37
  %i.bk = xor i64 %i.bj, %i.bi
  %i.bl = mul i64 %i.bk, 1609587791953885689      ; 2 uses
  %i.bm = lshr i64 %i.bl, 32
  %i.bn = xor i64 %i.bm, %i.bl
  ret i64 %i.bn
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #11

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc zeroext i1 @CodecCache_Input_eq(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #17 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !63
  %i.b = load i32, ptr %1, align 8, !tbaa !63
  %.not = icmp eq i32 %i.a, %i.b
  br i1 %.not, label %bb.b, label %CodecCache_equalBytes.exit22

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !64
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !64
  %.not17 = icmp eq i64 %i.d, %i.f
  br i1 %.not17, label %bb.c, label %CodecCache_equalBytes.exit22

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load i64, ptr %i.g, align 8, !tbaa !65
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load i64, ptr %i.i, align 8, !tbaa !65
  %.not18 = icmp eq i64 %i.h, %i.j
  br i1 %.not18, label %bb.d, label %CodecCache_equalBytes.exit22

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = load i64, ptr %i.k, align 8, !tbaa !66   ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.n = load i64, ptr %i.m, align 8, !tbaa !66
  %.not19 = icmp eq i64 %i.l, %i.n
  br i1 %.not19, label %bb.e, label %CodecCache_equalBytes.exit22

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load i64, ptr %i.o, align 8, !tbaa !39   ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.r = load i64, ptr %i.q, align 8, !tbaa !39
  %.not20 = icmp eq i64 %i.p, %i.r
  br i1 %.not20, label %bb.f, label %CodecCache_equalBytes.exit22

bb.f:                                             ; preds = %bb.e
  %i.s = icmp ugt i64 %i.p, 2305843009213693951
  %i.t = shl nuw i64 %i.p, 3
  br i1 %i.s, label %CodecCache_equalBytes.exit22, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = icmp eq i64 %i.l, 0
  br i1 %i.u, label %CodecCache_equalBytes.exit.thread, label %CodecCache_equalBytes.exit

CodecCache_equalBytes.exit:                       ; preds = %bb.g
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !67
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !67
  %bcmp.i = tail call i32 @bcmp(ptr readonly %i.y, ptr readonly %i.w, i64 %i.l)
  %i.z = icmp eq i32 %bcmp.i, 0
  br i1 %i.z, label %CodecCache_equalBytes.exit.thread, label %CodecCache_equalBytes.exit22

CodecCache_equalBytes.exit.thread:                ; preds = %bb.g, %CodecCache_equalBytes.exit
  %i.aa = icmp eq i64 %i.p, 0
  br i1 %i.aa, label %CodecCache_equalBytes.exit22, label %bb.h

bb.h:                                             ; preds = %CodecCache_equalBytes.exit.thread
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !40
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !40
  %bcmp.i21 = tail call i32 @bcmp(ptr readonly %i.ae, ptr readonly %i.ac, i64 %i.t)
  %i.af = icmp eq i32 %bcmp.i21, 0
  br label %CodecCache_equalBytes.exit22

CodecCache_equalBytes.exit22:                     ; preds = %bb.f, %CodecCache_equalBytes.exit, %CodecCache_equalBytes.exit.thread, %bb.h, %bb.a, %bb.b, %bb.c, %bb.d, %bb.e
  %.1 = phi i1 [ false, %bb.a ], [ false, %bb.e ], [ false, %bb.d ], [ false, %bb.c ], [ false, %bb.b ], [ false, %bb.f ], [ false, %CodecCache_equalBytes.exit ], [ true, %CodecCache_equalBytes.exit.thread ], [ %i.af, %bb.h ]
  ret i1 %.1
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) #11

declare void @ALLOC_Arena_free(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noinline nounwind uwtable
define internal fastcc noundef zeroext i1 @Detail_CodecCache_Map_reserve(ptr nofree noundef captures(none) %0, i32 noundef %1) unnamed_addr #18 {
bb.a:
  %2 = alloca %struct.XXH_NAMESPACEXXH3_state_s, align 64 ; 23 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !78   ; 3 uses
  %.not.i = icmp ugt i32 %1, %i.b
  br i1 %.not.i, label %bb.b, label %GenericTable_reserve.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !85   ; 3 uses
  %i.e = icmp ugt i32 %1, %i.d
  br i1 %i.e, label %GenericTable_reserve.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 5 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !79
  %i.h = icmp eq i32 %i.g, -2
  br i1 %i.h, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.j = load i32, ptr %i.i, align 4, !tbaa !80
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.l = load i32, ptr %i.k, align 8, !tbaa !81
  %.not34.i = icmp ult i32 %i.j, %i.l
  br i1 %.not34.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = tail call fastcc zeroext i1 @GenericTable_growChain(ptr noundef nonnull %0, i64 noundef 112)
  br i1 %i.m, label %._crit_edge, label %GenericTable_reserve.exit

._crit_edge:                                      ; preds = %bb.e
  %.pre = load i32, ptr %i.a, align 8, !tbaa !78
  %.pre165 = load i32, ptr %i.c, align 8, !tbaa !85
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %bb.d, %bb.c
  %i.n = phi i32 [ %.pre165, %._crit_edge ], [ %i.d, %bb.d ], [ %i.d, %bb.c ] ; 3 uses
  %i.o = phi i32 [ %.pre, %._crit_edge ], [ %i.b, %bb.d ], [ %i.b, %bb.c ] ; 3 uses
  %i.p = getelementptr i8, ptr %0, i64 16         ; 2 uses
  %i.q = icmp eq i32 %i.o, 0
  br i1 %i.q, label %GenericTable_nextCapacity.exit, label %GenericTable_nextCapacity.exit.thread

GenericTable_nextCapacity.exit:                   ; preds = %bb.f
  %i.r = tail call i32 @llvm.umin.i32(i32 %i.n, i32 4)
  br label %GenericTable_nextCapacity.exit6

GenericTable_nextCapacity.exit.thread:            ; preds = %bb.f
  %i.s = shl i32 %i.o, 1
  %i.t = icmp slt i32 %i.o, 0
  %i.u = tail call i32 @llvm.umin.i32(i32 %i.s, i32 %i.n)
  %.013.i152 = select i1 %i.t, i32 %i.n, i32 %i.u
  br label %GenericTable_nextCapacity.exit6

GenericTable_nextCapacity.exit6:                  ; preds = %GenericTable_nextCapacity.exit.thread, %GenericTable_nextCapacity.exit
  %.013.i152.sink = phi i32 [ %.013.i152, %GenericTable_nextCapacity.exit.thread ], [ %i.r, %GenericTable_nextCapacity.exit ]
  %spec.select179 = tail call i32 @llvm.umax.i32(i32 %1, i32 %.013.i152.sink) ; 3 uses
  %i.v = zext i32 %spec.select179 to i64
  %i.w = icmp ult i32 %spec.select179, 2
  %i.x = add nsw i64 %i.v, -1
  %i.y = tail call range(i64 32, 65) i64 @llvm.ctlz.i64(i64 range(i64 1, 4294967295) %i.x, i1 true)
  %i.z = trunc nuw nsw i64 %i.y to i32
  %i.aa = sub nuw nsw i32 64, %i.z
  %i.ab = shl i32 2, %i.aa
  %i.ac = select i1 %i.w, i32 2, i32 %i.ab        ; 3 uses
  %i.ad = zext i32 %i.ac to i64                   ; 4 uses
  %i.ae = mul nuw nsw i64 %i.ad, 112              ; 2 uses
  %i.af = load ptr, ptr %0, align 8, !tbaa !48    ; 2 uses
  %i.ag = getelementptr i8, ptr %0, i64 48
  %.val = load ptr, ptr %i.ag, align 8, !tbaa !86 ; 2 uses
  %.not = icmp eq ptr %.val, null
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %GenericTable_nextCapacity.exit6
  %i.ah = tail call ptr @ALLOC_Arena_realloc(ptr noundef nonnull %.val, ptr noundef %i.af, i64 noundef %i.ae) #22
  br label %GenericTable_reallocMem.exit

bb.h:                                             ; preds = %GenericTable_nextCapacity.exit6
  %i.ai = tail call ptr @ZL_realloc(ptr noundef %i.af, i64 noundef %i.ae) #22
  br label %GenericTable_reallocMem.exit

GenericTable_reallocMem.exit:                     ; preds = %bb.g, %bb.h
  %.08 = phi ptr [ %i.ah, %bb.g ], [ %i.ai, %bb.h ] ; 13 uses
  %.not158 = icmp eq ptr %.08, null
  br i1 %.not158, label %GenericTable_reserve.exit, label %bb.i

bb.i:                                             ; preds = %GenericTable_reallocMem.exit
  %i.aj = add i32 %i.ac, -1                       ; 2 uses
  %.val3 = load i32, ptr %i.p, align 8, !tbaa !56 ; 2 uses
  %i.ak = icmp eq i32 %.val3, 0
  %i.al = add i32 %.val3, 1
  %spec.select = select i1 %i.ak, i32 0, i32 %i.al ; 3 uses
  %i.am = zext i32 %spec.select to i64            ; 5 uses
  %i.an = icmp ult i32 %spec.select, %i.ac
  br i1 %i.an, label %.lr.ph.preheader, label %.preheader

.lr.ph.preheader:                                 ; preds = %bb.i
  %i.ao = sub nsw i64 %i.ad, %i.am
  %xtraiter = and i64 %i.ao, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader, %.lr.ph.prol
  %.051.i159.prol = phi i64 [ %i.as, %.lr.ph.prol ], [ %i.am, %.lr.ph.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader ]
  %i.ap = mul nuw nsw i64 %.051.i159.prol, 112
  %i.aq = getelementptr inbounds nuw i8, ptr %.08, i64 %i.ap
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 104
  store i32 -1, ptr %i.ar, align 4, !tbaa !26
  %i.as = add nuw nsw i64 %.051.i159.prol, 1      ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !197

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %.051.i159.unr = phi i64 [ %i.am, %.lr.ph.preheader ], [ %i.as, %.lr.ph.prol ]
  %i.at = sub nsw i64 %i.am, %i.ad
  %i.au = icmp ugt i64 %i.at, -8
  br i1 %i.au, label %.preheader, label %.lr.ph

.preheader:                                       ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %bb.i
  %.not162 = icmp eq i32 %spec.select, 0
  br i1 %.not162, label %GenericTable_rehash.exit, label %.lr.ph161

.lr.ph161:                                        ; preds = %.preheader
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ay = zext i32 %i.aj to i64
  %3 = getelementptr inbounds nuw i8, ptr %2, i64 552
  %4 = getelementptr inbounds nuw i8, ptr %2, i64 568
  %5 = getelementptr inbounds nuw i8, ptr %2, i64 512
  %6 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 544
  %i.bg = getelementptr inbounds nuw i8, ptr %2, i64 536
  br label %bb.j

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.051.i159 = phi i64 [ %i.cf, %.lr.ph ], [ %.051.i159.unr, %.lr.ph.prol.loopexit ] ; 9 uses
  %i.bh = mul nuw nsw i64 %.051.i159, 112
  %i.bi = getelementptr inbounds nuw i8, ptr %.08, i64 %i.bh
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 104
  store i32 -1, ptr %i.bj, align 4, !tbaa !26
  %i.bk = mul nuw i64 %.051.i159, 112
  %i.bl = getelementptr inbounds nuw i8, ptr %.08, i64 %i.bk
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 216
  store i32 -1, ptr %i.bm, align 4, !tbaa !26
  %i.bn = mul nuw i64 %.051.i159, 112
  %i.bo = getelementptr inbounds nuw i8, ptr %.08, i64 %i.bn
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 328
  store i32 -1, ptr %i.bp, align 4, !tbaa !26
  %i.bq = mul nuw i64 %.051.i159, 112
  %i.br = getelementptr inbounds nuw i8, ptr %.08, i64 %i.bq
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 440
  store i32 -1, ptr %i.bs, align 4, !tbaa !26
  %i.bt = mul nuw i64 %.051.i159, 112
  %i.bu = getelementptr inbounds nuw i8, ptr %.08, i64 %i.bt
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 552
  store i32 -1, ptr %i.bv, align 4, !tbaa !26
  %i.bw = mul nuw i64 %.051.i159, 112
  %i.bx = getelementptr inbounds nuw i8, ptr %.08, i64 %i.bw
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 664
  store i32 -1, ptr %i.by, align 4, !tbaa !26
  %i.bz = mul nuw i64 %.051.i159, 112
  %i.ca = getelementptr inbounds nuw i8, ptr %.08, i64 %i.bz
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 776
  store i32 -1, ptr %i.cb, align 4, !tbaa !26
  %i.cc = mul nuw i64 %.051.i159, 112
  %i.cd = getelementptr inbounds nuw i8, ptr %.08, i64 %i.cc
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 888
  store i32 -1, ptr %i.ce, align 4, !tbaa !26
  %i.cf = add nuw nsw i64 %.051.i159, 8           ; 2 uses
  %exitcond.not.7 = icmp eq i64 %i.cf, %i.ad
  br i1 %exitcond.not.7, label %.preheader, label %.lr.ph, !llvm.loop !198

bb.j:                                             ; preds = %.lr.ph161, %.thread153
  %indvars.iv = phi i64 [ 0, %.lr.ph161 ], [ %indvars.iv.next, %.thread153 ] ; 2 uses
  %i.cg = mul nuw nsw i64 %indvars.iv, 112
  %i.ch = getelementptr inbounds nuw i8, ptr %.08, i64 %i.cg ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 104 ; 2 uses
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !26 ; 2 uses
  %i.ck = icmp eq i32 %i.cj, -1
  br i1 %i.ck, label %.thread153, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cl = load i32, ptr %i.f, align 4, !tbaa !79  ; 3 uses
  %.not.i.i = icmp eq i32 %i.cl, -2
  br i1 %.not.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cm = zext i32 %i.cl to i64
  %i.cn = load ptr, ptr %i.av, align 8, !tbaa !62
  %i.co = mul nuw nsw i64 %i.cm, 112
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cn, i64 %i.co
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 104
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !26
  store i32 %i.cr, ptr %i.f, align 4, !tbaa !79
  br label %GenericTable_reserveChainIndex.exit.i

bb.m:                                             ; preds = %bb.k
  %i.cs = load i32, ptr %i.aw, align 4, !tbaa !80 ; 3 uses
  %i.ct = load i32, ptr %i.ax, align 8, !tbaa !81
  %.not14.i.i = icmp ult i32 %i.cs, %i.ct
  br i1 %.not14.i.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cu = tail call fastcc zeroext i1 @GenericTable_growChain(ptr noundef nonnull %0, i64 noundef 112)
  br i1 %i.cu, label %._crit_edge166, label %GenericTable_reserveChainIndex.exit.i

._crit_edge166:                                   ; preds = %bb.n
  %.pre167 = load i32, ptr %i.aw, align 4, !tbaa !80
  br label %bb.o

bb.o:                                             ; preds = %._crit_edge166, %bb.m
  %i.cv = phi i32 [ %.pre167, %._crit_edge166 ], [ %i.cs, %bb.m ]
  %i.cw = add i32 %i.cv, 1
  store i32 %i.cw, ptr %i.aw, align 4, !tbaa !80
  br label %GenericTable_reserveChainIndex.exit.i

GenericTable_reserveChainIndex.exit.i:            ; preds = %bb.o, %bb.n, %bb.l
  %.1.i.i = phi i32 [ %i.cl, %bb.l ], [ %i.cs, %bb.o ], [ -2, %bb.n ] ; 2 uses
  %i.cx = zext i32 %.1.i.i to i64
  %i.cy = load ptr, ptr %i.av, align 8, !tbaa !62
  %i.cz = mul nuw nsw i64 %i.cx, 112
  %i.da = getelementptr inbounds nuw i8, ptr %i.cy, i64 %i.cz ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(112) %i.da, ptr noundef nonnull align 4 dereferenceable(112) %i.ch, i64 112, i1 false)
  store i32 -1, ptr %i.ci, align 4, !tbaa !26
  br label %bb.p

bb.p:                                             ; preds = %bb.u, %GenericTable_reserveChainIndex.exit.i
  %.047.i = phi i32 [ %i.cj, %GenericTable_reserveChainIndex.exit.i ], [ %i.dz, %bb.u ] ; 3 uses
  %.045.i = phi i32 [ %.1.i.i, %GenericTable_reserveChainIndex.exit.i ], [ %.047.i, %bb.u ] ; 2 uses
  %.0.i = phi ptr [ %i.da, %GenericTable_reserveChainIndex.exit.i ], [ %i.dx, %bb.u ] ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 64 dereferenceable(24) %5, i8 0, i64 24, i1 false)
  store i64 3266489917, ptr %2, align 64, !tbaa !33
  store i64 -7046029288634856825, ptr %6, align 8, !tbaa !33
  store i64 -4417276706812531889, ptr %i.az, align 16, !tbaa !33
  store i64 1609587929392839161, ptr %i.ba, align 8, !tbaa !33
  store i64 -8796714831421723037, ptr %i.bb, align 32, !tbaa !33
  store i64 2246822519, ptr %i.bc, align 8, !tbaa !33
  store i64 2870177450012600261, ptr %i.bd, align 16, !tbaa !33
  store i64 2654435761, ptr %i.be, align 8, !tbaa !33
  store i64 0, ptr %3, align 8, !tbaa !50
  store ptr @XXH3_kSecret, ptr %4, align 8, !tbaa !51
  store i64 128, ptr %i.bf, align 32, !tbaa !52
  store i64 16, ptr %i.bg, align 8, !tbaa !53
  call fastcc void @XXH3_update_regular(ptr noundef nonnull captures(address) %2, ptr noundef nonnull captures(address) %.0.i, i64 noundef 8)
  %i.db = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  call fastcc void @XXH3_update_regular(ptr noundef nonnull captures(address) %2, ptr noundef nonnull captures(address) %i.db, i64 noundef 4)
  %i.dc = getelementptr inbounds nuw i8, ptr %.0.i, i64 12
  call fastcc void @XXH3_update_regular(ptr noundef nonnull captures(address) %2, ptr noundef nonnull captures(address) %i.dc, i64 noundef 4)
  %i.dd = getelementptr inbounds nuw i8, ptr %.0.i, i64 16
  call fastcc void @XXH3_update_regular(ptr noundef nonnull captures(address) %2, ptr noundef nonnull captures(address) %i.dd, i64 noundef 4)
  %i.de = getelementptr inbounds nuw i8, ptr %.0.i, i64 20
  call fastcc void @XXH3_update_regular(ptr noundef nonnull captures(address) %2, ptr noundef nonnull captures(address) %i.de, i64 noundef 4)
  %i.df = getelementptr inbounds nuw i8, ptr %.0.i, i64 80 ; 2 uses
  call fastcc void @XXH3_update_regular(ptr noundef nonnull captures(address) %2, ptr noundef nonnull captures(address) %i.df, i64 noundef 8)
  %i.dg = load i64, ptr %i.df, align 8, !tbaa !54 ; 2 uses
  %.not.i178 = icmp eq i64 %i.dg, 0
  br i1 %.not.i178, label %CodecCache_Map_genericHash.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dh = getelementptr inbounds nuw i8, ptr %.0.i, i64 88
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !55
  call fastcc void @XXH3_update_regular(ptr noundef nonnull captures(address) %2, ptr noundef captures(address) %i.di, i64 noundef %i.dg)
  br label %CodecCache_Map_genericHash.exit

CodecCache_Map_genericHash.exit:                  ; preds = %bb.p, %bb.q
  %i.dj = call fastcc i64 @XXH_INLINE_XXH3_64bits_digest(ptr noundef captures(address) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  %i.dk = and i64 %i.dj, %i.ay
  %i.dl = mul nuw nsw i64 %i.dk, 112
  %i.dm = getelementptr inbounds nuw i8, ptr %.08, i64 %i.dl ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 104 ; 3 uses
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !26 ; 2 uses
  %i.dp = icmp eq i32 %i.do, -1
  br i1 %i.dp, label %bb.r, label %bb.s

bb.r:                                             ; preds = %CodecCache_Map_genericHash.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(112) %i.dm, ptr noundef nonnull align 8 dereferenceable(112) %.0.i, i64 112, i1 false)
  store i32 -2, ptr %i.dn, align 4, !tbaa !26
  %i.dq = load i32, ptr %i.f, align 4, !tbaa !79
  %i.dr = getelementptr inbounds nuw i8, ptr %.0.i, i64 104
  store i32 %i.dq, ptr %i.dr, align 8, !tbaa !26
  store i32 %.045.i, ptr %i.f, align 4, !tbaa !79
  br label %bb.t

bb.s:                                             ; preds = %CodecCache_Map_genericHash.exit
  %i.ds = getelementptr inbounds nuw i8, ptr %.0.i, i64 104
  store i32 %i.do, ptr %i.ds, align 8, !tbaa !26
  store i32 %.045.i, ptr %i.dn, align 4, !tbaa !26
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.dt = icmp eq i32 %.047.i, -2
  br i1 %i.dt, label %.thread153, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.du = zext i32 %.047.i to i64
  %i.dv = load ptr, ptr %i.av, align 8, !tbaa !62
  %i.dw = mul nuw nsw i64 %i.du, 112
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dv, i64 %i.dw ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 104
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !26
  br label %bb.p

.thread153:                                       ; preds = %bb.t, %bb.j
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond164.not = icmp eq i64 %indvars.iv.next, %i.am
  br i1 %exitcond164.not, label %GenericTable_rehash.exit, label %bb.j, !llvm.loop !199

GenericTable_rehash.exit:                         ; preds = %.thread153, %.preheader
  store ptr %.08, ptr %0, align 8, !tbaa !48
  store i32 %i.aj, ptr %i.p, align 8, !tbaa !56
  store i32 %spec.select179, ptr %i.a, align 8, !tbaa !78
  br label %GenericTable_reserve.exit

GenericTable_reserve.exit:                        ; preds = %GenericTable_reallocMem.exit, %GenericTable_rehash.exit, %bb.a, %bb.b, %bb.e
  %.2.i = phi i1 [ false, %bb.b ], [ true, %bb.a ], [ false, %bb.e ], [ true, %GenericTable_rehash.exit ], [ false, %GenericTable_reallocMem.exit ]
  ret i1 %.2.i
}

; Function Attrs: noinline nounwind uwtable
define internal fastcc noundef zeroext i1 @GenericTable_growChain(ptr nofree noundef captures(none) %0, i64 noundef %1) unnamed_addr #18 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !81   ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i32, ptr %i.c, align 8, !tbaa !85   ; 2 uses
  %i.e = icmp eq i32 %i.b, 0
  br i1 %i.e, label %GenericTable_nextCapacity.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = icmp ult i32 %i.b, 512
  br i1 %i.f, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = mul i32 %i.b, 5
  %i.h = lshr i32 %i.g, 2
  br label %GenericTable_nextCapacity.exit

bb.d:                                             ; preds = %bb.b
  %i.i = shl nuw nsw i32 %i.b, 1
  br label %GenericTable_nextCapacity.exit

GenericTable_nextCapacity.exit:                   ; preds = %bb.a, %bb.c, %bb.d
  %.0.i = phi i32 [ %i.h, %bb.c ], [ %i.i, %bb.d ], [ 4, %bb.a ] ; 2 uses
  %i.j = icmp ult i32 %.0.i, %i.b
  %i.k = tail call i32 @llvm.umin.i32(i32 %.0.i, i32 %i.d)
  %.013.i = select i1 %i.j, i32 %i.d, i32 %i.k    ; 3 uses
  %.not = icmp ult i32 %i.b, %.013.i
  br i1 %.not, label %bb.e, label %bb.j

bb.e:                                             ; preds = %GenericTable_nextCapacity.exit
  %i.l = zext i32 %.013.i to i64
  %i.m = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %1, i64 %i.l) ; 2 uses
  %i.n = extractvalue { i64, i1 } %i.m, 1
  %i.o = extractvalue { i64, i1 } %i.m, 0         ; 2 uses
  br i1 %i.n, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !62   ; 2 uses
  %i.r = getelementptr i8, ptr %0, i64 48
  %.val = load ptr, ptr %i.r, align 8, !tbaa !86  ; 2 uses
  %.not.i = icmp eq ptr %.val, null
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = tail call ptr @ALLOC_Arena_realloc(ptr noundef nonnull %.val, ptr noundef %i.q, i64 noundef %i.o) #22
  br label %GenericTable_reallocMem.exit

bb.h:                                             ; preds = %bb.f
  %i.t = tail call ptr @ZL_realloc(ptr noundef %i.q, i64 noundef %i.o) #22
  br label %GenericTable_reallocMem.exit

GenericTable_reallocMem.exit:                     ; preds = %bb.g, %bb.h
  %.0.i19 = phi ptr [ %i.s, %bb.g ], [ %i.t, %bb.h ] ; 2 uses
  %.not20 = icmp eq ptr %.0.i19, null
  br i1 %.not20, label %bb.j, label %bb.i

bb.i:                                             ; preds = %GenericTable_reallocMem.exit
  store ptr %.0.i19, ptr %i.p, align 8, !tbaa !62
  store i32 %.013.i, ptr %i.a, align 8, !tbaa !81
  br label %bb.j

bb.j:                                             ; preds = %bb.e, %GenericTable_reallocMem.exit, %bb.i, %GenericTable_nextCapacity.exit
  %.2 = phi i1 [ true, %GenericTable_nextCapacity.exit ], [ false, %bb.e ], [ false, %GenericTable_reallocMem.exit ], [ true, %bb.i ]
  ret i1 %.2
}

declare ptr @ALLOC_Arena_realloc(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare ptr @ZL_realloc(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.bswap.i64(i64) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #20

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v4i64(<4 x i64>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v8i64(<8 x i64>) #11

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { inlinehint nofree nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { inlinehint mustprogress nofree nounwind willreturn memory(read, target_mem: none) uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #14 = { nofree noinline norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) }
attributes #16 = { mustprogress nofree noinline nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #21 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
end_hunk_3
