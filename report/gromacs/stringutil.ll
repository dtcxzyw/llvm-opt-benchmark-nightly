Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/stringutil?download=true
inline.NumInlined: 555
inline.NumDeleted: 200
begin_hunk_0_@_ZN3gmx13formatStringVB5cxx11EPKcP13__va_list_tag:bb.a
  store i8 0, ptr %i.r, align 1, !tbaa !15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %.not.i.i.i = icmp eq ptr %.sroa.029.0.lcssa64, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIcSaIcEED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %.critedge
  %i.s = ptrtoint ptr %.sroa.15.0.lcssa62 to i64
  %i.t = ptrtoint ptr %.sroa.029.0.lcssa64 to i64
  %i.u = sub i64 %i.s, %i.t
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.029.0.lcssa64, i64 noundef %i.u) #27
  br label %_ZNSt6vectorIcSaIcEED2Ev.exit

_ZNSt6vectorIcSaIcEED2Ev.exit:                    ; preds = %.critedge, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZNSt6vectorIcSaIcEE6resizeEm.exit
  %i.v = phi i1 [ %i.az, %_ZNSt6vectorIcSaIcEE6resizeEm.exit ], [ %i.e, %.lr.ph.preheader ]
  %i.w = phi i32 [ %i.ay, %_ZNSt6vectorIcSaIcEE6resizeEm.exit ], [ %i.c, %.lr.ph.preheader ]
  %.01847 = phi i32 [ %.119, %_ZNSt6vectorIcSaIcEE6resizeEm.exit ], [ 1024, %.lr.ph.preheader ]
  %.sroa.029.046 = phi ptr [ %.sroa.029.1, %_ZNSt6vectorIcSaIcEE6resizeEm.exit ], [ null, %.lr.ph.preheader ] ; 11 uses
  %.sroa.15.045 = phi ptr [ %.sroa.15.1, %_ZNSt6vectorIcSaIcEE6resizeEm.exit ], [ null, %.lr.ph.preheader ] ; 6 uses
  %.sroa.10.044 = phi ptr [ %.sroa.10.1, %_ZNSt6vectorIcSaIcEE6resizeEm.exit ], [ null, %.lr.ph.preheader ] ; 8 uses
  %i.x = add nuw nsw i32 %i.w, 1
  %i.y = shl nuw nsw i32 %.01847, 1
  %.119 = select i1 %i.v, i32 %i.x, i32 %i.y      ; 3 uses
  %i.z = zext nneg i32 %.119 to i64               ; 6 uses
  %i.aa = ptrtoint ptr %.sroa.10.044 to i64       ; 2 uses
  %i.ab = ptrtoint ptr %.sroa.029.046 to i64      ; 2 uses
  %i.ac = sub i64 %i.aa, %i.ab                    ; 8 uses
  %i.ad = icmp ult i64 %i.ac, %i.z
  br i1 %i.ad, label %bb.g, label %bb.m

bb.g:                                             ; preds = %.lr.ph
  %i.ae = sub nuw nsw i64 %i.z, %i.ac             ; 5 uses
  %i.af = ptrtoint ptr %.sroa.15.045 to i64       ; 2 uses
  %i.ag = sub i64 %i.af, %i.aa                    ; 2 uses
  %i.ah = xor i64 %i.ac, 9223372036854775807
  %i.ai = icmp ule i64 %i.ag, %i.ah
  call void @llvm.assume(i1 %i.ai)
  %.not28.i = icmp ult i64 %i.ag, %i.ae
  br i1 %.not28.i, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i8 0, ptr %.sroa.10.044, align 1, !tbaa !15
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.10.044, i64 1 ; 2 uses
  %i.ak = add nsw i64 %i.ae, -1                   ; 2 uses
  %i.al = icmp eq i64 %i.ak, 0
  br i1 %i.al, label %_ZNSt6vectorIcSaIcEE6resizeEm.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.am = getelementptr i8, ptr %.sroa.10.044, i64 %i.ae
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.aj, i8 0, i64 %i.ak, i1 false)
  br label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i:  ; preds = %bb.g
  %.sroa.speculated.i.i = call i64 @llvm.umax.i64(i64 %i.ac, i64 %i.ae)
  %i.an = add nuw nsw i64 %.sroa.speculated.i.i, %i.ac ; 2 uses
  %i.ao = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.an) #28
          to label %.noexc28 unwind label %.loopexit ; 5 uses

.noexc28:                                         ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.ac ; 2 uses
  store i8 0, ptr %i.ap, align 1, !tbaa !15
  %i.aq = add nsw i64 %i.ae, -1                   ; 2 uses
  %i.ar = icmp eq i64 %i.aq, 0
  br i1 %i.ar, label %_ZSt27__uninitialized_default_n_aIPcmcET_S1_T0_RSaIT1_E.exit31.i, label %bb.j

bb.j:                                             ; preds = %.noexc28
  %i.as = getelementptr inbounds nuw i8, ptr %i.ap, i64 1
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.as, i8 0, i64 %i.aq, i1 false)
  br label %_ZSt27__uninitialized_default_n_aIPcmcET_S1_T0_RSaIT1_E.exit31.i

_ZSt27__uninitialized_default_n_aIPcmcET_S1_T0_RSaIT1_E.exit31.i: ; preds = %bb.j, %.noexc28
  %.not35.i = icmp eq ptr %.sroa.10.044, %.sroa.029.046
  br i1 %.not35.i, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i, label %bb.k

bb.k:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPcmcET_S1_T0_RSaIT1_E.exit31.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ao, ptr align 1 %.sroa.029.046, i64 %i.ac, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i: ; preds = %bb.k, %_ZSt27__uninitialized_default_n_aIPcmcET_S1_T0_RSaIT1_E.exit31.i
  %.not.i33.i = icmp eq ptr %.sroa.029.046, null
  br i1 %.not.i33.i, label %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i
  %i.at = sub i64 %i.af, %i.ab
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.029.046, i64 noundef %i.at) #27
  br label %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i

_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i: ; preds = %bb.l, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit.i
  %i.au = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.z
  %i.av = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.an
  br label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

bb.m:                                             ; preds = %.lr.ph
  %i.aw = icmp ugt i64 %i.ac, %i.z
  br i1 %i.aw, label %bb.n, label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

bb.n:                                             ; preds = %bb.m
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.029.046, i64 %i.z ; 2 uses
  %.not.i.i = icmp eq ptr %.sroa.10.044, %i.ax
  %spec.select = select i1 %.not.i.i, ptr %.sroa.10.044, ptr %i.ax
  br label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

_ZNSt6vectorIcSaIcEE6resizeEm.exit:               ; preds = %bb.n, %bb.m, %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i, %bb.i, %bb.h
  %.sroa.10.1 = phi ptr [ %.sroa.10.044, %bb.m ], [ %spec.select, %bb.n ], [ %i.aj, %bb.h ], [ %i.am, %bb.i ], [ %i.au, %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i ]
  %.sroa.15.1 = phi ptr [ %.sroa.15.045, %bb.m ], [ %.sroa.15.045, %bb.n ], [ %.sroa.15.045, %bb.h ], [ %.sroa.15.045, %bb.i ], [ %i.av, %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i ] ; 3 uses
  %.sroa.029.1 = phi ptr [ %.sroa.029.046, %bb.m ], [ %.sroa.029.046, %bb.n ], [ %.sroa.029.046, %bb.h ], [ %.sroa.029.046, %bb.i ], [ %i.ao, %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i ] ; 6 uses
  call void @llvm.va_copy.p0(ptr nonnull %3, ptr %2)
  %i.ay = call i32 @vsnprintf(ptr noundef %.sroa.029.1, i64 noundef %i.z, ptr noundef %1, ptr noundef nonnull %3) #24 ; 3 uses
  call void @llvm.va_end.p0(ptr nonnull %3)
  %i.az = icmp sgt i32 %i.ay, -1                  ; 2 uses
  %i.ba = icmp slt i32 %i.ay, %.119
  %or.cond = and i1 %i.az, %i.ba
  br i1 %or.cond, label %._crit_edge, label %.lr.ph, !llvm.loop !44

.loopexit:                                        ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

.loopexit.split-lp:                               ; preds = %.noexc.i, %bb.b
  %.sroa.029.0.lcssa65 = phi ptr [ %.sroa.029.0.lcssa64, %.noexc.i ], [ %.sroa.029.1, %bb.b ]
  %.sroa.15.0.lcssa63 = phi ptr [ %.sroa.15.0.lcssa62, %.noexc.i ], [ %.sroa.15.1, %bb.b ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.o:                                             ; preds = %.loopexit.split-lp, %.loopexit
  %.sroa.15.042 = phi ptr [ %.sroa.15.045, %.loopexit ], [ %.sroa.15.0.lcssa63, %.loopexit.split-lp ]
  %.sroa.029.040 = phi ptr [ %.sroa.029.046, %.loopexit ], [ %.sroa.029.0.lcssa65, %.loopexit.split-lp ] ; 3 uses
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  %.not.i.i.i25 = icmp eq ptr %.sroa.029.040, null
  br i1 %.not.i.i.i25, label %_ZNSt6vectorIcSaIcEED2Ev.exit26, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bb = ptrtoint ptr %.sroa.15.042 to i64
  %i.bc = ptrtoint ptr %.sroa.029.040 to i64
  %i.bd = sub i64 %i.bb, %i.bc
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.029.040, i64 noundef %i.bd) #27
  br label %_ZNSt6vectorIcSaIcEED2Ev.exit26

_ZNSt6vectorIcSaIcEED2Ev.exit26:                  ; preds = %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  resume { ptr, i32 } %lpad.phi
}

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_copy.p0(ptr, ptr) #11

; Function Attrs: nofree nounwind
declare noundef i32 @vsnprintf(ptr noundef captures(none), i64 noundef, ptr noundef readonly captures(none), ptr noundef) local_unnamed_addr #12

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #8

declare void @__cxa_rethrow() local_unnamed_addr

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #13

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #8

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress uwtable
define void @_ZN3gmx11splitStringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias writable sret(%"class.std::vector.2") align 8 initializes((0, 24)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) local_unnamed_addr #7 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.__gnu_cxx::__normal_iterator", align 8 ; 8 uses
  %3 = alloca %"class.__gnu_cxx::__normal_iterator", align 8 ; 5 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  %i.b = load ptr, ptr %1, align 8, !tbaa !22     ; 3 uses
  store ptr %i.b, ptr %2, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !23   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.d ; 6 uses
  %.not1122 = icmp samesign eq i64 %i.d, 0
  br i1 %.not1122, label %._crit_edge, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRKN9__gnu_cxx17__normal_iteratorIPKcS5_EERSD_EEERS5_DpOT_.exit
  %.promoted = phi ptr [ %i.b, %.preheader.lr.ph ], [ %i.ah, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRKN9__gnu_cxx17__normal_iteratorIPKcS5_EERSD_EEERS5_DpOT_.exit ] ; 5 uses
  %.not1215 = icmp eq ptr %.promoted, %i.e
  br i1 %.not1215, label %.critedge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader
  %4 = load i8, ptr %.promoted, align 1, !tbaa !15
  %5 = sext i8 %4 to i32
  %6 = call i32 @isspace(i32 noundef %5) #23
  %.not30 = icmp eq i32 %6, 0
  br i1 %.not30, label %.critedge, label %.lr.ph31

.lr.ph:                                           ; preds = %.lr.ph31
  %i.h = load i8, ptr %i.k, align 1, !tbaa !15
  %i.i = sext i8 %i.h to i32
  %i.j = call i32 @isspace(i32 noundef %i.i) #23
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %.critedge, label %.lr.ph31, !llvm.loop !45

.lr.ph31:                                         ; preds = %.lr.ph.preheader, %.lr.ph
  %7 = phi ptr [ %i.k, %.lr.ph ], [ %.promoted, %.lr.ph.preheader ]
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 1 ; 6 uses
  store ptr %i.k, ptr %2, align 8, !tbaa !49
  %.not12 = icmp eq ptr %i.k, %i.e
  br i1 %.not12, label %..critedge.loopexit_crit_edge, label %.lr.ph, !llvm.loop !45

..critedge.loopexit_crit_edge:                    ; preds = %.lr.ph31
  br label %.critedge, !llvm.loop !45

.critedge:                                        ; preds = %.lr.ph, %.lr.ph.preheader, %..critedge.loopexit_crit_edge, %.preheader
  %.in = phi ptr [ %.promoted, %.preheader ], [ %i.k, %..critedge.loopexit_crit_edge ], [ %.promoted, %.lr.ph.preheader ], [ %i.k, %.lr.ph ] ; 5 uses
  %8 = ptrtoint ptr %.in to i64                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  store i64 %8, ptr %3, align 8, !tbaa !28
  %.not1318 = icmp eq ptr %i.e, %.in
  br i1 %.not1318, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRKN9__gnu_cxx17__normal_iteratorIPKcS5_EERSD_EEERS5_DpOT_.exit, label %.lr.ph19

.lr.ph19:                                         ; preds = %.critedge, %bb.b
  %i.l = phi ptr [ %i.p, %bb.b ], [ %.in, %.critedge ] ; 3 uses
  %i.m = load i8, ptr %i.l, align 1, !tbaa !15
  %i.n = sext i8 %i.m to i32
  %i.o = call i32 @isspace(i32 noundef %i.n) #23
  %.not6 = icmp eq i32 %i.o, 0
  br i1 %.not6, label %bb.b, label %.critedge2

bb.b:                                             ; preds = %.lr.ph19
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 1 ; 3 uses
  store ptr %i.p, ptr %2, align 8, !tbaa !49
  %.not13 = icmp eq ptr %i.p, %i.e
  br i1 %.not13, label %.critedge2, label %.lr.ph19, !llvm.loop !46

.critedge2:                                       ; preds = %bb.b, %.lr.ph19
  %.lcssa = phi ptr [ %i.e, %bb.b ], [ %i.l, %.lr.ph19 ]
  %i.q = load ptr, ptr %i.f, align 8, !tbaa !30   ; 8 uses
  %i.r = load ptr, ptr %i.g, align 8, !tbaa !31
  %.not.i = icmp eq ptr %i.q, %i.r
  br i1 %.not.i, label %bb.f, label %bb.c

bb.c:                                             ; preds = %.critedge2
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 3 uses
  store ptr %i.s, ptr %i.q, align 8, !tbaa !24
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  store i64 0, ptr %i.t, align 8, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  %i.u = ptrtoint ptr %.lcssa to i64
  %i.v = sub i64 %i.u, %8                         ; 4 uses
  store i64 %i.v, ptr %i.a, align 8, !tbaa !25
  %i.w = icmp ugt i64 %i.v, 15
  br i1 %i.w, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %bb.c
  %i.x = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc unwind label %bb.g     ; 2 uses

.noexc:                                           ; preds = %.noexc.i.i
  store ptr %i.x, ptr %i.q, align 8, !tbaa !22
  %i.y = load i64, ptr %i.a, align 8, !tbaa !25
  store i64 %i.y, ptr %i.s, align 8, !tbaa !15
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc, %bb.c
  %i.z = phi ptr [ %i.x, %.noexc ], [ %i.s, %bb.c ] ; 2 uses
  switch i64 %i.v, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE9constructIS5_JRKN9__gnu_cxx17__normal_iteratorIPKcS5_EERSC_EEEvPT_DpOT0_.exit.i
  ]

bb.d:                                             ; preds = %._crit_edge.i.i.i
  %i.aa = load i8, ptr %.in, align 1, !tbaa !15
  store i8 %i.aa, ptr %i.z, align 1, !tbaa !15
  br label %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE9constructIS5_JRKN9__gnu_cxx17__normal_iteratorIPKcS5_EERSC_EEEvPT_DpOT0_.exit.i

bb.e:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.z, ptr align 1 %.in, i64 %i.v, i1 false)
  br label %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE9constructIS5_JRKN9__gnu_cxx17__normal_iteratorIPKcS5_EERSC_EEEvPT_DpOT0_.exit.i

_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE9constructIS5_JRKN9__gnu_cxx17__normal_iteratorIPKcS5_EERSC_EEEvPT_DpOT0_.exit.i: ; preds = %bb.e, %bb.d, %._crit_edge.i.i.i
  %i.ab = load i64, ptr %i.a, align 8, !tbaa !25  ; 2 uses
  store i64 %i.ab, ptr %i.t, align 8, !tbaa !23
  %i.ac = load ptr, ptr %i.q, align 8, !tbaa !22
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ab
  store i8 0, ptr %i.ad, align 1, !tbaa !15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %i.ae = load ptr, ptr %i.f, align 8, !tbaa !30
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  store ptr %i.af, ptr %i.f, align 8, !tbaa !30
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRKN9__gnu_cxx17__normal_iteratorIPKcS5_EERSD_EEERS5_DpOT_.exit

bb.f:                                             ; preds = %.critedge2
  invoke void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJRKN9__gnu_cxx17__normal_iteratorIPKcS5_EERSD_EEEvNSA_IPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.q, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRKN9__gnu_cxx17__normal_iteratorIPKcS5_EERSD_EEERS5_DpOT_.exit unwind label %bb.g

bb.g:                                             ; preds = %bb.f, %.noexc.i.i
  %i.ag = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) #24
  resume { ptr, i32 } %i.ag

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRKN9__gnu_cxx17__normal_iteratorIPKcS5_EERSD_EEERS5_DpOT_.exit: ; preds = %.critedge, %bb.f, %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE9constructIS5_JRKN9__gnu_cxx17__normal_iteratorIPKcS5_EERSC_EEEvPT_DpOT0_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  %i.ah = load ptr, ptr %2, align 8               ; 2 uses
  %.not11 = icmp eq ptr %i.ah, %i.e
  br i1 %.not11, label %._crit_edge, label %.preheader, !llvm.loop !47

._crit_edge:                                      ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRKN9__gnu_cxx17__normal_iteratorIPKcS5_EERSD_EEERS5_DpOT_.exit, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #15 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !32     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !30   ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.i, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i ], [ %i.a, %bb.a ] ; 3 uses
  %i.d = load ptr, ptr %.05.i.i, align 8, !tbaa !22 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16 ; 2 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.g = load i64, ptr %i.e, align 8, !tbaa !15
  %i.h = add i64 %i.g, 1
  tail call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.h) #27
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i: ; preds = %.lr.ph.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 32 ; 2 uses
  %.not.i.i = icmp eq ptr %i.i, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !2

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !32
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.j = phi ptr [ %.pr, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.j, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !31
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.j to i64
  %i.o = sub i64 %i.m, %i.n
  tail call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.o) #27
  br label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJRKN9__gnu_cxx17__normal_iteratorIPKcS5_EERSD_EEEvNSA_IPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(8) %3) local_unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !30   ; 3 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !32     ; 5 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64                 ; 3 uses
  %i.g = sub i64 %i.e, %i.f                       ; 2 uses
  %i.h = icmp eq i64 %i.g, 9223372036854775776
  br i1 %i.h, label %bb.b, label %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.5) #26
  unreachable

_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.i = ashr exact i64 %i.g, 5                   ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.i, i64 1)
  %i.j = add nsw i64 %.sroa.speculated.i, %i.i    ; 2 uses
  %i.k = icmp ult i64 %i.j, %i.i
  %i.l = tail call i64 @llvm.umin.i64(i64 %i.j, i64 288230376151711743)
  %i.m = select i1 %i.k, i64 288230376151711743, i64 %i.l ; 3 uses
  %i.n = ptrtoint ptr %1 to i64
  %i.o = sub i64 %i.n, %i.f
  %.not.i = icmp ne i64 %i.m, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.p = shl nuw nsw i64 %i.m, 5                  ; 2 uses
  %i.q = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.p) #28 ; 6 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.o ; 6 uses
  %.sroa.01.0.copyload.i = load ptr, ptr %2, align 8, !tbaa !28 ; 3 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %3, align 8, !tbaa !28
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 3 uses
  store ptr %i.s, ptr %i.r, align 8, !tbaa !24
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  store i64 0, ptr %i.t, align 8, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  %i.u = ptrtoint ptr %.sroa.0.0.copyload.i to i64
  %i.v = ptrtoint ptr %.sroa.01.0.copyload.i to i64
  %i.w = sub i64 %i.u, %i.v                       ; 4 uses
  store i64 %i.w, ptr %i.a, align 8, !tbaa !25
  %i.x = icmp ugt i64 %i.w, 15
  br i1 %i.x, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit
  %i.y = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ; 2 uses

.noexc:                                           ; preds = %.noexc.i
  store ptr %i.y, ptr %i.r, align 8, !tbaa !22
  %i.z = load i64, ptr %i.a, align 8, !tbaa !25
  store i64 %i.z, ptr %i.s, align 8, !tbaa !15
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc, %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit
  %i.aa = phi ptr [ %i.y, %.noexc ], [ %i.s, %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  switch i64 %i.w, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %bb.e
  ]

bb.c:                                             ; preds = %._crit_edge.i.i
  %i.ab = load i8, ptr %.sroa.01.0.copyload.i, align 1, !tbaa !15
  store i8 %i.ab, ptr %i.aa, align 1, !tbaa !15
  br label %bb.e

bb.d:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aa, ptr align 1 %.sroa.01.0.copyload.i, i64 %i.w, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge.i.i
  %i.ac = load i64, ptr %i.a, align 8, !tbaa !25  ; 2 uses
  store i64 %i.ac, ptr %i.t, align 8, !tbaa !23
  %i.ad = load ptr, ptr %i.r, align 8, !tbaa !22
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ac
  store i8 0, ptr %i.ae, align 1, !tbaa !15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %.not10.i.i.i = icmp eq ptr %i.d, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.e, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i
  %.012.i.i.i = phi ptr [ %i.as, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.q, %bb.e ] ; 5 uses
  %.0911.i.i.i = phi ptr [ %i.ar, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.d, %bb.e ] ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !56)
  call void @llvm.experimental.noalias.scope.decl(metadata !57)
  %i.af = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16 ; 3 uses
  store ptr %i.af, ptr %.012.i.i.i, align 8, !tbaa !24, !alias.scope !56
  %i.ag = load ptr, ptr %.0911.i.i.i, align 8, !tbaa !22, !alias.scope !57 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16 ; 5 uses
  %i.ai = icmp eq ptr %i.ag, %i.ah
  br i1 %i.ai, label %bb.f, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

bb.f:                                             ; preds = %.lr.ph.i.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !23, !alias.scope !57 ; 3 uses
  %i.al = icmp ult i64 %i.ak, 16
  call void @llvm.assume(i1 %i.al)
  %i.am = add nuw nsw i64 %i.ak, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.af, ptr noundef nonnull align 8 dereferenceable(1) %i.ah, i64 %i.am, i1 false), !alias.scope !58
  br label %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  store ptr %i.ag, ptr %.012.i.i.i, align 8, !tbaa !22, !alias.scope !56
  %i.an = load i64, ptr %i.ah, align 8, !tbaa !15, !alias.scope !57
  store i64 %i.an, ptr %i.af, align 8, !tbaa !15, !alias.scope !56
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %.pre.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !23, !alias.scope !57
  br label %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i

_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %bb.f
  %i.ao = phi i64 [ %i.ak, %bb.f ], [ %.pre.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ]
  %i.ap = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %i.aq = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 8
end_hunk_0
