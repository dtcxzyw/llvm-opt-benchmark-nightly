Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/UfarMgr?download=true
inline.NumInlined: 7368
inline.NumDeleted: 2742
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 32
loop-unroll.NumUnrolled: 39
begin_hunk_0_@_ZNSt7__cxx1111basic_regexIcNS_12regex_traitsIcEEEC2EPKcNSt15regex_constants18syntax_option_typeE:bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false), !tbaa !88
  %i.c = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #36
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 %i.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36
  call void @_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEEC2EPKcS6_RKSt6localeNSt15regex_constants18syntax_option_typeE(ptr noundef nonnull align 8 dereferenceable(400) %3, ptr noundef nonnull %1, ptr noundef nonnull %i.d, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i32 noundef %2)
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 256 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load <2 x ptr>, ptr %i.e, align 8, !tbaa !88, !noalias !656
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !88, !noalias !656
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !96   ; 8 uses
  store <2 x ptr> %i.g, ptr %i.b, align 8, !tbaa !88
  %.not.i.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt7__cxx1111basic_regexIcNS_12regex_traitsIcEEE10_M_compileEPKcS5_NSt15regex_constants18syntax_option_typeE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 4 uses
  %i.j = load atomic i64, ptr %i.i acquire, align 8 ; 2 uses
  %i.k = icmp eq i64 %i.j, 4294967297
  %i.l = trunc i64 %i.j to i32                    ; 2 uses
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.i, align 8, !tbaa !98
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 12
  store i32 0, ptr %i.m, align 4, !tbaa !99
  %i.n = load ptr, ptr %i.h, align 8, !tbaa !101
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.p = load ptr, ptr %i.o, align 8
  call void %i.p(ptr noundef nonnull align 8 dereferenceable(16) %i.h) #36, !inline_history !655
  %i.q = load ptr, ptr %i.h, align 8, !tbaa !101
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.s = load ptr, ptr %i.r, align 8
  call void %i.s(ptr noundef nonnull align 8 dereferenceable(16) %i.h) #36, !inline_history !655
  br label %_ZNSt7__cxx1111basic_regexIcNS_12regex_traitsIcEEE10_M_compileEPKcS5_NSt15regex_constants18syntax_option_typeE.exit

bb.d:                                             ; preds = %bb.b
  %i.t = load i8, ptr @__libc_single_threaded, align 1, !tbaa !102
  %.not.i.i.i.i.i.i = icmp eq i8 %i.t, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = add nsw i32 %i.l, -1
  store i32 %i.u, ptr %i.i, align 8, !tbaa !52
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.v = atomicrmw volatile add ptr %i.i, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.l, %bb.e ], [ %i.v, %bb.f ]
  %i.w = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.w, label %bb.g, label %_ZNSt7__cxx1111basic_regexIcNS_12regex_traitsIcEEE10_M_compileEPKcS5_NSt15regex_constants18syntax_option_typeE.exit, !prof !103

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.h) #36
  br label %_ZNSt7__cxx1111basic_regexIcNS_12regex_traitsIcEEE10_M_compileEPKcS5_NSt15regex_constants18syntax_option_typeE.exit

_ZNSt7__cxx1111basic_regexIcNS_12regex_traitsIcEEE10_M_compileEPKcS5_NSt15regex_constants18syntax_option_typeE.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.g
  store i32 %2, ptr %0, align 8, !tbaa !125
  call void @_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEED2Ev(ptr noundef nonnull align 8 dead_on_return(400) dereferenceable(400) %3) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #6

; Function Attrs: mustprogress nounwind memory(readwrite, target_mem: none) uwtable
define noalias noundef ptr @_ZN4UFAR16SimUifPairFinder18_collect_sim_nodesEP10Wlc_Ntk_t_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(112) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #7 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !126  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !127
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !87
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %sh.diff = lshr i64 %i.h, 1
  %tr.sh.diff = trunc i64 %sh.diff to i32
  %i.i = and i32 %tr.sh.diff, -2                  ; 2 uses
  %i.j = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #40 ; 5 uses
  %i.k = add i32 %i.i, -1
  %or.cond.i = icmp ult i32 %i.k, 15
  %spec.store.select.i = select i1 %or.cond.i, i32 16, i32 %i.i ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 4 ; 2 uses
  store i32 0, ptr %i.l, align 4, !tbaa !129
  store i32 %spec.store.select.i, ptr %i.j, align 8, !tbaa !130
  %.not.i = icmp eq i32 %spec.store.select.i, 0
  br i1 %.not.i, label %_ZL12Vec_IntAlloci.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = sext i32 %spec.store.select.i to i64
  %i.n = shl nsw i64 %i.m, 2
  %i.o = tail call noalias ptr @malloc(i64 noundef %i.n) #40
  br label %_ZL12Vec_IntAlloci.exit

_ZL12Vec_IntAlloci.exit:                          ; preds = %bb.a, %bb.b
  %i.p = phi ptr [ %i.o, %bb.b ], [ null, %bb.a ] ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  store ptr %i.p, ptr %i.q, align 8, !tbaa !131
  %i.r = getelementptr i8, ptr %1, i64 40
  %i.s = getelementptr i8, ptr %1, i64 36         ; 2 uses
  %.val1618 = load i32, ptr %i.s, align 4, !tbaa !129 ; 2 uses
  %i.t = icmp sgt i32 %.val1618, 0
  br i1 %i.t, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %_ZL12Vec_IntAlloci.exit, %bb.l
  %.val1621 = phi i32 [ %.val16, %bb.l ], [ %.val1618, %_ZL12Vec_IntAlloci.exit ]
  %i.u = phi ptr [ %i.as, %bb.l ], [ %i.p, %_ZL12Vec_IntAlloci.exit ] ; 3 uses
  %i.v = phi ptr [ %i.at, %bb.l ], [ %i.p, %_ZL12Vec_IntAlloci.exit ] ; 5 uses
  %i.w = phi i32 [ %i.au, %bb.l ], [ %spec.store.select.i, %_ZL12Vec_IntAlloci.exit ] ; 8 uses
  %i.x = phi i32 [ %i.av, %bb.l ], [ 0, %_ZL12Vec_IntAlloci.exit ] ; 4 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.l ], [ 0, %_ZL12Vec_IntAlloci.exit ] ; 3 uses
  %i.y = trunc nuw nsw i64 %indvars.iv to i32
  %i.z = urem i32 %i.y, 3
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %bb.l, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %.val = load ptr, ptr %i.r, align 8, !tbaa !131
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %.val, i64 %indvars.iv
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !52
  %i.ad = icmp eq i32 %i.x, %i.w
  br i1 %i.ad, label %bb.d, label %_ZL11Vec_IntPushP10Vec_Int_t_i.exit

bb.d:                                             ; preds = %bb.c
  %i.ae = icmp slt i32 %i.w, 16
  br i1 %i.ae, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %.not9.i.i = icmp eq ptr %i.v, null
  br i1 %.not9.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.af = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.v, i64 noundef 64) #41
  br label %_ZL11Vec_IntGrowP10Vec_Int_t_i.exit11.sink.split.i

bb.g:                                             ; preds = %bb.e
  %i.ag = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #40
  br label %_ZL11Vec_IntGrowP10Vec_Int_t_i.exit11.sink.split.i

bb.h:                                             ; preds = %bb.d
  %i.ah = icmp samesign ult i32 %i.w, 1073741823
  %i.ai = shl nuw nsw i32 %i.w, 1
  %spec.select.i = select i1 %i.ah, i32 %i.ai, i32 2147483647 ; 4 uses
  %.not.i9.i = icmp samesign ult i32 %i.w, %spec.select.i
  br i1 %.not.i9.i, label %bb.i, label %_ZL11Vec_IntPushP10Vec_Int_t_i.exit

bb.i:                                             ; preds = %bb.h
  %.not9.i10.i = icmp eq ptr %i.v, null
  %i.aj = zext nneg i32 %spec.select.i to i64
  %i.ak = shl nuw nsw i64 %i.aj, 2                ; 2 uses
  br i1 %.not9.i10.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.al = tail call ptr @realloc(ptr noundef nonnull %i.v, i64 noundef %i.ak) #41
  br label %_ZL11Vec_IntGrowP10Vec_Int_t_i.exit11.sink.split.i

bb.k:                                             ; preds = %bb.i
  %i.am = tail call noalias ptr @malloc(i64 noundef %i.ak) #40
  br label %_ZL11Vec_IntGrowP10Vec_Int_t_i.exit11.sink.split.i

_ZL11Vec_IntGrowP10Vec_Int_t_i.exit11.sink.split.i: ; preds = %bb.j, %bb.k, %bb.f, %bb.g
  %storemerge = phi ptr [ %i.ag, %bb.g ], [ %i.af, %bb.f ], [ %i.al, %bb.j ], [ %i.am, %bb.k ] ; 2 uses
  %spec.select.sink.i = phi i32 [ 16, %bb.g ], [ 16, %bb.f ], [ %spec.select.i, %bb.j ], [ %spec.select.i, %bb.k ] ; 2 uses
  store ptr %storemerge, ptr %i.q, align 8, !tbaa !131
  store i32 %spec.select.sink.i, ptr %i.j, align 8, !tbaa !130
  br label %_ZL11Vec_IntPushP10Vec_Int_t_i.exit

_ZL11Vec_IntPushP10Vec_Int_t_i.exit:              ; preds = %bb.c, %bb.h, %_ZL11Vec_IntGrowP10Vec_Int_t_i.exit11.sink.split.i
  %i.an = phi ptr [ %i.u, %bb.c ], [ %i.u, %bb.h ], [ %storemerge, %_ZL11Vec_IntGrowP10Vec_Int_t_i.exit11.sink.split.i ] ; 3 uses
  %i.ao = phi i32 [ %i.w, %bb.c ], [ %i.w, %bb.h ], [ %spec.select.sink.i, %_ZL11Vec_IntGrowP10Vec_Int_t_i.exit11.sink.split.i ]
  %i.ap = add nsw i32 %i.x, 1                     ; 2 uses
  store i32 %i.ap, ptr %i.l, align 4, !tbaa !129
  %i.aq = sext i32 %i.x to i64
  %i.ar = getelementptr inbounds [4 x i8], ptr %i.an, i64 %i.aq
  store i32 %i.ac, ptr %i.ar, align 4, !tbaa !52
  %.val16.pre = load i32, ptr %i.s, align 4, !tbaa !129
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph, %_ZL11Vec_IntPushP10Vec_Int_t_i.exit
  %.val16 = phi i32 [ %.val1621, %.lr.ph ], [ %.val16.pre, %_ZL11Vec_IntPushP10Vec_Int_t_i.exit ] ; 2 uses
  %i.as = phi ptr [ %i.u, %.lr.ph ], [ %i.an, %_ZL11Vec_IntPushP10Vec_Int_t_i.exit ]
  %i.at = phi ptr [ %i.v, %.lr.ph ], [ %i.an, %_ZL11Vec_IntPushP10Vec_Int_t_i.exit ]
  %i.au = phi i32 [ %i.w, %.lr.ph ], [ %i.ao, %_ZL11Vec_IntPushP10Vec_Int_t_i.exit ]
  %i.av = phi i32 [ %i.x, %.lr.ph ], [ %i.ap, %_ZL11Vec_IntPushP10Vec_Int_t_i.exit ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.aw = sext i32 %.val16 to i64
  %i.ax = icmp slt i64 %indvars.iv.next, %i.aw
  br i1 %i.ax, label %.lr.ph, label %.critedge, !llvm.loop !657

.critedge:                                        ; preds = %bb.l, %_ZL12Vec_IntAlloci.exit
  ret ptr %i.j
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN4UFAR16SimUifPairFinder14_count_matchesEP10Vec_Ptr_t_i(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(112) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !126  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !127
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !87
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %.fr = freeze i64 %i.i                          ; 2 uses
  %i.j = lshr i64 %.fr, 2                         ; 2 uses
  %i.k = trunc i64 %i.j to i32
  %sext = shl i64 %.fr, 30                        ; 4 uses
  %i.l = ashr exact i64 %sext, 32                 ; 6 uses
  %i.m = icmp ugt i64 %i.l, 2305843009213693951
  br i1 %i.m, label %bb.b, label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.151) #38
  unreachable

_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.a
  %.not.i.i.i.i = icmp eq i64 %sext, 0
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIS_IiSaIiEESaIS1_EEC2EmRKS1_RKS2_.exit, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i
  %i.n = ashr exact i64 %sext, 30                 ; 11 uses
  %i.o = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.n) #42 ; 7 uses
  %i.p = and i64 %i.n, -4
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.o, i8 0, i64 %i.p, i1 false), !tbaa !52
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.l ; 3 uses
  %i.r = mul nuw nsw i64 %i.l, 24
  %i.s = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.r) #42 ; 12 uses
  %i.t = getelementptr inbounds nuw [24 x i8], ptr %i.s, i64 %i.l ; 3 uses
  %i.u = icmp ugt i64 %i.n, 9223372036854775804
  %i.v = icmp eq i64 %sext, 4294967296
  br i1 %i.u, label %.lr.ph.i.i.i.i.i.i.split.us, label %.lr.ph.i.i.i.i.i.i.split, !prof !103

.lr.ph.i.i.i.i.i.i.split.us:                      ; preds = %.lr.ph.i.i.i.i.i.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.s, i8 0, i64 24, i1 false), !tbaa !133
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #38
  unreachable

.lr.ph.i.i.i.i.i.i.split:                         ; preds = %.lr.ph.i.i.i.i.i.i
  %i.w = icmp samesign ugt i64 %i.n, 4
  br i1 %i.w, label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i.i.i.us, label %.lr.ph.i.i.i.i.i.i.split.split, !prof !134

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i.i.i.us: ; preds = %.lr.ph.i.i.i.i.i.i.split, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i.i.i.us
  %.010.i.i.i.i.i.i.us107 = phi ptr [ %i.ac, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i.i.i.us ], [ %i.s, %.lr.ph.i.i.i.i.i.i.split ] ; 5 uses
  %.069.i.i.i.i.i.i.us108 = phi i64 [ %i.ab, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i.i.i.us ], [ %i.l, %.lr.ph.i.i.i.i.i.i.split ]
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.010.i.i.i.i.i.i.us107, i8 0, i64 24, i1 false), !tbaa !133
  %i.x = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.n) #42 ; 3 uses
  store ptr %i.x, ptr %.010.i.i.i.i.i.i.us107, align 8, !tbaa !87
  %i.y = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i.i.i.us107, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.n ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i.i.i.us107, i64 16
  store ptr %i.z, ptr %i.aa, align 8, !tbaa !135
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.x, ptr nonnull align 4 %i.o, i64 %i.n, i1 false)
  store ptr %i.z, ptr %i.y, align 8, !tbaa !127
  %i.ab = add nsw i64 %.069.i.i.i.i.i.i.us108, -1 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i.i.i.us107, i64 24 ; 2 uses
  %.not.i.i.i.i.i.i.us = icmp eq i64 %i.ab, 0
  br i1 %.not.i.i.i.i.i.i.us, label %_ZNSt6vectorIS_IiSaIiEESaIS1_EEC2EmRKS1_RKS2_.exit, label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i.i.i.us, !llvm.loop !658

.lr.ph.i.i.i.i.i.i.split.split:                   ; preds = %.lr.ph.i.i.i.i.i.i.split
  br i1 %i.v, label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i.i.i.us109, label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i.i.i

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i.i.i.us109: ; preds = %.lr.ph.i.i.i.i.i.i.split.split
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.s, i8 0, i64 24, i1 false), !tbaa !133
  %i.ad = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.n) #42 ; 3 uses
  store ptr %i.ad, ptr %i.s, align 8, !tbaa !87
  %i.ae = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.n ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store ptr %i.af, ptr %i.ag, align 8, !tbaa !135
  %i.ah = load i32, ptr %i.o, align 4, !tbaa !52
  store i32 %i.ah, ptr %i.ad, align 4, !tbaa !52
  store ptr %i.af, ptr %i.ae, align 8, !tbaa !127
  %i.ai = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  br label %_ZNSt6vectorIS_IiSaIiEESaIS1_EEC2EmRKS1_RKS2_.exit

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.split.split, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i.i.i
  %.010.i.i.i.i.i.i = phi ptr [ %i.ao, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i.i.i ], [ %i.s, %.lr.ph.i.i.i.i.i.i.split.split ] ; 5 uses
  %.069.i.i.i.i.i.i = phi i64 [ %i.an, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i.i.i ], [ %i.l, %.lr.ph.i.i.i.i.i.i.split.split ]
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.010.i.i.i.i.i.i, i8 0, i64 24, i1 false), !tbaa !133
  %i.aj = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.n) #42 ; 2 uses
  store ptr %i.aj, ptr %.010.i.i.i.i.i.i, align 8, !tbaa !87
  %i.ak = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i.i.i, i64 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.n ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i.i.i, i64 16
  store ptr %i.al, ptr %i.am, align 8, !tbaa !135
  store ptr %i.al, ptr %i.ak, align 8, !tbaa !127
  %i.an = add nsw i64 %.069.i.i.i.i.i.i, -1       ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i64 %i.an, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIS_IiSaIiEESaIS1_EEC2EmRKS1_RKS2_.exit, label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !658

_ZNSt6vectorIS_IiSaIiEESaIS1_EEC2EmRKS1_RKS2_.exit: ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i.i.i, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i.i.i.us, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i.i.i.us109, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i
  %.sroa.1192.0102 = phi ptr [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.q, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i.i.i.us ], [ %i.q, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i.i.i.us109 ], [ %i.q, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.091.0100 = phi ptr [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.o, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i.i.i.us ], [ %i.o, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i.i.i.us109 ], [ %i.o, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.14.0 = phi ptr [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.t, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i.i.i.us ], [ %i.t, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i.i.i.us109 ], [ %i.t, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.093.0 = phi ptr [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.s, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i.i.i.us ], [ %i.s, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i.i.i.us109 ], [ %i.s, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i.i.i ]
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.ac, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i.i.i.us ], [ %i.ai, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i.i.i.us109 ], [ %i.ao, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i.i.i ]
  %i.ap = load ptr, ptr %i.a, align 8, !tbaa !83  ; 5 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !136 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !137
  store ptr %.sroa.093.0, ptr %i.a, align 8, !tbaa !83
  store ptr %.0.lcssa.i.i.i.i.i.i, ptr %i.aq, align 8, !tbaa !136
  store ptr %.sroa.14.0, ptr %i.as, align 8, !tbaa !137
  %.not4.i.i.i.i.i = icmp eq ptr %i.ap, %i.ar
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPSt6vectorIiSaIiEEEvT_S4_.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNSt6vectorIS_IiSaIiEESaIS1_EEC2EmRKS1_RKS2_.exit, %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.ba, %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i.i.i ], [ %i.ap, %_ZNSt6vectorIS_IiSaIiEESaIS1_EEC2EmRKS1_RKS2_.exit ] ; 3 uses
  %i.au = load ptr, ptr %.05.i.i.i.i.i, align 8, !tbaa !87 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i68 = icmp eq ptr %i.au, null
  br i1 %.not.i.i.i.i.i.i.i.i.i68, label %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.av = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 16
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !135
  %i.ax = ptrtoint ptr %i.aw to i64
  %i.ay = ptrtoint ptr %i.au to i64
  %i.az = sub i64 %i.ax, %i.ay
  tail call void @_ZdlPvm(ptr noundef nonnull %i.au, i64 noundef %i.az) #39
  br label %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i.i.i: ; preds = %bb.c, %.lr.ph.i.i.i.i.i
  %i.ba = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ba, %i.ar
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyIPSt6vectorIiSaIiEEEvT_S4_.exit.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !1

_ZSt8_DestroyIPSt6vectorIiSaIiEEEvT_S4_.exit.i.i.i: ; preds = %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i.i.i, %_ZNSt6vectorIS_IiSaIiEESaIS1_EEC2EmRKS1_RKS2_.exit
  %.not.i.i1.i.i.i = icmp eq ptr %i.ap, null
  br i1 %.not.i.i1.i.i.i, label %_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIPSt6vectorIiSaIiEEEvT_S4_.exit.i.i.i
  %i.bb = ptrtoint ptr %i.at to i64
  %i.bc = ptrtoint ptr %i.ap to i64
  %i.bd = sub i64 %i.bb, %i.bc
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ap, i64 noundef %i.bd) #39
  br label %_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit

_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit:         ; preds = %_ZSt8_DestroyIPSt6vectorIiSaIiEEEvT_S4_.exit.i.i.i, %bb.d
  %.not.i.i.i69 = icmp eq ptr %.sroa.091.0100, null
  br i1 %.not.i.i.i69, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit
  %i.be = ptrtoint ptr %.sroa.1192.0102 to i64
  %i.bf = ptrtoint ptr %.sroa.091.0100 to i64
  %i.bg = sub i64 %i.be, %i.bf
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.091.0100, i64 noundef %i.bg) #39
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit, %bb.e
  %i.bh = icmp sgt i32 %i.k, 0
  br i1 %i.bh, label %.preheader106.lr.ph, label %._crit_edge127.split

.preheader106.lr.ph:                              ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 4 uses
  %i.bj = icmp sgt i32 %2, 0
  %i.bk = getelementptr i8, ptr %1, i64 8
  %wide.trip.count149 = and i64 %i.j, 2147483647  ; 4 uses
  br i1 %i.bj, label %.preheader106.lr.ph.split.us, label %.preheader106

.preheader106.lr.ph.split.us:                     ; preds = %.preheader106.lr.ph
  %wide.trip.count136.us.us.us = zext nneg i32 %2 to i64
  br label %.preheader106.a

.preheader106.a:                                  ; preds = %._crit_edge125.split.us.us, %.preheader106.lr.ph.split.us
  %indvars.iv146 = phi i64 [ 0, %.preheader106.lr.ph.split.us ], [ %indvars.iv.next146.us, %._crit_edge125.split.us.us ] ; 6 uses
  %indvars148 = trunc i64 %indvars.iv146 to i32
  %i.bl = shl nuw i32 %indvars148, 1
  %i.bm = or disjoint i32 %i.bl, 1                ; 2 uses
  %indvars.iv146.tr = trunc nuw i64 %indvars.iv146 to i32
  %i.bn = shl nuw i32 %indvars.iv146.tr, 1        ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %.loopexit.us.us, %.preheader106.a
  %indvars.iv141 = phi i64 [ 0, %.preheader106.a ], [ %indvars.iv.next.us143.us, %.loopexit.us.us ] ; 5 uses
  %i.bo = icmp eq i64 %indvars.iv146, %indvars.iv141
  br i1 %i.bo, label %.loopexit.us.us, label %.preheader105.a

.preheader105.a:                                  ; preds = %bb.f
  %i.bp = load i32, ptr %i.bi, align 4, !tbaa !114
  %i.bq = icmp sgt i32 %i.bp, 0
  br i1 %i.bq, label %.lr.ph121.a, label %.loopexit.us.us

.lr.ph121.a:                                      ; preds = %.preheader105.a
  %i.br = icmp samesign ult i64 %indvars.iv146, %indvars.iv141 ; 2 uses
  %i.bs = select i1 %i.br, i32 %i.bn, i32 %i.bm
  %i.bt = select i1 %i.br, i32 %i.bm, i32 %i.bn
  %i.bu = sext i32 %i.bs to i64
  %indvars.iv141.tr = trunc nuw i64 %indvars.iv141 to i32
  %i.bv = shl nuw i32 %indvars.iv141.tr, 1
  %i.bw = sext i32 %i.bv to i64
  %i.bx = sext i32 %i.bt to i64
  br label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorImSaImEED2Ev.exit.us.us.us, %.lr.ph121.a
  %.060120.a = phi i32 [ 0, %.lr.ph121.a ], [ %19, %_ZNSt6vectorImSaImEED2Ev.exit.us.us.us ] ; 2 uses
  %i.by = load i32, ptr %0, align 8, !tbaa !113   ; 3 uses
  %i.bz = sext i32 %i.by to i64                   ; 2 uses
  %i.ca = icmp slt i32 %i.by, 0
  br i1 %i.ca, label %.split.us.split.us.split.us, label %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i.a

_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i.a: ; preds = %bb.g
  %.not.i.i.i.i70.a = icmp eq i32 %i.by, 0
  br i1 %.not.i.i.i.i70.a, label %_ZNSt6vectorImSaImEED2Ev.exit.us.us.us, label %_ZNSt6vectorImSaImEEC2EmRKmRKS0_.exit.a

_ZNSt6vectorImSaImEEC2EmRKmRKS0_.exit.a:          ; preds = %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i.a
  %i.cb = shl nuw nsw i64 %i.bz, 3                ; 2 uses
  %i.cc = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cb) #42 ; 7 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.cc, i8 -1, i64 %i.cb, i1 false), !tbaa !112
  %.pre.pre = load i32, ptr %0, align 8, !tbaa !113 ; 4 uses
  %3 = icmp sgt i32 %.pre.pre, 0
  br i1 %3, label %.preheader.lr.ph.split, label %._crit_edge119.us.us.us

.preheader.lr.ph.split:                           ; preds = %_ZNSt6vectorImSaImEEC2EmRKmRKS0_.exit.a
  %i.cd = mul nuw nsw i32 %.pre.pre, %.060120.a
  %.val66 = load ptr, ptr %i.bk, align 8, !tbaa !674 ; 3 uses
  %i.ce = getelementptr inbounds [8 x i8], ptr %.val66, i64 %i.bu
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !88
  %i.cg = getelementptr i8, ptr %i.cf, i64 8
  %.val2.i = load ptr, ptr %i.cg, align 8, !tbaa !140
  %i.ch = getelementptr [8 x i8], ptr %.val66, i64 %i.bw ; 2 uses
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !88
  %i.cj = getelementptr i8, ptr %i.ci, i64 8
  %.val2.i75 = load ptr, ptr %i.cj, align 8, !tbaa !140
  %i.ck = getelementptr inbounds [8 x i8], ptr %.val66, i64 %i.bx
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !88
  %i.cm = getelementptr i8, ptr %i.cl, i64 8
  %.val2.i76 = load ptr, ptr %i.cm, align 8, !tbaa !140
  %i.cn = getelementptr i8, ptr %i.ch, i64 8
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !88
  %i.cp = getelementptr i8, ptr %i.co, i64 8
  %.val2.i77 = load ptr, ptr %i.cp, align 8, !tbaa !140
  %i.cq = zext nneg i32 %i.cd to i64              ; 3 uses
  %wide.trip.count = zext nneg i32 %.pre.pre to i64 ; 4 uses
  %i.cr = shl nuw nsw i64 %wide.trip.count, 3     ; 2 uses
  %i.cs = shl nuw nsw i64 %i.cq, 3                ; 5 uses
  %i.ct = add nuw nsw i64 %i.cr, %i.cs            ; 4 uses
  %scevgep = getelementptr i8, ptr %i.cc, i64 %i.cr
  %i.cu = insertelement <4 x ptr> poison, ptr %i.cc, i64 0
  %i.cv = shufflevector <4 x ptr> %i.cu, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.cw = insertelement <4 x ptr> poison, ptr %scevgep, i64 0
  %i.cx = shufflevector <4 x ptr> %i.cw, <4 x ptr> poison, <4 x i32> zeroinitializer
  %min.iters.check = icmp ult i32 %.pre.pre, 6
  %n.vec = and i64 %wide.trip.count, 2147483646   ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br label %.preheader

.preheader:                                       ; preds = %._crit_edge.us.us.us, %.preheader.lr.ph.split
  %indvars.iv133 = phi i64 [ 0, %.preheader.lr.ph.split ], [ %indvars.iv.next134.us.us.us, %._crit_edge.us.us.us ] ; 5 uses
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %.val2.i, i64 %indvars.iv133
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !88 ; 4 uses
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %.val2.i75, i64 %indvars.iv133
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !88 ; 4 uses
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %.val2.i76, i64 %indvars.iv133
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !88 ; 4 uses
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %.val2.i77, i64 %indvars.iv133
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !88 ; 4 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader
  %i.dg = getelementptr nuw i8, ptr %i.cz, i64 %i.cs
  %i.dh = getelementptr i8, ptr %i.cz, i64 %i.ct
  %i.di = getelementptr nuw i8, ptr %i.db, i64 %i.cs
  %i.dj = getelementptr i8, ptr %i.db, i64 %i.ct
  %i.dk = getelementptr nuw i8, ptr %i.dd, i64 %i.cs
  %i.dl = getelementptr i8, ptr %i.dd, i64 %i.ct
  %i.dm = getelementptr nuw i8, ptr %i.df, i64 %i.cs
  %i.dn = getelementptr i8, ptr %i.df, i64 %i.ct
  %i.do = insertelement <4 x ptr> poison, ptr %i.dh, i64 0
  %i.dp = insertelement <4 x ptr> %i.do, ptr %i.dj, i64 1
  %i.dq = insertelement <4 x ptr> %i.dp, ptr %i.dl, i64 2
  %i.dr = insertelement <4 x ptr> %i.dq, ptr %i.dn, i64 3
  %i.ds = icmp ult <4 x ptr> %i.cv, %i.dr
  %i.dt = insertelement <4 x ptr> poison, ptr %i.dg, i64 0
  %i.du = insertelement <4 x ptr> %i.dt, ptr %i.di, i64 1
  %i.dv = insertelement <4 x ptr> %i.du, ptr %i.dk, i64 2
  %i.dw = insertelement <4 x ptr> %i.dv, ptr %i.dm, i64 3
  %i.dx = icmp ult <4 x ptr> %i.dw, %i.cx
  %i.dy = and <4 x i1> %i.ds, %i.dx
  %i.dz = bitcast <4 x i1> %i.dy to i4
  %.not = icmp eq i4 %i.dz, 0
  br i1 %.not, label %vector.body, label %scalar.ph.preheader

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 3 uses
  %i.ea = add nuw nsw i64 %index, %i.cq           ; 4 uses
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.cz, i64 %i.ea
  %wide.load = load <2 x i64>, ptr %i.eb, align 8, !tbaa !112, !alias.scope !675
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %i.ea
  %wide.load227 = load <2 x i64>, ptr %i.ec, align 8, !tbaa !112, !alias.scope !676
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %index ; 3 uses
  %wide.load228 = load <2 x i64>, ptr %i.ed, align 8, !tbaa !112, !alias.scope !677, !noalias !678
  %i.ee = xor <2 x i64> %wide.load, %wide.load227
  %i.ef = xor <2 x i64> %i.ee, splat (i64 -1)
  %i.eg = and <2 x i64> %wide.load228, %i.ef      ; 2 uses
  store <2 x i64> %i.eg, ptr %i.ed, align 8, !tbaa !112, !alias.scope !677, !noalias !678
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.dd, i64 %i.ea
  %wide.load229 = load <2 x i64>, ptr %i.eh, align 8, !tbaa !112, !alias.scope !679
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %i.df, i64 %i.ea
  %wide.load230 = load <2 x i64>, ptr %i.ei, align 8, !tbaa !112, !alias.scope !680
  %i.ej = xor <2 x i64> %wide.load229, %wide.load230
  %i.ek = xor <2 x i64> %i.ej, splat (i64 -1)
  %i.el = and <2 x i64> %i.eg, %i.ek
  store <2 x i64> %i.el, ptr %i.ed, align 8, !tbaa !112, !alias.scope !677, !noalias !678
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.em = icmp eq i64 %index.next, %n.vec
  br i1 %i.em, label %middle.block, label %vector.body, !llvm.loop !665

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.us.us.us, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.preheader ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv.a = phi i64 [ %indvars.iv.next.a, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 3 uses
  %i.en = add nuw nsw i64 %indvars.iv.a, %i.cq    ; 4 uses
  %i.eo = getelementptr inbounds nuw [8 x i8], ptr %i.cz, i64 %i.en
  %i.ep = load i64, ptr %i.eo, align 8, !tbaa !112
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %i.en
  %i.er = load i64, ptr %i.eq, align 8, !tbaa !112
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %indvars.iv.a ; 3 uses
  %i.et = load i64, ptr %i.es, align 8, !tbaa !112
  %i.eu = xor i64 %i.ep, %i.er
  %i.ev = xor i64 %i.eu, -1
  %i.ew = and i64 %i.et, %i.ev                    ; 2 uses
  store i64 %i.ew, ptr %i.es, align 8, !tbaa !112
  %i.ex = getelementptr inbounds nuw [8 x i8], ptr %i.dd, i64 %i.en
  %i.ey = load i64, ptr %i.ex, align 8, !tbaa !112
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %i.df, i64 %i.en
  %i.fa = load i64, ptr %i.ez, align 8, !tbaa !112
  %i.fb = xor i64 %i.ey, %i.fa
  %i.fc = xor i64 %i.fb, -1
  %i.fd = and i64 %i.ew, %i.fc
  store i64 %i.fd, ptr %i.es, align 8, !tbaa !112
  %indvars.iv.next.a = add nuw nsw i64 %indvars.iv.a, 1 ; 2 uses
  %exitcond.not.a = icmp eq i64 %indvars.iv.next.a, %wide.trip.count
  br i1 %exitcond.not.a, label %._crit_edge.us.us.us, label %scalar.ph, !llvm.loop !666

._crit_edge.us.us.us:                             ; preds = %scalar.ph, %middle.block
  %indvars.iv.next134.us.us.us = add nuw nsw i64 %indvars.iv133, 1 ; 2 uses
  %exitcond137.us.us.us.not = icmp eq i64 %indvars.iv.next134.us.us.us, %wide.trip.count136.us.us.us
  br i1 %exitcond137.us.us.us.not, label %.lr.ph.us.us.us, label %.preheader, !llvm.loop !667

.lr.ph.us.us.us:                                  ; preds = %._crit_edge.us.us.us
  %4 = load ptr, ptr %i.a, align 8, !tbaa !83
  %5 = getelementptr inbounds nuw [24 x i8], ptr %4, i64 %indvars.iv146
  %6 = load ptr, ptr %5, align 8, !tbaa !87
  %7 = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %indvars.iv141 ; 2 uses
  br label %8

8:                                                ; preds = %_ZN4UFARL9bit_countEm.exit.us.us.us, %.lr.ph.us.us.us
  %indvars.iv138.us.us.us = phi i64 [ 0, %.lr.ph.us.us.us ], [ %indvars.iv.next139.us.us.us, %_ZN4UFARL9bit_countEm.exit.us.us.us ] ; 2 uses
  %9 = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %indvars.iv138.us.us.us
  %10 = load i64, ptr %9, align 8, !tbaa !112     ; 2 uses
  %.not7.i.us.us.us = icmp eq i64 %10, 0
  br i1 %.not7.i.us.us.us, label %_ZN4UFARL9bit_countEm.exit.us.us.us, label %.lr.ph.i.us.us.us

.lr.ph.i.us.us.us:                                ; preds = %8, %.lr.ph.i.us.us.us
  %.09.i.us.us.us = phi i32 [ %spec.select.i.us.us.us, %.lr.ph.i.us.us.us ], [ 0, %8 ]
  %.058.i.us.us.us = phi i64 [ %13, %.lr.ph.i.us.us.us ], [ %10, %8 ] ; 2 uses
  %11 = trunc i64 %.058.i.us.us.us to i32
  %12 = and i32 %11, 1
  %spec.select.i.us.us.us = add i32 %12, %.09.i.us.us.us ; 2 uses
  %13 = lshr i64 %.058.i.us.us.us, 1              ; 2 uses
  %.not.i.us.us.us = icmp eq i64 %13, 0
  br i1 %.not.i.us.us.us, label %_ZN4UFARL9bit_countEm.exit.us.us.us, label %.lr.ph.i.us.us.us, !llvm.loop !668

_ZN4UFARL9bit_countEm.exit.us.us.us:              ; preds = %.lr.ph.i.us.us.us, %8
  %.0.lcssa.i.us.us.us = phi i32 [ 0, %8 ], [ %spec.select.i.us.us.us, %.lr.ph.i.us.us.us ]
  %14 = load i32, ptr %7, align 4, !tbaa !52
  %15 = add i32 %14, %.0.lcssa.i.us.us.us
  store i32 %15, ptr %7, align 4, !tbaa !52
  %indvars.iv.next139.us.us.us = add nuw nsw i64 %indvars.iv138.us.us.us, 1 ; 2 uses
  %16 = load i32, ptr %0, align 8, !tbaa !113
  %17 = sext i32 %16 to i64
  %18 = icmp slt i64 %indvars.iv.next139.us.us.us, %17
  br i1 %18, label %8, label %._crit_edge119.us.us.us, !llvm.loop !669

._crit_edge119.us.us.us:                          ; preds = %_ZN4UFARL9bit_countEm.exit.us.us.us, %_ZNSt6vectorImSaImEEC2EmRKmRKS0_.exit.a
  %.idx198 = shl nuw nsw i64 %i.bz, 3
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cc, i64 noundef %.idx198) #39
  br label %_ZNSt6vectorImSaImEED2Ev.exit.us.us.us

_ZNSt6vectorImSaImEED2Ev.exit.us.us.us:           ; preds = %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i.a, %._crit_edge119.us.us.us
  %19 = add nuw nsw i32 %.060120.a, 1             ; 2 uses
  %20 = load i32, ptr %i.bi, align 4, !tbaa !114
  %21 = icmp slt i32 %19, %20
  br i1 %21, label %bb.g, label %.loopexit.us.us, !llvm.loop !670

.loopexit.us.us:                                  ; preds = %_ZNSt6vectorImSaImEED2Ev.exit.us.us.us, %.preheader105.a, %bb.f
  %indvars.iv.next.us143.us = add nuw nsw i64 %indvars.iv141, 1 ; 2 uses
  %exitcond.us144.us.not = icmp eq i64 %indvars.iv.next.us143.us, %wide.trip.count149
  br i1 %exitcond.us144.us.not, label %._crit_edge125.split.us.us, label %bb.f, !llvm.loop !671

._crit_edge125.split.us.us:                       ; preds = %.loopexit.us.us
  %indvars.iv.next146.us = add nuw nsw i64 %indvars.iv146, 1 ; 2 uses
  %exitcond149.us.not = icmp eq i64 %indvars.iv.next146.us, %wide.trip.count149
  br i1 %exitcond149.us.not, label %._crit_edge127.split, label %.preheader106.a, !llvm.loop !672

.preheader106:                                    ; preds = %.preheader106.lr.ph, %._crit_edge125.split
  %indvars.iv145 = phi i64 [ %indvars.iv.next146, %._crit_edge125.split ], [ 0, %.preheader106.lr.ph ] ; 3 uses
  br label %22

._crit_edge127.split:                             ; preds = %._crit_edge125.split, %._crit_edge125.split.us.us, %_ZNSt6vectorIiSaIiEED2Ev.exit
  ret void

._crit_edge125.split:                             ; preds = %.loopexit
  %indvars.iv.next146 = add nuw nsw i64 %indvars.iv145, 1 ; 2 uses
  %exitcond149.not = icmp eq i64 %indvars.iv.next146, %wide.trip.count149
  br i1 %exitcond149.not, label %._crit_edge127.split, label %.preheader106, !llvm.loop !672

22:                                               ; preds = %.preheader106, %.loopexit
  %indvars.iv = phi i64 [ 0, %.preheader106 ], [ %indvars.iv.next142, %.loopexit ] ; 3 uses
  %23 = icmp eq i64 %indvars.iv145, %indvars.iv
  br i1 %23, label %.loopexit, label %.preheader105

.preheader105:                                    ; preds = %22
  %24 = load i32, ptr %i.bi, align 4, !tbaa !114
  %25 = icmp sgt i32 %24, 0
  br i1 %25, label %.lr.ph121, label %.loopexit

.lr.ph121:                                        ; preds = %.preheader105, %_ZNSt6vectorImSaImEED2Ev.exit
  %.060120 = phi i32 [ %i.fe, %_ZNSt6vectorImSaImEED2Ev.exit ], [ 0, %.preheader105 ]
  %26 = load i32, ptr %0, align 8, !tbaa !113     ; 3 uses
  %27 = sext i32 %26 to i64                       ; 2 uses
  %28 = icmp slt i32 %26, 0
  br i1 %28, label %.split.us.split.us.split.us, label %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i

.split.us.split.us.split.us:                      ; preds = %.lr.ph121, %bb.g
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.151) #38
  unreachable

_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %.lr.ph121
  %.not.i.i.i.i70 = icmp eq i32 %26, 0
  br i1 %.not.i.i.i.i70, label %_ZNSt6vectorImSaImEED2Ev.exit, label %_ZNSt6vectorImSaImEEC2EmRKmRKS0_.exit

_ZNSt6vectorImSaImEEC2EmRKmRKS0_.exit:            ; preds = %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i
  %29 = shl nuw nsw i64 %27, 3                    ; 2 uses
  %30 = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %29) #42 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %30, i8 -1, i64 %29, i1 false), !tbaa !112
  %.pre = load i32, ptr %0, align 8, !tbaa !113
  %31 = icmp sgt i32 %.pre, 0
  br i1 %31, label %.lr.ph, label %._crit_edge119

.lr.ph:                                           ; preds = %_ZNSt6vectorImSaImEEC2EmRKmRKS0_.exit
  %32 = load ptr, ptr %i.a, align 8, !tbaa !83
  %33 = getelementptr inbounds nuw [24 x i8], ptr %32, i64 %indvars.iv145
  %34 = load ptr, ptr %33, align 8, !tbaa !87
  %35 = getelementptr inbounds nuw [4 x i8], ptr %34, i64 %indvars.iv ; 2 uses
  br label %bb.h

._crit_edge119:                                   ; preds = %_ZN4UFARL9bit_countEm.exit, %_ZNSt6vectorImSaImEEC2EmRKmRKS0_.exit
  %.idx = shl nuw nsw i64 %27, 3
  tail call void @_ZdlPvm(ptr noundef nonnull %30, i64 noundef %.idx) #39
  br label %_ZNSt6vectorImSaImEED2Ev.exit

_ZNSt6vectorImSaImEED2Ev.exit:                    ; preds = %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i, %._crit_edge119
  %i.fe = add nuw nsw i32 %.060120, 1             ; 2 uses
  %i.ff = load i32, ptr %i.bi, align 4, !tbaa !114
  %i.fg = icmp slt i32 %i.fe, %i.ff
  br i1 %i.fg, label %.lr.ph121, label %.loopexit, !llvm.loop !670

bb.h:                                             ; preds = %.lr.ph, %_ZN4UFARL9bit_countEm.exit
  %indvars.iv138 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next139, %_ZN4UFARL9bit_countEm.exit ] ; 2 uses
  %i.fh = getelementptr inbounds nuw [8 x i8], ptr %30, i64 %indvars.iv138
  %i.fi = load i64, ptr %i.fh, align 8, !tbaa !112 ; 2 uses
  %.not7.i = icmp eq i64 %i.fi, 0
  br i1 %.not7.i, label %_ZN4UFARL9bit_countEm.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.h, %.lr.ph.i
  %.09.i = phi i32 [ %spec.select.i, %.lr.ph.i ], [ 0, %bb.h ]
  %.058.i = phi i64 [ %i.fl, %.lr.ph.i ], [ %i.fi, %bb.h ] ; 2 uses
  %i.fj = trunc i64 %.058.i to i32
  %i.fk = and i32 %i.fj, 1
  %spec.select.i = add i32 %i.fk, %.09.i          ; 2 uses
  %i.fl = lshr i64 %.058.i, 1                     ; 2 uses
  %.not.i = icmp eq i64 %i.fl, 0
  br i1 %.not.i, label %_ZN4UFARL9bit_countEm.exit, label %.lr.ph.i, !llvm.loop !668

_ZN4UFARL9bit_countEm.exit:                       ; preds = %.lr.ph.i, %bb.h
  %.0.lcssa.i = phi i32 [ 0, %bb.h ], [ %spec.select.i, %.lr.ph.i ]
  %i.fm = load i32, ptr %35, align 4, !tbaa !52
  %i.fn = add i32 %i.fm, %.0.lcssa.i
  store i32 %i.fn, ptr %35, align 4, !tbaa !52
  %indvars.iv.next139 = add nuw nsw i64 %indvars.iv138, 1 ; 2 uses
  %i.fo = load i32, ptr %0, align 8, !tbaa !113
  %i.fp = sext i32 %i.fo to i64
  %i.fq = icmp slt i64 %indvars.iv.next139, %i.fp
  br i1 %i.fq, label %bb.h, label %._crit_edge119, !llvm.loop !669

.loopexit:                                        ; preds = %_ZNSt6vectorImSaImEED2Ev.exit, %.preheader105, %22
  %indvars.iv.next142 = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond145.not = icmp eq i64 %indvars.iv.next142, %wide.trip.count149
  br i1 %exitcond145.not, label %._crit_edge125.split, label %22, !llvm.loop !671
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN4UFAR16SimUifPairFinder19_simulate_and_countEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(112) %0) local_unnamed_addr #2 align 2 {
bb.a:
  %1 = alloca %"class.std::vector.3", align 8     ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #36
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !126  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !127  ; 2 uses
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !87   ; 3 uses
  %i.f = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.g = ptrtoint ptr %i.e to i64                 ; 2 uses
  %i.h = sub i64 %i.f, %i.g                       ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.d, %i.e
  br i1 %.not.i.i.i.i, label %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = icmp ugt i64 %i.h, 9223372036854775804
  br i1 %i.i, label %bb.c, label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i, !prof !103

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #38
  unreachable

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i: ; preds = %bb.b
  %i.j = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.h) #42
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !133 ; 2 uses
  %.pre13 = load ptr, ptr %i.c, align 8, !tbaa !133
  %.pre14 = ptrtoint ptr %.pre13 to i64
  %.pre15 = ptrtoint ptr %.pre to i64
  br label %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.i

_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.i:      ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i, %bb.a
  %.pre-phi16 = phi i64 [ %.pre15, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i ], [ %i.g, %bb.a ]
  %.pre-phi = phi i64 [ %.pre14, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i ], [ %i.f, %bb.a ]
  %i.k = phi ptr [ %.pre, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i ], [ %i.e, %bb.a ] ; 2 uses
  %i.l = phi ptr [ %i.j, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i ], [ null, %bb.a ] ; 5 uses
  store ptr %i.l, ptr %1, align 8, !tbaa !87
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.h
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  store ptr %i.n, ptr %i.o, align 8, !tbaa !135
  %i.p = sub i64 %.pre-phi, %.pre-phi16           ; 4 uses
  %i.q = icmp sgt i64 %i.p, 4
  br i1 %i.q, label %bb.d, label %bb.e, !prof !134

bb.d:                                             ; preds = %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.i
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.l, ptr align 4 %i.k, i64 %i.p, i1 false)
  br label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit

bb.e:                                             ; preds = %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.i
  %i.r = icmp eq i64 %i.p, 4
  br i1 %i.r, label %bb.f, label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit

bb.f:                                             ; preds = %bb.e
  %i.s = load i32, ptr %i.k, align 4, !tbaa !52
  store i32 %i.s, ptr %i.l, align 4, !tbaa !52
  br label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit

_ZNSt6vectorIiSaIiEEC2ERKS1_.exit:                ; preds = %bb.d, %bb.e, %bb.f
  %i.t = getelementptr inbounds i8, ptr %i.l, i64 %i.p
  store ptr %i.t, ptr %i.m, align 8, !tbaa !127
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !143
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.x = load i32, ptr %i.w, align 8, !tbaa !144
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.z = load i32, ptr %i.y, align 4, !tbaa !145
  %i.aa = call noundef ptr @_ZN4UFAR21AddAuxPOsForOperatorsEP10Wlc_Ntk_t_RSt6vectorIiSaIiEEii(ptr noundef %i.v, ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef %i.x, i32 noundef %i.z) #36 ; 4 uses
  %i.ab = call noundef ptr @_ZN4UFAR16SimUifPairFinder18_collect_sim_nodesEP10Wlc_Ntk_t_(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef %i.aa) ; 3 uses
  %i.ac = load i32, ptr %0, align 8, !tbaa !113
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !114
  %i.af = call ptr @Wlc_NtkSimulate(ptr noundef %i.aa, ptr noundef %i.ab, i32 noundef %i.ac, i32 noundef %i.ae) #36 ; 2 uses
  %i.ag = getelementptr i8, ptr %i.ab, i64 8      ; 2 uses
  %.val = load ptr, ptr %i.ag, align 8, !tbaa !131
  %i.ah = load i32, ptr %.val, align 4, !tbaa !52
  %i.ai = getelementptr i8, ptr %i.aa, i64 640
  %.val10 = load ptr, ptr %i.ai, align 8, !tbaa !153
  %i.aj = sext i32 %i.ah to i64
  %i.ak = getelementptr inbounds [24 x i8], ptr %.val10, i64 %i.aj ; 2 uses
  %i.al = getelementptr i8, ptr %i.ak, i64 8
  %.val11 = load i32, ptr %i.al, align 8, !tbaa !155
  %i.am = getelementptr i8, ptr %i.ak, i64 12
  %.val12 = load i32, ptr %i.am, align 4, !tbaa !156
  %i.an = sub nsw i32 %.val11, %.val12
  %i.ao = call i32 @llvm.abs.i32(i32 %i.an, i1 true)
  %i.ap = add nuw nsw i32 %i.ao, 1
  call void @_ZN4UFAR16SimUifPairFinder14_count_matchesEP10Vec_Ptr_t_i(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef %i.af, i32 noundef %i.ap)
  call void @Wlc_NtkFree(ptr noundef %i.aa) #36
  %i.aq = load ptr, ptr %i.ag, align 8, !tbaa !131 ; 2 uses
  %.not.i = icmp eq ptr %i.aq, null
  br i1 %.not.i, label %_ZL11Vec_IntFreeP10Vec_Int_t_.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit
  call void @free(ptr noundef nonnull %i.aq) #36
  br label %_ZL11Vec_IntFreeP10Vec_Int_t_.exit

_ZL11Vec_IntFreeP10Vec_Int_t_.exit:               ; preds = %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit, %bb.g
  call void @free(ptr noundef nonnull %i.ab) #36
  call void @Wlc_NtkDeleteSim(ptr noundef %i.af) #36
  %i.ar = load ptr, ptr %1, align 8, !tbaa !87    ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.ar, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZL11Vec_IntFreeP10Vec_Int_t_.exit
  %i.as = load ptr, ptr %i.o, align 8, !tbaa !135
  %i.at = ptrtoint ptr %i.as to i64
  %i.au = ptrtoint ptr %i.ar to i64
  %i.av = sub i64 %i.at, %i.au
  call void @_ZdlPvm(ptr noundef nonnull %i.ar, i64 noundef %i.av) #39
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %_ZL11Vec_IntFreeP10Vec_Int_t_.exit, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #36
  ret void
}

declare noundef ptr @_ZN4UFAR21AddAuxPOsForOperatorsEP10Wlc_Ntk_t_RSt6vectorIiSaIiEEii(ptr noundef, ptr noundef nonnull align 8 dereferenceable(24), i32 noundef, i32 noundef) local_unnamed_addr #3

declare ptr @Wlc_NtkSimulate(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare void @Wlc_NtkFree(ptr noundef) local_unnamed_addr #3

declare void @Wlc_NtkDeleteSim(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN4UFAR16SimUifPairFinder17_insert_sim_pairsEv(ptr noundef nonnull align 8 dereferenceable(112) %0) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !157
  tail call void @_ZNSt8_Rb_treeIN4UFAR7UifPairES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE8_M_eraseEPSt13_Rb_tree_nodeIS1_E(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef %i.d)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 8 uses
  store ptr null, ptr %i.c, align 8, !tbaa !157
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  store ptr %i.e, ptr %i.f, align 8, !tbaa !158
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.e, ptr %i.g, align 8, !tbaa !159
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  store i64 0, ptr %i.h, align 8, !tbaa !160
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !136
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !83
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = sub i64 %i.l, %i.m
  %i.o = sdiv exact i64 %i.n, 24                  ; 2 uses
  %i.p = trunc i64 %i.o to i32
  %i.q = icmp sgt i32 %i.p, 0
  br i1 %i.q, label %.preheader.lr.ph, label %._crit_edge161.split

.preheader.lr.ph:                                 ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %wide.trip.count168 = and i64 %i.o, 2147483647  ; 2 uses
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %._crit_edge
  %indvars.iv165 = phi i64 [ 0, %.preheader.lr.ph ], [ %indvars.iv.next166, %._crit_edge ] ; 18 uses
  br label %bb.b

._crit_edge161.split:                             ; preds = %._crit_edge, %bb.a
  ret void

._crit_edge:                                      ; preds = %_ZNSt8_Rb_treeIN4UFAR7UifPairES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE16_M_insert_uniqueIS1_EESt4pairISt17_Rb_tree_iteratorIS1_EbEOT_.exit
  %indvars.iv.next166 = add nuw nsw i64 %indvars.iv165, 1 ; 2 uses
  %exitcond169.not = icmp eq i64 %indvars.iv.next166, %wide.trip.count168
  br i1 %exitcond169.not, label %._crit_edge161.split, label %.preheader, !llvm.loop !681

bb.b:                                             ; preds = %.preheader, %_ZNSt8_Rb_treeIN4UFAR7UifPairES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE16_M_insert_uniqueIS1_EESt4pairISt17_Rb_tree_iteratorIS1_EbEOT_.exit
  %indvars.iv = phi i64 [ 0, %.preheader ], [ %indvars.iv.next, %_ZNSt8_Rb_treeIN4UFAR7UifPairES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE16_M_insert_uniqueIS1_EESt4pairISt17_Rb_tree_iteratorIS1_EbEOT_.exit ] ; 18 uses
  %i.s = icmp eq i64 %indvars.iv165, %indvars.iv
  br i1 %i.s, label %_ZNSt8_Rb_treeIN4UFAR7UifPairES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE16_M_insert_uniqueIS1_EESt4pairISt17_Rb_tree_iteratorIS1_EbEOT_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = load ptr, ptr %i.a, align 8, !tbaa !83
  %i.u = getelementptr inbounds nuw [24 x i8], ptr %i.t, i64 %indvars.iv165
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !87
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %indvars.iv
  %i.x = load i32, ptr %i.w, align 4, !tbaa !52
  %i.y = load i32, ptr %i.r, align 8, !tbaa !81
  %i.z = icmp slt i32 %i.x, %i.y
  br i1 %i.z, label %_ZNSt8_Rb_treeIN4UFAR7UifPairES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE16_M_insert_uniqueIS1_EESt4pairISt17_Rb_tree_iteratorIS1_EbEOT_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aa = icmp samesign ult i64 %indvars.iv165, %indvars.iv
  %.02635.i = load ptr, ptr %i.c, align 8, !tbaa !161 ; 3 uses
  %.not36.i = icmp eq ptr %.02635.i, null         ; 2 uses
  br i1 %i.aa, label %bb.e, label %bb.p

bb.e:                                             ; preds = %bb.d
  br i1 %.not36.i, label %._crit_edge.thread.i, label %.lr.ph.split.i

.lr.ph.split.i:                                   ; preds = %bb.e, %.lr.ph.split.i.backedge
  %.02637.i = phi ptr [ %.02637.i.be, %.lr.ph.split.i.backedge ], [ %.02635.i, %bb.e ] ; 10 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.02637.i, i64 32
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !56 ; 3 uses
end_hunk_0
begin_hunk_1_@llvm.umax.i32
!459 = !{!434, !71, i64 40}
!460 = !{!430, !220, i64 8}
!461 = !{!430, !220, i64 16}
!462 = !{!430, !220, i64 0}
!463 = !{!"_ZTSSt8functionIFbcEE", !453, i64 0, !63, i64 24}
!464 = !{!463, !63, i64 24}
!465 = !{!121, !121, i64 0}
!466 = !{!"_ZTSNSt8__detail9_StateSeqINSt7__cxx1112regex_traitsIcEEEE", !121, i64 0, !71, i64 8, !71, i64 16}
!467 = !{!466, !71, i64 8}
!468 = !{!466, !71, i64 16}
!469 = !{!405, !403, i64 64}
!470 = !{i64 0, i64 8, !465, i64 8, i64 8, !112, i64 16, i64 8, !112}
!471 = !{!220, !220, i64 0}
!472 = !{!"_ZTSSt4pairIcNSt8__detail12_ScannerBase7_TokenTEE", !48, i64 0, !396, i64 4}
!473 = !{!472, !48, i64 0}
!474 = !{!472, !396, i64 4}
!475 = !{!"_ZTSSt4pairIccE", !48, i64 0, !48, i64 1}
!476 = !{!475, !48, i64 0}
!477 = !{!475, !48, i64 1}
!478 = !{!398, !397, i64 152}
!479 = !{!398, !89, i64 160}
!480 = !{!398, !58, i64 168}
!481 = !{!399, !184, i64 192}
!482 = !{!201, !200, i64 48}
!483 = !{!"short", !48, i64 0}
!484 = !{!483, !483, i64 0}
!485 = !{!434, !118, i64 24}
!486 = !{i64 0, i64 16, !102}
!487 = !{!466, !121, i64 0}
!488 = !{!411, !410, i64 384}
!489 = !{!"p2 long", !138, i64 0}
!490 = !{!"_ZTSSt15_Deque_iteratorIlRlPlE", !220, i64 0, !220, i64 8, !220, i64 16, !489, i64 24}
!491 = !{!"_ZTSNSt11_Deque_baseIlSaIlEE16_Deque_impl_dataE", !489, i64 0, !71, i64 8, !490, i64 16, !490, i64 48}
!492 = !{!491, !71, i64 8}
!493 = !{!491, !489, i64 0}
!494 = !{!490, !489, i64 24}
!495 = !{!490, !220, i64 8}
!496 = !{!490, !220, i64 16}
!497 = !{!491, !220, i64 16}
!498 = !{!491, !220, i64 48}
!499 = !{!490, !220, i64 0}
!500 = !{!491, !220, i64 64}
!501 = !{!491, !489, i64 72}
!502 = !{!491, !489, i64 40}
!503 = !{!434, !58, i64 48}
!504 = !{!411, !184, i64 392}
!505 = !{!"_ZTSNSt12_Vector_baseISt4pairIccESaIS1_EE17_Vector_impl_dataE", !397, i64 0, !397, i64 8, !397, i64 16}
!506 = !{!"_ZTSNSt12_Vector_baseISt4pairIccESaIS1_EE12_Vector_implE", !505, i64 0}
!507 = !{!"_ZTSSt12_Vector_baseISt4pairIccESaIS1_EE", !506, i64 0}
!508 = !{!"_ZTSSt6vectorISt4pairIccESaIS1_EE", !507, i64 0}
!509 = !{!"p1 _ZTSNSt7__cxx1112regex_traitsIcE10_RegexMaskE", !63, i64 0}
!510 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112regex_traitsIcE10_RegexMaskESaIS3_EE17_Vector_impl_dataE", !509, i64 0, !509, i64 8, !509, i64 16}
!511 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112regex_traitsIcE10_RegexMaskESaIS3_EE12_Vector_implE", !510, i64 0}
!512 = !{!"_ZTSSt12_Vector_baseINSt7__cxx1112regex_traitsIcE10_RegexMaskESaIS3_EE", !511, i64 0}
!513 = !{!"_ZTSSt6vectorINSt7__cxx1112regex_traitsIcE10_RegexMaskESaIS3_EE", !512, i64 0}
!514 = !{!"_ZTSNSt7__cxx1112regex_traitsIcE10_RegexMaskE", !483, i64 0, !48, i64 2}
!515 = !{!"_ZTSNSt8__detail16_RegexTranslatorINSt7__cxx1112regex_traitsIcEELb0ELb0EEE"}
!516 = !{!"_ZTSSt12_Base_bitsetILm4EE", !48, i64 0}
!517 = !{!"_ZTSSt6bitsetILm256EE", !516, i64 0}
!518 = !{!"_ZTSNSt8__detail15_BracketMatcherINSt7__cxx1112regex_traitsIcEELb0ELb0EEE", !287, i64 0, !275, i64 24, !508, i64 48, !513, i64 72, !514, i64 96, !515, i64 100, !410, i64 104, !58, i64 112, !517, i64 120}
!519 = !{!518, !58, i64 112}
!520 = !{!505, !397, i64 0}
!521 = !{!505, !397, i64 8}
!522 = !{!505, !397, i64 16}
!523 = !{!397, !397, i64 0}
!524 = !{!509, !509, i64 0}
!525 = !{!510, !509, i64 16}
!526 = !{!"p1 _ZTSNSt8__detail15_BracketMatcherINSt7__cxx1112regex_traitsIcEELb0ELb0EEE", !63, i64 0}
!527 = !{!526, !526, i64 0}
!528 = !{!510, !509, i64 0}
!529 = !{!"p1 _ZTSSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_E", !63, i64 0}
!530 = !{!"_ZTSNSt12_Vector_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE17_Vector_impl_dataE", !529, i64 0, !529, i64 8, !529, i64 16}
!531 = !{!"_ZTSNSt12_Vector_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE12_Vector_implE", !530, i64 0}
!532 = !{!"_ZTSSt12_Vector_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE", !531, i64 0}
!533 = !{!"_ZTSSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE", !532, i64 0}
!534 = !{!"_ZTSNSt8__detail20_RegexTranslatorBaseINSt7__cxx1112regex_traitsIcEELb0ELb1EEE", !410, i64 0}
!535 = !{!"_ZTSNSt8__detail16_RegexTranslatorINSt7__cxx1112regex_traitsIcEELb0ELb1EEE", !534, i64 0}
!536 = !{!"_ZTSNSt8__detail15_BracketMatcherINSt7__cxx1112regex_traitsIcEELb0ELb1EEE", !287, i64 0, !275, i64 24, !533, i64 48, !513, i64 72, !514, i64 96, !535, i64 104, !410, i64 112, !58, i64 120, !517, i64 128}
!537 = !{!536, !58, i64 120}
!538 = !{!530, !529, i64 0}
!539 = !{!530, !529, i64 8}
!540 = !{!530, !529, i64 16}
!541 = !{!529, !529, i64 0}
!542 = !{!"p1 _ZTSNSt8__detail15_BracketMatcherINSt7__cxx1112regex_traitsIcEELb0ELb1EEE", !63, i64 0}
!543 = !{!542, !542, i64 0}
!544 = !{!"_ZTSNSt8__detail20_RegexTranslatorBaseINSt7__cxx1112regex_traitsIcEELb1ELb0EEE", !410, i64 0}
!545 = !{!"_ZTSNSt8__detail16_RegexTranslatorINSt7__cxx1112regex_traitsIcEELb1ELb0EEE", !544, i64 0}
!546 = !{!"_ZTSNSt8__detail15_BracketMatcherINSt7__cxx1112regex_traitsIcEELb1ELb0EEE", !287, i64 0, !275, i64 24, !508, i64 48, !513, i64 72, !514, i64 96, !545, i64 104, !410, i64 112, !58, i64 120, !517, i64 128}
!547 = !{!546, !58, i64 120}
!548 = !{!"p1 _ZTSNSt8__detail15_BracketMatcherINSt7__cxx1112regex_traitsIcEELb1ELb0EEE", !63, i64 0}
!549 = !{!548, !548, i64 0}
!550 = !{!"_ZTSNSt8__detail20_RegexTranslatorBaseINSt7__cxx1112regex_traitsIcEELb1ELb1EEE", !410, i64 0}
!551 = !{!"_ZTSNSt8__detail16_RegexTranslatorINSt7__cxx1112regex_traitsIcEELb1ELb1EEE", !550, i64 0}
!552 = !{!"_ZTSNSt8__detail15_BracketMatcherINSt7__cxx1112regex_traitsIcEELb1ELb1EEE", !287, i64 0, !275, i64 24, !533, i64 48, !513, i64 72, !514, i64 96, !551, i64 104, !410, i64 112, !58, i64 120, !517, i64 128}
!553 = !{!552, !58, i64 120}
!554 = !{!"p1 _ZTSNSt8__detail15_BracketMatcherINSt7__cxx1112regex_traitsIcEELb1ELb1EEE", !63, i64 0}
!555 = !{!554, !554, i64 0}
!556 = !{!"branch_weights", i32 1, i32 1048575}
!557 = !{!"p1 _ZTSSt9type_info", !63, i64 0}
!558 = !{!557, !557, i64 0}
!559 = !{!544, !410, i64 0}
!560 = !{!550, !410, i64 0}
!561 = !{!518, !410, i64 104}
!562 = !{!514, !483, i64 0}
!563 = !{!514, !48, i64 2}
!564 = !{!510, !509, i64 8}
!565 = !{!"_ZTSZNKSt8__detail15_BracketMatcherINSt7__cxx1112regex_traitsIcEELb0ELb0EE8_M_applyEcSt17integral_constantIbLb0EEEUlvE_", !526, i64 0, !48, i64 8}
!566 = !{!565, !526, i64 0}
!567 = !{!565, !48, i64 8}
!568 = !{!"branch_weights", i32 4, i32 12}
!569 = !{!536, !410, i64 112}
!570 = !{!"_ZTSZNKSt8__detail15_BracketMatcherINSt7__cxx1112regex_traitsIcEELb0ELb1EE8_M_applyEcSt17integral_constantIbLb0EEEUlvE_", !542, i64 0, !48, i64 8}
!571 = !{!570, !542, i64 0}
!572 = !{!570, !48, i64 8}
!573 = !{!534, !410, i64 0}
!574 = !{!546, !410, i64 112}
!575 = !{!"_ZTSZNKSt8__detail15_BracketMatcherINSt7__cxx1112regex_traitsIcEELb1ELb0EE8_M_applyEcSt17integral_constantIbLb0EEEUlvE_", !548, i64 0, !48, i64 8}
!576 = !{!575, !548, i64 0}
!577 = !{!575, !48, i64 8}
!578 = !{!552, !410, i64 112}
!579 = !{!"_ZTSZNKSt8__detail15_BracketMatcherINSt7__cxx1112regex_traitsIcEELb1ELb1EE8_M_applyEcSt17integral_constantIbLb0EEEUlvE_", !554, i64 0, !48, i64 8}
!580 = !{!579, !554, i64 0}
!581 = !{!579, !48, i64 8}
!582 = !{!"_ZTSNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE13_BracketState5_TypeE", !48, i64 0}
!583 = !{!"_ZTSNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE13_BracketStateE", !582, i64 0, !48, i64 1}
!584 = !{!583, !582, i64 0}
!585 = !{!583, !48, i64 1}
!586 = !{!"p1 _ZTSNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE13_BracketStateE", !63, i64 0}
!587 = !{!586, !586, i64 0}
!588 = !{!"_ZTSSt4pairIKllE", !71, i64 0, !71, i64 8}
!589 = !{!588, !71, i64 8}
!590 = !{!122, !121, i64 0}
!591 = !{!"p1 _ZTSNSt7__cxx1111basic_regexIcNS_12regex_traitsIcEEEE", !63, i64 0}
!592 = !{!"p1 _ZTSSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EE", !63, i64 0}
!593 = !{!592, !592, i64 0}
!594 = !{!"p1 _ZTSSt4pairIN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEiE", !63, i64 0}
!595 = !{!594, !594, i64 0}
!596 = !{!"_ZTSNSt12_Vector_baseISt4pairIN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEiESaISC_EE17_Vector_impl_dataE", !594, i64 0, !594, i64 8, !594, i64 16}
!597 = !{!596, !594, i64 0}
!598 = !{!596, !594, i64 16}
!599 = !{!106, !89, i64 0}
!600 = !{!"_ZTSSt4pairIN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEiE", !106, i64 0, !49, i64 8}
!601 = !{!600, !49, i64 8}
!602 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EE12_Vector_implE", !115, i64 0}
!603 = !{!"_ZTSSt12_Vector_baseINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EE", !602, i64 0}
!604 = !{!"_ZTSSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EE", !603, i64 0}
!605 = !{!"_ZTSNSt12_Vector_baseISt4pairIN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEiESaISC_EE12_Vector_implE", !596, i64 0}
!606 = !{!"_ZTSSt12_Vector_baseISt4pairIN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEiESaISC_EE", !605, i64 0}
!607 = !{!"_ZTSSt6vectorISt4pairIN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEiESaISC_EE", !606, i64 0}
!608 = !{!"p1 _ZTSSt4pairIlSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS1_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISD_EEE", !63, i64 0}
!609 = !{!"_ZTSNSt12_Vector_baseISt4pairIlSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS2_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISE_EEESaISH_EE17_Vector_impl_dataE", !608, i64 0, !608, i64 8, !608, i64 16}
!610 = !{!"_ZTSNSt12_Vector_baseISt4pairIlSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS2_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISE_EEESaISH_EE12_Vector_implE", !609, i64 0}
!611 = !{!"_ZTSSt12_Vector_baseISt4pairIlSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS2_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISE_EEESaISH_EE", !610, i64 0}
!612 = !{!"_ZTSSt6vectorISt4pairIlS_INSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS1_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISD_EEESaISG_EE", !611, i64 0}
!613 = !{!"p1 bool", !63, i64 0}
!614 = !{!"_ZTSNSt8__detail9_ExecutorIN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESaINS5_9sub_matchISB_EEENS5_12regex_traitsIcEELb0EE11_State_infoISt17integral_constantIbLb0EESt6vectorISD_SE_EEE", !612, i64 0, !613, i64 24, !71, i64 32}
!615 = !{!"_ZTSNSt15regex_constants15match_flag_typeE", !48, i64 0}
!616 = !{!"_ZTSNSt8__detail9_ExecutorIN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESaINS5_9sub_matchISB_EEENS5_12regex_traitsIcEELb0EEE", !604, i64 0, !106, i64 24, !106, i64 32, !106, i64 40, !591, i64 48, !121, i64 56, !592, i64 64, !607, i64 72, !614, i64 96, !615, i64 136, !58, i64 140}
!617 = !{!616, !121, i64 56}
!618 = !{!596, !594, i64 8}
!619 = !{!608, !608, i64 0}
!620 = !{!614, !613, i64 24}
!621 = !{!615, !615, i64 0}
!622 = !{!616, !615, i64 136}
!623 = !{!609, !608, i64 0}
!624 = !{!609, !608, i64 8}
!625 = !{!609, !608, i64 16}
!626 = !{!"_ZTSNSt8__detail9_ExecutorIN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESaINS5_9sub_matchISB_EEENS5_12regex_traitsIcEELb1EE11_State_infoISt17integral_constantIbLb1EESt6vectorISD_SE_EEE", !71, i64 0, !106, i64 8}
!627 = !{!"_ZTSNSt8__detail9_ExecutorIN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESaINS5_9sub_matchISB_EEENS5_12regex_traitsIcEELb1EEE", !604, i64 0, !106, i64 24, !106, i64 32, !106, i64 40, !591, i64 48, !121, i64 56, !592, i64 64, !607, i64 72, !626, i64 96, !615, i64 112, !58, i64 116}
!628 = !{!627, !58, i64 116}
!629 = !{!627, !71, i64 96}
!630 = !{!627, !592, i64 64}
!631 = !{!627, !615, i64 112}
!632 = !{!115, !104, i64 8}
!633 = !{!616, !71, i64 128}
!634 = !{!616, !592, i64 64}
!635 = !{!"_ZTSSt4pairIlSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS1_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISD_EEE", !71, i64 0, !604, i64 8}
!636 = !{!635, !71, i64 0}
!637 = !{!616, !58, i64 140}
!638 = !{!616, !591, i64 48}
!639 = !{!"_ZTSNSt8__detail16_Backref_matcherIN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS5_12regex_traitsIcEEEE", !58, i64 0, !410, i64 8}
!640 = !{!639, !58, i64 0}
!641 = !{!627, !121, i64 56}
!642 = !{!627, !591, i64 48}
!643 = distinct !{null, null, null, null}
!644 = distinct !{!644, i1 true, !"_ZNKSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEE3strEv"}
!645 = distinct !{!645, !644, !"_ZNKSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEE3strEv: argument 0"}
!646 = distinct !{!646, i1 true, !"_ZNKSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEE3strEv"}
!647 = distinct !{!647, !646, !"_ZNKSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEE3strEv: argument 0"}
!648 = distinct !{!648, i1 true, !"_ZNKSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEE3strEv"}
!649 = distinct !{!649, !648, !"_ZNKSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEE3strEv: argument 0"}
!650 = !{!645}
!651 = !{!647}
!652 = !{!649}
!653 = distinct !{!653, i1 true, !"_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE10_M_get_nfaEv"}
!654 = distinct !{!654, !653, !"_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE10_M_get_nfaEv: argument 0"}
!655 = distinct !{null, null, null, null, null, null}
!656 = !{!654}
!657 = distinct !{!657, !132}
!658 = distinct !{!658, !132}
!659 = distinct !{!659, i1 false, !"LVerDomain"}
!660 = distinct !{!660, !659}
!661 = distinct !{!661, !659}
!662 = distinct !{!662, !659}
!663 = distinct !{!663, !659}
!664 = distinct !{!664, !659}
!665 = distinct !{!665, !132, !141, !142}
!666 = distinct !{!666, !132, !141}
!667 = distinct !{!667, !132}
!668 = distinct !{!668, !132}
!669 = distinct !{!669, !132}
!670 = distinct !{!670, !132}
!671 = distinct !{!671, !132}
!672 = distinct !{!672, !132}
!673 = !{!"_ZTS10Vec_Vec_t_", !49, i64 0, !49, i64 4, !138, i64 8}
!674 = !{!673, !138, i64 8}
!675 = !{!660}
!676 = !{!661}
!677 = !{!662}
!678 = !{!660, !661, !664, !663}
!679 = !{!664}
!680 = !{!663}
!681 = distinct !{!681, !132}
!682 = distinct !{!682, !132}
!683 = distinct !{!683, i1 true, !"_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv"}
!684 = distinct !{!684, !683, !"_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!685 = distinct !{!685, i1 true, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv"}
!686 = distinct !{!686, !685, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!687 = !{!684}
!688 = !{!686}
!689 = !{!686, !684}
!690 = distinct !{!690, !132, !141, !142}
!691 = distinct !{!691, !132, !141, !142}
!692 = distinct !{!692, !204}
!693 = distinct !{!693, !132, !141}
!694 = distinct !{!694, i1 true, !"_ZSt19__relocate_object_aIN4UFAR7UifPairES1_SaIS1_EEvPT_PT0_RT1_"}
!695 = distinct !{!695, !694, !"_ZSt19__relocate_object_aIN4UFAR7UifPairES1_SaIS1_EEvPT_PT0_RT1_: argument 1"}
!696 = distinct !{!696, !694, !"_ZSt19__relocate_object_aIN4UFAR7UifPairES1_SaIS1_EEvPT_PT0_RT1_: argument 0"}
!697 = distinct !{!697, !132}
!698 = !{!696, !695}
!699 = !{!218, !58, i64 23}
!700 = distinct !{!700, !132}
!701 = distinct !{!701, !132, !229}
!702 = distinct !{!702, !132}
!703 = !{!206, !206, i64 0}
!704 = !{!224, !49, i64 0}
!705 = distinct !{!705, !204}
!706 = distinct !{!706, !132}
!707 = distinct !{!707, !132}
!708 = distinct !{!708, !132}
!709 = distinct !{!709, !132}
!710 = distinct !{!710, !132}
!711 = distinct !{!711, !132}
!712 = distinct !{!712, !132}
!713 = !{!242, !89, i64 0}
!714 = !{!242, !85, i64 232}
!715 = distinct !{!715, !132}
!716 = distinct !{!716, !132}
!717 = distinct !{!717, !132}
!718 = distinct !{!718, !132}
!719 = distinct !{!719, i1 true, !"_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv"}
!720 = distinct !{!720, !719, !"_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!721 = distinct !{!721, i1 true, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv"}
!722 = distinct !{!722, !721, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!723 = distinct !{!723, !132}
!724 = distinct !{!724, !132}
!725 = distinct !{!725, !132}
!726 = distinct !{!726, !132}
!727 = distinct !{!727, !132}
!728 = distinct !{!728, !132}
!729 = !{!"p1 _ZTS10Aig_Man_t_", !63, i64 0}
!730 = !{!"_ZTS10Cnf_Dat_t_", !729, i64 0, !49, i64 8, !49, i64 12, !49, i64 16, !250, i64 24, !85, i64 32, !85, i64 40, !85, i64 48, !89, i64 56, !146, i64 64}
!731 = !{!730, !49, i64 8}
!732 = !{!730, !49, i64 16}
!733 = !{!"p1 _ZTS10Aig_Obj_t_", !63, i64 0}
!734 = !{!"_ZTS10Aig_Obj_t_", !48, i64 0, !733, i64 8, !733, i64 16, !49, i64 24, !49, i64 24, !49, i64 24, !49, i64 24, !49, i64 24, !49, i64 28, !49, i64 31, !49, i64 32, !49, i64 36, !48, i64 40}
!735 = !{!"p2 _ZTS10Aig_Obj_t_", !138, i64 0}
!736 = !{!"p1 _ZTS14Aig_MmFixed_t_", !63, i64 0}
!737 = !{!"_ZTS10Aig_Man_t_", !89, i64 0, !89, i64 8, !149, i64 16, !149, i64 24, !149, i64 32, !149, i64 40, !733, i64 48, !734, i64 56, !49, i64 104, !49, i64 108, !49, i64 112, !49, i64 116, !49, i64 120, !49, i64 124, !48, i64 128, !49, i64 156, !735, i64 160, !49, i64 168, !85, i64 176, !49, i64 184, !239, i64 192, !49, i64 200, !49, i64 204, !49, i64 208, !85, i64 216, !49, i64 224, !49, i64 228, !49, i64 232, !49, i64 236, !49, i64 240, !735, i64 248, !735, i64 256, !49, i64 264, !736, i64 272, !146, i64 280, !49, i64 288, !63, i64 296, !63, i64 304, !49, i64 312, !49, i64 316, !49, i64 320, !735, i64 328, !63, i64 336, !63, i64 344, !63, i64 352, !63, i64 360, !85, i64 368, !85, i64 376, !149, i64 384, !146, i64 392, !146, i64 400, !163, i64 408, !149, i64 416, !729, i64 424, !149, i64 432, !49, i64 440, !146, i64 448, !239, i64 456, !146, i64 464, !146, i64 472, !49, i64 480, !71, i64 488, !71, i64 496, !71, i64 504, !149, i64 512, !149, i64 520}
!738 = !{!737, !149, i64 24}
!739 = !{!139, !49, i64 4}
!740 = !{!730, !250, i64 24}
!741 = !{!730, !85, i64 32}
!742 = !{!734, !49, i64 36}
!743 = !{!737, !149, i64 16}
!744 = !{!720}
!745 = !{!722}
!746 = !{!722, !720}
!747 = !{!"_ZTS10Sat_Mem_t_", !48, i64 0, !48, i64 8, !48, i64 16, !48, i64 24, !49, i64 32, !49, i64 36, !49, i64 40, !49, i64 44, !250, i64 48}
!748 = !{!"p1 _ZTS8clause_t", !63, i64 0}
!749 = !{!"p1 _ZTS6veci_t", !63, i64 0}
!750 = !{!"_ZTS6veci_t", !49, i64 0, !49, i64 4, !85, i64 8}
!751 = !{!"double", !48, i64 0}
!752 = !{!"_ZTS7stats_t", !49, i64 0, !49, i64 4, !49, i64 8, !71, i64 16, !71, i64 24, !71, i64 32, !71, i64 40, !71, i64 48, !71, i64 56, !71, i64 64}
!753 = !{!"p1 double", !63, i64 0}
!754 = !{!"p1 _ZTS8_IO_FILE", !63, i64 0}
!755 = !{!"_ZTS12sat_solver_t", !49, i64 0, !49, i64 4, !49, i64 8, !49, i64 12, !747, i64 16, !49, i64 72, !49, i64 76, !748, i64 80, !749, i64 88, !49, i64 96, !49, i64 100, !49, i64 104, !49, i64 108, !49, i64 112, !71, i64 120, !71, i64 128, !71, i64 136, !220, i64 144, !220, i64 152, !49, i64 160, !49, i64 164, !750, i64 168, !89, i64 184, !49, i64 192, !85, i64 200, !89, i64 208, !89, i64 216, !89, i64 224, !89, i64 232, !85, i64 240, !85, i64 248, !85, i64 256, !750, i64 264, !750, i64 280, !750, i64 296, !750, i64 312, !85, i64 328, !750, i64 336, !49, i64 352, !49, i64 356, !49, i64 360, !751, i64 368, !751, i64 376, !49, i64 384, !49, i64 388, !49, i64 392, !752, i64 400, !49, i64 472, !49, i64 476, !49, i64 480, !49, i64 484, !49, i64 488, !71, i64 496, !71, i64 504, !71, i64 512, !750, i64 520, !753, i64 536, !49, i64 544, !49, i64 548, !49, i64 552, !750, i64 560, !750, i64 576, !49, i64 592, !49, i64 596, !49, i64 600, !85, i64 608, !63, i64 616, !49, i64 624, !754, i64 632, !49, i64 640, !49, i64 644, !750, i64 648, !750, i64 664, !750, i64 680, !63, i64 696, !63, i64 704, !49, i64 712, !63, i64 720}
!756 = !{!755, !49, i64 340}
!757 = !{!755, !85, i64 344}
!758 = !{!755, !85, i64 328}
!759 = distinct !{!759, !132}
!760 = distinct !{!760, i1 true, !"_ZN4UFAR16CexUifPairFinder11_get_bitstrB5cxx11EP10Wlc_Obj_t_RKSt6vectorIcSaIcEERjb"}
!761 = distinct !{!761, !760, !"_ZN4UFAR16CexUifPairFinder11_get_bitstrB5cxx11EP10Wlc_Obj_t_RKSt6vectorIcSaIcEERjb: argument 0"}
!762 = distinct !{!762, !132, !141, !142}
!763 = distinct !{!763, !132, !141, !142}
!764 = distinct !{!764, !204}
!765 = distinct !{!765, !132, !141}
!766 = distinct !{!766, i1 true, !"_ZN4UFAR16CexUifPairFinder11_get_bitstrB5cxx11EP10Wlc_Obj_t_RKSt6vectorIcSaIcEERjb"}
!767 = distinct !{!767, !766, !"_ZN4UFAR16CexUifPairFinder11_get_bitstrB5cxx11EP10Wlc_Obj_t_RKSt6vectorIcSaIcEERjb: argument 0"}
!768 = distinct !{!768, !132, !141, !142}
!769 = distinct !{!769, !132, !141, !142}
!770 = distinct !{!770, !204}
!771 = distinct !{!771, !132, !141}
!772 = distinct !{!772, i1 true, !"_ZN4UFAR16CexUifPairFinder11_get_bitstrB5cxx11EP10Wlc_Obj_t_RKSt6vectorIcSaIcEERjb"}
!773 = distinct !{!773, !772, !"_ZN4UFAR16CexUifPairFinder11_get_bitstrB5cxx11EP10Wlc_Obj_t_RKSt6vectorIcSaIcEERjb: argument 0"}
!774 = distinct !{!774, !132, !141, !142}
!775 = distinct !{!775, !132, !141, !142}
!776 = distinct !{!776, !204}
!777 = distinct !{!777, !132, !141}
!778 = distinct !{!778, i1 true, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_"}
!779 = distinct !{!779, !778, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_: argument 0"}
!780 = distinct !{!780, !778, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_: argument 1"}
!781 = distinct !{!781, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_S5_"}
!782 = distinct !{!782, !781, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_S5_: argument 0"}
!783 = distinct !{!783, i1 true, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE"}
!784 = distinct !{!784, !783, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE: argument 0"}
!785 = distinct !{!785, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_"}
!786 = distinct !{!786, !785, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_: argument 0"}
!787 = distinct !{!787, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_S5_"}
!788 = distinct !{!788, !787, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_S5_: argument 0"}
!789 = distinct !{!789, i1 true, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE"}
!790 = distinct !{!790, !789, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE: argument 0"}
!791 = distinct !{!791, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_"}
!792 = distinct !{!792, !791, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_: argument 0"}
!793 = distinct !{!793, i1 true, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_"}
!794 = distinct !{!794, !793, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_: argument 0"}
!795 = distinct !{!795, !793, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_: argument 1"}
!796 = distinct !{!796, i1 true, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_"}
!797 = distinct !{!797, !796, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_: argument 0"}
!798 = distinct !{!798, !796, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_: argument 1"}
!799 = distinct !{!799, !132}
!800 = distinct !{!800, !132}
!801 = distinct !{!801, !132}
!802 = distinct !{!802, !132}
!803 = !{!761}
!804 = !{!767}
!805 = !{!773}
!806 = !{!779}
!807 = !{!780}
!808 = !{!779, !780}
!809 = !{!782}
!810 = !{!784, !782}
!811 = !{!786}
!812 = !{!788}
!813 = !{!790, !788}
!814 = !{!792}
!815 = !{!794}
!816 = !{!795}
!817 = !{!794, !795}
!818 = !{!797}
!819 = !{!798}
!820 = !{!797, !798}
!821 = distinct !{!821, !132}
!822 = distinct !{!822, i1 true, !"_ZN4UFAR16CexUifPairFinder11_get_bitstrB5cxx11EP10Wlc_Obj_t_RKSt6vectorIcSaIcEERjb"}
!823 = distinct !{!823, !822, !"_ZN4UFAR16CexUifPairFinder11_get_bitstrB5cxx11EP10Wlc_Obj_t_RKSt6vectorIcSaIcEERjb: argument 0"}
!824 = distinct !{!824, !132, !141, !142}
!825 = distinct !{!825, !132, !141, !142}
!826 = distinct !{!826, !204}
!827 = distinct !{!827, !132, !141}
!828 = distinct !{!828, i1 true, !"_ZN4UFAR16CexUifPairFinder11_get_bitstrB5cxx11EP10Wlc_Obj_t_RKSt6vectorIcSaIcEERjb"}
!829 = distinct !{!829, !828, !"_ZN4UFAR16CexUifPairFinder11_get_bitstrB5cxx11EP10Wlc_Obj_t_RKSt6vectorIcSaIcEERjb: argument 0"}
!830 = distinct !{!830, !132, !141, !142}
!831 = distinct !{!831, !132, !141, !142}
!832 = distinct !{!832, !204}
!833 = distinct !{!833, !132, !141}
!834 = distinct !{!834, i1 true, !"_ZN4UFAR16CexUifPairFinder11_get_bitstrB5cxx11EP10Wlc_Obj_t_RKSt6vectorIcSaIcEERjb"}
!835 = distinct !{!835, !834, !"_ZN4UFAR16CexUifPairFinder11_get_bitstrB5cxx11EP10Wlc_Obj_t_RKSt6vectorIcSaIcEERjb: argument 0"}
!836 = distinct !{!836, !132, !141, !142}
!837 = distinct !{!837, !132, !141, !142}
!838 = distinct !{!838, !204}
!839 = distinct !{!839, !132, !141}
!840 = distinct !{!840, i1 true, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_"}
!841 = distinct !{!841, !840, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_: argument 0"}
!842 = distinct !{!842, !840, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_: argument 1"}
!843 = distinct !{!843, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_S5_"}
!844 = distinct !{!844, !843, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_S5_: argument 0"}
!845 = distinct !{!845, i1 true, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE"}
!846 = distinct !{!846, !845, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE: argument 0"}
!847 = distinct !{!847, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_"}
!848 = distinct !{!848, !847, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_: argument 0"}
!849 = distinct !{!849, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_S5_"}
!850 = distinct !{!850, !849, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_S5_: argument 0"}
!851 = distinct !{!851, i1 true, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE"}
!852 = distinct !{!852, !851, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE: argument 0"}
!853 = distinct !{!853, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_"}
!854 = distinct !{!854, !853, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_: argument 0"}
!855 = distinct !{!855, i1 true, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_"}
!856 = distinct !{!856, !855, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_: argument 0"}
!857 = distinct !{!857, !855, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_: argument 1"}
!858 = distinct !{!858, i1 true, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_"}
!859 = distinct !{!859, !858, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_: argument 0"}
!860 = distinct !{!860, !858, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_: argument 1"}
!861 = distinct !{!861, !132}
!862 = distinct !{!862, !132}
!863 = distinct !{!863, !132}
!864 = distinct !{!864, !132}
!865 = !{!823}
!866 = !{!829}
!867 = !{!835}
!868 = !{!841}
!869 = !{!842}
!870 = !{!841, !842}
!871 = !{!844}
!872 = !{!846, !844}
!873 = !{!848}
!874 = !{!850}
!875 = !{!852, !850}
!876 = !{!854}
!877 = !{!856}
!878 = !{!857}
!879 = !{!856, !857}
!880 = !{!859}
end_hunk_1
