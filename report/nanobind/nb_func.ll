Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nanobind/original/nb_func?download=true
inline.NumInlined: 459
inline.NumDeleted: 216
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN8nanobind6detail11nb_func_newEPNS0_12nb_internalsEPKNS0_19func_data_init_baseE:bb.a

.preheader:                                       ; preds = %bb.dc
  %i.kd = load i16, ptr %i.gc, align 4
  %i.ke = zext i16 %i.kd to i32
  %i.kf = lshr i32 %i.g, 5
  %.lobit344 = and i32 %i.kf, 1
  %i.kg = sub nsw i32 %i.ke, %.lobit344           ; 4 uses
  %.not346441 = icmp ugt i32 %i.kg, 1
  br i1 %.not346441, label %.lr.ph443, label %.critedge354

.lr.ph443:                                        ; preds = %.preheader
  br i1 %.not317, label %.lr.ph443.split.us, label %.lr.ph443.split

.lr.ph443.split.us:                               ; preds = %.lr.ph443
  br i1 %.not329, label %.loopexit, label %.lr.ph443.split.us.split

.lr.ph443.split.us.split:                         ; preds = %.lr.ph443.split.us
  %i.kh = load i16, ptr %i.gf, align 2            ; 2 uses
  %i.ki = zext i16 %i.kh to i32
  %i.kj = icmp ne i16 %i.kh, 1
  %i.kk = add nuw nsw i32 %i.ki, 1
  %exitcond459.not = icmp ne i32 %i.kk, %i.kg
  %brmerge497 = select i1 %i.kj, i1 true, i1 %exitcond459.not
  br i1 %brmerge497, label %.loopexit, label %.critedge354

.lr.ph443.split:                                  ; preds = %.lr.ph443
  br i1 %.not329, label %.lr.ph443.split.split.us, label %.lr.ph443.split.split

.lr.ph443.split.split.us:                         ; preds = %.lr.ph443.split
  %i.kl = load ptr, ptr %i.gm, align 8
  %wide.trip.count457 = zext i32 %i.kg to i64
  br label %bb.dd

bb.dd:                                            ; preds = %bb.de, %.lr.ph443.split.split.us
  %indvars.iv454 = phi i64 [ %indvars.iv.next455, %bb.de ], [ 1, %.lr.ph443.split.split.us ] ; 2 uses
  %i.km = getelementptr inbounds nuw [40 x i8], ptr %i.kl, i64 %indvars.iv454
  %i.kn = getelementptr inbounds nuw i8, ptr %i.km, i64 24
  %i.ko = load ptr, ptr %i.kn, align 8
  %.not345.us = icmp eq ptr %i.ko, null
  br i1 %.not345.us, label %.loopexit, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %indvars.iv.next455 = add nuw nsw i64 %indvars.iv454, 1 ; 2 uses
  %exitcond458.not = icmp eq i64 %indvars.iv.next455, %wide.trip.count457
  br i1 %exitcond458.not, label %.critedge354, label %bb.dd, !llvm.loop !30

.lr.ph443.split.split:                            ; preds = %.lr.ph443.split
  %i.kp = load i16, ptr %i.gf, align 2
  %i.kq = zext i16 %i.kp to i64
  %wide.trip.count = zext i32 %i.kg to i64
  br label %bb.dg

bb.df:                                            ; preds = %bb.dc
  %i.kr = getelementptr inbounds nuw i8, ptr %i.jz, i64 976
  store ptr %i.cm, ptr %i.kr, align 8
  br label %.loopexit

bb.dg:                                            ; preds = %.lr.ph443.split.split, %bb.di
  %indvars.iv = phi i64 [ 1, %.lr.ph443.split.split ], [ %indvars.iv.next, %bb.di ] ; 3 uses
  %i.ks = icmp eq i64 %indvars.iv, %i.kq
  br i1 %i.ks, label %bb.di, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.kt = load ptr, ptr %i.gm, align 8
  %i.ku = getelementptr inbounds nuw [40 x i8], ptr %i.kt, i64 %indvars.iv
  %i.kv = getelementptr inbounds nuw i8, ptr %i.ku, i64 24
  %i.kw = load ptr, ptr %i.kv, align 8
  %.not345 = icmp eq ptr %i.kw, null
  br i1 %.not345, label %.loopexit, label %bb.di

bb.di:                                            ; preds = %bb.dh, %bb.dg
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond453.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond453.not, label %.critedge354, label %bb.dg, !llvm.loop !30

.critedge354:                                     ; preds = %bb.di, %bb.de, %.lr.ph443.split.us.split, %.preheader
  %i.kx = or i32 %i.kb, 268435456
  store i32 %i.kx, ptr %i.ka, align 4
  br label %.loopexit

bb.dj:                                            ; preds = %bb.db
  br i1 %.0288417, label %bb.dk, label %.loopexit

bb.dk:                                            ; preds = %bb.dj
  %i.ky = getelementptr inbounds nuw i8, ptr %i.jz, i64 976
  store ptr %i.cm, ptr %i.ky, align 8
  %i.kz = load i32, ptr %i.ka, align 4
  %i.la = or i32 %i.kz, 134217728
  store i32 %i.la, ptr %i.ka, align 4
  br label %.loopexit

.loopexit:                                        ; preds = %bb.dh, %bb.dd, %.lr.ph443.split.us.split, %.lr.ph443.split.us, %bb.df, %bb.dk, %bb.dj, %.critedge354, %.loopexit432, %bb.da
  %i.lb = icmp ne ptr %.0287418, null             ; 2 uses
  %or.cond17 = select i1 %i.i, i1 %i.lb, i1 false
  br i1 %or.cond17, label %bb.dl, label %bb.do

bb.dl:                                            ; preds = %.loopexit
  %i.lc = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.ld = load ptr, ptr %i.lc, align 8
  %i.le = invoke i32 @PyObject_SetAttr(ptr noundef %i.ld, ptr noundef nonnull %.0287418, ptr noundef nonnull %i.cm)
          to label %bb.dm unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dm:                                            ; preds = %bb.dl
  %.not347 = icmp eq i32 %i.le, 0
  br i1 %.not347, label %.thread423, label %bb.dn, !prof !5

bb.dn:                                            ; preds = %bb.dm
  call void @_ZN8nanobind6detail16fail_unspecifiedEv() #26
  unreachable

bb.do:                                            ; preds = %.loopexit
  br i1 %i.lb, label %.thread423, label %_ZL10Py_XDECREFP7_object.exit

.thread423:                                       ; preds = %bb.dm, %bb.do
  %i.lf = load i64, ptr %.0287418, align 8        ; 2 uses
  %i.lg = and i64 %i.lf, 2147483648
  %.not2.i = icmp eq i64 %i.lg, 0
  br i1 %.not2.i, label %bb.dp, label %_ZL10Py_XDECREFP7_object.exit

bb.dp:                                            ; preds = %.thread423
  %i.lh = add nsw i64 %i.lf, -1                   ; 2 uses
  store i64 %i.lh, ptr %.0287418, align 8
  %i.li = icmp eq i64 %i.lh, 0
  br i1 %i.li, label %bb.dq, label %_ZL10Py_XDECREFP7_object.exit

bb.dq:                                            ; preds = %bb.dp
  invoke void @_Py_Dealloc(ptr noundef nonnull %.0287418)
          to label %_ZL10Py_XDECREFP7_object.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZL10Py_XDECREFP7_object.exit:                    ; preds = %bb.dp, %.thread423, %bb.do, %bb.dq
  %i.lj = extractelement <4 x i1> %i.u, i64 0
  br i1 %i.lj, label %bb.dr, label %_ZL9Py_DECREFP7_object.exit

bb.dr:                                            ; preds = %_ZL10Py_XDECREFP7_object.exit
  %i.lk = load i64, ptr %i.cm, align 8            ; 2 uses
  %i.ll = and i64 %i.lk, 2147483648
  %.not430 = icmp eq i64 %i.ll, 0
  br i1 %.not430, label %bb.ds, label %_ZL9Py_DECREFP7_object.exit

bb.ds:                                            ; preds = %bb.dr
  %i.lm = add nsw i64 %i.lk, -1                   ; 2 uses
  store i64 %i.lm, ptr %i.cm, align 8
  %i.ln = icmp eq i64 %i.lm, 0
  br i1 %i.ln, label %bb.dt, label %_ZL9Py_DECREFP7_object.exit

bb.dt:                                            ; preds = %bb.ds
  invoke void @_Py_Dealloc(ptr noundef nonnull %i.cm)
          to label %_ZL9Py_DECREFP7_object.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZL9Py_DECREFP7_object.exit:                      ; preds = %bb.ds, %bb.dr, %bb.dt, %_ZL10Py_XDECREFP7_object.exit
  %.0280 = phi ptr [ %i.cm, %_ZL10Py_XDECREFP7_object.exit ], [ null, %bb.dt ], [ null, %bb.dr ], [ null, %bb.ds ]
  ret ptr %.0280

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cs, %bb.cr, %.invoke, %bb.dq, %bb.bh, %bb.ax, %bb.ar, %bb.av, %bb.dt, %bb.dl, %bb.ai, %.thread405, %bb.h, %bb.b
  %lpad.loopexit.split-lp503 = landingpad { ptr, i32 }
          catch ptr null
  %i.lo = extractvalue { ptr, i32 } %lpad.loopexit.split-lp503, 0
  call void @__clang_call_terminate(ptr %i.lo) #26
  unreachable
}

declare hidden noundef ptr @_ZN8nanobind6detail12extract_nameEPKcS2_S2_(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #8 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #25 ; 0 uses
  tail call void @_ZSt9terminatev() #26
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #9

declare ptr @PyUnicode_InternFromString(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #10

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #10

declare ptr @PyType_GenericAlloc(ptr noundef, i64 noundef) local_unnamed_addr #2

declare hidden void @_ZN8nanobind6detail17internals_inc_refEPNS0_12nb_internalsE(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #11

; Function Attrs: mustprogress nounwind uwtable
define internal noundef ptr @_ZN8nanobind6detailL26nb_func_vectorcall_complexEP7_objectPKS2_mS2_(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3) #5 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [0 x i8], align 16
  %4 = alloca %"struct.nanobind::detail::cleanup_list", align 8 ; 23 uses
  %i.b = getelementptr i8, ptr %0, i64 16
  %.val = load i64, ptr %i.b, align 8             ; 3 uses
  %i.c = and i64 %2, 4611686018427387903          ; 9 uses
  %.not = icmp eq ptr %3, null                    ; 4 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %3, i64 16
  %.val272 = load i64, ptr %i.d, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.e = phi i64 [ %.val272, %bb.b ], [ 0, %bb.a ] ; 19 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.h = load i32, ptr %i.g, align 8              ; 2 uses
  %i.i = and i32 %i.h, 64
  %i.j = icmp ne i32 %i.i, 0
  %i.k = and i32 %i.h, 128                        ; 2 uses
  %i.l = icmp ne i32 %i.k, 0                      ; 2 uses
  %i.m = icmp ne i64 %i.c, 0
  %or.cond = and i1 %i.m, %i.j
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.n = load ptr, ptr %1, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.o = phi ptr [ %i.n, %bb.d ], [ null, %bb.c ]
  %i.p = icmp ugt i64 %i.e, 1024
  br i1 %i.p, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.q = load ptr, ptr @PyExc_TypeError, align 8
  invoke void @PyErr_SetString(ptr noundef %i.q, ptr noundef nonnull @.str.18)
          to label %bb.bm unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.s = load ptr, ptr %i.r, align 8
  store i64 21474836481, ptr %4, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  store ptr %i.u, ptr %i.t, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.s, ptr %i.v, align 8
  store ptr %i.o, ptr %i.u, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.x = load i32, ptr %i.w, align 8
  %i.y = zext i32 %i.x to i64
  %i.z = shl nuw nsw i64 %i.y, 3
  %i.aa = alloca i8, i64 %i.z, align 16           ; 5 uses
  %i.ab = alloca i8, i64 %i.e, align 16           ; 6 uses
  %.not409 = icmp eq i64 %i.e, 0                  ; 4 uses
  br i1 %.not409, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.g
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 5 uses
  %xtraiter = and i64 %i.e, 3                     ; 3 uses
  %i.ad = icmp ult i64 %i.e, 4
  br i1 %i.ad, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %i.e, 2044
  br label %bb.i

._crit_edge:                                      ; preds = %bb.g
  br i1 %.not, label %.loopexit346, label %bb.j, !prof !46

._crit_edge.thread.unr-lcssa:                     ; preds = %bb.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.thread, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.thread.unr-lcssa, %.lr.ph
  %.0217364.epil.init = phi i64 [ 0, %.lr.ph ], [ %i.bm, %._crit_edge.thread.unr-lcssa ]
  %.0218363.epil.init = phi i1 [ true, %.lr.ph ], [ %i.bl, %._crit_edge.thread.unr-lcssa ]
  %lcmp.mod510 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod510)
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %.epil.preheader
  %.0217364.epil = phi i64 [ %.0217364.epil.init, %.epil.preheader ], [ %i.ak, %bb.h ] ; 2 uses
  %.0218363.epil = phi i1 [ %.0218363.epil.init, %.epil.preheader ], [ %i.aj, %bb.h ]
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.h ]
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %.0217364.epil
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = getelementptr i8, ptr %i.af, i64 32
  %.val273.epil = load i32, ptr %i.ag, align 8
  %i.ah = and i32 %.val273.epil, 3
  %i.ai = icmp ne i32 %i.ah, 0
  %i.aj = and i1 %.0218363.epil, %i.ai            ; 2 uses
  %i.ak = add nuw nsw i64 %.0217364.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.thread, label %bb.h, !llvm.loop !34

._crit_edge.thread:                               ; preds = %bb.h, %._crit_edge.thread.unr-lcssa
  %.lcssa508 = phi i1 [ %i.bl, %._crit_edge.thread.unr-lcssa ], [ %i.aj, %bb.h ]
  br i1 %.lcssa508, label %bb.j, label %.lr.ph367, !prof !47

bb.i:                                             ; preds = %bb.i, %.lr.ph.new
  %.0217364 = phi i64 [ 0, %.lr.ph.new ], [ %i.bm, %bb.i ] ; 5 uses
  %.0218363 = phi i1 [ true, %.lr.ph.new ], [ %i.bl, %bb.i ]
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.3, %bb.i ]
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %.0217364
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = getelementptr i8, ptr %i.am, i64 32
  %.val273 = load i32, ptr %i.an, align 8
  %i.ao = and i32 %.val273, 3
  %i.ap = icmp ne i32 %i.ao, 0
  %i.aq = and i1 %.0218363, %i.ap
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %.0217364
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.at = load ptr, ptr %i.as, align 8
  %i.au = getelementptr i8, ptr %i.at, i64 32
  %.val273.1 = load i32, ptr %i.au, align 8
  %i.av = and i32 %.val273.1, 3
  %i.aw = icmp ne i32 %i.av, 0
  %i.ax = and i1 %i.aq, %i.aw
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %.0217364
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.ba = load ptr, ptr %i.az, align 8
  %i.bb = getelementptr i8, ptr %i.ba, i64 32
  %.val273.2 = load i32, ptr %i.bb, align 8
  %i.bc = and i32 %.val273.2, 3
  %i.bd = icmp ne i32 %i.bc, 0
  %i.be = and i1 %i.ax, %i.bd
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %.0217364
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  %i.bh = load ptr, ptr %i.bg, align 8
  %i.bi = getelementptr i8, ptr %i.bh, i64 32
  %.val273.3 = load i32, ptr %i.bi, align 8
  %i.bj = and i32 %.val273.3, 3
  %i.bk = icmp ne i32 %i.bj, 0
  %i.bl = and i1 %i.be, %i.bk                     ; 3 uses
  %i.bm = add nuw nsw i64 %.0217364, 4            ; 2 uses
  %niter.next.3 = add nuw nsw i64 %niter, 4       ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.thread.unr-lcssa, label %bb.i, !llvm.loop !35

bb.j:                                             ; preds = %._crit_edge.thread, %._crit_edge
  %i.bn = getelementptr inbounds nuw i8, ptr %3, i64 24
  br label %.loopexit346

.lr.ph367:                                        ; preds = %._crit_edge.thread
  %i.bo = shl nuw nsw i64 %i.e, 3
  %i.bp = alloca i8, i64 %i.bo, align 16          ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %3, i64 24
  %5 = getelementptr inbounds nuw i8, ptr %4, i64 4
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph367, %_ZL9Py_DECREFP7_object.exit
  %.0216365 = phi i64 [ 0, %.lr.ph367 ], [ %i.ck, %_ZL9Py_DECREFP7_object.exit ] ; 3 uses
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %.0216365
  %i.bs = load ptr, ptr %i.br, align 8            ; 7 uses
  %i.bt = load i32, ptr %i.bs, align 8
  %i.bu = add i32 %i.bt, 1                        ; 2 uses
  %i.bv = icmp eq i32 %i.bu, 0
  br i1 %i.bv, label %_ZL10_Py_NewRefP7_object.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i32 %i.bu, ptr %i.bs, align 8
  br label %_ZL10_Py_NewRefP7_object.exit

_ZL10_Py_NewRefP7_object.exit:                    ; preds = %bb.l, %bb.k
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %.0216365 ; 3 uses
  store ptr %i.bs, ptr %i.bw, align 8
  invoke void @PyUnicode_InternInPlace(ptr noundef nonnull %i.bw)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %_ZL10_Py_NewRefP7_object.exit
  %i.bx = load ptr, ptr %i.bw, align 8            ; 2 uses
  %i.by = icmp eq ptr %i.bs, %i.bx
  br i1 %i.by, label %bb.n, label %bb.q, !prof !5

bb.n:                                             ; preds = %bb.m
  %i.bz = load i64, ptr %i.bs, align 8            ; 2 uses
  %i.ca = and i64 %i.bz, 2147483648
  %.not336 = icmp eq i64 %i.ca, 0
  br i1 %.not336, label %bb.o, label %_ZL9Py_DECREFP7_object.exit

bb.o:                                             ; preds = %bb.n
  %i.cb = add nsw i64 %i.bz, -1                   ; 2 uses
  store i64 %i.cb, ptr %i.bs, align 8
  %i.cc = icmp eq i64 %i.cb, 0
  br i1 %i.cc, label %bb.p, label %_ZL9Py_DECREFP7_object.exit

bb.p:                                             ; preds = %bb.o
  invoke void @_Py_Dealloc(ptr noundef nonnull %i.bs)
          to label %_ZL9Py_DECREFP7_object.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.q:                                             ; preds = %bb.m
  %i.cd = load i32, ptr %4, align 8               ; 2 uses
  %i.ce = load i32, ptr %5, align 4
  %.not.i270 = icmp ult i32 %i.cd, %i.ce
  br i1 %.not.i270, label %_ZN8nanobind6detail12cleanup_list6appendEP7_object.exit271, label %bb.r, !prof !5

bb.r:                                             ; preds = %bb.q
  call void @_ZN8nanobind6detail12cleanup_list6expandEv(ptr noundef nonnull align 8 dereferenceable(64) %4) #25
  %.pre = load i32, ptr %4, align 8
  br label %_ZN8nanobind6detail12cleanup_list6appendEP7_object.exit271

_ZN8nanobind6detail12cleanup_list6appendEP7_object.exit271: ; preds = %bb.q, %bb.r
  %i.cf = phi i32 [ %i.cd, %bb.q ], [ %.pre, %bb.r ] ; 2 uses
  %i.cg = load ptr, ptr %i.t, align 8
  %i.ch = add i32 %i.cf, 1
  store i32 %i.ch, ptr %4, align 8
  %i.ci = zext i32 %i.cf to i64
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.cg, i64 %i.ci
  store ptr %i.bx, ptr %i.cj, align 8
  br label %_ZL9Py_DECREFP7_object.exit

_ZL9Py_DECREFP7_object.exit:                      ; preds = %bb.o, %bb.n, %bb.p, %_ZN8nanobind6detail12cleanup_list6appendEP7_object.exit271
  %i.ck = add nuw i64 %.0216365, 1                ; 2 uses
  %exitcond430.not = icmp eq i64 %i.ck, %i.e
  br i1 %exitcond430.not, label %.loopexit346, label %bb.k, !llvm.loop !36

.loopexit346:                                     ; preds = %_ZL9Py_DECREFP7_object.exit, %._crit_edge, %bb.j
  %.0219 = phi ptr [ %i.bn, %bb.j ], [ %i.a, %._crit_edge ], [ %i.bp, %_ZL9Py_DECREFP7_object.exit ] ; 2 uses
  %.not411 = icmp eq i64 %.val, 0
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.c ; 2 uses
  %6 = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  %i.cm = and i64 %2, 4611686018427387904
  %.not334 = icmp eq i64 %i.cm, 0
  %i.cn = lshr exact i32 %i.k, 6                  ; 2 uses
  br i1 %.not411, label %.thread321, label %.preheader341.us.preheader

.preheader341.us.preheader:                       ; preds = %.loopexit346
  %i.co = icmp ne i64 %.val, 1
  %brmerge408.not.not = or i1 %.not, %.not409
  %min.iters.check = icmp ult i64 %i.e, 4
  %min.iters.check482 = icmp ult i64 %i.e, 32
  %i.cp = and i64 %i.e, 28
  %n.vec = and i64 %i.e, 2016                     ; 4 uses
  %cmp.n = icmp eq i64 %i.e, %n.vec
  %min.epilog.iters.check = icmp eq i64 %i.cp, 0
  %n.vec485 = and i64 %i.e, 2044                  ; 3 uses
  %cmp.n490 = icmp eq i64 %i.e, %n.vec485
  br label %.preheader341.us

.preheader341.us:                                 ; preds = %.preheader341.us.preheader, %._crit_edge392.us
  %.0215395.us = phi i1 [ false, %._crit_edge392.us ], [ %i.co, %.preheader341.us.preheader ] ; 2 uses
  %.0235394.us = phi ptr [ %.5240313.us, %._crit_edge392.us ], [ null, %.preheader341.us.preheader ]
  br label %bb.s

bb.s:                                             ; preds = %.preheader341.us, %.thread309.us
  %.0214390.us = phi i64 [ 0, %.preheader341.us ], [ %i.ho, %.thread309.us ] ; 2 uses
  %.1236389.us = phi ptr [ %.0235394.us, %.preheader341.us ], [ %.5240313.us, %.thread309.us ] ; 3 uses
  %i.cq = getelementptr inbounds nuw [96 x i8], ptr %i.f, i64 %.0214390.us ; 6 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 56 ; 3 uses
  %i.cs = load i32, ptr %i.cr, align 8            ; 3 uses
  %i.ct = and i32 %i.cs, 8
  %i.cu = icmp ne i32 %i.ct, 0                    ; 2 uses
  %i.cv = and i32 %i.cs, 16
  %i.cw = icmp ne i32 %i.cv, 0                    ; 3 uses
  %i.cx = and i32 %i.cs, 32                       ; 2 uses
  %.not251.us = icmp eq i32 %i.cx, 0
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cq, i64 62
  %i.cz = load i16, ptr %i.cy, align 2
  %i.da = zext i16 %i.cz to i64                   ; 13 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.cq, i64 60
  %i.dc = load i16, ptr %i.db, align 4
  %i.dd = zext i16 %i.dc to i32                   ; 2 uses
  %.lobit.us = lshr exact i32 %i.cx, 5            ; 2 uses
  %i.de = sub nsw i32 %i.dd, %.lobit.us
  %i.df = sext i32 %i.de to i64                   ; 3 uses
  %i.dg = icmp samesign ule i64 %i.c, %i.da       ; 2 uses
  %or.cond6.us = select i1 %i.dg, i1 true, i1 %i.cw
  %i.dh = icmp samesign uge i64 %i.c, %i.da
  %or.cond8.us = select i1 %i.dh, i1 true, i1 %i.cu
  %or.cond266.us = select i1 %or.cond6.us, i1 %or.cond8.us, i1 false
  br i1 %or.cond266.us, label %bb.t, label %.thread309.us

bb.t:                                             ; preds = %bb.s
  call void @llvm.memset.p0.i64(ptr nonnull align 16 %i.ab, i8 0, i64 %i.e, i1 false)
  %invariant.umin.us = call i64 @llvm.umin.i64(i64 %i.c, i64 %i.da)
  %.not415 = icmp eq i32 %.lobit.us, %i.dd
  br i1 %.not415, label %.thread288.us, label %.lr.ph372.us

bb.u:                                             ; preds = %.lr.ph372.us, %bb.ag
  %.0213370.us = phi i64 [ 0, %.lr.ph372.us ], [ %i.ee, %bb.ag ] ; 8 uses
  %i.di = icmp eq i64 %.0213370.us, %i.da
  %or.cond262.us = and i1 %i.cw, %i.di
  br i1 %or.cond262.us, label %bb.ag, label %bb.v

bb.v:                                             ; preds = %bb.u
  %or.cond263.us = icmp ult i64 %.0213370.us, %invariant.umin.us
  br i1 %or.cond263.us, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.0213370.us
  %i.dk = load ptr, ptr %i.dj, align 8
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.0211.us = phi ptr [ %i.dk, %bb.w ], [ null, %bb.v ] ; 4 uses
  br i1 %i.cu, label %bb.y, label %bb.ae

bb.y:                                             ; preds = %bb.x
  %i.dl = load ptr, ptr %i.hp, align 8
  %i.dm = getelementptr inbounds nuw [40 x i8], ptr %i.dl, i64 %.0213370.us ; 3 uses
  br i1 %.not, label %.thread278.us, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 16
  %i.do = load ptr, ptr %i.dn, align 8            ; 2 uses
  %.not252.us = icmp eq ptr %i.do, null
  %brmerge = or i1 %.not252.us, %.not409
  br i1 %brmerge, label %.thread278.us, label %.lr.ph369.us

.lr.ph369.us:                                     ; preds = %bb.z, %bb.aa
  %.0207368.us = phi i64 [ %i.ds, %bb.aa ], [ 0, %bb.z ] ; 4 uses
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %.0219, i64 %.0207368.us
  %i.dq = load ptr, ptr %i.dp, align 8
  %i.dr = icmp eq ptr %i.dq, %i.do
  br i1 %i.dr, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %.lr.ph369.us
  %i.ds = add nuw i64 %.0207368.us, 1             ; 2 uses
  %exitcond431.not = icmp eq i64 %i.ds, %i.e
  br i1 %exitcond431.not, label %.thread278.us, label %.lr.ph369.us, !llvm.loop !37

bb.ab:                                            ; preds = %.lr.ph369.us
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %.0207368.us
  %i.du = load ptr, ptr %i.dt, align 8            ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.0207368.us
  store i8 1, ptr %i.dv, align 1
  %.not253.us = icmp eq ptr %i.du, null
  br i1 %.not253.us, label %.thread278.us, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %.not254.us = icmp eq ptr %.0211.us, null
  br i1 %.not254.us, label %.thread282.us, label %.thread288.us

.thread278.us:                                    ; preds = %bb.aa, %bb.z, %bb.ab, %bb.y
  %.not255.us = icmp eq ptr %.0211.us, null
  br i1 %.not255.us, label %bb.ad, label %.thread282.us

bb.ad:                                            ; preds = %.thread278.us
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dm, i64 24
  %i.dx = load ptr, ptr %i.dw, align 8
  br label %.thread282.us

.thread282.us:                                    ; preds = %bb.ad, %.thread278.us, %bb.ac
  %.4.us = phi ptr [ %.0211.us, %.thread278.us ], [ %i.dx, %bb.ad ], [ %i.du, %bb.ac ]
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dm, i64 32
  %i.dz = load i32, ptr %i.dy, align 8
  %i.ea = and i32 %i.dz, 4
  %i.eb = icmp eq i32 %i.ea, 0
  br label %bb.ae

bb.ae:                                            ; preds = %.thread282.us, %bb.x
  %.6.us = phi ptr [ %.4.us, %.thread282.us ], [ %.0211.us, %bb.x ] ; 3 uses
  %.1210.us = phi i1 [ %i.eb, %.thread282.us ], [ true, %bb.x ]
  %.not256.us = icmp eq ptr %.6.us, null
  %i.ec = icmp eq ptr %.6.us, @_Py_NoneStruct
  %or.cond265.us = select i1 %i.ec, i1 %.1210.us, i1 false
  %or.cond337.us = select i1 %.not256.us, i1 true, i1 %or.cond265.us
  br i1 %or.cond337.us, label %.thread288.us, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %.0213370.us
  store ptr %.6.us, ptr %i.ed, align 8
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.u
  %i.ee = add nuw i64 %.0213370.us, 1             ; 3 uses
  %i.ef = icmp ult i64 %i.ee, %i.df
  br i1 %i.ef, label %bb.u, label %.thread288.us, !llvm.loop !38

.thread288.us:                                    ; preds = %bb.ag, %bb.ae, %bb.ac, %bb.t
  %.0213.lcssa.us = phi i64 [ 0, %bb.t ], [ %.0213370.us, %bb.ac ], [ %.0213370.us, %bb.ae ], [ %i.ee, %bb.ag ]
  %.not257.us = icmp eq i64 %.0213.lcssa.us, %i.df
  br i1 %.not257.us, label %bb.ah, label %.thread309.us

bb.ah:                                            ; preds = %.thread288.us
  br i1 %i.cw, label %bb.ai, label %bb.am

bb.ai:                                            ; preds = %bb.ah
  %i.eg = call i64 @llvm.usub.sat.i64(i64 %i.c, i64 %i.da)
  %i.eh = invoke ptr @PyTuple_New(i64 noundef %i.eg)
          to label %.preheader340.us unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.lr.ph379.us.new:                                 ; preds = %.prol.loopexit, %_ZL10_Py_NewRefP7_object.exit274.us.1
  %.0206378.us = phi i64 [ %i.ex, %_ZL10_Py_NewRefP7_object.exit274.us.1 ], [ %.0206378.us.unr, %.prol.loopexit ] ; 4 uses
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.0206378.us
  %i.ej = load ptr, ptr %i.ei, align 8            ; 3 uses
  %i.ek = load i32, ptr %i.ej, align 8
  %i.el = add i32 %i.ek, 1                        ; 2 uses
  %i.em = icmp eq i32 %i.el, 0
  br i1 %i.em, label %_ZL10_Py_NewRefP7_object.exit274.us, label %bb.aj

bb.aj:                                            ; preds = %.lr.ph379.us.new
  store i32 %i.el, ptr %i.ej, align 8
  br label %_ZL10_Py_NewRefP7_object.exit274.us

_ZL10_Py_NewRefP7_object.exit274.us:              ; preds = %bb.aj, %.lr.ph379.us.new
  %i.en = sub nuw nsw i64 %.0206378.us, %i.da
  %i.eo = getelementptr inbounds nuw [8 x i8], ptr %i.hq, i64 %i.en
  store ptr %i.ej, ptr %i.eo, align 8
  %i.ep = add nuw nsw i64 %.0206378.us, 1         ; 2 uses
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.ep
  %i.er = load ptr, ptr %i.eq, align 8            ; 3 uses
  %i.es = load i32, ptr %i.er, align 8
  %i.et = add i32 %i.es, 1                        ; 2 uses
  %i.eu = icmp eq i32 %i.et, 0
  br i1 %i.eu, label %_ZL10_Py_NewRefP7_object.exit274.us.1, label %bb.ak

bb.ak:                                            ; preds = %_ZL10_Py_NewRefP7_object.exit274.us
  store i32 %i.et, ptr %i.er, align 8
  br label %_ZL10_Py_NewRefP7_object.exit274.us.1

_ZL10_Py_NewRefP7_object.exit274.us.1:            ; preds = %bb.ak, %_ZL10_Py_NewRefP7_object.exit274.us
  %i.ev = sub nuw nsw i64 %i.ep, %i.da
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %i.hq, i64 %i.ev
  store ptr %i.er, ptr %i.ew, align 8
  %i.ex = add nuw nsw i64 %.0206378.us, 2         ; 2 uses
  %exitcond432.not.1 = icmp eq i64 %i.ex, %i.c
  br i1 %exitcond432.not.1, label %._crit_edge380.us, label %.lr.ph379.us.new, !llvm.loop !39

._crit_edge380.us:                                ; preds = %.prol.loopexit, %_ZL10_Py_NewRefP7_object.exit274.us.1, %.preheader340.us
  %i.ey = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.da
  store ptr %i.eh, ptr %i.ey, align 8
  %i.ez = load i32, ptr %4, align 8               ; 2 uses
  %i.fa = load i32, ptr %6, align 4
  %.not.i268.us = icmp ult i32 %i.ez, %i.fa
  br i1 %.not.i268.us, label %_ZN8nanobind6detail12cleanup_list6appendEP7_object.exit269.us, label %bb.al, !prof !5

bb.al:                                            ; preds = %._crit_edge380.us
  call void @_ZN8nanobind6detail12cleanup_list6expandEv(ptr noundef nonnull align 8 dereferenceable(64) %4) #25
  %.pre437 = load i32, ptr %4, align 8
  br label %_ZN8nanobind6detail12cleanup_list6appendEP7_object.exit269.us

_ZN8nanobind6detail12cleanup_list6appendEP7_object.exit269.us: ; preds = %bb.al, %._crit_edge380.us
  %i.fb = phi i32 [ %.pre437, %bb.al ], [ %i.ez, %._crit_edge380.us ] ; 2 uses
  %i.fc = load ptr, ptr %i.t, align 8
  %i.fd = add i32 %i.fb, 1
  store i32 %i.fd, ptr %4, align 8
  %i.fe = zext i32 %i.fb to i64
  %i.ff = getelementptr inbounds nuw [8 x i8], ptr %i.fc, i64 %i.fe
  store ptr %i.eh, ptr %i.ff, align 8
  br label %bb.am

bb.am:                                            ; preds = %_ZN8nanobind6detail12cleanup_list6appendEP7_object.exit269.us, %bb.ah
  br i1 %.not251.us, label %bb.ar, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.fg = invoke ptr @PyDict_New()
          to label %.preheader339.us unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.lr.ph382.us:                                     ; preds = %.preheader339.us, %bb.ap
  %.0205381.us = phi i64 [ %i.fp, %bb.ap ], [ 0, %.preheader339.us ] ; 4 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.0205381.us
  %i.fi = load i8, ptr %i.fh, align 1, !range !7, !noundef !8
  %i.fj = trunc nuw i8 %i.fi to i1
  br i1 %i.fj, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %.lr.ph382.us
  %i.fk = getelementptr inbounds nuw [8 x i8], ptr %.0219, i64 %.0205381.us
  %i.fl = load ptr, ptr %i.fk, align 8
  %i.fm = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %.0205381.us
  %i.fn = load ptr, ptr %i.fm, align 8
  %i.fo = invoke i32 @PyDict_SetItem(ptr noundef %i.fg, ptr noundef %i.fl, ptr noundef %i.fn)
          to label %bb.ap unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.ap:                                            ; preds = %bb.ao, %.lr.ph382.us
  %i.fp = add nuw i64 %.0205381.us, 1             ; 2 uses
  %exitcond433.not = icmp eq i64 %i.fp, %i.e
  br i1 %exitcond433.not, label %._crit_edge383.us, label %.lr.ph382.us, !llvm.loop !40

._crit_edge383.us:                                ; preds = %bb.ap, %.preheader339.us
  %i.fq = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.df
  store ptr %i.fg, ptr %i.fq, align 8
  %i.fr = load i32, ptr %4, align 8               ; 2 uses
  %i.fs = load i32, ptr %6, align 4
  %.not.i267.us = icmp ult i32 %i.fr, %i.fs
  br i1 %.not.i267.us, label %_ZN8nanobind6detail12cleanup_list6appendEP7_object.exit.us, label %bb.aq, !prof !5

bb.aq:                                            ; preds = %._crit_edge383.us
  call void @_ZN8nanobind6detail12cleanup_list6expandEv(ptr noundef nonnull align 8 dereferenceable(64) %4) #25
  %.pre438 = load i32, ptr %4, align 8
  br label %_ZN8nanobind6detail12cleanup_list6appendEP7_object.exit.us

_ZN8nanobind6detail12cleanup_list6appendEP7_object.exit.us: ; preds = %bb.aq, %._crit_edge383.us
  %i.ft = phi i32 [ %.pre438, %bb.aq ], [ %i.fr, %._crit_edge383.us ] ; 2 uses
  %i.fu = load ptr, ptr %i.t, align 8
  %i.fv = add i32 %i.ft, 1
  store i32 %i.fv, ptr %4, align 8
  %i.fw = zext i32 %i.ft to i64
  %i.fx = getelementptr inbounds nuw [8 x i8], ptr %i.fu, i64 %i.fw
  store ptr %i.fg, ptr %i.fx, align 8
  br label %.critedge

bb.ar:                                            ; preds = %bb.am
  br i1 %brmerge408.not.not, label %.critedge, label %iter.check

iter.check:                                       ; preds = %bb.ar
  br i1 %min.iters.check, label %.lr.ph386.us.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check482, label %vec.epilog.ph, label %vector.body

vector.body:                                      ; preds = %vector.main.loop.iter.check, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.main.loop.iter.check ] ; 2 uses
  %vec.phi = phi <16 x i1> [ %i.gc, %vector.body ], [ splat (i1 true), %vector.main.loop.iter.check ]
  %vec.phi483 = phi <16 x i1> [ %i.gd, %vector.body ], [ splat (i1 true), %vector.main.loop.iter.check ]
  %i.fy = getelementptr inbounds nuw i8, ptr %i.ab, i64 %index ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 16
  %wide.load = load <16 x i8>, ptr %i.fy, align 16
  %wide.load484 = load <16 x i8>, ptr %i.fz, align 16
  %i.ga = icmp ne <16 x i8> %wide.load, zeroinitializer
  %i.gb = icmp ne <16 x i8> %wide.load484, zeroinitializer
  %i.gc = and <16 x i1> %vec.phi, %i.ga           ; 2 uses
  %i.gd = and <16 x i1> %vec.phi483, %i.gb        ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ge = icmp eq i64 %index.next, %n.vec
  br i1 %i.ge, label %middle.block, label %vector.body, !llvm.loop !41

middle.block:                                     ; preds = %vector.body
  %bin.rdx = and <16 x i1> %i.gd, %i.gc
  %i.gf = bitcast <16 x i1> %bin.rdx to i16
  %i.gg = icmp eq i16 %i.gf, -1                   ; 3 uses
  br i1 %cmp.n, label %._crit_edge387.us, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %.lr.ph386.us.preheader, label %vec.epilog.ph, !prof !48

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i1 [ %i.gg, %vec.epilog.iter.check ], [ true, %vector.main.loop.iter.check ]
  %i.gh = insertelement <4 x i1> <i1 poison, i1 true, i1 true, i1 true>, i1 %bc.merge.rdx, i64 0
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index486 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next489, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi487 = phi <4 x i1> [ %i.gh, %vec.epilog.ph ], [ %i.gk, %vec.epilog.vector.body ]
  %i.gi = getelementptr inbounds nuw i8, ptr %i.ab, i64 %index486
  %wide.load488 = load <4 x i8>, ptr %i.gi, align 4
  %i.gj = icmp ne <4 x i8> %wide.load488, zeroinitializer
  %i.gk = and <4 x i1> %vec.phi487, %i.gj         ; 2 uses
  %index.next489 = add nuw i64 %index486, 4       ; 2 uses
  %i.gl = icmp eq i64 %index.next489, %n.vec485
  br i1 %i.gl, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !42

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.gm = bitcast <4 x i1> %i.gk to i4
  %i.gn = icmp eq i4 %i.gm, -1                    ; 2 uses
  br i1 %cmp.n490, label %._crit_edge387.us, label %.lr.ph386.us.preheader

.lr.ph386.us.preheader:                           ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.0203385.us.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec485, %vec.epilog.middle.block ]
  %.0204384.us.ph = phi i1 [ true, %iter.check ], [ %i.gg, %vec.epilog.iter.check ], [ %i.gn, %vec.epilog.middle.block ]
  br label %.lr.ph386.us

.lr.ph386.us:                                     ; preds = %.lr.ph386.us.preheader, %.lr.ph386.us
  %.0203385.us = phi i64 [ %i.gs, %.lr.ph386.us ], [ %.0203385.us.ph, %.lr.ph386.us.preheader ] ; 2 uses
  %.0204384.us = phi i1 [ %i.gr, %.lr.ph386.us ], [ %.0204384.us.ph, %.lr.ph386.us.preheader ]
  %i.go = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.0203385.us
  %i.gp = load i8, ptr %i.go, align 1, !range !7, !noundef !8
  %i.gq = icmp ne i8 %i.gp, 0
  %i.gr = and i1 %.0204384.us, %i.gq              ; 2 uses
  %i.gs = add nuw nsw i64 %.0203385.us, 1         ; 2 uses
  %exitcond434.not = icmp eq i64 %i.gs, %i.e
  br i1 %exitcond434.not, label %._crit_edge387.us, label %.lr.ph386.us, !llvm.loop !43

.critedge:                                        ; preds = %bb.ar, %._crit_edge387.us, %_ZN8nanobind6detail12cleanup_list6appendEP7_object.exit.us
  br i1 %i.l, label %bb.as, label %bb.at

bb.as:                                            ; preds = %.critedge
  %i.gt = load ptr, ptr %i.aa, align 16
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %.critedge
  %.0202.us = phi ptr [ %i.gt, %bb.as ], [ null, %.critedge ] ; 5 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %i.cq, i64 32
  %i.gv = load ptr, ptr %i.gu, align 8
  br i1 %.0215395.us, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.gw = load i32, ptr %i.cr, align 8
  %i.gx = lshr i32 %i.gw, 14
  %.lobit.i.us = and i32 %i.gx, 1
  %i.gy = or disjoint i32 %.lobit.i.us, %i.cn
  %i.gz = xor i32 %i.gy, 1
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  %i.ha = phi i32 [ %i.cn, %bb.at ], [ %i.gz, %bb.au ] ; 2 uses
  br i1 %.not334, label %_ZN8nanobind6detail19func_dispatch_flagsEPKNS0_9func_dataEbbb.exit.us, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.hb = load i32, ptr %i.cr, align 8
  %i.hc = lshr i32 %i.hb, 2
  %i.hd = and i32 %i.hc, 32
  %i.he = or i32 %i.ha, %i.hd
  br label %_ZN8nanobind6detail19func_dispatch_flagsEPKNS0_9func_dataEbbb.exit.us

_ZN8nanobind6detail19func_dispatch_flagsEPKNS0_9func_dataEbbb.exit.us: ; preds = %bb.aw, %bb.av
  %i.hf = phi i32 [ %i.ha, %bb.av ], [ %i.he, %bb.aw ]
  %i.hg = invoke noundef ptr %i.gv(ptr noundef nonnull %i.cq, ptr noundef nonnull %i.aa, i32 noundef %i.hf, ptr noundef nonnull %4)
          to label %bb.ba unwind label %bb.ax     ; 2 uses

bb.ax:                                            ; preds = %_ZN8nanobind6detail19func_dispatch_flagsEPKNS0_9func_dataEbbb.exit.us
  %i.hh = landingpad { ptr, i32 }
          catch ptr @_ZTIN8nanobind4abi117builtin_exceptionE
          catch ptr @_ZTIN8nanobind4abi112python_errorE
          catch ptr null                          ; 2 uses
  %i.hi = extractvalue { ptr, i32 } %i.hh, 0      ; 2 uses
  %i.hj = extractvalue { ptr, i32 } %i.hh, 1      ; 2 uses
  %i.hk = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN8nanobind4abi117builtin_exceptionE) #25
  %i.hl = icmp eq i32 %i.hj, %i.hk
  br i1 %i.hl, label %bb.ay, label %.split398.us

bb.ay:                                            ; preds = %bb.ax
  %i.hm = call ptr @__cxa_begin_catch(ptr %i.hi) #25
  %i.hn = invoke fastcc noundef zeroext i1 @_ZN8nanobind6detailL28set_builtin_exception_statusERNS_4abi117builtin_exceptionE(ptr noundef nonnull align 8 dereferenceable(20) %i.hm)
          to label %bb.az unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.az:                                            ; preds = %bb.ay
  %spec.select.us = select i1 %i.hn, ptr null, ptr inttoptr (i64 1 to ptr)
  invoke void @__cxa_end_catch()
          to label %bb.bb unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ba:                                            ; preds = %_ZN8nanobind6detail19func_dispatch_flagsEPKNS0_9func_dataEbbb.exit.us
  %.not258.us = icmp eq ptr %i.hg, null
  br i1 %.not258.us, label %.thread321, label %bb.bb, !prof !6

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %.3238.us = phi ptr [ %spec.select.us, %bb.az ], [ %i.hg, %bb.ba ] ; 6 uses
  %.not259.us = icmp eq ptr %.3238.us, inttoptr (i64 1 to ptr)
  br i1 %.not259.us, label %.thread309.us, label %.split402.us

.thread309.us:                                    ; preds = %bb.bb, %._crit_edge387.us, %.thread288.us, %bb.s
  %.5240313.us = phi ptr [ %.3238.us, %bb.bb ], [ %.1236389.us, %bb.s ], [ %.1236389.us, %.thread288.us ], [ %.1236389.us, %._crit_edge387.us ] ; 3 uses
  %i.ho = add nuw i64 %.0214390.us, 1             ; 2 uses
  %exitcond435.not = icmp eq i64 %i.ho, %.val
  br i1 %exitcond435.not, label %._crit_edge392.us, label %bb.s, !llvm.loop !44

.preheader339.us:                                 ; preds = %bb.an
  br i1 %.not409, label %._crit_edge383.us, label %.lr.ph382.us

.preheader340.us:                                 ; preds = %bb.ai
  br i1 %i.dg, label %._crit_edge380.us, label %.lr.ph379.us

.lr.ph372.us:                                     ; preds = %bb.t
  %i.hp = getelementptr inbounds nuw i8, ptr %i.cq, i64 80
  br label %bb.u

.lr.ph379.us:                                     ; preds = %.preheader340.us
  %i.hq = getelementptr inbounds nuw i8, ptr %i.eh, i64 24 ; 3 uses
  %i.hr = sub i64 %2, %i.da
  %.neg = add nuw nsw i64 %i.da, 1
  %xtraiter511 = and i64 %i.hr, 1
  %lcmp.mod512.not = icmp eq i64 %xtraiter511, 0
  br i1 %lcmp.mod512.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph379.us
  %i.hs = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.da
  %i.ht = load ptr, ptr %i.hs, align 8            ; 3 uses
  %i.hu = load i32, ptr %i.ht, align 8
  %i.hv = add i32 %i.hu, 1                        ; 2 uses
  %i.hw = icmp eq i32 %i.hv, 0
  br i1 %i.hw, label %_ZL10_Py_NewRefP7_object.exit274.us.prol, label %bb.bc

bb.bc:                                            ; preds = %.prol.preheader
  store i32 %i.hv, ptr %i.ht, align 8
  br label %_ZL10_Py_NewRefP7_object.exit274.us.prol

_ZL10_Py_NewRefP7_object.exit274.us.prol:         ; preds = %bb.bc, %.prol.preheader
  store ptr %i.ht, ptr %i.hq, align 8
  %i.hx = add nuw nsw i64 %i.da, 1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %_ZL10_Py_NewRefP7_object.exit274.us.prol, %.lr.ph379.us
  %.0206378.us.unr = phi i64 [ %i.da, %.lr.ph379.us ], [ %i.hx, %_ZL10_Py_NewRefP7_object.exit274.us.prol ]
end_hunk_0
begin_hunk_1_@_ZN8nanobind6detailL26nb_func_vectorcall_complexEP7_objectPKS2_mS2_:bb.a
  store ptr null, ptr %i.ic, align 8
  br label %.invoke

bb.be:                                            ; preds = %.split398.us
  call fastcc void @_ZN8nanobind6detailL29nb_func_convert_cpp_exceptionEP7_object(ptr noundef nonnull %0) #25
  br label %.invoke

.invoke:                                          ; preds = %bb.bd, %bb.be
  invoke void @__cxa_end_catch()
          to label %.thread321 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.split402.us:                                     ; preds = %bb.bb
  %i.ie = icmp ne ptr %.3238.us, null
  %or.cond10 = and i1 %i.l, %i.ie
  br i1 %or.cond10, label %bb.bf, label %.thread321

bb.bf:                                            ; preds = %.split402.us
  %i.if = getelementptr inbounds nuw i8, ptr %.0202.us, i64 20 ; 2 uses
  %i.ig = load i8, ptr %i.if, align 4             ; 3 uses
  %i.ih = and i8 %i.ig, -20
  %i.ii = or disjoint i8 %i.ih, 18
  store i8 %i.ii, ptr %i.if, align 4
  %i.ij = and i8 %i.ig, 64
  %.not260 = icmp eq i8 %i.ij, 0
  br i1 %.not260, label %.thread321, label %bb.bg, !prof !5

bb.bg:                                            ; preds = %bb.bf
  %i.ik = getelementptr i8, ptr %.0202.us, i64 8
  %.0202.val = load ptr, ptr %i.ik, align 8
  %i.il = getelementptr inbounds nuw i8, ptr %.0202.val, i64 1024
  %i.im = load ptr, ptr %i.il, align 8
  %i.in = ptrtoint ptr %.0202.us to i64
  %i.io = getelementptr inbounds nuw i8, ptr %.0202.us, i64 16
  %i.ip = load i32, ptr %i.io, align 8
  %i.iq = sext i32 %i.ip to i64
  %i.ir = add nsw i64 %i.iq, %i.in
  %i.is = inttoptr i64 %i.ir to ptr               ; 2 uses
  %i.it = and i8 %i.ig, 4
  %.not.i275 = icmp eq i8 %i.it, 0
  br i1 %.not.i275, label %bb.bh, label %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit

bb.bh:                                            ; preds = %bb.bg
  %i.iu = load ptr, ptr %i.is, align 8
  br label %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit

_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit: ; preds = %bb.bg, %bb.bh
  %i.iv = phi ptr [ %i.iu, %bb.bh ], [ %i.is, %bb.bg ]
  call void %i.im(ptr noundef %i.iv, ptr noundef nonnull %.0202.us) #25
  br label %.thread321

.thread321:                                       ; preds = %._crit_edge392.us, %bb.ba, %.invoke, %.loopexit346, %.split402.us, %bb.bf, %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit
  %.7242325 = phi ptr [ null, %.loopexit346 ], [ null, %.invoke ], [ null, %bb.ba ], [ %.3238.us, %bb.bf ], [ %.3238.us, %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit ], [ %.3238.us, %.split402.us ], [ %.5240313.us, %._crit_edge392.us ]
  %.not261 = phi i1 [ false, %.loopexit346 ], [ true, %.invoke ], [ false, %bb.ba ], [ true, %bb.bf ], [ true, %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit ], [ true, %.split402.us ], [ false, %._crit_edge392.us ]
  %.7 = phi ptr [ @_ZN8nanobind6detailL22nb_func_error_overloadEP7_objectPKS2_mS2_, %.loopexit346 ], [ null, %.invoke ], [ @_ZN8nanobind6detailL23nb_func_error_noconvertEP7_objectPKS2_mS2_, %bb.ba ], [ null, %bb.bf ], [ null, %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit ], [ null, %.split402.us ], [ @_ZN8nanobind6detailL22nb_func_error_overloadEP7_objectPKS2_mS2_, %._crit_edge392.us ]
  %i.iw = load i32, ptr %4, align 8
  %.not335 = icmp eq i32 %i.iw, 1
  br i1 %.not335, label %bb.bj, label %bb.bi, !prof !5

bb.bi:                                            ; preds = %.thread321
  call void @_ZN8nanobind6detail12cleanup_list7releaseEv(ptr noundef nonnull align 8 dereferenceable(64) %4) #25
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %.thread321
  br i1 %.not261, label %bb.bl, label %bb.bk, !prof !5

bb.bk:                                            ; preds = %bb.bj
  %i.ix = call noundef ptr %.7(ptr noundef %0, ptr noundef %1, i64 noundef %i.c, ptr noundef %3) #25, !callees !12
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bj, %bb.bk
  %.0 = phi ptr [ %.7242325, %bb.bj ], [ %i.ix, %bb.bk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  br label %bb.bm

bb.bm:                                            ; preds = %bb.f, %bb.bl
  %.1 = phi ptr [ %.0, %bb.bl ], [ null, %bb.f ]
  ret ptr %.1

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.az, %bb.ay, %bb.an, %bb.ai, %bb.ao, %bb.p, %_ZL10_Py_NewRefP7_object.exit, %.invoke, %bb.f
  %lpad.loopexit.split-lp506 = landingpad { ptr, i32 }
          catch ptr null
  %i.iy = extractvalue { ptr, i32 } %lpad.loopexit.split-lp506, 0
  call void @__clang_call_terminate(ptr %i.iy) #26
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef ptr @_ZN8nanobind6detailL25nb_func_vectorcall_mediumEP7_objectPKS2_mS2_(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3) #5 {
bb.a:
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %bb.c, label %bb.b, !prof !5

bb.b:                                             ; preds = %bb.a
  %i.a = tail call noundef ptr @_ZN8nanobind6detailL26nb_func_vectorcall_complexEP7_objectPKS2_mS2_(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef nonnull %3) #25
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.b = tail call fastcc noundef ptr @_ZN8nanobind6detailL29nb_func_vectorcall_medium_posEP7_objectPKS2_mS2_(ptr noundef %0, ptr noundef %1, i64 noundef %2) #25
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi ptr [ %i.a, %bb.b ], [ %i.b, %bb.c ]
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef ptr @_ZN8nanobind6detailL27nb_func_vectorcall_simple_0EP7_objectPKS2_mS2_(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3) #5 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = and i64 %2, 4611686018427387903          ; 2 uses
  %i.b = icmp eq ptr %3, null
  %i.c = icmp eq i64 %i.a, 0
  %or.cond = and i1 %i.b, %i.c
  br i1 %or.cond, label %bb.b, label %.thread35

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.h = load i32, ptr %i.g, align 8
  %i.i = lshr i32 %i.h, 14
  %.lobit.i = and i32 %i.i, 1
  %i.j = xor i32 %.lobit.i, 1
  %i.k = invoke noundef ptr %i.f(ptr noundef nonnull %i.d, ptr noundef %1, i32 noundef %i.j, ptr noundef null)
          to label %bb.c unwind label %bb.d       ; 2 uses

bb.c:                                             ; preds = %bb.b
  %magicptr = ptrtoint ptr %i.k to i64
  switch i64 %magicptr, label %.thread [
    i64 1, label %.thread35
    i64 0, label %bb.j
  ]

bb.d:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          catch ptr @_ZTIN8nanobind4abi117builtin_exceptionE
          catch ptr @_ZTIN8nanobind4abi112python_errorE
          catch ptr null                          ; 2 uses
  %i.m = extractvalue { ptr, i32 } %i.l, 0        ; 2 uses
  %i.n = extractvalue { ptr, i32 } %i.l, 1        ; 2 uses
  %i.o = tail call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN8nanobind4abi117builtin_exceptionE) #25
  %i.p = icmp eq i32 %i.n, %i.o
  br i1 %i.p, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.q = tail call ptr @__cxa_begin_catch(ptr %i.m) #25
  %i.r = invoke fastcc noundef zeroext i1 @_ZN8nanobind6detailL28set_builtin_exception_statusERNS_4abi117builtin_exceptionE(ptr noundef nonnull align 8 dereferenceable(20) %i.q)
          to label %bb.f unwind label %bb.l

bb.f:                                             ; preds = %bb.e
  invoke void @__cxa_end_catch()
          to label %bb.k unwind label %bb.l

bb.g:                                             ; preds = %bb.d
  %i.s = tail call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN8nanobind4abi112python_errorE) #25
  %i.t = icmp eq i32 %i.n, %i.s
  %i.u = tail call ptr @__cxa_begin_catch(ptr %i.m) #25
  br i1 %i.t, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8
  tail call void @_ZN8nanobind6detail13error_restoreEP7_object(ptr noundef %i.w) #25
  store ptr null, ptr %i.v, align 8
  br label %.invoke

bb.i:                                             ; preds = %bb.g
  tail call fastcc void @_ZN8nanobind6detailL29nb_func_convert_cpp_exceptionEP7_object(ptr noundef nonnull %0) #25
  br label %.invoke

.invoke:                                          ; preds = %bb.h, %bb.i
  invoke void @__cxa_end_catch()
          to label %.thread unwind label %bb.l

bb.j:                                             ; preds = %bb.c
  br label %.thread35

bb.k:                                             ; preds = %bb.f
  br i1 %i.r, label %.thread, label %.thread35, !prof !13

.thread35:                                        ; preds = %bb.a, %bb.j, %bb.c, %bb.k
  %.12539 = phi ptr [ @_ZN8nanobind6detailL22nb_func_error_overloadEP7_objectPKS2_mS2_, %bb.k ], [ @_ZN8nanobind6detailL22nb_func_error_overloadEP7_objectPKS2_mS2_, %bb.a ], [ @_ZN8nanobind6detailL23nb_func_error_noconvertEP7_objectPKS2_mS2_, %bb.j ], [ @_ZN8nanobind6detailL22nb_func_error_overloadEP7_objectPKS2_mS2_, %bb.c ]
  %i.x = tail call noundef ptr %.12539(ptr noundef %0, ptr noundef %1, i64 noundef %i.a, ptr noundef %3) #25, !callees !12
  br label %.thread

.thread:                                          ; preds = %.invoke, %bb.c, %.thread35, %bb.k
  %.1 = phi ptr [ %i.x, %.thread35 ], [ null, %bb.k ], [ null, %.invoke ], [ %i.k, %bb.c ]
  ret ptr %.1

bb.l:                                             ; preds = %.invoke, %bb.f, %bb.e
  %i.y = landingpad { ptr, i32 }
          catch ptr null
  %i.z = extractvalue { ptr, i32 } %i.y, 0
  tail call void @__clang_call_terminate(ptr %i.z) #26
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef ptr @_ZN8nanobind6detailL27nb_func_vectorcall_simple_1EP7_objectPKS2_mS2_(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3) #5 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.nanobind::detail::cleanup_list", align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = and i64 %2, 4611686018427387903          ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.d = load i32, ptr %i.c, align 8              ; 4 uses
  %i.e = and i32 %i.d, 64
  %.not = icmp eq i32 %i.e, 0
  %i.f = and i32 %i.d, 128                        ; 2 uses
  %.not55 = icmp eq i32 %i.f, 0
  %i.g = icmp eq ptr %3, null
  %i.h = icmp eq i64 %i.b, 1
  %or.cond = and i1 %i.g, %i.h
  br i1 %or.cond, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %1, align 8                ; 7 uses
  %.not47 = icmp eq ptr %i.i, @_Py_NoneStruct
  br i1 %.not47, label %.thread, label %_ZN8nanobind6detail19func_dispatch_flagsEPKNS0_9func_dataEbbb.exit

_ZN8nanobind6detail19func_dispatch_flagsEPKNS0_9func_dataEbbb.exit: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  %i.j = select i1 %.not, ptr null, ptr %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.l = load ptr, ptr %i.k, align 8
  store i64 21474836481, ptr %4, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  store ptr %i.n, ptr %i.m, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.l, ptr %i.o, align 8
  store ptr %i.j, ptr %i.n, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = and i64 %2, 4611686018427387904
  %.not56 = icmp eq i64 %i.r, 0
  %i.s = lshr i32 %i.d, 14
  %.lobit.i = and i32 %i.s, 1
  %i.t = lshr i32 %i.d, 2
  %i.u = and i32 %i.t, 32
  %i.v = select i1 %.not56, i32 0, i32 %i.u
  %i.w = lshr exact i32 %i.f, 6
  %i.x = or disjoint i32 %.lobit.i, %i.w
  %i.y = or disjoint i32 %i.x, %i.v
  %i.z = xor i32 %i.y, 1
  %i.aa = invoke noundef ptr %i.q(ptr noundef nonnull %i.a, ptr noundef nonnull %1, i32 noundef %i.z, ptr noundef nonnull %4)
          to label %bb.c unwind label %bb.d       ; 5 uses

bb.c:                                             ; preds = %_ZN8nanobind6detail19func_dispatch_flagsEPKNS0_9func_dataEbbb.exit
  %magicptr = ptrtoint ptr %i.aa to i64
  switch i64 %magicptr, label %bb.k [
    i64 1, label %bb.o
    i64 0, label %bb.j
  ]

bb.d:                                             ; preds = %_ZN8nanobind6detail19func_dispatch_flagsEPKNS0_9func_dataEbbb.exit
  %i.ab = landingpad { ptr, i32 }
          catch ptr @_ZTIN8nanobind4abi117builtin_exceptionE
          catch ptr @_ZTIN8nanobind4abi112python_errorE
          catch ptr null                          ; 2 uses
  %i.ac = extractvalue { ptr, i32 } %i.ab, 0      ; 2 uses
  %i.ad = extractvalue { ptr, i32 } %i.ab, 1      ; 2 uses
  %i.ae = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN8nanobind4abi117builtin_exceptionE) #25
  %i.af = icmp eq i32 %i.ad, %i.ae
  br i1 %i.af, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.ag = call ptr @__cxa_begin_catch(ptr %i.ac) #25
  %i.ah = invoke fastcc noundef zeroext i1 @_ZN8nanobind6detailL28set_builtin_exception_statusERNS_4abi117builtin_exceptionE(ptr noundef nonnull align 8 dereferenceable(20) %i.ag)
          to label %bb.f unwind label %bb.s

bb.f:                                             ; preds = %bb.e
  %spec.select = select i1 %i.ah, ptr null, ptr @_ZN8nanobind6detailL22nb_func_error_overloadEP7_objectPKS2_mS2_
  invoke void @__cxa_end_catch()
          to label %bb.o unwind label %bb.s

bb.g:                                             ; preds = %bb.d
  %i.ai = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN8nanobind4abi112python_errorE) #25
  %i.aj = icmp eq i32 %i.ad, %i.ai
  %i.ak = call ptr @__cxa_begin_catch(ptr %i.ac) #25
  br i1 %i.aj, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8
  call void @_ZN8nanobind6detail13error_restoreEP7_object(ptr noundef %i.am) #25
  store ptr null, ptr %i.al, align 8
  br label %.invoke

bb.i:                                             ; preds = %bb.g
  call fastcc void @_ZN8nanobind6detailL29nb_func_convert_cpp_exceptionEP7_object(ptr noundef nonnull %0) #25
  br label %.invoke

.invoke:                                          ; preds = %bb.h, %bb.i
  invoke void @__cxa_end_catch()
          to label %bb.o unwind label %bb.s

bb.j:                                             ; preds = %bb.c
  br label %bb.o

bb.k:                                             ; preds = %bb.c
  br i1 %.not55, label %bb.o, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.an = getelementptr inbounds nuw i8, ptr %i.i, i64 20 ; 2 uses
  %i.ao = load i8, ptr %i.an, align 4             ; 3 uses
  %i.ap = and i8 %i.ao, -20
  %i.aq = or disjoint i8 %i.ap, 18
  store i8 %i.aq, ptr %i.an, align 4
  %i.ar = and i8 %i.ao, 64
  %.not49 = icmp eq i8 %i.ar, 0
  br i1 %.not49, label %bb.o, label %bb.m, !prof !5

bb.m:                                             ; preds = %bb.l
  %i.as = getelementptr i8, ptr %i.i, i64 8
  %.val = load ptr, ptr %i.as, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %.val, i64 1024
  %i.au = load ptr, ptr %i.at, align 8
  %i.av = ptrtoint ptr %i.i to i64
  %i.aw = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.ax = load i32, ptr %i.aw, align 8
  %i.ay = sext i32 %i.ax to i64
  %i.az = add nsw i64 %i.ay, %i.av
  %i.ba = inttoptr i64 %i.az to ptr               ; 2 uses
  %i.bb = and i8 %i.ao, 4
  %.not.i = icmp eq i8 %i.bb, 0
  br i1 %.not.i, label %bb.n, label %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit

bb.n:                                             ; preds = %bb.m
  %i.bc = load ptr, ptr %i.ba, align 8
  br label %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit

_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit: ; preds = %bb.m, %bb.n
  %i.bd = phi ptr [ %i.bc, %bb.n ], [ %i.ba, %bb.m ]
  call void %i.au(ptr noundef %i.bd, ptr noundef %i.i) #25
  br label %bb.o

bb.o:                                             ; preds = %.invoke, %bb.f, %bb.l, %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit, %bb.c, %bb.k, %bb.j
  %.142 = phi ptr [ null, %.invoke ], [ %spec.select, %bb.f ], [ null, %bb.k ], [ @_ZN8nanobind6detailL23nb_func_error_noconvertEP7_objectPKS2_mS2_, %bb.j ], [ null, %bb.l ], [ @_ZN8nanobind6detailL22nb_func_error_overloadEP7_objectPKS2_mS2_, %bb.c ], [ null, %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit ] ; 2 uses
  %.0 = phi ptr [ null, %.invoke ], [ null, %bb.f ], [ %i.aa, %bb.k ], [ null, %bb.j ], [ %i.aa, %bb.l ], [ %i.aa, %bb.c ], [ %i.aa, %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit ]
  %i.be = load i32, ptr %4, align 8
  %.not57 = icmp eq i32 %i.be, 1
  br i1 %.not57, label %bb.q, label %bb.p, !prof !5

bb.p:                                             ; preds = %bb.o
  call void @_ZN8nanobind6detail12cleanup_list7releaseEv(ptr noundef nonnull align 8 dereferenceable(64) %4) #25
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  %.not50 = icmp eq ptr %.142, null
  br i1 %.not50, label %bb.r, label %.thread, !prof !13

.thread:                                          ; preds = %bb.a, %bb.b, %bb.q
  %.24354 = phi ptr [ %.142, %bb.q ], [ @_ZN8nanobind6detailL22nb_func_error_overloadEP7_objectPKS2_mS2_, %bb.b ], [ @_ZN8nanobind6detailL22nb_func_error_overloadEP7_objectPKS2_mS2_, %bb.a ]
  %i.bf = call noundef ptr %.24354(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %i.b, ptr noundef %3) #25, !callees !12
  br label %bb.r

bb.r:                                             ; preds = %.thread, %bb.q
  %.2 = phi ptr [ %i.bf, %.thread ], [ %.0, %bb.q ]
  ret ptr %.2

bb.s:                                             ; preds = %.invoke, %bb.f, %bb.e
  %i.bg = landingpad { ptr, i32 }
          catch ptr null
  %i.bh = extractvalue { ptr, i32 } %i.bg, 0
  call void @__clang_call_terminate(ptr %i.bh) #26
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef ptr @_ZN8nanobind6detailL27nb_func_vectorcall_simple_2EP7_objectPKS2_mS2_(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3) #5 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.nanobind::detail::cleanup_list", align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = and i64 %2, 4611686018427387903          ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.d = load i32, ptr %i.c, align 8              ; 4 uses
  %i.e = and i32 %i.d, 64
  %.not = icmp eq i32 %i.e, 0
  %i.f = and i32 %i.d, 128                        ; 2 uses
  %.not57 = icmp eq i32 %i.f, 0
  %i.g = icmp eq ptr %3, null
  %i.h = icmp eq i64 %i.b, 2
  %or.cond = and i1 %i.g, %i.h
  br i1 %or.cond, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %1, align 8                ; 2 uses
  %.not47 = icmp eq ptr %i.i, @_Py_NoneStruct
  br i1 %.not47, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load ptr, ptr %i.j, align 8
  %.not48 = icmp eq ptr %i.k, @_Py_NoneStruct
  br i1 %.not48, label %.thread, label %_ZN8nanobind6detail19func_dispatch_flagsEPKNS0_9func_dataEbbb.exit

_ZN8nanobind6detail19func_dispatch_flagsEPKNS0_9func_dataEbbb.exit: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  %spec.select56 = select i1 %.not, ptr null, ptr %i.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.m = load ptr, ptr %i.l, align 8
  store i64 21474836481, ptr %4, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  store ptr %i.o, ptr %i.n, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.m, ptr %i.p, align 8
  store ptr %spec.select56, ptr %i.o, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = and i64 %2, 4611686018427387904
  %.not58 = icmp eq i64 %i.s, 0
  %i.t = lshr i32 %i.d, 14
  %.lobit.i = and i32 %i.t, 1
  %i.u = lshr i32 %i.d, 2
  %i.v = and i32 %i.u, 32
  %i.w = select i1 %.not58, i32 0, i32 %i.v
  %i.x = lshr exact i32 %i.f, 6
  %i.y = or disjoint i32 %.lobit.i, %i.x
  %i.z = or disjoint i32 %i.y, %i.w
  %i.aa = xor i32 %i.z, 1
  %i.ab = invoke noundef ptr %i.r(ptr noundef nonnull %i.a, ptr noundef nonnull %1, i32 noundef %i.aa, ptr noundef nonnull %4)
          to label %bb.d unwind label %bb.e       ; 5 uses

bb.d:                                             ; preds = %_ZN8nanobind6detail19func_dispatch_flagsEPKNS0_9func_dataEbbb.exit
  %magicptr = ptrtoint ptr %i.ab to i64
  switch i64 %magicptr, label %bb.l [
    i64 1, label %bb.p
    i64 0, label %bb.k
  ]

bb.e:                                             ; preds = %_ZN8nanobind6detail19func_dispatch_flagsEPKNS0_9func_dataEbbb.exit
  %i.ac = landingpad { ptr, i32 }
          catch ptr @_ZTIN8nanobind4abi117builtin_exceptionE
          catch ptr @_ZTIN8nanobind4abi112python_errorE
          catch ptr null                          ; 2 uses
  %i.ad = extractvalue { ptr, i32 } %i.ac, 0      ; 2 uses
  %i.ae = extractvalue { ptr, i32 } %i.ac, 1      ; 2 uses
  %i.af = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN8nanobind4abi117builtin_exceptionE) #25
  %i.ag = icmp eq i32 %i.ae, %i.af
  br i1 %i.ag, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.ah = call ptr @__cxa_begin_catch(ptr %i.ad) #25
  %i.ai = invoke fastcc noundef zeroext i1 @_ZN8nanobind6detailL28set_builtin_exception_statusERNS_4abi117builtin_exceptionE(ptr noundef nonnull align 8 dereferenceable(20) %i.ah)
          to label %bb.g unwind label %bb.t

bb.g:                                             ; preds = %bb.f
  %spec.select = select i1 %i.ai, ptr null, ptr @_ZN8nanobind6detailL22nb_func_error_overloadEP7_objectPKS2_mS2_
  invoke void @__cxa_end_catch()
          to label %bb.p unwind label %bb.t

bb.h:                                             ; preds = %bb.e
  %i.aj = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN8nanobind4abi112python_errorE) #25
  %i.ak = icmp eq i32 %i.ae, %i.aj
  %i.al = call ptr @__cxa_begin_catch(ptr %i.ad) #25
  br i1 %i.ak, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8
  call void @_ZN8nanobind6detail13error_restoreEP7_object(ptr noundef %i.an) #25
  store ptr null, ptr %i.am, align 8
  br label %.invoke

bb.j:                                             ; preds = %bb.h
  call fastcc void @_ZN8nanobind6detailL29nb_func_convert_cpp_exceptionEP7_object(ptr noundef nonnull %0) #25
  br label %.invoke

.invoke:                                          ; preds = %bb.i, %bb.j
  invoke void @__cxa_end_catch()
          to label %bb.p unwind label %bb.t

bb.k:                                             ; preds = %bb.d
  br label %bb.p

bb.l:                                             ; preds = %bb.d
  br i1 %.not57, label %bb.p, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ao = load ptr, ptr %1, align 8               ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 20 ; 2 uses
  %i.aq = load i8, ptr %i.ap, align 4             ; 3 uses
  %i.ar = and i8 %i.aq, -20
  %i.as = or disjoint i8 %i.ar, 18
  store i8 %i.as, ptr %i.ap, align 4
  %i.at = and i8 %i.aq, 64
  %.not50 = icmp eq i8 %i.at, 0
  br i1 %.not50, label %bb.p, label %bb.n, !prof !5

bb.n:                                             ; preds = %bb.m
  %i.au = load ptr, ptr %1, align 8               ; 2 uses
  %i.av = getelementptr i8, ptr %i.au, i64 8
  %.val = load ptr, ptr %i.av, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %.val, i64 1024
  %i.ax = load ptr, ptr %i.aw, align 8
  %i.ay = ptrtoint ptr %i.ao to i64
  %i.az = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.ba = load i32, ptr %i.az, align 8
  %i.bb = sext i32 %i.ba to i64
  %i.bc = add nsw i64 %i.bb, %i.ay
  %i.bd = inttoptr i64 %i.bc to ptr               ; 2 uses
  %i.be = and i8 %i.aq, 4
  %.not.i = icmp eq i8 %i.be, 0
  br i1 %.not.i, label %bb.o, label %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit

bb.o:                                             ; preds = %bb.n
  %i.bf = load ptr, ptr %i.bd, align 8
  br label %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit

_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit: ; preds = %bb.n, %bb.o
  %i.bg = phi ptr [ %i.bf, %bb.o ], [ %i.bd, %bb.n ]
  call void %i.ax(ptr noundef %i.bg, ptr noundef nonnull %i.au) #25
  br label %bb.p

bb.p:                                             ; preds = %.invoke, %bb.g, %bb.m, %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit, %bb.d, %bb.l, %bb.k
  %.142 = phi ptr [ null, %.invoke ], [ %spec.select, %bb.g ], [ null, %bb.l ], [ @_ZN8nanobind6detailL23nb_func_error_noconvertEP7_objectPKS2_mS2_, %bb.k ], [ null, %bb.m ], [ @_ZN8nanobind6detailL22nb_func_error_overloadEP7_objectPKS2_mS2_, %bb.d ], [ null, %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit ] ; 2 uses
  %.0 = phi ptr [ null, %.invoke ], [ null, %bb.g ], [ %i.ab, %bb.l ], [ null, %bb.k ], [ %i.ab, %bb.m ], [ %i.ab, %bb.d ], [ %i.ab, %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit ]
  %i.bh = load i32, ptr %4, align 8
  %.not59 = icmp eq i32 %i.bh, 1
  br i1 %.not59, label %bb.r, label %bb.q, !prof !5

bb.q:                                             ; preds = %bb.p
  call void @_ZN8nanobind6detail12cleanup_list7releaseEv(ptr noundef nonnull align 8 dereferenceable(64) %4) #25
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  %.not51 = icmp eq ptr %.142, null
  br i1 %.not51, label %bb.s, label %.thread, !prof !13

.thread:                                          ; preds = %bb.a, %bb.b, %bb.c, %bb.r
  %.24355 = phi ptr [ %.142, %bb.r ], [ @_ZN8nanobind6detailL22nb_func_error_overloadEP7_objectPKS2_mS2_, %bb.c ], [ @_ZN8nanobind6detailL22nb_func_error_overloadEP7_objectPKS2_mS2_, %bb.b ], [ @_ZN8nanobind6detailL22nb_func_error_overloadEP7_objectPKS2_mS2_, %bb.a ]
  %i.bi = call noundef ptr %.24355(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %i.b, ptr noundef %3) #25, !callees !12
  br label %bb.s

bb.s:                                             ; preds = %.thread, %bb.r
  %.2 = phi ptr [ %i.bi, %.thread ], [ %.0, %bb.r ]
  ret ptr %.2

bb.t:                                             ; preds = %.invoke, %bb.g, %bb.f
  %i.bj = landingpad { ptr, i32 }
          catch ptr null
  %i.bk = extractvalue { ptr, i32 } %i.bj, 0
  call void @__clang_call_terminate(ptr %i.bk) #26
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef ptr @_ZN8nanobind6detailL25nb_func_vectorcall_simpleEP7_objectPKS2_mS2_(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3) #5 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.nanobind::detail::cleanup_list", align 8 ; 15 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.b = getelementptr i8, ptr %0, i64 16
  %.val = load i64, ptr %i.b, align 8
  %.val.fr = freeze i64 %.val                     ; 4 uses
  %i.c = and i64 %2, 4611686018427387903          ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.e = load i32, ptr %i.d, align 8              ; 2 uses
  %i.f = and i32 %i.e, 64
  %i.g = icmp ne i32 %i.f, 0
  %i.h = and i32 %i.e, 128                        ; 2 uses
  %i.i = icmp ne i32 %i.h, 0
  %i.j = icmp ne i64 %i.c, 0                      ; 2 uses
  %or.cond = and i1 %i.j, %i.g
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = load ptr, ptr %1, align 8                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 40
  %6 = load ptr, ptr %5, align 8
  store i64 21474836481, ptr %4, align 8
  %7 = getelementptr inbounds nuw i8, ptr %4, i64 8
  %8 = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  store ptr %8, ptr %7, align 8
  %9 = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %6, ptr %9, align 8
  store ptr %i.k, ptr %8, align 8
  %10 = icmp ne ptr %3, null
  br label %.lr.ph.preheader

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.m = load ptr, ptr %i.l, align 8
  store i64 21474836481, ptr %4, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  store ptr %i.o, ptr %i.n, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.m, ptr %i.p, align 8
  store ptr null, ptr %i.o, align 8
  %i.q = icmp ne ptr %3, null                     ; 2 uses
  br i1 %i.j, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.b, %bb.c
  %11 = phi i1 [ %10, %bb.b ], [ %i.q, %bb.c ]    ; 2 uses
  %12 = phi ptr [ %i.k, %bb.b ], [ null, %bb.c ]  ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.c, 4
  br i1 %min.iters.check, label %.lr.ph.preheader247, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %2, 4611686018427387900        ; 3 uses
  %i.r = insertelement <2 x i1> <i1 poison, i1 false>, i1 %11, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i1> [ %i.r, %vector.ph ], [ %i.w, %vector.body ]
  %vec.phi230 = phi <2 x i1> [ zeroinitializer, %vector.ph ], [ %i.x, %vector.body ]
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %wide.load = load <2 x ptr>, ptr %i.s, align 8
  %wide.load231 = load <2 x ptr>, ptr %i.t, align 8
  %i.u = icmp eq <2 x ptr> %wide.load, <ptr @_Py_NoneStruct, ptr @_Py_NoneStruct>
  %i.v = icmp eq <2 x ptr> %wide.load231, <ptr @_Py_NoneStruct, ptr @_Py_NoneStruct>
  %i.w = or <2 x i1> %vec.phi, %i.u               ; 2 uses
  %i.x = or <2 x i1> %vec.phi230, %i.v            ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.y = icmp eq i64 %index.next, %n.vec
  br i1 %i.y, label %middle.block, label %vector.body, !llvm.loop !49

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <2 x i1> %i.x, %i.w
  %i.z = bitcast <2 x i1> %bin.rdx to i2
  %i.aa = icmp ne i2 %i.z, 0                      ; 2 uses
  %cmp.n = icmp eq i64 %i.c, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader247

.lr.ph.preheader247:                              ; preds = %.lr.ph.preheader, %middle.block
  %.070133.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  %.071.in132.ph = phi i1 [ %11, %.lr.ph.preheader ], [ %i.aa, %middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %bb.c
  %13 = phi ptr [ null, %bb.c ], [ %12, %middle.block ], [ %12, %.lr.ph ] ; 5 uses
  %.071.in.lcssa = phi i1 [ %i.q, %bb.c ], [ %i.aa, %middle.block ], [ %i.ae, %.lr.ph ]
  br i1 %.071.in.lcssa, label %.thread112, label %bb.d

.lr.ph:                                           ; preds = %.lr.ph.preheader247, %.lr.ph
  %.070133 = phi i64 [ %i.af, %.lr.ph ], [ %.070133.ph, %.lr.ph.preheader247 ] ; 2 uses
  %.071.in132 = phi i1 [ %i.ae, %.lr.ph ], [ %.071.in132.ph, %.lr.ph.preheader247 ]
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.070133
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = icmp eq ptr %i.ac, @_Py_NoneStruct
  %i.ae = or i1 %.071.in132, %i.ad                ; 2 uses
  %i.af = add nuw nsw i64 %.070133, 1             ; 2 uses
  %exitcond.not = icmp eq i64 %i.af, %i.c
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !50

bb.d:                                             ; preds = %._crit_edge
  %.not173 = icmp eq i64 %.val.fr, 0
  %i.ag = and i64 %2, 4611686018427387904
  %.not118 = icmp eq i64 %i.ag, 0                 ; 2 uses
  %i.ah = lshr exact i32 %i.h, 6                  ; 3 uses
  br i1 %.not173, label %.thread112, label %.preheader.us.preheader

.preheader.us.preheader:                          ; preds = %bb.d
  %i.ai = icmp ne i64 %.val.fr, 1
  br label %.preheader.us

.preheader.us:                                    ; preds = %.preheader.us.preheader, %._crit_edge137.us
  %.069146.us = phi i1 [ false, %._crit_edge137.us ], [ %i.ai, %.preheader.us.preheader ] ; 2 uses
  %.075145.us = phi ptr [ %.us-phi144.us, %._crit_edge137.us ], [ null, %.preheader.us.preheader ] ; 2 uses
  br i1 %.069146.us, label %.lr.ph136.split.us.us, label %.lr.ph136.split.us148

.lr.ph136.split.us148:                            ; preds = %.preheader.us, %bb.j
  %.067135.us149 = phi i64 [ %i.bg, %bb.j ], [ 0, %.preheader.us ] ; 2 uses
  %.176134.us150 = phi ptr [ %.479.us157, %bb.j ], [ %.075145.us, %.preheader.us ]
  %i.aj = getelementptr inbounds nuw [96 x i8], ptr %i.a, i64 %.067135.us149 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 60
  %i.al = load i16, ptr %i.ak, align 4
  %i.am = zext i16 %i.al to i64
  %.not.us151 = icmp eq i64 %i.c, %i.am
  br i1 %.not.us151, label %_ZN8nanobind6detail19func_dispatch_flagsEPKNS0_9func_dataEbbb.exit.us152, label %bb.j

_ZN8nanobind6detail19func_dispatch_flagsEPKNS0_9func_dataEbbb.exit.us152: ; preds = %.lr.ph136.split.us148
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  %i.ao = load ptr, ptr %i.an, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 56
  %i.aq = load i32, ptr %i.ap, align 8            ; 2 uses
  %i.ar = lshr i32 %i.aq, 14
  %.lobit.i.us = and i32 %i.ar, 1
  %i.as = lshr i32 %i.aq, 2
  %i.at = and i32 %i.as, 32
  %i.au = select i1 %.not118, i32 0, i32 %i.at
  %i.av = or disjoint i32 %.lobit.i.us, %i.au
  %i.aw = or disjoint i32 %i.av, %i.ah
  %i.ax = xor i32 %i.aw, 1
  %i.ay = invoke noundef ptr %i.ao(ptr noundef nonnull %i.aj, ptr noundef %1, i32 noundef %i.ax, ptr noundef nonnull %4)
          to label %bb.h unwind label %bb.e       ; 2 uses

bb.e:                                             ; preds = %_ZN8nanobind6detail19func_dispatch_flagsEPKNS0_9func_dataEbbb.exit.us152
  %i.az = landingpad { ptr, i32 }
          catch ptr @_ZTIN8nanobind4abi117builtin_exceptionE
          catch ptr @_ZTIN8nanobind4abi112python_errorE
          catch ptr null                          ; 2 uses
  %i.ba = extractvalue { ptr, i32 } %i.az, 0      ; 2 uses
  %i.bb = extractvalue { ptr, i32 } %i.az, 1      ; 2 uses
  %i.bc = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN8nanobind4abi117builtin_exceptionE) #25
  %i.bd = icmp eq i32 %i.bb, %i.bc
  br i1 %i.bd, label %bb.f, label %.split.us

bb.f:                                             ; preds = %bb.e
  %i.be = call ptr @__cxa_begin_catch(ptr %i.ba) #25
  %i.bf = invoke fastcc noundef zeroext i1 @_ZN8nanobind6detailL28set_builtin_exception_statusERNS_4abi117builtin_exceptionE(ptr noundef nonnull align 8 dereferenceable(20) %i.be)
          to label %bb.g unwind label %.loopexit.split.us.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.f
  %spec.select.us153 = select i1 %i.bf, ptr null, ptr inttoptr (i64 1 to ptr)
  invoke void @__cxa_end_catch()
          to label %bb.i unwind label %.loopexit.split.us.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.h:                                             ; preds = %_ZN8nanobind6detail19func_dispatch_flagsEPKNS0_9func_dataEbbb.exit.us152
  %.not84.us154 = icmp eq ptr %i.ay, null
  br i1 %.not84.us154, label %.thread112, label %bb.i, !prof !6

bb.i:                                             ; preds = %bb.h, %bb.g
  %.378.us155 = phi ptr [ %spec.select.us153, %bb.g ], [ %i.ay, %bb.h ] ; 3 uses
  %.not85.us156 = icmp eq ptr %.378.us155, inttoptr (i64 1 to ptr)
  br i1 %.not85.us156, label %bb.j, label %.split142.us

bb.j:                                             ; preds = %bb.i, %.lr.ph136.split.us148
  %.479.us157 = phi ptr [ %.378.us155, %bb.i ], [ %.176134.us150, %.lr.ph136.split.us148 ] ; 2 uses
  %i.bg = add nuw i64 %.067135.us149, 1           ; 2 uses
  %exitcond192.not = icmp eq i64 %i.bg, %.val.fr
  br i1 %exitcond192.not, label %._crit_edge137.us, label %.lr.ph136.split.us148, !llvm.loop !51

.lr.ph136.split.us.us:                            ; preds = %.preheader.us, %bb.r
  %.067135.us.us = phi i64 [ %i.cb, %bb.r ], [ 0, %.preheader.us ] ; 2 uses
  %.176134.us.us = phi ptr [ %.479.us.us, %bb.r ], [ %.075145.us, %.preheader.us ]
  %i.bh = getelementptr inbounds nuw [96 x i8], ptr %i.a, i64 %.067135.us.us ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 60
  %i.bj = load i16, ptr %i.bi, align 4
  %i.bk = zext i16 %i.bj to i64
  %.not.us.us = icmp eq i64 %i.c, %i.bk
  br i1 %.not.us.us, label %bb.k, label %bb.r

bb.k:                                             ; preds = %.lr.ph136.split.us.us
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bh, i64 32
  %i.bm = load ptr, ptr %i.bl, align 8
  br i1 %.not118, label %_ZN8nanobind6detail19func_dispatch_flagsEPKNS0_9func_dataEbbb.exit.us.us, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bh, i64 56
  %i.bo = load i32, ptr %i.bn, align 8
  %i.bp = lshr i32 %i.bo, 2
  %i.bq = and i32 %i.bp, 32
  %i.br = or disjoint i32 %i.ah, %i.bq
  br label %_ZN8nanobind6detail19func_dispatch_flagsEPKNS0_9func_dataEbbb.exit.us.us

_ZN8nanobind6detail19func_dispatch_flagsEPKNS0_9func_dataEbbb.exit.us.us: ; preds = %bb.l, %bb.k
  %i.bs = phi i32 [ %i.ah, %bb.k ], [ %i.br, %bb.l ]
  %i.bt = invoke noundef ptr %i.bm(ptr noundef nonnull %i.bh, ptr noundef %1, i32 noundef %i.bs, ptr noundef nonnull %4)
          to label %bb.p unwind label %bb.m       ; 2 uses

bb.m:                                             ; preds = %_ZN8nanobind6detail19func_dispatch_flagsEPKNS0_9func_dataEbbb.exit.us.us
  %i.bu = landingpad { ptr, i32 }
          catch ptr @_ZTIN8nanobind4abi117builtin_exceptionE
          catch ptr @_ZTIN8nanobind4abi112python_errorE
          catch ptr null                          ; 2 uses
  %i.bv = extractvalue { ptr, i32 } %i.bu, 0      ; 2 uses
  %i.bw = extractvalue { ptr, i32 } %i.bu, 1      ; 2 uses
  %i.bx = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN8nanobind4abi117builtin_exceptionE) #25
  %i.by = icmp eq i32 %i.bw, %i.bx
  br i1 %i.by, label %bb.n, label %.split.us

bb.n:                                             ; preds = %bb.m
  %i.bz = call ptr @__cxa_begin_catch(ptr %i.bv) #25
  %i.ca = invoke fastcc noundef zeroext i1 @_ZN8nanobind6detailL28set_builtin_exception_statusERNS_4abi117builtin_exceptionE(ptr noundef nonnull align 8 dereferenceable(20) %i.bz)
          to label %bb.o unwind label %.loopexit.split.us.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %bb.n
  %spec.select.us.us = select i1 %i.ca, ptr null, ptr inttoptr (i64 1 to ptr)
  invoke void @__cxa_end_catch()
          to label %bb.q unwind label %.loopexit.split.us.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %_ZN8nanobind6detail19func_dispatch_flagsEPKNS0_9func_dataEbbb.exit.us.us
  %.not84.us.us = icmp eq ptr %i.bt, null
  br i1 %.not84.us.us, label %.thread112, label %bb.q, !prof !6

bb.q:                                             ; preds = %bb.p, %bb.o
  %.378.us.us = phi ptr [ %spec.select.us.us, %bb.o ], [ %i.bt, %bb.p ] ; 3 uses
  %.not85.us.us = icmp eq ptr %.378.us.us, inttoptr (i64 1 to ptr)
  br i1 %.not85.us.us, label %bb.r, label %.split142.us

bb.r:                                             ; preds = %bb.q, %.lr.ph136.split.us.us
  %.479.us.us = phi ptr [ %.378.us.us, %bb.q ], [ %.176134.us.us, %.lr.ph136.split.us.us ] ; 2 uses
  %i.cb = add nuw i64 %.067135.us.us, 1           ; 2 uses
  %exitcond193.not = icmp eq i64 %i.cb, %.val.fr
  br i1 %exitcond193.not, label %._crit_edge137.us, label %.lr.ph136.split.us.us, !llvm.loop !51

._crit_edge137.us:                                ; preds = %bb.j, %bb.r
  %.us-phi144.us = phi ptr [ %.479.us.us, %bb.r ], [ %.479.us157, %bb.j ] ; 2 uses
  br i1 %.069146.us, label %.preheader.us, label %.thread112, !llvm.loop !52

.loopexit.split.us.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.n, %bb.o, %bb.g, %bb.f, %.invoke
  %lpad.loopexit.split-lp234 = landingpad { ptr, i32 }
          catch ptr null
  %i.cc = extractvalue { ptr, i32 } %lpad.loopexit.split-lp234, 0
  call void @__clang_call_terminate(ptr %i.cc) #26
  unreachable

.split.us:                                        ; preds = %bb.e, %bb.m
  %.us-phi = phi ptr [ %i.bv, %bb.m ], [ %i.ba, %bb.e ]
  %.us-phi139 = phi i32 [ %i.bw, %bb.m ], [ %i.bb, %bb.e ]
  %i.cd = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN8nanobind4abi112python_errorE) #25
  %i.ce = icmp eq i32 %.us-phi139, %i.cd
  %i.cf = call ptr @__cxa_begin_catch(ptr %.us-phi) #25
  br i1 %i.ce, label %bb.s, label %bb.t

bb.s:                                             ; preds = %.split.us
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 8 ; 2 uses
  %i.ch = load ptr, ptr %i.cg, align 8
  call void @_ZN8nanobind6detail13error_restoreEP7_object(ptr noundef %i.ch) #25
  store ptr null, ptr %i.cg, align 8
  br label %.invoke

.invoke:                                          ; preds = %bb.t, %bb.s
  invoke void @__cxa_end_catch()
          to label %.thread112 unwind label %.loopexit.split.us.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.t:                                             ; preds = %.split.us
  call fastcc void @_ZN8nanobind6detailL29nb_func_convert_cpp_exceptionEP7_object(ptr noundef nonnull %0) #25
  br label %.invoke

.split142.us:                                     ; preds = %bb.i, %bb.q
  %.us-phi143 = phi ptr [ %.378.us.us, %bb.q ], [ %.378.us155, %bb.i ] ; 4 uses
  %i.ci = icmp ne ptr %.us-phi143, null
  %or.cond3 = and i1 %i.i, %i.ci
  br i1 %or.cond3, label %bb.u, label %.thread112

bb.u:                                             ; preds = %.split142.us
  %i.cj = getelementptr inbounds nuw i8, ptr %13, i64 20 ; 2 uses
  %i.ck = load i8, ptr %i.cj, align 4             ; 3 uses
  %i.cl = and i8 %i.ck, -20
  %i.cm = or disjoint i8 %i.cl, 18
  store i8 %i.cm, ptr %i.cj, align 4
  %i.cn = and i8 %i.ck, 64
  %.not86 = icmp eq i8 %i.cn, 0
  br i1 %.not86, label %.thread112, label %bb.v, !prof !5

bb.v:                                             ; preds = %bb.u
  %i.co = getelementptr i8, ptr %13, i64 8
  %.val89 = load ptr, ptr %i.co, align 8
  %i.cp = getelementptr inbounds nuw i8, ptr %.val89, i64 1024
  %i.cq = load ptr, ptr %i.cp, align 8
  %i.cr = ptrtoint ptr %13 to i64
  %i.cs = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.ct = load i32, ptr %i.cs, align 8
  %i.cu = sext i32 %i.ct to i64
  %i.cv = add nsw i64 %i.cu, %i.cr
  %i.cw = inttoptr i64 %i.cv to ptr               ; 2 uses
  %i.cx = and i8 %i.ck, 4
  %.not.i = icmp eq i8 %i.cx, 0
  br i1 %.not.i, label %bb.w, label %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit

bb.w:                                             ; preds = %bb.v
  %i.cy = load ptr, ptr %i.cw, align 8
  br label %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit

_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit: ; preds = %bb.v, %bb.w
  %i.cz = phi ptr [ %i.cy, %bb.w ], [ %i.cw, %bb.v ]
  call void %i.cq(ptr noundef %i.cz, ptr noundef nonnull %13) #25
  br label %.thread112

.thread112:                                       ; preds = %._crit_edge137.us, %bb.h, %bb.p, %.invoke, %bb.d, %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit, %bb.u, %.split142.us, %._crit_edge
  %.7 = phi ptr [ null, %._crit_edge ], [ null, %bb.p ], [ %.us-phi143, %.split142.us ], [ %.us-phi143, %bb.u ], [ %.us-phi143, %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit ], [ null, %bb.h ], [ null, %.invoke ], [ null, %bb.d ], [ %.us-phi144.us, %._crit_edge137.us ]
  %.not87 = phi i1 [ false, %._crit_edge ], [ false, %bb.p ], [ true, %.split142.us ], [ true, %bb.u ], [ true, %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit ], [ false, %bb.h ], [ true, %.invoke ], [ false, %bb.d ], [ false, %._crit_edge137.us ]
  %.6 = phi ptr [ @_ZN8nanobind6detailL22nb_func_error_overloadEP7_objectPKS2_mS2_, %._crit_edge ], [ @_ZN8nanobind6detailL23nb_func_error_noconvertEP7_objectPKS2_mS2_, %bb.p ], [ null, %.split142.us ], [ null, %bb.u ], [ null, %_ZN8nanobind6detail8inst_ptrEPNS0_7nb_instE.exit ], [ @_ZN8nanobind6detailL23nb_func_error_noconvertEP7_objectPKS2_mS2_, %bb.h ], [ null, %.invoke ], [ @_ZN8nanobind6detailL22nb_func_error_overloadEP7_objectPKS2_mS2_, %bb.d ], [ @_ZN8nanobind6detailL22nb_func_error_overloadEP7_objectPKS2_mS2_, %._crit_edge137.us ]
  %i.da = load i32, ptr %4, align 8
  %.not119 = icmp eq i32 %i.da, 1
  br i1 %.not119, label %bb.y, label %bb.x, !prof !5

bb.x:                                             ; preds = %.thread112
  call void @_ZN8nanobind6detail12cleanup_list7releaseEv(ptr noundef nonnull align 8 dereferenceable(64) %4) #25
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %.thread112
  br i1 %.not87, label %bb.aa, label %bb.z, !prof !5

bb.z:                                             ; preds = %bb.y
  %i.db = call noundef ptr %.6(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %i.c, ptr noundef %3) #25, !callees !12
  br label %bb.aa

bb.aa:                                            ; preds = %bb.y, %bb.z
  %.0 = phi ptr [ %.7, %bb.y ], [ %i.db, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  ret ptr %.0
}

; Function Attrs: nounwind
declare void @_ZN8nanobind6detail22implicitly_convertibleEPNS0_12nb_internalsEPKSt9type_infoPvb(ptr noundef, ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #12

declare ptr @PyUnicode_AsUTF8AndSize(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare noundef zeroext i1 @_ZN8nanobind6detail13nb_type_checkEPNS0_12nb_internalsEP7_object(ptr noundef, ptr noundef) local_unnamed_addr #12

declare i32 @PyObject_SetAttr(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define hidden noundef ptr @_ZN8nanobind6detail19nb_method_descr_getEP7_objectS2_S2_(ptr noundef %0, ptr noundef %1, ptr nofree noundef readnone captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.d = load ptr, ptr %i.c, align 32
  %i.e = tail call ptr @_PyObject_GC_New(ptr noundef %i.d) ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %0, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr %1, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr @_ZN8nanobind6detailL26nb_bound_method_vectorcallEP7_objectPKS2_mS2_, ptr %i.h, align 8
  %i.i = load i32, ptr %0, align 8
  %i.j = add i32 %i.i, 1                          ; 2 uses
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %_ZL9Py_INCREFP7_object.exit16, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 %i.j, ptr %0, align 8
  br label %_ZL9Py_INCREFP7_object.exit16

_ZL9Py_INCREFP7_object.exit16:                    ; preds = %bb.b, %bb.c
  %i.l = load i32, ptr %1, align 8
  %i.m = add i32 %i.l, 1                          ; 2 uses
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %_ZL9Py_INCREFP7_object.exit15, label %bb.d

bb.d:                                             ; preds = %_ZL9Py_INCREFP7_object.exit16
  store i32 %i.m, ptr %1, align 8
  br label %_ZL9Py_INCREFP7_object.exit15

_ZL9Py_INCREFP7_object.exit15:                    ; preds = %_ZL9Py_INCREFP7_object.exit16, %bb.d
  tail call void @PyObject_GC_Track(ptr noundef nonnull %i.e)
  br label %_ZL9Py_INCREFP7_object.exit

bb.e:                                             ; preds = %bb.a
  %i.o = load i32, ptr %0, align 8
  %i.p = add i32 %i.o, 1                          ; 2 uses
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %_ZL9Py_INCREFP7_object.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i32 %i.p, ptr %0, align 8
  br label %_ZL9Py_INCREFP7_object.exit

_ZL9Py_INCREFP7_object.exit:                      ; preds = %bb.f, %bb.e, %_ZL9Py_INCREFP7_object.exit15
  %.0 = phi ptr [ %i.e, %_ZL9Py_INCREFP7_object.exit15 ], [ %0, %bb.e ], [ %0, %bb.f ]
  ret ptr %.0
}

declare ptr @_PyObject_GC_New(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define internal noundef ptr @_ZN8nanobind6detailL26nb_bound_method_vectorcallEP7_objectPKS2_mS2_(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i64 noundef %2, ptr noundef %3) #5 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [5 x ptr], align 16               ; 4 uses
  %i.b = and i64 %2, 4611686018427387903          ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %.not = icmp sgt i64 %2, -1
  br i1 %.not, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds i8, ptr %1, i64 -8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8
  %.pre = add nuw nsw i64 %i.b, 1
  br label %.thread44

bb.c:                                             ; preds = %bb.a
  %i.e = add nuw nsw i64 %i.b, 1                  ; 4 uses
  %.not40 = icmp eq ptr %3, null
  br i1 %.not40, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr i8, ptr %3, i64 16
  %.val = load i64, ptr %i.f, align 8
  %i.g = add i64 %.val, %i.e
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.029 = phi i64 [ %i.g, %bb.d ], [ %i.e, %bb.c ] ; 4 uses
  %i.h = icmp ugt i64 %.029, 4                    ; 2 uses
  br i1 %i.h, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.i = shl i64 %.029, 3                         ; 2 uses
  %i.j = invoke ptr @PyMem_Malloc(i64 noundef %i.i)
          to label %bb.g unwind label %bb.m       ; 2 uses

bb.g:                                             ; preds = %bb.f
  %.not41 = icmp eq ptr %i.j, null
  br i1 %.not41, label %bb.h, label %.thread

bb.h:                                             ; preds = %bb.g
  %i.k = invoke ptr @PyErr_NoMemory()
          to label %bb.l unwind label %bb.m

bb.i:                                             ; preds = %bb.e
  %i.l = icmp samesign ugt i64 %.029, 1
  br i1 %i.l, label %..thread_crit_edge, label %.thread44

..thread_crit_edge:                               ; preds = %bb.i
  %.pre49 = shl nuw nsw i64 %.029, 3
  br label %.thread

.thread:                                          ; preds = %..thread_crit_edge, %bb.g
  %.pre-phi50 = phi i64 [ %.pre49, %..thread_crit_edge ], [ %i.i, %bb.g ]
  %.03243 = phi ptr [ %i.a, %..thread_crit_edge ], [ %i.j, %bb.g ] ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.03243, i64 8
  %i.n = add i64 %.pre-phi50, -8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.m, ptr align 8 %1, i64 %i.n, i1 false)
  br label %.thread44

.thread44:                                        ; preds = %bb.i, %.thread, %bb.b
  %.pre-phi = phi i64 [ %i.e, %bb.i ], [ %i.e, %.thread ], [ %.pre, %bb.b ]
  %.234 = phi ptr [ %i.a, %bb.i ], [ %.03243, %.thread ], [ %i.c, %bb.b ] ; 4 uses
  %.031 = phi ptr [ null, %bb.i ], [ null, %.thread ], [ %i.d, %bb.b ]
  %.2 = phi i1 [ false, %bb.i ], [ %i.h, %.thread ], [ false, %bb.b ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.p = load ptr, ptr %i.o, align 8
  store ptr %i.p, ptr %.234, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = load ptr, ptr %i.q, align 8              ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = invoke noundef ptr %i.t(ptr noundef nonnull %i.r, ptr noundef nonnull %.234, i64 noundef %.pre-phi, ptr noundef %3)
          to label %bb.j unwind label %bb.m       ; 2 uses

bb.j:                                             ; preds = %.thread44
  store ptr %.031, ptr %.234, align 8
  br i1 %.2, label %bb.k, label %bb.l, !prof !6

bb.k:                                             ; preds = %bb.j
  invoke void @PyMem_Free(ptr noundef nonnull %.234)
          to label %bb.l unwind label %bb.m

bb.l:                                             ; preds = %bb.h, %bb.j, %bb.k
  %.136 = phi ptr [ %i.u, %bb.j ], [ %i.u, %bb.k ], [ %i.k, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  ret ptr %.136

bb.m:                                             ; preds = %bb.k, %.thread44, %bb.h, %bb.f
  %i.v = landingpad { ptr, i32 }
          catch ptr null
  %i.w = extractvalue { ptr, i32 } %i.v, 0
  call void @__clang_call_terminate(ptr %i.w) #26
  unreachable
}

declare void @PyObject_GC_Track(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define hidden noundef ptr @_ZN8nanobind6detail24nb_func_get_nb_signatureEP7_objectPv(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.nanobind::detail::Buffer", align 8 ; 11 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = getelementptr i8, ptr %0, i64 16
  %.val = load i64, ptr %i.b, align 8             ; 3 uses
end_hunk_1
begin_hunk_2_@_ZN8nanobind6detailL22nb_func_error_overloadEP7_objectPKS2_mS2_:bb.a

bb.az:                                            ; preds = %._crit_edge132.thread, %_ZN8nanobind6detail6Buffer3putILm3EEEvRAT__Kc.exit83, %._crit_edge132
  %i.hq = load ptr, ptr @PyExc_TypeError, align 8
  %i.hr = load ptr, ptr %4, align 8
  invoke void @PyErr_SetString(ptr noundef %i.hq, ptr noundef %i.hr)
          to label %bb.ba unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ba:                                            ; preds = %bb.az
  %i.hs = load ptr, ptr %4, align 8
  call void @free(ptr noundef %i.hs) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  br label %_ZNKR8nanobind6handle7dec_refEv.exit

_ZNKR8nanobind6handle7dec_refEv.exit:             ; preds = %bb.a, %bb.ba
  %.044 = phi ptr [ null, %bb.ba ], [ @_Py_NotImplementedStruct, %bb.a ]
  ret ptr %.044

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.aj, %bb.al, %bb.aq, %.lr.ph131, %bb.az
  %lpad.loopexit.split-lp185 = landingpad { ptr, i32 }
          catch ptr null
  %i.ht = extractvalue { ptr, i32 } %lpad.loopexit.split-lp185, 0
  call void @__clang_call_terminate(ptr %i.ht) #26
  unreachable
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN8nanobind6detail12cleanup_list7releaseEv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #16 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i32, ptr %0, align 8
  %i.b = icmp ugt i32 %i.a, 1
  br i1 %i.b, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.b

._crit_edge:                                      ; preds = %_ZL9Py_DECREFP7_object.exit, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.e = load i32, ptr %i.d, align 4
  %.not = icmp eq i32 %i.e, 5
  br i1 %.not, label %bb.f, label %bb.e

bb.b:                                             ; preds = %.lr.ph, %_ZL9Py_DECREFP7_object.exit
  %.04 = phi i64 [ 1, %.lr.ph ], [ %i.m, %_ZL9Py_DECREFP7_object.exit ] ; 2 uses
  %i.f = load ptr, ptr %i.c, align 8
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.04
  %i.h = load ptr, ptr %i.g, align 8              ; 3 uses
  %i.i = load i64, ptr %i.h, align 8              ; 2 uses
  %i.j = and i64 %i.i, 2147483648
  %.not3 = icmp eq i64 %i.j, 0
  br i1 %.not3, label %bb.c, label %_ZL9Py_DECREFP7_object.exit

bb.c:                                             ; preds = %bb.b
  %i.k = add nsw i64 %i.i, -1                     ; 2 uses
  store i64 %i.k, ptr %i.h, align 8
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %bb.d, label %_ZL9Py_DECREFP7_object.exit

bb.d:                                             ; preds = %bb.c
  invoke void @_Py_Dealloc(ptr noundef nonnull %i.h)
          to label %_ZL9Py_DECREFP7_object.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZL9Py_DECREFP7_object.exit:                      ; preds = %bb.c, %bb.b, %bb.d
  %i.m = add nuw nsw i64 %.04, 1                  ; 2 uses
  %i.n = load i32, ptr %0, align 8
  %i.o = zext i32 %i.n to i64
  %i.p = icmp samesign ult i64 %i.m, %i.o
  br i1 %i.p, label %bb.b, label %._crit_edge, !llvm.loop !72

bb.e:                                             ; preds = %._crit_edge
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load ptr, ptr %i.q, align 8
  invoke void @PyMem_Free(ptr noundef %i.r)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.f:                                             ; preds = %bb.e, %._crit_edge
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.s, align 8
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.d, %bb.e
  %lpad.loopexit.split-lp6 = landingpad { ptr, i32 }
          catch ptr null
  %i.t = extractvalue { ptr, i32 } %lpad.loopexit.split-lp6, 0
  tail call void @__clang_call_terminate(ptr %i.t) #26
  unreachable
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN8nanobind6detail12cleanup_list6expandEv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #14 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 3 uses
  %i.b = load i32, ptr %i.a, align 4
  %i.c = shl i32 %i.b, 1                          ; 2 uses
  %i.d = zext i32 %i.c to i64
  %i.e = shl nuw nsw i64 %i.d, 3
  %i.f = invoke ptr @PyMem_Malloc(i64 noundef %i.e)
          to label %bb.b unwind label %bb.g       ; 3 uses

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.c, label %bb.d, !prof !6

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr @stderr, align 8
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.19, i64 64, i64 1, ptr %i.g) #29 ; 0 uses
  tail call void @abort() #26
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = load i32, ptr %0, align 8
  %i.k = zext i32 %i.j to i64
  %i.l = shl nuw nsw i64 %i.k, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.f, ptr align 8 %i.i, i64 %i.l, i1 false)
  %i.m = load i32, ptr %i.a, align 4
  %.not5 = icmp eq i32 %i.m, 5
  br i1 %.not5, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = load ptr, ptr %i.h, align 8
  invoke void @PyMem_Free(ptr noundef %i.n)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e, %bb.d
  store ptr %i.f, ptr %i.h, align 8
  store i32 %i.c, ptr %i.a, align 4
  ret void

bb.g:                                             ; preds = %bb.e, %bb.a
  %i.o = landingpad { ptr, i32 }
          catch ptr null
  %i.p = extractvalue { ptr, i32 } %i.o, 0
  tail call void @__clang_call_terminate(ptr %i.p) #26
  unreachable
}

declare ptr @PyMem_Malloc(i64 noundef) local_unnamed_addr #2

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #17

declare void @PyMem_Free(ptr noundef) local_unnamed_addr #2

declare ptr @PyErr_Occurred() local_unnamed_addr #2

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN8nanobind6detail6Buffer6expandEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #14 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = load ptr, ptr %0, align 8                ; 3 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = shl i64 %i.f, 1
  %i.h = add i64 %i.g, %1                         ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = tail call noalias ptr @malloc(i64 noundef %i.h) #27 ; 5 uses
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.l = load ptr, ptr @stderr, align 8
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.21, i64 54, i64 1, ptr %i.l) #29 ; 0 uses
  tail call void @abort() #26
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.m = ptrtoint ptr %i.j to i64
  %i.n = sub i64 %i.m, %i.e                       ; 2 uses
  %i.o = add i64 %i.n, 1
  %spec.select = tail call i64 @llvm.umin.i64(i64 %i.f, i64 %i.o)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.k, ptr align 1 %i.c, i64 %spec.select, i1 false)
  tail call void @free(ptr noundef %i.c) #25
  store ptr %i.k, ptr %0, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.h
  store ptr %i.p, ptr %i.a, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.n
  store ptr %i.q, ptr %i.i, align 8
  ret void
}

; Function Attrs: nounwind
declare void @_ZSt17current_exceptionv(ptr dead_on_unwind writable sret(%"class.std::__exception_ptr::exception_ptr") align 8) local_unnamed_addr #12

; Function Attrs: nounwind
declare void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #12

; Function Attrs: nounwind
declare void @_ZN8nanobind6detail13error_restoreEP7_object(ptr noundef) local_unnamed_addr #12

; Function Attrs: nounwind
declare noundef ptr @_ZN8nanobind6detail12nb_inst_nameEP7_object(ptr noundef) local_unnamed_addr #12

; Function Attrs: mustprogress noinline nounwind uwtable
define internal fastcc noundef ptr @_ZN8nanobind6detailL29nb_func_vectorcall_medium_posEP7_objectPKS2_mS2_(ptr noundef %0, ptr noundef %1, i64 noundef %2) unnamed_addr #14 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.nanobind::detail::cleanup_list", align 8 ; 9 uses
  %i.a = alloca [8 x ptr], align 16               ; 11 uses
  %i.b = getelementptr i8, ptr %0, i64 16
  %.val = load i64, ptr %i.b, align 8             ; 3 uses
  %i.c = and i64 %2, 4611686018427387903          ; 13 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.f = load i32, ptr %i.e, align 8              ; 2 uses
  %i.g = and i32 %i.f, 64
  %i.h = icmp ne i32 %i.g, 0
  %i.i = and i32 %i.f, 128                        ; 2 uses
  %i.j = icmp ne i32 %i.i, 0
  %i.k = icmp ne i64 %i.c, 0
  %or.cond = and i1 %i.k, %i.h
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %1, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.m = phi ptr [ %i.l, %bb.b ], [ null, %bb.a ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.o = load ptr, ptr %i.n, align 8
  store i64 21474836481, ptr %3, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  store ptr %i.q, ptr %i.p, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %i.o, ptr %i.r, align 8
  store ptr %i.m, ptr %i.q, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %.not = icmp eq i64 %.val, 0
  %i.s = and i64 %2, 4611686018427387904
  %.not42 = icmp eq i64 %i.s, 0
  %i.t = lshr exact i32 %i.i, 6
  br i1 %.not, label %.thread36, label %.preheader47.us.preheader

.preheader47.us.preheader:                        ; preds = %bb.c
  %i.u = icmp ne i64 %.val, 1
  %i.v = add nsw i64 %i.c, -1
  %xtraiter = and i64 %2, 3                       ; 3 uses
  %i.w = icmp ult i64 %i.v, 3
  %unroll_iter = and i64 %2, 4611686018427387900
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod175 = icmp ne i64 %xtraiter, 0
  br label %.preheader47.us

.preheader47.us:                                  ; preds = %.preheader47.us.preheader, %._crit_edge.us
  %.010784.us = phi i1 [ false, %._crit_edge.us ], [ %i.u, %.preheader47.us.preheader ] ; 2 uses
  %.011483.us = phi ptr [ %.5119.us, %._crit_edge.us ], [ null, %.preheader47.us.preheader ]
  br label %bb.d

bb.d:                                             ; preds = %.preheader47.us, %bb.u
  %.010380.us = phi i64 [ 0, %.preheader47.us ], [ %i.dm, %bb.u ] ; 2 uses
  %.111579.us = phi ptr [ %.011483.us, %.preheader47.us ], [ %.5119.us, %bb.u ] ; 2 uses
  %i.x = getelementptr inbounds nuw [96 x i8], ptr %i.d, i64 %.010380.us ; 7 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 56
  %i.z = load i32, ptr %i.y, align 8
  %.fr108 = freeze i32 %i.z                       ; 3 uses
  %i.aa = and i32 %.fr108, 8
  %i.ab = icmp ne i32 %i.aa, 0                    ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 60
  %i.ad = load i16, ptr %i.ac, align 4            ; 3 uses
  %i.ae = zext i16 %i.ad to i64                   ; 5 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.x, i64 62
  %i.ag = load i16, ptr %i.af, align 2
  %i.ah = zext i16 %i.ag to i64
  %i.ai = icmp samesign ule i64 %i.c, %i.ah
  %i.aj = icmp samesign uge i64 %i.c, %i.ae
  %or.cond3.us = or i1 %i.aj, %i.ab
  %or.cond132.us = select i1 %i.ai, i1 %or.cond3.us, i1 false
  br i1 %or.cond132.us, label %bb.e, label %bb.u

bb.e:                                             ; preds = %bb.d
  %i.ak = icmp eq i64 %i.c, %i.ae
  br i1 %i.ak, label %.preheader.us, label %.preheader45.us, !prof !5

.preheader45.us:                                  ; preds = %bb.e
  %.not107 = icmp eq i16 %i.ad, 0
  br i1 %.not107, label %.thread.us, label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.preheader45.us
  %i.al = getelementptr inbounds nuw i8, ptr %i.x, i64 80 ; 2 uses
  br i1 %i.ab, label %.lr.ph.split.us.us, label %.lr.ph.split.us85

.lr.ph.split.us85:                                ; preds = %.lr.ph.us, %bb.g
  %.110260.us86 = phi i64 [ %i.aq, %bb.g ], [ 0, %.lr.ph.us ] ; 5 uses
  %exitcond.not = icmp eq i64 %.110260.us86, %i.c
  br i1 %exitcond.not, label %.thread.us, label %bb.f

bb.f:                                             ; preds = %.lr.ph.split.us85
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.110260.us86
  %i.an = load ptr, ptr %i.am, align 8            ; 3 uses
  %.not125.us88 = icmp ne ptr %i.an, null
  %i.ao = icmp ne ptr %i.an, @_Py_NoneStruct
  %or.cond44.us90 = and i1 %.not125.us88, %i.ao
  br i1 %or.cond44.us90, label %bb.g, label %.thread.us

bb.g:                                             ; preds = %bb.f
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.110260.us86
  store ptr %i.an, ptr %i.ap, align 8
  %i.aq = add nuw nsw i64 %.110260.us86, 1        ; 2 uses
  %exitcond121.not = icmp eq i64 %i.aq, %i.ae
  br i1 %exitcond121.not, label %_ZN8nanobind6detail19func_dispatch_flagsEPKNS0_9func_dataEbbb.exit.us, label %.lr.ph.split.us85, !llvm.loop !73

.lr.ph.split.us.us:                               ; preds = %.lr.ph.us, %bb.k
  %.110260.us.us = phi i64 [ %i.bi, %bb.k ], [ 0, %.lr.ph.us ] ; 7 uses
  %i.ar = icmp samesign ult i64 %.110260.us.us, %i.c
  br i1 %i.ar, label %bb.h, label %.thread2.us.us

.thread2.us.us:                                   ; preds = %.lr.ph.split.us.us
  %i.as = load ptr, ptr %i.al, align 8
  %i.at = getelementptr inbounds nuw [40 x i8], ptr %i.as, i64 %.110260.us.us
  br label %bb.i

bb.h:                                             ; preds = %.lr.ph.split.us.us
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.110260.us.us
  %i.av = load ptr, ptr %i.au, align 8            ; 2 uses
  %i.aw = load ptr, ptr %i.al, align 8
  %i.ax = getelementptr inbounds nuw [40 x i8], ptr %i.aw, i64 %.110260.us.us ; 2 uses
  %.not.us.us = icmp eq ptr %i.av, null
  br i1 %.not.us.us, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h, %.thread2.us.us
  %i.ay = phi ptr [ %i.at, %.thread2.us.us ], [ %i.ax, %bb.h ] ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  %i.ba = load ptr, ptr %i.az, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.bb = phi ptr [ %i.ax, %bb.h ], [ %i.ay, %bb.i ]
  %.0100.us.us = phi ptr [ %i.av, %bb.h ], [ %i.ba, %bb.i ] ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 32
  %i.bd = load i32, ptr %i.bc, align 8
  %i.be = and i32 %i.bd, 4
  %i.bf = icmp ne i32 %i.be, 0
  %.not125.us.us = icmp ne ptr %.0100.us.us, null
  %i.bg = icmp ne ptr %.0100.us.us, @_Py_NoneStruct
  %brmerge.us.us = select i1 %i.bg, i1 true, i1 %i.bf
  %or.cond44.us.us = select i1 %.not125.us.us, i1 %brmerge.us.us, i1 false
  br i1 %or.cond44.us.us, label %bb.k, label %.thread.us

bb.k:                                             ; preds = %bb.j
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.110260.us.us
  store ptr %.0100.us.us, ptr %i.bh, align 8
  %i.bi = add nuw nsw i64 %.110260.us.us, 1       ; 2 uses
  %exitcond122.not = icmp eq i64 %i.bi, %i.ae
  br i1 %exitcond122.not, label %_ZN8nanobind6detail19func_dispatch_flagsEPKNS0_9func_dataEbbb.exit.us, label %.lr.ph.split.us.us, !llvm.loop !73

.preheader.us:                                    ; preds = %bb.e
  %i.bj = getelementptr inbounds nuw i8, ptr %i.x, i64 80
  %.not109 = icmp eq i16 %i.ad, 0
  br i1 %.not109, label %.thread.us, label %.lr.ph69.us

.lr.ph69.us:                                      ; preds = %.preheader.us
  br i1 %i.ab, label %.lr.ph69.split.us.us, label %.lr.ph69.split.us95.preheader

.lr.ph69.split.us95.preheader:                    ; preds = %.lr.ph69.us
  br i1 %i.w, label %.lr.ph69.split.us95.epil.preheader, label %.lr.ph69.split.us95

.lr.ph69.split.us95:                              ; preds = %.lr.ph69.split.us95.preheader, %bb.l
  %.010168.us96 = phi i64 [ %i.cd, %bb.l ], [ 0, %.lr.ph69.split.us95.preheader ] ; 7 uses
  %niter = phi i64 [ %niter.next.3, %bb.l ], [ 0, %.lr.ph69.split.us95.preheader ]
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.010168.us96
  %i.bl = load ptr, ptr %i.bk, align 8            ; 2 uses
  %i.bm = icmp eq ptr %i.bl, @_Py_NoneStruct
  br i1 %i.bm, label %.thread.us, label %.lr.ph69.split.us95.1, !prof !6

.lr.ph69.split.us95.1:                            ; preds = %.lr.ph69.split.us95
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.010168.us96
  store ptr %i.bl, ptr %i.bn, align 16
  %i.bo = or disjoint i64 %.010168.us96, 1        ; 3 uses
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.bo
  %i.bq = load ptr, ptr %i.bp, align 8            ; 2 uses
  %i.br = icmp eq ptr %i.bq, @_Py_NoneStruct
  br i1 %i.br, label %.thread.us, label %.lr.ph69.split.us95.2, !prof !6

.lr.ph69.split.us95.2:                            ; preds = %.lr.ph69.split.us95.1
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.bo
  store ptr %i.bq, ptr %i.bs, align 8
  %i.bt = or disjoint i64 %.010168.us96, 2        ; 3 uses
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.bt
  %i.bv = load ptr, ptr %i.bu, align 8            ; 2 uses
  %i.bw = icmp eq ptr %i.bv, @_Py_NoneStruct
  br i1 %i.bw, label %.thread.us, label %.lr.ph69.split.us95.3, !prof !6

.lr.ph69.split.us95.3:                            ; preds = %.lr.ph69.split.us95.2
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.bt
  store ptr %i.bv, ptr %i.bx, align 16
  %i.by = or disjoint i64 %.010168.us96, 3        ; 3 uses
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.by
  %i.ca = load ptr, ptr %i.bz, align 8            ; 2 uses
  %i.cb = icmp eq ptr %i.ca, @_Py_NoneStruct
  br i1 %i.cb, label %.thread.us, label %bb.l, !prof !6

bb.l:                                             ; preds = %.lr.ph69.split.us95.3
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.by
  store ptr %i.ca, ptr %i.cc, align 8
  %i.cd = add nuw nsw i64 %.010168.us96, 4        ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.thread.us.loopexit163.unr-lcssa, label %.lr.ph69.split.us95, !llvm.loop !74

.lr.ph69.split.us.us:                             ; preds = %.lr.ph69.us, %bb.n
  %.010168.us.us = phi i64 [ %i.co, %bb.n ], [ 0, %.lr.ph69.us ] ; 5 uses
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.010168.us.us
  %i.cf = load ptr, ptr %i.ce, align 8            ; 2 uses
  %i.cg = icmp eq ptr %i.cf, @_Py_NoneStruct
  br i1 %i.cg, label %bb.m, label %bb.n, !prof !6

bb.m:                                             ; preds = %.lr.ph69.split.us.us
  %i.ch = load ptr, ptr %i.bj, align 8
  %i.ci = getelementptr inbounds nuw [40 x i8], ptr %i.ch, i64 %.010168.us.us
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 32
  %i.ck = load i32, ptr %i.cj, align 8
  %i.cl = and i32 %i.ck, 4
  %i.cm = icmp eq i32 %i.cl, 0
  br i1 %i.cm, label %.thread.us, label %bb.n

bb.n:                                             ; preds = %bb.m, %.lr.ph69.split.us.us
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.010168.us.us
  store ptr %i.cf, ptr %i.cn, align 8
  %i.co = add nuw nsw i64 %.010168.us.us, 1       ; 2 uses
  %exitcond124.not = icmp eq i64 %i.co, %i.c
end_hunk_2
begin_hunk_3_@_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E11rehash_implEm:bb.a
  %.012.i = phi i32 [ %i.cl, %bb.i ], [ %.1.i, %bb.m ] ; 3 uses
  %.0.i = phi i64 [ %i.ck, %bb.i ], [ %i.dg, %bb.m ] ; 2 uses
  %i.cp = getelementptr inbounds nuw [24 x i8], ptr %i.co, i64 %.0.i ; 6 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 4 ; 4 uses
  %i.cr = load i16, ptr %i.cq, align 4            ; 2 uses
  %i.cs = icmp sgt i16 %.013.i, %i.cr
  br i1 %i.cs, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.ct = icmp eq i16 %i.cr, -1
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cp, i64 8 ; 3 uses
  br i1 %i.ct, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E22insert_value_on_rehashEmsjOS4_.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cv = load ptr, ptr %i.by, align 8
  %i.cw = load ptr, ptr %i.cu, align 8
  store ptr %i.cw, ptr %i.by, align 8
  store ptr %i.cv, ptr %i.cu, align 8
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cp, i64 16 ; 2 uses
  %i.cy = load ptr, ptr %i.cm, align 8
  %i.cz = load ptr, ptr %i.cx, align 8
  store ptr %i.cz, ptr %i.cm, align 8
  store ptr %i.cy, ptr %i.cx, align 8
  %i.da = load i16, ptr %i.cq, align 4
  store i16 %.013.i, ptr %i.cq, align 4
  %i.db = load i32, ptr %i.cp, align 8
  store i32 %.012.i, ptr %i.cp, align 8
  %.pre.i = load ptr, ptr %i.l, align 8
  %.pre = load i64, ptr %2, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.j
  %i.dc = phi i64 [ %.pre, %bb.l ], [ %i.cn, %bb.j ] ; 2 uses
  %i.dd = phi ptr [ %.pre.i, %bb.l ], [ %i.co, %bb.j ]
  %.114.i = phi i16 [ %i.da, %bb.l ], [ %.013.i, %bb.j ]
  %.1.i = phi i32 [ %i.db, %bb.l ], [ %.012.i, %bb.j ]
  %i.de = add i16 %.114.i, 1
  %i.df = add i64 %.0.i, 1
  %i.dg = and i64 %i.dc, %i.df
  br label %bb.j, !llvm.loop !84

_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E22insert_value_on_rehashEmsjOS4_.exit: ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cu, ptr noundef nonnull align 8 dereferenceable(16) %i.by, i64 16, i1 false)
  store i32 %.012.i, ptr %i.cp, align 8
  store i16 %.013.i, ptr %i.cq, align 4
  br label %bb.n

bb.n:                                             ; preds = %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E22insert_value_on_rehashEmsjOS4_.exit, %.lr.ph.split
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.019.024, i64 24 ; 2 uses
  %.not = icmp eq ptr %i.dh, %i.i
  br i1 %.not, label %._crit_edge, label %.lr.ph.split
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_EC2EmRKS8_RKSA_RKSB_ff(ptr noundef nonnull align 8 dereferenceable(74) %0, i64 noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 1 dereferenceable(1) %4, float noundef %5, float noundef %6) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp ugt i64 %1, -9223372036854775808
  br i1 %i.a, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  invoke void @_ZNSt12length_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull @.str.45)
          to label %bb.c unwind label %common.resume

bb.c:                                             ; preds = %bb.b
  tail call void @__cxa_throw(ptr nonnull %i.b, ptr nonnull @_ZTISt12length_error, ptr nonnull @_ZNSt12length_errorD1Ev) #30
  unreachable

common.resume:                                    ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.b) #25
  resume { ptr, i32 } %i.c

bb.d:                                             ; preds = %bb.a
  %.not.i = icmp eq i64 %1, 0
  br i1 %.not.i, label %bb.f, label %_ZN3tsl2rh26power_of_two_growth_policyILm2EE15is_power_of_twoEm.exit.i.i

_ZN3tsl2rh26power_of_two_growth_policyILm2EE15is_power_of_twoEm.exit.i.i: ; preds = %bb.d
  %i.d = tail call range(i64 1, 65) i64 @llvm.ctpop.i64(i64 %1)
  %i.e = icmp samesign ult i64 %i.d, 2
  br i1 %i.e, label %_ZN3tsl2rh26power_of_two_growth_policyILm2EEC2ERm.exit, label %bb.e

bb.e:                                             ; preds = %_ZN3tsl2rh26power_of_two_growth_policyILm2EE15is_power_of_twoEm.exit.i.i
  %i.f = add i64 %1, -1                           ; 2 uses
  %i.g = lshr i64 %i.f, 1
  %i.h = or i64 %i.g, %i.f                        ; 2 uses
  %i.i = lshr i64 %i.h, 2
  %i.j = or i64 %i.i, %i.h                        ; 2 uses
  %i.k = lshr i64 %i.j, 4
  %i.l = or i64 %i.k, %i.j                        ; 2 uses
  %i.m = lshr i64 %i.l, 8
  %i.n = or i64 %i.m, %i.l                        ; 2 uses
  %i.o = lshr i64 %i.n, 16
  %i.p = or i64 %i.o, %i.n                        ; 2 uses
  %i.q = lshr i64 %i.p, 32
  %i.r = or i64 %i.q, %i.p
  %i.s = add nuw i64 %i.r, 1
  br label %_ZN3tsl2rh26power_of_two_growth_policyILm2EEC2ERm.exit

_ZN3tsl2rh26power_of_two_growth_policyILm2EEC2ERm.exit: ; preds = %_ZN3tsl2rh26power_of_two_growth_policyILm2EE15is_power_of_twoEm.exit.i.i, %bb.e
  %.012.i.i = phi i64 [ %i.s, %bb.e ], [ %1, %_ZN3tsl2rh26power_of_two_growth_policyILm2EE15is_power_of_twoEm.exit.i.i ] ; 9 uses
  %i.t = add i64 %.012.i.i, -1
  store i64 %i.t, ptr %0, align 8
  %i.u = icmp ugt i64 %.012.i.i, 384307168202282325
  br i1 %i.u, label %.noexc, label %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS4_ELb1EEESaIS6_EEC2EmRKS7_.exit.i

.noexc:                                           ; preds = %_ZN3tsl2rh26power_of_two_growth_policyILm2EEC2ERm.exit
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.46) #30
  unreachable

_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS4_ELb1EEESaIS6_EEC2EmRKS7_.exit.i: ; preds = %_ZN3tsl2rh26power_of_two_growth_policyILm2EEC2ERm.exit
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, i8 0, i64 24, i1 false)
  %i.w = mul nuw nsw i64 %.012.i.i, 24
  %i.x = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.w) #32 ; 5 uses
  store ptr %i.x, ptr %i.v, align 8
  %i.y = getelementptr inbounds nuw [24 x i8], ptr %i.x, i64 %.012.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.y, ptr %i.z, align 8
  %xtraiter = and i64 %.012.i.i, 3                ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS4_ELb1EEESaIS6_EEC2EmRKS7_.exit.i, %.lr.ph.i.i.i.i.i.prol
  %.08.i.i.i.i.i.prol = phi ptr [ %i.ad, %.lr.ph.i.i.i.i.i.prol ], [ %i.x, %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS4_ELb1EEESaIS6_EEC2EmRKS7_.exit.i ] ; 4 uses
  %.057.i.i.i.i.i.prol = phi i64 [ %i.ac, %.lr.ph.i.i.i.i.i.prol ], [ %.012.i.i, %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS4_ELb1EEESaIS6_EEC2EmRKS7_.exit.i ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS4_ELb1EEESaIS6_EEC2EmRKS7_.exit.i ]
  store i32 0, ptr %.08.i.i.i.i.i.prol, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.prol, i64 4
  store i16 -1, ptr %i.aa, align 4
  %i.ab = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.prol, i64 6
  store i8 0, ptr %i.ab, align 2
  %i.ac = add nsw i64 %.057.i.i.i.i.i.prol, -1    ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.prol, i64 24 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !85

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS4_ELb1EEESaIS6_EEC2EmRKS7_.exit.i
  %.lcssa.unr = phi ptr [ poison, %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS4_ELb1EEESaIS6_EEC2EmRKS7_.exit.i ], [ %i.ad, %.lr.ph.i.i.i.i.i.prol ]
  %.08.i.i.i.i.i.unr = phi ptr [ %i.x, %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS4_ELb1EEESaIS6_EEC2EmRKS7_.exit.i ], [ %i.ad, %.lr.ph.i.i.i.i.i.prol ]
  %.057.i.i.i.i.i.unr = phi i64 [ %.012.i.i, %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS4_ELb1EEESaIS6_EEC2EmRKS7_.exit.i ], [ %i.ac, %.lr.ph.i.i.i.i.i.prol ]
  %i.ae = icmp ult i64 %.012.i.i, 4
  br i1 %i.ae, label %.unr-lcssa, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.08.i.i.i.i.i = phi ptr [ %i.ar, %.lr.ph.i.i.i.i.i ], [ %.08.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 13 uses
  %.057.i.i.i.i.i = phi i64 [ %i.aq, %.lr.ph.i.i.i.i.i ], [ %.057.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  store i32 0, ptr %.08.i.i.i.i.i, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 4
  store i16 -1, ptr %i.af, align 4
  %i.ag = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 6
  store i8 0, ptr %i.ag, align 2
  %i.ah = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 24
  store i32 0, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 28
  store i16 -1, ptr %i.ai, align 4
  %i.aj = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 30
  store i8 0, ptr %i.aj, align 2
  %i.ak = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 48
  store i32 0, ptr %i.ak, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 52
  store i16 -1, ptr %i.al, align 4
  %i.am = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 54
  store i8 0, ptr %i.am, align 2
  %i.an = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 72
  store i32 0, ptr %i.an, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 76
  store i16 -1, ptr %i.ao, align 4
  %i.ap = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 78
  store i8 0, ptr %i.ap, align 2
  %i.aq = add nsw i64 %.057.i.i.i.i.i, -4         ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 96 ; 2 uses
  %.not.i.i.i.i.i.3 = icmp eq i64 %i.aq, 0
  br i1 %.not.i.i.i.i.i.3, label %.unr-lcssa, label %.lr.ph.i.i.i.i.i, !llvm.loop !86

bb.f:                                             ; preds = %bb.d
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false)
  %i.at = load atomic i8, ptr @_ZGVZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E23static_empty_bucket_ptrEvE12empty_bucket acquire, align 8
  %i.au = icmp eq i8 %i.at, 0
  br i1 %i.au, label %bb.g, label %.thread, !prof !87

bb.g:                                             ; preds = %bb.f
  %i.av = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E23static_empty_bucket_ptrEvE12empty_bucket) #25
  %.not.i10 = icmp eq i32 %i.av, 0
  br i1 %.not.i10, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i32 0, ptr @_ZZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E23static_empty_bucket_ptrEvE12empty_bucket, align 8
  store i16 -1, ptr getelementptr inbounds nuw (i8, ptr @_ZZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E23static_empty_bucket_ptrEvE12empty_bucket, i64 4), align 4
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E23static_empty_bucket_ptrEvE12empty_bucket, i64 6), align 2
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E23static_empty_bucket_ptrEvE12empty_bucket) #25
  br label %.thread

.thread:                                          ; preds = %bb.f, %bb.g, %bb.h
  store ptr @_ZZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E23static_empty_bucket_ptrEvE12empty_bucket, ptr %i.as, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i16 0, ptr %i.ax, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aw, i8 0, i64 16, i1 false)
  br label %bb.i

.unr-lcssa:                                       ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i.i.i.prol.loopexit
  %.lcssa = phi ptr [ %.lcssa.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ], [ %i.ar, %.lr.ph.i.i.i.i.i ]
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %.lcssa, ptr %i.ay, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.x, ptr %i.az, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  store i64 %.012.i.i, ptr %i.ba, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 0, ptr %i.bb, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i16 0, ptr %i.bc, align 8
  %i.bd = load ptr, ptr %i.ay, align 8
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -18
  store i8 1, ptr %i.be, align 2
  %.pre = load i64, ptr %i.ba, align 8
  %i.bf = uitofp i64 %.pre to float
  br label %bb.i

bb.i:                                             ; preds = %.thread, %.unr-lcssa
  %i.bg = phi float [ %i.bf, %.unr-lcssa ], [ 0.000000e+00, %.thread ]
  %i.bh = fcmp olt float %5, 0.000000e+00
  %i.bi = select i1 %i.bh, float 0.000000e+00, float %5 ; 2 uses
  %i.bj = fcmp ogt float %i.bi, 1.500000e-01
  %.sroa.speculated.i = select i1 %i.bj, float 1.500000e-01, float %i.bi
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 64
  store float %.sroa.speculated.i, ptr %i.bk, align 8
  %i.bl = fcmp olt float %6, 2.000000e-01
  %i.bm = select i1 %i.bl, float 2.000000e-01, float %6 ; 2 uses
  %i.bn = fcmp ogt float %i.bm, f0x3F733333
  %.sroa.speculated.i11 = select i1 %i.bn, float f0x3F733333, float %i.bm ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 68
  store float %.sroa.speculated.i11, ptr %i.bo, align 4
  %i.bp = fmul float %.sroa.speculated.i11, %i.bg
  %i.bq = fptoui float %i.bp to i64
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.bq, ptr %i.br, align 8
  ret void
}

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

declare void @_ZNSt12length_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) unnamed_addr #2

declare void @__cxa_free_exception(ptr) local_unnamed_addr

; Function Attrs: nounwind
declare void @_ZNSt12length_errorD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #12

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #18

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #19

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #20

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #21

; Function Attrs: nofree nounwind
declare i32 @__cxa_guard_acquire(ptr) local_unnamed_addr #22

; Function Attrs: nofree nounwind
declare void @__cxa_guard_release(ptr) local_unnamed_addr #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #23

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctpop.i64(i64) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umax.i8(i8, i8) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #23

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.ceil.v2f32(<2 x float>) #23

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree nounwind willreturn allockind("alloc") memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { cold nofree noreturn }
attributes #10 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #12 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress noinline uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nounwind memory(none) }
attributes #16 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { cold noreturn }
attributes #19 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { nofree nounwind }
attributes #23 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #24 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #25 = { nounwind }
attributes #26 = { noreturn nounwind }
attributes #27 = { nounwind allocsize(0) }
attributes #28 = { nounwind willreturn memory(read) }
attributes #29 = { cold }
attributes #30 = { noreturn }
attributes #31 = { builtin nounwind }
attributes #32 = { builtin allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}

!0 = distinct !{!0, !4}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"llvm.loop.mustprogress"}
!5 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!6 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!7 = !{i8 0, i8 2}
!8 = !{}
!9 = !{!"llvm.loop.unroll.disable"}
!10 = !{!"llvm.loop.isvectorized", i32 1}
!11 = !{!"llvm.loop.unroll.runtime.disable"}
!12 = !{ptr @_ZN8nanobind6detailL23nb_func_error_noconvertEP7_objectPKS2_mS2_, ptr @_ZN8nanobind6detailL22nb_func_error_overloadEP7_objectPKS2_mS2_}
!13 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
!14 = distinct !{!14, !4}
!15 = distinct !{!15, !4}
!16 = distinct !{!16, !4}
!17 = distinct !{!17, !4}
!18 = distinct !{!18, !4}
!19 = distinct !{!19, !4}
!20 = distinct !{!20, !4}
!21 = distinct !{!21, i1 true, !"_ZSt16forward_as_tupleIJPvEESt5tupleIJDpOT_EES4_"}
!22 = distinct !{!22, !21, !"_ZSt16forward_as_tupleIJPvEESt5tupleIJDpOT_EES4_: argument 0"}
!23 = distinct !{!23, i1 true, !"_ZSt16forward_as_tupleIJDnEESt5tupleIJDpOT_EES3_"}
!24 = distinct !{!24, !23, !"_ZSt16forward_as_tupleIJDnEESt5tupleIJDpOT_EES3_: argument 0"}
!25 = distinct !{!25, !4}
!26 = distinct !{!26, i1 true, !"_ZN8nanobind6detailL13arg_from_initERKNS0_13arg_data_initE"}
!27 = distinct !{!27, !26, !"_ZN8nanobind6detailL13arg_from_initERKNS0_13arg_data_initE: argument 0"}
!28 = distinct !{!28, !4}
!29 = distinct !{!29, !4}
!30 = distinct !{!30, !4}
!31 = !{!22}
!32 = !{!24}
!33 = !{!27}
!34 = distinct !{!34, !9}
!35 = distinct !{!35, !4}
!36 = distinct !{!36, !4}
!37 = distinct !{!37, !4}
!38 = distinct !{!38, !4}
!39 = distinct !{!39, !4}
!40 = distinct !{!40, !4}
!41 = distinct !{!41, !4, !10, !11}
!42 = distinct !{!42, !4, !10, !11}
!43 = distinct !{!43, !4, !11, !10}
!44 = distinct !{!44, !4}
!45 = distinct !{!45, !4}
!46 = !{!"branch_weights", i32 2002, i32 2000}
!47 = !{!"branch_weights", i32 2000, i32 2002}
!48 = !{!"branch_weights", i32 4, i32 28}
!49 = distinct !{!49, !4, !10, !11}
!50 = distinct !{!50, !4, !11, !10}
!51 = distinct !{!51, !4}
!52 = distinct !{!52, !4}
!53 = distinct !{!53, !4}
!54 = distinct !{!54, !4}
!55 = distinct !{!55, !4}
!56 = distinct !{!56, !4}
!57 = distinct !{!57, !4}
!58 = distinct !{!58, !4}
!59 = distinct !{!59, !4}
!60 = distinct !{!60, !4}
!61 = distinct !{!61, !4}
!62 = distinct !{!62, !4, !10, !11}
!63 = distinct !{!63, !4, !11, !10}
!64 = distinct !{!64, !4}
!65 = distinct !{!65, !4}
!66 = distinct !{!66, !4}
!67 = distinct !{!67, !4}
!68 = distinct !{!68, !4}
!69 = distinct !{!69, !4}
!70 = distinct !{!70, !4}
!71 = distinct !{!71, !4}
!72 = distinct !{!72, !4}
!73 = distinct !{!73, !4}
!74 = distinct !{!74, !4}
!75 = distinct !{!75, !9}
!76 = distinct !{!76, !4}
!77 = distinct !{!77, !4}
!78 = distinct !{!78, !4}
!79 = distinct !{!79, !4}
!80 = distinct !{!80, !4}
end_hunk_3
