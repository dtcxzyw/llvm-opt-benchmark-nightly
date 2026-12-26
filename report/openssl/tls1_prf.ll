Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/tls1_prf?download=true
inline.NumInlined: 7
inline.NumDeleted: 4
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@kdf_tls1_prf_derive:bb.a
  br i1 %i.e, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @ERR_new() #8
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 269, ptr noundef nonnull @__func__.kdf_tls1_prf_derive) #8
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 129, ptr noundef null) #8
  br label %tls1_prf_alg.exit

bb.e:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !16   ; 4 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @ERR_new() #8
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 273, ptr noundef nonnull @__func__.kdf_tls1_prf_derive) #8
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 132, ptr noundef null) #8
  br label %tls1_prf_alg.exit

bb.g:                                             ; preds = %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.j = load i64, ptr %i.i, align 8, !tbaa !19   ; 4 uses
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @ERR_new() #8
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 277, ptr noundef nonnull @__func__.kdf_tls1_prf_derive) #8
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 140, ptr noundef null) #8
  br label %tls1_prf_alg.exit

bb.i:                                             ; preds = %bb.g
  %i.l = icmp eq i64 %2, 0
  br i1 %i.l, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void @ERR_new() #8
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 281, ptr noundef nonnull @__func__.kdf_tls1_prf_derive) #8
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 105, ptr noundef null) #8
  br label %tls1_prf_alg.exit

bb.k:                                             ; preds = %bb.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !15   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.p = load i64, ptr %i.o, align 8, !tbaa !17   ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !18   ; 3 uses
  %.not.i = icmp eq ptr %i.n, null
  br i1 %.not.i, label %bb.p, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.s = add i64 %i.p, 1
  %i.t = lshr i64 %i.s, 1                         ; 3 uses
  %i.u = tail call fastcc i32 @tls1_prf_P_hash(ptr noundef nonnull %i.d, ptr noundef nonnull %i.g, i64 noundef %i.t, ptr noundef %i.r, i64 noundef range(i64 1, 0) %i.j, ptr noundef %1, i64 noundef range(i64 1, 0) %2)
  %.not43.i = icmp eq i32 %i.u, 0
  br i1 %.not43.i, label %tls1_prf_alg.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.v = tail call noalias ptr @CRYPTO_malloc(i64 noundef range(i64 1, 0) %2, ptr noundef nonnull @.str, i32 noundef 590) #8 ; 7 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %tls1_prf_alg.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.x = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.p
  %i.y = sub nsw i64 0, %i.t
  %i.z = getelementptr inbounds i8, ptr %i.x, i64 %i.y
  %i.aa = tail call fastcc i32 @tls1_prf_P_hash(ptr noundef %i.n, ptr noundef %i.z, i64 noundef %i.t, ptr noundef %i.r, i64 noundef range(i64 1, 0) %i.j, ptr noundef nonnull %i.v, i64 noundef range(i64 1, 0) %2)
  %.not44.i = icmp eq i32 %i.aa, 0
  br i1 %.not44.i, label %bb.o, label %iter.check

iter.check:                                       ; preds = %bb.n
  %min.iters.check = icmp ult i64 %2, 4
  br i1 %min.iters.check, label %.preheader.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check26 = icmp ult i64 %2, 32
  br i1 %min.iters.check26, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ab = and i64 %2, 28
  %n.vec = and i64 %2, -32                        ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.v, i64 %index ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %wide.load = load <16 x i8>, ptr %i.ac, align 1, !tbaa !20
  %wide.load27 = load <16 x i8>, ptr %i.ad, align 1, !tbaa !20
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 %index ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16 ; 2 uses
  %wide.load28 = load <16 x i8>, ptr %i.ae, align 1, !tbaa !20
  %wide.load29 = load <16 x i8>, ptr %i.af, align 1, !tbaa !20
  %i.ag = xor <16 x i8> %wide.load28, %wide.load
  %i.ah = xor <16 x i8> %wide.load29, %wide.load27
  store <16 x i8> %i.ag, ptr %i.ae, align 1, !tbaa !20
  store <16 x i8> %i.ah, ptr %i.af, align 1, !tbaa !20
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ai = icmp eq i64 %index.next, %n.vec
  br i1 %i.ai, label %middle.block, label %vector.body, !llvm.loop !26

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %2, %n.vec
  br i1 %cmp.n, label %.loopexit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ab, 0
  br i1 %min.epilog.iters.check, label %.preheader.i.preheader, label %vec.epilog.ph, !prof !31

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec30 = and i64 %2, -4                       ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index31 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next34, %vec.epilog.vector.body ] ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.v, i64 %index31
  %wide.load32 = load <4 x i8>, ptr %i.aj, align 1, !tbaa !20
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 %index31 ; 2 uses
  %wide.load33 = load <4 x i8>, ptr %i.ak, align 1, !tbaa !20
  %i.al = xor <4 x i8> %wide.load33, %wide.load32
  store <4 x i8> %i.al, ptr %i.ak, align 1, !tbaa !20
  %index.next34 = add nuw i64 %index31, 4         ; 2 uses
  %i.am = icmp eq i64 %index.next34, %n.vec30
  br i1 %i.am, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !27

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n35 = icmp eq i64 %2, %n.vec30
  br i1 %cmp.n35, label %.loopexit, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.045.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec30, %vec.epilog.middle.block ]
  br label %.preheader.i

bb.o:                                             ; preds = %bb.n
  tail call void @CRYPTO_clear_free(ptr noundef nonnull %i.v, i64 noundef range(i64 1, 0) %2, ptr noundef nonnull @.str, i32 noundef 595) #8
  br label %tls1_prf_alg.exit

.preheader.i:                                     ; preds = %.preheader.i.preheader, %.preheader.i
  %.045.i = phi i64 [ %i.as, %.preheader.i ], [ %.045.i.ph, %.preheader.i.preheader ] ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.v, i64 %.045.i
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !20
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 %.045.i ; 2 uses
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !20
  %i.ar = xor i8 %i.aq, %i.ao
  store i8 %i.ar, ptr %i.ap, align 1, !tbaa !20
  %i.as = add nuw i64 %.045.i, 1                  ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.as, %2
  br i1 %exitcond.not.i, label %.loopexit, label %.preheader.i, !llvm.loop !28

.loopexit:                                        ; preds = %.preheader.i, %vec.epilog.middle.block, %middle.block
  tail call void @CRYPTO_clear_free(ptr noundef nonnull %i.v, i64 noundef range(i64 1, 0) %2, ptr noundef nonnull @.str, i32 noundef 600) #8
  br label %tls1_prf_alg.exit

bb.p:                                             ; preds = %bb.k
  %i.at = tail call fastcc i32 @tls1_prf_P_hash(ptr noundef nonnull %i.d, ptr noundef nonnull %i.g, i64 noundef %i.p, ptr noundef %i.r, i64 noundef range(i64 1, 0) %i.j, ptr noundef %1, i64 noundef range(i64 1, 0) %2)
  br label %tls1_prf_alg.exit

tls1_prf_alg.exit:                                ; preds = %bb.p, %.loopexit, %bb.o, %bb.m, %bb.l, %bb.a, %bb.b, %bb.j, %bb.h, %bb.f, %bb.d
  %.0 = phi i32 [ 0, %bb.d ], [ 0, %bb.f ], [ 0, %bb.h ], [ 0, %bb.j ], [ 0, %bb.a ], [ 0, %bb.b ], [ %i.at, %bb.p ], [ 0, %bb.m ], [ 0, %bb.l ], [ 1, %.loopexit ], [ 0, %bb.o ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef nonnull ptr @kdf_tls1_prf_settable_ctx_params(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1) #1 {
bb.a:
  ret ptr @tls1prf_set_ctx_params_list
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @kdf_tls1_prf_set_ctx_params(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %2 = alloca %struct.tls1prf_set_ctx_params_st, align 8 ; 13 uses
  %3 = alloca %struct.PROV_DIGEST, align 8        ; 8 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca [6 x ptr], align 16               ; 8 uses
  %i.c = alloca [6 x i64], align 16               ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #8
  %i.d = icmp eq ptr %0, null
  br i1 %i.d, label %tls1prf_set_ctx_params_decoder.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %2, i8 0, i64 80, i1 false)
  %.not.i = icmp eq ptr %1, null
  br i1 %.not.i, label %tls1prf_set_ctx_params_decoder.exit.thread130, label %.preheader.i

.preheader.i:                                     ; preds = %bb.b
  %i.e = load ptr, ptr %1, align 8, !tbaa !23     ; 2 uses
  %.not4351.i = icmp eq ptr %i.e, null
  br i1 %.not4351.i, label %tls1prf_set_ctx_params_decoder.exit.thread130, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.z, %.lr.ph.i
  %i.i = phi i32 [ 0, %.lr.ph.i ], [ %10, %bb.z ] ; 18 uses
  %i.j = phi ptr [ %i.e, %.lr.ph.i ], [ %i.at, %bb.z ] ; 17 uses
  %.03952.i = phi ptr [ %1, %.lr.ph.i ], [ %i.as, %bb.z ] ; 5 uses
  %i.k = load i8, ptr %i.j, align 1, !tbaa !20
  switch i8 %i.k, label %bb.z [
    i8 100, label %bb.d
    i8 115, label %bb.q
    i8 112, label %bb.m
  ]

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  %i.m = load i8, ptr %i.l, align 1, !tbaa !20
  %cond1.i = icmp eq i8 %i.m, 105
  br i1 %cond1.i, label %bb.e, label %bb.z

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 2
  %i.o = load i8, ptr %i.n, align 1, !tbaa !20
  %cond2.i = icmp eq i8 %i.o, 103
  br i1 %cond2.i, label %bb.f, label %bb.z

bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 3
  %i.q = load i8, ptr %i.p, align 1, !tbaa !20
  %cond3.i = icmp eq i8 %i.q, 101
  br i1 %cond3.i, label %bb.g, label %bb.z

bb.g:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %i.s = load i8, ptr %i.r, align 1, !tbaa !20
  %cond4.i = icmp eq i8 %i.s, 115
  br i1 %cond4.i, label %bb.h, label %bb.z

bb.h:                                             ; preds = %bb.g
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 5
  %i.u = load i8, ptr %i.t, align 1, !tbaa !20
  %cond5.i = icmp eq i8 %i.u, 116
  br i1 %cond5.i, label %bb.i, label %bb.z

bb.i:                                             ; preds = %bb.h
  %i.v = getelementptr inbounds nuw i8, ptr %i.j, i64 6
  %i.w = load i8, ptr %i.v, align 1, !tbaa !20
  %cond6.i = icmp eq i8 %i.w, 0
  br i1 %cond6.i, label %bb.j, label %bb.z

bb.j:                                             ; preds = %bb.i
  %i.x = load ptr, ptr %2, align 8, !tbaa !37
  %.not46.i = icmp eq ptr %i.x, null
  br i1 %.not46.i, label %bb.l, label %bb.k, !prof !24

bb.k:                                             ; preds = %bb.j
  tail call void @ERR_new() #8
  tail call void @ERR_set_debug(ptr noundef nonnull @.str.10, i32 noundef 102, ptr noundef nonnull @__func__.tls1prf_set_ctx_params_decoder) #8
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 252, ptr noundef nonnull @.str.11, ptr noundef nonnull %i.j) #8
  br label %tls1prf_set_ctx_params_decoder.exit.thread

bb.l:                                             ; preds = %bb.j
  store ptr %.03952.i, ptr %2, align 8, !tbaa !37
  br label %bb.z

bb.m:                                             ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  %i.z = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(10) @.str.12, ptr noundef nonnull dereferenceable(1) %i.y) #9
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %bb.n, label %bb.z, !prof !24

bb.n:                                             ; preds = %bb.m
  %i.ab = load ptr, ptr %i.f, align 8, !tbaa !38
  %.not44.i = icmp eq ptr %i.ab, null
  br i1 %.not44.i, label %bb.p, label %bb.o, !prof !24

bb.o:                                             ; preds = %bb.n
  tail call void @ERR_new() #8
  tail call void @ERR_set_debug(ptr noundef nonnull @.str.10, i32 noundef 144, ptr noundef nonnull @__func__.tls1prf_set_ctx_params_decoder) #8
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 252, ptr noundef nonnull @.str.11, ptr noundef nonnull %i.j) #8
  br label %tls1prf_set_ctx_params_decoder.exit.thread

bb.p:                                             ; preds = %bb.n
  store ptr %.03952.i, ptr %i.f, align 8, !tbaa !38
  br label %bb.z

bb.q:                                             ; preds = %bb.c
  %i.ac = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !20
  %cond.i = icmp eq i8 %i.ad, 101
  br i1 %cond.i, label %bb.r, label %bb.z

bb.r:                                             ; preds = %bb.q
  %i.ae = getelementptr inbounds nuw i8, ptr %i.j, i64 2
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !20
  switch i8 %i.af, label %bb.z [
    i8 99, label %bb.s
    i8 101, label %sub_0.i
  ]

bb.s:                                             ; preds = %bb.r
  %i.ag = getelementptr inbounds nuw i8, ptr %i.j, i64 3
  %i.ah = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(4) @.str.13, ptr noundef nonnull dereferenceable(1) %i.ag) #9
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %bb.t, label %bb.z, !prof !24

bb.t:                                             ; preds = %bb.s
  %i.aj = load ptr, ptr %i.h, align 8, !tbaa !39
  %.not45.i = icmp eq ptr %i.aj, null
  br i1 %.not45.i, label %bb.v, label %bb.u, !prof !24

bb.u:                                             ; preds = %bb.t
  tail call void @ERR_new() #8
  tail call void @ERR_set_debug(ptr noundef nonnull @.str.10, i32 noundef 163, ptr noundef nonnull @__func__.tls1prf_set_ctx_params_decoder) #8
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 252, ptr noundef nonnull @.str.11, ptr noundef nonnull %i.j) #8
  br label %tls1prf_set_ctx_params_decoder.exit.thread

bb.v:                                             ; preds = %bb.t
  store ptr %.03952.i, ptr %i.h, align 8, !tbaa !39
  br label %bb.z

sub_0.i:                                          ; preds = %bb.r
  %i.ak = getelementptr inbounds nuw i8, ptr %i.j, i64 3
  %i.al = load i8, ptr %i.ak, align 1             ; 2 uses
  %4 = zext i8 %i.al to i32
  %5 = sub nsw i32 100, %4
  %.not53.i = icmp eq i8 %i.al, 100
  br i1 %.not53.i, label %sub_1.i, label %.tail.i

sub_1.i:                                          ; preds = %sub_0.i
  %i.am = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %i.an = load i8, ptr %i.am, align 1
  %6 = zext i8 %i.an to i32
  %7 = sub nsw i32 0, %6
  br label %.tail.i

.tail.i:                                          ; preds = %sub_1.i, %sub_0.i
  %8 = phi i32 [ %5, %sub_0.i ], [ %7, %sub_1.i ]
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %bb.w, label %bb.z, !prof !24

bb.w:                                             ; preds = %.tail.i
  %i.ao = icmp sgt i32 %i.i, 5
  br i1 %i.ao, label %bb.x, label %bb.y, !prof !40

bb.x:                                             ; preds = %bb.w
  tail call void @ERR_new() #8
  tail call void @ERR_set_debug(ptr noundef nonnull @.str.10, i32 noundef 174, ptr noundef nonnull @__func__.tls1prf_set_ctx_params_decoder) #8
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 126, ptr noundef nonnull @.str.15, ptr noundef nonnull %i.j, i32 noundef 6) #8
  br label %tls1prf_set_ctx_params_decoder.exit.thread

bb.y:                                             ; preds = %bb.w
  %i.ap = add nsw i32 %i.i, 1
  %i.aq = sext i32 %i.i to i64
  %i.ar = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.aq
  store ptr %.03952.i, ptr %i.ar, align 8, !tbaa !41
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %.tail.i, %bb.v, %bb.s, %bb.r, %bb.q, %bb.p, %bb.m, %bb.l, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  %10 = phi i32 [ %i.i, %bb.i ], [ %i.i, %bb.c ], [ %i.i, %bb.e ], [ %i.i, %bb.g ], [ %i.i, %bb.l ], [ %i.i, %bb.h ], [ %i.i, %bb.f ], [ %i.i, %bb.d ], [ %i.i, %bb.p ], [ %i.i, %bb.m ], [ %i.i, %bb.r ], [ %i.i, %bb.v ], [ %i.i, %bb.s ], [ %i.ap, %bb.y ], [ %i.i, %.tail.i ], [ %i.i, %bb.q ] ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.03952.i, i64 40 ; 2 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !23 ; 2 uses
  %.not43.i = icmp eq ptr %i.at, null
  br i1 %.not43.i, label %tls1prf_set_ctx_params_decoder.exit, label %bb.c, !llvm.loop !32

tls1prf_set_ctx_params_decoder.exit.thread130:    ; preds = %.preheader.i, %bb.b
  %i.au = load ptr, ptr %0, align 8, !tbaa !13
  %i.av = tail call ptr @ossl_prov_ctx_get0_libctx(ptr noundef %i.au) #8 ; 0 uses
  br label %bb.aj

tls1prf_set_ctx_params_decoder.exit:              ; preds = %bb.z
  %.pr = load ptr, ptr %2, align 8, !tbaa !37     ; 4 uses
  %i.aw = load ptr, ptr %0, align 8, !tbaa !13
  %i.ax = tail call ptr @ossl_prov_ctx_get0_libctx(ptr noundef %i.aw) #8 ; 4 uses
  %.not71 = icmp eq ptr %.pr, null
  br i1 %.not71, label %bb.aj, label %bb.aa

bb.aa:                                            ; preds = %tls1prf_set_ctx_params_decoder.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %i.ay = call i32 @OSSL_PARAM_get_utf8_string_ptr(ptr noundef nonnull %.pr, ptr noundef nonnull %i.a) #8
  %.not72 = icmp eq i32 %i.ay, 0
  br i1 %.not72, label %.critedge, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.az = load ptr, ptr %i.a, align 8, !tbaa !42
  %i.ba = call i32 @OPENSSL_strcasecmp(ptr noundef %i.az, ptr noundef nonnull @.str.6) #8
  %i.bb = icmp eq i32 %i.ba, 0
  br i1 %i.bb, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %bb.ab
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !38 ; 3 uses
  %i.bf = call i32 @ossl_prov_macctx_load(ptr noundef nonnull %i.bc, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef %i.be, ptr noundef nonnull @.str.7, ptr noundef null, ptr noundef nonnull @.str.8, ptr noundef %i.ax) #8
  %.not74 = icmp eq i32 %i.bf, 0
  br i1 %.not74, label %.critedge, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bh = call i32 @ossl_prov_macctx_load(ptr noundef nonnull %i.bg, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef %i.be, ptr noundef nonnull @.str.7, ptr noundef null, ptr noundef nonnull @.str.9, ptr noundef %i.ax) #8
  %.not75 = icmp eq i32 %i.bh, 0
  br i1 %.not75, label %.critedge, label %bb.af

bb.ae:                                            ; preds = %bb.ab
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !15
  call void @EVP_MAC_CTX_free(ptr noundef %i.bj) #8
  store ptr null, ptr %i.bi, align 8, !tbaa !15
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bl = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !38 ; 2 uses
  %i.bn = call i32 @ossl_prov_macctx_load(ptr noundef nonnull %i.bk, ptr noundef null, ptr noundef null, ptr noundef nonnull %.pr, ptr noundef %i.bm, ptr noundef nonnull @.str.7, ptr noundef null, ptr noundef null, ptr noundef %i.ax) #8
  %.not73 = icmp eq i32 %i.bn, 0
  br i1 %.not73, label %.critedge, label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.bo = phi ptr [ %i.bm, %bb.ae ], [ %i.be, %bb.ad ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false)
  %i.bp = call i32 @ossl_prov_digest_load(ptr noundef nonnull %3, ptr noundef nonnull %.pr, ptr noundef %i.bo, ptr noundef %i.ax) #8
  %.not76 = icmp eq i32 %i.bp, 0
  br i1 %.not76, label %.critedge, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.bq = call ptr @ossl_prov_digest_md(ptr noundef nonnull %3) #8
  %i.br = call i32 @EVP_MD_xof(ptr noundef %i.bq) #8
  %.not77 = icmp eq i32 %i.br, 0
  br i1 %.not77, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void @ERR_new() #8
  call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 348, ptr noundef nonnull @__func__.kdf_tls1_prf_set_ctx_params) #8
  call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 183, ptr noundef null) #8
  call void @ossl_prov_digest_reset(ptr noundef nonnull %3) #8
  br label %.critedge

bb.ai:                                            ; preds = %bb.ag
  call void @ossl_prov_digest_reset(ptr noundef nonnull %3) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #8
  br label %bb.aj

bb.aj:                                            ; preds = %tls1prf_set_ctx_params_decoder.exit.thread130, %bb.ai, %tls1prf_set_ctx_params_decoder.exit
  %i.bs = phi i32 [ 0, %tls1prf_set_ctx_params_decoder.exit.thread130 ], [ %10, %bb.ai ], [ %10, %tls1prf_set_ctx_params_decoder.exit ] ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !39 ; 2 uses
  %.not78 = icmp eq ptr %i.bu, null
  br i1 %.not78, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !16
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !17
  call void @CRYPTO_clear_free(ptr noundef %i.bw, i64 noundef %i.by, ptr noundef nonnull @.str, i32 noundef 364) #8
  store ptr null, ptr %i.bv, align 8, !tbaa !16
  %i.bz = call i32 @OSSL_PARAM_get_octet_string(ptr noundef nonnull %i.bu, ptr noundef nonnull %i.bv, i64 noundef 0, ptr noundef nonnull %i.bx) #8
  %.not79 = icmp eq i32 %i.bz, 0
  br i1 %.not79, label %tls1prf_set_ctx_params_decoder.exit.thread, label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %i.ca = icmp sgt i32 %i.bs, 0
  br i1 %i.ca, label %bb.am, label %tls1prf_set_ctx_params_decoder.exit.thread

bb.am:                                            ; preds = %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 9 uses
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !19
  %i.cd = getelementptr inbounds nuw i8, ptr %2, i64 24
  %wide.trip.count = zext nneg i32 %i.bs to i64
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.as
  %indvars.iv = phi i64 [ 0, %bb.am ], [ %indvars.iv.next, %bb.as ] ; 4 uses
  %.0108 = phi i32 [ 0, %bb.am ], [ %.2, %bb.as ] ; 4 uses
  %.058106 = phi i64 [ %i.cc, %bb.am ], [ %.260, %bb.as ] ; 3 uses
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv
  store i64 0, ptr %i.ce, align 8, !tbaa !25
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv
  store ptr null, ptr %i.cf, align 8, !tbaa !43
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.cd, i64 %indvars.iv
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !41 ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 24
  %i.cj = load i64, ptr %i.ci, align 8, !tbaa !44
  %.not82 = icmp eq i64 %i.cj, 0
  br i1 %.not82, label %bb.as, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !45
  %.not83 = icmp eq ptr %i.cl, null
  br i1 %.not83, label %bb.as, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.cm = sext i32 %.0108 to i64                  ; 2 uses
  %i.cn = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.cm
  %i.co = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.cm ; 2 uses
  %i.cp = call i32 @OSSL_PARAM_get_octet_string_ptr(ptr noundef nonnull %i.ch, ptr noundef nonnull %i.cn, ptr noundef nonnull %i.co) #8
  %.not84 = icmp eq i32 %i.cp, 0
  br i1 %.not84, label %.critedge90, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.cq = load i64, ptr %i.co, align 8, !tbaa !25
  %i.cr = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %.058106, i64 %i.cq) ; 2 uses
  %i.cs = extractvalue { i64, i1 } %i.cr, 1
  br i1 %i.cs, label %.critedge90, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ct = extractvalue { i64, i1 } %i.cr, 0
  %i.cu = add nsw i32 %.0108, 1
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.an, %bb.ao
  %.260 = phi i64 [ %i.ct, %bb.ar ], [ %.058106, %bb.ao ], [ %.058106, %bb.an ] ; 3 uses
  %.2 = phi i32 [ %i.cu, %bb.ar ], [ %.0108, %bb.ao ], [ %.0108, %bb.an ] ; 5 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %bb.at, label %bb.an, !llvm.loop !33

bb.at:                                            ; preds = %bb.as
  %i.cv = load i64, ptr %i.cb, align 8, !tbaa !19 ; 2 uses
  %.not80 = icmp eq i64 %.260, %i.cv
  br i1 %.not80, label %.critedge89, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 5 uses
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !18
  %i.cy = call ptr @CRYPTO_clear_realloc(ptr noundef %i.cx, i64 noundef %i.cv, i64 noundef %.260, ptr noundef nonnull @.str, i32 noundef 405) #8 ; 2 uses
  %.not81 = icmp eq ptr %i.cy, null
  br i1 %.not81, label %.critedge90, label %bb.av

bb.av:                                            ; preds = %bb.au
  store ptr %i.cy, ptr %i.cw, align 8, !tbaa !18
  %i.cz = icmp sgt i32 %.2, 0
  br i1 %i.cz, label %.lr.ph.preheader, label %.critedge89

.lr.ph.preheader:                                 ; preds = %bb.av
  %wide.trip.count119 = zext nneg i32 %.2 to i64  ; 2 uses
  %.pre = load i64, ptr %i.cb, align 8, !tbaa !19 ; 2 uses
  %xtraiter = and i64 %wide.trip.count119, 1
  %i.da = icmp eq i32 %.2, 1
  br i1 %i.da, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count119, 2147483646
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %i.db = phi i64 [ %.pre, %.lr.ph.preheader.new ], [ %i.dt, %.lr.ph ]
  %indvars.iv115 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next116.1, %.lr.ph ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.dc = load ptr, ptr %i.cw, align 8, !tbaa !18
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 %i.db
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv115
  %i.df = load ptr, ptr %i.de, align 16, !tbaa !43
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv115 ; 2 uses
  %i.dh = load i64, ptr %i.dg, align 16, !tbaa !25
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dd, ptr align 1 %i.df, i64 %i.dh, i1 false)
  %i.di = load i64, ptr %i.dg, align 16, !tbaa !25
  %i.dj = load i64, ptr %i.cb, align 8, !tbaa !19
  %i.dk = add i64 %i.dj, %i.di                    ; 2 uses
  store i64 %i.dk, ptr %i.cb, align 8, !tbaa !19
  %indvars.iv.next116 = or disjoint i64 %indvars.iv115, 1 ; 2 uses
  %i.dl = load ptr, ptr %i.cw, align 8, !tbaa !18
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 %i.dk
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.next116
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !43
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.next116 ; 2 uses
  %i.dq = load i64, ptr %i.dp, align 8, !tbaa !25
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dm, ptr align 1 %i.do, i64 %i.dq, i1 false)
  %i.dr = load i64, ptr %i.dp, align 8, !tbaa !25
  %i.ds = load i64, ptr %i.cb, align 8, !tbaa !19
  %i.dt = add i64 %i.ds, %i.dr                    ; 3 uses
  store i64 %i.dt, ptr %i.cb, align 8, !tbaa !19
  %indvars.iv.next116.1 = add nuw nsw i64 %indvars.iv115, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.critedge89.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !34

.critedge89.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.critedge89, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.critedge89.loopexit.unr-lcssa, %.lr.ph.preheader
  %.epil.init = phi i64 [ %.pre, %.lr.ph.preheader ], [ %i.dt, %.critedge89.loopexit.unr-lcssa ]
  %indvars.iv115.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next116.1, %.critedge89.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod147 = trunc i32 %.2 to i1
  call void @llvm.assume(i1 %lcmp.mod147)
  %i.du = load ptr, ptr %i.cw, align 8, !tbaa !18
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 %.epil.init
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv115.epil.init
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !43
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv115.epil.init ; 2 uses
  %i.dz = load i64, ptr %i.dy, align 8, !tbaa !25
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dv, ptr align 1 %i.dx, i64 %i.dz, i1 false)
  %i.ea = load i64, ptr %i.dy, align 8, !tbaa !25
  %i.eb = load i64, ptr %i.cb, align 8, !tbaa !19
  %i.ec = add i64 %i.eb, %i.ea
  store i64 %i.ec, ptr %i.cb, align 8, !tbaa !19
  br label %.critedge89

.critedge89:                                      ; preds = %.lr.ph.epil.preheader, %.critedge89.loopexit.unr-lcssa, %bb.av, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  br label %tls1prf_set_ctx_params_decoder.exit.thread

.critedge:                                        ; preds = %bb.af, %bb.ad, %bb.aa, %bb.ac, %bb.ae, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #8
  br label %tls1prf_set_ctx_params_decoder.exit.thread

.critedge90:                                      ; preds = %bb.aq, %bb.ap, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  br label %tls1prf_set_ctx_params_decoder.exit.thread

tls1prf_set_ctx_params_decoder.exit.thread:       ; preds = %bb.o, %bb.x, %bb.u, %bb.k, %bb.al, %.critedge89, %.critedge90, %bb.ak, %.critedge, %bb.a
  %.8 = phi i32 [ 0, %.critedge ], [ 0, %bb.ak ], [ 0, %.critedge90 ], [ 0, %bb.a ], [ 1, %bb.al ], [ 1, %.critedge89 ], [ 0, %bb.k ], [ 0, %bb.u ], [ 0, %bb.x ], [ 0, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #8
  ret i32 %.8
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef nonnull ptr @kdf_tls1_prf_gettable_ctx_params(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1) #1 {
bb.a:
  ret ptr @tls1prf_get_ctx_params_list
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @kdf_tls1_prf_get_ctx_params(ptr nofree noundef readnone captures(address_is_null) %0, ptr noundef %1) #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not.i = icmp eq ptr %1, null
  br i1 %.not.i, label %.thread, label %.preheader.i

.preheader.i:                                     ; preds = %bb.b
  %i.b = load ptr, ptr %1, align 8, !tbaa !23     ; 2 uses
  %.not1316.i = icmp eq ptr %i.b, null
  br i1 %.not1316.i, label %.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.e
  %.sroa.0.0 = phi ptr [ %.sroa.0.1, %bb.e ], [ null, %.preheader.i ] ; 2 uses
  %i.c = phi ptr [ %i.i, %bb.e ], [ null, %.preheader.i ] ; 3 uses
  %i.d = phi ptr [ %i.k, %bb.e ], [ %i.b, %.preheader.i ] ; 3 uses
  %.01017.i = phi ptr [ %i.j, %bb.e ], [ %1, %.preheader.i ] ; 3 uses
  %i.e = load i8, ptr %i.d, align 1, !tbaa !20
  %cond.i = icmp eq i8 %i.e, 115
  br i1 %cond.i, label %bb.c, label %bb.e

bb.c:                                             ; preds = %.lr.ph.i
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %i.g = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(4) @.str.18, ptr noundef nonnull dereferenceable(1) %i.f) #9
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.d, label %bb.e, !prof !24

bb.d:                                             ; preds = %bb.c
  %.not14.i = icmp eq ptr %i.c, null
  br i1 %.not14.i, label %bb.e, label %tls1prf_get_ctx_params_decoder.exit, !prof !24

bb.e:                                             ; preds = %bb.d, %bb.c, %.lr.ph.i
  %.sroa.0.1 = phi ptr [ %.sroa.0.0, %.lr.ph.i ], [ %.sroa.0.0, %bb.c ], [ %.01017.i, %bb.d ] ; 3 uses
  %i.i = phi ptr [ %i.c, %.lr.ph.i ], [ %i.c, %bb.c ], [ %.01017.i, %bb.d ]
  %i.j = getelementptr inbounds nuw i8, ptr %.01017.i, i64 40 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !23   ; 2 uses
  %.not13.i = icmp eq ptr %i.k, null
  br i1 %.not13.i, label %bb.f, label %.lr.ph.i, !llvm.loop !46

tls1prf_get_ctx_params_decoder.exit:              ; preds = %bb.d
  tail call void @ERR_new() #8
  tail call void @ERR_set_debug(ptr noundef nonnull @.str.10, i32 noundef 237, ptr noundef nonnull @__func__.tls1prf_get_ctx_params_decoder) #8
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 252, ptr noundef nonnull @.str.11, ptr noundef nonnull %i.d) #8
  br label %bb.h

bb.f:                                             ; preds = %bb.e
  %.not4 = icmp eq ptr %.sroa.0.1, null
  br i1 %.not4, label %.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = tail call i32 @OSSL_PARAM_set_size_t(ptr noundef nonnull %.sroa.0.1, i64 noundef -1) #8
  %.not5 = icmp eq i32 %i.l, 0
  br i1 %.not5, label %bb.h, label %.thread

.thread:                                          ; preds = %bb.b, %.preheader.i, %bb.g, %bb.f
  br label %bb.h

bb.h:                                             ; preds = %tls1prf_get_ctx_params_decoder.exit, %bb.g, %bb.a, %.thread
  %.0 = phi i32 [ 0, %bb.a ], [ 1, %.thread ], [ 0, %tls1prf_get_ctx_params_decoder.exit ], [ 0, %bb.g ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare i32 @ossl_prov_is_running() local_unnamed_addr #3

declare noalias ptr @CRYPTO_zalloc(i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

declare ptr @EVP_MAC_CTX_dup(ptr noundef) local_unnamed_addr #3

declare i32 @ossl_prov_memdup(ptr noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @CRYPTO_free(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @EVP_MAC_CTX_free(ptr noundef) local_unnamed_addr #3

declare void @CRYPTO_clear_free(ptr noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

declare void @ERR_new() local_unnamed_addr #3

declare void @ERR_set_debug(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare void @ERR_set_error(i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @tls1_prf_P_hash(ptr noundef nonnull %0, ptr noundef nonnull %1, i64 noundef %2, ptr noundef %3, i64 noundef range(i64 1, 0) %4, ptr noundef %5, i64 noundef range(i64 1, 0) %6) unnamed_addr #0 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 11 uses
  %i.b = alloca i64, align 8                      ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  %i.c = tail call i32 @EVP_MAC_init(ptr noundef nonnull %0, ptr noundef nonnull %1, i64 noundef %2, ptr noundef null) #8
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i64 @EVP_MAC_CTX_get_mac_size(ptr noundef nonnull %0) #8 ; 7 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call ptr @EVP_MAC_CTX_dup(ptr noundef nonnull %0) #8 ; 9 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not53 = icmp eq ptr %3, null
  br i1 %.not53, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = tail call i32 @EVP_MAC_update(ptr noundef nonnull %i.f, ptr noundef nonnull %3, i64 noundef %4) #8
  %.not54 = icmp eq i32 %i.h, 0
  br i1 %.not54, label %.loopexit, label %.thread

bb.f:                                             ; preds = %bb.d
  %i.i = call i32 @EVP_MAC_final(ptr noundef nonnull %i.f, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i64 noundef 64) #8
  %.not5563 = icmp eq i32 %i.i, 0
  br i1 %.not5563, label %.loopexit, label %.lr.ph.split.us

.thread:                                          ; preds = %bb.e
  %i.j = call i32 @EVP_MAC_final(ptr noundef nonnull %i.f, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i64 noundef 64) #8
  %.not5563114 = icmp eq i32 %i.j, 0
  br i1 %.not5563114, label %.loopexit, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %bb.f, %bb.k
  %.03966.us = phi ptr [ %i.p, %bb.k ], [ %i.f, %bb.f ]
  %.04265.us = phi i64 [ %i.t, %bb.k ], [ %6, %bb.f ] ; 4 uses
  %.04364.us = phi ptr [ %i.s, %bb.k ], [ %5, %bb.f ] ; 3 uses
  call void @EVP_MAC_CTX_free(ptr noundef nonnull %.03966.us) #8
  %i.k = call ptr @EVP_MAC_CTX_dup(ptr noundef nonnull %0) #8 ; 9 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %.lr.ph.split.us
  %i.m = load i64, ptr %i.b, align 8, !tbaa !25
  %i.n = call i32 @EVP_MAC_update(ptr noundef nonnull %i.k, ptr noundef nonnull %i.a, i64 noundef %i.m) #8
  %.not56.us = icmp eq i32 %i.n, 0
  br i1 %.not56.us, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.o = icmp ugt i64 %.04265.us, %i.d
  br i1 %i.o, label %bb.i, label %.split.us

bb.i:                                             ; preds = %bb.h
  %i.p = call ptr @EVP_MAC_CTX_dup(ptr noundef nonnull %i.k) #8 ; 5 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.r = call i32 @EVP_MAC_final(ptr noundef nonnull %i.k, ptr noundef %.04364.us, ptr noundef null, i64 noundef %.04265.us) #8
  %.not59.us = icmp eq i32 %i.r, 0
  br i1 %.not59.us, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @EVP_MAC_CTX_free(ptr noundef nonnull %i.k) #8
  %i.s = getelementptr inbounds nuw i8, ptr %.04364.us, i64 %i.d
  %i.t = sub nuw i64 %.04265.us, %i.d
  %i.u = call i32 @EVP_MAC_final(ptr noundef nonnull %i.p, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i64 noundef 64) #8
  %.not55.us = icmp eq i32 %i.u, 0
  br i1 %.not55.us, label %.loopexit, label %.lr.ph.split.us

.lr.ph.split:                                     ; preds = %.thread, %bb.r
  %.03966 = phi ptr [ %i.aa, %bb.r ], [ %i.f, %.thread ]
  %.04265 = phi i64 [ %i.ah, %bb.r ], [ %6, %.thread ] ; 4 uses
  %.04364 = phi ptr [ %i.ag, %bb.r ], [ %5, %.thread ] ; 3 uses
  call void @EVP_MAC_CTX_free(ptr noundef nonnull %.03966) #8
  %i.v = call ptr @EVP_MAC_CTX_dup(ptr noundef nonnull %0) #8 ; 13 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %.loopexit, label %bb.l

bb.l:                                             ; preds = %.lr.ph.split
  %i.x = load i64, ptr %i.b, align 8, !tbaa !25
  %i.y = call i32 @EVP_MAC_update(ptr noundef nonnull %i.v, ptr noundef nonnull %i.a, i64 noundef %i.x) #8
  %.not56 = icmp eq i32 %i.y, 0
  br i1 %.not56, label %.loopexit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.z = icmp ugt i64 %.04265, %i.d
  br i1 %i.z, label %bb.n, label %.thread118

bb.n:                                             ; preds = %bb.m
  %i.aa = call ptr @EVP_MAC_CTX_dup(ptr noundef nonnull %i.v) #8 ; 6 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %.loopexit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ac = call i32 @EVP_MAC_update(ptr noundef nonnull %i.v, ptr noundef nonnull %3, i64 noundef %4) #8
  %.not57 = icmp eq i32 %i.ac, 0
  br i1 %.not57, label %.loopexit, label %bb.q

.thread118:                                       ; preds = %bb.m
  %i.ad = call i32 @EVP_MAC_update(ptr noundef nonnull %i.v, ptr noundef nonnull %3, i64 noundef %4) #8
  %.not57120 = icmp eq i32 %i.ad, 0
  br i1 %.not57120, label %.loopexit, label %.split.us

.split.us:                                        ; preds = %bb.h, %.thread118
  %.us-phi88 = phi ptr [ %.04364, %.thread118 ], [ %.04364.us, %bb.h ]
  %.us-phi89 = phi i64 [ %.04265, %.thread118 ], [ %.04265.us, %bb.h ]
  %.us-phi91 = phi ptr [ %i.v, %.thread118 ], [ %i.k, %bb.h ] ; 3 uses
  %i.ae = call i32 @EVP_MAC_final(ptr noundef nonnull %.us-phi91, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i64 noundef 64) #8
  %.not60 = icmp eq i32 %i.ae, 0
  br i1 %.not60, label %.loopexit, label %bb.p

bb.p:                                             ; preds = %.split.us
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.us-phi88, ptr nonnull align 16 %i.a, i64 %.us-phi89, i1 false)
  br label %.loopexit

bb.q:                                             ; preds = %bb.o
  %i.af = call i32 @EVP_MAC_final(ptr noundef nonnull %i.v, ptr noundef %.04364, ptr noundef null, i64 noundef %.04265) #8
  %.not59 = icmp eq i32 %i.af, 0
  br i1 %.not59, label %.loopexit, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @EVP_MAC_CTX_free(ptr noundef nonnull %i.v) #8
  %i.ag = getelementptr inbounds nuw i8, ptr %.04364, i64 %i.d
  %i.ah = sub nuw i64 %.04265, %i.d
  %i.ai = call i32 @EVP_MAC_final(ptr noundef nonnull %i.aa, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i64 noundef 64) #8
  %.not55 = icmp eq i32 %i.ai, 0
  br i1 %.not55, label %.loopexit, label %.lr.ph.split

.loopexit:                                        ; preds = %bb.r, %.lr.ph.split, %bb.l, %bb.n, %bb.o, %bb.q, %bb.k, %.lr.ph.split.us, %bb.g, %bb.i, %bb.j, %.thread118, %.thread, %bb.f, %.split.us, %bb.e, %bb.c, %bb.b, %bb.a, %bb.p
  %.141 = phi ptr [ null, %bb.b ], [ null, %bb.c ], [ null, %bb.e ], [ null, %bb.a ], [ %.us-phi91, %bb.p ], [ %.us-phi91, %.split.us ], [ null, %bb.f ], [ null, %.thread ], [ %i.v, %.thread118 ], [ null, %bb.k ], [ null, %.lr.ph.split.us ], [ %i.k, %bb.g ], [ %i.k, %bb.i ], [ %i.k, %bb.j ], [ null, %bb.r ], [ %i.v, %bb.q ], [ null, %.lr.ph.split ], [ %i.v, %bb.n ], [ %i.v, %bb.o ], [ %i.v, %bb.l ]
  %.2 = phi ptr [ null, %bb.b ], [ null, %bb.c ], [ %i.f, %bb.e ], [ null, %bb.a ], [ null, %bb.p ], [ null, %.split.us ], [ %i.f, %bb.f ], [ %i.f, %.thread ], [ null, %.thread118 ], [ %i.p, %bb.k ], [ null, %.lr.ph.split.us ], [ null, %bb.g ], [ null, %bb.i ], [ %i.p, %bb.j ], [ %i.aa, %bb.r ], [ %i.aa, %bb.q ], [ null, %.lr.ph.split ], [ null, %bb.n ], [ %i.aa, %bb.o ], [ null, %bb.l ]
  %.0 = phi i32 [ 0, %bb.b ], [ 0, %bb.c ], [ 0, %bb.e ], [ 0, %bb.a ], [ 1, %bb.p ], [ 0, %.split.us ], [ 0, %bb.f ], [ 0, %.thread ], [ 0, %.thread118 ], [ 0, %bb.k ], [ 0, %bb.j ], [ 0, %bb.i ], [ 0, %bb.g ], [ 0, %.lr.ph.split.us ], [ 0, %bb.q ], [ 0, %bb.o ], [ 0, %bb.n ], [ 0, %bb.l ], [ 0, %.lr.ph.split ], [ 0, %bb.r ]
  call void @EVP_MAC_CTX_free(ptr noundef %.141) #8
  call void @EVP_MAC_CTX_free(ptr noundef %.2) #8
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.a, i64 noundef 64) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret i32 %.0
}

declare noalias ptr @CRYPTO_malloc(i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @EVP_MAC_init(ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #3

declare i64 @EVP_MAC_CTX_get_mac_size(ptr noundef) local_unnamed_addr #3

declare i32 @EVP_MAC_update(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare i32 @EVP_MAC_final(ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

declare void @OPENSSL_cleanse(ptr noundef, i64 noundef) local_unnamed_addr #3

declare ptr @ossl_prov_ctx_get0_libctx(ptr noundef) local_unnamed_addr #3

declare i32 @OSSL_PARAM_get_utf8_string_ptr(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @OPENSSL_strcasecmp(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @ossl_prov_macctx_load(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @ossl_prov_digest_load(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @ossl_prov_digest_md(ptr noundef) local_unnamed_addr #3

declare i32 @EVP_MD_xof(ptr noundef) local_unnamed_addr #3

declare void @ossl_prov_digest_reset(ptr noundef) local_unnamed_addr #3

declare i32 @OSSL_PARAM_get_octet_string(ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #3

declare i32 @OSSL_PARAM_get_octet_string_ptr(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @CRYPTO_clear_realloc(ptr noundef, i64 noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) #6

declare i32 @OSSL_PARAM_set_size_t(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #7

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #8 = { nounwind }
attributes #9 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 _ZTS14evp_mac_ctx_st", !8, i64 0}
!10 = !{!"p1 omnipotent char", !8, i64 0}
!11 = !{!"long", !4, i64 0}
!12 = !{!"", !8, i64 0, !9, i64 8, !9, i64 16, !10, i64 24, !11, i64 32, !10, i64 40, !11, i64 48}
!13 = !{!12, !8, i64 0}
!14 = !{!12, !9, i64 8}
!15 = !{!12, !9, i64 16}
!16 = !{!12, !10, i64 24}
!17 = !{!12, !11, i64 32}
!18 = !{!12, !10, i64 40}
!19 = !{!12, !11, i64 48}
!20 = !{!4, !4, i64 0}
!21 = !{!"llvm.loop.mustprogress"}
!22 = !{!"ossl_param_st", !10, i64 0, !5, i64 8, !8, i64 16, !11, i64 24, !11, i64 32}
!23 = !{!22, !10, i64 0}
!24 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!25 = !{!11, !11, i64 0}
!26 = distinct !{!26, !21, !29, !30}
!27 = distinct !{!27, !21, !29, !30}
!28 = distinct !{!28, !21, !30, !29}
!29 = !{!"llvm.loop.isvectorized", i32 1}
!30 = !{!"llvm.loop.unroll.runtime.disable"}
!31 = !{!"branch_weights", i32 4, i32 28}
!32 = distinct !{!32, !21}
!33 = distinct !{!33, !21}
!34 = distinct !{!34, !21}
!35 = !{!"p1 _ZTS13ossl_param_st", !8, i64 0}
!36 = !{!"tls1prf_set_ctx_params_st", !35, i64 0, !35, i64 8, !35, i64 16, !4, i64 24, !5, i64 72}
!37 = !{!36, !35, i64 0}
!38 = !{!36, !35, i64 8}
!39 = !{!36, !35, i64 16}
!40 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!41 = !{!35, !35, i64 0}
!42 = !{!10, !10, i64 0}
!43 = !{!8, !8, i64 0}
!44 = !{!22, !11, i64 24}
!45 = !{!22, !8, i64 16}
!46 = distinct !{!46, !21}
end_hunk_0
