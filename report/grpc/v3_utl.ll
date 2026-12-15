Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/v3_utl?download=true
inline.NumInlined: 62
inline.NumDeleted: 30
begin_hunk_0_@_ZL14equal_wildcardPKhmS0_mj:bb.a

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.ar = getelementptr inbounds nuw i8, ptr %.01534.i, i64 1
  %i.as = getelementptr inbounds nuw i8, ptr %.01733.i, i64 1
  %i.at = add i64 %.01932.i, -1                   ; 2 uses
  %.not24.i = icmp eq i64 %i.at, 0
  br i1 %.not24.i, label %_ZL12equal_nocasePKhmS0_mj.exit, label %.lr.ph.i24

bb.w:                                             ; preds = %._crit_edge.loopexit.i
  %i.au = ptrtoint ptr %.250.i to i64             ; 2 uses
  %i.av = ptrtoint ptr %0 to i64
  %i.aw = sub i64 %i.au, %i.av                    ; 6 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.250.i, i64 1 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 %1
  %i.az = ptrtoint ptr %i.ay to i64
  %i.ba = xor i64 %i.au, -1
  %i.bb = add i64 %i.ba, %i.az                    ; 5 uses
  %i.bc = add i64 %i.bb, %i.aw
  %i.bd = icmp ult i64 %3, %i.bc
  br i1 %i.bd, label %_ZL12equal_nocasePKhmS0_mj.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.not2431.i.i = icmp eq i64 %i.aw, 0            ; 2 uses
  br i1 %.not2431.i.i, label %_ZL12equal_nocasePKhmS0_mj.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.x, %bb.aa
  %.01534.i.i = phi ptr [ %i.bl, %bb.aa ], [ %0, %bb.x ] ; 2 uses
  %.01733.i.i = phi ptr [ %i.bm, %bb.aa ], [ %2, %bb.x ] ; 2 uses
  %.01932.i.i = phi i64 [ %i.bn, %bb.aa ], [ %i.aw, %bb.x ]
  %i.be = load i8, ptr %.01534.i.i, align 1, !tbaa !24 ; 3 uses
  %i.bf = zext i8 %i.be to i32
  %i.bg = icmp eq i8 %i.be, 0
  br i1 %i.bg, label %_ZL12equal_nocasePKhmS0_mj.exit, label %bb.y

bb.y:                                             ; preds = %.lr.ph.i.i
  %i.bh = load i8, ptr %.01733.i.i, align 1, !tbaa !24 ; 2 uses
  %.not25.i.i = icmp eq i8 %i.be, %i.bh
  br i1 %.not25.i.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bi = zext i8 %i.bh to i32
  %i.bj = tail call i32 @OPENSSL_tolower(i32 noundef %i.bf) #10
  %i.bk = tail call i32 @OPENSSL_tolower(i32 noundef %i.bi) #10
  %.not26.i.i = icmp eq i32 %i.bj, %i.bk
  br i1 %.not26.i.i, label %bb.aa, label %_ZL12equal_nocasePKhmS0_mj.exit

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.bl = getelementptr inbounds nuw i8, ptr %.01534.i.i, i64 1
  %i.bm = getelementptr inbounds nuw i8, ptr %.01733.i.i, i64 1
  %i.bn = add i64 %.01932.i.i, -1                 ; 2 uses
  %.not24.i.i = icmp eq i64 %i.bn, 0
  br i1 %.not24.i.i, label %_ZL12equal_nocasePKhmS0_mj.exit.i, label %.lr.ph.i.i

_ZL12equal_nocasePKhmS0_mj.exit.i:                ; preds = %bb.aa, %bb.x
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 %i.aw ; 2 uses
  %i.bp = sub i64 %3, %i.bb                       ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %2, i64 %i.bp ; 2 uses
  %.not2431.i43.i = icmp eq i64 %i.bb, 0
  br i1 %.not2431.i43.i, label %_ZL12equal_nocasePKhmS0_mj.exit51.i, label %.lr.ph.i44.i

.lr.ph.i44.i:                                     ; preds = %_ZL12equal_nocasePKhmS0_mj.exit.i, %bb.ad
  %.01534.i45.i = phi ptr [ %i.by, %bb.ad ], [ %i.bq, %_ZL12equal_nocasePKhmS0_mj.exit.i ] ; 2 uses
  %.01733.i46.i = phi ptr [ %i.bz, %bb.ad ], [ %i.ax, %_ZL12equal_nocasePKhmS0_mj.exit.i ] ; 2 uses
  %.01932.i47.i = phi i64 [ %i.ca, %bb.ad ], [ %i.bb, %_ZL12equal_nocasePKhmS0_mj.exit.i ]
  %i.br = load i8, ptr %.01534.i45.i, align 1, !tbaa !24 ; 3 uses
  %i.bs = zext i8 %i.br to i32
  %i.bt = icmp eq i8 %i.br, 0
  br i1 %i.bt, label %_ZL12equal_nocasePKhmS0_mj.exit, label %bb.ab

bb.ab:                                            ; preds = %.lr.ph.i44.i
  %i.bu = load i8, ptr %.01733.i46.i, align 1, !tbaa !24 ; 2 uses
  %.not25.i48.i = icmp eq i8 %i.br, %i.bu
  br i1 %.not25.i48.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bv = zext i8 %i.bu to i32
  %i.bw = tail call i32 @OPENSSL_tolower(i32 noundef %i.bs) #10
  %i.bx = tail call i32 @OPENSSL_tolower(i32 noundef %i.bv) #10
  %.not26.i49.i = icmp eq i32 %i.bw, %i.bx
  br i1 %.not26.i49.i, label %bb.ad, label %_ZL12equal_nocasePKhmS0_mj.exit

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.by = getelementptr inbounds nuw i8, ptr %.01534.i45.i, i64 1
  %i.bz = getelementptr inbounds nuw i8, ptr %.01733.i46.i, i64 1
  %i.ca = add i64 %.01932.i47.i, -1               ; 2 uses
  %.not24.i50.i = icmp eq i64 %i.ca, 0
  br i1 %.not24.i50.i, label %_ZL12equal_nocasePKhmS0_mj.exit51.i, label %.lr.ph.i44.i

_ZL12equal_nocasePKhmS0_mj.exit51.i:              ; preds = %bb.ad, %_ZL12equal_nocasePKhmS0_mj.exit.i
  br i1 %.not2431.i.i, label %bb.ae, label %bb.ag

bb.ae:                                            ; preds = %_ZL12equal_nocasePKhmS0_mj.exit51.i
  %i.cb = load i8, ptr %i.ax, align 1, !tbaa !24
  %i.cc = icmp eq i8 %i.cb, 46
  br i1 %i.cc, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.cd = icmp eq i64 %3, %i.bb
  br i1 %i.cd, label %_ZL12equal_nocasePKhmS0_mj.exit, label %.thread.i

bb.ag:                                            ; preds = %bb.ae, %_ZL12equal_nocasePKhmS0_mj.exit51.i
  %i.ce = icmp ugt i64 %3, 3
  br i1 %i.ce, label %bb.ah, label %.thread.i

bb.ah:                                            ; preds = %bb.ag
  %i.cf = tail call i32 @OPENSSL_strncasecmp(ptr noundef %2, ptr noundef nonnull @.str.19, i64 noundef 4) #10
  %i.cg = icmp eq i32 %i.cf, 0
  br i1 %i.cg, label %_ZL12equal_nocasePKhmS0_mj.exit, label %.thread.i

.thread.i:                                        ; preds = %bb.ah, %bb.ag, %bb.af
  %i.ch = add nuw nsw i64 %i.aw, 1
  %i.ci = icmp samesign eq i64 %i.bp, %i.ch
  br i1 %i.ci, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %.thread.i
  %i.cj = load i8, ptr %i.bo, align 1, !tbaa !24
  %i.ck = icmp eq i8 %i.cj, 42
  br i1 %i.ck, label %_ZL12equal_nocasePKhmS0_mj.exit, label %.lr.ph.i25.preheader

bb.aj:                                            ; preds = %.thread.i
  %.not3959.old.i = icmp samesign eq i64 %i.aw, %i.bp
  br i1 %.not3959.old.i, label %_ZL12equal_nocasePKhmS0_mj.exit, label %.lr.ph.i25.preheader

.lr.ph.i25.preheader:                             ; preds = %bb.aj, %bb.ai
  br label %.lr.ph.i25

.lr.ph.i25:                                       ; preds = %.lr.ph.i25.preheader, %bb.al
  %.03560.i = phi ptr [ %i.cp, %bb.al ], [ %i.bo, %.lr.ph.i25.preheader ] ; 3 uses
  %i.cl = load i8, ptr %.03560.i, align 1, !tbaa !24
  %i.cm = zext i8 %i.cl to i32
  %i.cn = tail call i32 @OPENSSL_isalnum(i32 noundef %i.cm) #10
  %.not40.i = icmp eq i32 %i.cn, 0
  br i1 %.not40.i, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %.lr.ph.i25
  %i.co = load i8, ptr %.03560.i, align 1, !tbaa !24
  %.not41.i = icmp eq i8 %i.co, 45
  br i1 %.not41.i, label %bb.al, label %_ZL12equal_nocasePKhmS0_mj.exit

bb.al:                                            ; preds = %bb.ak, %.lr.ph.i25
  %i.cp = getelementptr inbounds nuw i8, ptr %.03560.i, i64 1 ; 2 uses
  %.not39.i = icmp eq ptr %i.cp, %i.bq
  br i1 %.not39.i, label %_ZL12equal_nocasePKhmS0_mj.exit, label %.lr.ph.i25, !llvm.loop !63

_ZL12equal_nocasePKhmS0_mj.exit:                  ; preds = %bb.z, %.lr.ph.i.i, %bb.ac, %.lr.ph.i44.i, %bb.al, %bb.ak, %bb.v, %bb.u, %.lr.ph.i24, %_ZL10valid_starPKhmj.exit.thread.thread, %bb.aj, %bb.ai, %bb.ah, %bb.af, %bb.w, %.preheader.i, %_ZL10valid_starPKhmj.exit.thread
  %.021 = phi i32 [ 0, %bb.ac ], [ 0, %_ZL10valid_starPKhmj.exit.thread ], [ 1, %.preheader.i ], [ 1, %bb.al ], [ %spec.select, %_ZL10valid_starPKhmj.exit.thread.thread ], [ 0, %bb.w ], [ 0, %bb.u ], [ 0, %bb.af ], [ 0, %bb.ah ], [ 1, %bb.ai ], [ 1, %bb.aj ], [ 1, %bb.v ], [ 0, %.lr.ph.i24 ], [ 0, %bb.ak ], [ 0, %.lr.ph.i44.i ], [ 0, %.lr.ph.i.i ], [ 0, %bb.z ]
  ret i32 %.021
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal noundef range(i32 0, 2) i32 @_ZL10equal_casePKhmS0_mj(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3, i32 %4) #4 {
bb.a:
  %.not = icmp eq i64 %1, %3
  br i1 %.not, label %bb.b, label %_ZL14OPENSSL_memcmpPKvS0_m.exit

bb.b:                                             ; preds = %bb.a
  %i.a = icmp eq i64 %1, 0
  br i1 %i.a, label %_ZL14OPENSSL_memcmpPKvS0_m.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %bcmp = tail call i32 @bcmp(ptr %0, ptr %2, i64 %1)
  %i.b = icmp eq i32 %bcmp, 0
  %i.c = zext i1 %i.b to i32
  br label %_ZL14OPENSSL_memcmpPKvS0_m.exit

_ZL14OPENSSL_memcmpPKvS0_m.exit:                  ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ %i.c, %bb.c ], [ 1, %bb.b ]
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef i32 @_ZL15do_check_stringPK14asn1_string_stiPFiPKhmS3_mjEjiPKcmPPc(ptr noundef %0, i32 noundef range(i32 -1, 23) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, i32 noundef range(i32 1, 8) %4, ptr noundef nonnull %5, i64 noundef %6, ptr nofree noundef writeonly captures(address_is_null) %7) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !22   ; 3 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i32, ptr %0, align 8, !tbaa !23     ; 3 uses
  %.not51 = icmp eq i32 %i.d, 0
  br i1 %.not51, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = icmp sgt i32 %1, 0
  br i1 %i.e, label %bb.d, label %bb.j

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.g = load i32, ptr %i.f, align 4, !tbaa !26
  %.not53 = icmp eq i32 %1, %i.g
  br i1 %.not53, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %i.h = icmp eq i32 %1, 22
  br i1 %i.h, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.i = sext i32 %i.d to i64
  %i.j = tail call noundef i32 %2(ptr noundef nonnull %i.c, i64 noundef %i.i, ptr noundef nonnull %5, i64 noundef %6, i32 noundef %3) #10, !callees !64
  br label %_ZL14OPENSSL_memcmpPKvS0_m.exit.thread

bb.g:                                             ; preds = %bb.e
  %i.k = trunc i64 %6 to i32
  %i.l = icmp eq i32 %i.d, %i.k
  br i1 %i.l, label %bb.h, label %.thread

bb.h:                                             ; preds = %bb.g
  %i.m = icmp eq i64 %6, 0
  br i1 %i.m, label %_ZL14OPENSSL_memcmpPKvS0_m.exit.thread, label %_ZL14OPENSSL_memcmpPKvS0_m.exit

_ZL14OPENSSL_memcmpPKvS0_m.exit:                  ; preds = %bb.h
  %bcmp = tail call i32 @bcmp(ptr nonnull %i.c, ptr nonnull %5, i64 %6)
  %bcmp.fr = freeze i32 %bcmp
  %.not54 = icmp eq i32 %bcmp.fr, 0
  br i1 %.not54, label %_ZL14OPENSSL_memcmpPKvS0_m.exit.thread, label %.thread

_ZL14OPENSSL_memcmpPKvS0_m.exit.thread:           ; preds = %_ZL14OPENSSL_memcmpPKvS0_m.exit, %bb.h, %bb.f
  %.042 = phi i32 [ %i.j, %bb.f ], [ 1, %bb.h ], [ 1, %_ZL14OPENSSL_memcmpPKvS0_m.exit ] ; 3 uses
  %i.n = icmp sgt i32 %.042, 0
  %i.o = icmp ne ptr %7, null
  %or.cond = and i1 %i.o, %i.n
  br i1 %or.cond, label %bb.i, label %.thread

bb.i:                                             ; preds = %_ZL14OPENSSL_memcmpPKvS0_m.exit.thread
  %i.p = load ptr, ptr %i.b, align 8, !tbaa !22
  %i.q = load i32, ptr %0, align 8, !tbaa !23
  %i.r = sext i32 %i.q to i64
  %i.s = tail call ptr @OPENSSL_strndup(ptr noundef %i.p, i64 noundef %i.r) #10 ; 2 uses
  store ptr %i.s, ptr %7, align 8, !tbaa !25
  %i.t = icmp eq ptr %i.s, null
  %spec.select55 = select i1 %i.t, i32 -1, i32 %.042
  br label %.thread

bb.j:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.u = call i32 @ASN1_STRING_to_UTF8(ptr noundef nonnull %i.a, ptr noundef nonnull %0) #10 ; 4 uses
  %i.v = icmp slt i32 %i.u, 0
  br i1 %i.v, label %.critedge, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.w = icmp eq i32 %4, 2
  br i1 %i.w, label %bb.l, label %..loopexit_crit_edge

..loopexit_crit_edge:                             ; preds = %bb.k
  %.pre = zext nneg i32 %i.u to i64
  br label %.loopexit

bb.l:                                             ; preds = %bb.k
  %i.x = load ptr, ptr %i.a, align 8, !tbaa !25   ; 7 uses
  %.not.i = icmp eq i32 %i.u, 0
  br i1 %.not.i, label %.thread63, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.y = zext nneg i32 %i.u to i64                ; 3 uses
  %i.z = getelementptr i8, ptr %i.x, i64 %i.y
  %i.aa = getelementptr i8, ptr %i.z, i64 -1
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !24
  %i.ac = icmp eq i8 %i.ab, 46
  %i.ad = sext i1 %i.ac to i64
  %spec.select.i = add nsw i64 %i.ad, %i.y        ; 5 uses
  %i.ae = icmp samesign ugt i64 %spec.select.i, 1
  br i1 %i.ae, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.af = load i8, ptr %i.x, align 1, !tbaa !24
  %i.ag = icmp eq i8 %i.af, 42
  br i1 %i.ag, label %bb.o, label %.preheader.i

bb.o:                                             ; preds = %bb.n
  %i.ah = getelementptr inbounds nuw i8, ptr %i.x, i64 1
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !24
  %i.aj = icmp eq i8 %i.ai, 46
  br i1 %i.aj, label %bb.p, label %.preheader.i

bb.p:                                             ; preds = %bb.o
  %i.ak = getelementptr inbounds nuw i8, ptr %i.x, i64 2
  %i.al = add nsw i64 %spec.select.i, -2
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.m
  %.038.i = phi ptr [ %i.ak, %bb.p ], [ %i.x, %bb.m ]
  %.137.i = phi i64 [ %i.al, %bb.p ], [ %spec.select.i, %bb.m ] ; 2 uses
  %i.am = icmp eq i64 %.137.i, 0
  br i1 %i.am, label %.thread63, label %.preheader.i

.preheader.i:                                     ; preds = %bb.q, %bb.o, %bb.n
  %.13763.i = phi i64 [ %.137.i, %bb.q ], [ %spec.select.i, %bb.o ], [ %spec.select.i, %bb.n ] ; 2 uses
  %.03862.i = phi ptr [ %.038.i, %bb.q ], [ %i.x, %bb.o ], [ %i.x, %bb.n ]
  %i.an = add nsw i64 %.13763.i, -1
  br label %bb.r

bb.r:                                             ; preds = %bb.w, %.preheader.i
  %.03357.i = phi i64 [ 0, %.preheader.i ], [ %i.av, %bb.w ] ; 6 uses
  %.03456.i = phi i64 [ 0, %.preheader.i ], [ %.135.i, %bb.w ] ; 6 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.03862.i, i64 %.03357.i
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !24  ; 2 uses
  %i.aq = zext i8 %i.ap to i32
  %i.ar = call i32 @OPENSSL_isalnum(i32 noundef %i.aq) #10
  %.not45.i = icmp eq i32 %i.ar, 0
  br i1 %.not45.i, label %bb.s, label %bb.w

bb.s:                                             ; preds = %bb.r
  switch i8 %i.ap, label %.thread63 [
    i8 45, label %bb.t
    i8 95, label %bb.w
    i8 58, label %bb.w
    i8 46, label %bb.u
  ]

bb.t:                                             ; preds = %bb.s
  %i.as = icmp ugt i64 %.03357.i, %.03456.i
  br i1 %i.as, label %bb.w, label %.thread63

bb.u:                                             ; preds = %bb.s
  %.old.i = icmp ugt i64 %.03357.i, %.03456.i
  %i.at = icmp ult i64 %.03357.i, %i.an
  %or.cond51.i = and i1 %i.at, %.old.i
  br i1 %or.cond51.i, label %bb.v, label %.thread63

bb.v:                                             ; preds = %bb.u
  %i.au = add nuw i64 %.03357.i, 1
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.t, %bb.s, %bb.s, %bb.r
  %.135.i = phi i64 [ %.03456.i, %bb.r ], [ %i.au, %bb.v ], [ %.03456.i, %bb.s ], [ %.03456.i, %bb.s ], [ %.03456.i, %bb.t ]
  %i.av = add nuw i64 %.03357.i, 1                ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.av, %.13763.i
  br i1 %exitcond.not.i, label %.loopexit, label %bb.r, !llvm.loop !0

.loopexit:                                        ; preds = %bb.w, %..loopexit_crit_edge
  %.pre-phi = phi i64 [ %.pre, %..loopexit_crit_edge ], [ %i.y, %bb.w ] ; 2 uses
  %i.aw = load ptr, ptr %i.a, align 8, !tbaa !25
  %i.ax = call noundef i32 %2(ptr noundef %i.aw, i64 noundef %.pre-phi, ptr noundef nonnull %5, i64 noundef %6, i32 noundef %3) #10, !callees !64 ; 3 uses
  %i.ay = icmp sgt i32 %i.ax, 0
  %i.az = icmp ne ptr %7, null
  %or.cond3 = and i1 %i.az, %i.ay
  br i1 %or.cond3, label %bb.x, label %.thread63

bb.x:                                             ; preds = %.loopexit
  %i.ba = load ptr, ptr %i.a, align 8, !tbaa !25
  %i.bb = call ptr @OPENSSL_strndup(ptr noundef %i.ba, i64 noundef %.pre-phi) #10 ; 2 uses
  store ptr %i.bb, ptr %7, align 8, !tbaa !25
  %i.bc = icmp eq ptr %i.bb, null
  br i1 %i.bc, label %.critedge, label %.thread63

.thread63:                                        ; preds = %bb.t, %bb.s, %bb.u, %bb.l, %bb.q, %bb.x, %.loopexit
  %.166 = phi i32 [ %i.ax, %.loopexit ], [ %i.ax, %bb.x ], [ 0, %bb.l ], [ 0, %bb.q ], [ 0, %bb.u ], [ 0, %bb.s ], [ 0, %bb.t ]
  %i.bd = load ptr, ptr %i.a, align 8, !tbaa !25
  call void @OPENSSL_free(ptr noundef %i.bd) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %.thread

.critedge:                                        ; preds = %bb.x, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %.thread

.thread:                                          ; preds = %_ZL14OPENSSL_memcmpPKvS0_m.exit, %bb.g, %bb.i, %_ZL14OPENSSL_memcmpPKvS0_m.exit.thread, %.thread63, %.critedge, %bb.d, %bb.a, %bb.b
  %.144 = phi i32 [ 0, %bb.a ], [ 0, %bb.d ], [ %spec.select55, %bb.i ], [ -1, %.critedge ], [ 0, %bb.b ], [ %.042, %_ZL14OPENSSL_memcmpPKvS0_m.exit.thread ], [ %.166, %.thread63 ], [ 0, %bb.g ], [ 0, %_ZL14OPENSSL_memcmpPKvS0_m.exit ]
  ret i32 %.144
}

declare void @GENERAL_NAMES_free(ptr noundef) local_unnamed_addr #2

declare i32 @OPENSSL_tolower(i32 noundef) local_unnamed_addr #2

declare i32 @OPENSSL_strncasecmp(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @ASN1_STRING_to_UTF8(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @OPENSSL_isdigit(i32 noundef) local_unnamed_addr #2

declare i32 @CONF_parse_list(ptr noundef, i8 noundef signext, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define internal noundef range(i32 0, 2) i32 @_ZL7ipv6_cbPKcmPv(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree noundef captures(none) %2) #0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !33   ; 6 uses
  %i.d = icmp eq i32 %i.c, 16
  br i1 %i.d, label %_ZL8ipv6_hexPhPKcm.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i64 %1, 0
  br i1 %i.e, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !34   ; 2 uses
  %i.h = icmp eq i32 %i.g, -1
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 %i.c, ptr %i.f, align 4, !tbaa !34
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %.not29 = icmp eq i32 %i.g, %i.c
  br i1 %.not29, label %bb.f, label %_ZL8ipv6_hexPhPKcm.exit.thread

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !35   ; 2 uses
  %i.k = icmp sgt i32 %i.j, 2
  br i1 %i.k, label %_ZL8ipv6_hexPhPKcm.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = add nsw i32 %i.j, 1
  store i32 %i.l, ptr %i.i, align 4, !tbaa !35
  br label %_ZL8ipv6_hexPhPKcm.exit.thread

bb.h:                                             ; preds = %bb.b
  %i.m = icmp ugt i64 %1, 4
  br i1 %i.m, label %bb.i, label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.n = icmp sgt i32 %i.c, 12
  br i1 %i.n, label %_ZL8ipv6_hexPhPKcm.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 %1
  %i.p = load i8, ptr %i.o, align 1, !tbaa !24
  %.not27 = icmp eq i8 %i.p, 0
  br i1 %.not27, label %bb.k, label %_ZL8ipv6_hexPhPKcm.exit.thread

bb.k:                                             ; preds = %bb.j
  %i.q = sext i32 %i.c to i64
  %i.r = getelementptr inbounds i8, ptr %2, i64 %i.q
  %i.s = tail call fastcc noundef i32 @_ZL13ipv4_from_ascPhPKc(ptr noundef %i.r, ptr noundef nonnull %0)
  %.not28 = icmp eq i32 %i.s, 0
  br i1 %.not28, label %_ZL8ipv6_hexPhPKcm.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.t = load i32, ptr %i.b, align 4, !tbaa !33
  %i.u = add nsw i32 %i.t, 4
  store i32 %i.u, ptr %i.b, align 4, !tbaa !33
  br label %_ZL8ipv6_hexPhPKcm.exit.thread

bb.m:                                             ; preds = %bb.h
  %i.v = sext i32 %i.c to i64
  %i.w = getelementptr inbounds i8, ptr %2, i64 %i.v ; 2 uses
  br label %bb.o

bb.n:                                             ; preds = %bb.o
  %i.x = shl i16 %.09.i42, 4                      ; 2 uses
  %i.y = zext i8 %i.af to i16
  %i.z = or i16 %i.x, %i.y                        ; 2 uses
  %i.aa = add nsw i64 %.010.i41, -1               ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.011.i40, i64 1
  %.not.i = icmp eq i64 %i.aa, 0
  br i1 %.not.i, label %bb.p, label %bb.o, !llvm.loop !65

bb.o:                                             ; preds = %bb.m, %bb.n
  %.09.i42 = phi i16 [ 0, %bb.m ], [ %i.z, %bb.n ]
  %.010.i41 = phi i64 [ %1, %bb.m ], [ %i.aa, %bb.n ]
  %.011.i40 = phi ptr [ %0, %bb.m ], [ %i.ab, %bb.n ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.ac = load i8, ptr %.011.i40, align 1, !tbaa !24
  %i.ad = sext i8 %i.ac to i32
  %i.ae = call i32 @OPENSSL_fromxdigit(ptr noundef nonnull %i.a, i32 noundef %i.ad) #10
  %.not15.not.i = icmp eq i32 %i.ae, 0
  %i.af = load i8, ptr %i.a, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br i1 %.not15.not.i, label %_ZL8ipv6_hexPhPKcm.exit.thread, label %bb.n, !llvm.loop !65

bb.p:                                             ; preds = %bb.n
  %i.ag = lshr i16 %i.x, 8
  %i.ah = trunc nuw i16 %i.ag to i8
  store i8 %i.ah, ptr %i.w, align 1, !tbaa !24
  %i.ai = trunc i16 %i.z to i8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.w, i64 1
  store i8 %i.ai, ptr %i.aj, align 1, !tbaa !24
  %i.ak = load i32, ptr %i.b, align 4, !tbaa !33
  %i.al = add nsw i32 %i.ak, 2
  store i32 %i.al, ptr %i.b, align 4, !tbaa !33
  br label %_ZL8ipv6_hexPhPKcm.exit.thread

_ZL8ipv6_hexPhPKcm.exit.thread:                   ; preds = %bb.o, %bb.g, %bb.p, %bb.l, %bb.k, %bb.j, %bb.i, %bb.f, %bb.e, %bb.a
  %.0 = phi i32 [ 0, %bb.k ], [ 0, %bb.e ], [ 1, %bb.g ], [ 0, %bb.a ], [ 0, %bb.f ], [ 0, %bb.i ], [ 0, %bb.j ], [ 1, %bb.l ], [ 1, %bb.p ], [ 0, %bb.o ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #8

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="25344" }
attributes #1 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="25344" }
attributes #5 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="25344" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="25344" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #9 = { nounwind willreturn memory(read) }
attributes #10 = { nounwind }

!llvm.module.flags = !{!1, !2, !3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = distinct !{!0, !27}
!1 = !{i32 7, !"Dwarf Version", i32 5}
!2 = !{i32 2, !"Debug Info Version", i32 3}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!7 = !{!"Simple C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"any pointer", !8, i64 0}
!13 = !{!"p1 _ZTS19stack_st_CONF_VALUE", !12, i64 0}
!14 = !{!13, !13, i64 0}
!15 = !{!"p1 omnipotent char", !12, i64 0}
!16 = !{!"_ZTS13conf_value_st", !15, i64 0, !15, i64 8, !15, i64 16}
!17 = !{!16, !15, i64 0}
!18 = !{!16, !15, i64 8}
!19 = !{!16, !15, i64 16}
!20 = !{!"long", !8, i64 0}
!21 = !{!"_ZTS14asn1_string_st", !9, i64 0, !9, i64 4, !15, i64 8, !20, i64 16}
!22 = !{!21, !15, i64 8}
!23 = !{!21, !9, i64 0}
!24 = !{!8, !8, i64 0}
!25 = !{!15, !15, i64 0}
!26 = !{!21, !9, i64 4}
!27 = !{!"llvm.loop.mustprogress"}
!28 = !{!"p1 _ZTS23stack_st_OPENSSL_STRING", !12, i64 0}
!29 = !{!28, !28, i64 0}
!30 = !{!"_ZTS15GENERAL_NAME_st", !9, i64 0, !8, i64 8}
!31 = !{!30, !9, i64 0}
!32 = !{!"_ZTS9IPV6_STAT", !8, i64 0, !9, i64 16, !9, i64 20, !9, i64 24}
!33 = !{!32, !9, i64 16}
!34 = !{!32, !9, i64 20}
!35 = !{!32, !9, i64 24}
!36 = !{!"p1 _ZTS9bignum_st", !12, i64 0}
!37 = !{!36, !36, i64 0}
!38 = !{!9, !9, i64 0}
!39 = !{!"p1 _ZTS14asn1_string_st", !12, i64 0}
!40 = !{!39, !39, i64 0}
!41 = distinct !{!41, !27}
!42 = distinct !{!42, !27}
!43 = distinct !{!43, !27}
!44 = distinct !{!44, !27, !45}
!45 = !{!"llvm.loop.peeled.count", i32 1}
!46 = distinct !{!46, !27}
!47 = !{!20, !20, i64 0}
!48 = distinct !{!48, !27}
!49 = distinct !{!49, !27}
!50 = distinct !{!50, !27}
!51 = !{!"p1 _ZTS14asn1_object_st", !12, i64 0}
!52 = !{!"p1 _ZTS15GENERAL_NAME_st", !12, i64 0}
!53 = !{!"_ZTS21ACCESS_DESCRIPTION_st", !51, i64 0, !52, i64 8}
!54 = !{!53, !51, i64 0}
!55 = !{!53, !52, i64 8}
!56 = distinct !{!56, !27}
!57 = distinct !{!57, !27}
!58 = distinct !{!58, !27}
!59 = distinct !{!59, !27}
!60 = distinct !{!60, !27}
!61 = distinct !{!61, !27}
!62 = distinct !{!62, !27}
!63 = distinct !{!63, !27}
!64 = !{ptr @_ZL11equal_emailPKhmS0_mj, ptr @_ZL12equal_nocasePKhmS0_mj, ptr @_ZL14equal_wildcardPKhmS0_mj, ptr @_ZL10equal_casePKhmS0_mj}
!65 = distinct !{!65, !27}
end_hunk_0
