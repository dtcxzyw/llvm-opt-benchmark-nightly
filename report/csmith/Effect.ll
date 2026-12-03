Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/csmith/original/Effect?download=true
inline.NumInlined: 572
inline.NumDeleted: 219
begin_hunk_0_@_ZN6Effect19add_external_effectERKS_:bb.a
; Function Attrs: mustprogress uwtable
define dso_local void @_ZN6Effect19add_external_effectERKS_RKSt6vectorIPK5BlockSaIS5_EE(ptr nofree noundef nonnull align 8 captures(address) dereferenceable(74) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(74) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !27   ; 2 uses
  %i.d = load ptr, ptr %1, align 8, !tbaa !28     ; 2 uses
  %.not = icmp eq ptr %i.c, %i.d
  br i1 %.not, label %._crit_edge55, label %.lr.ph54

.lr.ph54:                                         ; preds = %bb.b
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = ashr exact i64 %i.g, 3
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  br label %bb.c

._crit_edge55:                                    ; preds = %bb.e, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !27   ; 2 uses
  %i.m = load ptr, ptr %i.j, align 8, !tbaa !28   ; 2 uses
  %.not67 = icmp eq ptr %i.l, %i.m
  br i1 %.not67, label %._crit_edge65, label %.lr.ph64

.lr.ph64:                                         ; preds = %._crit_edge55
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = sub i64 %i.n, %i.o
  %i.q = ashr exact i64 %i.p, 3
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 72
  br label %bb.f

bb.c:                                             ; preds = %.lr.ph54, %bb.e
  %.04352 = phi i64 [ 0, %.lr.ph54 ], [ %i.at, %bb.e ] ; 2 uses
  %i.t = load ptr, ptr %1, align 8, !tbaa !28
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %.04352
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !34   ; 4 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !84
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = tail call noundef zeroext i1 %i.y(ptr noundef nonnull align 8 dereferenceable(200) %i.v)
  br i1 %i.z, label %.sink.split, label %.preheader47

.preheader47:                                     ; preds = %bb.c
  %i.aa = load ptr, ptr %i.i, align 8, !tbaa !103 ; 3 uses
  %i.ab = load ptr, ptr %2, align 8, !tbaa !104   ; 2 uses
  %.not66 = icmp eq ptr %i.aa, %i.ab
  br i1 %.not66, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader47, %bb.d
  %i.ac = phi ptr [ %.pre71.pre, %bb.d ], [ %i.ab, %.preheader47 ]
  %.04149 = phi i64 [ %i.ag, %bb.d ], [ 0, %.preheader47 ] ; 3 uses
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %.04149
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !106
  %i.af = tail call noundef zeroext i1 @_ZNK5Block15is_var_on_stackEPK8Variable(ptr noundef nonnull align 8 dereferenceable(192) %i.ae, ptr noundef nonnull %i.v)
  %.pre.pre = load ptr, ptr %i.i, align 8, !tbaa !103 ; 3 uses
  %.pre71.pre = load ptr, ptr %2, align 8, !tbaa !104 ; 4 uses
  br i1 %i.af, label %._crit_edge, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  %i.ag = add nuw i64 %.04149, 1                  ; 3 uses
  %i.ah = ptrtoint ptr %.pre.pre to i64
  %i.ai = ptrtoint ptr %.pre71.pre to i64
  %i.aj = sub i64 %i.ah, %i.ai
  %i.ak = ashr exact i64 %i.aj, 3
  %i.al = icmp ult i64 %i.ag, %i.ak
  br i1 %i.al, label %.lr.ph, label %._crit_edge, !llvm.loop !97

._crit_edge:                                      ; preds = %bb.d, %.lr.ph, %.preheader47
  %i.am = phi ptr [ %i.aa, %.preheader47 ], [ %.pre71.pre, %.lr.ph ], [ %.pre71.pre, %bb.d ]
  %i.an = phi ptr [ %i.aa, %.preheader47 ], [ %.pre.pre, %.lr.ph ], [ %.pre.pre, %bb.d ]
  %.041.lcssa = phi i64 [ 0, %.preheader47 ], [ %i.ag, %bb.d ], [ %.04149, %.lr.ph ]
  %i.ao = ptrtoint ptr %i.an to i64
  %i.ap = ptrtoint ptr %i.am to i64
  %i.aq = sub i64 %i.ao, %i.ap
  %i.ar = ashr exact i64 %i.aq, 3
  %i.as = icmp ult i64 %.041.lcssa, %i.ar
  br i1 %i.as, label %.sink.split, label %bb.e

.sink.split:                                      ; preds = %._crit_edge, %bb.c
  tail call void @_ZN6Effect8read_varEPK8Variable(ptr noundef nonnull align 8 dereferenceable(74) %0, ptr noundef nonnull %i.v)
  br label %bb.e

bb.e:                                             ; preds = %.sink.split, %._crit_edge
  %i.at = add nuw i64 %.04352, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.at, %i.h
  br i1 %exitcond.not, label %._crit_edge55, label %bb.c, !llvm.loop !98

._crit_edge65:                                    ; preds = %bb.h, %._crit_edge55
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 73
  %i.av = load i8, ptr %i.au, align 1, !tbaa !26, !range !35, !noundef !36
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 73 ; 2 uses
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !26, !range !35, !noundef !36
  %i.ay = and i8 %i.ax, %i.av
  store i8 %i.ay, ptr %i.aw, align 1, !tbaa !26
  br label %bb.i

bb.f:                                             ; preds = %.lr.ph64, %bb.h
  %.04062 = phi i64 [ 0, %.lr.ph64 ], [ %i.bz, %bb.h ] ; 2 uses
  %i.az = load ptr, ptr %i.j, align 8, !tbaa !28
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %.04062
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !34 ; 4 uses
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !84
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %i.be = load ptr, ptr %i.bd, align 8
  %i.bf = tail call noundef zeroext i1 %i.be(ptr noundef nonnull align 8 dereferenceable(200) %i.bb)
  br i1 %i.bf, label %.sink.split84, label %.preheader

.preheader:                                       ; preds = %bb.f
  %i.bg = load ptr, ptr %i.r, align 8, !tbaa !103 ; 3 uses
  %i.bh = load ptr, ptr %2, align 8, !tbaa !104   ; 2 uses
  %.not68 = icmp eq ptr %i.bg, %i.bh
  br i1 %.not68, label %._crit_edge58, label %.lr.ph57

.lr.ph57:                                         ; preds = %.preheader, %bb.g
  %i.bi = phi ptr [ %.pre73.pre, %bb.g ], [ %i.bh, %.preheader ]
  %.056 = phi i64 [ %i.bm, %bb.g ], [ 0, %.preheader ] ; 3 uses
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %.056
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !106
  %i.bl = tail call noundef zeroext i1 @_ZNK5Block15is_var_on_stackEPK8Variable(ptr noundef nonnull align 8 dereferenceable(192) %i.bk, ptr noundef nonnull %i.bb)
  %.pre72.pre = load ptr, ptr %i.r, align 8, !tbaa !103 ; 3 uses
  %.pre73.pre = load ptr, ptr %2, align 8, !tbaa !104 ; 4 uses
  br i1 %i.bl, label %._crit_edge58, label %bb.g

bb.g:                                             ; preds = %.lr.ph57
  %i.bm = add nuw i64 %.056, 1                    ; 3 uses
  %i.bn = ptrtoint ptr %.pre72.pre to i64
  %i.bo = ptrtoint ptr %.pre73.pre to i64
  %i.bp = sub i64 %i.bn, %i.bo
  %i.bq = ashr exact i64 %i.bp, 3
  %i.br = icmp ult i64 %i.bm, %i.bq
  br i1 %i.br, label %.lr.ph57, label %._crit_edge58, !llvm.loop !99

._crit_edge58:                                    ; preds = %bb.g, %.lr.ph57, %.preheader
  %i.bs = phi ptr [ %i.bg, %.preheader ], [ %.pre73.pre, %.lr.ph57 ], [ %.pre73.pre, %bb.g ]
  %i.bt = phi ptr [ %i.bg, %.preheader ], [ %.pre72.pre, %.lr.ph57 ], [ %.pre72.pre, %bb.g ]
  %.0.lcssa = phi i64 [ 0, %.preheader ], [ %i.bm, %bb.g ], [ %.056, %.lr.ph57 ]
  %i.bu = ptrtoint ptr %i.bt to i64
  %i.bv = ptrtoint ptr %i.bs to i64
  %i.bw = sub i64 %i.bu, %i.bv
  %i.bx = ashr exact i64 %i.bw, 3
  %i.by = icmp ult i64 %.0.lcssa, %i.bx
  br i1 %i.by, label %.sink.split84, label %bb.h

.sink.split84:                                    ; preds = %._crit_edge58, %bb.f
  tail call void @_ZN6Effect9write_varEPK8Variable(ptr noundef nonnull align 8 dereferenceable(74) %0, ptr noundef nonnull %i.bb)
  store i8 0, ptr %i.s, align 8, !tbaa !25
  br label %bb.h

bb.h:                                             ; preds = %.sink.split84, %._crit_edge58
  %i.bz = add nuw i64 %.04062, 1                  ; 2 uses
  %exitcond70.not = icmp eq i64 %i.bz, %i.q
  br i1 %exitcond70.not, label %._crit_edge65, label %bb.f, !llvm.loop !100

bb.i:                                             ; preds = %bb.a, %._crit_edge65
  ret void
}

declare noundef zeroext i1 @_ZNK5Block15is_var_on_stackEPK8Variable(ptr noundef nonnull align 8 dereferenceable(192), ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZNK6Effect7is_readERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(74) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27   ; 2 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !28     ; 2 uses
  %.not37171.not = icmp eq ptr %i.b, %i.c
  br i1 %.not37171.not, label %.critedge41, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = ashr exact i64 %i.f, 3
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 11 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 10 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 6 uses
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 11 uses
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 10 uses
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 6 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit69.thread
  %.028172 = phi i64 [ 0, %.lr.ph ], [ %i.fd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit69.thread ] ; 2 uses
  %i.q = load ptr, ptr %0, align 8, !tbaa !28
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %.028172
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !34   ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 32 ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 40 ; 3 uses
  %i.v = load i64, ptr %i.u, align 8, !tbaa !85   ; 7 uses
  %i.w = load i64, ptr %i.h, align 8, !tbaa !85   ; 12 uses
  %i.x = icmp eq i64 %i.v, %i.w
  br i1 %i.x, label %bb.c, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread116

bb.c:                                             ; preds = %bb.b
  %i.y = icmp eq i64 %i.v, 0
  br i1 %i.y, label %.critedge41, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit: ; preds = %bb.c
  %i.z = load ptr, ptr %1, align 8, !tbaa !86
  %i.aa = load ptr, ptr %i.t, align 8, !tbaa !86
  %bcmp.i = call i32 @bcmp(ptr %i.aa, ptr %i.z, i64 %i.v)
  %i.ab = icmp eq i32 %bcmp.i, 0
  br i1 %i.ab, label %.critedge41, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread116

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread116: ; preds = %bb.b, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit
  %.not.i.i.not = icmp eq i64 %i.w, 0
  br i1 %.not.i.i.not, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit.thread, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread116
  %i.ac = load ptr, ptr %1, align 8, !tbaa !86    ; 5 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.w
  %i.ae = ptrtoint ptr %i.ad to i64
  br label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i:     ; preds = %.lr.ph.i.i, %bb.d
  %.041.i.i = phi i64 [ %i.w, %.lr.ph.i.i ], [ %i.aj, %bb.d ]
  %.02740.i.i = phi ptr [ %i.ac, %.lr.ph.i.i ], [ %i.ah, %bb.d ]
  %i.af = call ptr @memchr(ptr noundef %.02740.i.i, i32 noundef 46, i64 noundef %.041.i.i) #26 ; 4 uses
  %.not34.i.i = icmp eq ptr %i.af, null
  br i1 %.not34.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit.thread, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i:   ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i
  %lhsc = load i8, ptr %i.af, align 1
  %i.ag = icmp eq i8 %lhsc, 46
  br i1 %i.ag, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 1 ; 2 uses
  %i.ai = ptrtoint ptr %i.ah to i64
  %i.aj = sub i64 %i.ae, %i.ai                    ; 2 uses
  %.not33.i.i = icmp eq i64 %i.aj, 0
  br i1 %.not33.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit.thread, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i, !llvm.loop !1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i
  %i.ak = ptrtoint ptr %i.af to i64
  %i.al = ptrtoint ptr %i.ac to i64
  %i.am = sub i64 %i.ak, %i.al
  %.not = icmp eq i64 %i.am, -1
  br i1 %.not, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit.thread, label %bb.e

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  store ptr %i.i, ptr %2, align 8, !tbaa !87
  %i.an = icmp ugt i64 %i.w, 15
  br i1 %i.an, label %bb.f, label %._crit_edge.i.i

bb.f:                                             ; preds = %bb.e
  %i.ao = icmp slt i64 %i.w, 0
  br i1 %i.ao, label %.noexc.i, label %bb.g

.noexc.i:                                         ; preds = %bb.f
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.6) #23
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.ap = add nuw i64 %i.w, 1                     ; 2 uses
  %i.aq = icmp slt i64 %i.ap, 0
  br i1 %i.aq, label %.noexc6.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, !prof !29

.noexc6.i:                                        ; preds = %bb.g
  call void @_ZSt17__throw_bad_allocv() #23
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %bb.g
  %i.ar = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ap) #24 ; 2 uses
  store ptr %i.ar, ptr %2, align 8, !tbaa !86
  store i64 %i.w, ptr %i.i, align 8, !tbaa !88
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, %bb.e
  %i.as = phi ptr [ %i.ar, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i ], [ %i.i, %bb.e ] ; 3 uses
  %cond = icmp eq i64 %i.w, 1
  br i1 %cond, label %bb.h, label %bb.i

bb.h:                                             ; preds = %._crit_edge.i.i
  %i.at = load i8, ptr %i.ac, align 1, !tbaa !88
  store i8 %i.at, ptr %i.as, align 1, !tbaa !88
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.i:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.as, ptr align 1 %i.ac, i64 %i.w, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %bb.h, %bb.i
  store i64 %i.w, ptr %i.j, align 8, !tbaa !85
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.w
  store i8 0, ptr %i.au, align 1, !tbaa !88
  %.pre = load i64, ptr %i.j, align 8, !tbaa !85
  br label %bb.j

bb.j:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit49.thread119, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.av = phi i64 [ %i.cb, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit49.thread119 ], [ %.pre, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit ] ; 4 uses
  %.not123 = icmp eq i64 %i.av, 0
  %.pre183 = load ptr, ptr %2, align 8, !tbaa !86 ; 10 uses
  br i1 %.not123, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12find_last_ofEPKcm.exit, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i43

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i43:   ; preds = %bb.j, %bb.k
  %.1.i.i44.in = phi i64 [ %.1.i.i44, %bb.k ], [ %i.av, %bb.j ]
  %.1.i.i44 = add i64 %.1.i.i44.in, -1            ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.pre183, i64 %.1.i.i44
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !88
  %memchr.char0cmp.not = icmp eq i8 %i.ax, 46
  br i1 %memchr.char0cmp.not, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12find_last_ofEPKcm.exit, label %bb.k

bb.k:                                             ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i43
  %.not17.i.i = icmp eq i64 %.1.i.i44, 0
  br i1 %.not17.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12find_last_ofEPKcm.exit, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i43, !llvm.loop !2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12find_last_ofEPKcm.exit: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i43, %bb.k, %bb.j
  %.012.i.i = phi i64 [ -1, %bb.j ], [ -1, %bb.k ], [ %.1.i.i44, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i43 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  store ptr %i.k, ptr %3, align 8, !tbaa !87, !alias.scope !114
  %spec.select.i.i.i = call noundef i64 @llvm.umin.i64(i64 %.012.i.i, i64 %i.av) ; 8 uses
  %i.ay = icmp ugt i64 %spec.select.i.i.i, 15
  br i1 %i.ay, label %bb.l, label %._crit_edge.i.i.i

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12find_last_ofEPKcm.exit
  %i.az = icmp slt i64 %spec.select.i.i.i, 0
  br i1 %i.az, label %.noexc10.i.i, label %bb.m

.noexc10.i.i:                                     ; preds = %bb.l
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.6) #23
          to label %.noexc unwind label %.loopexit.split-lp128

.noexc:                                           ; preds = %.noexc10.i.i
  unreachable

bb.m:                                             ; preds = %bb.l
  %i.ba = add nuw i64 %spec.select.i.i.i, 1       ; 2 uses
  %i.bb = icmp slt i64 %i.ba, 0
  br i1 %i.bb, label %.noexc11.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i, !prof !29

.noexc11.i.i:                                     ; preds = %bb.m
  invoke void @_ZSt17__throw_bad_allocv() #23
          to label %.noexc46 unwind label %.loopexit.split-lp128

.noexc46:                                         ; preds = %.noexc11.i.i
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i: ; preds = %bb.m
  %i.bc = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ba) #24
          to label %.noexc47 unwind label %.loopexit127 ; 2 uses

.noexc47:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i
  store ptr %i.bc, ptr %3, align 8, !tbaa !86, !alias.scope !114
  store i64 %spec.select.i.i.i, ptr %i.k, align 8, !tbaa !88, !alias.scope !114
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc47, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12find_last_ofEPKcm.exit
  %i.bd = phi ptr [ %i.bc, %.noexc47 ], [ %i.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12find_last_ofEPKcm.exit ] ; 3 uses
  switch i64 %spec.select.i.i.i, label %bb.o [
    i64 1, label %bb.n
    i64 0, label %bb.p
  ]

bb.n:                                             ; preds = %._crit_edge.i.i.i
  %i.be = load i8, ptr %.pre183, align 1, !tbaa !88
  store i8 %i.be, ptr %i.bd, align 1, !tbaa !88
  br label %bb.p

bb.o:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bd, ptr align 1 %.pre183, i64 %spec.select.i.i.i, i1 false)
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %._crit_edge.i.i.i
  store i64 %spec.select.i.i.i, ptr %i.l, align 8, !tbaa !85, !alias.scope !114
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bd, i64 %spec.select.i.i.i
  store i8 0, ptr %i.bf, align 1, !tbaa !88
  %i.bg = icmp eq ptr %.pre183, %i.i
  br i1 %i.bg, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.p
  %i.bh = icmp ult i64 %i.av, 16
  call void @llvm.assume(i1 %i.bh)
  %i.bi = load ptr, ptr %3, align 8, !tbaa !86    ; 3 uses
  %i.bj = icmp eq ptr %i.bi, %i.k
  br i1 %i.bj, label %bb.q, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.p
  %i.bk = load ptr, ptr %3, align 8, !tbaa !86    ; 3 uses
  %i.bl = icmp eq ptr %i.bk, %i.k
  br i1 %i.bl, label %bb.q, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.q:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.bm = phi ptr [ %i.bk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i ], [ %i.bi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ] ; 2 uses
  %i.bn = load i64, ptr %i.l, align 8, !tbaa !85  ; 3 uses
  %i.bo = icmp ult i64 %i.bn, 16
  call void @llvm.assume(i1 %i.bo)
  switch i64 %i.bn, label %bb.s [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.r
  ]

bb.r:                                             ; preds = %bb.q
  %i.bp = load i8, ptr %i.bm, align 1, !tbaa !88
  store i8 %i.bp, ptr %.pre183, align 1, !tbaa !88
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.s:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.pre183, ptr align 1 %i.bm, i64 %i.bn, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.s, %bb.r, %bb.q
  %i.bq = load i64, ptr %i.l, align 8, !tbaa !85  ; 2 uses
  store i64 %i.bq, ptr %i.j, align 8, !tbaa !85
  %i.br = load ptr, ptr %2, align 8, !tbaa !86
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.bq
  store i8 0, ptr %i.bs, align 1, !tbaa !88
  %.pre.i = load ptr, ptr %3, align 8, !tbaa !86
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.bi, ptr %2, align 8, !tbaa !86
  %i.bt = load <2 x i64>, ptr %i.l, align 8, !tbaa !88
  store <2 x i64> %i.bt, ptr %i.j, align 8, !tbaa !88
  br label %bb.u

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.bu = load i64, ptr %i.i, align 8, !tbaa !88
  store ptr %i.bk, ptr %2, align 8, !tbaa !86
  %i.bv = load <2 x i64>, ptr %i.l, align 8, !tbaa !88
  store <2 x i64> %i.bv, ptr %i.j, align 8, !tbaa !88
  %.not.i = icmp eq ptr %.pre183, null
  br i1 %.not.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %.pre183, ptr %3, align 8, !tbaa !86
  store i64 %i.bu, ptr %i.k, align 8, !tbaa !88
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.u:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.k, ptr %3, align 8, !tbaa !86
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.t, %bb.u
  %i.bw = phi ptr [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ], [ %.pre183, %bb.t ], [ %i.k, %bb.u ]
  store i64 0, ptr %i.l, align 8, !tbaa !85
  store i8 0, ptr %i.bw, align 1, !tbaa !88
  %i.bx = load ptr, ptr %3, align 8, !tbaa !86    ; 2 uses
  %i.by = icmp eq ptr %i.bx, %i.k
  br i1 %i.by, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.bz = load i64, ptr %i.k, align 8, !tbaa !88
  %i.ca = add i64 %i.bz, 1
  call void @_ZdlPvm(ptr noundef %i.bx, i64 noundef %i.ca) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  %i.cb = load i64, ptr %i.j, align 8, !tbaa !85  ; 4 uses
  %i.cc = load i64, ptr %i.u, align 8, !tbaa !85  ; 2 uses
  %i.cd = icmp eq i64 %i.cb, %i.cc
  br i1 %i.cd, label %bb.v, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit49.thread119

bb.v:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ce = icmp eq i64 %i.cb, 0
  %.pre184 = load ptr, ptr %2, align 8, !tbaa !86 ; 3 uses
  br i1 %i.ce, label %.critedge, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit49

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit49: ; preds = %bb.v
  %i.cf = load ptr, ptr %i.t, align 8, !tbaa !86
  %bcmp.i48 = call i32 @bcmp(ptr %.pre184, ptr %i.cf, i64 %i.cb)
  %i.cg = icmp eq i32 %bcmp.i48, 0
  br i1 %i.cg, label %.critedge, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit49.thread119

.loopexit127:                                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i
  %lpad.loopexit129 = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

.loopexit.split-lp128:                            ; preds = %.noexc10.i.i, %.noexc11.i.i
  %lpad.loopexit.split-lp130 = landingpad { ptr, i32 }
          cleanup
  %.pre185 = load ptr, ptr %2, align 8, !tbaa !86
  br label %bb.w

bb.w:                                             ; preds = %.loopexit.split-lp128, %.loopexit127
  %i.ch = phi ptr [ %.pre183, %.loopexit127 ], [ %.pre185, %.loopexit.split-lp128 ] ; 2 uses
  %lpad.phi131 = phi { ptr, i32 } [ %lpad.loopexit129, %.loopexit127 ], [ %lpad.loopexit.split-lp130, %.loopexit.split-lp128 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  %i.ci = icmp eq ptr %i.ch, %i.i
  br i1 %i.ci, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50: ; preds = %bb.w
  %i.cj = load i64, ptr %i.i, align 8, !tbaa !88
  %i.ck = add i64 %i.cj, 1
  call void @_ZdlPvm(ptr noundef %i.ch, i64 noundef %i.ck) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52: ; preds = %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br label %bb.at

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit49.thread119: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit49
  %.not33 = icmp eq i64 %.012.i.i, -1
  br i1 %.not33, label %bb.x, label %bb.j, !llvm.loop !109

bb.x:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit49.thread119
  %i.cl = load ptr, ptr %2, align 8, !tbaa !86    ; 2 uses
  %i.cm = icmp eq ptr %i.cl, %i.i
  br i1 %i.cm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53: ; preds = %bb.x
  %i.cn = load i64, ptr %i.i, align 8, !tbaa !88
  %i.co = add i64 %i.cn, 1
  call void @_ZdlPvm(ptr noundef %i.cl, i64 noundef %i.co) #25
  %.pre186.pre = load i64, ptr %i.u, align 8, !tbaa !85
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55: ; preds = %bb.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53
  %.pre186 = phi i64 [ %.pre186.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53 ], [ %i.cc, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit.thread: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i, %bb.d, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread116, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55
  %i.cp = phi i64 [ %.pre186, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55 ], [ %i.v, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread116 ], [ %i.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit ], [ %i.v, %bb.d ], [ %i.v, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i ] ; 11 uses
  %.not.i.i56.not = icmp eq i64 %i.cp, 0
  br i1 %.not.i.i56.not, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit69.thread, label %.lr.ph.i.i59

.lr.ph.i.i59:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit.thread
  %i.cq = load ptr, ptr %i.t, align 8, !tbaa !86  ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 %i.cp
  %i.cs = ptrtoint ptr %i.cr to i64
  br label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i64

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i64:   ; preds = %.lr.ph.i.i59, %bb.y
  %.041.i.i60 = phi i64 [ %i.cp, %.lr.ph.i.i59 ], [ %i.cx, %bb.y ]
  %.02740.i.i61 = phi ptr [ %i.cq, %.lr.ph.i.i59 ], [ %i.cv, %bb.y ]
  %i.ct = call ptr @memchr(ptr noundef %.02740.i.i61, i32 noundef 46, i64 noundef %.041.i.i60) #26 ; 4 uses
  %.not34.i.i65 = icmp eq ptr %i.ct, null
  br i1 %.not34.i.i65, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit69.thread, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i66

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i66: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i64
  %lhsc124 = load i8, ptr %i.ct, align 1
  %i.cu = icmp eq i8 %lhsc124, 46
  br i1 %i.cu, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit69, label %bb.y

bb.y:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i66
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ct, i64 1 ; 2 uses
  %i.cw = ptrtoint ptr %i.cv to i64
  %i.cx = sub i64 %i.cs, %i.cw                    ; 2 uses
  %.not33.i.i68 = icmp eq i64 %i.cx, 0
  br i1 %.not33.i.i68, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit69.thread, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i64, !llvm.loop !1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit69: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i66
  %i.cy = ptrtoint ptr %i.ct to i64
  %i.cz = ptrtoint ptr %i.cq to i64
  %i.da = sub i64 %i.cy, %i.cz
  %.not34 = icmp eq i64 %i.da, -1
  br i1 %.not34, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit69.thread, label %bb.z

bb.z:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit69
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  store ptr %i.m, ptr %4, align 8, !tbaa !87
  %6 = load ptr, ptr %i.t, align 8, !tbaa !86     ; 2 uses
  %i.db = icmp ugt i64 %i.cp, 15
  br i1 %i.db, label %bb.aa, label %._crit_edge.i.i70

bb.aa:                                            ; preds = %bb.z
  %i.dc = icmp slt i64 %i.cp, 0
  br i1 %i.dc, label %.noexc.i73, label %bb.ab

.noexc.i73:                                       ; preds = %bb.aa
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.6) #23
  unreachable

bb.ab:                                            ; preds = %bb.aa
  %i.dd = add nuw i64 %i.cp, 1                    ; 2 uses
  %i.de = icmp slt i64 %i.dd, 0
  br i1 %i.de, label %.noexc6.i72, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i71, !prof !29

.noexc6.i72:                                      ; preds = %bb.ab
  call void @_ZSt17__throw_bad_allocv() #23
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i71: ; preds = %bb.ab
  %i.df = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dd) #24 ; 2 uses
  store ptr %i.df, ptr %4, align 8, !tbaa !86
  store i64 %i.cp, ptr %i.m, align 8, !tbaa !88
  br label %._crit_edge.i.i70

._crit_edge.i.i70:                                ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i71, %bb.z
  %i.dg = phi ptr [ %i.df, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i71 ], [ %i.m, %bb.z ] ; 3 uses
  %cond247 = icmp eq i64 %i.cp, 1
  br i1 %cond247, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %._crit_edge.i.i70
  %i.dh = load i8, ptr %6, align 1, !tbaa !88
  store i8 %i.dh, ptr %i.dg, align 1, !tbaa !88
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit74

bb.ad:                                            ; preds = %._crit_edge.i.i70
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.dg, ptr align 1 %6, i64 %i.cp, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit74

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit74: ; preds = %bb.ac, %bb.ad
  store i64 %i.cp, ptr %i.n, align 8, !tbaa !85
  %i.di = getelementptr inbounds nuw i8, ptr %i.dg, i64 %i.cp
  store i8 0, ptr %i.di, align 1, !tbaa !88
  %.pre187 = load i64, ptr %i.n, align 8, !tbaa !85
  br label %bb.ae

bb.ae:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit103.thread122, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit74
  %i.dj = phi i64 [ %i.ep, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit103.thread122 ], [ %.pre187, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit74 ] ; 4 uses
  %.not125 = icmp eq i64 %i.dj, 0
  %.pre188 = load ptr, ptr %4, align 8, !tbaa !86 ; 10 uses
  br i1 %.not125, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12find_last_ofEPKcm.exit81, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i77

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i77:   ; preds = %bb.ae, %bb.af
  %.1.i.i78.in = phi i64 [ %.1.i.i78, %bb.af ], [ %i.dj, %bb.ae ]
  %.1.i.i78 = add i64 %.1.i.i78.in, -1            ; 4 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %.pre188, i64 %.1.i.i78
  %i.dl = load i8, ptr %i.dk, align 1, !tbaa !88
  %memchr.char0cmp.not126 = icmp eq i8 %i.dl, 46
  br i1 %memchr.char0cmp.not126, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12find_last_ofEPKcm.exit81, label %bb.af

bb.af:                                            ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i77
  %.not17.i.i80 = icmp eq i64 %.1.i.i78, 0
  br i1 %.not17.i.i80, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12find_last_ofEPKcm.exit81, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i77, !llvm.loop !2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12find_last_ofEPKcm.exit81: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i77, %bb.af, %bb.ae
  %.012.i.i76 = phi i64 [ -1, %bb.ae ], [ -1, %bb.af ], [ %.1.i.i78, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i77 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  store ptr %i.o, ptr %5, align 8, !tbaa !87, !alias.scope !115
  %spec.select.i.i.i82 = call noundef i64 @llvm.umin.i64(i64 %.012.i.i76, i64 %i.dj) ; 8 uses
  %i.dm = icmp ugt i64 %spec.select.i.i.i82, 15
  br i1 %i.dm, label %bb.ag, label %._crit_edge.i.i.i83

bb.ag:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12find_last_ofEPKcm.exit81
  %i.dn = icmp slt i64 %spec.select.i.i.i82, 0
  br i1 %i.dn, label %.noexc10.i.i86, label %bb.ah

.noexc10.i.i86:                                   ; preds = %bb.ag
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.6) #23
          to label %.noexc87 unwind label %.loopexit.split-lp

.noexc87:                                         ; preds = %.noexc10.i.i86
  unreachable

bb.ah:                                            ; preds = %bb.ag
  %i.do = add nuw i64 %spec.select.i.i.i82, 1     ; 2 uses
  %i.dp = icmp slt i64 %i.do, 0
  br i1 %i.dp, label %.noexc11.i.i85, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i84, !prof !29

.noexc11.i.i85:                                   ; preds = %bb.ah
  invoke void @_ZSt17__throw_bad_allocv() #23
          to label %.noexc88 unwind label %.loopexit.split-lp

.noexc88:                                         ; preds = %.noexc11.i.i85
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i84: ; preds = %bb.ah
  %i.dq = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.do) #24
          to label %.noexc89 unwind label %.loopexit ; 2 uses

.noexc89:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i84
  store ptr %i.dq, ptr %5, align 8, !tbaa !86, !alias.scope !115
  store i64 %spec.select.i.i.i82, ptr %i.o, align 8, !tbaa !88, !alias.scope !115
  br label %._crit_edge.i.i.i83

._crit_edge.i.i.i83:                              ; preds = %.noexc89, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12find_last_ofEPKcm.exit81
  %i.dr = phi ptr [ %i.dq, %.noexc89 ], [ %i.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12find_last_ofEPKcm.exit81 ] ; 3 uses
  switch i64 %spec.select.i.i.i82, label %bb.aj [
    i64 1, label %bb.ai
    i64 0, label %bb.ak
  ]

bb.ai:                                            ; preds = %._crit_edge.i.i.i83
  %i.ds = load i8, ptr %.pre188, align 1, !tbaa !88
  store i8 %i.ds, ptr %i.dr, align 1, !tbaa !88
  br label %bb.ak

bb.aj:                                            ; preds = %._crit_edge.i.i.i83
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.dr, ptr align 1 %.pre188, i64 %spec.select.i.i.i82, i1 false)
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai, %._crit_edge.i.i.i83
  store i64 %spec.select.i.i.i82, ptr %i.p, align 8, !tbaa !85, !alias.scope !115
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dr, i64 %spec.select.i.i.i82
  store i8 0, ptr %i.dt, align 1, !tbaa !88
  %i.du = icmp eq ptr %.pre188, %i.m
  br i1 %i.du, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i96, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i91

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i96: ; preds = %bb.ak
  %i.dv = icmp ult i64 %i.dj, 16
  call void @llvm.assume(i1 %i.dv)
  %i.dw = load ptr, ptr %5, align 8, !tbaa !86    ; 3 uses
  %i.dx = icmp eq ptr %i.dw, %i.o
  br i1 %i.dx, label %bb.al, label %.thread.i97

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i91: ; preds = %bb.ak
  %i.dy = load ptr, ptr %5, align 8, !tbaa !86    ; 3 uses
  %i.dz = icmp eq ptr %i.dy, %i.o
  br i1 %i.dz, label %bb.al, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i92

bb.al:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i91, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i96
  %i.ea = phi ptr [ %i.dy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i91 ], [ %i.dw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i96 ] ; 2 uses
  %i.eb = load i64, ptr %i.p, align 8, !tbaa !85  ; 3 uses
  %i.ec = icmp ult i64 %i.eb, 16
  call void @llvm.assume(i1 %i.ec)
  switch i64 %i.eb, label %bb.an [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i94
    i64 1, label %bb.am
  ]

bb.am:                                            ; preds = %bb.al
  %i.ed = load i8, ptr %i.ea, align 1, !tbaa !88
  store i8 %i.ed, ptr %.pre188, align 1, !tbaa !88
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i94

bb.an:                                            ; preds = %bb.al
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.pre188, ptr align 1 %i.ea, i64 %i.eb, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i94

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i94: ; preds = %bb.an, %bb.am, %bb.al
  %i.ee = load i64, ptr %i.p, align 8, !tbaa !85  ; 2 uses
  store i64 %i.ee, ptr %i.n, align 8, !tbaa !85
  %i.ef = load ptr, ptr %4, align 8, !tbaa !86
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 %i.ee
  store i8 0, ptr %i.eg, align 1, !tbaa !88
  %.pre.i95 = load ptr, ptr %5, align 8, !tbaa !86
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit98

.thread.i97:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i96
  store ptr %i.dw, ptr %4, align 8, !tbaa !86
  %i.eh = load <2 x i64>, ptr %i.p, align 8, !tbaa !88
  store <2 x i64> %i.eh, ptr %i.n, align 8, !tbaa !88
  br label %bb.ap

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i92: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i91
  %i.ei = load i64, ptr %i.m, align 8, !tbaa !88
  store ptr %i.dy, ptr %4, align 8, !tbaa !86
  %i.ej = load <2 x i64>, ptr %i.p, align 8, !tbaa !88
  store <2 x i64> %i.ej, ptr %i.n, align 8, !tbaa !88
  %.not.i93 = icmp eq ptr %.pre188, null
  br i1 %.not.i93, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i92
  store ptr %.pre188, ptr %5, align 8, !tbaa !86
  store i64 %i.ei, ptr %i.o, align 8, !tbaa !88
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit98

bb.ap:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i92, %.thread.i97
  store ptr %i.o, ptr %5, align 8, !tbaa !86
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit98

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit98: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i94, %bb.ao, %bb.ap
  %i.ek = phi ptr [ %.pre.i95, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i94 ], [ %.pre188, %bb.ao ], [ %i.o, %bb.ap ]
  store i64 0, ptr %i.p, align 8, !tbaa !85
  store i8 0, ptr %i.ek, align 1, !tbaa !88
  %i.el = load ptr, ptr %5, align 8, !tbaa !86    ; 2 uses
  %i.em = icmp eq ptr %i.el, %i.o
  br i1 %i.em, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit98
  %i.en = load i64, ptr %i.o, align 8, !tbaa !88
  %i.eo = add i64 %i.en, 1
  call void @_ZdlPvm(ptr noundef %i.el, i64 noundef %i.eo) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit98, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  %i.ep = load i64, ptr %i.n, align 8, !tbaa !85  ; 4 uses
  %i.eq = load i64, ptr %i.h, align 8, !tbaa !85
  %i.er = icmp eq i64 %i.ep, %i.eq
  br i1 %i.er, label %bb.aq, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit103.thread122

bb.aq:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101
  %i.es = icmp eq i64 %i.ep, 0
  %.pre189 = load ptr, ptr %4, align 8, !tbaa !86 ; 3 uses
  br i1 %i.es, label %.critedge39, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit103

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit103: ; preds = %bb.aq
  %i.et = load ptr, ptr %1, align 8, !tbaa !86
  %bcmp.i102 = call i32 @bcmp(ptr %.pre189, ptr %i.et, i64 %i.ep)
  %i.eu = icmp eq i32 %bcmp.i102, 0
  br i1 %i.eu, label %.critedge39, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit103.thread122

.loopexit:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i84
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %bb.ar

.loopexit.split-lp:                               ; preds = %.noexc10.i.i86, %.noexc11.i.i85
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  %.pre190 = load ptr, ptr %4, align 8, !tbaa !86
  br label %bb.ar

bb.ar:                                            ; preds = %.loopexit.split-lp, %.loopexit
  %i.ev = phi ptr [ %.pre188, %.loopexit ], [ %.pre190, %.loopexit.split-lp ] ; 2 uses
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  %i.ew = icmp eq ptr %i.ev, %i.m
  br i1 %i.ew, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i104

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i104: ; preds = %bb.ar
  %i.ex = load i64, ptr %i.m, align 8, !tbaa !88
  %i.ey = add i64 %i.ex, 1
  call void @_ZdlPvm(ptr noundef %i.ev, i64 noundef %i.ey) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106: ; preds = %bb.ar, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i104
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br label %bb.at

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit103.thread122: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit103
  %.not36 = icmp eq i64 %.012.i.i76, -1
  br i1 %.not36, label %bb.as, label %bb.ae, !llvm.loop !112

bb.as:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit103.thread122
  %i.ez = load ptr, ptr %4, align 8, !tbaa !86    ; 2 uses
  %i.fa = icmp eq ptr %i.ez, %i.m
  br i1 %i.fa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107: ; preds = %bb.as
  %i.fb = load i64, ptr %i.m, align 8, !tbaa !88
  %i.fc = add i64 %i.fb, 1
  call void @_ZdlPvm(ptr noundef %i.ez, i64 noundef %i.fc) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109: ; preds = %bb.as, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit69.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit69.thread: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i64, %bb.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit69
  %i.fd = add nuw i64 %.028172, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.fd, %i.g
  br i1 %exitcond.not, label %.critedge41, label %bb.b, !llvm.loop !113

.critedge:                                        ; preds = %bb.v, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit49
  %i.fe = icmp eq ptr %.pre184, %i.i
  br i1 %i.fe, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i110

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i110: ; preds = %.critedge
  %i.ff = load i64, ptr %i.i, align 8, !tbaa !88
  %i.fg = add i64 %i.ff, 1
  call void @_ZdlPvm(ptr noundef %.pre184, i64 noundef %i.fg) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112: ; preds = %.critedge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i110
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br label %.critedge41

.critedge39:                                      ; preds = %bb.aq, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit103
  %i.fh = icmp eq ptr %.pre189, %i.m
  br i1 %i.fh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113: ; preds = %.critedge39
  %i.fi = load i64, ptr %i.m, align 8, !tbaa !88
  %i.fj = add i64 %i.fi, 1
  call void @_ZdlPvm(ptr noundef %.pre189, i64 noundef %i.fj) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115: ; preds = %.critedge39, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br label %.critedge41

bb.at:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52
  %.pn = phi { ptr, i32 } [ %lpad.phi, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106 ], [ %lpad.phi131, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52 ]
  resume { ptr, i32 } %.pn

.critedge41:                                      ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit69.thread, %bb.c, %bb.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112
  %.not37160 = phi i1 [ true, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112 ], [ true, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115 ], [ false, %bb.a ], [ true, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit ], [ false, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit69.thread ], [ true, %bb.c ]
  ret i1 %.not37160
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZNK6Effect10is_writtenERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(74) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !27   ; 2 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !28   ; 2 uses
  %.not37171.not = icmp eq ptr %i.c, %i.d
  br i1 %.not37171.not, label %.critedge41, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = ashr exact i64 %i.g, 3
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 11 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 6 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 10 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 6 uses
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 11 uses
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 6 uses
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 10 uses
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 6 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit69.thread
  %.028172 = phi i64 [ 0, %.lr.ph ], [ %i.fe, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit69.thread ] ; 2 uses
  %i.r = load ptr, ptr %i.a, align 8, !tbaa !28
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %.028172
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !34   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 32 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 40 ; 3 uses
  %i.w = load i64, ptr %i.v, align 8, !tbaa !85   ; 7 uses
  %i.x = load i64, ptr %i.i, align 8, !tbaa !85   ; 12 uses
  %i.y = icmp eq i64 %i.w, %i.x
  br i1 %i.y, label %bb.c, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread116

bb.c:                                             ; preds = %bb.b
  %i.z = icmp eq i64 %i.w, 0
  br i1 %i.z, label %.critedge41, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit: ; preds = %bb.c
  %i.aa = load ptr, ptr %1, align 8, !tbaa !86
  %i.ab = load ptr, ptr %i.u, align 8, !tbaa !86
  %bcmp.i = call i32 @bcmp(ptr %i.ab, ptr %i.aa, i64 %i.w)
  %i.ac = icmp eq i32 %bcmp.i, 0
  br i1 %i.ac, label %.critedge41, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread116

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread116: ; preds = %bb.b, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit
  %.not.i.i.not = icmp eq i64 %i.x, 0
  br i1 %.not.i.i.not, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit.thread, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread116
  %i.ad = load ptr, ptr %1, align 8, !tbaa !86    ; 5 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.x
  %i.af = ptrtoint ptr %i.ae to i64
  br label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i:     ; preds = %.lr.ph.i.i, %bb.d
  %.041.i.i = phi i64 [ %i.x, %.lr.ph.i.i ], [ %i.ak, %bb.d ]
  %.02740.i.i = phi ptr [ %i.ad, %.lr.ph.i.i ], [ %i.ai, %bb.d ]
  %i.ag = call ptr @memchr(ptr noundef %.02740.i.i, i32 noundef 46, i64 noundef %.041.i.i) #26 ; 4 uses
  %.not34.i.i = icmp eq ptr %i.ag, null
  br i1 %.not34.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit.thread, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i:   ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i
  %lhsc = load i8, ptr %i.ag, align 1
  %i.ah = icmp eq i8 %lhsc, 46
  br i1 %i.ah, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 1 ; 2 uses
  %i.aj = ptrtoint ptr %i.ai to i64
  %i.ak = sub i64 %i.af, %i.aj                    ; 2 uses
  %.not33.i.i = icmp eq i64 %i.ak, 0
  br i1 %.not33.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit.thread, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i, !llvm.loop !1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i
  %i.al = ptrtoint ptr %i.ag to i64
  %i.am = ptrtoint ptr %i.ad to i64
  %i.an = sub i64 %i.al, %i.am
  %.not = icmp eq i64 %i.an, -1
  br i1 %.not, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit.thread, label %bb.e

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  store ptr %i.j, ptr %2, align 8, !tbaa !87
  %i.ao = icmp ugt i64 %i.x, 15
  br i1 %i.ao, label %bb.f, label %._crit_edge.i.i

bb.f:                                             ; preds = %bb.e
  %i.ap = icmp slt i64 %i.x, 0
  br i1 %i.ap, label %.noexc.i, label %bb.g

.noexc.i:                                         ; preds = %bb.f
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.6) #23
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.aq = add nuw i64 %i.x, 1                     ; 2 uses
  %i.ar = icmp slt i64 %i.aq, 0
  br i1 %i.ar, label %.noexc6.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, !prof !29

.noexc6.i:                                        ; preds = %bb.g
  call void @_ZSt17__throw_bad_allocv() #23
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %bb.g
  %i.as = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aq) #24 ; 2 uses
  store ptr %i.as, ptr %2, align 8, !tbaa !86
  store i64 %i.x, ptr %i.j, align 8, !tbaa !88
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, %bb.e
  %i.at = phi ptr [ %i.as, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i ], [ %i.j, %bb.e ] ; 3 uses
  %cond = icmp eq i64 %i.x, 1
  br i1 %cond, label %bb.h, label %bb.i

bb.h:                                             ; preds = %._crit_edge.i.i
  %i.au = load i8, ptr %i.ad, align 1, !tbaa !88
  store i8 %i.au, ptr %i.at, align 1, !tbaa !88
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.i:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.at, ptr align 1 %i.ad, i64 %i.x, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %bb.h, %bb.i
  store i64 %i.x, ptr %i.k, align 8, !tbaa !85
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.x
  store i8 0, ptr %i.av, align 1, !tbaa !88
  %.pre = load i64, ptr %i.k, align 8, !tbaa !85
  br label %bb.j

bb.j:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit49.thread119, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.aw = phi i64 [ %i.cc, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit49.thread119 ], [ %.pre, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit ] ; 4 uses
  %.not123 = icmp eq i64 %i.aw, 0
  %.pre183 = load ptr, ptr %2, align 8, !tbaa !86 ; 10 uses
  br i1 %.not123, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12find_last_ofEPKcm.exit, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i43

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i43:   ; preds = %bb.j, %bb.k
  %.1.i.i44.in = phi i64 [ %.1.i.i44, %bb.k ], [ %i.aw, %bb.j ]
  %.1.i.i44 = add i64 %.1.i.i44.in, -1            ; 4 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.pre183, i64 %.1.i.i44
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !88
  %memchr.char0cmp.not = icmp eq i8 %i.ay, 46
  br i1 %memchr.char0cmp.not, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12find_last_ofEPKcm.exit, label %bb.k

bb.k:                                             ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i43
  %.not17.i.i = icmp eq i64 %.1.i.i44, 0
  br i1 %.not17.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12find_last_ofEPKcm.exit, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i43, !llvm.loop !2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12find_last_ofEPKcm.exit: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i43, %bb.k, %bb.j
  %.012.i.i = phi i64 [ -1, %bb.j ], [ -1, %bb.k ], [ %.1.i.i44, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i43 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  store ptr %i.l, ptr %3, align 8, !tbaa !87, !alias.scope !123
  %spec.select.i.i.i = call noundef i64 @llvm.umin.i64(i64 %.012.i.i, i64 %i.aw) ; 8 uses
  %i.az = icmp ugt i64 %spec.select.i.i.i, 15
  br i1 %i.az, label %bb.l, label %._crit_edge.i.i.i

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12find_last_ofEPKcm.exit
  %i.ba = icmp slt i64 %spec.select.i.i.i, 0
  br i1 %i.ba, label %.noexc10.i.i, label %bb.m

.noexc10.i.i:                                     ; preds = %bb.l
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.6) #23
          to label %.noexc unwind label %.loopexit.split-lp128

.noexc:                                           ; preds = %.noexc10.i.i
  unreachable

bb.m:                                             ; preds = %bb.l
  %i.bb = add nuw i64 %spec.select.i.i.i, 1       ; 2 uses
  %i.bc = icmp slt i64 %i.bb, 0
  br i1 %i.bc, label %.noexc11.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i, !prof !29

.noexc11.i.i:                                     ; preds = %bb.m
  invoke void @_ZSt17__throw_bad_allocv() #23
          to label %.noexc46 unwind label %.loopexit.split-lp128

.noexc46:                                         ; preds = %.noexc11.i.i
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i: ; preds = %bb.m
  %i.bd = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bb) #24
          to label %.noexc47 unwind label %.loopexit127 ; 2 uses

.noexc47:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i
  store ptr %i.bd, ptr %3, align 8, !tbaa !86, !alias.scope !123
  store i64 %spec.select.i.i.i, ptr %i.l, align 8, !tbaa !88, !alias.scope !123
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc47, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12find_last_ofEPKcm.exit
  %i.be = phi ptr [ %i.bd, %.noexc47 ], [ %i.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12find_last_ofEPKcm.exit ] ; 3 uses
  switch i64 %spec.select.i.i.i, label %bb.o [
    i64 1, label %bb.n
    i64 0, label %bb.p
  ]

bb.n:                                             ; preds = %._crit_edge.i.i.i
  %i.bf = load i8, ptr %.pre183, align 1, !tbaa !88
  store i8 %i.bf, ptr %i.be, align 1, !tbaa !88
  br label %bb.p

bb.o:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.be, ptr align 1 %.pre183, i64 %spec.select.i.i.i, i1 false)
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %._crit_edge.i.i.i
  store i64 %spec.select.i.i.i, ptr %i.m, align 8, !tbaa !85, !alias.scope !123
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 %spec.select.i.i.i
  store i8 0, ptr %i.bg, align 1, !tbaa !88
  %i.bh = icmp eq ptr %.pre183, %i.j
  br i1 %i.bh, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.p
  %i.bi = icmp ult i64 %i.aw, 16
  call void @llvm.assume(i1 %i.bi)
  %i.bj = load ptr, ptr %3, align 8, !tbaa !86    ; 3 uses
  %i.bk = icmp eq ptr %i.bj, %i.l
  br i1 %i.bk, label %bb.q, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.p
  %i.bl = load ptr, ptr %3, align 8, !tbaa !86    ; 3 uses
  %i.bm = icmp eq ptr %i.bl, %i.l
  br i1 %i.bm, label %bb.q, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.q:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.bn = phi ptr [ %i.bl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i ], [ %i.bj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ] ; 2 uses
  %i.bo = load i64, ptr %i.m, align 8, !tbaa !85  ; 3 uses
  %i.bp = icmp ult i64 %i.bo, 16
  call void @llvm.assume(i1 %i.bp)
  switch i64 %i.bo, label %bb.s [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.r
  ]

bb.r:                                             ; preds = %bb.q
  %i.bq = load i8, ptr %i.bn, align 1, !tbaa !88
  store i8 %i.bq, ptr %.pre183, align 1, !tbaa !88
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.s:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.pre183, ptr align 1 %i.bn, i64 %i.bo, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.s, %bb.r, %bb.q
  %i.br = load i64, ptr %i.m, align 8, !tbaa !85  ; 2 uses
  store i64 %i.br, ptr %i.k, align 8, !tbaa !85
  %i.bs = load ptr, ptr %2, align 8, !tbaa !86
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.br
  store i8 0, ptr %i.bt, align 1, !tbaa !88
  %.pre.i = load ptr, ptr %3, align 8, !tbaa !86
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.bj, ptr %2, align 8, !tbaa !86
  %i.bu = load <2 x i64>, ptr %i.m, align 8, !tbaa !88
  store <2 x i64> %i.bu, ptr %i.k, align 8, !tbaa !88
  br label %bb.u

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.bv = load i64, ptr %i.j, align 8, !tbaa !88
  store ptr %i.bl, ptr %2, align 8, !tbaa !86
  %i.bw = load <2 x i64>, ptr %i.m, align 8, !tbaa !88
  store <2 x i64> %i.bw, ptr %i.k, align 8, !tbaa !88
  %.not.i = icmp eq ptr %.pre183, null
  br i1 %.not.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %.pre183, ptr %3, align 8, !tbaa !86
  store i64 %i.bv, ptr %i.l, align 8, !tbaa !88
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.u:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.l, ptr %3, align 8, !tbaa !86
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.t, %bb.u
  %i.bx = phi ptr [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ], [ %.pre183, %bb.t ], [ %i.l, %bb.u ]
  store i64 0, ptr %i.m, align 8, !tbaa !85
  store i8 0, ptr %i.bx, align 1, !tbaa !88
  %i.by = load ptr, ptr %3, align 8, !tbaa !86    ; 2 uses
  %i.bz = icmp eq ptr %i.by, %i.l
  br i1 %i.bz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.ca = load i64, ptr %i.l, align 8, !tbaa !88
  %i.cb = add i64 %i.ca, 1
  call void @_ZdlPvm(ptr noundef %i.by, i64 noundef %i.cb) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  %i.cc = load i64, ptr %i.k, align 8, !tbaa !85  ; 4 uses
  %i.cd = load i64, ptr %i.v, align 8, !tbaa !85  ; 2 uses
  %i.ce = icmp eq i64 %i.cc, %i.cd
  br i1 %i.ce, label %bb.v, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit49.thread119

bb.v:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.cf = icmp eq i64 %i.cc, 0
  %.pre184 = load ptr, ptr %2, align 8, !tbaa !86 ; 3 uses
  br i1 %i.cf, label %.critedge, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit49

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit49: ; preds = %bb.v
  %i.cg = load ptr, ptr %i.u, align 8, !tbaa !86
  %bcmp.i48 = call i32 @bcmp(ptr %.pre184, ptr %i.cg, i64 %i.cc)
  %i.ch = icmp eq i32 %bcmp.i48, 0
  br i1 %i.ch, label %.critedge, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit49.thread119

.loopexit127:                                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i
  %lpad.loopexit129 = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

.loopexit.split-lp128:                            ; preds = %.noexc10.i.i, %.noexc11.i.i
  %lpad.loopexit.split-lp130 = landingpad { ptr, i32 }
          cleanup
  %.pre185 = load ptr, ptr %2, align 8, !tbaa !86
  br label %bb.w

bb.w:                                             ; preds = %.loopexit.split-lp128, %.loopexit127
  %i.ci = phi ptr [ %.pre183, %.loopexit127 ], [ %.pre185, %.loopexit.split-lp128 ] ; 2 uses
  %lpad.phi131 = phi { ptr, i32 } [ %lpad.loopexit129, %.loopexit127 ], [ %lpad.loopexit.split-lp130, %.loopexit.split-lp128 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  %i.cj = icmp eq ptr %i.ci, %i.j
  br i1 %i.cj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50: ; preds = %bb.w
  %i.ck = load i64, ptr %i.j, align 8, !tbaa !88
  %i.cl = add i64 %i.ck, 1
  call void @_ZdlPvm(ptr noundef %i.ci, i64 noundef %i.cl) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52: ; preds = %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br label %bb.at

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit49.thread119: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit49
  %.not33 = icmp eq i64 %.012.i.i, -1
  br i1 %.not33, label %bb.x, label %bb.j, !llvm.loop !118

bb.x:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit49.thread119
  %i.cm = load ptr, ptr %2, align 8, !tbaa !86    ; 2 uses
  %i.cn = icmp eq ptr %i.cm, %i.j
  br i1 %i.cn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53: ; preds = %bb.x
  %i.co = load i64, ptr %i.j, align 8, !tbaa !88
  %i.cp = add i64 %i.co, 1
  call void @_ZdlPvm(ptr noundef %i.cm, i64 noundef %i.cp) #25
  %.pre186.pre = load i64, ptr %i.v, align 8, !tbaa !85
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55: ; preds = %bb.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53
  %.pre186 = phi i64 [ %.pre186.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53 ], [ %i.cd, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit.thread: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i, %bb.d, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread116, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55
  %i.cq = phi i64 [ %.pre186, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55 ], [ %i.w, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread116 ], [ %i.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit ], [ %i.w, %bb.d ], [ %i.w, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i ] ; 11 uses
  %.not.i.i56.not = icmp eq i64 %i.cq, 0
  br i1 %.not.i.i56.not, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit69.thread, label %.lr.ph.i.i59

.lr.ph.i.i59:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit.thread
  %i.cr = load ptr, ptr %i.u, align 8, !tbaa !86  ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 %i.cq
  %i.ct = ptrtoint ptr %i.cs to i64
  br label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i64

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i64:   ; preds = %.lr.ph.i.i59, %bb.y
  %.041.i.i60 = phi i64 [ %i.cq, %.lr.ph.i.i59 ], [ %i.cy, %bb.y ]
  %.02740.i.i61 = phi ptr [ %i.cr, %.lr.ph.i.i59 ], [ %i.cw, %bb.y ]
  %i.cu = call ptr @memchr(ptr noundef %.02740.i.i61, i32 noundef 46, i64 noundef %.041.i.i60) #26 ; 4 uses
  %.not34.i.i65 = icmp eq ptr %i.cu, null
  br i1 %.not34.i.i65, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit69.thread, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i66

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i66: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i64
  %lhsc124 = load i8, ptr %i.cu, align 1
  %i.cv = icmp eq i8 %lhsc124, 46
  br i1 %i.cv, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit69, label %bb.y

bb.y:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i66
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cu, i64 1 ; 2 uses
  %i.cx = ptrtoint ptr %i.cw to i64
  %i.cy = sub i64 %i.ct, %i.cx                    ; 2 uses
  %.not33.i.i68 = icmp eq i64 %i.cy, 0
  br i1 %.not33.i.i68, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit69.thread, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i64, !llvm.loop !1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit69: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i66
  %i.cz = ptrtoint ptr %i.cu to i64
  %i.da = ptrtoint ptr %i.cr to i64
  %i.db = sub i64 %i.cz, %i.da
  %.not34 = icmp eq i64 %i.db, -1
  br i1 %.not34, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit69.thread, label %bb.z

bb.z:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit69
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  store ptr %i.n, ptr %4, align 8, !tbaa !87
  %6 = load ptr, ptr %i.u, align 8, !tbaa !86     ; 2 uses
  %i.dc = icmp ugt i64 %i.cq, 15
  br i1 %i.dc, label %bb.aa, label %._crit_edge.i.i70

bb.aa:                                            ; preds = %bb.z
  %i.dd = icmp slt i64 %i.cq, 0
  br i1 %i.dd, label %.noexc.i73, label %bb.ab

.noexc.i73:                                       ; preds = %bb.aa
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.6) #23
  unreachable

bb.ab:                                            ; preds = %bb.aa
  %i.de = add nuw i64 %i.cq, 1                    ; 2 uses
  %i.df = icmp slt i64 %i.de, 0
  br i1 %i.df, label %.noexc6.i72, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i71, !prof !29

.noexc6.i72:                                      ; preds = %bb.ab
  call void @_ZSt17__throw_bad_allocv() #23
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i71: ; preds = %bb.ab
  %i.dg = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.de) #24 ; 2 uses
  store ptr %i.dg, ptr %4, align 8, !tbaa !86
  store i64 %i.cq, ptr %i.n, align 8, !tbaa !88
  br label %._crit_edge.i.i70

._crit_edge.i.i70:                                ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i71, %bb.z
  %i.dh = phi ptr [ %i.dg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i71 ], [ %i.n, %bb.z ] ; 3 uses
  %cond247 = icmp eq i64 %i.cq, 1
  br i1 %cond247, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %._crit_edge.i.i70
  %i.di = load i8, ptr %6, align 1, !tbaa !88
  store i8 %i.di, ptr %i.dh, align 1, !tbaa !88
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit74

bb.ad:                                            ; preds = %._crit_edge.i.i70
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.dh, ptr align 1 %6, i64 %i.cq, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit74

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit74: ; preds = %bb.ac, %bb.ad
  store i64 %i.cq, ptr %i.o, align 8, !tbaa !85
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dh, i64 %i.cq
  store i8 0, ptr %i.dj, align 1, !tbaa !88
  %.pre187 = load i64, ptr %i.o, align 8, !tbaa !85
  br label %bb.ae

bb.ae:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit103.thread122, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit74
  %i.dk = phi i64 [ %i.eq, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit103.thread122 ], [ %.pre187, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit74 ] ; 4 uses
  %.not125 = icmp eq i64 %i.dk, 0
  %.pre188 = load ptr, ptr %4, align 8, !tbaa !86 ; 10 uses
  br i1 %.not125, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12find_last_ofEPKcm.exit81, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i77

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i77:   ; preds = %bb.ae, %bb.af
  %.1.i.i78.in = phi i64 [ %.1.i.i78, %bb.af ], [ %i.dk, %bb.ae ]
  %.1.i.i78 = add i64 %.1.i.i78.in, -1            ; 4 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %.pre188, i64 %.1.i.i78
  %i.dm = load i8, ptr %i.dl, align 1, !tbaa !88
  %memchr.char0cmp.not126 = icmp eq i8 %i.dm, 46
  br i1 %memchr.char0cmp.not126, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12find_last_ofEPKcm.exit81, label %bb.af

bb.af:                                            ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i77
  %.not17.i.i80 = icmp eq i64 %.1.i.i78, 0
  br i1 %.not17.i.i80, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12find_last_ofEPKcm.exit81, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i77, !llvm.loop !2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12find_last_ofEPKcm.exit81: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i77, %bb.af, %bb.ae
  %.012.i.i76 = phi i64 [ -1, %bb.ae ], [ -1, %bb.af ], [ %.1.i.i78, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i77 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  store ptr %i.p, ptr %5, align 8, !tbaa !87, !alias.scope !124
  %spec.select.i.i.i82 = call noundef i64 @llvm.umin.i64(i64 %.012.i.i76, i64 %i.dk) ; 8 uses
  %i.dn = icmp ugt i64 %spec.select.i.i.i82, 15
  br i1 %i.dn, label %bb.ag, label %._crit_edge.i.i.i83

bb.ag:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12find_last_ofEPKcm.exit81
  %i.do = icmp slt i64 %spec.select.i.i.i82, 0
  br i1 %i.do, label %.noexc10.i.i86, label %bb.ah

.noexc10.i.i86:                                   ; preds = %bb.ag
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.6) #23
          to label %.noexc87 unwind label %.loopexit.split-lp

.noexc87:                                         ; preds = %.noexc10.i.i86
  unreachable

bb.ah:                                            ; preds = %bb.ag
  %i.dp = add nuw i64 %spec.select.i.i.i82, 1     ; 2 uses
  %i.dq = icmp slt i64 %i.dp, 0
  br i1 %i.dq, label %.noexc11.i.i85, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i84, !prof !29

.noexc11.i.i85:                                   ; preds = %bb.ah
  invoke void @_ZSt17__throw_bad_allocv() #23
          to label %.noexc88 unwind label %.loopexit.split-lp

.noexc88:                                         ; preds = %.noexc11.i.i85
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i84: ; preds = %bb.ah
  %i.dr = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dp) #24
          to label %.noexc89 unwind label %.loopexit ; 2 uses

.noexc89:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i84
  store ptr %i.dr, ptr %5, align 8, !tbaa !86, !alias.scope !124
  store i64 %spec.select.i.i.i82, ptr %i.p, align 8, !tbaa !88, !alias.scope !124
  br label %._crit_edge.i.i.i83

._crit_edge.i.i.i83:                              ; preds = %.noexc89, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12find_last_ofEPKcm.exit81
  %i.ds = phi ptr [ %i.dr, %.noexc89 ], [ %i.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12find_last_ofEPKcm.exit81 ] ; 3 uses
  switch i64 %spec.select.i.i.i82, label %bb.aj [
    i64 1, label %bb.ai
    i64 0, label %bb.ak
  ]

bb.ai:                                            ; preds = %._crit_edge.i.i.i83
  %i.dt = load i8, ptr %.pre188, align 1, !tbaa !88
  store i8 %i.dt, ptr %i.ds, align 1, !tbaa !88
  br label %bb.ak

bb.aj:                                            ; preds = %._crit_edge.i.i.i83
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ds, ptr align 1 %.pre188, i64 %spec.select.i.i.i82, i1 false)
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai, %._crit_edge.i.i.i83
  store i64 %spec.select.i.i.i82, ptr %i.q, align 8, !tbaa !85, !alias.scope !124
  %i.du = getelementptr inbounds nuw i8, ptr %i.ds, i64 %spec.select.i.i.i82
  store i8 0, ptr %i.du, align 1, !tbaa !88
  %i.dv = icmp eq ptr %.pre188, %i.n
  br i1 %i.dv, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i96, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i91

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i96: ; preds = %bb.ak
  %i.dw = icmp ult i64 %i.dk, 16
  call void @llvm.assume(i1 %i.dw)
  %i.dx = load ptr, ptr %5, align 8, !tbaa !86    ; 3 uses
  %i.dy = icmp eq ptr %i.dx, %i.p
  br i1 %i.dy, label %bb.al, label %.thread.i97

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i91: ; preds = %bb.ak
  %i.dz = load ptr, ptr %5, align 8, !tbaa !86    ; 3 uses
  %i.ea = icmp eq ptr %i.dz, %i.p
  br i1 %i.ea, label %bb.al, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i92

bb.al:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i91, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i96
  %i.eb = phi ptr [ %i.dz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i91 ], [ %i.dx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i96 ] ; 2 uses
  %i.ec = load i64, ptr %i.q, align 8, !tbaa !85  ; 3 uses
  %i.ed = icmp ult i64 %i.ec, 16
  call void @llvm.assume(i1 %i.ed)
  switch i64 %i.ec, label %bb.an [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i94
    i64 1, label %bb.am
  ]

bb.am:                                            ; preds = %bb.al
  %i.ee = load i8, ptr %i.eb, align 1, !tbaa !88
  store i8 %i.ee, ptr %.pre188, align 1, !tbaa !88
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i94

bb.an:                                            ; preds = %bb.al
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.pre188, ptr align 1 %i.eb, i64 %i.ec, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i94

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i94: ; preds = %bb.an, %bb.am, %bb.al
  %i.ef = load i64, ptr %i.q, align 8, !tbaa !85  ; 2 uses
  store i64 %i.ef, ptr %i.o, align 8, !tbaa !85
  %i.eg = load ptr, ptr %4, align 8, !tbaa !86
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 %i.ef
  store i8 0, ptr %i.eh, align 1, !tbaa !88
  %.pre.i95 = load ptr, ptr %5, align 8, !tbaa !86
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit98

.thread.i97:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i96
  store ptr %i.dx, ptr %4, align 8, !tbaa !86
  %i.ei = load <2 x i64>, ptr %i.q, align 8, !tbaa !88
  store <2 x i64> %i.ei, ptr %i.o, align 8, !tbaa !88
  br label %bb.ap

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i92: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i91
  %i.ej = load i64, ptr %i.n, align 8, !tbaa !88
  store ptr %i.dz, ptr %4, align 8, !tbaa !86
  %i.ek = load <2 x i64>, ptr %i.q, align 8, !tbaa !88
  store <2 x i64> %i.ek, ptr %i.o, align 8, !tbaa !88
  %.not.i93 = icmp eq ptr %.pre188, null
  br i1 %.not.i93, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i92
  store ptr %.pre188, ptr %5, align 8, !tbaa !86
  store i64 %i.ej, ptr %i.p, align 8, !tbaa !88
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit98

bb.ap:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i92, %.thread.i97
  store ptr %i.p, ptr %5, align 8, !tbaa !86
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit98

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit98: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i94, %bb.ao, %bb.ap
  %i.el = phi ptr [ %.pre.i95, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i94 ], [ %.pre188, %bb.ao ], [ %i.p, %bb.ap ]
  store i64 0, ptr %i.q, align 8, !tbaa !85
  store i8 0, ptr %i.el, align 1, !tbaa !88
  %i.em = load ptr, ptr %5, align 8, !tbaa !86    ; 2 uses
  %i.en = icmp eq ptr %i.em, %i.p
  br i1 %i.en, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit98
  %i.eo = load i64, ptr %i.p, align 8, !tbaa !88
  %i.ep = add i64 %i.eo, 1
  call void @_ZdlPvm(ptr noundef %i.em, i64 noundef %i.ep) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit98, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  %i.eq = load i64, ptr %i.o, align 8, !tbaa !85  ; 4 uses
  %i.er = load i64, ptr %i.i, align 8, !tbaa !85
  %i.es = icmp eq i64 %i.eq, %i.er
  br i1 %i.es, label %bb.aq, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit103.thread122

bb.aq:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101
  %i.et = icmp eq i64 %i.eq, 0
  %.pre189 = load ptr, ptr %4, align 8, !tbaa !86 ; 3 uses
  br i1 %i.et, label %.critedge39, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit103

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit103: ; preds = %bb.aq
  %i.eu = load ptr, ptr %1, align 8, !tbaa !86
  %bcmp.i102 = call i32 @bcmp(ptr %.pre189, ptr %i.eu, i64 %i.eq)
  %i.ev = icmp eq i32 %bcmp.i102, 0
  br i1 %i.ev, label %.critedge39, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit103.thread122

.loopexit:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i84
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %bb.ar

.loopexit.split-lp:                               ; preds = %.noexc10.i.i86, %.noexc11.i.i85
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  %.pre190 = load ptr, ptr %4, align 8, !tbaa !86
  br label %bb.ar

bb.ar:                                            ; preds = %.loopexit.split-lp, %.loopexit
  %i.ew = phi ptr [ %.pre188, %.loopexit ], [ %.pre190, %.loopexit.split-lp ] ; 2 uses
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
end_hunk_0
