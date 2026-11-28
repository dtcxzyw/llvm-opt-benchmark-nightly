Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libsodium/original/codecs?download=true
inline.NumInlined: 14
inline.NumDeleted: 9
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumUnrolled: 12
begin_hunk_0_@sodium_ip2bin:bb.a

bb.j:                                             ; preds = %bb.i
  %i.z = getelementptr i8, ptr %1, i64 2
  br label %.outer.i.preheader

.outer.i.preheader:                               ; preds = %bb.j, %bb.g
  %.182.ph.i.ph = phi ptr [ null, %bb.g ], [ %i.a, %bb.j ]
  %.180.ph.i.ph = phi ptr [ %1, %bb.g ], [ %i.z, %bb.j ]
  br label %.outer.i

.outer.i:                                         ; preds = %.outer.i.preheader, %bb.n
  %.083.ph.i = phi ptr [ %i.ao, %bb.n ], [ %i.a, %.outer.i.preheader ] ; 13 uses
  %.182.ph.i = phi ptr [ %.182.ph112155.i.lcssa, %bb.n ], [ %.182.ph.i.ph, %.outer.i.preheader ] ; 4 uses
  %.180.ph.i = phi ptr [ %i.au, %bb.n ], [ %.180.ph.i.ph, %.outer.i.preheader ] ; 6 uses
  %i.aa = icmp ult ptr %.180.ph.i, %.1218221
  br i1 %i.aa, label %.lr.ph.i.preheader, label %.thread.i

.lr.ph.i.preheader:                               ; preds = %.outer.i
  %.180.ph.i176 = ptrtoaddr ptr %.180.ph.i to i64 ; 2 uses
  %i.ab = sub i64 %.pre-phi217222, %.180.ph.i176
  %i.ac = load i8, ptr %.180.ph.i, align 1        ; 2 uses
  switch i8 %i.ac, label %bb.l [
    i8 58, label %bb.k
    i8 46, label %.loopexit212.i
  ]

bb.k:                                             ; preds = %.lr.ph.i.preheader
  %.not103.i.peel = icmp eq ptr %.182.ph.i, null
  br i1 %.not103.i.peel, label %.outer111.i.peel, label %parse_ipv6.exit

.outer111.i.peel:                                 ; preds = %bb.k
  %i.ad = getelementptr i8, ptr %.180.ph.i, i64 1 ; 4 uses
  %exitcond178.peel.not = icmp eq i64 %i.ab, 1
  br i1 %exitcond178.peel.not, label %.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.outer111.i.peel
  %.pre = load i8, ptr %i.ad, align 1             ; 2 uses
  switch i8 %.pre, label %.loopexit180 [
    i8 58, label %parse_ipv6.exit
    i8 46, label %.loopexit212.i
  ]

.loopexit180:                                     ; preds = %.lr.ph.i
  %.pre192 = ptrtoaddr ptr %i.ad to i64
  br label %bb.l

bb.l:                                             ; preds = %.loopexit180, %.lr.ph.i.preheader
  %.178.ph114157.i.lcssa189.pre-phi = phi i64 [ %.pre192, %.loopexit180 ], [ %.180.ph.i176, %.lr.ph.i.preheader ]
  %.178.ph114157.i.lcssa = phi ptr [ %i.ad, %.loopexit180 ], [ %.180.ph.i, %.lr.ph.i.preheader ] ; 8 uses
  %.182.ph112155.i.lcssa = phi ptr [ %.083.ph.i, %.loopexit180 ], [ %.182.ph.i, %.lr.ph.i.preheader ] ; 6 uses
  %.lcssa = phi i8 [ %.pre, %.loopexit180 ], [ %i.ac, %.lr.ph.i.preheader ]
  %i.ae = sext i8 %.lcssa to i32                  ; 2 uses
  %i.af = add nsw i32 %i.ae, -48                  ; 2 uses
  %or.cond.i.peel.i = icmp ult i32 %i.af, 10
  br i1 %or.cond.i.peel.i, label %ip_hex_digit.exit.peel.i.thread57, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ag = or i32 %i.ae, 32                        ; 2 uses
  %i.ah = add nsw i32 %i.ag, -87
  %i.ai = add nsw i32 %i.ag, -103
  %or.cond60 = icmp ult i32 %i.ai, -6
  br i1 %or.cond60, label %parse_ipv6.exit, label %ip_hex_digit.exit.peel.i.thread57

ip_hex_digit.exit.peel.i.thread57:                ; preds = %bb.m, %bb.l
  %.0.i.peel.i59 = phi i32 [ %i.ah, %bb.m ], [ %i.af, %bb.l ] ; 3 uses
  %i.aj = getelementptr i8, ptr %.178.ph114157.i.lcssa, i64 1 ; 3 uses
  %i.ak = icmp ult ptr %i.aj, %.1218221
  br i1 %i.ak, label %.peel.next.i.preheader, label %.outer111._crit_edge.i

.peel.next.i.preheader:                           ; preds = %ip_hex_digit.exit.peel.i.thread57
  %i.al = sub i64 %.pre-phi217222, %.178.ph114157.i.lcssa189.pre-phi ; 3 uses
  %i.am = load i8, ptr %i.aj, align 1             ; 2 uses
  %i.an = sext i8 %i.am to i32                    ; 2 uses
  switch i8 %i.am, label %bb.p [
    i8 58, label %.loopexit.i
    i8 46, label %.loopexit212.i
  ]

.loopexit.i:                                      ; preds = %.peel.next.i.3, %.peel.next.i.2, %.peel.next.i.1, %.peel.next.i.preheader
  %.076145.i.lcssa = phi i32 [ %.0.i.peel.i59, %.peel.next.i.preheader ], [ %i.bf, %.peel.next.i.1 ], [ %i.bp, %.peel.next.i.2 ], [ %i.bz, %.peel.next.i.3 ] ; 2 uses
  %.180144.i.lcssa = phi ptr [ %i.aj, %.peel.next.i.preheader ], [ %i.bg, %.peel.next.i.1 ], [ %i.bq, %.peel.next.i.2 ], [ %i.ca, %.peel.next.i.3 ]
  %i.ao = getelementptr i8, ptr %.083.ph.i, i64 2 ; 2 uses
  %i.ap = icmp ugt ptr %i.ao, %i.u
  br i1 %i.ap, label %parse_ipv6.exit, label %bb.n

bb.n:                                             ; preds = %.loopexit.i
  %i.aq = lshr i32 %.076145.i.lcssa, 8
  %i.ar = trunc i32 %i.aq to i8
  %i.as = getelementptr i8, ptr %.083.ph.i, i64 1
  store i8 %i.ar, ptr %.083.ph.i, align 2
  %i.at = trunc i32 %.076145.i.lcssa to i8
  store i8 %i.at, ptr %i.as, align 1
  %i.au = getelementptr i8, ptr %.180144.i.lcssa, i64 1 ; 2 uses
  %.not104.i = icmp ult ptr %i.au, %.1218221
  br i1 %.not104.i, label %.outer.i, label %parse_ipv6.exit, !llvm.loop !31

.loopexit212.i:                                   ; preds = %.lr.ph.i, %.lr.ph.i.preheader, %.peel.next.i.preheader, %.peel.next.i.1, %.peel.next.i.2, %.peel.next.i.3
  %.178.ph114157.i141 = phi ptr [ %.178.ph114157.i.lcssa, %.peel.next.i.preheader ], [ %.178.ph114157.i.lcssa, %.peel.next.i.3 ], [ %.178.ph114157.i.lcssa, %.peel.next.i.2 ], [ %.178.ph114157.i.lcssa, %.peel.next.i.1 ], [ %i.ad, %.lr.ph.i ], [ %.180.ph.i, %.lr.ph.i.preheader ]
  %.182.ph112155.i132 = phi ptr [ %.182.ph112155.i.lcssa, %.peel.next.i.preheader ], [ %.182.ph112155.i.lcssa, %.peel.next.i.3 ], [ %.182.ph112155.i.lcssa, %.peel.next.i.2 ], [ %.182.ph112155.i.lcssa, %.peel.next.i.1 ], [ %.083.ph.i, %.lr.ph.i ], [ %.182.ph.i, %.lr.ph.i.preheader ]
  %i.av = getelementptr i8, ptr %.083.ph.i, i64 4 ; 2 uses
  %i.aw = icmp ugt ptr %i.av, %i.u
  br i1 %i.aw, label %parse_ipv6.exit, label %bb.o

bb.o:                                             ; preds = %.loopexit212.i
  %i.ax = call fastcc i32 @parse_ipv4(ptr noundef nonnull %.178.ph114157.i141, ptr noundef nonnull readnone %.1218221, ptr noundef %.083.ph.i)
  %i.ay = icmp eq i32 %i.ax, 0
  br i1 %i.ay, label %parse_ipv6.exit, label %.thread.i

bb.p:                                             ; preds = %.peel.next.i.preheader
  %i.az = add nsw i32 %i.an, -48                  ; 2 uses
  %or.cond.i.i = icmp ult i32 %i.az, 10
  br i1 %or.cond.i.i, label %ip_hex_digit.exit.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ba = or i32 %i.an, 32                        ; 2 uses
  %i.bb = add nsw i32 %i.ba, -97
  %or.cond10.i.i = icmp ult i32 %i.bb, 6
  %i.bc = add nsw i32 %i.ba, -87
  %spec.select.i.i = select i1 %or.cond10.i.i, i32 %i.bc, i32 -1
  br label %ip_hex_digit.exit.i

ip_hex_digit.exit.i:                              ; preds = %bb.q, %bb.p
  %.0.i.i = phi i32 [ %spec.select.i.i, %bb.q ], [ %i.az, %bb.p ] ; 2 uses
  %i.bd = icmp slt i32 %.0.i.i, 0
  br i1 %i.bd, label %parse_ipv6.exit, label %bb.r

bb.r:                                             ; preds = %ip_hex_digit.exit.i
  %i.be = shl nsw i32 %.0.i.peel.i59, 4
  %i.bf = or i32 %.0.i.i, %i.be                   ; 3 uses
  %exitcond191.not = icmp eq i64 %i.al, 2
  br i1 %exitcond191.not, label %.outer111._crit_edge.i, label %.peel.next.i.1

.peel.next.i.1:                                   ; preds = %bb.r
  %i.bg = getelementptr i8, ptr %.178.ph114157.i.lcssa, i64 2 ; 2 uses
  %i.bh = load i8, ptr %i.bg, align 1             ; 2 uses
  %i.bi = sext i8 %i.bh to i32                    ; 2 uses
  switch i8 %i.bh, label %bb.s [
    i8 58, label %.loopexit.i
    i8 46, label %.loopexit212.i
  ]

bb.s:                                             ; preds = %.peel.next.i.1
  %i.bj = add nsw i32 %i.bi, -48                  ; 2 uses
  %or.cond.i.i.1 = icmp ult i32 %i.bj, 10
  br i1 %or.cond.i.i.1, label %ip_hex_digit.exit.i.1, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bk = or i32 %i.bi, 32                        ; 2 uses
  %i.bl = add nsw i32 %i.bk, -97
  %or.cond10.i.i.1 = icmp ult i32 %i.bl, 6
  %i.bm = add nsw i32 %i.bk, -87
  %spec.select.i.i.1 = select i1 %or.cond10.i.i.1, i32 %i.bm, i32 -1
  br label %ip_hex_digit.exit.i.1

ip_hex_digit.exit.i.1:                            ; preds = %bb.t, %bb.s
  %.0.i.i.1 = phi i32 [ %spec.select.i.i.1, %bb.t ], [ %i.bj, %bb.s ] ; 2 uses
  %i.bn = icmp slt i32 %.0.i.i.1, 0
  br i1 %i.bn, label %parse_ipv6.exit, label %bb.u

bb.u:                                             ; preds = %ip_hex_digit.exit.i.1
  %i.bo = shl nsw i32 %i.bf, 4
  %i.bp = or i32 %.0.i.i.1, %i.bo                 ; 3 uses
  %exitcond191.not.1 = icmp eq i64 %i.al, 3
  br i1 %exitcond191.not.1, label %.outer111._crit_edge.i, label %.peel.next.i.2

.peel.next.i.2:                                   ; preds = %bb.u
  %i.bq = getelementptr i8, ptr %.178.ph114157.i.lcssa, i64 3 ; 2 uses
  %i.br = load i8, ptr %i.bq, align 1             ; 2 uses
  %i.bs = sext i8 %i.br to i32                    ; 2 uses
  switch i8 %i.br, label %bb.v [
    i8 58, label %.loopexit.i
    i8 46, label %.loopexit212.i
  ]

bb.v:                                             ; preds = %.peel.next.i.2
  %i.bt = add nsw i32 %i.bs, -48                  ; 2 uses
  %or.cond.i.i.2 = icmp ult i32 %i.bt, 10
  br i1 %or.cond.i.i.2, label %ip_hex_digit.exit.i.2, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bu = or i32 %i.bs, 32                        ; 2 uses
  %i.bv = add nsw i32 %i.bu, -97
  %or.cond10.i.i.2 = icmp ult i32 %i.bv, 6
  %i.bw = add nsw i32 %i.bu, -87
  %spec.select.i.i.2 = select i1 %or.cond10.i.i.2, i32 %i.bw, i32 -1
  br label %ip_hex_digit.exit.i.2

ip_hex_digit.exit.i.2:                            ; preds = %bb.w, %bb.v
  %.0.i.i.2 = phi i32 [ %spec.select.i.i.2, %bb.w ], [ %i.bt, %bb.v ] ; 2 uses
  %i.bx = icmp slt i32 %.0.i.i.2, 0
  br i1 %i.bx, label %parse_ipv6.exit, label %bb.x

bb.x:                                             ; preds = %ip_hex_digit.exit.i.2
  %i.by = shl i32 %i.bp, 4
  %i.bz = or i32 %.0.i.i.2, %i.by                 ; 2 uses
  %exitcond191.not.2 = icmp eq i64 %i.al, 4
  br i1 %exitcond191.not.2, label %.outer111._crit_edge.i, label %.peel.next.i.3

.peel.next.i.3:                                   ; preds = %bb.x
  %i.ca = getelementptr i8, ptr %.178.ph114157.i.lcssa, i64 4 ; 2 uses
  %i.cb = load i8, ptr %i.ca, align 1             ; 2 uses
  switch i8 %i.cb, label %ip_hex_digit.exit.i.3 [
    i8 58, label %.loopexit.i
    i8 46, label %.loopexit212.i
  ]

ip_hex_digit.exit.i.3:                            ; preds = %.peel.next.i.3
  %3 = sext i8 %i.cb to i32
  %4 = add nsw i32 %3, -48
  %or.cond.i.i.3 = icmp ult i32 %4, 10            ; 0 uses
  br label %parse_ipv6.exit

.outer111._crit_edge.i:                           ; preds = %ip_hex_digit.exit.peel.i.thread57, %bb.r, %bb.u, %bb.x
  %.076.lcssa.i = phi i32 [ %i.bf, %bb.r ], [ %i.bz, %bb.x ], [ %i.bp, %bb.u ], [ %.0.i.peel.i59, %ip_hex_digit.exit.peel.i.thread57 ] ; 2 uses
  %i.cc = getelementptr i8, ptr %.083.ph.i, i64 2 ; 2 uses
  %i.cd = icmp ugt ptr %i.cc, %i.u
  br i1 %i.cd, label %parse_ipv6.exit, label %bb.y

bb.y:                                             ; preds = %.outer111._crit_edge.i
  %i.ce = lshr i32 %.076.lcssa.i, 8
  %i.cf = trunc i32 %i.ce to i8
  %i.cg = getelementptr i8, ptr %.083.ph.i, i64 1
  store i8 %i.cf, ptr %.083.ph.i, align 1
  %i.ch = trunc i32 %.076.lcssa.i to i8
  store i8 %i.ch, ptr %i.cg, align 1
  br label %.thread.i

.thread.i:                                        ; preds = %.outer.i, %.outer111.i.peel, %bb.y, %bb.o
  %.182.ph112139.i = phi ptr [ %.182.ph112155.i.lcssa, %bb.y ], [ %.182.ph112155.i132, %bb.o ], [ %.182.ph.i, %.outer.i ], [ %.083.ph.i, %.outer111.i.peel ] ; 4 uses
  %.2.i = phi ptr [ %i.cc, %bb.y ], [ %i.av, %bb.o ], [ %.083.ph.i, %.outer111.i.peel ], [ %.083.ph.i, %.outer.i ] ; 2 uses
  %.not99.i = icmp eq ptr %.182.ph112139.i, null
  %.not101.i = icmp eq ptr %.2.i, %i.u            ; 2 uses
  br i1 %.not99.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %.thread.i
  br i1 %.not101.i, label %parse_ipv6.exit, label %.thread108.i

.thread108.i:                                     ; preds = %bb.z
  %i.ci = ptrtoint ptr %.2.i to i64
  %i.cj = ptrtoint ptr %.182.ph112139.i to i64    ; 2 uses
  %i.ck = sub i64 %i.ci, %i.cj                    ; 4 uses
  %i.cl = sub i64 0, %i.ck
  %i.cm = getelementptr i8, ptr %i.u, i64 %i.cl   ; 2 uses
  %i.cn = icmp ugt i64 %i.ck, 16
  %i.co = select i1 %i.cn, i64 0, i64 %i.ck
  %i.cp = call ptr @__memmove_chk(ptr noundef nonnull %i.cm, ptr noundef nonnull %.182.ph112139.i, i64 noundef %i.ck, i64 noundef %i.co) #16 ; 0 uses
  %i.cq = ptrtoint ptr %i.cm to i64
  %i.cr = sub i64 %i.cq, %i.cj
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 %.182.ph112139.i, i8 noundef 0, i64 noundef %i.cr, i1 noundef false) #16
  br label %bb.ab

bb.aa:                                            ; preds = %.thread.i
  br i1 %.not101.i, label %bb.ab, label %parse_ipv6.exit

bb.ab:                                            ; preds = %bb.aa, %.thread108.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %0, ptr noundef nonnull align 16 dereferenceable(16) %i.a, i64 noundef 16, i1 noundef false) #16
  br label %parse_ipv6.exit

parse_ipv6.exit:                                  ; preds = %bb.m, %.loopexit.i, %bb.n, %.lr.ph.i, %bb.k, %ip_hex_digit.exit.i.3, %ip_hex_digit.exit.i, %ip_hex_digit.exit.i.1, %ip_hex_digit.exit.i.2, %bb.f, %bb.h, %bb.i, %.loopexit212.i, %bb.o, %.outer111._crit_edge.i, %bb.z, %bb.aa, %bb.ab
  %.186.i = phi i32 [ -1, %.loopexit212.i ], [ -1, %bb.f ], [ -1, %bb.z ], [ -1, %bb.i ], [ -1, %bb.h ], [ -1, %bb.o ], [ -1, %.outer111._crit_edge.i ], [ -1, %bb.aa ], [ 0, %bb.ab ], [ -1, %ip_hex_digit.exit.i.3 ], [ -1, %ip_hex_digit.exit.i.2 ], [ -1, %ip_hex_digit.exit.i.1 ], [ -1, %ip_hex_digit.exit.i ], [ -1, %bb.k ], [ -1, %.lr.ph.i ], [ -1, %bb.n ], [ -1, %.loopexit.i ], [ -1, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %.loopexit

bb.ac:                                            ; preds = %.thread
  %i.cs = call fastcc i32 @parse_ipv4(ptr noundef nonnull %1, ptr noundef nonnull %.043.lcssa, ptr noundef nonnull %i.b)
  %i.ct = icmp eq i32 %i.cs, 0
  br i1 %i.ct, label %.loopexit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %0, i8 noundef 0, i64 noundef 10, i1 noundef false) #16
  %i.cu = getelementptr i8, ptr %0, i64 10
  store i8 -1, ptr %i.cu, align 1
  %i.cv = getelementptr i8, ptr %0, i64 11
  store i8 -1, ptr %i.cv, align 1
  %i.cw = getelementptr i8, ptr %0, i64 12
  %i.cx = load i32, ptr %i.b, align 4
  store i32 %i.cx, ptr %i.cw, align 1
  br label %.loopexit

.loopexit:                                        ; preds = %bb.d, %bb.c, %bb.ac, %._crit_edge, %bb.ad, %parse_ipv6.exit
  %.044 = phi i32 [ -1, %bb.c ], [ -1, %bb.ac ], [ %.186.i, %parse_ipv6.exit ], [ -1, %._crit_edge ], [ 0, %bb.ad ], [ -1, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  ret i32 %.044
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @memchr(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nofree norecurse nosync nounwind ssp memory(argmem: readwrite) uwtable
define internal fastcc range(i32 0, 2) i32 @parse_ipv4(ptr nofree noundef readonly captures(address) %0, ptr nofree noundef readnone captures(address) %1, ptr nofree noundef writeonly captures(address_is_null) %2) unnamed_addr #8 {
bb.a:
  %i.a = ptrtoaddr ptr %1 to i64                  ; 4 uses
  %i.b = icmp ne ptr %0, null
  %i.c = icmp ne ptr %1, null
  %or.cond.not56 = and i1 %i.b, %i.c
  %i.d = icmp ne ptr %2, null
  %or.cond3.not53 = and i1 %or.cond.not56, %i.d
  %.not = icmp ult ptr %0, %1
  %or.cond48 = and i1 %.not, %or.cond3.not53
  br i1 %or.cond48, label %.preheader.preheader, label %.critedge51

.preheader.preheader:                             ; preds = %bb.a
  %.0356572 = ptrtoaddr ptr %0 to i64
  %i.e = trunc i64 %i.a to i32
  %i.f = trunc i64 %.0356572 to i32
  %i.g = load i8, ptr %0, align 1
  %i.h = add i8 %i.g, -48                         ; 2 uses
  %or.cond49 = icmp ugt i8 %i.h, 9                ; 2 uses
  br i1 %or.cond49, label %.critedge51, label %bb.i

bb.b:                                             ; preds = %bb.i
  %i.i = load i8, ptr %i.ab, align 1
  %i.j = add i8 %i.i, -48                         ; 2 uses
  %or.cond49.1189 = icmp ult i8 %i.j, 10
  br i1 %or.cond49.1189, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.k = mul nuw nsw i32 %i.aa, 10
  %i.l = zext nneg i8 %i.j to i32
  %i.m = add nuw nsw i32 %i.k, %i.l               ; 4 uses
  %i.n = icmp samesign ugt i32 %i.m, 255
  br i1 %i.n, label %.critedge51, label %bb.d, !llvm.loop !32

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr i8, ptr %0, i64 2          ; 3 uses
  %i.p = icmp ult ptr %i.o, %1
  br i1 %i.p, label %bb.e, label %.critedge.thread

bb.e:                                             ; preds = %bb.d
  %i.q = load i8, ptr %i.o, align 1
  %i.r = add i8 %i.q, -48                         ; 2 uses
  %or.cond49.2191 = icmp ult i8 %i.r, 10
  br i1 %or.cond49.2191, label %bb.f, label %.critedge

bb.f:                                             ; preds = %bb.e
  %i.s = mul nuw nsw i32 %i.m, 10
  %i.t = zext nneg i8 %i.r to i32
  %i.u = add nuw nsw i32 %i.s, %i.t               ; 3 uses
  %i.v = icmp samesign ugt i32 %i.u, 255
  br i1 %i.v, label %.critedge51, label %bb.g, !llvm.loop !32

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr i8, ptr %0, i64 3          ; 3 uses
  %i.x = icmp ult ptr %i.w, %1
  br i1 %i.x, label %bb.h, label %.critedge.thread

bb.h:                                             ; preds = %bb.g
  %i.y = load i8, ptr %i.w, align 1
  %i.z = add i8 %i.y, -48
  %or.cond49.3193 = icmp ult i8 %i.z, 10
  br i1 %or.cond49.3193, label %.critedge51, label %.critedge, !llvm.loop !32

bb.i:                                             ; preds = %.preheader.preheader
  %i.aa = zext nneg i8 %i.h to i32                ; 3 uses
  %i.ab = getelementptr i8, ptr %0, i64 1         ; 3 uses
  %i.ac = icmp ult ptr %i.ab, %1
  br i1 %i.ac, label %bb.b, label %.critedge.thread

.critedge:                                        ; preds = %bb.h, %bb.e, %bb.b
  %.032144.lcssa = phi i32 [ %i.u, %bb.h ], [ %i.aa, %bb.b ], [ %i.m, %bb.e ]
  %.1143.lcssa = phi ptr [ %i.w, %bb.h ], [ %i.ab, %bb.b ], [ %i.o, %bb.e ] ; 5 uses
  br i1 %or.cond49, label %.critedge51, label %bb.j

.critedge.thread:                                 ; preds = %bb.g, %bb.d, %bb.i
  %.lcssa188 = phi i32 [ %i.aa, %bb.i ], [ %i.m, %bb.d ], [ %i.u, %bb.g ]
  %i.ad = icmp eq i32 %i.e, %i.f
  br i1 %i.ad, label %.critedge51, label %.thread

.thread:                                          ; preds = %.critedge.thread
  %i.ae = trunc nuw i32 %.lcssa188 to i8
  store i8 %i.ae, ptr %2, align 1
  br label %.critedge51

bb.j:                                             ; preds = %.critedge
  %i.af = trunc nuw i32 %.032144.lcssa to i8
  store i8 %i.af, ptr %2, align 1
  %i.ag = load i8, ptr %.1143.lcssa, align 1
  %.not47 = icmp eq i8 %i.ag, 46
  br i1 %.not47, label %.preheader.1, label %.critedge51

.preheader.1:                                     ; preds = %bb.j
  %i.ah = getelementptr i8, ptr %.1143.lcssa, i64 1 ; 3 uses
  %.0356572.1 = ptrtoaddr ptr %i.ah to i64        ; 2 uses
  %umax.1 = tail call i64 @llvm.umax.i64(i64 %.0356572.1, i64 %i.a)
  %i.ai = trunc i64 %umax.1 to i32
  %i.aj = trunc i64 %.0356572.1 to i32
  %i.ak = icmp ult ptr %i.ah, %1
  br i1 %i.ak, label %.lr.ph, label %.critedge.1.thread

.lr.ph.1:                                         ; preds = %bb.p
  %i.al = load i8, ptr %i.bq, align 1
  %i.am = add i8 %i.al, -48                       ; 2 uses
  %or.cond49.1.1 = icmp ult i8 %i.am, 10
  br i1 %or.cond49.1.1, label %bb.k, label %.critedge.1

bb.k:                                             ; preds = %.lr.ph.1
  %i.an = mul nuw nsw i32 %i.bp, 10
  %i.ao = zext nneg i8 %i.am to i32
  %i.ap = add nuw nsw i32 %i.an, %i.ao            ; 4 uses
  %i.aq = icmp samesign ugt i32 %i.ap, 255
  br i1 %i.aq, label %.critedge51, label %bb.l, !llvm.loop !32

bb.l:                                             ; preds = %bb.k
  %i.ar = getelementptr i8, ptr %.1143.lcssa, i64 3 ; 3 uses
  %i.as = icmp ult ptr %i.ar, %1
  br i1 %i.as, label %.lr.ph.2, label %..critedge.1.thread_crit_edge

.lr.ph.2:                                         ; preds = %bb.l
  %i.at = load i8, ptr %i.ar, align 1
  %i.au = add i8 %i.at, -48                       ; 2 uses
  %or.cond49.1.2 = icmp ult i8 %i.au, 10
  br i1 %or.cond49.1.2, label %bb.m, label %.critedge.1

bb.m:                                             ; preds = %.lr.ph.2
  %i.av = mul nuw nsw i32 %i.ap, 10
  %i.aw = zext nneg i8 %i.au to i32
  %i.ax = add nuw nsw i32 %i.av, %i.aw            ; 3 uses
  %i.ay = icmp samesign ugt i32 %i.ax, 255
  br i1 %i.ay, label %.critedge51, label %bb.n, !llvm.loop !32

bb.n:                                             ; preds = %bb.m
  %i.az = getelementptr i8, ptr %.1143.lcssa, i64 4 ; 3 uses
  %i.ba = icmp ult ptr %i.az, %1
  br i1 %i.ba, label %.lr.ph.3, label %..critedge.1.thread_crit_edge

.lr.ph.3:                                         ; preds = %bb.n
  %i.bb = load i8, ptr %i.az, align 1
  %i.bc = add i8 %i.bb, -48
  %or.cond49.1.3 = icmp ult i8 %i.bc, 10
  br i1 %or.cond49.1.3, label %.critedge51, label %.critedge.1, !llvm.loop !32

.lr.ph:                                           ; preds = %.preheader.1
  %i.bd = load i8, ptr %i.ah, align 1
  %i.be = add i8 %i.bd, -48                       ; 2 uses
  %or.cond49.1 = icmp ugt i8 %i.be, 9             ; 2 uses
  br i1 %or.cond49.1, label %.critedge51, label %bb.p

.critedge.1:                                      ; preds = %.lr.ph.3, %.lr.ph.2, %.lr.ph.1
  %.032.1147.lcssa = phi i32 [ %i.ax, %.lr.ph.3 ], [ %i.bp, %.lr.ph.1 ], [ %i.ap, %.lr.ph.2 ]
  %.1.1146.lcssa = phi ptr [ %i.az, %.lr.ph.3 ], [ %i.bq, %.lr.ph.1 ], [ %i.ar, %.lr.ph.2 ] ; 5 uses
  br i1 %or.cond49.1, label %.critedge51, label %bb.o

..critedge.1.thread_crit_edge:                    ; preds = %bb.n, %bb.l, %bb.p
  %.lcssa180 = phi i32 [ %i.bp, %bb.p ], [ %i.ap, %bb.l ], [ %i.ax, %bb.n ]
  %i.bf = trunc nuw i32 %.lcssa180 to i8
  br label %.critedge.1.thread

.critedge.1.thread:                               ; preds = %..critedge.1.thread_crit_edge, %.preheader.1
  %.032.1.lcssa = phi i8 [ %i.bf, %..critedge.1.thread_crit_edge ], [ 0, %.preheader.1 ]
  %i.bg = icmp eq i32 %i.ai, %i.aj
  br i1 %i.bg, label %.critedge51, label %.thread94

.thread94:                                        ; preds = %.critedge.1.thread
  %i.bh = getelementptr i8, ptr %2, i64 1
  store i8 %.032.1.lcssa, ptr %i.bh, align 1
  br label %.critedge51

bb.o:                                             ; preds = %.critedge.1
  %i.bi = trunc nuw i32 %.032.1147.lcssa to i8
  %i.bj = getelementptr i8, ptr %2, i64 1
end_hunk_0
