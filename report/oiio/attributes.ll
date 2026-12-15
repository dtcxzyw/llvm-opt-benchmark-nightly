Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/attributes?download=true
inline.NumInlined: 6
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 7
begin_hunk_0_@exr_attr_list_add_by_type:bb.a
  %i.h = icmp slt i32 %i.g, 0
  br i1 %i.h, label %bb.g, label %bb.aw

bb.g:                                             ; preds = %bb.f
  %i.i = load ptr, ptr %6, align 8, !tbaa !81
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !93
  %i.l = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %3, ptr noundef nonnull dereferenceable(1) %i.k) #7
  %.not95 = icmp eq i32 %i.l, 0
  br i1 %.not95, label %bb.aw, label %bb.h

bb.h:                                             ; preds = %bb.g
  store ptr null, ptr %6, align 8, !tbaa !81
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !92
  %i.o = load ptr, ptr %i.j, align 8, !tbaa !93
  %i.p = tail call i32 (ptr, i32, ptr, ...) %i.n(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @.str.7, ptr noundef %2, ptr noundef %i.o, ptr noundef nonnull %3) #8
  br label %bb.aw

bb.i:                                             ; preds = %bb.e
  %i.q = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #7 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.s = load i8, ptr %i.r, align 2, !tbaa !96    ; 2 uses
  %i.t = zext i8 %i.s to i32                      ; 2 uses
  %i.u = zext i8 %i.s to i64                      ; 2 uses
  %i.v = icmp ugt i64 %i.q, %i.u
  br i1 %i.v, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !92
  %i.y = trunc i64 %i.q to i32
  %i.z = tail call i32 (ptr, i32, ptr, ...) %i.x(ptr noundef nonnull %0, i32 noundef 12, ptr noundef nonnull @.str.8, ptr noundef nonnull %2, i32 noundef %i.y, i32 noundef %i.t) #8
  br label %bb.aw

bb.k:                                             ; preds = %bb.i
  %i.aa = trunc nuw nsw i64 %i.q to i32           ; 2 uses
  %i.ab = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %3) #7 ; 3 uses
  %i.ac = icmp ugt i64 %i.ab, %i.u
  br i1 %i.ac, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !92
  %i.af = trunc i64 %i.ab to i32
  %i.ag = tail call i32 (ptr, i32, ptr, ...) %i.ae(ptr noundef nonnull %0, i32 noundef 12, ptr noundef nonnull @.str.9, ptr noundef nonnull %3, i32 noundef %i.af, i32 noundef %i.t) #8
  br label %bb.aw

bb.m:                                             ; preds = %bb.k
  %i.ah = trunc nuw nsw i64 %i.ab to i32
  %i.ai = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %3, ptr noundef nonnull dereferenceable(6) @.str.16) #7
  %i.aj = icmp eq i32 %i.ai, 0
  br i1 %i.aj, label %bb.aq, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ak = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %3, ptr noundef nonnull dereferenceable(6) @.str.17) #7
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %bb.aq, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.am = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %3, ptr noundef nonnull dereferenceable(7) @.str.18) #7
  %i.an = icmp eq i32 %i.am, 0
  br i1 %i.an, label %bb.aq, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ao = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %3, ptr noundef nonnull dereferenceable(15) @.str.19) #7
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %bb.aq, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aq = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %3, ptr noundef nonnull dereferenceable(12) @.str.20) #7
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %bb.aq, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.as = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %3, ptr noundef nonnull dereferenceable(7) @.str.21) #7
  %i.at = icmp eq i32 %i.as, 0
  br i1 %i.at, label %bb.aq, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.au = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %3, ptr noundef nonnull dereferenceable(7) @.str.22) #7
  %i.av = icmp eq i32 %i.au, 0
  br i1 %i.av, label %bb.aq, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.aw = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %3, ptr noundef nonnull dereferenceable(6) @.str.23) #7
  %i.ax = icmp eq i32 %i.aw, 0
  br i1 %i.ax, label %bb.aq, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ay = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %3, ptr noundef nonnull dereferenceable(12) @.str.24) #7
  %i.az = icmp eq i32 %i.ay, 0
  br i1 %i.az, label %bb.aq, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ba = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %3, ptr noundef nonnull dereferenceable(4) @.str.25) #7
  %i.bb = icmp eq i32 %i.ba, 0
  br i1 %i.bb, label %bb.aq, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bc = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %3, ptr noundef nonnull dereferenceable(8) @.str.26) #7
  %i.bd = icmp eq i32 %i.bc, 0
  br i1 %i.bd, label %bb.aq, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.be = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %3, ptr noundef nonnull dereferenceable(10) @.str.27) #7
  %i.bf = icmp eq i32 %i.be, 0
  br i1 %i.bf, label %bb.aq, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bg = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %3, ptr noundef nonnull dereferenceable(5) @.str.28) #7
  %i.bh = icmp eq i32 %i.bg, 0
  br i1 %i.bh, label %bb.aq, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bi = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %3, ptr noundef nonnull dereferenceable(5) @.str.29) #7
  %i.bj = icmp eq i32 %i.bi, 0
  br i1 %i.bj, label %bb.aq, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bk = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %3, ptr noundef nonnull dereferenceable(5) @.str.30) #7
  %i.bl = icmp eq i32 %i.bk, 0
  br i1 %i.bl, label %bb.aq, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bm = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %3, ptr noundef nonnull dereferenceable(5) @.str.31) #7
  %i.bn = icmp eq i32 %i.bm, 0
  br i1 %i.bn, label %bb.aq, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bo = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %3, ptr noundef nonnull dereferenceable(8) @.str.32) #7
  %i.bp = icmp eq i32 %i.bo, 0
  br i1 %i.bp, label %bb.aq, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bq = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %3, ptr noundef nonnull dereferenceable(9) @.str.33) #7
  %i.br = icmp eq i32 %i.bq, 0
  br i1 %i.br, label %bb.aq, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.bs = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %3, ptr noundef nonnull dereferenceable(7) @.str.34) #7
  %i.bt = icmp eq i32 %i.bs, 0
  br i1 %i.bt, label %bb.aq, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.bu = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %3, ptr noundef nonnull dereferenceable(13) @.str.35) #7
  %i.bv = icmp eq i32 %i.bu, 0
  br i1 %i.bv, label %bb.aq, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.bw = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %3, ptr noundef nonnull dereferenceable(9) @.str.36) #7
  %i.bx = icmp eq i32 %i.bw, 0
  br i1 %i.bx, label %bb.aq, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.by = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %3, ptr noundef nonnull dereferenceable(9) @.str.37) #7
  %i.bz = icmp eq i32 %i.by, 0
  br i1 %i.bz, label %bb.aq, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ca = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %3, ptr noundef nonnull dereferenceable(4) @.str.38) #7
  %i.cb = icmp eq i32 %i.ca, 0
  br i1 %i.cb, label %bb.aq, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.cc = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %3, ptr noundef nonnull dereferenceable(4) @.str.39) #7
  %i.cd = icmp eq i32 %i.cc, 0
  br i1 %i.cd, label %bb.aq, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ce = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %3, ptr noundef nonnull dereferenceable(4) @.str.40) #7
  %i.cf = icmp eq i32 %i.ce, 0
  br i1 %i.cf, label %bb.aq, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.cg = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %3, ptr noundef nonnull dereferenceable(4) @.str.41) #7
  %i.ch = icmp eq i32 %i.cg, 0
  br i1 %i.ch, label %bb.aq, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ci = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %3, ptr noundef nonnull dereferenceable(4) @.str.42) #7
  %i.cj = icmp eq i32 %i.ci, 0
  br i1 %i.cj, label %bb.aq, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.ck = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %3, ptr noundef nonnull dereferenceable(4) @.str.43) #7
  %i.cl = icmp eq i32 %i.ck, 0
  br i1 %i.cl, label %bb.aq, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.cm = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %3, ptr noundef nonnull dereferenceable(15) @.str.44) #7
  %i.cn = icmp eq i32 %i.cm, 0
  br i1 %i.cn, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.co = call fastcc i32 @create_attr_block(ptr noundef %0, ptr noundef %i.a, i64 noundef 56, i32 noundef %4, ptr noundef %5, ptr noundef nonnull %2, i32 noundef %i.aa, ptr noundef nonnull %3, i32 noundef %i.ah) ; 2 uses
  %i.cp = icmp eq i32 %i.co, 0
  br i1 %i.cp, label %bb.as, label %.thread101

bb.aq:                                            ; preds = %bb.ao, %bb.an, %bb.am, %bb.al, %bb.ak, %bb.aj, %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m
  %.0105.lcssa.wide = phi i32 [ 1, %bb.m ], [ 2, %bb.n ], [ 3, %bb.o ], [ 4, %bb.p ], [ 5, %bb.q ], [ 6, %bb.r ], [ 7, %bb.s ], [ 8, %bb.t ], [ 9, %bb.u ], [ 10, %bb.v ], [ 11, %bb.w ], [ 12, %bb.x ], [ 13, %bb.y ], [ 14, %bb.z ], [ 15, %bb.aa ], [ 16, %bb.ab ], [ 17, %bb.ac ], [ 18, %bb.ad ], [ 19, %bb.ae ], [ 20, %bb.af ], [ 21, %bb.ag ], [ 22, %bb.ah ], [ 23, %bb.ai ], [ 24, %bb.aj ], [ 25, %bb.ak ], [ 26, %bb.al ], [ 27, %bb.am ], [ 28, %bb.an ], [ 29, %bb.ao ]
  %.lcssa = phi ptr [ @the_predefined_attr_typenames, %bb.m ], [ getelementptr inbounds nuw (i8, ptr @the_predefined_attr_typenames, i64 24), %bb.n ], [ getelementptr inbounds nuw (i8, ptr @the_predefined_attr_typenames, i64 48), %bb.o ], [ getelementptr inbounds nuw (i8, ptr @the_predefined_attr_typenames, i64 72), %bb.p ], [ getelementptr inbounds nuw (i8, ptr @the_predefined_attr_typenames, i64 96), %bb.q ], [ getelementptr inbounds nuw (i8, ptr @the_predefined_attr_typenames, i64 120), %bb.r ], [ getelementptr inbounds nuw (i8, ptr @the_predefined_attr_typenames, i64 144), %bb.s ], [ getelementptr inbounds nuw (i8, ptr @the_predefined_attr_typenames, i64 168), %bb.t ], [ getelementptr inbounds nuw (i8, ptr @the_predefined_attr_typenames, i64 192), %bb.u ], [ getelementptr inbounds nuw (i8, ptr @the_predefined_attr_typenames, i64 216), %bb.v ], [ getelementptr inbounds nuw (i8, ptr @the_predefined_attr_typenames, i64 240), %bb.w ], [ getelementptr inbounds nuw (i8, ptr @the_predefined_attr_typenames, i64 264), %bb.x ], [ getelementptr inbounds nuw (i8, ptr @the_predefined_attr_typenames, i64 288), %bb.y ], [ getelementptr inbounds nuw (i8, ptr @the_predefined_attr_typenames, i64 312), %bb.z ], [ getelementptr inbounds nuw (i8, ptr @the_predefined_attr_typenames, i64 336), %bb.aa ], [ getelementptr inbounds nuw (i8, ptr @the_predefined_attr_typenames, i64 360), %bb.ab ], [ getelementptr inbounds nuw (i8, ptr @the_predefined_attr_typenames, i64 384), %bb.ac ], [ getelementptr inbounds nuw (i8, ptr @the_predefined_attr_typenames, i64 408), %bb.ad ], [ getelementptr inbounds nuw (i8, ptr @the_predefined_attr_typenames, i64 432), %bb.ae ], [ getelementptr inbounds nuw (i8, ptr @the_predefined_attr_typenames, i64 456), %bb.af ], [ getelementptr inbounds nuw (i8, ptr @the_predefined_attr_typenames, i64 480), %bb.ag ], [ getelementptr inbounds nuw (i8, ptr @the_predefined_attr_typenames, i64 504), %bb.ah ], [ getelementptr inbounds nuw (i8, ptr @the_predefined_attr_typenames, i64 528), %bb.ai ], [ getelementptr inbounds nuw (i8, ptr @the_predefined_attr_typenames, i64 552), %bb.aj ], [ getelementptr inbounds nuw (i8, ptr @the_predefined_attr_typenames, i64 576), %bb.ak ], [ getelementptr inbounds nuw (i8, ptr @the_predefined_attr_typenames, i64 600), %bb.al ], [ getelementptr inbounds nuw (i8, ptr @the_predefined_attr_typenames, i64 624), %bb.am ], [ getelementptr inbounds nuw (i8, ptr @the_predefined_attr_typenames, i64 648), %bb.an ], [ getelementptr inbounds nuw (i8, ptr @the_predefined_attr_typenames, i64 672), %bb.ao ] ; 3 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %.lcssa, i64 16
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !98
  %i.cs = call fastcc i32 @create_attr_block(ptr noundef %0, ptr noundef %i.a, i64 noundef %i.cr, i32 noundef %4, ptr noundef %5, ptr noundef nonnull %2, i32 noundef %i.aa, ptr noundef null, i32 noundef 0) ; 2 uses
  %i.ct = icmp eq i32 %i.cs, 0
  br i1 %i.ct, label %bb.ar, label %.thread101

bb.ar:                                            ; preds = %bb.aq
  %i.cu = load ptr, ptr %.lcssa, align 8, !tbaa !99
  %i.cv = load ptr, ptr %i.a, align 8, !tbaa !81  ; 3 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  store ptr %i.cu, ptr %i.cw, align 8, !tbaa !93
  %i.cx = getelementptr inbounds nuw i8, ptr %.lcssa, i64 8
  %i.cy = load i32, ptr %i.cx, align 8, !tbaa !100
  %i.cz = trunc i32 %i.cy to i8
  %i.da = getelementptr inbounds nuw i8, ptr %i.cv, i64 17
  store i8 %i.cz, ptr %i.da, align 1, !tbaa !89
  br label %bb.at

bb.as:                                            ; preds = %bb.ap
  %i.db = load ptr, ptr %i.a, align 8, !tbaa !81
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %.sink118 = phi ptr [ %i.db, %bb.as ], [ %i.cv, %bb.ar ] ; 4 uses
  %.sink = phi i32 [ 30, %bb.as ], [ %.0105.lcssa.wide, %bb.ar ]
  %i.dc = getelementptr inbounds nuw i8, ptr %.sink118, i64 20
  store i32 %.sink, ptr %i.dc, align 4, !tbaa !84
  %i.dd = tail call fastcc i32 @add_to_list(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %.sink118) ; 2 uses
  %i.de = icmp eq i32 %i.dd, 0
  br i1 %i.de, label %bb.au, label %.thread101

bb.au:                                            ; preds = %bb.at
  store ptr %.sink118, ptr %6, align 8, !tbaa !81
  tail call fastcc void @check_attr_handler(ptr noundef %0, ptr noundef nonnull %.sink118)
  br label %bb.aw

.thread101:                                       ; preds = %bb.aq, %bb.ap, %bb.at
  %.1103 = phi i32 [ %i.dd, %bb.at ], [ %i.cs, %bb.aq ], [ %i.co, %bb.ap ] ; 2 uses
  %.not94 = icmp eq ptr %5, null
  br i1 %.not94, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %.thread101
  store ptr null, ptr %5, align 8, !tbaa !101
  br label %bb.aw

bb.aw:                                            ; preds = %bb.au, %bb.av, %.thread101, %bb.f, %bb.g, %bb.a, %bb.l, %bb.j, %bb.h, %bb.d
  %.077 = phi i32 [ %i.f, %bb.d ], [ %i.p, %bb.h ], [ 2, %bb.a ], [ 0, %bb.g ], [ %i.z, %bb.j ], [ %i.ag, %bb.l ], [ %i.g, %bb.f ], [ %.1103, %.thread101 ], [ %.1103, %bb.av ], [ 0, %bb.au ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret i32 %.077
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @validate_attr_arguments(ptr noundef nonnull %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr noundef %2, i32 noundef %3, ptr nofree noundef writeonly captures(address_is_null) %4, ptr nofree noundef writeonly captures(address_is_null) %5) unnamed_addr #3 !guid !136 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !86
  %i.c = tail call i32 %i.b(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @.str.45) #8
  br label %exr_attr_list_find_by_name.exit.thread

bb.c:                                             ; preds = %bb.a
  %.not40 = icmp eq ptr %5, null
  br i1 %.not40, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !86
  %i.f = tail call i32 %i.e(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @.str.46) #8
  br label %exr_attr_list_find_by_name.exit.thread

bb.e:                                             ; preds = %bb.c
  store ptr null, ptr %5, align 8, !tbaa !81
  %i.g = icmp slt i32 %3, 0
  br i1 %i.g, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !92
  %i.j = tail call i32 (ptr, i32, ptr, ...) %i.i(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @.str.47, i32 noundef %3) #8
  br label %exr_attr_list_find_by_name.exit.thread

bb.g:                                             ; preds = %bb.e
  %i.k = icmp eq i32 %3, 0                        ; 2 uses
  %i.l = icmp ne ptr %4, null                     ; 3 uses
  %or.cond = or i1 %i.k, %i.l
  br i1 %or.cond, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !92
  %i.o = tail call i32 (ptr, i32, ptr, ...) %i.n(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @.str.48, i32 noundef %3) #8
  br label %exr_attr_list_find_by_name.exit.thread

bb.i:                                             ; preds = %bb.g
  br i1 %i.l, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store ptr null, ptr %4, align 8, !tbaa !101
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.not41 = icmp eq ptr %2, null
  br i1 %.not41, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.p = load i8, ptr %2, align 1, !tbaa !85
  %i.q = icmp eq i8 %i.p, 0
  br i1 %i.q, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !86
  %i.t = tail call i32 %i.s(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @.str.49) #8
  br label %exr_attr_list_find_by_name.exit.thread

bb.n:                                             ; preds = %bb.l
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !95   ; 4 uses
  %.not50.i = icmp eq ptr %i.v, null
  br i1 %.not50.i, label %exr_attr_list_find_by_name.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.w = load i32, ptr %1, align 8, !tbaa !67     ; 3 uses
  %i.x = sext i32 %i.w to i64
  %i.y = getelementptr inbounds [8 x i8], ptr %i.v, i64 %i.x
  %i.z = icmp sgt i32 %i.w, 0
  br i1 %i.z, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.o, %bb.p
  %.053.i = phi i32 [ %.1.i, %bb.p ], [ %i.w, %bb.o ] ; 2 uses
  %.03852.i = phi ptr [ %.139.i, %bb.p ], [ %i.v, %bb.o ] ; 2 uses
  %i.aa = lshr i32 %.053.i, 1                     ; 3 uses
  %i.ab = zext nneg i32 %i.aa to i64
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %.03852.i, i64 %i.ab ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !81 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !94
  %i.af = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ae, ptr noundef nonnull readonly dereferenceable(1) %2) #7 ; 2 uses
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %exr_attr_list_find_by_name.exit, label %bb.p

bb.p:                                             ; preds = %.lr.ph.i
  %i.ah = icmp slt i32 %i.af, 0                   ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.neg.i = xor i32 %i.aa, -1
  %i.aj = add nsw i32 %.053.i, %.neg.i
  %.139.i = select i1 %i.ah, ptr %i.ai, ptr %.03852.i ; 2 uses
  %.1.i = select i1 %i.ah, i32 %i.aj, i32 %i.aa   ; 2 uses
  %i.ak = icmp sgt i32 %.1.i, 0
  br i1 %i.ak, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !0

._crit_edge.i:                                    ; preds = %bb.p, %bb.o
  %.038.lcssa.i = phi ptr [ %i.v, %bb.o ], [ %.139.i, %bb.p ] ; 2 uses
  %i.al = icmp ult ptr %.038.lcssa.i, %i.y
  br i1 %i.al, label %bb.q, label %exr_attr_list_find_by_name.exit.thread

bb.q:                                             ; preds = %._crit_edge.i
  %i.am = load ptr, ptr %.038.lcssa.i, align 8, !tbaa !81 ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !94
  %i.ao = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.an, ptr noundef nonnull readonly dereferenceable(1) %2) #7
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %exr_attr_list_find_by_name.exit, label %exr_attr_list_find_by_name.exit.thread

exr_attr_list_find_by_name.exit:                  ; preds = %.lr.ph.i, %bb.q
  %.043 = phi ptr [ %i.am, %bb.q ], [ %i.ad, %.lr.ph.i ] ; 2 uses
  %.not48 = xor i1 %i.k, true
  %or.cond3 = and i1 %i.l, %.not48
  br i1 %or.cond3, label %bb.r, label %bb.s

bb.r:                                             ; preds = %exr_attr_list_find_by_name.exit
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !92
  %i.as = getelementptr inbounds nuw i8, ptr %.043, i64 8
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !93
  %i.au = tail call i32 (ptr, i32, ptr, ...) %i.ar(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @.str.50, ptr noundef nonnull %2, ptr noundef %i.at) #8
  br label %exr_attr_list_find_by_name.exit.thread

bb.s:                                             ; preds = %exr_attr_list_find_by_name.exit
  store ptr %.043, ptr %5, align 8, !tbaa !81
  br label %exr_attr_list_find_by_name.exit.thread

exr_attr_list_find_by_name.exit.thread:           ; preds = %bb.n, %bb.q, %._crit_edge.i, %bb.s, %bb.r, %bb.m, %bb.h, %bb.f, %bb.d, %bb.b
  %.0 = phi i32 [ %i.j, %bb.f ], [ %i.t, %bb.m ], [ %i.au, %bb.r ], [ -1, %bb.s ], [ %i.c, %bb.b ], [ %i.o, %bb.h ], [ %i.f, %bb.d ], [ 0, %._crit_edge.i ], [ 0, %bb.q ], [ 0, %bb.n ]
  ret i32 %.0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc i32 @create_attr_block(ptr noundef nonnull %0, ptr nofree noundef nonnull writeonly captures(none) %1, i64 noundef %2, i32 noundef %3, ptr nofree noundef writeonly captures(address_is_null) %4, ptr nofree noundef readonly captures(none) %5, i32 noundef range(i32 0, 256) %6, ptr nofree noundef readonly captures(none) %7, i32 noundef range(i32 0, 256) %8) unnamed_addr #3 !guid !137 {
bb.a:
  %.not = icmp eq i32 %6, 0                       ; 2 uses
  %narrow = add nuw nsw i32 %6, 33
  %narrow84 = select i1 %.not, i32 32, i32 %narrow
  %.065 = zext nneg i32 %narrow84 to i64
  %.not80 = icmp eq i32 %8, 0                     ; 2 uses
  %i.a = add nuw nsw i32 %8, 1
  %i.b = zext nneg i32 %i.a to i64                ; 3 uses
  %i.c = select i1 %.not80, i64 0, i64 %i.b
  %.166 = add nuw nsw i64 %i.c, %.065             ; 3 uses
  %.not81 = icmp eq i64 %2, 0                     ; 2 uses
  br i1 %.not81, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = and i64 %.166, 7                         ; 2 uses
  %i.e = sub nuw nsw i64 8, %i.d
  %i.f = icmp eq i64 %i.d, 0
  %spec.store.select = select i1 %i.f, i64 0, i64 %i.e ; 2 uses
  %i.g = add i64 %.166, %2
  %i.h = add i64 %i.g, %spec.store.select
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.069 = phi i64 [ %spec.store.select, %bb.b ], [ 0, %bb.a ]
  %.267 = phi i64 [ %i.h, %bb.b ], [ %.166, %bb.a ] ; 3 uses
  %i.i = icmp sgt i32 %3, 0                       ; 2 uses
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = and i64 %.267, 7                         ; 2 uses
  %i.k = sub nuw nsw i64 8, %i.j
  %i.l = icmp eq i64 %i.j, 0
  %spec.store.select1 = select i1 %i.l, i64 0, i64 %i.k ; 2 uses
  %i.m = zext nneg i32 %3 to i64
  %i.n = add i64 %.267, %i.m
  %i.o = add i64 %i.n, %spec.store.select1
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.068 = phi i64 [ %spec.store.select1, %bb.d ], [ 0, %bb.c ]
  %.3 = phi i64 [ %i.o, %bb.d ], [ %.267, %bb.c ]
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !102
  %i.r = tail call ptr %i.q(i64 noundef %.3) #8   ; 9 uses
  %.not82 = icmp eq ptr %i.r, null
  br i1 %.not82, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !103
  %i.u = tail call i32 %i.t(ptr noundef nonnull %0, i32 noundef 1) #8
  br label %bb.q

bb.g:                                             ; preds = %bb.e
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.r, i8 0, i64 32, i1 false), !tbaa.struct !104
  store ptr %i.r, ptr %1, align 8, !tbaa !81
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 32 ; 4 uses
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.w = add nuw nsw i32 %6, 1
  %i.x = zext nneg i32 %i.w to i64                ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.v, ptr noundef nonnull align 1 dereferenceable(1) %5, i64 %i.x, i1 false)
  store ptr %i.v, ptr %i.r, align 8, !tbaa !94
  %i.y = trunc nuw i32 %6 to i8
  %i.z = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store i8 %i.y, ptr %i.z, align 8, !tbaa !88
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.x
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.0 = phi ptr [ %i.aa, %bb.h ], [ %i.v, %bb.g ] ; 4 uses
  br i1 %.not80, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.0, ptr noundef nonnull align 1 dereferenceable(1) %7, i64 %i.b, i1 false)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %.0, ptr %i.ab, align 8, !tbaa !93
  %i.ac = trunc nuw i32 %8 to i8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.r, i64 17
  store i8 %i.ac, ptr %i.ad, align 1, !tbaa !89
  %i.ae = getelementptr inbounds nuw i8, ptr %.0, i64 %i.b
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.1 = phi ptr [ %i.ae, %bb.j ], [ %.0, %bb.i ]
  %i.af = getelementptr inbounds nuw i8, ptr %.1, i64 %.069 ; 3 uses
  br i1 %.not81, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ag = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store ptr %i.af, ptr %i.ag, align 8, !tbaa !85
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 %2
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.2 = phi ptr [ %i.ah, %bb.l ], [ %i.af, %bb.k ]
  %.not83 = icmp eq ptr %4, null
  br i1 %.not83, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m
  br i1 %i.i, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ai = getelementptr inbounds nuw i8, ptr %.2, i64 %.068
  store ptr %i.ai, ptr %4, align 8, !tbaa !101
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  store ptr null, ptr %4, align 8, !tbaa !101
  br label %bb.q

bb.q:                                             ; preds = %bb.m, %bb.p, %bb.o, %bb.f
  %.070 = phi i32 [ %i.u, %bb.f ], [ 0, %bb.o ], [ 0, %bb.p ], [ 0, %bb.m ]
  ret i32 %.070
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @add_to_list(ptr noundef nonnull %0, ptr nofree noundef captures(none) %1, ptr noundef %2) unnamed_addr #3 !guid !140 {
bb.a:
  %i.a = load i32, ptr %1, align 8, !tbaa !67     ; 9 uses
  %i.b = add nsw i32 %i.a, 1                      ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 7 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !66
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !95
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !141  ; 2 uses
  %.not = icmp slt i32 %i.a, %i.h
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = sext i32 %i.h to i64
  %i.j = shl nsw i64 %i.i, 1                      ; 2 uses
  %i.k = sext i32 %i.b to i64                     ; 2 uses
  %i.l = icmp ult i64 %i.j, %i.k
  %i.m = add nsw i64 %i.k, 1
  %spec.select = select i1 %i.l, i64 %i.m, i64 %i.j ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !102
  %i.p = shl nsw i64 %spec.select, 4
  %i.q = tail call ptr %i.o(i64 noundef %i.p) #8  ; 7 uses
  %.not84.not = icmp eq ptr %i.q, null
  br i1 %.not84.not, label %.thread, label %bb.c

.thread:                                          ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !80
  tail call void %i.s(ptr noundef %2) #8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !103
  %i.v = tail call i32 %i.u(ptr noundef nonnull %0, i32 noundef 1) #8
  br label %exr_attr_list_remove.exit

bb.c:                                             ; preds = %bb.b
  %i.w = trunc i64 %spec.select to i32
  store i32 %i.w, ptr %i.g, align 4, !tbaa !141
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %spec.select ; 5 uses
  %i.y = icmp sgt i32 %i.a, 0
  br i1 %i.y, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.c
  %wide.trip.count = zext nneg i32 %i.a to i64    ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.z = icmp eq i32 %i.a, 1
  br i1 %i.z, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %.lr.ph

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.1, %._crit_edge.loopexit.unr-lcssa ] ; 4 uses
  %lcmp.mod34 = trunc i32 %i.a to i1
  tail call void @llvm.assume(i1 %lcmp.mod34)
  %i.aa = load ptr, ptr %i.c, align 8, !tbaa !66
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %indvars.iv.epil.init
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !81
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv.epil.init
  store ptr %i.ac, ptr %i.ad, align 8, !tbaa !81
  %i.ae = load ptr, ptr %i.e, align 8, !tbaa !95
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %indvars.iv.epil.init
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !81
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv.epil.init
  store ptr %i.ag, ptr %i.ah, align 8, !tbaa !81
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %bb.c
  %i.ai = load ptr, ptr %i.c, align 8, !tbaa !66  ; 2 uses
  %.not85 = icmp eq ptr %i.ai, null
  br i1 %.not85, label %bb.e, label %bb.d

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.1, %.lr.ph ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.aj = load ptr, ptr %i.c, align 8, !tbaa !66
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %indvars.iv
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !81
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv
  store ptr %i.al, ptr %i.am, align 8, !tbaa !81
  %i.an = load ptr, ptr %i.e, align 8, !tbaa !95
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %indvars.iv
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !81
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv
  store ptr %i.ap, ptr %i.aq, align 8, !tbaa !81
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 4 uses
  %i.ar = load ptr, ptr %i.c, align 8, !tbaa !66
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %indvars.iv.next
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !81
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv.next
  store ptr %i.at, ptr %i.au, align 8, !tbaa !81
  %i.av = load ptr, ptr %i.e, align 8, !tbaa !95
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %indvars.iv.next
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !81
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv.next
  store ptr %i.ax, ptr %i.ay, align 8, !tbaa !81
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !138

bb.d:                                             ; preds = %._crit_edge
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !80
  tail call void %i.ba(ptr noundef nonnull %i.ai) #8
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge, %bb.d
  store ptr %i.q, ptr %i.c, align 8, !tbaa !66
  store ptr %i.x, ptr %i.e, align 8, !tbaa !95
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.a
  %.073 = phi ptr [ %i.q, %bb.e ], [ %i.d, %bb.a ]
  %.172 = phi ptr [ %i.x, %bb.e ], [ %i.f, %bb.a ] ; 2 uses
  %i.bb = sext i32 %i.a to i64                    ; 2 uses
  %i.bc = getelementptr inbounds [8 x i8], ptr %.073, i64 %i.bb
  store ptr %2, ptr %i.bc, align 8, !tbaa !81
  %i.bd = getelementptr inbounds [8 x i8], ptr %.172, i64 %i.bb
  store ptr %2, ptr %i.bd, align 8, !tbaa !81
  %i.be = icmp sgt i32 %i.a, 0
  br i1 %i.be, label %.lr.ph14.preheader, label %.thread3

.lr.ph14.preheader:                               ; preds = %bb.f
  %i.bf = zext nneg i32 %i.a to i64
  br label %.lr.ph14

.lr.ph14:                                         ; preds = %.lr.ph14.preheader, %bb.g
  %indvars.iv19 = phi i64 [ %i.bf, %.lr.ph14.preheader ], [ %indvars.iv.next20, %bb.g ] ; 2 uses
  %indvars.iv.next20 = add nsw i64 %indvars.iv19, -1 ; 2 uses
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %.172, i64 %indvars.iv.next20 ; 3 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !81 ; 2 uses
  %i.bi = load ptr, ptr %2, align 8, !tbaa !94
  %i.bj = load ptr, ptr %i.bh, align 8, !tbaa !94
  %i.bk = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bi, ptr noundef nonnull dereferenceable(1) %i.bj) #7
  %i.bl = icmp sgt i32 %i.bk, -1
  br i1 %i.bl, label %.thread3, label %bb.g

bb.g:                                             ; preds = %.lr.ph14
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  store ptr %i.bh, ptr %i.bm, align 8, !tbaa !81
  store ptr %2, ptr %i.bg, align 8, !tbaa !81
  %i.bn = icmp samesign ugt i64 %indvars.iv19, 1
  br i1 %i.bn, label %.lr.ph14, label %.thread3

.thread3:                                         ; preds = %bb.g, %.lr.ph14, %bb.f
  store i32 %i.b, ptr %1, align 8, !tbaa !67
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !84
  switch i32 %i.bp, label %bb.ai [
    i32 1, label %bb.h
    i32 2, label %bb.i
    i32 3, label %bb.j
    i32 4, label %bb.k
    i32 5, label %bb.l
    i32 7, label %bb.l
    i32 12, label %bb.l
    i32 29, label %bb.l
    i32 6, label %bb.m
    i32 8, label %bb.n
    i32 9, label %bb.o
    i32 10, label %bb.p
    i32 11, label %bb.q
    i32 13, label %bb.r
    i32 14, label %bb.s
    i32 15, label %bb.t
    i32 16, label %bb.u
    i32 17, label %bb.v
    i32 18, label %bb.w
    i32 19, label %bb.x
    i32 20, label %bb.y
    i32 21, label %bb.z
    i32 22, label %bb.aa
    i32 23, label %bb.ab
    i32 24, label %bb.ac
    i32 25, label %bb.ad
    i32 26, label %bb.ae
    i32 27, label %bb.af
    i32 28, label %bb.ag
    i32 30, label %bb.ah
  ]

bb.h:                                             ; preds = %.thread3
  %i.bq = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !85
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.br, i8 0, i64 16, i1 false), !tbaa.struct !142
  br label %exr_attr_list_remove.exit

bb.i:                                             ; preds = %.thread3
  %i.bs = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !85
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.bt, i8 0, i64 16, i1 false), !tbaa.struct !144
  br label %exr_attr_list_remove.exit

bb.j:                                             ; preds = %.thread3
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !85
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bv, i8 0, i64 16, i1 false), !tbaa.struct !145
  br label %exr_attr_list_remove.exit

bb.k:                                             ; preds = %.thread3
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !85
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.bx, i8 0, i64 32, i1 false), !tbaa.struct !146
  br label %exr_attr_list_remove.exit

bb.l:                                             ; preds = %.thread3, %.thread3, %.thread3, %.thread3
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i8 0, ptr %i.by, align 8, !tbaa !85
  br label %exr_attr_list_remove.exit

bb.m:                                             ; preds = %.thread3
  %i.bz = getelementptr inbounds nuw i8, ptr %2, i64 24
  store double 0.000000e+00, ptr %i.bz, align 8, !tbaa !85
  br label %exr_attr_list_remove.exit

bb.n:                                             ; preds = %.thread3
  %i.ca = getelementptr inbounds nuw i8, ptr %2, i64 24
  store float 0.000000e+00, ptr %i.ca, align 8, !tbaa !85
  br label %exr_attr_list_remove.exit

bb.o:                                             ; preds = %.thread3
  %i.cb = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !85
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cc, i8 0, i64 16, i1 false), !tbaa.struct !148
  br label %exr_attr_list_remove.exit

end_hunk_0
begin_hunk_1_@check_attr_handler:bb.a

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !93   ; 4 uses
  %.not48.i = icmp eq ptr %i.f, null
  br i1 %.not48.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load i8, ptr %i.f, align 1, !tbaa !85
  %i.h = icmp eq i8 %i.g, 0
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !86
  %i.k = tail call i32 %i.j(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @.str.4) #8, !inline_history !165 ; 0 uses
  br label %exr_attr_list_find_by_name.exit.thread

bb.e:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !95   ; 4 uses
  %.not50.i = icmp eq ptr %i.m, null
  br i1 %.not50.i, label %exr_attr_list_find_by_name.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = load i32, ptr %i.d, align 8, !tbaa !67   ; 3 uses
  %i.o = sext i32 %i.n to i64
  %i.p = getelementptr inbounds [8 x i8], ptr %i.m, i64 %i.o
  %i.q = icmp sgt i32 %i.n, 0
  br i1 %i.q, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.f, %bb.g
  %.053.i = phi i32 [ %.1.i, %bb.g ], [ %i.n, %bb.f ] ; 2 uses
  %.03852.i = phi ptr [ %.139.i, %bb.g ], [ %i.m, %bb.f ] ; 2 uses
  %i.r = lshr i32 %.053.i, 1                      ; 3 uses
  %i.s = zext nneg i32 %i.r to i64
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %.03852.i, i64 %i.s ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !81   ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !94
  %i.w = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.v, ptr noundef nonnull readonly dereferenceable(1) %i.f) #7 ; 2 uses
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %exr_attr_list_find_by_name.exit, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i
  %i.y = icmp slt i32 %i.w, 0                     ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.neg.i = xor i32 %i.r, -1
  %i.aa = add nsw i32 %.053.i, %.neg.i
  %.139.i = select i1 %i.y, ptr %i.z, ptr %.03852.i ; 2 uses
  %.1.i = select i1 %i.y, i32 %i.aa, i32 %i.r     ; 2 uses
  %i.ab = icmp sgt i32 %.1.i, 0
  br i1 %i.ab, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !0

._crit_edge.i:                                    ; preds = %bb.g, %bb.f
  %.038.lcssa.i = phi ptr [ %i.m, %bb.f ], [ %.139.i, %bb.g ] ; 2 uses
  %i.ac = icmp ult ptr %.038.lcssa.i, %i.p
  br i1 %i.ac, label %bb.h, label %exr_attr_list_find_by_name.exit.thread

bb.h:                                             ; preds = %._crit_edge.i
  %i.ad = load ptr, ptr %.038.lcssa.i, align 8, !tbaa !81 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !94
  %i.af = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ae, ptr noundef nonnull readonly dereferenceable(1) %i.f) #7
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %exr_attr_list_find_by_name.exit, label %exr_attr_list_find_by_name.exit.thread

exr_attr_list_find_by_name.exit:                  ; preds = %.lr.ph.i, %bb.h
  %.0 = phi ptr [ %i.ad, %bb.h ], [ %i.u, %.lr.ph.i ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.0, i64 24 ; 3 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !85
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !166
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !85
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  store ptr %i.ak, ptr %i.an, align 8, !tbaa !166
  %i.ao = load ptr, ptr %i.ah, align 8, !tbaa !85
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 40
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !167
  %i.ar = load ptr, ptr %i.al, align 8, !tbaa !85
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 40
  store ptr %i.aq, ptr %i.as, align 8, !tbaa !167
  %i.at = load ptr, ptr %i.ah, align 8, !tbaa !85
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 48
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !168
  %i.aw = load ptr, ptr %i.al, align 8, !tbaa !85
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 48
  store ptr %i.av, ptr %i.ax, align 8, !tbaa !168
  br label %exr_attr_list_find_by_name.exit.thread

exr_attr_list_find_by_name.exit.thread:           ; preds = %bb.d, %._crit_edge.i, %bb.e, %bb.h, %exr_attr_list_find_by_name.exit, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define hidden i32 @exr_attr_list_add(ptr noundef %0, ptr nofree noundef captures(address_is_null) %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef writeonly captures(address_is_null) %5, ptr nofree noundef captures(address_is_null) %6) local_unnamed_addr #3 !guid !169 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.x, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call fastcc i32 @validate_attr_arguments(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %4, ptr noundef %5, ptr noundef %6) ; 3 uses
  %.not66 = icmp eq i32 %i.a, 0
  br i1 %.not66, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %bb.d, label %bb.x

bb.d:                                             ; preds = %bb.c
  %i.c = load ptr, ptr %6, align 8, !tbaa !81     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  %i.e = load i32, ptr %i.d, align 4, !tbaa !84
  %.not68 = icmp eq i32 %i.e, %3
  br i1 %.not68, label %bb.x, label %bb.e

bb.e:                                             ; preds = %bb.d
  store ptr null, ptr %6, align 8, !tbaa !81
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !92
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !93
  %i.j = tail call i32 (ptr, i32, ptr, ...) %i.g(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @.str.10, ptr noundef %2, ptr noundef %i.i) #8
  br label %bb.x

bb.f:                                             ; preds = %bb.b
  %i.k = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #7 ; 6 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.m = load i8, ptr %i.l, align 2, !tbaa !96    ; 2 uses
  %i.n = zext i8 %i.m to i64
  %i.o = icmp ugt i64 %i.k, %i.n
  br i1 %i.o, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.p = zext i8 %i.m to i32
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !92
  %i.s = trunc i64 %i.k to i32
  %i.t = tail call i32 (ptr, i32, ptr, ...) %i.r(ptr noundef nonnull %0, i32 noundef 12, ptr noundef nonnull @.str.8, ptr noundef nonnull %2, i32 noundef %i.s, i32 noundef %i.p) #8
  br label %bb.x

bb.h:                                             ; preds = %bb.f
  %i.u = add i32 %3, -30
  %or.cond = icmp ult i32 %i.u, -29
  br i1 %or.cond, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.v = icmp eq i32 %3, 30
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !92   ; 2 uses
  br i1 %i.v, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.y = tail call i32 (ptr, i32, ptr, ...) %i.x(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @.str.11, ptr noundef nonnull %2) #8
  br label %bb.x

bb.k:                                             ; preds = %bb.i
  %i.z = tail call i32 (ptr, i32, ptr, ...) %i.x(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @.str.12, ptr noundef nonnull %2, i32 noundef %3) #8
  br label %bb.x

bb.l:                                             ; preds = %bb.h
  %i.aa = zext nneg i32 %3 to i64
  %i.ab = getelementptr [24 x i8], ptr @the_predefined_attr_typenames, i64 %i.aa ; 4 uses
  %i.ac = getelementptr i8, ptr %i.ab, i64 -8
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !98 ; 3 uses
  %.not.i = icmp eq i64 %i.k, 0                   ; 2 uses
  %narrow.i = add nuw nsw i64 %i.k, 33
  %.065.i = select i1 %.not.i, i64 32, i64 %narrow.i ; 3 uses
  %.not81.i = icmp eq i64 %i.ad, 0                ; 2 uses
  br i1 %.not81.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ae = and i64 %.065.i, 7                      ; 2 uses
  %i.af = sub nuw nsw i64 8, %i.ae
  %i.ag = icmp eq i64 %i.ae, 0
  %spec.store.select.i = select i1 %i.ag, i64 0, i64 %i.af ; 2 uses
  %i.ah = add nuw nsw i64 %spec.store.select.i, %.065.i
  %i.ai = add i64 %i.ah, %i.ad
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.069.i = phi i64 [ %spec.store.select.i, %bb.m ], [ 0, %bb.l ]
  %.267.i = phi i64 [ %i.ai, %bb.m ], [ %.065.i, %bb.l ] ; 3 uses
  %i.aj = icmp sgt i32 %4, 0                      ; 2 uses
  br i1 %i.aj, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ak = and i64 %.267.i, 7                      ; 2 uses
  %i.al = sub nuw nsw i64 8, %i.ak
  %i.am = icmp eq i64 %i.ak, 0
  %spec.store.select1.i = select i1 %i.am, i64 0, i64 %i.al ; 2 uses
  %i.an = zext nneg i32 %4 to i64
  %i.ao = add i64 %.267.i, %i.an
  %i.ap = add i64 %i.ao, %spec.store.select1.i
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.068.i = phi i64 [ %spec.store.select1.i, %bb.o ], [ 0, %bb.n ]
  %.3.i = phi i64 [ %i.ap, %bb.o ], [ %.267.i, %bb.n ]
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !102
  %i.as = tail call ptr %i.ar(i64 noundef %.3.i) #8, !inline_history !105 ; 12 uses
  %.not82.i = icmp eq ptr %i.as, null
  br i1 %.not82.i, label %create_attr_block.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.as, i8 0, i64 32, i1 false), !tbaa.struct !104
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 32 ; 4 uses
  br i1 %.not.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.au = add nuw nsw i64 %i.k, 1                 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.at, ptr noundef nonnull readonly align 1 dereferenceable(1) %2, i64 %i.au, i1 false)
  store ptr %i.at, ptr %i.as, align 8, !tbaa !94
  %i.av = trunc nuw i64 %i.k to i8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  store i8 %i.av, ptr %i.aw, align 8, !tbaa !88
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.au
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.0.i = phi ptr [ %i.ax, %bb.r ], [ %i.at, %bb.q ]
  %i.ay = getelementptr inbounds nuw i8, ptr %.0.i, i64 %.069.i ; 3 uses
  br i1 %.not81.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.az = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  store ptr %i.ay, ptr %i.az, align 8, !tbaa !85
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.ad
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.2.i = phi ptr [ %i.ba, %bb.t ], [ %i.ay, %bb.s ]
  %.not83.i = icmp eq ptr %5, null
  br i1 %.not83.i, label %create_attr_block.exit.thread, label %create_attr_block.exit.thread.sink.split

create_attr_block.exit.thread.sink.split:         ; preds = %bb.u
  %i.bb = getelementptr inbounds nuw i8, ptr %.2.i, i64 %.068.i
  %.sink = select i1 %i.aj, ptr %i.bb, ptr null
  store ptr %.sink, ptr %5, align 8, !tbaa !101
  br label %create_attr_block.exit.thread

create_attr_block.exit:                           ; preds = %bb.p
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !103
  %i.be = tail call i32 %i.bd(ptr noundef nonnull %0, i32 noundef 1) #8, !inline_history !105 ; 2 uses
  %i.bf = icmp eq i32 %i.be, 0
  br i1 %i.bf, label %create_attr_block.exit.thread, label %.thread

create_attr_block.exit.thread:                    ; preds = %create_attr_block.exit.thread.sink.split, %bb.u, %create_attr_block.exit
  %i.bg = getelementptr i8, ptr %i.ab, i64 -24
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !99
  %i.bi = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  store ptr %i.bh, ptr %i.bi, align 8, !tbaa !93
  %i.bj = getelementptr i8, ptr %i.ab, i64 -16
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !100
  %i.bl = trunc i32 %i.bk to i8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.as, i64 17
  store i8 %i.bl, ptr %i.bm, align 1, !tbaa !89
  %i.bn = getelementptr i8, ptr %i.ab, i64 -12
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !106
  %i.bp = getelementptr inbounds nuw i8, ptr %i.as, i64 20
  store i32 %i.bo, ptr %i.bp, align 4, !tbaa !84
  %i.bq = tail call fastcc i32 @add_to_list(ptr noundef %0, ptr noundef %1, ptr noundef %i.as) ; 2 uses
  %i.br = icmp eq i32 %i.bq, 0
  br i1 %i.br, label %bb.v, label %.thread

bb.v:                                             ; preds = %create_attr_block.exit.thread
  store ptr %i.as, ptr %6, align 8, !tbaa !81
  tail call fastcc void @check_attr_handler(ptr noundef %0, ptr noundef nonnull %i.as)
  br label %bb.x

.thread:                                          ; preds = %create_attr_block.exit, %create_attr_block.exit.thread
  %.078 = phi i32 [ %i.bq, %create_attr_block.exit.thread ], [ %i.be, %create_attr_block.exit ] ; 2 uses
  %.not67 = icmp eq ptr %5, null
  br i1 %.not67, label %bb.x, label %bb.w

bb.w:                                             ; preds = %.thread
  store ptr null, ptr %5, align 8, !tbaa !101
  br label %bb.x

bb.x:                                             ; preds = %bb.v, %bb.w, %.thread, %bb.c, %bb.d, %bb.a, %bb.k, %bb.j, %bb.g, %bb.e
  %.058 = phi i32 [ %i.j, %bb.e ], [ 2, %bb.a ], [ 0, %bb.d ], [ %i.t, %bb.g ], [ %i.y, %bb.j ], [ %i.z, %bb.k ], [ %i.a, %bb.c ], [ %.078, %.thread ], [ %.078, %bb.w ], [ 0, %bb.v ]
  ret i32 %.058
}

; Function Attrs: nounwind uwtable
define hidden i32 @exr_attr_list_add_static_name(ptr noundef %0, ptr nofree noundef captures(address_is_null) %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef writeonly captures(address_is_null) %5, ptr nofree noundef captures(address_is_null) %6) local_unnamed_addr #3 !guid !170 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.t, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call fastcc i32 @validate_attr_arguments(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %4, ptr noundef %5, ptr noundef %6) ; 3 uses
  %.not66 = icmp eq i32 %i.a, 0
  br i1 %.not66, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %bb.d, label %bb.t

bb.d:                                             ; preds = %bb.c
  %i.c = load ptr, ptr %6, align 8, !tbaa !81     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  %i.e = load i32, ptr %i.d, align 4, !tbaa !84
  %.not68 = icmp eq i32 %i.e, %3
  br i1 %.not68, label %bb.t, label %bb.e

bb.e:                                             ; preds = %bb.d
  store ptr null, ptr %6, align 8, !tbaa !81
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !92
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !93
  %i.j = tail call i32 (ptr, i32, ptr, ...) %i.g(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @.str.10, ptr noundef %2, ptr noundef %i.i) #8
  br label %bb.t

bb.f:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.l = load i8, ptr %i.k, align 2, !tbaa !96    ; 2 uses
  %i.m = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #7 ; 3 uses
  %i.n = zext i8 %i.l to i64
  %i.o = icmp ugt i64 %i.m, %i.n
  br i1 %i.o, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.p = zext i8 %i.l to i32
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !92
  %i.s = trunc i64 %i.m to i32
  %i.t = tail call i32 (ptr, i32, ptr, ...) %i.r(ptr noundef nonnull %0, i32 noundef 12, ptr noundef nonnull @.str.8, ptr noundef nonnull %2, i32 noundef %i.s, i32 noundef %i.p) #8
  br label %bb.t

bb.h:                                             ; preds = %bb.f
  %i.u = add i32 %3, -30
  %or.cond = icmp ult i32 %i.u, -29
  br i1 %or.cond, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.v = icmp eq i32 %3, 30
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !92   ; 2 uses
  br i1 %i.v, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.y = tail call i32 (ptr, i32, ptr, ...) %i.x(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @.str.11, ptr noundef nonnull %2) #8
  br label %bb.t

bb.k:                                             ; preds = %bb.i
  %i.z = tail call i32 (ptr, i32, ptr, ...) %i.x(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @.str.12, ptr noundef nonnull %2, i32 noundef %3) #8
  br label %bb.t

bb.l:                                             ; preds = %bb.h
  %i.aa = zext nneg i32 %3 to i64
  %i.ab = getelementptr [24 x i8], ptr @the_predefined_attr_typenames, i64 %i.aa ; 4 uses
  %i.ac = getelementptr i8, ptr %i.ab, i64 -8
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !98 ; 4 uses
  %.not81.i = icmp eq i64 %i.ad, 0
  %i.ae = add i64 %i.ad, 32                       ; 2 uses
  %i.af = icmp sgt i32 %4, 0                      ; 2 uses
  br i1 %i.af, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ag = and i64 %i.ad, 7                        ; 2 uses
  %i.ah = sub nuw nsw i64 8, %i.ag
  %i.ai = icmp eq i64 %i.ag, 0
  %spec.store.select1.i = select i1 %i.ai, i64 0, i64 %i.ah ; 2 uses
  %i.aj = zext nneg i32 %4 to i64
  %i.ak = add i64 %i.ae, %i.aj
  %i.al = add i64 %i.ak, %spec.store.select1.i
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.068.i = phi i64 [ %spec.store.select1.i, %bb.m ], [ 0, %bb.l ]
  %.3.i = phi i64 [ %i.al, %bb.m ], [ %i.ae, %bb.l ]
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !102
  %i.ao = tail call ptr %i.an(i64 noundef %.3.i) #8, !inline_history !105 ; 12 uses
  %.not82.i = icmp eq ptr %i.ao, null
  br i1 %.not82.i, label %create_attr_block.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ap, i8 0, i64 16, i1 false), !tbaa.struct !104
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 32 ; 3 uses
  br i1 %.not81.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  store ptr %i.aq, ptr %i.ar, align 8, !tbaa !85
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.ad
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.2.i = phi ptr [ %i.as, %bb.p ], [ %i.aq, %bb.o ]
  %.not83.i = icmp eq ptr %5, null
  br i1 %.not83.i, label %create_attr_block.exit.thread, label %create_attr_block.exit.thread.sink.split

create_attr_block.exit.thread.sink.split:         ; preds = %bb.q
  %i.at = getelementptr inbounds nuw i8, ptr %.2.i, i64 %.068.i
  %.sink = select i1 %i.af, ptr %i.at, ptr null
  store ptr %.sink, ptr %5, align 8, !tbaa !101
  br label %create_attr_block.exit.thread

create_attr_block.exit:                           ; preds = %bb.n
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !103
  %i.aw = tail call i32 %i.av(ptr noundef nonnull %0, i32 noundef 1) #8, !inline_history !105 ; 2 uses
  %i.ax = icmp eq i32 %i.aw, 0
  br i1 %i.ax, label %create_attr_block.exit.thread, label %.thread

create_attr_block.exit.thread:                    ; preds = %create_attr_block.exit.thread.sink.split, %bb.q, %create_attr_block.exit
  %i.ay = getelementptr i8, ptr %i.ab, i64 -24
  store ptr %2, ptr %i.ao, align 8, !tbaa !94
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !99
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store ptr %i.az, ptr %i.ba, align 8, !tbaa !93
  %i.bb = trunc nuw i64 %i.m to i8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  store i8 %i.bb, ptr %i.bc, align 8, !tbaa !88
  %i.bd = getelementptr i8, ptr %i.ab, i64 -16
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !100
  %i.bf = trunc i32 %i.be to i8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ao, i64 17
  store i8 %i.bf, ptr %i.bg, align 1, !tbaa !89
  %i.bh = getelementptr i8, ptr %i.ab, i64 -12
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !106
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ao, i64 20
  store i32 %i.bi, ptr %i.bj, align 4, !tbaa !84
  %i.bk = tail call fastcc i32 @add_to_list(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %i.ao) ; 2 uses
  %i.bl = icmp eq i32 %i.bk, 0
  br i1 %i.bl, label %bb.r, label %.thread

bb.r:                                             ; preds = %create_attr_block.exit.thread
  store ptr %i.ao, ptr %6, align 8, !tbaa !81
  tail call fastcc void @check_attr_handler(ptr noundef %0, ptr noundef nonnull %i.ao)
  br label %bb.t

.thread:                                          ; preds = %create_attr_block.exit, %create_attr_block.exit.thread
  %.080 = phi i32 [ %i.bk, %create_attr_block.exit.thread ], [ %i.aw, %create_attr_block.exit ] ; 2 uses
  %.not67 = icmp eq ptr %5, null
  br i1 %.not67, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.thread
  store ptr null, ptr %5, align 8, !tbaa !101
  br label %bb.t

bb.t:                                             ; preds = %bb.r, %bb.s, %.thread, %bb.c, %bb.d, %bb.a, %bb.k, %bb.j, %bb.g, %bb.e
  %.058 = phi i32 [ %i.j, %bb.e ], [ 2, %bb.a ], [ 0, %bb.d ], [ %i.t, %bb.g ], [ %i.y, %bb.j ], [ %i.z, %bb.k ], [ %i.a, %bb.c ], [ %.080, %.thread ], [ %.080, %bb.s ], [ 0, %bb.r ]
  ret i32 %.058
}

; Function Attrs: nounwind uwtable
define hidden i32 @exr_attr_list_remove(ptr noundef %0, ptr nofree noundef captures(address_is_null) %1, ptr noundef %2) local_unnamed_addr #3 !guid !171 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not53 = icmp eq ptr %2, null
  br i1 %.not53, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !86
  %i.c = tail call i32 %i.b(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @.str.13) #8
  br label %bb.m

bb.d:                                             ; preds = %bb.b
  %.not54 = icmp eq ptr %1, null
  br i1 %.not54, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !86
  %i.f = tail call i32 %i.e(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @.str.14) #8
  br label %bb.m

bb.f:                                             ; preds = %bb.d
  %i.g = load i32, ptr %1, align 8, !tbaa !67     ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !66   ; 4 uses
  %i.j = icmp sgt i32 %i.g, 0
  br i1 %i.j, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.f
  %wide.trip.count = zext nneg i32 %i.g to i64    ; 3 uses
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.g
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.g ] ; 6 uses
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !81
  %i.m = icmp eq ptr %i.l, %2
  br i1 %i.m, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1

._crit_edge:                                      ; preds = %bb.g, %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !86
  %i.p = tail call i32 %i.o(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @.str.15) #8
  br label %bb.m

bb.h:                                             ; preds = %.lr.ph
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv
  %i.r = trunc nuw nsw i64 %indvars.iv to i32
  store ptr null, ptr %i.q, align 8, !tbaa !81
  %i.s = add nsw i32 %i.g, -1                     ; 2 uses
  %i.t = icmp sgt i32 %i.s, %i.r
  br i1 %i.t, label %.lr.ph60.preheader, label %.lr.ph65.preheader

.lr.ph60.preheader:                               ; preds = %bb.h
  %i.u = shl nuw nsw i64 %indvars.iv, 3           ; 2 uses
  %scevgep = getelementptr nuw i8, ptr %i.i, i64 %i.u
  %i.v = getelementptr i8, ptr %i.i, i64 %i.u
  %scevgep70 = getelementptr i8, ptr %i.v, i64 8
  %i.w = add nsw i32 %i.g, -2
  %i.x = trunc i64 %indvars.iv to i32
  %i.y = sub i32 %i.w, %i.x
  %i.z = zext i32 %i.y to i64
  %i.aa = shl nuw nsw i64 %i.z, 3
  %i.ab = add nuw nsw i64 %i.aa, 8
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep, ptr noundef nonnull align 8 dereferenceable(1) %scevgep70, i64 %i.ab, i1 false), !tbaa !81
  br label %.lr.ph65.preheader

.lr.ph65.preheader:                               ; preds = %bb.h, %.lr.ph60.preheader
  store i32 %i.s, ptr %1, align 8, !tbaa !67
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !95 ; 6 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.ae = icmp eq i32 %i.g, 1
  br i1 %i.ae, label %.lr.ph65.epil.preheader, label %.lr.ph65.preheader.new

.lr.ph65.preheader.new:                           ; preds = %.lr.ph65.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %.lr.ph65

._crit_edge66.unr-lcssa:                          ; preds = %bb.l
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge66, label %.lr.ph65.epil.preheader

.lr.ph65.epil.preheader:                          ; preds = %._crit_edge66.unr-lcssa, %.lr.ph65.preheader
  %indvars.iv76.epil.init = phi i64 [ 0, %.lr.ph65.preheader ], [ %indvars.iv.next77.1, %._crit_edge66.unr-lcssa ]
  %.162.epil.init = phi i32 [ 0, %.lr.ph65.preheader ], [ %.2.1, %._crit_edge66.unr-lcssa ]
  %lcmp.mod90 = trunc i32 %i.g to i1
  tail call void @llvm.assume(i1 %lcmp.mod90)
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv76.epil.init
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !81 ; 2 uses
  %i.ah = icmp eq ptr %i.ag, %2
  br i1 %i.ah, label %._crit_edge66, label %bb.i

bb.i:                                             ; preds = %.lr.ph65.epil.preheader
  %i.ai = sext i32 %.162.epil.init to i64
  %i.aj = getelementptr inbounds [8 x i8], ptr %i.ad, i64 %i.ai
  store ptr %i.ag, ptr %i.aj, align 8, !tbaa !81
  br label %._crit_edge66

._crit_edge66:                                    ; preds = %.lr.ph65.epil.preheader, %bb.i, %._crit_edge66.unr-lcssa
  %i.ak = tail call fastcc i32 @attr_destroy(ptr noundef %0, ptr noundef nonnull %2)
  br label %bb.m

.lr.ph65:                                         ; preds = %bb.l, %.lr.ph65.preheader.new
  %indvars.iv76 = phi i64 [ 0, %.lr.ph65.preheader.new ], [ %indvars.iv.next77.1, %bb.l ] ; 3 uses
  %.162 = phi i32 [ 0, %.lr.ph65.preheader.new ], [ %.2.1, %bb.l ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph65.preheader.new ], [ %niter.next.1, %bb.l ]
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv76
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !81 ; 2 uses
  %i.an = icmp eq ptr %i.am, %2
  br i1 %i.an, label %.lr.ph65.1, label %bb.j

bb.j:                                             ; preds = %.lr.ph65
  %i.ao = add nsw i32 %.162, 1
  %i.ap = sext i32 %.162 to i64
  %i.aq = getelementptr inbounds [8 x i8], ptr %i.ad, i64 %i.ap
  store ptr %i.am, ptr %i.aq, align 8, !tbaa !81
  br label %.lr.ph65.1

.lr.ph65.1:                                       ; preds = %.lr.ph65, %bb.j
  %.2 = phi i32 [ %.162, %.lr.ph65 ], [ %i.ao, %bb.j ] ; 3 uses
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv76
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !81 ; 2 uses
  %i.au = icmp eq ptr %i.at, %2
  br i1 %i.au, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.lr.ph65.1
  %i.av = add nsw i32 %.2, 1
  %i.aw = sext i32 %.2 to i64
  %i.ax = getelementptr inbounds [8 x i8], ptr %i.ad, i64 %i.aw
  store ptr %i.at, ptr %i.ax, align 8, !tbaa !81
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %.lr.ph65.1
  %.2.1 = phi i32 [ %.2, %.lr.ph65.1 ], [ %i.av, %bb.k ] ; 2 uses
  %indvars.iv.next77.1 = add nuw nsw i64 %indvars.iv76, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge66.unr-lcssa, label %.lr.ph65, !llvm.loop !2

bb.m:                                             ; preds = %bb.a, %._crit_edge66, %._crit_edge, %bb.e, %bb.c
  %.047 = phi i32 [ %i.p, %._crit_edge ], [ %i.ak, %._crit_edge66 ], [ %i.f, %bb.e ], [ %i.c, %bb.c ], [ 2, %bb.a ]
  ret i32 %.047
}

declare i32 @exr_attr_chlist_destroy(ptr noundef, ptr noundef) local_unnamed_addr #5

declare i32 @exr_attr_float_vector_destroy(ptr noundef, ptr noundef) local_unnamed_addr #5

declare i32 @exr_attr_preview_destroy(ptr noundef, ptr noundef) local_unnamed_addr #5

declare i32 @exr_attr_string_destroy(ptr noundef, ptr noundef) local_unnamed_addr #5

declare i32 @exr_attr_string_vector_destroy(ptr noundef, ptr noundef) local_unnamed_addr #5

declare i32 @exr_attr_opaquedata_destroy(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #6

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #7 = { nounwind willreturn memory(read) }
attributes #8 = { nounwind }

!llvm.module.flags = !{!3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{!0, !82}
!1 = distinct !{!1, !82}
!2 = distinct !{!2, !82}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 23.0.0 (++20260310081906+9c464ee5f9df-1~exp1~20260310202043.1510)"}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{i64 -3444767065331993828}
!11 = !{i64 1069405855981459787}
!12 = !{i64 922769656889697789}
!13 = !{i64 647811320426551150}
!14 = !{i64 -6089794615761941285}
!15 = !{i64 5882017139412497526}
!16 = !{i64 1510920681195080620}
!17 = !{i64 3317048516608550322}
!18 = !{i64 464735451548406359}
!19 = !{i64 1807500214907235454}
!20 = !{i64 4029769776489522135}
!21 = !{i64 3601106132145706863}
!22 = !{i64 1902167642931310777}
!23 = !{i64 -2972101071142074491}
!24 = !{i64 5285598135222664028}
!25 = !{i64 -4143978072123112856}
!26 = !{i64 2439655722610343064}
!27 = !{i64 -4175760285663051408}
!28 = !{i64 2606075554228595096}
!29 = !{i64 6643117493583352254}
!30 = !{i64 -4292133576862563899}
!31 = !{i64 8396643952296860943}
!32 = !{i64 -4217498556674423702}
!33 = !{i64 1993460323169564990}
!34 = !{i64 -1194141113641798557}
!35 = !{i64 5944048748778867212}
!36 = !{i64 7509322890685093039}
!37 = !{i64 3695291707589856969}
!38 = !{i64 4602636967664037451}
!39 = !{i64 -229446904040432717}
!40 = !{i64 -3714737752510988409}
!41 = !{i64 -2414723209811965574}
!42 = !{i64 2572001383852112952}
!43 = !{i64 2678573102130230351}
!44 = !{i64 1505158703475526110}
!45 = !{i64 3930297660993218207}
!46 = !{i64 2266265838684503960}
!47 = !{i64 2155830685252782840}
!48 = !{i64 -7503931186224434254}
!49 = !{i64 9678656491370164}
!50 = !{i64 -7234948262817068390}
!51 = !{i64 6790350077982063988}
!52 = !{i64 843238161092829475}
!53 = !{i64 5533522606700457999}
!54 = !{i64 -3689019000068310859}
!55 = !{i64 -3869777603119398506}
!56 = !{i64 5002468775666175492}
!57 = !{i64 -9134259532881353440}
!58 = !{i64 -3679427633145107391}
!59 = !{i64 1171168902443677189}
!60 = !{i64 6320392783437912563}
!61 = !{i64 5772884069879162394}
!62 = !{i64 751016550714813362}
!63 = !{!"any pointer", !7, i64 0}
!64 = !{!"any p2 pointer", !63, i64 0}
!65 = !{!"exr_attribute_list", !8, i64 0, !8, i64 4, !64, i64 8, !64, i64 16}
!66 = !{!65, !64, i64 8}
!67 = !{!65, !8, i64 0}
!68 = !{!"p1 omnipotent char", !63, i64 0}
!69 = !{!"", !8, i64 0, !8, i64 4, !68, i64 8}
!70 = !{!"float", !7, i64 0}
!71 = !{!"long", !7, i64 0}
!72 = !{!"", !8, i64 0, !8, i64 4}
!73 = !{!"", !72, i64 0, !72, i64 8}
!74 = !{!"p1 int", !63, i64 0}
!75 = !{!"short", !7, i64 0}
!76 = !{!"_priv_exr_part_t", !8, i64 0, !8, i64 4, !65, i64 8, !63, i64 32, !63, i64 40, !63, i64 48, !63, i64 56, !63, i64 64, !63, i64 72, !63, i64 80, !63, i64 88, !63, i64 96, !63, i64 104, !63, i64 112, !63, i64 120, !63, i64 128, !63, i64 136, !73, i64 144, !73, i64 160, !8, i64 176, !8, i64 180, !8, i64 184, !70, i64 188, !8, i64 192, !8, i64 196, !74, i64 200, !74, i64 208, !74, i64 216, !74, i64 224, !71, i64 232, !75, i64 240, !75, i64 242, !8, i64 244, !71, i64 248, !7, i64 256}
!77 = !{!"p1 _ZTS16_priv_exr_part_t", !63, i64 0}
!78 = !{!"p2 _ZTS16_priv_exr_part_t", !64, i64 0}
!79 = !{!"_priv_exr_context_t", !7, i64 0, !7, i64 1, !7, i64 2, !7, i64 3, !7, i64 4, !7, i64 5, !7, i64 6, !7, i64 7, !69, i64 8, !69, i64 24, !63, i64 40, !63, i64 48, !63, i64 56, !63, i64 64, !63, i64 72, !63, i64 80, !63, i64 88, !63, i64 96, !8, i64 104, !8, i64 108, !8, i64 112, !8, i64 116, !8, i64 120, !70, i64 124, !63, i64 128, !63, i64 136, !63, i64 144, !71, i64 152, !63, i64 160, !63, i64 168, !71, i64 176, !8, i64 184, !8, i64 188, !8, i64 192, !8, i64 196, !76, i64 200, !77, i64 464, !78, i64 472, !65, i64 480, !7, i64 504, !7, i64 544, !7, i64 545, !7, i64 546, !8, i64 548}
!80 = !{!79, !63, i64 96}
!81 = !{!63, !63, i64 0}
!82 = !{!"llvm.loop.mustprogress"}
!83 = !{!"", !68, i64 0, !68, i64 8, !7, i64 16, !7, i64 17, !7, i64 18, !8, i64 20, !7, i64 24}
!84 = !{!83, !8, i64 20}
!85 = !{!7, !7, i64 0}
!86 = !{!79, !63, i64 64}
!87 = !{!71, !71, i64 0}
!88 = !{!83, !7, i64 16}
!89 = !{!83, !7, i64 17}
!90 = !{!"p1 float", !63, i64 0}
!91 = !{!"", !8, i64 0, !8, i64 4, !8, i64 8, !7, i64 12, !63, i64 16, !63, i64 24, !63, i64 32, !63, i64 40, !63, i64 48}
!92 = !{!79, !63, i64 72}
!93 = !{!83, !68, i64 8}
!94 = !{!83, !68, i64 0}
!95 = !{!65, !64, i64 16}
!96 = !{!79, !7, i64 2}
!97 = !{!"_internal_exr_attr_map", !68, i64 0, !8, i64 8, !8, i64 12, !71, i64 16}
!98 = !{!97, !71, i64 16}
!99 = !{!97, !68, i64 0}
!100 = !{!97, !8, i64 8}
!101 = !{!68, !68, i64 0}
!102 = !{!79, !63, i64 88}
!103 = !{!79, !63, i64 56}
!104 = !{i64 0, i64 8, !101, i64 8, i64 8, !101, i64 16, i64 1, !85, i64 17, i64 1, !85, i64 18, i64 2, !85, i64 20, i64 4, !9, i64 24, i64 8, !85}
!105 = !{ptr @create_attr_block}
!106 = !{!97, !8, i64 12}
!107 = !{i64 6022157241771938044}
!108 = distinct !{!108, !82}
!109 = !{i64 502326368150616139}
!110 = !{!64, !64, i64 0}
!111 = !{i64 0, i64 4, !9, i64 4, i64 4, !9, i64 8, i64 8, !110, i64 16, i64 8, !110}
!112 = !{i64 2453425238824779541}
!113 = distinct !{!113, !82}
!114 = distinct !{!114, !82}
!115 = distinct !{!115, !133}
!116 = distinct !{!116, !133}
!117 = distinct !{!117, !82}
!118 = !{i64 -2941125455508945667}
!119 = !{!"", !8, i64 0, !8, i64 4, !63, i64 8}
!120 = !{!119, !8, i64 0}
!121 = !{!119, !63, i64 8}
!122 = !{!"", !69, i64 0, !8, i64 16, !7, i64 20, !7, i64 21, !8, i64 24, !8, i64 28}
!123 = !{!122, !8, i64 0}
!124 = !{!"", !8, i64 0, !8, i64 4, !90, i64 8}
!125 = !{!124, !8, i64 0}
!126 = !{!"", !8, i64 0, !8, i64 4, !71, i64 8, !68, i64 16}
!127 = !{!126, !8, i64 0}
!128 = !{!126, !8, i64 4}
!129 = !{!69, !8, i64 0}
!130 = !{!91, !63, i64 16}
!131 = !{!91, !8, i64 0}
!132 = !{!91, !63, i64 24}
!133 = !{!"llvm.loop.unroll.disable"}
!134 = !{i64 1548434620659313801}
!135 = !{i64 5927875340769305215}
!136 = !{i64 -1627852813102375386}
!137 = !{i64 7866013186010729561}
!138 = distinct !{!138, !82}
!139 = distinct !{null}
!140 = !{i64 -8658705843609232002}
!141 = !{!65, !8, i64 4}
!142 = !{i64 0, i64 4, !9, i64 4, i64 4, !9, i64 8, i64 4, !9, i64 12, i64 4, !9}
!143 = !{!70, !70, i64 0}
!144 = !{i64 0, i64 4, !143, i64 4, i64 4, !143, i64 8, i64 4, !143, i64 12, i64 4, !143}
!145 = !{i64 0, i64 4, !9, i64 4, i64 4, !9, i64 8, i64 8, !81}
!146 = !{i64 0, i64 4, !143, i64 4, i64 4, !143, i64 8, i64 4, !143, i64 12, i64 4, !143, i64 16, i64 4, !143, i64 20, i64 4, !143, i64 24, i64 4, !143, i64 28, i64 4, !143}
!147 = !{!90, !90, i64 0}
!148 = !{i64 0, i64 4, !9, i64 4, i64 4, !9, i64 8, i64 8, !147}
!149 = !{i64 0, i64 4, !9, i64 4, i64 4, !9, i64 8, i64 4, !9, i64 12, i64 4, !9, i64 16, i64 4, !9, i64 20, i64 4, !9, i64 24, i64 4, !9}
!150 = !{i64 0, i64 36, !85}
!151 = !{i64 0, i64 72, !85}
!152 = !{i64 0, i64 64, !85}
!153 = !{i64 0, i64 4, !9, i64 4, i64 4, !9, i64 8, i64 8, !87, i64 16, i64 8, !101}
!154 = !{i64 0, i64 4, !9, i64 4, i64 4, !9, i64 8, i64 8, !101}
!155 = !{i64 0, i64 4, !9, i64 4, i64 4, !9, i64 8, i64 1, !85}
!156 = !{!"double", !7, i64 0}
!157 = !{!156, !156, i64 0}
!158 = !{i64 0, i64 8, !157, i64 8, i64 8, !157}
!159 = !{i64 0, i64 4, !9, i64 4, i64 4, !9, i64 8, i64 4, !9}
!160 = !{i64 0, i64 4, !143, i64 4, i64 4, !143, i64 8, i64 4, !143}
!161 = !{i64 0, i64 8, !157, i64 8, i64 8, !157, i64 16, i64 8, !157}
!162 = !{i64 0, i64 4, !9, i64 4, i64 4, !9, i64 8, i64 4, !9, i64 12, i64 4, !85, i64 16, i64 8, !81, i64 24, i64 8, !81, i64 32, i64 8, !81, i64 40, i64 8, !81, i64 48, i64 8, !81}
!163 = !{ptr @exr_attr_list_remove}
!164 = !{i64 4353138777217293503}
!165 = !{ptr @exr_attr_list_find_by_name}
!166 = !{!91, !63, i64 32}
!167 = !{!91, !63, i64 40}
!168 = !{!91, !63, i64 48}
!169 = !{i64 -9015493767277850348}
!170 = !{i64 8751752080125204070}
!171 = !{i64 864066766302703567}
end_hunk_1
