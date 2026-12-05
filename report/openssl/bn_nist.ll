Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/bn_nist?download=true
inline.NumInlined: 62
inline.NumDeleted: 3
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumUnrolled: 11
begin_hunk_0_@BN_zero_ex

declare ptr @BN_copy(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @bn_wexpand(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

declare i64 @bn_sub_words(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @bn_correct_top(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define i32 @BN_nist_mod_224(ptr noundef %0, ptr noundef %1, ptr nofree readnone captures(none) %2, ptr noundef %3) #1 {
bb.a:
  %i.a = alloca [4 x i64], align 16               ; 11 uses
  %i.b = alloca [4 x i64], align 16               ; 13 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !11   ; 2 uses
  %i.e = load ptr, ptr %1, align 8, !tbaa !12     ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %i.f = tail call i32 @BN_is_negative(ptr noundef nonnull %1) #6
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = tail call i32 @BN_ucmp(ptr noundef nonnull %1, ptr noundef nonnull @BN_nist_mod_224.ossl_bignum_nist_p_224_sqr) #6
  %i.h = icmp sgt i32 %i.g, -1
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.i = tail call i32 @BN_nnmod(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull @ossl_bignum_nist_p_224, ptr noundef %3) #6
  br label %bb.n

bb.d:                                             ; preds = %bb.b
  %i.j = tail call i32 @BN_ucmp(ptr noundef nonnull @ossl_bignum_nist_p_224, ptr noundef nonnull %1) #6 ; 2 uses
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @BN_zero_ex(ptr noundef %0) #6
  br label %bb.n

bb.f:                                             ; preds = %bb.d
  %i.l = icmp sgt i32 %i.j, 0
  %i.m = icmp eq ptr %0, %1                       ; 2 uses
  br i1 %i.l, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  br i1 %i.m, label %bb.n, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.n = tail call ptr @BN_copy(ptr noundef %0, ptr noundef nonnull %1) #6
  %i.o = icmp ne ptr %i.n, null
  %i.p = zext i1 %i.o to i32
  br label %bb.n

bb.i:                                             ; preds = %bb.f
  br i1 %i.m, label %nist_cp_bn.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.q = tail call ptr @bn_wexpand(ptr noundef %0, i32 noundef 4) #6
  %.not93 = icmp eq ptr %i.q, null
  br i1 %.not93, label %bb.n, label %nist_cp_bn.exit.loopexit

nist_cp_bn.exit.loopexit:                         ; preds = %bb.j
  %i.r = load ptr, ptr %0, align 8, !tbaa !12     ; 5 uses
  %i.s = load i64, ptr %i.e, align 8, !tbaa !14
  store i64 %i.s, ptr %i.r, align 8, !tbaa !14
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !14
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 %i.u, ptr %i.v, align 8, !tbaa !14
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.x = load i64, ptr %i.w, align 8, !tbaa !14
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store i64 %i.x, ptr %i.y, align 8, !tbaa !14
  %i.z = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !14
  %i.ab = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store i64 %i.aa, ptr %i.ab, align 8, !tbaa !14
  br label %nist_cp_bn.exit

nist_cp_bn.exit:                                  ; preds = %nist_cp_bn.exit.loopexit, %bb.i
  %.083 = phi ptr [ %i.e, %bb.i ], [ %i.r, %nist_cp_bn.exit.loopexit ] ; 18 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 2 uses
  %i.ad = add i32 %i.d, -3                        ; 4 uses
  %i.ae = icmp sgt i32 %i.d, 3
  br i1 %i.ae, label %.lr.ph.preheader, label %.lr.ph101.preheader

.lr.ph.preheader:                                 ; preds = %nist_cp_bn.exit
  %wide.trip.count = zext nneg i32 %i.ad to i64   ; 3 uses
  %min.iters.check = icmp ult i32 %i.ad, 4
  br i1 %min.iters.check, label %.lr.ph.preheader117, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %index ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %wide.load = load <2 x i64>, ptr %i.af, align 8, !tbaa !14
  %wide.load116 = load <2 x i64>, ptr %i.ag, align 8, !tbaa !14
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %index ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  store <2 x i64> %wide.load, ptr %i.ah, align 16, !tbaa !14
  store <2 x i64> %wide.load116, ptr %i.ai, align 16, !tbaa !14
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.aj = icmp eq i64 %index.next, %n.vec
  br i1 %i.aj, label %middle.block, label %vector.body, !llvm.loop !21

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.preheader, label %.lr.ph.preheader117

.lr.ph.preheader117:                              ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

.preheader:                                       ; preds = %.lr.ph, %middle.block
  %i.ak = icmp samesign ult i32 %i.ad, 4
  br i1 %i.ak, label %.lr.ph101.preheader, label %._crit_edge

.lr.ph101.preheader:                              ; preds = %nist_cp_bn.exit, %.preheader
  %.0.lcssa115 = phi i32 [ %i.ad, %.preheader ], [ 0, %nist_cp_bn.exit ] ; 2 uses
  %i.al = shl nuw nsw i32 %.0.lcssa115, 3
  %i.am = zext nneg i32 %i.al to i64
  %scevgep = getelementptr i8, ptr %i.a, i64 %i.am
  %i.an = shl nuw nsw i32 %.0.lcssa115, 3
  %narrow = sub nuw nsw i32 32, %i.an
  %i.ao = zext nneg i32 %narrow to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep, i8 0, i64 range(i64 0, 33) %i.ao, i1 false), !tbaa !14
  br label %._crit_edge

.lr.ph:                                           ; preds = %.lr.ph.preheader117, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader117 ] ; 3 uses
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %indvars.iv
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !14
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv
  store i64 %i.aq, ptr %i.ar, align 8, !tbaa !14
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader, label %.lr.ph, !llvm.loop !22

._crit_edge:                                      ; preds = %.lr.ph101.preheader, %.preheader
  %i.as = load i64, ptr %i.a, align 16, !tbaa !14
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.au = load i64, ptr %i.at, align 8, !tbaa !14 ; 2 uses
  %i.av = tail call i64 @llvm.fshl.i64(i64 %i.au, i64 %i.as, i64 32) ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.ax = load i64, ptr %i.aw, align 16, !tbaa !14 ; 2 uses
  %i.ay = tail call i64 @llvm.fshl.i64(i64 %i.ax, i64 %i.au, i64 32) ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !14 ; 3 uses
  %i.bb = tail call i64 @llvm.fshl.i64(i64 %i.ba, i64 %i.ax, i64 32) ; 4 uses
  %i.bc = lshr i64 %i.ba, 32                      ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.083, i64 24 ; 6 uses
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !14
  %i.bf = and i64 %i.be, 4294967295
  store i64 %i.bf, ptr %i.bd, align 8, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  store i64 0, ptr %i.b, align 16, !tbaa !14
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.bh = shl i64 %i.av, 32
  store i64 %i.bh, ptr %i.bg, align 8, !tbaa !14
  %i.bi = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 4 uses
  %i.bj = tail call i64 @llvm.fshl.i64(i64 %i.ay, i64 %i.av, i64 32)
  store i64 %i.bj, ptr %i.bi, align 16, !tbaa !14
  %i.bk = lshr i64 %i.ay, 32
  %i.bl = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 3 uses
  store i64 %i.bk, ptr %i.bl, align 8, !tbaa !14
  %i.bm = call i64 @bn_add_words(ptr noundef %.083, ptr noundef %.083, ptr noundef nonnull %i.b, i32 noundef 4) #6 ; 0 uses
  store i64 0, ptr %i.b, align 16, !tbaa !14
  %i.bn = shl i64 %i.bb, 32
  store i64 %i.bn, ptr %i.bg, align 8, !tbaa !14
  %i.bo = lshr i64 %i.bb, 32
  %i.bp = and i64 %i.ba, -4294967296
  %i.bq = or disjoint i64 %i.bo, %i.bp
  store i64 %i.bq, ptr %i.bi, align 16, !tbaa !14
  store i64 0, ptr %i.bl, align 8, !tbaa !14
  %i.br = call i64 @bn_add_words(ptr noundef %.083, ptr noundef %.083, ptr noundef nonnull %i.b, i32 noundef 4) #6 ; 0 uses
  store i64 %i.av, ptr %i.b, align 16, !tbaa !14
  store i64 %i.ay, ptr %i.bg, align 8, !tbaa !14
  store i64 %i.bb, ptr %i.bi, align 16, !tbaa !14
  store i64 %i.bc, ptr %i.bl, align 8, !tbaa !14
  %i.bs = call i64 @bn_sub_words(ptr noundef %.083, ptr noundef %.083, ptr noundef nonnull %i.b, i32 noundef 4) #6 ; 0 uses
  store i64 %i.bb, ptr %i.b, align 16, !tbaa !14
  store i64 %i.bc, ptr %i.bg, align 8, !tbaa !14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.bi, i8 0, i64 16, i1 false)
  %i.bt = call i64 @bn_sub_words(ptr noundef %.083, ptr noundef %.083, ptr noundef nonnull %i.b, i32 noundef 4) #6 ; 0 uses
  %i.bu = load i64, ptr %i.bd, align 8, !tbaa !14 ; 2 uses
  %i.bv = lshr i64 %i.bu, 32                      ; 3 uses
  %i.bw = trunc nuw i64 %i.bv to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  %i.bx = icmp sgt i32 %i.bw, 0
  br i1 %i.bx, label %bb.k, label %bb.l

bb.k:                                             ; preds = %._crit_edge
  %4 = add nuw nsw i64 %i.bv, 4294967295
  %5 = and i64 %4, 4294967295
  %6 = getelementptr inbounds nuw [32 x i8], ptr @_nist_p_224, i64 %5
  %i.by = call i64 @bn_sub_words(ptr noundef nonnull %.083, ptr noundef nonnull %.083, ptr noundef nonnull %6, i32 noundef 4) #6 ; 0 uses
  %i.bz = load i64, ptr %i.bd, align 8, !tbaa !14
  %i.ca = lshr i64 %i.bz, 32
  %i.cb = trunc nuw i64 %i.ca to i32
  %i.cc = and i32 %i.cb, 1
  %i.cd = xor i32 %i.cc, 1
  br label %nist_cp_bn.exit98

bb.l:                                             ; preds = %._crit_edge
  %i.ce = icmp slt i64 %i.bu, 0
  br i1 %i.ce, label %bb.m, label %nist_cp_bn.exit98

bb.m:                                             ; preds = %bb.l
  %i.cf = and i64 %i.bv, 2147483647
  %i.cg = xor i64 %i.cf, 2147483647
  %i.ch = getelementptr inbounds nuw [32 x i8], ptr @_nist_p_224, i64 %i.cg
  %i.ci = call i64 @bn_add_words(ptr noundef nonnull %.083, ptr noundef nonnull %.083, ptr noundef nonnull %i.ch, i32 noundef 4) #6
  %i.cj = trunc i64 %i.ci to i32                  ; 2 uses
  %.not94 = icmp eq i32 %i.cj, 0
  %i.ck = select i1 %.not94, ptr @bn_add_words, ptr @bn_sub_words
  br label %nist_cp_bn.exit98

nist_cp_bn.exit98:                                ; preds = %bb.l, %bb.m, %bb.k
  %.084 = phi i32 [ %i.cd, %bb.k ], [ %i.cj, %bb.m ], [ 1, %bb.l ]
  %.082 = phi ptr [ @bn_sub_words, %bb.k ], [ %i.ck, %bb.m ], [ @bn_sub_words, %bb.l ]
  %i.cl = call i64 %.082(ptr noundef nonnull %i.a, ptr noundef nonnull %.083, ptr noundef nonnull @_nist_p_224, i32 noundef 4) #6, !callees !20
  %i.cm = icmp ne i64 %i.cl, 0
  %i.cn = icmp ne i32 %.084, 0
  %or.cond = select i1 %i.cm, i1 %i.cn, i1 false  ; 4 uses
  %i.co = select i1 %or.cond, ptr %.083, ptr %i.a
  %i.cp = load i64, ptr %i.co, align 8, !tbaa !14
  store i64 %i.cp, ptr %.083, align 8, !tbaa !14
  %.083.sroa.gep = getelementptr inbounds nuw i8, ptr %.083, i64 8 ; 2 uses
  %.sroa.sel = select i1 %or.cond, ptr %.083.sroa.gep, ptr %i.at
  %i.cq = load i64, ptr %.sroa.sel, align 8, !tbaa !14
  store i64 %i.cq, ptr %.083.sroa.gep, align 8, !tbaa !14
  %.083.sroa.gep106 = getelementptr inbounds nuw i8, ptr %.083, i64 16 ; 2 uses
  %.sroa.sel108 = select i1 %or.cond, ptr %.083.sroa.gep106, ptr %i.aw
  %i.cr = load i64, ptr %.sroa.sel108, align 8, !tbaa !14
  store i64 %i.cr, ptr %.083.sroa.gep106, align 8, !tbaa !14
  %.sroa.sel111 = select i1 %or.cond, ptr %i.bd, ptr %i.az
  %i.cs = load i64, ptr %.sroa.sel111, align 8, !tbaa !14
  store i64 %i.cs, ptr %i.bd, align 8, !tbaa !14
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 4, ptr %i.ct, align 8, !tbaa !11
  call void @bn_correct_top(ptr noundef %0) #6
  br label %bb.n

bb.n:                                             ; preds = %bb.j, %bb.h, %bb.g, %nist_cp_bn.exit98, %bb.e, %bb.c
  %.085 = phi i32 [ %i.i, %bb.c ], [ 1, %bb.e ], [ 1, %bb.g ], [ 1, %nist_cp_bn.exit98 ], [ %i.p, %bb.h ], [ 0, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret i32 %.085
}

declare i64 @bn_add_words(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define i32 @BN_nist_mod_256(ptr noundef %0, ptr noundef %1, ptr nofree readnone captures(none) %2, ptr noundef %3) #1 {
bb.a:
  %4 = alloca %union.anon.1, align 8              ; 12 uses
  %i.a = alloca [4 x i64], align 16               ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !11   ; 4 uses
  %i.d = load ptr, ptr %1, align 8, !tbaa !12     ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %i.e = tail call i32 @BN_is_negative(ptr noundef nonnull %1) #6
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = tail call i32 @BN_ucmp(ptr noundef nonnull %1, ptr noundef nonnull @BN_nist_mod_256.ossl_bignum_nist_p_256_sqr) #6
  %i.g = icmp sgt i32 %i.f, -1
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = tail call i32 @BN_nnmod(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull @ossl_bignum_nist_p_256, ptr noundef %3) #6
  br label %bb.n

bb.d:                                             ; preds = %bb.b
  %i.i = tail call i32 @BN_ucmp(ptr noundef nonnull @ossl_bignum_nist_p_256, ptr noundef nonnull %1) #6 ; 2 uses
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @BN_zero_ex(ptr noundef %0) #6
  br label %bb.n

bb.f:                                             ; preds = %bb.d
  %i.k = icmp sgt i32 %i.i, 0
  %i.l = icmp eq ptr %0, %1                       ; 2 uses
  br i1 %i.k, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  br i1 %i.l, label %bb.n, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.m = tail call ptr @BN_copy(ptr noundef %0, ptr noundef nonnull %1) #6
  %i.n = icmp ne ptr %i.m, null
  %i.o = zext i1 %i.n to i32
  br label %bb.n

bb.i:                                             ; preds = %bb.f
  br i1 %i.l, label %nist_cp_bn.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.p = tail call ptr @bn_wexpand(ptr noundef %0, i32 noundef 4) #6
  %.not213 = icmp eq ptr %i.p, null
  br i1 %.not213, label %bb.n, label %nist_cp_bn.exit.loopexit

nist_cp_bn.exit.loopexit:                         ; preds = %bb.j
  %i.q = load ptr, ptr %0, align 8, !tbaa !12     ; 5 uses
  %i.r = load i64, ptr %i.d, align 8, !tbaa !14
  store i64 %i.r, ptr %i.q, align 8, !tbaa !14
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.t = load i64, ptr %i.s, align 8, !tbaa !14
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 %i.t, ptr %i.u, align 8, !tbaa !14
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.w = load i64, ptr %i.v, align 8, !tbaa !14
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 %i.w, ptr %i.x, align 8, !tbaa !14
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.z = load i64, ptr %i.y, align 8, !tbaa !14
  %i.aa = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store i64 %i.z, ptr %i.aa, align 8, !tbaa !14
  br label %nist_cp_bn.exit

nist_cp_bn.exit:                                  ; preds = %nist_cp_bn.exit.loopexit, %bb.i
  %.0204 = phi ptr [ %i.d, %bb.i ], [ %i.q, %nist_cp_bn.exit.loopexit ] ; 16 uses
  %i.ab = icmp sgt i32 %i.c, 4
  br i1 %i.ab, label %.preheader, label %.lr.ph252.preheader

.preheader:                                       ; preds = %nist_cp_bn.exit
  %i.ac = add nsw i32 %i.c, -4
  %i.ad = getelementptr i8, ptr %i.d, i64 32
  %i.ae = zext nneg i32 %i.ac to i64
  %i.af = shl nuw nsw i64 %i.ae, 3
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %4, ptr align 8 %i.ad, i64 %i.af, i1 false), !tbaa !15
  %i.ag = icmp samesign ult i32 %i.c, 8
  br i1 %i.ag, label %.lr.ph252.preheader, label %._crit_edge

.lr.ph252.preheader:                              ; preds = %nist_cp_bn.exit, %.preheader
  %smax = tail call i32 @llvm.smax.i32(i32 %i.c, i32 4) ; 2 uses
  %i.ah = zext nneg i32 %smax to i64
  %i.ai = shl nuw nsw i64 %i.ah, 3
  %i.aj = getelementptr i8, ptr %4, i64 %i.ai
  %scevgep = getelementptr i8, ptr %i.aj, i64 -32
  %i.ak = shl i32 %smax, 3
  %i.al = sub i32 56, %i.ak
  %i.am = zext i32 %i.al to i64
  %i.an = add nuw nsw i64 %i.am, 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep, i8 0, i64 range(i64 0, 33) %i.an, i1 false), !tbaa !15
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph252.preheader, %.preheader
  %.0204.val = load i32, ptr %.0204, align 1
  %i.ao = zext i32 %.0204.val to i64
  %i.ap = load i32, ptr %4, align 8, !tbaa !16
  %i.aq = zext i32 %i.ap to i64                   ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !16
  %i.at = zext i32 %i.as to i64                   ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.av = load i32, ptr %i.au, align 4, !tbaa !16
  %i.aw = zext i32 %i.av to i64                   ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !16
  %i.az = zext i32 %i.ay to i64                   ; 2 uses
  %i.ba = add nuw nsw i64 %i.az, %i.aw            ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %4, i64 20
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !16
  %i.bd = zext i32 %i.bc to i64                   ; 4 uses
  %i.be = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.bf = load i32, ptr %i.be, align 8, !tbaa !16
  %i.bg = zext i32 %i.bf to i64                   ; 5 uses
  %.neg230 = add nuw nsw i64 %i.at, %i.aq         ; 3 uses
  %.neg232 = add nuw nsw i64 %.neg230, %i.ao
  %i.bh = add nuw nsw i64 %i.ba, %i.bd
  %i.bi = add nuw nsw i64 %i.bh, %i.bg
  %i.bj = sub nsw i64 %.neg232, %i.bi             ; 2 uses
  %i.bk = trunc i64 %i.bj to i32
  store i32 %i.bk, ptr %.0204, align 1
  %i.bl = ashr i64 %i.bj, 32
  %i.bm = getelementptr inbounds nuw i8, ptr %.0204, i64 4 ; 2 uses
  %.val224 = load i32, ptr %i.bm, align 1
  %i.bn = zext i32 %.val224 to i64
  %i.bo = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bp = load i32, ptr %i.bo, align 8, !tbaa !16
  %i.bq = zext i32 %i.bp to i64                   ; 2 uses
  %i.br = add nuw nsw i64 %i.bd, %i.az            ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %4, i64 28
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !16
  %i.bu = zext i32 %i.bt to i64                   ; 7 uses
  %.neg234 = add nuw nsw i64 %i.bq, %i.at         ; 2 uses
  %i.bv = add nuw nsw i64 %i.br, %i.bg
  %i.bw = sub nsw i64 %.neg234, %i.bv
  %i.bx = add nsw i64 %i.bw, %i.bn
  %i.by = add nsw i64 %i.bx, %i.bl
  %i.bz = sub nsw i64 %i.by, %i.bu                ; 2 uses
  %i.ca = trunc i64 %i.bz to i32
  store i32 %i.ca, ptr %i.bm, align 1
  %i.cb = ashr i64 %i.bz, 32
  %i.cc = getelementptr inbounds nuw i8, ptr %.0204, i64 8 ; 4 uses
  %.val223 = load i32, ptr %i.cc, align 1
  %i.cd = zext i32 %.val223 to i64
  %i.ce = add nuw nsw i64 %i.bg, %i.bd            ; 3 uses
  %.neg238 = add nuw nsw i64 %i.bq, %i.aw         ; 3 uses
  %i.cf = add nuw nsw i64 %i.ce, %i.bu
  %i.cg = sub nsw i64 %.neg238, %i.cf
  %i.ch = add nsw i64 %i.cg, %i.cd
  %i.ci = add nsw i64 %i.ch, %i.cb                ; 2 uses
  %i.cj = trunc i64 %i.ci to i32
  store i32 %i.cj, ptr %i.cc, align 1
  %i.ck = ashr i64 %i.ci, 32
  %i.cl = getelementptr inbounds nuw i8, ptr %.0204, i64 12 ; 2 uses
  %.val222 = load i32, ptr %i.cl, align 1
  %i.cm = zext i32 %.val222 to i64
  %i.cn = shl nuw nsw i64 %i.ba, 1
  %i.co = add nuw nsw i64 %i.cn, %i.bd
  %i.cp = add nuw nsw i64 %.neg230, %i.bu
  %i.cq = sub nsw i64 %i.co, %i.cp
  %i.cr = add nsw i64 %i.cq, %i.cm
  %i.cs = add nsw i64 %i.cr, %i.ck                ; 2 uses
  %i.ct = trunc i64 %i.cs to i32
  store i32 %i.ct, ptr %i.cl, align 1
  %i.cu = ashr i64 %i.cs, 32
  %i.cv = getelementptr inbounds nuw i8, ptr %.0204, i64 16 ; 4 uses
  %.val221 = load i32, ptr %i.cv, align 1
  %i.cw = zext i32 %.val221 to i64
  %i.cx = shl nuw nsw i64 %i.br, 1
  %i.cy = add nuw nsw i64 %i.cx, %i.bg
  %i.cz = sub nsw i64 %i.cy, %.neg234
  %i.da = add nsw i64 %i.cz, %i.cw
  %i.db = add nsw i64 %i.da, %i.cu                ; 2 uses
  %i.dc = trunc i64 %i.db to i32
  store i32 %i.dc, ptr %i.cv, align 1
  %i.dd = ashr i64 %i.db, 32
  %i.de = getelementptr inbounds nuw i8, ptr %.0204, i64 20 ; 2 uses
  %.val220 = load i32, ptr %i.de, align 1
  %i.df = zext i32 %.val220 to i64
  %i.dg = shl nuw nsw i64 %i.ce, 1
  %i.dh = add nuw nsw i64 %i.dg, %i.bu
  %i.di = sub nsw i64 %i.dh, %.neg238
  %i.dj = add nsw i64 %i.di, %i.df
  %i.dk = add nsw i64 %i.dj, %i.dd                ; 2 uses
  %i.dl = trunc i64 %i.dk to i32
  store i32 %i.dl, ptr %i.de, align 1
  %i.dm = ashr i64 %i.dk, 32
  %i.dn = getelementptr inbounds nuw i8, ptr %.0204, i64 24 ; 4 uses
  %.val219 = load i32, ptr %i.dn, align 1
  %i.do = zext i32 %.val219 to i64
  %i.dp = add nuw nsw i64 %i.bu, %i.bg
  %i.dq = shl nuw nsw i64 %i.dp, 1
  %i.dr = sub nsw i64 %i.ce, %.neg230
  %i.ds = add nsw i64 %i.dr, %i.dq
  %i.dt = add nsw i64 %i.ds, %i.do
  %i.du = add nsw i64 %i.dt, %i.dm                ; 2 uses
  %i.dv = trunc i64 %i.du to i32
  store i32 %i.dv, ptr %i.dn, align 1
  %i.dw = ashr i64 %i.du, 32
  %i.dx = getelementptr inbounds nuw i8, ptr %.0204, i64 28 ; 2 uses
  %.val = load i32, ptr %i.dx, align 1
  %i.dy = zext i32 %.val to i64
  %reass.add = shl nuw nsw i64 %i.bu, 1
  %.neg248 = add nuw nsw i64 %i.bu, %i.aq
  %i.dz = add nuw nsw i64 %i.br, %.neg238
  %i.ea = sub nsw i64 %.neg248, %i.dz
  %i.eb = add nsw i64 %i.ea, %reass.add
  %i.ec = add nsw i64 %i.eb, %i.dy
  %i.ed = add nsw i64 %i.ec, %i.dw                ; 3 uses
  %i.ee = trunc i64 %i.ed to i32
  store i32 %i.ee, ptr %i.dx, align 1
  %i.ef = lshr i64 %i.ed, 32                      ; 3 uses
  %i.eg = trunc nuw i64 %i.ef to i32
  %i.eh = icmp sgt i32 %i.eg, 0
  br i1 %i.eh, label %bb.k, label %bb.l

bb.k:                                             ; preds = %._crit_edge
  %5 = add nuw nsw i64 %i.ef, 4294967295
  %6 = and i64 %5, 4294967295
  %7 = getelementptr inbounds nuw [32 x i8], ptr @_nist_p_256, i64 %6
  %i.ei = tail call i64 @bn_sub_words(ptr noundef nonnull %.0204, ptr noundef nonnull %.0204, ptr noundef nonnull %7, i32 noundef 4) #6
  %i.ej = trunc i64 %i.ei to i32
  br label %nist_cp_bn.exit228

bb.l:                                             ; preds = %._crit_edge
  %i.ek = icmp slt i64 %i.ed, 0
  br i1 %i.ek, label %bb.m, label %nist_cp_bn.exit228

bb.m:                                             ; preds = %bb.l
  %i.el = and i64 %i.ef, 2147483647
  %i.em = xor i64 %i.el, 2147483647
  %i.en = getelementptr inbounds nuw [32 x i8], ptr @_nist_p_256, i64 %i.em
  %i.eo = tail call i64 @bn_add_words(ptr noundef nonnull %.0204, ptr noundef nonnull %.0204, ptr noundef nonnull %i.en, i32 noundef 4) #6
  %i.ep = trunc i64 %i.eo to i32                  ; 2 uses
  %.not218 = icmp eq i32 %i.ep, 0
  %i.eq = select i1 %.not218, ptr @bn_add_words, ptr @bn_sub_words
  br label %nist_cp_bn.exit228

nist_cp_bn.exit228:                               ; preds = %bb.l, %bb.m, %bb.k
  %.0205 = phi i32 [ %i.ej, %bb.k ], [ %i.ep, %bb.m ], [ 1, %bb.l ]
  %.0203 = phi ptr [ @bn_sub_words, %bb.k ], [ %i.eq, %bb.m ], [ @bn_sub_words, %bb.l ]
  %i.er = call i64 %.0203(ptr noundef nonnull %i.a, ptr noundef nonnull %.0204, ptr noundef nonnull @_nist_p_256, i32 noundef 4) #6, !callees !20
  %i.es = icmp ne i64 %i.er, 0
  %i.et = icmp ne i32 %.0205, 0
  %or.cond = select i1 %i.es, i1 %i.et, i1 false  ; 4 uses
  %i.eu = select i1 %or.cond, ptr %.0204, ptr %i.a
  %i.ev = load i64, ptr %i.eu, align 8, !tbaa !14
  store i64 %i.ev, ptr %.0204, align 8, !tbaa !14
  %.sroa.gep = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.sel = select i1 %or.cond, ptr %i.cc, ptr %.sroa.gep
  %i.ew = load i64, ptr %.sroa.sel, align 8, !tbaa !14
  store i64 %i.ew, ptr %i.cc, align 8, !tbaa !14
  %.sroa.gep257 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.sel258 = select i1 %or.cond, ptr %i.cv, ptr %.sroa.gep257
  %i.ex = load i64, ptr %.sroa.sel258, align 8, !tbaa !14
  store i64 %i.ex, ptr %i.cv, align 8, !tbaa !14
  %.sroa.gep260 = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.sel261 = select i1 %or.cond, ptr %i.dn, ptr %.sroa.gep260
  %i.ey = load i64, ptr %.sroa.sel261, align 8, !tbaa !14
  store i64 %i.ey, ptr %i.dn, align 8, !tbaa !14
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 4, ptr %i.ez, align 8, !tbaa !11
  call void @bn_correct_top(ptr noundef %0) #6
  br label %bb.n

bb.n:                                             ; preds = %bb.j, %bb.h, %bb.g, %nist_cp_bn.exit228, %bb.e, %bb.c
  %.0 = phi i32 [ %i.h, %bb.c ], [ 1, %bb.e ], [ 1, %bb.g ], [ 1, %nist_cp_bn.exit228 ], [ %i.o, %bb.h ], [ 0, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define i32 @BN_nist_mod_384(ptr noundef %0, ptr noundef %1, ptr nofree readnone captures(none) %2, ptr noundef %3) #1 {
bb.a:
  %4 = alloca %union.anon.2, align 8              ; 16 uses
  %i.a = alloca [6 x i64], align 16               ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !11   ; 4 uses
  %i.d = load ptr, ptr %1, align 8, !tbaa !12     ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %i.e = tail call i32 @BN_is_negative(ptr noundef nonnull %1) #6
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = tail call i32 @BN_ucmp(ptr noundef nonnull %1, ptr noundef nonnull @BN_nist_mod_384.ossl_bignum_nist_p_384_sqr) #6
  %i.g = icmp sgt i32 %i.f, -1
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = tail call i32 @BN_nnmod(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull @ossl_bignum_nist_p_384, ptr noundef %3) #6
  br label %bb.n

bb.d:                                             ; preds = %bb.b
  %i.i = tail call i32 @BN_ucmp(ptr noundef nonnull @ossl_bignum_nist_p_384, ptr noundef nonnull %1) #6 ; 2 uses
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @BN_zero_ex(ptr noundef %0) #6
  br label %bb.n

bb.f:                                             ; preds = %bb.d
  %i.k = icmp sgt i32 %i.i, 0
  %i.l = icmp eq ptr %0, %1                       ; 2 uses
  br i1 %i.k, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  br i1 %i.l, label %bb.n, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.m = tail call ptr @BN_copy(ptr noundef %0, ptr noundef nonnull %1) #6
  %i.n = icmp ne ptr %i.m, null
  %i.o = zext i1 %i.n to i32
  br label %bb.n

bb.i:                                             ; preds = %bb.f
  br i1 %i.l, label %nist_cp_bn.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.p = tail call ptr @bn_wexpand(ptr noundef %0, i32 noundef 6) #6
  %.not255 = icmp eq ptr %i.p, null
  br i1 %.not255, label %bb.n, label %nist_cp_bn.exit.loopexit

nist_cp_bn.exit.loopexit:                         ; preds = %bb.j
  %i.q = load ptr, ptr %0, align 8, !tbaa !12     ; 7 uses
  %i.r = load i64, ptr %i.d, align 8, !tbaa !14
  store i64 %i.r, ptr %i.q, align 8, !tbaa !14
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.t = load i64, ptr %i.s, align 8, !tbaa !14
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 %i.t, ptr %i.u, align 8, !tbaa !14
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.w = load i64, ptr %i.v, align 8, !tbaa !14
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 %i.w, ptr %i.x, align 8, !tbaa !14
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.z = load i64, ptr %i.y, align 8, !tbaa !14
  %i.aa = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store i64 %i.z, ptr %i.aa, align 8, !tbaa !14
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !14
  %i.ad = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  store i64 %i.ac, ptr %i.ad, align 8, !tbaa !14
  %i.ae = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !14
  %i.ag = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  store i64 %i.af, ptr %i.ag, align 8, !tbaa !14
  br label %nist_cp_bn.exit

nist_cp_bn.exit:                                  ; preds = %nist_cp_bn.exit.loopexit, %bb.i
  %.0246 = phi ptr [ %i.d, %bb.i ], [ %i.q, %nist_cp_bn.exit.loopexit ] ; 20 uses
  %i.ah = icmp sgt i32 %i.c, 6
  br i1 %i.ah, label %.preheader, label %.lr.ph292.preheader

.preheader:                                       ; preds = %nist_cp_bn.exit
  %i.ai = add nsw i32 %i.c, -6
  %i.aj = getelementptr i8, ptr %i.d, i64 48
  %i.ak = zext nneg i32 %i.ai to i64
  %i.al = shl nuw nsw i64 %i.ak, 3
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %4, ptr align 8 %i.aj, i64 %i.al, i1 false), !tbaa !15
  %i.am = icmp samesign ult i32 %i.c, 12
  br i1 %i.am, label %.lr.ph292.preheader, label %._crit_edge

.lr.ph292.preheader:                              ; preds = %nist_cp_bn.exit, %.preheader
  %smax = tail call i32 @llvm.smax.i32(i32 %i.c, i32 6) ; 2 uses
  %i.an = zext nneg i32 %smax to i64
  %i.ao = shl nuw nsw i64 %i.an, 3
  %i.ap = getelementptr i8, ptr %4, i64 %i.ao
  %scevgep = getelementptr i8, ptr %i.ap, i64 -48
  %i.aq = shl i32 %smax, 3
  %i.ar = sub i32 88, %i.aq
  %i.as = zext i32 %i.ar to i64
  %i.at = add nuw nsw i64 %i.as, 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep, i8 0, i64 range(i64 0, 49) %i.at, i1 false), !tbaa !15
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph292.preheader, %.preheader
  %.0246.val = load i32, ptr %.0246, align 1
  %i.au = zext i32 %.0246.val to i64
  %i.av = load i32, ptr %4, align 8, !tbaa !16
  %i.aw = zext i32 %i.av to i64
  %i.ax = getelementptr inbounds nuw i8, ptr %4, i64 36
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !16
  %i.az = zext i32 %i.ay to i64                   ; 7 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !16
  %i.bc = zext i32 %i.bb to i64                   ; 4 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %4, i64 44
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !16
  %i.bf = zext i32 %i.be to i64                   ; 6 uses
  %i.bg = add nuw nsw i64 %i.bc, %i.aw            ; 4 uses
  %i.bh = add nuw nsw i64 %i.bg, %i.au
  %i.bi = add nuw nsw i64 %i.bh, %i.az
  %i.bj = sub nsw i64 %i.bi, %i.bf                ; 2 uses
  %i.bk = trunc i64 %i.bj to i32
  store i32 %i.bk, ptr %.0246, align 1
  %i.bl = ashr i64 %i.bj, 32
  %i.bm = getelementptr inbounds nuw i8, ptr %.0246, i64 4 ; 2 uses
  %.val269 = load i32, ptr %i.bm, align 1
  %i.bn = zext i32 %.val269 to i64
  %i.bo = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !16
  %i.bq = zext i32 %i.bp to i64                   ; 4 uses
  %i.br = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !16
  %i.bt = zext i32 %i.bs to i64                   ; 7 uses
  %.neg276 = add nuw nsw i64 %i.bq, %i.bf
  %i.bu = sub nsw i64 %.neg276, %i.bg
  %i.bv = add nsw i64 %i.bu, %i.bn
  %i.bw = add nsw i64 %i.bv, %i.bl
  %i.bx = add nsw i64 %i.bw, %i.bt                ; 2 uses
  %i.by = trunc i64 %i.bx to i32
  store i32 %i.by, ptr %i.bm, align 1
  %i.bz = ashr i64 %i.bx, 32
  %i.ca = getelementptr inbounds nuw i8, ptr %.0246, i64 8 ; 4 uses
  %.val268 = load i32, ptr %i.ca, align 1
  %i.cb = zext i32 %.val268 to i64
  %i.cc = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !16
  %i.ce = zext i32 %i.cd to i64                   ; 3 uses
  %.neg279 = add nuw nsw i64 %i.ce, %i.bf         ; 2 uses
  %i.cf = add nuw nsw i64 %i.az, %i.bq
  %i.cg = sub nsw i64 %.neg279, %i.cf
  %i.ch = add nsw i64 %i.cg, %i.cb
  %i.ci = add nsw i64 %i.ch, %i.bz                ; 2 uses
  %i.cj = trunc i64 %i.ci to i32
  store i32 %i.cj, ptr %i.ca, align 1
  %i.ck = ashr i64 %i.ci, 32
  %i.cl = getelementptr inbounds nuw i8, ptr %.0246, i64 12 ; 2 uses
  %.val267 = load i32, ptr %i.cl, align 1
  %i.cm = zext i32 %.val267 to i64
  %i.cn = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !16
  %i.cp = zext i32 %i.co to i64                   ; 4 uses
  %.neg283 = add nuw nsw i64 %i.bg, %i.az
  %i.cq = add nuw nsw i64 %i.bf, %i.bt
  %i.cr = add nuw nsw i64 %i.cq, %i.ce
  %i.cs = sub nsw i64 %.neg283, %i.cr
  %i.ct = add nsw i64 %i.cs, %i.cm
  %i.cu = add nsw i64 %i.ct, %i.cp
  %i.cv = add nsw i64 %i.cu, %i.ck                ; 2 uses
  %i.cw = trunc i64 %i.cv to i32
  store i32 %i.cw, ptr %i.cl, align 1
  %i.cx = ashr i64 %i.cv, 32
  %i.cy = getelementptr inbounds nuw i8, ptr %.0246, i64 16 ; 4 uses
  %.val266 = load i32, ptr %i.cy, align 1
  %i.cz = zext i32 %.val266 to i64
  %reass.add = shl nuw nsw i64 %i.az, 1
  %i.da = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.db = load i32, ptr %i.da, align 8, !tbaa !16
  %i.dc = zext i32 %i.db to i64                   ; 4 uses
  %reass.add256 = shl nuw nsw i64 %i.bf, 1        ; 2 uses
  %i.dd = add nuw nsw i64 %i.bg, %reass.add
  %i.de = sub nsw i64 %i.dd, %reass.add256
  %i.df = add nsw i64 %i.de, %i.bq
  %i.dg = add nsw i64 %i.df, %i.bt
  %i.dh = sub nsw i64 %i.dg, %i.cp
  %i.di = add nsw i64 %i.dh, %i.cz
  %i.dj = add nsw i64 %i.di, %i.dc
  %i.dk = add nsw i64 %i.dj, %i.cx                ; 2 uses
  %i.dl = trunc i64 %i.dk to i32
  store i32 %i.dl, ptr %i.cy, align 1
  %i.dm = ashr i64 %i.dk, 32
  %i.dn = getelementptr inbounds nuw i8, ptr %.0246, i64 20 ; 2 uses
  %.val265 = load i32, ptr %i.dn, align 1
  %i.do = zext i32 %.val265 to i64
  %reass.add257 = shl nuw nsw i64 %i.bt, 1
  %i.dp = getelementptr inbounds nuw i8, ptr %4, i64 20
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !16
  %i.dr = zext i32 %i.dq to i64                   ; 4 uses
  %i.ds = add nuw nsw i64 %.neg279, %i.az
  %i.dt = add nuw nsw i64 %i.ds, %i.bq
  %i.du = add nuw nsw i64 %i.dt, %reass.add257
  %i.dv = sub nsw i64 %i.du, %i.dc
  %i.dw = add nsw i64 %i.dv, %i.do
  %i.dx = add nsw i64 %i.dw, %i.dr
  %i.dy = add nsw i64 %i.dx, %i.dm                ; 2 uses
  %i.dz = trunc i64 %i.dy to i32
  store i32 %i.dz, ptr %i.dn, align 1
  %i.ea = ashr i64 %i.dy, 32
  %i.eb = getelementptr inbounds nuw i8, ptr %.0246, i64 24 ; 4 uses
  %.val264 = load i32, ptr %i.eb, align 1
  %i.ec = zext i32 %.val264 to i64
  %i.ed = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.ee = load i32, ptr %i.ed, align 8, !tbaa !16
  %i.ef = zext i32 %i.ee to i64                   ; 4 uses
  %i.eg = add nuw nsw i64 %i.ce, %i.bt
  %i.eh = add nuw nsw i64 %i.eg, %reass.add256
  %i.ei = add nuw nsw i64 %i.eh, %i.cp
  %i.ej = sub nsw i64 %i.ei, %i.dr
  %i.ek = add nsw i64 %i.ej, %i.ec
  %i.el = add nsw i64 %i.ek, %i.ef
  %i.em = add nsw i64 %i.el, %i.ea                ; 2 uses
  %i.en = trunc i64 %i.em to i32
  store i32 %i.en, ptr %i.eb, align 1
  %i.eo = ashr i64 %i.em, 32
  %i.ep = getelementptr inbounds nuw i8, ptr %.0246, i64 28 ; 2 uses
  %.val263 = load i32, ptr %i.ep, align 1
  %i.eq = zext i32 %.val263 to i64
  %i.er = getelementptr inbounds nuw i8, ptr %4, i64 28
  %i.es = load i32, ptr %i.er, align 4, !tbaa !16
  %i.et = zext i32 %i.es to i64                   ; 3 uses
  %i.eu = add nuw nsw i64 %i.et, %i.bf            ; 2 uses
  %i.ev = add nuw nsw i64 %i.eu, %i.cp
  %i.ew = add nuw nsw i64 %i.ev, %i.dc
  %i.ex = sub nsw i64 %i.ew, %i.ef
  %i.ey = add nsw i64 %i.ex, %i.eq
  %i.ez = add nsw i64 %i.ey, %i.eo                ; 2 uses
  %i.fa = trunc i64 %i.ez to i32
  store i32 %i.fa, ptr %i.ep, align 1
  %i.fb = ashr i64 %i.ez, 32
  %i.fc = getelementptr inbounds nuw i8, ptr %.0246, i64 32 ; 4 uses
  %.val262 = load i32, ptr %i.fc, align 1
  %i.fd = zext i32 %.val262 to i64
  %i.fe = add nuw nsw i64 %i.dc, %i.bc
  %i.ff = add nuw nsw i64 %i.fe, %i.dr
  %i.fg = sub nsw i64 %i.ff, %i.et
  %i.fh = add nsw i64 %i.fg, %i.fd
  %i.fi = add nsw i64 %i.fh, %i.fb                ; 2 uses
  %i.fj = trunc i64 %i.fi to i32
  store i32 %i.fj, ptr %i.fc, align 1
  %i.fk = ashr i64 %i.fi, 32
  %i.fl = getelementptr inbounds nuw i8, ptr %.0246, i64 36 ; 2 uses
  %.val261 = load i32, ptr %i.fl, align 1
  %i.fm = zext i32 %.val261 to i64
  %i.fn = add nuw nsw i64 %i.dr, %i.az
  %i.fo = sub nsw i64 %i.fn, %i.bc
  %i.fp = add nsw i64 %i.fo, %i.ef
  %i.fq = add nsw i64 %i.fp, %i.fm
  %i.fr = add nsw i64 %i.fq, %i.fk                ; 2 uses
  %i.fs = trunc i64 %i.fr to i32
  store i32 %i.fs, ptr %i.fl, align 1
  %i.ft = ashr i64 %i.fr, 32
  %i.fu = getelementptr inbounds nuw i8, ptr %.0246, i64 40 ; 4 uses
  %.val260 = load i32, ptr %i.fu, align 1
  %i.fv = zext i32 %.val260 to i64
  %i.fw = add nuw nsw i64 %i.ef, %i.bt
  %i.fx = sub nsw i64 %i.fw, %i.az
  %i.fy = add nsw i64 %i.fx, %i.et
  %i.fz = add nsw i64 %i.fy, %i.fv
  %i.ga = add nsw i64 %i.fz, %i.ft                ; 2 uses
  %i.gb = trunc i64 %i.ga to i32
  store i32 %i.gb, ptr %i.fu, align 1
  %i.gc = ashr i64 %i.ga, 32
  %i.gd = getelementptr inbounds nuw i8, ptr %.0246, i64 44 ; 2 uses
  %.val = load i32, ptr %i.gd, align 1
  %i.ge = zext i32 %.val to i64
  %i.gf = add nuw nsw i64 %i.eu, %i.bc
  %i.gg = sub nsw i64 %i.gf, %i.bt
  %i.gh = add nsw i64 %i.gg, %i.ge
  %i.gi = add nsw i64 %i.gh, %i.gc                ; 3 uses
  %i.gj = trunc i64 %i.gi to i32
  store i32 %i.gj, ptr %i.gd, align 1
  %i.gk = lshr i64 %i.gi, 32                      ; 3 uses
  %i.gl = trunc nuw i64 %i.gk to i32
  %i.gm = icmp sgt i32 %i.gl, 0
  br i1 %i.gm, label %bb.k, label %bb.l

bb.k:                                             ; preds = %._crit_edge
  %5 = add nuw nsw i64 %i.gk, 4294967295
  %6 = and i64 %5, 4294967295
  %7 = getelementptr inbounds nuw [48 x i8], ptr @_nist_p_384, i64 %6
  %i.gn = tail call i64 @bn_sub_words(ptr noundef nonnull %.0246, ptr noundef nonnull %.0246, ptr noundef nonnull %7, i32 noundef 6) #6
  %i.go = trunc i64 %i.gn to i32
  br label %nist_cp_bn.exit273

bb.l:                                             ; preds = %._crit_edge
  %i.gp = icmp slt i64 %i.gi, 0
  br i1 %i.gp, label %bb.m, label %nist_cp_bn.exit273

bb.m:                                             ; preds = %bb.l
  %i.gq = and i64 %i.gk, 2147483647
  %i.gr = xor i64 %i.gq, 2147483647
  %i.gs = getelementptr inbounds nuw [48 x i8], ptr @_nist_p_384, i64 %i.gr
  %i.gt = tail call i64 @bn_add_words(ptr noundef nonnull %.0246, ptr noundef nonnull %.0246, ptr noundef nonnull %i.gs, i32 noundef 6) #6
  %i.gu = trunc i64 %i.gt to i32                  ; 2 uses
  %.not259 = icmp eq i32 %i.gu, 0
  %i.gv = select i1 %.not259, ptr @bn_add_words, ptr @bn_sub_words
  br label %nist_cp_bn.exit273

nist_cp_bn.exit273:                               ; preds = %bb.l, %bb.m, %bb.k
  %.0247 = phi i32 [ %i.go, %bb.k ], [ %i.gu, %bb.m ], [ 1, %bb.l ]
  %.0245 = phi ptr [ @bn_sub_words, %bb.k ], [ %i.gv, %bb.m ], [ @bn_sub_words, %bb.l ]
  %i.gw = call i64 %.0245(ptr noundef nonnull %i.a, ptr noundef nonnull %.0246, ptr noundef nonnull @_nist_p_384, i32 noundef 6) #6, !callees !20
  %i.gx = icmp ne i64 %i.gw, 0
  %i.gy = icmp ne i32 %.0247, 0
  %or.cond = select i1 %i.gx, i1 %i.gy, i1 false  ; 6 uses
  %i.gz = select i1 %or.cond, ptr %.0246, ptr %i.a
  %i.ha = load i64, ptr %i.gz, align 8, !tbaa !14
  store i64 %i.ha, ptr %.0246, align 8, !tbaa !14
  %.sroa.gep = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.sel = select i1 %or.cond, ptr %i.ca, ptr %.sroa.gep
  %i.hb = load i64, ptr %.sroa.sel, align 8, !tbaa !14
  store i64 %i.hb, ptr %i.ca, align 8, !tbaa !14
  %.sroa.gep297 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.sel298 = select i1 %or.cond, ptr %i.cy, ptr %.sroa.gep297
  %i.hc = load i64, ptr %.sroa.sel298, align 8, !tbaa !14
  store i64 %i.hc, ptr %i.cy, align 8, !tbaa !14
  %.sroa.gep300 = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.sel301 = select i1 %or.cond, ptr %i.eb, ptr %.sroa.gep300
  %i.hd = load i64, ptr %.sroa.sel301, align 8, !tbaa !14
  store i64 %i.hd, ptr %i.eb, align 8, !tbaa !14
  %.sroa.gep303 = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.sel304 = select i1 %or.cond, ptr %i.fc, ptr %.sroa.gep303
  %i.he = load i64, ptr %.sroa.sel304, align 8, !tbaa !14
  store i64 %i.he, ptr %i.fc, align 8, !tbaa !14
  %.sroa.gep306 = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.sroa.sel307 = select i1 %or.cond, ptr %i.fu, ptr %.sroa.gep306
  %i.hf = load i64, ptr %.sroa.sel307, align 8, !tbaa !14
  store i64 %i.hf, ptr %i.fu, align 8, !tbaa !14
  %i.hg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 6, ptr %i.hg, align 8, !tbaa !11
  call void @bn_correct_top(ptr noundef %0) #6
  br label %bb.n

bb.n:                                             ; preds = %bb.j, %bb.h, %bb.g, %nist_cp_bn.exit273, %bb.e, %bb.c
  %.0 = phi i32 [ %i.h, %bb.c ], [ 1, %bb.e ], [ 1, %bb.g ], [ 1, %nist_cp_bn.exit273 ], [ %i.o, %bb.h ], [ 0, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define i32 @BN_nist_mod_521(ptr noundef %0, ptr noundef %1, ptr nofree readnone captures(none) %2, ptr noundef %3) #1 {
bb.a:
  %i.a = alloca [9 x i64], align 16               ; 18 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !11   ; 2 uses
  %i.d = load ptr, ptr %1, align 8, !tbaa !12     ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %i.e = tail call i32 @BN_is_negative(ptr noundef nonnull %1) #6
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = tail call i32 @BN_ucmp(ptr noundef nonnull %1, ptr noundef nonnull @BN_nist_mod_521.ossl_bignum_nist_p_521_sqr) #6
  %i.g = icmp sgt i32 %i.f, -1
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = tail call i32 @BN_nnmod(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull @ossl_bignum_nist_p_521, ptr noundef %3) #6
  br label %bb.k

bb.d:                                             ; preds = %bb.b
  %i.i = tail call i32 @BN_ucmp(ptr noundef nonnull @ossl_bignum_nist_p_521, ptr noundef nonnull %1) #6 ; 2 uses
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @BN_zero_ex(ptr noundef %0) #6
  br label %bb.k

bb.f:                                             ; preds = %bb.d
  %i.k = icmp sgt i32 %i.i, 0
  %i.l = icmp eq ptr %0, %1                       ; 2 uses
  br i1 %i.k, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  br i1 %i.l, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.m = tail call ptr @BN_copy(ptr noundef %0, ptr noundef nonnull %1) #6
  %i.n = icmp ne ptr %i.m, null
  %i.o = zext i1 %i.n to i32
  br label %bb.k

bb.i:                                             ; preds = %bb.f
  br i1 %i.l, label %nist_cp_bn.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.p = tail call ptr @bn_wexpand(ptr noundef %0, i32 noundef 9) #6
  %.not61 = icmp eq ptr %i.p, null
  br i1 %.not61, label %bb.k, label %nist_cp_bn.exit.loopexit

nist_cp_bn.exit.loopexit:                         ; preds = %bb.j
  %i.q = load ptr, ptr %0, align 8, !tbaa !12     ; 10 uses
  %i.r = load i64, ptr %i.d, align 8, !tbaa !14
  store i64 %i.r, ptr %i.q, align 8, !tbaa !14
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.t = load i64, ptr %i.s, align 8, !tbaa !14
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 %i.t, ptr %i.u, align 8, !tbaa !14
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.w = load i64, ptr %i.v, align 8, !tbaa !14
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 %i.w, ptr %i.x, align 8, !tbaa !14
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.z = load i64, ptr %i.y, align 8, !tbaa !14
  %i.aa = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store i64 %i.z, ptr %i.aa, align 8, !tbaa !14
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !14
  %i.ad = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  store i64 %i.ac, ptr %i.ad, align 8, !tbaa !14
  %i.ae = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !14
  %i.ag = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  store i64 %i.af, ptr %i.ag, align 8, !tbaa !14
  %i.ah = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !14
  %i.aj = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  store i64 %i.ai, ptr %i.aj, align 8, !tbaa !14
  %i.ak = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !14
  %i.am = getelementptr inbounds nuw i8, ptr %i.q, i64 56
  store i64 %i.al, ptr %i.am, align 8, !tbaa !14
  %i.an = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !14
  %i.ap = getelementptr inbounds nuw i8, ptr %i.q, i64 64
  store i64 %i.ao, ptr %i.ap, align 8, !tbaa !14
  br label %nist_cp_bn.exit

nist_cp_bn.exit:                                  ; preds = %nist_cp_bn.exit.loopexit, %bb.i
  %.053 = phi ptr [ %i.d, %bb.i ], [ %i.q, %nist_cp_bn.exit.loopexit ] ; 13 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.d, i64 64 ; 2 uses
  %i.ar = add i32 %i.c, -8                        ; 4 uses
  %i.as = icmp sgt i32 %i.c, 8
  br i1 %i.as, label %.lr.ph.preheader, label %.lr.ph69.preheader

.lr.ph.preheader:                                 ; preds = %nist_cp_bn.exit
  %wide.trip.count = zext nneg i32 %i.ar to i64   ; 3 uses
  %min.iters.check = icmp ult i32 %i.ar, 4
  br i1 %min.iters.check, label %.lr.ph.preheader108, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %index ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %wide.load = load <2 x i64>, ptr %i.at, align 8, !tbaa !14
  %wide.load107 = load <2 x i64>, ptr %i.au, align 8, !tbaa !14
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %index ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  store <2 x i64> %wide.load, ptr %i.av, align 16, !tbaa !14
  store <2 x i64> %wide.load107, ptr %i.aw, align 16, !tbaa !14
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ax = icmp eq i64 %index.next, %n.vec
  br i1 %i.ax, label %middle.block, label %vector.body, !llvm.loop !23

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.preheader, label %.lr.ph.preheader108

.lr.ph.preheader108:                              ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

.preheader:                                       ; preds = %.lr.ph, %middle.block
  %i.ay = icmp samesign ult i32 %i.ar, 9
  br i1 %i.ay, label %.lr.ph69.preheader, label %._crit_edge

.lr.ph69.preheader:                               ; preds = %nist_cp_bn.exit, %.preheader
  %.0.lcssa106 = phi i32 [ %i.ar, %.preheader ], [ 0, %nist_cp_bn.exit ] ; 2 uses
  %i.az = shl nuw nsw i32 %.0.lcssa106, 3
  %i.ba = zext nneg i32 %i.az to i64
  %scevgep = getelementptr i8, ptr %i.a, i64 %i.ba
  %i.bb = shl nuw nsw i32 %.0.lcssa106, 3
  %narrow = sub nsw i32 72, %i.bb
  %i.bc = zext i32 %narrow to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep, i8 0, i64 range(i64 0, 73) %i.bc, i1 false), !tbaa !14
end_hunk_0
