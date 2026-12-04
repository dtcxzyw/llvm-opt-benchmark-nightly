Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lief/original/cmac?download=true
inline.NumInlined: 11
inline.NumDeleted: 6
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 15
begin_hunk_0_@mbedtls_cipher_cmac_starts:bb.a
  br i1 %i.h, label %mbedtls_cipher_info_get_type.exit.thread, label %mbedtls_cipher_info_get_type.exit

mbedtls_cipher_info_get_type.exit:                ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.j = load i32, ptr %i.i, align 8
  %i.k = lshr i32 %i.j, 16
  %trunc = trunc i32 %i.k to i8
  %trunc.off = add i8 %trunc, -2
  %switch = icmp ult i8 %trunc.off, 3
  br i1 %switch, label %bb.e, label %mbedtls_cipher_info_get_type.exit.thread

bb.e:                                             ; preds = %mbedtls_cipher_info_get_type.exit
  %i.l = tail call noalias dereferenceable_or_null(40) ptr @calloc(i64 noundef 1, i64 noundef 40) #10 ; 3 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %mbedtls_cipher_info_get_type.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr %i.l, ptr %i.n, align 8, !tbaa !14
  tail call void @mbedtls_platform_zeroize(ptr noundef nonnull %i.l, i64 noundef 16) #9
  br label %mbedtls_cipher_info_get_type.exit.thread

mbedtls_cipher_info_get_type.exit.thread:         ; preds = %bb.d, %bb.e, %mbedtls_cipher_info_get_type.exit, %bb.c, %bb.a, %bb.b, %bb.f
  %.0 = phi i32 [ 0, %bb.f ], [ -135, %bb.a ], [ %i.f, %bb.c ], [ -135, %mbedtls_cipher_info_get_type.exit ], [ -135, %bb.b ], [ -141, %bb.e ], [ -135, %bb.d ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @mbedtls_cipher_setkey(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #3

declare void @mbedtls_platform_zeroize(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define hidden i32 @mbedtls_cipher_cmac_update(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !13     ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  %i.e = icmp eq ptr %1, null
  %or.cond = or i1 %i.e, %i.d
  br i1 %or.cond, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !14   ; 33 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %.loopexit, label %mbedtls_cipher_info_get_block_size.exit

mbedtls_cipher_info_get_block_size.exit:          ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.j = load i32, ptr %i.i, align 8
  %i.k = and i32 %i.j, 31                         ; 7 uses
  %i.l = zext nneg i32 %i.k to i64                ; 27 uses
  %i.m = icmp samesign ult i32 %i.k, 17
  tail call void @llvm.assume(i1 %i.m)
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 32 ; 6 uses
  %i.o = load i64, ptr %i.n, align 8, !tbaa !16   ; 3 uses
  %.not = icmp eq i64 %i.o, 0
  br i1 %.not, label %bb.g, label %bb.d

bb.d:                                             ; preds = %mbedtls_cipher_info_get_block_size.exit
  %i.p = sub i64 %i.l, %i.o                       ; 2 uses
  %i.q = icmp ugt i64 %2, %i.p
  br i1 %i.q, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.o
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.s, ptr nonnull align 1 %1, i64 %i.p, i1 false)
  %.not.i8192 = icmp samesign ult i32 %i.k, 8
  br i1 %.not.i8192, label %.preheader89, label %.lr.ph

.preheader89:                                     ; preds = %.lr.ph, %.lr.ph.1, %bb.e
  %.0.i80.lcssa = phi i64 [ 0, %bb.e ], [ 8, %.lr.ph ], [ 16, %.lr.ph.1 ] ; 5 uses
  %i.t = icmp samesign ult i64 %.0.i80.lcssa, %i.l
  br i1 %i.t, label %iter.check, label %mbedtls_xor_no_simd.exit83

iter.check:                                       ; preds = %.preheader89
  %i.u = sub nuw nsw i64 %i.l, %.0.i80.lcssa      ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.u, 8
  br i1 %min.iters.check, label %.lr.ph95.preheader, label %vec.epilog.ph

vec.epilog.ph:                                    ; preds = %iter.check
  %i.v = and i64 %i.l, 7                          ; 2 uses
  %n.vec161 = sub nuw nsw i64 %i.u, %i.v          ; 2 uses
  %i.w = add nuw i64 %.0.i80.lcssa, %n.vec161
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index162 = phi i64 [ 0, %vec.epilog.ph ], [ %index.next165, %vec.epilog.vector.body ] ; 2 uses
  %i.x = add nuw i64 %.0.i80.lcssa, %index162     ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.x
  %wide.load163 = load <8 x i8>, ptr %i.y, align 1, !tbaa !17
  %i.z = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.x ; 2 uses
  %wide.load164 = load <8 x i8>, ptr %i.z, align 1, !tbaa !17
  %i.aa = xor <8 x i8> %wide.load164, %wide.load163
  store <8 x i8> %i.aa, ptr %i.z, align 1, !tbaa !17
  %index.next165 = add nuw i64 %index162, 8       ; 2 uses
  %i.ab = icmp eq i64 %index.next165, %n.vec161
  br i1 %i.ab, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !21

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n166 = icmp eq i64 %i.v, 0
  br i1 %cmp.n166, label %mbedtls_xor_no_simd.exit83, label %.lr.ph95.preheader

.lr.ph95.preheader:                               ; preds = %iter.check, %vec.epilog.middle.block
  %.1.i8294.ph = phi i64 [ %.0.i80.lcssa, %iter.check ], [ %i.w, %vec.epilog.middle.block ]
  br label %.lr.ph95

.lr.ph:                                           ; preds = %bb.e
  %.0.copyload.i84 = load i64, ptr %i.r, align 8
  %.0.copyload.i = load i64, ptr %i.g, align 8
  %i.ac = xor i64 %.0.copyload.i, %.0.copyload.i84
  store i64 %i.ac, ptr %i.g, align 8
  %.not.i81 = icmp samesign ult i32 %i.k, 16
  br i1 %.not.i81, label %.preheader89, label %.lr.ph.1

.lr.ph.1:                                         ; preds = %.lr.ph
  %i.ad = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.0.copyload.i84.1 = load i64, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %.0.copyload.i.1 = load i64, ptr %i.ae, align 8
  %i.af = xor i64 %.0.copyload.i.1, %.0.copyload.i84.1
  store i64 %i.af, ptr %i.ae, align 8
  br label %.preheader89

.lr.ph95:                                         ; preds = %.lr.ph95.preheader, %.lr.ph95
  %.1.i8294 = phi i64 [ %i.al, %.lr.ph95 ], [ %.1.i8294.ph, %.lr.ph95.preheader ] ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.r, i64 %.1.i8294
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !17
  %i.ai = getelementptr inbounds nuw i8, ptr %i.g, i64 %.1.i8294 ; 2 uses
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !17
  %i.ak = xor i8 %i.aj, %i.ah
  store i8 %i.ak, ptr %i.ai, align 1, !tbaa !17
  %i.al = add nuw nsw i64 %.1.i8294, 1            ; 2 uses
  %exitcond.not = icmp eq i64 %i.al, %i.l
  br i1 %exitcond.not, label %mbedtls_xor_no_simd.exit83, label %.lr.ph95, !llvm.loop !22

mbedtls_xor_no_simd.exit83:                       ; preds = %.lr.ph95, %vec.epilog.middle.block, %.preheader89
  %i.am = call i32 @mbedtls_cipher_update(ptr noundef nonnull %0, ptr noundef nonnull %i.g, i64 noundef %i.l, ptr noundef nonnull %i.g, ptr noundef nonnull %i.a) #9 ; 2 uses
  %.not77 = icmp eq i32 %i.am, 0
  br i1 %.not77, label %bb.f, label %.loopexit

bb.f:                                             ; preds = %mbedtls_xor_no_simd.exit83
  %i.an = load i64, ptr %i.n, align 8, !tbaa !16
  %i.ao = sub i64 %i.l, %i.an                     ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 %i.ao
  %i.aq = sub i64 %2, %i.ao
  store i64 0, ptr %i.n, align 8, !tbaa !16
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.d, %mbedtls_cipher_info_get_block_size.exit
  %.062 = phi ptr [ %i.ap, %bb.f ], [ %1, %bb.d ], [ %1, %mbedtls_cipher_info_get_block_size.exit ] ; 7 uses
  %.060 = phi i64 [ %i.aq, %bb.f ], [ %2, %bb.d ], [ %2, %mbedtls_cipher_info_get_block_size.exit ] ; 4 uses
  %i.ar = add nsw i64 %i.l, -1
  %i.as = add i64 %i.ar, %.060
  %i.at = udiv i64 %i.as, %i.l                    ; 4 uses
  %i.au = icmp ugt i64 %i.at, 1
  br i1 %i.au, label %.preheader88.lr.ph, label %._crit_edge

.preheader88.lr.ph:                               ; preds = %bb.g
  %.not.i96 = icmp samesign ult i32 %i.k, 8
  br i1 %.not.i96, label %.preheader88.us.preheader, label %.preheader88.preheader

.preheader88.preheader:                           ; preds = %.preheader88.lr.ph
  %i.av = and i64 %i.l, 24                        ; 3 uses
  %i.aw = add nsw i64 %i.av, -8
  %i.ax = or disjoint i64 %i.av, 1
  %umax = call i64 @llvm.umax.i64(i64 %i.ax, i64 %i.l) ; 3 uses
  %i.ay = sub nsw i64 %umax, %i.aw                ; 2 uses
  %i.az = sub nsw i64 %umax, %i.av                ; 6 uses
  %.not.i = icmp samesign ult i32 %i.k, 16
  %i.ba = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %min.iters.check170 = icmp ult i64 %i.az, 4
  %i.bb = getelementptr i8, ptr %i.g, i64 %i.ay
  %i.bc = getelementptr i8, ptr %.062, i64 %i.ay
  %min.iters.check172 = icmp ult i64 %i.az, 16
  %i.bd = and i64 %i.az, 12
  %n.vec174 = and i64 %i.az, -16                  ; 4 uses
  %cmp.n181 = icmp eq i64 %i.az, %n.vec174
  %min.epilog.iters.check185 = icmp eq i64 %i.bd, 0
  %i.be = and i64 %umax, 3                        ; 2 uses
  %n.vec188 = sub nsw i64 %i.az, %i.be            ; 2 uses
  %cmp.n195 = icmp eq i64 %i.be, 0
  br label %.preheader88

.preheader88.us.preheader:                        ; preds = %.preheader88.lr.ph
  %3 = add i64 %i.at, -1
  %4 = mul i64 %3, %i.l
  %scevgep = getelementptr i8, ptr %.062, i64 %4
  %scevgep204 = getelementptr i8, ptr %i.g, i64 %i.l
  %min.iters.check205 = icmp samesign ult i32 %i.k, 4
  %bound0204 = icmp ult ptr %i.g, %scevgep
  %bound1205 = icmp ult ptr %.062, %scevgep204
  %found.conflict206 = and i1 %bound0204, %bound1205
  %n.vec208 = and i64 %i.l, 4                     ; 2 uses
  %cmp.n215 = icmp eq i64 %n.vec208, %i.l
  %xtraiter = and i64 %i.l, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br label %.preheader88.us

.preheader88.us:                                  ; preds = %.preheader88.us.preheader, %bb.h
  %.0104.us = phi i64 [ %i.co, %bb.h ], [ 1, %.preheader88.us.preheader ]
  %.161103.us = phi i64 [ %i.cm, %bb.h ], [ %.060, %.preheader88.us.preheader ]
  %.163102.us = phi ptr [ %i.cn, %bb.h ], [ %.062, %.preheader88.us.preheader ] ; 7 uses
  %brmerge = select i1 %min.iters.check205, i1 true, i1 %found.conflict206
  br i1 %brmerge, label %scalar.ph.preheader, label %vector.body209

vector.body209:                                   ; preds = %.preheader88.us
  %wide.load211 = load <4 x i8>, ptr %.163102.us, align 1, !tbaa !17, !alias.scope !35
  %wide.load212 = load <4 x i8>, ptr %i.g, align 8, !tbaa !17, !alias.scope !36, !noalias !35
  %i.bf = xor <4 x i8> %wide.load212, %wide.load211
  store <4 x i8> %i.bf, ptr %i.g, align 8, !tbaa !17, !alias.scope !36, !noalias !35
  br i1 %cmp.n215, label %.mbedtls_xor_no_simd.exit_crit_edge.us, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader88.us, %vector.body209
  %.1.i100.us.ph = phi i64 [ %n.vec208, %vector.body209 ], [ 0, %.preheader88.us ] ; 3 uses
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %.1.i100.us.prol = phi i64 [ %i.bl, %scalar.ph.prol ], [ %.1.i100.us.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.bg = getelementptr inbounds nuw i8, ptr %.163102.us, i64 %.1.i100.us.prol
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !17
  %i.bi = getelementptr inbounds nuw i8, ptr %i.g, i64 %.1.i100.us.prol ; 2 uses
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !17
  %i.bk = xor i8 %i.bj, %i.bh
  store i8 %i.bk, ptr %i.bi, align 1, !tbaa !17
  %i.bl = add nuw nsw i64 %.1.i100.us.prol, 1     ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !26

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.1.i100.us.unr = phi i64 [ %.1.i100.us.ph, %scalar.ph.preheader ], [ %i.bl, %scalar.ph.prol ]
  %i.bm = sub nsw i64 %.1.i100.us.ph, %i.l
  %i.bn = icmp ugt i64 %i.bm, -4
  br i1 %i.bn, label %.mbedtls_xor_no_simd.exit_crit_edge.us, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.1.i100.us = phi i64 [ %i.cl, %scalar.ph ], [ %.1.i100.us.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.163102.us, i64 %.1.i100.us
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !17
  %i.bq = getelementptr inbounds nuw i8, ptr %i.g, i64 %.1.i100.us ; 2 uses
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !17
  %i.bs = xor i8 %i.br, %i.bp
  store i8 %i.bs, ptr %i.bq, align 1, !tbaa !17
  %i.bt = add nuw nsw i64 %.1.i100.us, 1          ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.163102.us, i64 %i.bt
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !17
  %i.bw = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.bt ; 2 uses
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !17
  %i.by = xor i8 %i.bx, %i.bv
  store i8 %i.by, ptr %i.bw, align 1, !tbaa !17
  %i.bz = add nuw nsw i64 %.1.i100.us, 2          ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.163102.us, i64 %i.bz
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !17
  %i.cc = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.bz ; 2 uses
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !17
  %i.ce = xor i8 %i.cd, %i.cb
  store i8 %i.ce, ptr %i.cc, align 1, !tbaa !17
  %i.cf = add nuw nsw i64 %.1.i100.us, 3          ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %.163102.us, i64 %i.cf
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !17
  %i.ci = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.cf ; 2 uses
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !17
  %i.ck = xor i8 %i.cj, %i.ch
  store i8 %i.ck, ptr %i.ci, align 1, !tbaa !17
  %i.cl = add nuw nsw i64 %.1.i100.us, 4          ; 2 uses
  %exitcond120.not.3 = icmp eq i64 %i.cl, %i.l
  br i1 %exitcond120.not.3, label %.mbedtls_xor_no_simd.exit_crit_edge.us, label %scalar.ph, !llvm.loop !27

bb.h:                                             ; preds = %.mbedtls_xor_no_simd.exit_crit_edge.us
  %i.cm = sub i64 %.161103.us, %i.l               ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %.163102.us, i64 %i.l ; 2 uses
  %i.co = add nuw i64 %.0104.us, 1                ; 2 uses
  %exitcond122.not = icmp eq i64 %i.co, %i.at
  br i1 %exitcond122.not, label %._crit_edge, label %.preheader88.us, !llvm.loop !28

.mbedtls_xor_no_simd.exit_crit_edge.us:           ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %vector.body209
  %i.cp = call i32 @mbedtls_cipher_update(ptr noundef nonnull %0, ptr noundef nonnull %i.g, i64 noundef %i.l, ptr noundef nonnull %i.g, ptr noundef nonnull %i.a) #9 ; 2 uses
  %.not79.us = icmp eq i32 %i.cp, 0
  br i1 %.not79.us, label %bb.h, label %.loopexit

.preheader88:                                     ; preds = %.preheader88.preheader, %bb.j
  %indvar = phi i64 [ 0, %.preheader88.preheader ], [ %indvar.next, %bb.j ] ; 2 uses
  %.0104 = phi i64 [ 1, %.preheader88.preheader ], [ %i.dy, %bb.j ]
  %.161103 = phi i64 [ %.060, %.preheader88.preheader ], [ %i.dw, %bb.j ]
  %.163102 = phi ptr [ %.062, %.preheader88.preheader ], [ %i.dx, %bb.j ] ; 6 uses
  %.0.copyload.i86 = load i64, ptr %.163102, align 1
  %.0.copyload.i85 = load i64, ptr %i.g, align 8
  %i.cq = xor i64 %.0.copyload.i85, %.0.copyload.i86
  store i64 %i.cq, ptr %i.g, align 8
  br i1 %.not.i, label %..preheader_crit_edge, label %bb.i

..preheader_crit_edge:                            ; preds = %bb.i, %.preheader88
  %.lcssa222 = phi i64 [ 8, %.preheader88 ], [ 16, %bb.i ] ; 10 uses
  %i.cr = icmp samesign ult i64 %.lcssa222, %i.l
  br i1 %i.cr, label %iter.check182, label %mbedtls_xor_no_simd.exit

iter.check182:                                    ; preds = %..preheader_crit_edge
  br i1 %min.iters.check170, label %.lr.ph101.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check182
  %i.cs = getelementptr i8, ptr %i.g, i64 %.lcssa222
  %i.ct = add nsw i64 %.lcssa222, -8              ; 2 uses
  %i.cu = getelementptr i8, ptr %i.bb, i64 %i.ct
  %i.cv = mul i64 %indvar, %i.l                   ; 2 uses
  %i.cw = getelementptr i8, ptr %.062, i64 %i.cv
  %i.cx = getelementptr i8, ptr %i.cw, i64 %.lcssa222
  %i.cy = getelementptr i8, ptr %i.bc, i64 %i.cv
  %i.cz = getelementptr i8, ptr %i.cy, i64 %i.ct
  %bound0 = icmp ult ptr %i.cs, %i.cz
  %bound1 = icmp ult ptr %i.cx, %i.cu
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph101.preheader, label %vector.main.loop.iter.check171

vector.main.loop.iter.check171:                   ; preds = %vector.memcheck
  br i1 %min.iters.check172, label %vec.epilog.ph186, label %vector.ph173

vector.ph173:                                     ; preds = %vector.main.loop.iter.check171
  %i.da = add i64 %.lcssa222, %n.vec174
  br label %vector.body175

vector.body175:                                   ; preds = %vector.ph173, %vector.body175
  %index176 = phi i64 [ 0, %vector.ph173 ], [ %index.next179, %vector.body175 ] ; 2 uses
  %i.db = add nuw i64 %.lcssa222, %index176       ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %.163102, i64 %i.db
  %wide.load177 = load <16 x i8>, ptr %i.dc, align 1, !tbaa !17, !alias.scope !38
  %i.dd = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.db ; 2 uses
  %wide.load178 = load <16 x i8>, ptr %i.dd, align 1, !tbaa !17, !alias.scope !39, !noalias !38
  %i.de = xor <16 x i8> %wide.load178, %wide.load177
  store <16 x i8> %i.de, ptr %i.dd, align 1, !tbaa !17, !alias.scope !39, !noalias !38
  %index.next179 = add nuw i64 %index176, 16      ; 2 uses
  %i.df = icmp eq i64 %index.next179, %n.vec174
  br i1 %i.df, label %middle.block180, label %vector.body175, !llvm.loop !32

middle.block180:                                  ; preds = %vector.body175
  br i1 %cmp.n181, label %mbedtls_xor_no_simd.exit, label %vec.epilog.iter.check183

vec.epilog.iter.check183:                         ; preds = %middle.block180
  br i1 %min.epilog.iters.check185, label %.lr.ph101.preheader, label %vec.epilog.ph186, !prof !40

vec.epilog.ph186:                                 ; preds = %vector.main.loop.iter.check171, %vec.epilog.iter.check183
  %vec.epilog.resume.val187 = phi i64 [ %n.vec174, %vec.epilog.iter.check183 ], [ 0, %vector.main.loop.iter.check171 ]
  %i.dg = add i64 %.lcssa222, %n.vec188
  br label %vec.epilog.vector.body189

vec.epilog.vector.body189:                        ; preds = %vec.epilog.vector.body189, %vec.epilog.ph186
  %index190 = phi i64 [ %vec.epilog.resume.val187, %vec.epilog.ph186 ], [ %index.next193, %vec.epilog.vector.body189 ] ; 2 uses
  %i.dh = add nuw i64 %.lcssa222, %index190       ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.163102, i64 %i.dh
  %wide.load191 = load <4 x i8>, ptr %i.di, align 1, !tbaa !17, !alias.scope !38
  %i.dj = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.dh ; 2 uses
  %wide.load192 = load <4 x i8>, ptr %i.dj, align 1, !tbaa !17, !alias.scope !39, !noalias !38
  %i.dk = xor <4 x i8> %wide.load192, %wide.load191
  store <4 x i8> %i.dk, ptr %i.dj, align 1, !tbaa !17, !alias.scope !39, !noalias !38
  %index.next193 = add nuw i64 %index190, 4       ; 2 uses
  %i.dl = icmp eq i64 %index.next193, %n.vec188
  br i1 %i.dl, label %vec.epilog.middle.block194, label %vec.epilog.vector.body189, !llvm.loop !33

vec.epilog.middle.block194:                       ; preds = %vec.epilog.vector.body189
  br i1 %cmp.n195, label %mbedtls_xor_no_simd.exit, label %.lr.ph101.preheader

.lr.ph101.preheader:                              ; preds = %iter.check182, %vector.memcheck, %vec.epilog.iter.check183, %vec.epilog.middle.block194
  %.1.i100.ph = phi i64 [ %.lcssa222, %iter.check182 ], [ %.lcssa222, %vector.memcheck ], [ %i.da, %vec.epilog.iter.check183 ], [ %i.dg, %vec.epilog.middle.block194 ]
  br label %.lr.ph101

bb.i:                                             ; preds = %.preheader88
  %i.dm = getelementptr inbounds nuw i8, ptr %.163102, i64 8
  %.0.copyload.i86.1 = load i64, ptr %i.dm, align 1
  %.0.copyload.i85.1 = load i64, ptr %i.ba, align 8
  %i.dn = xor i64 %.0.copyload.i85.1, %.0.copyload.i86.1
  store i64 %i.dn, ptr %i.ba, align 8
  br label %..preheader_crit_edge

.lr.ph101:                                        ; preds = %.lr.ph101.preheader, %.lr.ph101
  %.1.i100 = phi i64 [ %i.dt, %.lr.ph101 ], [ %.1.i100.ph, %.lr.ph101.preheader ] ; 3 uses
  %i.do = getelementptr inbounds nuw i8, ptr %.163102, i64 %.1.i100
  %i.dp = load i8, ptr %i.do, align 1, !tbaa !17
  %i.dq = getelementptr inbounds nuw i8, ptr %i.g, i64 %.1.i100 ; 2 uses
  %i.dr = load i8, ptr %i.dq, align 1, !tbaa !17
  %i.ds = xor i8 %i.dr, %i.dp
  store i8 %i.ds, ptr %i.dq, align 1, !tbaa !17
  %i.dt = add nuw nsw i64 %.1.i100, 1             ; 2 uses
  %i.du = icmp samesign ult i64 %i.dt, %i.l
  br i1 %i.du, label %.lr.ph101, label %mbedtls_xor_no_simd.exit, !llvm.loop !34

mbedtls_xor_no_simd.exit:                         ; preds = %.lr.ph101, %middle.block180, %vec.epilog.middle.block194, %..preheader_crit_edge
  %i.dv = call i32 @mbedtls_cipher_update(ptr noundef nonnull %0, ptr noundef nonnull %i.g, i64 noundef %i.l, ptr noundef nonnull %i.g, ptr noundef nonnull %i.a) #9 ; 2 uses
  %.not79 = icmp eq i32 %i.dv, 0
  br i1 %.not79, label %bb.j, label %.loopexit

bb.j:                                             ; preds = %mbedtls_xor_no_simd.exit
  %i.dw = sub i64 %.161103, %i.l                  ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %.163102, i64 %i.l ; 2 uses
  %i.dy = add nuw i64 %.0104, 1                   ; 2 uses
  %exitcond120.not = icmp eq i64 %i.dy, %i.at
  %indvar.next = add i64 %indvar, 1
  br i1 %exitcond120.not, label %._crit_edge, label %.preheader88, !llvm.loop !28

._crit_edge:                                      ; preds = %bb.j, %bb.h, %bb.g
  %.163.lcssa = phi ptr [ %.062, %bb.g ], [ %i.cn, %bb.h ], [ %i.dx, %bb.j ]
  %.161.lcssa = phi i64 [ %.060, %bb.g ], [ %i.cm, %bb.h ], [ %i.dw, %bb.j ] ; 3 uses
  %.not78 = icmp eq i64 %.161.lcssa, 0
  br i1 %.not78, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %._crit_edge
  %i.dz = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.ea = load i64, ptr %i.n, align 8, !tbaa !16
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dz, i64 %i.ea
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.eb, ptr align 1 %.163.lcssa, i64 %.161.lcssa, i1 false)
  %i.ec = load i64, ptr %i.n, align 8, !tbaa !16
  %i.ed = add i64 %i.ec, %.161.lcssa
  store i64 %i.ed, ptr %i.n, align 8, !tbaa !16
  br label %.loopexit

.loopexit:                                        ; preds = %mbedtls_xor_no_simd.exit, %.mbedtls_xor_no_simd.exit_crit_edge.us, %mbedtls_xor_no_simd.exit83, %bb.k, %._crit_edge, %bb.a, %bb.b, %bb.c
  %.064 = phi i32 [ -135, %bb.a ], [ -135, %bb.c ], [ -135, %bb.b ], [ %i.am, %mbedtls_xor_no_simd.exit83 ], [ 0, %._crit_edge ], [ 0, %bb.k ], [ %i.cp, %.mbedtls_xor_no_simd.exit_crit_edge.us ], [ %i.dv, %mbedtls_xor_no_simd.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret i32 %.064
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare i32 @mbedtls_cipher_update(ptr noundef, ptr noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden i32 @mbedtls_cipher_cmac_finish(ptr noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 9 uses
  %i.b = alloca [16 x i8], align 16               ; 9 uses
  %i.c = alloca [16 x i8], align 16               ; 18 uses
  %i.d = alloca i64, align 8                      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #9
  %i.e = icmp eq ptr %0, null
  br i1 %i.e, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %0, align 8, !tbaa !13     ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.k, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !14   ; 13 uses
  %i.j = icmp eq ptr %i.i, null
  %i.k = icmp eq ptr %1, null
  %or.cond = or i1 %i.k, %i.j
  br i1 %or.cond, label %bb.k, label %mbedtls_cipher_info_get_block_size.exit

mbedtls_cipher_info_get_block_size.exit:          ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.m = load i32, ptr %i.l, align 8
  %i.n = and i32 %i.m, 31                         ; 8 uses
  %i.o = zext nneg i32 %i.n to i64                ; 16 uses
  %i.p = icmp samesign ult i32 %i.n, 17
  tail call void @llvm.assume(i1 %i.p)
  call void @mbedtls_platform_zeroize(ptr noundef nonnull %i.a, i64 noundef 16) #9
  call void @mbedtls_platform_zeroize(ptr noundef nonnull %i.b, i64 noundef 16) #9
  %i.q = call fastcc i32 @cmac_generate_subkeys(ptr noundef %0, ptr noundef %i.a, ptr noundef %i.b) ; 0 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !tbaa !16   ; 4 uses
  %i.u = icmp ult i64 %i.t, %i.o
  br i1 %i.u, label %.lr.ph.preheader.i, label %.preheader57

.preheader57:                                     ; preds = %mbedtls_cipher_info_get_block_size.exit
  %.not.i4058 = icmp samesign ult i32 %i.n, 8
  br i1 %.not.i4058, label %.preheader55, label %.lr.ph

.lr.ph.preheader.i:                               ; preds = %mbedtls_cipher_info_get_block_size.exit
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.t
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.h, %.lr.ph.preheader.i
  %.015.i = phi i64 [ %i.ac, %bb.h ], [ 0, %.lr.ph.preheader.i ] ; 6 uses
  %i.w = icmp samesign ult i64 %.015.i, %i.t
  br i1 %i.w, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 %.015.i
  %i.y = load i8, ptr %i.x, align 1, !tbaa !17
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 %.015.i
  store i8 %i.y, ptr %i.z, align 1, !tbaa !17
  br label %bb.h

bb.e:                                             ; preds = %.lr.ph.i
  %i.aa = icmp eq i64 %.015.i, %i.t
  br i1 %i.aa, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i8 -128, ptr %i.v, align 1, !tbaa !17
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 %.015.i
  store i8 0, ptr %i.ab, align 1, !tbaa !17
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.d
  %i.ac = add nuw nsw i64 %.015.i, 1              ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ac, %i.o
  br i1 %exitcond.not.i, label %cmac_pad.exit.preheader, label %.lr.ph.i, !llvm.loop !41

cmac_pad.exit.preheader:                          ; preds = %bb.h
  %.not.i4462 = icmp samesign ult i32 %i.n, 8
  br i1 %.not.i4462, label %.preheader54, label %cmac_pad.exit

.preheader54:                                     ; preds = %cmac_pad.exit, %cmac_pad.exit.1, %cmac_pad.exit.preheader
  %.0.i43.lcssa = phi i64 [ 0, %cmac_pad.exit.preheader ], [ 8, %cmac_pad.exit ], [ 16, %cmac_pad.exit.1 ] ; 5 uses
  %i.ad = icmp samesign ult i64 %.0.i43.lcssa, %i.o
  br i1 %i.ad, label %iter.check118, label %mbedtls_xor.exit46

iter.check118:                                    ; preds = %.preheader54
  %i.ae = sub nuw nsw i64 %i.o, %.0.i43.lcssa     ; 2 uses
  %min.iters.check104 = icmp samesign ult i64 %i.ae, 8
  br i1 %min.iters.check104, label %.lr.ph67.preheader, label %vec.epilog.ph122

vec.epilog.ph122:                                 ; preds = %iter.check118
  %i.af = and i64 %i.o, 7                         ; 2 uses
  %n.vec124 = sub nuw nsw i64 %i.ae, %i.af        ; 2 uses
  %i.ag = add nuw i64 %.0.i43.lcssa, %n.vec124
  br label %vec.epilog.vector.body125

vec.epilog.vector.body125:                        ; preds = %vec.epilog.vector.body125, %vec.epilog.ph122
  %index126 = phi i64 [ 0, %vec.epilog.ph122 ], [ %index.next129, %vec.epilog.vector.body125 ] ; 2 uses
  %i.ah = add nuw i64 %.0.i43.lcssa, %index126    ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.ah ; 2 uses
  %wide.load127 = load <8 x i8>, ptr %i.ai, align 1, !tbaa !17
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.ah
  %wide.load128 = load <8 x i8>, ptr %i.aj, align 1, !tbaa !17
  %i.ak = xor <8 x i8> %wide.load128, %wide.load127
  store <8 x i8> %i.ak, ptr %i.ai, align 1, !tbaa !17
  %index.next129 = add nuw i64 %index126, 8       ; 2 uses
  %i.al = icmp eq i64 %index.next129, %n.vec124
  br i1 %i.al, label %vec.epilog.middle.block130, label %vec.epilog.vector.body125, !llvm.loop !42

vec.epilog.middle.block130:                       ; preds = %vec.epilog.vector.body125
  %cmp.n131 = icmp eq i64 %i.af, 0
  br i1 %cmp.n131, label %mbedtls_xor.exit46, label %.lr.ph67.preheader

.lr.ph67.preheader:                               ; preds = %iter.check118, %vec.epilog.middle.block130
  %.1.i4566.ph = phi i64 [ %.0.i43.lcssa, %iter.check118 ], [ %i.ag, %vec.epilog.middle.block130 ]
  br label %.lr.ph67

cmac_pad.exit:                                    ; preds = %cmac_pad.exit.preheader
  %.0.copyload.i47 = load i64, ptr %i.c, align 16
  %.0.copyload.i = load i64, ptr %i.b, align 16
  %i.am = xor i64 %.0.copyload.i, %.0.copyload.i47
  store i64 %i.am, ptr %i.c, align 16
  %.not.i44 = icmp samesign ult i32 %i.n, 16
  br i1 %.not.i44, label %.preheader54, label %cmac_pad.exit.1

cmac_pad.exit.1:                                  ; preds = %cmac_pad.exit
  %i.an = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %.0.copyload.i47.1 = load i64, ptr %i.an, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.0.copyload.i.1 = load i64, ptr %i.ao, align 8
  %i.ap = xor i64 %.0.copyload.i.1, %.0.copyload.i47.1
  store i64 %i.ap, ptr %i.an, align 8
  br label %.preheader54

.lr.ph67:                                         ; preds = %.lr.ph67.preheader, %.lr.ph67
  %.1.i4566 = phi i64 [ %i.av, %.lr.ph67 ], [ %.1.i4566.ph, %.lr.ph67.preheader ] ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.c, i64 %.1.i4566 ; 2 uses
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !17
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 %.1.i4566
  %i.at = load i8, ptr %i.as, align 1, !tbaa !17
  %i.au = xor i8 %i.at, %i.ar
  store i8 %i.au, ptr %i.aq, align 1, !tbaa !17
  %i.av = add nuw nsw i64 %.1.i4566, 1            ; 2 uses
  %exitcond78.not = icmp eq i64 %i.av, %i.o
  br i1 %exitcond78.not, label %mbedtls_xor.exit46, label %.lr.ph67, !llvm.loop !43

.preheader55:                                     ; preds = %.lr.ph, %.lr.ph.1, %.preheader57
  %.0.i39.lcssa = phi i64 [ 0, %.preheader57 ], [ 8, %.lr.ph ], [ 16, %.lr.ph.1 ] ; 5 uses
  %i.aw = icmp samesign ult i64 %.0.i39.lcssa, %i.o
  br i1 %i.aw, label %iter.check, label %mbedtls_xor.exit46

iter.check:                                       ; preds = %.preheader55
  %i.ax = sub nuw nsw i64 %i.o, %.0.i39.lcssa     ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.ax, 8
  br i1 %min.iters.check, label %.lr.ph61.preheader, label %vec.epilog.ph

vec.epilog.ph:                                    ; preds = %iter.check
  %i.ay = and i64 %i.o, 7                         ; 2 uses
  %n.vec98 = sub nuw nsw i64 %i.ax, %i.ay         ; 2 uses
  %i.az = add nuw i64 %.0.i39.lcssa, %n.vec98
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index99 = phi i64 [ 0, %vec.epilog.ph ], [ %index.next102, %vec.epilog.vector.body ] ; 2 uses
end_hunk_0
