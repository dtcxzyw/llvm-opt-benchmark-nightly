Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/zend_inheritance?download=true
inline.NumInlined: 86
inline.NumDeleted: 42
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 10
begin_hunk_0_@do_inheritance_check_on_method:bb.a
  %i.hh = and i32 %i.b, 4
  %.not3.i = icmp eq i32 %i.hh, 0
  %spec.select.i = select i1 %.not3.i, ptr @.str.2, ptr @.str.1
  %.0.i239 = select i1 %.not.i238, ptr %spec.select.i, ptr @.str
  %i.hi = getelementptr inbounds nuw i8, ptr %i.gz, i64 24
  %i.hj = select i1 %.not.i238, ptr @.str.40, ptr @.str.23
  tail call void (i32, ptr, i32, ptr, ...) @zend_error_at_noreturn(i32 noundef 64, ptr noundef %i.gq, i32 noundef %i.gr, ptr noundef nonnull @.str.51, ptr noundef nonnull %i.gx, ptr noundef nonnull %i.hi, ptr noundef nonnull %.0.i239, ptr noundef nonnull %i.hf, ptr noundef nonnull %i.hj) #18
  unreachable

bb.bo:                                            ; preds = %bb.bg, %bb.bf
  %i.hk = and i32 %.3138, 4
  %.not178 = icmp eq i32 %i.hk, 0
  br i1 %.not178, label %perform_delayable_implementation_check.exit, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.hl = and i32 %.3138, 2
  %.not179 = icmp eq i32 %i.hl, 0
  %i.hm = tail call fastcc i32 @zend_do_perform_implementation_check(ptr noundef nonnull %.4, ptr noundef %1, ptr noundef nonnull %.0134, ptr noundef %3) ; 3 uses
  br i1 %.not179, label %bb.bq, label %bb.cb

bb.bq:                                            ; preds = %bb.bp
  switch i32 %i.hm, label %bb.bs [
    i32 2, label %perform_delayable_implementation_check.exit
    i32 -1, label %bb.br
  ], !prof !312

bb.br:                                            ; preds = %bb.bq
  tail call fastcc void @add_compatibility_obligation(ptr noundef %4, ptr noundef nonnull readonly %.4, ptr noundef %1, ptr noundef nonnull readonly %.0134, ptr noundef %3)
  br label %perform_delayable_implementation_check.exit

bb.bs:                                            ; preds = %bb.bq
  %i.hn = icmp samesign ult i32 %i.hm, 2
  tail call void @llvm.assume(i1 %i.hn)
  tail call fastcc void @emit_incompatible_method_error(ptr noundef nonnull readonly %.4, ptr noundef %1, ptr noundef nonnull readonly %.0134, ptr noundef %3, i32 noundef %i.hm)
  br label %perform_delayable_implementation_check.exit

perform_delayable_implementation_check.exit:      ; preds = %bb.bs, %bb.br, %bb.bq, %bb.bo
  %i.ho = and i32 %.3138, 64
  %.not180 = icmp eq i32 %i.ho, 0
  br i1 %.not180, label %bb.cb, label %bb.bt

bb.bt:                                            ; preds = %perform_delayable_implementation_check.exit
  %i.hp = getelementptr inbounds nuw i8, ptr %.4, i64 4
  %i.hq = load i32, ptr %i.hp, align 4, !tbaa !28 ; 4 uses
  %i.hr = and i32 %i.hq, 268435456
  %.not181 = icmp eq i32 %i.hr, 0
  br i1 %.not181, label %bb.cb, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.hs = and i32 %.3138, 1
  %.not182 = icmp eq i32 %i.hs, 0
  %.not183 = icmp eq ptr %1, %4
  %or.cond217 = or i1 %.not183, %.not182
  br i1 %or.cond217, label %bb.ca, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.ht = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.hu = load i32, ptr %i.ht, align 4, !tbaa !43
  %i.hv = and i32 %i.hu, 2
  %.not184 = icmp eq i32 %i.hv, 0
  br i1 %.not184, label %bb.bw, label %bb.ca

bb.bw:                                            ; preds = %bb.bv
  %i.hw = load i8, ptr %.4, align 8, !tbaa !28
  %i.hx = icmp eq i8 %i.hw, 2
  br i1 %i.hx, label %bb.bx, label %bb.ca

bb.bx:                                            ; preds = %bb.bw
  %i.hy = load ptr, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 360), align 8, !tbaa !98 ; 5 uses
  %i.hz = load ptr, ptr %i.hy, align 8, !tbaa !100 ; 3 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hy, i64 8
  %i.ib = load ptr, ptr %i.ia, align 8, !tbaa !101
  %i.ic = ptrtoint ptr %i.ib to i64               ; 2 uses
  %i.id = ptrtoint ptr %i.hz to i64
  %i.ie = sub i64 %i.ic, %i.id
  %.not.i = icmp ult i64 %i.ie, 256
  br i1 %.not.i, label %bb.bz, label %bb.by, !prof !102

bb.by:                                            ; preds = %bb.bx
  %i.if = getelementptr inbounds nuw i8, ptr %i.hz, i64 256
  store ptr %i.if, ptr %i.hy, align 8, !tbaa !100
  br label %zend_arena_alloc.exit

bb.bz:                                            ; preds = %bb.bx
  %i.ig = ptrtoint ptr %i.hy to i64
  %i.ih = sub i64 %i.ic, %i.ig
  %..i = tail call i64 @llvm.umax.i64(i64 %i.ih, i64 280) ; 2 uses
  %i.ii = tail call noalias ptr @_emalloc(i64 noundef %..i) #17 ; 7 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 24
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ii, i64 280
  store ptr %i.ik, ptr %i.ii, align 8, !tbaa !100
  %i.il = getelementptr inbounds nuw i8, ptr %i.ii, i64 %..i
  %i.im = getelementptr inbounds nuw i8, ptr %i.ii, i64 8
  store ptr %i.il, ptr %i.im, align 8, !tbaa !101
  %i.in = getelementptr inbounds nuw i8, ptr %i.ii, i64 16
  store ptr %i.hy, ptr %i.in, align 8, !tbaa !103
  store ptr %i.ii, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 360), align 8, !tbaa !98
  br label %zend_arena_alloc.exit

zend_arena_alloc.exit:                            ; preds = %bb.by, %bb.bz
  %.0.i = phi ptr [ %i.hz, %bb.by ], [ %i.ij, %bb.bz ] ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %.0.i, ptr noundef nonnull align 8 dereferenceable(256) %.4, i64 256, i1 false)
  store ptr %.0.i, ptr %5, align 8, !tbaa !28
  %.phi.trans.insert240 = getelementptr inbounds nuw i8, ptr %.0.i, i64 4
  %.pre241 = load i32, ptr %.phi.trans.insert240, align 4, !tbaa !28
  br label %bb.ca

bb.ca:                                            ; preds = %zend_arena_alloc.exit, %bb.bw, %bb.bv, %bb.bu
  %i.io = phi i32 [ %i.hq, %bb.bv ], [ %.pre241, %zend_arena_alloc.exit ], [ %i.hq, %bb.bw ], [ %i.hq, %bb.bu ]
  %.5 = phi ptr [ %.4, %bb.bv ], [ %.0.i, %zend_arena_alloc.exit ], [ %.4, %bb.bw ], [ %.4, %bb.bu ]
  %i.ip = getelementptr inbounds nuw i8, ptr %.5, i64 4
  %i.iq = and i32 %i.io, -268435457
  store i32 %i.iq, ptr %i.ip, align 4, !tbaa !28
  br label %bb.cb

bb.cb:                                            ; preds = %bb.bp, %perform_delayable_implementation_check.exit, %bb.bt, %bb.ca, %bb.bh, %bb.av, %bb.ag, %bb.r, %bb.k, %bb.b, %bb.i
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc noundef ptr @zend_duplicate_internal_function(ptr nofree noundef readonly captures(none) %0, i8 %.0.val) unnamed_addr #2 {
bb.a:
  %i.a = and i8 %.0.val, 1
  %.not = icmp eq i8 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b, !prof !90

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noalias dereferenceable_or_null(160) ptr @__zend_malloc(i64 noundef 160) #17 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.b, ptr noundef nonnull align 8 dereferenceable(160) %0, i64 160, i1 false)
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 360), align 8, !tbaa !98 ; 5 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !100  ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !101
  %i.g = ptrtoint ptr %i.f to i64                 ; 2 uses
  %i.h = ptrtoint ptr %i.d to i64
  %i.i = sub i64 %i.g, %i.h
  %.not.i = icmp ult i64 %i.i, 160
  br i1 %.not.i, label %bb.e, label %bb.d, !prof !102

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 160
  store ptr %i.j, ptr %i.c, align 8, !tbaa !100
  br label %zend_arena_alloc.exit

bb.e:                                             ; preds = %bb.c
  %i.k = ptrtoint ptr %i.c to i64
  %i.l = sub i64 %i.g, %i.k
  %..i = tail call i64 @llvm.umax.i64(i64 %i.l, i64 184) ; 2 uses
  %i.m = tail call noalias ptr @_emalloc(i64 noundef %..i) #17 ; 7 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 184
  store ptr %i.o, ptr %i.m, align 8, !tbaa !100
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 %..i
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %i.p, ptr %i.q, align 8, !tbaa !101
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store ptr %i.c, ptr %i.r, align 8, !tbaa !103
  store ptr %i.m, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 360), align 8, !tbaa !98
  br label %zend_arena_alloc.exit

zend_arena_alloc.exit:                            ; preds = %bb.d, %bb.e
  %.0.i = phi ptr [ %i.d, %bb.d ], [ %i.n, %bb.e ] ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %.0.i, ptr noundef nonnull align 8 dereferenceable(160) %0, i64 160, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %.0.i, i64 4 ; 2 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !28
  %i.u = or i32 %i.t, 33554432
  store i32 %i.u, ptr %i.s, align 4, !tbaa !28
  br label %bb.f

bb.f:                                             ; preds = %zend_arena_alloc.exit, %bb.b
  %.0 = phi ptr [ %i.b, %bb.b ], [ %.0.i, %zend_arena_alloc.exit ] ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.0, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !28   ; 4 uses
  %.not10 = icmp eq ptr %i.w, null
  br i1 %.not10, label %zend_string_addref.exit, label %bb.g, !prof !102

bb.g:                                             ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %i.y = load i32, ptr %i.x, align 4, !tbaa !28
  %i.z = and i32 %i.y, 64
  %.not.i11 = icmp eq i32 %i.z, 0
  br i1 %.not.i11, label %bb.h, label %zend_string_addref.exit

bb.h:                                             ; preds = %bb.g
  %i.aa = load i32, ptr %i.w, align 4, !tbaa !92
  %i.ab = add i32 %i.aa, 1
  store i32 %i.ab, ptr %i.w, align 4, !tbaa !92
  br label %zend_string_addref.exit

zend_string_addref.exit:                          ; preds = %bb.h, %bb.g, %bb.f
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 3) i32 @zend_do_perform_implementation_check(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !28   ; 3 uses
  %4 = and i32 %i.b, 2097152
  %.not80 = icmp eq i32 %4, 0                     ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !28   ; 4 uses
  %i.e = and i32 %i.d, 68
  %i.f = icmp ne i32 %i.e, 4
  tail call void @llvm.assume(i1 %i.f)
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 36
  %i.h = load i32, ptr %i.g, align 4, !tbaa !28
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.j = load i32, ptr %i.i, align 4, !tbaa !28
  %i.k = icmp ult i32 %i.h, %i.j
  br i1 %i.k, label %.thread104, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = and i32 %i.d, 4096
  %.not82 = icmp ne i32 %i.l, 0
  %i.m = and i32 %i.b, 4096
  %.not83 = icmp eq i32 %i.m, 0
  %or.cond106 = and i1 %.not83, %.not82
  br i1 %or.cond106, label %.thread104, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = and i32 %i.d, 16384                      ; 2 uses
  %.not84 = icmp eq i32 %i.n, 0                   ; 2 uses
  %i.o = and i32 %i.b, 16384                      ; 2 uses
  %i.p = icmp ne i32 %i.o, 0                      ; 2 uses
  %or.cond = or i1 %i.p, %.not84
  br i1 %or.cond, label %bb.d, label %.thread104

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.r = load i32, ptr %i.q, align 8, !tbaa !28
  %.lobit = lshr exact i32 %i.n, 14
  %i.s = add i32 %i.r, %.lobit                    ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.u = load i32, ptr %i.t, align 8, !tbaa !28
  %.lobit85 = lshr exact i32 %i.o, 14
  %i.v = add i32 %i.u, %.lobit85                  ; 3 uses
  %i.w = tail call i32 @llvm.umax.i32(i32 %i.s, i32 %i.v) ; 2 uses
  %.not89110.not = icmp eq i32 %i.w, 0
  br i1 %.not89110.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.y = add i32 %i.s, -1
  %i.z = zext i32 %i.y to i64
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ab = add i32 %i.v, -1
  %i.ac = zext i32 %i.ab to i64
  %i.ad = zext i32 %i.s to i64
  %i.ae = zext i32 %i.v to i64
  %wide.trip.count = zext i32 %i.w to i64
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %select.unfold
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %select.unfold ] ; 5 uses
  %.068111 = phi i32 [ 2, %.lr.ph ], [ %.2, %select.unfold ] ; 4 uses
  %i.af = icmp samesign uge i64 %indvars.iv, %i.ad ; 2 uses
  %brmerge.not = and i1 %i.af, %.not84
  br i1 %brmerge.not, label %bb.f, label %.sink.split

.sink.split:                                      ; preds = %bb.e
  %indvars.iv.mux = select i1 %i.af, i64 %i.z, i64 %indvars.iv
  %i.ag = load ptr, ptr %i.x, align 8, !tbaa !28
  %i.ah = getelementptr inbounds nuw [32 x i8], ptr %i.ag, i64 %indvars.iv.mux
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.sink.split
  %i.ai = phi ptr [ null, %bb.e ], [ %i.ah, %.sink.split ] ; 5 uses
  %i.aj = icmp samesign ult i64 %indvars.iv, %i.ae ; 2 uses
  %brmerge119 = or i1 %i.aj, %i.p
  br i1 %brmerge119, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  %indvars.iv.mux120 = select i1 %i.aj, i64 %indvars.iv, i64 %i.ac
  %i.ak = load ptr, ptr %i.aa, align 8, !tbaa !28 ; 2 uses
  %i.al = getelementptr inbounds nuw [32 x i8], ptr %i.ak, i64 %indvars.iv.mux120 ; 2 uses
  %.not = icmp eq ptr %i.ai, null
  br i1 %.not, label %select.unfold, label %bb.h

.thread:                                          ; preds = %bb.f
  %.not95 = icmp eq ptr %i.ai, null
  br i1 %.not95, label %select.unfold, label %.thread104

bb.h:                                             ; preds = %bb.g
  %.not86 = icmp eq ptr %i.ak, null
  br i1 %.not86, label %.thread104, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 16 ; 2 uses
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !121 ; 3 uses
  %i.ap = and i32 %i.ao, 33554431
  %.not.i = icmp eq i32 %i.ap, 0
  %i.aq = and i32 %i.ao, 262143
  %i.ar = icmp eq i32 %i.aq, 1022
  %or.cond.i = or i1 %.not.i, %i.ar
  br i1 %or.cond.i, label %zend_do_perform_arg_type_hint_check.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.as = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.at = load i32, ptr %i.as, align 8, !tbaa !121 ; 2 uses
  %i.au = and i32 %i.at, 33554431
  %.not7.i = icmp eq i32 %i.au, 0
  br i1 %.not7.i, label %.thread104, label %zend_do_perform_arg_type_hint_check.exit

zend_do_perform_arg_type_hint_check.exit:         ; preds = %bb.j
  %i.av = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.aw = load ptr, ptr %i.av, align 8
  %i.ax = load ptr, ptr %i.am, align 8
  %i.ay = tail call i32 @zend_perform_covariant_type_check(ptr noundef %3, ptr %i.aw, i32 %i.at, ptr noundef %1, ptr %i.ax, i32 %i.ao) ; 2 uses
  switch i32 %i.ay, label %.unreachabledefault [
    i32 2, label %zend_do_perform_arg_type_hint_check.exit.thread
    i32 0, label %.thread104
    i32 -1, label %bb.k
  ], !prof !314

.unreachabledefault:                              ; preds = %zend_do_perform_arg_type_hint_check.exit
  unreachable

bb.k:                                             ; preds = %zend_do_perform_arg_type_hint_check.exit
  br label %zend_do_perform_arg_type_hint_check.exit.thread

zend_do_perform_arg_type_hint_check.exit.thread:  ; preds = %bb.i, %zend_do_perform_arg_type_hint_check.exit, %bb.k
  %.169 = phi i32 [ -1, %bb.k ], [ %.068111, %zend_do_perform_arg_type_hint_check.exit ], [ %.068111, %bb.i ]
  %i.az = load i32, ptr %i.an, align 8, !tbaa !121
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !121
  %i.bc = xor i32 %i.bb, %i.az
  %i.bd = and i32 %i.bc, 100663296
  %.not88 = icmp eq i32 %i.bd, 0
  br i1 %.not88, label %select.unfold, label %.thread104

select.unfold:                                    ; preds = %zend_do_perform_arg_type_hint_check.exit.thread, %bb.g, %.thread
  %.2 = phi i32 [ %.068111, %bb.g ], [ %.068111, %.thread ], [ %.169, %zend_do_perform_arg_type_hint_check.exit.thread ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %bb.e, !llvm.loop !313

._crit_edge.loopexit:                             ; preds = %select.unfold
  %.pre = load i32, ptr %i.c, align 4, !tbaa !28
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.d
  %i.be = phi i32 [ %i.d, %bb.d ], [ %.pre, %._crit_edge.loopexit ]
  %.068.lcssa = phi i32 [ 2, %bb.d ], [ %.2, %._crit_edge.loopexit ] ; 3 uses
  %i.bf = and i32 %i.be, 8192
  %.not90 = icmp eq i32 %i.bf, 0
  br i1 %.not90, label %bb.q, label %bb.l

bb.l:                                             ; preds = %._crit_edge
  %i.bg = load i32, ptr %i.a, align 4, !tbaa !28
  %i.bh = and i32 %i.bg, 8192
  %.not91 = icmp eq i32 %i.bh, 0
  br i1 %.not91, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !28
  %i.bk = getelementptr inbounds i8, ptr %i.bj, i64 -16
  %i.bl = load i32, ptr %i.bk, align 8, !tbaa !121
  %i.bm = and i32 %i.bl, 536870912
  %.not92 = icmp eq i32 %i.bm, 0
  br i1 %.not92, label %.thread104, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bn = icmp eq i32 %.068.lcssa, 2
  %..3 = select i1 %i.bn, i32 1, i32 %.068.lcssa
  br label %.thread104

bb.o:                                             ; preds = %bb.l
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !28 ; 2 uses
  %i.bq = getelementptr inbounds i8, ptr %i.bp, i64 -24
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !28 ; 2 uses
  %i.bt = getelementptr inbounds i8, ptr %i.bs, i64 -24
  %i.bu = load ptr, ptr %i.bq, align 8
  %i.bv = getelementptr inbounds i8, ptr %i.bp, i64 -16
  %i.bw = load i32, ptr %i.bv, align 8
  %i.bx = load ptr, ptr %i.bt, align 8
  %i.by = getelementptr inbounds i8, ptr %i.bs, i64 -16
  %i.bz = load i32, ptr %i.by, align 8
  %i.ca = tail call i32 @zend_perform_covariant_type_check(ptr noundef %1, ptr %i.bu, i32 %i.bw, ptr noundef %3, ptr %i.bx, i32 %i.bz) ; 2 uses
  switch i32 %i.ca, label %.thread104 [
    i32 2, label %bb.q
    i32 0, label %bb.p
  ], !prof !315

bb.p:                                             ; preds = %bb.o
  %i.cb = load ptr, ptr %i.br, align 8, !tbaa !28
  %i.cc = getelementptr inbounds i8, ptr %i.cb, i64 -16
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !121
  %i.ce = lshr i32 %i.cd, 29
  %.lobit107 = and i32 %i.ce, 1
  br label %.thread104

bb.q:                                             ; preds = %bb.o, %._crit_edge
  br label %.thread104

.thread104:                                       ; preds = %bb.h, %zend_do_perform_arg_type_hint_check.exit.thread, %zend_do_perform_arg_type_hint_check.exit, %.thread, %bb.j, %bb.b, %bb.p, %bb.o, %bb.n, %bb.m, %bb.c, %bb.a, %bb.q
end_hunk_0
