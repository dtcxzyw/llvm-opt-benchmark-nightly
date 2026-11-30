Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/manuf?download=true
inline.NumInlined: 21
inline.NumDeleted: 12
begin_hunk_0_@ws_manuf_lookup:bb.a
  %.117.i.i37 = phi i64 [ %i.av, %bb.f ], [ %.01620.i.i35, %endblock116 ] ; 2 uses
  %.1.i.i38 = phi i64 [ %.021.i.i34, %bb.f ], [ %i.ad, %endblock116 ] ; 2 uses
  %i.aw = icmp ult i64 %.117.i.i37, %.1.i.i38
  br i1 %i.aw, label %.lr.ph.i.i33, label %manuf_oui24_lookup.exit.thread, !llvm.loop !0

manuf_oui24_lookup.exit:                          ; preds = %bb.e
  %.not30 = icmp eq ptr %i.af, null
  br i1 %.not30, label %manuf_oui24_lookup.exit.thread, label %bb.h

bb.h:                                             ; preds = %manuf_oui24_lookup.exit
  %i.ax = getelementptr i8, ptr %i.af, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8
  %i.az = getelementptr i8, ptr %i.af, i64 16
  %i.ba = load ptr, ptr %i.az, align 8
  br label %manuf_oui24_lookup.exit.thread

bb.i:                                             ; preds = %select_registry.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  store i8 %i.e, ptr %i.b, align 1
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.bc = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.bd = load i8, ptr %i.bc, align 1
  store i8 %i.bd, ptr %i.bb, align 1
  %i.be = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %i.bf = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  %i.bg = load i8, ptr %i.bf, align 1
  store i8 %i.bg, ptr %i.be, align 1
  %i.bh = getelementptr inbounds nuw i8, ptr %i.b, i64 3
  %i.bi = getelementptr inbounds nuw i8, ptr %i.c, i64 3
  %i.bj = load i8, ptr %i.bi, align 1
  %i.bk = and i8 %i.bj, -16
  store i8 %i.bk, ptr %i.bh, align 1
  br label %.lr.ph.i.i40

.lr.ph.i.i40:                                     ; preds = %bb.l, %bb.i
  %.021.i.i41 = phi i64 [ %.1.i.i45, %bb.l ], [ 6478, %bb.i ] ; 2 uses
  %.01620.i.i42 = phi i64 [ %.117.i.i44, %bb.l ], [ 0, %bb.i ] ; 2 uses
  %i.bl = add i64 %.01620.i.i42, %.021.i.i41
  %i.bm = lshr i64 %i.bl, 1                       ; 3 uses
  %i.bn = mul i64 %i.bm, 24
  %i.bo = getelementptr i8, ptr @global_manuf_oui28_table, i64 %i.bn ; 4 uses
  %i.bp = load i32, ptr %i.b, align 1
  %i.bq = load i32, ptr %i.bo, align 1
  %i.br = tail call i32 @llvm.bswap.i32(i32 %i.bp)
  %i.bs = tail call i32 @llvm.bswap.i32(i32 %i.bq)
  %i.bt = tail call i32 @llvm.ucmp.i32.i32(i32 %i.br, i32 %i.bs) ; 2 uses
  %i.bu = icmp slt i32 %i.bt, 0
  br i1 %i.bu, label %bb.l, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i.i40
  %.not.i.i43 = icmp eq i32 %i.bt, 0
  br i1 %.not.i.i43, label %manuf_oui28_lookup.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bv = add nuw i64 %i.bm, 1
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %.lr.ph.i.i40
  %.117.i.i44 = phi i64 [ %i.bv, %bb.k ], [ %.01620.i.i42, %.lr.ph.i.i40 ] ; 2 uses
  %.1.i.i45 = phi i64 [ %.021.i.i41, %bb.k ], [ %i.bm, %.lr.ph.i.i40 ] ; 2 uses
  %i.bw = icmp ult i64 %.117.i.i44, %.1.i.i45
  br i1 %i.bw, label %.lr.ph.i.i40, label %manuf_oui28_lookup.exit.thread, !llvm.loop !0

manuf_oui28_lookup.exit.thread:                   ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  br label %manuf_oui24_lookup.exit.thread

manuf_oui28_lookup.exit:                          ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  %.not29 = icmp eq ptr %i.bo, null
  br i1 %.not29, label %manuf_oui24_lookup.exit.thread, label %bb.m

bb.m:                                             ; preds = %manuf_oui28_lookup.exit
  %i.bx = getelementptr i8, ptr %i.bo, i64 8
  %i.by = load ptr, ptr %i.bx, align 8
  %i.bz = getelementptr i8, ptr %i.bo, i64 16
  %i.ca = load ptr, ptr %i.bz, align 8
  br label %manuf_oui24_lookup.exit.thread

bb.n:                                             ; preds = %select_registry.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store i8 %i.e, ptr %i.a, align 1
  %i.cb = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.cc = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.cd = load <4 x i8>, ptr %i.cc, align 1
  %i.ce = and <4 x i8> %i.cd, <i8 -1, i8 -1, i8 -1, i8 -16>
  store <4 x i8> %i.ce, ptr %i.cb, align 1
  br label %.lr.ph.i.i48

.lr.ph.i.i48:                                     ; preds = %bb.q, %bb.n
  %.021.i.i49 = phi i64 [ %.1.i.i53, %bb.q ], [ 11656, %bb.n ] ; 2 uses
  %.01620.i.i50 = phi i64 [ %.117.i.i52, %bb.q ], [ 0, %bb.n ] ; 2 uses
  %i.cf = add i64 %.01620.i.i50, %.021.i.i49
  %i.cg = lshr i64 %i.cf, 1                       ; 3 uses
  %i.ch = mul i64 %i.cg, 24
  %i.ci = getelementptr i8, ptr @global_manuf_oui36_table, i64 %i.ch ; 5 uses
  %i.cj = load i32, ptr %i.a, align 1
  %i.ck = load i32, ptr %i.ci, align 1
  %i.cl = tail call i32 @llvm.bswap.i32(i32 %i.cj) ; 2 uses
  %i.cm = tail call i32 @llvm.bswap.i32(i32 %i.ck) ; 2 uses
  %i.cn = icmp eq i32 %i.cl, %i.cm
  br i1 %i.cn, label %loadbb129, label %res_block125

res_block125:                                     ; preds = %.lr.ph.i.i48
  %i.co = icmp ult i32 %i.cl, %i.cm
  %i.cp = select i1 %i.co, i32 -1, i32 1
  br label %endblock123

loadbb129:                                        ; preds = %.lr.ph.i.i48
  %i.cq = getelementptr i8, ptr %i.a, i64 4
  %i.cr = getelementptr i8, ptr %i.ci, i64 4
  %i.cs = load i8, ptr %i.cq, align 1
  %i.ct = load i8, ptr %i.cr, align 1
  %i.cu = zext i8 %i.cs to i32
  %i.cv = zext i8 %i.ct to i32
  %i.cw = sub i32 %i.cu, %i.cv
  br label %endblock123

endblock123:                                      ; preds = %res_block125, %loadbb129
  %phi.res124 = phi i32 [ %i.cw, %loadbb129 ], [ %i.cp, %res_block125 ] ; 2 uses
  %i.cx = icmp slt i32 %phi.res124, 0
  br i1 %i.cx, label %bb.q, label %bb.o

bb.o:                                             ; preds = %endblock123
  %.not.i.i51 = icmp eq i32 %phi.res124, 0
  br i1 %.not.i.i51, label %manuf_oui36_lookup.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cy = add nuw i64 %i.cg, 1
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %endblock123
  %.117.i.i52 = phi i64 [ %i.cy, %bb.p ], [ %.01620.i.i50, %endblock123 ] ; 2 uses
  %.1.i.i53 = phi i64 [ %.021.i.i49, %bb.p ], [ %i.cg, %endblock123 ] ; 2 uses
  %i.cz = icmp ult i64 %.117.i.i52, %.1.i.i53
  br i1 %i.cz, label %.lr.ph.i.i48, label %manuf_oui36_lookup.exit.thread, !llvm.loop !0

manuf_oui36_lookup.exit.thread:                   ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %manuf_oui24_lookup.exit.thread

manuf_oui36_lookup.exit:                          ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  %.not = icmp eq ptr %i.ci, null
  br i1 %.not, label %manuf_oui24_lookup.exit.thread, label %bb.r

bb.r:                                             ; preds = %manuf_oui36_lookup.exit
  %i.da = getelementptr i8, ptr %i.ci, i64 8
  %i.db = load ptr, ptr %i.da, align 8
  %i.dc = getelementptr i8, ptr %i.ci, i64 16
  %i.dd = load ptr, ptr %i.dc, align 8
  br label %manuf_oui24_lookup.exit.thread

bb.s:                                             ; preds = %select_registry.exit
  tail call void (ptr, i32, ptr, i64, ptr, ptr, ...) @ws_log_fatal_full(ptr noundef @.str, i32 noundef 7, ptr noundef @.str.1, i64 noundef 167, ptr noundef @__func__.ws_manuf_lookup, ptr noundef @.str.2) #10
  unreachable

manuf_oui24_lookup.exit.thread:                   ; preds = %bb.g, %manuf_oui36_lookup.exit.thread, %manuf_oui28_lookup.exit.thread, %manuf_oui36_lookup.exit, %bb.r, %manuf_oui28_lookup.exit, %bb.m, %manuf_oui24_lookup.exit, %bb.h
  %.323 = phi ptr [ null, %manuf_oui28_lookup.exit ], [ null, %manuf_oui24_lookup.exit ], [ %i.ay, %bb.h ], [ %i.by, %bb.m ], [ %i.db, %bb.r ], [ null, %manuf_oui36_lookup.exit ], [ null, %manuf_oui36_lookup.exit.thread ], [ null, %manuf_oui28_lookup.exit.thread ], [ null, %bb.g ]
  %.319 = phi ptr [ null, %manuf_oui28_lookup.exit ], [ null, %manuf_oui24_lookup.exit ], [ %i.ba, %bb.h ], [ %i.ca, %bb.m ], [ %i.dd, %bb.r ], [ null, %manuf_oui36_lookup.exit ], [ null, %manuf_oui36_lookup.exit.thread ], [ null, %manuf_oui28_lookup.exit.thread ], [ null, %bb.g ]
  %.3 = phi i32 [ 0, %manuf_oui28_lookup.exit ], [ 0, %manuf_oui24_lookup.exit ], [ 24, %bb.h ], [ 28, %bb.m ], [ 36, %bb.r ], [ 0, %manuf_oui36_lookup.exit ], [ 0, %manuf_oui36_lookup.exit.thread ], [ 0, %manuf_oui28_lookup.exit.thread ], [ 0, %bb.g ]
  %.not31 = icmp eq ptr %2, null
  br i1 %.not31, label %bb.u, label %bb.t

bb.t:                                             ; preds = %manuf_oui24_lookup.exit.thread
  store i32 %.3, ptr %2, align 4
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %manuf_oui24_lookup.exit.thread
  %.not32 = icmp eq ptr %1, null
  br i1 %.not32, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  store ptr %.319, ptr %1, align 8
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  ret ptr %.323
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: noreturn null_pointer_is_valid
declare void @ws_log_fatal_full(ptr noundef, i32 noundef, ptr noundef, i64 noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define ptr @ws_manuf_lookup_str(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @ws_manuf_lookup(ptr noundef %0, ptr noundef %1, ptr noundef null)
  ret ptr %i.a
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define ptr @ws_manuf_lookup_oui24(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [6 x i8], align 8                 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store i48 0, ptr %i.a, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.a, ptr noundef align 1 dereferenceable(3) %0, i64 noundef 3, i1 noundef false) #9
  %i.b = load i8, ptr %i.a, align 8
  %i.c = and i8 %i.b, -2
  store i8 %i.c, ptr %i.a, align 8
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d, %bb.a
  %.021.i.i = phi i64 [ %.1.i.i, %bb.d ], [ 436, %bb.a ] ; 2 uses
  %.01620.i.i = phi i64 [ %.117.i.i, %bb.d ], [ 0, %bb.a ] ; 2 uses
  %i.d = add i64 %.01620.i.i, %.021.i.i
  %i.e = lshr i64 %i.d, 1                         ; 3 uses
  %i.f = shl i64 %i.e, 2
  %i.g = getelementptr i8, ptr @ieee_registry_table, i64 %i.f ; 4 uses
  %i.h = load i16, ptr %i.a, align 8
  %i.i = load i16, ptr %i.g, align 1
  %i.j = tail call i16 @llvm.bswap.i16(i16 %i.h)  ; 2 uses
  %i.k = tail call i16 @llvm.bswap.i16(i16 %i.i)  ; 2 uses
  %i.l = icmp eq i16 %i.j, %i.k
  br i1 %i.l, label %loadbb46, label %res_block

res_block:                                        ; preds = %.lr.ph.i.i
  %i.m = icmp ult i16 %i.j, %i.k
  %i.n = select i1 %i.m, i32 -1, i32 1
  br label %endblock

loadbb46:                                         ; preds = %.lr.ph.i.i
  %i.o = getelementptr i8, ptr %i.a, i64 2
  %i.p = getelementptr i8, ptr %i.g, i64 2
  %i.q = load i8, ptr %i.o, align 2
  %i.r = load i8, ptr %i.p, align 1
  %i.s = zext i8 %i.q to i32
  %i.t = zext i8 %i.r to i32
  %i.u = sub i32 %i.s, %i.t
  br label %endblock

endblock:                                         ; preds = %res_block, %loadbb46
  %phi.res = phi i32 [ %i.u, %loadbb46 ], [ %i.n, %res_block ] ; 2 uses
  %i.v = icmp slt i32 %phi.res, 0
  br i1 %i.v, label %bb.d, label %bb.b

bb.b:                                             ; preds = %endblock
  %.not.i.i = icmp eq i32 %phi.res, 0
  br i1 %.not.i.i, label %bsearch.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.w = add nuw i64 %i.e, 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %endblock
  %.117.i.i = phi i64 [ %i.w, %bb.c ], [ %.01620.i.i, %endblock ] ; 2 uses
  %.1.i.i = phi i64 [ %.021.i.i, %bb.c ], [ %i.e, %endblock ] ; 2 uses
  %i.x = icmp ult i64 %.117.i.i, %.1.i.i
  br i1 %i.x, label %.lr.ph.i.i, label %.lr.ph.i.i13.preheader, !llvm.loop !0

bsearch.exit.i:                                   ; preds = %bb.b
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %.lr.ph.i.i13.preheader, label %select_registry.exit

select_registry.exit:                             ; preds = %bsearch.exit.i
  %i.y = getelementptr i8, ptr %i.g, i64 3
  %i.z = load i8, ptr %i.y, align 1
  switch i8 %i.z, label %bb.i [
    i8 0, label %.lr.ph.i.i13.preheader
    i8 1, label %manuf_oui24_lookup.exit.thread
    i8 2, label %manuf_oui24_lookup.exit.thread
  ]

.lr.ph.i.i13.preheader:                           ; preds = %bb.d, %bsearch.exit.i, %select_registry.exit
  br label %.lr.ph.i.i13

.lr.ph.i.i13:                                     ; preds = %.lr.ph.i.i13.preheader, %bb.g
  %.021.i.i14 = phi i64 [ %.1.i.i18, %bb.g ], [ 39510, %.lr.ph.i.i13.preheader ] ; 2 uses
  %.01620.i.i15 = phi i64 [ %.117.i.i17, %bb.g ], [ 0, %.lr.ph.i.i13.preheader ] ; 2 uses
  %i.aa = add i64 %.01620.i.i15, %.021.i.i14
  %i.ab = lshr i64 %i.aa, 1                       ; 3 uses
  %i.ac = mul i64 %i.ab, 24
  %i.ad = getelementptr i8, ptr @global_manuf_oui24_table, i64 %i.ac ; 5 uses
  %i.ae = load i16, ptr %i.a, align 8
  %i.af = load i16, ptr %i.ad, align 1
  %i.ag = tail call i16 @llvm.bswap.i16(i16 %i.ae) ; 2 uses
  %i.ah = tail call i16 @llvm.bswap.i16(i16 %i.af) ; 2 uses
  %i.ai = icmp eq i16 %i.ag, %i.ah
  br i1 %i.ai, label %loadbb53, label %res_block49

res_block49:                                      ; preds = %.lr.ph.i.i13
  %i.aj = icmp ult i16 %i.ag, %i.ah
  %i.ak = select i1 %i.aj, i32 -1, i32 1
  br label %endblock47

loadbb53:                                         ; preds = %.lr.ph.i.i13
  %i.al = getelementptr i8, ptr %i.a, i64 2
  %i.am = getelementptr i8, ptr %i.ad, i64 2
  %i.an = load i8, ptr %i.al, align 2
  %i.ao = load i8, ptr %i.am, align 1
  %i.ap = zext i8 %i.an to i32
  %i.aq = zext i8 %i.ao to i32
  %i.ar = sub i32 %i.ap, %i.aq
  br label %endblock47

endblock47:                                       ; preds = %res_block49, %loadbb53
  %phi.res48 = phi i32 [ %i.ar, %loadbb53 ], [ %i.ak, %res_block49 ] ; 2 uses
  %i.as = icmp slt i32 %phi.res48, 0
  br i1 %i.as, label %bb.g, label %bb.e

bb.e:                                             ; preds = %endblock47
  %.not.i.i16 = icmp eq i32 %phi.res48, 0
  br i1 %.not.i.i16, label %manuf_oui24_lookup.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.at = add nuw i64 %i.ab, 1
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %endblock47
  %.117.i.i17 = phi i64 [ %i.at, %bb.f ], [ %.01620.i.i15, %endblock47 ] ; 2 uses
  %.1.i.i18 = phi i64 [ %.021.i.i14, %bb.f ], [ %i.ab, %endblock47 ] ; 2 uses
  %i.au = icmp ult i64 %.117.i.i17, %.1.i.i18
  br i1 %i.au, label %.lr.ph.i.i13, label %manuf_oui24_lookup.exit.thread, !llvm.loop !0

manuf_oui24_lookup.exit:                          ; preds = %bb.e
  %.not = icmp eq ptr %i.ad, null
  br i1 %.not, label %manuf_oui24_lookup.exit.thread, label %bb.h

bb.h:                                             ; preds = %manuf_oui24_lookup.exit
  %i.av = getelementptr i8, ptr %i.ad, i64 8
  %i.aw = load ptr, ptr %i.av, align 8
  %i.ax = getelementptr i8, ptr %i.ad, i64 16
  %i.ay = load ptr, ptr %i.ax, align 8
  br label %manuf_oui24_lookup.exit.thread

bb.i:                                             ; preds = %select_registry.exit
  tail call void (ptr, i32, ptr, i64, ptr, ptr, ...) @ws_log_fatal_full(ptr noundef @.str, i32 noundef 7, ptr noundef @.str.1, i64 noundef 215, ptr noundef @__func__.ws_manuf_lookup_oui24, ptr noundef @.str.2) #10
  unreachable

manuf_oui24_lookup.exit.thread:                   ; preds = %bb.g, %manuf_oui24_lookup.exit, %bb.h, %select_registry.exit, %select_registry.exit
  %.19 = phi ptr [ null, %select_registry.exit ], [ null, %select_registry.exit ], [ %i.aw, %bb.h ], [ null, %manuf_oui24_lookup.exit ], [ null, %bb.g ]
  %.1 = phi ptr [ null, %select_registry.exit ], [ null, %select_registry.exit ], [ %i.ay, %bb.h ], [ null, %manuf_oui24_lookup.exit ], [ null, %bb.g ]
  %.not12 = icmp eq ptr %1, null
  br i1 %.not12, label %bb.k, label %bb.j

bb.j:                                             ; preds = %manuf_oui24_lookup.exit.thread
  store ptr %.1, ptr %1, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %manuf_oui24_lookup.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret ptr %.19
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: nofree norecurse nosync nounwind null_pointer_is_valid sspstrong memory(argmem: readwrite) uwtable
define void @ws_manuf_iter_init(ptr noundef initializes((0, 8)) %0) local_unnamed_addr #4 {
bb.a:
  store i64 0, ptr %0, align 8
  %i.a = getelementptr i8, ptr %0, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 8 dereferenceable(3) %i.a, ptr noundef align 16 dereferenceable(3) @global_manuf_oui24_table, i64 noundef 3, i1 noundef false) #9
  %i.b = getelementptr i8, ptr %0, i64 27
  store i8 0, ptr %i.b, align 1
  %i.c = getelementptr i8, ptr %0, i64 28
  store i8 0, ptr %i.c, align 4
  %i.d = getelementptr i8, ptr %0, i64 29
  store i8 24, ptr %i.d, align 1
  %i.e = getelementptr i8, ptr %0, i64 32
  store ptr @.str.7, ptr %i.e, align 8
  %i.f = getelementptr i8, ptr %0, i64 40
  store ptr @.str.8, ptr %i.f, align 8
  %i.g = getelementptr i8, ptr %0, i64 8
  store i64 0, ptr %i.g, align 8
  %i.h = getelementptr i8, ptr %0, i64 48
  store i32 14308608, ptr %i.h, align 8
  %i.i = getelementptr i8, ptr %0, i64 52
  store i8 0, ptr %i.i, align 4
  %i.j = getelementptr i8, ptr %0, i64 53
  store i8 28, ptr %i.j, align 1
  %i.k = getelementptr i8, ptr %0, i64 56
  store ptr @.str.38229, ptr %i.k, align 8
  %i.l = getelementptr i8, ptr %0, i64 64
  store ptr @.str.38230, ptr %i.l, align 8
  %i.m = getelementptr i8, ptr %0, i64 16
  store i64 0, ptr %i.m, align 8
  %i.n = getelementptr i8, ptr %0, i64 72
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 8 dereferenceable(5) %i.n, ptr noundef align 16 dereferenceable(5) @global_manuf_oui36_table, i64 noundef 5, i1 noundef false) #9
  %i.o = getelementptr i8, ptr %0, i64 77
  store i8 36, ptr %i.o, align 1
  %i.p = getelementptr i8, ptr %0, i64 80
  store ptr @.str.48940, ptr %i.p, align 8
  %i.q = getelementptr i8, ptr %0, i64 88
  store ptr @.str.48941, ptr %i.q, align 8
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define noundef zeroext i1 @ws_manuf_iter_next(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [3 x ptr], align 16               ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  %i.b = load i64, ptr %0, align 8
  %i.c = icmp ult i64 %i.b, 39510
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.035.sroa.gep = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = getelementptr i8, ptr %0, i64 24
  store ptr %i.d, ptr %i.a, align 16
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.035.sroa.phi = phi ptr [ %.035.sroa.gep, %bb.b ], [ %i.a, %bb.a ]
  %.035 = phi i64 [ 1, %bb.b ], [ 0, %bb.a ]      ; 2 uses
  %i.e = getelementptr i8, ptr %0, i64 8          ; 3 uses
  %i.f = load i64, ptr %i.e, align 8
  %i.g = icmp ult i64 %i.f, 6478
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr i8, ptr %0, i64 48
  %i.i = add nuw nsw i64 %.035, 1
  store ptr %i.h, ptr %.035.sroa.phi, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.136 = phi i64 [ %i.i, %bb.d ], [ %.035, %bb.c ] ; 4 uses
  %i.j = getelementptr i8, ptr %0, i64 16         ; 3 uses
  %i.k = load i64, ptr %i.j, align 8
  %i.l = icmp ult i64 %i.k, 11656
  br i1 %i.l, label %.thread, label %bb.f

.thread:                                          ; preds = %bb.e
  %i.m = getelementptr i8, ptr %0, i64 72
  %i.n = add nuw nsw i64 %.136, 1
  %i.o = getelementptr [8 x i8], ptr %i.a, i64 %.136
  store ptr %i.m, ptr %i.o, align 8
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  %.not46 = icmp eq i64 %.136, 0
  br i1 %.not46, label %bb.p, label %bb.g

bb.g:                                             ; preds = %.thread, %bb.f
  %.245 = phi i64 [ %i.n, %.thread ], [ %.136, %bb.f ] ; 2 uses
  %i.p = load ptr, ptr %i.a, align 16             ; 2 uses
  %i.q = icmp samesign ugt i64 %.245, 1
  br i1 %i.q, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %bb.h, %bb.g
  %.034.lcssa = phi ptr [ %i.p, %bb.g ], [ %.1, %bb.h ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 1 dereferenceable(24) %1, ptr noundef align 1 dereferenceable(24) %.034.lcssa, i64 noundef 24, i1 noundef false) #9
  %i.r = getelementptr i8, ptr %.034.lcssa, i64 5
  %i.s = load i8, ptr %i.r, align 1               ; 2 uses
  switch i8 %i.s, label %bb.o [
    i8 24, label %bb.i
    i8 28, label %bb.k
    i8 36, label %bb.m
  ]

.lr.ph:                                           ; preds = %bb.g, %bb.h
  %.048 = phi i64 [ %i.ak, %bb.h ], [ 1, %bb.g ]  ; 2 uses
  %.03447 = phi ptr [ %.1, %bb.h ], [ %i.p, %bb.g ] ; 4 uses
  %i.t = getelementptr [8 x i8], ptr %i.a, i64 %.048
  %i.u = load ptr, ptr %i.t, align 8              ; 4 uses
  %.not = icmp eq ptr %i.u, null
  br i1 %.not, label %bb.h, label %loadbb

res_block:                                        ; preds = %loadbb
  %i.v = icmp ult i32 %i.z, %i.aa
  %i.w = select i1 %i.v, i32 -1, i32 1
  br label %endblock

loadbb:                                           ; preds = %.lr.ph
  %i.x = load i32, ptr %i.u, align 1
  %i.y = load i32, ptr %.03447, align 1
  %i.z = tail call i32 @llvm.bswap.i32(i32 %i.x)  ; 2 uses
  %i.aa = tail call i32 @llvm.bswap.i32(i32 %i.y) ; 2 uses
  %i.ab = icmp eq i32 %i.z, %i.aa
  br i1 %i.ab, label %loadbb64, label %res_block

loadbb64:                                         ; preds = %loadbb
  %i.ac = getelementptr i8, ptr %i.u, i64 4
  %i.ad = getelementptr i8, ptr %.03447, i64 4
  %i.ae = load i8, ptr %i.ac, align 1
  %i.af = load i8, ptr %i.ad, align 1
  %i.ag = zext i8 %i.ae to i32
  %i.ah = zext i8 %i.af to i32
  %i.ai = sub i32 %i.ag, %i.ah
  br label %endblock

endblock:                                         ; preds = %res_block, %loadbb64
  %phi.res = phi i32 [ %i.ai, %loadbb64 ], [ %i.w, %res_block ]
  %i.aj = icmp slt i32 %phi.res, 0
  %spec.select = select i1 %i.aj, ptr %i.u, ptr %.03447
  br label %bb.h
end_hunk_0
