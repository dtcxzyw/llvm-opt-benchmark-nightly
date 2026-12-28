Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/gmx_nmr?download=true
inline.NumInlined: 579
inline.NumDeleted: 254
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZNSt10filesystem7__cxx114pathD2Ev:bb.a

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit
  %i.f = load i64, ptr %i.d, align 8, !tbaa !18
  %i.g = add i64 %i.f, 1
  tail call void @_ZdlPvm(ptr noundef %i.c, i64 noundef %i.g) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  ret void
}

declare noundef ptr @_Z8open_enxRKNSt10filesystem7__cxx114pathEPKc(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef) local_unnamed_addr #3

declare noundef ptr @_Z6ftp2fniiPK8t_filenm(i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt10filesystem7__cxx114pathC2IPKcS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i8 noundef zeroext %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = load ptr, ptr %1, align 8, !tbaa !21     ; 3 uses
  %i.c = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #20 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  store ptr %i.d, ptr %0, align 8, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i64 %i.c, ptr %i.a, align 8, !tbaa !42
  %i.e = icmp ugt i64 %i.c, 15
  br i1 %i.e, label %.noexc.i.i.i, label %._crit_edge.i.i.i.i

.noexc.i.i.i:                                     ; preds = %bb.a
  %i.f = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !24
  %i.g = load i64, ptr %i.a, align 8, !tbaa !42
  store i64 %i.g, ptr %i.d, align 8, !tbaa !18
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc.i.i.i, %bb.a
  %i.h = phi ptr [ %i.f, %.noexc.i.i.i ], [ %i.d, %bb.a ] ; 2 uses
  switch i64 %i.c, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %bb.d
  ]

bb.b:                                             ; preds = %._crit_edge.i.i.i.i
  %i.i = load i8, ptr %i.b, align 1, !tbaa !18
  store i8 %i.i, ptr %i.h, align 1, !tbaa !18
  br label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.h, ptr nonnull align 1 %i.b, i64 %i.c, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %._crit_edge.i.i.i.i
  %i.j = load i64, ptr %i.a, align 8, !tbaa !42   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.j, ptr %i.k, align 8, !tbaa !17
  %i.l = load ptr, ptr %0, align 8, !tbaa !24
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j
  store i8 0, ptr %i.m, align 1, !tbaa !18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  invoke void @_ZNSt10filesystem7__cxx114path5_ListC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.n)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  invoke void @_ZNSt10filesystem7__cxx114path14_M_split_cmptsEv(ptr noundef nonnull align 8 dereferenceable(40) %0)
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %bb.e
  ret void

bb.g:                                             ; preds = %bb.d
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit

bb.h:                                             ; preds = %bb.e
  %i.p = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.q = load ptr, ptr %i.n, align 8, !tbaa !23   ; 2 uses
  %.not.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull %i.q) #20
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit:    ; preds = %bb.i, %bb.h, %bb.g
  %.pn = phi { ptr, i32 } [ %i.o, %bb.g ], [ %i.p, %bb.h ], [ %i.p, %bb.i ]
  %i.r = load ptr, ptr %0, align 8, !tbaa !24     ; 2 uses
  %i.s = icmp eq ptr %i.r, %i.d
  br i1 %i.s, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit
  %i.t = load i64, ptr %i.d, align 8, !tbaa !18
  %i.u = add i64 %i.t, 1
  call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.u) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  resume { ptr, i32 } %.pn
}

declare void @_Z9do_enxnmsP9ener_filePiPP11gmx_enxnm_t(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @_Z11free_enxnmsiP11gmx_enxnm_t(i32 noundef, ptr noundef) local_unnamed_addr #3

declare void @_ZN10t_inputrecC1Ev(ptr noundef nonnull align 8 dereferenceable(888)) unnamed_addr #3

declare void @_Z13init_enxframeP10t_enxframe(ptr noundef) local_unnamed_addr #3

declare void @_ZN3gmx19TopologyInformationC1Ev(ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #6

declare i32 @__isoc23_scanf(ptr noundef, ...) local_unnamed_addr #3

declare void @_ZN3gmx12formatStringB5cxx11EPKcz(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef, ...) local_unnamed_addr #3

declare noundef ptr @_Z8xvgropenRKNSt10filesystem7__cxx114pathEPKcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESD_PK16gmx_output_env_t(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef, ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef) local_unnamed_addr #3

declare noundef ptr @_Z6opt2fnPKciPK8t_filenm(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare noundef zeroext i1 @_Z31output_env_get_print_xvgr_codesPK16gmx_output_env_t(ptr noundef) local_unnamed_addr #3

declare void @_Z10xvgrLegendP8_IO_FILEN3gmx8ArrayRefIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEPK16gmx_output_env_t(ptr noundef, ptr, ptr, ptr noundef) local_unnamed_addr #3

declare void @_ZN3gmx19TopologyInformation17fillFromInputFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(128), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt10unique_ptrI14gmx_localtop_tSt14default_deleteIS0_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !43     ; 7 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 2760
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 2784
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !45   ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 2800
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !46
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = ptrtoint ptr %i.d to i64
  %i.i = sub i64 %i.g, %i.h
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef %i.i) #22
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i

_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i:              ; preds = %bb.c, %bb.b
  %i.j = load ptr, ptr %i.b, align 8, !tbaa !45   ; 3 uses
  %.not.i.i.i1.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i1.i.i.i, label %_ZNKSt14default_deleteI14gmx_localtop_tEclEPS0_.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 2776
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !46
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.j to i64
  %i.o = sub i64 %i.m, %i.n
  tail call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.o) #22
  br label %_ZNKSt14default_deleteI14gmx_localtop_tEclEPS0_.exit

_ZNKSt14default_deleteI14gmx_localtop_tEclEPS0_.exit: ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i, %bb.d
  tail call void @_ZN22InteractionDefinitionsD2Ev(ptr noundef nonnull align 8 dead_on_return(2760) dereferenceable(2808) %i.a) #20
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 2808) #22
  br label %bb.e

bb.e:                                             ; preds = %_ZNKSt14default_deleteI14gmx_localtop_tEclEPS0_.exit, %bb.a
  ret void
}

declare void @_Z27gmx_mtop_generate_local_topRK10gmx_mtop_tP14gmx_localtop_tb(ptr noundef nonnull align 8 dereferenceable(768), ptr noundef, i1 noundef zeroext) local_unnamed_addr #3

declare noundef zeroext i1 @_Z6do_enxP9ener_fileP10t_enxframe(ptr noundef, ptr noundef) local_unnamed_addr #3

declare noundef i32 @_Z11check_timesf(float noundef) local_unnamed_addr #3

declare noundef ptr @_Z22find_block_id_enxframeP10t_enxframeiP10t_enxblock(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noreturn
declare void @_Z18gmx_error_functionPKcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNSt10filesystem7__cxx114pathEi(ptr noundef, ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(40), i32 noundef) local_unnamed_addr #4

; Function Attrs: cold mustprogress uwtable
define internal fastcc noundef ptr @_ZL9select_itiN3gmx8ArrayRefIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEPi(i32 noundef range(i32 -715827882, 715827883) %0, ptr nofree readonly captures(none) %1, ptr nofree noundef nonnull captures(none) %2) unnamed_addr #7 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %3 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  %i.b = tail call ptr @getenv(ptr noundef nonnull @.str.119) #20
  %.not = icmp eq ptr %i.b, null
  %i.c = load ptr, ptr @stderr, align 8, !tbaa !36
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.120, i64 50, i64 1, ptr %i.c) #24 ; 0 uses
  %i.d = load ptr, ptr @stderr, align 8, !tbaa !36
  %fwrite25 = tail call i64 @fwrite(ptr nonnull @.str.63, i64 26, i64 1, ptr %i.d) #24 ; 0 uses
  %i.e = icmp sgt i32 %0, 0                       ; 2 uses
  %or.cond39 = and i1 %.not, %i.e
  br i1 %or.cond39, label %.preheader.preheader, label %..loopexit_crit_edge

..loopexit_crit_edge:                             ; preds = %bb.a
  %.pre = sext i32 %0 to i64
  br label %.loopexit

.preheader.preheader:                             ; preds = %bb.a
  %4 = zext nneg i32 %0 to i64                    ; 2 uses
  br label %.preheader

.preheader:                                       ; preds = %.preheader.backedge, %.preheader.preheader
  %indvars.iv = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next, %.preheader.backedge ] ; 2 uses
  %.02135 = phi i32 [ 0, %.preheader.preheader ], [ %.02135.be, %.preheader.backedge ] ; 2 uses
  %i.f = load ptr, ptr @stderr, align 8, !tbaa !36
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.g = getelementptr inbounds nuw [32 x i8], ptr %1, i64 %indvars.iv
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !24
  %i.i = trunc nsw i64 %indvars.iv.next to i32    ; 2 uses
  %i.j = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.f, ptr noundef nonnull @.str.121, i32 noundef %i.i, ptr noundef %i.h) #23 ; 0 uses
  %i.k = add nuw nsw i32 %.02135, 1
  %i.l = icmp samesign ult i32 %.02135, 3
  %5 = icmp samesign ult i64 %indvars.iv.next, %4
  %i.m = and i1 %i.l, %5
  br i1 %i.m, label %.preheader.backedge, label %bb.b

.preheader.backedge:                              ; preds = %.preheader, %bb.b
  %.02135.be = phi i32 [ %i.k, %.preheader ], [ 0, %bb.b ]
  br label %.preheader

bb.b:                                             ; preds = %.preheader
  %i.n = load ptr, ptr @stderr, align 8, !tbaa !36
  %fputc = tail call i32 @fputc(i32 10, ptr %i.n) ; 0 uses
  %i.o = icmp sgt i32 %0, %i.i
  br i1 %i.o, label %.preheader.backedge, label %.loopexit

.loopexit:                                        ; preds = %bb.b, %..loopexit_crit_edge
  %.pre-phi = phi i64 [ %.pre, %..loopexit_crit_edge ], [ %4, %bb.b ] ; 2 uses
  %i.p = tail call noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.122, ptr noundef nonnull @.str.57, i32 noundef 143, i64 noundef range(i64 -715827882, 715827883) %.pre-phi, i64 noundef 1) ; 7 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.i, %.loopexit
  %i.q = call i32 (ptr, ...) @__isoc23_scanf(ptr noundef nonnull @.str.65, ptr noundef nonnull %i.a)
  %.not26 = icmp eq i32 %i.q, 1
  br i1 %.not26, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  call void @_ZNSt10filesystem7__cxx114pathC2IA63_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %3, ptr noundef nonnull align 1 dereferenceable(63) @.str.57, i8 noundef zeroext 2)
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %3, i32 noundef 148, ptr noundef nonnull @.str.66) #21
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.r = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %3) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  resume { ptr, i32 } %i.r

bb.g:                                             ; preds = %bb.c
  %i.s = load i32, ptr %i.a, align 4, !tbaa !10   ; 4 uses
  %i.t = icmp slt i32 %i.s, 1
  %.not27 = icmp sgt i32 %i.s, %0
  %or.cond = or i1 %i.t, %.not27
  br i1 %or.cond, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = zext nneg i32 %i.s to i64
  %i.v = getelementptr i8, ptr %i.p, i64 %i.u
  %i.w = getelementptr i8, ptr %i.v, i64 -1
  store i8 1, ptr %i.w, align 1, !tbaa !32
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %.not28 = icmp eq i32 %i.s, 0
  br i1 %.not28, label %bb.j, label %bb.c, !llvm.loop !338

bb.j:                                             ; preds = %bb.i
  %i.x = call noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.123, ptr noundef nonnull @.str.57, i32 noundef 156, i64 noundef range(i64 -2147483648, 2147483648) %.pre-phi, i64 noundef 4) ; 6 uses
  store i32 0, ptr %2, align 4, !tbaa !10
  br i1 %i.e, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.j
  %wide.trip.count = zext nneg i32 %0 to i64      ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.y = icmp ult i32 %0, 4
  br i1 %i.y, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  br label %.lr.ph

.lr.ph:                                           ; preds = %bb.o, %.lr.ph.preheader.new
  %indvars.iv41 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next42.3, %bb.o ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %bb.o ]
  %i.z = getelementptr inbounds nuw i8, ptr %i.p, i64 %indvars.iv41
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !32, !range !37, !noundef !38
  %i.ab = trunc nuw i8 %i.aa to i1
  br i1 %i.ab, label %bb.k, label %.lr.ph.1

bb.k:                                             ; preds = %.lr.ph
  %i.ac = load i32, ptr %2, align 4, !tbaa !10    ; 2 uses
  %i.ad = add nsw i32 %i.ac, 1
  store i32 %i.ad, ptr %2, align 4, !tbaa !10
  %i.ae = sext i32 %i.ac to i64
  %i.af = getelementptr inbounds [4 x i8], ptr %i.x, i64 %i.ae
  %i.ag = trunc nuw nsw i64 %indvars.iv41 to i32
  store i32 %i.ag, ptr %i.af, align 4, !tbaa !10
  br label %.lr.ph.1

.lr.ph.1:                                         ; preds = %.lr.ph, %bb.k
  %indvars.iv.next42 = or disjoint i64 %indvars.iv41, 1 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.p, i64 %indvars.iv.next42
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !32, !range !37, !noundef !38
  %i.aj = trunc nuw i8 %i.ai to i1
  br i1 %i.aj, label %bb.l, label %.lr.ph.2

bb.l:                                             ; preds = %.lr.ph.1
  %i.ak = load i32, ptr %2, align 4, !tbaa !10    ; 2 uses
  %i.al = add nsw i32 %i.ak, 1
  store i32 %i.al, ptr %2, align 4, !tbaa !10
  %i.am = sext i32 %i.ak to i64
  %i.an = getelementptr inbounds [4 x i8], ptr %i.x, i64 %i.am
  %i.ao = trunc nuw nsw i64 %indvars.iv.next42 to i32
  store i32 %i.ao, ptr %i.an, align 4, !tbaa !10
  br label %.lr.ph.2

.lr.ph.2:                                         ; preds = %bb.l, %.lr.ph.1
  %indvars.iv.next42.1 = or disjoint i64 %indvars.iv41, 2 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.p, i64 %indvars.iv.next42.1
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !32, !range !37, !noundef !38
  %i.ar = trunc nuw i8 %i.aq to i1
  br i1 %i.ar, label %bb.m, label %.lr.ph.3

bb.m:                                             ; preds = %.lr.ph.2
  %i.as = load i32, ptr %2, align 4, !tbaa !10    ; 2 uses
  %i.at = add nsw i32 %i.as, 1
  store i32 %i.at, ptr %2, align 4, !tbaa !10
  %i.au = sext i32 %i.as to i64
  %i.av = getelementptr inbounds [4 x i8], ptr %i.x, i64 %i.au
  %i.aw = trunc nuw nsw i64 %indvars.iv.next42.1 to i32
  store i32 %i.aw, ptr %i.av, align 4, !tbaa !10
  br label %.lr.ph.3

.lr.ph.3:                                         ; preds = %bb.m, %.lr.ph.2
  %indvars.iv.next42.2 = or disjoint i64 %indvars.iv41, 3 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.p, i64 %indvars.iv.next42.2
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !32, !range !37, !noundef !38
  %i.az = trunc nuw i8 %i.ay to i1
  br i1 %i.az, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.lr.ph.3
  %i.ba = load i32, ptr %2, align 4, !tbaa !10    ; 2 uses
  %i.bb = add nsw i32 %i.ba, 1
  store i32 %i.bb, ptr %2, align 4, !tbaa !10
  %i.bc = sext i32 %i.ba to i64
  %i.bd = getelementptr inbounds [4 x i8], ptr %i.x, i64 %i.bc
  %i.be = trunc nuw nsw i64 %indvars.iv.next42.2 to i32
  store i32 %i.be, ptr %i.bd, align 4, !tbaa !10
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %.lr.ph.3
  %indvars.iv.next42.3 = add nuw nsw i64 %indvars.iv41, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !339

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.o
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv41.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next42.3, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod1 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod1)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %bb.q, %.lr.ph.epil.preheader
  %indvars.iv41.epil = phi i64 [ %indvars.iv41.epil.init, %.lr.ph.epil.preheader ], [ %indvars.iv.next42.epil, %bb.q ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.lr.ph.epil.preheader ], [ %epil.iter.next, %bb.q ]
  %i.bf = getelementptr inbounds nuw i8, ptr %i.p, i64 %indvars.iv41.epil
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !32, !range !37, !noundef !38
  %i.bh = trunc nuw i8 %i.bg to i1
  br i1 %i.bh, label %bb.p, label %bb.q

bb.p:                                             ; preds = %.lr.ph.epil
  %i.bi = load i32, ptr %2, align 4, !tbaa !10    ; 2 uses
  %i.bj = add nsw i32 %i.bi, 1
  store i32 %i.bj, ptr %2, align 4, !tbaa !10
  %i.bk = sext i32 %i.bi to i64
  %i.bl = getelementptr inbounds [4 x i8], ptr %i.x, i64 %i.bk
  %i.bm = trunc nuw nsw i64 %indvars.iv41.epil to i32
  store i32 %i.bm, ptr %i.bl, align 4, !tbaa !10
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %.lr.ph.epil
  %indvars.iv.next42.epil = add nuw nsw i64 %indvars.iv41.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph.epil, !llvm.loop !340

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %bb.q, %bb.j
  call void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.122, ptr noundef nonnull @.str.57, i32 noundef 165, ptr noundef %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  ret ptr %i.x
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef float @_ZL9blk_valueP10t_enxblockii(ptr nofree noundef nonnull readonly captures(none) %0, i32 noundef %1) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 9 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %4 = alloca %"class.std::allocator", align 1    ; 3 uses
  %5 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !55
  %i.c = load i32, ptr %i.b, align 8, !tbaa !60
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  call void @_ZNSt10filesystem7__cxx114pathC2IA63_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef nonnull align 1 dereferenceable(63) @.str.57, i8 noundef zeroext 2)
  invoke void @_Z20range_check_functioniiiPKcS0_RKNSt10filesystem7__cxx114pathEi(i32 noundef %1, i32 noundef 0, i32 noundef %i.c, ptr noundef null, ptr noundef nonnull @.str.127, ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef 101)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !23   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull %i.e) #20
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i:  ; preds = %bb.c, %bb.b
  %i.f = load ptr, ptr %2, align 8, !tbaa !24     ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i
  %i.i = load i64, ptr %i.g, align 8, !tbaa !18
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #22
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit

_ZNSt10filesystem7__cxx114pathD2Ev.exit:          ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !55   ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.m = load i32, ptr %i.l, align 4, !tbaa !341
  switch i32 %i.m, label %bb.g [
    i32 1, label %bb.d
    i32 2, label %bb.f
  ]

bb.d:                                             ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !61
  %i.p = sext i32 %1 to i64
  %i.q = getelementptr inbounds [4 x i8], ptr %i.o, i64 %i.p
  %i.r = load float, ptr %i.q, align 4, !tbaa !30
  br label %bb.o

bb.e:                                             ; preds = %bb.a
  %i.s = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  br label %bb.p

bb.f:                                             ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !342
  %i.v = sext i32 %1 to i64
  %i.w = getelementptr inbounds [8 x i8], ptr %i.u, i64 %i.v
  %i.x = load double, ptr %i.w, align 8, !tbaa !343
  %i.y = fptrunc double %i.x to float
  br label %bb.o

bb.g:                                             ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit
end_hunk_0
