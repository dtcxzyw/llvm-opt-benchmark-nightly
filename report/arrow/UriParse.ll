Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/arrow/original/UriParse?download=true
inline.NumInlined: 232
inline.NumDeleted: 40
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@uriFreeUriMembersMmA:bb.a
  tail call void %i.ah(ptr noundef nonnull %.093, ptr noundef nonnull %.pre) #6
  br label %.sink.split

.sink.split:                                      ; preds = %bb.s, %bb.t, %.thread
  %.sink = phi ptr [ %i.r, %.thread ], [ %i.y, %bb.t ], [ %i.y, %bb.s ]
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sink, i8 0, i64 16, i1 false), !tbaa !31
  br label %bb.u

bb.u:                                             ; preds = %.sink.split, %bb.p, %bb.q, %bb.r, %bb.d
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !38 ; 2 uses
  %.not117 = icmp eq ptr %i.aj, null
  br i1 %.not117, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ak = getelementptr inbounds nuw i8, ptr %.093, i64 32
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !32
  tail call void %i.al(ptr noundef nonnull %.093, ptr noundef nonnull %i.aj) #6
  store ptr null, ptr %i.ai, align 8, !tbaa !38
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !39 ; 2 uses
  %.not118 = icmp eq ptr %i.an, null
  br i1 %.not118, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ao = getelementptr inbounds nuw i8, ptr %.093, i64 32
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !32
  tail call void %i.ap(ptr noundef nonnull %.093, ptr noundef nonnull %i.an) #6
  store ptr null, ptr %i.am, align 8, !tbaa !39
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.aq = load i32, ptr %i.d, align 4, !tbaa !96
  %.not119 = icmp eq i32 %i.aq, 0
  br i1 %.not119, label %bb.ad, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !41 ; 3 uses
  %.not120 = icmp eq ptr %i.as, null
  br i1 %.not120, label %bb.ad, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !42
  %.not121 = icmp eq ptr %i.as, %i.au
  br i1 %.not121, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.av = getelementptr inbounds nuw i8, ptr %.093, i64 32
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !32
  tail call void %i.aw(ptr noundef nonnull %.093, ptr noundef nonnull %i.as) #6
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ar, i8 0, i64 16, i1 false), !tbaa !31
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.z, %bb.y
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !25 ; 2 uses
  %.not122 = icmp eq ptr %i.ay, null
  br i1 %.not122, label %bb.ak, label %.preheader

.preheader:                                       ; preds = %bb.ad
  %i.az = getelementptr inbounds nuw i8, ptr %.093, i64 32 ; 2 uses
  br label %bb.ae

bb.ae:                                            ; preds = %.preheader, %bb.ai
  %.0131 = phi ptr [ %i.ay, %.preheader ], [ %i.bb, %bb.ai ] ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.0131, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !27 ; 2 uses
  %i.bc = load i32, ptr %i.d, align 4, !tbaa !96
  %.not129 = icmp eq i32 %i.bc, 0
  br i1 %.not129, label %bb.ai, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.bd = load ptr, ptr %.0131, align 8, !tbaa !23 ; 3 uses
  %.not130 = icmp eq ptr %i.bd, null
  br i1 %.not130, label %bb.ai, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.be = getelementptr inbounds nuw i8, ptr %.0131, i64 8
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !24
  %i.bg = icmp ult ptr %i.bd, %i.bf
  br i1 %i.bg, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.bh = load ptr, ptr %i.az, align 8, !tbaa !32
  tail call void %i.bh(ptr noundef nonnull %.093, ptr noundef nonnull %i.bd) #6
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag, %bb.af, %bb.ae
  %i.bi = load ptr, ptr %i.az, align 8, !tbaa !32
  tail call void %i.bi(ptr noundef nonnull %.093, ptr noundef nonnull %.0131) #6
  %.not123 = icmp eq ptr %i.bb, null
  br i1 %.not123, label %bb.aj, label %bb.ae, !llvm.loop !94

bb.aj:                                            ; preds = %bb.ai
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ax, i8 0, i64 16, i1 false), !tbaa !97
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ad
  %i.bj = load i32, ptr %i.d, align 4, !tbaa !96
  %.not124 = icmp eq i32 %i.bj, 0
  br i1 %.not124, label %bb.at, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !44 ; 3 uses
  %.not125 = icmp eq ptr %i.bl, null
  br i1 %.not125, label %bb.ap, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !45
  %.not126 = icmp eq ptr %i.bl, %i.bn
  br i1 %.not126, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.bo = getelementptr inbounds nuw i8, ptr %.093, i64 32
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !32
  tail call void %i.bp(ptr noundef nonnull %.093, ptr noundef nonnull %i.bl) #6
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bk, i8 0, i64 16, i1 false), !tbaa !31
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.al
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !46 ; 3 uses
  %.not127 = icmp eq ptr %i.br, null
  br i1 %.not127, label %bb.at, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !47
  %.not128 = icmp eq ptr %i.br, %i.bt
  br i1 %.not128, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.bu = getelementptr inbounds nuw i8, ptr %.093, i64 32
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !32
  tail call void %i.bv(ptr noundef nonnull %.093, ptr noundef nonnull %i.br) #6
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bq, i8 0, i64 16, i1 false), !tbaa !31
  br label %bb.at

bb.at:                                            ; preds = %bb.ak, %bb.as, %bb.ap, %bb.c, %bb.a
  %.094 = phi i32 [ 2, %bb.a ], [ 10, %bb.c ], [ 0, %bb.ap ], [ 0, %bb.as ], [ 0, %bb.ak ]
  ret i32 %.094
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nounwind uwtable
define void @uriFreeUriMembersA(ptr nofree noundef captures(address_is_null) %0) local_unnamed_addr #0 !guid !98 {
bb.a:
  %i.a = tail call i32 @uriFreeUriMembersMmA(ptr noundef %0, ptr noundef null) ; 0 uses
  ret void
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @uri_TESTING_ONLY_ParseIpSixA(ptr noundef %0) local_unnamed_addr #0 !guid !99 {
bb.a:
  %1 = alloca %struct.UriUriStructA, align 8      ; 6 uses
  %2 = alloca %struct.UriParserStateStructA, align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #6
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #7
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 %i.a ; 2 uses
  call void @uriResetUriA(ptr noundef nonnull %1) #6
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, i8 0, i64 24, i1 false)
  store ptr %1, ptr %2, align 8, !tbaa !11
  %i.d = load ptr, ptr @defaultMemoryManager, align 8, !tbaa !48
  %i.e = call ptr %i.d(ptr noundef nonnull @defaultMemoryManager, i64 noundef 16) #6
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 56
  store ptr %i.e, ptr %i.f, align 8, !tbaa !39
  %i.g = call fastcc ptr @uriParseIPv6address2A(ptr noundef %2, ptr noundef nonnull %0, ptr noundef nonnull %i.b, ptr noundef nonnull @defaultMemoryManager)
  %i.h = call i32 @uriFreeUriMembersMmA(ptr noundef nonnull %1, ptr noundef nonnull @defaultMemoryManager) ; 0 uses
  %i.i = icmp eq ptr %i.g, %i.b
  %i.j = zext i1 %i.i to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #6
  ret i32 %i.j
}

declare void @uriResetUriA(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc ptr @uriParseIPv6address2A(ptr nofree noundef nonnull %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) unnamed_addr #0 !guid !101 {
bb.a:
  %4 = ptrtoaddr ptr %2 to i64
  %i.a = alloca [4 x i8], align 1                 ; 16 uses
  %i.b = alloca [14 x i8], align 1                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 2 ; 3 uses
  %.not = icmp ult ptr %1, %2
  br i1 %.not, label %.preheader381, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %0, align 8, !tbaa !11
  %i.f = tail call i32 @uriFreeUriMembersMmA(ptr noundef %i.e, ptr noundef %3) ; 0 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %2, ptr %i.g, align 8, !tbaa !29
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 1, ptr %i.h, align 8, !tbaa !30
  br label %.thread372

.preheader:                                       ; preds = %.thread339
  %scevgep = getelementptr i8, ptr %.2297, i64 %4
  %5 = sub i64 0, %.2297.lcssa706717
  %scevgep718 = getelementptr i8, ptr %scevgep, i64 %5
  br label %bb.c

bb.c:                                             ; preds = %.preheader, %bb.aj
  %.1296 = phi ptr [ %i.el, %bb.aj ], [ %i.kl, %.preheader ] ; 18 uses
  %.1271 = phi i32 [ %.2272, %bb.aj ], [ 0, %.preheader ] ; 17 uses
  %.1265 = phi i32 [ %.2266, %bb.aj ], [ 1, %.preheader ] ; 5 uses
  %i.i = load i8, ptr %.1296, align 1, !tbaa !12  ; 2 uses
  switch i8 %i.i, label %bb.ai [
    i8 48, label %bb.d
    i8 49, label %bb.d
    i8 50, label %bb.d
    i8 51, label %bb.d
    i8 52, label %bb.d
    i8 53, label %bb.d
    i8 54, label %bb.d
    i8 55, label %bb.d
    i8 56, label %bb.d
    i8 57, label %bb.d
    i8 46, label %bb.g
    i8 93, label %bb.u
  ]

bb.d:                                             ; preds = %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c
  %i.j = icmp eq i32 %.1271, 4
  br i1 %i.j, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.k = load ptr, ptr %0, align 8, !tbaa !11
  %i.l = call i32 @uriFreeUriMembersMmA(ptr noundef %i.k, ptr noundef %3) ; 0 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.1296, ptr %i.m, align 8, !tbaa !29
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 1, ptr %i.n, align 8, !tbaa !30
  br label %.thread372

bb.f:                                             ; preds = %bb.d
  %i.o = add nsw i8 %i.i, -48
  %i.p = add nsw i32 %.1271, 1
  %i.q = sext i32 %.1271 to i64
  %i.r = getelementptr inbounds i8, ptr %i.a, i64 %i.q
  store i8 %i.o, ptr %i.r, align 1, !tbaa !12
  br label %bb.aj

bb.g:                                             ; preds = %bb.c
  %i.s = icmp eq i32 %.1265, 4
  %i.t = and i32 %.1271, -5
  %i.u = icmp eq i32 %i.t, 0
  %or.cond5 = select i1 %i.s, i1 true, i1 %i.u
  br i1 %or.cond5, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.v = load ptr, ptr %0, align 8, !tbaa !11
  %i.w = call i32 @uriFreeUriMembersMmA(ptr noundef %i.v, ptr noundef %3) ; 0 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.1296, ptr %i.x, align 8, !tbaa !29
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 1, ptr %i.y, align 8, !tbaa !30
  br label %.thread372

bb.i:                                             ; preds = %bb.g
  %i.z = icmp sgt i32 %.1271, 1
  %i.aa = load i8, ptr %i.a, align 1              ; 3 uses
  %i.ab = zext i8 %i.aa to i32
  %i.ac = icmp eq i8 %i.aa, 0
  %or.cond9 = select i1 %i.z, i1 %i.ac, i1 false
  br i1 %or.cond9, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ad = zext nneg i32 %.1271 to i64
  %i.ae = sub nsw i64 0, %i.ad
  %i.af = getelementptr inbounds i8, ptr %.1296, i64 %i.ae
  %i.ag = load ptr, ptr %0, align 8, !tbaa !11
  %i.ah = call i32 @uriFreeUriMembersMmA(ptr noundef %i.ag, ptr noundef %3) ; 0 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.af, ptr %i.ai, align 8, !tbaa !29
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 1, ptr %i.aj, align 8, !tbaa !30
  br label %.thread372

bb.k:                                             ; preds = %bb.i
  %i.ak = icmp sgt i32 %.1271, 2
  %i.al = load i8, ptr %i.c, align 1              ; 3 uses
  %i.am = zext i8 %i.al to i32
  %i.an = icmp eq i8 %i.al, 0
  %or.cond13 = select i1 %i.ak, i1 %i.an, i1 false
  br i1 %or.cond13, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ao = zext nneg i32 %.1271 to i64
  %i.ap = sub nsw i64 0, %i.ao
  %i.aq = getelementptr inbounds i8, ptr %.1296, i64 %i.ap
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 1
  %i.as = load ptr, ptr %0, align 8, !tbaa !11
  %i.at = call i32 @uriFreeUriMembersMmA(ptr noundef %i.as, ptr noundef %3) ; 0 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ar, ptr %i.au, align 8, !tbaa !29
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 1, ptr %i.av, align 8, !tbaa !30
  br label %.thread372

bb.m:                                             ; preds = %bb.k
  %i.aw = icmp eq i32 %.1271, 3
  br i1 %i.aw, label %bb.n, label %bb.t

bb.n:                                             ; preds = %bb.m
  %i.ax = mul nuw nsw i32 %i.ab, 100
  %i.ay = mul nuw nsw i32 %i.am, 10
  %i.az = add nuw nsw i32 %i.ay, %i.ax
  %i.ba = load i8, ptr %i.d, align 1, !tbaa !12
  %i.bb = zext i8 %i.ba to i32
  %i.bc = add nuw nsw i32 %i.az, %i.bb
  %i.bd = icmp samesign ugt i32 %i.bc, 255
  br i1 %i.bd, label %bb.o, label %bb.t

bb.o:                                             ; preds = %bb.n
  %i.be = icmp ugt i8 %i.aa, 2
  %i.bf = load ptr, ptr %0, align 8, !tbaa !11
  %i.bg = call i32 @uriFreeUriMembersMmA(ptr noundef %i.bf, ptr noundef %3) ; 0 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  br i1 %i.be, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bi = getelementptr inbounds i8, ptr %.1296, i64 -3
  store ptr %i.bi, ptr %i.bh, align 8, !tbaa !29
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 1, ptr %i.bj, align 8, !tbaa !30
  br label %.thread372

bb.q:                                             ; preds = %bb.o
  %i.bk = icmp ugt i8 %i.al, 5
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %i.bk, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bm = getelementptr inbounds i8, ptr %.1296, i64 -2
  store ptr %i.bm, ptr %i.bh, align 8, !tbaa !29
  store i32 1, ptr %i.bl, align 8, !tbaa !30
  br label %.thread372

bb.s:                                             ; preds = %bb.q
  %i.bn = getelementptr inbounds i8, ptr %.1296, i64 -1
  store ptr %i.bn, ptr %i.bh, align 8, !tbaa !29
  store i32 1, ptr %i.bl, align 8, !tbaa !30
  br label %.thread372

bb.t:                                             ; preds = %bb.m, %bb.n
  %i.bo = call zeroext i8 @uriGetOctetValue(ptr noundef nonnull %i.a, i32 noundef %.1271) #6
  %i.bp = load ptr, ptr %0, align 8, !tbaa !11
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 56
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !39
  %i.bs = sext i32 %.1265 to i64
  %i.bt = getelementptr i8, ptr %i.br, i64 %i.bs
  %i.bu = getelementptr i8, ptr %i.bt, i64 12
  store i8 %i.bo, ptr %i.bu, align 1, !tbaa !12
  %i.bv = add nsw i32 %.1265, 1
  br label %bb.aj

bb.u:                                             ; preds = %bb.c
  %i.bw = icmp ne i32 %.1265, 3
  %i.bx = and i32 %.1271, -5
  %i.by = icmp eq i32 %i.bx, 0
  %or.cond17 = select i1 %i.bw, i1 true, i1 %i.by
  br i1 %or.cond17, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.bz = load ptr, ptr %0, align 8, !tbaa !11
  %i.ca = call i32 @uriFreeUriMembersMmA(ptr noundef %i.bz, ptr noundef %3) ; 0 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.1296, ptr %i.cb, align 8, !tbaa !29
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 1, ptr %i.cc, align 8, !tbaa !30
  br label %.thread372

bb.w:                                             ; preds = %bb.u
  %i.cd = icmp sgt i32 %.1271, 1
  %i.ce = load i8, ptr %i.a, align 1              ; 3 uses
  %i.cf = zext i8 %i.ce to i32
  %i.cg = icmp eq i8 %i.ce, 0
  %or.cond21 = select i1 %i.cd, i1 %i.cg, i1 false
  br i1 %or.cond21, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.ch = zext nneg i32 %.1271 to i64
  %i.ci = sub nsw i64 0, %i.ch
  %i.cj = getelementptr inbounds i8, ptr %.1296, i64 %i.ci
  %i.ck = load ptr, ptr %0, align 8, !tbaa !11
  %i.cl = call i32 @uriFreeUriMembersMmA(ptr noundef %i.ck, ptr noundef %3) ; 0 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.cj, ptr %i.cm, align 8, !tbaa !29
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 1, ptr %i.cn, align 8, !tbaa !30
  br label %.thread372

bb.y:                                             ; preds = %bb.w
  %i.co = icmp sgt i32 %.1271, 2
  %i.cp = load i8, ptr %i.c, align 1              ; 3 uses
  %i.cq = zext i8 %i.cp to i32
  %i.cr = icmp eq i8 %i.cp, 0
  %or.cond25 = select i1 %i.co, i1 %i.cr, i1 false
  br i1 %or.cond25, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.cs = zext nneg i32 %.1271 to i64
  %i.ct = sub nsw i64 0, %i.cs
  %i.cu = getelementptr inbounds i8, ptr %.1296, i64 %i.ct
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 1
  %i.cw = load ptr, ptr %0, align 8, !tbaa !11
  %i.cx = call i32 @uriFreeUriMembersMmA(ptr noundef %i.cw, ptr noundef %3) ; 0 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.cv, ptr %i.cy, align 8, !tbaa !29
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 1, ptr %i.cz, align 8, !tbaa !30
  br label %.thread372

bb.aa:                                            ; preds = %bb.y
  %i.da = icmp eq i32 %.1271, 3
  br i1 %i.da, label %bb.ab, label %bb.ah

bb.ab:                                            ; preds = %bb.aa
  %i.db = mul nuw nsw i32 %i.cf, 100
  %i.dc = mul nuw nsw i32 %i.cq, 10
  %i.dd = add nuw nsw i32 %i.dc, %i.db
  %i.de = load i8, ptr %i.d, align 1, !tbaa !12
  %i.df = zext i8 %i.de to i32
  %i.dg = add nuw nsw i32 %i.dd, %i.df
  %i.dh = icmp samesign ugt i32 %i.dg, 255
  br i1 %i.dh, label %bb.ac, label %bb.ah

bb.ac:                                            ; preds = %bb.ab
  %i.di = icmp ugt i8 %i.ce, 2
  %i.dj = load ptr, ptr %0, align 8, !tbaa !11
  %i.dk = call i32 @uriFreeUriMembersMmA(ptr noundef %i.dj, ptr noundef %3) ; 0 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  br i1 %i.di, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.dm = getelementptr inbounds i8, ptr %.1296, i64 -3
  store ptr %i.dm, ptr %i.dl, align 8, !tbaa !29
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 1, ptr %i.dn, align 8, !tbaa !30
  br label %.thread372

bb.ae:                                            ; preds = %bb.ac
  %i.do = icmp ugt i8 %i.cp, 5
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %i.do, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.dq = getelementptr inbounds i8, ptr %.1296, i64 -2
  store ptr %i.dq, ptr %i.dl, align 8, !tbaa !29
  store i32 1, ptr %i.dp, align 8, !tbaa !30
  br label %.thread372

bb.ag:                                            ; preds = %bb.ae
  %i.dr = getelementptr inbounds i8, ptr %.1296, i64 -1
  store ptr %i.dr, ptr %i.dl, align 8, !tbaa !29
  store i32 1, ptr %i.dp, align 8, !tbaa !30
  br label %.thread372

bb.ah:                                            ; preds = %bb.aa, %bb.ab
  %i.ds = load ptr, ptr %0, align 8, !tbaa !11    ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 40
  store ptr %.1296, ptr %i.dt, align 8, !tbaa !40
  %i.du = getelementptr inbounds nuw i8, ptr %i.ds, i64 56
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !39
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 12
  %i.dx = shl nsw i32 %.1262, 1
  %i.dy = sext i32 %i.dx to i64                   ; 2 uses
  %i.dz = sub nsw i64 0, %i.dy
  %i.ea = getelementptr inbounds i8, ptr %i.dw, i64 %i.dz
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ea, ptr nonnull align 1 %i.b, i64 %i.dy, i1 false)
  %i.eb = call zeroext i8 @uriGetOctetValue(ptr noundef nonnull %i.a, i32 noundef %.1271) #6
  %i.ec = load ptr, ptr %0, align 8, !tbaa !11
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 56
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !39
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 15
  store i8 %i.eb, ptr %i.ef, align 1, !tbaa !12
  %i.eg = getelementptr inbounds nuw i8, ptr %.1296, i64 1
  br label %.thread372

bb.ai:                                            ; preds = %bb.c
  %i.eh = load ptr, ptr %0, align 8, !tbaa !11
  %i.ei = call i32 @uriFreeUriMembersMmA(ptr noundef %i.eh, ptr noundef %3) ; 0 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.1296, ptr %i.ej, align 8, !tbaa !29
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 1, ptr %i.ek, align 8, !tbaa !30
  br label %.thread372

bb.aj:                                            ; preds = %bb.t, %bb.f
  %.2272 = phi i32 [ %i.p, %bb.f ], [ 0, %bb.t ]
  %.2266 = phi i32 [ %.1265, %bb.f ], [ %i.bv, %bb.t ]
  %i.el = getelementptr inbounds nuw i8, ptr %.1296, i64 1 ; 2 uses
  %exitcond.not = icmp eq ptr %i.el, %scevgep718
  br i1 %exitcond.not, label %bb.ak, label %bb.c

bb.ak:                                            ; preds = %bb.aj
  %i.em = load ptr, ptr %0, align 8, !tbaa !11
  %i.en = call i32 @uriFreeUriMembersMmA(ptr noundef %i.em, ptr noundef %3) ; 0 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %2, ptr %i.eo, align 8, !tbaa !29
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 1, ptr %i.ep, align 8, !tbaa !30
  br label %.thread372

.preheader381:                                    ; preds = %bb.a, %bb.bt
  %.2297 = phi ptr [ %i.kf, %bb.bt ], [ %1, %bb.a ] ; 22 uses
  %.1283 = phi i32 [ %.4286, %bb.bt ], [ 0, %bb.a ] ; 7 uses
  %.1278 = phi i32 [ %.3280, %bb.bt ], [ 0, %bb.a ] ; 7 uses
  %.3273 = phi i32 [ %.5275, %bb.bt ], [ 0, %bb.a ] ; 20 uses
  %.1262 = phi i32 [ %.5, %bb.bt ], [ 0, %bb.a ]  ; 10 uses
  %.0257 = phi i32 [ %.1258, %bb.bt ], [ 0, %bb.a ] ; 2 uses
  %i.eq = load i8, ptr %.2297, align 1, !tbaa !12 ; 2 uses
  switch i8 %i.eq, label %.loopexit672 [
    i8 97, label %bb.al
    i8 98, label %bb.al
    i8 99, label %bb.al
    i8 100, label %bb.al
    i8 101, label %bb.al
    i8 102, label %bb.al
    i8 65, label %bb.am
    i8 66, label %bb.am
    i8 67, label %bb.am
    i8 68, label %bb.am
    i8 69, label %bb.am
    i8 70, label %bb.am
    i8 48, label %bb.an
    i8 49, label %bb.an
    i8 50, label %bb.an
    i8 51, label %bb.an
    i8 52, label %bb.an
    i8 53, label %bb.an
    i8 54, label %bb.an
    i8 55, label %bb.an
    i8 56, label %bb.an
    i8 57, label %bb.an
    i8 58, label %bb.ao
    i8 46, label %bb.az
    i8 93, label %.loopexit673
  ]

bb.al:                                            ; preds = %.preheader381, %.preheader381, %.preheader381, %.preheader381, %.preheader381, %.preheader381
  %i.er = icmp eq i32 %.3273, 4
  br i1 %i.er, label %.loopexit681, label %.sink.split

.loopexit681:                                     ; preds = %bb.al
  %i.es = load ptr, ptr %0, align 8, !tbaa !11
  %i.et = call i32 @uriFreeUriMembersMmA(ptr noundef %i.es, ptr noundef %3) ; 0 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.2297, ptr %i.eu, align 8, !tbaa !29
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 1, ptr %i.ev, align 8, !tbaa !30
  br label %.thread372

bb.am:                                            ; preds = %.preheader381, %.preheader381, %.preheader381, %.preheader381, %.preheader381, %.preheader381
  %i.ew = icmp eq i32 %.3273, 4
  br i1 %i.ew, label %.loopexit680, label %.sink.split

.loopexit680:                                     ; preds = %bb.am
  %i.ex = load ptr, ptr %0, align 8, !tbaa !11
  %i.ey = call i32 @uriFreeUriMembersMmA(ptr noundef %i.ex, ptr noundef %3) ; 0 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.2297, ptr %i.ez, align 8, !tbaa !29
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 1, ptr %i.fa, align 8, !tbaa !30
  br label %.thread372

bb.an:                                            ; preds = %.preheader381, %.preheader381, %.preheader381, %.preheader381, %.preheader381, %.preheader381, %.preheader381, %.preheader381, %.preheader381, %.preheader381
  %i.fb = icmp eq i32 %.3273, 4
  br i1 %i.fb, label %.loopexit679, label %.sink.split

.loopexit679:                                     ; preds = %bb.an
  %i.fc = load ptr, ptr %0, align 8, !tbaa !11
  %i.fd = call i32 @uriFreeUriMembersMmA(ptr noundef %i.fc, ptr noundef %3) ; 0 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.2297, ptr %i.fe, align 8, !tbaa !29
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 1, ptr %i.ff, align 8, !tbaa !30
  br label %.thread372

bb.ao:                                            ; preds = %.preheader381
  %i.fg = icmp sgt i32 %.3273, 0
  br i1 %i.fg, label %bb.ap, label %bb.at

bb.ap:                                            ; preds = %bb.ao
  %.not310 = icmp eq i32 %.1283, 0
  br i1 %.not310, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.fh = shl nsw i32 %.1262, 1
  %i.fi = sext i32 %i.fh to i64
  %i.fj = getelementptr inbounds i8, ptr %i.b, i64 %i.fi
  call void @uriWriteQuadToDoubleByte(ptr noundef nonnull %i.a, i32 noundef %.3273, ptr noundef nonnull %i.fj) #6
  %i.fk = add nsw i32 %.1262, 1
  br label %bb.as

bb.ar:                                            ; preds = %bb.ap
  %i.fl = load ptr, ptr %0, align 8, !tbaa !11
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 56
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !39
  %i.fo = shl nsw i32 %.1278, 1
  %i.fp = sext i32 %i.fo to i64
  %i.fq = getelementptr inbounds i8, ptr %i.fn, i64 %i.fp
  call void @uriWriteQuadToDoubleByte(ptr noundef nonnull %i.a, i32 noundef %.3273, ptr noundef %i.fq) #6
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %.2263 = phi i32 [ %i.fk, %bb.aq ], [ %.1262, %bb.ar ]
  %i.fr = add nsw i32 %.1278, 1
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ao
  %.2279 = phi i32 [ %i.fr, %bb.as ], [ %.1278, %bb.ao ] ; 4 uses
  %.4274 = phi i32 [ 0, %bb.as ], [ %.3273, %bb.ao ] ; 2 uses
  %.3 = phi i32 [ %.2263, %bb.as ], [ %.1262, %bb.ao ] ; 2 uses
  %i.fs = sub nuw nsw i32 8, %.1283
  %.not311 = icmp slt i32 %.2279, %i.fs
  br i1 %.not311, label %bb.au, label %.loopexit674

.loopexit674:                                     ; preds = %bb.at
  %i.ft = load ptr, ptr %0, align 8, !tbaa !11
  %i.fu = call i32 @uriFreeUriMembersMmA(ptr noundef %i.ft, ptr noundef %3) ; 0 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.2297, ptr %i.fv, align 8, !tbaa !29
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 1, ptr %i.fw, align 8, !tbaa !30
  br label %.thread372

bb.au:                                            ; preds = %bb.at
  %i.fx = getelementptr inbounds nuw i8, ptr %.2297, i64 1 ; 4 uses
  %.not312 = icmp ult ptr %i.fx, %2
  br i1 %.not312, label %bb.av, label %.loopexit675

.loopexit675:                                     ; preds = %bb.au
  %i.fy = load ptr, ptr %0, align 8, !tbaa !11
  %i.fz = call i32 @uriFreeUriMembersMmA(ptr noundef %i.fy, ptr noundef %3) ; 0 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %2, ptr %i.ga, align 8, !tbaa !29
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 1, ptr %i.gb, align 8, !tbaa !30
  br label %.thread372

bb.av:                                            ; preds = %bb.au
  %i.gc = load i8, ptr %i.fx, align 1, !tbaa !12
  %i.gd = icmp eq i8 %i.gc, 58
  br i1 %i.gd, label %bb.aw, label %bb.bt

bb.aw:                                            ; preds = %bb.av
  %.not313 = icmp eq i32 %.1283, 0
  br i1 %.not313, label %bb.ax, label %.loopexit676

.loopexit676:                                     ; preds = %bb.aw
  %i.ge = load ptr, ptr %0, align 8, !tbaa !11
  %i.gf = call i32 @uriFreeUriMembersMmA(ptr noundef %i.ge, ptr noundef %3) ; 0 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.fx, ptr %i.gg, align 8, !tbaa !29
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 1, ptr %i.gh, align 8, !tbaa !30
  br label %.thread372

bb.ax:                                            ; preds = %bb.aw
  %i.gi = shl nsw i32 %.2279, 1                   ; 2 uses
  %i.gj = load ptr, ptr %0, align 8, !tbaa !11
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 56
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !39
  %i.gm = sext i32 %i.gi to i64
  %i.gn = getelementptr inbounds i8, ptr %i.gl, i64 %i.gm
  %i.go = sub nsw i32 16, %i.gi
  %i.gp = zext nneg i32 %i.go to i64
  call void @llvm.memset.p0.i64(ptr align 1 %i.gn, i8 0, i64 %i.gp, i1 false)
  %i.gq = getelementptr inbounds nuw i8, ptr %.2297, i64 2 ; 3 uses
  %.not314 = icmp ult ptr %i.gq, %2
  br i1 %.not314, label %bb.ay, label %.loopexit677

.loopexit677:                                     ; preds = %bb.ax
  %.pre = load ptr, ptr %0, align 8, !tbaa !11
  %i.gr = call i32 @uriFreeUriMembersMmA(ptr noundef %.pre, ptr noundef %3) ; 0 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %2, ptr %i.gs, align 8, !tbaa !29
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 1, ptr %i.gt, align 8, !tbaa !30
  br label %.thread372

bb.ay:                                            ; preds = %bb.ax
  %i.gu = load i8, ptr %i.gq, align 1, !tbaa !12
  %i.gv = icmp eq i8 %i.gu, 58
  br i1 %i.gv, label %.loopexit678, label %bb.bt

.loopexit678:                                     ; preds = %bb.ay
  %.pre724 = load ptr, ptr %0, align 8, !tbaa !11
  %i.gw = call i32 @uriFreeUriMembersMmA(ptr noundef %.pre724, ptr noundef %3) ; 0 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.gq, ptr %i.gx, align 8, !tbaa !29
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 1, ptr %i.gy, align 8, !tbaa !30
  br label %.thread372

bb.az:                                            ; preds = %.preheader381
  %.2297.lcssa706717 = ptrtoaddr ptr %.2297 to i64
  %i.gz = icmp sgt i32 %.1278, 6
  br i1 %i.gz, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.ha = icmp eq i32 %.1283, 0
  %i.hb = icmp ne i32 %.1278, 6
  %or.cond27 = select i1 %i.ha, i1 %i.hb, i1 false
  %i.hc = icmp ne i32 %.0257, 0
  %or.cond29 = select i1 %or.cond27, i1 true, i1 %i.hc
  %i.hd = and i32 %.3273, -5
  %i.he = icmp eq i32 %i.hd, 0
  %or.cond33 = select i1 %or.cond29, i1 true, i1 %i.he
  br i1 %or.cond33, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %i.hf = load ptr, ptr %0, align 8, !tbaa !11
  %i.hg = call i32 @uriFreeUriMembersMmA(ptr noundef %i.hf, ptr noundef %3) ; 0 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.2297, ptr %i.hh, align 8, !tbaa !29
  %i.hi = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 1, ptr %i.hi, align 8, !tbaa !30
  br label %.thread372

bb.bc:                                            ; preds = %bb.ba
  %i.hj = icmp sgt i32 %.3273, 1
  %i.hk = load i8, ptr %i.a, align 1              ; 3 uses
  %i.hl = zext i8 %i.hk to i32
  %i.hm = icmp eq i8 %i.hk, 0
  %or.cond37 = select i1 %i.hj, i1 %i.hm, i1 false
  br i1 %or.cond37, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  %i.hn = zext nneg i32 %.3273 to i64
  %i.ho = sub nsw i64 0, %i.hn
  %i.hp = getelementptr inbounds i8, ptr %.2297, i64 %i.ho
  %i.hq = load ptr, ptr %0, align 8, !tbaa !11
  %i.hr = call i32 @uriFreeUriMembersMmA(ptr noundef %i.hq, ptr noundef %3) ; 0 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.hp, ptr %i.hs, align 8, !tbaa !29
  %i.ht = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 1, ptr %i.ht, align 8, !tbaa !30
  br label %.thread372

bb.be:                                            ; preds = %bb.bc
  %i.hu = icmp sgt i32 %.3273, 2
  %i.hv = load i8, ptr %i.c, align 1              ; 3 uses
  %i.hw = zext i8 %i.hv to i32
  %i.hx = icmp eq i8 %i.hv, 0
  %or.cond41 = select i1 %i.hu, i1 %i.hx, i1 false
  br i1 %or.cond41, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  %i.hy = zext nneg i32 %.3273 to i64
  %i.hz = sub nsw i64 0, %i.hy
  %i.ia = getelementptr inbounds i8, ptr %.2297, i64 %i.hz
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 1
  %i.ic = load ptr, ptr %0, align 8, !tbaa !11
  %i.id = call i32 @uriFreeUriMembersMmA(ptr noundef %i.ic, ptr noundef %3) ; 0 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ib, ptr %i.ie, align 8, !tbaa !29
  %i.if = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 1, ptr %i.if, align 8, !tbaa !30
  br label %.thread372

bb.bg:                                            ; preds = %bb.be
  %i.ig = icmp eq i32 %.3273, 3
  br i1 %i.ig, label %bb.bh, label %.thread339

bb.bh:                                            ; preds = %bb.bg
  %i.ih = mul nuw nsw i32 %i.hl, 100
  %i.ii = mul nuw nsw i32 %i.hw, 10
  %i.ij = add nuw nsw i32 %i.ii, %i.ih
  %i.ik = load i8, ptr %i.d, align 1, !tbaa !12
  %i.il = zext i8 %i.ik to i32
  %i.im = add nuw nsw i32 %i.ij, %i.il
  %i.in = icmp samesign ugt i32 %i.im, 255
  br i1 %i.in, label %bb.bi, label %.thread339

bb.bi:                                            ; preds = %bb.bh
  %i.io = icmp ugt i8 %i.hk, 2
  %i.ip = load ptr, ptr %0, align 8, !tbaa !11
  %i.iq = call i32 @uriFreeUriMembersMmA(ptr noundef %i.ip, ptr noundef %3) ; 0 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  br i1 %i.io, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %i.is = getelementptr inbounds i8, ptr %.2297, i64 -3
  store ptr %i.is, ptr %i.ir, align 8, !tbaa !29
  %i.it = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 1, ptr %i.it, align 8, !tbaa !30
  br label %.thread372

bb.bk:                                            ; preds = %bb.bi
  %i.iu = icmp ugt i8 %i.hv, 5
  %i.iv = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %i.iu, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  %i.iw = getelementptr inbounds i8, ptr %.2297, i64 -2
  store ptr %i.iw, ptr %i.ir, align 8, !tbaa !29
  store i32 1, ptr %i.iv, align 8, !tbaa !30
  br label %.thread372

bb.bm:                                            ; preds = %bb.bk
  %i.ix = getelementptr inbounds i8, ptr %.2297, i64 -1
  store ptr %i.ix, ptr %i.ir, align 8, !tbaa !29
  store i32 1, ptr %i.iv, align 8, !tbaa !30
  br label %.thread372

.loopexit673:                                     ; preds = %.preheader381
  %.not309 = icmp eq i32 %.1283, 0
  br i1 %.not309, label %bb.bn, label %bb.bp

bb.bn:                                            ; preds = %.loopexit673
  %i.iy = icmp eq i32 %.1278, 7
  %i.iz = icmp sgt i32 %.3273, 0
  %or.cond43 = select i1 %i.iy, i1 %i.iz, i1 false
  %i.ja = load ptr, ptr %0, align 8, !tbaa !11    ; 2 uses
  br i1 %or.cond43, label %bb.br, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.jb = call i32 @uriFreeUriMembersMmA(ptr noundef %i.ja, ptr noundef %3) ; 0 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.2297, ptr %i.jc, align 8, !tbaa !29
  %i.jd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 1, ptr %i.jd, align 8, !tbaa !30
  br label %.thread372

bb.bp:                                            ; preds = %.loopexit673
  %i.je = icmp sgt i32 %.3273, 0
  br i1 %i.je, label %bb.bq, label %bb.bs

bb.bq:                                            ; preds = %bb.bp
  %i.jf = shl nsw i32 %.1262, 1
  %i.jg = sext i32 %i.jf to i64
  %i.jh = getelementptr inbounds i8, ptr %i.b, i64 %i.jg
  call void @uriWriteQuadToDoubleByte(ptr noundef nonnull %i.a, i32 noundef %.3273, ptr noundef nonnull %i.jh) #6
  %i.ji = add nsw i32 %.1262, 1
  br label %bb.bs

bb.br:                                            ; preds = %bb.bn
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ja, i64 56
  %i.jk = load ptr, ptr %i.jj, align 8, !tbaa !39
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 14
  call void @uriWriteQuadToDoubleByte(ptr noundef nonnull %i.a, i32 noundef %.3273, ptr noundef nonnull %i.jl) #6
  br label %bb.bs

bb.bs:                                            ; preds = %bb.bq, %bb.br, %bb.bp
  %.4 = phi i32 [ %i.ji, %bb.bq ], [ %.1262, %bb.br ], [ %.1262, %bb.bp ]
  %i.jm = load ptr, ptr %0, align 8, !tbaa !11
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 56
  %i.jo = load ptr, ptr %i.jn, align 8, !tbaa !39
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jo, i64 16
  %i.jq = shl nsw i32 %.4, 1
  %i.jr = sext i32 %i.jq to i64                   ; 2 uses
  %i.js = sub nsw i64 0, %i.jr
  %i.jt = getelementptr inbounds i8, ptr %i.jp, i64 %i.js
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.jt, ptr nonnull align 1 %i.b, i64 %i.jr, i1 false)
  %i.ju = load ptr, ptr %0, align 8, !tbaa !11
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ju, i64 40
  store ptr %.2297, ptr %i.jv, align 8, !tbaa !40
  %i.jw = getelementptr inbounds nuw i8, ptr %.2297, i64 1
  br label %.thread372

.loopexit672:                                     ; preds = %.preheader381
  %i.jx = load ptr, ptr %0, align 8, !tbaa !11
  %i.jy = call i32 @uriFreeUriMembersMmA(ptr noundef %i.jx, ptr noundef %3) ; 0 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.2297, ptr %i.jz, align 8, !tbaa !29
  %i.ka = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 1, ptr %i.ka, align 8, !tbaa !30
  br label %.thread372

.sink.split:                                      ; preds = %bb.an, %bb.am, %bb.al
  %.sink833 = phi i8 [ -55, %bb.am ], [ -87, %bb.al ], [ -48, %bb.an ]
  %.1258.ph = phi i32 [ 1, %bb.am ], [ 1, %bb.al ], [ %.0257, %bb.an ]
  %i.kb = add nsw i8 %i.eq, %.sink833
  %i.kc = sext i32 %.3273 to i64
  %i.kd = getelementptr inbounds i8, ptr %i.a, i64 %i.kc
  store i8 %i.kb, ptr %i.kd, align 1, !tbaa !12
  %i.ke = add nsw i32 %.3273, 1
  br label %bb.bt

bb.bt:                                            ; preds = %.sink.split, %bb.av, %bb.ay
  %.5300 = phi ptr [ %.2297, %bb.av ], [ %i.fx, %bb.ay ], [ %.2297, %.sink.split ]
  %.4286 = phi i32 [ %.1283, %bb.av ], [ 1, %bb.ay ], [ %.1283, %.sink.split ]
  %.3280 = phi i32 [ %.2279, %bb.av ], [ %.2279, %bb.ay ], [ %.1278, %.sink.split ]
  %.5275 = phi i32 [ %.4274, %bb.av ], [ %.4274, %bb.ay ], [ %i.ke, %.sink.split ]
  %.5 = phi i32 [ %.3, %bb.av ], [ %.3, %bb.ay ], [ %.1262, %.sink.split ]
  %.1258 = phi i32 [ 0, %bb.av ], [ 0, %bb.ay ], [ %.1258.ph, %.sink.split ]
  %i.kf = getelementptr inbounds nuw i8, ptr %.5300, i64 1 ; 2 uses
  %.not316 = icmp ult ptr %i.kf, %2
  br i1 %.not316, label %.preheader381, label %.loopexit, !llvm.loop !100

.thread339:                                       ; preds = %bb.bh, %bb.bg
  %i.kg = call zeroext i8 @uriGetOctetValue(ptr noundef nonnull %i.a, i32 noundef %.3273) #6
  %i.kh = load ptr, ptr %0, align 8, !tbaa !11
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kh, i64 56
  %i.kj = load ptr, ptr %i.ki, align 8, !tbaa !39
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kj, i64 12
  store i8 %i.kg, ptr %i.kk, align 1, !tbaa !12
  %i.kl = getelementptr inbounds nuw i8, ptr %.2297, i64 1 ; 2 uses
  %.not316349 = icmp ult ptr %i.kl, %2
  br i1 %.not316349, label %.preheader, label %.loopexit

.loopexit:                                        ; preds = %bb.bt, %.thread339
  %i.km = load ptr, ptr %0, align 8, !tbaa !11
  %i.kn = call i32 @uriFreeUriMembersMmA(ptr noundef %i.km, ptr noundef %3) ; 0 uses
  %i.ko = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %2, ptr %i.ko, align 8, !tbaa !29
  %i.kp = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 1, ptr %i.kp, align 8, !tbaa !30
  br label %.thread372

.thread372:                                       ; preds = %.loopexit678, %.loopexit677, %.loopexit676, %.loopexit675, %.loopexit674, %bb.bm, %bb.bl, %bb.bs, %bb.bo, %bb.bf, %bb.bd, %bb.bb, %.loopexit679, %.loopexit680, %bb.bj, %.loopexit, %.loopexit681, %.loopexit672, %bb.ad, %bb.ag, %bb.af, %bb.p, %bb.s, %bb.r, %bb.ak, %bb.ai, %bb.ah, %bb.z, %bb.x, %bb.v, %bb.l, %bb.j, %bb.h, %bb.e, %bb.b
  %.7 = phi ptr [ null, %bb.b ], [ null, %bb.ai ], [ null, %bb.e ], [ null, %bb.ak ], [ null, %bb.h ], [ null, %bb.j ], [ null, %bb.l ], [ null, %bb.ad ], [ null, %bb.v ], [ null, %bb.x ], [ null, %bb.z ], [ null, %bb.p ], [ %i.eg, %bb.ah ], [ null, %bb.r ], [ null, %bb.s ], [ null, %bb.af ], [ null, %bb.ag ], [ null, %bb.bm ], [ null, %bb.bl ], [ %i.jw, %bb.bs ], [ null, %bb.bo ], [ null, %bb.bf ], [ null, %bb.bd ], [ null, %bb.bb ], [ null, %.loopexit672 ], [ null, %.loopexit679 ], [ null, %.loopexit680 ], [ null, %bb.bj ], [ null, %.loopexit ], [ null, %.loopexit681 ], [ null, %.loopexit674 ], [ null, %.loopexit675 ], [ null, %.loopexit676 ], [ null, %.loopexit677 ], [ null, %.loopexit678 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret ptr %.7
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @uri_TESTING_ONLY_ParseIpFourA(ptr noundef %0) local_unnamed_addr #0 !guid !102 {
bb.a:
  %i.a = alloca [4 x i8], align 1                 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #7
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 %i.b
  %i.d = call i32 @uriParseIpFourAddressA(ptr noundef nonnull %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.c) #6
  %i.e = icmp eq i32 %i.d, 0
  %i.f = zext i1 %i.e to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret i32 %i.f
}

declare i32 @uriParseIpFourAddressA(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define i32 @uriParseUriExW(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 !guid !103 {
bb.a:
  %i.a = tail call fastcc i32 @uriParseUriExMmW(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef null)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @uriParseUriExMmW(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) unnamed_addr #0 !guid !106 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %1, null
  %or.cond = or i1 %i.a, %i.b
  %i.c = icmp eq ptr %2, null
  %or.cond3 = or i1 %or.cond, %i.c
  br i1 %or.cond3, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp eq ptr %3, null
  br i1 %i.d, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call i32 @uriMemoryManagerIsComplete(ptr noundef nonnull %3) #6
  %.not = icmp eq i32 %i.e, 1
  br i1 %.not, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.b, %bb.c
  %.0 = phi ptr [ %3, %bb.c ], [ @defaultMemoryManager, %bb.b ] ; 22 uses
  %i.f = load ptr, ptr %0, align 8, !tbaa !52
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, i8 0, i64 24, i1 false)
  tail call void @uriResetUriW(ptr noundef %i.f) #6
  %.not.i = icmp ult ptr %1, %2
  br i1 %.not.i, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %i.h = load i32, ptr %1, align 4, !tbaa !6
  switch i32 %i.h, label %bb.aa [
    i32 65, label %bb.f
    i32 66, label %bb.f
    i32 67, label %bb.f
    i32 68, label %bb.f
    i32 69, label %bb.f
    i32 70, label %bb.f
    i32 97, label %bb.f
    i32 98, label %bb.f
    i32 99, label %bb.f
    i32 100, label %bb.f
    i32 101, label %bb.f
    i32 102, label %bb.f
    i32 103, label %bb.f
    i32 71, label %bb.f
    i32 104, label %bb.f
    i32 72, label %bb.f
    i32 105, label %bb.f
    i32 73, label %bb.f
    i32 106, label %bb.f
    i32 74, label %bb.f
    i32 107, label %bb.f
    i32 75, label %bb.f
    i32 108, label %bb.f
    i32 76, label %bb.f
    i32 109, label %bb.f
    i32 77, label %bb.f
    i32 110, label %bb.f
    i32 78, label %bb.f
    i32 111, label %bb.f
    i32 79, label %bb.f
    i32 112, label %bb.f
    i32 80, label %bb.f
    i32 113, label %bb.f
    i32 81, label %bb.f
    i32 114, label %bb.f
    i32 82, label %bb.f
    i32 115, label %bb.f
    i32 83, label %bb.f
    i32 116, label %bb.f
    i32 84, label %bb.f
    i32 117, label %bb.f
    i32 85, label %bb.f
    i32 118, label %bb.f
    i32 86, label %bb.f
    i32 119, label %bb.f
    i32 87, label %bb.f
    i32 120, label %bb.f
    i32 88, label %bb.f
    i32 121, label %bb.f
    i32 89, label %bb.f
    i32 122, label %bb.f
    i32 90, label %bb.f
    i32 48, label %bb.v
    i32 49, label %bb.v
    i32 50, label %bb.v
    i32 51, label %bb.v
    i32 52, label %bb.v
    i32 53, label %bb.v
    i32 54, label %bb.v
    i32 55, label %bb.v
    i32 56, label %bb.v
    i32 57, label %bb.v
    i32 33, label %bb.v
    i32 36, label %bb.v
    i32 38, label %bb.v
    i32 40, label %bb.v
    i32 41, label %bb.v
    i32 42, label %bb.v
    i32 44, label %bb.v
    i32 59, label %bb.v
    i32 39, label %bb.v
    i32 43, label %bb.v
    i32 61, label %bb.v
    i32 46, label %bb.v
    i32 95, label %bb.v
    i32 126, label %bb.v
    i32 45, label %bb.v
    i32 64, label %bb.v
    i32 37, label %bb.w
    i32 47, label %bb.y
  ]

bb.f:                                             ; preds = %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e
  %i.i = load ptr, ptr %0, align 8, !tbaa !52
  store ptr %1, ptr %i.i, align 8, !tbaa !57
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 3 uses
  %.not96.i.i = icmp ult ptr %i.j, %2
  br i1 %.not96.i.i, label %.lr.ph.i.i, label %tailrecurse._crit_edge.i.i

tailrecurse._crit_edge.i.i:                       ; preds = %tailrecurse.i.i, %bb.f
  %.tr88.lcssa.i.i = phi ptr [ %i.j, %bb.f ], [ %i.y, %tailrecurse.i.i ]
  %i.k = getelementptr inbounds nuw i8, ptr %.0, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !21
  %i.m = tail call ptr %i.l(ptr noundef nonnull %.0, i64 noundef 1, i64 noundef 32) #6, !inline_history !104 ; 7 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %uriParseUriReferenceW.exit.thread.sink.split.sink.split, label %bb.g

bb.g:                                             ; preds = %tailrecurse._crit_edge.i.i
  store ptr %1, ptr %i.m, align 8, !tbaa !59
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %.tr88.lcssa.i.i, ptr %i.o, align 8, !tbaa !60
  %i.p = load ptr, ptr %0, align 8, !tbaa !52     ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 96 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !61
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store ptr %i.m, ptr %i.q, align 8, !tbaa !61
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 104
  store ptr %i.m, ptr %i.t, align 8, !tbaa !62
  br label %uriOnExitSegmentNzNcOrScheme2W.exit.i.i

bb.i:                                             ; preds = %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 104 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !62
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store ptr %i.m, ptr %i.w, align 8, !tbaa !63
  store ptr %i.m, ptr %i.u, align 8, !tbaa !62
  br label %uriOnExitSegmentNzNcOrScheme2W.exit.i.i

uriOnExitSegmentNzNcOrScheme2W.exit.i.i:          ; preds = %bb.i, %bb.h
  store ptr null, ptr %i.p, align 8, !tbaa !57
  br label %uriParseUriReferenceW.exit

.lr.ph.i.i:                                       ; preds = %bb.f, %tailrecurse.i.i
  %.tr8897.i.i = phi ptr [ %i.y, %tailrecurse.i.i ], [ %i.j, %bb.f ] ; 10 uses
  %i.x = load i32, ptr %.tr8897.i.i, align 4, !tbaa !6
  switch i32 %i.x, label %bb.t [
end_hunk_0
