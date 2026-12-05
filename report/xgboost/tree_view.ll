Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/xgboost/original/tree_view?download=true
inline.NumInlined: 395
inline.NumDeleted: 235
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN4dmlc8DemangleB5cxx11EPKc:bb.a
  %i.n = load i64, ptr %i.f, align 8, !tbaa !46
  store i64 %i.n, ptr %i.i, align 8, !tbaa !55
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.b
  %i.o = phi ptr [ %i.m, %.noexc.i ], [ %i.i, %bb.b ] ; 2 uses
  switch i64 %i.k, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %bb.e
  ]

bb.c:                                             ; preds = %._crit_edge.i.i
  %i.p = load i8, ptr %1, align 1, !tbaa !55
  store i8 %i.p, ptr %i.o, align 1, !tbaa !55
  br label %bb.e

bb.d:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.o, ptr nonnull align 1 %1, i64 %i.k, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge.i.i
  %i.q = load i64, ptr %i.f, align 8, !tbaa !46   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  store i64 %i.q, ptr %i.r, align 8, !tbaa !54
  %i.s = load ptr, ptr %2, align 8, !tbaa !53
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.q
  store i8 0, ptr %i.t, align 1, !tbaa !55
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #7
  %i.u = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.16, i64 noundef 0, i64 noundef 2) #7 ; 8 uses
  %.not = icmp eq i64 %i.u, -1
  br i1 %.not, label %bb.ai, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE13find_first_ofEPKcmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.17, i64 noundef %i.u, i64 noundef 2) #7 ; 6 uses
  %.not24 = icmp eq i64 %i.v, 0
  br i1 %.not24, label %bb.ai, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #7
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 9 uses
  store ptr %i.w, ptr %3, align 8, !tbaa !56
  %i.x = load i64, ptr %i.r, align 8, !tbaa !54
  %i.y = load ptr, ptr %2, align 8, !tbaa !53     ; 2 uses
  %spec.select.i.i = call noundef i64 @llvm.umin.i64(i64 %i.u, i64 %i.x) ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #7
  store i64 %spec.select.i.i, ptr %i.e, align 8, !tbaa !46
  %i.z = icmp ugt i64 %spec.select.i.i, 15
  br i1 %i.z, label %.noexc10.i, label %._crit_edge.i.i35

.noexc10.i:                                       ; preds = %bb.g
  %i.aa = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.e, i64 noundef 0)
          to label %.noexc37 unwind label %bb.z   ; 2 uses

.noexc37:                                         ; preds = %.noexc10.i
  store ptr %i.aa, ptr %3, align 8, !tbaa !53
  %i.ab = load i64, ptr %i.e, align 8, !tbaa !46
  store i64 %i.ab, ptr %i.w, align 8, !tbaa !55
  br label %._crit_edge.i.i35

._crit_edge.i.i35:                                ; preds = %.noexc37, %bb.g
  %i.ac = phi ptr [ %i.aa, %.noexc37 ], [ %i.w, %bb.g ] ; 2 uses
  switch i64 %spec.select.i.i, label %bb.i [
    i64 1, label %bb.h
    i64 0, label %bb.j
  ]

bb.h:                                             ; preds = %._crit_edge.i.i35
  %i.ad = load i8, ptr %i.y, align 1, !tbaa !55
  store i8 %i.ad, ptr %i.ac, align 1, !tbaa !55
  br label %bb.j

bb.i:                                             ; preds = %._crit_edge.i.i35
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ac, ptr align 1 %i.y, i64 %spec.select.i.i, i1 false)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %._crit_edge.i.i35
  %i.ae = load i64, ptr %i.e, align 8, !tbaa !46  ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 %i.ae, ptr %i.af, align 8, !tbaa !54
  %i.ag = load ptr, ptr %3, align 8, !tbaa !53
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.ae
  store i8 0, ptr %i.ah, align 1, !tbaa !55
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #7
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 9 uses
  store ptr %i.ai, ptr %4, align 8, !tbaa !56
  %i.aj = load i64, ptr %i.r, align 8, !tbaa !54  ; 3 uses
  %i.ak = icmp ugt i64 %i.u, %i.aj
  br i1 %i.ak, label %.noexc.i41, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i

.noexc.i41:                                       ; preds = %bb.j
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.19, ptr noundef nonnull @.str.18, i64 noundef %i.u, i64 noundef %i.aj) #25
          to label %.noexc42 unwind label %bb.aa

.noexc42:                                         ; preds = %.noexc.i41
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i: ; preds = %bb.j
  %i.al = sub i64 %i.v, %i.u
  %i.am = load ptr, ptr %2, align 8, !tbaa !53
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.u ; 2 uses
  %i.ao = sub nuw i64 %i.aj, %i.u
  %spec.select.i.i38 = call noundef i64 @llvm.umin.i64(i64 %i.al, i64 %i.ao) ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #7
  store i64 %spec.select.i.i38, ptr %i.d, align 8, !tbaa !46
  %i.ap = icmp ugt i64 %spec.select.i.i38, 15
  br i1 %i.ap, label %.noexc10.i40, label %._crit_edge.i.i39

.noexc10.i40:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i
  %i.aq = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0)
          to label %.noexc43 unwind label %bb.aa  ; 2 uses

.noexc43:                                         ; preds = %.noexc10.i40
  store ptr %i.aq, ptr %4, align 8, !tbaa !53
  %i.ar = load i64, ptr %i.d, align 8, !tbaa !46
  store i64 %i.ar, ptr %i.ai, align 8, !tbaa !55
  br label %._crit_edge.i.i39

._crit_edge.i.i39:                                ; preds = %.noexc43, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i
  %i.as = phi ptr [ %i.aq, %.noexc43 ], [ %i.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i ] ; 2 uses
  switch i64 %spec.select.i.i38, label %bb.l [
    i64 1, label %bb.k
    i64 0, label %bb.m
  ]

bb.k:                                             ; preds = %._crit_edge.i.i39
  %i.at = load i8, ptr %i.an, align 1, !tbaa !55
  store i8 %i.at, ptr %i.as, align 1, !tbaa !55
  br label %bb.m

bb.l:                                             ; preds = %._crit_edge.i.i39
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.as, ptr align 1 %i.an, i64 %spec.select.i.i38, i1 false)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %._crit_edge.i.i39
  %i.au = load i64, ptr %i.d, align 8, !tbaa !46  ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.au, ptr %i.av, align 8, !tbaa !54
  %i.aw = load ptr, ptr %4, align 8, !tbaa !53
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.au
  store i8 0, ptr %i.ax, align 1, !tbaa !55
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #7
  %i.ay = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 9 uses
  store ptr %i.ay, ptr %5, align 8, !tbaa !56
  %i.az = load i64, ptr %i.r, align 8, !tbaa !54  ; 3 uses
  %i.ba = icmp ugt i64 %i.v, %i.az
  br i1 %i.ba, label %.noexc.i48, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i45

.noexc.i48:                                       ; preds = %bb.m
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.19, ptr noundef nonnull @.str.18, i64 noundef %i.v, i64 noundef %i.az) #25
          to label %.noexc49 unwind label %bb.ab

.noexc49:                                         ; preds = %.noexc.i48
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i45: ; preds = %bb.m
  %i.bb = load ptr, ptr %2, align 8, !tbaa !53
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.v ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  %gepdiff.i = sub nuw nsw i64 %i.az, %i.v        ; 4 uses
  store i64 %gepdiff.i, ptr %i.c, align 8, !tbaa !46
  %i.bd = icmp ugt i64 %gepdiff.i, 15
  br i1 %i.bd, label %.noexc10.i47, label %._crit_edge.i.i46

.noexc10.i47:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i45
  %i.be = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %.noexc50 unwind label %bb.ab  ; 2 uses

.noexc50:                                         ; preds = %.noexc10.i47
  store ptr %i.be, ptr %5, align 8, !tbaa !53
  %i.bf = load i64, ptr %i.c, align 8, !tbaa !46
  store i64 %i.bf, ptr %i.ay, align 8, !tbaa !55
  br label %._crit_edge.i.i46

._crit_edge.i.i46:                                ; preds = %.noexc50, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i45
  %i.bg = phi ptr [ %i.be, %.noexc50 ], [ %i.ay, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i45 ] ; 2 uses
  switch i64 %gepdiff.i, label %bb.o [
    i64 1, label %bb.n
    i64 0, label %bb.p
  ]

bb.n:                                             ; preds = %._crit_edge.i.i46
  %i.bh = load i8, ptr %i.bc, align 1, !tbaa !55
  store i8 %i.bh, ptr %i.bg, align 1, !tbaa !55
  br label %bb.p

bb.o:                                             ; preds = %._crit_edge.i.i46
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bg, ptr nonnull align 1 %i.bc, i64 %gepdiff.i, i1 false)
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %._crit_edge.i.i46
  %i.bi = load i64, ptr %i.c, align 8, !tbaa !46  ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i64 %i.bi, ptr %i.bj, align 8, !tbaa !54
  %i.bk = load ptr, ptr %5, align 8, !tbaa !53
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.bi
  store i8 0, ptr %i.bl, align 1, !tbaa !55
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #7
  store i32 0, ptr %i.g, align 4, !tbaa !153
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #7
  store i64 -1, ptr %i.h, align 8, !tbaa !46
  %i.bm = load ptr, ptr %4, align 8, !tbaa !53
  %i.bn = invoke ptr @__cxa_demangle(ptr noundef %i.bm, ptr noundef null, ptr noundef nonnull %i.h, ptr noundef nonnull %i.g)
          to label %bb.q unwind label %bb.ac      ; 7 uses

bb.q:                                             ; preds = %bb.p
  %i.bo = icmp ne ptr %i.bn, null                 ; 2 uses
  %i.bp = load i32, ptr %i.g, align 4
  %i.bq = icmp eq i32 %i.bp, 0
  %or.cond = select i1 %i.bo, i1 %i.bq, i1 false
  %i.br = load i64, ptr %i.h, align 8
  %i.bs = icmp ne i64 %i.br, 0
  %or.cond3 = select i1 %or.cond, i1 %i.bs, i1 false
  br i1 %or.cond3, label %bb.r, label %.critedge

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #7
  %i.bt = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 7 uses
  store ptr %i.bt, ptr %6, align 8, !tbaa !56
  %i.bu = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bn) #7 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  store i64 %i.bu, ptr %i.b, align 8, !tbaa !46
  %i.bv = icmp ugt i64 %i.bu, 15
  br i1 %i.bv, label %.noexc.i52, label %._crit_edge.i.i51

.noexc.i52:                                       ; preds = %bb.r
  %i.bw = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc54 unwind label %bb.ad  ; 2 uses

.noexc54:                                         ; preds = %.noexc.i52
  store ptr %i.bw, ptr %6, align 8, !tbaa !53
  %i.bx = load i64, ptr %i.b, align 8, !tbaa !46
  store i64 %i.bx, ptr %i.bt, align 8, !tbaa !55
  br label %._crit_edge.i.i51

._crit_edge.i.i51:                                ; preds = %.noexc54, %bb.r
  %i.by = phi ptr [ %i.bw, %.noexc54 ], [ %i.bt, %bb.r ] ; 2 uses
  switch i64 %i.bu, label %bb.t [
    i64 1, label %bb.s
    i64 0, label %bb.u
  ]

bb.s:                                             ; preds = %._crit_edge.i.i51
  %i.bz = load i8, ptr %i.bn, align 1, !tbaa !55
  store i8 %i.bz, ptr %i.by, align 1, !tbaa !55
  br label %bb.u

bb.t:                                             ; preds = %._crit_edge.i.i51
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.by, ptr nonnull align 1 %i.bn, i64 %i.bu, i1 false)
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s, %._crit_edge.i.i51
  %i.ca = load i64, ptr %i.b, align 8, !tbaa !46  ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 %i.ca, ptr %i.cb, align 8, !tbaa !54
  %i.cc = load ptr, ptr %6, align 8, !tbaa !53
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 %i.ca
  store i8 0, ptr %i.cd, align 1, !tbaa !55
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #7
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %7)
          to label %bb.v unwind label %bb.ae

bb.v:                                             ; preds = %bb.u
  %i.ce = load ptr, ptr %3, align 8, !tbaa !53
  %i.cf = load i64, ptr %i.af, align 8, !tbaa !54
  %i.cg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef %i.ce, i64 noundef %i.cf)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit unwind label %bb.af

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %bb.v
  %i.ch = load ptr, ptr %6, align 8, !tbaa !53
  %i.ci = load i64, ptr %i.cb, align 8, !tbaa !54
  %i.cj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.cg, ptr noundef %i.ch, i64 noundef %i.ci)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit58 unwind label %bb.af

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit58: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  %i.ck = load ptr, ptr %5, align 8, !tbaa !53
  %i.cl = load i64, ptr %i.bj, align 8, !tbaa !54
  %i.cm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.cj, ptr noundef %i.ck, i64 noundef %i.cl)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit60 unwind label %bb.af ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit60: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit58
  call void @llvm.experimental.noalias.scope.decl(metadata !154)
  call void @llvm.experimental.noalias.scope.decl(metadata !155)
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.cn, ptr %0, align 8, !tbaa !56, !alias.scope !156
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.co, align 8, !tbaa !54, !alias.scope !156
  store i8 0, ptr %i.cn, align 8, !tbaa !55, !alias.scope !156
  %i.cp = getelementptr inbounds nuw i8, ptr %7, i64 48
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !62, !noalias !156 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.cq, null
  %i.cr = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.cs = load ptr, ptr %i.cr, align 8, !noalias !156 ; 2 uses
  %i.ct = icmp ugt ptr %i.cq, %i.cs
  %.08.i.i.i = select i1 %i.ct, ptr %i.cq, ptr %i.cs ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.y, label %bb.w

bb.w:                                             ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit60
  %i.cu = getelementptr inbounds nuw i8, ptr %7, i64 40
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !63, !noalias !156 ; 2 uses
  %i.cw = ptrtoint ptr %.08.i.i.i to i64
  %i.cx = ptrtoint ptr %i.cv to i64
  %i.cy = sub i64 %i.cw, %i.cx
  %i.cz = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, i64 noundef 0, ptr noundef %i.cv, i64 noundef %i.cy)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.x ; 0 uses

bb.x:                                             ; preds = %bb.y, %bb.w
  %i.da = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.db = load ptr, ptr %0, align 8, !tbaa !53, !alias.scope !156 ; 2 uses
  %i.dc = icmp eq ptr %i.db, %i.cn
  br i1 %i.dc, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.x
  %i.dd = load i64, ptr %i.cn, align 8, !tbaa !55, !alias.scope !156
  %i.de = add i64 %i.dd, 1
  call void @_ZdlPvm(ptr noundef %i.db, i64 noundef %i.de) #24
  br label %.body

bb.y:                                             ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit60
  %i.df = getelementptr inbounds nuw i8, ptr %7, i64 80
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.df)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.x

_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.y, %bb.w
  %i.dg = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.dg, ptr %7, align 8, !tbaa !61
  %i.dh = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.di = getelementptr i8, ptr %i.dg, i64 -24
  %i.dj = load i64, ptr %i.di, align 8
  %i.dk = getelementptr inbounds i8, ptr %7, i64 %i.dj
  store ptr %i.dh, ptr %i.dk, align 8, !tbaa !61
  %i.dl = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.dl, align 8, !tbaa !61
  %i.dm = getelementptr inbounds nuw i8, ptr %7, i64 80
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !53 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %7, i64 96 ; 2 uses
  %i.dp = icmp eq ptr %i.dn, %i.do
  br i1 %i.dp, label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.dq = load i64, ptr %i.do, align 8, !tbaa !55
  %i.dr = add i64 %i.dq, 1
  call void @_ZdlPvm(ptr noundef %i.dn, i64 noundef %i.dr) #24
  br label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.dl, align 8, !tbaa !61
  %i.ds = getelementptr inbounds nuw i8, ptr %7, i64 64
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ds) #7
  %i.dt = getelementptr inbounds nuw i8, ptr %7, i64 112
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.dt) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #7
  %i.du = load ptr, ptr %6, align 8, !tbaa !53    ; 2 uses
  %i.dv = icmp eq ptr %i.du, %i.bt
  br i1 %i.dv, label %_ZNSt10unique_ptrIcPFvPvEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit
  %i.dw = load i64, ptr %i.bt, align 8, !tbaa !55
  %i.dx = add i64 %i.dw, 1
  call void @_ZdlPvm(ptr noundef %i.du, i64 noundef %i.dx) #24
  br label %_ZNSt10unique_ptrIcPFvPvEED2Ev.exit

_ZNSt10unique_ptrIcPFvPvEED2Ev.exit:              ; preds = %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #7
  call void @free(ptr noundef nonnull %i.bn), !inline_history !152
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #7
  %i.dy = load ptr, ptr %5, align 8, !tbaa !53    ; 2 uses
  %i.dz = icmp eq ptr %i.dy, %i.ay
  br i1 %i.dz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit63, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i61

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i61: ; preds = %_ZNSt10unique_ptrIcPFvPvEED2Ev.exit
  %i.ea = load i64, ptr %i.ay, align 8, !tbaa !55
  %i.eb = add i64 %i.ea, 1
  call void @_ZdlPvm(ptr noundef %i.dy, i64 noundef %i.eb) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit63

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit63: ; preds = %_ZNSt10unique_ptrIcPFvPvEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i61
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #7
  %i.ec = load ptr, ptr %4, align 8, !tbaa !53    ; 2 uses
  %i.ed = icmp eq ptr %i.ec, %i.ai
  br i1 %i.ed, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit63
  %i.ee = load i64, ptr %i.ai, align 8, !tbaa !55
  %i.ef = add i64 %i.ee, 1
  call void @_ZdlPvm(ptr noundef %i.ec, i64 noundef %i.ef) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit63, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7
  %i.eg = load ptr, ptr %3, align 8, !tbaa !53    ; 2 uses
  %i.eh = icmp eq ptr %i.eg, %i.w
  br i1 %i.eh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66
  %i.ei = load i64, ptr %i.w, align 8, !tbaa !55
  %i.ej = add i64 %i.ei, 1
  call void @_ZdlPvm(ptr noundef %i.eg, i64 noundef %i.ej) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #7
  br label %bb.an

bb.z:                                             ; preds = %.noexc10.i
  %i.ek = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83

bb.aa:                                            ; preds = %.noexc10.i40, %.noexc.i41
  %i.el = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80

bb.ab:                                            ; preds = %.noexc10.i47, %.noexc.i48
  %i.em = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77

bb.ac:                                            ; preds = %bb.p
  %i.en = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIcPFvPvEED2Ev.exit74

bb.ad:                                            ; preds = %.noexc.i52
  %i.eo = landingpad { ptr, i32 }
          cleanup
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i71

bb.ae:                                            ; preds = %bb.u
  %i.ep = landingpad { ptr, i32 }
          cleanup
  br label %bb.ag

bb.af:                                            ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit58, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit, %bb.v
  %i.eq = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %bb.af
  %eh.lpad-body = phi { ptr, i32 } [ %i.eq, %bb.af ], [ %i.da, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.da, %bb.x ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %7) #7
  br label %bb.ag

bb.ag:                                            ; preds = %.body, %bb.ae
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.ep, %bb.ae ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #7
  %i.er = load ptr, ptr %6, align 8, !tbaa !53    ; 2 uses
  %i.es = icmp eq ptr %i.er, %i.bt
  br i1 %i.es, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i71, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70: ; preds = %bb.ag
  %i.et = load i64, ptr %i.bt, align 8, !tbaa !55
  %i.eu = add i64 %i.et, 1
  call void @_ZdlPvm(ptr noundef %i.er, i64 noundef %i.eu) #24
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i71

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i71: ; preds = %bb.ag, %bb.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70
  %.pn.pn = phi { ptr, i32 } [ %i.eo, %bb.ad ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70 ], [ %.pn, %bb.ag ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #7
  call void @free(ptr noundef nonnull %i.bn), !inline_history !152
  br label %_ZNSt10unique_ptrIcPFvPvEED2Ev.exit74

_ZNSt10unique_ptrIcPFvPvEED2Ev.exit74:            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i71, %bb.ac
  %.pn.pn.pn = phi { ptr, i32 } [ %i.en, %bb.ac ], [ %.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i71 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #7
  %i.ev = load ptr, ptr %5, align 8, !tbaa !53    ; 2 uses
  %i.ew = icmp eq ptr %i.ev, %i.ay
  br i1 %i.ew, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75: ; preds = %_ZNSt10unique_ptrIcPFvPvEED2Ev.exit74
  %i.ex = load i64, ptr %i.ay, align 8, !tbaa !55
  %i.ey = add i64 %i.ex, 1
  call void @_ZdlPvm(ptr noundef %i.ev, i64 noundef %i.ey) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77: ; preds = %_ZNSt10unique_ptrIcPFvPvEED2Ev.exit74, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75, %bb.ab
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %i.em, %bb.ab ], [ %.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75 ], [ %.pn.pn.pn, %_ZNSt10unique_ptrIcPFvPvEED2Ev.exit74 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #7
  %i.ez = load ptr, ptr %4, align 8, !tbaa !53    ; 2 uses
  %i.fa = icmp eq ptr %i.ez, %i.ai
  br i1 %i.fa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i78

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i78: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77
  %i.fb = load i64, ptr %i.ai, align 8, !tbaa !55
  %i.fc = add i64 %i.fb, 1
  call void @_ZdlPvm(ptr noundef %i.ez, i64 noundef %i.fc) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i78, %bb.aa
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.el, %bb.aa ], [ %.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i78 ], [ %.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7
  %i.fd = load ptr, ptr %3, align 8, !tbaa !53    ; 2 uses
  %i.fe = icmp eq ptr %i.fd, %i.w
  br i1 %i.fe, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i81

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i81: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80
  %i.ff = load i64, ptr %i.w, align 8, !tbaa !55
  %i.fg = add i64 %i.ff, 1
  call void @_ZdlPvm(ptr noundef %i.fd, i64 noundef %i.fg) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i81, %bb.z
  %.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ek, %bb.z ], [ %.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i81 ], [ %.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #7
  br label %bb.ao

.critedge:                                        ; preds = %bb.q
  br i1 %i.bo, label %bb.ah, label %_ZNSt10unique_ptrIcPFvPvEED2Ev.exit85

bb.ah:                                            ; preds = %.critedge
  call void @free(ptr noundef nonnull %i.bn), !inline_history !152
  br label %_ZNSt10unique_ptrIcPFvPvEED2Ev.exit85

_ZNSt10unique_ptrIcPFvPvEED2Ev.exit85:            ; preds = %bb.ah, %.critedge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #7
  %i.fh = load ptr, ptr %5, align 8, !tbaa !53    ; 2 uses
  %i.fi = icmp eq ptr %i.fh, %i.ay
  br i1 %i.fi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i86

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i86: ; preds = %_ZNSt10unique_ptrIcPFvPvEED2Ev.exit85
  %i.fj = load i64, ptr %i.ay, align 8, !tbaa !55
  %i.fk = add i64 %i.fj, 1
  call void @_ZdlPvm(ptr noundef %i.fh, i64 noundef %i.fk) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88: ; preds = %_ZNSt10unique_ptrIcPFvPvEED2Ev.exit85, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i86
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #7
  %i.fl = load ptr, ptr %4, align 8, !tbaa !53    ; 2 uses
  %i.fm = icmp eq ptr %i.fl, %i.ai
  br i1 %i.fm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88
  %i.fn = load i64, ptr %i.ai, align 8, !tbaa !55
  %i.fo = add i64 %i.fn, 1
  call void @_ZdlPvm(ptr noundef %i.fl, i64 noundef %i.fo) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7
  %i.fp = load ptr, ptr %3, align 8, !tbaa !53    ; 2 uses
  %i.fq = icmp eq ptr %i.fp, %i.w
  br i1 %i.fq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91
  %i.fr = load i64, ptr %i.w, align 8, !tbaa !55
  %i.fs = add i64 %i.fr, 1
  call void @_ZdlPvm(ptr noundef %i.fp, i64 noundef %i.fs) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #7
  br label %bb.ai

bb.ai:                                            ; preds = %bb.e, %bb.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.ft, ptr %0, align 8, !tbaa !56
  %i.fu = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #7 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  store i64 %i.fu, ptr %i.a, align 8, !tbaa !46
  %i.fv = icmp ugt i64 %i.fu, 15
  br i1 %i.fv, label %.noexc.i96, label %._crit_edge.i.i95

.noexc.i96:                                       ; preds = %bb.ai
  %i.fw = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc98 unwind label %bb.am  ; 2 uses

.noexc98:                                         ; preds = %.noexc.i96
  store ptr %i.fw, ptr %0, align 8, !tbaa !53
  %i.fx = load i64, ptr %i.a, align 8, !tbaa !46
  store i64 %i.fx, ptr %i.ft, align 8, !tbaa !55
  br label %._crit_edge.i.i95

._crit_edge.i.i95:                                ; preds = %.noexc98, %bb.ai
  %i.fy = phi ptr [ %i.fw, %.noexc98 ], [ %i.ft, %bb.ai ] ; 2 uses
  switch i64 %i.fu, label %bb.ak [
    i64 1, label %bb.aj
    i64 0, label %bb.al
  ]

bb.aj:                                            ; preds = %._crit_edge.i.i95
  %i.fz = load i8, ptr %1, align 1, !tbaa !55
  store i8 %i.fz, ptr %i.fy, align 1, !tbaa !55
  br label %bb.al

bb.ak:                                            ; preds = %._crit_edge.i.i95
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fy, ptr nonnull align 1 %1, i64 %i.fu, i1 false)
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj, %._crit_edge.i.i95
  %i.ga = load i64, ptr %i.a, align 8, !tbaa !46  ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ga, ptr %i.gb, align 8, !tbaa !54
  %i.gc = load ptr, ptr %0, align 8, !tbaa !53
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 %i.ga
  store i8 0, ptr %i.gd, align 1, !tbaa !55
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br label %bb.an

bb.am:                                            ; preds = %.noexc.i96
  %i.ge = landingpad { ptr, i32 }
          cleanup
  br label %bb.ao

bb.an:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69, %bb.al
  %i.gf = load ptr, ptr %2, align 8, !tbaa !53    ; 2 uses
  %i.gg = icmp eq ptr %i.gf, %i.i
  br i1 %i.gg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100: ; preds = %bb.an
  %i.gh = load i64, ptr %i.i, align 8, !tbaa !55
  %i.gi = add i64 %i.gh, 1
  call void @_ZdlPvm(ptr noundef %i.gf, i64 noundef %i.gi) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102: ; preds = %bb.an, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #7
  ret void

bb.ao:                                            ; preds = %bb.am, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83
  %.pn31 = phi { ptr, i32 } [ %i.ge, %bb.am ], [ %.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83 ]
  %i.gj = load ptr, ptr %2, align 8, !tbaa !53    ; 2 uses
  %i.gk = icmp eq ptr %i.gj, %i.i
  br i1 %i.gk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i103

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i103: ; preds = %bb.ao
  %i.gl = load i64, ptr %i.i, align 8, !tbaa !55
  %i.gm = add i64 %i.gl, 1
  call void @_ZdlPvm(ptr noundef %i.gj, i64 noundef %i.gm) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105: ; preds = %bb.ao, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i103
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #7
  resume { ptr, i32 } %.pn31
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #17

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #12

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #18

declare ptr @__cxa_demangle(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind
declare noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #9

; Function Attrs: nounwind
declare noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE13find_first_ofEPKcmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #9

; Function Attrs: noreturn
declare void @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef, ...) local_unnamed_addr #12

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #5

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #5

; Function Attrs: nofree nounwind memory(read)
declare noundef ptr @getenv(ptr noundef captures(none)) local_unnamed_addr #19

; Function Attrs: nounwind
declare i32 @__isoc23_sscanf(ptr noundef, ptr noundef, ...) local_unnamed_addr #9

declare void @_ZNSt13runtime_errorC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #5

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN4dmlc5ErrorD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  tail call void @_ZNSt13runtime_errorD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #7
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #24
  ret void
}

; Function Attrs: nounwind
declare noundef ptr @_ZNKSt13runtime_error4whatEv(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #9

declare void @_ZNK7xgboost16HostDeviceVectorIiE9SetDeviceENS_9DeviceOrdE(ptr noundef nonnull align 8 dereferenceable(8), i32) local_unnamed_addr #5

declare noundef ptr @_ZNK7xgboost16HostDeviceVectorIiE18ConstDevicePointerEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #5

declare noundef nonnull align 8 dereferenceable(24) ptr @_ZNK7xgboost16HostDeviceVectorIiE15ConstHostVectorEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #5

declare noundef ptr @_ZNK7xgboost16HostDeviceVectorIjE18ConstDevicePointerEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #5

declare void @_ZNK7xgboost16HostDeviceVectorIhE9SetDeviceENS_9DeviceOrdE(ptr noundef nonnull align 8 dereferenceable(8), i32) local_unnamed_addr #5

declare noundef ptr @_ZNK7xgboost16HostDeviceVectorIhE18ConstDevicePointerEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #5

declare noundef nonnull align 8 dereferenceable(24) ptr @_ZNK7xgboost16HostDeviceVectorIhE15ConstHostVectorEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #5

declare void @_ZNK7xgboost16HostDeviceVectorIfE9SetDeviceENS_9DeviceOrdE(ptr noundef nonnull align 8 dereferenceable(8), i32) local_unnamed_addr #5

declare noundef ptr @_ZNK7xgboost16HostDeviceVectorIfE18ConstDevicePointerEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #5

declare noundef nonnull align 8 dereferenceable(24) ptr @_ZNK7xgboost16HostDeviceVectorIfE15ConstHostVectorEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #5

declare noundef i32 @_ZNK7xgboost15MultiTargetTree10NumTargetsEv(ptr noundef nonnull align 8 dereferenceable(96)) local_unnamed_addr #5

declare noundef i64 @_ZNK7xgboost16HostDeviceVectorIfE4SizeEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #5

declare { i64, ptr } @_ZNK7xgboost16HostDeviceVectorIfE15ConstDeviceSpanEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #21

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #22

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress noinline uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { cold nofree noreturn }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind }
attributes #8 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { cold noreturn }
attributes #17 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { nofree nounwind memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #21 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #22 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #23 = { noreturn nounwind }
attributes #24 = { builtin nounwind }
attributes #25 = { noreturn }
attributes #26 = { builtin allocsize(0) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"long", !4, i64 0}
!9 = !{!"any pointer", !4, i64 0}
!10 = !{!"_ZTSN7xgboost6common4SpanIKNS_11FeatureTypeELm18446744073709551615EEE", !8, i64 0, !9, i64 8}
!11 = !{!"p1 int", !9, i64 0}
!12 = !{!"_ZTSN7xgboost6common4SpanIKjLm18446744073709551615EEE", !8, i64 0, !11, i64 8}
!13 = !{!"p1 _ZTSN7xgboost7RegTree22CategoricalSplitMatrix7SegmentE", !9, i64 0}
!14 = !{!"_ZTSN7xgboost6common4SpanIKNS_7RegTree22CategoricalSplitMatrix7SegmentELm18446744073709551615EEE", !8, i64 0, !13, i64 8}
!15 = !{!"_ZTSN7xgboost7RegTree22CategoricalSplitMatrixE", !10, i64 0, !12, i64 16, !14, i64 32}
!16 = !{!"_ZTSN7xgboost4tree15CategoriesMixInE", !15, i64 0}
!17 = !{!"p1 _ZTSN7xgboost7RegTree4NodeE", !9, i64 0}
!18 = !{!"p1 _ZTSN7xgboost13RTreeNodeStatE", !9, i64 0}
!19 = !{!"_ZTSN7xgboost5ModelE"}
!20 = !{!"_ZTSN7xgboost9TreeParamE", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12}
!21 = !{!"p1 _ZTSN7xgboost20HostDeviceVectorImplINS_7RegTree4NodeEEE", !9, i64 0}
!22 = !{!"_ZTSN7xgboost16HostDeviceVectorINS_7RegTree4NodeEEE", !21, i64 0}
!23 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !11, i64 0, !11, i64 8, !11, i64 16}
!24 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE12_Vector_implE", !23, i64 0}
!25 = !{!"_ZTSSt12_Vector_baseIiSaIiEE", !24, i64 0}
!26 = !{!"_ZTSSt6vectorIiSaIiEE", !25, i64 0}
!27 = !{!"p1 _ZTSN7xgboost20HostDeviceVectorImplINS_13RTreeNodeStatEEE", !9, i64 0}
!28 = !{!"_ZTSN7xgboost16HostDeviceVectorINS_13RTreeNodeStatEEE", !27, i64 0}
!29 = !{!"p1 _ZTSN7xgboost20HostDeviceVectorImplINS_11FeatureTypeEEE", !9, i64 0}
!30 = !{!"_ZTSN7xgboost16HostDeviceVectorINS_11FeatureTypeEEE", !29, i64 0}
!31 = !{!"p1 _ZTSN7xgboost20HostDeviceVectorImplIjEE", !9, i64 0}
!32 = !{!"_ZTSN7xgboost16HostDeviceVectorIjEE", !31, i64 0}
!33 = !{!"p1 _ZTSN7xgboost20HostDeviceVectorImplINS_7RegTree22CategoricalSplitMatrix7SegmentEEE", !9, i64 0}
!34 = !{!"_ZTSN7xgboost16HostDeviceVectorINS_7RegTree22CategoricalSplitMatrix7SegmentEEE", !33, i64 0}
!35 = !{!"p1 _ZTSN7xgboost15MultiTargetTreeE", !9, i64 0}
!36 = !{!"_ZTSSt10_Head_baseILm0EPN7xgboost15MultiTargetTreeELb0EE", !35, i64 0}
!37 = !{!"_ZTSSt11_Tuple_implILm0EJPN7xgboost15MultiTargetTreeESt14default_deleteIS1_EEE", !36, i64 0}
!38 = !{!"_ZTSSt5tupleIJPN7xgboost15MultiTargetTreeESt14default_deleteIS1_EEE", !37, i64 0}
!39 = !{!"_ZTSSt15__uniq_ptr_implIN7xgboost15MultiTargetTreeESt14default_deleteIS1_EE", !38, i64 0}
!40 = !{!"_ZTSSt15__uniq_ptr_dataIN7xgboost15MultiTargetTreeESt14default_deleteIS1_ELb1ELb1EE", !39, i64 0}
!41 = !{!"_ZTSSt10unique_ptrIN7xgboost15MultiTargetTreeESt14default_deleteIS1_EE", !40, i64 0}
!42 = !{!"_ZTSN7xgboost7RegTreeE", !19, i64 0, !20, i64 8, !22, i64 24, !26, i64 32, !28, i64 56, !30, i64 64, !32, i64 72, !34, i64 80, !41, i64 88}
!43 = !{!42, !5, i64 8}
!44 = !{!35, !35, i64 0}
!45 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!46 = !{!8, !8, i64 0}
!47 = !{!9, !9, i64 0}
!48 = !{!"_ZTSNSt12_Vector_baseIjSaIjEE17_Vector_impl_dataE", !11, i64 0, !11, i64 8, !11, i64 16}
!49 = !{!48, !11, i64 0}
!50 = !{!"p1 omnipotent char", !9, i64 0}
!51 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !50, i64 0}
!52 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !51, i64 0, !8, i64 8, !4, i64 16}
!53 = !{!52, !50, i64 0}
!54 = !{!52, !8, i64 8}
!55 = !{!4, !4, i64 0}
!56 = !{!51, !50, i64 0}
!57 = !{!"p1 _ZTSNSt6locale5_ImplE", !9, i64 0}
!58 = !{!"_ZTSSt6locale", !57, i64 0}
!59 = !{!"_ZTSSt15basic_streambufIcSt11char_traitsIcEE", !50, i64 8, !50, i64 16, !50, i64 24, !50, i64 32, !50, i64 40, !50, i64 48, !58, i64 56}
!60 = !{!"vtable pointer", !3, i64 0}
!61 = !{!60, !60, i64 0}
!62 = !{!59, !50, i64 40}
!63 = !{!59, !50, i64 32}
!64 = !{!"_ZTSN7xgboost4tree14ScalarTreeViewE", !16, i64 0, !17, i64 48, !18, i64 56, !5, i64 64}
!65 = !{!64, !17, i64 48}
!66 = !{!64, !18, i64 56}
!67 = !{!64, !5, i64 64}
!68 = !{!"_ZTSNSt12_Vector_baseIN7xgboost11FeatureTypeESaIS1_EE17_Vector_impl_dataE", !9, i64 0, !9, i64 8, !9, i64 16}
!69 = !{!68, !9, i64 8}
!70 = !{!68, !9, i64 0}
!71 = !{!48, !11, i64 8}
!72 = !{!11, !11, i64 0}
!73 = !{!"_ZTSNSt12_Vector_baseIN7xgboost7RegTree22CategoricalSplitMatrix7SegmentESaIS3_EE17_Vector_impl_dataE", !13, i64 0, !13, i64 8, !13, i64 16}
!74 = !{!73, !13, i64 8}
!75 = !{!73, !13, i64 0}
!76 = !{!13, !13, i64 0}
!77 = !{!"_ZTSNSt12_Vector_baseIN7xgboost7RegTree4NodeESaIS2_EE17_Vector_impl_dataE", !17, i64 0, !17, i64 8, !17, i64 16}
!78 = !{!77, !17, i64 8}
!79 = !{!77, !17, i64 0}
!80 = !{!"_ZTSNSt12_Vector_baseIN7xgboost13RTreeNodeStatESaIS1_EE17_Vector_impl_dataE", !18, i64 0, !18, i64 8, !18, i64 16}
!81 = !{!80, !18, i64 8}
!82 = !{!80, !18, i64 0}
!83 = distinct !{!83, i1 true, !"_ZN7xgboost4tree12_GLOBAL__N_114DispatchWeightENS_9DeviceOrdEPKNS_7RegTreeE"}
!84 = distinct !{!84, !83, !"_ZN7xgboost4tree12_GLOBAL__N_114DispatchWeightENS_9DeviceOrdEPKNS_7RegTreeE: argument 0"}
!85 = distinct !{!85, i1 true, !"_ZN7xgboost6linalg14MakeTensorViewIKfLm18446744073709551615EJRmRjEEEDaNS_9DeviceOrdENS_6common4SpanIT_XT0_EEEDpOT1_"}
!86 = distinct !{!86, !85, !"_ZN7xgboost6linalg14MakeTensorViewIKfLm18446744073709551615EJRmRjEEEDaNS_9DeviceOrdENS_6common4SpanIT_XT0_EEEDpOT1_: argument 0"}
!87 = !{!23, !11, i64 0}
!88 = !{!"p1 float", !9, i64 0}
!89 = !{!"_ZTSN7xgboost6common4SpanIKfLm18446744073709551615EEE", !8, i64 0, !88, i64 8}
!90 = !{!"_ZTSN7xgboost9DeviceOrd4TypeE", !4, i64 0}
!91 = !{!"short", !4, i64 0}
!92 = !{!"_ZTSN7xgboost9DeviceOrdE", !90, i64 0, !91, i64 2}
!93 = !{!"_ZTSN7xgboost6linalg10TensorViewIKfLi2EEE", !4, i64 0, !4, i64 16, !89, i64 32, !88, i64 48, !8, i64 56, !92, i64 64}
!94 = !{!"_ZTSN7xgboost4tree19MultiTargetTreeViewE", !16, i64 0, !11, i64 48, !11, i64 56, !11, i64 64, !11, i64 72, !50, i64 80, !88, i64 88, !5, i64 96, !93, i64 104, !88, i64 176, !88, i64 184}
!95 = !{!94, !11, i64 48}
!96 = !{!94, !11, i64 56}
!97 = !{!94, !11, i64 64}
!98 = !{!94, !11, i64 72}
!99 = !{!"_ZTSNSt12_Vector_baseIhSaIhEE17_Vector_impl_dataE", !50, i64 0, !50, i64 8, !50, i64 16}
!100 = !{!99, !50, i64 0}
!101 = !{!94, !50, i64 80}
!102 = !{!"_ZTSNSt12_Vector_baseIfSaIfEE17_Vector_impl_dataE", !88, i64 0, !88, i64 8, !88, i64 16}
!103 = !{!102, !88, i64 0}
!104 = !{!94, !88, i64 88}
!105 = !{!94, !5, i64 96}
!106 = !{!84}
!107 = !{!102, !88, i64 8}
!108 = !{!"branch_weights", i32 1, i32 4001}
!109 = !{!86, !84}
!110 = !{!88, !88, i64 0}
!111 = !{!93, !88, i64 48}
!112 = !{!93, !8, i64 56}
!113 = !{!94, !88, i64 176}
!114 = !{!94, !88, i64 184}
!115 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!116 = !{!"_ZTSSt13_Ios_Openmode", !4, i64 0}
!117 = !{!"_ZTSNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE", !59, i64 0, !116, i64 64, !52, i64 72}
!118 = !{!117, !116, i64 64}
!119 = !{!"_ZTS2tm", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !5, i64 16, !5, i64 20, !5, i64 24, !5, i64 28, !5, i64 32, !8, i64 40, !50, i64 48}
!120 = !{!119, !5, i64 8}
!121 = !{!119, !5, i64 4}
!122 = !{!119, !5, i64 0}
!123 = !{!"_ZTSSt13_Ios_Fmtflags", !4, i64 0}
!124 = !{!"_ZTSSt12_Ios_Iostate", !4, i64 0}
!125 = !{!"p1 _ZTSNSt8ios_base14_Callback_listE", !9, i64 0}
!126 = !{!"_ZTSNSt8ios_base6_WordsE", !9, i64 0, !8, i64 8}
!127 = !{!"p1 _ZTSNSt8ios_base6_WordsE", !9, i64 0}
!128 = !{!"_ZTSSt8ios_base", !8, i64 8, !8, i64 16, !123, i64 24, !124, i64 28, !124, i64 32, !125, i64 40, !126, i64 48, !4, i64 64, !5, i64 192, !127, i64 200, !58, i64 208}
!129 = !{!128, !124, i64 32}
!130 = !{!"branch_weights", i32 1, i32 1023}
!131 = distinct !{!131, !137}
!132 = distinct !{!132, i1 true, !"_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv"}
!133 = distinct !{!133, !132, !"_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!134 = distinct !{!134, i1 true, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv"}
!135 = distinct !{!135, !134, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!136 = !{!50, !50, i64 0}
!137 = !{!"llvm.loop.mustprogress"}
!138 = !{!133}
!139 = !{!135}
!140 = !{!135, !133}
!141 = distinct !{!141, i1 true, !"_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv"}
!142 = distinct !{!142, !141, !"_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!143 = distinct !{!143, i1 true, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv"}
!144 = distinct !{!144, !143, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!145 = !{!142}
!146 = !{!144}
!147 = !{!144, !142}
!148 = distinct !{!148, i1 true, !"_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv"}
!149 = distinct !{!149, !148, !"_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!150 = distinct !{!150, i1 true, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv"}
!151 = distinct !{!151, !150, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!152 = distinct !{null}
!153 = !{!5, !5, i64 0}
!154 = !{!149}
!155 = !{!151}
!156 = !{!151, !149}
end_hunk_0
