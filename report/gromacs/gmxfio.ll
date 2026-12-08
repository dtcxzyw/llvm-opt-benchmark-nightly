Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/gmxfio?download=true
inline.NumInlined: 242
inline.NumDeleted: 145
begin_hunk_0_@_ZL24gmx_fio_int_get_file_md5P8t_fileiolPSt5arrayIhLm16EE:bb.a
bb.s:                                             ; preds = %._crit_edge.i.i.i.i
  %i.bc = load i8, ptr %i.as, align 1, !tbaa !10
  store i8 %i.bc, ptr %i.bb, align 1, !tbaa !10
  br label %bb.u

bb.t:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bb, ptr align 1 %i.as, i64 %i.au, i1 false)
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s, %._crit_edge.i.i.i.i
  %i.bd = load i64, ptr %i.a, align 8, !tbaa !43, !noalias !62 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.bd, ptr %i.be, align 8, !tbaa !17, !alias.scope !62
  %i.bf = load ptr, ptr %6, align 8, !tbaa !35, !alias.scope !62
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.bd
  store i8 0, ptr %i.bg, align 1, !tbaa !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22, !noalias !62
  %i.bh = load ptr, ptr %6, align 8, !tbaa !35
  %i.bi = call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %i.aq, ptr noundef nonnull @.str.17, ptr noundef %i.bh, i64 noundef %i.c) #22 ; 0 uses
  %i.bj = load ptr, ptr %6, align 8, !tbaa !35    ; 2 uses
  %i.bk = icmp eq ptr %i.bj, %i.av
  br i1 %i.bk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43: ; preds = %bb.u
  %i.bl = load i64, ptr %i.av, align 8, !tbaa !10
  %i.bm = add i64 %i.bl, 1
  call void @_ZdlPvm(ptr noundef %i.bj, i64 noundef %i.bm) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br label %bb.w

bb.v:                                             ; preds = %.noexc.i.i.i, %.noexc.i
  %i.bn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit47

bb.w:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45, %bb.p
  invoke void @_Z12gmx_md5_initP11md5_state_s(ptr noundef nonnull %3)
          to label %bb.x unwind label %bb.aa

bb.x:                                             ; preds = %bb.w
  %i.bo = trunc i64 %i.c to i32                   ; 2 uses
  invoke void @_Z14gmx_md5_appendP11md5_state_sPKhi(ptr noundef nonnull %3, ptr noundef nonnull %i.k, i32 noundef %i.bo)
          to label %bb.y unwind label %bb.aa

bb.y:                                             ; preds = %bb.x
  %i.bp = invoke { i64, i64 } @_Z14gmx_md5_finishP11md5_state_s(ptr noundef nonnull %3)
          to label %bb.z unwind label %bb.aa      ; 2 uses

bb.z:                                             ; preds = %bb.y
  %i.bq = extractvalue { i64, i64 } %i.bp, 0
  %i.br = extractvalue { i64, i64 } %i.bp, 1
  store i64 %i.bq, ptr %2, align 1, !tbaa !10
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.br, ptr %.sroa.5.0..sroa_idx, align 1, !tbaa !10
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit

bb.aa:                                            ; preds = %bb.n, %bb.o, %bb.w, %bb.x, %bb.y
  %i.bs = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit47

_ZNSt6vectorIhSaIhEED2Ev.exit:                    ; preds = %bb.n, %bb.z
  %.027 = phi i32 [ %i.bo, %bb.z ], [ -1, %bb.n ]
  call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef 1048576) #26
  br label %bb.ab

_ZNSt6vectorIhSaIhEED2Ev.exit47:                  ; preds = %bb.aa, %bb.v, %bb.m, %bb.i
  %.pn = phi { ptr, i32 } [ %i.bn, %bb.v ], [ %i.ab, %bb.i ], [ %i.am, %bb.m ], [ %i.bs, %bb.aa ]
  call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef 1048576) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  resume { ptr, i32 } %.pn

bb.ab:                                            ; preds = %bb.b, %bb.a, %_ZNSt6vectorIhSaIhEED2Ev.exit, %bb.d
  %.128 = phi i32 [ -1, %bb.d ], [ %.027, %_ZNSt6vectorIhSaIhEED2Ev.exit ], [ -1, %bb.a ], [ -1, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  ret i32 %.128
}

; Function Attrs: nofree nounwind
declare noundef i64 @fread(ptr noundef writeonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #11

; Function Attrs: nofree nounwind memory(read)
declare noundef i32 @ferror(ptr noundef captures(none)) local_unnamed_addr #12

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #11

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZNKSt10filesystem7__cxx114path6stringEv(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %1) local_unnamed_addr #13 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !65)
  %i.b = load ptr, ptr %1, align 8, !tbaa !35, !noalias !65 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !17, !noalias !65 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.e, ptr %0, align 8, !tbaa !14, !alias.scope !65
  %i.f = icmp eq ptr %i.b, null
  %i.g = icmp ne i64 %i.d, 0
  %or.cond.i.i = and i1 %i.f, %i.g
  br i1 %or.cond.i.i, label %.noexc, label %bb.b

.noexc:                                           ; preds = %bb.a
  tail call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.13) #23
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22, !noalias !65
  store i64 %i.d, ptr %i.a, align 8, !tbaa !43, !noalias !65
  %i.h = icmp ugt i64 %i.d, 15
  br i1 %i.h, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %bb.b
  %i.i = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.i, ptr %0, align 8, !tbaa !35, !alias.scope !65
  %i.j = load i64, ptr %i.a, align 8, !tbaa !43, !noalias !65
  store i64 %i.j, ptr %i.e, align 8, !tbaa !10, !alias.scope !65
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc.i.i, %bb.b
  %i.k = phi ptr [ %i.i, %.noexc.i.i ], [ %i.e, %bb.b ] ; 2 uses
  switch i64 %i.d, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %bb.e
  ]

bb.c:                                             ; preds = %._crit_edge.i.i.i
  %i.l = load i8, ptr %i.b, align 1, !tbaa !10
  store i8 %i.l, ptr %i.k, align 1, !tbaa !10
  br label %bb.e

bb.d:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.k, ptr align 1 %i.b, i64 %i.d, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge.i.i.i
  %i.m = load i64, ptr %i.a, align 8, !tbaa !43, !noalias !65 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.m, ptr %i.n, align 8, !tbaa !17, !alias.scope !65
  %i.o = load ptr, ptr %0, align 8, !tbaa !35, !alias.scope !65
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.m
  store i8 0, ptr %i.p, align 1, !tbaa !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22, !noalias !65
  ret void
}

; Function Attrs: nounwind
declare ptr @strerror(i32 noundef) local_unnamed_addr #10

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #14

; Function Attrs: nofree nounwind
declare noundef i32 @feof(ptr noundef captures(none)) local_unnamed_addr #11

declare void @_Z12gmx_md5_initP11md5_state_s(ptr noundef) local_unnamed_addr #4

declare void @_Z14gmx_md5_appendP11md5_state_sPKhi(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

declare { i64, i64 } @_Z14gmx_md5_finishP11md5_state_s(ptr noundef) local_unnamed_addr #4

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #15

; Function Attrs: mustprogress uwtable
define void @_Z33gmx_fio_get_output_file_positionsv(ptr dead_on_unwind noalias nofree writable sret(%"class.std::vector.5") align 8 captures(none) initializes((0, 24)) %0) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [4096 x i8], align 16             ; 4 uses
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %3 = alloca %"class.std::allocator", align 1    ; 3 uses
  %4 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !75
  %i.c = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) @_ZL15open_file_mutex) #22 ; 2 uses
  %.not.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, label %.noexc

.noexc:                                           ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.c) #23
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit:          ; preds = %bb.a
  %i.d = invoke fastcc noundef ptr @_ZL17gmx_fio_get_firstv()
          to label %select.unfold.preheader unwind label %.loopexit.split-lp ; 2 uses

select.unfold.preheader:                          ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %.not39 = icmp eq ptr %i.d, null
  br i1 %.not39, label %select.unfold._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %select.unfold.preheader
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %select.unfold
  %6 = phi ptr [ null, %.lr.ph ], [ %8, %select.unfold ] ; 7 uses
  %i.i = phi ptr [ null, %.lr.ph ], [ %i.ca, %select.unfold ] ; 5 uses
  %.01140 = phi ptr [ %i.d, %.lr.ph ], [ %.011.val, %select.unfold ] ; 9 uses
  %i.j = phi ptr [ null, %.lr.ph ], [ %i.cb, %select.unfold ] ; 11 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.01140, i64 8
  %i.l = load i8, ptr %i.k, align 8, !tbaa !38, !range !50, !noundef !51
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %select.unfold, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %.01140, i64 68
  %i.o = load i32, ptr %i.n, align 4, !tbaa !36
  %.not12 = icmp eq i32 %i.o, 19
  br i1 %.not12, label %select.unfold, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not.i = icmp eq ptr %i.i, %6
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(4128) %i.i, i8 0, i64 4128, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 4128 ; 2 uses
  store ptr %i.p, ptr %i.e, align 8, !tbaa !77
  br label %_ZNSt6vectorI19gmx_file_position_tSaIS0_EE12emplace_backIJEEERS0_DpOT_.exit

bb.f:                                             ; preds = %bb.d
  %i.q = ptrtoint ptr %6 to i64
  %i.r = ptrtoint ptr %i.j to i64
  %i.s = sub i64 %i.q, %i.r                       ; 4 uses
  %i.t = icmp eq i64 %i.s, 9223372036854775680
  br i1 %i.t, label %bb.g, label %_ZNKSt6vectorI19gmx_file_position_tSaIS0_EE12_M_check_lenEmPKc.exit.i.i

bb.g:                                             ; preds = %bb.f
  store ptr %i.j, ptr %0, align 8
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.19) #23
          to label %.noexc15 unwind label %.loopexit.split-lp

.noexc15:                                         ; preds = %bb.g
  unreachable

_ZNKSt6vectorI19gmx_file_position_tSaIS0_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.f
  %i.u = sdiv exact i64 %i.s, 4128                ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.u, i64 1)
  %i.v = add nsw i64 %.sroa.speculated.i.i.i, %i.u ; 2 uses
  %i.w = icmp ult i64 %i.v, %i.u
  %i.x = call i64 @llvm.umin.i64(i64 %i.v, i64 2234344001176060)
  %i.y = select i1 %i.w, i64 2234344001176060, i64 %i.x ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.y, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.z = mul nuw nsw i64 %i.y, 4128
  %i.aa = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.z) #24
          to label %.noexc16 unwind label %.loopexit ; 5 uses

.noexc16:                                         ; preds = %_ZNKSt6vectorI19gmx_file_position_tSaIS0_EE12_M_check_lenEmPKc.exit.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.s
  %.not10.i.i.i.i.i = icmp eq ptr %i.j, %6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(4128) %i.ab, i8 0, i64 4128, i1 false)
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorI19gmx_file_position_tSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit21.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.noexc16, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.ad, %.lr.ph.i.i.i.i.i ], [ %i.aa, %.noexc16 ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.ac, %.lr.ph.i.i.i.i.i ], [ %i.j, %.noexc16 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(4128) %.012.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(4128) %.0911.i.i.i.i.i, i64 4128, i1 false), !tbaa.struct !78, !alias.scope !79
  %i.ac = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 4128 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 4128 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ac, %6
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorI19gmx_file_position_tSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit21.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !69

_ZNSt6vectorI19gmx_file_position_tSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit21.i.i: ; preds = %.lr.ph.i.i.i.i.i, %.noexc16
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.aa, %.noexc16 ], [ %i.ad, %.lr.ph.i.i.i.i.i ]
  %i.ae = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 4128 ; 2 uses
  %.not.i22.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i22.i.i, label %_ZNSt6vectorI19gmx_file_position_tSaIS0_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorI19gmx_file_position_tSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit21.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.s) #26
  br label %_ZNSt6vectorI19gmx_file_position_tSaIS0_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i

_ZNSt6vectorI19gmx_file_position_tSaIS0_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i: ; preds = %bb.h, %_ZNSt6vectorI19gmx_file_position_tSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit21.i.i
  store ptr %i.ae, ptr %i.e, align 8, !tbaa !77
  %i.af = getelementptr inbounds nuw [4128 x i8], ptr %i.aa, i64 %i.y ; 2 uses
  store ptr %i.af, ptr %i.f, align 8, !tbaa !81
  br label %_ZNSt6vectorI19gmx_file_position_tSaIS0_EE12emplace_backIJEEERS0_DpOT_.exit

_ZNSt6vectorI19gmx_file_position_tSaIS0_EE12emplace_backIJEEERS0_DpOT_.exit: ; preds = %_ZNSt6vectorI19gmx_file_position_tSaIS0_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i, %bb.e
  %i.ag = phi ptr [ %i.ae, %_ZNSt6vectorI19gmx_file_position_tSaIS0_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i ], [ %i.p, %bb.e ] ; 5 uses
  %7 = phi ptr [ %i.af, %_ZNSt6vectorI19gmx_file_position_tSaIS0_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i ], [ %6, %bb.e ]
  %i.ah = phi ptr [ %i.aa, %_ZNSt6vectorI19gmx_file_position_tSaIS0_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i ], [ %i.j, %bb.e ] ; 10 uses
  %i.ai = getelementptr inbounds i8, ptr %i.ag, i64 -4128
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  %i.aj = getelementptr inbounds nuw i8, ptr %.01140, i64 16
  call void @llvm.experimental.noalias.scope.decl(metadata !82)
  call void @llvm.experimental.noalias.scope.decl(metadata !83)
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !35, !noalias !84 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.01140, i64 24
  %i.am = load i64, ptr %i.al, align 8, !tbaa !17, !noalias !84 ; 5 uses
  store ptr %i.g, ptr %5, align 8, !tbaa !14, !alias.scope !84
  %i.an = icmp eq ptr %i.ak, null
  %i.ao = icmp ne i64 %i.am, 0
  %or.cond.i.i.i = and i1 %i.an, %i.ao
  br i1 %or.cond.i.i.i, label %.noexc.i, label %bb.i

.noexc.i:                                         ; preds = %_ZNSt6vectorI19gmx_file_position_tSaIS0_EE12emplace_backIJEEERS0_DpOT_.exit
  store ptr %i.ah, ptr %0, align 8
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.13) #23
          to label %.noexc17 unwind label %.loopexit.split-lp27

.noexc17:                                         ; preds = %.noexc.i
  unreachable

bb.i:                                             ; preds = %_ZNSt6vectorI19gmx_file_position_tSaIS0_EE12emplace_backIJEEERS0_DpOT_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22, !noalias !84
  store i64 %i.am, ptr %i.b, align 8, !tbaa !43, !noalias !84
  %i.ap = icmp ugt i64 %i.am, 15
  br i1 %i.ap, label %.noexc.i.i.i, label %._crit_edge.i.i.i.i

.noexc.i.i.i:                                     ; preds = %bb.i
  %i.aq = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc18 unwind label %.loopexit26 ; 2 uses

.noexc18:                                         ; preds = %.noexc.i.i.i
  store ptr %i.aq, ptr %5, align 8, !tbaa !35, !alias.scope !84
  %i.ar = load i64, ptr %i.b, align 8, !tbaa !43, !noalias !84
  store i64 %i.ar, ptr %i.g, align 8, !tbaa !10, !alias.scope !84
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc18, %bb.i
  %i.as = phi ptr [ %i.aq, %.noexc18 ], [ %i.g, %bb.i ] ; 2 uses
  switch i64 %i.am, label %bb.k [
    i64 1, label %bb.j
    i64 0, label %bb.l
  ]

bb.j:                                             ; preds = %._crit_edge.i.i.i.i
  %i.at = load i8, ptr %i.ak, align 1, !tbaa !10
  store i8 %i.at, ptr %i.as, align 1, !tbaa !10
  br label %bb.l

bb.k:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.as, ptr align 1 %i.ak, i64 %i.am, i1 false)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %._crit_edge.i.i.i.i
  %i.au = load i64, ptr %i.b, align 8, !tbaa !43, !noalias !84 ; 2 uses
  store i64 %i.au, ptr %i.h, align 8, !tbaa !17, !alias.scope !84
  %i.av = load ptr, ptr %5, align 8, !tbaa !35, !alias.scope !84
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.au
  store i8 0, ptr %i.aw, align 1, !tbaa !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22, !noalias !84
  %i.ax = load ptr, ptr %5, align 8, !tbaa !35    ; 3 uses
  %i.ay = call ptr @strncpy(ptr noundef nonnull dereferenceable(1) %i.ai, ptr noundef nonnull dereferenceable(1) %i.ax, i64 noundef 4095) #22 ; 0 uses
  %i.az = icmp eq ptr %i.ax, %i.g
  br i1 %i.az, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.l
  %i.ba = load i64, ptr %i.g, align 8, !tbaa !10
  %i.bb = add i64 %i.ba, 1
  call void @_ZdlPvm(ptr noundef nonnull %i.ax, i64 noundef %i.bb) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  %i.bc = getelementptr inbounds i8, ptr %i.ag, i64 -32
  %.val.i = load ptr, ptr %.01140, align 8, !tbaa !33 ; 2 uses
  %.not.i.i19 = icmp eq ptr %.val.i, null
  br i1 %.not.i.i19, label %_ZL17gmx_fio_int_flushP8t_fileio.exit.thread.i, label %_ZL17gmx_fio_int_flushP8t_fileio.exit.i

_ZL17gmx_fio_int_flushP8t_fileio.exit.i:          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bd = call i32 @fflush(ptr noundef nonnull %.val.i)
  %.not.i20 = icmp eq i32 %i.bd, 0
  br i1 %.not.i20, label %_ZL17gmx_fio_int_flushP8t_fileio.exit._ZL17gmx_fio_int_flushP8t_fileio.exit.thread_crit_edge.i, label %bb.m

_ZL17gmx_fio_int_flushP8t_fileio.exit._ZL17gmx_fio_int_flushP8t_fileio.exit.thread_crit_edge.i: ; preds = %_ZL17gmx_fio_int_flushP8t_fileio.exit.i
  %.pre.i = load ptr, ptr %.01140, align 8, !tbaa !33
  br label %_ZL17gmx_fio_int_flushP8t_fileio.exit.thread.i

bb.m:                                             ; preds = %_ZL17gmx_fio_int_flushP8t_fileio.exit.i
  %i.be = getelementptr inbounds nuw i8, ptr %.01140, i64 16
  store ptr %i.ah, ptr %0, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #22
  invoke void @_ZNKSt10filesystem7__cxx114path6stringEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %1, ptr noundef nonnull align 8 dereferenceable(40) %i.be)
          to label %.noexc21 unwind label %.loopexit.split-lp

.noexc21:                                         ; preds = %bb.m
  %i.bf = load ptr, ptr %1, align 8, !tbaa !35
  %i.bg = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.20, ptr noundef %i.bf) #22 ; 0 uses
  %i.bh = load ptr, ptr %1, align 8, !tbaa !35    ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.bj = icmp eq ptr %i.bh, %i.bi
  br i1 %i.bj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %.noexc21
  %i.bk = load i64, ptr %i.bi, align 8, !tbaa !10
  %i.bl = add i64 %i.bk, 1
  call void @_ZdlPvm(ptr noundef %i.bh, i64 noundef %i.bl) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %.noexc21, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull %i.a, ptr noundef nonnull align 1 dereferenceable(1) %3)
          to label %.noexc22 unwind label %.loopexit.split-lp

.noexc22:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  invoke void @_ZNSt10filesystem7__cxx114pathC2IA62_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %4, ptr noundef nonnull align 1 dereferenceable(62) @.str.6, i8 noundef zeroext 2)
          to label %bb.n unwind label %bb.p

bb.n:                                             ; preds = %.noexc22
  invoke void @_Z18gmx_error_functionPKcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNSt10filesystem7__cxx114pathEi(ptr noundef nonnull @.str.21, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(40) %4, i32 noundef 474) #23
          to label %bb.o unwind label %bb.q

bb.o:                                             ; preds = %bb.n
  unreachable

bb.p:                                             ; preds = %.noexc22
  %i.bm = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.q:                                             ; preds = %bb.n
  %i.bn = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %4) #22
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.pn.i = phi { ptr, i32 } [ %i.bn, %bb.q ], [ %i.bm, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  %i.bo = load ptr, ptr %2, align 8, !tbaa !35    ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.bq = icmp eq ptr %i.bo, %i.bp
  br i1 %i.bq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i: ; preds = %bb.r
  %i.br = load i64, ptr %i.bp, align 8, !tbaa !10
  %i.bs = add i64 %i.br, 1
  call void @_ZdlPvm(ptr noundef %i.bo, i64 noundef %i.bs) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11.i: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %bb.v

_ZL17gmx_fio_int_flushP8t_fileio.exit.thread.i:   ; preds = %_ZL17gmx_fio_int_flushP8t_fileio.exit._ZL17gmx_fio_int_flushP8t_fileio.exit.thread_crit_edge.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bt = phi ptr [ %.pre.i, %_ZL17gmx_fio_int_flushP8t_fileio.exit._ZL17gmx_fio_int_flushP8t_fileio.exit.thread_crit_edge.i ], [ null, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  %i.bu = invoke noundef i64 @_Z9gmx_ftellP8_IO_FILE(ptr noundef %i.bt)
          to label %bb.s unwind label %.loopexit  ; 2 uses

bb.s:                                             ; preds = %_ZL17gmx_fio_int_flushP8t_fileio.exit.thread.i
  store i64 %i.bu, ptr %i.bc, align 8, !tbaa !43
  %i.bv = getelementptr inbounds i8, ptr %i.ag, i64 -24
  %i.bw = invoke fastcc noundef i32 @_ZL24gmx_fio_int_get_file_md5P8t_fileiolPSt5arrayIhLm16EE(ptr noundef nonnull %.01140, i64 noundef %i.bu, ptr noundef nonnull %i.bv)
          to label %bb.t unwind label %.loopexit

bb.t:                                             ; preds = %bb.s
  %i.bx = getelementptr inbounds i8, ptr %i.ag, i64 -8
  store i32 %i.bw, ptr %i.bx, align 8, !tbaa !87
  br label %select.unfold

.loopexit:                                        ; preds = %bb.s, %_ZNKSt6vectorI19gmx_file_position_tSaIS0_EE12_M_check_lenEmPKc.exit.i.i, %_ZL17gmx_fio_int_flushP8t_fileio.exit.thread.i
  %i.by = phi ptr [ %i.ah, %bb.s ], [ %i.j, %_ZNKSt6vectorI19gmx_file_position_tSaIS0_EE12_M_check_lenEmPKc.exit.i.i ], [ %i.ah, %_ZL17gmx_fio_int_flushP8t_fileio.exit.thread.i ] ; 2 uses
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store ptr %i.by, ptr %0, align 8
  br label %bb.v

.loopexit.split-lp:                               ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, %bb.g, %bb.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.bz = phi ptr [ null, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit ], [ %i.j, %bb.g ], [ %i.ah, %bb.m ], [ %i.ah, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

.loopexit26:                                      ; preds = %.noexc.i.i.i
  %lpad.loopexit28 = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ah, ptr %0, align 8
  br label %bb.u

.loopexit.split-lp27:                             ; preds = %.noexc.i
  %lpad.loopexit.split-lp29 = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.u:                                             ; preds = %.loopexit.split-lp27, %.loopexit26
  %lpad.phi30 = phi { ptr, i32 } [ %lpad.loopexit28, %.loopexit26 ], [ %lpad.loopexit.split-lp29, %.loopexit.split-lp27 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  br label %bb.v

select.unfold:                                    ; preds = %bb.t, %bb.c, %bb.b
  %8 = phi ptr [ %7, %bb.t ], [ %6, %bb.c ], [ %6, %bb.b ]
  %i.ca = phi ptr [ %i.ag, %bb.t ], [ %i.i, %bb.c ], [ %i.i, %bb.b ]
  %i.cb = phi ptr [ %i.ah, %bb.t ], [ %i.j, %bb.c ], [ %i.j, %bb.b ] ; 2 uses
  %i.cc = getelementptr i8, ptr %.01140, i64 72
  %.011.val = load ptr, ptr %i.cc, align 8, !tbaa !42 ; 3 uses
  %i.cd = load ptr, ptr @_ZL10open_files, align 8, !tbaa !40
  %i.ce = icmp eq ptr %.011.val, %i.cd
  %.not85 = icmp eq ptr %.011.val, null
  %.not = or i1 %i.ce, %.not85
  br i1 %.not, label %select.unfold._crit_edge, label %bb.b

select.unfold._crit_edge:                         ; preds = %select.unfold, %select.unfold.preheader
  %.lcssa34 = phi ptr [ null, %select.unfold.preheader ], [ %i.cb, %select.unfold ]
  store ptr %.lcssa34, ptr %0, align 8
  %i.cf = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) @_ZL15open_file_mutex) #22 ; 0 uses
  ret void

bb.v:                                             ; preds = %bb.u, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11.i, %.loopexit.split-lp, %.loopexit
  %i.cg = phi ptr [ %i.ah, %bb.u ], [ %i.ah, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11.i ], [ %i.by, %.loopexit ], [ %i.bz, %.loopexit.split-lp ] ; 3 uses
  %.pn = phi { ptr, i32 } [ %lpad.phi30, %bb.u ], [ %.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11.i ], [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  %i.ch = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) @_ZL15open_file_mutex) #22 ; 0 uses
  %.not.i.i.i24 = icmp eq ptr %i.cg, null
  br i1 %.not.i.i.i24, label %_ZNSt6vectorI19gmx_file_position_tSaIS0_EED2Ev.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !81
  %i.ck = ptrtoint ptr %i.cj to i64
  %i.cl = ptrtoint ptr %i.cg to i64
  %i.cm = sub i64 %i.ck, %i.cl
  call void @_ZdlPvm(ptr noundef nonnull %i.cg, i64 noundef %i.cm) #26
  br label %_ZNSt6vectorI19gmx_file_position_tSaIS0_EED2Ev.exit

_ZNSt6vectorI19gmx_file_position_tSaIS0_EED2Ev.exit: ; preds = %bb.v, %bb.w
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strncpy(ptr noalias noundef returned writeonly, ptr noalias noundef readonly captures(none), i64 noundef) local_unnamed_addr #16

; Function Attrs: nofree nounwind
declare noundef i32 @sprintf(ptr noalias noundef writeonly captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #11

declare noundef i64 @_Z9gmx_ftellP8_IO_FILE(ptr noundef) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef i32 @fflush(ptr noundef captures(none)) local_unnamed_addr #11

; Function Attrs: mustprogress uwtable
define void @_Z15gmx_fio_getnameB5cxx11P8t_fileio(ptr dead_on_unwind noalias writable sret(%"class.std::filesystem::__cxx11::path") align 8 %0, ptr noundef %1) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !14
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !17
  store i8 0, ptr %i.a, align 8, !tbaa !10
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke void @_ZNSt10filesystem7__cxx114path5_ListC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %_ZNSt10filesystem7__cxx114pathC2Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #25
  unreachable

_ZNSt10filesystem7__cxx114pathC2Ev.exit:          ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = invoke noundef nonnull align 8 dereferenceable(40) ptr @_ZNSt10filesystem7__cxx114pathaSERKS1_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.f)
          to label %bb.d unwind label %bb.c       ; 0 uses

bb.c:                                             ; preds = %_ZNSt10filesystem7__cxx114pathC2Ev.exit
  %i.h = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) #22
  resume { ptr, i32 } %i.h

bb.d:                                             ; preds = %_ZNSt10filesystem7__cxx114pathC2Ev.exit
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef i32 @_Z14gmx_fio_getftpP8t_fileio(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #17 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.b = load i32, ptr %i.a, align 4, !tbaa !36
  ret i32 %i.b
}

; Function Attrs: mustprogress uwtable
define void @_Z14gmx_fio_rewindP8t_fileio(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !34   ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !47
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !49   ; 2 uses
  %.not10 = icmp eq ptr %i.f, null
  br i1 %.not10, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void %i.f(ptr noundef nonnull %i.b)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.g = load ptr, ptr %0, align 8, !tbaa !33
  tail call void @_Z7frewindP8_IO_FILE(ptr noundef %i.g)
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !34
  %i.i = load ptr, ptr %0, align 8, !tbaa !33
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.k = load i32, ptr %i.j, align 8, !tbaa !37
  tail call void @_Z15xdrstdio_createP3XDRP8_IO_FILE6xdr_op(ptr noundef %i.h, ptr noundef %i.i, i32 noundef %i.k)
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %0, align 8, !tbaa !33
  tail call void @_Z7frewindP8_IO_FILE(ptr noundef %i.l)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  ret void
}

declare void @_Z7frewindP8_IO_FILE(ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree nounwind uwtable
define noundef i32 @_Z13gmx_fio_flushP8t_fileio(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #18 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !tbaa !33    ; 2 uses
  %.not.i = icmp eq ptr %.val, null
  br i1 %.not.i, label %_ZL17gmx_fio_int_flushP8t_fileio.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i32 @fflush(ptr noundef nonnull %.val)
  br label %_ZL17gmx_fio_int_flushP8t_fileio.exit

_ZL17gmx_fio_int_flushP8t_fileio.exit:            ; preds = %bb.a, %bb.b
  %.0.i = phi i32 [ %i.a, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0.i
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_Z24gmx_fio_all_output_fsyncv() local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) @_ZL15open_file_mutex) #22 ; 2 uses
  %.not.i.i = icmp eq i32 %i.a, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.a) #23
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit:          ; preds = %bb.a
  %i.b = invoke fastcc noundef ptr @_ZL17gmx_fio_get_firstv()
          to label %select.unfold.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

select.unfold.preheader:                          ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %.not18 = icmp eq ptr %i.b, null
  br i1 %.not18, label %select.unfold._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %select.unfold.preheader, %select.unfold
  %.01120 = phi ptr [ %.011.val, %select.unfold ], [ %i.b, %select.unfold.preheader ] ; 4 uses
  %.01219 = phi ptr [ %.2, %select.unfold ], [ null, %select.unfold.preheader ] ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.01120, i64 8
  %i.d = load i8, ptr %i.c, align 8, !tbaa !38, !range !50, !noundef !51
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %select.unfold, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %.011.val14 = load ptr, ptr %.01120, align 8, !tbaa !33 ; 2 uses
  %.not.i = icmp eq ptr %.011.val14, null
  br i1 %.not.i, label %_ZL17gmx_fio_int_fsyncP8t_fileio.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = invoke noundef i32 @_Z9gmx_fsyncP8_IO_FILE(ptr noundef nonnull %.011.val14)
          to label %_ZL17gmx_fio_int_fsyncP8t_fileio.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZL17gmx_fio_int_fsyncP8t_fileio.exit:            ; preds = %bb.c, %bb.d
  %.0.i = phi i32 [ 0, %bb.c ], [ %i.f, %bb.d ]
  %i.g = icmp eq i32 %.0.i, 0
  %i.h = icmp ne ptr %.01219, null
  %or.cond = select i1 %i.g, i1 true, i1 %i.h
  %spec.select = select i1 %or.cond, ptr %.01219, ptr %.01120
  br label %select.unfold

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.d, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, %select.unfold._crit_edge, %bb.e
  %lpad.loopexit.split-lp24 = landingpad { ptr, i32 }
          cleanup
  %i.i = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) @_ZL15open_file_mutex) #22 ; 0 uses
  resume { ptr, i32 } %lpad.loopexit.split-lp24

select.unfold:                                    ; preds = %_ZL17gmx_fio_int_fsyncP8t_fileio.exit, %.lr.ph
  %.2 = phi ptr [ %.01219, %.lr.ph ], [ %spec.select, %_ZL17gmx_fio_int_fsyncP8t_fileio.exit ] ; 2 uses
  %i.j = getelementptr i8, ptr %.01120, i64 72
  %.011.val = load ptr, ptr %i.j, align 8, !tbaa !42 ; 3 uses
  %i.k = load ptr, ptr @_ZL10open_files, align 8, !tbaa !40
  %i.l = icmp eq ptr %.011.val, %i.k
  %.not23 = icmp eq ptr %.011.val, null
  %.not = or i1 %i.l, %.not23
  br i1 %.not, label %select.unfold._crit_edge, label %.lr.ph

select.unfold._crit_edge:                         ; preds = %select.unfold, %select.unfold.preheader
  %.012.lcssa = phi ptr [ null, %select.unfold.preheader ], [ %.2, %select.unfold ]
  %i.m = load ptr, ptr @stdout, align 8, !tbaa !52
  %i.n = tail call i32 @fflush(ptr noundef %i.m)  ; 0 uses
  %i.o = load ptr, ptr @stderr, align 8, !tbaa !52
  %i.p = tail call i32 @fflush(ptr noundef %i.o)  ; 0 uses
  %i.q = invoke i32 @fsync(i32 noundef 1)
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.e:                                             ; preds = %select.unfold._crit_edge
  %i.r = invoke i32 @fsync(i32 noundef 2)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.f:                                             ; preds = %bb.e
  %i.s = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) @_ZL15open_file_mutex) #22 ; 0 uses
  ret ptr %.012.lcssa
}

declare i32 @fsync(i32 noundef) local_unnamed_addr #4

end_hunk_0
begin_hunk_1_@_Z12gmx_fio_seekP8t_fileiol:bb.a
  %3 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !33     ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef i32 @_Z9gmx_fseekP8_IO_FILEli(ptr noundef nonnull %i.a, i64 noundef %1, i32 noundef 0)
  ret i32 %i.b

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @_ZNKSt10filesystem7__cxx114path6stringEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(40) %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  invoke void @_ZNSt10filesystem7__cxx114pathC2IA62_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %3, ptr noundef nonnull align 1 dereferenceable(62) @.str.6, i8 noundef zeroext 2)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  invoke void @_Z18gmx_error_functionPKcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNSt10filesystem7__cxx114pathEi(ptr noundef nonnull @.str.21, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(40) %3, i32 noundef 635) #23
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  %i.e = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %3) #22
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.pn = phi { ptr, i32 } [ %i.e, %bb.g ], [ %i.d, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  %i.f = load ptr, ptr %2, align 8, !tbaa !35     ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.h
  %i.i = load i64, ptr %i.g, align 8, !tbaa !10
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef ptr @_Z13gmx_fio_getfpP8t_fileio(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #17 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !33
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef zeroext i1 @_Z15gmx_fio_getreadP8t_fileio(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #17 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !38, !range !50, !noundef !51
  %i.c = trunc nuw i8 %i.b to i1
  ret i1 %i.c
}

; Function Attrs: mustprogress uwtable
define noundef i32 @_Z13xtc_seek_timeP8t_fileiofib(ptr nofree noundef readonly captures(none) %0, float noundef %1, i32 noundef %2, i1 noundef zeroext %3) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !33
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.d = tail call noundef i32 @_Z17xdr_xtc_seek_timefP8_IO_FILEP3XDRib(float noundef %1, ptr noundef %i.a, ptr noundef %i.c, i32 noundef %2, i1 noundef zeroext %3)
  ret i32 %i.d
}

declare noundef i32 @_Z17xdr_xtc_seek_timefP8_IO_FILEP3XDRib(float noundef, ptr noundef, ptr noundef, i32 noundef, i1 noundef zeroext) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #20

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #20

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #3 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #5 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #6 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #7 = { cold nofree noreturn }
attributes #8 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #9 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #10 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #11 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #12 = { nofree nounwind memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #13 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #14 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #16 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #17 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #18 = { mustprogress nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #20 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #21 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #22 = { nounwind }
attributes #23 = { noreturn }
attributes #24 = { builtin allocsize(0) }
attributes #25 = { noreturn nounwind }
attributes #26 = { builtin nounwind }
attributes #27 = { nounwind willreturn memory(none) }
attributes #28 = { cold nounwind }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{null}
!1 = !{i32 7, !"openmp", i32 51}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!6, !6, i64 0}
!11 = !{!"any pointer", !6, i64 0}
!12 = !{!"p1 omnipotent char", !11, i64 0}
!13 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !12, i64 0}
!14 = !{!13, !12, i64 0}
!15 = !{!"long", !6, i64 0}
!16 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !13, i64 0, !15, i64 8, !6, i64 16}
!17 = !{!16, !15, i64 8}
!18 = !{!"p1 _ZTS8_IO_FILE", !11, i64 0}
!19 = !{!"bool", !6, i64 0}
!20 = !{!"p1 _ZTSNSt10filesystem7__cxx114path5_List5_ImplE", !11, i64 0}
!21 = !{!"_ZTSSt10_Head_baseILm0EPNSt10filesystem7__cxx114path5_List5_ImplELb0EE", !20, i64 0}
!22 = !{!"_ZTSSt11_Tuple_implILm0EJPNSt10filesystem7__cxx114path5_List5_ImplENS3_13_Impl_deleterEEE", !21, i64 0}
!23 = !{!"_ZTSSt5tupleIJPNSt10filesystem7__cxx114path5_List5_ImplENS3_13_Impl_deleterEEE", !22, i64 0}
!24 = !{!"_ZTSSt15__uniq_ptr_implINSt10filesystem7__cxx114path5_List5_ImplENS3_13_Impl_deleterEE", !23, i64 0}
!25 = !{!"_ZTSSt15__uniq_ptr_dataINSt10filesystem7__cxx114path5_List5_ImplENS3_13_Impl_deleterELb1ELb1EE", !24, i64 0}
!26 = !{!"_ZTSSt10unique_ptrINSt10filesystem7__cxx114path5_List5_ImplENS3_13_Impl_deleterEE", !25, i64 0}
!27 = !{!"_ZTSNSt10filesystem7__cxx114path5_ListE", !26, i64 0}
!28 = !{!"_ZTSNSt10filesystem7__cxx114pathE", !16, i64 0, !27, i64 32}
!29 = !{!"p1 _ZTS3XDR", !11, i64 0}
!30 = !{!"_ZTS6xdr_op", !6, i64 0}
!31 = !{!"p1 _ZTS8t_fileio", !11, i64 0}
!32 = !{!"_ZTS8t_fileio", !18, i64 0, !19, i64 8, !19, i64 9, !19, i64 10, !28, i64 16, !29, i64 56, !30, i64 64, !7, i64 68, !31, i64 72, !31, i64 80}
!33 = !{!32, !18, i64 0}
!34 = !{!32, !29, i64 56}
!35 = !{!16, !12, i64 0}
!36 = !{!32, !7, i64 68}
!37 = !{!32, !30, i64 64}
!38 = !{!32, !19, i64 8}
!39 = !{!32, !19, i64 10}
!40 = !{!31, !31, i64 0}
!41 = !{!32, !31, i64 80}
!42 = !{!32, !31, i64 72}
!43 = !{!15, !15, i64 0}
!44 = !{!20, !20, i64 0}
!45 = !{!"p1 _ZTSN3XDR7xdr_opsE", !11, i64 0}
!46 = !{!"_ZTS3XDR", !30, i64 0, !45, i64 8, !12, i64 16, !12, i64 24, !12, i64 32, !7, i64 40}
!47 = !{!46, !45, i64 8}
!48 = !{!"_ZTSN3XDR7xdr_opsE", !11, i64 0, !11, i64 8, !11, i64 16, !11, i64 24, !11, i64 32, !11, i64 40, !11, i64 48, !11, i64 56, !11, i64 64, !11, i64 72}
!49 = !{!48, !11, i64 56}
!50 = !{i8 0, i8 2}
!51 = !{}
!52 = !{!18, !18, i64 0}
!53 = !{!7, !7, i64 0}
!54 = !{!29, !29, i64 0}
!55 = !{!32, !19, i64 9}
!56 = distinct !{!56, i1 true, !"_ZNKSt10filesystem7__cxx114path6stringEv"}
!57 = distinct !{!57, !56, !"_ZNKSt10filesystem7__cxx114path6stringEv: argument 0"}
!58 = distinct !{!58, i1 true, !"_ZNKSt10filesystem7__cxx114path6stringIcSt11char_traitsIcESaIcEEENSt7__cxx1112basic_stringIT_T0_T1_EERKSA_"}
!59 = distinct !{!59, !58, !"_ZNKSt10filesystem7__cxx114path6stringIcSt11char_traitsIcESaIcEEENSt7__cxx1112basic_stringIT_T0_T1_EERKSA_: argument 0"}
!60 = !{!57}
!61 = !{!59}
!62 = !{!59, !57}
!63 = distinct !{!63, i1 true, !"_ZNKSt10filesystem7__cxx114path6stringIcSt11char_traitsIcESaIcEEENSt7__cxx1112basic_stringIT_T0_T1_EERKSA_"}
!64 = distinct !{!64, !63, !"_ZNKSt10filesystem7__cxx114path6stringIcSt11char_traitsIcESaIcEEENSt7__cxx1112basic_stringIT_T0_T1_EERKSA_: argument 0"}
!65 = !{!64}
!66 = distinct !{!66, i1 true, !"_ZSt19__relocate_object_aI19gmx_file_position_tS0_SaIS0_EEvPT_PT0_RT1_"}
!67 = distinct !{!67, !66, !"_ZSt19__relocate_object_aI19gmx_file_position_tS0_SaIS0_EEvPT_PT0_RT1_: argument 1"}
!68 = distinct !{!68, !66, !"_ZSt19__relocate_object_aI19gmx_file_position_tS0_SaIS0_EEvPT_PT0_RT1_: argument 0"}
!69 = distinct !{!69, !80}
!70 = distinct !{!70, i1 true, !"_ZNKSt10filesystem7__cxx114path6stringEv"}
!71 = distinct !{!71, !70, !"_ZNKSt10filesystem7__cxx114path6stringEv: argument 0"}
!72 = distinct !{!72, i1 true, !"_ZNKSt10filesystem7__cxx114path6stringIcSt11char_traitsIcESaIcEEENSt7__cxx1112basic_stringIT_T0_T1_EERKSA_"}
!73 = distinct !{!73, !72, !"_ZNKSt10filesystem7__cxx114path6stringIcSt11char_traitsIcESaIcEEENSt7__cxx1112basic_stringIT_T0_T1_EERKSA_: argument 0"}
!74 = !{!"p1 _ZTS19gmx_file_position_t", !11, i64 0}
!75 = !{!74, !74, i64 0}
!76 = !{!"_ZTSNSt12_Vector_baseI19gmx_file_position_tSaIS0_EE17_Vector_impl_dataE", !74, i64 0, !74, i64 8, !74, i64 16}
!77 = !{!76, !74, i64 8}
!78 = !{i64 0, i64 4096, !10, i64 4096, i64 8, !43, i64 4104, i64 16, !10, i64 4120, i64 4, !53}
!79 = !{!68, !67}
!80 = !{!"llvm.loop.mustprogress"}
!81 = !{!76, !74, i64 16}
!82 = !{!71}
!83 = !{!73}
!84 = !{!73, !71}
!85 = !{!"_ZTSSt5arrayIhLm16EE", !6, i64 0}
!86 = !{!"_ZTS19gmx_file_position_t", !6, i64 0, !15, i64 4096, !85, i64 4104, !7, i64 4120}
!87 = !{!86, !7, i64 4120}
end_hunk_1
