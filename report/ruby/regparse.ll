Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/regparse?download=true
inline.NumInlined: 253
inline.NumDeleted: 55
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 11
begin_hunk_0_@parse_subexp:bb.a
  %i.r = tail call fastcc i32 @fetch_token(ptr noundef %1, ptr noundef %3, ptr noundef %4, ptr noundef %5) ; 2 uses
  %i.s = icmp slt i32 %i.r, 0
  br i1 %i.s, label %bb.i, label %bb.j

bb.i:                                             ; preds = %onig_node_new_alt.exit
  tail call void @onig_node_free(ptr noundef %i.n)
  br label %bb.q

bb.j:                                             ; preds = %onig_node_new_alt.exit
  %i.t = call fastcc i32 @parse_branch(ptr noundef %i.a, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) ; 4 uses
  %i.u = icmp slt i32 %i.t, 0
  br i1 %i.u, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void @onig_node_free(ptr noundef %i.n)
  br label %bb.q

bb.l:                                             ; preds = %bb.j
  %i.v = load ptr, ptr %i.a, align 8, !tbaa !130
  %i.w = tail call noalias noundef dereferenceable_or_null(56) ptr @malloc(i64 noundef 56) #26 ; 6 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %onig_node_new_alt.exit49, label %bb.m

bb.m:                                             ; preds = %bb.l
  store i32 9, ptr %i.w, align 1
  %i.y = getelementptr i8, ptr %i.w, i64 8
  store ptr %i.v, ptr %i.y, align 8, !tbaa !67
  %i.z = getelementptr i8, ptr %i.w, i64 16
  store ptr null, ptr %i.z, align 8, !tbaa !67
  br label %onig_node_new_alt.exit49

onig_node_new_alt.exit49:                         ; preds = %bb.l, %bb.m
  store ptr %i.w, ptr %.055, align 8, !tbaa !130
  %i.aa = icmp eq i32 %i.t, 13
  br i1 %i.aa, label %onig_node_new_alt.exit, label %bb.n, !llvm.loop !225

bb.n:                                             ; preds = %onig_node_new_alt.exit49
  %i.ab = load i32, ptr %1, align 8, !tbaa !139
  %.not = icmp eq i32 %i.ab, %2
  br i1 %.not, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.f, %bb.n
  %.sink = phi ptr [ %i.n, %bb.n ], [ %i.m, %bb.f ]
  tail call void @onig_node_free(ptr noundef %.sink)
  %i.ac = icmp eq i32 %2, 15
  %. = select i1 %i.ac, i32 -117, i32 -11
  br label %bb.q

bb.p:                                             ; preds = %bb.n, %bb.e
  %storemerge = phi ptr [ %i.k, %bb.e ], [ %i.n, %bb.n ]
  %.1 = phi i32 [ %2, %bb.e ], [ %i.t, %bb.n ]
  store ptr %storemerge, ptr %0, align 8, !tbaa !130
  %i.ad = load i32, ptr %i.b, align 8, !tbaa !146
  %i.ae = add i32 %i.ad, -1
  store i32 %i.ae, ptr %i.b, align 8, !tbaa !146
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.a, %bb.p, %bb.k, %bb.i, %bb.c
  %.042 = phi i32 [ -16, %bb.a ], [ %i.g, %bb.c ], [ %.1, %bb.p ], [ %i.r, %bb.i ], [ %i.t, %bb.k ], [ %., %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  ret i32 %.042
}

; Function Attrs: mustprogress nofree nounwind sspstrong willreturn memory(write, argmem: none, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc noalias noundef ptr @node_new_enclose_memory(i32 noundef %0, i32 noundef range(i32 0, 2) %1) unnamed_addr #14 !guid !227 {
bb.a:
  %i.a = tail call noalias noundef dereferenceable_or_null(56) ptr @malloc(i64 noundef 56) #26 ; 8 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %node_new_enclose.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  store <4 x i32> <i32 6, i32 0, i32 1, i32 0>, ptr %i.a, align 1
  %i.c = getelementptr i8, ptr %i.a, i64 16
  %i.d = getelementptr i8, ptr %i.a, i64 24
  store ptr null, ptr %i.d, align 8, !tbaa !67
  %i.e = getelementptr i8, ptr %i.a, i64 20
  store i32 -1, ptr %i.e, align 4, !tbaa !67
  %i.f = getelementptr i8, ptr %i.a, i64 52
  store i32 0, ptr %i.f, align 4, !tbaa !67
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr i8, ptr %i.a, i64 4
  store i32 1024, ptr %i.g, align 4, !tbaa !67
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  store i32 %0, ptr %i.c, align 8, !tbaa !67
  br label %node_new_enclose.exit.thread

node_new_enclose.exit.thread:                     ; preds = %bb.a, %bb.d
  ret ptr %i.a
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc range(i32 -202, 3) i32 @fetch_range_quantifier(ptr nofree noundef nonnull captures(none) %0, ptr noundef %1, ptr nofree noundef nonnull writeonly captures(none) %2, ptr nofree noundef readonly captures(none) %3) unnamed_addr #5 !guid !228 {
bb.a:
  %i.a = getelementptr i8, ptr %3, i64 8          ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !136  ; 14 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !112    ; 3 uses
  %i.d = getelementptr i8, ptr %3, i64 16         ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !137
  %i.f = getelementptr i8, ptr %i.e, i64 8
  %i.g = load i32, ptr %i.f, align 4, !tbaa !106
  %i.h = and i32 %i.g, 8
  %.not = icmp eq i32 %i.h, 0                     ; 3 uses
  %i.i = icmp ult ptr %i.c, %1
  br i1 %i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %. = select i1 %.not, i32 -100, i32 1
  br label %onig_scan_unsigned_number.exit.thread

bb.c:                                             ; preds = %bb.a
  br i1 %.not, label %bb.d, label %.lr.ph.i

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr i8, ptr %i.b, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !114
  %i.l = tail call i32 %i.k(ptr noundef %i.c, ptr noundef nonnull %1, ptr noundef %i.b) #25
  switch i32 %i.l, label %..lr.ph.i_crit_edge [
    i32 124, label %onig_scan_unsigned_number.exit.thread
    i32 41, label %onig_scan_unsigned_number.exit.thread
    i32 40, label %onig_scan_unsigned_number.exit.thread
  ]

..lr.ph.i_crit_edge:                              ; preds = %bb.d
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !136
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %..lr.ph.i_crit_edge, %bb.c
  %i.m = phi ptr [ %.pre, %..lr.ph.i_crit_edge ], [ %i.b, %bb.c ] ; 7 uses
  %i.n = getelementptr i8, ptr %i.m, i64 16       ; 2 uses
  %i.o = getelementptr i8, ptr %i.m, i64 32
  %i.p = getelementptr i8, ptr %i.m, i64 20
  %i.q = getelementptr i8, ptr %i.m, i64 88
  br label %bb.e

bb.e:                                             ; preds = %bb.l, %.lr.ph.i
  %.039.i = phi ptr [ %i.c, %.lr.ph.i ], [ %i.ae, %bb.l ] ; 5 uses
  %.03138.i = phi i32 [ 0, %.lr.ph.i ], [ %i.ao, %bb.l ] ; 3 uses
  %i.r = load i32, ptr %i.n, align 8, !tbaa !113
  %i.s = icmp eq i32 %i.r, 1
  br i1 %i.s, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.t = load i8, ptr %.039.i, align 1, !tbaa !67
  %i.u = zext i8 %i.t to i32
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.v = load ptr, ptr %i.o, align 8, !tbaa !114
  %i.w = tail call i32 %i.v(ptr noundef %.039.i, ptr noundef nonnull %1, ptr noundef %i.m) #25, !inline_history !147
  %.pre.i = load i32, ptr %i.n, align 8, !tbaa !113
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.x = phi i32 [ 1, %bb.f ], [ %.pre.i, %bb.g ] ; 2 uses
  %i.y = phi i32 [ %i.u, %bb.f ], [ %i.w, %bb.g ] ; 2 uses
  %i.z = load i32, ptr %i.p, align 4, !tbaa !98
  %i.aa = icmp eq i32 %i.x, %i.z
  br i1 %i.aa, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ab = tail call i32 @onigenc_mbclen(ptr noundef %.039.i, ptr noundef nonnull %1, ptr noundef %i.m) #25
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ac = phi i32 [ %i.ab, %bb.i ], [ %i.x, %bb.h ]
  %i.ad = sext i32 %i.ac to i64
  %i.ae = getelementptr i8, ptr %.039.i, i64 %i.ad ; 3 uses
  %i.af = load ptr, ptr %i.q, align 8, !tbaa !115
  %i.ag = tail call i32 %i.af(i32 noundef %i.y, i32 noundef 4, ptr noundef %i.m) #25, !inline_history !147
  %.not34.i = icmp eq i32 %i.ag, 0
  br i1 %.not34.i, label %onig_scan_unsigned_number.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ah = add i32 %i.y, -48                       ; 2 uses
  %i.ai = zext i32 %i.ah to i64
  %i.aj = sub nsw i64 2147483647, %i.ai
  %i.ak = udiv i64 %i.aj, 10
  %i.al = zext i32 %.03138.i to i64
  %i.am = icmp samesign ult i64 %i.ak, %i.al
  br i1 %i.am, label %onig_scan_unsigned_number.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.an = mul i32 %.03138.i, 10
  %i.ao = add i32 %i.ah, %i.an                    ; 2 uses
  %.not.i = icmp ult ptr %i.ae, %1
  br i1 %.not.i, label %bb.e, label %onig_scan_unsigned_number.exit, !llvm.loop !0

onig_scan_unsigned_number.exit:                   ; preds = %bb.j, %bb.l
  %.2142 = phi ptr [ %.039.i, %bb.j ], [ %i.ae, %bb.l ] ; 7 uses
  %.032.i = phi i32 [ %.03138.i, %bb.j ], [ %i.ao, %bb.l ] ; 2 uses
  %or.cond = icmp ugt i32 %.032.i, 100000
  br i1 %or.cond, label %onig_scan_unsigned_number.exit.thread, label %bb.m

bb.m:                                             ; preds = %onig_scan_unsigned_number.exit
  %i.ap = load ptr, ptr %0, align 8, !tbaa !112
  %.not101.not = icmp ne ptr %.2142, %i.ap        ; 3 uses
  br i1 %.not101.not, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aq = load ptr, ptr %i.d, align 8, !tbaa !137
  %i.ar = getelementptr i8, ptr %i.aq, i64 8
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !106
  %i.at = and i32 %i.as, 16
  %.not99 = icmp eq i32 %i.at, 0
  br i1 %.not99, label %bb.av, label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.085 = phi i32 [ %.032.i, %bb.m ], [ 0, %bb.n ] ; 3 uses
  %i.au = icmp ult ptr %.2142, %1
  br i1 %i.au, label %bb.p, label %bb.av

bb.p:                                             ; preds = %bb.o
  %i.av = getelementptr i8, ptr %i.b, i64 16      ; 6 uses
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !113
  %i.ax = icmp eq i32 %i.aw, 1
  br i1 %i.ax, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.ay = load i8, ptr %.2142, align 1, !tbaa !67
  %i.az = zext i8 %i.ay to i32
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  %i.ba = getelementptr i8, ptr %i.b, i64 32
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !114
  %i.bc = tail call i32 %i.bb(ptr noundef %.2142, ptr noundef nonnull %1, ptr noundef %i.b) #25
  %.pre161 = load i32, ptr %i.av, align 8, !tbaa !113
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.bd = phi i32 [ 1, %bb.q ], [ %.pre161, %bb.r ] ; 2 uses
  %i.be = phi i32 [ %i.az, %bb.q ], [ %i.bc, %bb.r ]
  %i.bf = getelementptr i8, ptr %i.b, i64 20      ; 3 uses
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !98
  %i.bh = icmp eq i32 %i.bd, %i.bg
  br i1 %i.bh, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bi = tail call i32 @onigenc_mbclen(ptr noundef %.2142, ptr noundef nonnull %1, ptr noundef %i.b) #25
  br label %bb.u

bb.u:                                             ; preds = %bb.s, %bb.t
  %i.bj = phi i32 [ %i.bi, %bb.t ], [ %i.bd, %bb.s ]
  %i.bk = sext i32 %i.bj to i64
  %i.bl = getelementptr i8, ptr %.2142, i64 %i.bk ; 4 uses
  %i.bm = icmp eq i32 %i.be, 44
  br i1 %i.bm, label %bb.v, label %bb.ae

bb.v:                                             ; preds = %bb.u
  %i.bn = load ptr, ptr %i.a, align 8, !tbaa !136 ; 7 uses
  %.not37.i114 = icmp ult ptr %i.bl, %1
  br i1 %.not37.i114, label %.lr.ph.i119, label %onig_scan_unsigned_number.exit125.thread

.lr.ph.i119:                                      ; preds = %bb.v
  %i.bo = getelementptr i8, ptr %i.bn, i64 16     ; 2 uses
  %i.bp = getelementptr i8, ptr %i.bn, i64 32
  %i.bq = getelementptr i8, ptr %i.bn, i64 20
  %i.br = getelementptr i8, ptr %i.bn, i64 88
  br label %bb.w

bb.w:                                             ; preds = %bb.ad, %.lr.ph.i119
  %.039.i120 = phi ptr [ %i.bl, %.lr.ph.i119 ], [ %i.cf, %bb.ad ] ; 5 uses
  %.03138.i121 = phi i32 [ 0, %.lr.ph.i119 ], [ %i.cp, %bb.ad ] ; 3 uses
  %i.bs = load i32, ptr %i.bo, align 8, !tbaa !113
  %i.bt = icmp eq i32 %i.bs, 1
  br i1 %i.bt, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.bu = load i8, ptr %.039.i120, align 1, !tbaa !67
  %i.bv = zext i8 %i.bu to i32
  br label %bb.z

bb.y:                                             ; preds = %bb.w
  %i.bw = load ptr, ptr %i.bp, align 8, !tbaa !114
  %i.bx = tail call i32 %i.bw(ptr noundef %.039.i120, ptr noundef nonnull %1, ptr noundef %i.bn) #25, !inline_history !147
  %.pre.i122 = load i32, ptr %i.bo, align 8, !tbaa !113
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.by = phi i32 [ 1, %bb.x ], [ %.pre.i122, %bb.y ] ; 2 uses
  %i.bz = phi i32 [ %i.bv, %bb.x ], [ %i.bx, %bb.y ] ; 2 uses
  %i.ca = load i32, ptr %i.bq, align 4, !tbaa !98
  %i.cb = icmp eq i32 %i.by, %i.ca
  br i1 %i.cb, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cc = tail call i32 @onigenc_mbclen(ptr noundef %.039.i120, ptr noundef nonnull %1, ptr noundef %i.bn) #25
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.cd = phi i32 [ %i.cc, %bb.aa ], [ %i.by, %bb.z ]
  %i.ce = sext i32 %i.cd to i64
  %i.cf = getelementptr i8, ptr %.039.i120, i64 %i.ce ; 3 uses
  %i.cg = load ptr, ptr %i.br, align 8, !tbaa !115
  %i.ch = tail call i32 %i.cg(i32 noundef %i.bz, i32 noundef 4, ptr noundef %i.bn) #25, !inline_history !147
  %.not34.i123 = icmp eq i32 %i.ch, 0
  br i1 %.not34.i123, label %onig_scan_unsigned_number.exit125, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ci = add i32 %i.bz, -48                      ; 2 uses
  %i.cj = zext i32 %i.ci to i64
  %i.ck = sub nsw i64 2147483647, %i.cj
  %i.cl = udiv i64 %i.ck, 10
  %i.cm = zext i32 %.03138.i121 to i64
  %i.cn = icmp samesign ult i64 %i.cl, %i.cm
  br i1 %i.cn, label %onig_scan_unsigned_number.exit.thread, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.co = mul i32 %.03138.i121, 10
  %i.cp = add i32 %i.ci, %i.co                    ; 2 uses
  %.not.i124 = icmp ult ptr %i.cf, %1
  br i1 %.not.i124, label %bb.w, label %onig_scan_unsigned_number.exit125, !llvm.loop !0

onig_scan_unsigned_number.exit125:                ; preds = %bb.ab, %bb.ad
  %.3 = phi ptr [ %.039.i120, %bb.ab ], [ %i.cf, %bb.ad ]
  %.032.i118 = phi i32 [ %.03138.i121, %bb.ab ], [ %i.cp, %bb.ad ] ; 2 uses
  %or.cond111 = icmp ugt i32 %.032.i118, 100000
  br i1 %or.cond111, label %onig_scan_unsigned_number.exit.thread, label %onig_scan_unsigned_number.exit125.thread

onig_scan_unsigned_number.exit125.thread:         ; preds = %bb.v, %onig_scan_unsigned_number.exit125
  %.032.i118180 = phi i32 [ %.032.i118, %onig_scan_unsigned_number.exit125 ], [ 0, %bb.v ]
  %.3179 = phi ptr [ %.3, %onig_scan_unsigned_number.exit125 ], [ %i.bl, %bb.v ] ; 2 uses
  %i.cq = icmp ne ptr %.3179, %i.bl               ; 2 uses
  %brmerge = or i1 %.not101.not, %i.cq
  %.032.i118.mux = select i1 %i.cq, i32 %.032.i118180, i32 -1
  br i1 %brmerge, label %.thread154, label %bb.av

bb.ae:                                            ; preds = %bb.u
  br i1 %.not101.not, label %.thread154, label %bb.av

.thread154:                                       ; preds = %onig_scan_unsigned_number.exit125.thread, %bb.ae
  %.0140 = phi ptr [ %.2142, %bb.ae ], [ %.3179, %onig_scan_unsigned_number.exit125.thread ] ; 5 uses
  %.2 = phi i32 [ %.085, %bb.ae ], [ %.032.i118.mux, %onig_scan_unsigned_number.exit125.thread ] ; 3 uses
  %.082 = phi i32 [ 2, %bb.ae ], [ 0, %onig_scan_unsigned_number.exit125.thread ]
  %i.cr = icmp ult ptr %.0140, %1
  br i1 %i.cr, label %bb.af, label %bb.av

bb.af:                                            ; preds = %.thread154
  %i.cs = load i32, ptr %i.av, align 8, !tbaa !113
  %i.ct = icmp eq i32 %i.cs, 1
  br i1 %i.ct, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.cu = load i8, ptr %.0140, align 1, !tbaa !67
  %i.cv = zext i8 %i.cu to i32
  br label %bb.ai

bb.ah:                                            ; preds = %bb.af
  %i.cw = getelementptr i8, ptr %i.b, i64 32
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !114
  %i.cy = tail call i32 %i.cx(ptr noundef %.0140, ptr noundef nonnull %1, ptr noundef %i.b) #25
  %.pre162 = load i32, ptr %i.av, align 8, !tbaa !113
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.cz = phi i32 [ 1, %bb.ag ], [ %.pre162, %bb.ah ] ; 2 uses
  %i.da = phi i32 [ %i.cv, %bb.ag ], [ %i.cy, %bb.ah ] ; 2 uses
  %i.db = load i32, ptr %i.bf, align 4, !tbaa !98
  %i.dc = icmp eq i32 %i.cz, %i.db
  br i1 %i.dc, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.dd = tail call i32 @onigenc_mbclen(ptr noundef %.0140, ptr noundef nonnull %1, ptr noundef %i.b) #25
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ai, %bb.aj
  %i.de = phi i32 [ %i.dd, %bb.aj ], [ %i.cz, %bb.ai ]
  %i.df = sext i32 %i.de to i64
  %i.dg = getelementptr i8, ptr %.0140, i64 %i.df ; 6 uses
  %i.dh = load ptr, ptr %i.d, align 8, !tbaa !137 ; 2 uses
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !145
  %i.dj = and i32 %i.di, 512
  %.not103 = icmp eq i32 %i.dj, 0
  br i1 %.not103, label %bb.as, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.dk = getelementptr i8, ptr %i.dh, i64 16
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !142
  %.not104 = icmp eq i32 %i.da, %i.dl
  %i.dm = icmp ult ptr %i.dg, %1
  %or.cond107 = select i1 %.not104, i1 %i.dm, i1 false
  br i1 %or.cond107, label %bb.am, label %bb.av

bb.am:                                            ; preds = %bb.al
  %i.dn = load i32, ptr %i.av, align 8, !tbaa !113
  %i.do = icmp eq i32 %i.dn, 1
  br i1 %i.do, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.dp = load i8, ptr %i.dg, align 1, !tbaa !67
  %i.dq = zext i8 %i.dp to i32
  br label %bb.ap

bb.ao:                                            ; preds = %bb.am
  %i.dr = getelementptr i8, ptr %i.b, i64 32
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !114
  %i.dt = tail call i32 %i.ds(ptr noundef %i.dg, ptr noundef nonnull %1, ptr noundef %i.b) #25
  %.pre163 = load i32, ptr %i.av, align 8, !tbaa !113
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %i.du = phi i32 [ 1, %bb.an ], [ %.pre163, %bb.ao ] ; 2 uses
  %i.dv = phi i32 [ %i.dq, %bb.an ], [ %i.dt, %bb.ao ]
  %i.dw = load i32, ptr %i.bf, align 4, !tbaa !98
  %i.dx = icmp eq i32 %i.du, %i.dw
  br i1 %i.dx, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.dy = tail call i32 @onigenc_mbclen(ptr noundef %i.dg, ptr noundef nonnull %1, ptr noundef %i.b) #25
  br label %bb.ar

bb.ar:                                            ; preds = %bb.ap, %bb.aq
  %i.dz = phi i32 [ %i.dy, %bb.aq ], [ %i.du, %bb.ap ]
  %i.ea = sext i32 %i.dz to i64
  %i.eb = getelementptr i8, ptr %i.dg, i64 %i.ea
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.ak
  %.1141 = phi ptr [ %i.dg, %bb.ak ], [ %i.eb, %bb.ar ]
  %.081 = phi i32 [ %i.da, %bb.ak ], [ %i.dv, %bb.ar ]
  %.not105 = icmp eq i32 %.081, 125
  br i1 %.not105, label %bb.at, label %bb.av

bb.at:                                            ; preds = %bb.as
  %i.ec = icmp ne i32 %.2, -1
  %i.ed = icmp sgt i32 %.085, %.2
  %or.cond109 = and i1 %i.ec, %i.ed
  br i1 %or.cond109, label %onig_scan_unsigned_number.exit.thread, label %bb.au

bb.au:                                            ; preds = %bb.at
  store i32 11, ptr %2, align 8, !tbaa !139
  %i.ee = getelementptr i8, ptr %2, i64 24
  store i32 %.085, ptr %i.ee, align 8, !tbaa !67
  %i.ef = getelementptr i8, ptr %2, i64 28
  store i32 %.2, ptr %i.ef, align 4, !tbaa !67
  store ptr %.1141, ptr %0, align 8, !tbaa !112
  br label %onig_scan_unsigned_number.exit.thread

bb.av:                                            ; preds = %onig_scan_unsigned_number.exit125.thread, %bb.as, %bb.al, %.thread154, %bb.ae, %bb.o, %bb.n
  %.110 = select i1 %.not, i32 -123, i32 1
  br label %onig_scan_unsigned_number.exit.thread

onig_scan_unsigned_number.exit.thread:            ; preds = %bb.k, %bb.ac, %onig_scan_unsigned_number.exit125, %bb.d, %bb.d, %bb.d, %bb.av, %bb.at, %onig_scan_unsigned_number.exit, %bb.b, %bb.au
  %.187 = phi i32 [ -100, %bb.d ], [ -201, %onig_scan_unsigned_number.exit ], [ -201, %bb.ac ], [ %.110, %bb.av ], [ -202, %bb.at ], [ %.082, %bb.au ], [ -100, %bb.d ], [ %., %bb.b ], [ -100, %bb.d ], [ -201, %onig_scan_unsigned_number.exit125 ], [ -201, %bb.k ]
  ret i32 %.187
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc i32 @scan_unsigned_hexadecimal_number(ptr nofree noundef nonnull captures(none) %0, ptr noundef %1, i32 noundef range(i32 0, 5) %2, i32 noundef range(i32 2, 9) %3, ptr noundef %4) unnamed_addr #5 !guid !230 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !112    ; 3 uses
  %i.b = sub nsw i32 %3, %2
  %i.c = icmp ult ptr %i.a, %1
  br i1 %i.c, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr i8, ptr %4, i64 16         ; 2 uses
  %i.e = getelementptr i8, ptr %4, i64 32
  %i.f = getelementptr i8, ptr %4, i64 20
  %i.g = getelementptr i8, ptr %4, i64 88         ; 5 uses
  br label %bb.c

bb.b:                                             ; preds = %bb.n
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %.critedge, label %bb.c, !llvm.loop !229

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %.0556687 = phi i32 [ %3, %.lr.ph ], [ %i.h, %bb.b ] ; 2 uses
  %.0536786 = phi i32 [ 0, %.lr.ph ], [ %i.ao, %bb.b ] ; 3 uses
  %.06885 = phi ptr [ %i.a, %.lr.ph ], [ %i.v, %bb.b ] ; 5 uses
  %i.h = add nsw i32 %.0556687, -1                ; 3 uses
  %i.i = load i32, ptr %i.d, align 8, !tbaa !113
  %i.j = icmp eq i32 %i.i, 1
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = load i8, ptr %.06885, align 1, !tbaa !67
  %i.l = zext i8 %i.k to i32
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.m = load ptr, ptr %i.e, align 8, !tbaa !114
  %i.n = tail call i32 %i.m(ptr noundef %.06885, ptr noundef nonnull %1, ptr noundef %4) #25
  %.pre = load i32, ptr %i.d, align 8, !tbaa !113
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.o = phi i32 [ 1, %bb.d ], [ %.pre, %bb.e ]   ; 2 uses
  %i.p = phi i32 [ %i.l, %bb.d ], [ %i.n, %bb.e ] ; 7 uses
  %i.q = load i32, ptr %i.f, align 4, !tbaa !98
  %i.r = icmp eq i32 %i.o, %i.q
  br i1 %i.r, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = tail call i32 @onigenc_mbclen(ptr noundef %.06885, ptr noundef nonnull %1, ptr noundef %4) #25
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %i.t = phi i32 [ %i.s, %bb.g ], [ %i.o, %bb.f ]
  %i.u = sext i32 %i.t to i64
  %i.v = getelementptr i8, ptr %.06885, i64 %i.u  ; 4 uses
  %i.w = load ptr, ptr %i.g, align 8, !tbaa !115
  %i.x = tail call i32 %i.w(i32 noundef %i.p, i32 noundef 11, ptr noundef %4) #25
  %.not59 = icmp eq i32 %i.x, 0
  br i1 %.not59, label %.critedge, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.y = load ptr, ptr %i.g, align 8, !tbaa !115
  %i.z = tail call i32 %i.y(i32 noundef %i.p, i32 noundef 4, ptr noundef %4) #25
  %.not60 = icmp eq i32 %i.z, 0
  br i1 %.not60, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.aa = load ptr, ptr %i.g, align 8, !tbaa !115
  %i.ab = tail call i32 %i.aa(i32 noundef %i.p, i32 noundef 10, ptr noundef %4) #25
  %.not61 = icmp eq i32 %i.ab, 0
  %. = select i1 %.not61, i32 -87, i32 -55
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.sink = phi i32 [ %., %bb.j ], [ -48, %bb.i ]
  %i.ac = add i32 %i.p, %.sink
  %i.ad = zext i32 %i.ac to i64
  %i.ae = sub nsw i64 2147483647, %i.ad
  %i.af = lshr i64 %i.ae, 4
  %i.ag = zext i32 %.0536786 to i64
  %i.ah = icmp samesign ult i64 %i.af, %i.ag
  br i1 %i.ah, label %.loopexit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ai = shl i32 %.0536786, 4
  %i.aj = load ptr, ptr %i.g, align 8, !tbaa !115
  %i.ak = tail call i32 %i.aj(i32 noundef %i.p, i32 noundef 4, ptr noundef %4) #25
  %.not62 = icmp eq i32 %i.ak, 0
  br i1 %.not62, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.al = load ptr, ptr %i.g, align 8, !tbaa !115
  %i.am = tail call i32 %i.al(i32 noundef %i.p, i32 noundef 10, ptr noundef %4) #25
  %.not63 = icmp eq i32 %i.am, 0
  %.84 = select i1 %.not63, i32 -87, i32 -55
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.sink83 = phi i32 [ %.84, %bb.m ], [ -48, %bb.l ]
  %i.an = add i32 %i.p, %.sink83
  %i.ao = add i32 %i.an, %i.ai                    ; 3 uses
  %i.ap = icmp ult ptr %i.v, %1
  br i1 %i.ap, label %bb.b, label %.critedge, !llvm.loop !229

.critedge:                                        ; preds = %bb.b, %bb.n, %bb.h, %bb.a
  %.053.lcssa = phi i32 [ 0, %bb.a ], [ %.0536786, %bb.h ], [ %i.ao, %bb.n ], [ %i.ao, %bb.b ]
  %.0.lcssa = phi ptr [ %i.a, %bb.a ], [ %.06885, %bb.h ], [ %i.v, %bb.n ], [ %i.v, %bb.b ]
  %.156 = phi i32 [ %3, %bb.a ], [ %.0556687, %bb.h ], [ %i.h, %bb.n ], [ -1, %bb.b ]
  %i.aq = icmp sgt i32 %.156, %i.b
  br i1 %i.aq, label %.loopexit, label %bb.o

bb.o:                                             ; preds = %.critedge
  store ptr %.0.lcssa, ptr %0, align 8, !tbaa !112
  br label %.loopexit

.loopexit:                                        ; preds = %bb.k, %.critedge, %bb.o
  %.054 = phi i32 [ %.053.lcssa, %bb.o ], [ -2, %.critedge ], [ -1, %bb.k ]
  ret i32 %.054
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc i32 @scan_unsigned_octal_number(ptr nofree noundef nonnull captures(none) %0, ptr noundef %1, i32 noundef range(i32 2, 12) %2, ptr noundef %3) unnamed_addr #5 !guid !232 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !112    ; 3 uses
  %i.b = icmp ult ptr %i.a, %1
  br i1 %i.b, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr i8, ptr %3, i64 16         ; 2 uses
  %i.d = getelementptr i8, ptr %3, i64 32
  %i.e = getelementptr i8, ptr %3, i64 20
  %i.f = getelementptr i8, ptr %3, i64 88
  br label %bb.b

bb.b:                                             ; preds = %bb.i, %.lr.ph
  %.in = phi i32 [ %2, %.lr.ph ], [ %i.g, %bb.i ]
  %.0344358 = phi i32 [ 0, %.lr.ph ], [ %i.ag, %bb.i ] ; 3 uses
  %.04457 = phi ptr [ %i.a, %.lr.ph ], [ %i.u, %bb.i ] ; 5 uses
  %i.g = add nsw i32 %.in, -1                     ; 2 uses
  %i.h = load i32, ptr %i.c, align 8, !tbaa !113
  %i.i = icmp eq i32 %i.h, 1
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = load i8, ptr %.04457, align 1, !tbaa !67
  %i.k = zext i8 %i.j to i32
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.l = load ptr, ptr %i.d, align 8, !tbaa !114
  %i.m = tail call i32 %i.l(ptr noundef %.04457, ptr noundef nonnull %1, ptr noundef %3) #25
  %.pre = load i32, ptr %i.c, align 8, !tbaa !113
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.n = phi i32 [ 1, %bb.c ], [ %.pre, %bb.d ]   ; 2 uses
  %i.o = phi i32 [ %i.k, %bb.c ], [ %i.m, %bb.d ] ; 3 uses
  %i.p = load i32, ptr %i.e, align 4, !tbaa !98
  %i.q = icmp eq i32 %i.n, %i.p
  br i1 %i.q, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = tail call i32 @onigenc_mbclen(ptr noundef %.04457, ptr noundef nonnull %1, ptr noundef %3) #25
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.s = phi i32 [ %i.r, %bb.f ], [ %i.n, %bb.e ]
  %i.t = sext i32 %i.s to i64
  %i.u = getelementptr i8, ptr %.04457, i64 %i.t  ; 3 uses
  %i.v = load ptr, ptr %i.f, align 8, !tbaa !115
  %i.w = tail call i32 %i.v(i32 noundef %i.o, i32 noundef 4, ptr noundef %3) #25
  %i.x = icmp ne i32 %i.w, 0
  %i.y = icmp ult i32 %i.o, 56
  %or.cond = select i1 %i.x, i1 %i.y, i1 false
  br i1 %or.cond, label %bb.h, label %.critedge

bb.h:                                             ; preds = %bb.g
  %i.z = add nsw i32 %i.o, -48                    ; 2 uses
  %i.aa = zext i32 %i.z to i64
  %i.ab = sub nsw i64 2147483647, %i.aa
  %i.ac = lshr i64 %i.ab, 3
  %i.ad = zext i32 %.0344358 to i64
  %i.ae = icmp samesign ult i64 %i.ac, %i.ad
  br i1 %i.ae, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.af = shl i32 %.0344358, 3
  %i.ag = add i32 %i.z, %i.af                     ; 2 uses
  %i.ah = icmp uge ptr %i.u, %1
  %.not = icmp eq i32 %i.g, 0
  %or.cond59 = select i1 %i.ah, i1 true, i1 %.not
  br i1 %or.cond59, label %.critedge, label %bb.b, !llvm.loop !231

end_hunk_0
