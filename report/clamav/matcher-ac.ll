Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/matcher-ac?download=true
inline.NumInlined: 24
inline.NumDeleted: 13
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 9
begin_hunk_0_@cli_ac_free:bb.a
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 272
  br label %bb.p

bb.p:                                             ; preds = %.lr.ph72, %bb.p
  %indvars.iv81 = phi i64 [ 0, %.lr.ph72 ], [ %indvars.iv.next82, %bb.p ] ; 2 uses
  %i.ba = load ptr, ptr %i.ay, align 8, !tbaa !37
  %i.bb = load ptr, ptr %i.az, align 8, !tbaa !72
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %indvars.iv81
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !60
  tail call void @mpool_free(ptr noundef %i.ba, ptr noundef %i.bd) #20
  %indvars.iv.next82 = add nuw nsw i64 %indvars.iv81, 1 ; 2 uses
  %i.be = load i32, ptr %i.aw, align 4, !tbaa !71
  %i.bf = zext i32 %i.be to i64
  %i.bg = icmp samesign ult i64 %indvars.iv.next82, %i.bf
  br i1 %i.bg, label %bb.p, label %._crit_edge73

._crit_edge73:                                    ; preds = %bb.p, %bb.o
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !72 ; 2 uses
  %.not58 = icmp eq ptr %i.bi, null
  br i1 %.not58, label %bb.r, label %bb.q

bb.q:                                             ; preds = %._crit_edge73
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !37
  tail call void @mpool_free(ptr noundef %i.bk, ptr noundef nonnull %i.bi) #20
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %._crit_edge73
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !42 ; 2 uses
  %.not59 = icmp eq ptr %i.bm, null
  br i1 %.not59, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 2 uses
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !37
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !51
  tail call void @mpool_free(ptr noundef %i.bo, ptr noundef %i.bq) #20
  %i.br = load ptr, ptr %i.bn, align 8, !tbaa !37
  %i.bs = load ptr, ptr %i.bl, align 8, !tbaa !42
  tail call void @mpool_free(ptr noundef %i.br, ptr noundef %i.bs) #20
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !61 ; 2 uses
  %.not60 = icmp eq ptr %i.bu, null
  br i1 %.not60, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !37
  tail call void @mpool_free(ptr noundef %i.bw, ptr noundef nonnull %i.bu) #20
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 2 uses
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !52
  %.not63 = icmp eq i64 %i.by, 0
  br i1 %.not63, label %free_trans_nodes.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.v
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 384
  br label %bb.w

bb.w:                                             ; preds = %.lr.ph, %bb.w
  %i.cb = phi i64 [ 0, %.lr.ph ], [ %i.ch, %bb.w ]
  %.011 = phi i32 [ 0, %.lr.ph ], [ %i.cg, %bb.w ]
  %i.cc = load ptr, ptr %i.bz, align 8, !tbaa !37
  %i.cd = load ptr, ptr %i.ca, align 8, !tbaa !54
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.cd, i64 %i.cb
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !55
  tail call void @mpool_free(ptr noundef %i.cc, ptr noundef %i.cf) #20
  %i.cg = add i32 %.011, 1                        ; 2 uses
  %i.ch = zext i32 %i.cg to i64                   ; 2 uses
  %i.ci = load i64, ptr %i.bx, align 8, !tbaa !52
  %i.cj = icmp ugt i64 %i.ci, %i.ch
  br i1 %i.cj, label %bb.w, label %free_trans_nodes.exit

free_trans_nodes.exit:                            ; preds = %bb.w, %bb.v
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !37
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 384 ; 2 uses
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !54
  tail call void @mpool_free(ptr noundef %i.cl, ptr noundef %i.cn) #20
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cm, i8 0, i64 24, i1 false), !tbaa !46
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @ac_free_special(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 84 ; 2 uses
  %i.b = load i16, ptr %i.a, align 4, !tbaa !69
  %.not = icmp eq i16 %i.b, 0
  br i1 %.not, label %bb.d, label %.lr.ph40

.lr.ph40:                                         ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 88
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph40, %.loopexit
  %indvars.iv45 = phi i64 [ 0, %.lr.ph40 ], [ %indvars.iv.next46, %.loopexit ] ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !73
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv45
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !75   ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 14
  %i.h = load i16, ptr %i.g, align 2, !tbaa !77
  switch i16 %i.h, label %.loopexit [
    i16 1, label %.loopexit.sink.split
    i16 2, label %.preheader
    i16 3, label %bb.c
  ]

.preheader:                                       ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 12 ; 2 uses
  %i.j = load i16, ptr %i.i, align 4, !tbaa !78
  %.not43 = icmp eq i16 %i.j, 0
  br i1 %.not43, label %.loopexit.sink.split, label %.lr.ph38

.lr.ph38:                                         ; preds = %.preheader, %.lr.ph38
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph38 ], [ 0, %.preheader ] ; 2 uses
  %i.k = load ptr, ptr %i.f, align 8, !tbaa !46
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !79
  tail call void @mpool_free(ptr noundef %0, ptr noundef %i.m) #20
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.n = load i16, ptr %i.i, align 4, !tbaa !78
  %i.o = zext i16 %i.n to i64
  %i.p = icmp samesign ult i64 %indvars.iv.next, %i.o
  br i1 %i.p, label %.lr.ph38, label %.loopexit.sink.split

bb.c:                                             ; preds = %bb.b
  %i.q = load ptr, ptr %i.f, align 8, !tbaa !46   ; 2 uses
  %.not3335 = icmp eq ptr %i.q, null
  br i1 %.not3335, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %.lr.ph
  %.036 = phi ptr [ %i.s, %.lr.ph ], [ %i.q, %bb.c ] ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.036, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !82   ; 2 uses
  %i.t = load ptr, ptr %.036, align 8, !tbaa !83
  tail call void @mpool_free(ptr noundef %0, ptr noundef %i.t) #20
  tail call void @mpool_free(ptr noundef %0, ptr noundef nonnull %.036) #20
  %.not33 = icmp eq ptr %i.s, null
  br i1 %.not33, label %.loopexit, label %.lr.ph

.loopexit.sink.split:                             ; preds = %.lr.ph38, %.preheader, %bb.b
  %i.u = load ptr, ptr %i.f, align 8, !tbaa !46
  tail call void @mpool_free(ptr noundef %0, ptr noundef %i.u) #20
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %.loopexit.sink.split, %bb.c, %bb.b
  tail call void @mpool_free(ptr noundef %0, ptr noundef nonnull %i.f) #20
  %indvars.iv.next46 = add nuw nsw i64 %indvars.iv45, 1 ; 2 uses
  %i.v = load i16, ptr %i.a, align 4, !tbaa !69
  %i.w = zext i16 %i.v to i64
  %i.x = icmp samesign ult i64 %indvars.iv.next46, %i.w
  br i1 %i.x, label %bb.b, label %._crit_edge41

._crit_edge41:                                    ; preds = %.loopexit
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !73
  tail call void @mpool_free(ptr noundef %0, ptr noundef %i.z) #20
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %._crit_edge41
  ret void
}

; Function Attrs: nounwind uwtable
define i32 @cli_ac_chklsig(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef captures(none) %3, ptr nofree noundef captures(none) %4, i32 noundef %5) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 11 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca i32, align 4                      ; 6 uses
  %i.e = alloca i32, align 4                      ; 6 uses
  %i.f = alloca i64, align 8                      ; 6 uses
  %i.g = alloca i64, align 8                      ; 6 uses
  %i.h = ptrtoint ptr %1 to i64
  %i.i = ptrtoint ptr %0 to i64
  %i.j = sub i64 %i.h, %i.i
  %i.k = trunc i64 %i.j to i32                    ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #20
  store i32 0, ptr %i.c, align 4, !tbaa !59
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #20
  store i32 0, ptr %i.d, align 4, !tbaa !59
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #20
  store i32 0, ptr %i.e, align 4, !tbaa !59
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #20
  store i64 0, ptr %i.f, align 8, !tbaa !140
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #20
  store i64 0, ptr %i.g, align 8, !tbaa !140
  %.not323 = icmp eq i32 %i.k, 0
  br i1 %.not323, label %bb.i, label %.lr.ph.outer

.lr.ph.outer:                                     ; preds = %bb.a, %.thread.thread
  %.0158310.ph = phi i8 [ %.1159242270, %.thread.thread ], [ 0, %bb.a ] ; 5 uses
  %.0161309.ph = phi i8 [ %.0161309530, %.thread.thread ], [ 0, %bb.a ] ; 8 uses
  %.0172308.ph = phi i32 [ %.1173240272, %.thread.thread ], [ 0, %bb.a ] ; 5 uses
  %.0176307.ph = phi i32 [ %.1177, %.thread.thread ], [ 0, %bb.a ] ; 2 uses
  %.0181306.ph = phi i32 [ %.0181306521, %.thread.thread ], [ 0, %bb.a ] ; 8 uses
  %.0188304.ph = phi i32 [ %.2190237275, %.thread.thread ], [ 0, %bb.a ] ; 8 uses
  %.0192303.ph = phi i32 [ %i.be, %.thread.thread ], [ 0, %bb.a ] ; 12 uses
  %i.l = zext i32 %.0192303.ph to i64
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 %i.l
  %i.n = load i8, ptr %i.m, align 1, !tbaa !46    ; 7 uses
  switch i8 %i.n, label %.thread [
    i8 40, label %.loopexit
    i8 41, label %.loopexit540
    i8 62, label %.thread.loopexit
    i8 60, label %.thread.loopexit
    i8 61, label %.thread.loopexit
    i8 38, label %.split.peel
    i8 124, label %.split.peel
    i8 0, label %.split.peel
  ]

.split.peel:                                      ; preds = %.lr.ph.outer, %.lr.ph.outer, %.lr.ph.outer
  switch i32 %.0188304.ph, label %.thread.thread [
    i32 0, label %bb.d
    i32 1, label %.thread.thread.thread.peel
  ]

.thread.thread.thread.peel:                       ; preds = %.split.peel
  %i.o = add i32 %.0192303.ph, 1                  ; 2 uses
  %i.p = icmp ult i32 %i.o, %i.k
  br i1 %i.p, label %.lr.ph, label %._crit_edge.thread365

.lr.ph:                                           ; preds = %.thread.thread.thread.peel, %.thread.thread.thread
  %.0161309 = phi i8 [ %i.s, %.thread.thread.thread ], [ %i.n, %.thread.thread.thread.peel ] ; 6 uses
  %.0181306 = phi i32 [ %.0192303, %.thread.thread.thread ], [ %.0192303.ph, %.thread.thread.thread.peel ] ; 6 uses
  %.0192303 = phi i32 [ %i.bg, %.thread.thread.thread ], [ %i.o, %.thread.thread.thread.peel ] ; 9 uses
  %i.q = zext i32 %.0192303 to i64
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 %i.q
  %i.s = load i8, ptr %i.r, align 1, !tbaa !46    ; 5 uses
  switch i8 %i.s, label %.thread [
    i8 40, label %.loopexit
    i8 41, label %.loopexit540
    i8 62, label %.thread.loopexit
    i8 60, label %.thread.loopexit
    i8 61, label %.thread.loopexit
    i8 38, label %.thread.thread.thread
    i8 124, label %.thread.thread.thread
    i8 0, label %.thread.thread.thread
  ]

.loopexit:                                        ; preds = %.lr.ph, %.lr.ph.outer
  %.0161309.lcssa523 = phi i8 [ %.0161309.ph, %.lr.ph.outer ], [ %.0161309, %.lr.ph ]
  %.0181306.lcssa514 = phi i32 [ %.0181306.ph, %.lr.ph.outer ], [ %.0181306, %.lr.ph ]
  %.0188304.lcssa508 = phi i32 [ %.0188304.ph, %.lr.ph.outer ], [ 1, %.lr.ph ]
  %.0192303.lcssa500 = phi i32 [ %.0192303.ph, %.lr.ph.outer ], [ %.0192303, %.lr.ph ]
  %i.t = add i32 %.0188304.lcssa508, 1
  br label %.thread

.loopexit540:                                     ; preds = %.lr.ph, %.lr.ph.outer
  %.0161309.lcssa524 = phi i8 [ %.0161309.ph, %.lr.ph.outer ], [ %.0161309, %.lr.ph ]
  %.0181306.lcssa515 = phi i32 [ %.0181306.ph, %.lr.ph.outer ], [ %.0181306, %.lr.ph ]
  %.0188304.lcssa509 = phi i32 [ %.0188304.ph, %.lr.ph.outer ], [ 1, %.lr.ph ] ; 2 uses
  %.0192303.lcssa501 = phi i32 [ %.0192303.ph, %.lr.ph.outer ], [ %.0192303, %.lr.ph ] ; 2 uses
  %.not = icmp eq i32 %.0188304.lcssa509, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.loopexit540
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.9) #20
  br label %.critedge228

bb.c:                                             ; preds = %.loopexit540
  %i.u = add i32 %.0188304.lcssa509, -1
  br label %.thread

bb.d:                                             ; preds = %.split.peel
  %.not206 = icmp eq i8 %i.n, 0
  br i1 %.not206, label %.thread, label %.thread388

.thread.loopexit:                                 ; preds = %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph.outer, %.lr.ph.outer, %.lr.ph.outer
  %.0161309.lcssa525 = phi i8 [ %.0161309.ph, %.lr.ph.outer ], [ %.0161309.ph, %.lr.ph.outer ], [ %.0161309.ph, %.lr.ph.outer ], [ %.0161309, %.lr.ph ], [ %.0161309, %.lr.ph ], [ %.0161309, %.lr.ph ]
  %.0181306.lcssa516 = phi i32 [ %.0181306.ph, %.lr.ph.outer ], [ %.0181306.ph, %.lr.ph.outer ], [ %.0181306.ph, %.lr.ph.outer ], [ %.0181306, %.lr.ph ], [ %.0181306, %.lr.ph ], [ %.0181306, %.lr.ph ]
  %.0188304.lcssa510 = phi i32 [ %.0188304.ph, %.lr.ph.outer ], [ %.0188304.ph, %.lr.ph.outer ], [ %.0188304.ph, %.lr.ph.outer ], [ 1, %.lr.ph ], [ 1, %.lr.ph ], [ 1, %.lr.ph ]
  %.0192303.lcssa502 = phi i32 [ %.0192303.ph, %.lr.ph.outer ], [ %.0192303.ph, %.lr.ph.outer ], [ %.0192303.ph, %.lr.ph.outer ], [ %.0192303, %.lr.ph ], [ %.0192303, %.lr.ph ], [ %.0192303, %.lr.ph ] ; 2 uses
  %.lcssa496 = phi i8 [ %i.n, %.lr.ph.outer ], [ %i.n, %.lr.ph.outer ], [ %i.n, %.lr.ph.outer ], [ %i.s, %.lr.ph ], [ %i.s, %.lr.ph ], [ %i.s, %.lr.ph ]
  br label %.thread

.thread:                                          ; preds = %.lr.ph.outer, %.lr.ph, %.thread.loopexit, %bb.c, %.loopexit, %bb.d
  %.0161309529 = phi i8 [ %.0161309.ph, %bb.d ], [ %.0161309.lcssa524, %bb.c ], [ %.0161309.lcssa523, %.loopexit ], [ %.0161309.lcssa525, %.thread.loopexit ], [ %.0161309.ph, %.lr.ph.outer ], [ %.0161309, %.lr.ph ] ; 4 uses
  %.0181306520 = phi i32 [ %.0181306.ph, %bb.d ], [ %.0181306.lcssa515, %bb.c ], [ %.0181306.lcssa514, %.loopexit ], [ %.0181306.lcssa516, %.thread.loopexit ], [ %.0181306.ph, %.lr.ph.outer ], [ %.0181306, %.lr.ph ] ; 3 uses
  %.0192303506 = phi i32 [ %.0192303.ph, %bb.d ], [ %.0192303.lcssa501, %bb.c ], [ %.0192303.lcssa500, %.loopexit ], [ %.0192303.lcssa502, %.thread.loopexit ], [ %.0192303.ph, %.lr.ph.outer ], [ %.0192303, %.lr.ph ] ; 8 uses
  %.1159242 = phi i8 [ %.0158310.ph, %bb.d ], [ 41, %bb.c ], [ %.0158310.ph, %.loopexit ], [ %.lcssa496, %.thread.loopexit ], [ %.0158310.ph, %.lr.ph ], [ %.0158310.ph, %.lr.ph.outer ] ; 3 uses
  %.1173240 = phi i32 [ %.0172308.ph, %bb.d ], [ %.0192303.lcssa501, %bb.c ], [ %.0172308.ph, %.loopexit ], [ %.0192303.lcssa502, %.thread.loopexit ], [ %.0172308.ph, %.lr.ph ], [ %.0172308.ph, %.lr.ph.outer ] ; 3 uses
  %.2190237 = phi i32 [ 0, %bb.d ], [ %i.u, %bb.c ], [ %i.t, %.loopexit ], [ %.0188304.lcssa510, %.thread.loopexit ], [ %.0188304.ph, %.lr.ph.outer ], [ 1, %.lr.ph ] ; 2 uses
  %i.v = icmp eq i8 %.0161309529, 0
  %i.w = icmp ne i32 %.2190237, 0
  %or.cond = select i1 %i.v, i1 true, i1 %i.w
  br i1 %or.cond, label %.thread.thread, label %bb.e

bb.e:                                             ; preds = %.thread
  %i.x = add i32 %.0192303506, 1
  %i.y = zext i32 %i.x to i64                     ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 %i.y
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !46   ; 3 uses
  %.off = add i8 %i.aa, -60
  %switch = icmp ult i8 %.off, 3
  br i1 %switch, label %bb.f, label %.critedge

bb.f:                                             ; preds = %bb.e
  %i.ab = add i32 %.0192303506, 2                 ; 2 uses
  %i.ac = zext i32 %i.ab to i64
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 %i.ac ; 2 uses
  %i.ae = call i32 (ptr, ptr, ...) @sscanf(ptr noundef %i.ad, ptr noundef nonnull @.str.11, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #20
  %.not207 = icmp eq i32 %i.ae, 2
  br i1 %.not207, label %.critedge225, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.af = call i32 (ptr, ptr, ...) @sscanf(ptr noundef %i.ad, ptr noundef nonnull @.str.12, ptr noundef nonnull %i.b) #20
  %i.ag = add i32 %i.af, 1
  %i.ah = icmp ult i32 %i.ag, 2
  br i1 %i.ah, label %bb.h, label %.critedge225

bb.h:                                             ; preds = %bb.g
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 %i.y
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !46
  %i.ak = sext i8 %i.aj to i32
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.13, i32 noundef %i.ak) #20
  br label %.critedge228

.critedge225:                                     ; preds = %bb.f, %bb.g
  %i.al = add i32 %.0192303506, 3
  %umax = call i32 @llvm.umax.i32(i32 %i.k, i32 %i.al) ; 2 uses
  %i.am = add i32 %umax, -1
  %i.an = add i32 %.0192303506, 3                 ; 2 uses
  %i.ao = icmp ult i32 %i.an, %i.k
  br i1 %i.ao, label %.lr.ph492.preheader, label %.critedge5..critedge.loopexit_crit_edge

.lr.ph492.preheader:                              ; preds = %.critedge225
  %i.ap = tail call ptr @__ctype_b_loc() #21
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !57
  br label %.lr.ph492

.critedge5:                                       ; preds = %.lr.ph492
  %i.ar = add i32 %i.at, 1                        ; 2 uses
  %i.as = icmp ult i32 %i.ar, %i.k
  br i1 %i.as, label %.lr.ph492, label %.critedge5..critedge.loopexit_crit_edge

.critedge5..critedge.loopexit_crit_edge:          ; preds = %.critedge5, %.critedge225
  %.pre = zext i32 %umax to i64
  br label %.critedge

.lr.ph492:                                        ; preds = %.lr.ph492.preheader, %.critedge5
  %i.at = phi i32 [ %i.ar, %.critedge5 ], [ %i.an, %.lr.ph492.preheader ] ; 3 uses
  %.1193491 = phi i32 [ %i.at, %.critedge5 ], [ %i.ab, %.lr.ph492.preheader ]
  %i.au = zext i32 %i.at to i64                   ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 %i.au
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !46  ; 2 uses
  %i.ax = sext i8 %i.aw to i64
  %i.ay = getelementptr inbounds [2 x i8], ptr %i.aq, i64 %i.ax
  %i.az = load i16, ptr %i.ay, align 2, !tbaa !30
  %i.ba = and i16 %i.az, 2048
  %.not208 = icmp ne i16 %i.ba, 0
  %i.bb = icmp eq i8 %i.aw, 44
  %or.cond226 = or i1 %i.bb, %.not208
  br i1 %or.cond226, label %.critedge5, label %.critedge

.critedge:                                        ; preds = %.lr.ph492, %.critedge5..critedge.loopexit_crit_edge, %bb.e
  %.pre-phi332 = phi i64 [ %i.y, %bb.e ], [ %.pre, %.critedge5..critedge.loopexit_crit_edge ], [ %i.au, %.lr.ph492 ]
  %.2194 = phi i32 [ %.0192303506, %bb.e ], [ %i.am, %.critedge5..critedge.loopexit_crit_edge ], [ %.1193491, %.lr.ph492 ]
  %.1 = phi i8 [ 0, %bb.e ], [ %i.aa, %.critedge5..critedge.loopexit_crit_edge ], [ %i.aa, %.lr.ph492 ]
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 %.pre-phi332
  %i.bd = icmp eq ptr %i.bc, %1
  br i1 %i.bd, label %.thread244, label %.thread.thread

.thread.thread:                                   ; preds = %.split.peel, %.critedge, %.thread
  %.0161309530 = phi i8 [ %.0161309529, %.thread ], [ %.0161309529, %.critedge ], [ %.0161309.ph, %.split.peel ] ; 2 uses
  %.0181306521 = phi i32 [ %.0181306520, %.thread ], [ %.0181306520, %.critedge ], [ %.0181306.ph, %.split.peel ] ; 2 uses
  %.2190237275 = phi i32 [ %.2190237, %.thread ], [ 0, %.critedge ], [ %.0188304.ph, %.split.peel ] ; 2 uses
  %.1173240272 = phi i32 [ %.1173240, %.thread ], [ %.1173240, %.critedge ], [ %.0172308.ph, %.split.peel ] ; 2 uses
  %.1159242270 = phi i8 [ %.1159242, %.thread ], [ %.1159242, %.critedge ], [ %.0158310.ph, %.split.peel ] ; 2 uses
  %.3195 = phi i32 [ %.0192303506, %.thread ], [ %.2194, %.critedge ], [ %.0192303.ph, %.split.peel ]
  %.1177 = phi i32 [ %.0176307.ph, %.thread ], [ %.0192303506, %.critedge ], [ %.0176307.ph, %.split.peel ] ; 2 uses
  %i.be = add i32 %.3195, 1                       ; 2 uses
  %i.bf = icmp ult i32 %i.be, %i.k
  br i1 %i.bf, label %.lr.ph.outer, label %._crit_edge

.thread.thread.thread:                            ; preds = %.lr.ph, %.lr.ph, %.lr.ph
  %i.bg = add nuw i32 %.0192303, 1                ; 2 uses
  %i.bh = icmp ult i32 %i.bg, %i.k
  br i1 %i.bh, label %.lr.ph, label %._crit_edge.thread365, !llvm.loop !139

._crit_edge:                                      ; preds = %.thread.thread
  %i.bi = icmp eq i32 %.2190237275, 0
  br i1 %i.bi, label %.thread244, label %._crit_edge.thread365

._crit_edge.thread365:                            ; preds = %.thread.thread.thread, %.thread.thread.thread.peel, %._crit_edge
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.14) #20
  br label %.critedge228

.thread244:                                       ; preds = %.critedge, %._crit_edge
  %.0161309546 = phi i8 [ %.0161309530, %._crit_edge ], [ %.0161309529, %.critedge ] ; 2 uses
  %.0181306536 = phi i32 [ %.0181306521, %._crit_edge ], [ %.0181306520, %.critedge ]
  %.3262 = phi i8 [ 0, %._crit_edge ], [ %.1, %.critedge ]
  %.2160261 = phi i8 [ %.1159242270, %._crit_edge ], [ %.1159242, %.critedge ]
  %.2174258 = phi i32 [ %.1173240272, %._crit_edge ], [ %.1173240, %.critedge ]
  %.2178257 = phi i32 [ %.1177, %._crit_edge ], [ %.0192303506, %.critedge ]
  %.not444 = icmp eq i8 %.0161309546, 0
  br i1 %.not444, label %bb.i, label %bb.y

bb.i:                                             ; preds = %bb.a, %.thread244
  %.2174258399 = phi i32 [ %.2174258, %.thread244 ], [ 0, %bb.a ]
  %.2160261398 = phi i8 [ %.2160261, %.thread244 ], [ 0, %bb.a ] ; 3 uses
  %i.bj = load i8, ptr %0, align 1, !tbaa !46
  %i.bk = icmp eq i8 %i.bj, 40
  br i1 %i.bk, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.bm = getelementptr inbounds i8, ptr %1, i64 -1
  %i.bn = call i32 @cli_ac_chklsig(ptr noundef nonnull %i.bl, ptr noundef nonnull %i.bm, ptr noundef %2, ptr noundef %3, ptr noundef %4, i32 noundef %5)
  br label %.critedge228

bb.k:                                             ; preds = %bb.i
  %i.bo = call i32 (ptr, ptr, ...) @sscanf(ptr noundef nonnull %0, ptr noundef nonnull @.str.12, ptr noundef nonnull %i.a) #20
  %i.bp = add i32 %i.bo, 1
  %or.cond9 = icmp ult i32 %i.bp, 2
  br i1 %or.cond9, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.15, ptr noundef nonnull %0) #20
  br label %.critedge228

bb.m:                                             ; preds = %bb.k
  %.not210 = icmp eq i32 %5, 0                    ; 3 uses
  %i.bq = load i32, ptr %i.a, align 4
  %i.br = zext i32 %i.bq to i64                   ; 2 uses
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.br
  %.0179.in = select i1 %.not210, ptr %i.bs, ptr %i.a
  %.0179 = load i32, ptr %.0179.in, align 4, !tbaa !59 ; 8 uses
  %.not211 = icmp eq i8 %.2160261398, 0
  br i1 %.not211, label %bb.v, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bt = zext i32 %.2174258399 to i64
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 %i.bt
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 1
  %i.bw = call i32 (ptr, ptr, ...) @sscanf(ptr noundef nonnull %i.bv, ptr noundef nonnull @.str.12, ptr noundef nonnull %i.b) #20
  %i.bx = add i32 %i.bw, 1
  %or.cond11 = icmp ult i32 %i.bx, 2
  br i1 %or.cond11, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.by = sext i8 %.2160261398 to i32
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.13, i32 noundef %i.by) #20
  br label %.critedge228

bb.p:                                             ; preds = %bb.n
  br i1 %.not210, label %bb.q, label %.critedge228

bb.q:                                             ; preds = %bb.p
  switch i8 %.2160261398, label %.critedge228 [
    i8 61, label %bb.r
    i8 60, label %bb.s
    i8 62, label %bb.t
  ]

bb.r:                                             ; preds = %bb.q
  %i.bz = load i32, ptr %i.b, align 4, !tbaa !59
  %.not214 = icmp eq i32 %.0179, %i.bz
  br i1 %.not214, label %bb.u, label %.critedge228

bb.s:                                             ; preds = %bb.q
  %i.ca = load i32, ptr %i.b, align 4, !tbaa !59
  %.not213 = icmp ult i32 %.0179, %i.ca
  br i1 %.not213, label %bb.u, label %.critedge228

bb.t:                                             ; preds = %bb.q
  %i.cb = load i32, ptr %i.b, align 4, !tbaa !59
  %.not212 = icmp ugt i32 %.0179, %i.cb
  br i1 %.not212, label %bb.u, label %.critedge228

bb.u:                                             ; preds = %bb.t, %bb.s, %bb.r
  %i.cc = load i32, ptr %3, align 4, !tbaa !59
  %i.cd = add i32 %i.cc, %.0179
  store i32 %i.cd, ptr %3, align 4, !tbaa !59
  %i.ce = load i32, ptr %i.a, align 4, !tbaa !59
  %i.cf = zext nneg i32 %i.ce to i64
  %i.cg = shl nuw i64 1, %i.cf
  %i.ch = load i64, ptr %4, align 8, !tbaa !140
  %i.ci = or i64 %i.cg, %i.ch
  store i64 %i.ci, ptr %4, align 8, !tbaa !140
  br label %.critedge228

bb.v:                                             ; preds = %bb.m
  br i1 %.not210, label %bb.w, label %.critedge228

bb.w:                                             ; preds = %bb.v
  %.not215 = icmp eq i32 %.0179, 0
  br i1 %.not215, label %.critedge228, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cj = load i32, ptr %3, align 4, !tbaa !59
  %i.ck = add i32 %i.cj, %.0179
  store i32 %i.ck, ptr %3, align 4, !tbaa !59
  %i.cl = shl nuw i64 1, %i.br
  %i.cm = load i64, ptr %4, align 8, !tbaa !140
  %i.cn = or i64 %i.cm, %i.cl
  store i64 %i.cn, ptr %4, align 8, !tbaa !140
  br label %.critedge228

bb.y:                                             ; preds = %.thread244
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.cp = zext i32 %.2178257 to i64
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 %i.cp
  br label %.thread388

.thread388:                                       ; preds = %bb.d, %bb.y
  %.3262384395 = phi i8 [ %.3262, %bb.y ], [ 0, %bb.d ] ; 2 uses
  %.3187 = phi i32 [ %.0181306536, %bb.y ], [ %.0192303.ph, %bb.d ] ; 3 uses
  %.3167 = phi i8 [ %.0161309546, %bb.y ], [ %i.n, %bb.d ] ; 2 uses
  %.0156 = phi ptr [ %i.co, %bb.y ], [ %0, %bb.d ]
  %.0 = phi ptr [ %i.cq, %bb.y ], [ %1, %bb.d ]
  %.not216 = icmp eq i32 %.3187, 0
  br i1 %.not216, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %.thread388
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.16) #20
  br label %.critedge228

bb.aa:                                            ; preds = %.thread388
  %i.cr = add i32 %.3187, 1                       ; 2 uses
  %i.cs = icmp eq i32 %i.cr, %i.k
  br i1 %i.cs, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.17) #20
  br label %.critedge228

bb.ac:                                            ; preds = %bb.aa
  %i.ct = zext i32 %.3187 to i64
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 %i.ct
  %i.cv = call i32 @cli_ac_chklsig(ptr noundef %.0156, ptr noundef nonnull %i.cu, ptr noundef %2, ptr noundef nonnull %i.d, ptr noundef nonnull %i.f, i32 noundef %5) ; 4 uses
  %i.cw = icmp eq i32 %i.cv, -1
  br i1 %i.cw, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.18) #20
  br label %.critedge228

bb.ae:                                            ; preds = %bb.ac
  %i.cx = zext i32 %i.cr to i64
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 %i.cx
  %i.cz = call i32 @cli_ac_chklsig(ptr noundef %i.cy, ptr noundef %.0, ptr noundef %2, ptr noundef nonnull %i.e, ptr noundef nonnull %i.g, i32 noundef %5) ; 4 uses
  %i.da = icmp eq i32 %i.cz, -1
  br i1 %i.da, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.19) #20
  br label %.critedge228

bb.ag:                                            ; preds = %bb.ae
  %.not217 = icmp eq i32 %5, 0
  br i1 %.not217, label %bb.ak, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  switch i8 %.3167, label %bb.aj [
    i8 38, label %bb.ai
    i8 124, label %bb.ai
  ]

bb.ai:                                            ; preds = %bb.ah, %bb.ah
  %i.db = call i32 @llvm.smax.i32(i32 %i.cv, i32 %i.cz)
  br label %.critedge228

bb.aj:                                            ; preds = %bb.ah
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.20) #20
  br label %.critedge228

bb.ak:                                            ; preds = %bb.ag
  switch i8 %.3167, label %bb.an [
    i8 38, label %bb.al
    i8 124, label %bb.am
  ]

bb.al:                                            ; preds = %bb.ak
  %i.dc = icmp ne i32 %i.cv, 0
  %i.dd = icmp ne i32 %i.cz, 0
  %i.de = and i1 %i.dc, %i.dd
  br label %bb.ao

bb.am:                                            ; preds = %bb.ak
  %i.df = or i32 %i.cz, %i.cv
  %i.dg = icmp ne i32 %i.df, 0
  br label %bb.ao

bb.an:                                            ; preds = %bb.ak
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.20) #20
  br label %.critedge228

bb.ao:                                            ; preds = %bb.am, %bb.al
  %.1169.in = phi i1 [ %i.de, %bb.al ], [ %i.dg, %bb.am ] ; 2 uses
  %.not218 = icmp eq i8 %.3262384395, 0
  br i1 %.not218, label %bb.ap, label %bb.ar

bb.ap:                                            ; preds = %bb.ao
  br i1 %.1169.in, label %bb.aq, label %.critedge228

bb.aq:                                            ; preds = %bb.ap
  %i.dh = load i32, ptr %i.d, align 4, !tbaa !59
  %i.di = load i32, ptr %i.e, align 4, !tbaa !59
  %i.dj = add i32 %i.di, %i.dh
  %i.dk = load i32, ptr %3, align 4, !tbaa !59
  %i.dl = add i32 %i.dj, %i.dk
  store i32 %i.dl, ptr %3, align 4, !tbaa !59
  %i.dm = load i64, ptr %i.f, align 8, !tbaa !140
  %i.dn = load i64, ptr %i.g, align 8, !tbaa !140
  %i.do = or i64 %i.dn, %i.dm
  %i.dp = load i64, ptr %4, align 8, !tbaa !140
  %i.dq = or i64 %i.do, %i.dp
  store i64 %i.dq, ptr %4, align 8, !tbaa !140
  br label %.critedge228

bb.ar:                                            ; preds = %bb.ao
  br i1 %.1169.in, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.dr = load i32, ptr %i.d, align 4, !tbaa !59
  %i.ds = load i32, ptr %i.e, align 4, !tbaa !59
  %i.dt = add i32 %i.ds, %i.dr
  %i.du = load i64, ptr %i.f, align 8, !tbaa !140
  %i.dv = load i64, ptr %i.g, align 8, !tbaa !140
  %i.dw = or i64 %i.dv, %i.du
  br label %bb.at

bb.at:                                            ; preds = %bb.ar, %bb.as
  %.0175 = phi i32 [ %i.dt, %bb.as ], [ 0, %bb.ar ] ; 4 uses
  %.0170 = phi i64 [ %i.dw, %bb.as ], [ 0, %bb.ar ] ; 2 uses
  switch i8 %.3262384395, label %.critedge228 [
    i8 61, label %bb.au
    i8 60, label %bb.av
    i8 62, label %bb.aw
  ]

bb.au:                                            ; preds = %bb.at
  %i.dx = load i32, ptr %i.b, align 4, !tbaa !59
  %.not221 = icmp eq i32 %.0175, %i.dx
  br i1 %.not221, label %bb.ax, label %.critedge228

bb.av:                                            ; preds = %bb.at
  %i.dy = load i32, ptr %i.b, align 4, !tbaa !59
  %.not220 = icmp ult i32 %.0175, %i.dy
  br i1 %.not220, label %bb.ax, label %.critedge228

bb.aw:                                            ; preds = %bb.at
  %i.dz = load i32, ptr %i.b, align 4, !tbaa !59
  %.not219 = icmp ugt i32 %.0175, %i.dz
  br i1 %.not219, label %bb.ax, label %.critedge228

bb.ax:                                            ; preds = %bb.aw, %bb.av, %bb.au
  %i.ea = load i32, ptr %i.c, align 4, !tbaa !59  ; 2 uses
  %.not222 = icmp eq i32 %i.ea, 0
  br i1 %.not222, label %bb.ay, label %.preheader

.preheader:                                       ; preds = %bb.ax
  %.not223317 = icmp eq i64 %.0170, 0
  br i1 %.not223317, label %.critedge228, label %.lr.ph320

.lr.ph320:                                        ; preds = %.preheader, %.lr.ph320
  %.1171319 = phi i64 [ %i.ee, %.lr.ph320 ], [ %.0170, %.preheader ] ; 2 uses
  %.1180318 = phi i32 [ %i.ed, %.lr.ph320 ], [ 0, %.preheader ]
  %i.eb = trunc i64 %.1171319 to i32
  %i.ec = and i32 %i.eb, 1
  %i.ed = add i32 %i.ec, %.1180318                ; 2 uses
  %i.ee = lshr i64 %.1171319, 1                   ; 2 uses
  %.not223 = icmp eq i64 %i.ee, 0
  br i1 %.not223, label %._crit_edge321, label %.lr.ph320

._crit_edge321:                                   ; preds = %.lr.ph320
  %i.ef = icmp ult i32 %i.ed, %i.ea
  br i1 %i.ef, label %.critedge228, label %bb.ay

bb.ay:                                            ; preds = %._crit_edge321, %bb.ax
  %i.eg = load i32, ptr %3, align 4, !tbaa !59
  %i.eh = add i32 %i.eg, %.0175
  store i32 %i.eh, ptr %3, align 4, !tbaa !59
  br label %.critedge228

.critedge228:                                     ; preds = %.preheader, %bb.p, %._crit_edge321, %bb.at, %bb.aw, %bb.av, %bb.au, %bb.ap, %bb.aq, %bb.w, %bb.v, %bb.q, %bb.t, %bb.s, %bb.r, %bb.ay, %bb.an, %bb.aj, %bb.ai, %bb.af, %bb.ad, %bb.ab, %bb.z, %bb.x, %bb.u, %bb.o, %bb.l, %bb.j, %._crit_edge.thread365, %bb.h, %bb.b
  %.0196 = phi i32 [ -1, %._crit_edge.thread365 ], [ -1, %bb.ab ], [ -1, %bb.ad ], [ -1, %bb.af ], [ -1, %bb.aj ], [ %i.db, %bb.ai ], [ -1, %bb.an ], [ 0, %bb.aw ], [ 0, %bb.ap ], [ 0, %bb.at ], [ 1, %bb.ay ], [ 0, %bb.au ], [ 0, %bb.av ], [ 0, %bb.w ], [ -1, %bb.z ], [ %i.bn, %bb.j ], [ -1, %bb.l ], [ -1, %bb.o ], [ 0, %bb.q ], [ 1, %bb.x ], [ %.0179, %bb.v ], [ 0, %bb.t ], [ -1, %bb.b ], [ 1, %bb.u ], [ 0, %bb.r ], [ 0, %bb.s ], [ -1, %bb.h ], [ 0, %._crit_edge321 ], [ 1, %bb.aq ], [ %.0179, %bb.p ], [ 0, %.preheader ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  ret i32 %.0196
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef i32 @sscanf(ptr noundef readonly captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #5

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__ctype_b_loc() local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define range(i32 0, 21) i32 @cli_ac_initdata(ptr nofree noundef captures(address_is_null) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i8 noundef zeroext %4) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.21) #20
  br label %bb.ar

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(216) %0, i8 0, i64 216, i1 false)
end_hunk_0
