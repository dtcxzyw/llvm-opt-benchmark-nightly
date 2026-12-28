Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/mem_alloc_custom_fns_test?download=true
inline.NumInlined: 22
inline.NumDeleted: 4
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@check_exp:bb.a

bb.ae:                                            ; preds = %bb.ad
  %i.ay = icmp eq i64 %2, 0
  br i1 %i.ay, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.ae, %bb.af
  %.01017.i = phi i64 [ %i.bb, %bb.af ], [ 0, %bb.ae ] ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 %.01017.i
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !23  ; 2 uses
  %.not.i = icmp eq i8 %i.ba, 0
  br i1 %.not.i, label %bb.af, label %check_zero_mem.exit

bb.af:                                            ; preds = %.lr.ph.i
  %i.bb = add nuw i64 %.01017.i, 1                ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.bb, %2
  br i1 %exitcond.not.i, label %.loopexit, label %.lr.ph.i, !llvm.loop !27

check_zero_mem.exit:                              ; preds = %.lr.ph.i
  %i.bc = sext i8 %i.ba to i32
  call void (ptr, i32, ptr, ...) @test_error(ptr noundef nonnull @.str, i32 noundef 252, ptr noundef nonnull @.str.36, i64 noundef %.01017.i, i64 noundef %2, i32 noundef %i.bc) #11
  br label %.loopexit

bb.ag:                                            ; preds = %bb.c
  %i.bd = call i32 @test_int_eq(ptr noundef nonnull @.str, i32 noundef 402, ptr noundef nonnull @.str.19, ptr noundef nonnull @.str.32, i32 noundef %i.f, i32 noundef 0) #11
  %.not = icmp ne i32 %i.bd, 0
  br label %.loopexit

bb.ah:                                            ; preds = %bb.c
  call void (ptr, i32, ptr, ...) @test_error(ptr noundef nonnull @.str, i32 noundef 408, ptr noundef nonnull @.str.35) #11
  br label %.loopexit

.loopexit:                                        ; preds = %bb.af, %check_zero_mem.exit, %bb.ae, %bb.ag, %bb.ad, %bb.ac, %bb.aa, %bb.ab, %bb.s, %bb.k, %bb.ah
  %.0.shrunk = phi i1 [ false, %bb.ah ], [ true, %bb.k ], [ false, %check_zero_mem.exit ], [ true, %bb.s ], [ true, %bb.ae ], [ true, %bb.aa ], [ false, %bb.ab ], [ %.not, %bb.ag ], [ %.not30, %bb.ad ], [ false, %bb.ac ], [ true, %bb.af ]
  %i.be = call i32 @ERR_pop_to_mark() #11         ; 0 uses
  %i.bf = load i32, ptr @cur_custom_counts, align 4, !tbaa !19
  %i.bg = load i32, ptr @saved_custom_counts, align 4, !tbaa !19
  %i.bh = sub nsw i32 %i.bf, %i.bg
  %i.bi = call i32 @test_int_eq(ptr noundef nonnull @.str, i32 noundef 309, ptr noundef nonnull @.str.37, ptr noundef nonnull @.str.38, i32 noundef %i.bh, i32 noundef range(i32 0, 3) %7) #11
  %.not.i57 = icmp ne i32 %i.bi, 0
  %i.bj = load i32, ptr getelementptr inbounds nuw (i8, ptr @cur_custom_counts, i64 4), align 4, !tbaa !20
  %i.bk = load i32, ptr getelementptr inbounds nuw (i8, ptr @saved_custom_counts, i64 4), align 4, !tbaa !20
  %i.bl = sub nsw i32 %i.bj, %i.bk
  %i.bm = call i32 @test_int_eq(ptr noundef nonnull @.str, i32 noundef 313, ptr noundef nonnull @.str.39, ptr noundef nonnull @.str.40, i32 noundef %i.bl, i32 noundef range(i32 0, 2) %8) #11
  %.not10.i = icmp ne i32 %i.bm, 0
  %narrow.i = select i1 %.not10.i, i1 %.not.i57, i1 false
  %narrow = select i1 %narrow.i, i1 %.0.shrunk, i1 false
  %i.bn = zext i1 %narrow to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret i32 %i.bn
}

declare void @CRYPTO_secure_free(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @CRYPTO_free(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

declare i32 @ERR_set_mark() local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

declare i32 @ERR_count_to_mark() local_unnamed_addr #1

declare i64 @ERR_peek_last_error_all(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @test_ptr_null(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @test_int_eq(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare i32 @test_ulong_eq(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

declare i32 @test_str_eq(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @test_ptr(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @test_error(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #1

declare i32 @ERR_pop_to_mark() local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @test_xrealloc(i1 noundef zeroext %0, i1 noundef zeroext %1, i1 noundef zeroext %2, ptr noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %or.cond = and i1 %0, %1
  %i.c = select i1 %2, ptr @.str, ptr @test_fn    ; 2 uses
  %i.d = ptrtoint ptr %3 to i64
  %i.e = mul i64 %i.d, 253                        ; 6 uses
  %.190.v = select i1 %1, i64 32, i64 24
  %.191.v = select i1 %1, i64 36, i64 28
  %.188.v = select i1 %1, i64 36, i64 28
  %.189.v = select i1 %1, i64 32, i64 24
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %.loopexit.thread
  %i.f = phi i1 [ false, %bb.a ], [ true, %.loopexit.thread ] ; 5 uses
  %.0144187 = phi i64 [ 0, %bb.a ], [ 1, %.loopexit.thread ]
  %.0149186 = phi ptr [ null, %bb.a ], [ %.1151, %.loopexit.thread ] ; 10 uses
  %.in = select i1 %i.f, ptr %i.a, ptr %i.b
  %i.g = load i64, ptr %.in, align 8, !tbaa !34   ; 6 uses
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = load i64, ptr %i.b, align 8, !tbaa !36   ; 2 uses
  %i.i = load i64, ptr %3, align 8, !tbaa !37     ; 2 uses
  %i.j = mul i64 %i.i, %i.h
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.k = load i64, ptr %3, align 8, !tbaa !37
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.188.v.pn = phi i64 [ %.188.v, %bb.c ], [ %.190.v, %bb.d ]
  %i.l = phi i64 [ %i.h, %bb.c ], [ 0, %bb.d ]    ; 3 uses
  %.pn = phi i64 [ %i.i, %bb.c ], [ %i.k, %bb.d ]
  %i.m = phi i64 [ %i.j, %bb.c ], [ 0, %bb.d ]    ; 3 uses
  %.189.v.pn = phi i64 [ %.189.v, %bb.c ], [ %.191.v, %bb.d ]
  %.in160 = getelementptr inbounds nuw i8, ptr %3, i64 %.189.v.pn
  %.in177 = getelementptr inbounds nuw i8, ptr %3, i64 %.188.v.pn
  %i.n = mul i64 %.pn, %i.g                       ; 7 uses
  %i.o = load i32, ptr %.in177, align 4, !tbaa !9
  %i.p = load i32, ptr %.in160, align 4, !tbaa !9 ; 2 uses
  %or.cond3 = and i1 %or.cond, %i.f
  %i.q = icmp eq i32 %i.p, 18
  %or.cond5 = select i1 %or.cond3, i1 %i.q, i1 false
  %spec.select = select i1 %or.cond5, i32 18, i32 %i.o ; 5 uses
  %.not = icmp ne i32 %spec.select, 18            ; 3 uses
  %brmerge.not = and i1 %0, %.not                 ; 2 uses
  %not..not = xor i1 %.not, true
  %i.r = icmp eq ptr %.0149186, null
  %i.s = icmp ugt i64 %i.n, %i.m
  %or.cond164 = select i1 %i.r, i1 true, i1 %i.s
  %.0148.v = select i1 %brmerge.not, i1 %or.cond164, i1 %not..not ; 2 uses
  %.0148 = zext i1 %.0148.v to i32
  %narrow = xor i1 %.not, %brmerge.not
  %.0147 = zext i1 %narrow to i32                 ; 2 uses
  %i.t = tail call i32 @ERR_set_mark() #11        ; 0 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) @saved_custom_counts, ptr noundef nonnull align 4 dereferenceable(12) @cur_custom_counts, i64 12, i1 false), !tbaa.struct !14
  br i1 %2, label %bb.f, label %bb.m

bb.f:                                             ; preds = %bb.e
  br i1 %1, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.u = load i64, ptr %3, align 8, !tbaa !37     ; 2 uses
  br i1 %0, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.v = tail call ptr @CRYPTO_clear_realloc_array(ptr noundef %.0149186, i64 noundef %i.l, i64 noundef %i.g, i64 noundef %i.u, ptr noundef nonnull @.str, i32 noundef 573) #11
  br label %bb.t

bb.i:                                             ; preds = %bb.g
  %i.w = tail call ptr @CRYPTO_realloc_array(ptr noundef %.0149186, i64 noundef %i.g, i64 noundef %i.u, ptr noundef nonnull @.str, i32 noundef 577) #11
  br label %bb.t

bb.j:                                             ; preds = %bb.f
  br i1 %0, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.x = tail call ptr @CRYPTO_clear_realloc(ptr noundef %.0149186, i64 noundef %i.m, i64 noundef %i.n, ptr noundef nonnull @.str, i32 noundef 582) #11
  br label %bb.t

bb.l:                                             ; preds = %bb.j
  %i.y = tail call ptr @CRYPTO_realloc(ptr noundef %.0149186, i64 noundef %i.n, ptr noundef nonnull @.str, i32 noundef 586) #11
  br label %bb.t

bb.m:                                             ; preds = %bb.e
  br i1 %1, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.z = load i64, ptr %3, align 8, !tbaa !37     ; 2 uses
  br i1 %0, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.aa = tail call ptr @CRYPTO_clear_realloc_array(ptr noundef %.0149186, i64 noundef %i.l, i64 noundef %i.g, i64 noundef %i.z, ptr noundef nonnull @test_fn, i32 noundef 31415926) #11
  br label %bb.t

bb.p:                                             ; preds = %bb.n
  %i.ab = tail call ptr @CRYPTO_realloc_array(ptr noundef %.0149186, i64 noundef %i.g, i64 noundef %i.z, ptr noundef nonnull @test_fn, i32 noundef 31415926) #11
  br label %bb.t

bb.q:                                             ; preds = %bb.m
  br i1 %0, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ac = tail call ptr @CRYPTO_clear_realloc(ptr noundef %.0149186, i64 noundef %i.m, i64 noundef %i.n, ptr noundef nonnull @test_fn, i32 noundef 31415926) #11
  br label %bb.t

bb.s:                                             ; preds = %bb.q
  %i.ad = tail call ptr @CRYPTO_realloc(ptr noundef %.0149186, i64 noundef %i.n, ptr noundef nonnull @test_fn, i32 noundef 31415926) #11
  br label %bb.t

bb.t:                                             ; preds = %bb.p, %bb.o, %bb.s, %bb.r, %bb.i, %bb.h, %bb.l, %bb.k
  %.1151 = phi ptr [ %i.v, %bb.h ], [ %i.w, %bb.i ], [ %i.x, %bb.k ], [ %i.y, %bb.l ], [ %i.aa, %bb.o ], [ %i.ab, %bb.p ], [ %i.ac, %bb.r ], [ %i.ad, %bb.s ] ; 13 uses
  %.0143 = phi i32 [ 573, %bb.h ], [ 577, %bb.i ], [ 582, %bb.k ], [ 586, %bb.l ], [ 31415926, %bb.o ], [ 31415926, %bb.p ], [ 31415926, %bb.r ], [ 31415926, %bb.s ] ; 2 uses
  %i.ae = icmp eq i32 %spec.select, 16
  br i1 %i.ae, label %.split153, label %.split

.split:                                           ; preds = %bb.t
  %i.af = tail call fastcc i32 @check_exp(ptr noundef nonnull %i.c, i32 noundef %.0143, i64 noundef %i.n, i1 noundef zeroext false, i1 noundef zeroext false, ptr noundef %.1151, i32 noundef %spec.select, i32 noundef %.0148, i32 noundef %.0147)
  br label %bb.u

.split153:                                        ; preds = %bb.t
  %i.ag = select i1 %.0148.v, i32 2, i32 1
  %i.ah = tail call fastcc i32 @check_exp(ptr noundef nonnull %i.c, i32 noundef %.0143, i64 noundef %i.n, i1 noundef zeroext false, i1 noundef zeroext false, ptr noundef %.1151, i32 noundef 16, i32 noundef %i.ag, i32 noundef %.0147)
  br label %bb.u

bb.u:                                             ; preds = %.split, %.split153
  %phi.call = phi i32 [ %i.af, %.split ], [ %i.ah, %.split153 ]
  %i.ai = icmp eq i32 %phi.call, 0
  br i1 %i.ai, label %.thread174, label %bb.v

.thread174:                                       ; preds = %bb.u
  %i.aj = load i64, ptr %3, align 8, !tbaa !37
  tail call void (ptr, i32, ptr, ...) @test_error(ptr noundef nonnull @.str, i32 noundef 619, ptr noundef nonnull @.str.43, i64 noundef %.0144187, ptr noundef %.1151, i64 noundef %i.l, i64 noundef %i.g, i64 noundef %i.aj) #11
  br label %.loopexit

bb.v:                                             ; preds = %bb.u
  %i.ak = icmp eq i32 %spec.select, 0
  %i.al = icmp eq i32 %i.p, 0
  %or.cond12 = select i1 %i.ak, i1 %i.al, i1 false
  br i1 %or.cond12, label %bb.w, label %.loopexit

bb.w:                                             ; preds = %bb.v
  %i.am = load i64, ptr %i.b, align 8, !tbaa !36
  %i.an = load i64, ptr %3, align 8, !tbaa !37    ; 2 uses
  %i.ao = mul i64 %i.an, %i.am
  %i.ap = load i64, ptr %i.a, align 8, !tbaa !38
  %i.aq = mul i64 %i.ap, %i.an
  %. = tail call i64 @llvm.umin.i64(i64 %i.ao, i64 %i.aq) ; 6 uses
  %.not193 = icmp eq i64 %., 0                    ; 2 uses
  br i1 %i.f, label %.preheader, label %.preheader178

.preheader178:                                    ; preds = %bb.w
  br i1 %.not193, label %.loopexit.thr_comm202, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader178
  %xtraiter = and i64 %., 3                       ; 3 uses
  %i.ar = icmp ult i64 %., 4
  br i1 %i.ar, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %., -4
  br label %.lr.ph

.preheader:                                       ; preds = %bb.w
  br i1 %.not193, label %.loopexit.thr_comm202, label %.lr.ph184

.lr.ph184:                                        ; preds = %.preheader, %bb.aa
  %.0183 = phi i64 [ %.1, %bb.aa ], [ 0, %.preheader ] ; 3 uses
  %.0140181 = phi i64 [ %i.ba, %bb.aa ], [ 0, %.preheader ] ; 4 uses
  %.1146180 = phi i32 [ %.2, %bb.aa ], [ 1, %.preheader ]
  %i.as = mul i64 %.0140181, 17
  %i.at = add i64 %i.as, %i.e
  %i.au = trunc i64 %i.at to i8                   ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.1151, i64 %.0140181
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !23  ; 2 uses
  %i.ax = sext i8 %i.aw to i32
  %i.ay = sext i8 %i.au to i32
  %.not162 = icmp eq i8 %i.aw, %i.au
  br i1 %.not162, label %bb.aa, label %bb.x

bb.x:                                             ; preds = %.lr.ph184
  %.not163 = icmp eq i64 %.0183, 0
  br i1 %.not163, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  tail call void (ptr, i32, ptr, ...) @test_error(ptr noundef nonnull @.str, i32 noundef 636, ptr noundef nonnull @.str.44, i64 noundef %.0140181, i64 noundef %., i32 noundef %i.ax, i32 noundef %i.ay) #11
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.az = add i64 %.0183, 1
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %.lr.ph184
  %.2 = phi i32 [ 0, %bb.z ], [ %.1146180, %.lr.ph184 ] ; 3 uses
  %.1 = phi i64 [ %i.az, %bb.z ], [ %.0183, %.lr.ph184 ] ; 3 uses
  %i.ba = add nuw i64 %.0140181, 1                ; 2 uses
  %exitcond194.not = icmp eq i64 %i.ba, %.
  br i1 %exitcond194.not, label %._crit_edge, label %.lr.ph184, !llvm.loop !30

._crit_edge:                                      ; preds = %bb.aa
  %.not161 = icmp eq i64 %.1, 0
  br i1 %.not161, label %.loopexit.thread, label %bb.ab

bb.ab:                                            ; preds = %._crit_edge
  tail call void (ptr, i32, ptr, ...) @test_error(ptr noundef nonnull @.str, i32 noundef 644, ptr noundef nonnull @.str.45, i64 noundef %.1) #11
  br label %.loopexit.thread

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.1141179 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.bu, %.lr.ph ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.bb = mul i64 %.1141179, 17
  %i.bc = add i64 %i.bb, %i.e
  %i.bd = trunc i64 %i.bc to i8
  %i.be = getelementptr inbounds nuw i8, ptr %.1151, i64 %.1141179
  store i8 %i.bd, ptr %i.be, align 1, !tbaa !23
  %i.bf = or disjoint i64 %.1141179, 1            ; 2 uses
  %i.bg = mul i64 %i.bf, 17
  %i.bh = add i64 %i.bg, %i.e
  %i.bi = trunc i64 %i.bh to i8
  %i.bj = getelementptr inbounds nuw i8, ptr %.1151, i64 %i.bf
  store i8 %i.bi, ptr %i.bj, align 1, !tbaa !23
  %i.bk = or disjoint i64 %.1141179, 2            ; 2 uses
  %i.bl = mul i64 %i.bk, 17
  %i.bm = add i64 %i.bl, %i.e
  %i.bn = trunc i64 %i.bm to i8
  %i.bo = getelementptr inbounds nuw i8, ptr %.1151, i64 %i.bk
  store i8 %i.bn, ptr %i.bo, align 1, !tbaa !23
  %i.bp = or disjoint i64 %.1141179, 3            ; 2 uses
  %i.bq = mul i64 %i.bp, 17
  %i.br = add i64 %i.bq, %i.e
  %i.bs = trunc i64 %i.br to i8
  %i.bt = getelementptr inbounds nuw i8, ptr %.1151, i64 %i.bp
  store i8 %i.bs, ptr %i.bt, align 1, !tbaa !23
  %i.bu = add nuw i64 %.1141179, 4                ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit.thread.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !31

.loopexit.thr_comm202:                            ; preds = %.preheader, %.preheader178
  %4 = icmp eq ptr %.1151, null
  br i1 %4, label %bb.ac, label %.loopexit.thread

.loopexit:                                        ; preds = %.thread174, %bb.v
  %.4 = phi i32 [ 1, %bb.v ], [ 0, %.thread174 ]  ; 2 uses
  %i.bv = icmp eq ptr %.1151, null
  %i.bw = icmp ne i32 %spec.select, 1
  %or.cond14 = and i1 %i.bw, %i.bv
  br i1 %or.cond14, label %bb.ac, label %.loopexit.thread

bb.ac:                                            ; preds = %.loopexit.thr_comm202, %.loopexit
  %.4204 = phi i32 [ 1, %.loopexit.thr_comm202 ], [ %.4, %.loopexit ]
  tail call void @CRYPTO_free(ptr noundef %.0149186, ptr noundef nonnull @.str, i32 noundef 653) #11
  br label %.loopexit.thread

.loopexit.thread.loopexit.unr-lcssa:              ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit.thread, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.loopexit.thread.loopexit.unr-lcssa, %.lr.ph.preheader
  %.1141179.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.bu, %.loopexit.thread.loopexit.unr-lcssa ]
  %lcmp.mod202 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod202)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %.1141179.epil = phi i64 [ %i.cb, %.lr.ph.epil ], [ %.1141179.epil.init, %.lr.ph.epil.preheader ] ; 3 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  %i.bx = mul i64 %.1141179.epil, 17
  %i.by = add i64 %i.bx, %i.e
  %i.bz = trunc i64 %i.by to i8
  %i.ca = getelementptr inbounds nuw i8, ptr %.1151, i64 %.1141179.epil
  store i8 %i.bz, ptr %i.ca, align 1, !tbaa !23
  %i.cb = add nuw i64 %.1141179.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit.thread, label %.lr.ph.epil, !llvm.loop !32

.loopexit.thread:                                 ; preds = %.loopexit.thread.loopexit.unr-lcssa, %.lr.ph.epil, %._crit_edge, %bb.ab, %.loopexit.thr_comm202, %bb.ac, %.loopexit
  %.4201 = phi i32 [ 1, %.loopexit.thr_comm202 ], [ %.4204, %bb.ac ], [ %.4, %.loopexit ], [ %.2, %bb.ab ], [ %.2, %._crit_edge ], [ 1, %.lr.ph.epil ], [ 1, %.loopexit.thread.loopexit.unr-lcssa ]
  br i1 %i.f, label %bb.ad, label %bb.b, !llvm.loop !33

bb.ad:                                            ; preds = %.loopexit.thread
  tail call void @CRYPTO_free(ptr noundef %.1151, ptr noundef nonnull @.str, i32 noundef 658) #11
  ret i32 %.4201
}

declare ptr @CRYPTO_clear_realloc_array(ptr noundef, i64 noundef, i64 noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare ptr @CRYPTO_realloc_array(ptr noundef, i64 noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare ptr @CRYPTO_clear_realloc(ptr noundef, i64 noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare ptr @CRYPTO_realloc(ptr noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @test_xaligned_alloc(i1 noundef zeroext %0, i1 noundef zeroext %1, ptr nofree noundef readonly captures(none) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 11 uses
  %i.b = load i64, ptr %2, align 8, !tbaa !41
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !42
  %i.e = mul i64 %i.d, %i.b                       ; 3 uses
  %.in.v = select i1 %0, i64 28, i64 24
  %.in = getelementptr inbounds nuw i8, ptr %2, i64 %.in.v
  %i.f = load i32, ptr %.in, align 4, !tbaa !9    ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  store ptr %i.a, ptr %i.a, align 8, !tbaa !43
  %i.g = call i32 @ERR_set_mark() #11             ; 0 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) @saved_custom_counts, ptr noundef nonnull align 4 dereferenceable(12) @cur_custom_counts, i64 12, i1 false), !tbaa.struct !14
  br i1 %1, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  br i1 %0, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = load i64, ptr %2, align 8, !tbaa !41
  %i.i = load i64, ptr %i.c, align 8, !tbaa !42
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.k = load i64, ptr %i.j, align 8, !tbaa !44
  %i.l = call noalias ptr @CRYPTO_aligned_alloc_array(i64 noundef %i.h, i64 noundef %i.i, i64 noundef %i.k, ptr noundef nonnull %i.a, ptr noundef nonnull @.str, i32 noundef 679) #11
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.n = load i64, ptr %i.m, align 8, !tbaa !44
  %i.o = call noalias ptr @CRYPTO_aligned_alloc(i64 noundef %i.e, i64 noundef %i.n, ptr noundef nonnull %i.a, ptr noundef nonnull @.str, i32 noundef 684) #11
  br label %bb.h

bb.e:                                             ; preds = %bb.a
  br i1 %0, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.p = load i64, ptr %2, align 8, !tbaa !41
  %i.q = load i64, ptr %i.c, align 8, !tbaa !42
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.s = load i64, ptr %i.r, align 8, !tbaa !44
  %i.t = call noalias ptr @CRYPTO_aligned_alloc_array(i64 noundef %i.p, i64 noundef %i.q, i64 noundef %i.s, ptr noundef nonnull %i.a, ptr noundef nonnull @test_fn, i32 noundef 31415926) #11
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.v = load i64, ptr %i.u, align 8, !tbaa !44
  %i.w = call noalias ptr @CRYPTO_aligned_alloc(i64 noundef %i.e, i64 noundef %i.v, ptr noundef nonnull %i.a, ptr noundef nonnull @test_fn, i32 noundef 31415926) #11
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.c, %bb.d
  %i.x = phi ptr [ @.str, %bb.c ], [ @.str, %bb.d ], [ @test_fn, %bb.f ], [ @test_fn, %bb.g ]
  %.037 = phi ptr [ %i.l, %bb.c ], [ %i.o, %bb.d ], [ %i.t, %bb.f ], [ %i.w, %bb.g ] ; 2 uses
  %.036 = phi i32 [ 679, %bb.c ], [ 684, %bb.d ], [ 31415926, %bb.f ], [ 31415926, %bb.g ]
  %i.y = add i32 %i.f, -19
  %i.z = icmp ult i32 %i.y, -2
  %i.aa = zext i1 %i.z to i32
  %i.ab = and i32 %i.f, 16                        ; 2 uses
  %.lobit = lshr exact i32 %i.ab, 4
  %i.ac = add nuw nsw i32 %.lobit, %i.aa
  %i.ad = call fastcc i32 @check_exp(ptr noundef nonnull %i.x, i32 noundef %.036, i64 noundef %i.e, i1 noundef zeroext false, i1 noundef zeroext false, ptr noundef %.037, i32 noundef %i.f, i32 noundef %i.ac, i32 noundef 0) ; 3 uses
  %i.ae = icmp eq i32 %i.f, 0
  br i1 %i.ae, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.not.not = icmp eq i32 %i.ab, 0
  br i1 %.not.not, label %.thread43, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.af = load ptr, ptr %i.a, align 8, !tbaa !43
  %i.ag = call i32 @test_ptr_null(ptr noundef nonnull @.str, i32 noundef 720, ptr noundef nonnull @.str.47, ptr noundef %i.af) #11
  %.not38 = icmp eq i32 %i.ag, 0
  %spec.select40 = select i1 %.not38, i32 0, i32 %i.ad
  br label %.thread43

bb.k:                                             ; preds = %bb.h
  %i.ah = ptrtoint ptr %.037 to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !44
  %i.ak = add i64 %i.aj, -1
  %i.al = and i64 %i.ak, %i.ah
  %i.am = call i32 @test_uint64_t_eq(ptr noundef nonnull @.str, i32 noundef 716, ptr noundef nonnull @.str.46, ptr noundef nonnull @.str.32, i64 noundef %i.al, i64 noundef 0) #11
  %.not = icmp eq i32 %i.am, 0
  %i.an = load ptr, ptr %i.a, align 8, !tbaa !43
  %i.ao = call i32 @test_ptr(ptr noundef nonnull @.str, i32 noundef 722, ptr noundef nonnull @.str.47, ptr noundef %i.an) #11
  %.not39 = icmp eq i32 %i.ao, 0
  %i.ap = select i1 %.not39, i1 true, i1 %.not
  %spec.select41 = select i1 %i.ap, i32 0, i32 %i.ad
  br label %.thread43

.thread43:                                        ; preds = %bb.i, %bb.j, %bb.k
  %.2 = phi i32 [ %spec.select41, %bb.k ], [ %i.ad, %bb.i ], [ %spec.select40, %bb.j ]
  %i.aq = load ptr, ptr %i.a, align 8, !tbaa !43
  call void @CRYPTO_free(ptr noundef %i.aq, ptr noundef nonnull @.str, i32 noundef 725) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret i32 %.2
}

declare noalias ptr @CRYPTO_aligned_alloc_array(i64 noundef, i64 noundef, i64 noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare noalias ptr @CRYPTO_aligned_alloc(i64 noundef, i64 noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @test_uint64_t_eq(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @realloc(ptr allocptr noundef captures(none), i64 noundef) local_unnamed_addr #7

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #10

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree nounwind willreturn memory(readwrite, argmem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree nounwind }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #11 = { nounwind }
attributes #12 = { cold }
attributes #13 = { nounwind allocsize(0) }
attributes #14 = { nounwind allocsize(1) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!6, !6, i64 0}
!10 = !{!"long", !5, i64 0}
!11 = !{!"array_alloc_vector", !10, i64 0, !10, i64 8, !6, i64 16, !6, i64 20}
!12 = !{!11, !10, i64 0}
!13 = !{!11, !10, i64 8}
!14 = !{i64 0, i64 4, !9, i64 4, i64 4, !9, i64 8, i64 4, !9}
!15 = !{ptr @CRYPTO_secure_zalloc, ptr @CRYPTO_secure_malloc, ptr @CRYPTO_zalloc, ptr @CRYPTO_malloc}
!16 = !{ptr @test_xalloc}
!17 = !{ptr @CRYPTO_secure_calloc, ptr @CRYPTO_secure_malloc_array, ptr @CRYPTO_calloc, ptr @CRYPTO_malloc_array}
!18 = !{!"call_counts", !6, i64 0, !6, i64 4, !6, i64 8}
!19 = !{!18, !6, i64 0}
!20 = !{!18, !6, i64 4}
!21 = !{!18, !6, i64 8}
!22 = !{!"any pointer", !5, i64 0}
!23 = !{!5, !5, i64 0}
!24 = !{!"llvm.loop.mustprogress"}
!25 = !{!"p1 _ZTS8_IO_FILE", !22, i64 0}
!26 = !{!25, !25, i64 0}
!27 = distinct !{!27, !24}
!28 = !{!"p1 omnipotent char", !22, i64 0}
!29 = !{!28, !28, i64 0}
!30 = distinct !{!30, !24}
!31 = distinct !{!31, !24}
!32 = distinct !{!32, !39}
!33 = distinct !{!33, !24}
!34 = !{!10, !10, i64 0}
!35 = !{!"array_realloc_vector", !10, i64 0, !10, i64 8, !10, i64 16, !6, i64 24, !6, i64 28, !6, i64 32, !6, i64 36}
!36 = !{!35, !10, i64 8}
!37 = !{!35, !10, i64 0}
!38 = !{!35, !10, i64 16}
!39 = !{!"llvm.loop.unroll.disable"}
!40 = !{!"array_aligned_alloc_vector", !10, i64 0, !10, i64 8, !10, i64 16, !6, i64 24, !6, i64 28}
!41 = !{!40, !10, i64 0}
end_hunk_0
