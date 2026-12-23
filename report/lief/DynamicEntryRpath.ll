Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lief/original/DynamicEntryRpath?download=true
inline.NumInlined: 2925
inline.NumDeleted: 819
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 43
loop-unroll.NumUnrolled: 48
begin_hunk_0_@_ZN4LIEF3ELF17DynamicEntryRpath5pathsERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS8_EE:bb.a
  call void @llvm.assume(i1 %i.ck)
  switch i64 %i.cd, label %bb.u [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.t
  ]

bb.t:                                             ; preds = %bb.s
  %i.cl = load i8, ptr %i.cc, align 1, !tbaa !59
  store i8 %i.cl, ptr %i.cg, align 1, !tbaa !59
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.u:                                             ; preds = %bb.s
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cg, ptr align 1 %i.cc, i64 %i.cd, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.u, %bb.t, %bb.s
  %i.cm = load i64, ptr %i.ce, align 8, !tbaa !58 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.cm, ptr %i.cn, align 8, !tbaa !58
  %i.co = load ptr, ptr %i.cf, align 8, !tbaa !60
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 %i.cm
  store i8 0, ptr %i.cp, align 1, !tbaa !59
  %.pre.i5 = load ptr, ptr %4, align 8, !tbaa !60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.cc, ptr %i.cf, align 8, !tbaa !60
  store i64 %i.cd, ptr %i.cq, align 8, !tbaa !58
  %i.cr = load i64, ptr %i.cb, align 8, !tbaa !59
  store i64 %i.cr, ptr %i.ch, align 8, !tbaa !59
  br label %bb.w

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.cs = load i64, ptr %i.ch, align 8, !tbaa !59
  store ptr %i.cc, ptr %i.cf, align 8, !tbaa !60
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.cd, ptr %i.ct, align 8, !tbaa !58
  %i.cu = load i64, ptr %i.cb, align 8, !tbaa !59
  store i64 %i.cu, ptr %i.ch, align 8, !tbaa !59
  %.not.i4 = icmp eq ptr %i.cg, null
  br i1 %.not.i4, label %bb.w, label %bb.v

bb.v:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.cg, ptr %4, align 8, !tbaa !60
  store i64 %i.cs, ptr %i.cb, align 8, !tbaa !59
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.w:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.cb, ptr %4, align 8, !tbaa !60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.v, %bb.w
  %i.cv = phi ptr [ %i.cg, %bb.v ], [ %i.cb, %bb.w ], [ %.pre.i5, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  store i64 0, ptr %i.ce, align 8, !tbaa !58
  store i8 0, ptr %i.cv, align 1, !tbaa !59
  %i.cw = load ptr, ptr %4, align 8, !tbaa !60    ; 2 uses
  %i.cx = icmp eq ptr %i.cw, %i.cb
  br i1 %i.cx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.cy = load i64, ptr %i.cb, align 8, !tbaa !59
  %i.cz = add i64 %i.cy, 1
  call void @_ZdlPvm(ptr noundef %i.cw, i64 noundef %i.cz) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6
  %i.da = load ptr, ptr %5, align 8, !tbaa !60    ; 2 uses
  %i.db = icmp eq ptr %i.da, %i.f
  br i1 %i.db, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.dc = load i64, ptr %i.f, align 8, !tbaa !59
  %i.dd = add i64 %i.dc, 1
  call void @_ZdlPvm(ptr noundef %i.da, i64 noundef %i.dd) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define noundef nonnull align 8 dereferenceable(56) ptr @_ZN4LIEF3ELF17DynamicEntryRpath6appendENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr nofree noundef nonnull returned align 8 captures(address, ret: address, provenance) dereferenceable(56) %0, ptr noundef align 8 %1) local_unnamed_addr #2 align 2 {
bb.a:
  %2 = alloca %"class.std::vector.38", align 8    ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  call void @_ZNK4LIEF3ELF17DynamicEntryRpath5pathsB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.38") align 8 %2, ptr noundef nonnull align 8 dereferenceable(56) %0)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !64   ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !65
  %.not.i.i = icmp eq ptr %i.b, %i.d
  br i1 %.not.i.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  store ptr %i.e, ptr %i.b, align 8, !tbaa !57
  %i.f = load ptr, ptr %1, align 8, !tbaa !60     ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !58   ; 2 uses
  %i.k = icmp ult i64 %i.j, 16
  call void @llvm.assume(i1 %i.k)
  %i.l = add nuw nsw i64 %i.j, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.e, ptr noundef nonnull align 8 dereferenceable(1) %i.g, i64 %i.l, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  store ptr %i.f, ptr %i.b, align 8, !tbaa !60
  %i.m = load i64, ptr %i.g, align 8, !tbaa !59
  store i64 %i.m, ptr %i.e, align 8, !tbaa !59
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !tbaa !58
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.o, ptr %i.p, align 8, !tbaa !58
  store ptr %i.g, ptr %1, align 8, !tbaa !60
  store i64 0, ptr %i.n, align 8, !tbaa !58
  store i8 0, ptr %i.g, align 8, !tbaa !59
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.q, ptr %i.a, align 8, !tbaa !64
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit

bb.d:                                             ; preds = %bb.a
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr %i.b, ptr noundef nonnull align 8 dereferenceable(32) %1)
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i, %bb.d
  call void @_ZN4LIEF3ELF17DynamicEntryRpath5pathsERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS8_EE(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(24) %2)
  %i.r = load ptr, ptr %2, align 8, !tbaa !68     ; 3 uses
  %i.s = load ptr, ptr %i.a, align 8, !tbaa !64   ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.r, %i.s
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.y, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.r, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit ] ; 3 uses
  %i.t = load ptr, ptr %.05.i.i.i, align 8, !tbaa !60 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.v = icmp eq ptr %i.t, %i.u
  br i1 %i.v, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.w = load i64, ptr %i.u, align 8, !tbaa !59
  %i.x = add i64 %i.w, 1
  call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.x) #24
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.y, %i.s
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %2, align 8, !tbaa !68
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit
  %i.z = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i ], [ %i.r, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.z, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i
  %i.aa = load ptr, ptr %i.c, align 8, !tbaa !65
  %i.ab = ptrtoint ptr %i.aa to i64
  %i.ac = ptrtoint ptr %i.z to i64
  %i.ad = sub i64 %i.ab, %i.ac
  call void @_ZdlPvm(ptr noundef nonnull %i.z, i64 noundef %i.ad) #24
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define noundef nonnull align 8 dereferenceable(56) ptr @_ZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr nofree noundef nonnull returned align 8 captures(address, ret: address, provenance) dereferenceable(56) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) local_unnamed_addr #2 align 2 {
bb.a:
  %2 = alloca %"class.std::vector.38", align 8    ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  call void @_ZNK4LIEF3ELF17DynamicEntryRpath5pathsB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.38") align 8 %2, ptr noundef nonnull align 8 dereferenceable(56) %0)
  %i.a = load ptr, ptr %2, align 8, !tbaa !62     ; 10 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !62   ; 8 uses
  %i.d = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.a to i64                 ; 6 uses
  %i.f = sub i64 %i.d, %i.e                       ; 8 uses
  %i.g = ashr i64 %i.f, 7                         ; 3 uses
  %i.h = icmp sgt i64 %i.g, 0
  br i1 %i.h, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !58
  %.fr45.i.i.i = freeze i64 %i.j                  ; 15 uses
  %i.k = and i64 %i.f, -128
  %scevgep.i.i.i.i = getelementptr i8, ptr %i.a, i64 %i.k ; 2 uses
  %i.l = icmp eq i64 %.fr45.i.i.i, 0
  br i1 %i.l, label %.lr.ph.i.split.us.i.i.i, label %.lr.ph.i.split.split.i.i.i

.lr.ph.i.split.us.i.i.i:                          ; preds = %.lr.ph.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit33.thread61.i.us.i.i.i"
  %.087.i.us.i.i.i = phi i64 [ %i.x, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit33.thread61.i.us.i.i.i" ], [ %i.g, %.lr.ph.i.i.i.i ] ; 2 uses
  %.sroa.049.086.i.us.i.i.i = phi ptr [ %i.w, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit33.thread61.i.us.i.i.i" ], [ %i.a, %.lr.ph.i.i.i.i ] ; 9 uses
  %i.m = getelementptr i8, ptr %.sroa.049.086.i.us.i.i.i, i64 8
  %.val2.i.i.us.i.i.i = load i64, ptr %i.m, align 8, !tbaa !58
  %i.n = icmp eq i64 %.val2.i.i.us.i.i.i, 0
  br i1 %i.n, label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0EEET_SM_SM_T0_.exit.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit.thread58.i.us.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit.thread58.i.us.i.i.i": ; preds = %.lr.ph.i.split.us.i.i.i
  %i.o = getelementptr i8, ptr %.sroa.049.086.i.us.i.i.i, i64 40
  %.val2.i23.i.us.i.i.i = load i64, ptr %i.o, align 8, !tbaa !58
  %i.p = icmp eq i64 %.val2.i23.i.us.i.i.i, 0
  br i1 %i.p, label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0EEET_SM_SM_T0_St26random_access_iterator_tag.exit.loopexit.split.loop.exit25.split.us.i.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit25.thread59.i.us.i.i.i"

"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0EEET_SM_SM_T0_St26random_access_iterator_tag.exit.loopexit.split.loop.exit25.split.us.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit.thread58.i.us.i.i.i"
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.049.086.i.us.i.i.i, i64 32
  br label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0EEET_SM_SM_T0_.exit.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit25.thread59.i.us.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit.thread58.i.us.i.i.i"
  %i.r = getelementptr i8, ptr %.sroa.049.086.i.us.i.i.i, i64 72
  %.val2.i27.i.us.i.i.i = load i64, ptr %i.r, align 8, !tbaa !58
  %i.s = icmp eq i64 %.val2.i27.i.us.i.i.i, 0
  br i1 %i.s, label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0EEET_SM_SM_T0_St26random_access_iterator_tag.exit.loopexit.split.loop.exit27.i.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit29.thread60.i.us.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit29.thread60.i.us.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit25.thread59.i.us.i.i.i"
  %i.t = getelementptr i8, ptr %.sroa.049.086.i.us.i.i.i, i64 104
  %.val2.i31.i.us.i.i.i = load i64, ptr %i.t, align 8, !tbaa !58
  %i.u = icmp eq i64 %.val2.i31.i.us.i.i.i, 0
  br i1 %i.u, label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0EEET_SM_SM_T0_St26random_access_iterator_tag.exit.loopexit.split.loop.exit29.split.us.i.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit33.thread61.i.us.i.i.i"

"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0EEET_SM_SM_T0_St26random_access_iterator_tag.exit.loopexit.split.loop.exit29.split.us.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit29.thread60.i.us.i.i.i"
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.049.086.i.us.i.i.i, i64 96
  br label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0EEET_SM_SM_T0_.exit.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit33.thread61.i.us.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit29.thread60.i.us.i.i.i"
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.049.086.i.us.i.i.i, i64 128
  %i.x = add nsw i64 %.087.i.us.i.i.i, -1
  %i.y = icmp sgt i64 %.087.i.us.i.i.i, 1
  br i1 %i.y, label %.lr.ph.i.split.us.i.i.i, label %._crit_edge.loopexit.i.i.i.i, !llvm.loop !268

.lr.ph.i.split.split.i.i.i:                       ; preds = %.lr.ph.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit33.thread61.i.i.i.i"
  %.087.i.i.i.i = phi i64 [ %i.ax, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit33.thread61.i.i.i.i" ], [ %i.g, %.lr.ph.i.i.i.i ] ; 2 uses
  %.sroa.049.086.i.i.i.i = phi ptr [ %i.aw, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit33.thread61.i.i.i.i" ], [ %i.a, %.lr.ph.i.i.i.i ] ; 15 uses
  %i.z = getelementptr i8, ptr %.sroa.049.086.i.i.i.i, i64 8
  %.val2.i.i.i.i.i = load i64, ptr %i.z, align 8, !tbaa !58
  %i.aa = icmp eq i64 %.val2.i.i.i.i.i, %.fr45.i.i.i
  br i1 %i.aa, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit.i.i.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit.thread58.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit.i.i.i.i": ; preds = %.lr.ph.i.split.split.i.i.i
  %.val1.i.i.i.i.i = load ptr, ptr %.sroa.049.086.i.i.i.i, align 8
  %i.ab = load ptr, ptr %1, align 8, !tbaa !60    ; 2 uses
  %bcmp.i.i.i.i.i.i.i = call i32 @bcmp(ptr readonly %.val1.i.i.i.i.i, ptr %i.ab, i64 %.fr45.i.i.i)
  %i.ac = icmp eq i32 %bcmp.i.i.i.i.i.i.i, 0
  br i1 %i.ac, label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0EEET_SM_SM_T0_.exit.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit.thread58.i.thread.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit.thread58.i.i.i.i": ; preds = %.lr.ph.i.split.split.i.i.i
  %i.ad = getelementptr i8, ptr %.sroa.049.086.i.i.i.i, i64 40
  %.val2.i23.i.i.i.i = load i64, ptr %i.ad, align 8, !tbaa !58
  %i.ae = icmp eq i64 %.val2.i23.i.i.i.i, %.fr45.i.i.i
  br i1 %i.ae, label %bb.b, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit25.thread59.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit.thread58.i.thread.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit.i.i.i.i"
  %i.af = getelementptr i8, ptr %.sroa.049.086.i.i.i.i, i64 40
  %.val2.i23.i7.i.i.i = load i64, ptr %i.af, align 8, !tbaa !58
  %i.ag = icmp eq i64 %.val2.i23.i7.i.i.i, %.fr45.i.i.i
  br i1 %i.ag, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit25.i.i.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit25.thread59.i.i.i.i"

bb.b:                                             ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit.thread58.i.i.i.i"
  %.pre.i.i.i = load ptr, ptr %1, align 8, !tbaa !60
  br label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit25.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit25.i.i.i.i": ; preds = %bb.b, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit.thread58.i.thread.i.i.i"
  %i.ah = phi ptr [ %.pre.i.i.i, %bb.b ], [ %i.ab, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit.thread58.i.thread.i.i.i" ]
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.049.086.i.i.i.i, i64 32
  %.val1.i22.i810.i.i.i = load ptr, ptr %i.ai, align 8
  %bcmp.i.i.i24.i.i.i.i = call i32 @bcmp(ptr readonly %.val1.i22.i810.i.i.i, ptr %i.ah, i64 %.fr45.i.i.i)
  %i.aj = icmp eq i32 %bcmp.i.i.i24.i.i.i.i, 0
  br i1 %i.aj, label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0EEET_SM_SM_T0_.exit.i.i.loopexit54.split.loop.exit62", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit25.thread59.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit25.thread59.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit25.i.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit.thread58.i.thread.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit.thread58.i.i.i.i"
  %i.ak = getelementptr i8, ptr %.sroa.049.086.i.i.i.i, i64 72
  %.val2.i27.i.i.i.i = load i64, ptr %i.ak, align 8, !tbaa !58
  %i.al = icmp eq i64 %.val2.i27.i.i.i.i, %.fr45.i.i.i
  br i1 %i.al, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit29.i.i.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit29.thread60.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit29.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit25.thread59.i.i.i.i"
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.049.086.i.i.i.i, i64 64
  %.val1.i26.i.i.i.i = load ptr, ptr %i.am, align 8
  %i.an = load ptr, ptr %1, align 8, !tbaa !60    ; 2 uses
  %bcmp.i.i.i28.i.i.i.i = call i32 @bcmp(ptr readonly %.val1.i26.i.i.i.i, ptr %i.an, i64 %.fr45.i.i.i)
  %i.ao = icmp eq i32 %bcmp.i.i.i28.i.i.i.i, 0
  br i1 %i.ao, label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0EEET_SM_SM_T0_.exit.i.i.loopexit54.split.loop.exit", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit29.thread60.i.thread.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit29.thread60.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit25.thread59.i.i.i.i"
  %i.ap = getelementptr i8, ptr %.sroa.049.086.i.i.i.i, i64 104
  %.val2.i31.i.i.i.i = load i64, ptr %i.ap, align 8, !tbaa !58
  %i.aq = icmp eq i64 %.val2.i31.i.i.i.i, %.fr45.i.i.i
  br i1 %i.aq, label %bb.c, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit33.thread61.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit29.thread60.i.thread.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit29.i.i.i.i"
  %i.ar = getelementptr i8, ptr %.sroa.049.086.i.i.i.i, i64 104
  %.val2.i31.i12.i.i.i = load i64, ptr %i.ar, align 8, !tbaa !58
  %i.as = icmp eq i64 %.val2.i31.i12.i.i.i, %.fr45.i.i.i
  br i1 %i.as, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit33.i.i.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit33.thread61.i.i.i.i"

bb.c:                                             ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit29.thread60.i.i.i.i"
  %.pre54.i.i.i = load ptr, ptr %1, align 8, !tbaa !60
  br label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit33.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit33.i.i.i.i": ; preds = %bb.c, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit29.thread60.i.thread.i.i.i"
  %i.at = phi ptr [ %.pre54.i.i.i, %bb.c ], [ %i.an, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit29.thread60.i.thread.i.i.i" ]
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.049.086.i.i.i.i, i64 96
  %.val1.i30.i1316.i.i.i = load ptr, ptr %i.au, align 8
  %bcmp.i.i.i32.i.i.i.i = call i32 @bcmp(ptr readonly %.val1.i30.i1316.i.i.i, ptr %i.at, i64 %.fr45.i.i.i)
  %i.av = icmp eq i32 %bcmp.i.i.i32.i.i.i.i, 0
  br i1 %i.av, label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0EEET_SM_SM_T0_.exit.i.i.loopexit54.split.loop.exit60", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit33.thread61.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit33.thread61.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit33.i.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit29.thread60.i.thread.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit29.thread60.i.i.i.i"
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.049.086.i.i.i.i, i64 128
  %i.ax = add nsw i64 %.087.i.i.i.i, -1
  %i.ay = icmp sgt i64 %.087.i.i.i.i, 1
  br i1 %i.ay, label %.lr.ph.i.split.split.i.i.i, label %._crit_edge.loopexit.i.i.i.i, !llvm.loop !268

._crit_edge.loopexit.i.i.i.i:                     ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit33.thread61.i.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit33.thread61.i.us.i.i.i"
  %.pre98.i.i.i.i = ptrtoint ptr %scevgep.i.i.i.i to i64
  %.pre99.i.i.i.i = sub i64 %i.d, %.pre98.i.i.i.i
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %._crit_edge.loopexit.i.i.i.i, %bb.a
  %.pre-phi100.i.i.i.i = phi i64 [ %.pre99.i.i.i.i, %._crit_edge.loopexit.i.i.i.i ], [ %i.f, %bb.a ]
  %.sroa.049.0.lcssa.i.i.i.i = phi ptr [ %scevgep.i.i.i.i, %._crit_edge.loopexit.i.i.i.i ], [ %i.a, %bb.a ] ; 7 uses
  %i.az = ashr exact i64 %.pre-phi100.i.i.i.i, 5
  switch i64 %i.az, label %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0ET_SJ_SJ_T0_.exit" [
    i64 3, label %bb.d
    i64 2, label %._crit_edge._crit_edge.i.i.i.i
    i64 1, label %._crit_edge._crit_edge95.i.i.i.i
  ]

._crit_edge._crit_edge95.i.i.i.i:                 ; preds = %._crit_edge.i.i.i.i
  %.phi.trans.insert96.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre97.i.i.i.i = load i64, ptr %.phi.trans.insert96.i.i.i.i, align 8, !tbaa !58
  br label %bb.h

._crit_edge._crit_edge.i.i.i.i:                   ; preds = %._crit_edge.i.i.i.i
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !58
  br label %bb.f

bb.d:                                             ; preds = %._crit_edge.i.i.i.i
  %.val1.i34.i.i.i.i = load ptr, ptr %.sroa.049.0.lcssa.i.i.i.i, align 8
  %i.ba = getelementptr i8, ptr %.sroa.049.0.lcssa.i.i.i.i, i64 8
  %.val2.i35.i.i.i.i = load i64, ptr %i.ba, align 8, !tbaa !58 ; 4 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !58 ; 2 uses
  %i.bd = icmp eq i64 %.val2.i35.i.i.i.i, %i.bc
  br i1 %i.bd, label %bb.e, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit37.thread62.i.i.i.i"

bb.e:                                             ; preds = %bb.d
  %i.be = icmp eq i64 %.val2.i35.i.i.i.i, 0
  br i1 %i.be, label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0EEET_SM_SM_T0_.exit.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit37.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit37.i.i.i.i": ; preds = %bb.e
  %i.bf = load ptr, ptr %1, align 8, !tbaa !60
  %bcmp.i.i.i36.i.i.i.i = call i32 @bcmp(ptr readonly %.val1.i34.i.i.i.i, ptr %i.bf, i64 %.val2.i35.i.i.i.i)
  %i.bg = icmp eq i32 %bcmp.i.i.i36.i.i.i.i, 0
  br i1 %i.bg, label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0EEET_SM_SM_T0_.exit.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit37.thread62.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit37.thread62.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit37.i.i.i.i", %bb.d
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.049.0.lcssa.i.i.i.i, i64 32
  br label %bb.f

bb.f:                                             ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit37.thread62.i.i.i.i", %._crit_edge._crit_edge.i.i.i.i
  %i.bi = phi i64 [ %i.bc, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit37.thread62.i.i.i.i" ], [ %.pre.i.i.i.i, %._crit_edge._crit_edge.i.i.i.i ] ; 5 uses
  %.sroa.049.1.i.i.i.i = phi ptr [ %i.bh, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit37.thread62.i.i.i.i" ], [ %.sroa.049.0.lcssa.i.i.i.i, %._crit_edge._crit_edge.i.i.i.i ] ; 5 uses
  %.val1.i38.i.i.i.i = load ptr, ptr %.sroa.049.1.i.i.i.i, align 8
  %i.bj = getelementptr i8, ptr %.sroa.049.1.i.i.i.i, i64 8
  %.val2.i39.i.i.i.i = load i64, ptr %i.bj, align 8, !tbaa !58
  %i.bk = icmp eq i64 %.val2.i39.i.i.i.i, %i.bi
  br i1 %i.bk, label %bb.g, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit41.thread63.i.i.i.i"

bb.g:                                             ; preds = %bb.f
  %i.bl = icmp eq i64 %i.bi, 0
  br i1 %i.bl, label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0EEET_SM_SM_T0_.exit.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit41.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit41.i.i.i.i": ; preds = %bb.g
  %i.bm = load ptr, ptr %1, align 8, !tbaa !60
  %bcmp.i.i.i40.i.i.i.i = call i32 @bcmp(ptr readonly %.val1.i38.i.i.i.i, ptr %i.bm, i64 %i.bi)
  %i.bn = icmp eq i32 %bcmp.i.i.i40.i.i.i.i, 0
  br i1 %i.bn, label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0EEET_SM_SM_T0_.exit.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit41.thread63.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit41.thread63.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit41.i.i.i.i", %bb.f
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.049.1.i.i.i.i, i64 32
  br label %bb.h

bb.h:                                             ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit41.thread63.i.i.i.i", %._crit_edge._crit_edge95.i.i.i.i
  %i.bp = phi i64 [ %i.bi, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit41.thread63.i.i.i.i" ], [ %.pre97.i.i.i.i, %._crit_edge._crit_edge95.i.i.i.i ] ; 4 uses
  %.sroa.049.2.i.i.i.i = phi ptr [ %i.bo, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit41.thread63.i.i.i.i" ], [ %.sroa.049.0.lcssa.i.i.i.i, %._crit_edge._crit_edge95.i.i.i.i ] ; 4 uses
  %.val1.i42.i.i.i.i = load ptr, ptr %.sroa.049.2.i.i.i.i, align 8
  %i.bq = getelementptr i8, ptr %.sroa.049.2.i.i.i.i, i64 8
  %.val2.i43.i.i.i.i = load i64, ptr %i.bq, align 8, !tbaa !58
  %i.br = icmp eq i64 %.val2.i43.i.i.i.i, %i.bp
  br i1 %i.br, label %bb.i, label %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0ET_SJ_SJ_T0_.exit"

bb.i:                                             ; preds = %bb.h
  %i.bs = icmp eq i64 %i.bp, 0
  br i1 %i.bs, label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0EEET_SM_SM_T0_.exit.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit45.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit45.i.i.i.i": ; preds = %bb.i
  %i.bt = load ptr, ptr %1, align 8, !tbaa !60
  %bcmp.i.i.i44.i.i.i.i = call i32 @bcmp(ptr readonly %.val1.i42.i.i.i.i, ptr %i.bt, i64 %i.bp)
  %i.bu = icmp eq i32 %bcmp.i.i.i44.i.i.i.i, 0
  br i1 %i.bu, label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0EEET_SM_SM_T0_.exit.i.i", label %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0ET_SJ_SJ_T0_.exit"

"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0EEET_SM_SM_T0_St26random_access_iterator_tag.exit.loopexit.split.loop.exit27.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit25.thread59.i.us.i.i.i"
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.049.086.i.us.i.i.i, i64 64
  br label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0EEET_SM_SM_T0_.exit.i.i"

"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0EEET_SM_SM_T0_.exit.i.i.loopexit54.split.loop.exit": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit29.i.i.i.i"
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.049.086.i.i.i.i, i64 64
  br label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0EEET_SM_SM_T0_.exit.i.i"

"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0EEET_SM_SM_T0_.exit.i.i.loopexit54.split.loop.exit60": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit33.i.i.i.i"
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.049.086.i.i.i.i, i64 96
  br label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0EEET_SM_SM_T0_.exit.i.i"

"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0EEET_SM_SM_T0_.exit.i.i.loopexit54.split.loop.exit62": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit25.i.i.i.i"
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.049.086.i.i.i.i, i64 32
  br label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0EEET_SM_SM_T0_.exit.i.i"

"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0EEET_SM_SM_T0_.exit.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit.i.i.i.i", %.lr.ph.i.split.us.i.i.i, %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0EEET_SM_SM_T0_.exit.i.i.loopexit54.split.loop.exit", %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0EEET_SM_SM_T0_.exit.i.i.loopexit54.split.loop.exit60", %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0EEET_SM_SM_T0_.exit.i.i.loopexit54.split.loop.exit62", %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0EEET_SM_SM_T0_St26random_access_iterator_tag.exit.loopexit.split.loop.exit27.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit45.i.i.i.i", %bb.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit41.i.i.i.i", %bb.g, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit37.i.i.i.i", %bb.e, %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0EEET_SM_SM_T0_St26random_access_iterator_tag.exit.loopexit.split.loop.exit29.split.us.i.i.i", %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0EEET_SM_SM_T0_St26random_access_iterator_tag.exit.loopexit.split.loop.exit25.split.us.i.i.i"
  %.pre49.i.i = phi i64 [ %i.bi, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit41.i.i.i.i" ], [ %.fr45.i.i.i, %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0EEET_SM_SM_T0_.exit.i.i.loopexit54.split.loop.exit" ], [ 0, %bb.g ], [ 0, %bb.e ], [ %i.bp, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit45.i.i.i.i" ], [ 0, %bb.i ], [ %.val2.i35.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit37.i.i.i.i" ], [ 0, %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0EEET_SM_SM_T0_St26random_access_iterator_tag.exit.loopexit.split.loop.exit29.split.us.i.i.i" ], [ 0, %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0EEET_SM_SM_T0_St26random_access_iterator_tag.exit.loopexit.split.loop.exit27.i.i.i" ], [ 0, %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0EEET_SM_SM_T0_St26random_access_iterator_tag.exit.loopexit.split.loop.exit25.split.us.i.i.i" ], [ 0, %.lr.ph.i.split.us.i.i.i ], [ %.fr45.i.i.i, %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0EEET_SM_SM_T0_.exit.i.i.loopexit54.split.loop.exit62" ], [ %.fr45.i.i.i, %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0EEET_SM_SM_T0_.exit.i.i.loopexit54.split.loop.exit60" ], [ %.fr45.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit.i.i.i.i" ]
  %.sroa.08.0.in.sroa.speculated.i.i.i.i = phi ptr [ %.sroa.049.1.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit41.i.i.i.i" ], [ %i.bw, %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0EEET_SM_SM_T0_.exit.i.i.loopexit54.split.loop.exit" ], [ %.sroa.049.1.i.i.i.i, %bb.g ], [ %.sroa.049.0.lcssa.i.i.i.i, %bb.e ], [ %.sroa.049.2.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit45.i.i.i.i" ], [ %.sroa.049.2.i.i.i.i, %bb.i ], [ %.sroa.049.0.lcssa.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit37.i.i.i.i" ], [ %i.v, %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0EEET_SM_SM_T0_St26random_access_iterator_tag.exit.loopexit.split.loop.exit29.split.us.i.i.i" ], [ %i.bv, %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0EEET_SM_SM_T0_St26random_access_iterator_tag.exit.loopexit.split.loop.exit27.i.i.i" ], [ %i.q, %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0EEET_SM_SM_T0_St26random_access_iterator_tag.exit.loopexit.split.loop.exit25.split.us.i.i.i" ], [ %.sroa.049.086.i.us.i.i.i, %.lr.ph.i.split.us.i.i.i ], [ %i.by, %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0EEET_SM_SM_T0_.exit.i.i.loopexit54.split.loop.exit62" ], [ %i.bx, %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0EEET_SM_SM_T0_.exit.i.i.loopexit54.split.loop.exit60" ], [ %.sroa.049.086.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit.i.i.i.i" ] ; 5 uses
  %i.bz = icmp eq ptr %.sroa.08.0.in.sroa.speculated.i.i.i.i, %i.c
  br i1 %i.bz, label %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0ET_SJ_SJ_T0_.exit", label %.preheader.i.i

.preheader.i.i:                                   ; preds = %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0EEET_SM_SM_T0_.exit.i.i"
  %.sroa.08.034.i.i = getelementptr inbounds nuw i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.i.i, i64 32 ; 2 uses
  %.not35.i.i = icmp eq ptr %.sroa.08.034.i.i, %i.c
  br i1 %.not35.i.i, label %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0ET_SJ_SJ_T0_.exit", label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.i
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %bb.j

bb.j:                                             ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit.thread.i.i", %.lr.ph.i.i
  %3 = phi i64 [ %.pre49.i.i, %.lr.ph.i.i ], [ %4, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit.thread.i.i" ] ; 4 uses
  %.sroa.08.038.i.i = phi ptr [ %.sroa.08.034.i.i, %.lr.ph.i.i ], [ %.sroa.08.0.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit.thread.i.i" ] ; 7 uses
  %.sroa.014.037.i.i = phi ptr [ %.sroa.08.0.in.sroa.speculated.i.i.i.i, %.lr.ph.i.i ], [ %.sroa.014.1.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit.thread.i.i" ] ; 12 uses
  %.sroa.08.0.in.sroa.speculated.i.i.pn36.i.i = phi ptr [ %.sroa.08.0.in.sroa.speculated.i.i.i.i, %.lr.ph.i.i ], [ %.sroa.08.038.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit.thread.i.i" ] ; 2 uses
  %.val1.i.i.i = load ptr, ptr %.sroa.08.038.i.i, align 8 ; 7 uses
  %i.cb = getelementptr i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.pn36.i.i, i64 40 ; 3 uses
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !58 ; 6 uses
  %i.cd = icmp eq i64 %i.cc, %3
  br i1 %i.cd, label %bb.k, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit.thread19.i.i"

bb.k:                                             ; preds = %bb.j
  %i.ce = icmp eq i64 %3, 0
  br i1 %i.ce, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit.thread.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit.i.i": ; preds = %bb.k
  %i.cf = load ptr, ptr %1, align 8, !tbaa !60
  %bcmp.i.i.i.i.i = call i32 @bcmp(ptr readonly %.val1.i.i.i, ptr %i.cf, i64 %3)
  %i.cg = icmp eq i32 %bcmp.i.i.i.i.i, 0
  br i1 %i.cg, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit.thread.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit.thread19.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit.thread19.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit.i.i", %bb.j
  %i.ch = load ptr, ptr %.sroa.014.037.i.i, align 8, !tbaa !60 ; 6 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.014.037.i.i, i64 16 ; 4 uses
  %i.cj = icmp eq ptr %i.ch, %i.ci
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.pn36.i.i, i64 48 ; 6 uses
  %i.cl = icmp eq ptr %.val1.i.i.i, %i.ck         ; 2 uses
  br i1 %i.cj, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit.thread19.i.i"
  br i1 %i.cl, label %bb.l, label %.thread.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit.thread19.i.i"
  br i1 %i.cl, label %bb.l, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.cm = icmp ult i64 %i.cc, 16
  call void @llvm.assume(i1 %i.cm)
  %.not21.i.i.i = icmp eq ptr %.sroa.08.038.i.i, %.sroa.014.037.i.i
  br i1 %.not21.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i, label %bb.m, !prof !69

bb.m:                                             ; preds = %bb.l
  switch i64 %i.cc, label %bb.o [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i
    i64 1, label %bb.n
  ]

bb.n:                                             ; preds = %bb.m
  %i.cn = load i8, ptr %.val1.i.i.i, align 1, !tbaa !59
  store i8 %i.cn, ptr %i.ch, align 1, !tbaa !59
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i

bb.o:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ch, ptr align 1 %.val1.i.i.i, i64 %i.cc, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i: ; preds = %bb.o, %bb.n, %bb.m
  %i.co = load i64, ptr %i.cb, align 8, !tbaa !58 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.sroa.014.037.i.i, i64 8
  store i64 %i.co, ptr %i.cp, align 8, !tbaa !58
  %i.cq = load ptr, ptr %.sroa.014.037.i.i, align 8, !tbaa !60
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 %i.co
  store i8 0, ptr %i.cr, align 1, !tbaa !59
  %.pre.i5.i.i = load ptr, ptr %.sroa.08.038.i.i, align 8, !tbaa !60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i

.thread.i.i.i:                                    ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.014.037.i.i, i64 8
  store ptr %.val1.i.i.i, ptr %.sroa.014.037.i.i, align 8, !tbaa !60
  store i64 %i.cc, ptr %i.cs, align 8, !tbaa !58
  %i.ct = load i64, ptr %i.ck, align 8, !tbaa !59
  store i64 %i.ct, ptr %i.ci, align 8, !tbaa !59
  br label %bb.q

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.cu = load i64, ptr %i.ci, align 8, !tbaa !59
  store ptr %.val1.i.i.i, ptr %.sroa.014.037.i.i, align 8, !tbaa !60
  %i.cv = getelementptr inbounds nuw i8, ptr %.sroa.014.037.i.i, i64 8
  store i64 %i.cc, ptr %i.cv, align 8, !tbaa !58
  %i.cw = load i64, ptr %i.ck, align 8, !tbaa !59
  store i64 %i.cw, ptr %i.ci, align 8, !tbaa !59
  %.not.i.i.i = icmp eq ptr %i.ch, null
  br i1 %.not.i.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i
  store ptr %i.ch, ptr %.sroa.08.038.i.i, align 8, !tbaa !60
  store i64 %i.cu, ptr %i.ck, align 8, !tbaa !59
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i

bb.q:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i, %.thread.i.i.i
  store ptr %i.ck, ptr %.sroa.08.038.i.i, align 8, !tbaa !60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i: ; preds = %bb.q, %bb.p, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i, %bb.l
  %i.cx = phi ptr [ %i.ch, %bb.p ], [ %i.ck, %bb.q ], [ %.val1.i.i.i, %bb.l ], [ %.pre.i5.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i ]
  store i64 0, ptr %i.cb, align 8, !tbaa !58
  store i8 0, ptr %i.cx, align 1, !tbaa !59
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.014.037.i.i, i64 32
  %.pre.i.i = load i64, ptr %i.ca, align 8, !tbaa !58
  br label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit.thread.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit.thread.i.i": ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit.i.i", %bb.k
  %4 = phi i64 [ %3, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit.i.i" ], [ %.pre.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i ], [ 0, %bb.k ]
  %.sroa.014.1.i.i = phi ptr [ %.sroa.014.037.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit.i.i" ], [ %i.cy, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i ], [ %.sroa.014.037.i.i, %bb.k ] ; 2 uses
  %.sroa.08.0.i.i = getelementptr inbounds nuw i8, ptr %.sroa.08.038.i.i, i64 32 ; 2 uses
  %.not.i.i = icmp eq ptr %.sroa.08.0.i.i, %i.c
  br i1 %.not.i.i, label %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0ET_SJ_SJ_T0_.exit.loopexit", label %bb.j, !llvm.loop !269

"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0ET_SJ_SJ_T0_.exit.loopexit": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit.thread.i.i"
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !62
  %.pre33 = load ptr, ptr %2, align 8, !tbaa !62  ; 2 uses
  %.pre34 = ptrtoint ptr %.pre33 to i64           ; 2 uses
  %.pre35 = ptrtoint ptr %.pre to i64
  %.pre37 = sub i64 %.pre35, %.pre34
  br label %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0ET_SJ_SJ_T0_.exit"

"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0ET_SJ_SJ_T0_.exit": ; preds = %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0ET_SJ_SJ_T0_.exit.loopexit", %._crit_edge.i.i.i.i, %bb.h, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit45.i.i.i.i", %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0EEET_SM_SM_T0_.exit.i.i", %.preheader.i.i
  %.pre-phi38 = phi i64 [ %.pre37, %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0ET_SJ_SJ_T0_.exit.loopexit" ], [ %i.f, %._crit_edge.i.i.i.i ], [ %i.f, %bb.h ], [ %i.f, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit45.i.i.i.i" ], [ %i.f, %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0EEET_SM_SM_T0_.exit.i.i" ], [ %i.f, %.preheader.i.i ]
  %.pre-phi = phi i64 [ %.pre34, %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0ET_SJ_SJ_T0_.exit.loopexit" ], [ %i.e, %._crit_edge.i.i.i.i ], [ %i.e, %bb.h ], [ %i.e, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit45.i.i.i.i" ], [ %i.e, %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0EEET_SM_SM_T0_.exit.i.i" ], [ %i.e, %.preheader.i.i ]
  %i.cz = phi ptr [ %.pre33, %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0ET_SJ_SJ_T0_.exit.loopexit" ], [ %i.a, %._crit_edge.i.i.i.i ], [ %i.a, %bb.h ], [ %i.a, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit45.i.i.i.i" ], [ %i.a, %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0EEET_SM_SM_T0_.exit.i.i" ], [ %i.a, %.preheader.i.i ] ; 2 uses
  %.sroa.014.2.i.i = phi ptr [ %.sroa.014.1.i.i, %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0ET_SJ_SJ_T0_.exit.loopexit" ], [ %i.c, %._crit_edge.i.i.i.i ], [ %i.c, %bb.h ], [ %i.c, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit45.i.i.i.i" ], [ %i.c, %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0EEET_SM_SM_T0_.exit.i.i" ], [ %.sroa.08.0.in.sroa.speculated.i.i.i.i, %.preheader.i.i ]
  %i.da = ptrtoint ptr %.sroa.014.2.i.i to i64
  %i.db = sub i64 %i.da, %.pre-phi
  %i.dc = getelementptr inbounds i8, ptr %i.cz, i64 %i.db
  %i.dd = getelementptr inbounds i8, ptr %i.cz, i64 %.pre-phi38
  %i.de = call ptr @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE8_M_eraseEN9__gnu_cxx17__normal_iteratorIPS5_S7_EESB_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr %i.dc, ptr %i.dd) ; 0 uses
  call void @_ZN4LIEF3ELF17DynamicEntryRpath5pathsERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS8_EE(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(24) %2)
  %i.df = load ptr, ptr %2, align 8, !tbaa !68    ; 3 uses
  %i.dg = load ptr, ptr %i.b, align 8, !tbaa !64  ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.df, %i.dg
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0ET_SJ_SJ_T0_.exit", %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.dm, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.df, %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0ET_SJ_SJ_T0_.exit" ] ; 3 uses
  %i.dh = load ptr, ptr %.05.i.i.i, align 8, !tbaa !60 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.dj = icmp eq ptr %i.dh, %i.di
  br i1 %i.dj, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.dk = load i64, ptr %i.di, align 8, !tbaa !59
  %i.dl = add i64 %i.dk, 1
  call void @_ZdlPvm(ptr noundef %i.dh, i64 noundef %i.dl) #24
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.dm = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i5 = icmp eq ptr %i.dm, %i.dg
  br i1 %.not.i.i.i5, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %2, align 8, !tbaa !68
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i, %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0ET_SJ_SJ_T0_.exit"
  %i.dn = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i ], [ %i.df, %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEZN4LIEF3ELF17DynamicEntryRpath6removeERKS7_E3$_0ET_SJ_SJ_T0_.exit" ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.dn, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.r

bb.r:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i
  %i.do = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !65
  %i.dq = ptrtoint ptr %i.dp to i64
  %i.dr = ptrtoint ptr %i.dn to i64
  %i.ds = sub i64 %i.dq, %i.dr
  call void @_ZdlPvm(ptr noundef nonnull %i.dn, i64 noundef %i.ds) #24
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define noundef nonnull align 8 dereferenceable(56) ptr @_ZN4LIEF3ELF17DynamicEntryRpath6insertEmRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr nofree noundef nonnull returned align 8 captures(address, ret: address, provenance) dereferenceable(56) %0, i64 noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #2 align 2 {
bb.a:
  %3 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 2 uses
  %4 = alloca %"class.std::vector.38", align 8    ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  store i64 %1, ptr %i.b, align 8, !tbaa !66
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  call void @_ZNK4LIEF3ELF17DynamicEntryRpath5pathsB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.38") align 8 %4, ptr noundef nonnull align 8 dereferenceable(56) %0)
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !64
  %i.e = load ptr, ptr %4, align 8, !tbaa !68     ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = ashr exact i64 %i.h, 5                   ; 2 uses
  %i.j = icmp eq i64 %1, %i.i
  br i1 %i.j, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 5 uses
  store ptr %i.k, ptr %5, align 8, !tbaa !57
  %i.l = load ptr, ptr %2, align 8, !tbaa !60     ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.n = load i64, ptr %i.m, align 8, !tbaa !58   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  store i64 %i.n, ptr %i.a, align 8, !tbaa !66
  %i.o = icmp ugt i64 %i.n, 15
  br i1 %i.o, label %bb.c, label %._crit_edge.i.i

bb.c:                                             ; preds = %bb.b
  %i.p = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #23 ; 2 uses
  store ptr %i.p, ptr %5, align 8, !tbaa !60
  %i.q = load i64, ptr %i.a, align 8, !tbaa !66
  store i64 %i.q, ptr %i.k, align 8, !tbaa !59
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.c, %bb.b
  %i.r = phi ptr [ %i.p, %bb.c ], [ %i.k, %bb.b ] ; 2 uses
  switch i64 %i.n, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.d:                                             ; preds = %._crit_edge.i.i
  %i.s = load i8, ptr %i.l, align 1, !tbaa !59
  store i8 %i.s, ptr %i.r, align 1, !tbaa !59
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.e:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.r, ptr align 1 %i.l, i64 %i.n, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i, %bb.d, %bb.e
  %i.t = load i64, ptr %i.a, align 8, !tbaa !66   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.t, ptr %i.u, align 8, !tbaa !58
  %i.v = load ptr, ptr %5, align 8, !tbaa !60
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.t
  store i8 0, ptr %i.w, align 1, !tbaa !59
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  %i.x = call noundef nonnull align 8 dereferenceable(56) ptr @_ZN4LIEF3ELF17DynamicEntryRpath6appendENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 %5) ; 0 uses
  %i.y = load ptr, ptr %5, align 8, !tbaa !60     ; 2 uses
  %i.z = icmp eq ptr %i.y, %i.k
  br i1 %i.z, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.aa = load i64, ptr %i.k, align 8, !tbaa !59
  %i.ab = add i64 %i.aa, 1
  call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ab) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.f:                                             ; preds = %bb.a
  %i.ac = icmp ugt i64 %1, %i.i
  br i1 %i.ac, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ad = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4LIEF7logging6Logger8instanceEPKc(ptr noundef nonnull @.str.106) #23
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !274
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false)
  call void @_ZN6spdlog6logger4log_IJRKmEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.ae, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %3, i32 noundef 4, ptr nonnull @.str, i64 29, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.h:                                             ; preds = %bb.f
  %i.af = getelementptr inbounds [32 x i8], ptr %i.e, i64 %1
  %i.ag = call ptr @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE6insertEN9__gnu_cxx17__normal_iteratorIPKS5_S7_EERSA_(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr %i.af, ptr noundef nonnull align 8 dereferenceable(32) %2) ; 0 uses
  call void @_ZN4LIEF3ELF17DynamicEntryRpath5pathsERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS8_EE(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(24) %4)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.h, %bb.g
  %i.ah = load ptr, ptr %4, align 8, !tbaa !68    ; 3 uses
  %i.ai = load ptr, ptr %i.c, align 8, !tbaa !64  ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.ah, %i.ai
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.ao, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.ah, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 3 uses
  %i.aj = load ptr, ptr %.05.i.i.i, align 8, !tbaa !60 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.al = icmp eq ptr %i.aj, %i.ak
  br i1 %i.al, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.am = load i64, ptr %i.ak, align 8, !tbaa !59
  %i.an = add i64 %i.am, 1
  call void @_ZdlPvm(ptr noundef %i.aj, i64 noundef %i.an) #24
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ao, %i.ai
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %4, align 8, !tbaa !68
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ap = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i ], [ %i.ah, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.ap, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !65
  %i.as = ptrtoint ptr %i.ar to i64
end_hunk_0
