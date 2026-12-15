Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/string?download=true
inline.NumInlined: 35
inline.NumDeleted: 17
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 25
loop-unroll.NumUnrolled: 28
begin_hunk_0_@zif_bin2hex:bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %i.s, i64 %.016.i ; 2 uses
  store i8 %i.z, ptr %i.aa, align 1, !tbaa !32
  %i.ab = and i8 %i.v, 15
  %i.ac = zext nneg i8 %i.ab to i64
  %i.ad = getelementptr inbounds nuw i8, ptr @hexconvtab, i64 %i.ac
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !32
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 1
  store i8 %i.ae, ptr %i.af, align 1, !tbaa !32
  %i.ag = getelementptr inbounds nuw i8, ptr %i.k, i64 %.01415.i
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 1
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !32  ; 2 uses
  %i.aj = lshr i8 %i.ai, 4
  %i.ak = zext nneg i8 %i.aj to i64
  %i.al = getelementptr inbounds nuw i8, ptr @hexconvtab, i64 %i.ak
  %i.am = load i8, ptr %i.al, align 1, !tbaa !32
  %i.an = getelementptr inbounds nuw i8, ptr %i.s, i64 %.016.i ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 2
  store i8 %i.am, ptr %i.ao, align 1, !tbaa !32
  %i.ap = and i8 %i.ai, 15
  %i.aq = zext nneg i8 %i.ap to i64
  %i.ar = getelementptr inbounds nuw i8, ptr @hexconvtab, i64 %i.aq
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !32
  %i.at = add i64 %.016.i, 4                      ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.an, i64 3
  store i8 %i.as, ptr %i.au, align 1, !tbaa !32
  %i.av = add nuw i64 %.01415.i, 2                ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %php_bin2hex.exit.loopexit.unr-lcssa, label %bb.d, !llvm.loop !126

php_bin2hex.exit.loopexit.unr-lcssa:              ; preds = %bb.d
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %php_bin2hex.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %php_bin2hex.exit.loopexit.unr-lcssa, %.lr.ph.i
  %.016.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %i.at, %php_bin2hex.exit.loopexit.unr-lcssa ] ; 2 uses
  %.01415.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %i.av, %php_bin2hex.exit.loopexit.unr-lcssa ]
  %lcmp.mod69 = trunc i64 %i.m to i1
  call void @llvm.assume(i1 %lcmp.mod69)
  %i.aw = getelementptr inbounds nuw i8, ptr %i.k, i64 %.01415.i.epil.init
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !32  ; 2 uses
  %i.ay = lshr i8 %i.ax, 4
  %i.az = zext nneg i8 %i.ay to i64
  %i.ba = getelementptr inbounds nuw i8, ptr @hexconvtab, i64 %i.az
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !32
  %i.bc = getelementptr inbounds nuw i8, ptr %i.s, i64 %.016.i.epil.init ; 2 uses
  store i8 %i.bb, ptr %i.bc, align 1, !tbaa !32
  %i.bd = and i8 %i.ax, 15
  %i.be = zext nneg i8 %i.bd to i64
  %i.bf = getelementptr inbounds nuw i8, ptr @hexconvtab, i64 %i.be
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !32
  %i.bh = add i64 %.016.i.epil.init, 2
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bc, i64 1
  store i8 %i.bg, ptr %i.bi, align 1, !tbaa !32
  br label %php_bin2hex.exit

php_bin2hex.exit:                                 ; preds = %.epil.preheader, %php_bin2hex.exit.loopexit.unr-lcssa, %.critedge
  %.0.lcssa.i = phi i64 [ 0, %.critedge ], [ %i.at, %php_bin2hex.exit.loopexit.unr-lcssa ], [ %i.bh, %.epil.preheader ]
  %i.bj = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 %.0.lcssa.i
  store i8 0, ptr %i.bk, align 1, !tbaa !32
  store ptr %i.n, ptr %1, align 8, !tbaa !32
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 262, ptr %i.bl, align 8, !tbaa !32
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %php_bin2hex.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare void @zend_wrong_parameters_count_error(i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #4

declare void @zend_wrong_parameter_error(i32 noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nounwind uwtable
define hidden void @zif_hex2bin(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.c = load i32, ptr %i.b, align 4, !tbaa !32
  %cond = icmp eq i32 %i.c, 1
  br i1 %cond, label %bb.b, label %.thread62, !prof !33

.thread62:                                        ; preds = %bb.a
  tail call void @zend_wrong_parameters_count_error(i32 noundef 1, i32 noundef 1) #26
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.f = load i8, ptr %i.e, align 8, !tbaa !32
  %i.g = icmp eq i8 %i.f, 6
  br i1 %i.g, label %.split72.thread, label %zend_parse_arg_str_ex.exit, !prof !34

.split72.thread:                                  ; preds = %bb.b
  %i.h = load ptr, ptr %i.d, align 8, !tbaa !32   ; 2 uses
  store ptr %i.h, ptr %i.a, align 8, !tbaa !36
  br label %.critedge

zend_parse_arg_str_ex.exit:                       ; preds = %bb.b
  %i.i = call zeroext i1 @zend_parse_arg_str_slow(ptr noundef nonnull %i.d, ptr noundef nonnull %i.a, i32 noundef 1) #26
  %cond.fr52 = freeze i1 %i.i
  br i1 %cond.fr52, label %zend_parse_arg_str_ex.exit..critedge_crit_edge, label %bb.c, !prof !37

zend_parse_arg_str_ex.exit..critedge_crit_edge:   ; preds = %zend_parse_arg_str_ex.exit
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !36
  br label %.critedge

bb.c:                                             ; preds = %zend_parse_arg_str_ex.exit, %.thread62
  %.04071 = phi i32 [ 1, %.thread62 ], [ 9, %zend_parse_arg_str_ex.exit ]
  %.04170 = phi i32 [ 0, %.thread62 ], [ 4, %zend_parse_arg_str_ex.exit ]
  %.04269 = phi ptr [ null, %.thread62 ], [ %i.d, %zend_parse_arg_str_ex.exit ]
  %.04368 = phi i32 [ 0, %.thread62 ], [ 1, %zend_parse_arg_str_ex.exit ]
  call void @zend_wrong_parameter_error(i32 noundef %.04071, i32 noundef %.04368, ptr noundef null, i32 noundef %.04170, ptr noundef %.04269) #26
  br label %bb.g

.critedge:                                        ; preds = %zend_parse_arg_str_ex.exit..critedge_crit_edge, %.split72.thread
  %i.j = phi ptr [ %.pre, %zend_parse_arg_str_ex.exit..critedge_crit_edge ], [ %i.h, %.split72.thread ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load i64, ptr %i.k, align 8, !tbaa !41   ; 3 uses
  %i.m = and i64 %i.l, 1
  %.not47 = icmp eq i64 %i.m, 0
  br i1 %.not47, label %zend_string_alloc.exit.i, label %bb.d

bb.d:                                             ; preds = %.critedge
  call void (ptr, i32, ptr, ...) @php_error_docref(ptr noundef null, i32 noundef 2, ptr noundef nonnull @.str) #26
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 2, ptr %i.n, align 8, !tbaa !32
  br label %bb.g

zend_string_alloc.exit.i:                         ; preds = %.critedge
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.p = lshr exact i64 %i.l, 1                   ; 4 uses
  %i.q = and i64 %i.p, 9223372036854775800
  %i.r = add nuw i64 %i.q, 32
  %i.s = call noalias ptr @_emalloc(i64 noundef %i.r) #27 ; 8 uses
  store i32 1, ptr %i.s, align 4, !tbaa !42
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  store i32 22, ptr %i.t, align 4, !tbaa !32
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i64 0, ptr %i.u, align 8, !tbaa !43
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store i64 %i.p, ptr %i.v, align 8, !tbaa !41
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 24 ; 2 uses
  %.not45.i = icmp eq i64 %i.l, 0
  br i1 %.not45.i, label %php_hex2bin.exit.thread75, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %zend_string_alloc.exit.i, %bb.f
  %.03444.i = phi i64 [ %i.ax, %bb.f ], [ 0, %zend_string_alloc.exit.i ] ; 2 uses
  %.03543.i = phi i64 [ %i.bd, %bb.f ], [ 0, %zend_string_alloc.exit.i ] ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.o, i64 %.03444.i ; 2 uses
  %i.y = load i8, ptr %i.x, align 1, !tbaa !32    ; 3 uses
  %i.z = and i8 %i.y, -33
  %i.aa = zext i8 %i.z to i32                     ; 2 uses
  %i.ab = add nsw i32 %i.aa, -65
  %i.ac = add nsw i32 %i.aa, -71
  %i.ad = xor i32 %i.ab, %i.ac                    ; 2 uses
  %i.ae = lshr i32 %i.ad, 31
  %i.af = xor i8 %i.y, 48
  %i.ag = zext i8 %i.af to i32
  %i.ah = add nsw i32 %i.ag, -10
  %i.ai = ashr i32 %i.ah, 31
  %i.aj = or i32 %i.ae, %i.ai
  %.not.i = icmp eq i32 %i.aj, 0
  br i1 %.not.i, label %php_hex2bin.exit.thread, label %bb.e, !prof !45

bb.e:                                             ; preds = %.lr.ph.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.x, i64 1
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !32  ; 2 uses
  %i.am = and i8 %i.al, -33                       ; 2 uses
  %i.an = zext i8 %i.am to i32                    ; 2 uses
  %i.ao = add nsw i32 %i.an, -65
  %i.ap = add nsw i32 %i.an, -71
  %i.aq = xor i32 %i.ao, %i.ap                    ; 2 uses
  %i.ar = lshr i32 %i.aq, 31
  %i.as = xor i8 %i.al, 48
  %i.at = zext i8 %i.as to i32
  %i.au = add nsw i32 %i.at, -10
  %i.av = ashr i32 %i.au, 31
  %i.aw = or i32 %i.ar, %i.av
  %.not38.i = icmp eq i32 %i.aw, 0
  br i1 %.not38.i, label %php_hex2bin.exit.thread, label %bb.f, !prof !45

bb.f:                                             ; preds = %bb.e
  %i.ax = add nuw i64 %.03444.i, 2
  %isneg.i = icmp slt i32 %i.ad, 0
  %.neg.i = select i1 %isneg.i, i8 9, i8 0
  %i.ay = add i8 %.neg.i, %i.y
  %i.az = shl i8 %i.ay, 4
  %2 = add i8 %i.am, -16
  %isneg39.i = icmp slt i32 %i.aq, 0
  %.neg40.i = select i1 %isneg39.i, i8 -39, i8 0
  %i.ba = add i8 %2, %.neg40.i
  %i.bb = or i8 %i.ba, %i.az
  %i.bc = getelementptr inbounds nuw i8, ptr %i.w, i64 %.03543.i
  store i8 %i.bb, ptr %i.bc, align 1, !tbaa !32
  %i.bd = add nuw nsw i64 %.03543.i, 1            ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.bd, %i.p
  br i1 %exitcond.not.i, label %php_hex2bin.exit.thread75, label %.lr.ph.i, !llvm.loop !127

php_hex2bin.exit.thread:                          ; preds = %bb.e, %.lr.ph.i
  call void @_efree(ptr noundef nonnull %i.s) #26
  call void (ptr, i32, ptr, ...) @php_error_docref(ptr noundef null, i32 noundef 2, ptr noundef nonnull @.str.1) #26
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 2, ptr %i.be, align 8, !tbaa !32
  br label %bb.g

php_hex2bin.exit.thread75:                        ; preds = %bb.f, %zend_string_alloc.exit.i
  %i.bf = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.p
  store i8 0, ptr %i.bf, align 1, !tbaa !32
  store ptr %i.s, ptr %1, align 8, !tbaa !32
  %i.bg = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !32
  %i.bi = and i32 %i.bh, 64
  %.not49 = icmp eq i32 %i.bi, 0
  %i.bj = select i1 %.not49, i32 262, i32 6
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 %i.bj, ptr %i.bk, align 8, !tbaa !32
  br label %bb.g

bb.g:                                             ; preds = %bb.c, %php_hex2bin.exit.thread75, %php_hex2bin.exit.thread, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  ret void
}

declare void @php_error_docref(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define hidden void @zif_strspn(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  tail call fastcc void @php_spn_common_handler(ptr noundef %0, ptr noundef %1, i1 noundef zeroext true)
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @php_spn_common_handler(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1, i1 noundef zeroext %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [256 x i8], align 16              ; 13 uses
  %i.b = alloca [256 x i8], align 16              ; 13 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %i.d = alloca ptr, align 8                      ; 5 uses
  %i.e = alloca i64, align 8                      ; 7 uses
  %i.f = alloca i64, align 8                      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #26
  store i64 0, ptr %i.e, align 8, !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #26
  store i64 0, ptr %i.f, align 8, !tbaa !46
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.h = load i32, ptr %i.g, align 4, !tbaa !32   ; 3 uses
  %i.i = add i32 %i.h, -5
  %or.cond = icmp ult i32 %i.i, -3
  br i1 %or.cond, label %bb.b, label %bb.c, !prof !47

bb.b:                                             ; preds = %bb.a
  tail call void @zend_wrong_parameters_count_error(i32 noundef 2, i32 noundef 4) #26
  br label %.thread148

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.l = load i8, ptr %i.k, align 8, !tbaa !32
  %i.m = icmp eq i8 %i.l, 6
  br i1 %i.m, label %zend_parse_arg_str_ex.exit.thread, label %zend_parse_arg_str_ex.exit, !prof !34

zend_parse_arg_str_ex.exit.thread:                ; preds = %bb.c
  %i.n = load ptr, ptr %i.j, align 8, !tbaa !32
  store ptr %i.n, ptr %i.c, align 8, !tbaa !36
  br label %bb.d

zend_parse_arg_str_ex.exit:                       ; preds = %bb.c
  %i.o = call zeroext i1 @zend_parse_arg_str_slow(ptr noundef nonnull %i.j, ptr noundef nonnull %i.c, i32 noundef 1) #26
  br i1 %i.o, label %bb.d, label %.thread148, !prof !37

bb.d:                                             ; preds = %zend_parse_arg_str_ex.exit.thread, %zend_parse_arg_str_ex.exit
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.r = load i8, ptr %i.q, align 8, !tbaa !32
  %i.s = icmp eq i8 %i.r, 6
  br i1 %i.s, label %zend_parse_arg_str_ex.exit108.thread, label %zend_parse_arg_str_ex.exit108, !prof !34

zend_parse_arg_str_ex.exit108.thread:             ; preds = %bb.d
  %i.t = load ptr, ptr %i.p, align 8, !tbaa !32
  store ptr %i.t, ptr %i.d, align 8, !tbaa !36
  br label %bb.e

zend_parse_arg_str_ex.exit108:                    ; preds = %bb.d
  %i.u = call zeroext i1 @zend_parse_arg_str_slow(ptr noundef nonnull %i.p, ptr noundef nonnull %i.d, i32 noundef 2) #26
  br i1 %i.u, label %bb.e, label %.thread148, !prof !37

bb.e:                                             ; preds = %zend_parse_arg_str_ex.exit108.thread, %zend_parse_arg_str_ex.exit108
  %i.v = icmp eq i32 %i.h, 2
  br i1 %i.v, label %.critedge, label %bb.f, !prof !45

bb.f:                                             ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.y = load i8, ptr %i.x, align 8, !tbaa !32
  %i.z = icmp eq i8 %i.y, 4
  br i1 %i.z, label %zend_parse_arg_long_ex.exit.thread, label %zend_parse_arg_long_ex.exit, !prof !34

zend_parse_arg_long_ex.exit.thread:               ; preds = %bb.f
  %i.aa = load i64, ptr %i.w, align 8, !tbaa !32
  store i64 %i.aa, ptr %i.e, align 8, !tbaa !46
  br label %bb.g

zend_parse_arg_long_ex.exit:                      ; preds = %bb.f
  %i.ab = call zeroext i1 @zend_parse_arg_long_slow(ptr noundef nonnull %i.w, ptr noundef nonnull %i.e, i32 noundef 3) #26
  br i1 %i.ab, label %bb.g, label %.thread148, !prof !37

bb.g:                                             ; preds = %zend_parse_arg_long_ex.exit.thread, %zend_parse_arg_long_ex.exit
  %.not = icmp eq i32 %i.h, 4
  br i1 %.not, label %bb.h, label %.critedge, !prof !34

bb.h:                                             ; preds = %bb.g
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.ae = load i8, ptr %i.ad, align 8, !tbaa !32
  switch i8 %i.ae, label %zend_parse_arg_long_ex.exit111 [
    i8 4, label %bb.i
    i8 1, label %.split159.thread
  ], !prof !48

bb.i:                                             ; preds = %bb.h
  %i.af = load i64, ptr %i.ac, align 8, !tbaa !32
  br label %.split159.thread

.split159.thread:                                 ; preds = %bb.h, %bb.i
  %.2 = phi i1 [ false, %bb.i ], [ true, %bb.h ]
  %storemerge.i = phi i64 [ %i.af, %bb.i ], [ 0, %bb.h ]
  store i64 %storemerge.i, ptr %i.f, align 8, !tbaa !46
  br label %.critedge

zend_parse_arg_long_ex.exit111:                   ; preds = %bb.h
  %i.ag = call zeroext i1 @zend_parse_arg_long_slow(ptr noundef nonnull %i.ac, ptr noundef nonnull %i.f, i32 noundef 4) #26
  %cond.fr132 = freeze i1 %i.ag
  br i1 %cond.fr132, label %.critedge, label %.thread148, !prof !37

.thread148:                                       ; preds = %zend_parse_arg_long_ex.exit111, %zend_parse_arg_str_ex.exit, %zend_parse_arg_str_ex.exit108, %zend_parse_arg_long_ex.exit, %bb.b
  %.092158 = phi i32 [ 1, %bb.b ], [ 9, %zend_parse_arg_long_ex.exit ], [ 9, %zend_parse_arg_str_ex.exit ], [ 9, %zend_parse_arg_str_ex.exit108 ], [ 9, %zend_parse_arg_long_ex.exit111 ]
  %.093157 = phi i32 [ 0, %bb.b ], [ 0, %zend_parse_arg_long_ex.exit ], [ 4, %zend_parse_arg_str_ex.exit ], [ 4, %zend_parse_arg_str_ex.exit108 ], [ 1, %zend_parse_arg_long_ex.exit111 ]
  %.094156 = phi ptr [ null, %bb.b ], [ %i.w, %zend_parse_arg_long_ex.exit ], [ %i.j, %zend_parse_arg_str_ex.exit ], [ %i.p, %zend_parse_arg_str_ex.exit108 ], [ %i.ac, %zend_parse_arg_long_ex.exit111 ]
  %.095155 = phi i32 [ 0, %bb.b ], [ 3, %zend_parse_arg_long_ex.exit ], [ 1, %zend_parse_arg_str_ex.exit ], [ 2, %zend_parse_arg_str_ex.exit108 ], [ 4, %zend_parse_arg_long_ex.exit111 ]
  call void @zend_wrong_parameter_error(i32 noundef %.092158, i32 noundef %.095155, ptr noundef null, i32 noundef %.093157, ptr noundef %.094156) #26
  br label %bb.ac

.critedge:                                        ; preds = %zend_parse_arg_long_ex.exit111, %.split159.thread, %bb.g, %bb.e
  %.1 = phi i1 [ %.2, %.split159.thread ], [ true, %bb.e ], [ true, %bb.g ], [ false, %zend_parse_arg_long_ex.exit111 ]
  %i.ah = load ptr, ptr %i.c, align 8, !tbaa !36  ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !41 ; 4 uses
  %i.ak = load i64, ptr %i.e, align 8, !tbaa !46  ; 4 uses
  %i.al = icmp slt i64 %i.ak, 0
  br i1 %i.al, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.critedge
  %i.am = add i64 %i.ak, %i.aj
  %spec.store.select = call i64 @llvm.smax.i64(i64 %i.am, i64 0)
  br label %.sink.split

bb.k:                                             ; preds = %.critedge
  %i.an = icmp ugt i64 %i.ak, %i.aj
  br i1 %i.an, label %.sink.split, label %bb.l

.sink.split:                                      ; preds = %bb.k, %bb.j
  %.sink = phi i64 [ %spec.store.select, %bb.j ], [ %i.aj, %bb.k ] ; 2 uses
  store i64 %.sink, ptr %i.e, align 8, !tbaa !46
  br label %bb.l

bb.l:                                             ; preds = %.sink.split, %bb.k
  %i.ao = phi i64 [ %i.ak, %bb.k ], [ %.sink, %.sink.split ] ; 2 uses
  %i.ap = sub i64 %i.aj, %i.ao                    ; 4 uses
  br i1 %.1, label %.sink.split181, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aq = load i64, ptr %i.f, align 8, !tbaa !46  ; 4 uses
  %i.ar = icmp slt i64 %i.aq, 0
  br i1 %i.ar, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.as = add i64 %i.aq, %i.ap
  %spec.store.select1 = call i64 @llvm.smax.i64(i64 %i.as, i64 0)
  br label %.sink.split181

bb.o:                                             ; preds = %bb.m
  %i.at = icmp ugt i64 %i.aq, %i.ap
  br i1 %i.at, label %.sink.split181, label %bb.p

.sink.split181:                                   ; preds = %bb.l, %bb.o, %bb.n
  %spec.store.select1.sink = phi i64 [ %spec.store.select1, %bb.n ], [ %i.ap, %bb.o ], [ %i.ap, %bb.l ] ; 2 uses
  store i64 %spec.store.select1.sink, ptr %i.f, align 8, !tbaa !46
  br label %bb.p
end_hunk_0
begin_hunk_1_@zif_sscanf:bb.a

zend_parse_arg_string.exit:                       ; preds = %zend_parse_arg_str_ex.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  br label %bb.d

zend_parse_arg_str_ex.exit.i.thread:              ; preds = %zend_parse_arg_str_ex.exit.i, %zend_parse_arg_str_ex.exit.i72.thread
  %.in106 = phi ptr [ %i.m, %zend_parse_arg_str_ex.exit.i72.thread ], [ %i.b, %zend_parse_arg_str_ex.exit.i ]
  %i.r = load ptr, ptr %.in106, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  %i.s = add i32 %i.d, -2                         ; 2 uses
  %.not = icmp eq i32 %i.s, 0                     ; 2 uses
  %.062 = select i1 %.not, i32 2, i32 %i.d, !prof !45
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.u = load i32, ptr %i.t, align 8, !tbaa !32
  %i.v = and i32 %i.u, 134217728
  %.not70 = icmp eq i32 %i.v, 0
  br i1 %.not70, label %.critedge, label %bb.d, !prof !34

bb.d:                                             ; preds = %bb.b, %zend_parse_arg_str_ex.exit.i.thread, %zend_parse_arg_string.exit75, %zend_parse_arg_string.exit
  %.163.ph = phi i32 [ 2, %zend_parse_arg_string.exit ], [ 1, %zend_parse_arg_string.exit75 ], [ %.062, %zend_parse_arg_str_ex.exit.i.thread ], [ 0, %bb.b ]
  %.061.ph = phi ptr [ %i.m, %zend_parse_arg_string.exit ], [ %i.f, %zend_parse_arg_string.exit75 ], [ %i.m, %zend_parse_arg_str_ex.exit.i.thread ], [ null, %bb.b ]
  %.060.ph = phi i32 [ 4, %zend_parse_arg_string.exit ], [ 4, %zend_parse_arg_string.exit75 ], [ 0, %zend_parse_arg_str_ex.exit.i.thread ], [ 0, %bb.b ]
  %.1.ph = phi i32 [ 9, %zend_parse_arg_string.exit ], [ 9, %zend_parse_arg_string.exit75 ], [ 11, %zend_parse_arg_str_ex.exit.i.thread ], [ 1, %bb.b ]
  call void @zend_wrong_parameter_error(i32 noundef %.1.ph, i32 noundef %.163.ph, ptr noundef null, i32 noundef %.060.ph, ptr noundef %.061.ph) #26
  br label %bb.f

.critedge:                                        ; preds = %zend_parse_arg_str_ex.exit.i.thread
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 112
  %.066 = select i1 %.not, ptr null, ptr %i.w, !prof !45
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.y = call i32 @php_sscanf_internal(ptr noundef nonnull %i.l, ptr noundef nonnull %i.x, i32 noundef %i.s, ptr noundef %.066, i32 noundef 0, ptr noundef %1) #26
  %i.z = icmp eq i32 %i.y, -3
  br i1 %i.z, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.critedge
  call void @zend_wrong_param_count() #26
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %.critedge, %bb.e
  ret void
}

declare i32 @php_sscanf_internal(ptr noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare void @zend_wrong_param_count() local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define hidden void @zif_str_rot13(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #14 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.c = load i32, ptr %i.b, align 4, !tbaa !32
  %cond = icmp eq i32 %i.c, 1
  br i1 %cond, label %bb.b, label %.thread56, !prof !33

.thread56:                                        ; preds = %bb.a
  tail call void @zend_wrong_parameters_count_error(i32 noundef 1, i32 noundef 1) #26
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.f = load i8, ptr %i.e, align 8, !tbaa !32
  %i.g = icmp eq i8 %i.f, 6
  br i1 %i.g, label %.split66.thread, label %zend_parse_arg_str_ex.exit, !prof !34

.split66.thread:                                  ; preds = %bb.b
  %i.h = load ptr, ptr %i.d, align 8, !tbaa !32   ; 2 uses
  store ptr %i.h, ptr %i.a, align 8, !tbaa !36
  br label %.critedge

zend_parse_arg_str_ex.exit:                       ; preds = %bb.b
  %i.i = call zeroext i1 @zend_parse_arg_str_slow(ptr noundef nonnull %i.d, ptr noundef nonnull %i.a, i32 noundef 1) #26
  %cond.fr46 = freeze i1 %i.i
  br i1 %cond.fr46, label %zend_parse_arg_str_ex.exit..critedge_crit_edge, label %bb.c, !prof !37

zend_parse_arg_str_ex.exit..critedge_crit_edge:   ; preds = %zend_parse_arg_str_ex.exit
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !36
  br label %.critedge

bb.c:                                             ; preds = %zend_parse_arg_str_ex.exit, %.thread56
  %.03665 = phi i32 [ 1, %.thread56 ], [ 9, %zend_parse_arg_str_ex.exit ]
  %.03764 = phi i32 [ 0, %.thread56 ], [ 4, %zend_parse_arg_str_ex.exit ]
  %.03863 = phi ptr [ null, %.thread56 ], [ %i.d, %zend_parse_arg_str_ex.exit ]
  %.03962 = phi i32 [ 0, %.thread56 ], [ 1, %zend_parse_arg_str_ex.exit ]
  call void @zend_wrong_parameter_error(i32 noundef %.03665, i32 noundef %.03962, ptr noundef null, i32 noundef %.03764, ptr noundef %.03863) #26
  br label %bb.i

.critedge:                                        ; preds = %zend_parse_arg_str_ex.exit..critedge_crit_edge, %.split66.thread
  %i.j = phi ptr [ %.pre, %zend_parse_arg_str_ex.exit..critedge_crit_edge ], [ %i.h, %.split66.thread ] ; 3 uses
  %i.k = ptrtoaddr ptr %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !41   ; 3 uses
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %bb.d, label %zend_string_alloc.exit.i, !prof !45

bb.d:                                             ; preds = %.critedge
  %i.o = load ptr, ptr @zend_empty_string, align 8, !tbaa !36
  br label %php_str_rot13.exit

zend_string_alloc.exit.i:                         ; preds = %.critedge
  %i.p = and i64 %i.m, -8
  %i.q = add i64 %i.p, 32
  %i.r = call noalias ptr @_emalloc(i64 noundef %i.q) #27 ; 6 uses
  store i32 1, ptr %i.r, align 4, !tbaa !42
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  store i32 22, ptr %i.s, align 4, !tbaa !32
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 0, ptr %i.t, align 8, !tbaa !43
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store i64 %i.m, ptr %i.u, align 8, !tbaa !41
  %i.v = getelementptr inbounds nuw i8, ptr %i.j, i64 24 ; 3 uses
  %i.w = load i64, ptr %i.l, align 8, !tbaa !41   ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.w ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 24 ; 2 uses
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = icmp sgt i64 %i.w, 15
  br i1 %i.aa, label %.preheader.i, label %.loopexit.i

.preheader.i:                                     ; preds = %zend_string_alloc.exit.i, %.preheader.i
  %.079.i = phi ptr [ %i.ax, %.preheader.i ], [ %i.v, %zend_string_alloc.exit.i ] ; 2 uses
  %.075.i = phi ptr [ %i.ay, %.preheader.i ], [ %i.y, %zend_string_alloc.exit.i ] ; 2 uses
  %i.ab = load <16 x i8>, ptr %.079.i, align 1, !tbaa !32 ; 5 uses
  %i.ac = add <16 x i8> %i.ab, splat (i8 -97)
  %i.ad = icmp ult <16 x i8> %i.ac, splat (i8 13) ; 2 uses
  %i.ae = bitcast <16 x i1> %i.ad to i16
  %.not.i = icmp eq i16 %i.ae, 0
  %.inner = select <16 x i1> %i.ad, <16 x i8> splat (i8 13), <16 x i8> zeroinitializer
  %i.af = bitcast <16 x i8> %.inner to <2 x i64>
  %.0.i45 = select i1 %.not.i, <2 x i64> zeroinitializer, <2 x i64> %i.af
  %i.ag = add <16 x i8> %i.ab, splat (i8 -110)
  %i.ah = icmp ult <16 x i8> %i.ag, splat (i8 13) ; 2 uses
  %i.ai = bitcast <16 x i1> %i.ah to i16
  %.not87.i = icmp eq i16 %i.ai, 0
  %.inner88 = select <16 x i1> %i.ah, <16 x i8> splat (i8 -13), <16 x i8> zeroinitializer
  %i.aj = bitcast <16 x i8> %.inner88 to <2 x i64>
  %i.ak = select i1 %.not87.i, <2 x i64> zeroinitializer, <2 x i64> %i.aj
  %.1.i = or <2 x i64> %.0.i45, %i.ak
  %i.al = add <16 x i8> %i.ab, splat (i8 -65)
  %i.am = icmp ult <16 x i8> %i.al, splat (i8 13) ; 2 uses
  %i.an = bitcast <16 x i1> %i.am to i16
  %.not88.i = icmp eq i16 %i.an, 0
  %.inner89 = select <16 x i1> %i.am, <16 x i8> splat (i8 13), <16 x i8> zeroinitializer
  %i.ao = bitcast <16 x i8> %.inner89 to <2 x i64>
  %i.ap = select i1 %.not88.i, <2 x i64> zeroinitializer, <2 x i64> %i.ao
  %.2.i = or <2 x i64> %.1.i, %i.ap
  %i.aq = add <16 x i8> %i.ab, splat (i8 -78)
  %i.ar = icmp ult <16 x i8> %i.aq, splat (i8 13) ; 2 uses
  %i.as = bitcast <16 x i1> %i.ar to i16
  %.not89.i = icmp eq i16 %i.as, 0
  %.inner90 = select <16 x i1> %i.ar, <16 x i8> splat (i8 -13), <16 x i8> zeroinitializer
  %i.at = bitcast <16 x i8> %.inner90 to <2 x i64>
  %i.au = select i1 %.not89.i, <2 x i64> zeroinitializer, <2 x i64> %i.at
  %.3.i = or <2 x i64> %.2.i, %i.au
  %i.av = bitcast <2 x i64> %.3.i to <16 x i8>
  %i.aw = add <16 x i8> %i.ab, %i.av
  store <16 x i8> %i.aw, ptr %.075.i, align 1, !tbaa !32
  %i.ax = getelementptr inbounds nuw i8, ptr %.079.i, i64 16 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.075.i, i64 16 ; 2 uses
  %i.az = ptrtoint ptr %i.ax to i64
  %i.ba = sub i64 %i.z, %i.az
  %i.bb = icmp sgt i64 %i.ba, 15
  br i1 %i.bb, label %.preheader.i, label %.loopexit.i, !llvm.loop !299

.loopexit.i:                                      ; preds = %.preheader.i, %zend_string_alloc.exit.i
  %.180.i = phi ptr [ %i.v, %zend_string_alloc.exit.i ], [ %i.ax, %.preheader.i ] ; 8 uses
  %.176.i = phi ptr [ %i.y, %zend_string_alloc.exit.i ], [ %i.ay, %.preheader.i ] ; 7 uses
  %i.bc = icmp ult ptr %.180.i, %i.x
  br i1 %i.bc, label %iter.check, label %._crit_edge.i

iter.check:                                       ; preds = %.loopexit.i
  %.176.i74 = ptrtoaddr ptr %.176.i to i64
  %.18098.i = ptrtoaddr ptr %.180.i to i64        ; 2 uses
  %i.bd = add i64 %i.k, 24
  %i.be = add i64 %i.bd, %i.w
  %i.bf = sub i64 %i.be, %.18098.i                ; 8 uses
  %scevgep.i = getelementptr i8, ptr %.180.i, i64 %i.bf
  %min.iters.check = icmp ult i64 %i.bf, 8
  %i.bg = sub i64 %.18098.i, %.176.i74
  %diff.check = icmp ugt i64 %i.bg, -16
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check75 = icmp ult i64 %i.bf, 16
  br i1 %min.iters.check75, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.bh = and i64 %i.bf, 8
  %n.vec = and i64 %i.bf, -16                     ; 5 uses
  %i.bi = getelementptr i8, ptr %.176.i, i64 %n.vec ; 2 uses
  %i.bj = getelementptr i8, ptr %.180.i, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %.176.i, i64 %index
  %next.gep76 = getelementptr i8, ptr %.180.i, i64 %index
  %wide.load = load <16 x i8>, ptr %next.gep76, align 1, !tbaa !32
  %i.bk = freeze <16 x i8> %wide.load             ; 7 uses
  %i.bl = add <16 x i8> %i.bk, splat (i8 -123)
  %i.bm = icmp ult <16 x i8> %i.bl, splat (i8 -26)
  %i.bn = add <16 x i8> %i.bk, splat (i8 -91)
  %i.bo = icmp ult <16 x i8> %i.bn, splat (i8 -26)
  %i.bp = icmp ult <16 x i8> %i.bk, splat (i8 78)
  %i.bq = select <16 x i1> %i.bp, <16 x i8> splat (i8 -52), <16 x i8> splat (i8 -78)
  %2 = add nuw <16 x i8> %i.bk, splat (i8 65)
  %3 = add <16 x i8> %2, %i.bq
  %i.br = icmp ult <16 x i8> %i.bk, splat (i8 110)
  %i.bs = select <16 x i1> %i.br, <16 x i8> splat (i8 -84), <16 x i8> splat (i8 -110)
  %4 = add nuw <16 x i8> %i.bk, splat (i8 97)
  %5 = add <16 x i8> %4, %i.bs
  %predphi = select <16 x i1> %i.bo, <16 x i8> %i.bk, <16 x i8> %3
  %predphi77 = select <16 x i1> %i.bm, <16 x i8> %predphi, <16 x i8> %5
  store <16 x i8> %predphi77, ptr %next.gep, align 1, !tbaa !32
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.bt = icmp eq i64 %index.next, %n.vec
  br i1 %i.bt, label %middle.block, label %vector.body, !llvm.loop !300

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bf, %n.vec
  br i1 %cmp.n, label %._crit_edge.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check.not.not = icmp eq i64 %i.bh, 0
  br i1 %min.epilog.iters.check.not.not, label %.lr.ph.i.preheader, label %vec.epilog.ph, !prof !303

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec78 = and i64 %i.bf, -8                    ; 4 uses
  %i.bu = getelementptr i8, ptr %.176.i, i64 %n.vec78 ; 2 uses
  %i.bv = getelementptr i8, ptr %.180.i, i64 %n.vec78
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index79 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next85, %vec.epilog.vector.body ] ; 3 uses
  %next.gep80 = getelementptr i8, ptr %.176.i, i64 %index79
  %next.gep81 = getelementptr i8, ptr %.180.i, i64 %index79
  %wide.load82 = load <8 x i8>, ptr %next.gep81, align 1, !tbaa !32
  %i.bw = freeze <8 x i8> %wide.load82            ; 7 uses
  %i.bx = add <8 x i8> %i.bw, splat (i8 -123)
  %i.by = icmp ult <8 x i8> %i.bx, splat (i8 -26)
  %i.bz = add <8 x i8> %i.bw, splat (i8 -91)
  %i.ca = icmp ult <8 x i8> %i.bz, splat (i8 -26)
  %i.cb = icmp ult <8 x i8> %i.bw, splat (i8 78)
  %i.cc = select <8 x i1> %i.cb, <8 x i8> splat (i8 -52), <8 x i8> splat (i8 -78)
  %6 = add nuw <8 x i8> %i.bw, splat (i8 65)
  %7 = add <8 x i8> %6, %i.cc
  %i.cd = icmp ult <8 x i8> %i.bw, splat (i8 110)
  %i.ce = select <8 x i1> %i.cd, <8 x i8> splat (i8 -84), <8 x i8> splat (i8 -110)
  %8 = add nuw <8 x i8> %i.bw, splat (i8 97)
  %9 = add <8 x i8> %8, %i.ce
  %predphi83 = select <8 x i1> %i.ca, <8 x i8> %i.bw, <8 x i8> %7
  %predphi84 = select <8 x i1> %i.by, <8 x i8> %predphi83, <8 x i8> %9
  store <8 x i8> %predphi84, ptr %next.gep80, align 1, !tbaa !32
  %index.next85 = add nuw i64 %index79, 8         ; 2 uses
  %i.cf = icmp eq i64 %index.next85, %n.vec78
  br i1 %i.cf, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !301

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n86 = icmp eq i64 %i.bf, %n.vec78
  br i1 %cmp.n86, label %._crit_edge.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.27796.i.ph = phi ptr [ %.176.i, %iter.check ], [ %i.bi, %vec.epilog.iter.check ], [ %i.bu, %vec.epilog.middle.block ]
  %.28195.i.ph = phi ptr [ %.180.i, %iter.check ], [ %i.bj, %vec.epilog.iter.check ], [ %i.bv, %vec.epilog.middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %bb.h
  %.27796.i = phi ptr [ %.378.i, %bb.h ], [ %.27796.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %.28195.i = phi ptr [ %.382.i, %bb.h ], [ %.28195.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %i.cg = load i8, ptr %.28195.i, align 1, !tbaa !32
  %.fr.i = freeze i8 %i.cg                        ; 7 uses
  %i.ch = add i8 %.fr.i, -97
  %or.cond.i = icmp ult i8 %i.ch, 26
  br i1 %or.cond.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph.i
  %.cmp.i = icmp samesign ult i8 %.fr.i, 110
  %.v102.i = select i1 %.cmp.i, i8 -84, i8 -110
  %10 = add nuw i8 %.fr.i, 97
  %i.ci = add i8 %10, %.v102.i
  br label %bb.h

bb.f:                                             ; preds = %.lr.ph.i
  %i.cj = add i8 %.fr.i, -65
  %or.cond90.i = icmp ult i8 %i.cj, 26
  br i1 %or.cond90.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %.cmp93.i = icmp samesign ult i8 %.fr.i, 78
  %.v.i = select i1 %.cmp93.i, i8 -52, i8 -78
  %11 = add nuw i8 %.fr.i, 65
  %i.ck = add i8 %11, %.v.i
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e
  %.sink.i = phi i8 [ %i.ck, %bb.g ], [ %i.ci, %bb.e ], [ %.fr.i, %bb.f ]
  store i8 %.sink.i, ptr %.27796.i, align 1, !tbaa !32
  %.378.i = getelementptr inbounds nuw i8, ptr %.27796.i, i64 1 ; 2 uses
  %.382.i = getelementptr inbounds nuw i8, ptr %.28195.i, i64 1 ; 2 uses
  %exitcond.not.i = icmp eq ptr %.382.i, %scevgep.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !302

._crit_edge.i:                                    ; preds = %bb.h, %middle.block, %vec.epilog.middle.block, %.loopexit.i
  %.277.lcssa.i = phi ptr [ %.176.i, %.loopexit.i ], [ %i.bu, %vec.epilog.middle.block ], [ %i.bi, %middle.block ], [ %.378.i, %bb.h ]
  store i8 0, ptr %.277.lcssa.i, align 1, !tbaa !32
  br label %php_str_rot13.exit

php_str_rot13.exit:                               ; preds = %bb.d, %._crit_edge.i
  %.083.i = phi ptr [ %i.o, %bb.d ], [ %i.r, %._crit_edge.i ] ; 2 uses
  store ptr %.083.i, ptr %1, align 8, !tbaa !32
  %i.cl = getelementptr inbounds nuw i8, ptr %.083.i, i64 4
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !32
  %i.cn = and i32 %i.cm, 64
  %.not42 = icmp eq i32 %i.cn, 0
  %i.co = select i1 %.not42, i32 262, i32 6
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 %i.co, ptr %i.cp, align 8, !tbaa !32
  br label %bb.i

bb.i:                                             ; preds = %bb.c, %php_str_rot13.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local noundef zeroext i1 @php_binary_string_shuffle(ptr nofree readonly captures(none) %0, ptr %1, ptr nofree noundef captures(none) %2, i64 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp slt i64 %3, 2
  br i1 %i.a, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = add nsw i64 %3, -1
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.d
  %i.d = phi i64 [ %i.l, %bb.d ], [ %i.c, %.lr.ph.preheader ] ; 4 uses
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !124
  %i.f = tail call i64 %i.e(ptr noundef %1, i64 noundef 0, i64 noundef %i.d) #26 ; 2 uses
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 960), align 8, !tbaa !121
  %.not22 = icmp eq ptr %i.g, null                ; 3 uses
  br i1 %.not22, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %.lr.ph
  %.not23 = icmp eq i64 %i.f, %i.d
  br i1 %.not23, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 %i.d ; 2 uses
  %i.i = load i8, ptr %i.h, align 1, !tbaa !32
  %i.j = getelementptr inbounds i8, ptr %2, i64 %i.f ; 2 uses
  %i.k = load i8, ptr %i.j, align 1, !tbaa !32
  store i8 %i.k, ptr %i.h, align 1, !tbaa !32
  store i8 %i.i, ptr %i.j, align 1, !tbaa !32
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.l = add nsw i64 %i.d, -1                     ; 2 uses
  %.not = icmp eq i64 %i.l, 0
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !16

.loopexit:                                        ; preds = %.lr.ph, %bb.d, %bb.a
  %.018 = phi i1 [ true, %bb.a ], [ %.not22, %bb.d ], [ %.not22, %.lr.ph ]
  ret i1 %.018
}

; Function Attrs: nounwind uwtable
define hidden void @zif_str_shuffle(ptr noundef %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.c = load i32, ptr %i.b, align 4, !tbaa !32
  %cond = icmp eq i32 %i.c, 1
  br i1 %cond, label %bb.b, label %.thread56, !prof !33

.thread56:                                        ; preds = %bb.a
  tail call void @zend_wrong_parameters_count_error(i32 noundef 1, i32 noundef 1) #26
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.f = load i8, ptr %i.e, align 8, !tbaa !32
  %i.g = icmp eq i8 %i.f, 6
  br i1 %i.g, label %.split66.thread, label %zend_parse_arg_str_ex.exit, !prof !34

.split66.thread:                                  ; preds = %bb.b
  %i.h = load ptr, ptr %i.d, align 8, !tbaa !32   ; 2 uses
  store ptr %i.h, ptr %i.a, align 8, !tbaa !36
  br label %.critedge

zend_parse_arg_str_ex.exit:                       ; preds = %bb.b
  %i.i = call zeroext i1 @zend_parse_arg_str_slow(ptr noundef nonnull %i.d, ptr noundef nonnull %i.a, i32 noundef 1) #26
  %cond.fr46 = freeze i1 %i.i
  br i1 %cond.fr46, label %zend_parse_arg_str_ex.exit..critedge_crit_edge, label %bb.c, !prof !37

zend_parse_arg_str_ex.exit..critedge_crit_edge:   ; preds = %zend_parse_arg_str_ex.exit
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !36
  br label %.critedge

bb.c:                                             ; preds = %zend_parse_arg_str_ex.exit, %.thread56
  %.03865 = phi i32 [ 1, %.thread56 ], [ 9, %zend_parse_arg_str_ex.exit ]
  %.03964 = phi i32 [ 0, %.thread56 ], [ 4, %zend_parse_arg_str_ex.exit ]
  %.04063 = phi ptr [ null, %.thread56 ], [ %i.d, %zend_parse_arg_str_ex.exit ]
  %.04162 = phi i32 [ 0, %.thread56 ], [ 1, %zend_parse_arg_str_ex.exit ]
  call void @zend_wrong_parameter_error(i32 noundef %.03865, i32 noundef %.04162, ptr noundef null, i32 noundef %.03964, ptr noundef %.04063) #26
  br label %php_binary_string_shuffle.exit

.critedge:                                        ; preds = %zend_parse_arg_str_ex.exit..critedge_crit_edge, %.split66.thread
  %i.j = phi ptr [ %.pre, %zend_parse_arg_str_ex.exit..critedge_crit_edge ], [ %i.h, %.split66.thread ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.m = load i64, ptr %i.l, align 8, !tbaa !41   ; 5 uses
  %i.n = and i64 %i.m, -8
  %i.o = add i64 %i.n, 32
  %i.p = call noalias ptr @_emalloc(i64 noundef %i.o) #27 ; 6 uses
  store i32 1, ptr %i.p, align 4, !tbaa !42
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  store i32 22, ptr %i.q, align 4, !tbaa !32
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i64 0, ptr %i.r, align 8, !tbaa !43
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store i64 %i.m, ptr %i.s, align 8, !tbaa !41
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.t, ptr nonnull align 8 %i.k, i64 %i.m, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.m
  store i8 0, ptr %i.u, align 1, !tbaa !32
  store ptr %i.p, ptr %1, align 8, !tbaa !32
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 262, ptr %i.v, align 8, !tbaa !32
  %i.w = icmp ugt i64 %i.m, 1
  br i1 %i.w, label %bb.d, label %php_binary_string_shuffle.exit

bb.d:                                             ; preds = %.critedge
  %i.x = call ptr @php_random_default_algo() #26
  %i.y = call ptr @php_random_default_status() #26
  %i.z = load ptr, ptr %1, align 8, !tbaa !32     ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 24 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !41 ; 2 uses
  %i.ad = icmp slt i64 %i.ac, 2
  br i1 %i.ad, label %php_binary_string_shuffle.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.d
  %i.ae = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.af = add nsw i64 %i.ac, -1
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g, %.lr.ph.preheader.i
  %i.ag = phi i64 [ %i.ao, %bb.g ], [ %i.af, %.lr.ph.preheader.i ] ; 4 uses
  %i.ah = load ptr, ptr %i.ae, align 8, !tbaa !124
  %i.ai = call i64 %i.ah(ptr noundef %i.y, i64 noundef 0, i64 noundef %i.ag) #26, !inline_history !304 ; 2 uses
  %i.aj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 960), align 8, !tbaa !121
  %.not22.i = icmp eq ptr %i.aj, null
  br i1 %.not22.i, label %bb.e, label %php_binary_string_shuffle.exit

bb.e:                                             ; preds = %.lr.ph.i
  %.not23.i = icmp eq i64 %i.ai, %i.ag
  br i1 %.not23.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.ag ; 2 uses
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !32
  %i.am = getelementptr inbounds i8, ptr %i.aa, i64 %i.ai ; 2 uses
  %i.an = load i8, ptr %i.am, align 1, !tbaa !32
  store i8 %i.an, ptr %i.ak, align 1, !tbaa !32
  store i8 %i.al, ptr %i.am, align 1, !tbaa !32
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ao = add nsw i64 %i.ag, -1                   ; 2 uses
  %.not.i = icmp eq i64 %i.ao, 0
  br i1 %.not.i, label %php_binary_string_shuffle.exit, label %.lr.ph.i, !llvm.loop !16

php_binary_string_shuffle.exit:                   ; preds = %bb.g, %.lr.ph.i, %bb.d, %bb.c, %.critedge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @zif_str_word_count(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 9 uses
  %i.c = alloca [256 x i8], align 16              ; 9 uses
  %i.d = alloca i64, align 8                      ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #26
  store i64 0, ptr %i.d, align 8, !tbaa !46
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 44
end_hunk_1
