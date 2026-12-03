Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lief/original/ResourcesManager?download=true
inline.NumInlined: 5055
inline.NumDeleted: 1858
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 49
loop-unroll.NumUnrolled: 55
begin_hunk_0_@_ZN4LIEF2PE16ResourcesManager11change_iconERKNS0_12ResourceIconES4_:bb.a
  store i32 0, ptr %i.gx, align 4, !tbaa !120
  %i.gy = getelementptr inbounds nuw i8, ptr %15, i64 112
  store i32 0, ptr %i.gy, align 8, !tbaa !121
  %i.gz = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.ha = load i32, ptr %i.gz, align 4, !tbaa !197
  %i.hb = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.hc = load i32, ptr %i.hb, align 8, !tbaa !198
  %i.hd = shl i32 %i.hc, 10
  %i.he = or i32 %i.hd, %i.ha
  store i32 %i.he, ptr %i.go, align 4, !tbaa !81
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  %i.hf = load ptr, ptr getelementptr inbounds nuw inrange(-56, 8) (i8, ptr @_ZTVN4LIEF2PE12ResourceDataE, i64 56), align 8
  call void %i.hf(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.80") align 8 %8, ptr noundef nonnull align 8 dereferenceable(76) %15) #25, !inline_history !4
  %i.hg = call noundef nonnull align 8 dereferenceable(76) ptr @_ZN4LIEF2PE12ResourceNode9add_childESt10unique_ptrIS1_St14default_deleteIS1_EE(ptr noundef nonnull align 8 dereferenceable(76) %14, ptr noundef nonnull align 8 %8) #25 ; 0 uses
  %i.hh = load ptr, ptr %8, align 8, !tbaa !74    ; 3 uses
  %.not.i.i97 = icmp eq ptr %i.hh, null
  br i1 %.not.i.i97, label %_ZN4LIEF2PE12ResourceNode9add_childERKS1_.exit, label %_ZNKSt14default_deleteIN4LIEF2PE12ResourceNodeEEclEPS2_.exit.i.i

_ZNKSt14default_deleteIN4LIEF2PE12ResourceNodeEEclEPS2_.exit.i.i: ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit
  %i.hi = load ptr, ptr %i.hh, align 8, !tbaa !113
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 24
  %i.hk = load ptr, ptr %i.hj, align 8
  call void %i.hk(ptr noundef nonnull align 8 dereferenceable(76) %i.hh) #25, !inline_history !5
  br label %_ZN4LIEF2PE12ResourceNode9add_childERKS1_.exit

_ZN4LIEF2PE12ResourceNode9add_childERKS1_.exit:   ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit, %_ZNKSt14default_deleteIN4LIEF2PE12ResourceNodeEEclEPS2_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  %i.hl = load ptr, ptr %14, align 8, !tbaa !113
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 40
  %i.hn = load ptr, ptr %i.hm, align 8
  call void %i.hn(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.80") align 8 %7, ptr noundef nonnull align 8 dereferenceable(76) %14) #25, !inline_history !4
  %i.ho = call noundef nonnull align 8 dereferenceable(76) ptr @_ZN4LIEF2PE12ResourceNode9add_childESt10unique_ptrIS1_St14default_deleteIS1_EE(ptr noundef nonnull align 8 dereferenceable(76) %.0.i.i, ptr noundef nonnull align 8 %7) #25 ; 0 uses
  %i.hp = load ptr, ptr %7, align 8, !tbaa !74    ; 3 uses
  %.not.i.i98 = icmp eq ptr %i.hp, null
  br i1 %.not.i.i98, label %_ZN4LIEF2PE12ResourceNode9add_childERKS1_.exit100, label %_ZNKSt14default_deleteIN4LIEF2PE12ResourceNodeEEclEPS2_.exit.i.i99

_ZNKSt14default_deleteIN4LIEF2PE12ResourceNodeEEclEPS2_.exit.i.i99: ; preds = %_ZN4LIEF2PE12ResourceNode9add_childERKS1_.exit
  %i.hq = load ptr, ptr %i.hp, align 8, !tbaa !113
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 24
  %i.hs = load ptr, ptr %i.hr, align 8
  call void %i.hs(ptr noundef nonnull align 8 dereferenceable(76) %i.hp) #25, !inline_history !5
  br label %_ZN4LIEF2PE12ResourceNode9add_childERKS1_.exit100

_ZN4LIEF2PE12ResourceNode9add_childERKS1_.exit100: ; preds = %_ZN4LIEF2PE12ResourceNode9add_childERKS1_.exit, %_ZNKSt14default_deleteIN4LIEF2PE12ResourceNodeEEclEPS2_.exit.i.i99
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4LIEF2PE12ResourceDataE, i64 16), ptr %15, align 8, !tbaa !113
  %i.ht = load ptr, ptr %i.gt, align 8, !tbaa !101 ; 3 uses
  %.not.i.i.i.i101 = icmp eq ptr %i.ht, null
  br i1 %.not.i.i.i.i101, label %_ZN4LIEF2PE12ResourceDataD2Ev.exit, label %bb.ad

bb.ad:                                            ; preds = %_ZN4LIEF2PE12ResourceNode9add_childERKS1_.exit100
  %i.hu = load ptr, ptr %i.gv, align 8, !tbaa !114
  %i.hv = ptrtoint ptr %i.hu to i64
  %i.hw = ptrtoint ptr %i.ht to i64
  %i.hx = sub i64 %i.hv, %i.hw
  call void @_ZdlPvm(ptr noundef nonnull %i.ht, i64 noundef %i.hx) #28
  br label %_ZN4LIEF2PE12ResourceDataD2Ev.exit

_ZN4LIEF2PE12ResourceDataD2Ev.exit:               ; preds = %_ZN4LIEF2PE12ResourceNode9add_childERKS1_.exit100, %bb.ad
  call void @_ZN4LIEF2PE12ResourceNodeD2Ev(ptr noundef nonnull align 8 dead_on_return(76) dereferenceable(116) %15) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #25
  call void @_ZN4LIEF2PE12ResourceNodeD2Ev(ptr noundef nonnull align 8 dead_on_return(92) dereferenceable(92) %14) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #25
  br label %bb.ae

bb.ae:                                            ; preds = %bb.z, %_ZN4LIEF2PE12ResourceDataD2Ev.exit, %.thread, %bb.i
  ret void
}

declare void @_ZN4LIEF2PE12ResourceNode12delete_childEj(ptr noundef nonnull align 8 dereferenceable(76), i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZN4LIEF2PE12ResourceNodeD2Ev(ptr noundef nonnull align 8 dead_on_return(76) dereferenceable(76)) unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
define void @_ZNK4LIEF2PE16ResourcesManager7dialogsEv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.LIEF::ref_iterator.230") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(40) %1) local_unnamed_addr #2 align 2 {
bb.a:
  %2 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %3 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %4 = alloca %"class.std::vector.43", align 8    ; 8 uses
  %i.c = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) @_ZZNK4LIEF2PE16ResourcesManager7dialogsEvE15DIALOG_CACHE_MU) #25 ; 2 uses
  %.not.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i, label %_ZNSt11scoped_lockIJSt5mutexEEC2ERS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.c) #26
  unreachable

_ZNSt11scoped_lockIJSt5mutexEEC2ERS0_.exit:       ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !227  ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 5 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !228  ; 2 uses
  %.not.i.i16 = icmp eq ptr %i.g, %i.e
  br i1 %.not.i.i16, label %_ZNSt6vectorISt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS3_EESaIS6_EE5clearEv.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt11scoped_lockIJSt5mutexEEC2ERS0_.exit, %_ZSt8_DestroyISt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS3_EEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.l, %_ZSt8_DestroyISt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS3_EEEvPT_.exit.i.i.i.i ], [ %i.e, %_ZNSt11scoped_lockIJSt5mutexEEC2ERS0_.exit ] ; 2 uses
  %i.h = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !230 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyISt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS3_EEEvPT_.exit.i.i.i.i, label %_ZNKSt14default_deleteIN4LIEF2PE14ResourceDialogEEclEPS2_.exit.i.i.i.i.i.i

_ZNKSt14default_deleteIN4LIEF2PE14ResourceDialogEEclEPS2_.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !113
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.k = load ptr, ptr %i.j, align 8
  tail call void %i.k(ptr noundef nonnull align 8 dereferenceable(144) %i.h) #25, !inline_history !668
  br label %_ZSt8_DestroyISt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS3_EEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS3_EEEvPT_.exit.i.i.i.i: ; preds = %_ZNKSt14default_deleteIN4LIEF2PE14ResourceDialogEEclEPS2_.exit.i.i.i.i.i.i, %.lr.ph.i.i.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.l, %i.g
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS3_EEEvT_S8_.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !8

_ZSt8_DestroyIPSt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS3_EEEvT_S8_.exit.i.i: ; preds = %_ZSt8_DestroyISt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS3_EEEvPT_.exit.i.i.i.i
  store ptr %i.e, ptr %i.f, align 8, !tbaa !228
  br label %_ZNSt6vectorISt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS3_EESaIS6_EE5clearEv.exit

_ZNSt6vectorISt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS3_EESaIS6_EE5clearEv.exit: ; preds = %_ZNSt11scoped_lockIJSt5mutexEEC2ERS0_.exit, %_ZSt8_DestroyIPSt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS3_EEEvT_S8_.exit.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !71   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !73, !noalias !692 ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !73, !noalias !692 ; 2 uses
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = ptrtoint ptr %i.p to i64
  %i.u = sub i64 %i.s, %i.t                       ; 3 uses
  %i.v = ashr exact i64 %i.u, 3                   ; 3 uses
  %.not.i = icmp eq ptr %i.r, %i.p
  br i1 %.not.i, label %.critedge.i.i.i.i, label %.lr.ph.i.preheader.i.i.i

.lr.ph.i.preheader.i.i.i:                         ; preds = %_ZNSt6vectorISt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS3_EESaIS6_EE5clearEv.exit
  %i.w = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.val1.val.i.i.i.peel.i = load ptr, ptr %i.p, align 8, !tbaa !74, !noalias !693
  %i.x = getelementptr i8, ptr %.val1.val.i.i.i.peel.i, i64 12
  %.val1.val.val.i.i.i.peel.i = load i32, ptr %i.x, align 4, !tbaa !81, !noalias !693
  %i.y = icmp eq i32 %.val1.val.val.i.i.i.peel.i, 5
  br i1 %i.y, label %.critedge.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.preheader.i.i.i
  %.not15.peel.i = icmp eq i64 %i.u, 8
  br i1 %.not15.peel.i, label %.critedge.i.i.i.i, label %.lr.ph.i.i.i.peel.next.i

.lr.ph.i.i.i.peel.next.i:                         ; preds = %bb.c
  %.val1.val.i.i.i.peel20.i = load ptr, ptr %i.w, align 8, !tbaa !74, !noalias !693
  %i.z = getelementptr i8, ptr %.val1.val.i.i.i.peel20.i, i64 12
  %.val1.val.val.i.i.i.peel21.i = load i32, ptr %i.z, align 4, !tbaa !81, !noalias !693
  %i.aa = icmp eq i32 %.val1.val.val.i.i.i.peel21.i, 5
  br i1 %i.aa, label %.critedge.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i.peel.next.i
  %.not15.peel22.i = icmp eq i64 %i.u, 16
  br i1 %.not15.peel22.i, label %.critedge.i.i.i.i, label %.lr.ph.i.i.i.i17

.lr.ph.i.i.i.i17:                                 ; preds = %bb.d, %bb.e
  %i.ab = phi i64 [ %i.af, %bb.e ], [ 2, %bb.d ]  ; 3 uses
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.ab
  %.val1.val.i.i.i.i = load ptr, ptr %i.ac, align 8, !tbaa !74, !noalias !693
  %i.ad = getelementptr i8, ptr %.val1.val.i.i.i.i, i64 12
  %.val1.val.val.i.i.i.i = load i32, ptr %i.ad, align 4, !tbaa !81, !noalias !693
  %i.ae = icmp eq i32 %.val1.val.val.i.i.i.i, 5
  br i1 %i.ae, label %.critedge.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i.i.i17
  %i.af = add nuw nsw i64 %i.ab, 1                ; 2 uses
  %.not15.i = icmp eq i64 %i.af, %i.v
  br i1 %.not15.i, label %.critedge.i.i.i.i, label %.lr.ph.i.i.i.i17, !llvm.loop !0

.critedge.i.i.i.i:                                ; preds = %bb.e, %.lr.ph.i.i.i.i17, %bb.d, %.lr.ph.i.i.i.peel.next.i, %bb.c, %.lr.ph.i.preheader.i.i.i, %_ZNSt6vectorISt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS3_EESaIS6_EE5clearEv.exit
  %.lcssa.i.i.i.i = phi i64 [ 0, %_ZNSt6vectorISt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS3_EESaIS6_EE5clearEv.exit ], [ 1, %.lr.ph.i.i.i.peel.next.i ], [ 2, %bb.d ], [ 0, %.lr.ph.i.preheader.i.i.i ], [ 1, %bb.c ], [ %i.ab, %.lr.ph.i.i.i.i17 ], [ %i.v, %bb.e ] ; 2 uses
  %i.ag = icmp eq i64 %.lcssa.i.i.i.i, %i.v
  br i1 %i.ag, label %_ZNK4LIEF2PE16ResourcesManager13get_node_typeENS1_4TYPEE.exit.thread, label %_ZNK4LIEF2PE16ResourcesManager13get_node_typeENS1_4TYPEE.exit

_ZNK4LIEF2PE16ResourcesManager13get_node_typeENS1_4TYPEE.exit: ; preds = %.critedge.i.i.i.i
  %i.ah = getelementptr inbounds [8 x i8], ptr %i.p, i64 %.lcssa.i.i.i.i
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !74 ; 4 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %_ZNK4LIEF2PE16ResourcesManager13get_node_typeENS1_4TYPEE.exit.thread, label %bb.f

bb.f:                                             ; preds = %_ZNK4LIEF2PE16ResourcesManager13get_node_typeENS1_4TYPEE.exit
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !94
  %.not = icmp eq i32 %i.al, 2
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.am = tail call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4LIEF7logging6Logger8instanceEPKc(ptr noundef nonnull @.str.177) #25
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !99
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false)
  tail call void @_ZN6spdlog6logger4log_IJEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.an, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %3, i32 noundef 2, ptr nonnull @.str.21, i64 39)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %_ZNK4LIEF2PE16ResourcesManager13get_node_typeENS1_4TYPEE.exit.thread

bb.h:                                             ; preds = %bb.f
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ai, i64 48 ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !73, !noalias !694 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ai, i64 56 ; 2 uses
  store i64 0, ptr %i.a, align 8, !tbaa !103
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !203 ; 3 uses
  %.not39 = icmp eq ptr %i.ar, %i.ap
  br i1 %.not39, label %._crit_edge38, label %_ZN4LIEF12ref_iteratorIRKSt6vectorISt10unique_ptrINS_2PE12ResourceNodeESt14default_deleteIS4_EESaIS7_EEPS4_N9__gnu_cxx17__normal_iteratorIPKS7_S9_EEEixEm.exit.lr.ph

_ZN4LIEF12ref_iteratorIRKSt6vectorISt10unique_ptrINS_2PE12ResourceNodeESt14default_deleteIS4_EESaIS7_EEPS4_N9__gnu_cxx17__normal_iteratorIPKS7_S9_EEEixEm.exit.lr.ph: ; preds = %bb.h
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %4, i64 16
  br label %_ZN4LIEF12ref_iteratorIRKSt6vectorISt10unique_ptrINS_2PE12ResourceNodeESt14default_deleteIS4_EESaIS7_EEPS4_N9__gnu_cxx17__normal_iteratorIPKS7_S9_EEEixEm.exit

._crit_edge38:                                    ; preds = %bb.s, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  br label %_ZNK4LIEF2PE16ResourcesManager13get_node_typeENS1_4TYPEE.exit.thread

_ZN4LIEF12ref_iteratorIRKSt6vectorISt10unique_ptrINS_2PE12ResourceNodeESt14default_deleteIS4_EESaIS7_EEPS4_N9__gnu_cxx17__normal_iteratorIPKS7_S9_EEEixEm.exit: ; preds = %_ZN4LIEF12ref_iteratorIRKSt6vectorISt10unique_ptrINS_2PE12ResourceNodeESt14default_deleteIS4_EESaIS7_EEPS4_N9__gnu_cxx17__normal_iteratorIPKS7_S9_EEEixEm.exit.lr.ph, %bb.s
  %.pre4651 = phi ptr [ %i.ap, %_ZN4LIEF12ref_iteratorIRKSt6vectorISt10unique_ptrINS_2PE12ResourceNodeESt14default_deleteIS4_EESaIS7_EEPS4_N9__gnu_cxx17__normal_iteratorIPKS7_S9_EEEixEm.exit.lr.ph ], [ %.pre4652, %bb.s ] ; 2 uses
  %.pre4548 = phi ptr [ %i.ar, %_ZN4LIEF12ref_iteratorIRKSt6vectorISt10unique_ptrINS_2PE12ResourceNodeESt14default_deleteIS4_EESaIS7_EEPS4_N9__gnu_cxx17__normal_iteratorIPKS7_S9_EEEixEm.exit.lr.ph ], [ %.pre4549, %bb.s ] ; 2 uses
  %i.av = phi ptr [ %i.ap, %_ZN4LIEF12ref_iteratorIRKSt6vectorISt10unique_ptrINS_2PE12ResourceNodeESt14default_deleteIS4_EESaIS7_EEPS4_N9__gnu_cxx17__normal_iteratorIPKS7_S9_EEEixEm.exit.lr.ph ], [ %5, %bb.s ] ; 2 uses
  %i.aw = phi ptr [ %i.ar, %_ZN4LIEF12ref_iteratorIRKSt6vectorISt10unique_ptrINS_2PE12ResourceNodeESt14default_deleteIS4_EESaIS7_EEPS4_N9__gnu_cxx17__normal_iteratorIPKS7_S9_EEEixEm.exit.lr.ph ], [ %i.ep, %bb.s ]
  %storemerge37 = phi i64 [ 0, %_ZN4LIEF12ref_iteratorIRKSt6vectorISt10unique_ptrINS_2PE12ResourceNodeESt14default_deleteIS4_EESaIS7_EEPS4_N9__gnu_cxx17__normal_iteratorIPKS7_S9_EEEixEm.exit.lr.ph ], [ %i.er, %bb.s ] ; 3 uses
  %i.ax = getelementptr inbounds [8 x i8], ptr %i.av, i64 %storemerge37
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !74 ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !94
  %i.bb = icmp ne i32 %i.ba, 2
  %i.bc = icmp eq ptr %i.ay, null
  %i.bd = or i1 %i.bc, %i.bb
  br i1 %i.bd, label %bb.s, label %bb.i

bb.i:                                             ; preds = %_ZN4LIEF12ref_iteratorIRKSt6vectorISt10unique_ptrINS_2PE12ResourceNodeESt14default_deleteIS4_EESaIS7_EEPS4_N9__gnu_cxx17__normal_iteratorIPKS7_S9_EEEixEm.exit
  %i.be = getelementptr inbounds nuw i8, ptr %i.ay, i64 48 ; 2 uses
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !73, !noalias !695 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ay, i64 56 ; 2 uses
  store i64 0, ptr %i.b, align 8, !tbaa !103
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !203
  %.not40 = icmp eq ptr %i.bh, %i.bf
  br i1 %.not40, label %._crit_edge, label %_ZN4LIEF12ref_iteratorIRKSt6vectorISt10unique_ptrINS_2PE12ResourceNodeESt14default_deleteIS4_EESaIS7_EEPS4_N9__gnu_cxx17__normal_iteratorIPKS7_S9_EEEixEm.exit22

._crit_edge.loopexit:                             ; preds = %bb.r
  %.pre44.pre = load i64, ptr %i.a, align 8, !tbaa !103
  %.pre45.pre = load ptr, ptr %i.aq, align 8, !tbaa !203
  %.pre46.pre = load ptr, ptr %i.ao, align 8, !tbaa !204
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.i
  %.pre46 = phi ptr [ %.pre46.pre, %._crit_edge.loopexit ], [ %.pre4651, %bb.i ] ; 2 uses
  %.pre45 = phi ptr [ %.pre45.pre, %._crit_edge.loopexit ], [ %.pre4548, %bb.i ] ; 2 uses
  %.pre44 = phi i64 [ %.pre44.pre, %._crit_edge.loopexit ], [ %storemerge37, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  br label %bb.s

_ZN4LIEF12ref_iteratorIRKSt6vectorISt10unique_ptrINS_2PE12ResourceNodeESt14default_deleteIS4_EESaIS7_EEPS4_N9__gnu_cxx17__normal_iteratorIPKS7_S9_EEEixEm.exit22: ; preds = %bb.i, %bb.r
  %i.bi = phi ptr [ %i.ej, %bb.r ], [ %i.bf, %bb.i ]
  %storemerge1535 = phi i64 [ %i.eh, %bb.r ], [ 0, %bb.i ]
  %i.bj = getelementptr inbounds [8 x i8], ptr %i.bi, i64 %storemerge1535
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !74 ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.bm = load i32, ptr %i.bl, align 8, !tbaa !94
  %i.bn = icmp ne i32 %i.bm, 1
  %i.bo = icmp eq ptr %i.bk, null
  %i.bp = or i1 %i.bo, %i.bn
  br i1 %i.bp, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZN4LIEF12ref_iteratorIRKSt6vectorISt10unique_ptrINS_2PE12ResourceNodeESt14default_deleteIS4_EESaIS7_EEPS4_N9__gnu_cxx17__normal_iteratorIPKS7_S9_EEEixEm.exit22
  %i.bq = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4LIEF7logging6Logger8instanceEPKc(ptr noundef nonnull @.str.177) #25
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !99
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false)
  call void @_ZN6spdlog6logger4log_IJRKmS3_EEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.br, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %2, i32 noundef 2, ptr nonnull @.str.22, i64 36, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  br label %bb.r

bb.k:                                             ; preds = %_ZN4LIEF12ref_iteratorIRKSt6vectorISt10unique_ptrINS_2PE12ResourceNodeESt14default_deleteIS4_EESaIS7_EEPS4_N9__gnu_cxx17__normal_iteratorIPKS7_S9_EEEixEm.exit22
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  call void @_ZN4LIEF2PE14ResourceDialog5parseERKNS0_12ResourceDataE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.43") align 8 %4, ptr noundef nonnull align 8 dereferenceable(116) %i.bk) #25
  %i.bs = load ptr, ptr %4, align 8, !tbaa !231   ; 5 uses
  %i.bt = load ptr, ptr %i.as, align 8, !tbaa !231 ; 3 uses
  %i.bu = icmp eq ptr %i.bs, %i.bt
  br i1 %i.bu, label %_ZSt8_DestroyIPSt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS3_EEEvT_S8_.exit.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bv = ptrtoint ptr %i.bt to i64
  %i.bw = ptrtoint ptr %i.bs to i64
  %i.bx = sub i64 %i.bv, %i.bw
  %i.by = ashr exact i64 %i.bx, 3                 ; 2 uses
  %i.bz = icmp sgt i64 %i.by, 0
  br i1 %i.bz, label %.lr.ph.i.i.i.i.i.preheader, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPSt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS5_EESt6vectorIS8_SaIS8_EEEESt20back_insert_iteratorISC_EET0_T_SH_SG_.exit

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %bb.l
  %.pre = load ptr, ptr %i.f, align 8, !tbaa !228
  %.pre41 = load ptr, ptr %i.at, align 8, !tbaa !232
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader, %_ZNSt20back_insert_iteratorISt6vectorISt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS4_EESaIS7_EEEaSEOS7_.exit.i.i.i.i.i
  %i.ca = phi ptr [ %i.dp, %_ZNSt20back_insert_iteratorISt6vectorISt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS4_EESaIS7_EEEaSEOS7_.exit.i.i.i.i.i ], [ %.pre41, %.lr.ph.i.i.i.i.i.preheader ] ; 5 uses
  %i.cb = phi ptr [ %i.dq, %_ZNSt20back_insert_iteratorISt6vectorISt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS4_EESaIS7_EEEaSEOS7_.exit.i.i.i.i.i ], [ %.pre, %.lr.ph.i.i.i.i.i.preheader ] ; 3 uses
  %.07.i.i.i.i.i = phi i64 [ %i.ds, %_ZNSt20back_insert_iteratorISt6vectorISt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS4_EESaIS7_EEEaSEOS7_.exit.i.i.i.i.i ], [ %i.by, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %.056.i.i.i.i.i = phi ptr [ %i.dr, %_ZNSt20back_insert_iteratorISt6vectorISt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS4_EESaIS7_EEEaSEOS7_.exit.i.i.i.i.i ], [ %i.bs, %.lr.ph.i.i.i.i.i.preheader ] ; 5 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.cb, %i.ca
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.cc = load i64, ptr %.056.i.i.i.i.i, align 8, !tbaa !230
  store i64 %i.cc, ptr %i.cb, align 8, !tbaa !230
  store ptr null, ptr %.056.i.i.i.i.i, align 8, !tbaa !230
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cb, i64 8 ; 2 uses
  store ptr %i.cd, ptr %i.f, align 8, !tbaa !228
  br label %_ZNSt20back_insert_iteratorISt6vectorISt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS4_EESaIS7_EEEaSEOS7_.exit.i.i.i.i.i

bb.n:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.ce = load ptr, ptr %i.d, align 8, !tbaa !227 ; 10 uses
  %i.cf = ptrtoint ptr %i.ca to i64               ; 2 uses
  %i.cg = ptrtoint ptr %i.ce to i64               ; 3 uses
  %i.ch = sub i64 %i.cf, %i.cg                    ; 3 uses
  %i.ci = icmp eq i64 %i.ch, 9223372036854775800
  br i1 %i.ci, label %bb.o, label %_ZNKSt6vectorISt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i

bb.o:                                             ; preds = %bb.n
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.73) #26
  unreachable

_ZNKSt6vectorISt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.n
  %i.cj = ashr exact i64 %i.ch, 3                 ; 3 uses
  %.sroa.speculated.i.i = call i64 @llvm.umax.i64(i64 %i.cj, i64 1)
  %i.ck = add nsw i64 %.sroa.speculated.i.i, %i.cj ; 2 uses
  %i.cl = icmp ult i64 %i.ck, %i.cj
  %i.cm = call i64 @llvm.umin.i64(i64 %i.ck, i64 1152921504606846975)
  %i.cn = select i1 %i.cl, i64 1152921504606846975, i64 %i.cm ; 3 uses
  %.not.i.i24 = icmp ne i64 %i.cn, 0
  call void @llvm.assume(i1 %.not.i.i24)
  %i.co = shl nuw nsw i64 %i.cn, 3
  %i.cp = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.co) #27 ; 10 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 %i.ch
  %i.cr = load i64, ptr %.056.i.i.i.i.i, align 8, !tbaa !230
  store i64 %i.cr, ptr %i.cq, align 8, !tbaa !230
  store ptr null, ptr %.056.i.i.i.i.i, align 8, !tbaa !230
  %.not10.i.i.i.i = icmp eq ptr %i.ce, %i.ca
  br i1 %.not10.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i, label %.lr.ph.i.i.i.i25.preheader

.lr.ph.i.i.i.i25.preheader:                       ; preds = %_ZNKSt6vectorISt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i
  %i.cs = add i64 %i.cf, -8
  %i.ct = sub i64 %i.cs, %i.cg                    ; 3 uses
  %i.cu = lshr i64 %i.ct, 3
  %i.cv = add nuw nsw i64 %i.cu, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.ct, 56
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i25.preheader85, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.i25.preheader
  %i.cw = and i64 %i.ct, -8
  %i.cx = add i64 %i.cw, 8                        ; 2 uses
  %i.cy = getelementptr i8, ptr %i.cp, i64 %i.cx
  %i.cz = getelementptr i8, ptr %i.ce, i64 %i.cx
  %bound0 = icmp ult ptr %i.cp, %i.cz
  %bound1 = icmp ult ptr %i.ce, %i.cy
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.i.i25.preheader85, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.cv, 4611686018427387900     ; 3 uses
  %i.da = shl i64 %n.vec, 3                       ; 2 uses
  %i.db = getelementptr i8, ptr %i.cp, i64 %i.da  ; 2 uses
  %i.dc = getelementptr i8, ptr %i.ce, i64 %i.da
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.dd = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.cp, i64 %i.dd ; 2 uses
  %next.gep82 = getelementptr i8, ptr %i.ce, i64 %i.dd ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !696)
  call void @llvm.experimental.noalias.scope.decl(metadata !697)
  %i.de = getelementptr i8, ptr %next.gep82, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %next.gep82, align 8, !tbaa !230, !alias.scope !698
  %wide.load83 = load <2 x i64>, ptr %i.de, align 8, !tbaa !230, !alias.scope !698
  %i.df = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !230, !alias.scope !699, !noalias !700
  store <2 x i64> %wide.load83, ptr %i.df, align 8, !tbaa !230, !alias.scope !699, !noalias !700
  store <2 x ptr> splat (ptr null), ptr %next.gep82, align 8, !tbaa !230, !alias.scope !698
  store <2 x ptr> splat (ptr null), ptr %i.de, align 8, !tbaa !230, !alias.scope !698
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dg = icmp eq i64 %index.next, %n.vec
  br i1 %i.dg, label %middle.block, label %vector.body, !llvm.loop !687

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.cv, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorISt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i, label %.lr.ph.i.i.i.i25.preheader85

.lr.ph.i.i.i.i25.preheader85:                     ; preds = %vector.memcheck, %.lr.ph.i.i.i.i25.preheader, %middle.block
  %.012.i.i.i.i.ph = phi ptr [ %i.cp, %vector.memcheck ], [ %i.cp, %.lr.ph.i.i.i.i25.preheader ], [ %i.db, %middle.block ]
  %.0911.i.i.i.i.ph = phi ptr [ %i.ce, %vector.memcheck ], [ %i.ce, %.lr.ph.i.i.i.i25.preheader ], [ %i.dc, %middle.block ]
  br label %.lr.ph.i.i.i.i25

.lr.ph.i.i.i.i25:                                 ; preds = %.lr.ph.i.i.i.i25.preheader85, %.lr.ph.i.i.i.i25
  %.012.i.i.i.i = phi ptr [ %i.dj, %.lr.ph.i.i.i.i25 ], [ %.012.i.i.i.i.ph, %.lr.ph.i.i.i.i25.preheader85 ] ; 2 uses
  %.0911.i.i.i.i = phi ptr [ %i.di, %.lr.ph.i.i.i.i25 ], [ %.0911.i.i.i.i.ph, %.lr.ph.i.i.i.i25.preheader85 ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !696)
  call void @llvm.experimental.noalias.scope.decl(metadata !697)
  %i.dh = load i64, ptr %.0911.i.i.i.i, align 8, !tbaa !230, !alias.scope !697
  store i64 %i.dh, ptr %.012.i.i.i.i, align 8, !tbaa !230, !alias.scope !696
  store ptr null, ptr %.0911.i.i.i.i, align 8, !tbaa !230, !alias.scope !697
  %i.di = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 8 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i26 = icmp eq ptr %i.di, %i.ca
  br i1 %.not.i.i.i.i26, label %_ZNSt6vectorISt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i, label %.lr.ph.i.i.i.i25, !llvm.loop !688

_ZNSt6vectorISt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i: ; preds = %.lr.ph.i.i.i.i25, %middle.block, %_ZNKSt6vectorISt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i
  %.0.lcssa.i.i.i.i = phi ptr [ %i.cp, %_ZNKSt6vectorISt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i ], [ %i.db, %middle.block ], [ %i.dj, %.lr.ph.i.i.i.i25 ]
  %i.dk = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i, i64 8 ; 2 uses
  %.not.i23.i = icmp eq ptr %i.ce, null
  br i1 %.not.i23.i, label %_ZNSt6vectorISt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS3_EESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit, label %bb.p

bb.p:                                             ; preds = %_ZNSt6vectorISt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i
  %i.dl = load ptr, ptr %i.at, align 8, !tbaa !232
  %i.dm = ptrtoint ptr %i.dl to i64
  %i.dn = sub i64 %i.dm, %i.cg
  call void @_ZdlPvm(ptr noundef nonnull %i.ce, i64 noundef %i.dn) #28
  br label %_ZNSt6vectorISt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS3_EESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit

_ZNSt6vectorISt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS3_EESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit: ; preds = %_ZNSt6vectorISt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i, %bb.p
  store ptr %i.cp, ptr %i.d, align 8, !tbaa !227
  store ptr %i.dk, ptr %i.f, align 8, !tbaa !228
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %i.cn ; 2 uses
  store ptr %i.do, ptr %i.at, align 8, !tbaa !232
  br label %_ZNSt20back_insert_iteratorISt6vectorISt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS4_EESaIS7_EEEaSEOS7_.exit.i.i.i.i.i

_ZNSt20back_insert_iteratorISt6vectorISt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS4_EESaIS7_EEEaSEOS7_.exit.i.i.i.i.i: ; preds = %_ZNSt6vectorISt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS3_EESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit, %bb.m
  %i.dp = phi ptr [ %i.do, %_ZNSt6vectorISt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS3_EESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit ], [ %i.ca, %bb.m ]
  %i.dq = phi ptr [ %i.dk, %_ZNSt6vectorISt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS3_EESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit ], [ %i.cd, %bb.m ]
  %i.dr = getelementptr inbounds nuw i8, ptr %.056.i.i.i.i.i, i64 8
  %i.ds = add nsw i64 %.07.i.i.i.i.i, -1
  %i.dt = icmp sgt i64 %.07.i.i.i.i.i, 1
  br i1 %i.dt, label %.lr.ph.i.i.i.i.i, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPSt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS5_EESt6vectorIS8_SaIS8_EEEESt20back_insert_iteratorISC_EET0_T_SH_SG_.exit.loopexit, !llvm.loop !689

_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPSt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS5_EESt6vectorIS8_SaIS8_EEEESt20back_insert_iteratorISC_EET0_T_SH_SG_.exit.loopexit: ; preds = %_ZNSt20back_insert_iteratorISt6vectorISt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS4_EESaIS7_EEEaSEOS7_.exit.i.i.i.i.i
  %.pre42 = load ptr, ptr %4, align 8, !tbaa !227
  %.pre43 = load ptr, ptr %i.as, align 8, !tbaa !228
  br label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPSt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS5_EESt6vectorIS8_SaIS8_EEEESt20back_insert_iteratorISC_EET0_T_SH_SG_.exit

_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPSt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS5_EESt6vectorIS8_SaIS8_EEEESt20back_insert_iteratorISC_EET0_T_SH_SG_.exit: ; preds = %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPSt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS5_EESt6vectorIS8_SaIS8_EEEESt20back_insert_iteratorISC_EET0_T_SH_SG_.exit.loopexit, %bb.l
  %i.du = phi ptr [ %.pre43, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPSt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS5_EESt6vectorIS8_SaIS8_EEEESt20back_insert_iteratorISC_EET0_T_SH_SG_.exit.loopexit ], [ %i.bt, %bb.l ] ; 2 uses
  %i.dv = phi ptr [ %.pre42, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPSt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS5_EESt6vectorIS8_SaIS8_EEEESt20back_insert_iteratorISC_EET0_T_SH_SG_.exit.loopexit ], [ %i.bs, %bb.l ] ; 3 uses
  %.not4.i.i.i = icmp eq ptr %i.dv, %i.du
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS3_EEEvT_S8_.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPSt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS5_EESt6vectorIS8_SaIS8_EEEESt20back_insert_iteratorISC_EET0_T_SH_SG_.exit, %_ZSt8_DestroyISt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS3_EEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.ea, %_ZSt8_DestroyISt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS3_EEEvPT_.exit.i.i.i ], [ %i.dv, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPSt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS5_EESt6vectorIS8_SaIS8_EEEESt20back_insert_iteratorISC_EET0_T_SH_SG_.exit ] ; 2 uses
  %i.dw = load ptr, ptr %.05.i.i.i, align 8, !tbaa !230 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.dw, null
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyISt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS3_EEEvPT_.exit.i.i.i, label %_ZNKSt14default_deleteIN4LIEF2PE14ResourceDialogEEclEPS2_.exit.i.i.i.i.i

_ZNKSt14default_deleteIN4LIEF2PE14ResourceDialogEEclEPS2_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !113
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 24
  %i.dz = load ptr, ptr %i.dy, align 8
  call void %i.dz(ptr noundef nonnull align 8 dereferenceable(144) %i.dw) #25, !inline_history !9
  br label %_ZSt8_DestroyISt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS3_EEEvPT_.exit.i.i.i

_ZSt8_DestroyISt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS3_EEEvPT_.exit.i.i.i: ; preds = %_ZNKSt14default_deleteIN4LIEF2PE14ResourceDialogEEclEPS2_.exit.i.i.i.i.i, %.lr.ph.i.i.i
  %i.ea = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ea, %i.du
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS3_EEEvT_S8_.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !8

_ZSt8_DestroyIPSt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS3_EEEvT_S8_.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS3_EEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %4, align 8, !tbaa !227
  br label %_ZSt8_DestroyIPSt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS3_EEEvT_S8_.exit.i

_ZSt8_DestroyIPSt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS3_EEEvT_S8_.exit.i: ; preds = %bb.k, %_ZSt8_DestroyIPSt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS3_EEEvT_S8_.exitthread-pre-split.i, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPSt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS5_EESt6vectorIS8_SaIS8_EEEESt20back_insert_iteratorISC_EET0_T_SH_SG_.exit
  %i.eb = phi ptr [ %.pr.i, %_ZSt8_DestroyIPSt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS3_EEEvT_S8_.exitthread-pre-split.i ], [ %i.dv, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPSt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS5_EESt6vectorIS8_SaIS8_EEEESt20back_insert_iteratorISC_EET0_T_SH_SG_.exit ], [ %i.bs, %bb.k ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.eb, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorISt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS3_EESaIS6_EED2Ev.exit, label %bb.q

bb.q:                                             ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS3_EEEvT_S8_.exit.i
  %i.ec = load ptr, ptr %i.au, align 8, !tbaa !232
  %i.ed = ptrtoint ptr %i.ec to i64
  %i.ee = ptrtoint ptr %i.eb to i64
  %i.ef = sub i64 %i.ed, %i.ee
  call void @_ZdlPvm(ptr noundef nonnull %i.eb, i64 noundef %i.ef) #28
  br label %_ZNSt6vectorISt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS3_EESaIS6_EED2Ev.exit

_ZNSt6vectorISt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS3_EESaIS6_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS3_EEEvT_S8_.exit.i, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  br label %bb.r

bb.r:                                             ; preds = %_ZNSt6vectorISt10unique_ptrIN4LIEF2PE14ResourceDialogESt14default_deleteIS3_EESaIS6_EED2Ev.exit, %bb.j
  %i.eg = load i64, ptr %i.b, align 8, !tbaa !103
  %i.eh = add i64 %i.eg, 1                        ; 3 uses
  store i64 %i.eh, ptr %i.b, align 8, !tbaa !103
  %i.ei = load ptr, ptr %i.bg, align 8, !tbaa !203
  %i.ej = load ptr, ptr %i.be, align 8, !tbaa !204 ; 2 uses
  %i.ek = ptrtoint ptr %i.ei to i64
  %i.el = ptrtoint ptr %i.ej to i64
  %i.em = sub i64 %i.ek, %i.el
  %i.en = ashr exact i64 %i.em, 3
  %i.eo = icmp ult i64 %i.eh, %i.en
  br i1 %i.eo, label %_ZN4LIEF12ref_iteratorIRKSt6vectorISt10unique_ptrINS_2PE12ResourceNodeESt14default_deleteIS4_EESaIS7_EEPS4_N9__gnu_cxx17__normal_iteratorIPKS7_S9_EEEixEm.exit22, label %._crit_edge.loopexit, !llvm.loop !690

bb.s:                                             ; preds = %_ZN4LIEF12ref_iteratorIRKSt6vectorISt10unique_ptrINS_2PE12ResourceNodeESt14default_deleteIS4_EESaIS7_EEPS4_N9__gnu_cxx17__normal_iteratorIPKS7_S9_EEEixEm.exit, %._crit_edge
  %.pre4652 = phi ptr [ %.pre4651, %_ZN4LIEF12ref_iteratorIRKSt6vectorISt10unique_ptrINS_2PE12ResourceNodeESt14default_deleteIS4_EESaIS7_EEPS4_N9__gnu_cxx17__normal_iteratorIPKS7_S9_EEEixEm.exit ], [ %.pre46, %._crit_edge ]
  %.pre4549 = phi ptr [ %.pre4548, %_ZN4LIEF12ref_iteratorIRKSt6vectorISt10unique_ptrINS_2PE12ResourceNodeESt14default_deleteIS4_EESaIS7_EEPS4_N9__gnu_cxx17__normal_iteratorIPKS7_S9_EEEixEm.exit ], [ %.pre45, %._crit_edge ]
  %5 = phi ptr [ %i.av, %_ZN4LIEF12ref_iteratorIRKSt6vectorISt10unique_ptrINS_2PE12ResourceNodeESt14default_deleteIS4_EESaIS7_EEPS4_N9__gnu_cxx17__normal_iteratorIPKS7_S9_EEEixEm.exit ], [ %.pre46, %._crit_edge ] ; 2 uses
  %i.ep = phi ptr [ %i.aw, %_ZN4LIEF12ref_iteratorIRKSt6vectorISt10unique_ptrINS_2PE12ResourceNodeESt14default_deleteIS4_EESaIS7_EEPS4_N9__gnu_cxx17__normal_iteratorIPKS7_S9_EEEixEm.exit ], [ %.pre45, %._crit_edge ] ; 2 uses
  %i.eq = phi i64 [ %storemerge37, %_ZN4LIEF12ref_iteratorIRKSt6vectorISt10unique_ptrINS_2PE12ResourceNodeESt14default_deleteIS4_EESaIS7_EEPS4_N9__gnu_cxx17__normal_iteratorIPKS7_S9_EEEixEm.exit ], [ %.pre44, %._crit_edge ]
  %i.er = add i64 %i.eq, 1                        ; 3 uses
  store i64 %i.er, ptr %i.a, align 8, !tbaa !103
  %i.es = ptrtoint ptr %i.ep to i64
  %i.et = ptrtoint ptr %5 to i64
  %i.eu = sub i64 %i.es, %i.et
  %i.ev = ashr exact i64 %i.eu, 3
  %i.ew = icmp ult i64 %i.er, %i.ev
  br i1 %i.ew, label %_ZN4LIEF12ref_iteratorIRKSt6vectorISt10unique_ptrINS_2PE12ResourceNodeESt14default_deleteIS4_EESaIS7_EEPS4_N9__gnu_cxx17__normal_iteratorIPKS7_S9_EEEixEm.exit, label %._crit_edge38, !llvm.loop !691

_ZNK4LIEF2PE16ResourcesManager13get_node_typeENS1_4TYPEE.exit.thread: ; preds = %_ZNK4LIEF2PE16ResourcesManager13get_node_typeENS1_4TYPEE.exit, %.critedge.i.i.i.i, %bb.g, %._crit_edge38
  store ptr %i.d, ptr %0, align 8, !tbaa !701
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ey = load ptr, ptr %i.d, align 8, !tbaa !231
  store ptr %i.ey, ptr %i.ex, align 8
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.ez, align 8, !tbaa !702
  %i.fa = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) @_ZZNK4LIEF2PE16ResourcesManager7dialogsEvE15DIALOG_CACHE_MU) #25 ; 0 uses
  ret void
}

declare void @_ZN4LIEF2PE14ResourceDialog5parseERKNS0_12ResourceDataE(ptr dead_on_unwind writable sret(%"class.std::vector.43") align 8, ptr noundef nonnull align 8 dereferenceable(116)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define void @_ZNK4LIEF2PE16ResourcesManager12string_tableEv(ptr dead_on_unwind noalias nofree writable sret(%"class.std::vector.233") align 8 captures(none) initializes((0, 24)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %1) local_unnamed_addr #2 align 2 {
bb.a:
  %2 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %3 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 10 uses
  %4 = alloca %"struct.fmt::v12::detail::format_arg_store.1377", align 16 ; 3 uses
  %5 = alloca %"struct.spdlog::details::log_msg", align 8 ; 12 uses
  %i.a = alloca i16, align 2                      ; 7 uses
  %6 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %7 = alloca %"class.LIEF::SpanStream", align 8  ; 18 uses
  %8 = alloca %"class.std::__cxx11::basic_string.38", align 8 ; 8 uses
  %9 = alloca %"struct.LIEF::PE::ResourcesManager::string_entry_t", align 8 ; 12 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !71   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !73, !noalias !726 ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !73, !noalias !726 ; 2 uses
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = ptrtoint ptr %i.f to i64
  %i.k = sub i64 %i.i, %i.j                       ; 3 uses
  %i.l = ashr exact i64 %i.k, 3                   ; 3 uses
  %.not.i = icmp eq ptr %i.h, %i.f
  br i1 %.not.i, label %.critedge.i.i.i.i, label %.lr.ph.i.preheader.i.i.i

.lr.ph.i.preheader.i.i.i:                         ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.val1.val.i.i.i.peel.i = load ptr, ptr %i.f, align 8, !tbaa !74, !noalias !727
  %i.n = getelementptr i8, ptr %.val1.val.i.i.i.peel.i, i64 12
  %.val1.val.val.i.i.i.peel.i = load i32, ptr %i.n, align 4, !tbaa !81, !noalias !727
  %i.o = icmp eq i32 %.val1.val.val.i.i.i.peel.i, 6
  br i1 %i.o, label %.critedge.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.preheader.i.i.i
  %.not15.peel.i = icmp eq i64 %i.k, 8
  br i1 %.not15.peel.i, label %.critedge.i.i.i.i, label %.lr.ph.i.i.i.peel.next.i

.lr.ph.i.i.i.peel.next.i:                         ; preds = %bb.b
  %.val1.val.i.i.i.peel20.i = load ptr, ptr %i.m, align 8, !tbaa !74, !noalias !727
  %i.p = getelementptr i8, ptr %.val1.val.i.i.i.peel20.i, i64 12
  %.val1.val.val.i.i.i.peel21.i = load i32, ptr %i.p, align 4, !tbaa !81, !noalias !727
  %i.q = icmp eq i32 %.val1.val.val.i.i.i.peel21.i, 6
  br i1 %i.q, label %.critedge.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i.peel.next.i
  %.not15.peel22.i = icmp eq i64 %i.k, 16
  br i1 %.not15.peel22.i, label %.critedge.i.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.c, %bb.d
  %i.r = phi i64 [ %i.v, %bb.d ], [ 2, %bb.c ]    ; 3 uses
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.r
  %.val1.val.i.i.i.i = load ptr, ptr %i.s, align 8, !tbaa !74, !noalias !727
  %i.t = getelementptr i8, ptr %.val1.val.i.i.i.i, i64 12
  %.val1.val.val.i.i.i.i = load i32, ptr %i.t, align 4, !tbaa !81, !noalias !727
  %i.u = icmp eq i32 %.val1.val.val.i.i.i.i, 6
  br i1 %i.u, label %.critedge.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i.i
  %i.v = add nuw nsw i64 %i.r, 1                  ; 2 uses
  %.not15.i = icmp eq i64 %i.v, %i.l
  br i1 %.not15.i, label %.critedge.i.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !0

.critedge.i.i.i.i:                                ; preds = %bb.d, %.lr.ph.i.i.i.i, %bb.c, %.lr.ph.i.i.i.peel.next.i, %bb.b, %.lr.ph.i.preheader.i.i.i, %bb.a
  %.lcssa.i.i.i.i = phi i64 [ 0, %bb.a ], [ 1, %.lr.ph.i.i.i.peel.next.i ], [ 2, %bb.c ], [ 0, %.lr.ph.i.preheader.i.i.i ], [ 1, %bb.b ], [ %i.r, %.lr.ph.i.i.i.i ], [ %i.l, %bb.d ] ; 2 uses
  %i.w = icmp eq i64 %.lcssa.i.i.i.i, %i.l
  br i1 %i.w, label %_ZNK4LIEF2PE16ResourcesManager13get_node_typeENS1_4TYPEE.exit.thread, label %_ZNK4LIEF2PE16ResourcesManager13get_node_typeENS1_4TYPEE.exit

_ZNK4LIEF2PE16ResourcesManager13get_node_typeENS1_4TYPEE.exit: ; preds = %.critedge.i.i.i.i
  %i.x = getelementptr inbounds [8 x i8], ptr %i.f, i64 %.lcssa.i.i.i.i
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !74   ; 3 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %_ZNK4LIEF2PE16ResourcesManager13get_node_typeENS1_4TYPEE.exit.thread, label %bb.e

bb.e:                                             ; preds = %_ZNK4LIEF2PE16ResourcesManager13get_node_typeENS1_4TYPEE.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 48
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !73, !noalias !728 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 56
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !73, !noalias !729 ; 2 uses
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = ptrtoint ptr %i.ab to i64
  %i.ag = sub i64 %i.ae, %i.af
  %i.ah = ashr exact i64 %i.ag, 3
  %.not130 = icmp eq ptr %i.ad, %i.ab
  br i1 %.not130, label %_ZNK4LIEF2PE16ResourcesManager13get_node_typeENS1_4TYPEE.exit.thread, label %.lr.ph134

.lr.ph134:                                        ; preds = %bb.e
  %i.ai = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 9 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %7, i64 20
  %i.al = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.am = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.an = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 10 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 15 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 5 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %.sroa.2.0..sroa_idx.i16.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 32
  %.sroa.2.0..sroa_idx.i17.i.i = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 48
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bc = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 24
  %.pre.i.i.i.i = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN6spdlog7details2os9thread_idEvE3tid) ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 80
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %5, i64 88
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph134, %._crit_edge
  %i.bh = phi ptr [ null, %.lr.ph134 ], [ %i.bs, %._crit_edge ] ; 2 uses
  %.promoted153 = phi ptr [ null, %.lr.ph134 ], [ %.promoted154, %._crit_edge ] ; 2 uses
  %.sroa.461.0132 = phi ptr [ %i.ab, %.lr.ph134 ], [ %i.bt, %._crit_edge ] ; 2 uses
  %.sroa.862.0131 = phi i64 [ 0, %.lr.ph134 ], [ %i.bu, %._crit_edge ]
  %i.bi = load ptr, ptr %.sroa.461.0132, align 8, !tbaa !74 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 48
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !73, !noalias !730 ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 56
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !73, !noalias !731 ; 2 uses
  %i.bn = ptrtoint ptr %i.bm to i64
  %i.bo = ptrtoint ptr %i.bk to i64
  %i.bp = sub i64 %i.bn, %i.bo
  %i.bq = ashr exact i64 %i.bp, 3
  %.not107127 = icmp eq ptr %i.bm, %i.bk
  br i1 %.not107127, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f
  %i.br = getelementptr inbounds nuw i8, ptr %i.bi, i64 12
  br label %bb.g

._crit_edge:                                      ; preds = %_ZN6spdlog6logger4log_IJEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_.exit, %bb.f
  %i.bs = phi ptr [ %i.bh, %bb.f ], [ %i.iw, %_ZN6spdlog6logger4log_IJEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_.exit ]
  %.promoted154 = phi ptr [ %.promoted153, %bb.f ], [ %.promoted155, %_ZN6spdlog6logger4log_IJEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_.exit ]
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.461.0132, i64 8
  %i.bu = add nuw nsw i64 %.sroa.862.0131, 1      ; 2 uses
  %.not = icmp eq i64 %i.bu, %i.ah
  br i1 %.not, label %_ZNK4LIEF2PE16ResourcesManager13get_node_typeENS1_4TYPEE.exit.thread, label %bb.f

bb.g:                                             ; preds = %.lr.ph, %_ZN6spdlog6logger4log_IJEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_.exit
  %i.bv = phi ptr [ %i.bh, %.lr.ph ], [ %i.iw, %_ZN6spdlog6logger4log_IJEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_.exit ] ; 4 uses
  %.promoted = phi ptr [ %.promoted153, %.lr.ph ], [ %.promoted155, %_ZN6spdlog6logger4log_IJEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_.exit ] ; 4 uses
  %.sroa.450.0129 = phi ptr [ %i.bk, %.lr.ph ], [ %i.ix, %_ZN6spdlog6logger4log_IJEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_.exit ] ; 2 uses
  %.sroa.851.0128 = phi i64 [ 0, %.lr.ph ], [ %i.iy, %_ZN6spdlog6logger4log_IJEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_.exit ]
  %i.bw = load ptr, ptr %.sroa.450.0129, align 8, !tbaa !74 ; 5 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.by = load i32, ptr %i.bx, align 8, !tbaa !94
  %i.bz = icmp ne i32 %i.by, 1
  %i.ca = icmp eq ptr %i.bw, null
  %i.cb = or i1 %i.ca, %i.bz
  br i1 %i.cb, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.cc = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4LIEF7logging6Logger8instanceEPKc(ptr noundef nonnull @.str.177) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bw, i64 12
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !81
  store i32 %i.ce, ptr %i.b, align 4, !tbaa !153
  %i.cf = load ptr, ptr %i.cc, align 8, !tbaa !99
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false)
  call void @_ZN6spdlog6logger4log_IJRKjEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.cf, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %6, i32 noundef 3, ptr nonnull @.str.23, i64 40, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  br label %_ZN6spdlog6logger4log_IJEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_.exit

bb.i:                                             ; preds = %bb.g
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bw, i64 80
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !101 ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bw, i64 88
end_hunk_0
