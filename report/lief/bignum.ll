Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lief/original/bignum?download=true
inline.NumInlined: 198
inline.NumDeleted: 18
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 5
begin_hunk_0_@mbedtls_mpi_exp_mod_optionally_safe:bb.a
}

; Function Attrs: nounwind uwtable
define hidden i32 @mbedtls_mpi_exp_mod_unsafe(ptr nofree noundef captures(address) %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr nofree noundef captures(address_is_null) %4) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc i32 @mbedtls_mpi_exp_mod_optionally_safe(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef 707406378, ptr noundef %3, ptr noundef %4)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define hidden range(i32 -141, 1) i32 @mbedtls_mpi_gcd_modinv_odd(ptr nofree noundef captures(address) %0, ptr nofree noundef captures(address) %1, ptr nofree noundef readonly captures(address) %2, ptr nofree noundef readonly captures(address) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %.not = icmp eq ptr %1, null                    ; 6 uses
  %i.b = select i1 %.not, i64 4, i64 5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  store i64 0, ptr %i.a, align 8, !tbaa !26
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 10 ; 2 uses
  %i.d = load i16, ptr %i.c, align 2, !tbaa !20   ; 2 uses
  %.not44.i.i = icmp eq i16 %i.d, 0
  br i1 %.not44.i.i, label %._crit_edge.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a
  %i.e = zext i16 %i.d to i64                     ; 2 uses
  %i.f = load ptr, ptr %2, align 8, !tbaa !23     ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i.i
  %.03545.i.i = phi i64 [ %i.e, %.lr.ph.i.i ], [ %i.j, %bb.c ] ; 2 uses
  %i.g = getelementptr [8 x i8], ptr %i.f, i64 %.03545.i.i
  %i.h = getelementptr i8, ptr %i.g, i64 -8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !26
  %.not39.i.i = icmp eq i64 %i.i, 0
  br i1 %.not39.i.i, label %bb.c, label %mbedtls_mpi_cmp_int.exit

bb.c:                                             ; preds = %bb.b
  %i.j = add nsw i64 %.03545.i.i, -1              ; 2 uses
  %.not.i.i = icmp eq i64 %i.j, 0
  br i1 %.not.i.i, label %.lr.ph.i.preheader, label %bb.b, !llvm.loop !1

mbedtls_mpi_cmp_int.exit:                         ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.l = load i16, ptr %i.k, align 8, !tbaa !21
  %i.m = icmp slt i16 %i.l, 0
  br i1 %i.m, label %mbedtls_mpi_cmp_mpi.exit.thread133, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.c, %mbedtls_mpi_cmp_int.exit
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %bb.d
  %.03545.i = phi i64 [ %i.q, %bb.d ], [ %i.e, %.lr.ph.i.preheader ] ; 3 uses
  %i.n = getelementptr [8 x i8], ptr %i.f, i64 %.03545.i
  %i.o = getelementptr i8, ptr %i.n, i64 -8
  %i.p = load i64, ptr %i.o, align 8, !tbaa !26
  %.not39.i = icmp eq i64 %i.p, 0
  br i1 %.not39.i, label %bb.d, label %._crit_edge.i

bb.d:                                             ; preds = %.lr.ph.i
  %i.q = add nsw i64 %.03545.i, -1                ; 2 uses
  %.not.i = icmp eq i64 %i.q, 0
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !1

._crit_edge.i:                                    ; preds = %bb.d, %.lr.ph.i, %bb.a
  %.035.lcssa.i = phi i64 [ 0, %bb.a ], [ 0, %bb.d ], [ %.03545.i, %.lr.ph.i ] ; 6 uses
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 10 ; 6 uses
  %i.s = load i16, ptr %i.r, align 2, !tbaa !20   ; 8 uses
  %.not4048.i = icmp eq i16 %i.s, 0               ; 2 uses
  br i1 %.not4048.i, label %._crit_edge52.i, label %.lr.ph51.i

.lr.ph51.i:                                       ; preds = %._crit_edge.i
  %i.t = zext i16 %i.s to i64
  %i.u = load ptr, ptr %3, align 8, !tbaa !23
  br label %bb.e

bb.e:                                             ; preds = %bb.f, %.lr.ph51.i
  %.049.i = phi i64 [ %i.t, %.lr.ph51.i ], [ %i.y, %bb.f ] ; 3 uses
  %i.v = getelementptr [8 x i8], ptr %i.u, i64 %.049.i
  %i.w = getelementptr i8, ptr %i.v, i64 -8
  %i.x = load i64, ptr %i.w, align 8, !tbaa !26
  %.not41.i = icmp eq i64 %i.x, 0
  br i1 %.not41.i, label %bb.f, label %._crit_edge52.i

bb.f:                                             ; preds = %bb.e
  %i.y = add nsw i64 %.049.i, -1                  ; 2 uses
  %.not40.i = icmp eq i64 %i.y, 0
  br i1 %.not40.i, label %._crit_edge52.i, label %bb.e, !llvm.loop !6

._crit_edge52.i:                                  ; preds = %bb.f, %bb.e, %._crit_edge.i
  %.0.lcssa.i = phi i64 [ 0, %._crit_edge.i ], [ 0, %bb.f ], [ %.049.i, %bb.e ] ; 3 uses
  %i.z = or i64 %.0.lcssa.i, %.035.lcssa.i
  %or.cond.i = icmp eq i64 %i.z, 0
  br i1 %or.cond.i, label %mbedtls_mpi_cmp_mpi.exit.thread, label %bb.g

bb.g:                                             ; preds = %._crit_edge52.i
  %i.aa = icmp ugt i64 %.035.lcssa.i, %.0.lcssa.i
  br i1 %i.aa, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ac = load i16, ptr %i.ab, align 8, !tbaa !21
  %i.ad = sext i16 %i.ac to i32
  br label %mbedtls_mpi_cmp_mpi.exit

bb.i:                                             ; preds = %bb.g
  %i.ae = icmp ugt i64 %.0.lcssa.i, %.035.lcssa.i
  br i1 %i.ae, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ag = load i16, ptr %i.af, align 8, !tbaa !21
  %i.ah = sext i16 %i.ag to i32
  %i.ai = sub nsw i32 0, %i.ah
  br label %mbedtls_mpi_cmp_mpi.exit

bb.k:                                             ; preds = %bb.i
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ak = load i16, ptr %i.aj, align 8, !tbaa !21 ; 4 uses
  %i.al = icmp sgt i16 %i.ak, 0
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.an = load i16, ptr %i.am, align 8, !tbaa !21 ; 2 uses
  br i1 %i.al, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ao = icmp slt i16 %i.an, 0
  br i1 %i.ao, label %mbedtls_mpi_cmp_mpi.exit.thread133, label %.preheader.preheader.i

bb.m:                                             ; preds = %bb.k
  %i.ap = icmp sgt i16 %i.an, 0
  %i.aq = icmp ne i16 %i.ak, 0
  %or.cond43.i = and i1 %i.aq, %i.ap
  %.not42.i207 = icmp eq i64 %.035.lcssa.i, 0
  %or.cond209 = or i1 %or.cond43.i, %.not42.i207
  br i1 %or.cond209, label %mbedtls_mpi_cmp_mpi.exit.thread, label %.lr.ph.preheader

.preheader.preheader.i:                           ; preds = %bb.l
  %.not42.i207.old = icmp eq i64 %.035.lcssa.i, 0
  br i1 %.not42.i207.old, label %mbedtls_mpi_cmp_mpi.exit.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader.preheader.i, %bb.m
  %i.ar = load ptr, ptr %2, align 8, !tbaa !23
  %i.as = load ptr, ptr %3, align 8, !tbaa !23
  br label %.lr.ph

.preheader.i:                                     ; preds = %bb.o
  %.not42.i = icmp eq i64 %i.at, 0
  br i1 %.not42.i, label %mbedtls_mpi_cmp_mpi.exit.thread, label %.lr.ph, !llvm.loop !7

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.preheader.i
  %.1.i208 = phi i64 [ %i.at, %.preheader.i ], [ %.035.lcssa.i, %.lr.ph.preheader ]
  %i.at = add nsw i64 %.1.i208, -1                ; 4 uses
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %i.at
  %i.av = load i64, ptr %i.au, align 8, !tbaa !26 ; 2 uses
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.at
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !26 ; 2 uses
  %i.ay = icmp ugt i64 %i.av, %i.ax
  br i1 %i.ay, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.lr.ph
  %i.az = sext i16 %i.ak to i32
  br label %mbedtls_mpi_cmp_mpi.exit

bb.o:                                             ; preds = %.lr.ph
  %i.ba = icmp ult i64 %i.av, %i.ax
  br i1 %i.ba, label %bb.p, label %.preheader.i, !llvm.loop !7

bb.p:                                             ; preds = %bb.o
  %i.bb = sext i16 %i.ak to i32
  %i.bc = sub nsw i32 0, %i.bb
  br label %mbedtls_mpi_cmp_mpi.exit

mbedtls_mpi_cmp_mpi.exit:                         ; preds = %bb.h, %bb.j, %bb.n, %bb.p
  %.036.i = phi i32 [ %i.az, %bb.n ], [ %i.ad, %bb.h ], [ %i.ai, %bb.j ], [ %i.bc, %bb.p ]
  %i.bd = icmp sgt i32 %.036.i, 0
  br i1 %i.bd, label %mbedtls_mpi_cmp_mpi.exit.thread133, label %mbedtls_mpi_cmp_mpi.exit.thread

mbedtls_mpi_cmp_mpi.exit.thread:                  ; preds = %.preheader.i, %.preheader.preheader.i, %._crit_edge52.i, %bb.m, %mbedtls_mpi_cmp_mpi.exit
  %i.be = zext i16 %i.s to i64                    ; 3 uses
  br i1 %.not4048.i, label %mbedtls_mpi_cmp_mpi.exit.thread133, label %mbedtls_mpi_get_bit.exit

mbedtls_mpi_get_bit.exit:                         ; preds = %mbedtls_mpi_cmp_mpi.exit.thread
  %i.bf = load ptr, ptr %3, align 8, !tbaa !23    ; 2 uses
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !26 ; 3 uses
  %i.bh = and i64 %i.bg, 1
  %.not76.not = icmp eq i64 %i.bh, 0
  br i1 %.not76.not, label %mbedtls_mpi_cmp_mpi.exit.thread133, label %bb.q

bb.q:                                             ; preds = %mbedtls_mpi_get_bit.exit
  br i1 %.not, label %bb.x, label %.lr.ph.i.i87

.lr.ph.i.i87:                                     ; preds = %bb.q, %bb.r
  %.03545.i.i88 = phi i64 [ %i.bl, %bb.r ], [ %i.be, %bb.q ] ; 3 uses
  %i.bi = getelementptr [8 x i8], ptr %i.bf, i64 %.03545.i.i88
  %i.bj = getelementptr i8, ptr %i.bi, i64 -8
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !26
  %.not39.i.i89 = icmp eq i64 %i.bk, 0
  br i1 %.not39.i.i89, label %bb.r, label %.lr.ph51.i.i90

bb.r:                                             ; preds = %.lr.ph.i.i87
  %i.bl = add nsw i64 %.03545.i.i88, -1           ; 2 uses
  %.not.i.i94 = icmp eq i64 %i.bl, 0
  br i1 %.not.i.i94, label %mbedtls_mpi_cmp_int.exit95.thr_comm, label %.lr.ph.i.i87, !llvm.loop !1

.lr.ph51.i.i90:                                   ; preds = %.lr.ph.i.i87
  %i.bm = icmp ugt i64 %.03545.i.i88, 1
  %i.bn = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bo = load i16, ptr %i.bn, align 8, !tbaa !21 ; 4 uses
  br i1 %i.bm, label %bb.s, label %bb.t

bb.s:                                             ; preds = %.lr.ph51.i.i90
  %i.bp = sext i16 %i.bo to i32
  br label %mbedtls_mpi_cmp_int.exit95

bb.t:                                             ; preds = %.lr.ph51.i.i90
  %or.cond172 = icmp slt i16 %i.bo, 0
  br i1 %or.cond172, label %mbedtls_mpi_cmp_int.exit95.thr_comm, label %.preheader.preheader.i.i

.preheader.preheader.i.i:                         ; preds = %bb.t
  %i.bq = icmp ugt i64 %i.bg, 1
  br i1 %i.bq, label %bb.u, label %bb.v

bb.u:                                             ; preds = %.preheader.preheader.i.i
  %i.br = zext nneg i16 %i.bo to i32
  br label %mbedtls_mpi_cmp_int.exit95

bb.v:                                             ; preds = %.preheader.preheader.i.i
  %i.bs = icmp eq i64 %i.bg, 0
  br i1 %i.bs, label %bb.w, label %mbedtls_mpi_cmp_mpi.exit.thread133, !llvm.loop !7

bb.w:                                             ; preds = %bb.v
  %i.bt = zext nneg i16 %i.bo to i32
  %i.bu = sub nsw i32 0, %i.bt
  br label %mbedtls_mpi_cmp_int.exit95

mbedtls_mpi_cmp_int.exit95.thr_comm:              ; preds = %bb.r, %bb.t
  %4 = icmp eq ptr %2, %3
  br i1 %4, label %mbedtls_mpi_cmp_mpi.exit.thread133, label %.thread170

mbedtls_mpi_cmp_int.exit95:                       ; preds = %bb.s, %bb.u, %bb.w
  %.036.i.i93 = phi i32 [ %i.br, %bb.u ], [ %i.bp, %bb.s ], [ %i.bu, %bb.w ]
  %i.bv = icmp eq i32 %.036.i.i93, 0
  %i.bw = icmp eq ptr %2, %3
  %or.cond84 = or i1 %i.bw, %i.bv
  br i1 %or.cond84, label %mbedtls_mpi_cmp_mpi.exit.thread133, label %.thread170

bb.x:                                             ; preds = %bb.q
  %.old = icmp eq ptr %2, %3
  br i1 %.old, label %mbedtls_mpi_cmp_mpi.exit.thread133, label %.thread142

.thread170:                                       ; preds = %mbedtls_mpi_cmp_int.exit95, %mbedtls_mpi_cmp_int.exit95.thr_comm
  %i.bx = icmp eq ptr %1, %3
  %i.by = icmp eq ptr %0, %3
  %or.cond = or i1 %i.bx, %i.by
  br i1 %or.cond, label %mbedtls_mpi_cmp_mpi.exit.thread133, label %.thread142

.thread142:                                       ; preds = %bb.x, %.thread170
  %i.bz = icmp eq ptr %0, null                    ; 4 uses
  %i.ca = icmp ugt i16 %i.s, 10000
  br i1 %i.ca, label %mbedtls_mpi_free.exit, label %bb.y

bb.y:                                             ; preds = %.thread142
  %.sroa.gep104 = getelementptr inbounds nuw i8, ptr %0, i64 10 ; 3 uses
  br i1 %i.bz, label %.cont, label %.else

.else:                                            ; preds = %bb.y
  %.else.val = load i16, ptr %.sroa.gep104, align 2, !tbaa !20
  %i.cb = zext i16 %.else.val to i64
  br label %.cont

.cont:                                            ; preds = %bb.y, %.else
  %i.cc = phi i64 [ 0, %bb.y ], [ %i.cb, %.else ] ; 2 uses
  %i.cd = icmp samesign ult i64 %i.cc, %i.be
  br i1 %i.cd, label %bb.z, label %bb.ac

bb.z:                                             ; preds = %.cont
  %i.ce = tail call noalias ptr @calloc(i64 noundef %i.be, i64 noundef 8) #18 ; 4 uses
  %i.cf = icmp eq ptr %i.ce, null
  br i1 %i.cf, label %mbedtls_mpi_free.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  br i1 %i.bz, label %bb.ac, label %.cont115

.cont115:                                         ; preds = %bb.aa
  %.else.val118 = load ptr, ptr %0, align 8, !tbaa !23 ; 3 uses
  %.not.i97 = icmp eq ptr %.else.val118, null
  br i1 %.not.i97, label %.cont106.else, label %bb.ab

bb.ab:                                            ; preds = %.cont115
  %i.cg = shl nuw nsw i64 %i.cc, 3                ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ce, ptr nonnull align 8 %.else.val118, i64 %i.cg, i1 false)
  tail call void @mbedtls_zeroize_and_free(ptr noundef nonnull %.else.val118, i64 noundef %i.cg) #17
  br label %.cont106.else

.cont106.else:                                    ; preds = %bb.ab, %.cont115
  store i16 %i.s, ptr %.sroa.gep104, align 2, !tbaa !20
  store ptr %i.ce, ptr %0, align 8, !tbaa !23
  %.pre176.pre = load i16, ptr %i.r, align 2, !tbaa !20
  br label %bb.ac

bb.ac:                                            ; preds = %.cont, %bb.aa, %.cont106.else
  %.pre176 = phi i16 [ %i.s, %bb.aa ], [ %.pre176.pre, %.cont106.else ], [ %i.s, %.cont ] ; 2 uses
  %.sroa.9.0.ph = phi i16 [ %i.s, %bb.aa ], [ 0, %.cont106.else ], [ 0, %.cont ] ; 3 uses
  %.sroa.0.0.ph = phi ptr [ %i.ce, %bb.aa ], [ null, %.cont106.else ], [ null, %.cont ] ; 4 uses
  br i1 %.not, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ch = zext i16 %.pre176 to i64
  %i.ci = tail call i32 @mbedtls_mpi_grow(ptr noundef nonnull %1, i64 noundef %i.ch) ; 2 uses
  %.not78 = icmp eq i32 %i.ci, 0
  br i1 %.not78, label %._crit_edge, label %mbedtls_mpi_grow.exit

._crit_edge:                                      ; preds = %bb.ad
  %.pre = load i16, ptr %i.r, align 2, !tbaa !20
  br label %bb.ae

bb.ae:                                            ; preds = %._crit_edge, %bb.ac
  %i.cj = phi i16 [ %.pre, %._crit_edge ], [ %.pre176, %bb.ac ] ; 3 uses
  %i.ck = zext i16 %i.cj to i64                   ; 3 uses
  %i.cl = shl nuw nsw i64 %i.ck, 3
  %i.cm = tail call noalias ptr @calloc(i64 noundef %i.cl, i64 noundef %i.b) #18 ; 6 uses
  %i.cn = icmp eq ptr %i.cm, null
  br i1 %i.cn, label %mbedtls_mpi_grow.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  br i1 %.not, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.co = load ptr, ptr %1, align 8, !tbaa !23
  br label %bb.ah

bb.ah:                                            ; preds = %bb.af, %bb.ag
  %i.cp = phi ptr [ %i.co, %bb.ag ], [ null, %bb.af ] ; 2 uses
  %i.cq = load ptr, ptr %2, align 8, !tbaa !23    ; 2 uses
  %.not79 = icmp eq ptr %i.cq, null               ; 2 uses
  %spec.select = select i1 %.not79, ptr %i.a, ptr %i.cq ; 2 uses
  %i.cr = load i16, ptr %i.c, align 2, !tbaa !20  ; 2 uses
  %.not80 = icmp ult i16 %i.cr, %i.cj
  %spec.select83 = select i1 %.not79, i16 1, i16 %i.cr
  %spec.select173 = select i1 %.not80, i16 %spec.select83, i16 %i.cj
  %i.cs = zext i16 %spec.select173 to i64         ; 2 uses
  br i1 %i.bz, label %.then113, label %.else114

.then113:                                         ; preds = %bb.ah
  %i.ct = load ptr, ptr %3, align 8, !tbaa !23
  call void @mbedtls_mpi_core_gcd_modinv_odd(ptr noundef %.sroa.0.0.ph, ptr noundef %i.cp, ptr noundef nonnull %spec.select, i64 noundef %i.cs, ptr noundef %i.ct, i64 noundef %i.ck, ptr noundef nonnull %i.cm) #17
  br label %.cont112

.else114:                                         ; preds = %bb.ah
  %.else.val126 = load ptr, ptr %0, align 8, !tbaa !23
  %i.cu = load ptr, ptr %3, align 8, !tbaa !23
  call void @mbedtls_mpi_core_gcd_modinv_odd(ptr noundef %.else.val126, ptr noundef %i.cp, ptr noundef nonnull %spec.select, i64 noundef %i.cs, ptr noundef %i.cu, i64 noundef %i.ck, ptr noundef nonnull %i.cm) #17
  %.sroa.gep99 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i16 1, ptr %.sroa.gep99, align 8, !tbaa !21
  br label %.cont112

.cont112:                                         ; preds = %.else114, %.then113
  br i1 %.not, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %.cont112
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i16 1, ptr %i.cv, align 8, !tbaa !21
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %.cont112
  br i1 %i.bz, label %.cont108, label %.cont108.thread

.cont108:                                         ; preds = %bb.aj
  %i.cw = load i16, ptr %i.r, align 2, !tbaa !20  ; 2 uses
  %i.cx = icmp ugt i16 %.sroa.9.0.ph, %i.cw
  br i1 %i.cx, label %.cont119, label %bb.ak

.cont108.thread:                                  ; preds = %bb.aj
  %.else.val111 = load i16, ptr %.sroa.gep104, align 2, !tbaa !20 ; 2 uses
  %i.cy = load i16, ptr %i.r, align 2, !tbaa !20  ; 2 uses
  %i.cz = icmp ugt i16 %.else.val111, %i.cy
  br i1 %i.cz, label %.else121, label %bb.ak

.else121:                                         ; preds = %.cont108.thread
  %.else.val122 = load ptr, ptr %0, align 8, !tbaa !23
  br label %.cont119

.cont119:                                         ; preds = %.cont108, %.else121
  %i.da = phi i16 [ %.else.val111, %.else121 ], [ %.sroa.9.0.ph, %.cont108 ]
  %i.db = phi i16 [ %i.cy, %.else121 ], [ %i.cw, %.cont108 ] ; 2 uses
  %i.dc = phi ptr [ %.else.val122, %.else121 ], [ %.sroa.0.0.ph, %.cont108 ]
  %i.dd = zext i16 %i.db to i64
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.dc, i64 %i.dd
  %narrow = sub nuw i16 %i.da, %i.db
  %i.df = zext i16 %narrow to i64
  %i.dg = shl nuw nsw i64 %i.df, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.de, i8 0, i64 %i.dg, i1 false)
  br label %bb.ak

bb.ak:                                            ; preds = %.cont108.thread, %.cont119, %.cont108
  br i1 %.not, label %mbedtls_mpi_grow.exit, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.di = load i16, ptr %i.dh, align 2, !tbaa !20 ; 2 uses
  %i.dj = load i16, ptr %i.r, align 2, !tbaa !20  ; 3 uses
  %i.dk = icmp ugt i16 %i.di, %i.dj
  br i1 %i.dk, label %bb.am, label %mbedtls_mpi_grow.exit

bb.am:                                            ; preds = %bb.al
  %i.dl = load ptr, ptr %1, align 8, !tbaa !23
  %i.dm = zext i16 %i.dj to i64
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.dl, i64 %i.dm
  %narrow82 = sub nuw i16 %i.di, %i.dj
  %i.do = zext i16 %narrow82 to i64
  %i.dp = shl nuw nsw i64 %i.do, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.dn, i8 0, i64 %i.dp, i1 false)
  br label %mbedtls_mpi_grow.exit

mbedtls_mpi_grow.exit:                            ; preds = %bb.ae, %bb.ak, %bb.al, %bb.am, %bb.ad
  %.058 = phi ptr [ null, %bb.ae ], [ null, %bb.ad ], [ %i.cm, %bb.ak ], [ %i.cm, %bb.am ], [ %i.cm, %bb.al ] ; 2 uses
  %.1 = phi i32 [ -141, %bb.ae ], [ %i.ci, %bb.ad ], [ 0, %bb.ak ], [ 0, %bb.am ], [ 0, %bb.al ] ; 2 uses
  %.not.i98 = icmp eq ptr %.sroa.0.0.ph, null
  br i1 %.not.i98, label %mbedtls_mpi_free.exit, label %bb.an

bb.an:                                            ; preds = %mbedtls_mpi_grow.exit
  %i.dq = zext nneg i16 %.sroa.9.0.ph to i64
  %i.dr = shl nuw nsw i64 %i.dq, 3
  call void @mbedtls_zeroize_and_free(ptr noundef nonnull %.sroa.0.0.ph, i64 noundef %i.dr) #17
  br label %mbedtls_mpi_free.exit

mbedtls_mpi_free.exit:                            ; preds = %bb.z, %.thread142, %mbedtls_mpi_grow.exit, %bb.an
  %.1166 = phi i32 [ %.1, %bb.an ], [ %.1, %mbedtls_mpi_grow.exit ], [ -141, %.thread142 ], [ -141, %bb.z ]
  %.058165 = phi ptr [ %.058, %bb.an ], [ %.058, %mbedtls_mpi_grow.exit ], [ null, %.thread142 ], [ null, %bb.z ]
  call void @free(ptr noundef %.058165) #17
  br label %mbedtls_mpi_cmp_mpi.exit.thread133

mbedtls_mpi_cmp_mpi.exit.thread133:               ; preds = %bb.v, %mbedtls_mpi_cmp_mpi.exit.thread, %bb.l, %mbedtls_mpi_cmp_int.exit95.thr_comm, %bb.x, %.thread170, %mbedtls_mpi_cmp_int.exit, %mbedtls_mpi_cmp_mpi.exit, %mbedtls_mpi_get_bit.exit, %mbedtls_mpi_cmp_int.exit95, %mbedtls_mpi_free.exit
  %.0 = phi i32 [ %.1166, %mbedtls_mpi_free.exit ], [ -135, %mbedtls_mpi_cmp_int.exit ], [ -135, %mbedtls_mpi_cmp_int.exit95 ], [ -135, %mbedtls_mpi_get_bit.exit ], [ -135, %mbedtls_mpi_cmp_mpi.exit ], [ -135, %.thread170 ], [ -135, %bb.x ], [ -135, %mbedtls_mpi_cmp_int.exit95.thr_comm ], [ -135, %bb.l ], [ -135, %mbedtls_mpi_cmp_mpi.exit.thread ], [ -135, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret i32 %.0
}

declare void @mbedtls_mpi_core_gcd_modinv_odd(ptr noundef, ptr noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #13

; Function Attrs: nounwind uwtable
define hidden range(i32 -141, 1) i32 @mbedtls_mpi_gcd(ptr nofree noundef captures(address) %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef readonly captures(address) %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.mbedtls_mpi, align 8        ; 12 uses
  %4 = alloca %struct.mbedtls_mpi, align 8        ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i16 1, ptr %i.a, align 8, !tbaa !21
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 10 ; 4 uses
  store i16 0, ptr %i.b, align 2, !tbaa !20
  store ptr null, ptr %3, align 8, !tbaa !23
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i16 1, ptr %i.c, align 8, !tbaa !21
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 10 ; 4 uses
  store i16 0, ptr %i.d, align 2, !tbaa !20
  store ptr null, ptr %4, align 8, !tbaa !23
  %i.e = call i32 @mbedtls_mpi_copy(ptr noundef nonnull %3, ptr noundef %1) ; 2 uses
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.b, label %mbedtls_mpi_grow.exit

bb.b:                                             ; preds = %bb.a
  %i.f = call i32 @mbedtls_mpi_copy(ptr noundef nonnull %4, ptr noundef %2) ; 2 uses
  %.not21 = icmp eq i32 %i.f, 0
  br i1 %.not21, label %bb.c, label %mbedtls_mpi_grow.exit

bb.c:                                             ; preds = %bb.b
  store i16 1, ptr %i.c, align 8, !tbaa !21
  store i16 1, ptr %i.a, align 8, !tbaa !21
  %i.g = load i16, ptr %i.d, align 2, !tbaa !20   ; 5 uses
  %narrow = call i16 @llvm.umax.i16(i16 %i.g, i16 1) ; 4 uses
  %i.h = zext i16 %narrow to i64                  ; 2 uses
  %i.i = icmp ugt i16 %i.g, 10000
  br i1 %i.i, label %mbedtls_mpi_grow.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = load i16, ptr %i.b, align 2, !tbaa !20   ; 3 uses
  %i.k = zext i16 %i.j to i64                     ; 2 uses
  %i.l = icmp ugt i16 %narrow, %i.j
  br i1 %i.l, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.m = call noalias ptr @calloc(i64 noundef %i.h, i64 noundef 8) #18 ; 3 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %mbedtls_mpi_grow.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = load ptr, ptr %3, align 8, !tbaa !23     ; 3 uses
  %.not.i = icmp eq ptr %i.o, null
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = shl nuw nsw i64 %i.k, 3                  ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.m, ptr nonnull align 8 %i.o, i64 %i.p, i1 false)
  call void @mbedtls_zeroize_and_free(ptr noundef nonnull %i.o, i64 noundef %i.p) #17
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  store i16 %narrow, ptr %i.b, align 2, !tbaa !20
  store ptr %i.m, ptr %3, align 8, !tbaa !23
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.d
  %.pre-phi = phi i64 [ %i.h, %bb.h ], [ %i.k, %bb.d ] ; 6 uses
  %i.q = phi i16 [ %narrow, %bb.h ], [ %i.j, %bb.d ] ; 4 uses
  %i.r = icmp ugt i16 %i.q, 10000
  br i1 %i.r, label %mbedtls_mpi_grow.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.s = zext nneg i16 %i.g to i64
  %i.t = icmp samesign ugt i16 %i.q, %i.g
  br i1 %i.t, label %bb.k, label %bb.o

bb.k:                                             ; preds = %bb.j
  %i.u = call noalias ptr @calloc(i64 noundef %.pre-phi, i64 noundef 8) #18 ; 3 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %mbedtls_mpi_grow.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.w = load ptr, ptr %4, align 8, !tbaa !23     ; 3 uses
  %.not.i27 = icmp eq ptr %i.w, null
  br i1 %.not.i27, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.x = shl nuw nsw i64 %i.s, 3                  ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.u, ptr nonnull align 8 %i.w, i64 %i.x, i1 false)
  call void @mbedtls_zeroize_and_free(ptr noundef nonnull %i.w, i64 noundef %i.x) #17
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  store i16 %i.q, ptr %i.d, align 2, !tbaa !20
  store ptr %i.u, ptr %4, align 8, !tbaa !23
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.j
  %i.y = phi i16 [ %i.q, %bb.n ], [ %i.g, %bb.j ]
  %i.z = load ptr, ptr %3, align 8, !tbaa !23     ; 5 uses
  %i.aa = call i64 @mbedtls_mpi_core_check_zero_ct(ptr noundef %i.z, i64 noundef %.pre-phi) #17
  %i.ab = call i64 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 0) #17, !srcloc !57
  %i.ac = icmp eq i64 %i.aa, %i.ab
  br i1 %i.ac, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ad = call i32 @mbedtls_mpi_copy(ptr noundef %0, ptr noundef nonnull %4)
  br label %mbedtls_mpi_grow.exit

bb.q:                                             ; preds = %bb.o
  %i.ae = load ptr, ptr %4, align 8, !tbaa !23    ; 5 uses
  %i.af = zext nneg i16 %i.y to i64               ; 3 uses
  %i.ag = call i64 @mbedtls_mpi_core_check_zero_ct(ptr noundef %i.ae, i64 noundef %i.af) #17
  %i.ah = call i64 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 0) #17, !srcloc !57
  %i.ai = icmp eq i64 %i.ag, %i.ah
  br i1 %i.ai, label %bb.r, label %.lr.ph.i

bb.r:                                             ; preds = %bb.q
  %i.aj = call i32 @mbedtls_mpi_copy(ptr noundef %0, ptr noundef nonnull %3)
  br label %mbedtls_mpi_grow.exit

.lr.ph.i:                                         ; preds = %bb.q, %bb.t
  %.011.i = phi i64 [ %i.ap, %bb.t ], [ 0, %bb.q ] ; 3 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %.011.i
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !26 ; 2 uses
  %.not.i29 = icmp eq i64 %i.al, 0
  br i1 %.not.i29, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.lr.ph.i
  %i.am = shl nuw nsw i64 %.011.i, 6
  %i.an = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.al, i1 true)
  %i.ao = or disjoint i64 %i.an, %i.am
  br label %.lr.ph.i31.preheader

bb.t:                                             ; preds = %.lr.ph.i
  %i.ap = add nuw nsw i64 %.011.i, 1              ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ap, %.pre-phi
  br i1 %exitcond.not.i, label %.lr.ph.i31.preheader, label %.lr.ph.i, !llvm.loop !0

.lr.ph.i31.preheader:                             ; preds = %bb.t, %bb.s
  %.08.i = phi i64 [ %i.ao, %bb.s ], [ 0, %bb.t ] ; 2 uses
  br label %.lr.ph.i31

.lr.ph.i31:                                       ; preds = %.lr.ph.i31.preheader, %bb.v
  %.011.i32 = phi i64 [ %i.av, %bb.v ], [ 0, %.lr.ph.i31.preheader ] ; 3 uses
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %.011.i32
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !26 ; 2 uses
  %.not.i33 = icmp eq i64 %i.ar, 0
  br i1 %.not.i33, label %bb.v, label %bb.u

bb.u:                                             ; preds = %.lr.ph.i31
  %i.as = shl nuw nsw i64 %.011.i32, 6
  %i.at = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ar, i1 true)
  %i.au = or disjoint i64 %i.at, %i.as
  br label %mbedtls_mpi_shift_r.exit39

bb.v:                                             ; preds = %.lr.ph.i31
  %i.av = add nuw nsw i64 %.011.i32, 1            ; 2 uses
  %exitcond.not.i35 = icmp eq i64 %i.av, %i.af
  br i1 %exitcond.not.i35, label %mbedtls_mpi_shift_r.exit39, label %.lr.ph.i31, !llvm.loop !0

mbedtls_mpi_shift_r.exit39:                       ; preds = %bb.v, %bb.u
  %.08.i34 = phi i64 [ %i.au, %bb.u ], [ 0, %bb.v ] ; 2 uses
  call void @mbedtls_mpi_core_shift_r(ptr noundef %i.z, i64 noundef %.pre-phi, i64 noundef %.08.i) #17
  call void @mbedtls_mpi_core_shift_r(ptr noundef nonnull %i.ae, i64 noundef %i.af, i64 noundef %.08.i34) #17
  %i.aw = call i64 @mbedtls_mpi_core_lt_ct(ptr noundef nonnull %i.ae, ptr noundef %i.z, i64 noundef %.pre-phi) #17
  call void @mbedtls_mpi_core_cond_swap(ptr noundef %i.z, ptr noundef nonnull %i.ae, i64 noundef %.pre-phi, i64 noundef %i.aw) #17
  %i.ax = call i32 @mbedtls_mpi_gcd_modinv_odd(ptr noundef %0, ptr noundef null, ptr noundef nonnull %3, ptr noundef nonnull %4) ; 2 uses
  %.not25 = icmp eq i32 %i.ax, 0
  br i1 %.not25, label %bb.w, label %mbedtls_mpi_grow.exit

bb.w:                                             ; preds = %mbedtls_mpi_shift_r.exit39
  %i.ay = call i64 @llvm.umin.i64(i64 %.08.i, i64 %.08.i34)
  %i.az = call i32 @mbedtls_mpi_shift_l(ptr noundef %0, i64 noundef %i.ay)
  br label %mbedtls_mpi_grow.exit

mbedtls_mpi_grow.exit:                            ; preds = %bb.k, %bb.i, %bb.e, %bb.c, %bb.w, %bb.r, %bb.p, %mbedtls_mpi_shift_r.exit39, %bb.b, %bb.a
  %.0 = phi i32 [ %i.e, %bb.a ], [ %i.f, %bb.b ], [ %i.ax, %mbedtls_mpi_shift_r.exit39 ], [ -141, %bb.c ], [ %i.ad, %bb.p ], [ %i.aj, %bb.r ], [ %i.az, %bb.w ], [ -141, %bb.e ], [ -141, %bb.k ], [ -141, %bb.i ]
  %i.ba = load ptr, ptr %3, align 8, !tbaa !23    ; 2 uses
  %.not.i40 = icmp eq ptr %i.ba, null
  br i1 %.not.i40, label %mbedtls_mpi_free.exit, label %bb.x

bb.x:                                             ; preds = %mbedtls_mpi_grow.exit
  %i.bb = load i16, ptr %i.b, align 2, !tbaa !20
  %i.bc = zext i16 %i.bb to i64
  %i.bd = shl nuw nsw i64 %i.bc, 3
  call void @mbedtls_zeroize_and_free(ptr noundef nonnull %i.ba, i64 noundef %i.bd) #17
  br label %mbedtls_mpi_free.exit

mbedtls_mpi_free.exit:                            ; preds = %mbedtls_mpi_grow.exit, %bb.x
  %i.be = load ptr, ptr %4, align 8, !tbaa !23    ; 2 uses
  %.not.i41 = icmp eq ptr %i.be, null
  br i1 %.not.i41, label %mbedtls_mpi_free.exit42, label %bb.y

end_hunk_0
begin_hunk_1_@mbedtls_mpi_self_test:bb.a
  %i.u = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7) ; 0 uses
  %i.v = call i32 @mbedtls_mpi_cmp_mpi(ptr noundef nonnull %4, ptr noundef nonnull %6)
  %.not5086 = icmp eq i32 %i.v, 0
  br i1 %.not5086, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.thread
  %puts73 = call i32 @puts(ptr nonnull dereferenceable(1) @str.8) ; 0 uses
  br label %.loopexit.thread

bb.i:                                             ; preds = %.thread
  %puts = call i32 @puts(ptr nonnull dereferenceable(1) @str.4) ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.g, %bb.i
  %i.w = call i32 @mbedtls_mpi_div_mpi(ptr noundef nonnull %4, ptr noundef nonnull %5, ptr noundef nonnull %1, ptr noundef nonnull %3) ; 2 uses
  %.not51 = icmp eq i32 %i.w, 0
  br i1 %.not51, label %bb.k, label %.loopexit

bb.k:                                             ; preds = %bb.j
  %i.x = call i32 @mbedtls_mpi_read_string(ptr noundef nonnull %6, i32 noundef 16, ptr noundef nonnull @.str.10) ; 2 uses
  %.not52 = icmp eq i32 %i.x, 0
  br i1 %.not52, label %bb.l, label %.loopexit

bb.l:                                             ; preds = %bb.k
  %i.y = call i32 @mbedtls_mpi_read_string(ptr noundef nonnull %7, i32 noundef 16, ptr noundef nonnull @.str.11) ; 2 uses
  %.not53 = icmp eq i32 %i.y, 0
  br i1 %.not53, label %bb.m, label %.loopexit

bb.m:                                             ; preds = %bb.l
  br i1 %.not49.not, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.z = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.12) ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.aa = call i32 @mbedtls_mpi_cmp_mpi(ptr noundef nonnull %4, ptr noundef nonnull %6)
  %.not54 = icmp eq i32 %i.aa, 0
  br i1 %.not54, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ab = call i32 @mbedtls_mpi_cmp_mpi(ptr noundef nonnull %5, ptr noundef nonnull %7)
  %.not55 = icmp eq i32 %i.ab, 0
  br i1 %.not55, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  br i1 %.not49.not, label %.thread97, label %bb.r

bb.r:                                             ; preds = %bb.q
  %puts72 = call i32 @puts(ptr nonnull dereferenceable(1) @str.8) ; 0 uses
  br label %.loopexit.thread

bb.s:                                             ; preds = %bb.p
  br i1 %.not49.not, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %puts56 = call i32 @puts(ptr nonnull dereferenceable(1) @str.4) ; 0 uses
  br label %bb.u

bb.u:                                             ; preds = %bb.s, %bb.t
  %i.ac = call fastcc i32 @mbedtls_mpi_exp_mod_optionally_safe(ptr noundef nonnull %4, ptr noundef nonnull readonly %1, ptr noundef nonnull readonly %2, i32 noundef 0, ptr noundef nonnull %3, ptr noundef null) ; 2 uses
  %.not57 = icmp eq i32 %i.ac, 0
  br i1 %.not57, label %bb.v, label %.loopexit

bb.v:                                             ; preds = %bb.u
  %i.ad = call i32 @mbedtls_mpi_read_string(ptr noundef nonnull %6, i32 noundef 16, ptr noundef nonnull @.str.13) ; 2 uses
  %.not58 = icmp eq i32 %i.ad, 0
  br i1 %.not58, label %bb.w, label %.loopexit

bb.w:                                             ; preds = %bb.v
  br i1 %.not49.not, label %bb.x, label %.thread89

bb.x:                                             ; preds = %bb.w
  %i.ae = call i32 @mbedtls_mpi_cmp_mpi(ptr noundef nonnull %4, ptr noundef nonnull %6)
  %.not59 = icmp eq i32 %i.ae, 0
  br i1 %.not59, label %bb.aa, label %.thread97

.thread89:                                        ; preds = %bb.w
  %i.af = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.14) ; 0 uses
  %i.ag = call i32 @mbedtls_mpi_cmp_mpi(ptr noundef nonnull %4, ptr noundef nonnull %6)
  %.not5990 = icmp eq i32 %i.ag, 0
  br i1 %.not5990, label %bb.z, label %bb.y

bb.y:                                             ; preds = %.thread89
  %puts71 = call i32 @puts(ptr nonnull dereferenceable(1) @str.8) ; 0 uses
  br label %.loopexit.thread

bb.z:                                             ; preds = %.thread89
  %puts60 = call i32 @puts(ptr nonnull dereferenceable(1) @str.4) ; 0 uses
  br label %bb.aa

bb.aa:                                            ; preds = %bb.x, %bb.z
  %i.ah = call i32 @mbedtls_mpi_inv_mod(ptr noundef nonnull %4, ptr noundef nonnull %1, ptr noundef nonnull %3) ; 2 uses
  %.not61 = icmp eq i32 %i.ah, 0
  br i1 %.not61, label %bb.ab, label %.loopexit

bb.ab:                                            ; preds = %bb.aa
  %i.ai = call i32 @mbedtls_mpi_read_string(ptr noundef nonnull %6, i32 noundef 16, ptr noundef nonnull @.str.15) ; 2 uses
  %.not62 = icmp eq i32 %i.ai, 0
  br i1 %.not62, label %bb.ac, label %.loopexit

bb.ac:                                            ; preds = %bb.ab
  br i1 %.not49.not, label %bb.ad, label %.thread93

bb.ad:                                            ; preds = %bb.ac
  %i.aj = call i32 @mbedtls_mpi_cmp_mpi(ptr noundef nonnull %4, ptr noundef nonnull %6)
  %.not63 = icmp eq i32 %i.aj, 0
  br i1 %.not63, label %.critedge, label %.thread97

.thread93:                                        ; preds = %bb.ac
  %i.ak = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.16) ; 0 uses
  %i.al = call i32 @mbedtls_mpi_cmp_mpi(ptr noundef nonnull %4, ptr noundef nonnull %6)
  %.not6394 = icmp eq i32 %i.al, 0
  br i1 %.not6394, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %.thread93
  %puts70 = call i32 @puts(ptr nonnull dereferenceable(1) @str.8) ; 0 uses
  br label %.loopexit.thread

bb.af:                                            ; preds = %.thread93
  %puts64 = call i32 @puts(ptr nonnull dereferenceable(1) @str.4) ; 0 uses
  %i.am = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.17) ; 0 uses
  br label %.critedge

.critedge:                                        ; preds = %bb.ad, %bb.af
  %i.an = call i32 @mbedtls_mpi_lset(ptr noundef nonnull %4, i64 noundef 693) ; 2 uses
  %.not66 = icmp eq i32 %i.an, 0
  br i1 %.not66, label %bb.ag, label %.loopexit

bb.ag:                                            ; preds = %.critedge
  %i.ao = call i32 @mbedtls_mpi_lset(ptr noundef nonnull %5, i64 noundef 609) ; 2 uses
  %.not67 = icmp eq i32 %i.ao, 0
  br i1 %.not67, label %bb.ah, label %.loopexit

bb.ah:                                            ; preds = %bb.ag
  %i.ap = call i32 @mbedtls_mpi_gcd(ptr noundef nonnull %1, ptr noundef nonnull %4, ptr noundef nonnull %5) ; 2 uses
  %.not68 = icmp eq i32 %i.ap, 0
  br i1 %.not68, label %bb.ai, label %.loopexit

bb.ai:                                            ; preds = %bb.ah
  %i.aq = call i32 @mbedtls_mpi_cmp_int(ptr noundef nonnull %1, i64 noundef 21)
  %.not69 = icmp eq i32 %i.aq, 0
  br i1 %.not69, label %bb.al, label %bb.aj

bb.aj:                                            ; preds = %bb.as, %bb.ao, %bb.ai
  %.0105.lcssa107.wide = phi i32 [ 0, %bb.ai ], [ 1, %bb.ao ], [ 2, %bb.as ]
  br i1 %.not49.not, label %.thread97, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ar = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.18, i32 noundef %.0105.lcssa107.wide) ; 0 uses
  br label %.loopexit.thread

bb.al:                                            ; preds = %bb.ai
  %i.as = call i32 @mbedtls_mpi_lset(ptr noundef nonnull %4, i64 noundef 1764) ; 2 uses
  %.not66.1 = icmp eq i32 %i.as, 0
  br i1 %.not66.1, label %bb.am, label %.loopexit

bb.am:                                            ; preds = %bb.al
  %i.at = call i32 @mbedtls_mpi_lset(ptr noundef nonnull %5, i64 noundef 868) ; 2 uses
  %.not67.1 = icmp eq i32 %i.at, 0
  br i1 %.not67.1, label %bb.an, label %.loopexit

bb.an:                                            ; preds = %bb.am
  %i.au = call i32 @mbedtls_mpi_gcd(ptr noundef nonnull %1, ptr noundef nonnull %4, ptr noundef nonnull %5) ; 2 uses
  %.not68.1 = icmp eq i32 %i.au, 0
  br i1 %.not68.1, label %bb.ao, label %.loopexit

bb.ao:                                            ; preds = %bb.an
  %i.av = call i32 @mbedtls_mpi_cmp_int(ptr noundef nonnull %1, i64 noundef 28)
  %.not69.1 = icmp eq i32 %i.av, 0
  br i1 %.not69.1, label %bb.ap, label %bb.aj

bb.ap:                                            ; preds = %bb.ao
  %i.aw = call i32 @mbedtls_mpi_lset(ptr noundef nonnull %4, i64 noundef 768454923) ; 2 uses
  %.not66.2 = icmp eq i32 %i.aw, 0
  br i1 %.not66.2, label %bb.aq, label %.loopexit

bb.aq:                                            ; preds = %bb.ap
  %i.ax = call i32 @mbedtls_mpi_lset(ptr noundef nonnull %5, i64 noundef 542167814) ; 2 uses
  %.not67.2 = icmp eq i32 %i.ax, 0
  br i1 %.not67.2, label %bb.ar, label %.loopexit

bb.ar:                                            ; preds = %bb.aq
  %i.ay = call i32 @mbedtls_mpi_gcd(ptr noundef nonnull %1, ptr noundef nonnull %4, ptr noundef nonnull %5) ; 2 uses
  %.not68.2 = icmp eq i32 %i.ay, 0
  br i1 %.not68.2, label %bb.as, label %.loopexit

bb.as:                                            ; preds = %bb.ar
  %i.az = call i32 @mbedtls_mpi_cmp_int(ptr noundef nonnull %1, i64 noundef 1)
  %.not69.2 = icmp eq i32 %i.az, 0
  br i1 %.not69.2, label %bb.at, label %bb.aj

bb.at:                                            ; preds = %bb.as
  br i1 %.not49.not, label %.thread97, label %bb.au

bb.au:                                            ; preds = %bb.at
  %puts65 = call i32 @puts(ptr nonnull dereferenceable(1) @str.4) ; 0 uses
  br label %.thread97

.loopexit:                                        ; preds = %bb.ah, %bb.ag, %.critedge, %bb.al, %bb.am, %bb.an, %bb.ap, %bb.aq, %bb.ar, %bb.ab, %bb.aa, %bb.v, %bb.u, %bb.l, %bb.k, %bb.j, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.1 = phi i32 [ %i.o, %bb.a ], [ %i.p, %bb.b ], [ %i.q, %bb.c ], [ %i.r, %bb.d ], [ %i.s, %bb.e ], [ %i.aw, %bb.ap ], [ %i.w, %bb.j ], [ %i.x, %bb.k ], [ %i.y, %bb.l ], [ %i.ax, %bb.aq ], [ %i.ac, %bb.u ], [ %i.ad, %bb.v ], [ %i.ay, %bb.ar ], [ %i.ah, %bb.aa ], [ %i.ai, %bb.ab ], [ %i.ap, %bb.ah ], [ %i.an, %.critedge ], [ %i.ao, %bb.ag ], [ %i.as, %bb.al ], [ %i.at, %bb.am ], [ %i.au, %bb.an ] ; 2 uses
  %.not101 = icmp eq i32 %0, 0
  br i1 %.not101, label %.thread97, label %.loopexit.thread

.loopexit.thread:                                 ; preds = %bb.ak, %bb.ae, %bb.y, %bb.r, %bb.h, %.loopexit
  %.1139 = phi i32 [ %.1, %.loopexit ], [ 1, %bb.h ], [ 1, %bb.r ], [ 1, %bb.y ], [ 1, %bb.ae ], [ 1, %bb.ak ] ; 2 uses
  %i.ba = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.19, i32 noundef %.1139) ; 0 uses
  br label %.thread97

.thread97:                                        ; preds = %bb.g, %bb.x, %bb.ad, %bb.q, %bb.aj, %bb.au, %bb.at, %.loopexit.thread, %.loopexit
  %i.bb = phi i1 [ false, %.loopexit ], [ true, %.loopexit.thread ], [ false, %bb.at ], [ true, %bb.au ], [ false, %bb.aj ], [ false, %bb.q ], [ false, %bb.ad ], [ false, %bb.x ], [ false, %bb.g ]
  %.1100 = phi i32 [ %.1, %.loopexit ], [ %.1139, %.loopexit.thread ], [ 0, %bb.at ], [ 0, %bb.au ], [ 1, %bb.aj ], [ 1, %bb.q ], [ 1, %bb.ad ], [ 1, %bb.x ], [ 1, %bb.g ]
  %i.bc = load ptr, ptr %1, align 8, !tbaa !23    ; 2 uses
  %.not.i = icmp eq ptr %i.bc, null
  br i1 %.not.i, label %mbedtls_mpi_free.exit, label %bb.av

bb.av:                                            ; preds = %.thread97
  %i.bd = load i16, ptr %i.b, align 2, !tbaa !20
  %i.be = zext i16 %i.bd to i64
  %i.bf = shl nuw nsw i64 %i.be, 3
  call void @mbedtls_zeroize_and_free(ptr noundef nonnull %i.bc, i64 noundef %i.bf) #17
  br label %mbedtls_mpi_free.exit

mbedtls_mpi_free.exit:                            ; preds = %.thread97, %bb.av
  %i.bg = load ptr, ptr %2, align 8, !tbaa !23    ; 2 uses
  %.not.i74 = icmp eq ptr %i.bg, null
  br i1 %.not.i74, label %mbedtls_mpi_free.exit75, label %bb.aw

bb.aw:                                            ; preds = %mbedtls_mpi_free.exit
  %i.bh = load i16, ptr %i.d, align 2, !tbaa !20
  %i.bi = zext i16 %i.bh to i64
  %i.bj = shl nuw nsw i64 %i.bi, 3
  call void @mbedtls_zeroize_and_free(ptr noundef nonnull %i.bg, i64 noundef %i.bj) #17
  br label %mbedtls_mpi_free.exit75

mbedtls_mpi_free.exit75:                          ; preds = %mbedtls_mpi_free.exit, %bb.aw
  %i.bk = load ptr, ptr %3, align 8, !tbaa !23    ; 2 uses
  %.not.i76 = icmp eq ptr %i.bk, null
  br i1 %.not.i76, label %mbedtls_mpi_free.exit77, label %bb.ax

bb.ax:                                            ; preds = %mbedtls_mpi_free.exit75
  %i.bl = load i16, ptr %i.f, align 2, !tbaa !20
  %i.bm = zext i16 %i.bl to i64
  %i.bn = shl nuw nsw i64 %i.bm, 3
  call void @mbedtls_zeroize_and_free(ptr noundef nonnull %i.bk, i64 noundef %i.bn) #17
  br label %mbedtls_mpi_free.exit77

mbedtls_mpi_free.exit77:                          ; preds = %mbedtls_mpi_free.exit75, %bb.ax
  store i16 1, ptr %i.e, align 8, !tbaa !21
  store i16 0, ptr %i.f, align 2, !tbaa !20
  store ptr null, ptr %3, align 8, !tbaa !23
  %i.bo = load ptr, ptr %4, align 8, !tbaa !23    ; 2 uses
  %.not.i78 = icmp eq ptr %i.bo, null
  br i1 %.not.i78, label %mbedtls_mpi_free.exit79, label %bb.ay

bb.ay:                                            ; preds = %mbedtls_mpi_free.exit77
  %i.bp = load i16, ptr %i.h, align 2, !tbaa !20
  %i.bq = zext i16 %i.bp to i64
  %i.br = shl nuw nsw i64 %i.bq, 3
  call void @mbedtls_zeroize_and_free(ptr noundef nonnull %i.bo, i64 noundef %i.br) #17
  br label %mbedtls_mpi_free.exit79

mbedtls_mpi_free.exit79:                          ; preds = %mbedtls_mpi_free.exit77, %bb.ay
  %i.bs = load ptr, ptr %5, align 8, !tbaa !23    ; 2 uses
  %.not.i80 = icmp eq ptr %i.bs, null
  br i1 %.not.i80, label %mbedtls_mpi_free.exit81, label %bb.az

bb.az:                                            ; preds = %mbedtls_mpi_free.exit79
  %i.bt = load i16, ptr %i.j, align 2, !tbaa !20
  %i.bu = zext i16 %i.bt to i64
  %i.bv = shl nuw nsw i64 %i.bu, 3
  call void @mbedtls_zeroize_and_free(ptr noundef nonnull %i.bs, i64 noundef %i.bv) #17
  br label %mbedtls_mpi_free.exit81

mbedtls_mpi_free.exit81:                          ; preds = %mbedtls_mpi_free.exit79, %bb.az
  %i.bw = load ptr, ptr %6, align 8, !tbaa !23    ; 2 uses
  %.not.i82 = icmp eq ptr %i.bw, null
  br i1 %.not.i82, label %mbedtls_mpi_free.exit83, label %bb.ba

bb.ba:                                            ; preds = %mbedtls_mpi_free.exit81
  %i.bx = load i16, ptr %i.l, align 2, !tbaa !20
  %i.by = zext i16 %i.bx to i64
  %i.bz = shl nuw nsw i64 %i.by, 3
  call void @mbedtls_zeroize_and_free(ptr noundef nonnull %i.bw, i64 noundef %i.bz) #17
  br label %mbedtls_mpi_free.exit83

mbedtls_mpi_free.exit83:                          ; preds = %mbedtls_mpi_free.exit81, %bb.ba
  %i.ca = load ptr, ptr %7, align 8, !tbaa !23    ; 2 uses
  %.not.i84 = icmp eq ptr %i.ca, null
  br i1 %.not.i84, label %mbedtls_mpi_free.exit85, label %bb.bb

bb.bb:                                            ; preds = %mbedtls_mpi_free.exit83
  %i.cb = load i16, ptr %i.n, align 2, !tbaa !20
  %i.cc = zext i16 %i.cb to i64
  %i.cd = shl nuw nsw i64 %i.cc, 3
  call void @mbedtls_zeroize_and_free(ptr noundef nonnull %i.ca, i64 noundef %i.cd) #17
  br label %mbedtls_mpi_free.exit85

mbedtls_mpi_free.exit85:                          ; preds = %mbedtls_mpi_free.exit83, %bb.bb
  br i1 %i.bb, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %mbedtls_mpi_free.exit85
  %putchar = call i32 @putchar(i32 10)            ; 0 uses
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %mbedtls_mpi_free.exit85
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  ret i32 %.1100
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

declare i64 @mbedtls_mpi_core_exp_mod_working_limbs(i64 noundef, i64 noundef) local_unnamed_addr #2

declare i32 @mbedtls_mpi_core_get_mont_r2_unsafe(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i64 @mbedtls_mpi_core_montmul_init(ptr noundef) local_unnamed_addr #2

declare void @mbedtls_mpi_core_to_mont_rep(ptr noundef, ptr noundef, ptr noundef, i64 noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @mbedtls_mpi_core_exp_mod_unsafe(ptr noundef, ptr noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @mbedtls_mpi_core_exp_mod(ptr noundef, ptr noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @mbedtls_mpi_core_from_mont_rep(ptr noundef, ptr noundef, ptr noundef, i64 noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i128 @llvm.umin.i128(i128, i128) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.umax.i16(i16, i16) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #14

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #15

; Function Attrs: nofree nounwind
declare noundef i32 @putchar(i32 noundef) local_unnamed_addr #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #14

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.abs.i64(i64, i1 immarg) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #16

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { nofree nounwind }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #17 = { nounwind }
attributes #18 = { nounwind allocsize(0,1) }
attributes #19 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!8, !9}
!llvm.ident = !{!10}
!llvm.errno.tbaa = !{!15}

!0 = distinct !{!0, !27}
!1 = distinct !{!1, !27}
!2 = distinct !{!2, !27}
!3 = distinct !{!3, !27}
!4 = distinct !{!4, !27}
!5 = distinct !{!5, !27}
!6 = distinct !{!6, !27}
!7 = distinct !{!7, !27}
!8 = !{i32 8, !"PIC Level", i32 2}
!9 = !{i32 7, !"uwtable", i32 2}
!10 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!11 = !{!"Simple C/C++ TBAA"}
!12 = !{!"omnipotent char", !11, i64 0}
!13 = !{!"int", !12, i64 0}
!14 = !{!"__libc_errno", !13, i64 0}
!15 = !{!14, !13, i64 0}
!16 = !{!"any pointer", !12, i64 0}
!17 = !{!"p1 long", !16, i64 0}
!18 = !{!"short", !12, i64 0}
!19 = !{!"mbedtls_mpi", !17, i64 0, !18, i64 8, !18, i64 10}
!20 = !{!19, !18, i64 10}
end_hunk_1
