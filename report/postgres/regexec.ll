Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/regexec?download=true
inline.NumInlined: 31
inline.NumDeleted: 16
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@newdfa:bb.a
  store ptr %i.q, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %.083, i64 2360 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.083, i64 32
  store ptr %i.s, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.c
  %i.v = getelementptr inbounds nuw i8, ptr %.083, i64 40
  store ptr %i.u, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %.083, i64 2528
  %i.x = getelementptr inbounds nuw i8, ptr %.083, i64 48
  store ptr %i.w, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %.083, i64 7328
  %i.z = getelementptr inbounds nuw i8, ptr %.083, i64 56
  store ptr %i.y, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %.083, i64 112
  %i.ab = zext i1 %i.l to i8
  store i8 %i.ab, ptr %i.aa, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %.083, i64 113
  store i8 0, ptr %i.ac, align 1
  br label %bb.x

bb.g:                                             ; preds = %bb.b, %bb.a
  %sext = shl i64 %i.f, 32
  %i.ad = ashr exact i64 %sext, 32                ; 3 uses
  %i.ae = or disjoint i64 %i.c, 1                 ; 2 uses
  %i.af = udiv i64 2147483647, %i.ae
  %.not = icmp ult i64 %i.ad, %i.af
  br i1 %.not, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 3 uses
  %i.ah = load i32, ptr %i.ag, align 4
  %i.ai = sext i32 %i.ah to i64
  %i.aj = udiv i64 2147483647, %i.c
  %.not94 = icmp ugt i64 %i.aj, %i.ai
  br i1 %.not94, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 8            ; 2 uses
  %.not97 = icmp eq i32 %i.al, 0
  %spec.select100 = select i1 %.not97, i32 19, i32 %i.al
  store i32 %spec.select100, ptr %i.ak, align 8
  br label %bb.y

bb.j:                                             ; preds = %bb.h
  %i.am = tail call ptr @palloc_extended(i64 noundef 120, i32 noundef 2) #9 ; 10 uses
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 8            ; 2 uses
  %.not96 = icmp eq i32 %i.ap, 0
  %spec.select101 = select i1 %.not96, i32 12, i32 %i.ap
  store i32 %spec.select101, ptr %i.ao, align 8
  br label %bb.y

bb.l:                                             ; preds = %bb.j
  %i.aq = tail call ptr @palloc_mul_extended(i64 noundef 56, i64 noundef %i.c, i32 noundef 2) #9
  %i.ar = getelementptr inbounds nuw i8, ptr %i.am, i64 24 ; 2 uses
  store ptr %i.aq, ptr %i.ar, align 8
  %i.as = mul nsw i64 %i.ad, %i.ae
  %i.at = tail call ptr @palloc_mul_extended(i64 noundef 4, i64 noundef %i.as, i32 noundef 2) #9 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.am, i64 32 ; 3 uses
  store ptr %i.at, ptr %i.au, align 8
  %i.av = mul nsw i64 %i.ad, %i.c
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.av
  %i.ax = getelementptr inbounds nuw i8, ptr %i.am, i64 40
  store ptr %i.aw, ptr %i.ax, align 8
  %i.ay = load i32, ptr %i.ag, align 4
  %i.az = sext i32 %i.ay to i64
  %i.ba = mul nsw i64 %i.az, %i.c
  %i.bb = tail call ptr @palloc_mul_extended(i64 noundef 8, i64 noundef %i.ba, i32 noundef 2) #9
  %i.bc = getelementptr inbounds nuw i8, ptr %i.am, i64 48 ; 3 uses
  store ptr %i.bb, ptr %i.bc, align 8
  %i.bd = load i32, ptr %i.ag, align 4
  %i.be = sext i32 %i.bd to i64
  %i.bf = mul nsw i64 %i.be, %i.c
  %i.bg = tail call ptr @palloc_mul_extended(i64 noundef 16, i64 noundef %i.bf, i32 noundef 2) #9 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.am, i64 56 ; 2 uses
  store ptr %i.bg, ptr %i.bh, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.am, i64 112 ; 2 uses
  store i8 1, ptr %i.bi, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.am, i64 113
  store i8 1, ptr %i.bj, align 1
  %i.bk = load ptr, ptr %i.ar, align 8            ; 3 uses
  %i.bl = icmp eq ptr %i.bk, null
  br i1 %i.bl, label %bb.p, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bm = load ptr, ptr %i.au, align 8
  %i.bn = icmp eq ptr %i.bm, null
  br i1 %i.bn, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bo = load ptr, ptr %i.bc, align 8
  %i.bp = icmp eq ptr %i.bo, null
  %i.bq = icmp eq ptr %i.bg, null
  %or.cond = select i1 %i.bp, i1 true, i1 %i.bq
  br i1 %or.cond, label %bb.o, label %bb.x

bb.o:                                             ; preds = %bb.m, %bb.n
  tail call void @pfree(ptr noundef nonnull %i.bk) #9
  br label %bb.p

bb.p:                                             ; preds = %bb.l, %bb.o
  %i.br = load ptr, ptr %i.au, align 8            ; 2 uses
  %.not14.i = icmp eq ptr %i.br, null
  br i1 %.not14.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  tail call void @pfree(ptr noundef nonnull %i.br) #9
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.bs = load ptr, ptr %i.bc, align 8            ; 2 uses
  %.not15.i = icmp eq ptr %i.bs, null
  br i1 %.not15.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  tail call void @pfree(ptr noundef nonnull %i.bs) #9
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.bt = load ptr, ptr %i.bh, align 8            ; 2 uses
  %.not16.i = icmp eq ptr %i.bt, null
  br i1 %.not16.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  tail call void @pfree(ptr noundef nonnull %i.bt) #9
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.bu = load i8, ptr %i.bi, align 8, !range !5, !noundef !6
  %i.bv = trunc nuw i8 %i.bu to i1
  br i1 %i.bv, label %bb.w, label %freedfa.exit

bb.w:                                             ; preds = %bb.v
  tail call void @pfree(ptr noundef nonnull %i.am) #9
  br label %freedfa.exit

freedfa.exit:                                     ; preds = %bb.v, %bb.w
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.bx = load i32, ptr %i.bw, align 8            ; 2 uses
  %.not95 = icmp eq i32 %i.bx, 0
  %spec.select102 = select i1 %.not95, i32 12, i32 %i.bx
  store i32 %spec.select102, ptr %i.bw, align 8
  br label %bb.y

bb.x:                                             ; preds = %bb.n, %bb.f
  %i.by = phi ptr [ %i.q, %bb.f ], [ %i.bk, %bb.n ]
  %.082 = phi ptr [ %.083, %bb.f ], [ %i.am, %bb.n ] ; 13 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ca = load i32, ptr %i.bz, align 8
  %i.cb = and i32 %i.ca, 32
  %.not98 = icmp eq i32 %i.cb, 0
  %i.cc = select i1 %.not98, i32 %i.b, i32 7
  store i32 %i.cc, ptr %.082, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %.082, i64 4
  store i32 0, ptr %i.cd, align 4
  %i.ce = load i32, ptr %1, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %.082, i64 8
  store i32 %i.ce, ptr %i.cf, align 8
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ch = load i32, ptr %i.cg, align 4
  %i.ci = getelementptr inbounds nuw i8, ptr %.082, i64 12
  store i32 %i.ch, ptr %i.ci, align 4
  %i.cj = getelementptr inbounds nuw i8, ptr %.082, i64 16
  store i32 %i.g, ptr %i.cj, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %.082, i64 64
  store ptr %1, ptr %i.ck, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %.082, i64 72
  store ptr %2, ptr %i.cl, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %.082, i64 80
  %i.cn = getelementptr inbounds nuw i8, ptr %.082, i64 96
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cm, i8 0, i64 16, i1 false)
  store ptr %i.by, ptr %i.cn, align 8
  %i.co = getelementptr inbounds nuw i8, ptr %.082, i64 104
  store i32 -1, ptr %i.co, align 8
  %i.cp = getelementptr inbounds nuw i8, ptr %.082, i64 110
  store i16 0, ptr %i.cp, align 2
  %i.cq = getelementptr inbounds nuw i8, ptr %.082, i64 108
  store i16 0, ptr %i.cq, align 4
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %freedfa.exit, %bb.k, %bb.i, %bb.e
  %.084 = phi ptr [ null, %bb.e ], [ %.082, %bb.x ], [ null, %bb.i ], [ null, %bb.k ], [ null, %freedfa.exit ]
  ret ptr %.084
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @shortest(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef captures(none) %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr nofree noundef writeonly captures(address_is_null) %5, ptr nofree noundef writeonly captures(address_is_null) %6) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = icmp eq ptr %3, %i.b
  %.idx = select i1 %i.c, i64 0, i64 4
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 %.idx
  %i.e = icmp eq ptr %4, %i.b
  %.idx153 = select i1 %i.e, i64 0, i64 4
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 %.idx153 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.h = load ptr, ptr %i.g, align 8              ; 4 uses
  %i.i = icmp ne ptr %5, null                     ; 4 uses
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %5, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.j = icmp ne ptr %6, null                     ; 3 uses
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr %6, align 4
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.l = load i32, ptr %i.k, align 8              ; 2 uses
  %i.m = icmp sgt i32 %i.l, -1
  br i1 %i.m, label %bb.f, label %bb.o

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = zext nneg i32 %i.l to i64
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %i.o, i64 %i.p ; 2 uses
  %i.r = load i64, ptr %i.q, align 8              ; 4 uses
  %i.s = icmp sgt i64 %i.r, -1
  br i1 %i.s, label %bb.g, label %bb.o

bb.g:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 108
  %i.u = load i16, ptr %i.t, align 4              ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 110
  %i.w = load i16, ptr %i.v, align 2              ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.r
  %i.aa = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.ab = load i64, ptr %i.aa, align 8            ; 2 uses
  %i.ac = sub i64 %i.ab, %i.r                     ; 4 uses
  %i.ad = icmp eq i64 %i.ab, %i.r
  br i1 %i.ad, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ae = icmp ne ptr %3, %2
  %.not75.i = icmp sgt i16 %i.u, %i.w
  %or.cond76.i = select i1 %i.ae, i1 true, i1 %.not75.i
  %spec.select80.i = select i1 %or.cond76.i, ptr null, ptr %2
  br label %dfa_backref.exit

bb.i:                                             ; preds = %bb.g
  %.not.i = icmp ugt ptr %3, %2
  br i1 %.not.i, label %bb.j, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.i
  %.pre.i = ptrtoint ptr %2 to i64
  br label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.af = ptrtoint ptr %3 to i64
  %i.ag = ptrtoint ptr %2 to i64                  ; 2 uses
  %i.ah = sub i64 %i.af, %i.ag
  %i.ai = ashr exact i64 %i.ah, 2
  %i.aj = add nsw i64 %i.ai, -1
  %i.ak = udiv i64 %i.aj, %i.ac
  %i.al = add i64 %i.ak, 1
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge.i
  %.pre-phi.i = phi i64 [ %.pre.i, %._crit_edge.i ], [ %i.ag, %bb.j ]
  %.056.i = phi i64 [ 0, %._crit_edge.i ], [ %i.al, %bb.j ]
  %i.am = ptrtoint ptr %4 to i64
  %i.an = sub i64 %i.am, %.pre-phi.i
  %i.ao = ashr exact i64 %i.an, 2
  %i.ap = udiv i64 %i.ao, %i.ac                   ; 2 uses
  %i.aq = sext i16 %i.u to i64
  %spec.select.i = tail call i64 @llvm.umax.i64(i64 %.056.i, i64 %i.aq) ; 5 uses
  %.not71.i = icmp eq i16 %i.w, 256
  %i.ar = sext i16 %i.w to i64
  %spec.select77.i = tail call i64 @llvm.umin.i64(i64 %i.ap, i64 %i.ar)
  %.055.i = select i1 %.not71.i, i64 %i.ap, i64 %spec.select77.i
  %i.as = icmp ult i64 %.055.i, %spec.select.i
  br i1 %i.as, label %dfa_backref.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.at = icmp eq i64 %spec.select.i, 0
  br i1 %i.at, label %dfa_backref.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.l
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %.preheader.split.i

.preheader.split.i:                               ; preds = %bb.m, %.preheader.i
  %.058.i = phi i64 [ %i.ba, %bb.m ], [ 0, %.preheader.i ] ; 2 uses
  %.0.i = phi ptr [ %i.az, %bb.m ], [ %2, %.preheader.i ] ; 3 uses
  %i.av = load ptr, ptr %i.au, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 576
  %i.ax = load ptr, ptr %i.aw, align 8
  %i.ay = tail call i32 %i.ax(ptr noundef %i.z, ptr noundef %.0.i, i64 noundef %i.ac) #9, !inline_history !0
  %.not72.i = icmp eq i32 %i.ay, 0
  br i1 %.not72.i, label %bb.m, label %.split.us.i

bb.m:                                             ; preds = %.preheader.split.i
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %.0.i, i64 %i.ac ; 2 uses
  %i.ba = add nuw i64 %.058.i, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.ba, %spec.select.i
  br i1 %exitcond.not, label %.split.us.i, label %.preheader.split.i, !llvm.loop !16

.split.us.i:                                      ; preds = %bb.m, %.preheader.split.i
  %.us-phi.i = phi i64 [ %.058.i, %.preheader.split.i ], [ %spec.select.i, %bb.m ]
  %.us-phi81.i = phi ptr [ %.0.i, %.preheader.split.i ], [ %i.az, %bb.m ]
  %.not74.i = icmp ult i64 %.us-phi.i, %spec.select.i
  %..1.i = select i1 %.not74.i, ptr null, ptr %.us-phi81.i
  br label %dfa_backref.exit

dfa_backref.exit:                                 ; preds = %bb.h, %bb.l, %.split.us.i
  %.060.i = phi ptr [ %2, %bb.l ], [ %spec.select80.i, %bb.h ], [ %..1.i, %.split.us.i ] ; 3 uses
  %i.bb = icmp ne ptr %.060.i, null
  %or.cond = and i1 %i.i, %i.bb
  br i1 %or.cond, label %bb.n, label %dfa_backref.exit.thread

bb.n:                                             ; preds = %dfa_backref.exit
  store ptr %2, ptr %5, align 8
  br label %dfa_backref.exit.thread

bb.o:                                             ; preds = %bb.f, %bb.e
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 3 uses
  %i.bd = load ptr, ptr %i.bc, align 8            ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bf = load i32, ptr %i.be, align 8
  %i.bg = and i32 %i.bf, 2
  %.not = icmp eq i32 %i.bg, 0
  br i1 %.not, label %bb.t, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bh = ptrtoint ptr %3 to i64
  %i.bi = ptrtoint ptr %2 to i64                  ; 2 uses
  %i.bj = sub i64 %i.bh, %i.bi
  %i.bk = ashr exact i64 %i.bj, 2                 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bd, i64 60
  %i.bm = load i32, ptr %i.bl, align 4            ; 2 uses
  %.not161 = icmp ne i32 %i.bm, 256
  %i.bn = sext i32 %i.bm to i64
  %i.bo = icmp ugt i64 %i.bk, %i.bn
  %or.cond163 = select i1 %.not161, i1 %i.bo, i1 false
  br i1 %or.cond163, label %dfa_backref.exit.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bp = ptrtoint ptr %4 to i64
  %i.bq = sub i64 %i.bp, %i.bi
  %i.br = ashr exact i64 %i.bq, 2
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bd, i64 56
  %i.bt = load i32, ptr %i.bs, align 8
  %i.bu = sext i32 %i.bt to i64                   ; 3 uses
  %i.bv = icmp slt i64 %i.br, %i.bu
  br i1 %i.bv, label %dfa_backref.exit.thread, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bw = icmp ult i64 %i.bk, %i.bu
  %i.bx = getelementptr inbounds [4 x i8], ptr %2, i64 %i.bu
  %spec.select = select i1 %i.bw, ptr %i.bx, ptr %3 ; 2 uses
  br i1 %i.i, label %bb.s, label %dfa_backref.exit.thread

bb.s:                                             ; preds = %bb.r
  store ptr %2, ptr %5, align 8
  br label %dfa_backref.exit.thread

bb.t:                                             ; preds = %bb.o
  %i.by = tail call fastcc ptr @initialize(ptr noundef %0, ptr noundef nonnull %1, ptr noundef %2) ; 2 uses
  %i.bz = icmp eq ptr %i.by, null
  br i1 %i.bz, label %dfa_backref.exit.thread, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.cb = load ptr, ptr %i.ca, align 8
  %i.cc = icmp eq ptr %2, %i.cb
  br i1 %i.cc, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.cd = load ptr, ptr %i.bc, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 20
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cg = load i32, ptr %i.cf, align 8
  %i.ch = and i32 %i.cg, 1
  %i.ci = xor i32 %i.ch, 1
  %i.cj = zext nneg i32 %i.ci to i64
  %i.ck = getelementptr inbounds nuw [2 x i8], ptr %i.ce, i64 %i.cj
  %i.cl = load i16, ptr %i.ck, align 2
  br label %bb.z

bb.w:                                             ; preds = %bb.u
  %i.cm = getelementptr inbounds i8, ptr %2, i64 -4
  %i.cn = load i32, ptr %i.cm, align 4            ; 3 uses
  %i.co = icmp ult i32 %i.cn, 2048
  br i1 %i.co, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.cp = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %i.cq = load ptr, ptr %i.cp, align 8
  %i.cr = zext nneg i32 %i.cn to i64
  %i.cs = getelementptr inbounds nuw [2 x i8], ptr %i.cq, i64 %i.cr
  %i.ct = load i16, ptr %i.cs, align 2
  br label %bb.z

bb.y:                                             ; preds = %bb.w
  %i.cu = tail call signext i16 @pg_reg_getcolor(ptr noundef %i.h, i32 noundef %i.cn) #9
  br label %bb.z

bb.z:                                             ; preds = %bb.x, %bb.y, %bb.v
  %.0124 = phi i16 [ %i.cl, %bb.v ], [ %i.ct, %bb.x ], [ %i.cu, %bb.y ]
  %i.cv = tail call fastcc ptr @miss(ptr noundef %0, ptr noundef nonnull %1, ptr noundef %i.by, i16 noundef signext %.0124, ptr noundef %2, ptr noundef %2) ; 4 uses
  %i.cw = icmp eq ptr %i.cv, null
  br i1 %i.cw, label %dfa_backref.exit.thread, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cv, i64 32
  store ptr %2, ptr %i.cx, align 8
  %i.cy = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %7 = icmp ult ptr %2, %i.f
  br i1 %7, label %bb.ac, label %bb.ai

bb.ab:                                            ; preds = %bb.ah
  %i.cz = icmp ult ptr %i.dq, %i.f
  br i1 %i.cz, label %bb.ac, label %bb.ai, !llvm.loop !17

bb.ac:                                            ; preds = %bb.aa, %bb.ab
  %.0222 = phi ptr [ %.1, %bb.ab ], [ %i.cv, %bb.aa ] ; 2 uses
  %.0125221 = phi ptr [ %i.dq, %bb.ab ], [ %2, %bb.aa ] ; 3 uses
  %i.da = load i32, ptr %.0125221, align 4        ; 3 uses
  %i.db = icmp ult i32 %i.da, 2048
  br i1 %i.db, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.dc = load ptr, ptr %i.cy, align 8
  %i.dd = zext nneg i32 %i.da to i64
  %i.de = getelementptr inbounds nuw [2 x i8], ptr %i.dc, i64 %i.dd
  %i.df = load i16, ptr %i.de, align 2
  br label %bb.af

bb.ae:                                            ; preds = %bb.ac
  %i.dg = tail call signext i16 @pg_reg_getcolor(ptr noundef %i.h, i32 noundef %i.da) #9
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %.in155 = phi i16 [ %i.df, %bb.ad ], [ %i.dg, %bb.ae ] ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %.0222, i64 40
  %i.di = load ptr, ptr %i.dh, align 8
  %i.dj = sext i16 %.in155 to i64
  %i.dk = getelementptr inbounds [8 x i8], ptr %i.di, i64 %i.dj
  %i.dl = load ptr, ptr %i.dk, align 8            ; 2 uses
  %i.dm = icmp eq ptr %i.dl, null
  br i1 %i.dm, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.dn = getelementptr inbounds nuw i8, ptr %.0125221, i64 4
  %i.do = tail call fastcc ptr @miss(ptr noundef %0, ptr noundef nonnull %1, ptr noundef %.0222, i16 noundef signext %.in155, ptr noundef nonnull %i.dn, ptr noundef %2) ; 2 uses
  %i.dp = icmp eq ptr %i.do, null
  br i1 %i.dp, label %dfa_backref.exit.thread, label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %.1 = phi ptr [ %i.do, %bb.ag ], [ %i.dl, %bb.af ] ; 5 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %.0125221, i64 4 ; 6 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %.1, i64 32
  store ptr %i.dq, ptr %i.dr, align 8
  %i.ds = getelementptr inbounds nuw i8, ptr %.1, i64 12
  %i.dt = load i32, ptr %i.ds, align 4
  %i.du = and i32 %i.dt, 2
  %.not156 = icmp eq i32 %i.du, 0
  %.not157 = icmp ult ptr %i.dq, %i.d
  %or.cond164 = select i1 %.not156, i1 true, i1 %.not157
  br i1 %or.cond164, label %bb.ab, label %._crit_edge, !llvm.loop !17

._crit_edge:                                      ; preds = %bb.ah
  br label %bb.ai, !llvm.loop !17

bb.ai:                                            ; preds = %bb.ab, %._crit_edge, %bb.aa
  %.1126.ph = phi ptr [ %2, %bb.aa ], [ %i.dq, %._crit_edge ], [ %i.dq, %bb.ab ] ; 5 uses
  %.1123.ph = phi ptr [ %i.cv, %bb.aa ], [ %.1, %._crit_edge ], [ %.1, %bb.ab ] ; 2 uses
  br i1 %i.i, label %bb.aj, label %bb.aq

bb.aj:                                            ; preds = %bb.ai
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.dw = load ptr, ptr %i.dv, align 8            ; 2 uses
  %i.dx = icmp eq ptr %i.dw, null
  br i1 %i.dx, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.dy = load ptr, ptr %i.ca, align 8
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %.012.i = phi ptr [ %i.dy, %bb.ak ], [ %i.dw, %bb.aj ] ; 5 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ea = load i32, ptr %i.dz, align 4            ; 5 uses
  %i.eb = icmp sgt i32 %i.ea, 0
  br i1 %i.eb, label %.lr.ph.preheader.i, label %lastcold.exit

.lr.ph.preheader.i:                               ; preds = %bb.al
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ed = load ptr, ptr %i.ec, align 8            ; 4 uses
  %xtraiter = and i32 %i.ea, 1
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.preheader.i
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 12
  %i.ef = load i32, ptr %i.ee, align 4
  %i.eg = and i32 %i.ef, 8
  %.not.i169.prol = icmp eq i32 %i.eg, 0
  br i1 %.not.i169.prol, label %.lr.ph.i.prol.loopexit.unr-lcssa, label %bb.am

bb.am:                                            ; preds = %.lr.ph.i.prol
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ed, i64 32
  %i.ei = load ptr, ptr %i.eh, align 8            ; 2 uses
  %i.ej = icmp ult ptr %.012.i, %i.ei
  %spec.select.i170.prol = select i1 %i.ej, ptr %i.ei, ptr %.012.i
  br label %.lr.ph.i.prol.loopexit.unr-lcssa

.lr.ph.i.prol.loopexit.unr-lcssa:                 ; preds = %bb.am, %.lr.ph.i.prol
  %.2.i.prol = phi ptr [ %.012.i, %.lr.ph.i.prol ], [ %spec.select.i170.prol, %bb.am ] ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ed, i64 56
  %i.el = add nsw i32 %i.ea, -1
  br label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol.loopexit.unr-lcssa, %.lr.ph.preheader.i
  %.018.i.unr = phi i32 [ %i.ea, %.lr.ph.preheader.i ], [ %i.el, %.lr.ph.i.prol.loopexit.unr-lcssa ]
  %.117.i.unr = phi ptr [ %.012.i, %.lr.ph.preheader.i ], [ %.2.i.prol, %.lr.ph.i.prol.loopexit.unr-lcssa ]
  %.01316.i.unr = phi ptr [ %i.ed, %.lr.ph.preheader.i ], [ %i.ek, %.lr.ph.i.prol.loopexit.unr-lcssa ]
  %.2.i.lcssa.unr = phi ptr [ poison, %.lr.ph.preheader.i ], [ %.2.i.prol, %.lr.ph.i.prol.loopexit.unr-lcssa ]
  %i.em = icmp eq i32 %i.ea, 1
  br i1 %i.em, label %lastcold.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %bb.ap
  %.018.i = phi i32 [ %i.fa, %bb.ap ], [ %.018.i.unr, %.lr.ph.i.prol.loopexit ] ; 2 uses
  %.117.i = phi ptr [ %.2.i.1, %bb.ap ], [ %.117.i.unr, %.lr.ph.i.prol.loopexit ] ; 3 uses
  %.01316.i = phi ptr [ %i.ez, %bb.ap ], [ %.01316.i.unr, %.lr.ph.i.prol.loopexit ] ; 5 uses
  %i.en = getelementptr inbounds nuw i8, ptr %.01316.i, i64 12
  %i.eo = load i32, ptr %i.en, align 4
  %i.ep = and i32 %i.eo, 8
  %.not.i169 = icmp eq i32 %i.ep, 0
  br i1 %.not.i169, label %.lr.ph.i.1, label %bb.an

bb.an:                                            ; preds = %.lr.ph.i
  %i.eq = getelementptr inbounds nuw i8, ptr %.01316.i, i64 32
  %i.er = load ptr, ptr %i.eq, align 8            ; 2 uses
  %i.es = icmp ult ptr %.117.i, %i.er
  %spec.select.i170 = select i1 %i.es, ptr %i.er, ptr %.117.i
  br label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %bb.an, %.lr.ph.i
  %.2.i = phi ptr [ %.117.i, %.lr.ph.i ], [ %spec.select.i170, %bb.an ] ; 3 uses
  %i.et = getelementptr inbounds nuw i8, ptr %.01316.i, i64 68
  %i.eu = load i32, ptr %i.et, align 4
  %i.ev = and i32 %i.eu, 8
  %.not.i169.1 = icmp eq i32 %i.ev, 0
  br i1 %.not.i169.1, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %.lr.ph.i.1
  %i.ew = getelementptr inbounds nuw i8, ptr %.01316.i, i64 88
  %i.ex = load ptr, ptr %i.ew, align 8            ; 2 uses
  %i.ey = icmp ult ptr %.2.i, %i.ex
  %spec.select.i170.1 = select i1 %i.ey, ptr %i.ex, ptr %.2.i
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %.lr.ph.i.1
  %.2.i.1 = phi ptr [ %.2.i, %.lr.ph.i.1 ], [ %spec.select.i170.1, %bb.ao ] ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %.01316.i, i64 112
  %i.fa = add nsw i32 %.018.i, -2
  %i.fb = icmp sgt i32 %.018.i, 2
  br i1 %i.fb, label %.lr.ph.i, label %lastcold.exit, !llvm.loop !18

lastcold.exit:                                    ; preds = %.lr.ph.i.prol.loopexit, %bb.ap, %bb.al
  %.1.lcssa.i = phi ptr [ %.012.i, %bb.al ], [ %.2.i.lcssa.unr, %.lr.ph.i.prol.loopexit ], [ %.2.i.1, %bb.ap ]
  store ptr %.1.lcssa.i, ptr %5, align 8
  br label %bb.aq

bb.aq:                                            ; preds = %lastcold.exit, %bb.ai
  %i.fc = getelementptr inbounds nuw i8, ptr %.1123.ph, i64 12
  %i.fd = load i32, ptr %i.fc, align 4
  %i.fe = and i32 %i.fd, 2                        ; 2 uses
  %.not158 = icmp ne i32 %i.fe, 0
  %i.ff = icmp ugt ptr %.1126.ph, %3
  %or.cond165 = select i1 %.not158, i1 %i.ff, i1 false
  br i1 %or.cond165, label %.thread180.thread, label %bb.ar

.thread180.thread:                                ; preds = %bb.aq
  %i.fg = getelementptr inbounds i8, ptr %.1126.ph, i64 -4
  br label %dfa_backref.exit.thread

bb.ar:                                            ; preds = %bb.aq
  %i.fh = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.fi = icmp eq ptr %.1126.ph, %i.fh
  %i.fj = icmp eq ptr %4, %i.fh
  %or.cond166 = and i1 %i.fi, %i.fj
  br i1 %or.cond166, label %bb.as, label %.thread180

bb.as:                                            ; preds = %bb.ar
  %i.fk = load ptr, ptr %i.bc, align 8
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 24
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.fn = load i32, ptr %i.fm, align 8
  %i.fo = lshr i32 %i.fn, 1
  %.lobit = and i32 %i.fo, 1
  %i.fp = xor i32 %.lobit, 1
  %i.fq = zext nneg i32 %i.fp to i64
  %i.fr = getelementptr inbounds nuw [2 x i8], ptr %i.fl, i64 %i.fq
  %i.fs = load i16, ptr %i.fr, align 2
  %i.ft = tail call fastcc ptr @miss(ptr noundef %0, ptr noundef nonnull %1, ptr noundef %.1123.ph, i16 noundef signext %i.fs, ptr noundef %.1126.ph, ptr noundef %2) ; 2 uses
  %i.fu = icmp eq ptr %i.ft, null
  br i1 %i.fu, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.fv = getelementptr inbounds nuw i8, ptr %i.ft, i64 12 ; 2 uses
  %i.fw = load i32, ptr %i.fv, align 4
  %i.fx = and i32 %i.fw, 2                        ; 2 uses
  %i.fy = icmp eq i32 %i.fx, 0
  %or.cond3 = and i1 %i.j, %i.fy
  br i1 %or.cond3, label %bb.av, label %.thread180

bb.au:                                            ; preds = %bb.as
  br i1 %i.j, label %.thread188, label %dfa_backref.exit.thread

.thread188:                                       ; preds = %bb.au
  store i32 1, ptr %6, align 4
  br label %dfa_backref.exit.thread

bb.av:                                            ; preds = %bb.at
  store i32 1, ptr %6, align 4
  %.pre = load i32, ptr %i.fv, align 4
  %.pre189 = and i32 %.pre, 2
  br label %.thread180

.thread180:                                       ; preds = %bb.ar, %bb.at, %bb.av
  %.pre-phi = phi i32 [ %i.fe, %bb.ar ], [ %i.fx, %bb.at ], [ %.pre189, %bb.av ]
  %.pre-phi.fr = freeze i32 %.pre-phi
  %.not160 = icmp eq i32 %.pre-phi.fr, 0
  %spec.select220 = select i1 %.not160, ptr null, ptr %.1126.ph
  br label %dfa_backref.exit.thread

dfa_backref.exit.thread:                          ; preds = %bb.ag, %.thread180, %.thread180.thread, %bb.au, %bb.k, %.thread188, %bb.z, %bb.t, %bb.p, %bb.q, %bb.s, %bb.r, %dfa_backref.exit, %bb.n
  %.1129 = phi ptr [ null, %.thread188 ], [ %.060.i, %dfa_backref.exit ], [ %spec.select, %bb.r ], [ null, %bb.t ], [ null, %bb.z ], [ null, %bb.k ], [ %.060.i, %bb.n ], [ null, %bb.q ], [ null, %bb.p ], [ %spec.select, %bb.s ], [ %i.fg, %.thread180.thread ], [ null, %bb.au ], [ %spec.select220, %.thread180 ], [ null, %bb.ag ]
  ret ptr %.1129
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @longest(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef captures(none) %1, ptr noundef %2, ptr noundef %3, ptr nofree noundef writeonly captures(address_is_null) %4) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = icmp eq ptr %3, %i.b
  %.idx = select i1 %i.c, i64 0, i64 4
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 %.idx ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.f = load ptr, ptr %i.e, align 8              ; 4 uses
  %i.g = icmp ne ptr %4, null                     ; 5 uses
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %4, align 4
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.i = load i32, ptr %i.h, align 8              ; 2 uses
  %i.j = icmp sgt i32 %i.i, -1
  br i1 %i.j, label %bb.d, label %bb.k

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = zext nneg i32 %i.i to i64
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %i.m ; 2 uses
  %i.o = load i64, ptr %i.n, align 8              ; 4 uses
  %i.p = icmp sgt i64 %i.o, -1
  br i1 %i.p, label %bb.e, label %bb.k

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 108
end_hunk_0
