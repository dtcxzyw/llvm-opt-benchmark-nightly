Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/httplib?download=true
inline.NumInlined: 21893
inline.NumDeleted: 6613
loop-unroll.NumCompletelyUnrolled: 60
loop-unroll.NumRuntimeUnrolled: 40
loop-unroll.NumUnrolled: 105
begin_hunk_0_@_ZN7httplib6detail5if2ipEiRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:_ZN7httplib6detail10scope_exitC2EOSt8functionIFvvEE.exit
  %i.s = getelementptr inbounds nuw i8, ptr %.03667, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !1447 ; 4 uses
  %.not39 = icmp eq ptr %i.t, null
  br i1 %.not39, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread64, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %.03667, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !1448 ; 2 uses
  %i.w = load i64, ptr %i.o, align 8, !tbaa !222  ; 3 uses
  %i.x = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.v) #23
  %i.y = icmp eq i64 %i.w, %i.x
  br i1 %i.y, label %bb.c, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread64

bb.c:                                             ; preds = %bb.b
  %i.z = icmp eq i64 %i.w, 0
  br i1 %i.z, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.c
  %i.aa = load ptr, ptr %2, align 8, !tbaa !235
  %bcmp.i = call i32 @bcmp(ptr %i.aa, ptr nonnull %i.v, i64 %i.w)
  %i.ab = icmp eq i32 %bcmp.i, 0
  br i1 %i.ab, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread64

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread: ; preds = %bb.c, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %.pr = load i16, ptr %i.t, align 2, !tbaa !1450 ; 2 uses
  %i.ac = zext i16 %.pr to i32
  %i.ad = icmp eq i32 %1, %i.ac
  %or.cond88 = select i1 %i.p, i1 true, i1 %i.ad
  br i1 %or.cond88, label %thread-pre-split, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread64

thread-pre-split:                                 ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread
  switch i16 %.pr, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread64 [
    i16 2, label %bb.d
    i16 10, label %bb.h
  ]

bb.d:                                             ; preds = %thread-pre-split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #23
  %i.ae = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  %i.af = call ptr @inet_ntop(i32 noundef 2, ptr noundef nonnull %i.ae, ptr noundef nonnull %i.e, i32 noundef 16) #23
  %.not42 = icmp eq ptr %i.af, null
  br i1 %.not42, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.ag, ptr %0, align 8, !tbaa !221
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #23
  store i64 16, ptr %i.c, align 8, !tbaa !223
  %i.ah = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %bb.f unwind label %bb.g       ; 2 uses

bb.f:                                             ; preds = %bb.e
  store ptr %i.ah, ptr %0, align 8, !tbaa !235
  %i.ai = load i64, ptr %i.c, align 8, !tbaa !223 ; 3 uses
  store i64 %i.ai, ptr %i.ag, align 8, !tbaa !213
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ah, ptr noundef nonnull align 16 dereferenceable(16) %i.e, i64 16, i1 false)
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ai, ptr %i.aj, align 8, !tbaa !222
  %i.ak = load ptr, ptr %0, align 8, !tbaa !235
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.ai
  store i8 0, ptr %i.al, align 1, !tbaa !213
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #23
  br label %bb.x

bb.g:                                             ; preds = %bb.e
  %i.am = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #23
  br label %bb.v

bb.h:                                             ; preds = %thread-pre-split
  %i.an = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 3 uses
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !213
  %i.ap = and i32 %i.ao, 49407
  %i.aq = icmp eq i32 %i.ap, 33022
  br i1 %i.aq, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread64, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(46) %i.f, i8 0, i64 46, i1 false)
  %i.ar = call ptr @inet_ntop(i32 noundef 10, ptr noundef nonnull %i.an, ptr noundef nonnull %i.f, i32 noundef 46) #23
  %.not40 = icmp eq ptr %i.ar, null
  br i1 %.not40, label %.critedge46, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.as = load i8, ptr %i.an, align 4, !tbaa !213
  %i.at = and i8 %i.as, -2
  %or.cond = icmp eq i8 %i.at, -4
  br i1 %or.cond, label %bb.k, label %bb.s

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  store ptr %i.q, ptr %5, align 8, !tbaa !221
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  store i64 46, ptr %i.b, align 8, !tbaa !223
  %i.au = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %bb.l unwind label %bb.r       ; 3 uses

bb.l:                                             ; preds = %bb.k
  store ptr %i.au, ptr %5, align 8, !tbaa !235
  %i.av = load i64, ptr %i.b, align 8, !tbaa !223 ; 3 uses
  store i64 %i.av, ptr %i.q, align 8, !tbaa !213
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(46) %i.au, ptr noundef nonnull align 16 dereferenceable(46) %i.f, i64 46, i1 false)
  store i64 %i.av, ptr %i.r, align 8, !tbaa !222
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.av
  store i8 0, ptr %i.aw, align 1, !tbaa !213
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  %i.ax = load ptr, ptr %4, align 8, !tbaa !235   ; 6 uses
  %i.ay = icmp eq ptr %i.ax, %i.l
  %i.az = load ptr, ptr %5, align 8, !tbaa !235   ; 5 uses
  %i.ba = icmp eq ptr %i.az, %i.q                 ; 2 uses
  br i1 %i.ay, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.l
  br i1 %i.ba, label %bb.m, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.l
  br i1 %i.ba, label %bb.m, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.m:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.bb = load i64, ptr %i.r, align 8, !tbaa !222 ; 3 uses
  %i.bc = icmp ult i64 %i.bb, 16
  call void @llvm.assume(i1 %i.bc)
  switch i64 %i.bb, label %bb.o [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.n
  ]

bb.n:                                             ; preds = %bb.m
  %i.bd = load i8, ptr %i.az, align 1, !tbaa !213
  store i8 %i.bd, ptr %i.ax, align 1, !tbaa !213
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.o:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ax, ptr align 1 %i.az, i64 %i.bb, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.o, %bb.n, %bb.m
  %i.be = load i64, ptr %i.r, align 8, !tbaa !222 ; 2 uses
  store i64 %i.be, ptr %i.m, align 8, !tbaa !222
  %i.bf = load ptr, ptr %4, align 8, !tbaa !235
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.be
  store i8 0, ptr %i.bg, align 1, !tbaa !213
  %.pre.i = load ptr, ptr %5, align 8, !tbaa !235
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.az, ptr %4, align 8, !tbaa !235
  %i.bh = load <2 x i64>, ptr %i.r, align 8, !tbaa !213
  store <2 x i64> %i.bh, ptr %i.m, align 8, !tbaa !213
  br label %bb.q

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.bi = load i64, ptr %i.l, align 8, !tbaa !213
  store ptr %i.az, ptr %4, align 8, !tbaa !235
  %i.bj = load <2 x i64>, ptr %i.r, align 8, !tbaa !213
  store <2 x i64> %i.bj, ptr %i.m, align 8, !tbaa !213
  %.not.i52 = icmp eq ptr %i.ax, null
  br i1 %.not.i52, label %bb.q, label %bb.p

bb.p:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.ax, ptr %5, align 8, !tbaa !235
  store i64 %i.bi, ptr %i.q, align 8, !tbaa !213
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.q:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.q, ptr %5, align 8, !tbaa !235
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.p, %bb.q
  %i.bk = phi ptr [ %i.ax, %bb.p ], [ %i.q, %bb.q ], [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  store i64 0, ptr %i.r, align 8, !tbaa !222
  store i8 0, ptr %i.bk, align 1, !tbaa !213
  %i.bl = load ptr, ptr %5, align 8, !tbaa !235   ; 2 uses
  %i.bm = icmp eq ptr %i.bl, %i.q
  br i1 %i.bm, label %.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.bn = load i64, ptr %i.q, align 8, !tbaa !213
  %i.bo = add i64 %i.bn, 1
  call void @_ZdlPvm(ptr noundef %i.bl, i64 noundef %i.bo) #47
  br label %.thread

.thread:                                          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %.critedge46

bb.r:                                             ; preds = %bb.k
  %i.bp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %bb.u

bb.s:                                             ; preds = %bb.j
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.bq, ptr %0, align 8, !tbaa !221
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  store i64 46, ptr %i.a, align 8, !tbaa !223
  %i.br = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.critedge48 unwind label %bb.t ; 2 uses

bb.t:                                             ; preds = %bb.s
  %i.bs = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.r
  %.pn = phi { ptr, i32 } [ %i.bp, %bb.r ], [ %i.bs, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #23
  br label %bb.v

.critedge46:                                      ; preds = %.thread, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #23
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread64

.critedge48:                                      ; preds = %bb.s
  store ptr %i.br, ptr %0, align 8, !tbaa !235
  %i.bt = load i64, ptr %i.a, align 8, !tbaa !223 ; 3 uses
  store i64 %i.bt, ptr %i.bq, align 8, !tbaa !213
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(46) %i.br, ptr noundef nonnull align 16 dereferenceable(46) %i.f, i64 46, i1 false)
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bt, ptr %i.bu, align 8, !tbaa !222
  %6 = load ptr, ptr %0, align 8, !tbaa !235
  %i.bv = getelementptr inbounds nuw i8, ptr %6, i64 %i.bt
  store i8 0, ptr %i.bv, align 1, !tbaa !213
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #23
  br label %bb.x

.critedge:                                        ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #23
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread64

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread64: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread, %bb.b, %.critedge46, %bb.h, %thread-pre-split, %.critedge, %bb.a, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %.036 = load ptr, ptr %.03667, align 8, !tbaa !410 ; 2 uses
  %.not = icmp eq ptr %.036, null
  br i1 %.not, label %.critedge50, label %bb.a, !llvm.loop !1445

bb.v:                                             ; preds = %bb.u, %bb.g
  %.pn43 = phi { ptr, i32 } [ %i.am, %bb.g ], [ %.pn, %bb.u ]
  %i.bw = load ptr, ptr %4, align 8, !tbaa !235   ; 2 uses
  %i.bx = icmp eq ptr %i.bw, %i.l
  br i1 %i.bx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54: ; preds = %bb.v
  %i.by = load i64, ptr %i.l, align 8, !tbaa !213
  %i.bz = add i64 %i.by, 1
  call void @_ZdlPvm(ptr noundef %i.bw, i64 noundef %i.bz) #47
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  call void @_ZN7httplib6detail10scope_exitD2Ev(ptr noundef nonnull align 8 dead_on_return(33) dereferenceable(33) %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #23
  resume { ptr, i32 } %.pn43

.critedge50:                                      ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread64
  %.pre = load ptr, ptr %4, align 8, !tbaa !235   ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.ca, ptr %0, align 8, !tbaa !221
  %i.cb = icmp eq ptr %.pre, %i.l
  br i1 %i.cb, label %bb.w, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i57

bb.w:                                             ; preds = %.critedge50.thread, %.critedge50
  %i.cc = phi ptr [ %i.n, %.critedge50.thread ], [ %i.ca, %.critedge50 ]
  %i.cd = load i64, ptr %i.m, align 8, !tbaa !222 ; 3 uses
  %i.ce = icmp ult i64 %i.cd, 16
  call void @llvm.assume(i1 %i.ce)
  %i.cf = add nuw nsw i64 %i.cd, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.cc, ptr noundef nonnull align 8 dereferenceable(1) %i.l, i64 %i.cf, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i57: ; preds = %.critedge50
  store ptr %.pre, ptr %0, align 8, !tbaa !235
  %i.cg = load i64, ptr %i.l, align 8, !tbaa !213
  store i64 %i.cg, ptr %i.ca, align 8, !tbaa !213
  %.pre68 = load i64, ptr %i.m, align 8, !tbaa !222
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit: ; preds = %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i57
  %i.ch = phi i64 [ %i.cd, %bb.w ], [ %.pre68, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i57 ]
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ch, ptr %i.ci, align 8, !tbaa !222
  store ptr %i.l, ptr %4, align 8, !tbaa !235
  store i64 0, ptr %i.m, align 8, !tbaa !222
  store i8 0, ptr %i.l, align 8, !tbaa !213
  br label %bb.x

bb.x:                                             ; preds = %.critedge48, %bb.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit
  %i.cj = load ptr, ptr %4, align 8, !tbaa !235   ; 2 uses
  %i.ck = icmp eq ptr %i.cj, %i.l
  br i1 %i.ck, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i58

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i58: ; preds = %bb.x
  %i.cl = load i64, ptr %i.l, align 8, !tbaa !213
  %i.cm = add i64 %i.cl, 1
  call void @_ZdlPvm(ptr noundef %i.cj, i64 noundef %i.cm) #47
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60: ; preds = %bb.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i58
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  %i.cn = load i8, ptr %i.k, align 8, !tbaa !408, !range !236, !noundef !237
  %i.co = trunc nuw i8 %i.cn to i1
  %.pre70 = load ptr, ptr %i.j, align 8, !tbaa !303 ; 2 uses
  br i1 %i.co, label %bb.y, label %_ZNKSt8functionIFvvEEclEv.exit.i

bb.y:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60
  %.not.i.i.i = icmp eq ptr %.pre70, null
  br i1 %.not.i.i.i, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  invoke void @_ZSt25__throw_bad_function_callv() #48
          to label %.noexc.i unwind label %bb.ad

.noexc.i:                                         ; preds = %bb.z
  unreachable

bb.aa:                                            ; preds = %bb.y
  %i.cp = load ptr, ptr %i.i, align 8, !tbaa !315
  invoke void %i.cp(ptr noundef nonnull align 8 dereferenceable(33) %3)
          to label %._ZNKSt8functionIFvvEEclEv.exit.i_crit_edge unwind label %bb.ad, !inline_history !26

._ZNKSt8functionIFvvEEclEv.exit.i_crit_edge:      ; preds = %bb.aa
  %.pre69 = load ptr, ptr %i.j, align 8, !tbaa !303
  br label %_ZNKSt8functionIFvvEEclEv.exit.i

_ZNKSt8functionIFvvEEclEv.exit.i:                 ; preds = %._ZNKSt8functionIFvvEEclEv.exit.i_crit_edge, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60
  %i.cq = phi ptr [ %.pre69, %._ZNKSt8functionIFvvEEclEv.exit.i_crit_edge ], [ %.pre70, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60 ] ; 2 uses
  %.not.i.i = icmp eq ptr %i.cq, null
  br i1 %.not.i.i, label %_ZN7httplib6detail10scope_exitD2Ev.exit, label %bb.ab

bb.ab:                                            ; preds = %_ZNKSt8functionIFvvEEclEv.exit.i
  %i.cr = invoke noundef zeroext i1 %i.cq(ptr noundef nonnull align 8 dereferenceable(33) %3, ptr noundef nonnull align 8 dereferenceable(33) %3, i32 noundef 3)
          to label %_ZN7httplib6detail10scope_exitD2Ev.exit unwind label %bb.ac, !inline_history !411 ; 0 uses

bb.ac:                                            ; preds = %bb.ab
  %i.cs = landingpad { ptr, i32 }
          catch ptr null
  %i.ct = extractvalue { ptr, i32 } %i.cs, 0
  call void @__clang_call_terminate(ptr %i.ct) #49
  unreachable

bb.ad:                                            ; preds = %bb.aa, %bb.z
  %i.cu = landingpad { ptr, i32 }
          catch ptr null
  %i.cv = extractvalue { ptr, i32 } %i.cu, 0
  call void @__clang_call_terminate(ptr %i.cv) #49
  unreachable

_ZN7httplib6detail10scope_exitD2Ev.exit:          ; preds = %_ZNKSt8functionIFvvEEclEv.exit.i, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #23
  ret void
}

; Function Attrs: nounwind
declare i32 @getifaddrs(ptr noundef) local_unnamed_addr #15

; Function Attrs: nounwind
declare ptr @inet_ntop(i32 noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #15

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZN7httplib6detail20create_client_socketERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_iibbSt8functionIFviEEllllllS8_RNS_5ErrorE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, i32 noundef %2, i32 noundef %3, i1 noundef zeroext %4, i1 noundef zeroext %5, ptr nofreeobj noundef align 8 captures(none) dereferenceable(32) %6, i64 noundef %7, i64 noundef %8, i64 noundef %9, i64 noundef %10, i64 noundef %11, i64 noundef %12, ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull align 4 dereferenceable(4) %14) local_unnamed_addr #7 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 8 uses
  %i.b = alloca i32, align 4                      ; 8 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %15 = alloca %struct.addrinfo, align 8          ; 11 uses
  %i.e = alloca ptr, align 8                      ; 6 uses
  %16 = alloca %struct.sockaddr_un, align 2       ; 6 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.f = alloca i8, align 1                       ; 4 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %19 = alloca %"struct.httplib::detail::scope_exit", align 8 ; 12 uses
  %i.g = alloca i8, align 1                       ; 12 uses
  %20 = alloca %class.anon.169, align 8           ; 14 uses
  %i.h = alloca i32, align 4                      ; 2 uses
  %i.i = alloca i64, align 8                      ; 2 uses
  %i.j = alloca i64, align 8                      ; 2 uses
  %i.k = alloca i64, align 8                      ; 2 uses
  %i.l = alloca i64, align 8                      ; 2 uses
  %i.m = alloca i64, align 8                      ; 2 uses
  %i.n = alloca i64, align 8                      ; 2 uses
  %21 = alloca %"class.std::function.166", align 8 ; 15 uses
  store i32 %3, ptr %i.h, align 4, !tbaa !314
  store i64 %7, ptr %i.i, align 8, !tbaa !223
  store i64 %8, ptr %i.j, align 8, !tbaa !223
  store i64 %9, ptr %i.k, align 8, !tbaa !223
  store i64 %10, ptr %i.l, align 8, !tbaa !223
  store i64 %11, ptr %i.m, align 8, !tbaa !223
  store i64 %12, ptr %i.n, align 8, !tbaa !223
  %i.o = getelementptr inbounds nuw i8, ptr %21, i64 24 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %21, i8 0, i64 24, i1 false)
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !413
  store ptr %i.q, ptr %i.o, align 8, !tbaa !413
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !303  ; 2 uses
  %.not.i.i.not.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i.not.i, label %_ZNSt8functionIFviEEC2EOS1_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %21, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %21, ptr noundef nonnull align 8 dereferenceable(32) %6, i64 16, i1 false), !tbaa.struct !305
  store ptr %i.s, ptr %i.t, align 8, !tbaa !303
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.r, i8 0, i64 16, i1 false), !tbaa !229
  br label %_ZNSt8functionIFviEEC2EOS1_.exit

_ZNSt8functionIFviEEC2EOS1_.exit:                 ; preds = %bb.a, %bb.b
  %.val = load ptr, ptr %1, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val13 = load i64, ptr %i.u, align 8, !tbaa !222
  call void @llvm.lifetime.start.p0(ptr nonnull %20)
  store ptr %13, ptr %20, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %20, i64 8
  store ptr %i.h, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %20, i64 16
  store ptr %14, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %20, i64 24
  store ptr %i.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %20, i64 32
  store ptr %i.j, ptr %.sroa.5.0..sroa_idx, align 8
end_hunk_0
begin_hunk_1_@_ZN7httplib9to_stringB5cxx11ENS_5ErrorE:bb.a
    i32 10, label %.noexc.i41
    i32 11, label %.noexc.i45
    i32 12, label %.noexc.i49
    i32 13, label %.noexc.i53
    i32 14, label %.noexc.i57
    i32 15, label %.noexc.i61
    i32 16, label %.noexc.i65
    i32 17, label %bb.c
    i32 18, label %.noexc.i73
    i32 19, label %.noexc.i77
    i32 20, label %.noexc.i81
    i32 21, label %.noexc.i85
    i32 22, label %.noexc.i89
    i32 23, label %.noexc.i93
    i32 24, label %.noexc.i97
    i32 25, label %.noexc.i101
    i32 26, label %bb.d
    i32 27, label %.noexc.i109
    i32 28, label %.noexc.i113
    i32 29, label %.noexc.i117
    i32 30, label %.noexc.i121
    i32 31, label %.noexc.i125
    i32 32, label %.noexc.i129
    i32 33, label %.noexc.i133
    i32 34, label %.noexc.i137
    i32 35, label %.noexc.i141
    i32 36, label %.noexc.i145
  ]

.noexc.i:                                         ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah) #23
  store i64 18, ptr %i.ah, align 8, !tbaa !223
  %i.aj = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.ah, i64 noundef 0) ; 2 uses
  store ptr %i.aj, ptr %0, align 8, !tbaa !235
  %i.ak = load i64, ptr %i.ah, align 8, !tbaa !223 ; 3 uses
  store i64 %i.ak, ptr %i.ai, align 8, !tbaa !213
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(18) %i.aj, ptr noundef nonnull align 1 dereferenceable(18) @.str.232, i64 18, i1 false)
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ak, ptr %i.al, align 8, !tbaa !222
  %i.am = load ptr, ptr %0, align 8, !tbaa !235
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.ak
  store i8 0, ptr %i.an, align 1, !tbaa !213
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah) #23
  br label %bb.f

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.ai, ptr noundef nonnull align 1 dereferenceable(7) @.str.233, i64 7, i1 false)
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 7, ptr %i.ao, align 8, !tbaa !222
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 23
  store i8 0, ptr %i.ap, align 1, !tbaa !213
  br label %bb.f

.noexc.i9:                                        ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag) #23
  store i64 30, ptr %i.ag, align 8, !tbaa !223
  %i.aq = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.ag, i64 noundef 0) ; 2 uses
  store ptr %i.aq, ptr %0, align 8, !tbaa !235
  %i.ar = load i64, ptr %i.ag, align 8, !tbaa !223 ; 3 uses
  store i64 %i.ar, ptr %i.ai, align 8, !tbaa !213
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(30) %i.aq, ptr noundef nonnull align 1 dereferenceable(30) @.str.234, i64 30, i1 false)
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ar, ptr %i.as, align 8, !tbaa !222
  %i.at = load ptr, ptr %0, align 8, !tbaa !235
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.ar
  store i8 0, ptr %i.au, align 1, !tbaa !213
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag) #23
  br label %bb.f

.noexc.i13:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af) #23
  store i64 25, ptr %i.af, align 8, !tbaa !223
  %i.av = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.af, i64 noundef 0) ; 2 uses
  store ptr %i.av, ptr %0, align 8, !tbaa !235
  %i.aw = load i64, ptr %i.af, align 8, !tbaa !223 ; 3 uses
  store i64 %i.aw, ptr %i.ai, align 8, !tbaa !213
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(25) %i.av, ptr noundef nonnull align 1 dereferenceable(25) @.str.235, i64 25, i1 false)
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.aw, ptr %i.ax, align 8, !tbaa !222
  %i.ay = load ptr, ptr %0, align 8, !tbaa !235
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.aw
  store i8 0, ptr %i.az, align 1, !tbaa !213
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af) #23
  br label %bb.f

.noexc.i17:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae) #23
  store i64 25, ptr %i.ae, align 8, !tbaa !223
  %i.ba = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.ae, i64 noundef 0) ; 2 uses
  store ptr %i.ba, ptr %0, align 8, !tbaa !235
  %i.bb = load i64, ptr %i.ae, align 8, !tbaa !223 ; 3 uses
  store i64 %i.bb, ptr %i.ai, align 8, !tbaa !213
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(25) %i.ba, ptr noundef nonnull align 1 dereferenceable(25) @.str.236, i64 25, i1 false)
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bb, ptr %i.bc, align 8, !tbaa !222
  %i.bd = load ptr, ptr %0, align 8, !tbaa !235
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.bb
  store i8 0, ptr %i.be, align 1, !tbaa !213
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae) #23
  br label %bb.f

.noexc.i21:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad) #23
  store i64 26, ptr %i.ad, align 8, !tbaa !223
  %i.bf = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.ad, i64 noundef 0) ; 2 uses
  store ptr %i.bf, ptr %0, align 8, !tbaa !235
  %i.bg = load i64, ptr %i.ad, align 8, !tbaa !223 ; 3 uses
  store i64 %i.bg, ptr %i.ai, align 8, !tbaa !213
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(26) %i.bf, ptr noundef nonnull align 1 dereferenceable(26) @.str.237, i64 26, i1 false)
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bg, ptr %i.bh, align 8, !tbaa !222
  %i.bi = load ptr, ptr %0, align 8, !tbaa !235
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.bg
  store i8 0, ptr %i.bj, align 1, !tbaa !213
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad) #23
  br label %bb.f

.noexc.i25:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac) #23
  store i64 31, ptr %i.ac, align 8, !tbaa !223
  %i.bk = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.ac, i64 noundef 0) ; 2 uses
  store ptr %i.bk, ptr %0, align 8, !tbaa !235
  %i.bl = load i64, ptr %i.ac, align 8, !tbaa !223 ; 3 uses
  store i64 %i.bl, ptr %i.ai, align 8, !tbaa !213
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %i.bk, ptr noundef nonnull align 1 dereferenceable(31) @.str.238, i64 31, i1 false)
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bl, ptr %i.bm, align 8, !tbaa !222
  %i.bn = load ptr, ptr %0, align 8, !tbaa !235
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.bl
  store i8 0, ptr %i.bo, align 1, !tbaa !213
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac) #23
  br label %bb.f

.noexc.i29:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab) #23
  store i64 28, ptr %i.ab, align 8, !tbaa !223
  %i.bp = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.ab, i64 noundef 0) ; 2 uses
  store ptr %i.bp, ptr %0, align 8, !tbaa !235
  %i.bq = load i64, ptr %i.ab, align 8, !tbaa !223 ; 3 uses
  store i64 %i.bq, ptr %i.ai, align 8, !tbaa !213
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(28) %i.bp, ptr noundef nonnull align 1 dereferenceable(28) @.str.239, i64 28, i1 false)
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bq, ptr %i.br, align 8, !tbaa !222
  %i.bs = load ptr, ptr %0, align 8, !tbaa !235
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.bq
  store i8 0, ptr %i.bt, align 1, !tbaa !213
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab) #23
  br label %bb.f

.noexc.i33:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa) #23
  store i64 21, ptr %i.aa, align 8, !tbaa !223
  %i.bu = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.aa, i64 noundef 0) ; 2 uses
  store ptr %i.bu, ptr %0, align 8, !tbaa !235
  %i.bv = load i64, ptr %i.aa, align 8, !tbaa !223 ; 3 uses
  store i64 %i.bv, ptr %i.ai, align 8, !tbaa !213
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(21) %i.bu, ptr noundef nonnull align 1 dereferenceable(21) @.str.240, i64 21, i1 false)
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bv, ptr %i.bw, align 8, !tbaa !222
  %i.bx = load ptr, ptr %0, align 8, !tbaa !235
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 %i.bv
  store i8 0, ptr %i.by, align 1, !tbaa !213
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa) #23
  br label %bb.f

.noexc.i37:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z) #23
  store i64 30, ptr %i.z, align 8, !tbaa !223
  %i.bz = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.z, i64 noundef 0) ; 2 uses
  store ptr %i.bz, ptr %0, align 8, !tbaa !235
  %i.ca = load i64, ptr %i.z, align 8, !tbaa !223 ; 3 uses
  store i64 %i.ca, ptr %i.ai, align 8, !tbaa !213
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(30) %i.bz, ptr noundef nonnull align 1 dereferenceable(30) @.str.241, i64 30, i1 false)
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ca, ptr %i.cb, align 8, !tbaa !222
  %i.cc = load ptr, ptr %0, align 8, !tbaa !235
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 %i.ca
  store i8 0, ptr %i.cd, align 1, !tbaa !213
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z) #23
  br label %bb.f

.noexc.i41:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y) #23
  store i64 30, ptr %i.y, align 8, !tbaa !223
  %i.ce = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.y, i64 noundef 0) ; 2 uses
  store ptr %i.ce, ptr %0, align 8, !tbaa !235
  %i.cf = load i64, ptr %i.y, align 8, !tbaa !223 ; 3 uses
  store i64 %i.cf, ptr %i.ai, align 8, !tbaa !213
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(30) %i.ce, ptr noundef nonnull align 1 dereferenceable(30) @.str.242, i64 30, i1 false)
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.cf, ptr %i.cg, align 8, !tbaa !222
  %i.ch = load ptr, ptr %0, align 8, !tbaa !235
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 %i.cf
  store i8 0, ptr %i.ci, align 1, !tbaa !213
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y) #23
  br label %bb.f

.noexc.i45:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x) #23
  store i64 39, ptr %i.x, align 8, !tbaa !223
  %i.cj = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.x, i64 noundef 0) ; 2 uses
  store ptr %i.cj, ptr %0, align 8, !tbaa !235
  %i.ck = load i64, ptr %i.x, align 8, !tbaa !223 ; 3 uses
  store i64 %i.ck, ptr %i.ai, align 8, !tbaa !213
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %i.cj, ptr noundef nonnull align 1 dereferenceable(39) @.str.243, i64 39, i1 false)
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ck, ptr %i.cl, align 8, !tbaa !222
  %2 = load ptr, ptr %0, align 8, !tbaa !235
  %i.cm = getelementptr inbounds nuw i8, ptr %2, i64 %i.ck
  store i8 0, ptr %i.cm, align 1, !tbaa !213
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #23
  br label %bb.f

.noexc.i49:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w) #23
  store i64 46, ptr %i.w, align 8, !tbaa !223
  %i.cn = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.w, i64 noundef 0) ; 2 uses
  store ptr %i.cn, ptr %0, align 8, !tbaa !235
  %i.co = load i64, ptr %i.w, align 8, !tbaa !223 ; 3 uses
  store i64 %i.co, ptr %i.ai, align 8, !tbaa !213
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(46) %i.cn, ptr noundef nonnull align 1 dereferenceable(46) @.str.244, i64 46, i1 false)
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.co, ptr %i.cp, align 8, !tbaa !222
  %3 = load ptr, ptr %0, align 8, !tbaa !235
  %i.cq = getelementptr inbounds nuw i8, ptr %3, i64 %i.co
  store i8 0, ptr %i.cq, align 1, !tbaa !213
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #23
  br label %bb.f

.noexc.i53:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v) #23
  store i64 18, ptr %i.v, align 8, !tbaa !223
  %i.cr = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.v, i64 noundef 0) ; 2 uses
  store ptr %i.cr, ptr %0, align 8, !tbaa !235
  %i.cs = load i64, ptr %i.v, align 8, !tbaa !223 ; 3 uses
  store i64 %i.cs, ptr %i.ai, align 8, !tbaa !213
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(18) %i.cr, ptr noundef nonnull align 1 dereferenceable(18) @.str.245, i64 18, i1 false)
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.cs, ptr %i.ct, align 8, !tbaa !222
  %i.cu = load ptr, ptr %0, align 8, !tbaa !235
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 %i.cs
  store i8 0, ptr %i.cv, align 1, !tbaa !213
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #23
  br label %bb.f

.noexc.i57:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u) #23
  store i64 20, ptr %i.u, align 8, !tbaa !223
  %i.cw = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.u, i64 noundef 0) ; 2 uses
  store ptr %i.cw, ptr %0, align 8, !tbaa !235
  %i.cx = load i64, ptr %i.u, align 8, !tbaa !223 ; 3 uses
  store i64 %i.cx, ptr %i.ai, align 8, !tbaa !213
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(20) %i.cw, ptr noundef nonnull align 1 dereferenceable(20) @.str.246, i64 20, i1 false)
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.cx, ptr %i.cy, align 8, !tbaa !222
  %i.cz = load ptr, ptr %0, align 8, !tbaa !235
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 %i.cx
  store i8 0, ptr %i.da, align 1, !tbaa !213
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #23
  br label %bb.f

.noexc.i61:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t) #23
  store i64 23, ptr %i.t, align 8, !tbaa !223
  %i.db = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.t, i64 noundef 0) ; 2 uses
  store ptr %i.db, ptr %0, align 8, !tbaa !235
  %i.dc = load i64, ptr %i.t, align 8, !tbaa !223 ; 3 uses
  store i64 %i.dc, ptr %i.ai, align 8, !tbaa !213
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %i.db, ptr noundef nonnull align 1 dereferenceable(23) @.str.247, i64 23, i1 false)
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.dc, ptr %i.dd, align 8, !tbaa !222
  %i.de = load ptr, ptr %0, align 8, !tbaa !235
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 %i.dc
  store i8 0, ptr %i.df, align 1, !tbaa !213
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #23
  br label %bb.f

.noexc.i65:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #23
  store i64 27, ptr %i.s, align 8, !tbaa !223
  %i.dg = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.s, i64 noundef 0) ; 2 uses
  store ptr %i.dg, ptr %0, align 8, !tbaa !235
  %i.dh = load i64, ptr %i.s, align 8, !tbaa !223 ; 3 uses
  store i64 %i.dh, ptr %i.ai, align 8, !tbaa !213
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(27) %i.dg, ptr noundef nonnull align 1 dereferenceable(27) @.str.248, i64 27, i1 false)
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.dh, ptr %i.di, align 8, !tbaa !222
  %i.dj = load ptr, ptr %0, align 8, !tbaa !235
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 %i.dh
  store i8 0, ptr %i.dk, align 1, !tbaa !213
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #23
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.ai, ptr noundef nonnull align 1 dereferenceable(12) @.str.249, i64 12, i1 false)
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 12, ptr %i.dl, align 8, !tbaa !222
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i8 0, ptr %i.dm, align 4, !tbaa !213
  br label %bb.f

.noexc.i73:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #23
  store i64 19, ptr %i.r, align 8, !tbaa !223
  %i.dn = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.r, i64 noundef 0) ; 2 uses
  store ptr %i.dn, ptr %0, align 8, !tbaa !235
  %i.do = load i64, ptr %i.r, align 8, !tbaa !223 ; 3 uses
  store i64 %i.do, ptr %i.ai, align 8, !tbaa !213
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %i.dn, ptr noundef nonnull align 1 dereferenceable(19) @.str.250, i64 19, i1 false)
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.do, ptr %i.dp, align 8, !tbaa !222
  %i.dq = load ptr, ptr %0, align 8, !tbaa !235
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 %i.do
  store i8 0, ptr %i.dr, align 1, !tbaa !213
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #23
  br label %bb.f

.noexc.i77:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #23
  store i64 24, ptr %i.q, align 8, !tbaa !223
  %i.ds = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.q, i64 noundef 0) ; 2 uses
  store ptr %i.ds, ptr %0, align 8, !tbaa !235
  %i.dt = load i64, ptr %i.q, align 8, !tbaa !223 ; 3 uses
  store i64 %i.dt, ptr %i.ai, align 8, !tbaa !213
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.ds, ptr noundef nonnull align 1 dereferenceable(24) @.str.251, i64 24, i1 false)
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.dt, ptr %i.du, align 8, !tbaa !222
  %i.dv = load ptr, ptr %0, align 8, !tbaa !235
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 %i.dt
  store i8 0, ptr %i.dw, align 1, !tbaa !213
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #23
  br label %bb.f

.noexc.i81:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #23
  store i64 29, ptr %i.p, align 8, !tbaa !223
  %i.dx = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.p, i64 noundef 0) ; 2 uses
  store ptr %i.dx, ptr %0, align 8, !tbaa !235
  %i.dy = load i64, ptr %i.p, align 8, !tbaa !223 ; 3 uses
  store i64 %i.dy, ptr %i.ai, align 8, !tbaa !213
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(29) %i.dx, ptr noundef nonnull align 1 dereferenceable(29) @.str.252, i64 29, i1 false)
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.dy, ptr %i.dz, align 8, !tbaa !222
  %i.ea = load ptr, ptr %0, align 8, !tbaa !235
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 %i.dy
  store i8 0, ptr %i.eb, align 1, !tbaa !213
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #23
  br label %bb.f

.noexc.i85:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #23
  store i64 27, ptr %i.o, align 8, !tbaa !223
  %i.ec = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.o, i64 noundef 0) ; 2 uses
  store ptr %i.ec, ptr %0, align 8, !tbaa !235
  %i.ed = load i64, ptr %i.o, align 8, !tbaa !223 ; 3 uses
  store i64 %i.ed, ptr %i.ai, align 8, !tbaa !213
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(27) %i.ec, ptr noundef nonnull align 1 dereferenceable(27) @.str.253, i64 27, i1 false)
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ed, ptr %i.ee, align 8, !tbaa !222
  %i.ef = load ptr, ptr %0, align 8, !tbaa !235
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 %i.ed
  store i8 0, ptr %i.eg, align 1, !tbaa !213
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #23
  br label %bb.f

.noexc.i89:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #23
  store i64 40, ptr %i.n, align 8, !tbaa !223
  %i.eh = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.n, i64 noundef 0) ; 2 uses
  store ptr %i.eh, ptr %0, align 8, !tbaa !235
  %i.ei = load i64, ptr %i.n, align 8, !tbaa !223 ; 3 uses
  store i64 %i.ei, ptr %i.ai, align 8, !tbaa !213
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(40) %i.eh, ptr noundef nonnull align 1 dereferenceable(40) @.str.254, i64 40, i1 false)
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ei, ptr %i.ej, align 8, !tbaa !222
  %4 = load ptr, ptr %0, align 8, !tbaa !235
  %i.ek = getelementptr inbounds nuw i8, ptr %4, i64 %i.ei
  store i8 0, ptr %i.ek, align 1, !tbaa !213
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #23
  br label %bb.f

.noexc.i93:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #23
  store i64 20, ptr %i.m, align 8, !tbaa !223
  %i.el = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.m, i64 noundef 0) ; 2 uses
  store ptr %i.el, ptr %0, align 8, !tbaa !235
  %i.em = load i64, ptr %i.m, align 8, !tbaa !223 ; 3 uses
  store i64 %i.em, ptr %i.ai, align 8, !tbaa !213
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(20) %i.el, ptr noundef nonnull align 1 dereferenceable(20) @.str.255, i64 20, i1 false)
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.em, ptr %i.en, align 8, !tbaa !222
  %i.eo = load ptr, ptr %0, align 8, !tbaa !235
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 %i.em
  store i8 0, ptr %i.ep, align 1, !tbaa !213
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #23
  br label %bb.f

.noexc.i97:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #23
  store i64 19, ptr %i.l, align 8, !tbaa !223
  %i.eq = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.l, i64 noundef 0) ; 2 uses
  store ptr %i.eq, ptr %0, align 8, !tbaa !235
  %i.er = load i64, ptr %i.l, align 8, !tbaa !223 ; 3 uses
  store i64 %i.er, ptr %i.ai, align 8, !tbaa !213
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %i.eq, ptr noundef nonnull align 1 dereferenceable(19) @.str.256, i64 19, i1 false)
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.er, ptr %i.es, align 8, !tbaa !222
  %i.et = load ptr, ptr %0, align 8, !tbaa !235
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 %i.er
  store i8 0, ptr %i.eu, align 1, !tbaa !213
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #23
  br label %bb.f

.noexc.i101:                                      ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #23
  store i64 20, ptr %i.k, align 8, !tbaa !223
  %i.ev = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.k, i64 noundef 0) ; 2 uses
  store ptr %i.ev, ptr %0, align 8, !tbaa !235
  %i.ew = load i64, ptr %i.k, align 8, !tbaa !223 ; 3 uses
  store i64 %i.ew, ptr %i.ai, align 8, !tbaa !213
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(20) %i.ev, ptr noundef nonnull align 1 dereferenceable(20) @.str.257, i64 20, i1 false)
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ew, ptr %i.ex, align 8, !tbaa !222
  %i.ey = load ptr, ptr %0, align 8, !tbaa !235
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 %i.ew
  store i8 0, ptr %i.ez, align 1, !tbaa !213
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #23
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.ai, ptr noundef nonnull align 1 dereferenceable(15) @.str.258, i64 15, i1 false)
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 15, ptr %i.fa, align 8, !tbaa !222
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 31
  store i8 0, ptr %i.fb, align 1, !tbaa !213
  br label %bb.f

.noexc.i109:                                      ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #23
  store i64 24, ptr %i.j, align 8, !tbaa !223
  %i.fc = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.j, i64 noundef 0) ; 2 uses
  store ptr %i.fc, ptr %0, align 8, !tbaa !235
  %i.fd = load i64, ptr %i.j, align 8, !tbaa !223 ; 3 uses
  store i64 %i.fd, ptr %i.ai, align 8, !tbaa !213
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.fc, ptr noundef nonnull align 1 dereferenceable(24) @.str.259, i64 24, i1 false)
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.fd, ptr %i.fe, align 8, !tbaa !222
  %i.ff = load ptr, ptr %0, align 8, !tbaa !235
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 %i.fd
  store i8 0, ptr %i.fg, align 1, !tbaa !213
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #23
  br label %bb.f

.noexc.i113:                                      ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #23
  store i64 19, ptr %i.i, align 8, !tbaa !223
  %i.fh = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.i, i64 noundef 0) ; 2 uses
  store ptr %i.fh, ptr %0, align 8, !tbaa !235
  %i.fi = load i64, ptr %i.i, align 8, !tbaa !223 ; 3 uses
  store i64 %i.fi, ptr %i.ai, align 8, !tbaa !213
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %i.fh, ptr noundef nonnull align 1 dereferenceable(19) @.str.260, i64 19, i1 false)
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.fi, ptr %i.fj, align 8, !tbaa !222
  %i.fk = load ptr, ptr %0, align 8, !tbaa !235
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 %i.fi
  store i8 0, ptr %i.fl, align 1, !tbaa !213
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #23
  br label %bb.f

.noexc.i117:                                      ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #23
  store i64 26, ptr %i.h, align 8, !tbaa !223
  %i.fm = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.h, i64 noundef 0) ; 2 uses
  store ptr %i.fm, ptr %0, align 8, !tbaa !235
  %i.fn = load i64, ptr %i.h, align 8, !tbaa !223 ; 3 uses
  store i64 %i.fn, ptr %i.ai, align 8, !tbaa !213
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(26) %i.fm, ptr noundef nonnull align 1 dereferenceable(26) @.str.261, i64 26, i1 false)
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.fn, ptr %i.fo, align 8, !tbaa !222
  %i.fp = load ptr, ptr %0, align 8, !tbaa !235
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 %i.fn
  store i8 0, ptr %i.fq, align 1, !tbaa !213
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #23
  br label %bb.f

.noexc.i121:                                      ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #23
  store i64 25, ptr %i.g, align 8, !tbaa !223
  %i.fr = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.g, i64 noundef 0) ; 2 uses
  store ptr %i.fr, ptr %0, align 8, !tbaa !235
  %i.fs = load i64, ptr %i.g, align 8, !tbaa !223 ; 3 uses
  store i64 %i.fs, ptr %i.ai, align 8, !tbaa !213
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(25) %i.fr, ptr noundef nonnull align 1 dereferenceable(25) @.str.262, i64 25, i1 false)
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.fs, ptr %i.ft, align 8, !tbaa !222
  %i.fu = load ptr, ptr %0, align 8, !tbaa !235
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 %i.fs
  store i8 0, ptr %i.fv, align 1, !tbaa !213
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #23
  br label %bb.f

.noexc.i125:                                      ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #23
  store i64 26, ptr %i.f, align 8, !tbaa !223
  %i.fw = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.f, i64 noundef 0) ; 2 uses
  store ptr %i.fw, ptr %0, align 8, !tbaa !235
  %i.fx = load i64, ptr %i.f, align 8, !tbaa !223 ; 3 uses
  store i64 %i.fx, ptr %i.ai, align 8, !tbaa !213
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(26) %i.fw, ptr noundef nonnull align 1 dereferenceable(26) @.str.263, i64 26, i1 false)
  %i.fy = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.fx, ptr %i.fy, align 8, !tbaa !222
  %i.fz = load ptr, ptr %0, align 8, !tbaa !235
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 %i.fx
  store i8 0, ptr %i.ga, align 1, !tbaa !213
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #23
  br label %bb.f

.noexc.i129:                                      ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #23
  store i64 19, ptr %i.e, align 8, !tbaa !223
  %i.gb = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.e, i64 noundef 0) ; 2 uses
  store ptr %i.gb, ptr %0, align 8, !tbaa !235
  %i.gc = load i64, ptr %i.e, align 8, !tbaa !223 ; 3 uses
  store i64 %i.gc, ptr %i.ai, align 8, !tbaa !213
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %i.gb, ptr noundef nonnull align 1 dereferenceable(19) @.str.264, i64 19, i1 false)
  %i.gd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.gc, ptr %i.gd, align 8, !tbaa !222
  %i.ge = load ptr, ptr %0, align 8, !tbaa !235
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 %i.gc
  store i8 0, ptr %i.gf, align 1, !tbaa !213
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #23
  br label %bb.f

.noexc.i133:                                      ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #23
  store i64 20, ptr %i.d, align 8, !tbaa !223
  %i.gg = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0) ; 2 uses
  store ptr %i.gg, ptr %0, align 8, !tbaa !235
  %i.gh = load i64, ptr %i.d, align 8, !tbaa !223 ; 3 uses
  store i64 %i.gh, ptr %i.ai, align 8, !tbaa !213
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(20) %i.gg, ptr noundef nonnull align 1 dereferenceable(20) @.str.265, i64 20, i1 false)
  %i.gi = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.gh, ptr %i.gi, align 8, !tbaa !222
  %i.gj = load ptr, ptr %0, align 8, !tbaa !235
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 %i.gh
  store i8 0, ptr %i.gk, align 1, !tbaa !213
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #23
  br label %bb.f

.noexc.i137:                                      ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #23
  store i64 28, ptr %i.c, align 8, !tbaa !223
  %i.gl = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0) ; 2 uses
  store ptr %i.gl, ptr %0, align 8, !tbaa !235
  %i.gm = load i64, ptr %i.c, align 8, !tbaa !223 ; 3 uses
  store i64 %i.gm, ptr %i.ai, align 8, !tbaa !213
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(28) %i.gl, ptr noundef nonnull align 1 dereferenceable(28) @.str.266, i64 28, i1 false)
  %i.gn = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.gm, ptr %i.gn, align 8, !tbaa !222
  %i.go = load ptr, ptr %0, align 8, !tbaa !235
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 %i.gm
  store i8 0, ptr %i.gp, align 1, !tbaa !213
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  br label %bb.f

.noexc.i141:                                      ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  store i64 26, ptr %i.b, align 8, !tbaa !223
  %i.gq = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.gq, ptr %0, align 8, !tbaa !235
  %i.gr = load i64, ptr %i.b, align 8, !tbaa !223 ; 3 uses
  store i64 %i.gr, ptr %i.ai, align 8, !tbaa !213
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(26) %i.gq, ptr noundef nonnull align 1 dereferenceable(26) @.str.267, i64 26, i1 false)
  %i.gs = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.gr, ptr %i.gs, align 8, !tbaa !222
  %i.gt = load ptr, ptr %0, align 8, !tbaa !235
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 %i.gr
end_hunk_1
