Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/bcm?download=true
inline.NumInlined: 5611
inline.NumDeleted: 1017
loop-unroll.NumCompletelyUnrolled: 187
loop-unroll.NumRuntimeUnrolled: 127
loop-unroll.NumUnrolled: 367
begin_hunk_0_@RSA_verify_PKCS1_PSS_mgf1:bb.a
  %i.ed = trunc nuw nsw i32 %i.eb to i8
  %i.ee = and i8 %i.ec, %i.ed
  store i8 %i.ee, ptr %i.da, align 1, !tbaa !82
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %._crit_edge
  %i.ef = add nsw i64 %i.cy, -1
  br label %bb.s

bb.s:                                             ; preds = %bb.s, %bb.r
  %.065 = phi i64 [ 0, %bb.r ], [ %i.el, %bb.s ]  ; 3 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.da, i64 %.065
  %i.eh = load i8, ptr %i.eg, align 1, !tbaa !82  ; 2 uses
  %i.ei = icmp eq i8 %i.eh, 0
  %i.ej = icmp ult i64 %.065, %i.ef
  %i.ek = select i1 %i.ei, i1 %i.ej, i1 false
  %i.el = add i64 %.065, 1                        ; 3 uses
  br i1 %i.ek, label %bb.s, label %bb.t, !llvm.loop !1386

bb.t:                                             ; preds = %bb.s
  %.not81 = icmp eq i8 %i.eh, 1
  br i1 %.not81, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  tail call void @ERR_put_error(i32 noundef 4, i32 noundef 0, i32 noundef 139, ptr noundef nonnull @.str.35, i32 noundef 240) #36
  br label %_ZL14OPENSSL_memcmpPKvS0_m.exit.thread

bb.v:                                             ; preds = %bb.t
  %i.em = sub i64 %i.cy, %i.el                    ; 2 uses
  %i.en = zext nneg i32 %.069 to i64
  %.not82 = icmp eq i64 %i.em, %i.en
  %or.cond = select i1 %i.cq, i1 true, i1 %.not82
  br i1 %or.cond, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  tail call void @ERR_put_error(i32 noundef 4, i32 noundef 0, i32 noundef 138, ptr noundef nonnull @.str.35, i32 noundef 246) #36
  br label %_ZL14OPENSSL_memcmpPKvS0_m.exit.thread

bb.x:                                             ; preds = %bb.v
  %i.eo = call i32 @EVP_DigestInit_ex(ptr noundef nonnull %6, ptr noundef %2, ptr poison)
  %.not83 = icmp eq i32 %i.eo, 0
  br i1 %.not83, label %_ZL14OPENSSL_memcmpPKvS0_m.exit.thread, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ep = load ptr, ptr %6, align 8, !tbaa !208
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 24
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !211
  call void %i.er(ptr noundef nonnull %6, ptr noundef nonnull @_ZL10kPSSZeroes, i64 noundef 8) #36, !inline_history !212
  %i.es = load ptr, ptr %6, align 8, !tbaa !208
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 24
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !211
  call void %i.eu(ptr noundef nonnull %6, ptr noundef %1, i64 noundef %i.e) #36, !inline_history !212
  %i.ev = getelementptr inbounds nuw i8, ptr %i.da, i64 %i.el
  %i.ew = load ptr, ptr %6, align 8, !tbaa !208
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 24
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !211
  call void %i.ey(ptr noundef nonnull %6, ptr noundef nonnull %i.ev, i64 noundef %i.em) #36, !inline_history !212
  %i.ez = load ptr, ptr %6, align 8, !tbaa !208
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 32
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !213
  call void %i.fb(ptr noundef nonnull %6, ptr noundef nonnull %i.a) #36, !inline_history !214
  %.pre.i87 = load ptr, ptr %6, align 8, !tbaa !208
  %i.fc = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !207
  %i.fe = getelementptr inbounds nuw i8, ptr %.pre.i87, i64 44
  %i.ff = load i32, ptr %i.fe, align 4, !tbaa !202
  %i.fg = zext i32 %i.ff to i64
  call void @OPENSSL_cleanse(ptr noundef %i.fd, i64 noundef %i.fg) #36
  %i.fh = icmp eq i32 %i.d, 0
  br i1 %i.fh, label %_ZL14OPENSSL_memcmpPKvS0_m.exit.thread, label %_ZL14OPENSSL_memcmpPKvS0_m.exit

_ZL14OPENSSL_memcmpPKvS0_m.exit:                  ; preds = %bb.y
  %bcmp = call i32 @bcmp(ptr nonnull %i.a, ptr nonnull %i.cz, i64 %i.e)
  %.not84 = icmp eq i32 %bcmp, 0
  br i1 %.not84, label %_ZL14OPENSSL_memcmpPKvS0_m.exit.thread, label %bb.z

bb.z:                                             ; preds = %_ZL14OPENSSL_memcmpPKvS0_m.exit
  call void @ERR_put_error(i32 noundef 4, i32 noundef 0, i32 noundef 105, ptr noundef nonnull @.str.35, i32 noundef 258) #36
  br label %_ZL14OPENSSL_memcmpPKvS0_m.exit.thread

_ZL14OPENSSL_memcmpPKvS0_m.exit.thread:           ; preds = %bb.y, %_ZL14OPENSSL_memcmpPKvS0_m.exit, %bb.x, %bb.p, %bb.o, %bb.z, %bb.w, %bb.u, %bb.n, %bb.l, %bb.i, %bb.d
  %.068 = phi i32 [ 0, %bb.i ], [ 0, %bb.l ], [ 0, %bb.n ], [ 0, %bb.u ], [ 0, %bb.w ], [ 0, %bb.z ], [ 0, %bb.d ], [ 0, %bb.x ], [ 0, %bb.p ], [ 0, %bb.o ], [ 1, %_ZL14OPENSSL_memcmpPKvS0_m.exit ], [ 1, %bb.y ]
  %.067 = phi ptr [ null, %bb.i ], [ null, %bb.l ], [ null, %bb.n ], [ %i.da, %bb.u ], [ %i.da, %bb.w ], [ %i.da, %bb.z ], [ null, %bb.d ], [ %i.da, %bb.x ], [ %i.da, %bb.p ], [ null, %bb.o ], [ %i.da, %_ZL14OPENSSL_memcmpPKvS0_m.exit ], [ %i.da, %bb.y ]
  call void @OPENSSL_free(ptr noundef %.067) #36
  %i.fi = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !207
  call void @OPENSSL_free(ptr noundef %i.fj) #36
  %i.fk = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !215 ; 2 uses
  %.not.i = icmp eq ptr %i.fl, null
  br i1 %.not.i, label %EVP_MD_CTX_cleanup.exit, label %bb.aa

bb.aa:                                            ; preds = %_ZL14OPENSSL_memcmpPKvS0_m.exit.thread
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !217
  %i.fn = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !218
  call void %i.fm(ptr noundef %i.fo) #36, !inline_history !219
  br label %EVP_MD_CTX_cleanup.exit

EVP_MD_CTX_cleanup.exit:                          ; preds = %_ZL14OPENSSL_memcmpPKvS0_m.exit.thread, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  ret i32 %.068
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 536870912) i32 @RSA_size(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #13 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !341  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !115  ; 4 uses
  %i.e = icmp sgt i32 %i.d, 0
  br i1 %i.e, label %.lr.ph.i.i.i, label %bn_minimal_width.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !114  ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i.i.i
  %.05.i.i.i = phi i32 [ %i.d, %.lr.ph.i.i.i ], [ %i.l, %bb.c ] ; 4 uses
  %i.g = zext nneg i32 %.05.i.i.i to i64
  %i.h = getelementptr [8 x i8], ptr %i.f, i64 %i.g
  %i.i = getelementptr i8, ptr %i.h, i64 -8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !98
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %bb.c, label %bn_minimal_width.exit.thread7.i.i

bb.c:                                             ; preds = %bb.b
  %i.l = add nsw i32 %.05.i.i.i, -1
  %i.m = icmp sgt i32 %.05.i.i.i, 1
  br i1 %i.m, label %bb.b, label %BN_num_bytes.exit, !llvm.loop !12

bn_minimal_width.exit.i.i:                        ; preds = %bb.a
  %i.n = icmp eq i32 %i.d, 0
  br i1 %i.n, label %BN_num_bytes.exit, label %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i.i

bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i.i: ; preds = %bn_minimal_width.exit.i.i
  %.pre.i.i = load ptr, ptr %i.b, align 8, !tbaa !114
  br label %bn_minimal_width.exit.thread7.i.i

bn_minimal_width.exit.thread7.i.i:                ; preds = %bb.b, %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i.i
  %i.o = phi ptr [ %.pre.i.i, %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i.i ], [ %i.f, %bb.b ]
  %.0.lcssa.i9.i.i = phi i32 [ %i.d, %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i.i ], [ %.05.i.i.i, %bb.b ]
  %i.p = add nsw i32 %.0.lcssa.i9.i.i, -1         ; 2 uses
  %i.q = shl nsw i32 %i.p, 6
  %i.r = sext i32 %i.p to i64
  %i.s = getelementptr inbounds [8 x i8], ptr %i.o, i64 %i.r
  %i.t = load i64, ptr %i.s, align 8, !tbaa !98   ; 3 uses
  %i.u = icmp ne i64 %i.t, 0
  %i.v = lshr i64 %i.t, 32                        ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.v, 0               ; 2 uses
  %i.w = select i1 %.not.i.i.i, i32 0, i32 32
  %i.x = zext i1 %i.u to i32
  %i.y = select i1 %.not.i.i.i, i64 %i.t, i64 %i.v ; 2 uses
  %i.z = lshr i64 %i.y, 16                        ; 2 uses
  %.not52.i.i.i = icmp eq i64 %i.z, 0             ; 2 uses
  %i.aa = select i1 %.not52.i.i.i, i32 0, i32 16
  %i.ab = select i1 %.not52.i.i.i, i64 %i.y, i64 %i.z ; 2 uses
  %i.ac = lshr i64 %i.ab, 8                       ; 2 uses
  %.not53.i.i.i = icmp eq i64 %i.ac, 0            ; 2 uses
  %i.ad = select i1 %.not53.i.i.i, i32 0, i32 8
  %i.ae = select i1 %.not53.i.i.i, i64 %i.ab, i64 %i.ac ; 2 uses
  %i.af = lshr i64 %i.ae, 4                       ; 2 uses
  %.not54.i.i.i = icmp eq i64 %i.af, 0            ; 2 uses
  %i.ag = select i1 %.not54.i.i.i, i32 0, i32 4
  %i.ah = select i1 %.not54.i.i.i, i64 %i.ae, i64 %i.af ; 2 uses
  %i.ai = lshr i64 %i.ah, 2                       ; 2 uses
  %.not55.i.i.i = icmp eq i64 %i.ai, 0            ; 2 uses
  %i.aj = select i1 %.not55.i.i.i, i32 0, i32 2
  %i.ak = select i1 %.not55.i.i.i, i64 %i.ah, i64 %i.ai
  %i.al = icmp samesign ugt i64 %i.ak, 1
  %.neg.i.i.i = zext i1 %i.al to i32
  %i.am = or disjoint i32 %i.q, 7
  %i.an = add nuw nsw i32 %i.am, %i.x
  %i.ao = or disjoint i32 %i.an, %i.w
  %i.ap = or disjoint i32 %i.ao, %i.aa
  %i.aq = add i32 %i.ap, %i.ad
  %i.ar = add i32 %i.aq, %i.ag
  %i.as = add i32 %i.ar, %i.aj
  %i.at = add i32 %i.as, %.neg.i.i.i
  %i.au = lshr i32 %i.at, 3
  br label %BN_num_bytes.exit

BN_num_bytes.exit:                                ; preds = %bb.c, %bn_minimal_width.exit.i.i, %bn_minimal_width.exit.thread7.i.i
  %.0.i.i = phi i32 [ %i.au, %bn_minimal_width.exit.thread7.i.i ], [ 0, %bn_minimal_width.exit.i.i ], [ 0, %bb.c ]
  ret i32 %.0.i.i
}

; Function Attrs: mustprogress nounwind uwtable
define range(i32 0, 2) i32 @RSA_padding_add_PKCS1_PSS_mgf1(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, i32 noundef %5) local_unnamed_addr #5 {
bb.a:
  %6 = alloca %struct.env_md_ctx_st, align 8      ; 17 uses
  %i.a = icmp eq ptr %4, null
  %spec.select = select i1 %i.a, ptr %3, ptr %4
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.c = load i32, ptr %i.b, align 4, !tbaa !201
  %i.d = zext i32 %i.c to i64                     ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !341  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load i32, ptr %i.g, align 8, !tbaa !115  ; 8 uses
  %i.i = sext i32 %i.h to i64                     ; 3 uses
  %.not.i = icmp eq i32 %i.h, 0
  br i1 %.not.i, label %BN_is_zero.exit.thread, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a
  %i.j = load ptr, ptr %i.f, align 8, !tbaa !114  ; 6 uses
  %min.iters.check = icmp ult i32 %i.h, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i
  %n.vec = and i64 %i.i, -4                       ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.m, %vector.body ]
  %vec.phi108 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.n, %vector.body ]
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %index ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %wide.load = load <2 x i64>, ptr %i.k, align 8, !tbaa !98
  %wide.load109 = load <2 x i64>, ptr %i.l, align 8, !tbaa !98
  %i.m = or <2 x i64> %wide.load, %vec.phi        ; 2 uses
  %i.n = or <2 x i64> %wide.load109, %vec.phi108  ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.o = icmp eq i64 %index.next, %n.vec
  br i1 %i.o, label %middle.block, label %vector.body, !llvm.loop !1389

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <2 x i64> %i.n, %i.m
  %i.p = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %i.i
  br i1 %cmp.n, label %BN_is_zero.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i.i, %middle.block
  %.09.i.i.ph = phi i64 [ 0, %.lr.ph.i.i ], [ %n.vec, %middle.block ]
  %.078.i.i.ph = phi i64 [ 0, %.lr.ph.i.i ], [ %i.p, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.09.i.i = phi i64 [ %i.t, %scalar.ph ], [ %.09.i.i.ph, %scalar.ph.preheader ] ; 2 uses
  %.078.i.i = phi i64 [ %i.s, %scalar.ph ], [ %.078.i.i.ph, %scalar.ph.preheader ]
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %.09.i.i
  %i.r = load i64, ptr %i.q, align 8, !tbaa !98
  %i.s = or i64 %i.r, %.078.i.i                   ; 2 uses
  %i.t = add nuw i64 %.09.i.i, 1                  ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.t, %i.i
  br i1 %exitcond.not.i.i, label %BN_is_zero.exit, label %scalar.ph, !llvm.loop !1390

BN_is_zero.exit:                                  ; preds = %scalar.ph, %middle.block
  %.lcssa = phi i64 [ %i.p, %middle.block ], [ %i.s, %scalar.ph ]
  %.not = icmp eq i64 %.lcssa, 0
  br i1 %.not, label %BN_is_zero.exit.thread, label %bb.b

BN_is_zero.exit.thread:                           ; preds = %bb.a, %BN_is_zero.exit
  tail call void @ERR_put_error(i32 noundef 4, i32 noundef 0, i32 noundef 120, ptr noundef nonnull @.str.35, i32 noundef 288) #36
  br label %bb.y

bb.b:                                             ; preds = %BN_is_zero.exit
  %i.u = icmp sgt i32 %i.h, 0                     ; 2 uses
  br i1 %i.u, label %.lr.ph.i.i78, label %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i

.lr.ph.i.i78:                                     ; preds = %bb.b
  %7 = zext nneg i32 %i.h to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %.lr.ph.i.i78
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.d ], [ %7, %.lr.ph.i.i78 ] ; 4 uses
  %i.v = getelementptr [8 x i8], ptr %i.j, i64 %indvars.iv
  %i.w = getelementptr i8, ptr %i.v, i64 -8
  %i.x = load i64, ptr %i.w, align 8, !tbaa !98
  %i.y = icmp eq i64 %i.x, 0
  br i1 %i.y, label %bb.d, label %bn_minimal_width.exit.thread7.i

bb.d:                                             ; preds = %bb.c
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %i.z = icmp sgt i64 %indvars.iv, 1
  br i1 %i.z, label %bb.c, label %BN_num_bits.exit, !llvm.loop !12

bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i: ; preds = %bb.b
  %8 = sext i32 %i.h to i64
  br label %bn_minimal_width.exit.thread7.i

bn_minimal_width.exit.thread7.i:                  ; preds = %bb.c, %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i
  %.0.lcssa.i9.i = phi i64 [ %8, %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i ], [ %indvars.iv, %bb.c ]
  %i.aa = getelementptr [8 x i8], ptr %i.j, i64 %.0.lcssa.i9.i
  %i.ab = getelementptr i8, ptr %i.aa, i64 -8
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !98 ; 3 uses
  %.not93 = icmp eq i64 %i.ac, 0
  %i.ad = lshr i64 %i.ac, 32                      ; 2 uses
  %.not.i.i = icmp eq i64 %i.ad, 0
  %i.ae = select i1 %.not.i.i, i64 %i.ac, i64 %i.ad ; 2 uses
  %i.af = lshr i64 %i.ae, 16                      ; 2 uses
  %.not52.i.i = icmp eq i64 %i.af, 0
  %i.ag = select i1 %.not52.i.i, i64 %i.ae, i64 %i.af ; 2 uses
  %i.ah = lshr i64 %i.ag, 8                       ; 2 uses
  %.not53.i.i = icmp eq i64 %i.ah, 0
  %i.ai = select i1 %.not53.i.i, i64 %i.ag, i64 %i.ah ; 2 uses
  %i.aj = lshr i64 %i.ai, 4                       ; 2 uses
  %.not54.i.i = icmp eq i64 %i.aj, 0              ; 2 uses
  %i.ak = select i1 %.not54.i.i, i32 0, i32 4
  %i.al = select i1 %.not54.i.i, i64 %i.ai, i64 %i.aj ; 2 uses
  %i.am = lshr i64 %i.al, 2                       ; 2 uses
  %.not55.i.i = icmp eq i64 %i.am, 0              ; 2 uses
  %i.an = select i1 %.not55.i.i, i32 0, i32 2
  %i.ao = select i1 %.not55.i.i, i64 %i.al, i64 %i.am
  %i.ap = icmp samesign ugt i64 %i.ao, 1
  %.neg.i.i = zext i1 %i.ap to i32
  %i.aq = sext i1 %.not93 to i32
  %i.ar = add nsw i32 %i.ak, %i.aq
  %i.as = add nsw i32 %i.ar, %i.an
  %i.at = add nsw i32 %i.as, %.neg.i.i
  %i.au = and i32 %i.at, 7
  br label %BN_num_bits.exit

BN_num_bits.exit:                                 ; preds = %bb.d, %bn_minimal_width.exit.thread7.i
  %.0.i = phi i32 [ %i.au, %bn_minimal_width.exit.thread7.i ], [ 7, %bb.d ] ; 2 uses
  br i1 %i.u, label %.lr.ph.i.i.i.i, label %bn_minimal_width.exit.thread7.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %BN_num_bits.exit
  %i.av = zext nneg i32 %i.h to i64
  br label %bb.e

bb.e:                                             ; preds = %bb.f, %.lr.ph.i.i.i.i
  %indvars.iv97 = phi i64 [ %indvars.iv.next98, %bb.f ], [ %i.av, %.lr.ph.i.i.i.i ] ; 4 uses
  %i.aw = getelementptr [8 x i8], ptr %i.j, i64 %indvars.iv97
  %i.ax = getelementptr i8, ptr %i.aw, i64 -8
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !98
  %i.az = icmp eq i64 %i.ay, 0
  br i1 %i.az, label %bb.f, label %bn_minimal_width.exit.thread7.i.i.i.loopexit

bb.f:                                             ; preds = %bb.e
  %indvars.iv.next98 = add nsw i64 %indvars.iv97, -1
  %i.ba = icmp sgt i64 %indvars.iv97, 1
  br i1 %i.ba, label %bb.e, label %RSA_size.exit, !llvm.loop !12

bn_minimal_width.exit.thread7.i.i.i.loopexit:     ; preds = %bb.e
  %i.bb = trunc nuw nsw i64 %indvars.iv97 to i32
  br label %bn_minimal_width.exit.thread7.i.i.i

bn_minimal_width.exit.thread7.i.i.i:              ; preds = %BN_num_bits.exit, %bn_minimal_width.exit.thread7.i.i.i.loopexit
  %.0.lcssa.i9.i.i.i = phi i32 [ %i.bb, %bn_minimal_width.exit.thread7.i.i.i.loopexit ], [ %i.h, %BN_num_bits.exit ]
  %i.bc = add nsw i32 %.0.lcssa.i9.i.i.i, -1      ; 2 uses
  %i.bd = shl nsw i32 %i.bc, 6
  %i.be = sext i32 %i.bc to i64
  %i.bf = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.be
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !98 ; 3 uses
  %i.bh = icmp ne i64 %i.bg, 0
  %i.bi = lshr i64 %i.bg, 32                      ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.bi, 0            ; 2 uses
  %i.bj = select i1 %.not.i.i.i.i, i32 0, i32 32
  %i.bk = zext i1 %i.bh to i32
  %i.bl = select i1 %.not.i.i.i.i, i64 %i.bg, i64 %i.bi ; 2 uses
  %i.bm = lshr i64 %i.bl, 16                      ; 2 uses
  %.not52.i.i.i.i = icmp eq i64 %i.bm, 0          ; 2 uses
  %i.bn = select i1 %.not52.i.i.i.i, i32 0, i32 16
  %i.bo = select i1 %.not52.i.i.i.i, i64 %i.bl, i64 %i.bm ; 2 uses
  %i.bp = lshr i64 %i.bo, 8                       ; 2 uses
  %.not53.i.i.i.i = icmp eq i64 %i.bp, 0          ; 2 uses
  %i.bq = select i1 %.not53.i.i.i.i, i32 0, i32 8
  %i.br = select i1 %.not53.i.i.i.i, i64 %i.bo, i64 %i.bp ; 2 uses
  %i.bs = lshr i64 %i.br, 4                       ; 2 uses
  %.not54.i.i.i.i = icmp eq i64 %i.bs, 0          ; 2 uses
  %i.bt = select i1 %.not54.i.i.i.i, i32 0, i32 4
  %i.bu = select i1 %.not54.i.i.i.i, i64 %i.br, i64 %i.bs ; 2 uses
  %i.bv = lshr i64 %i.bu, 2                       ; 2 uses
  %.not55.i.i.i.i = icmp eq i64 %i.bv, 0          ; 2 uses
  %i.bw = select i1 %.not55.i.i.i.i, i32 0, i32 2
  %i.bx = select i1 %.not55.i.i.i.i, i64 %i.bu, i64 %i.bv
  %i.by = icmp samesign ugt i64 %i.bx, 1
  %.neg.i.i.i.i = zext i1 %i.by to i32
  %i.bz = or disjoint i32 %i.bd, 7
  %i.ca = add nuw nsw i32 %i.bz, %i.bk
  %i.cb = or disjoint i32 %i.ca, %i.bj
  %i.cc = or disjoint i32 %i.cb, %i.bn
  %i.cd = add i32 %i.cc, %i.bq
  %i.ce = add i32 %i.cd, %i.bt
  %i.cf = add i32 %i.ce, %i.bw
  %i.cg = add i32 %i.cf, %.neg.i.i.i.i
  %i.ch = lshr i32 %i.cg, 3
  %i.ci = zext nneg i32 %i.ch to i64
  br label %RSA_size.exit

RSA_size.exit:                                    ; preds = %bb.f, %bn_minimal_width.exit.thread7.i.i.i
  %.0.i.i.i = phi i64 [ %i.ci, %bn_minimal_width.exit.thread7.i.i.i ], [ 0, %bb.f ] ; 2 uses
  %i.cj = icmp eq i32 %.0.i, 0                    ; 2 uses
  br i1 %i.cj, label %bb.g, label %bb.h

bb.g:                                             ; preds = %RSA_size.exit
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 1
  store i8 0, ptr %1, align 1, !tbaa !82
  %i.cl = add nsw i64 %.0.i.i.i, -1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %RSA_size.exit
  %.066 = phi ptr [ %i.ck, %bb.g ], [ %1, %RSA_size.exit ] ; 7 uses
  %.064 = phi i64 [ %i.cl, %bb.g ], [ %.0.i.i.i, %RSA_size.exit ] ; 6 uses
  %i.cm = add nuw nsw i64 %i.d, 2
  %i.cn = icmp ult i64 %.064, %i.cm
  br i1 %i.cn, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  tail call void @ERR_put_error(i32 noundef 4, i32 noundef 0, i32 noundef 114, ptr noundef nonnull @.str.35, i32 noundef 301) #36
  br label %bb.y

bb.j:                                             ; preds = %bb.h
  switch i32 %5, label %bb.l [
    i32 -1, label %bb.o
    i32 -2, label %bb.k
  ]

bb.k:                                             ; preds = %bb.j
  %reass.sub = sub nsw i64 %.064, %i.d
  %i.co = add nsw i64 %reass.sub, -2
  br label %bb.o

bb.l:                                             ; preds = %bb.j
  %i.cp = icmp slt i32 %5, 0
  br i1 %i.cp, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  tail call void @ERR_put_error(i32 noundef 4, i32 noundef 0, i32 noundef 138, ptr noundef nonnull @.str.35, i32 noundef 315) #36
  br label %bb.y

bb.n:                                             ; preds = %bb.l
  %i.cq = zext nneg i32 %5 to i64
  br label %bb.o

bb.o:                                             ; preds = %bb.j, %bb.k, %bb.n
  %.061 = phi i64 [ %i.cq, %bb.n ], [ %i.co, %bb.k ], [ %i.d, %bb.j ] ; 17 uses
  %i.cr = sub nuw nsw i64 %.064, %i.d             ; 2 uses
  %i.cs = add nsw i64 %i.cr, -2
  %i.ct = icmp ult i64 %i.cs, %.061
  br i1 %i.ct, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  tail call void @ERR_put_error(i32 noundef 4, i32 noundef 0, i32 noundef 114, ptr noundef nonnull @.str.35, i32 noundef 322) #36
  br label %bb.y

bb.q:                                             ; preds = %bb.o
  %.not73 = icmp eq i64 %.061, 0                  ; 2 uses
  br i1 %.not73, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cu = tail call ptr @OPENSSL_malloc(i64 noundef %.061) #36 ; 3 uses
  %.not74 = icmp eq ptr %i.cu, null
  br i1 %.not74, label %bb.y, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cv = tail call i32 @BCM_rand_bytes_with_additional_data(ptr noundef nonnull %i.cu, i64 noundef %.061, ptr noundef nonnull @_ZZ14BCM_rand_bytesE19kZeroAdditionalData) ; 0 uses
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.q
  %.063 = phi ptr [ %i.cu, %bb.s ], [ null, %bb.q ] ; 13 uses
  %i.cw = add nsw i64 %i.cr, -1                   ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %.066, i64 %i.cw ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %6, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cy, i8 0, i64 16, i1 false)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %3) ]
  %i.cz = getelementptr inbounds nuw i8, ptr %3, i64 44
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !202
  %i.db = zext i32 %i.da to i64
  %i.dc = tail call ptr @OPENSSL_malloc(i64 noundef %i.db) #36 ; 2 uses
  %i.dd = icmp eq ptr %i.dc, null
  br i1 %i.dd, label %EVP_MD_CTX_cleanup.exit83, label %.thread.i

.thread.i:                                        ; preds = %bb.t
  %i.de = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  tail call void @OPENSSL_free(ptr noundef null) #36
  store ptr %i.dc, ptr %i.de, align 8, !tbaa !207
  store ptr %3, ptr %6, align 8, !tbaa !208
  %i.df = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !209
  call void %i.dg(ptr noundef nonnull %6) #36, !inline_history !210
  %i.dh = load ptr, ptr %6, align 8, !tbaa !208
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 24
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !211
  call void %i.dj(ptr noundef nonnull %6, ptr noundef nonnull @_ZL10kPSSZeroes, i64 noundef 8) #36, !inline_history !212
  %i.dk = load ptr, ptr %6, align 8, !tbaa !208
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 24
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !211
  call void %i.dm(ptr noundef nonnull %6, ptr noundef %2, i64 noundef %i.d) #36, !inline_history !212
  %i.dn = load ptr, ptr %6, align 8, !tbaa !208
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 24
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !211
end_hunk_0
