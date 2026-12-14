Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/zend_gc?download=true
inline.NumInlined: 33
inline.NumDeleted: 18
begin_hunk_0_@zend_gc_collect_cycles:bb.a
  %i.aot = ptrtoint ptr %i.aor to i64
  %i.aou = sub i64 %i.aos, %i.aot
  %i.aov = lshr exact i64 %i.aou, 3
  %i.aow = trunc i64 %i.aov to i32                ; 3 uses
  %i.aox = icmp ult i32 %i.aow, 524288
  br i1 %i.aox, label %gc_compress.exit.i, label %bb.ii, !prof !34

bb.ii:                                            ; preds = %bb.ih
  %i.aoy = and i32 %i.aow, 524287
  %i.aoz = or disjoint i32 %i.aoy, 524288
  br label %gc_compress.exit.i

gc_compress.exit.i:                               ; preds = %bb.ii, %bb.ih
  %.0.i.i229 = phi i32 [ %i.aoz, %bb.ii ], [ %i.aow, %bb.ih ]
  %i.apa = getelementptr inbounds nuw i8, ptr %i.aoq, i64 4 ; 2 uses
  %i.apb = load i32, ptr %i.apa, align 4, !tbaa !24
  %i.apc = shl nuw nsw i32 %.0.i.i229, 10
  %i.apd = and i32 %i.apb, -1073740801
  %i.ape = add nuw nsw i32 %i.apd, %i.apc
  store i32 %i.ape, ptr %i.apa, align 4, !tbaa !24
  %.not28.i = icmp ugt ptr %i.aon, %i.aoa
  br i1 %.not28.i, label %bb.ij, label %.loopexit.loopexit.i

bb.ij:                                            ; preds = %gc_compress.exit.i, %bb.ig
  %.222.i = phi ptr [ %i.aoi, %gc_compress.exit.i ], [ %.121.i, %bb.ig ] ; 2 uses
  %.2.i227 = phi ptr [ %i.aon, %gc_compress.exit.i ], [ %.1.i226, %bb.ig ] ; 2 uses
  %i.apf = icmp ult ptr %.222.i, %.2.i227
  br i1 %i.apf, label %.preheader29.i, label %.loopexit.loopexit.i, !llvm.loop !111

.loopexit.loopexit.i:                             ; preds = %bb.ij, %gc_compress.exit.i
  %.pre.i228 = load i32, ptr getelementptr inbounds nuw (i8, ptr @gc_globals, i64 28), align 4, !tbaa !30
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.thread591, %.loopexit.loopexit.i, %bb.ie, %bb.id
  %.297595604 = phi i32 [ %i.ant, %.loopexit.loopexit.i ], [ %i.ant, %bb.ie ], [ %i.ant, %bb.id ], [ %.095, %.thread591 ]
  %.394597603 = phi i1 [ %.192, %.loopexit.loopexit.i ], [ %.192, %bb.ie ], [ %.192, %bb.id ], [ %.091, %.thread591 ]
  %i.apg = phi i32 [ %.pre.i228, %.loopexit.loopexit.i ], [ %.pr271, %bb.ie ], [ 0, %bb.id ], [ 0, %.thread591 ] ; 2 uses
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @gc_globals, i64 12), align 4, !tbaa !46
  %i.aph = add i32 %i.apg, 1
  store i32 %i.aph, ptr getelementptr inbounds nuw (i8, ptr @gc_globals, i64 16), align 8, !tbaa !29
  br label %gc_compact.exit

gc_compact.exit:                                  ; preds = %.thread591, %bb.ic, %.loopexit.i
  %.394598 = phi i1 [ %.192, %bb.ic ], [ %.394597603, %.loopexit.i ], [ %.091, %.thread591 ]
  %.297596 = phi i32 [ %i.ant, %bb.ic ], [ %.297595604, %.loopexit.i ], [ %.095, %.thread591 ] ; 2 uses
  %i.api = phi i32 [ %.pr271, %bb.ic ], [ %i.apg, %.loopexit.i ], [ 0, %.thread591 ]
  %or.cond3.not = and i1 %.090.not, %.394598
  br i1 %or.cond3.not, label %bb.m, label %.loopexit285

.loopexit285:                                     ; preds = %gc_compact.exit, %.loopexit
  %.398 = phi i32 [ %.095, %.loopexit ], [ %.297596, %gc_compact.exit ]
  %i.apj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1752), align 8, !tbaa !99
  call void @_efree(ptr noundef %i.apj) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1736), i8 0, i64 24, i1 false), !tbaa !61
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @gc_globals, i64 9), align 1, !tbaa !21
  %.02637.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 512), align 8, !tbaa !154 ; 2 uses
  %.not38.i = icmp eq ptr %.02637.i, null
  br i1 %.not38.i, label %zend_gc_check_root_tmpvars.exit, label %.lr.ph40.i

.lr.ph40.i:                                       ; preds = %.loopexit285, %gc_check_possible_root.exit.i
  %.02639.i = phi ptr [ %.026.i, %gc_check_possible_root.exit.i ], [ %.02637.i, %.loopexit285 ] ; 4 uses
  %i.apk = getelementptr inbounds nuw i8, ptr %.02639.i, i64 24
  %i.apl = load ptr, ptr %i.apk, align 8, !tbaa !148 ; 5 uses
  %.not29.i = icmp eq ptr %i.apl, null
  br i1 %.not29.i, label %gc_check_possible_root.exit.i, label %bb.ik

bb.ik:                                            ; preds = %.lr.ph40.i
  %i.apm = load i8, ptr %i.apl, align 8, !tbaa !24
  %.not30.i = icmp eq i8 %i.apm, 1
  br i1 %.not30.i, label %gc_check_possible_root.exit.i, label %bb.il

bb.il:                                            ; preds = %bb.ik
  %i.apn = load ptr, ptr %.02639.i, align 8, !tbaa !149
  %i.apo = getelementptr inbounds nuw i8, ptr %i.apl, i64 104
  %i.app = load ptr, ptr %i.apo, align 8, !tbaa !24
  %i.apq = ptrtoint ptr %i.apn to i64
  %i.apr = ptrtoint ptr %i.app to i64
  %i.aps = sub i64 %i.apq, %i.apr
  %i.apt = lshr exact i64 %i.aps, 5
  %i.apu = trunc i64 %i.apt to i32                ; 2 uses
  %i.apv = getelementptr inbounds nuw i8, ptr %i.apl, i64 152
  %i.apw = getelementptr inbounds nuw i8, ptr %i.apl, i64 144 ; 2 uses
  %i.apx = load i32, ptr %i.apw, align 8, !tbaa !24 ; 2 uses
  %.not41.i = icmp eq i32 %i.apx, 0
  br i1 %.not41.i, label %gc_check_possible_root.exit.i, label %.lr.ph.i230

.lr.ph.i230:                                      ; preds = %bb.il, %bb.it
  %i.apy = phi i32 [ %i.ara, %bb.it ], [ %i.apx, %bb.il ] ; 5 uses
  %indvars.iv.i231 = phi i64 [ %indvars.iv.next.i233, %bb.it ], [ 0, %bb.il ] ; 2 uses
  %i.apz = load ptr, ptr %i.apv, align 8, !tbaa !24
  %i.aqa = getelementptr inbounds nuw [12 x i8], ptr %i.apz, i64 %indvars.iv.i231 ; 3 uses
  %i.aqb = getelementptr inbounds nuw i8, ptr %i.aqa, i64 4
  %i.aqc = load i32, ptr %i.aqb, align 4, !tbaa !151
  %i.aqd = icmp ugt i32 %i.aqc, %i.apu
  br i1 %i.aqd, label %gc_check_possible_root.exit.i, label %bb.im

bb.im:                                            ; preds = %.lr.ph.i230
  %i.aqe = getelementptr inbounds nuw i8, ptr %i.aqa, i64 8
  %i.aqf = load i32, ptr %i.aqe, align 4, !tbaa !152
  %.not31.i232 = icmp ugt i32 %i.aqf, %i.apu
  br i1 %.not31.i232, label %bb.in, label %bb.it

bb.in:                                            ; preds = %bb.im
  %i.aqg = load i32, ptr %i.aqa, align 4, !tbaa !153 ; 2 uses
  %i.aqh = and i32 %i.aqg, 6
  %or.cond.i236 = icmp eq i32 %i.aqh, 0
  br i1 %or.cond.i236, label %bb.io, label %bb.it

bb.io:                                            ; preds = %bb.in
  %i.aqi = and i32 %i.aqg, -8
  %i.aqj = sext i32 %i.aqi to i64
  %i.aqk = getelementptr inbounds i8, ptr %.02639.i, i64 %i.aqj ; 2 uses
  %i.aql = getelementptr inbounds nuw i8, ptr %i.aqk, i64 9
  %i.aqm = load i8, ptr %i.aql, align 1, !tbaa !24
  %i.aqn = and i8 %i.aqm, 2
  %.not32.i237 = icmp eq i8 %i.aqn, 0
  br i1 %.not32.i237, label %bb.it, label %bb.ip

bb.ip:                                            ; preds = %bb.io
  %i.aqo = load ptr, ptr %i.aqk, align 8, !tbaa !24 ; 4 uses
  %i.aqp = getelementptr inbounds nuw i8, ptr %i.aqo, i64 4
  %i.aqq = load i32, ptr %i.aqp, align 4, !tbaa !24 ; 2 uses
  %i.aqr = icmp eq i32 %i.aqq, 26
  br i1 %i.aqr, label %bb.iq, label %bb.ir, !prof !34

bb.iq:                                            ; preds = %bb.ip
  %i.aqs = getelementptr inbounds nuw i8, ptr %i.aqo, i64 17
  %i.aqt = load i8, ptr %i.aqs, align 1, !tbaa !24
  %i.aqu = and i8 %i.aqt, 2
  %.not.i.i239 = icmp eq i8 %i.aqu, 0
  br i1 %.not.i.i239, label %bb.it, label %.thread.i

.thread.i:                                        ; preds = %bb.iq
  %i.aqv = getelementptr inbounds nuw i8, ptr %i.aqo, i64 8
  %i.aqw = load ptr, ptr %i.aqv, align 8, !tbaa !24 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.aqw, i64 4
  %.pre.i240 = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !24
  br label %bb.ir

bb.ir:                                            ; preds = %.thread.i, %bb.ip
  %i.aqx = phi i32 [ %.pre.i240, %.thread.i ], [ %i.aqq, %bb.ip ]
  %.1.i.i238 = phi ptr [ %i.aqw, %.thread.i ], [ %i.aqo, %bb.ip ]
  %i.aqy = and i32 %i.aqx, -1008
  %i.aqz = icmp eq i32 %i.aqy, 0
  br i1 %i.aqz, label %bb.is, label %bb.it, !prof !45

bb.is:                                            ; preds = %bb.ir
  call void @gc_possible_root(ptr noundef nonnull %.1.i.i238)
  %.pre43.i = load i32, ptr %i.apw, align 8, !tbaa !24
  br label %bb.it

bb.it:                                            ; preds = %bb.is, %bb.ir, %bb.iq, %bb.io, %bb.in, %bb.im
  %i.ara = phi i32 [ %i.apy, %bb.im ], [ %i.apy, %bb.io ], [ %i.apy, %bb.in ], [ %i.apy, %bb.iq ], [ %i.apy, %bb.ir ], [ %.pre43.i, %bb.is ] ; 2 uses
  %indvars.iv.next.i233 = add nuw nsw i64 %indvars.iv.i231, 1 ; 2 uses
  %i.arb = zext i32 %i.ara to i64
  %i.arc = icmp samesign ult i64 %indvars.iv.next.i233, %i.arb
  br i1 %i.arc, label %.lr.ph.i230, label %gc_check_possible_root.exit.i, !llvm.loop !145

gc_check_possible_root.exit.i:                    ; preds = %bb.it, %.lr.ph.i230, %bb.il, %bb.ik, %.lr.ph40.i
  %i.ard = getelementptr inbounds nuw i8, ptr %.02639.i, i64 48
  %.026.i = load ptr, ptr %i.ard, align 8, !tbaa !154 ; 2 uses
  %.not.i234 = icmp eq ptr %.026.i, null
  br i1 %.not.i234, label %zend_gc_check_root_tmpvars.exit, label %.lr.ph40.i, !llvm.loop !146

zend_gc_check_root_tmpvars.exit:                  ; preds = %gc_check_possible_root.exit.i, %.loopexit285
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @gc_globals, i64 9), align 1, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %7, i8 0, i64 16, i1 false)
  %i.are = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %7) #19
  %i.arf = icmp eq i32 %i.are, 0
  br i1 %i.arf, label %bb.iu, label %zend_hrtime.exit, !prof !34

bb.iu:                                            ; preds = %zend_gc_check_root_tmpvars.exit
  %i.arg = load i64, ptr %7, align 8, !tbaa !36
  %i.arh = mul i64 %i.arg, 1000000000
  %i.ari = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.arj = load i64, ptr %i.ari, align 8, !tbaa !37
  %i.ark = add i64 %i.arh, %i.arj
  br label %zend_hrtime.exit

zend_hrtime.exit:                                 ; preds = %zend_gc_check_root_tmpvars.exit, %bb.iu
  %.0.i = phi i64 [ %i.ark, %bb.iu ], [ 0, %zend_gc_check_root_tmpvars.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  %i.arl = add i64 %.0.i, %.0.i127.neg383
  %i.arm = load i64, ptr getelementptr inbounds nuw (i8, ptr @gc_globals, i64 48), align 8, !tbaa !174
  %i.arn = add i64 %i.arl, %i.arm
  store i64 %i.arn, ptr getelementptr inbounds nuw (i8, ptr @gc_globals, i64 48), align 8, !tbaa !174
  br label %bb.iv

bb.iv:                                            ; preds = %.thread, %zend_hrtime.exit
  %.5 = phi i32 [ 0, %.thread ], [ %.398, %zend_hrtime.exit ]
  ret i32 %.5
}

declare void @zend_objects_destroy_object(ptr noundef) #11

; Function Attrs: noinline nounwind uwtable
define internal fastcc void @gc_call_destructors_in_fiber() unnamed_addr #7 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @gc_globals, i64 80), align 8, !tbaa !27 ; 3 uses
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @gc_globals, i64 72), align 8, !tbaa !25
  %0 = load i32, ptr getelementptr inbounds nuw (i8, ptr @gc_globals, i64 16), align 8, !tbaa !29
  store i32 %0, ptr getelementptr inbounds nuw (i8, ptr @gc_globals, i64 76), align 4, !tbaa !26
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 960), align 8, !tbaa !175 ; 3 uses
  %.not.i = icmp eq ptr %i.b, null                ; 2 uses
  br i1 %.not.i, label %remember_prev_exception.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 960), align 8, !tbaa !175
  br label %remember_prev_exception.exit

remember_prev_exception.exit:                     ; preds = %bb.a, %bb.b
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.d, !prof !45

bb.c:                                             ; preds = %remember_prev_exception.exit
  %i.c = tail call fastcc ptr @gc_create_destructor_fiber()
  br label %bb.e

bb.d:                                             ; preds = %remember_prev_exception.exit
  tail call void @zend_fiber_resume(ptr noundef nonnull %i.a, ptr noundef null, ptr noundef null) #19
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi ptr [ %i.c, %bb.c ], [ %i.a, %bb.d ]
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 960), align 8, !tbaa !175 ; 3 uses
  %.not.i3 = icmp eq ptr %i.d, null
  br i1 %.not.i3, label %remember_prev_exception.exit6, label %bb.f

bb.f:                                             ; preds = %bb.e
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @zend_exception_set_previous(ptr noundef nonnull %i.d, ptr noundef nonnull %i.b) #19
  %.pre.i5 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 960), align 8, !tbaa !175
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.e = phi ptr [ %.pre.i5, %bb.g ], [ %i.d, %bb.f ]
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 960), align 8, !tbaa !175
  br label %remember_prev_exception.exit6

remember_prev_exception.exit6:                    ; preds = %bb.e, %bb.h
  %.2 = phi ptr [ %i.b, %bb.e ], [ %i.e, %bb.h ]  ; 2 uses
  %i.f = load i8, ptr getelementptr inbounds nuw (i8, ptr @gc_globals, i64 88), align 8, !tbaa !28, !range !39, !noundef !40
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %.lr.ph, label %._crit_edge, !prof !176

.lr.ph:                                           ; preds = %remember_prev_exception.exit6, %remember_prev_exception.exit14
  %.122 = phi ptr [ %i.t, %remember_prev_exception.exit14 ], [ %.0, %remember_prev_exception.exit6 ] ; 5 uses
  %.01921 = phi ptr [ %.4, %remember_prev_exception.exit14 ], [ %.2, %remember_prev_exception.exit6 ] ; 3 uses
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @gc_globals, i64 80), align 8, !tbaa !27
  %i.h = load i32, ptr getelementptr inbounds nuw (i8, ptr @gc_globals, i64 72), align 8, !tbaa !25
  %i.i = add i32 %i.h, 1
  store i32 %i.i, ptr getelementptr inbounds nuw (i8, ptr @gc_globals, i64 72), align 8, !tbaa !25
  %i.j = load i32, ptr %.122, align 4, !tbaa !50  ; 2 uses
  %i.k = icmp ne i32 %i.j, 0
  tail call void @llvm.assume(i1 %i.k)
  %i.l = add i32 %i.j, -1                         ; 2 uses
  store i32 %i.l, ptr %.122, align 4, !tbaa !50
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.lr.ph
  tail call void @zend_objects_store_del(ptr noundef nonnull %.122) #19
  br label %zend_object_release.exit

bb.j:                                             ; preds = %.lr.ph
  %i.n = getelementptr inbounds nuw i8, ptr %.122, i64 4
  %i.o = load i32, ptr %i.n, align 4, !tbaa !24
  %i.p = and i32 %i.o, -1008
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.k, label %zend_object_release.exit, !prof !45

bb.k:                                             ; preds = %bb.j
  tail call void @gc_possible_root(ptr noundef nonnull %.122)
  br label %zend_object_release.exit

zend_object_release.exit:                         ; preds = %bb.i, %bb.j, %bb.k
  %i.r = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 960), align 8, !tbaa !175 ; 3 uses
  %.not.i7 = icmp eq ptr %i.r, null
  br i1 %.not.i7, label %remember_prev_exception.exit10, label %bb.l

bb.l:                                             ; preds = %zend_object_release.exit
  %.not4.i8 = icmp eq ptr %.01921, null
  br i1 %.not4.i8, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call void @zend_exception_set_previous(ptr noundef nonnull %i.r, ptr noundef nonnull %.01921) #19
  %.pre.i9 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 960), align 8, !tbaa !175
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.s = phi ptr [ %.pre.i9, %bb.m ], [ %i.r, %bb.l ]
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 960), align 8, !tbaa !175
  br label %remember_prev_exception.exit10

remember_prev_exception.exit10:                   ; preds = %zend_object_release.exit, %bb.n
  %.3 = phi ptr [ %.01921, %zend_object_release.exit ], [ %i.s, %bb.n ] ; 3 uses
  %i.t = tail call fastcc ptr @gc_create_destructor_fiber()
  %i.u = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 960), align 8, !tbaa !175 ; 3 uses
  %.not.i11 = icmp eq ptr %i.u, null
  br i1 %.not.i11, label %remember_prev_exception.exit14, label %bb.o

bb.o:                                             ; preds = %remember_prev_exception.exit10
  %.not4.i12 = icmp eq ptr %.3, null
  br i1 %.not4.i12, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  tail call void @zend_exception_set_previous(ptr noundef nonnull %i.u, ptr noundef nonnull %.3) #19
  %.pre.i13 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 960), align 8, !tbaa !175
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.v = phi ptr [ %.pre.i13, %bb.p ], [ %i.u, %bb.o ]
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 960), align 8, !tbaa !175
  br label %remember_prev_exception.exit14

remember_prev_exception.exit14:                   ; preds = %remember_prev_exception.exit10, %bb.q
  %.4 = phi ptr [ %.3, %remember_prev_exception.exit10 ], [ %i.v, %bb.q ] ; 2 uses
  %i.w = load i8, ptr getelementptr inbounds nuw (i8, ptr @gc_globals, i64 88), align 8, !tbaa !28, !range !39, !noundef !40
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %.lr.ph, label %._crit_edge, !prof !177

._crit_edge:                                      ; preds = %remember_prev_exception.exit14, %remember_prev_exception.exit6
  %.019.lcssa = phi ptr [ %.2, %remember_prev_exception.exit6 ], [ %.4, %remember_prev_exception.exit14 ]
  store ptr %.019.lcssa, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 960), align 8, !tbaa !175
  ret void
}

declare void @zend_hash_destroy(ptr noundef) local_unnamed_addr #11

declare void @_efree(ptr noundef) local_unnamed_addr #11

; Function Attrs: nounwind uwtable
define dso_local void @zend_gc_get_status(ptr nofree noundef writeonly captures(none) initializes((0, 3), (4, 56)) %0) local_unnamed_addr #2 {
bb.a:
  %1 = alloca %struct.timespec, align 8           ; 6 uses
  %i.a = load i8, ptr getelementptr inbounds nuw (i8, ptr @gc_globals, i64 9), align 1, !tbaa !21, !range !39, !noundef !40
  store i8 %i.a, ptr %0, align 8, !tbaa !179
  %i.b = load i8, ptr getelementptr inbounds nuw (i8, ptr @gc_globals, i64 10), align 2, !tbaa !22, !range !39, !noundef !40
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.b, ptr %i.c, align 1, !tbaa !180
  %i.d = load i8, ptr getelementptr inbounds nuw (i8, ptr @gc_globals, i64 11), align 1, !tbaa !73, !range !39, !noundef !40
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i8 %i.d, ptr %i.e, align 2, !tbaa !181
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.g = load <5 x i32>, ptr getelementptr inbounds nuw (i8, ptr @gc_globals, i64 20), align 4, !tbaa !44
  %i.h = shufflevector <5 x i32> %i.g, <5 x i32> poison, <4 x i32> <i32 3, i32 4, i32 0, i32 1>
  store <4 x i32> %i.h, ptr %i.f, align 4, !tbaa !44
  %i.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @gc_globals, i64 28), align 4, !tbaa !30
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %i.i, ptr %i.j, align 4, !tbaa !182
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, i8 0, i64 16, i1 false)
  %i.k = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %1) #19
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.b, label %zend_hrtime.exit, !prof !34

bb.b:                                             ; preds = %bb.a
  %i.m = load i64, ptr %1, align 8, !tbaa !36
  %i.n = mul i64 %i.m, 1000000000
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = load i64, ptr %i.o, align 8, !tbaa !37
  %i.q = add i64 %i.n, %i.p
  br label %zend_hrtime.exit

zend_hrtime.exit:                                 ; preds = %bb.a, %bb.b
  %.0.i = phi i64 [ %i.q, %bb.b ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19
  %i.r = load i64, ptr getelementptr inbounds nuw (i8, ptr @gc_globals, i64 40), align 8, !tbaa !38
  %i.s = sub i64 %.0.i, %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.s, ptr %i.t, align 8, !tbaa !183
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.v = load <2 x i64>, ptr getelementptr inbounds nuw (i8, ptr @gc_globals, i64 48), align 8, !tbaa !33
  store <2 x i64> %i.v, ptr %i.u, align 8, !tbaa !33
  %i.w = load i64, ptr getelementptr inbounds nuw (i8, ptr @gc_globals, i64 64), align 8, !tbaa !100
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %i.w, ptr %i.x, align 8, !tbaa !184
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local nonnull ptr @zend_get_gc_buffer_create() local_unnamed_addr #6 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1752), align 8, !tbaa !99
  store ptr %i.a, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1736), align 8, !tbaa !101
  ret ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1736)
}

; Function Attrs: nounwind uwtable
define dso_local void @zend_get_gc_buffer_grow(ptr nofree noundef captures(none) initializes((0, 8)) %0) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !185  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !99   ; 3 uses
  %i.e = ptrtoint ptr %i.b to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f                       ; 2 uses
  %i.h = icmp eq ptr %i.b, %i.d
  %i.i = ashr exact i64 %i.g, 3
end_hunk_0
