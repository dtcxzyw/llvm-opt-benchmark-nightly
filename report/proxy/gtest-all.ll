Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proxy/original/gtest-all?download=true
inline.NumInlined: 9410
inline.NumDeleted: 2418
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_ZN7testing8internal11SplitStringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEcPSt6vectorIS6_SaIS6_EE:bb.a
  %.not4.i.i.i = icmp eq ptr %i.ck, %i.cq
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.cw, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.ck, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i ] ; 3 uses
  %i.cr = load ptr, ptr %.05.i.i.i, align 8, !tbaa !77 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.ct = icmp eq ptr %i.cr, %i.cs
  br i1 %i.ct, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.cu = load i64, ptr %i.cs, align 8, !tbaa !80
  %i.cv = add i64 %i.cu, 1
  call void @_ZdlPvm(ptr noundef %i.cr, i64 noundef %i.cv) #56
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.cw = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.cw, %i.cq
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !4

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %3, align 16, !tbaa !251
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.cx = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.ck, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.cx, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.t

bb.t:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  %i.cy = load ptr, ptr %i.ad, align 16, !tbaa !250
  %i.cz = ptrtoint ptr %i.cy to i64
  %i.da = ptrtoint ptr %i.cx to i64
  %i.db = sub i64 %i.cz, %i.da
  call void @_ZdlPvm(ptr noundef nonnull %i.cx, i64 noundef %i.db) #56
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #55
  ret void

bb.u:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48
  %.pn23.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48 ], [ %.pn23, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31 ]
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #55
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #55
  resume { ptr, i32 } %.pn23.pn.pn
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN7testing8internal8FilePath13GetCurrentDirEv(ptr dead_on_unwind noalias writable sret(%"class.testing::internal::FilePath") align 8 %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca [4097 x i8], align 16             ; 5 uses
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #55
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(4097) %i.b, i8 0, i64 4097, i1 false)
  %i.c = call ptr @getcwd(ptr noundef nonnull %i.b, i64 noundef 4097) #55
  %i.d = icmp eq ptr %i.c, null
  %i.e = select i1 %i.d, ptr @.str.4, ptr %i.b    ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 10 uses
  store ptr %i.f, ptr %1, align 8, !tbaa !74
  %i.g = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.e) #55 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #55
  store i64 %i.g, ptr %i.a, align 8, !tbaa !79
  %i.h = icmp ugt i64 %i.g, 15
  br i1 %i.h, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.a
  %i.i = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.i, ptr %1, align 8, !tbaa !77
  %i.j = load i64, ptr %i.a, align 8, !tbaa !79
  store i64 %i.j, ptr %i.f, align 8, !tbaa !80
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.a
  %i.k = phi ptr [ %i.i, %.noexc.i ], [ %i.f, %bb.a ] ; 2 uses
  switch i64 %i.g, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %bb.d
  ]

bb.b:                                             ; preds = %._crit_edge.i.i
  %i.l = load i8, ptr %i.e, align 1, !tbaa !80
  store i8 %i.l, ptr %i.k, align 1, !tbaa !80
  br label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.k, ptr nonnull align 1 %i.e, i64 %i.g, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %._crit_edge.i.i
  %i.m = load i64, ptr %i.a, align 8, !tbaa !79   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  store i64 %i.m, ptr %i.n, align 8, !tbaa !78
  %i.o = load ptr, ptr %1, align 8, !tbaa !77
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.m
  store i8 0, ptr %i.p, align 1, !tbaa !80
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #55
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.q, ptr %0, align 8, !tbaa !74
  %i.r = load ptr, ptr %1, align 8, !tbaa !77     ; 3 uses
  %i.s = icmp eq ptr %i.r, %i.f
  br i1 %i.s, label %bb.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.e:                                             ; preds = %bb.d
  %i.t = load i64, ptr %i.n, align 8, !tbaa !78   ; 3 uses
  %i.u = icmp ult i64 %i.t, 16
  call void @llvm.assume(i1 %i.u)
  %i.v = add nuw nsw i64 %i.t, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.q, ptr noundef nonnull align 8 dereferenceable(1) %i.f, i64 %i.v, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  store ptr %i.r, ptr %0, align 8, !tbaa !77
  %i.w = load i64, ptr %i.f, align 8, !tbaa !80
  store i64 %i.w, ptr %i.q, align 8, !tbaa !80
  %.pr = load i64, ptr %i.n, align 8, !tbaa !78
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.e
  %i.x = phi ptr [ %i.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.q, %bb.e ] ; 5 uses
  %i.y = phi i64 [ %.pr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.t, %bb.e ] ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i64 %i.y, ptr %i.z, align 8, !tbaa !78
  store ptr %i.f, ptr %1, align 8, !tbaa !77
  store i64 0, ptr %i.n, align 8, !tbaa !78
  store i8 0, ptr %i.f, align 8, !tbaa !80
  %.not1820.i.i = icmp samesign eq i64 %i.y, 0
  br i1 %.not1820.i.i, label %.loopexit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i, %bb.g
  %i.aa = phi i64 [ %i.ai, %bb.g ], [ %i.y, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i ]
  %i.ab = phi ptr [ %i.aj, %bb.g ], [ %i.x, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i ] ; 2 uses
  %.sroa.013.022.i.i = phi ptr [ %.sroa.013.1.i.i, %bb.g ], [ %i.x, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i ] ; 5 uses
  %.sroa.010.021.i.i = phi ptr [ %i.ak, %bb.g ], [ %i.x, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i ] ; 2 uses
  %i.ac = load i8, ptr %.sroa.010.021.i.i, align 1, !tbaa !80 ; 2 uses
  %i.ad = icmp ne i8 %i.ac, 47
  %i.ae = icmp eq ptr %.sroa.013.022.i.i, %i.ab
  %or.cond.i = select i1 %i.ad, i1 true, i1 %i.ae
  br i1 %or.cond.i, label %.sink.split.i.i, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i
  %i.af = getelementptr inbounds i8, ptr %.sroa.013.022.i.i, i64 -1
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !80
  %.not.i.i = icmp eq i8 %i.ag, 47
  br i1 %.not.i.i, label %bb.g, label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %bb.f, %.lr.ph.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.013.022.i.i, i64 1
  store i8 %i.ac, ptr %.sroa.013.022.i.i, align 1, !tbaa !80
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !77
  %.pre2.i = load i64, ptr %i.z, align 8, !tbaa !78
  br label %bb.g

bb.g:                                             ; preds = %.sink.split.i.i, %bb.f
  %i.ai = phi i64 [ %i.aa, %bb.f ], [ %.pre2.i, %.sink.split.i.i ] ; 2 uses
  %i.aj = phi ptr [ %i.ab, %bb.f ], [ %.pre.i, %.sink.split.i.i ] ; 3 uses
  %.sroa.013.1.i.i = phi ptr [ %.sroa.013.022.i.i, %bb.f ], [ %i.ah, %.sink.split.i.i ] ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.010.021.i.i, i64 1 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.ai
  %.not18.i.i = icmp eq ptr %i.ak, %i.al
  br i1 %.not18.i.i, label %.loopexit, label %.lr.ph.i.i, !llvm.loop !5

.loopexit:                                        ; preds = %bb.g, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i
  %.sroa.013.0.lcssa.i.i = phi ptr [ %i.x, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i ], [ %.sroa.013.1.i.i, %bb.g ]
  %.lcssa19.i.i = phi ptr [ %i.x, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i ], [ %i.aj, %bb.g ] ; 2 uses
  %i.am = ptrtoint ptr %.sroa.013.0.lcssa.i.i to i64
  %i.an = ptrtoint ptr %.lcssa19.i.i to i64
  %i.ao = sub i64 %i.am, %i.an                    ; 2 uses
  store i64 %i.ao, ptr %i.z, align 8, !tbaa !78
  %i.ap = getelementptr inbounds nuw i8, ptr %.lcssa19.i.i, i64 %i.ao
  store i8 0, ptr %i.ap, align 1, !tbaa !80
  %i.aq = load ptr, ptr %1, align 8, !tbaa !77    ; 2 uses
  %i.ar = icmp eq ptr %i.aq, %i.f
  br i1 %i.ar, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4: ; preds = %.loopexit
  %i.as = load i64, ptr %i.f, align 8, !tbaa !80
  %i.at = add i64 %i.as, 1
  call void @_ZdlPvm(ptr noundef %i.aq, i64 noundef %i.at) #56
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %.loopexit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #55
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #21

; Function Attrs: nounwind
declare ptr @getcwd(ptr noundef, i64 noundef) local_unnamed_addr #18

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK7testing8internal8FilePath15RemoveExtensionEPKc(ptr dead_on_unwind noalias writable sret(%"class.testing::internal::FilePath") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr noundef %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #55
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #55
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  store ptr %i.c, ptr %4, align 8, !tbaa !74
  store i8 46, ptr %i.c, align 8, !tbaa !80
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 1, ptr %i.d, align 8, !tbaa !78
  %6 = getelementptr inbounds nuw i8, ptr %4, i64 17
  store i8 0, ptr %6, align 1, !tbaa !80
  call void @llvm.experimental.noalias.scope.decl(metadata !752)
  %i.e = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #55, !noalias !752 ; 2 uses
  %i.f = icmp ugt i64 %i.e, 4611686018427387902
  br i1 %i.f, label %bb.b, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.b:                                             ; preds = %bb.a
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.440) #57
          to label %.noexc10 unwind label %bb.m, !noalias !752

.noexc10:                                         ; preds = %bb.b
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %bb.a
  %i.g = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull %2, i64 noundef %i.e)
          to label %.noexc11 unwind label %bb.m, !noalias !752 ; 6 uses

.noexc11:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 7 uses
  store ptr %i.h, ptr %3, align 8, !tbaa !74, !alias.scope !752
  %i.i = load ptr, ptr %i.g, align 8, !tbaa !77   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 5 uses
  %i.k = icmp eq ptr %i.i, %i.j
  br i1 %i.k, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.c:                                             ; preds = %.noexc11
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !78   ; 3 uses
  %i.n = icmp ult i64 %i.m, 16
  call void @llvm.assume(i1 %i.n)
  %i.o = add nuw nsw i64 %i.m, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.h, ptr noundef nonnull align 8 dereferenceable(1) %i.j, i64 %i.o, i1 false)
  br label %bb.d

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.noexc11
  store ptr %i.i, ptr %3, align 8, !tbaa !77, !alias.scope !752
  %i.p = load i64, ptr %i.j, align 8, !tbaa !80
  store i64 %i.p, ptr %i.h, align 8, !tbaa !80, !alias.scope !752
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !78
  br label %bb.d

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.c
  %i.q = phi i64 [ %i.m, %bb.c ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 %i.q, ptr %i.s, align 8, !tbaa !78, !alias.scope !752
  store ptr %i.j, ptr %i.g, align 8, !tbaa !77
  store i64 0, ptr %i.r, align 8, !tbaa !78
  store i8 0, ptr %i.j, align 8, !tbaa !80
  %i.t = load ptr, ptr %4, align 8, !tbaa !77     ; 2 uses
  %i.u = icmp eq ptr %i.t, %i.c
  br i1 %i.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12: ; preds = %bb.d
  %i.v = load i64, ptr %i.c, align 8, !tbaa !80
  %i.w = add i64 %i.v, 1
  call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.w) #56
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #55
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.y = load i64, ptr %i.x, align 8, !tbaa !78   ; 7 uses
  %i.z = load i64, ptr %i.s, align 8, !tbaa !78   ; 3 uses
  %.not.i = icmp ult i64 %i.y, %i.z
  %.pre = load ptr, ptr %1, align 8, !tbaa !77    ; 6 uses
  br i1 %.not.i, label %_ZN7testing8internal6String23EndsWithCaseInsensitiveERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_.exit.thread, label %bb.e

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.aa = load ptr, ptr %3, align 8, !tbaa !77    ; 2 uses
  %i.ab = icmp eq ptr %.pre, null                 ; 2 uses
  %i.ac = icmp eq ptr %i.aa, null                 ; 2 uses
  %brmerge.i.i = or i1 %i.ab, %i.ac
  br i1 %brmerge.i.i, label %_ZN7testing8internal6String23EndsWithCaseInsensitiveERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_.exit, label %.split

.split:                                           ; preds = %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %.pre, i64 %i.y
  %i.ae = sub i64 0, %i.z
  %i.af = getelementptr inbounds i8, ptr %i.ad, i64 %i.ae
  %i.ag = call noundef i32 @strcasecmp(ptr noundef nonnull readonly %i.af, ptr noundef nonnull readonly %i.aa) #62
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %bb.f, label %_ZN7testing8internal6String23EndsWithCaseInsensitiveERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_.exit.thread

_ZN7testing8internal6String23EndsWithCaseInsensitiveERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_.exit: ; preds = %bb.e
  %.mux.i.i = and i1 %i.ab, %i.ac
  br i1 %.mux.i.i, label %bb.f, label %_ZN7testing8internal6String23EndsWithCaseInsensitiveERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_.exit.thread

bb.f:                                             ; preds = %.split, %_ZN7testing8internal6String23EndsWithCaseInsensitiveERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_.exit
  %i.ai = sub nuw i64 %i.y, %i.z                  ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !753)
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 10 uses
  store ptr %i.aj, ptr %5, align 8, !tbaa !74, !alias.scope !753
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #55, !noalias !753
  store i64 %i.ai, ptr %i.b, align 8, !tbaa !79, !noalias !753
  %i.ak = icmp ugt i64 %i.ai, 15
  br i1 %i.ak, label %.noexc10.i.i, label %._crit_edge.i.i.i

.noexc10.i.i:                                     ; preds = %bb.f
  %i.al = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc13 unwind label %bb.n   ; 2 uses

.noexc13:                                         ; preds = %.noexc10.i.i
  store ptr %i.al, ptr %5, align 8, !tbaa !77, !alias.scope !753
  %i.am = load i64, ptr %i.b, align 8, !tbaa !79, !noalias !753
  store i64 %i.am, ptr %i.aj, align 8, !tbaa !80, !alias.scope !753
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc13, %bb.f
  %i.an = phi ptr [ %i.al, %.noexc13 ], [ %i.aj, %bb.f ] ; 2 uses
  switch i64 %i.ai, label %bb.h [
    i64 1, label %bb.g
    i64 0, label %bb.i
  ]

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.ao = load i8, ptr %.pre, align 1, !tbaa !80
  store i8 %i.ao, ptr %i.an, align 1, !tbaa !80
  br label %bb.i

bb.h:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.an, ptr align 1 %.pre, i64 %i.ai, i1 false)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %._crit_edge.i.i.i
  %i.ap = load i64, ptr %i.b, align 8, !tbaa !79, !noalias !753 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 4 uses
  store i64 %i.ap, ptr %i.aq, align 8, !tbaa !78, !alias.scope !753
  %i.ar = load ptr, ptr %5, align 8, !tbaa !77, !alias.scope !753
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.ap
  store i8 0, ptr %i.as, align 1, !tbaa !80
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #55, !noalias !753
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.at, ptr %0, align 8, !tbaa !74
  %i.au = load ptr, ptr %5, align 8, !tbaa !77    ; 3 uses
  %i.av = icmp eq ptr %i.au, %i.aj
  br i1 %i.av, label %bb.j, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14

bb.j:                                             ; preds = %bb.i
  %i.aw = load i64, ptr %i.aq, align 8, !tbaa !78 ; 3 uses
  %i.ax = icmp ult i64 %i.aw, 16
  call void @llvm.assume(i1 %i.ax)
  %i.ay = add nuw nsw i64 %i.aw, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.at, ptr noundef nonnull align 8 dereferenceable(1) %i.aj, i64 %i.ay, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14: ; preds = %bb.i
  store ptr %i.au, ptr %0, align 8, !tbaa !77
  %i.az = load i64, ptr %i.aj, align 8, !tbaa !80
  store i64 %i.az, ptr %i.at, align 8, !tbaa !80
  %.pr = load i64, ptr %i.aq, align 8, !tbaa !78
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14, %bb.j
  %i.ba = phi ptr [ %i.au, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14 ], [ %i.at, %bb.j ] ; 5 uses
  %i.bb = phi i64 [ %.pr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14 ], [ %i.aw, %bb.j ] ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i64 %i.bb, ptr %i.bc, align 8, !tbaa !78
  store ptr %i.aj, ptr %5, align 8, !tbaa !77
  store i64 0, ptr %i.aq, align 8, !tbaa !78
  store i8 0, ptr %i.aj, align 8, !tbaa !80
  %.not1820.i.i = icmp samesign eq i64 %i.bb, 0
  br i1 %.not1820.i.i, label %.loopexit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i, %bb.l
  %i.bd = phi i64 [ %i.bl, %bb.l ], [ %i.bb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i ]
  %i.be = phi ptr [ %i.bm, %bb.l ], [ %i.ba, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i ] ; 2 uses
  %.sroa.013.022.i.i = phi ptr [ %.sroa.013.1.i.i, %bb.l ], [ %i.ba, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i ] ; 5 uses
  %.sroa.010.021.i.i = phi ptr [ %i.bn, %bb.l ], [ %i.ba, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i ] ; 2 uses
  %i.bf = load i8, ptr %.sroa.010.021.i.i, align 1, !tbaa !80 ; 2 uses
  %i.bg = icmp ne i8 %i.bf, 47
  %i.bh = icmp eq ptr %.sroa.013.022.i.i, %i.be
  %or.cond.i = select i1 %i.bg, i1 true, i1 %i.bh
  br i1 %or.cond.i, label %.sink.split.i.i, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i.i
  %i.bi = getelementptr inbounds i8, ptr %.sroa.013.022.i.i, i64 -1
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !80
  %.not.i.i = icmp eq i8 %i.bj, 47
  br i1 %.not.i.i, label %bb.l, label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %bb.k, %.lr.ph.i.i
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.013.022.i.i, i64 1
  store i8 %i.bf, ptr %.sroa.013.022.i.i, align 1, !tbaa !80
  %.pre.i15 = load ptr, ptr %0, align 8, !tbaa !77
  %.pre2.i = load i64, ptr %i.bc, align 8, !tbaa !78
  br label %bb.l

bb.l:                                             ; preds = %.sink.split.i.i, %bb.k
  %i.bl = phi i64 [ %i.bd, %bb.k ], [ %.pre2.i, %.sink.split.i.i ] ; 2 uses
  %i.bm = phi ptr [ %i.be, %bb.k ], [ %.pre.i15, %.sink.split.i.i ] ; 3 uses
  %.sroa.013.1.i.i = phi ptr [ %.sroa.013.022.i.i, %bb.k ], [ %i.bk, %.sink.split.i.i ] ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.010.021.i.i, i64 1 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.bl
  %.not18.i.i = icmp eq ptr %i.bn, %i.bo
  br i1 %.not18.i.i, label %.loopexit, label %.lr.ph.i.i, !llvm.loop !5

.loopexit:                                        ; preds = %bb.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i
  %.sroa.013.0.lcssa.i.i = phi ptr [ %i.ba, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i ], [ %.sroa.013.1.i.i, %bb.l ]
  %.lcssa19.i.i = phi ptr [ %i.ba, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i ], [ %i.bm, %bb.l ] ; 2 uses
  %i.bp = ptrtoint ptr %.sroa.013.0.lcssa.i.i to i64
end_hunk_0
begin_hunk_1_@_ZN7testing8internal15UnitTestOptions17FilterMatchesTestERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_:bb.a

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 104 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 120 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !355  ; 2 uses
  %.not5.i.i.i.i.i4 = icmp eq ptr %i.f, null
  br i1 %.not5.i.i.i.i.i4, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_ENSt8__detail9_IdentityESt8equal_toIS5_ESt4hashIS5_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb1ELb1EEEE5clearEv.exit.i.i.i10, label %.lr.ph.i.i.i.i.i5

.lr.ph.i.i.i.i.i5:                                ; preds = %bb.b, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1EEEEE18_M_deallocate_nodeEPS8_.exit.i.i.i.i.i8
  %.06.i.i.i.i.i6 = phi ptr [ %i.g, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1EEEEE18_M_deallocate_nodeEPS8_.exit.i.i.i.i.i8 ], [ %i.f, %bb.b ] ; 4 uses
  %i.g = load ptr, ptr %.06.i.i.i.i.i6, align 8, !tbaa !356 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i6, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !77   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i6, i64 24 ; 2 uses
  %i.k = icmp eq ptr %i.i, %i.j
  br i1 %i.k, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1EEEEE18_M_deallocate_nodeEPS8_.exit.i.i.i.i.i8, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i7

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i7: ; preds = %.lr.ph.i.i.i.i.i5
  %i.l = load i64, ptr %i.j, align 8, !tbaa !80
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.m) #56
  br label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1EEEEE18_M_deallocate_nodeEPS8_.exit.i.i.i.i.i8

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1EEEEE18_M_deallocate_nodeEPS8_.exit.i.i.i.i.i8: ; preds = %.lr.ph.i.i.i.i.i5, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i7
  call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i.i.i6, i64 noundef 48) #56
  %.not.i.i.i.i.i9 = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i.i9, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_ENSt8__detail9_IdentityESt8equal_toIS5_ESt4hashIS5_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb1ELb1EEEE5clearEv.exit.i.i.i10, label %.lr.ph.i.i.i.i.i5, !llvm.loop !15

_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_ENSt8__detail9_IdentityESt8equal_toIS5_ESt4hashIS5_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb1ELb1EEEE5clearEv.exit.i.i.i10: ; preds = %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1EEEEE18_M_deallocate_nodeEPS8_.exit.i.i.i.i.i8, %bb.b
  %i.n = load ptr, ptr %i.d, align 8, !tbaa !357
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 112 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !358
  %i.q = shl i64 %i.p, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.n, i8 0, i64 %i.q, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !80
  %i.r = load ptr, ptr %i.d, align 8, !tbaa !357  ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 152
  %i.t = icmp eq ptr %i.r, %i.s
  br i1 %i.t, label %_ZNSt13unordered_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS5_ESt8equal_toIS5_ESaIS5_EED2Ev.exit.i11, label %bb.c

bb.c:                                             ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_ENSt8__detail9_IdentityESt8equal_toIS5_ESt4hashIS5_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb1ELb1EEEE5clearEv.exit.i.i.i10
  %i.u = load i64, ptr %i.o, align 8, !tbaa !358
  %i.v = shl i64 %i.u, 3
  call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.v) #56
  br label %_ZNSt13unordered_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS5_ESt8equal_toIS5_ESaIS5_EED2Ev.exit.i11

_ZNSt13unordered_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS5_ESt8equal_toIS5_ESaIS5_EED2Ev.exit.i11: ; preds = %bb.c, %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_ENSt8__detail9_IdentityESt8equal_toIS5_ESt4hashIS5_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb1ELb1EEEE5clearEv.exit.i.i.i10
  %i.w = load ptr, ptr %i.c, align 8, !tbaa !251  ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !249  ; 2 uses
  %.not4.i.i.i.i12 = icmp eq ptr %i.w, %i.y
  br i1 %.not4.i.i.i.i12, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i20, label %.lr.ph.i.i.i.i13

.lr.ph.i.i.i.i13:                                 ; preds = %_ZNSt13unordered_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS5_ESt8equal_toIS5_ESaIS5_EED2Ev.exit.i11, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i16
  %.05.i.i.i.i14 = phi ptr [ %i.ae, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i16 ], [ %i.w, %_ZNSt13unordered_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS5_ESt8equal_toIS5_ESaIS5_EED2Ev.exit.i11 ] ; 3 uses
  %i.z = load ptr, ptr %.05.i.i.i.i14, align 8, !tbaa !77 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i14, i64 16 ; 2 uses
  %i.ab = icmp eq ptr %i.z, %i.aa
  br i1 %i.ab, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i16, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i15: ; preds = %.lr.ph.i.i.i.i13
  %i.ac = load i64, ptr %i.aa, align 8, !tbaa !80
  %i.ad = add i64 %i.ac, 1
  call void @_ZdlPvm(ptr noundef %i.z, i64 noundef %i.ad) #56
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i16

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i16: ; preds = %.lr.ph.i.i.i.i13, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i15
  %i.ae = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i14, i64 32 ; 2 uses
  %.not.i.i.i.i17 = icmp eq ptr %i.ae, %i.y
  br i1 %.not.i.i.i.i17, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i18, label %.lr.ph.i.i.i.i13, !llvm.loop !4

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i18: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i16
  %.pr.i.i19 = load ptr, ptr %i.c, align 8, !tbaa !251
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i20

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i20: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i18, %_ZNSt13unordered_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS5_ESt8equal_toIS5_ESaIS5_EED2Ev.exit.i11
  %i.af = phi ptr [ %.pr.i.i19, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i18 ], [ %i.w, %_ZNSt13unordered_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS5_ESt8equal_toIS5_ESaIS5_EED2Ev.exit.i11 ] ; 3 uses
  %.not.i.i1.i.i21 = icmp eq ptr %i.af, null
  br i1 %.not.i.i1.i.i21, label %_ZN7testing8internal12_GLOBAL__N_114UnitTestFilterD2Ev.exit24, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i20
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !250
  %i.ai = ptrtoint ptr %i.ah to i64
  %i.aj = ptrtoint ptr %i.af to i64
  %i.ak = sub i64 %i.ai, %i.aj
  call void @_ZdlPvm(ptr noundef nonnull %i.af, i64 noundef %i.ak) #56
  br label %_ZN7testing8internal12_GLOBAL__N_114UnitTestFilterD2Ev.exit24

_ZN7testing8internal12_GLOBAL__N_114UnitTestFilterD2Ev.exit24: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i20, %bb.d
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !355 ; 2 uses
  %.not5.i.i.i.i.i = icmp eq ptr %i.an, null
  br i1 %.not5.i.i.i.i.i, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_ENSt8__detail9_IdentityESt8equal_toIS5_ESt4hashIS5_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb1ELb1EEEE5clearEv.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZN7testing8internal12_GLOBAL__N_114UnitTestFilterD2Ev.exit24, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1EEEEE18_M_deallocate_nodeEPS8_.exit.i.i.i.i.i
  %.06.i.i.i.i.i = phi ptr [ %i.ao, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1EEEEE18_M_deallocate_nodeEPS8_.exit.i.i.i.i.i ], [ %i.an, %_ZN7testing8internal12_GLOBAL__N_114UnitTestFilterD2Ev.exit24 ] ; 4 uses
  %i.ao = load ptr, ptr %.06.i.i.i.i.i, align 8, !tbaa !356 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !77 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 24 ; 2 uses
  %i.as = icmp eq ptr %i.aq, %i.ar
  br i1 %i.as, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1EEEEE18_M_deallocate_nodeEPS8_.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.at = load i64, ptr %i.ar, align 8, !tbaa !80
  %i.au = add i64 %i.at, 1
  call void @_ZdlPvm(ptr noundef %i.aq, i64 noundef %i.au) #56
  br label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1EEEEE18_M_deallocate_nodeEPS8_.exit.i.i.i.i.i

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1EEEEE18_M_deallocate_nodeEPS8_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i.i.i, i64 noundef 48) #56
  %.not.i.i.i.i.i = icmp eq ptr %i.ao, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_ENSt8__detail9_IdentityESt8equal_toIS5_ESt4hashIS5_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb1ELb1EEEE5clearEv.exit.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !15

_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_ENSt8__detail9_IdentityESt8equal_toIS5_ESt4hashIS5_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb1ELb1EEEE5clearEv.exit.i.i.i: ; preds = %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1EEEEE18_M_deallocate_nodeEPS8_.exit.i.i.i.i.i, %_ZN7testing8internal12_GLOBAL__N_114UnitTestFilterD2Ev.exit24
  %i.av = load ptr, ptr %i.al, align 8, !tbaa !357
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !358
  %i.ay = shl i64 %i.ax, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.av, i8 0, i64 %i.ay, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.am, i8 0, i64 16, i1 false), !tbaa !80
  %i.az = load ptr, ptr %i.al, align 8, !tbaa !357 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.bb = icmp eq ptr %i.az, %i.ba
  br i1 %i.bb, label %_ZNSt13unordered_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS5_ESt8equal_toIS5_ESaIS5_EED2Ev.exit.i, label %bb.e

bb.e:                                             ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_ENSt8__detail9_IdentityESt8equal_toIS5_ESt4hashIS5_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb1ELb1EEEE5clearEv.exit.i.i.i
  %i.bc = load i64, ptr %i.aw, align 8, !tbaa !358
  %i.bd = shl i64 %i.bc, 3
  call void @_ZdlPvm(ptr noundef %i.az, i64 noundef %i.bd) #56
  br label %_ZNSt13unordered_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS5_ESt8equal_toIS5_ESaIS5_EED2Ev.exit.i

_ZNSt13unordered_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS5_ESt8equal_toIS5_ESaIS5_EED2Ev.exit.i: ; preds = %bb.e, %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_ENSt8__detail9_IdentityESt8equal_toIS5_ESt4hashIS5_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb1ELb1EEEE5clearEv.exit.i.i.i
  %i.be = load ptr, ptr %2, align 8, !tbaa !251   ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !249 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.be, %i.bg
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt13unordered_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS5_ESt8equal_toIS5_ESaIS5_EED2Ev.exit.i, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.bm, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i ], [ %i.be, %_ZNSt13unordered_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS5_ESt8equal_toIS5_ESaIS5_EED2Ev.exit.i ] ; 3 uses
  %i.bh = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !77 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16 ; 2 uses
  %i.bj = icmp eq ptr %i.bh, %i.bi
  br i1 %i.bj, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.bk = load i64, ptr %i.bi, align 8, !tbaa !80
  %i.bl = add i64 %i.bk, 1
  call void @_ZdlPvm(ptr noundef %i.bh, i64 noundef %i.bl) #56
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.bm = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.bm, %i.bg
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !4

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %2, align 8, !tbaa !251
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i, %_ZNSt13unordered_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS5_ESt8equal_toIS5_ESaIS5_EED2Ev.exit.i
  %i.bn = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.be, %_ZNSt13unordered_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS5_ESt8equal_toIS5_ESaIS5_EED2Ev.exit.i ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.bn, null
  br i1 %.not.i.i1.i.i, label %_ZN7testing8internal12_GLOBAL__N_114UnitTestFilterD2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !250
  %i.bq = ptrtoint ptr %i.bp to i64
  %i.br = ptrtoint ptr %i.bn to i64
  %i.bs = sub i64 %i.bq, %i.br
  call void @_ZdlPvm(ptr noundef nonnull %i.bn, i64 noundef %i.bs) #56
  br label %_ZN7testing8internal12_GLOBAL__N_114UnitTestFilterD2Ev.exit

_ZN7testing8internal12_GLOBAL__N_114UnitTestFilterD2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #55
  ret i1 %i.b

bb.g:                                             ; preds = %bb.a
  %i.bt = landingpad { ptr, i32 }
          cleanup
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 80
  call fastcc void @_ZN7testing8internal12_GLOBAL__N_114UnitTestFilterD2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %i.bu) #55
  call fastcc void @_ZN7testing8internal12_GLOBAL__N_114UnitTestFilterD2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(160) %2) #55
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #55
  resume { ptr, i32 } %i.bt
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN7testing8internal12_GLOBAL__N_133PositiveAndNegativeUnitTestFilterC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(160) initializes((0, 24)) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %1 = alloca %"class.std::vector.105", align 8   ; 9 uses
  %2 = alloca %"class.testing::internal::(anonymous namespace)::UnitTestFilter", align 16 ; 14 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 17 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %7 = alloca %"class.testing::internal::(anonymous namespace)::UnitTestFilter", align 16 ; 14 uses
  %8 = alloca %"class.testing::internal::(anonymous namespace)::UnitTestFilter", align 16 ; 14 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %0, i8 0, i64 24, i1 false), !tbaa !71
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %i.e, ptr %i.d, align 8, !tbaa !357
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 1, ptr %i.f, align 8, !tbaa !358
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false), !tbaa !80
  store float 1.000000e+00, ptr %i.h, align 8, !tbaa !359
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 152
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.i, i8 0, i64 40, i1 false), !tbaa !80
  store ptr %i.l, ptr %i.k, align 8, !tbaa !357
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 1, ptr %i.m, align 8, !tbaa !358
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 136
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.n, i8 0, i64 16, i1 false), !tbaa !80
  store float 1.000000e+00, ptr %i.o, align 8, !tbaa !359
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 144
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.p, i8 0, i64 16, i1 false), !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #55
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false), !tbaa !71
  invoke void @_ZN7testing8internal11SplitStringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEcPSt6vectorIS6_SaIS6_EE(ptr noundef nonnull align 8 dereferenceable(32) @_ZN7testing18FLAGS_gtest_filterB5cxx11E, i8 noundef signext 45, ptr noundef nonnull %1)
          to label %bb.b unwind label %bb.o

bb.b:                                             ; preds = %bb.a
  %i.q = load ptr, ptr %1, align 8, !tbaa !71     ; 11 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !249  ; 3 uses
  %i.t = ptrtoint ptr %i.s to i64
  %i.u = ptrtoint ptr %i.q to i64                 ; 2 uses
  %i.v = sub i64 %i.t, %i.u                       ; 2 uses
  %i.w = icmp ugt i64 %i.v, 32
  br i1 %i.w, label %bb.c, label %bb.aj

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #55
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #55
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.y = load i64, ptr %i.x, align 8, !tbaa !78   ; 5 uses
  %i.z = icmp eq i64 %i.y, 0
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  store ptr %i.aa, ptr %3, align 8, !tbaa !74
  br i1 %i.z, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, label %bb.d

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit: ; preds = %bb.c
  store i8 42, ptr %i.aa, align 8, !tbaa !80
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 1, ptr %i.ab, align 8, !tbaa !78
  %9 = getelementptr inbounds nuw i8, ptr %3, i64 17
  store i8 0, ptr %9, align 1, !tbaa !80
  br label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.ac = load ptr, ptr %i.q, align 8, !tbaa !77  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #55
  store i64 %i.y, ptr %i.c, align 8, !tbaa !79
  %i.ad = icmp ugt i64 %i.y, 15
  br i1 %i.ad, label %.noexc.i36, label %._crit_edge.i.i35

.noexc.i36:                                       ; preds = %bb.d
  %i.ae = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %._crit_edge.i.i35.thread unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44.thread ; 2 uses

._crit_edge.i.i35.thread:                         ; preds = %.noexc.i36
  store ptr %i.ae, ptr %3, align 8, !tbaa !77
  %i.af = load i64, ptr %i.c, align 8, !tbaa !79
  store i64 %i.af, ptr %i.aa, align 8, !tbaa !80
  br label %bb.f

._crit_edge.i.i35:                                ; preds = %bb.d
  %cond = icmp eq i64 %i.y, 1
  br i1 %cond, label %bb.e, label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i35
  %i.ag = load i8, ptr %i.ac, align 1, !tbaa !80
  store i8 %i.ag, ptr %i.aa, align 8, !tbaa !80
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.f:                                             ; preds = %._crit_edge.i.i35.thread, %._crit_edge.i.i35
  %i.ah = phi ptr [ %i.ae, %._crit_edge.i.i35.thread ], [ %i.aa, %._crit_edge.i.i35 ]
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ah, ptr align 1 %i.ac, i64 %i.y, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %bb.e, %bb.f
  %i.ai = load i64, ptr %i.c, align 8, !tbaa !79  ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.ai, ptr %i.aj, align 8, !tbaa !78
  %i.ak = load ptr, ptr %3, align 8, !tbaa !77
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.ai
  store i8 0, ptr %i.al, align 1, !tbaa !80
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #55
  br label %bb.g

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  invoke fastcc void @_ZN7testing8internal12_GLOBAL__N_114UnitTestFilterC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(80) %2, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.h unwind label %bb.p

bb.h:                                             ; preds = %bb.g
  %i.am = load ptr, ptr %0, align 8, !tbaa !251   ; 5 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !249 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !250
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.as = load <2 x ptr>, ptr %2, align 16, !tbaa !71
  store <2 x ptr> %i.as, ptr %0, align 8, !tbaa !71
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.au = load ptr, ptr %i.at, align 16, !tbaa !250
  store ptr %i.au, ptr %i.ap, align 8, !tbaa !250
  %.not4.i.i.i.i.i.i = icmp eq ptr %i.am, %i.ao
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %2, i8 0, i64 24, i1 false), !tbaa !71
  br i1 %.not4.i.i.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.h, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i
  %.05.i.i.i.i.i.i = phi ptr [ %i.ba, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i ], [ %i.am, %bb.h ] ; 3 uses
  %i.av = load ptr, ptr %.05.i.i.i.i.i.i, align 8, !tbaa !77 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.ax = icmp eq ptr %i.av, %i.aw
  br i1 %i.ax, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  %i.ay = load i64, ptr %i.aw, align 8, !tbaa !80
  %i.az = add i64 %i.ay, 1
  call void @_ZdlPvm(ptr noundef %i.av, i64 noundef %i.az) #56
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i
  %i.ba = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ba, %i.ao
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !4

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i, %bb.h
  %.not.i.i1.i.i.i.i = icmp eq ptr %i.am, null
  br i1 %.not.i.i1.i.i.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit.i, label %bb.i

bb.i:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i
  %i.bb = ptrtoint ptr %i.aq to i64
  %i.bc = ptrtoint ptr %i.am to i64
  %i.bd = sub i64 %i.bb, %i.bc
  call void @_ZdlPvm(ptr noundef nonnull %i.am, i64 noundef %i.bd) #56
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit.i

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit.i: ; preds = %bb.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  invoke void @_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_ENSt8__detail9_IdentityESt8equal_toIS5_ESt4hashIS5_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb1ELb1EEEE14_M_move_assignEOSI_St17integral_constantIbLb1EE(ptr noundef nonnull align 8 dereferenceable(56) %i.d, ptr noundef nonnull align 8 dereferenceable(56) %i.be)
          to label %_ZN7testing8internal12_GLOBAL__N_114UnitTestFilteraSEOS2_.exit unwind label %bb.j

bb.j:                                             ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit.i
  %i.bf = landingpad { ptr, i32 }
          catch ptr null
  %i.bg = extractvalue { ptr, i32 } %i.bf, 0
  call void @__clang_call_terminate(ptr %i.bg) #61
  unreachable

_ZN7testing8internal12_GLOBAL__N_114UnitTestFilteraSEOS2_.exit: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit.i
  %i.bh = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !355 ; 2 uses
  %.not5.i.i.i.i.i = icmp eq ptr %i.bi, null
  br i1 %.not5.i.i.i.i.i, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_ENSt8__detail9_IdentityESt8equal_toIS5_ESt4hashIS5_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb1ELb1EEEE5clearEv.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZN7testing8internal12_GLOBAL__N_114UnitTestFilteraSEOS2_.exit, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1EEEEE18_M_deallocate_nodeEPS8_.exit.i.i.i.i.i
  %.06.i.i.i.i.i = phi ptr [ %i.bj, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1EEEEE18_M_deallocate_nodeEPS8_.exit.i.i.i.i.i ], [ %i.bi, %_ZN7testing8internal12_GLOBAL__N_114UnitTestFilteraSEOS2_.exit ] ; 4 uses
  %i.bj = load ptr, ptr %.06.i.i.i.i.i, align 8, !tbaa !356 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !77 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 24 ; 2 uses
  %i.bn = icmp eq ptr %i.bl, %i.bm
  br i1 %i.bn, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1EEEEE18_M_deallocate_nodeEPS8_.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.bo = load i64, ptr %i.bm, align 8, !tbaa !80
  %i.bp = add i64 %i.bo, 1
  call void @_ZdlPvm(ptr noundef %i.bl, i64 noundef %i.bp) #56
  br label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1EEEEE18_M_deallocate_nodeEPS8_.exit.i.i.i.i.i

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1EEEEE18_M_deallocate_nodeEPS8_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i.i.i, i64 noundef 48) #56
  %.not.i.i.i.i.i = icmp eq ptr %i.bj, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_ENSt8__detail9_IdentityESt8equal_toIS5_ESt4hashIS5_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb1ELb1EEEE5clearEv.exit.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !15

_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_ENSt8__detail9_IdentityESt8equal_toIS5_ESt4hashIS5_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb1ELb1EEEE5clearEv.exit.i.i.i: ; preds = %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1EEEEE18_M_deallocate_nodeEPS8_.exit.i.i.i.i.i, %_ZN7testing8internal12_GLOBAL__N_114UnitTestFilteraSEOS2_.exit
  %i.bq = load ptr, ptr %i.be, align 8, !tbaa !357
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.bs = load i64, ptr %i.br, align 16, !tbaa !358
  %i.bt = shl i64 %i.bs, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.bq, i8 0, i64 %i.bt, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bh, i8 0, i64 16, i1 false), !tbaa !80
  %i.bu = load ptr, ptr %i.be, align 8, !tbaa !357 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.bw = icmp eq ptr %i.bu, %i.bv
  br i1 %i.bw, label %_ZNSt13unordered_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS5_ESt8equal_toIS5_ESaIS5_EED2Ev.exit.i, label %bb.k

bb.k:                                             ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_ENSt8__detail9_IdentityESt8equal_toIS5_ESt4hashIS5_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb1ELb1EEEE5clearEv.exit.i.i.i
  %i.bx = load i64, ptr %i.br, align 16, !tbaa !358
  %i.by = shl i64 %i.bx, 3
  call void @_ZdlPvm(ptr noundef %i.bu, i64 noundef %i.by) #56
  br label %_ZNSt13unordered_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS5_ESt8equal_toIS5_ESaIS5_EED2Ev.exit.i

_ZNSt13unordered_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS5_ESt8equal_toIS5_ESaIS5_EED2Ev.exit.i: ; preds = %bb.k, %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_ENSt8__detail9_IdentityESt8equal_toIS5_ESt4hashIS5_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb1ELb1EEEE5clearEv.exit.i.i.i
  %i.bz = load ptr, ptr %2, align 16, !tbaa !251  ; 3 uses
  %i.ca = load ptr, ptr %i.ar, align 8, !tbaa !249 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.bz, %i.ca
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt13unordered_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS5_ESt8equal_toIS5_ESaIS5_EED2Ev.exit.i, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.cg, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i ], [ %i.bz, %_ZNSt13unordered_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS5_ESt8equal_toIS5_ESaIS5_EED2Ev.exit.i ] ; 3 uses
  %i.cb = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !77 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16 ; 2 uses
  %i.cd = icmp eq ptr %i.cb, %i.cc
  br i1 %i.cd, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.ce = load i64, ptr %i.cc, align 8, !tbaa !80
  %i.cf = add i64 %i.ce, 1
  call void @_ZdlPvm(ptr noundef %i.cb, i64 noundef %i.cf) #56
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.cg = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.cg, %i.ca
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !4

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %2, align 16, !tbaa !251
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i, %_ZNSt13unordered_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS5_ESt8equal_toIS5_ESaIS5_EED2Ev.exit.i
  %i.ch = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.bz, %_ZNSt13unordered_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS5_ESt8equal_toIS5_ESaIS5_EED2Ev.exit.i ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.ch, null
  br i1 %.not.i.i1.i.i, label %_ZN7testing8internal12_GLOBAL__N_114UnitTestFilterD2Ev.exit, label %bb.l

bb.l:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i
  %i.ci = load ptr, ptr %i.at, align 16, !tbaa !250
  %i.cj = ptrtoint ptr %i.ci to i64
  %i.ck = ptrtoint ptr %i.ch to i64
  %i.cl = sub i64 %i.cj, %i.ck
  call void @_ZdlPvm(ptr noundef nonnull %i.ch, i64 noundef %i.cl) #56
  br label %_ZN7testing8internal12_GLOBAL__N_114UnitTestFilterD2Ev.exit

_ZN7testing8internal12_GLOBAL__N_114UnitTestFilterD2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i, %bb.l
  %i.cm = load ptr, ptr %3, align 8, !tbaa !77    ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.co = icmp eq ptr %i.cm, %i.cn
  br i1 %i.co, label %.critedge, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN7testing8internal12_GLOBAL__N_114UnitTestFilterD2Ev.exit
  %i.cp = load i64, ptr %i.cn, align 8, !tbaa !80
  %i.cq = add i64 %i.cp, 1
  call void @_ZdlPvm(ptr noundef %i.cm, i64 noundef %i.cq) #56
  br label %.critedge
end_hunk_1
begin_hunk_2_@_ZN7testing8internalL18OpenFileForWritingERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  %i.w = phi i64 [ %.pr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.r, %bb.d ] ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  store i64 %i.w, ptr %i.x, align 8, !tbaa !78
  store ptr %i.b, ptr %2, align 8, !tbaa !77
  store i64 0, ptr %i.l, align 8, !tbaa !78
  store i8 0, ptr %i.b, align 8, !tbaa !80
  %.not1820.i.i = icmp samesign eq i64 %i.w, 0
  br i1 %.not1820.i.i, label %.loopexit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i, %bb.f
  %i.y = phi i64 [ %i.ag, %bb.f ], [ %i.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i ]
  %i.z = phi ptr [ %i.ah, %bb.f ], [ %i.v, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i ] ; 2 uses
  %.sroa.013.022.i.i = phi ptr [ %.sroa.013.1.i.i, %bb.f ], [ %i.v, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i ] ; 5 uses
  %.sroa.010.021.i.i = phi ptr [ %i.ai, %bb.f ], [ %i.v, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i ] ; 2 uses
  %i.aa = load i8, ptr %.sroa.010.021.i.i, align 1, !tbaa !80 ; 2 uses
  %i.ab = icmp ne i8 %i.aa, 47
  %i.ac = icmp eq ptr %.sroa.013.022.i.i, %i.z
  %or.cond.i = select i1 %i.ab, i1 true, i1 %i.ac
  br i1 %or.cond.i, label %.sink.split.i.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i
  %i.ad = getelementptr inbounds i8, ptr %.sroa.013.022.i.i, i64 -1
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !80
  %.not.i.i = icmp eq i8 %i.ae, 47
  br i1 %.not.i.i, label %bb.f, label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %bb.e, %.lr.ph.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.013.022.i.i, i64 1
  store i8 %i.aa, ptr %.sroa.013.022.i.i, align 1, !tbaa !80
  %.pre.i = load ptr, ptr %1, align 8, !tbaa !77
  %.pre2.i = load i64, ptr %i.x, align 8, !tbaa !78
  br label %bb.f

bb.f:                                             ; preds = %.sink.split.i.i, %bb.e
  %i.ag = phi i64 [ %i.y, %bb.e ], [ %.pre2.i, %.sink.split.i.i ] ; 2 uses
  %i.ah = phi ptr [ %i.z, %bb.e ], [ %.pre.i, %.sink.split.i.i ] ; 3 uses
  %.sroa.013.1.i.i = phi ptr [ %.sroa.013.022.i.i, %bb.e ], [ %i.af, %.sink.split.i.i ] ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.010.021.i.i, i64 1 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ag
  %.not18.i.i = icmp eq ptr %i.ai, %i.aj
  br i1 %.not18.i.i, label %.loopexit, label %.lr.ph.i.i, !llvm.loop !5

.loopexit:                                        ; preds = %bb.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i
  %.sroa.013.0.lcssa.i.i = phi ptr [ %i.v, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i ], [ %.sroa.013.1.i.i, %bb.f ]
  %.lcssa19.i.i = phi ptr [ %i.v, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i ], [ %i.ah, %bb.f ] ; 2 uses
  %i.ak = ptrtoint ptr %.sroa.013.0.lcssa.i.i to i64
  %i.al = ptrtoint ptr %.lcssa19.i.i to i64
  %i.am = sub i64 %i.ak, %i.al                    ; 2 uses
  store i64 %i.am, ptr %i.x, align 8, !tbaa !78
  %i.an = getelementptr inbounds nuw i8, ptr %.lcssa19.i.i, i64 %i.am
  store i8 0, ptr %i.an, align 1, !tbaa !80
  %i.ao = load ptr, ptr %2, align 8, !tbaa !77    ; 2 uses
  %i.ap = icmp eq ptr %i.ao, %i.b
  br i1 %i.ap, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15: ; preds = %.loopexit
  %i.aq = load i64, ptr %i.b, align 8, !tbaa !80
  %i.ar = add i64 %i.aq, 1
  call void @_ZdlPvm(ptr noundef %i.ao, i64 noundef %i.ar) #56
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %.loopexit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #55
  invoke void @_ZNK7testing8internal8FilePath14RemoveFileNameEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::internal::FilePath") align 8 %3, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.as = invoke noundef zeroext i1 @_ZNK7testing8internal8FilePath28CreateDirectoriesRecursivelyEv(ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.h unwind label %bb.j

bb.h:                                             ; preds = %bb.g
  br i1 %i.as, label %bb.k, label %.thread

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing8internal8FilePathD2Ev.exit25

bb.j:                                             ; preds = %bb.g
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.k:                                             ; preds = %bb.h
  %i.av = load ptr, ptr %0, align 8, !tbaa !77
  %i.aw = call noalias noundef ptr @fopen(ptr noundef %i.av, ptr noundef nonnull @.str.386) ; 2 uses
  %i.ax = icmp eq ptr %i.aw, null
  br i1 %i.ax, label %.thread, label %bb.p

.thread:                                          ; preds = %bb.h, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #55
  invoke void @_ZN7testing8internal8GTestLogC2ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %4, i32 noundef 3, ptr noundef nonnull @.str.137, i32 noundef 228)
          to label %bb.l unwind label %bb.m

bb.l:                                             ; preds = %.thread
  %i.ay = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.488, i64 noundef 21)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.n ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.l
  %i.az = load ptr, ptr %0, align 8, !tbaa !77
  %i.ba = load i64, ptr %i.d, align 8, !tbaa !78
  %i.bb = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef %i.az, i64 noundef %i.ba)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit unwind label %bb.n

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.bc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.bb, ptr noundef nonnull @.str.185, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit19 unwind label %bb.n ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit19: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  call void @_ZN7testing8internal8GTestLogD2Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %4) #55
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #55
  br label %bb.p

bb.m:                                             ; preds = %.thread
  %i.bd = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.n:                                             ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.l
  %i.be = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD2Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %4) #55
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.pn = phi { ptr, i32 } [ %i.be, %bb.n ], [ %i.bd, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #55
  br label %bb.q

bb.p:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit19, %bb.k
  %.01030 = phi ptr [ null, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit19 ], [ %i.aw, %bb.k ]
  %i.bf = load ptr, ptr %3, align 8, !tbaa !77    ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.bh = icmp eq ptr %i.bf, %i.bg
  br i1 %i.bh, label %_ZN7testing8internal8FilePathD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.p
  %i.bi = load i64, ptr %i.bg, align 8, !tbaa !80
  %i.bj = add i64 %i.bi, 1
  call void @_ZdlPvm(ptr noundef %i.bf, i64 noundef %i.bj) #56
  br label %_ZN7testing8internal8FilePathD2Ev.exit

_ZN7testing8internal8FilePathD2Ev.exit:           ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #55
  %i.bk = load ptr, ptr %1, align 8, !tbaa !77    ; 2 uses
  %i.bl = icmp eq ptr %i.bk, %i.o
  br i1 %i.bl, label %_ZN7testing8internal8FilePathD2Ev.exit22, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i20

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i20: ; preds = %_ZN7testing8internal8FilePathD2Ev.exit
  %i.bm = load i64, ptr %i.o, align 8, !tbaa !80
  %i.bn = add i64 %i.bm, 1
  call void @_ZdlPvm(ptr noundef %i.bk, i64 noundef %i.bn) #56
  br label %_ZN7testing8internal8FilePathD2Ev.exit22

_ZN7testing8internal8FilePathD2Ev.exit22:         ; preds = %_ZN7testing8internal8FilePathD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i20
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #55
  ret ptr %.01030

bb.q:                                             ; preds = %bb.o, %bb.j
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.o ], [ %i.au, %bb.j ] ; 2 uses
  %i.bo = load ptr, ptr %3, align 8, !tbaa !77    ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.bq = icmp eq ptr %i.bo, %i.bp
  br i1 %i.bq, label %_ZN7testing8internal8FilePathD2Ev.exit25, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i23

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i23: ; preds = %bb.q
  %i.br = load i64, ptr %i.bp, align 8, !tbaa !80
  %i.bs = add i64 %i.br, 1
  call void @_ZdlPvm(ptr noundef %i.bo, i64 noundef %i.bs) #56
  br label %_ZN7testing8internal8FilePathD2Ev.exit25

_ZN7testing8internal8FilePathD2Ev.exit25:         ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i23, %bb.i
  %.pn.pn.pn = phi { ptr, i32 } [ %i.at, %bb.i ], [ %.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i23 ], [ %.pn.pn, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #55
  %i.bt = load ptr, ptr %1, align 8, !tbaa !77    ; 2 uses
  %i.bu = icmp eq ptr %i.bt, %i.o
  br i1 %i.bu, label %_ZN7testing8internal8FilePathD2Ev.exit28, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i26

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i26: ; preds = %_ZN7testing8internal8FilePathD2Ev.exit25
  %i.bv = load i64, ptr %i.o, align 8, !tbaa !80
  %i.bw = add i64 %i.bv, 1
  call void @_ZdlPvm(ptr noundef %i.bt, i64 noundef %i.bw) #56
  br label %_ZN7testing8internal8FilePathD2Ev.exit28

_ZN7testing8internal8FilePathD2Ev.exit28:         ; preds = %_ZN7testing8internal8FilePathD2Ev.exit25, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i26
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #55
  resume { ptr, i32 } %.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN7testing8internal24XmlUnitTestResultPrinter16PrintXmlUnitTestEPSoRKNS_8UnitTestE(ptr noundef nonnull %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 19 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #55
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  store ptr %i.a, ptr %2, align 8, !tbaa !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.a, ptr noundef nonnull align 1 dereferenceable(10) @.str.325, i64 10, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  store i64 10, ptr %i.b, align 8, !tbaa !78
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 26
  store i8 0, ptr %i.c, align 2, !tbaa !80
  %i.d = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.326, i64 noundef 39)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.a
  %i.e = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.327, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit82 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit82: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.f = load ptr, ptr %2, align 8, !tbaa !77
  %i.g = load i64, ptr %i.b, align 8, !tbaa !78
  %i.h = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %i.f, i64 noundef %i.g)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.b:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit82
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #55
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  store ptr %i.i, ptr %3, align 8, !tbaa !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.i, ptr noundef nonnull align 1 dereferenceable(5) @.str.246, i64 5, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 5, ptr %i.j, align 8, !tbaa !78
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 21
  store i8 0, ptr %i.k, align 1, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #55
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 9 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !102  ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 184
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 192
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !391  ; 2 uses
  %i.q = load ptr, ptr %i.n, align 8, !tbaa !392  ; 3 uses
  %.not15.i.i.i = icmp eq ptr %i.p, %i.q
  br i1 %.not15.i.i.i, label %_ZNK7testing8UnitTest21reportable_test_countEv.exit, label %.lr.ph.split.us.i.preheader.i.i

.lr.ph.split.us.i.preheader.i.i:                  ; preds = %bb.b
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = ptrtoint ptr %i.q to i64
  %i.t = sub i64 %i.r, %i.s
  %i.u = ashr exact i64 %i.t, 3
  br label %.lr.ph.split.us.i.i.i

.lr.ph.split.us.i.i.i:                            ; preds = %_ZNK7testing9TestSuite21reportable_test_countEv.exit.i.i, %.lr.ph.split.us.i.preheader.i.i
  %.014.us.i.i.i = phi i64 [ %i.al, %_ZNK7testing9TestSuite21reportable_test_countEv.exit.i.i ], [ 0, %.lr.ph.split.us.i.preheader.i.i ] ; 2 uses
  %.01213.us.i.i.i = phi i32 [ %i.ak, %_ZNK7testing9TestSuite21reportable_test_countEv.exit.i.i ], [ 0, %.lr.ph.split.us.i.preheader.i.i ]
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %.014.us.i.i.i
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !377  ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !393  ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 56
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !393 ; 2 uses
  %.not7.i.i.i.i = icmp eq ptr %i.y, %i.aa
  br i1 %.not7.i.i.i.i, label %_ZNK7testing9TestSuite21reportable_test_countEv.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.split.us.i.i.i, %.lr.ph.i.i.i.i
  %.09.i.i.i.i = phi i32 [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ], [ 0, %.lr.ph.split.us.i.i.i ]
  %.sroa.04.08.i.i.i.i = phi ptr [ %i.aj, %.lr.ph.i.i.i.i ], [ %i.y, %.lr.ph.split.us.i.i.i ] ; 2 uses
  %i.ab = load ptr, ptr %.sroa.04.08.i.i.i.i, align 8, !tbaa !394 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 130
  %i.ad = load i8, ptr %i.ac, align 2, !tbaa !400, !range !69, !noundef !70
  %i.ae = trunc nuw i8 %i.ad to i1
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 131
  %i.ag = load i8, ptr %i.af, align 1, !range !69
  %i.ah = xor i8 %i.ag, 1
  %narrow.i.i.i = select i1 %i.ae, i8 %i.ah, i8 0
  %i.ai = zext nneg i8 %narrow.i.i.i to i32
  %spec.select.i.i.i.i = add nuw nsw i32 %.09.i.i.i.i, %i.ai ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.aj, %i.aa
  br i1 %.not.i.i.i.i, label %_ZNK7testing9TestSuite21reportable_test_countEv.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !20

_ZNK7testing9TestSuite21reportable_test_countEv.exit.i.i: ; preds = %.lr.ph.i.i.i.i, %.lr.ph.split.us.i.i.i
  %.0.lcssa.i.i.i.i = phi i32 [ 0, %.lr.ph.split.us.i.i.i ], [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ]
  %i.ak = add nsw i32 %.0.lcssa.i.i.i.i, %.01213.us.i.i.i ; 2 uses
  %i.al = add nuw i64 %.014.us.i.i.i, 1           ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.al, %i.u
  br i1 %exitcond.not.i.i, label %_ZNK7testing8UnitTest21reportable_test_countEv.exit, label %.lr.ph.split.us.i.i.i, !llvm.loop !21

_ZNK7testing8UnitTest21reportable_test_countEv.exit: ; preds = %_ZNK7testing9TestSuite21reportable_test_countEv.exit.i.i, %bb.b
  %.012.lcssa.i.i.i = phi i32 [ 0, %bb.b ], [ %i.ak, %_ZNK7testing9TestSuite21reportable_test_countEv.exit.i.i ]
  %i.am = invoke noalias noundef nonnull dereferenceable(392) ptr @_Znwm(i64 noundef 392) #54
          to label %.noexc88 unwind label %bb.y, !noalias !1343 ; 8 uses

.noexc88:                                         ; preds = %_ZNK7testing8UnitTest21reportable_test_countEv.exit
  invoke void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %i.am)
          to label %_ZN7testing7MessageC2Ev.exit.i unwind label %bb.c, !noalias !1343

bb.c:                                             ; preds = %.noexc88
  %i.an = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.am, i64 noundef 392) #56, !noalias !1343
  br label %.body

_ZN7testing7MessageC2Ev.exit.i:                   ; preds = %.noexc88
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 16 ; 3 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !86, !noalias !1343
  %i.aq = getelementptr i8, ptr %i.ap, i64 -24
  %i.ar = load i64, ptr %i.aq, align 8, !noalias !1343
  %i.as = getelementptr inbounds i8, ptr %i.ao, i64 %i.ar
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  store i64 17, ptr %i.at, align 8, !tbaa !95, !noalias !1343
  %i.au = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.ao, i32 noundef %.012.lcssa.i.i.i)
          to label %_ZN7testing7MessagelsIiEERS0_RKT_.exit.i unwind label %_ZN7testing7MessageD2Ev.exit4.i, !noalias !1343 ; 0 uses

_ZN7testing7MessagelsIiEERS0_RKT_.exit.i:         ; preds = %_ZN7testing7MessageC2Ev.exit.i
  invoke void @_ZN7testing8internal20StringStreamToStringEPNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull %i.am)
          to label %bb.d unwind label %_ZN7testing7MessageD2Ev.exit4.i

_ZN7testing7MessageD2Ev.exit4.i:                  ; preds = %_ZN7testing7MessagelsIiEERS0_RKT_.exit.i, %_ZN7testing7MessageC2Ev.exit.i
  %i.av = landingpad { ptr, i32 }
          cleanup
  %i.aw = load ptr, ptr %i.am, align 8, !tbaa !86
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8
  call void %i.ay(ptr noundef nonnull align 8 dereferenceable(128) %i.am) #55, !inline_history !3
  br label %.body

bb.d:                                             ; preds = %_ZN7testing7MessagelsIiEERS0_RKT_.exit.i
  %i.az = load ptr, ptr %i.am, align 8, !tbaa !86
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8
  call void %i.bb(ptr noundef nonnull align 8 dereferenceable(128) %i.am) #55, !inline_history !3
  invoke void @_ZN7testing8internal24XmlUnitTestResultPrinter18OutputXmlAttributeEPSoRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_SA_(ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.e unwind label %bb.z

bb.e:                                             ; preds = %bb.d
  %i.bc = load ptr, ptr %4, align 8, !tbaa !77    ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.be = icmp eq ptr %i.bc, %i.bd
  br i1 %i.be, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  %i.bf = load i64, ptr %i.bd, align 8, !tbaa !80
  %i.bg = add i64 %i.bf, 1
  call void @_ZdlPvm(ptr noundef %i.bc, i64 noundef %i.bg) #56
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #55
  %i.bh = load ptr, ptr %3, align 8, !tbaa !77    ; 2 uses
  %i.bi = icmp eq ptr %i.bh, %i.i
  br i1 %i.bi, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i90, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bj = load i64, ptr %i.i, align 8, !tbaa !80
  %i.bk = add i64 %i.bj, 1
  call void @_ZdlPvm(ptr noundef %i.bh, i64 noundef %i.bk) #56
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i90

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i90: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #55
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #55
  %i.bl = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  store ptr %i.bl, ptr %5, align 8, !tbaa !74
  store i64 8315178135665074534, ptr %i.bl, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 8, ptr %i.bm, align 8, !tbaa !78
  %i.bn = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i8 0, ptr %i.bn, align 8, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #55
  %i.bo = load ptr, ptr %i.l, align 8, !tbaa !102 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 184
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 192
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !391 ; 2 uses
  %i.bs = load ptr, ptr %i.bp, align 8, !tbaa !392 ; 3 uses
  %.not15.i.i.i96 = icmp eq ptr %i.br, %i.bs
  br i1 %.not15.i.i.i96, label %_ZNK7testing8UnitTest17failed_test_countEv.exit, label %.lr.ph.split.us.i.preheader.i.i97

.lr.ph.split.us.i.preheader.i.i97:                ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i90
  %i.bt = ptrtoint ptr %i.br to i64
  %i.bu = ptrtoint ptr %i.bs to i64
  %i.bv = sub i64 %i.bt, %i.bu
  %i.bw = ashr exact i64 %i.bv, 3
  br label %.lr.ph.split.us.i.i.i98

.lr.ph.split.us.i.i.i98:                          ; preds = %_ZNK7testing9TestSuite17failed_test_countEv.exit.i.i, %.lr.ph.split.us.i.preheader.i.i97
  %.014.us.i.i.i99 = phi i64 [ %i.cx, %_ZNK7testing9TestSuite17failed_test_countEv.exit.i.i ], [ 0, %.lr.ph.split.us.i.preheader.i.i97 ] ; 2 uses
  %.01213.us.i.i.i100 = phi i32 [ %i.cw, %_ZNK7testing9TestSuite17failed_test_countEv.exit.i.i ], [ 0, %.lr.ph.split.us.i.preheader.i.i97 ]
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %.014.us.i.i.i99
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !377 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 48
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !393 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.by, i64 56
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !393 ; 2 uses
  %.not7.i.i.i.i101 = icmp eq ptr %i.ca, %i.cc
  br i1 %.not7.i.i.i.i101, label %_ZNK7testing9TestSuite17failed_test_countEv.exit.i.i, label %.lr.ph.i.i.i.i102
end_hunk_2
begin_hunk_3_@_ZN7testing8internal24XmlUnitTestResultPrinter16PrintXmlUnitTestEPSoRKNS_8UnitTestE:bb.a
  invoke void @_ZN7testing8internal20StringStreamToStringEPNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull %i.cy)
          to label %bb.j unwind label %_ZN7testing7MessageD2Ev.exit4.i114

_ZN7testing7MessageD2Ev.exit4.i114:               ; preds = %_ZN7testing7MessagelsIiEERS0_RKT_.exit.i115, %_ZN7testing7MessageC2Ev.exit.i113
  %i.dh = landingpad { ptr, i32 }
          cleanup
  %i.di = load ptr, ptr %i.cy, align 8, !tbaa !86
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  %i.dk = load ptr, ptr %i.dj, align 8
  call void %i.dk(ptr noundef nonnull align 8 dereferenceable(128) %i.cy) #55, !inline_history !3
  br label %.body117

bb.j:                                             ; preds = %_ZN7testing7MessagelsIiEERS0_RKT_.exit.i115
  %i.dl = load ptr, ptr %i.cy, align 8, !tbaa !86
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  %i.dn = load ptr, ptr %i.dm, align 8
  call void %i.dn(ptr noundef nonnull align 8 dereferenceable(128) %i.cy) #55, !inline_history !3
  invoke void @_ZN7testing8internal24XmlUnitTestResultPrinter18OutputXmlAttributeEPSoRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_SA_(ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.k unwind label %bb.ab

bb.k:                                             ; preds = %bb.j
  %i.do = load ptr, ptr %6, align 8, !tbaa !77    ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.dq = icmp eq ptr %i.do, %i.dp
  br i1 %i.dq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit122, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i120

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i120: ; preds = %bb.k
  %i.dr = load i64, ptr %i.dp, align 8, !tbaa !80
  %i.ds = add i64 %i.dr, 1
  call void @_ZdlPvm(ptr noundef %i.do, i64 noundef %i.ds) #56
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit122

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit122: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i120
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #55
  %i.dt = load ptr, ptr %5, align 8, !tbaa !77    ; 2 uses
  %i.du = icmp eq ptr %i.dt, %i.bl
  br i1 %i.du, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i124, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i123

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i123: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit122
  %i.dv = load i64, ptr %i.bl, align 8, !tbaa !80
  %i.dw = add i64 %i.dv, 1
  call void @_ZdlPvm(ptr noundef %i.dt, i64 noundef %i.dw) #56
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i124

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i124: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit122, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i123
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #55
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #55
  %i.dx = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 6 uses
  store ptr %i.dx, ptr %7, align 8, !tbaa !74
  store i64 7234307546238118244, ptr %i.dx, align 8
  %i.dy = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 8, ptr %i.dy, align 8, !tbaa !78
  %i.dz = getelementptr inbounds nuw i8, ptr %7, i64 24
  store i8 0, ptr %i.dz, align 8, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #55
  %i.ea = load ptr, ptr %i.l, align 8, !tbaa !102 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 184
  %i.ec = getelementptr inbounds nuw i8, ptr %i.ea, i64 192
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !391 ; 2 uses
  %i.ee = load ptr, ptr %i.eb, align 8, !tbaa !392 ; 3 uses
  %.not15.i.i.i130 = icmp eq ptr %i.ed, %i.ee
  br i1 %.not15.i.i.i130, label %_ZNK7testing8UnitTest30reportable_disabled_test_countEv.exit, label %.lr.ph.split.us.i.preheader.i.i131

.lr.ph.split.us.i.preheader.i.i131:               ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i124
  %i.ef = ptrtoint ptr %i.ed to i64
  %i.eg = ptrtoint ptr %i.ee to i64
  %i.eh = sub i64 %i.ef, %i.eg
  %i.ei = ashr exact i64 %i.eh, 3
  br label %.lr.ph.split.us.i.i.i132

.lr.ph.split.us.i.i.i132:                         ; preds = %_ZNK7testing9TestSuite30reportable_disabled_test_countEv.exit.i.i, %.lr.ph.split.us.i.preheader.i.i131
  %.014.us.i.i.i133 = phi i64 [ %i.fd, %_ZNK7testing9TestSuite30reportable_disabled_test_countEv.exit.i.i ], [ 0, %.lr.ph.split.us.i.preheader.i.i131 ] ; 2 uses
  %.01213.us.i.i.i134 = phi i32 [ %i.fc, %_ZNK7testing9TestSuite30reportable_disabled_test_countEv.exit.i.i ], [ 0, %.lr.ph.split.us.i.preheader.i.i131 ]
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %i.ee, i64 %.014.us.i.i.i133
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !377 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 48
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !393 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.ek, i64 56
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !393 ; 2 uses
  %.not7.i.i.i.i135 = icmp eq ptr %i.em, %i.eo
  br i1 %.not7.i.i.i.i135, label %_ZNK7testing9TestSuite30reportable_disabled_test_countEv.exit.i.i, label %.lr.ph.i.i.i.i136

.lr.ph.i.i.i.i136:                                ; preds = %.lr.ph.split.us.i.i.i132, %_ZN7testing9TestSuite22TestReportableDisabledEPKNS_8TestInfoE.exit.i.i.i
  %.09.i.i.i.i137 = phi i32 [ %spec.select.i.i.i.i139, %_ZN7testing9TestSuite22TestReportableDisabledEPKNS_8TestInfoE.exit.i.i.i ], [ 0, %.lr.ph.split.us.i.i.i132 ]
  %.sroa.04.08.i.i.i.i138 = phi ptr [ %i.fb, %_ZN7testing9TestSuite22TestReportableDisabledEPKNS_8TestInfoE.exit.i.i.i ], [ %i.em, %.lr.ph.split.us.i.i.i132 ] ; 2 uses
  %i.ep = load ptr, ptr %.sroa.04.08.i.i.i.i138, align 8, !tbaa !394 ; 3 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 130
  %i.er = load i8, ptr %i.eq, align 2, !tbaa !400, !range !69, !noundef !70
  %i.es = trunc nuw i8 %i.er to i1
  %i.et = getelementptr inbounds nuw i8, ptr %i.ep, i64 131
  %i.eu = load i8, ptr %i.et, align 1, !range !69
  %i.ev = trunc nuw i8 %i.eu to i1
  %not..i.i.i.i = xor i1 %i.es, true
  %i.ew = select i1 %not..i.i.i.i, i1 true, i1 %i.ev
  br i1 %i.ew, label %_ZN7testing9TestSuite22TestReportableDisabledEPKNS_8TestInfoE.exit.i.i.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i.i.i.i136
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ep, i64 129
  %i.ey = load i8, ptr %i.ex, align 1, !tbaa !401, !range !69, !noundef !70
  %i.ez = zext nneg i8 %i.ey to i32
  br label %_ZN7testing9TestSuite22TestReportableDisabledEPKNS_8TestInfoE.exit.i.i.i

_ZN7testing9TestSuite22TestReportableDisabledEPKNS_8TestInfoE.exit.i.i.i: ; preds = %bb.l, %.lr.ph.i.i.i.i136
  %i.fa = phi i32 [ 0, %.lr.ph.i.i.i.i136 ], [ %i.ez, %bb.l ]
  %spec.select.i.i.i.i139 = add nuw nsw i32 %i.fa, %.09.i.i.i.i137 ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i138, i64 8 ; 2 uses
  %.not.i.i.i.i140 = icmp eq ptr %i.fb, %i.eo
  br i1 %.not.i.i.i.i140, label %_ZNK7testing9TestSuite30reportable_disabled_test_countEv.exit.i.i, label %.lr.ph.i.i.i.i136, !llvm.loop !20

_ZNK7testing9TestSuite30reportable_disabled_test_countEv.exit.i.i: ; preds = %_ZN7testing9TestSuite22TestReportableDisabledEPKNS_8TestInfoE.exit.i.i.i, %.lr.ph.split.us.i.i.i132
  %.0.lcssa.i.i.i.i141 = phi i32 [ 0, %.lr.ph.split.us.i.i.i132 ], [ %spec.select.i.i.i.i139, %_ZN7testing9TestSuite22TestReportableDisabledEPKNS_8TestInfoE.exit.i.i.i ]
  %i.fc = add nsw i32 %.0.lcssa.i.i.i.i141, %.01213.us.i.i.i134 ; 2 uses
  %i.fd = add nuw i64 %.014.us.i.i.i133, 1        ; 2 uses
  %exitcond.not.i.i142 = icmp eq i64 %i.fd, %i.ei
  br i1 %exitcond.not.i.i142, label %_ZNK7testing8UnitTest30reportable_disabled_test_countEv.exit, label %.lr.ph.split.us.i.i.i132, !llvm.loop !21

_ZNK7testing8UnitTest30reportable_disabled_test_countEv.exit: ; preds = %_ZNK7testing9TestSuite30reportable_disabled_test_countEv.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i124
  %.012.lcssa.i.i.i143 = phi i32 [ 0, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i124 ], [ %i.fc, %_ZNK7testing9TestSuite30reportable_disabled_test_countEv.exit.i.i ]
  %i.fe = invoke noalias noundef nonnull dereferenceable(392) ptr @_Znwm(i64 noundef 392) #54
          to label %.noexc149 unwind label %bb.ac, !noalias !1345 ; 8 uses

.noexc149:                                        ; preds = %_ZNK7testing8UnitTest30reportable_disabled_test_countEv.exit
  invoke void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %i.fe)
          to label %_ZN7testing7MessageC2Ev.exit.i146 unwind label %bb.m, !noalias !1345

bb.m:                                             ; preds = %.noexc149
  %i.ff = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.fe, i64 noundef 392) #56, !noalias !1345
  br label %.body150

_ZN7testing7MessageC2Ev.exit.i146:                ; preds = %.noexc149
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fe, i64 16 ; 3 uses
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !86, !noalias !1345
  %i.fi = getelementptr i8, ptr %i.fh, i64 -24
  %i.fj = load i64, ptr %i.fi, align 8, !noalias !1345
  %i.fk = getelementptr inbounds i8, ptr %i.fg, i64 %i.fj
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 8
  store i64 17, ptr %i.fl, align 8, !tbaa !95, !noalias !1345
  %i.fm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.fg, i32 noundef %.012.lcssa.i.i.i143)
          to label %_ZN7testing7MessagelsIiEERS0_RKT_.exit.i148 unwind label %_ZN7testing7MessageD2Ev.exit4.i147, !noalias !1345 ; 0 uses

_ZN7testing7MessagelsIiEERS0_RKT_.exit.i148:      ; preds = %_ZN7testing7MessageC2Ev.exit.i146
  invoke void @_ZN7testing8internal20StringStreamToStringEPNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull %i.fe)
          to label %bb.n unwind label %_ZN7testing7MessageD2Ev.exit4.i147

_ZN7testing7MessageD2Ev.exit4.i147:               ; preds = %_ZN7testing7MessagelsIiEERS0_RKT_.exit.i148, %_ZN7testing7MessageC2Ev.exit.i146
  %i.fn = landingpad { ptr, i32 }
          cleanup
  %i.fo = load ptr, ptr %i.fe, align 8, !tbaa !86
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 8
  %i.fq = load ptr, ptr %i.fp, align 8
  call void %i.fq(ptr noundef nonnull align 8 dereferenceable(128) %i.fe) #55, !inline_history !3
  br label %.body150

bb.n:                                             ; preds = %_ZN7testing7MessagelsIiEERS0_RKT_.exit.i148
  %i.fr = load ptr, ptr %i.fe, align 8, !tbaa !86
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 8
  %i.ft = load ptr, ptr %i.fs, align 8
  call void %i.ft(ptr noundef nonnull align 8 dereferenceable(128) %i.fe) #55, !inline_history !3
  invoke void @_ZN7testing8internal24XmlUnitTestResultPrinter18OutputXmlAttributeEPSoRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_SA_(ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %bb.o unwind label %bb.ad

bb.o:                                             ; preds = %bb.n
  %i.fu = load ptr, ptr %8, align 8, !tbaa !77    ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.fw = icmp eq ptr %i.fu, %i.fv
  br i1 %i.fw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i153

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i153: ; preds = %bb.o
  %i.fx = load i64, ptr %i.fv, align 8, !tbaa !80
  %i.fy = add i64 %i.fx, 1
  call void @_ZdlPvm(ptr noundef %i.fu, i64 noundef %i.fy) #56
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i153
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #55
  %i.fz = load ptr, ptr %7, align 8, !tbaa !77    ; 2 uses
  %i.ga = icmp eq ptr %i.fz, %i.dx
  br i1 %i.ga, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i157, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i156

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i156: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155
  %i.gb = load i64, ptr %i.dx, align 8, !tbaa !80
  %i.gc = add i64 %i.gb, 1
  call void @_ZdlPvm(ptr noundef %i.fz, i64 noundef %i.gc) #56
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i157

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i157: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i156
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #55
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #55
  %i.gd = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 6 uses
  store ptr %i.gd, ptr %9, align 8, !tbaa !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.gd, ptr noundef nonnull align 1 dereferenceable(6) @.str.295, i64 6, i1 false)
  %i.ge = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 6, ptr %i.ge, align 8, !tbaa !78
  %i.gf = getelementptr inbounds nuw i8, ptr %9, i64 22
  store i8 0, ptr %i.gf, align 2, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #55
  %i.gg = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 6 uses
  store ptr %i.gg, ptr %10, align 8, !tbaa !74
  store i8 48, ptr %i.gg, align 8, !tbaa !80
  %i.gh = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 1, ptr %i.gh, align 8, !tbaa !78
  %20 = getelementptr inbounds nuw i8, ptr %10, i64 17
  store i8 0, ptr %20, align 1, !tbaa !80
  invoke void @_ZN7testing8internal24XmlUnitTestResultPrinter18OutputXmlAttributeEPSoRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_SA_(ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %10)
          to label %bb.p unwind label %bb.ae

bb.p:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i157
  %i.gi = load ptr, ptr %10, align 8, !tbaa !77   ; 2 uses
  %i.gj = icmp eq ptr %i.gi, %i.gg
  br i1 %i.gj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i167

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i167: ; preds = %bb.p
  %i.gk = load i64, ptr %i.gg, align 8, !tbaa !80
  %i.gl = add i64 %i.gk, 1
  call void @_ZdlPvm(ptr noundef %i.gi, i64 noundef %i.gl) #56
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i167
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #55
  %i.gm = load ptr, ptr %9, align 8, !tbaa !77    ; 2 uses
  %i.gn = icmp eq ptr %i.gm, %i.gd
  br i1 %i.gn, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i171, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i170

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i170: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169
  %i.go = load i64, ptr %i.gd, align 8, !tbaa !80
  %i.gp = add i64 %i.go, 1
  call void @_ZdlPvm(ptr noundef %i.gm, i64 noundef %i.gp) #56
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i171

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i171: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i170
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #55
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #55
  %i.gq = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 6 uses
  store ptr %i.gq, ptr %11, align 8, !tbaa !74
  store i32 1701669236, ptr %i.gq, align 8
  %i.gr = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 4, ptr %i.gr, align 8, !tbaa !78
  %i.gs = getelementptr inbounds nuw i8, ptr %11, i64 20
  store i8 0, ptr %i.gs, align 4, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #55
  %i.gt = load ptr, ptr %i.l, align 8, !tbaa !102
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 672
  %i.gv = load i64, ptr %i.gu, align 8, !tbaa !485
  invoke void @_ZN7testing8internal27FormatTimeInMillisAsSecondsB5cxx11El(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %12, i64 noundef %i.gv)
          to label %bb.q unwind label %bb.af

bb.q:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i171
  invoke void @_ZN7testing8internal24XmlUnitTestResultPrinter18OutputXmlAttributeEPSoRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_SA_(ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(32) %12)
          to label %bb.r unwind label %bb.ag

bb.r:                                             ; preds = %bb.q
  %i.gw = load ptr, ptr %12, align 8, !tbaa !77   ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.gy = icmp eq ptr %i.gw, %i.gx
  br i1 %i.gy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit179, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i177

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i177: ; preds = %bb.r
  %i.gz = load i64, ptr %i.gx, align 8, !tbaa !80
  %i.ha = add i64 %i.gz, 1
  call void @_ZdlPvm(ptr noundef %i.gw, i64 noundef %i.ha) #56
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit179

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit179: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i177
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #55
  %i.hb = load ptr, ptr %11, align 8, !tbaa !77   ; 2 uses
  %i.hc = icmp eq ptr %i.hb, %i.gq
  br i1 %i.hc, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i181, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i180

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i180: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit179
  %i.hd = load i64, ptr %i.gq, align 8, !tbaa !80
  %i.he = add i64 %i.hd, 1
  call void @_ZdlPvm(ptr noundef %i.hb, i64 noundef %i.he) #56
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i181

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i181: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit179, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i180
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #55
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #55
  %i.hf = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 6 uses
  store ptr %i.hf, ptr %13, align 8, !tbaa !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.hf, ptr noundef nonnull align 1 dereferenceable(9) @.str.297, i64 9, i1 false)
  %i.hg = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 9, ptr %i.hg, align 8, !tbaa !78
  %i.hh = getelementptr inbounds nuw i8, ptr %13, i64 25
  store i8 0, ptr %i.hh, align 1, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #55
  %i.hi = load ptr, ptr %i.l, align 8, !tbaa !102
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 664
  %i.hk = load i64, ptr %i.hj, align 8, !tbaa !491
  invoke void @_ZN7testing8internal32FormatEpochTimeInMillisAsIso8601B5cxx11El(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %14, i64 noundef %i.hk)
          to label %bb.s unwind label %bb.ah

bb.s:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i181
  invoke void @_ZN7testing8internal24XmlUnitTestResultPrinter18OutputXmlAttributeEPSoRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_SA_(ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull align 8 dereferenceable(32) %14)
          to label %bb.t unwind label %bb.ai

bb.t:                                             ; preds = %bb.s
  %i.hl = load ptr, ptr %14, align 8, !tbaa !77   ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.hn = icmp eq ptr %i.hl, %i.hm
  br i1 %i.hn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit189, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i187

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i187: ; preds = %bb.t
  %i.ho = load i64, ptr %i.hm, align 8, !tbaa !80
  %i.hp = add i64 %i.ho, 1
  call void @_ZdlPvm(ptr noundef %i.hl, i64 noundef %i.hp) #56
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit189

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit189: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i187
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #55
  %i.hq = load ptr, ptr %13, align 8, !tbaa !77   ; 2 uses
  %i.hr = icmp eq ptr %i.hq, %i.hf
  br i1 %i.hr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit189
  %i.hs = load i64, ptr %i.hf, align 8, !tbaa !80
  %i.ht = add i64 %i.hs, 1
  call void @_ZdlPvm(ptr noundef %i.hq, i64 noundef %i.ht) #56
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit189, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #55
  %i.hu = load i8, ptr @_ZN7testing19FLAGS_gtest_shuffleE, align 1, !tbaa !81, !range !69, !noundef !70
  %i.hv = trunc nuw i8 %i.hu to i1
  br i1 %i.hv, label %bb.u, label %bb.al

bb.u:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #55
  %i.hw = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 6 uses
  store ptr %i.hw, ptr %15, align 8, !tbaa !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.hw, ptr noundef nonnull align 1 dereferenceable(11) @.str.122, i64 11, i1 false)
  %i.hx = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i64 11, ptr %i.hx, align 8, !tbaa !78
  %i.hy = getelementptr inbounds nuw i8, ptr %15, i64 27
  store i8 0, ptr %i.hy, align 1, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #55
  %i.hz = load ptr, ptr %i.l, align 8, !tbaa !102
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 652
  %i.ib = load i32, ptr %i.ia, align 4, !tbaa !484
  %i.ic = invoke noalias noundef nonnull dereferenceable(392) ptr @_Znwm(i64 noundef 392) #54
          to label %.noexc202 unwind label %bb.aj, !noalias !1346 ; 8 uses

.noexc202:                                        ; preds = %bb.u
  invoke void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %i.ic)
          to label %_ZN7testing7MessageC2Ev.exit.i199 unwind label %bb.v, !noalias !1346

bb.v:                                             ; preds = %.noexc202
  %i.id = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.ic, i64 noundef 392) #56, !noalias !1346
  br label %.body203

_ZN7testing7MessageC2Ev.exit.i199:                ; preds = %.noexc202
  %i.ie = getelementptr inbounds nuw i8, ptr %i.ic, i64 16 ; 3 uses
  %i.if = load ptr, ptr %i.ie, align 8, !tbaa !86, !noalias !1346
  %i.ig = getelementptr i8, ptr %i.if, i64 -24
  %i.ih = load i64, ptr %i.ig, align 8, !noalias !1346
  %i.ii = getelementptr inbounds i8, ptr %i.ie, i64 %i.ih
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 8
  store i64 17, ptr %i.ij, align 8, !tbaa !95, !noalias !1346
  %i.ik = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.ie, i32 noundef %i.ib)
          to label %_ZN7testing7MessagelsIiEERS0_RKT_.exit.i201 unwind label %_ZN7testing7MessageD2Ev.exit4.i200, !noalias !1346 ; 0 uses

_ZN7testing7MessagelsIiEERS0_RKT_.exit.i201:      ; preds = %_ZN7testing7MessageC2Ev.exit.i199
  invoke void @_ZN7testing8internal20StringStreamToStringEPNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %16, ptr noundef nonnull %i.ic)
          to label %bb.w unwind label %_ZN7testing7MessageD2Ev.exit4.i200

_ZN7testing7MessageD2Ev.exit4.i200:               ; preds = %_ZN7testing7MessagelsIiEERS0_RKT_.exit.i201, %_ZN7testing7MessageC2Ev.exit.i199
  %i.il = landingpad { ptr, i32 }
          cleanup
  %i.im = load ptr, ptr %i.ic, align 8, !tbaa !86
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 8
  %i.io = load ptr, ptr %i.in, align 8
  call void %i.io(ptr noundef nonnull align 8 dereferenceable(128) %i.ic) #55, !inline_history !3
  br label %.body203

bb.w:                                             ; preds = %_ZN7testing7MessagelsIiEERS0_RKT_.exit.i201
  %i.ip = load ptr, ptr %i.ic, align 8, !tbaa !86
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 8
  %i.ir = load ptr, ptr %i.iq, align 8
  call void %i.ir(ptr noundef nonnull align 8 dereferenceable(128) %i.ic) #55, !inline_history !3
  invoke void @_ZN7testing8internal24XmlUnitTestResultPrinter18OutputXmlAttributeEPSoRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_SA_(ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(32) %16)
          to label %bb.x unwind label %bb.ak

bb.x:                                             ; preds = %bb.w
  %i.is = load ptr, ptr %16, align 8, !tbaa !77   ; 2 uses
  %i.it = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.iu = icmp eq ptr %i.is, %i.it
  br i1 %i.iu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit208, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i206

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i206: ; preds = %bb.x
  %i.iv = load i64, ptr %i.it, align 8, !tbaa !80
  %i.iw = add i64 %i.iv, 1
  call void @_ZdlPvm(ptr noundef %i.is, i64 noundef %i.iw) #56
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit208

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit208: ; preds = %bb.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i206
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #55
  %i.ix = load ptr, ptr %15, align 8, !tbaa !77   ; 2 uses
  %i.iy = icmp eq ptr %i.ix, %i.hw
  br i1 %i.iy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit211, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i209

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i209: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit208
  %i.iz = load i64, ptr %i.hw, align 8, !tbaa !80
end_hunk_3
begin_hunk_4_@_ZN7testing8internal24XmlUnitTestResultPrinter18OutputXmlAttributeEPSoRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_SA_:bb.a

bb.i:                                             ; preds = %bb.a, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit24, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit23, %bb.g
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.j:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit25
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30

bb.k:                                             ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit26, %_ZN7testing8internal24XmlUnitTestResultPrinter18EscapeXmlAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.av = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aw = load ptr, ptr %6, align 8, !tbaa !77    ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.ay = icmp eq ptr %i.aw, %i.ax
  br i1 %i.ay, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28: ; preds = %bb.k
  %i.az = load i64, ptr %i.ax, align 8, !tbaa !80
  %i.ba = add i64 %i.az, 1
  call void @_ZdlPvm(ptr noundef %i.aw, i64 noundef %i.ba) #56
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28, %bb.j
  %.pn16 = phi { ptr, i32 } [ %i.au, %bb.j ], [ %i.av, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28 ], [ %i.av, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #55
  br label %bb.l

bb.l:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30, %bb.i, %bb.f
  %.pn16.pn = phi { ptr, i32 } [ %.pn16, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30 ], [ %i.at, %bb.i ], [ %.pn, %bb.f ]
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #55
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #55
  resume { ptr, i32 } %.pn16.pn
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN7testingL37GetReservedOutputAttributesForElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !78
  switch i64 %i.b, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit10.thread [
    i64 10, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
    i64 9, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit6
    i64 8, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit10
  ]

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.a
  %i.c = load ptr, ptr %1, align 8, !tbaa !77     ; 2 uses
  %i.d = load i64, ptr %i.c, align 1
  %i.e = xor i64 %i.d, 8388364919689667956
  %i.f = getelementptr i8, ptr %i.c, i64 8
  %i.g = load i16, ptr %i.f, align 1
  %i.h = zext i16 %i.g to i64
  %i.i = xor i64 %i.h, 29541
  %i.j = or i64 %i.e, %i.i
  %i.k = icmp ne i64 %i.j, 0
  %i.l = zext i1 %i.k to i32
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.b, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit10.thread

bb.b:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1401)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.n, align 8
  %i.o = tail call noalias noundef nonnull dereferenceable(256) ptr @_Znwm(i64 noundef 256) #54, !noalias !1401 ; 4 uses
  store ptr %i.o, ptr %0, align 8, !tbaa !251, !alias.scope !1401
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 256
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.p, ptr %i.q, align 8, !tbaa !250, !alias.scope !1401
  %i.r = invoke noundef ptr @_ZSt16__do_uninit_copyIPKPKcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET0_T_SC_SB_(ptr noundef nonnull @_ZN7testingL29kReservedTestSuitesAttributesE, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN7testingL29kReservedTestSuitesAttributesE, i64 64), ptr noundef nonnull %i.o)
          to label %_ZN7testing13ArrayAsVectorILm8EEESt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EERAT__KPKc.exit unwind label %.body.i, !noalias !1401

common.resume:                                    ; preds = %bb.e, %.body.i11, %.body.i7, %.body.i
  %common.resume.op = phi { ptr, i32 } [ %i.s, %.body.i ], [ %i.ak, %.body.i7 ], [ %i.aw, %.body.i11 ], [ %i.bd, %bb.e ]
  resume { ptr, i32 } %common.resume.op

.body.i:                                          ; preds = %bb.b
  %i.s = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.o, i64 noundef 256) #56, !noalias !1401
  br label %common.resume

_ZN7testing13ArrayAsVectorILm8EEESt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EERAT__KPKc.exit: ; preds = %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.r, ptr %i.t, align 8, !tbaa !249, !alias.scope !1401
  br label %bb.g

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit6: ; preds = %bb.a
  %i.u = load ptr, ptr %1, align 8, !tbaa !77     ; 2 uses
  %i.v = load i64, ptr %i.u, align 1
  %i.w = xor i64 %i.v, 8388364919689667956
  %i.x = getelementptr i8, ptr %i.u, i64 8
  %i.y = load i8, ptr %i.x, align 1
  %i.z = zext i8 %i.y to i64
  %i.aa = xor i64 %i.z, 101
  %i.ab = or i64 %i.w, %i.aa
  %i.ac = icmp ne i64 %i.ab, 0
  %i.ad = zext i1 %i.ac to i32
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %bb.c, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit10.thread

bb.c:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit6
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1402)
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.af, align 8
  %i.ag = tail call noalias noundef nonnull dereferenceable(256) ptr @_Znwm(i64 noundef 256) #54, !noalias !1402 ; 4 uses
  store ptr %i.ag, ptr %0, align 8, !tbaa !251, !alias.scope !1402
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 256
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ah, ptr %i.ai, align 8, !tbaa !250, !alias.scope !1402
  %i.aj = invoke noundef ptr @_ZSt16__do_uninit_copyIPKPKcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET0_T_SC_SB_(ptr noundef nonnull @_ZN7testingL28kReservedTestSuiteAttributesE, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN7testingL28kReservedTestSuiteAttributesE, i64 64), ptr noundef nonnull %i.ag)
          to label %_ZN7testing13ArrayAsVectorILm8EEESt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EERAT__KPKc.exit8 unwind label %.body.i7, !noalias !1402

.body.i7:                                         ; preds = %bb.c
  %i.ak = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ag, i64 noundef 256) #56, !noalias !1402
  br label %common.resume

_ZN7testing13ArrayAsVectorILm8EEESt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EERAT__KPKc.exit8: ; preds = %bb.c
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.aj, ptr %i.al, align 8, !tbaa !249, !alias.scope !1402
  br label %bb.g

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit10: ; preds = %bb.a
  %i.am = load ptr, ptr %1, align 8, !tbaa !77
  %i.an = load i64, ptr %i.am, align 1
  %i.ao = icmp ne i64 %i.an, 7310293699935823220
  %i.ap = zext i1 %i.ao to i32
  %i.aq = icmp eq i32 %i.ap, 0
  br i1 %i.aq, label %bb.d, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit10.thread

bb.d:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit10
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1403)
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.ar, align 8
  %i.as = tail call noalias noundef nonnull dereferenceable(320) ptr @_Znwm(i64 noundef 320) #54, !noalias !1403 ; 4 uses
  store ptr %i.as, ptr %0, align 8, !tbaa !251, !alias.scope !1403
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 320
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.at, ptr %i.au, align 8, !tbaa !250, !alias.scope !1403
  %i.av = invoke noundef ptr @_ZSt16__do_uninit_copyIPKPKcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET0_T_SC_SB_(ptr noundef nonnull @_ZN7testingL33kReservedOutputTestCaseAttributesE, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN7testingL33kReservedOutputTestCaseAttributesE, i64 80), ptr noundef nonnull %i.as)
          to label %_ZN7testing13ArrayAsVectorILm10EEESt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EERAT__KPKc.exit unwind label %.body.i11, !noalias !1403

.body.i11:                                        ; preds = %bb.d
  %i.aw = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.as, i64 noundef 320) #56, !noalias !1403
  br label %common.resume

_ZN7testing13ArrayAsVectorILm10EEESt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EERAT__KPKc.exit: ; preds = %bb.d
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.av, ptr %i.ax, align 8, !tbaa !249, !alias.scope !1403
  br label %bb.g

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit10.thread: ; preds = %bb.a, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit6, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit10
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #55
  call void @_ZN7testing8internal8GTestLogC2ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %2, i32 noundef 3, ptr noundef nonnull @.str.137, i32 noundef 2409)
  %i.ay = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.470, i64 noundef 24)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.e ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit10.thread
  %i.az = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.471, i64 noundef 35)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit12 unwind label %bb.e ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit12: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.ba = load ptr, ptr %1, align 8, !tbaa !77
  %i.bb = load i64, ptr %i.a, align 8, !tbaa !78
  %i.bc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef %i.ba, i64 noundef %i.bb)
          to label %bb.f unwind label %bb.e       ; 0 uses

bb.e:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit12, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit10.thread
  %i.bd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD2Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #55
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #55
  br label %common.resume

bb.f:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit12
  call void @_ZN7testing8internal8GTestLogD2Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #55
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #55
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZN7testing13ArrayAsVectorILm10EEESt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EERAT__KPKc.exit, %_ZN7testing13ArrayAsVectorILm8EEESt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EERAT__KPKc.exit8, %_ZN7testing13ArrayAsVectorILm8EEESt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EERAT__KPKc.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN7testing8internal24XmlUnitTestResultPrinter31OutputXmlTestSuiteForTestResultEPSoRKNS_10TestResultE(ptr noundef nonnull %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(128) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
.noexc.i78:
  %i.a = alloca i64, align 8                      ; 5 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %24 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %25 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.b = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.288, i64 noundef 12) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #55
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  store ptr %i.c, ptr %2, align 8, !tbaa !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.c, ptr noundef nonnull align 1 dereferenceable(9) @.str.289, i64 9, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 9, ptr %i.d, align 8, !tbaa !78
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 25
  store i8 0, ptr %i.e, align 1, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #55
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  store ptr %i.f, ptr %3, align 8, !tbaa !74
  store i32 1701667182, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 4, ptr %i.g, align 8, !tbaa !78
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 20
  store i8 0, ptr %i.h, align 4, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #55
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  store ptr %i.i, ptr %4, align 8, !tbaa !74
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #55
  store i64 19, ptr %i.a, align 8, !tbaa !79
  %i.j = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.a unwind label %bb.l       ; 2 uses

bb.a:                                             ; preds = %.noexc.i78
  store ptr %i.j, ptr %4, align 8, !tbaa !77
  %i.k = load i64, ptr %i.a, align 8, !tbaa !79   ; 3 uses
  store i64 %i.k, ptr %i.i, align 8, !tbaa !80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %i.j, ptr noundef nonnull align 1 dereferenceable(19) @.str.291, i64 19, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.k, ptr %i.l, align 8, !tbaa !78
  %i.m = load ptr, ptr %4, align 8, !tbaa !77
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.k
  store i8 0, ptr %i.n, align 1, !tbaa !80
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #55
  invoke void @_ZN7testing8internal24XmlUnitTestResultPrinter18OutputXmlAttributeEPSoRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_SA_(ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.b unwind label %bb.m

bb.b:                                             ; preds = %bb.a
  %i.o = load ptr, ptr %4, align 8, !tbaa !77     ; 2 uses
  %i.p = icmp eq ptr %i.o, %i.i
  br i1 %i.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.q = load i64, ptr %i.i, align 8, !tbaa !80
  %i.r = add i64 %i.q, 1
  call void @_ZdlPvm(ptr noundef %i.o, i64 noundef %i.r) #56
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #55
  %i.s = load ptr, ptr %3, align 8, !tbaa !77     ; 2 uses
  %i.t = icmp eq ptr %i.s, %i.f
  br i1 %i.t, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i81

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i81: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.u = load i64, ptr %i.f, align 8, !tbaa !80
  %i.v = add i64 %i.u, 1
  call void @_ZdlPvm(ptr noundef %i.s, i64 noundef %i.v) #56
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i81
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #55
  %i.w = load ptr, ptr %2, align 8, !tbaa !77     ; 2 uses
  %i.x = icmp eq ptr %i.w, %i.c
  br i1 %i.x, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i85, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i84

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i84: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83
  %i.y = load i64, ptr %i.c, align 8, !tbaa !80
  %i.z = add i64 %i.y, 1
  call void @_ZdlPvm(ptr noundef %i.w, i64 noundef %i.z) #56
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i85

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i85: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i84
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #55
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #55
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  store ptr %i.aa, ptr %5, align 8, !tbaa !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.aa, ptr noundef nonnull align 1 dereferenceable(9) @.str.289, i64 9, i1 false)
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 9, ptr %i.ab, align 8, !tbaa !78
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 25
  store i8 0, ptr %i.ac, align 1, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #55
  %i.ad = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 6 uses
  store ptr %i.ad, ptr %6, align 8, !tbaa !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.ad, ptr noundef nonnull align 1 dereferenceable(5) @.str.246, i64 5, i1 false)
  %i.ae = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 5, ptr %i.ae, align 8, !tbaa !78
  %i.af = getelementptr inbounds nuw i8, ptr %6, i64 21
  store i8 0, ptr %i.af, align 1, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #55
  %i.ag = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 6 uses
  store ptr %i.ag, ptr %7, align 8, !tbaa !74
  store i8 49, ptr %i.ag, align 8, !tbaa !80
  %i.ah = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 1, ptr %i.ah, align 8, !tbaa !78
  %26 = getelementptr inbounds nuw i8, ptr %7, i64 17
  store i8 0, ptr %26, align 1, !tbaa !80
  invoke void @_ZN7testing8internal24XmlUnitTestResultPrinter18OutputXmlAttributeEPSoRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_SA_(ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.c unwind label %bb.n

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i85
  %i.ai = load ptr, ptr %7, align 8, !tbaa !77    ; 2 uses
  %i.aj = icmp eq ptr %i.ai, %i.ag
  br i1 %i.aj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99: ; preds = %bb.c
  %i.ak = load i64, ptr %i.ag, align 8, !tbaa !80
  %i.al = add i64 %i.ak, 1
  call void @_ZdlPvm(ptr noundef %i.ai, i64 noundef %i.al) #56
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #55
  %i.am = load ptr, ptr %6, align 8, !tbaa !77    ; 2 uses
  %i.an = icmp eq ptr %i.am, %i.ad
  br i1 %i.an, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i102

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i102: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101
  %i.ao = load i64, ptr %i.ad, align 8, !tbaa !80
  %i.ap = add i64 %i.ao, 1
  call void @_ZdlPvm(ptr noundef %i.am, i64 noundef %i.ap) #56
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i102
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #55
  %i.aq = load ptr, ptr %5, align 8, !tbaa !77    ; 2 uses
  %i.ar = icmp eq ptr %i.aq, %i.aa
  br i1 %i.ar, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i106, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104
  %i.as = load i64, ptr %i.aa, align 8, !tbaa !80
  %i.at = add i64 %i.as, 1
  call void @_ZdlPvm(ptr noundef %i.aq, i64 noundef %i.at) #56
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i106

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i106: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #55
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #55
  %i.au = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 6 uses
  store ptr %i.au, ptr %8, align 8, !tbaa !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.au, ptr noundef nonnull align 1 dereferenceable(9) @.str.289, i64 9, i1 false)
  %i.av = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 9, ptr %i.av, align 8, !tbaa !78
  %i.aw = getelementptr inbounds nuw i8, ptr %8, i64 25
  store i8 0, ptr %i.aw, align 1, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #55
  %i.ax = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 6 uses
  store ptr %i.ax, ptr %9, align 8, !tbaa !74
  store i64 8315178135665074534, ptr %i.ax, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 8, ptr %i.ay, align 8, !tbaa !78
  %i.az = getelementptr inbounds nuw i8, ptr %9, i64 24
  store i8 0, ptr %i.az, align 8, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #55
  %i.ba = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 6 uses
  store ptr %i.ba, ptr %10, align 8, !tbaa !74
  store i8 49, ptr %i.ba, align 8, !tbaa !80
  %i.bb = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 1, ptr %i.bb, align 8, !tbaa !78
  %27 = getelementptr inbounds nuw i8, ptr %10, i64 17
  store i8 0, ptr %27, align 1, !tbaa !80
  invoke void @_ZN7testing8internal24XmlUnitTestResultPrinter18OutputXmlAttributeEPSoRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_SA_(ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %10)
          to label %bb.d unwind label %bb.o

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i106
  %i.bc = load ptr, ptr %10, align 8, !tbaa !77   ; 2 uses
  %i.bd = icmp eq ptr %i.bc, %i.ba
  br i1 %i.bd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit122, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i120

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i120: ; preds = %bb.d
  %i.be = load i64, ptr %i.ba, align 8, !tbaa !80
  %i.bf = add i64 %i.be, 1
  call void @_ZdlPvm(ptr noundef %i.bc, i64 noundef %i.bf) #56
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit122

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit122: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i120
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #55
  %i.bg = load ptr, ptr %9, align 8, !tbaa !77    ; 2 uses
  %i.bh = icmp eq ptr %i.bg, %i.ax
  br i1 %i.bh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i123

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i123: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit122
  %i.bi = load i64, ptr %i.ax, align 8, !tbaa !80
  %i.bj = add i64 %i.bi, 1
  call void @_ZdlPvm(ptr noundef %i.bg, i64 noundef %i.bj) #56
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit122, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i123
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #55
  %i.bk = load ptr, ptr %8, align 8, !tbaa !77    ; 2 uses
  %i.bl = icmp eq ptr %i.bk, %i.au
  br i1 %i.bl, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i127, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i126

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i126: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125
  %i.bm = load i64, ptr %i.au, align 8, !tbaa !80
  %i.bn = add i64 %i.bm, 1
  call void @_ZdlPvm(ptr noundef %i.bk, i64 noundef %i.bn) #56
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i127

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i127: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i126
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #55
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #55
  %i.bo = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 6 uses
  store ptr %i.bo, ptr %11, align 8, !tbaa !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.bo, ptr noundef nonnull align 1 dereferenceable(9) @.str.289, i64 9, i1 false)
  %i.bp = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 9, ptr %i.bp, align 8, !tbaa !78
  %i.bq = getelementptr inbounds nuw i8, ptr %11, i64 25
  store i8 0, ptr %i.bq, align 1, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #55
  %i.br = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 6 uses
  store ptr %i.br, ptr %12, align 8, !tbaa !74
  store i64 7234307546238118244, ptr %i.br, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 8, ptr %i.bs, align 8, !tbaa !78
  %i.bt = getelementptr inbounds nuw i8, ptr %12, i64 24
  store i8 0, ptr %i.bt, align 8, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #55
  %i.bu = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 6 uses
  store ptr %i.bu, ptr %13, align 8, !tbaa !74
  store i8 48, ptr %i.bu, align 8, !tbaa !80
  %i.bv = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 1, ptr %i.bv, align 8, !tbaa !78
  %28 = getelementptr inbounds nuw i8, ptr %13, i64 17
  store i8 0, ptr %28, align 1, !tbaa !80
  invoke void @_ZN7testing8internal24XmlUnitTestResultPrinter18OutputXmlAttributeEPSoRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_SA_(ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull align 8 dereferenceable(32) %13)
          to label %bb.e unwind label %bb.p

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i127
  %i.bw = load ptr, ptr %13, align 8, !tbaa !77   ; 2 uses
  %i.bx = icmp eq ptr %i.bw, %i.bu
  br i1 %i.bx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i141

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i141: ; preds = %bb.e
  %i.by = load i64, ptr %i.bu, align 8, !tbaa !80
  %i.bz = add i64 %i.by, 1
  call void @_ZdlPvm(ptr noundef %i.bw, i64 noundef %i.bz) #56
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i141
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #55
  %i.ca = load ptr, ptr %12, align 8, !tbaa !77   ; 2 uses
  %i.cb = icmp eq ptr %i.ca, %i.br
  br i1 %i.cb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i144

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i144: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143
  %i.cc = load i64, ptr %i.br, align 8, !tbaa !80
  %i.cd = add i64 %i.cc, 1
  call void @_ZdlPvm(ptr noundef %i.ca, i64 noundef %i.cd) #56
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i144
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #55
  %i.ce = load ptr, ptr %11, align 8, !tbaa !77   ; 2 uses
  %i.cf = icmp eq ptr %i.ce, %i.bo
  br i1 %i.cf, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i148, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i147

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i147: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146
  %i.cg = load i64, ptr %i.bo, align 8, !tbaa !80
  %i.ch = add i64 %i.cg, 1
  call void @_ZdlPvm(ptr noundef %i.ce, i64 noundef %i.ch) #56
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i148

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i148: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i147
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #55
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #55
  %i.ci = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 6 uses
  store ptr %i.ci, ptr %14, align 8, !tbaa !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.ci, ptr noundef nonnull align 1 dereferenceable(9) @.str.289, i64 9, i1 false)
  %i.cj = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i64 9, ptr %i.cj, align 8, !tbaa !78
  %i.ck = getelementptr inbounds nuw i8, ptr %14, i64 25
  store i8 0, ptr %i.ck, align 1, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #55
  %i.cl = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 6 uses
  store ptr %i.cl, ptr %15, align 8, !tbaa !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.cl, ptr noundef nonnull align 1 dereferenceable(7) @.str.294, i64 7, i1 false)
  %i.cm = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i64 7, ptr %i.cm, align 8, !tbaa !78
  %i.cn = getelementptr inbounds nuw i8, ptr %15, i64 23
  store i8 0, ptr %i.cn, align 1, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #55
  %i.co = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 6 uses
  store ptr %i.co, ptr %16, align 8, !tbaa !74
  store i8 48, ptr %i.co, align 8, !tbaa !80
  %i.cp = getelementptr inbounds nuw i8, ptr %16, i64 8
  store i64 1, ptr %i.cp, align 8, !tbaa !78
  %29 = getelementptr inbounds nuw i8, ptr %16, i64 17
  store i8 0, ptr %29, align 1, !tbaa !80
  invoke void @_ZN7testing8internal24XmlUnitTestResultPrinter18OutputXmlAttributeEPSoRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_SA_(ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(32) %16)
          to label %bb.f unwind label %bb.q

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i148
  %i.cq = load ptr, ptr %16, align 8, !tbaa !77   ; 2 uses
  %i.cr = icmp eq ptr %i.cq, %i.co
  br i1 %i.cr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i162

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i162: ; preds = %bb.f
  %i.cs = load i64, ptr %i.co, align 8, !tbaa !80
  %i.ct = add i64 %i.cs, 1
  call void @_ZdlPvm(ptr noundef %i.cq, i64 noundef %i.ct) #56
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i162
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #55
  %i.cu = load ptr, ptr %15, align 8, !tbaa !77   ; 2 uses
  %i.cv = icmp eq ptr %i.cu, %i.cl
  br i1 %i.cv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit167, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i165

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i165: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164
  %i.cw = load i64, ptr %i.cl, align 8, !tbaa !80
  %i.cx = add i64 %i.cw, 1
  call void @_ZdlPvm(ptr noundef %i.cu, i64 noundef %i.cx) #56
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit167

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit167: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i165
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #55
  %i.cy = load ptr, ptr %14, align 8, !tbaa !77   ; 2 uses
  %i.cz = icmp eq ptr %i.cy, %i.ci
  br i1 %i.cz, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i169, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i168

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i168: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit167
  %i.da = load i64, ptr %i.ci, align 8, !tbaa !80
  %i.db = add i64 %i.da, 1
  call void @_ZdlPvm(ptr noundef %i.cy, i64 noundef %i.db) #56
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i169

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i169: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit167, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i168
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #55
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #55
  %i.dc = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 6 uses
  store ptr %i.dc, ptr %17, align 8, !tbaa !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.dc, ptr noundef nonnull align 1 dereferenceable(9) @.str.289, i64 9, i1 false)
  %i.dd = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i64 9, ptr %i.dd, align 8, !tbaa !78
  %i.de = getelementptr inbounds nuw i8, ptr %17, i64 25
  store i8 0, ptr %i.de, align 1, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #55
  %i.df = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 6 uses
  store ptr %i.df, ptr %18, align 8, !tbaa !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.df, ptr noundef nonnull align 1 dereferenceable(6) @.str.295, i64 6, i1 false)
  %i.dg = getelementptr inbounds nuw i8, ptr %18, i64 8
  store i64 6, ptr %i.dg, align 8, !tbaa !78
  %i.dh = getelementptr inbounds nuw i8, ptr %18, i64 22
  store i8 0, ptr %i.dh, align 2, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #55
  %i.di = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 6 uses
  store ptr %i.di, ptr %19, align 8, !tbaa !74
  store i8 48, ptr %i.di, align 8, !tbaa !80
  %i.dj = getelementptr inbounds nuw i8, ptr %19, i64 8
  store i64 1, ptr %i.dj, align 8, !tbaa !78
  %30 = getelementptr inbounds nuw i8, ptr %19, i64 17
  store i8 0, ptr %30, align 1, !tbaa !80
  invoke void @_ZN7testing8internal24XmlUnitTestResultPrinter18OutputXmlAttributeEPSoRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_SA_(ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(32) %18, ptr noundef nonnull align 8 dereferenceable(32) %19)
          to label %bb.g unwind label %bb.r

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i169
  %i.dk = load ptr, ptr %19, align 8, !tbaa !77   ; 2 uses
  %i.dl = icmp eq ptr %i.dk, %i.di
  br i1 %i.dl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit185, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i183

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i183: ; preds = %bb.g
  %i.dm = load i64, ptr %i.di, align 8, !tbaa !80
  %i.dn = add i64 %i.dm, 1
  call void @_ZdlPvm(ptr noundef %i.dk, i64 noundef %i.dn) #56
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit185

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit185: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i183
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #55
  %i.do = load ptr, ptr %18, align 8, !tbaa !77   ; 2 uses
  %i.dp = icmp eq ptr %i.do, %i.df
  br i1 %i.dp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit188, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i186

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i186: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit185
  %i.dq = load i64, ptr %i.df, align 8, !tbaa !80
  %i.dr = add i64 %i.dq, 1
  call void @_ZdlPvm(ptr noundef %i.do, i64 noundef %i.dr) #56
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit188

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit188: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit185, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i186
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #55
  %i.ds = load ptr, ptr %17, align 8, !tbaa !77   ; 2 uses
  %i.dt = icmp eq ptr %i.ds, %i.dc
  br i1 %i.dt, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i190, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i189

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i189: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit188
  %i.du = load i64, ptr %i.dc, align 8, !tbaa !80
  %i.dv = add i64 %i.du, 1
  call void @_ZdlPvm(ptr noundef %i.ds, i64 noundef %i.dv) #56
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i190

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i190: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit188, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i189
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #55
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #55
  %i.dw = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 6 uses
  store ptr %i.dw, ptr %20, align 8, !tbaa !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.dw, ptr noundef nonnull align 1 dereferenceable(9) @.str.289, i64 9, i1 false)
  %i.dx = getelementptr inbounds nuw i8, ptr %20, i64 8
  store i64 9, ptr %i.dx, align 8, !tbaa !78
  %i.dy = getelementptr inbounds nuw i8, ptr %20, i64 25
  store i8 0, ptr %i.dy, align 1, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #55
  %i.dz = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 6 uses
  store ptr %i.dz, ptr %21, align 8, !tbaa !74
  store i32 1701669236, ptr %i.dz, align 8
  %i.ea = getelementptr inbounds nuw i8, ptr %21, i64 8
  store i64 4, ptr %i.ea, align 8, !tbaa !78
  %i.eb = getelementptr inbounds nuw i8, ptr %21, i64 20
  store i8 0, ptr %i.eb, align 4, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #55
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.ed = load i64, ptr %i.ec, align 8, !tbaa !445
  invoke void @_ZN7testing8internal27FormatTimeInMillisAsSecondsB5cxx11El(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %22, i64 noundef %i.ed)
          to label %bb.h unwind label %bb.s

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i190
  invoke void @_ZN7testing8internal24XmlUnitTestResultPrinter18OutputXmlAttributeEPSoRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_SA_(ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(32) %20, ptr noundef nonnull align 8 dereferenceable(32) %21, ptr noundef nonnull align 8 dereferenceable(32) %22)
          to label %bb.i unwind label %bb.t

bb.i:                                             ; preds = %bb.h
  %i.ee = load ptr, ptr %22, align 8, !tbaa !77   ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 2 uses
  %i.eg = icmp eq ptr %i.ee, %i.ef
  br i1 %i.eg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit202, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i200

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i200: ; preds = %bb.i
  %i.eh = load i64, ptr %i.ef, align 8, !tbaa !80
  %i.ei = add i64 %i.eh, 1
  call void @_ZdlPvm(ptr noundef %i.ee, i64 noundef %i.ei) #56
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit202

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit202: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i200
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #55
  %i.ej = load ptr, ptr %21, align 8, !tbaa !77   ; 2 uses
  %i.ek = icmp eq ptr %i.ej, %i.dz
  br i1 %i.ek, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit205, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i203

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i203: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit202
  %i.el = load i64, ptr %i.dz, align 8, !tbaa !80
  %i.em = add i64 %i.el, 1
  call void @_ZdlPvm(ptr noundef %i.ej, i64 noundef %i.em) #56
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit205

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit205: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit202, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i203
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #55
  %i.en = load ptr, ptr %20, align 8, !tbaa !77   ; 2 uses
  %i.eo = icmp eq ptr %i.en, %i.dw
  br i1 %i.eo, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i207, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i206

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i206: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit205
  %i.ep = load i64, ptr %i.dw, align 8, !tbaa !80
  %i.eq = add i64 %i.ep, 1
  call void @_ZdlPvm(ptr noundef %i.en, i64 noundef %i.eq) #56
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i207

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i207: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit205, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i206
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #55
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #55
  %i.er = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 6 uses
  store ptr %i.er, ptr %23, align 8, !tbaa !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.er, ptr noundef nonnull align 1 dereferenceable(9) @.str.289, i64 9, i1 false)
  %i.es = getelementptr inbounds nuw i8, ptr %23, i64 8
  store i64 9, ptr %i.es, align 8, !tbaa !78
  %i.et = getelementptr inbounds nuw i8, ptr %23, i64 25
  store i8 0, ptr %i.et, align 1, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #55
  %i.eu = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 6 uses
  store ptr %i.eu, ptr %24, align 8, !tbaa !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.eu, ptr noundef nonnull align 1 dereferenceable(9) @.str.297, i64 9, i1 false)
  %i.ev = getelementptr inbounds nuw i8, ptr %24, i64 8
  store i64 9, ptr %i.ev, align 8, !tbaa !78
  %i.ew = getelementptr inbounds nuw i8, ptr %24, i64 25
  store i8 0, ptr %i.ew, align 1, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #55
  %i.ex = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.ey = load i64, ptr %i.ex, align 8, !tbaa !472
  invoke void @_ZN7testing8internal32FormatEpochTimeInMillisAsIso8601B5cxx11El(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %25, i64 noundef %i.ey)
          to label %bb.j unwind label %bb.u

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i207
  invoke void @_ZN7testing8internal24XmlUnitTestResultPrinter18OutputXmlAttributeEPSoRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_SA_(ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(32) %23, ptr noundef nonnull align 8 dereferenceable(32) %24, ptr noundef nonnull align 8 dereferenceable(32) %25)
          to label %bb.k unwind label %bb.v

bb.k:                                             ; preds = %bb.j
  %i.ez = load ptr, ptr %25, align 8, !tbaa !77   ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 2 uses
  %i.fb = icmp eq ptr %i.ez, %i.fa
  br i1 %i.fb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i217

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i217: ; preds = %bb.k
  %i.fc = load i64, ptr %i.fa, align 8, !tbaa !80
  %i.fd = add i64 %i.fc, 1
  call void @_ZdlPvm(ptr noundef %i.ez, i64 noundef %i.fd) #56
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i217
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #55
  %i.fe = load ptr, ptr %24, align 8, !tbaa !77   ; 2 uses
  %i.ff = icmp eq ptr %i.fe, %i.eu
  br i1 %i.ff, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i220

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i220: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219
  %i.fg = load i64, ptr %i.eu, align 8, !tbaa !80
  %i.fh = add i64 %i.fg, 1
  call void @_ZdlPvm(ptr noundef %i.fe, i64 noundef %i.fh) #56
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i220
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #55
  %i.fi = load ptr, ptr %23, align 8, !tbaa !77   ; 2 uses
  %i.fj = icmp eq ptr %i.fi, %i.er
  br i1 %i.fj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit225, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i223

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i223: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222
  %i.fk = load i64, ptr %i.er, align 8, !tbaa !80
  %i.fl = add i64 %i.fk, 1
  call void @_ZdlPvm(ptr noundef %i.fi, i64 noundef %i.fl) #56
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit225

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit225: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i223
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #55
  %i.fm = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.149, i64 noundef 1) ; 0 uses
  call void @_ZN7testing8internal24XmlUnitTestResultPrinter30OutputXmlTestCaseForTestResultEPSoRKNS_10TestResultE(ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(128) %1)
  %i.fn = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.298, i64 noundef 15) ; 0 uses
  ret void

bb.l:                                             ; preds = %.noexc.i78
  %i.fo = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228

bb.m:                                             ; preds = %bb.a
  %i.fp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fq = load ptr, ptr %4, align 8, !tbaa !77    ; 2 uses
  %i.fr = icmp eq ptr %i.fq, %i.i
  br i1 %i.fr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i226

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i226: ; preds = %bb.m
  %i.fs = load i64, ptr %i.i, align 8, !tbaa !80
  %i.ft = add i64 %i.fs, 1
  call void @_ZdlPvm(ptr noundef %i.fq, i64 noundef %i.ft) #56
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i226, %bb.l
  %.pn = phi { ptr, i32 } [ %i.fo, %bb.l ], [ %i.fp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i226 ], [ %i.fp, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #55
  %i.fu = load ptr, ptr %3, align 8, !tbaa !77    ; 2 uses
  %i.fv = icmp eq ptr %i.fu, %i.f
  br i1 %i.fv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit231, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i229

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i229: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228
  %i.fw = load i64, ptr %i.f, align 8, !tbaa !80
end_hunk_4
begin_hunk_5_@_ZN7testing8internal24XmlUnitTestResultPrinter23OutputXmlTestPropertiesEPSoRKNS_10TestResultERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  %i.cz = icmp eq ptr %i.cy, %i.an
  br i1 %i.cz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i87

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i87: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit86
  %i.da = load i64, ptr %i.an, align 8, !tbaa !80
  %i.db = add i64 %i.da, 1
  call void @_ZdlPvm(ptr noundef %i.cy, i64 noundef %i.db) #56
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit86, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i87
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #55
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #55
  %i.dc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.335, i64 noundef 3)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit91 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit91: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.dd = load ptr, ptr %i.j, align 8, !tbaa !443
  %i.de = load ptr, ptr %i.i, align 8, !tbaa !442 ; 2 uses
  %i.df = ptrtoint ptr %i.dd to i64
  %i.dg = ptrtoint ptr %i.de to i64
  %i.dh = sub i64 %i.df, %i.dg                    ; 2 uses
  %i.di = shl i64 %i.dh, 26
  %i.dj = ashr i64 %i.di, 32
  %i.dk = icmp slt i64 %indvars.iv.next, %i.dj
  br i1 %i.dk, label %bb.c, label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit46._crit_edge, !llvm.loop !1446

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit70, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit55, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit53, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit51, %bb.e, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit107, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit105, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit48, %bb.d, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit46._crit_edge, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit44, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit, %bb.b
  %lpad.loopexit.split-lp280 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp126.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc.i59, %bb.f
  %lpad.loopexit.split-lp282 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97

bb.p:                                             ; preds = %bb.j
  %i.dl = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94

bb.q:                                             ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit65, %_ZN7testing8internal24XmlUnitTestResultPrinter18EscapeXmlAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.dm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dn = load ptr, ptr %5, align 8, !tbaa !77    ; 2 uses
  %i.do = icmp eq ptr %i.dn, %i.am
  br i1 %i.do, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92: ; preds = %bb.q
  %i.dp = load i64, ptr %i.am, align 8, !tbaa !80
  %i.dq = add i64 %i.dp, 1
  call void @_ZdlPvm(ptr noundef %i.dn, i64 noundef %i.dq) #56
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94: ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92, %bb.p
  %.pn = phi { ptr, i32 } [ %i.dl, %bb.p ], [ %i.dm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92 ], [ %i.dm, %bb.q ] ; 2 uses
  %i.dr = load ptr, ptr %6, align 8, !tbaa !77    ; 2 uses
  %i.ds = icmp eq ptr %i.dr, %i.aj
  br i1 %i.ds, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94
  %i.dt = load i64, ptr %i.aj, align 8, !tbaa !80
  %i.du = add i64 %i.dt, 1
  call void @_ZdlPvm(ptr noundef %i.dr, i64 noundef %i.du) #56
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94, %.loopexit.split-lp126.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95 ], [ %lpad.loopexit.split-lp282, %.loopexit.split-lp126.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #55
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #55
  br label %.loopexit.split-lp

.loopexit.split-lp131.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc.i74, %bb.k
  %lpad.loopexit.split-lp285 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103

bb.r:                                             ; preds = %bb.o
  %i.dv = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit100

bb.s:                                             ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit81, %_ZN7testing8internal24XmlUnitTestResultPrinter18EscapeXmlAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit79
  %i.dw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dx = load ptr, ptr %7, align 8, !tbaa !77    ; 2 uses
  %i.dy = icmp eq ptr %i.dx, %i.aq
  br i1 %i.dy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit100, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i98

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i98: ; preds = %bb.s
  %i.dz = load i64, ptr %i.aq, align 8, !tbaa !80
  %i.ea = add i64 %i.dz, 1
  call void @_ZdlPvm(ptr noundef %i.dx, i64 noundef %i.ea) #56
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit100

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit100: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i98, %bb.r
  %.pn29 = phi { ptr, i32 } [ %i.dv, %bb.r ], [ %i.dw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i98 ], [ %i.dw, %bb.s ] ; 2 uses
  %i.eb = load ptr, ptr %8, align 8, !tbaa !77    ; 2 uses
  %i.ec = icmp eq ptr %i.eb, %i.an
  br i1 %i.ec, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i101

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i101: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit100
  %i.ed = load i64, ptr %i.an, align 8, !tbaa !80
  %i.ee = add i64 %i.ed, 1
  call void @_ZdlPvm(ptr noundef %i.eb, i64 noundef %i.ee) #56
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit100, %.loopexit.split-lp131.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i101
  %.pn29.pn = phi { ptr, i32 } [ %.pn29, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i101 ], [ %lpad.loopexit.split-lp285, %.loopexit.split-lp131.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn29, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit100 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #55
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #55
  br label %.loopexit.split-lp

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit48: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit46._crit_edge
  %i.ef = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.at, ptr noundef nonnull @.str.330, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit105 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit105: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit48
  %i.eg = load ptr, ptr %3, align 8, !tbaa !77
  %i.eh = load i64, ptr %i.d, align 8, !tbaa !78
  %i.ei = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.at, ptr noundef %i.eg, i64 noundef %i.eh)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit107 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit107: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit105
  %i.ej = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ei, ptr noundef nonnull @.str.313, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit109 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit109: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit107
  %.pre = load ptr, ptr %4, align 8, !tbaa !77    ; 2 uses
  %i.ek = icmp eq ptr %.pre, %i.f
  br i1 %i.ek, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i110

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i110: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit109
  %i.el = load i64, ptr %i.f, align 8, !tbaa !80
  %i.em = add i64 %i.el, 1
  call void @_ZdlPvm(ptr noundef %.pre, i64 noundef %i.em) #56
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit109, %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i110
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #55
  %i.en = load ptr, ptr %3, align 8, !tbaa !77    ; 2 uses
  %i.eo = icmp eq ptr %i.en, %i.c
  br i1 %i.eo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112
  %i.ep = load i64, ptr %i.c, align 8, !tbaa !80
  %i.eq = add i64 %i.ep, 1
  call void @_ZdlPvm(ptr noundef %i.en, i64 noundef %i.eq) #56
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #55
  ret void

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103
  %.pn32.pn = phi { ptr, i32 } [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97 ], [ %.pn29.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103 ], [ %lpad.loopexit.split-lp280, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.er = load ptr, ptr %4, align 8, !tbaa !77    ; 2 uses
  %i.es = icmp eq ptr %i.er, %i.f
  br i1 %i.es, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116: ; preds = %.loopexit.split-lp
  %i.et = load i64, ptr %i.f, align 8, !tbaa !80
  %i.eu = add i64 %i.et, 1
  call void @_ZdlPvm(ptr noundef %i.er, i64 noundef %i.eu) #56
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118: ; preds = %.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #55
  %i.ev = load ptr, ptr %3, align 8, !tbaa !77    ; 2 uses
  %i.ew = icmp eq ptr %i.ev, %i.c
  br i1 %i.ew, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i119

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i119: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118
  %i.ex = load i64, ptr %i.c, align 8, !tbaa !80
  %i.ey = add i64 %i.ex, 1
  call void @_ZdlPvm(ptr noundef %i.ev, i64 noundef %i.ey) #56
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i119
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #55
  resume { ptr, i32 } %.pn32.pn
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN7testing8internal24XmlUnitTestResultPrinter17PrintXmlTestSuiteEPSoRKNS_9TestSuiteE(ptr noundef nonnull %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(264) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 19 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #55
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  store ptr %i.b, ptr %2, align 8, !tbaa !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.b, ptr noundef nonnull align 1 dereferenceable(9) @.str.289, i64 9, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  store i64 9, ptr %i.c, align 8, !tbaa !78
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 25
  store i8 0, ptr %i.d, align 1, !tbaa !80
  %i.e = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.322, i64 noundef 3)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.a
  %i.f = load ptr, ptr %2, align 8, !tbaa !77
  %i.g = load i64, ptr %i.c, align 8, !tbaa !78
  %i.h = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %i.f, i64 noundef %i.g)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.b:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #55
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  store ptr %i.i, ptr %3, align 8, !tbaa !74
  store i32 1701667182, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 4, ptr %i.j, align 8, !tbaa !78
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 20
  store i8 0, ptr %i.k, align 4, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #55
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !77   ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 7 uses
  store ptr %i.n, ptr %4, align 8, !tbaa !74
  %i.o = icmp eq ptr %i.m, null
  br i1 %i.o, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.523) #57
          to label %.noexc89 unwind label %bb.ah

.noexc89:                                         ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.p = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.m) #55 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #55
  store i64 %i.p, ptr %i.a, align 8, !tbaa !79
  %i.q = icmp ugt i64 %i.p, 15
  br i1 %i.q, label %.noexc.i88, label %._crit_edge.i.i87

.noexc.i88:                                       ; preds = %bb.d
  %i.r = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc90 unwind label %bb.ah  ; 2 uses

.noexc90:                                         ; preds = %.noexc.i88
  store ptr %i.r, ptr %4, align 8, !tbaa !77
  %i.s = load i64, ptr %i.a, align 8, !tbaa !79
  store i64 %i.s, ptr %i.n, align 8, !tbaa !80
  br label %._crit_edge.i.i87

._crit_edge.i.i87:                                ; preds = %.noexc90, %bb.d
  %i.t = phi ptr [ %i.r, %.noexc90 ], [ %i.n, %bb.d ] ; 2 uses
  switch i64 %i.p, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %bb.g
  ]

bb.e:                                             ; preds = %._crit_edge.i.i87
  %i.u = load i8, ptr %i.m, align 1, !tbaa !80
  store i8 %i.u, ptr %i.t, align 1, !tbaa !80
  br label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i87
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.t, ptr nonnull align 1 %i.m, i64 %i.p, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %._crit_edge.i.i87
  %i.v = load i64, ptr %i.a, align 8, !tbaa !79   ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.v, ptr %i.w, align 8, !tbaa !78
  %i.x = load ptr, ptr %4, align 8, !tbaa !77
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.v
  store i8 0, ptr %i.y, align 1, !tbaa !80
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #55
  invoke void @_ZN7testing8internal24XmlUnitTestResultPrinter18OutputXmlAttributeEPSoRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_SA_(ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.h unwind label %bb.ai

bb.h:                                             ; preds = %bb.g
  %i.z = load ptr, ptr %4, align 8, !tbaa !77     ; 2 uses
  %i.aa = icmp eq ptr %i.z, %i.n
  br i1 %i.aa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.h
  %i.ab = load i64, ptr %i.n, align 8, !tbaa !80
  %i.ac = add i64 %i.ab, 1
  call void @_ZdlPvm(ptr noundef %i.z, i64 noundef %i.ac) #56
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #55
  %i.ad = load ptr, ptr %3, align 8, !tbaa !77    ; 2 uses
  %i.ae = icmp eq ptr %i.ad, %i.i
  br i1 %i.ae, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i93, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.af = load i64, ptr %i.i, align 8, !tbaa !80
  %i.ag = add i64 %i.af, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ag) #56
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i93

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i93: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #55
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #55
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  store ptr %i.ah, ptr %5, align 8, !tbaa !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.ah, ptr noundef nonnull align 1 dereferenceable(5) @.str.246, i64 5, i1 false)
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 5, ptr %i.ai, align 8, !tbaa !78
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 21
  store i8 0, ptr %i.aj, align 1, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #55
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 6 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !393 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 6 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !393 ; 2 uses
  %.not7.i.i = icmp eq ptr %i.al, %i.an
  br i1 %.not7.i.i, label %_ZNK7testing9TestSuite21reportable_test_countEv.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i93, %.lr.ph.i.i
  %.09.i.i = phi i32 [ %spec.select.i.i, %.lr.ph.i.i ], [ 0, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i93 ]
  %.sroa.04.08.i.i = phi ptr [ %i.aw, %.lr.ph.i.i ], [ %i.al, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i93 ] ; 2 uses
  %i.ao = load ptr, ptr %.sroa.04.08.i.i, align 8, !tbaa !394 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 130
  %i.aq = load i8, ptr %i.ap, align 2, !tbaa !400, !range !69, !noundef !70
  %i.ar = trunc nuw i8 %i.aq to i1
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 131
  %i.at = load i8, ptr %i.as, align 1, !range !69
  %i.au = xor i8 %i.at, 1
  %narrow.i = select i1 %i.ar, i8 %i.au, i8 0
  %i.av = zext nneg i8 %narrow.i to i32
  %spec.select.i.i = add nuw nsw i32 %.09.i.i, %i.av ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i, i64 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.aw, %i.an
  br i1 %.not.i.i, label %_ZNK7testing9TestSuite21reportable_test_countEv.exit, label %.lr.ph.i.i, !llvm.loop !20

_ZNK7testing9TestSuite21reportable_test_countEv.exit: ; preds = %.lr.ph.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i93
  %.0.lcssa.i.i = phi i32 [ 0, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i93 ], [ %spec.select.i.i, %.lr.ph.i.i ]
  %i.ax = invoke noalias noundef nonnull dereferenceable(392) ptr @_Znwm(i64 noundef 392) #54
          to label %.noexc99 unwind label %bb.aj, !noalias !1458 ; 8 uses

.noexc99:                                         ; preds = %_ZNK7testing9TestSuite21reportable_test_countEv.exit
  invoke void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %i.ax)
          to label %_ZN7testing7MessageC2Ev.exit.i unwind label %bb.i, !noalias !1458

bb.i:                                             ; preds = %.noexc99
  %i.ay = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.ax, i64 noundef 392) #56, !noalias !1458
  br label %.body

_ZN7testing7MessageC2Ev.exit.i:                   ; preds = %.noexc99
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 16 ; 3 uses
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !86, !noalias !1458
  %i.bb = getelementptr i8, ptr %i.ba, i64 -24
  %i.bc = load i64, ptr %i.bb, align 8, !noalias !1458
  %i.bd = getelementptr inbounds i8, ptr %i.az, i64 %i.bc
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  store i64 17, ptr %i.be, align 8, !tbaa !95, !noalias !1458
  %i.bf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.az, i32 noundef %.0.lcssa.i.i)
          to label %_ZN7testing7MessagelsIiEERS0_RKT_.exit.i unwind label %_ZN7testing7MessageD2Ev.exit4.i, !noalias !1458 ; 0 uses

_ZN7testing7MessagelsIiEERS0_RKT_.exit.i:         ; preds = %_ZN7testing7MessageC2Ev.exit.i
  invoke void @_ZN7testing8internal20StringStreamToStringEPNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull %i.ax)
          to label %bb.j unwind label %_ZN7testing7MessageD2Ev.exit4.i

_ZN7testing7MessageD2Ev.exit4.i:                  ; preds = %_ZN7testing7MessagelsIiEERS0_RKT_.exit.i, %_ZN7testing7MessageC2Ev.exit.i
  %i.bg = landingpad { ptr, i32 }
          cleanup
  %i.bh = load ptr, ptr %i.ax, align 8, !tbaa !86
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8
  call void %i.bj(ptr noundef nonnull align 8 dereferenceable(128) %i.ax) #55, !inline_history !3
  br label %.body

bb.j:                                             ; preds = %_ZN7testing7MessagelsIiEERS0_RKT_.exit.i
  %i.bk = load ptr, ptr %i.ax, align 8, !tbaa !86
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8
  call void %i.bm(ptr noundef nonnull align 8 dereferenceable(128) %i.ax) #55, !inline_history !3
  invoke void @_ZN7testing8internal24XmlUnitTestResultPrinter18OutputXmlAttributeEPSoRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_SA_(ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.k unwind label %bb.ak

bb.k:                                             ; preds = %bb.j
  %i.bn = load ptr, ptr %6, align 8, !tbaa !77    ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.bp = icmp eq ptr %i.bn, %i.bo
  br i1 %i.bp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100
end_hunk_5
begin_hunk_6_@_ZN7testing8internal24XmlUnitTestResultPrinter17PrintXmlTestSuiteEPSoRKNS_9TestSuiteE:bb.a
  %exitcond.not.i.i.i.i = icmp eq i64 %indvars.iv.i.i.i.i, %i.gc
  br i1 %exitcond.not.i.i.i.i, label %bb.y, label %_ZNK7testing10TestResult17GetTestPartResultEi.exit.i.i.i.i

bb.y:                                             ; preds = %.lr.ph.i.i.i.i
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.557, i64 noundef %i.gc, i64 noundef %i.gc) #57
          to label %.noexc171 unwind label %bb.ap

.noexc171:                                        ; preds = %bb.y
  unreachable

_ZNK7testing10TestResult17GetTestPartResultEi.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.gf = getelementptr inbounds nuw [112 x i8], ptr %i.fy, i64 %indvars.iv.i.i.i.i
  %i.gg = load i32, ptr %i.gf, align 8, !tbaa !325
  %i.gh = add i32 %i.gg, -1
  %spec.select.i.i.i.i.i = icmp ult i32 %i.gh, 2
  br i1 %spec.select.i.i.i.i.i, label %_ZN7testing9TestSuite11TestSkippedEPKNS_8TestInfoE.exit.i, label %bb.x

.loopexit.i.i.i:                                  ; preds = %bb.x, %bb.w
  %.not7.i.i.i.i = icmp eq ptr %i.fy, %i.fx
  br i1 %.not7.i.i.i.i, label %_ZN7testing9TestSuite11TestSkippedEPKNS_8TestInfoE.exit.i, label %.lr.ph.i1.i.i.i.preheader

.lr.ph.i1.i.i.i.preheader:                        ; preds = %.loopexit.i.i.i
  %i.gi = add i64 %i.fz, -112
  %i.gj = sub i64 %i.gi, %i.ga                    ; 2 uses
  %i.gk = udiv i64 %i.gj, 112
  %i.gl = add nuw nsw i64 %i.gk, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.gj, 784
  br i1 %min.iters.check, label %.lr.ph.i1.i.i.i.preheader419, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i1.i.i.i.preheader
  %n.vec = and i64 %i.gl, 576460752303423480      ; 3 uses
  %i.gm = mul i64 %n.vec, 112
  %i.gn = getelementptr i8, ptr %i.fy, i64 %i.gm
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.hq, %vector.body ]
  %vec.phi410 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.hr, %vector.body ]
  %i.go = mul i64 %index, 112                     ; 8 uses
  %next.gep = getelementptr i8, ptr %i.fy, i64 %i.go
  %i.gp = getelementptr i8, ptr %i.fy, i64 %i.go
  %next.gep411 = getelementptr i8, ptr %i.gp, i64 112
  %i.gq = getelementptr i8, ptr %i.fy, i64 %i.go
  %next.gep412 = getelementptr i8, ptr %i.gq, i64 224
  %i.gr = getelementptr i8, ptr %i.fy, i64 %i.go
  %next.gep413 = getelementptr i8, ptr %i.gr, i64 336
  %i.gs = getelementptr i8, ptr %i.fy, i64 %i.go
  %next.gep414 = getelementptr i8, ptr %i.gs, i64 448
  %i.gt = getelementptr i8, ptr %i.fy, i64 %i.go
  %next.gep415 = getelementptr i8, ptr %i.gt, i64 560
  %i.gu = getelementptr i8, ptr %i.fy, i64 %i.go
  %next.gep416 = getelementptr i8, ptr %i.gu, i64 672
  %i.gv = getelementptr i8, ptr %i.fy, i64 %i.go
  %next.gep417 = getelementptr i8, ptr %i.gv, i64 784
  %i.gw = load i32, ptr %next.gep, align 8, !tbaa !325
  %i.gx = load i32, ptr %next.gep411, align 8, !tbaa !325
  %i.gy = load i32, ptr %next.gep412, align 8, !tbaa !325
  %i.gz = load i32, ptr %next.gep413, align 8, !tbaa !325
  %i.ha = insertelement <4 x i32> poison, i32 %i.gw, i64 0
  %i.hb = insertelement <4 x i32> %i.ha, i32 %i.gx, i64 1
  %i.hc = insertelement <4 x i32> %i.hb, i32 %i.gy, i64 2
  %i.hd = insertelement <4 x i32> %i.hc, i32 %i.gz, i64 3
  %i.he = load i32, ptr %next.gep414, align 8, !tbaa !325
  %i.hf = load i32, ptr %next.gep415, align 8, !tbaa !325
  %i.hg = load i32, ptr %next.gep416, align 8, !tbaa !325
  %i.hh = load i32, ptr %next.gep417, align 8, !tbaa !325
  %i.hi = insertelement <4 x i32> poison, i32 %i.he, i64 0
  %i.hj = insertelement <4 x i32> %i.hi, i32 %i.hf, i64 1
  %i.hk = insertelement <4 x i32> %i.hj, i32 %i.hg, i64 2
  %i.hl = insertelement <4 x i32> %i.hk, i32 %i.hh, i64 3
  %i.hm = icmp eq <4 x i32> %i.hd, splat (i32 3)
  %i.hn = icmp eq <4 x i32> %i.hl, splat (i32 3)
  %i.ho = zext <4 x i1> %i.hm to <4 x i32>
  %i.hp = zext <4 x i1> %i.hn to <4 x i32>
  %i.hq = add <4 x i32> %vec.phi, %i.ho           ; 2 uses
  %i.hr = add <4 x i32> %vec.phi410, %i.hp        ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.hs = icmp eq i64 %index.next, %n.vec
  br i1 %i.hs, label %middle.block, label %vector.body, !llvm.loop !1453

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.hr, %i.hq
  %i.ht = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.gl, %n.vec
  br i1 %cmp.n, label %_ZN7testing8internal7CountIfISt6vectorINS_14TestPartResultESaIS3_EEPFbRKS3_EEEiRKT_T0_.exit.loopexit.i.i.i, label %.lr.ph.i1.i.i.i.preheader419

.lr.ph.i1.i.i.i.preheader419:                     ; preds = %.lr.ph.i1.i.i.i.preheader, %middle.block
  %.09.i.i.i.i.ph = phi i32 [ 0, %.lr.ph.i1.i.i.i.preheader ], [ %i.ht, %middle.block ]
  %.sroa.04.08.i.i.i.i.ph = phi ptr [ %i.fy, %.lr.ph.i1.i.i.i.preheader ], [ %i.gn, %middle.block ]
  br label %.lr.ph.i1.i.i.i

.lr.ph.i1.i.i.i:                                  ; preds = %.lr.ph.i1.i.i.i.preheader419, %.lr.ph.i1.i.i.i
  %.09.i.i.i.i = phi i32 [ %spec.select.i.i.i.i170, %.lr.ph.i1.i.i.i ], [ %.09.i.i.i.i.ph, %.lr.ph.i1.i.i.i.preheader419 ]
  %.sroa.04.08.i.i.i.i = phi ptr [ %i.hx, %.lr.ph.i1.i.i.i ], [ %.sroa.04.08.i.i.i.i.ph, %.lr.ph.i1.i.i.i.preheader419 ] ; 2 uses
  %i.hu = load i32, ptr %.sroa.04.08.i.i.i.i, align 8, !tbaa !325
  %i.hv = icmp eq i32 %i.hu, 3
  %i.hw = zext i1 %i.hv to i32
  %spec.select.i.i.i.i170 = add nuw nsw i32 %.09.i.i.i.i, %i.hw ; 2 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i, i64 112 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.hx, %i.fx
  br i1 %.not.i.i.i.i, label %_ZN7testing8internal7CountIfISt6vectorINS_14TestPartResultESaIS3_EEPFbRKS3_EEEiRKT_T0_.exit.loopexit.i.i.i, label %.lr.ph.i1.i.i.i, !llvm.loop !1454

_ZN7testing8internal7CountIfISt6vectorINS_14TestPartResultESaIS3_EEPFbRKS3_EEEiRKT_T0_.exit.loopexit.i.i.i: ; preds = %.lr.ph.i1.i.i.i, %middle.block
  %spec.select.i.i.i.i170.lcssa = phi i32 [ %i.ht, %middle.block ], [ %spec.select.i.i.i.i170, %.lr.ph.i1.i.i.i ]
  %i.hy = icmp ne i32 %spec.select.i.i.i.i170.lcssa, 0
  %i.hz = zext i1 %i.hy to i32
  br label %_ZN7testing9TestSuite11TestSkippedEPKNS_8TestInfoE.exit.i

_ZN7testing9TestSuite11TestSkippedEPKNS_8TestInfoE.exit.i: ; preds = %_ZNK7testing10TestResult17GetTestPartResultEi.exit.i.i.i.i, %_ZN7testing8internal7CountIfISt6vectorINS_14TestPartResultESaIS3_EEPFbRKS3_EEEiRKT_T0_.exit.loopexit.i.i.i, %.loopexit.i.i.i, %.lr.ph.i.i164
  %i.ia = phi i32 [ 0, %.lr.ph.i.i164 ], [ %i.hz, %_ZN7testing8internal7CountIfISt6vectorINS_14TestPartResultESaIS3_EEPFbRKS3_EEEiRKT_T0_.exit.loopexit.i.i.i ], [ 0, %.loopexit.i.i.i ], [ 0, %_ZNK7testing10TestResult17GetTestPartResultEi.exit.i.i.i.i ]
  %spec.select.i.i167 = add nuw nsw i32 %i.ia, %.09.i.i165 ; 2 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i166, i64 8 ; 2 uses
  %.not.i.i168 = icmp eq ptr %i.ib, %i.fq
  br i1 %.not.i.i168, label %_ZNK7testing9TestSuite18skipped_test_countEv.exit, label %.lr.ph.i.i164, !llvm.loop !20

_ZNK7testing9TestSuite18skipped_test_countEv.exit: ; preds = %_ZN7testing9TestSuite11TestSkippedEPKNS_8TestInfoE.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i157
  %.0.lcssa.i.i169 = phi i32 [ 0, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i157 ], [ %spec.select.i.i167, %_ZN7testing9TestSuite11TestSkippedEPKNS_8TestInfoE.exit.i ]
  %i.ic = invoke noalias noundef nonnull dereferenceable(392) ptr @_Znwm(i64 noundef 392) #54
          to label %.noexc177 unwind label %bb.ap, !noalias !1461 ; 8 uses

.noexc177:                                        ; preds = %_ZNK7testing9TestSuite18skipped_test_countEv.exit
  invoke void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %i.ic)
          to label %_ZN7testing7MessageC2Ev.exit.i174 unwind label %bb.z, !noalias !1461

bb.z:                                             ; preds = %.noexc177
  %i.id = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.ic, i64 noundef 392) #56, !noalias !1461
  br label %.body178

_ZN7testing7MessageC2Ev.exit.i174:                ; preds = %.noexc177
  %i.ie = getelementptr inbounds nuw i8, ptr %i.ic, i64 16 ; 3 uses
  %i.if = load ptr, ptr %i.ie, align 8, !tbaa !86, !noalias !1461
  %i.ig = getelementptr i8, ptr %i.if, i64 -24
  %i.ih = load i64, ptr %i.ig, align 8, !noalias !1461
  %i.ii = getelementptr inbounds i8, ptr %i.ie, i64 %i.ih
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 8
  store i64 17, ptr %i.ij, align 8, !tbaa !95, !noalias !1461
  %i.ik = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.ie, i32 noundef %.0.lcssa.i.i169)
          to label %_ZN7testing7MessagelsIiEERS0_RKT_.exit.i176 unwind label %_ZN7testing7MessageD2Ev.exit4.i175, !noalias !1461 ; 0 uses

_ZN7testing7MessagelsIiEERS0_RKT_.exit.i176:      ; preds = %_ZN7testing7MessageC2Ev.exit.i174
  invoke void @_ZN7testing8internal20StringStreamToStringEPNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %12, ptr noundef nonnull %i.ic)
          to label %bb.aa unwind label %_ZN7testing7MessageD2Ev.exit4.i175

_ZN7testing7MessageD2Ev.exit4.i175:               ; preds = %_ZN7testing7MessagelsIiEERS0_RKT_.exit.i176, %_ZN7testing7MessageC2Ev.exit.i174
  %i.il = landingpad { ptr, i32 }
          cleanup
  %i.im = load ptr, ptr %i.ic, align 8, !tbaa !86
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 8
  %i.io = load ptr, ptr %i.in, align 8
  call void %i.io(ptr noundef nonnull align 8 dereferenceable(128) %i.ic) #55, !inline_history !3
  br label %.body178

bb.aa:                                            ; preds = %_ZN7testing7MessagelsIiEERS0_RKT_.exit.i176
  %i.ip = load ptr, ptr %i.ic, align 8, !tbaa !86
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 8
  %i.ir = load ptr, ptr %i.iq, align 8
  call void %i.ir(ptr noundef nonnull align 8 dereferenceable(128) %i.ic) #55, !inline_history !3
  invoke void @_ZN7testing8internal24XmlUnitTestResultPrinter18OutputXmlAttributeEPSoRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_SA_(ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(32) %12)
          to label %bb.ab unwind label %bb.aq

bb.ab:                                            ; preds = %bb.aa
  %i.is = load ptr, ptr %12, align 8, !tbaa !77   ; 2 uses
  %i.it = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.iu = icmp eq ptr %i.is, %i.it
  br i1 %i.iu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit183, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i181

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i181: ; preds = %bb.ab
  %i.iv = load i64, ptr %i.it, align 8, !tbaa !80
  %i.iw = add i64 %i.iv, 1
  call void @_ZdlPvm(ptr noundef %i.is, i64 noundef %i.iw) #56
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit183

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit183: ; preds = %bb.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i181
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #55
  %i.ix = load ptr, ptr %11, align 8, !tbaa !77   ; 2 uses
  %i.iy = icmp eq ptr %i.ix, %i.fm
  br i1 %i.iy, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i185, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i184

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i184: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit183
  %i.iz = load i64, ptr %i.fm, align 8, !tbaa !80
  %i.ja = add i64 %i.iz, 1
  call void @_ZdlPvm(ptr noundef %i.ix, i64 noundef %i.ja) #56
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i185

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i185: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit183, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i184
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #55
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #55
  %i.jb = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 6 uses
  store ptr %i.jb, ptr %13, align 8, !tbaa !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.jb, ptr noundef nonnull align 1 dereferenceable(6) @.str.295, i64 6, i1 false)
  %i.jc = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 6, ptr %i.jc, align 8, !tbaa !78
  %i.jd = getelementptr inbounds nuw i8, ptr %13, i64 22
  store i8 0, ptr %i.jd, align 2, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #55
  %i.je = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 6 uses
  store ptr %i.je, ptr %14, align 8, !tbaa !74
  store i8 48, ptr %i.je, align 8, !tbaa !80
  %i.jf = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i64 1, ptr %i.jf, align 8, !tbaa !78
  %20 = getelementptr inbounds nuw i8, ptr %14, i64 17
  store i8 0, ptr %20, align 1, !tbaa !80
  invoke void @_ZN7testing8internal24XmlUnitTestResultPrinter18OutputXmlAttributeEPSoRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_SA_(ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull align 8 dereferenceable(32) %14)
          to label %bb.ac unwind label %bb.ar

bb.ac:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i185
  %i.jg = load ptr, ptr %14, align 8, !tbaa !77   ; 2 uses
  %i.jh = icmp eq ptr %i.jg, %i.je
  br i1 %i.jh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit197, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i195

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i195: ; preds = %bb.ac
  %i.ji = load i64, ptr %i.je, align 8, !tbaa !80
  %i.jj = add i64 %i.ji, 1
  call void @_ZdlPvm(ptr noundef %i.jg, i64 noundef %i.jj) #56
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit197

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit197: ; preds = %bb.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i195
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #55
  %i.jk = load ptr, ptr %13, align 8, !tbaa !77   ; 2 uses
  %i.jl = icmp eq ptr %i.jk, %i.jb
  br i1 %i.jl, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i199, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i198

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i198: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit197
  %i.jm = load i64, ptr %i.jb, align 8, !tbaa !80
  %i.jn = add i64 %i.jm, 1
  call void @_ZdlPvm(ptr noundef %i.jk, i64 noundef %i.jn) #56
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i199

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i199: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit197, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i198
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #55
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #55
  %i.jo = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 6 uses
  store ptr %i.jo, ptr %15, align 8, !tbaa !74
  store i32 1701669236, ptr %i.jo, align 8
  %i.jp = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i64 4, ptr %i.jp, align 8, !tbaa !78
  %i.jq = getelementptr inbounds nuw i8, ptr %15, i64 20
  store i8 0, ptr %i.jq, align 4, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #55
  %i.jr = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.js = load i64, ptr %i.jr, align 8, !tbaa !483
  invoke void @_ZN7testing8internal27FormatTimeInMillisAsSecondsB5cxx11El(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %16, i64 noundef %i.js)
          to label %bb.ad unwind label %bb.as

bb.ad:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i199
  invoke void @_ZN7testing8internal24XmlUnitTestResultPrinter18OutputXmlAttributeEPSoRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_SA_(ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(32) %16)
          to label %bb.ae unwind label %bb.at

bb.ae:                                            ; preds = %bb.ad
  %i.jt = load ptr, ptr %16, align 8, !tbaa !77   ; 2 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.jv = icmp eq ptr %i.jt, %i.ju
  br i1 %i.jv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit207, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i205

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i205: ; preds = %bb.ae
  %i.jw = load i64, ptr %i.ju, align 8, !tbaa !80
  %i.jx = add i64 %i.jw, 1
  call void @_ZdlPvm(ptr noundef %i.jt, i64 noundef %i.jx) #56
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit207

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit207: ; preds = %bb.ae, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i205
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #55
  %i.jy = load ptr, ptr %15, align 8, !tbaa !77   ; 2 uses
  %i.jz = icmp eq ptr %i.jy, %i.jo
  br i1 %i.jz, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i209, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i208

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i208: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit207
  %i.ka = load i64, ptr %i.jo, align 8, !tbaa !80
  %i.kb = add i64 %i.ka, 1
  call void @_ZdlPvm(ptr noundef %i.jy, i64 noundef %i.kb) #56
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i209

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i209: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit207, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i208
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #55
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #55
  %i.kc = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 6 uses
  store ptr %i.kc, ptr %17, align 8, !tbaa !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.kc, ptr noundef nonnull align 1 dereferenceable(9) @.str.297, i64 9, i1 false)
  %i.kd = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i64 9, ptr %i.kd, align 8, !tbaa !78
  %i.ke = getelementptr inbounds nuw i8, ptr %17, i64 25
  store i8 0, ptr %i.ke, align 1, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #55
  %i.kf = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.kg = load i64, ptr %i.kf, align 8, !tbaa !482
  invoke void @_ZN7testing8internal32FormatEpochTimeInMillisAsIso8601B5cxx11El(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %18, i64 noundef %i.kg)
          to label %bb.af unwind label %bb.au

bb.af:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i209
  invoke void @_ZN7testing8internal24XmlUnitTestResultPrinter18OutputXmlAttributeEPSoRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_SA_(ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(32) %18)
          to label %bb.ag unwind label %bb.av

bb.ag:                                            ; preds = %bb.af
  %i.kh = load ptr, ptr %18, align 8, !tbaa !77   ; 2 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  %i.kj = icmp eq ptr %i.kh, %i.ki
  br i1 %i.kj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit217, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i215

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i215: ; preds = %bb.ag
  %i.kk = load i64, ptr %i.ki, align 8, !tbaa !80
  %i.kl = add i64 %i.kk, 1
  call void @_ZdlPvm(ptr noundef %i.kh, i64 noundef %i.kl) #56
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit217

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit217: ; preds = %bb.ag, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i215
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #55
  %i.km = load ptr, ptr %17, align 8, !tbaa !77   ; 2 uses
  %i.kn = icmp eq ptr %i.km, %i.kc
  br i1 %i.kn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit220, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i218

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i218: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit217
  %i.ko = load i64, ptr %i.kc, align 8, !tbaa !80
  %i.kp = add i64 %i.ko, 1
  call void @_ZdlPvm(ptr noundef %i.km, i64 noundef %i.kp) #56
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit220

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit220: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit217, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i218
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #55
  br label %bb.aw

bb.ah:                                            ; preds = %.noexc.i88, %bb.c
  %i.kq = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223

bb.ai:                                            ; preds = %bb.g
  %i.kr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ks = load ptr, ptr %4, align 8, !tbaa !77    ; 2 uses
  %i.kt = icmp eq ptr %i.ks, %i.n
  br i1 %i.kt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i221

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i221: ; preds = %bb.ai
  %i.ku = load i64, ptr %i.n, align 8, !tbaa !80
  %i.kv = add i64 %i.ku, 1
  call void @_ZdlPvm(ptr noundef %i.ks, i64 noundef %i.kv) #56
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223: ; preds = %bb.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i221, %bb.ah
  %.pn = phi { ptr, i32 } [ %i.kq, %bb.ah ], [ %i.kr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i221 ], [ %i.kr, %bb.ai ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #55
  %i.kw = load ptr, ptr %3, align 8, !tbaa !77    ; 2 uses
  %i.kx = icmp eq ptr %i.kw, %i.i
  br i1 %i.kx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit226, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i224

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i224: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223
  %i.ky = load i64, ptr %i.i, align 8, !tbaa !80
  %i.kz = add i64 %i.ky, 1
  call void @_ZdlPvm(ptr noundef %i.kw, i64 noundef %i.kz) #56
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit226

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit226: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i224
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #55
  br label %.loopexit.split-lp

bb.aj:                                            ; preds = %_ZNK7testing9TestSuite21reportable_test_countEv.exit
  %i.la = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.ak:                                            ; preds = %bb.j
  %i.lb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.lc = load ptr, ptr %6, align 8, !tbaa !77    ; 2 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.le = icmp eq ptr %i.lc, %i.ld
  br i1 %i.le, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i227

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i227: ; preds = %bb.ak
  %i.lf = load i64, ptr %i.ld, align 8, !tbaa !80
  %i.lg = add i64 %i.lf, 1
  call void @_ZdlPvm(ptr noundef %i.lc, i64 noundef %i.lg) #56
  br label %.body

.body:                                            ; preds = %bb.ak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i227, %bb.aj, %_ZN7testing7MessageD2Ev.exit4.i, %bb.i
  %.pn55 = phi { ptr, i32 } [ %i.bg, %_ZN7testing7MessageD2Ev.exit4.i ], [ %i.la, %bb.aj ], [ %i.ay, %bb.i ], [ %i.lb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i227 ], [ %i.lb, %bb.ak ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #55
  %i.lh = load ptr, ptr %5, align 8, !tbaa !77    ; 2 uses
  %i.li = icmp eq ptr %i.lh, %i.ah
  br i1 %i.li, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit232, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i230

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i230: ; preds = %.body
  %i.lj = load i64, ptr %i.ah, align 8, !tbaa !80
  %i.lk = add i64 %i.lj, 1
  call void @_ZdlPvm(ptr noundef %i.lh, i64 noundef %i.lk) #56
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit232

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit232: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i230
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #55
  br label %.loopexit.split-lp

bb.al:                                            ; preds = %_ZNK7testing9TestSuite17failed_test_countEv.exit, %bb.o
  %i.ll = landingpad { ptr, i32 }
          cleanup
  br label %.body124

bb.am:                                            ; preds = %bb.q
  %i.lm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ln = load ptr, ptr %8, align 8, !tbaa !77    ; 2 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.lp = icmp eq ptr %i.ln, %i.lo
end_hunk_6
