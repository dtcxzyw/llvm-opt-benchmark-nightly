Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/Host?download=true
inline.NumInlined: 664
inline.NumDeleted: 237
begin_hunk_0_@_ZL21updateTripleOSVersionNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  %i.aa = load ptr, ptr %4, align 8, !tbaa !191
  %i.ab = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef %i.aa, i64 noundef %i.z) #20 ; 0 uses
  %i.ac = load ptr, ptr %4, align 8, !tbaa !191   ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.ae = icmp eq ptr %i.ac, %i.ad
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit
  %i.af = load i64, ptr %i.ad, align 8, !tbaa !190
  %i.ag = add i64 %i.af, 1
  call void @_ZdlPvm(ptr noundef %i.ac, i64 noundef %i.ag) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.ah, ptr %0, align 8, !tbaa !186
  %i.ai = load ptr, ptr %1, align 8, !tbaa !191   ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  %i.ak = icmp eq ptr %i.ai, %i.aj
  br i1 %i.ak, label %bb.h, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.al = load i64, ptr %i.y, align 8, !tbaa !189 ; 3 uses
  %i.am = icmp ult i64 %i.al, 16
  call void @llvm.assume(i1 %i.am)
  %i.an = add nuw nsw i64 %i.al, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ah, ptr noundef nonnull align 8 dereferenceable(1) %i.aj, i64 %i.an, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  store ptr %i.ai, ptr %0, align 8, !tbaa !191
  %i.ao = load i64, ptr %i.aj, align 8, !tbaa !190
  store i64 %i.ao, ptr %i.ah, align 8, !tbaa !190
  %.pre17 = load i64, ptr %i.y, align 8, !tbaa !189
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.ap = phi i64 [ %i.al, %bb.h ], [ %.pre17, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ]
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ap, ptr %i.aq, align 8, !tbaa !189
  store ptr %i.aj, ptr %1, align 8, !tbaa !191
  store i64 0, ptr %i.y, align 8, !tbaa !189
  store i8 0, ptr %i.aj, align 8, !tbaa !190
  br label %bb.s

bb.i:                                             ; preds = %bb.a
  %i.ar = tail call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcmm(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.228, i64 noundef 0, i64 noundef 6) #20 ; 2 uses
  %.not5 = icmp eq i64 %i.ar, -1
  br i1 %.not5, label %bb.q, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.ar, i8 noundef signext 0) #20
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.at = load i64, ptr %i.as, align 8, !tbaa !189
  %i.au = add i64 %i.at, -4611686018427387897
  %i.av = icmp ult i64 %i.au, 7
  br i1 %i.av, label %bb.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit

bb.k:                                             ; preds = %bb.j
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.229) #21
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit: ; preds = %bb.j
  %i.aw = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.227, i64 noundef 7) #20 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  tail call void @llvm.experimental.noalias.scope.decl(metadata !226)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20, !noalias !226
  %i.ax = call i32 @uname(ptr noundef nonnull %2) #20, !noalias !226
  %.not.i6 = icmp eq i32 %i.ax, 0
  br i1 %.not.i6, label %bb.l, label %_ZL12getOSVersionB5cxx11v.exit10.thread

_ZL12getOSVersionB5cxx11v.exit10.thread:          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit
  %i.ay = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store ptr %i.ay, ptr %5, align 8, !tbaa !186, !alias.scope !226
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.az, align 8, !tbaa !189, !alias.scope !226
  store i8 0, ptr %i.ay, align 8, !tbaa !190, !alias.scope !226
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20, !noalias !226
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit11

bb.l:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 130 ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store ptr %i.bb, ptr %5, align 8, !tbaa !186, !alias.scope !226
  %i.bc = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ba) #20, !noalias !226 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20, !noalias !226
  store i64 %i.bc, ptr %i.a, align 8, !tbaa !192, !noalias !226
  %i.bd = icmp ugt i64 %i.bc, 15
  br i1 %i.bd, label %bb.m, label %._crit_edge.i.i1.i8

bb.m:                                             ; preds = %bb.l
  %i.be = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #20 ; 2 uses
  store ptr %i.be, ptr %5, align 8, !tbaa !191, !alias.scope !226
  %i.bf = load i64, ptr %i.a, align 8, !tbaa !192, !noalias !226
  store i64 %i.bf, ptr %i.bb, align 8, !tbaa !190, !alias.scope !226
  br label %._crit_edge.i.i1.i8

._crit_edge.i.i1.i8:                              ; preds = %bb.m, %bb.l
  %i.bg = phi ptr [ %i.be, %bb.m ], [ %i.bb, %bb.l ] ; 2 uses
  switch i64 %i.bc, label %bb.o [
    i64 1, label %bb.n
    i64 0, label %_ZL12getOSVersionB5cxx11v.exit10
  ]

bb.n:                                             ; preds = %._crit_edge.i.i1.i8
  %i.bh = load i8, ptr %i.ba, align 1, !tbaa !190, !noalias !226
  store i8 %i.bh, ptr %i.bg, align 1, !tbaa !190
  br label %_ZL12getOSVersionB5cxx11v.exit10

bb.o:                                             ; preds = %._crit_edge.i.i1.i8
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bg, ptr nonnull align 1 %i.ba, i64 %i.bc, i1 false)
  br label %_ZL12getOSVersionB5cxx11v.exit10

_ZL12getOSVersionB5cxx11v.exit10:                 ; preds = %._crit_edge.i.i1.i8, %bb.n, %bb.o
  %i.bi = load i64, ptr %i.a, align 8, !tbaa !192, !noalias !226 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i64 %i.bi, ptr %i.bj, align 8, !tbaa !189, !alias.scope !226
  %i.bk = load ptr, ptr %5, align 8, !tbaa !191, !alias.scope !226
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.bi
  store i8 0, ptr %i.bl, align 1, !tbaa !190
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20, !noalias !226
  %.pre19 = load i64, ptr %i.bj, align 8, !tbaa !189 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20, !noalias !226
  %i.bm = load i64, ptr %i.as, align 8, !tbaa !189
  %i.bn = sub i64 4611686018427387903, %i.bm
  %i.bo = icmp ult i64 %i.bn, %.pre19
  br i1 %i.bo, label %bb.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit11

bb.p:                                             ; preds = %_ZL12getOSVersionB5cxx11v.exit10
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.229) #21
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit11: ; preds = %_ZL12getOSVersionB5cxx11v.exit10.thread, %_ZL12getOSVersionB5cxx11v.exit10
  %i.bp = phi i64 [ 0, %_ZL12getOSVersionB5cxx11v.exit10.thread ], [ %.pre19, %_ZL12getOSVersionB5cxx11v.exit10 ]
  %i.bq = load ptr, ptr %5, align 8, !tbaa !191
  %i.br = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef %i.bq, i64 noundef %i.bp) #20 ; 0 uses
  %i.bs = load ptr, ptr %5, align 8, !tbaa !191   ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.bu = icmp eq ptr %i.bs, %i.bt
  br i1 %i.bu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit11
  %i.bv = load i64, ptr %i.bt, align 8, !tbaa !190
  %i.bw = add i64 %i.bv, 1
  call void @_ZdlPvm(ptr noundef %i.bs, i64 noundef %i.bw) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit11, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  br label %bb.q

bb.q:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14, %bb.i
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.bx, ptr %0, align 8, !tbaa !186
  %i.by = load ptr, ptr %1, align 8, !tbaa !191   ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  %i.ca = icmp eq ptr %i.by, %i.bz
  br i1 %i.ca, label %bb.r, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i15

bb.r:                                             ; preds = %bb.q
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !189 ; 3 uses
  %i.cd = icmp ult i64 %i.cc, 16
  call void @llvm.assume(i1 %i.cd)
  %i.ce = add nuw nsw i64 %i.cc, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bx, ptr noundef nonnull align 8 dereferenceable(1) %i.bz, i64 %i.ce, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit16

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i15: ; preds = %bb.q
  store ptr %i.by, ptr %0, align 8, !tbaa !191
  %i.cf = load i64, ptr %i.bz, align 8, !tbaa !190
  store i64 %i.cf, ptr %i.bx, align 8, !tbaa !190
  %.phi.trans.insert20 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre21 = load i64, ptr %.phi.trans.insert20, align 8, !tbaa !189
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit16

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit16: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i15
  %i.cg = phi i64 [ %i.cc, %bb.r ], [ %.pre21, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i15 ]
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.cg, ptr %i.ci, align 8, !tbaa !189
  store ptr %i.bz, ptr %1, align 8, !tbaa !191
  store i64 0, ptr %i.ch, align 8, !tbaa !189
  store i8 0, ptr %i.bz, align 8, !tbaa !190
  br label %bb.s

bb.s:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit16, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden { ptr, i64 } @_ZN4llvh3sys6detail24getHostCPUNameForPowerPCENS_9StringRefE(ptr %0, i64 %1) local_unnamed_addr #2 !guid !232 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 %1 ; 9 uses
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %.critedge, label %.lr.ph632.preheader

.lr.ph632.preheader:                              ; preds = %bb.a
  %i.b = ptrtoaddr ptr %0 to i64
  %i.c = add i64 %1, %i.b                         ; 4 uses
  br label %.lr.ph632

.lr.ph632:                                        ; preds = %.lr.ph632.preheader, %.critedge10
  %.067630 = phi ptr [ %.7, %.critedge10 ], [ %0, %.lr.ph632.preheader ] ; 4 uses
  %.067630639 = ptrtoaddr ptr %.067630 to i64
  %i.d = load i8, ptr %.067630, align 1, !tbaa !190
  %i.e = icmp eq i8 %i.d, 10
  %spec.select.idx = zext i1 %i.e to i64
  %spec.select = getelementptr inbounds nuw i8, ptr %.067630, i64 %spec.select.idx ; 7 uses
  %i.f = icmp ult ptr %spec.select, %i.a
  br i1 %i.f, label %bb.b, label %.critedge81

bb.b:                                             ; preds = %.lr.ph632
  %i.g = load i8, ptr %spec.select, align 1, !tbaa !190
  %i.h = icmp eq i8 %i.g, 99
  br i1 %i.h, label %bb.c, label %.critedge81

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %spec.select, i64 1 ; 4 uses
  %i.j = icmp ult ptr %i.i, %i.a
  br i1 %i.j, label %bb.d, label %.critedge81

bb.d:                                             ; preds = %bb.c
  %i.k = load i8, ptr %i.i, align 1, !tbaa !190
  %i.l = icmp eq i8 %i.k, 112
  br i1 %i.l, label %bb.e, label %.critedge81

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %spec.select, i64 2 ; 4 uses
  %i.n = icmp ult ptr %i.m, %i.a
  br i1 %i.n, label %bb.f, label %.critedge81

bb.f:                                             ; preds = %bb.e
  %i.o = load i8, ptr %i.m, align 1, !tbaa !190
  %i.p = icmp eq i8 %i.o, 117
  br i1 %i.p, label %bb.g, label %.critedge81

bb.g:                                             ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %spec.select, i64 3 ; 3 uses
  %i.r = icmp ult ptr %i.q, %i.a
  br i1 %i.r, label %.lr.ph.preheader, label %.critedge81

.lr.ph.preheader:                                 ; preds = %bb.g
  %scevgep = getelementptr i8, ptr %.067630, i64 %i.c
  %i.s = sub i64 0, %.067630639
  %scevgep640 = getelementptr i8, ptr %scevgep, i64 %i.s
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.critedge2
  %.2608 = phi ptr [ %i.v, %.critedge2 ], [ %i.q, %.lr.ph.preheader ] ; 6 uses
  %i.t = load i8, ptr %.2608, align 1, !tbaa !190
  switch i8 %i.t, label %.critedge81 [
    i8 32, label %.critedge2
    i8 9, label %.critedge2
    i8 58, label %.preheader
  ]

.preheader:                                       ; preds = %.lr.ph
  %.3611 = getelementptr inbounds nuw i8, ptr %.2608, i64 1 ; 3 uses
  %i.u = icmp ult ptr %.3611, %i.a
  br i1 %i.u, label %.lr.ph613.preheader, label %.critedge81

.lr.ph613.preheader:                              ; preds = %.preheader
  %.2608.lcssa637642 = ptrtoaddr ptr %.2608 to i64
  %scevgep641 = getelementptr i8, ptr %.2608, i64 %i.c
  %2 = sub i64 0, %.2608.lcssa637642
  %scevgep643 = getelementptr i8, ptr %scevgep641, i64 %2 ; 2 uses
  br label %.lr.ph613

.critedge2:                                       ; preds = %.lr.ph, %.lr.ph
  %i.v = getelementptr inbounds nuw i8, ptr %.2608, i64 1 ; 2 uses
  %i.w = icmp ult ptr %i.v, %i.a
  br i1 %i.w, label %.lr.ph, label %.critedge81, !llvm.loop !227

.lr.ph613:                                        ; preds = %.lr.ph613.preheader, %.lr.ph616thread-pre-split
  %.3612 = phi ptr [ %.3, %.lr.ph616thread-pre-split ], [ %.3611, %.lr.ph613.preheader ] ; 36 uses
  %i.x = load i8, ptr %.3612, align 1, !tbaa !190
  switch i8 %i.x, label %.critedge4.preheader [
    i8 32, label %.lr.ph616thread-pre-split
    i8 9, label %.lr.ph616thread-pre-split
  ]

.critedge4.preheader:                             ; preds = %.lr.ph613
  %i.y = icmp ult ptr %.3612, %i.a
  br i1 %i.y, label %.critedge6.a, label %._crit_edge.thread

.critedge6.a:                                     ; preds = %.critedge4.preheader
  %.3612.lcssa645 = ptrtoaddr ptr %.3612 to i64
  %.3.a = getelementptr i8, ptr %.3612, i64 %i.c
  %3 = sub i64 0, %.3612.lcssa645
  %scevgep646 = getelementptr i8, ptr %.3.a, i64 %3 ; 2 uses
  br label %.lr.ph616

.lr.ph616thread-pre-split:                        ; preds = %.lr.ph613, %.lr.ph613
  %.3 = getelementptr inbounds nuw i8, ptr %.3612, i64 1 ; 2 uses
  %exitcond.not = icmp eq ptr %.3, %scevgep643
  br i1 %exitcond.not, label %.critedge81, label %.lr.ph613, !llvm.loop !228

.lr.ph616:                                        ; preds = %.critedge6.a, %.critedge4
  %.4615 = phi ptr [ %i.z, %.critedge4 ], [ %.3612, %.critedge6.a ] ; 6 uses
  %4 = load i8, ptr %.4615, align 1, !tbaa !190
  switch i8 %4, label %.critedge4 [
    i8 32, label %._crit_edge.thread
    i8 9, label %._crit_edge.thread
    i8 44, label %._crit_edge.thread
    i8 10, label %._crit_edge.thread
  ]

.critedge4:                                       ; preds = %.lr.ph616
  %i.z = getelementptr inbounds nuw i8, ptr %.4615, i64 1 ; 2 uses
  %exitcond647.not = icmp eq ptr %i.z, %scevgep646
  br i1 %exitcond647.not, label %._crit_edge.thread, label %.lr.ph616, !llvm.loop !229

._crit_edge.thread:                               ; preds = %.lr.ph616, %.lr.ph616, %.lr.ph616, %.lr.ph616, %.critedge4, %.critedge4.preheader
  %.4.lcssa = phi ptr [ %.3612, %.critedge4.preheader ], [ %scevgep646, %.critedge4 ], [ %.4615, %.lr.ph616 ], [ %.4615, %.lr.ph616 ], [ %.4615, %.lr.ph616 ], [ %.4615, %.lr.ph616 ]
  %i.aa = ptrtoint ptr %.4.lcssa to i64
  %i.ab = ptrtoint ptr %.3612 to i64
  %i.ac = sub i64 %i.aa, %i.ab
  switch i64 %i.ac, label %_ZN4llvh12StringSwitchIPKcS2_E7DefaultES2_.exit.thread [
    i64 4, label %_ZNK4llvh9StringRef6equalsES0_.exit208
    i64 3, label %_ZNK4llvh9StringRef6equalsES0_.exit205
    i64 2, label %_ZNK4llvh9StringRef6equalsES0_.exit190
    i64 6, label %_ZNK4llvh9StringRef6equalsES0_.exit187
    i64 8, label %_ZNK4llvh9StringRef6equalsES0_.exit184
    i64 7, label %_ZNK4llvh9StringRef6equalsES0_.exit160
    i64 9, label %_ZNK4llvh9StringRef6equalsES0_.exit157
  ]

.critedge81:                                      ; preds = %.critedge2, %.lr.ph, %.lr.ph616thread-pre-split, %bb.g, %.preheader, %bb.c, %bb.d, %bb.f, %bb.e, %bb.b, %.lr.ph632
  %.5 = phi ptr [ %spec.select, %.lr.ph632 ], [ %i.i, %bb.c ], [ %scevgep643, %.lr.ph616thread-pre-split ], [ %spec.select, %bb.b ], [ %i.m, %bb.f ], [ %i.m, %bb.e ], [ %i.i, %bb.d ], [ %.3611, %.preheader ], [ %i.q, %bb.g ], [ %scevgep640, %.critedge2 ], [ %.2608, %.lr.ph ] ; 5 uses
  %i.ad = icmp ult ptr %.5, %i.a
  br i1 %i.ad, label %.lr.ph626.preheader, label %.critedge10

.lr.ph626.preheader:                              ; preds = %.critedge81
  %.5646 = ptrtoaddr ptr %.5 to i64
  %scevgep645 = getelementptr i8, ptr %.5, i64 %i.c
  %i.ae = sub i64 0, %.5646
  %scevgep647 = getelementptr i8, ptr %scevgep645, i64 %i.ae ; 2 uses
  br label %.lr.ph626

.lr.ph626:                                        ; preds = %.lr.ph626.preheader, %bb.h
  %.6625 = phi ptr [ %i.ag, %bb.h ], [ %.5, %.lr.ph626.preheader ] ; 3 uses
  %i.af = load i8, ptr %.6625, align 1, !tbaa !190
  %.not80 = icmp eq i8 %i.af, 10
  br i1 %.not80, label %.critedge10, label %bb.h

bb.h:                                             ; preds = %.lr.ph626
  %i.ag = getelementptr inbounds nuw i8, ptr %.6625, i64 1 ; 2 uses
  %exitcond.not.a = icmp eq ptr %i.ag, %scevgep647
  br i1 %exitcond.not.a, label %.critedge10, label %.lr.ph626, !llvm.loop !230

.critedge10:                                      ; preds = %bb.h, %.lr.ph626, %.critedge81
  %.7 = phi ptr [ %.5, %.critedge81 ], [ %scevgep647, %bb.h ], [ %.6625, %.lr.ph626 ] ; 2 uses
  %i.ah = icmp ult ptr %.7, %i.a
  br i1 %i.ah, label %.lr.ph632, label %.critedge, !llvm.loop !231

_ZNK4llvh9StringRef6equalsES0_.exit208:           ; preds = %._crit_edge.thread
  %i.ai = load i32, ptr %.3612, align 1
  %i.aj = icmp ne i32 %i.ai, 1697919030
  %i.ak = zext i1 %i.aj to i32
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %_ZN4llvh9StringRefC2EPKc.exit, label %_ZNK4llvh9StringRef6equalsES0_.exit202

_ZNK4llvh9StringRef6equalsES0_.exit205:           ; preds = %._crit_edge.thread
  %i.am = load i16, ptr %.3612, align 1
  %i.an = xor i16 %i.am, 12342
  %i.ao = getelementptr i8, ptr %.3612, i64 2
  %i.ap = load i8, ptr %i.ao, align 1
  %i.aq = zext i8 %i.ap to i16
  %i.ar = xor i16 %i.aq, 52
  %i.as = or i16 %i.an, %i.ar
  %i.at = icmp ne i16 %i.as, 0
  %i.au = zext i1 %i.at to i32
  %i.av = icmp eq i32 %i.au, 0
  br i1 %i.av, label %_ZN4llvh9StringRefC2EPKc.exit, label %_ZN4llvh12StringSwitchIPKcS2_E7DefaultES2_.exit.thread

_ZNK4llvh9StringRef6equalsES0_.exit202:           ; preds = %_ZNK4llvh9StringRef6equalsES0_.exit208
  %i.aw = load i32, ptr %.3612, align 1
  %i.ax = icmp ne i32 %i.aw, 808465463
  %i.ay = zext i1 %i.ax to i32
  %i.az = icmp eq i32 %i.ay, 0
  br i1 %i.az, label %_ZN4llvh9StringRefC2EPKc.exit, label %_ZNK4llvh9StringRef6equalsES0_.exit199

_ZNK4llvh9StringRef6equalsES0_.exit199:           ; preds = %_ZNK4llvh9StringRef6equalsES0_.exit202
  %i.ba = load i32, ptr %.3612, align 1
  %i.bb = icmp ne i32 %i.ba, 808530999
  %i.bc = zext i1 %i.bb to i32
  %i.bd = icmp eq i32 %i.bc, 0
  br i1 %i.bd, label %_ZN4llvh9StringRefC2EPKc.exit, label %_ZNK4llvh9StringRef6equalsES0_.exit196

_ZNK4llvh9StringRef6equalsES0_.exit196:           ; preds = %_ZNK4llvh9StringRef6equalsES0_.exit199
  %i.be = load i32, ptr %.3612, align 1
  %i.bf = icmp ne i32 %i.be, 926168119
  %i.bg = zext i1 %i.bf to i32
  %i.bh = icmp eq i32 %i.bg, 0
  br i1 %i.bh, label %_ZN4llvh9StringRefC2EPKc.exit, label %_ZNK4llvh9StringRef6equalsES0_.exit193

_ZNK4llvh9StringRef6equalsES0_.exit193:           ; preds = %_ZNK4llvh9StringRef6equalsES0_.exit196
  %i.bi = load i32, ptr %.3612, align 1
  %i.bj = icmp ne i32 %i.bi, 892679223
  %i.bk = zext i1 %i.bj to i32
  %i.bl = icmp eq i32 %i.bk, 0
  br i1 %i.bl, label %_ZN4llvh9StringRefC2EPKc.exit, label %_ZN4llvh12StringSwitchIPKcS2_E7DefaultES2_.exit.thread

_ZNK4llvh9StringRef6equalsES0_.exit190:           ; preds = %._crit_edge.thread
  %i.bm = load i16, ptr %.3612, align 1
  %i.bn = icmp ne i16 %i.bm, 13383
  %i.bo = zext i1 %i.bn to i32
  %i.bp = icmp eq i32 %i.bo, 0
  br i1 %i.bp, label %_ZN4llvh9StringRefC2EPKc.exit, label %_ZNK4llvh9StringRef6equalsES0_.exit178

_ZNK4llvh9StringRef6equalsES0_.exit187:           ; preds = %._crit_edge.thread
  %i.bq = load i32, ptr %.3612, align 1
  %i.br = xor i32 %i.bq, 1163349840
  %i.bs = getelementptr i8, ptr %.3612, i64 4
  %i.bt = load i16, ptr %i.bs, align 1
  %i.bu = zext i16 %i.bt to i32
  %i.bv = xor i32 %i.bu, 13394
  %i.bw = or i32 %i.br, %i.bv
  %i.bx = icmp ne i32 %i.bw, 0
  %i.by = zext i1 %i.bx to i32
  %i.bz = icmp eq i32 %i.by, 0
  br i1 %i.bz, label %_ZN4llvh9StringRefC2EPKc.exit, label %_ZNK4llvh9StringRef6equalsES0_.exit175

_ZNK4llvh9StringRef6equalsES0_.exit184:           ; preds = %._crit_edge.thread
  %i.ca = load i64, ptr %.3612, align 1
  %i.cb = icmp ne i64 %i.ca, 6360824537449451600
  %i.cc = zext i1 %i.cb to i32
  %i.cd = icmp eq i32 %i.cc, 0
  br i1 %i.cd, label %_ZN4llvh9StringRefC2EPKc.exit, label %_ZNK4llvh9StringRef6equalsES0_.exit181

_ZNK4llvh9StringRef6equalsES0_.exit181:           ; preds = %_ZNK4llvh9StringRef6equalsES0_.exit184
  %i.ce = load i64, ptr %.3612, align 1
  %i.cf = icmp ne i64 %i.ce, 5786334109983002704
  %i.cg = zext i1 %i.cf to i32
  %i.ch = icmp eq i32 %i.cg, 0
  br i1 %i.ch, label %_ZN4llvh9StringRefC2EPKc.exit, label %_ZN4llvh12StringSwitchIPKcS2_E7DefaultES2_.exit.thread

_ZNK4llvh9StringRef6equalsES0_.exit178:           ; preds = %_ZNK4llvh9StringRef6equalsES0_.exit190
  %i.ci = load i16, ptr %.3612, align 1
  %i.cj = icmp ne i16 %i.ci, 13639
  %i.ck = zext i1 %i.cj to i32
  %i.cl = icmp eq i32 %i.ck, 0
  br i1 %i.cl, label %_ZN4llvh9StringRefC2EPKc.exit, label %_ZNK4llvh9StringRef6equalsES0_.exit172

_ZNK4llvh9StringRef6equalsES0_.exit175:           ; preds = %_ZNK4llvh9StringRef6equalsES0_.exit187
  %i.cm = load i32, ptr %.3612, align 1
  %i.cn = xor i32 %i.cm, 1163349840
  %i.co = getelementptr i8, ptr %.3612, i64 4
  %i.cp = load i16, ptr %i.co, align 1
  %i.cq = zext i16 %i.cp to i32
  %i.cr = xor i32 %i.cq, 13650
  %i.cs = or i32 %i.cn, %i.cr
  %i.ct = icmp ne i32 %i.cs, 0
  %i.cu = zext i1 %i.ct to i32
  %i.cv = icmp eq i32 %i.cu, 0
  br i1 %i.cv, label %_ZN4llvh9StringRefC2EPKc.exit, label %_ZNK4llvh9StringRef6equalsES0_.exit169

_ZNK4llvh9StringRef6equalsES0_.exit172:           ; preds = %_ZNK4llvh9StringRef6equalsES0_.exit178
  %i.cw = load i16, ptr %.3612, align 1
  %i.cx = icmp ne i16 %i.cw, 12865
  %i.cy = zext i1 %i.cx to i32
  %i.cz = icmp eq i32 %i.cy, 0
  br i1 %i.cz, label %_ZN4llvh9StringRefC2EPKc.exit, label %_ZN4llvh12StringSwitchIPKcS2_E7DefaultES2_.exit.thread

_ZNK4llvh9StringRef6equalsES0_.exit169:           ; preds = %_ZNK4llvh9StringRef6equalsES0_.exit175
  %i.da = load i32, ptr %.3612, align 1
  %i.db = xor i32 %i.da, 1163349840
  %i.dc = getelementptr i8, ptr %.3612, i64 4
  %i.dd = load i16, ptr %i.dc, align 1
  %i.de = zext i16 %i.dd to i32
  %i.df = xor i32 %i.de, 13906
  %i.dg = or i32 %i.db, %i.df
  %i.dh = icmp ne i32 %i.dg, 0
  %i.di = zext i1 %i.dh to i32
  %i.dj = icmp eq i32 %i.di, 0
  br i1 %i.dj, label %_ZN4llvh9StringRefC2EPKc.exit, label %_ZNK4llvh9StringRef6equalsES0_.exit166

_ZNK4llvh9StringRef6equalsES0_.exit166:           ; preds = %_ZNK4llvh9StringRef6equalsES0_.exit169
  %i.dk = load i32, ptr %.3612, align 1
  %i.dl = xor i32 %i.dk, 1163349840
  %i.dm = getelementptr i8, ptr %.3612, i64 4
  %i.dn = load i16, ptr %i.dm, align 1
  %i.do = zext i16 %i.dn to i32
  %i.dp = xor i32 %i.do, 14162
  %i.dq = or i32 %i.dl, %i.dp
  %i.dr = icmp ne i32 %i.dq, 0
  %i.ds = zext i1 %i.dr to i32
  %i.dt = icmp eq i32 %i.ds, 0
  br i1 %i.dt, label %_ZN4llvh9StringRefC2EPKc.exit, label %_ZNK4llvh9StringRef6equalsES0_.exit163

_ZNK4llvh9StringRef6equalsES0_.exit163:           ; preds = %_ZNK4llvh9StringRef6equalsES0_.exit166
  %i.du = load i32, ptr %.3612, align 1
  %i.dv = xor i32 %i.du, 1163349840
  %i.dw = getelementptr i8, ptr %.3612, i64 4
  %i.dx = load i16, ptr %i.dw, align 1
  %i.dy = zext i16 %i.dx to i32
  %i.dz = xor i32 %i.dy, 14418
  %i.ea = or i32 %i.dv, %i.dz
  %i.eb = icmp ne i32 %i.ea, 0
  %i.ec = zext i1 %i.eb to i32
  %i.ed = icmp eq i32 %i.ec, 0
  br i1 %i.ed, label %_ZN4llvh9StringRefC2EPKc.exit, label %_ZNK4llvh9StringRef6equalsES0_.exit

_ZNK4llvh9StringRef6equalsES0_.exit160:           ; preds = %._crit_edge.thread
  %i.ee = load i32, ptr %.3612, align 1
  %i.ef = xor i32 %i.ee, 1163349840
  %i.eg = getelementptr i8, ptr %.3612, i64 3
  %i.eh = load i32, ptr %i.eg, align 1
  %i.ei = xor i32 %i.eh, 1161318981
  %i.ej = or i32 %i.ef, %i.ei
  %i.ek = icmp ne i32 %i.ej, 0
  %i.el = zext i1 %i.ek to i32
  %i.em = icmp eq i32 %i.el, 0
  br i1 %i.em, label %_ZN4llvh9StringRefC2EPKc.exit, label %_ZN4llvh12StringSwitchIPKcS2_E7DefaultES2_.exit.thread

_ZNK4llvh9StringRef6equalsES0_.exit157:           ; preds = %._crit_edge.thread
  %i.en = load i64, ptr %.3612, align 1
  %i.eo = xor i64 %i.en, 6218970061447057232
  %i.ep = getelementptr i8, ptr %.3612, i64 8
  %i.eq = load i8, ptr %i.ep, align 1
  %i.er = zext i8 %i.eq to i64
  %i.es = xor i64 %i.er, 76
  %i.et = or i64 %i.eo, %i.es
  %i.eu = icmp ne i64 %i.et, 0
  %i.ev = zext i1 %i.eu to i32
  %i.ew = icmp eq i32 %i.ev, 0
  br i1 %i.ew, label %_ZN4llvh9StringRefC2EPKc.exit, label %_ZN4llvh12StringSwitchIPKcS2_E7DefaultES2_.exit.thread

_ZNK4llvh9StringRef6equalsES0_.exit:              ; preds = %_ZNK4llvh9StringRef6equalsES0_.exit163
end_hunk_0
