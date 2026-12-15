Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/arrow/original/table_builder?download=true
inline.NumInlined: 632
inline.NumDeleted: 363
begin_hunk_0_@_ZN5arrow18RecordBatchBuilder14CreateBuildersEv:bb.a
  %indvars.iv = phi i64 [ 0, %_ZN5arrow6StatusD2Ev.exit.lr.ph ], [ %indvars.iv.next, %_ZN5arrow6StatusD2Ev.exit17 ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !74
  %i.ao = load ptr, ptr %1, align 8, !tbaa !91
  %i.ap = trunc nuw nsw i64 %indvars.iv to i32
  %i.aq = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNK5arrow6Schema5fieldEi(ptr noundef nonnull align 8 dereferenceable(32) %i.ao, i32 noundef %i.ap)
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !115
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 56
  %i.at = load ptr, ptr %i.a, align 8, !tbaa !111
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %indvars.iv
  call void @_ZN5arrow11MakeBuilderEPNS_10MemoryPoolERKSt10shared_ptrINS_8DataTypeEEPSt10unique_ptrINS_12ArrayBuilderESt14default_deleteIS8_EE(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Status") align 8 %2, ptr noundef %i.an, ptr noundef nonnull align 8 dereferenceable(16) %i.as, ptr noundef nonnull %i.au)
  %i.av = load ptr, ptr %2, align 8, !tbaa !77    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  %i.aw = icmp eq ptr %i.av, null
  br i1 %i.aw, label %_ZN5arrow6StatusD2Ev.exit17, label %.critedge

_ZN5arrow6StatusD2Ev.exit17:                      ; preds = %_ZN5arrow6StatusD2Ev.exit
  %i.ax = load ptr, ptr %i.a, align 8, !tbaa !111
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %indvars.iv
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !94
  %i.ba = load ptr, ptr %i.u, align 8, !tbaa !92
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %indvars.iv
  store ptr %i.az, ptr %i.bb, align 8, !tbaa !94
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bc = load ptr, ptr %1, align 8, !tbaa !91
  %i.bd = call noundef i32 @_ZNK5arrow6Schema10num_fieldsEv(ptr noundef nonnull align 8 dereferenceable(32) %i.bc)
  %i.be = sext i32 %i.bd to i64
  %i.bf = icmp slt i64 %indvars.iv.next, %i.be
  br i1 %i.bf, label %_ZN5arrow6StatusD2Ev.exit, label %.critedge, !llvm.loop !172

.critedge:                                        ; preds = %_ZN5arrow6StatusD2Ev.exit, %_ZN5arrow6StatusD2Ev.exit17, %_ZNSt6vectorIPN5arrow12ArrayBuilderESaIS2_EE6resizeEm.exit
  %storemerge = phi ptr [ null, %_ZNSt6vectorIPN5arrow12ArrayBuilderESaIS2_EE6resizeEm.exit ], [ %i.av, %_ZN5arrow6StatusD2Ev.exit ], [ null, %_ZN5arrow6StatusD2Ev.exit17 ]
  store ptr %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN5arrow6ResultISt10unique_ptrINS_18RecordBatchBuilderESt14default_deleteIS2_EEEC2ERKNS_6StatusE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !174 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %4 = alloca %"class.std::allocator.61", align 1 ; 3 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  store ptr null, ptr %0, align 8, !tbaa !77
  invoke void @_ZN5arrow6Status8CopyFromERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %1)
          to label %_ZN5arrow6StatusC2ERKS0_.exit unwind label %bb.h

_ZN5arrow6StatusC2ERKS0_.exit:                    ; preds = %bb.a
  %i.a = load ptr, ptr %1, align 8, !tbaa !77
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.g, !prof !116

bb.b:                                             ; preds = %_ZN5arrow6StatusC2ERKS0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @.str.5, ptr noundef nonnull align 1 dereferenceable(1) %4)
          to label %bb.c unwind label %bb.h

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  invoke void @_ZNK5arrow6Status8ToStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(8) %1)
          to label %bb.d unwind label %bb.h

bb.d:                                             ; preds = %bb.c
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.e unwind label %bb.h

bb.e:                                             ; preds = %bb.d
  invoke void @_ZN5arrow8internal14DieWithMessageERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.c = load ptr, ptr %2, align 8, !tbaa !117    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.e = icmp eq ptr %i.c, %i.d
  br i1 %i.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  %i.f = load i64, ptr %i.d, align 8, !tbaa !56
  %i.g = add i64 %i.f, 1
  call void @_ZdlPvm(ptr noundef %i.c, i64 noundef %i.g) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.h = load ptr, ptr %5, align 8, !tbaa !117    ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.k = load i64, ptr %i.i, align 8, !tbaa !56
  %i.l = add i64 %i.k, 1
  call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.l) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  %i.m = load ptr, ptr %3, align 8, !tbaa !117    ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6
  %i.p = load i64, ptr %i.n, align 8, !tbaa !56
  %i.q = add i64 %i.p, 1
  call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.q) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  br label %bb.g

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9, %_ZN5arrow6StatusC2ERKS0_.exit
  ret void

bb.h:                                             ; preds = %bb.a, %bb.e, %bb.d, %bb.c, %bb.b
  %i.r = landingpad { ptr, i32 }
          catch ptr null
  %i.s = extractvalue { ptr, i32 } %i.r, 0
  call void @__clang_call_terminate(ptr %i.s) #22
  unreachable
}

; Function Attrs: mustprogress uwtable
define void @_ZN5arrow18RecordBatchBuilder12InitBuildersEv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.arrow::Status") align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %1) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 !guid !178 {
bb.a:
  %2 = alloca %"class.arrow::Status", align 8     ; 5 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !91
  %i.b = tail call noundef i32 @_ZNK5arrow6Schema10num_fieldsEv(ptr noundef nonnull align 8 dereferenceable(32) %i.a)
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZN5arrow6StatusD2Ev.exit14
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZN5arrow6StatusD2Ev.exit14 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !92
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !94   ; 5 uses
  %i.i = load i64, ptr %i.e, align 8, !tbaa !73
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 112
  %i.k = load i64, ptr %i.j, align 8, !tbaa !106, !noalias !179 ; 2 uses
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !108, !noalias !179
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !noalias !179
  %i.o = call noundef i64 %i.n(ptr noundef nonnull align 8 dereferenceable(144) %i.h), !noalias !179, !inline_history !177
  %i.p = add nsw i64 %i.o, %i.i                   ; 2 uses
  %.not.i = icmp sgt i64 %i.p, %i.k
  br i1 %.not.i, label %_ZN5arrow6StatusD2Ev.exit, label %_ZN5arrow6StatusD2Ev.exit.thread

_ZN5arrow6StatusD2Ev.exit.thread:                 ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  br label %_ZN5arrow6StatusD2Ev.exit14

_ZN5arrow6StatusD2Ev.exit:                        ; preds = %bb.b
  %i.q = shl nsw i64 %i.k, 1
  %.sroa.speculated.i.i = call noundef i64 @llvm.smax.i64(i64 %i.p, i64 %i.q)
  %i.r = load ptr, ptr %i.h, align 8, !tbaa !108, !noalias !179
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !noalias !179
  call void %i.t(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Status") align 8 %2, ptr noundef nonnull align 8 dereferenceable(144) %i.h, i64 noundef %.sroa.speculated.i.i), !inline_history !177
  %.pr = load ptr, ptr %2, align 8, !tbaa !77     ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  %i.u = icmp eq ptr %.pr, null
  br i1 %i.u, label %_ZN5arrow6StatusD2Ev.exit14, label %.critedge

_ZN5arrow6StatusD2Ev.exit14:                      ; preds = %_ZN5arrow6StatusD2Ev.exit, %_ZN5arrow6StatusD2Ev.exit.thread
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.v = load ptr, ptr %1, align 8, !tbaa !91
  %i.w = call noundef i32 @_ZNK5arrow6Schema10num_fieldsEv(ptr noundef nonnull align 8 dereferenceable(32) %i.v)
  %i.x = sext i32 %i.w to i64
  %i.y = icmp slt i64 %indvars.iv.next, %i.x
  br i1 %i.y, label %bb.b, label %.critedge, !llvm.loop !1

.critedge:                                        ; preds = %_ZN5arrow6StatusD2Ev.exit, %_ZN5arrow6StatusD2Ev.exit14, %bb.a
  %storemerge = phi ptr [ null, %bb.a ], [ %.pr, %_ZN5arrow6StatusD2Ev.exit ], [ null, %_ZN5arrow6StatusD2Ev.exit14 ]
  store ptr %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN5arrow18RecordBatchBuilder5FlushEb(ptr dead_on_unwind noalias writable sret(%"class.arrow::Result.16") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %1, i1 noundef zeroext %2) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 !guid !197 {
bb.a:
  %3 = alloca %"class.arrow::Status", align 8     ; 5 uses
  %4 = alloca %"class.std::vector.20", align 16   ; 15 uses
  %5 = alloca %"class.arrow::Status", align 8     ; 11 uses
  %6 = alloca %"class.arrow::Status", align 8     ; 9 uses
  %7 = alloca %"class.arrow::Status", align 8     ; 7 uses
  %8 = alloca %"class.std::vector.39", align 8    ; 14 uses
  %9 = alloca %"class.std::shared_ptr.56", align 16 ; 7 uses
  %10 = alloca %"class.std::shared_ptr", align 8  ; 6 uses
  %11 = alloca %"class.std::shared_ptr.72", align 16 ; 7 uses
  %12 = alloca %"class.std::shared_ptr", align 8  ; 4 uses
  %13 = alloca %"class.std::vector.20", align 16  ; 7 uses
  %14 = alloca %"class.std::shared_ptr.75", align 8 ; 4 uses
  %15 = alloca %"class.arrow::Status", align 8    ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %4, i8 0, i64 24, i1 false), !tbaa !198
  %i.a = load ptr, ptr %1, align 8, !tbaa !91
  %i.b = invoke noundef i32 @_ZNK5arrow6Schema10num_fieldsEv(ptr noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %_ZNK5arrow18RecordBatchBuilder10num_fieldsEv.exit unwind label %.loopexit.split-lp142.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

_ZNK5arrow18RecordBatchBuilder10num_fieldsEv.exit: ; preds = %bb.a
  %i.c = sext i32 %i.b to i64                     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %_ZNSt6vectorISt10shared_ptrIN5arrow5ArrayEESaIS3_EE6resizeEm.exit, label %bb.b

bb.b:                                             ; preds = %_ZNK5arrow18RecordBatchBuilder10num_fieldsEv.exit
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.f = icmp slt i32 %i.b, 0
  br i1 %i.f, label %bb.c, label %_ZNKSt6vectorISt10shared_ptrIN5arrow5ArrayEESaIS3_EE12_M_check_lenEmPKc.exit.i

bb.c:                                             ; preds = %bb.b
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.4) #23
          to label %.noexc139 unwind label %.loopexit.split-lp142.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc139:                                        ; preds = %bb.c
  unreachable

_ZNKSt6vectorISt10shared_ptrIN5arrow5ArrayEESaIS3_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.b
  %i.g = shl nuw nsw i64 %i.c, 4                  ; 2 uses
  %i.h = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.g) #20
          to label %_ZNSt12_Vector_baseISt10shared_ptrIN5arrow5ArrayEESaIS3_EE13_M_deallocateEPS3_m.exit37.i unwind label %.loopexit.split-lp142.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

_ZNSt12_Vector_baseISt10shared_ptrIN5arrow5ArrayEESaIS3_EE13_M_deallocateEPS3_m.exit37.i: ; preds = %_ZNKSt6vectorISt10shared_ptrIN5arrow5ArrayEESaIS3_EE12_M_check_lenEmPKc.exit.i
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.h, i8 0, i64 %i.g, i1 false), !tbaa !55
  store ptr %i.h, ptr %4, align 16, !tbaa !120
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %i.c ; 3 uses
  store ptr %i.i, ptr %i.d, align 8, !tbaa !121
  store ptr %i.i, ptr %i.e, align 16, !tbaa !122
  br label %_ZNSt6vectorISt10shared_ptrIN5arrow5ArrayEESaIS3_EE6resizeEm.exit

_ZNSt6vectorISt10shared_ptrIN5arrow5ArrayEESaIS3_EE6resizeEm.exit: ; preds = %_ZNK5arrow18RecordBatchBuilder10num_fieldsEv.exit, %_ZNSt12_Vector_baseISt10shared_ptrIN5arrow5ArrayEESaIS3_EE13_M_deallocateEPS3_m.exit37.i
  %i.j = phi ptr [ %i.i, %_ZNSt12_Vector_baseISt10shared_ptrIN5arrow5ArrayEESaIS3_EE13_M_deallocateEPS3_m.exit37.i ], [ null, %_ZNK5arrow18RecordBatchBuilder10num_fieldsEv.exit ] ; 2 uses
  %i.k = phi ptr [ %i.h, %_ZNSt12_Vector_baseISt10shared_ptrIN5arrow5ArrayEESaIS3_EE13_M_deallocateEPS3_m.exit37.i ], [ null, %_ZNK5arrow18RecordBatchBuilder10num_fieldsEv.exit ] ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 3 uses
  %i.m = load ptr, ptr %1, align 8, !tbaa !91
  %i.n = invoke noundef i32 @_ZNK5arrow6Schema10num_fieldsEv(ptr noundef nonnull align 8 dereferenceable(32) %i.m)
          to label %_ZNK5arrow18RecordBatchBuilder10num_fieldsEv.exit60.peel unwind label %.loopexit.split-lp142.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK5arrow18RecordBatchBuilder10num_fieldsEv.exit60.peel: ; preds = %_ZNSt6vectorISt10shared_ptrIN5arrow5ArrayEESaIS3_EE6resizeEm.exit
  %.not44.peel = icmp sgt i32 %i.n, 0
  br i1 %.not44.peel, label %bb.d, label %.critedge56

bb.d:                                             ; preds = %_ZNK5arrow18RecordBatchBuilder10num_fieldsEv.exit60.peel
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  %i.o = load ptr, ptr %i.l, align 8, !tbaa !92
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !94
  invoke void @_ZN5arrow12ArrayBuilder6FinishEPSt10shared_ptrINS_5ArrayEE(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Status") align 8 %6, ptr noundef nonnull align 8 dereferenceable(144) %i.p, ptr noundef nonnull %i.k)
          to label %_ZN5arrow6StatusD2Ev.exit.peel unwind label %.loopexit.split-lp162.loopexit.split-lp.loopexit.split-lp

_ZN5arrow6StatusD2Ev.exit.peel:                   ; preds = %bb.d
  %i.q = load ptr, ptr %6, align 8, !tbaa !77     ; 2 uses
  store ptr %i.q, ptr %5, align 8, !tbaa !77
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %.peel.next, label %.loopexit166, !prof !78

.peel.next:                                       ; preds = %_ZN5arrow6StatusD2Ev.exit.peel
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  %.pre = load ptr, ptr %i.k, align 8, !tbaa !201
  %i.s = getelementptr inbounds nuw i8, ptr %.pre, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !204
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.v = load i64, ptr %i.u, align 8, !tbaa !225  ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.i, %.peel.next
  %indvars.iv = phi i64 [ 1, %.peel.next ], [ %indvars.iv.next, %bb.i ] ; 4 uses
  %i.w = load ptr, ptr %1, align 8, !tbaa !91
  %i.x = invoke noundef i32 @_ZNK5arrow6Schema10num_fieldsEv(ptr noundef nonnull align 8 dereferenceable(32) %i.w)
          to label %_ZNK5arrow18RecordBatchBuilder10num_fieldsEv.exit60 unwind label %.loopexit.split-lp142.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK5arrow18RecordBatchBuilder10num_fieldsEv.exit60: ; preds = %bb.e
  %i.y = sext i32 %i.x to i64
  %.not44 = icmp slt i64 %indvars.iv, %i.y
  br i1 %.not44, label %bb.f, label %.critedge56

.loopexit.split-lp142.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.e, %_ZNSt6vectorISt10shared_ptrIN5arrow5ArrayEESaIS3_EE6resizeEm.exit, %_ZNKSt6vectorISt10shared_ptrIN5arrow5ArrayEESaIS3_EE12_M_check_lenEmPKc.exit.i, %bb.c, %bb.a
  %lpad.loopexit.split-lp220 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp142

bb.f:                                             ; preds = %_ZNK5arrow18RecordBatchBuilder10num_fieldsEv.exit60
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  %i.z = load ptr, ptr %i.l, align 8, !tbaa !92
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %indvars.iv
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !94
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %i.k, i64 %indvars.iv ; 2 uses
  invoke void @_ZN5arrow12ArrayBuilder6FinishEPSt10shared_ptrINS_5ArrayEE(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Status") align 8 %6, ptr noundef nonnull align 8 dereferenceable(144) %i.ab, ptr noundef nonnull %i.ac)
          to label %_ZN5arrow6StatusD2Ev.exit unwind label %.loopexit.split-lp162.loopexit.split-lp.loopexit.split-lp

_ZN5arrow6StatusD2Ev.exit:                        ; preds = %bb.f
  %i.ad = load ptr, ptr %6, align 8, !tbaa !77    ; 2 uses
  store ptr %i.ad, ptr %5, align 8, !tbaa !77
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %bb.i, label %.loopexit166, !prof !78

.loopexit166:                                     ; preds = %_ZN5arrow6StatusD2Ev.exit, %_ZN5arrow6StatusD2Ev.exit.peel
  call void @_ZN5arrow6ResultISt10shared_ptrINS_11RecordBatchEEEC2ERKNS_6StatusE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(8) %5) #19
  %i.af = load ptr, ptr %5, align 8, !tbaa !77    ; 2 uses
  %.not.i61 = icmp eq ptr %i.af, null
  br i1 %.not.i61, label %_ZN5arrow6StatusD2Ev.exit62, label %bb.g, !prof !78

bb.g:                                             ; preds = %.loopexit166
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 1
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !88, !range !89, !noundef !90
  %i.ai = trunc nuw i8 %i.ah to i1
  br i1 %i.ai, label %_ZN5arrow6StatusD2Ev.exit62, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #19
  br label %_ZN5arrow6StatusD2Ev.exit62

_ZN5arrow6StatusD2Ev.exit62:                      ; preds = %.loopexit166, %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  br label %bb.cn

.loopexit.split-lp162.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.f, %bb.d
  %lpad.loopexit.split-lp223 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  br label %.loopexit.split-lp142

bb.i:                                             ; preds = %_ZN5arrow6StatusD2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  %i.aj = load ptr, ptr %i.ac, align 8, !tbaa !201
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !204
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.an = load i64, ptr %i.am, align 8, !tbaa !225
  %.not41 = icmp eq i64 %i.an, %i.v
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  br i1 %.not41, label %bb.e, label %.loopexit167, !llvm.loop !180

.loopexit167:                                     ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  invoke void @_ZN5arrow6Status8FromArgsIJRA50_KcEEES0_NS_10StatusCodeEDpOT_(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Status") align 8 %7, i8 noundef signext 4, ptr noundef nonnull align 1 dereferenceable(50) @.str)
          to label %_ZN5arrow6Status7InvalidIJRA50_KcEEES0_DpOT_.exit unwind label %bb.l

_ZN5arrow6Status7InvalidIJRA50_KcEEES0_DpOT_.exit: ; preds = %.loopexit167
  call void @_ZN5arrow6ResultISt10shared_ptrINS_11RecordBatchEEEC2ERKNS_6StatusE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(8) %7) #19
  %i.ao = load ptr, ptr %7, align 8, !tbaa !77    ; 2 uses
  %.not.i68 = icmp eq ptr %i.ao, null
  br i1 %.not.i68, label %_ZN5arrow6StatusD2Ev.exit69, label %bb.j, !prof !78

bb.j:                                             ; preds = %_ZN5arrow6Status7InvalidIJRA50_KcEEES0_DpOT_.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 1
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !88, !range !89, !noundef !90
  %i.ar = trunc nuw i8 %i.aq to i1
  br i1 %i.ar, label %_ZN5arrow6StatusD2Ev.exit69, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(8) %7) #19
  br label %_ZN5arrow6StatusD2Ev.exit69

_ZN5arrow6StatusD2Ev.exit69:                      ; preds = %_ZN5arrow6Status7InvalidIJRA50_KcEEES0_DpOT_.exit, %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  br label %bb.cn

bb.l:                                             ; preds = %.loopexit167
  %i.as = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  br label %.loopexit.split-lp142

.critedge56:                                      ; preds = %_ZNK5arrow18RecordBatchBuilder10num_fieldsEv.exit60, %_ZNK5arrow18RecordBatchBuilder10num_fieldsEv.exit60.peel
  %.026.lcssa153 = phi i64 [ 0, %_ZNK5arrow18RecordBatchBuilder10num_fieldsEv.exit60.peel ], [ %i.v, %_ZNK5arrow18RecordBatchBuilder10num_fieldsEv.exit60 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
  %i.at = load ptr, ptr %1, align 8, !tbaa !91
  %i.au = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNK5arrow6Schema6fieldsEv(ptr noundef nonnull align 8 dereferenceable(32) %i.at)
          to label %bb.m unwind label %bb.t       ; 3 uses

bb.m:                                             ; preds = %.critedge56
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8 ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !125 ; 2 uses
  %i.ax = load ptr, ptr %i.au, align 8, !tbaa !126 ; 2 uses
  %i.ay = ptrtoint ptr %i.aw to i64
  %i.az = ptrtoint ptr %i.ax to i64
  %i.ba = sub i64 %i.ay, %i.az                    ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 24, i1 false), !tbaa !127
  %.not.i.i.i.i70 = icmp eq ptr %i.aw, %i.ax
  br i1 %.not.i.i.i.i70, label %.noexc73, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bb = icmp ugt i64 %i.ba, 9223372036854775792
end_hunk_0
begin_hunk_1_@_ZN5arrow18RecordBatchBuilder5FlushEb:bb.a
_ZNSt6vectorISt10shared_ptrIN5arrow5FieldEESaIS3_EEC2ERKS5_.exit: ; preds = %_ZSt10_ConstructISt10shared_ptrIN5arrow5FieldEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i, %.noexc73
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.bd, %.noexc73 ], [ %i.bt, %_ZSt10_ConstructISt10shared_ptrIN5arrow5FieldEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i ]
  store ptr %.0.lcssa.i.i.i.i.i, ptr %i.be, align 8, !tbaa !125
  %i.bv = getelementptr inbounds nuw i8, ptr %9, i64 8
  br label %bb.r

bb.r:                                             ; preds = %_ZNSt6vectorISt10shared_ptrIN5arrow5FieldEESaIS3_EEC2ERKS5_.exit, %bb.am
  %indvars.iv168 = phi i64 [ 0, %_ZNSt6vectorISt10shared_ptrIN5arrow5FieldEESaIS3_EEC2ERKS5_.exit ], [ %indvars.iv.next169, %bb.am ] ; 6 uses
  %i.bw = load ptr, ptr %1, align 8, !tbaa !91
  %i.bx = invoke noundef i32 @_ZNK5arrow6Schema10num_fieldsEv(ptr noundef nonnull align 8 dereferenceable(32) %i.bw)
          to label %_ZNK5arrow18RecordBatchBuilder10num_fieldsEv.exit75 unwind label %bb.u

_ZNK5arrow18RecordBatchBuilder10num_fieldsEv.exit75: ; preds = %bb.r
  %i.by = sext i32 %i.bx to i64
  %i.bz = icmp slt i64 %indvars.iv168, %i.by
  br i1 %i.bz, label %bb.v, label %bb.s

bb.s:                                             ; preds = %_ZNK5arrow18RecordBatchBuilder10num_fieldsEv.exit75
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #19
  %i.ca = load ptr, ptr %1, align 8, !tbaa !91
  %i.cb = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNK5arrow6Schema8metadataEv(ptr noundef nonnull align 8 dereferenceable(32) %i.ca)
          to label %bb.an unwind label %bb.bo

bb.t:                                             ; preds = %_ZNSt15__new_allocatorISt10shared_ptrIN5arrow5FieldEEE8allocateEmPKv.exit.i.i.i.i, %.noexc.i.i, %.critedge56
  %i.cc = landingpad { ptr, i32 }
          cleanup
  br label %bb.cm

bb.u:                                             ; preds = %bb.r, %bb.v
  %i.cd = landingpad { ptr, i32 }
          cleanup
  br label %bb.cl

bb.v:                                             ; preds = %_ZNK5arrow18RecordBatchBuilder10num_fieldsEv.exit75
  %i.ce = load ptr, ptr %8, align 8, !tbaa !126
  %i.cf = getelementptr inbounds nuw [16 x i8], ptr %i.ce, i64 %indvars.iv168
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !115
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 56
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !227
  %i.cj = load ptr, ptr %4, align 16, !tbaa !120
  %i.ck = getelementptr inbounds nuw [16 x i8], ptr %i.cj, i64 %indvars.iv168 ; 2 uses
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !201
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !204
  %i.co = invoke noundef zeroext i1 @_ZNK5arrow8DataType6EqualsERKSt10shared_ptrIS0_Eb(ptr noundef nonnull align 8 dereferenceable(72) %i.ci, ptr noundef nonnull align 8 dereferenceable(16) %i.cn, i1 noundef zeroext false)
          to label %bb.w unwind label %bb.u

bb.w:                                             ; preds = %bb.v
  br i1 %i.co, label %bb.am, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19
  %i.cp = load ptr, ptr %8, align 8, !tbaa !126
  %i.cq = getelementptr inbounds nuw [16 x i8], ptr %i.cp, i64 %indvars.iv168
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !115
  %i.cs = load ptr, ptr %i.ck, align 8, !tbaa !201
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !204
  invoke void @_ZNK5arrow5Field8WithTypeERKSt10shared_ptrINS_8DataTypeEE(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.56") align 8 %9, ptr noundef nonnull align 8 dereferenceable(96) %i.cr, ptr noundef nonnull align 8 dereferenceable(16) %i.cu)
          to label %bb.y unwind label %bb.al

bb.y:                                             ; preds = %bb.x
  %i.cv = load ptr, ptr %8, align 8, !tbaa !126
  %i.cw = getelementptr inbounds nuw [16 x i8], ptr %i.cv, i64 %indvars.iv168 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  %i.cy = load <2 x ptr>, ptr %9, align 16, !tbaa !55
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %9, i8 0, i64 16, i1 false), !tbaa !55
  %i.cz = load ptr, ptr %i.cx, align 8, !tbaa !54 ; 8 uses
  store <2 x ptr> %i.cy, ptr %i.cw, align 8, !tbaa !55
  %.not.i.i.i.i76 = icmp eq ptr %i.cz, null
  br i1 %.not.i.i.i.i76, label %_ZNSt10shared_ptrIN5arrow5FieldEEaSEOS2_.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 8 ; 4 uses
  %i.db = load atomic i64, ptr %i.da acquire, align 8 ; 2 uses
  %i.dc = icmp eq i64 %i.db, 4294967297
  %i.dd = trunc i64 %i.db to i32                  ; 2 uses
  br i1 %i.dc, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  store i32 0, ptr %i.da, align 8, !tbaa !130
  %i.de = getelementptr inbounds nuw i8, ptr %i.cz, i64 12
  store i32 0, ptr %i.de, align 4, !tbaa !131
  %i.df = load ptr, ptr %i.cz, align 8, !tbaa !108
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 16
  %i.dh = load ptr, ptr %i.dg, align 8
  call void %i.dh(ptr noundef nonnull align 8 dereferenceable(16) %i.cz) #19, !inline_history !182
  %i.di = load ptr, ptr %i.cz, align 8, !tbaa !108
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 24
  %i.dk = load ptr, ptr %i.dj, align 8
  call void %i.dk(ptr noundef nonnull align 8 dereferenceable(16) %i.cz) #19, !inline_history !182
  br label %_ZNSt10shared_ptrIN5arrow5FieldEEaSEOS2_.exit

bb.ab:                                            ; preds = %bb.z
  %i.dl = load i8, ptr @__libc_single_threaded, align 1, !tbaa !56
  %.not.i.i.i.i.i = icmp eq i8 %i.dl, 0
  br i1 %.not.i.i.i.i.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dm = add nsw i32 %i.dd, -1
  store i32 %i.dm, ptr %i.da, align 8, !tbaa !13
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.ad:                                            ; preds = %bb.ab
  %i.dn = atomicrmw volatile add ptr %i.da, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.ad, %bb.ac
  %.0.i.i.i.i.i.i = phi i32 [ %i.dd, %bb.ac ], [ %i.dn, %bb.ad ]
  %i.do = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.do, label %bb.ae, label %_ZNSt10shared_ptrIN5arrow5FieldEEaSEOS2_.exit, !prof !116

bb.ae:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.cz) #19
  br label %_ZNSt10shared_ptrIN5arrow5FieldEEaSEOS2_.exit

_ZNSt10shared_ptrIN5arrow5FieldEEaSEOS2_.exit:    ; preds = %bb.y, %bb.aa, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.ae
  %i.dp = load ptr, ptr %i.bv, align 8, !tbaa !54 ; 8 uses
  %.not.i.i77 = icmp eq ptr %i.dp, null
  br i1 %.not.i.i77, label %_ZNSt12__shared_ptrIN5arrow5FieldELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.af

bb.af:                                            ; preds = %_ZNSt10shared_ptrIN5arrow5FieldEEaSEOS2_.exit
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 8 ; 4 uses
  %i.dr = load atomic i64, ptr %i.dq acquire, align 8 ; 2 uses
  %i.ds = icmp eq i64 %i.dr, 4294967297
  %i.dt = trunc i64 %i.dr to i32                  ; 2 uses
  br i1 %i.ds, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  store i32 0, ptr %i.dq, align 8, !tbaa !130
  %i.du = getelementptr inbounds nuw i8, ptr %i.dp, i64 12
  store i32 0, ptr %i.du, align 4, !tbaa !131
  %i.dv = load ptr, ptr %i.dp, align 8, !tbaa !108
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 16
  %i.dx = load ptr, ptr %i.dw, align 8
  call void %i.dx(ptr noundef nonnull align 8 dereferenceable(16) %i.dp) #19, !inline_history !183
  %i.dy = load ptr, ptr %i.dp, align 8, !tbaa !108
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 24
  %i.ea = load ptr, ptr %i.dz, align 8
  call void %i.ea(ptr noundef nonnull align 8 dereferenceable(16) %i.dp) #19, !inline_history !183
  br label %_ZNSt12__shared_ptrIN5arrow5FieldELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.ah:                                            ; preds = %bb.af
  %i.eb = load i8, ptr @__libc_single_threaded, align 1, !tbaa !56
  %.not.i.i.i = icmp eq i8 %i.eb, 0
  br i1 %.not.i.i.i, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ec = add nsw i32 %i.dt, -1
  store i32 %i.ec, ptr %i.dq, align 8, !tbaa !13
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.aj:                                            ; preds = %bb.ah
  %i.ed = atomicrmw volatile add ptr %i.dq, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.aj, %bb.ai
  %.0.i.i.i.i = phi i32 [ %i.dt, %bb.ai ], [ %i.ed, %bb.aj ]
  %i.ee = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.ee, label %bb.ak, label %_ZNSt12__shared_ptrIN5arrow5FieldELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !116

bb.ak:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.dp) #19
  br label %_ZNSt12__shared_ptrIN5arrow5FieldELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN5arrow5FieldELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt10shared_ptrIN5arrow5FieldEEaSEOS2_.exit, %bb.ag, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  br label %bb.am

bb.al:                                            ; preds = %bb.x
  %i.ef = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  br label %bb.cl

bb.am:                                            ; preds = %bb.w, %_ZNSt12__shared_ptrIN5arrow5FieldELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %indvars.iv.next169 = add nuw nsw i64 %indvars.iv168, 1
  br label %bb.r, !llvm.loop !184

bb.an:                                            ; preds = %bb.s
  %i.eg = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #20
          to label %.noexc78 unwind label %bb.bo, !noalias !228 ; 6 uses

.noexc78:                                         ; preds = %bb.an
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  store i32 1, ptr %i.eh, align 8, !tbaa !130, !noalias !229
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eg, i64 12
  store i32 1, ptr %i.ei, align 4, !tbaa !131, !noalias !229
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN5arrow6SchemaESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.eg, align 8, !tbaa !108, !noalias !229
  %i.ej = getelementptr inbounds nuw i8, ptr %i.eg, i64 16 ; 2 uses
  invoke void @_ZSt10_ConstructIN5arrow6SchemaEJSt6vectorISt10shared_ptrINS0_5FieldEESaIS5_EERKS3_IKNS0_16KeyValueMetadataEEEEvPT_DpOT0_(ptr noundef nonnull %i.ej, ptr noundef nonnull align 8 dereferenceable(24) %8, ptr noundef nonnull align 8 dereferenceable(16) %i.cb)
          to label %bb.ao unwind label %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN5arrow6SchemaESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i, !noalias !229

_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN5arrow6SchemaESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i: ; preds = %.noexc78
  %i.ek = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.eg, i64 noundef 48) #21, !noalias !229
  br label %.body

bb.ao:                                            ; preds = %.noexc78
  %i.el = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #19
  store ptr %i.ej, ptr %12, align 8, !tbaa !91
  %i.em = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  store ptr null, ptr %i.el, align 8, !tbaa !54
  store ptr %i.eg, ptr %i.em, align 8, !tbaa !54
  store ptr null, ptr %10, align 8, !tbaa !91
  %i.en = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.eo = load <2 x ptr>, ptr %4, align 16, !tbaa !198
  store <2 x ptr> %i.eo, ptr %13, align 16, !tbaa !198
  %i.ep = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.er = load ptr, ptr %i.eq, align 16, !tbaa !122
  store ptr %i.er, ptr %i.ep, align 16, !tbaa !122
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %4, i8 0, i64 24, i1 false), !tbaa !198
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %14, i8 0, i64 16, i1 false), !tbaa !55
  invoke void @_ZN5arrow11RecordBatch4MakeESt10shared_ptrINS_6SchemaEElSt6vectorIS1_INS_5ArrayEESaIS6_EES1_INS_6Device9SyncEventEE(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.72") align 8 %11, ptr noundef nonnull %12, i64 noundef %.026.lcssa153, ptr noundef nonnull %13, ptr noundef nonnull %14)
          to label %bb.ap unwind label %bb.bp

bb.ap:                                            ; preds = %bb.ao
  %i.es = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !54 ; 8 uses
  %.not.i.i79 = icmp eq ptr %i.et, null
  br i1 %.not.i.i79, label %_ZNSt12__shared_ptrIN5arrow6Device9SyncEventELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 8 ; 4 uses
  %i.ev = load atomic i64, ptr %i.eu acquire, align 8 ; 2 uses
  %i.ew = icmp eq i64 %i.ev, 4294967297
  %i.ex = trunc i64 %i.ev to i32                  ; 2 uses
  br i1 %i.ew, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  store i32 0, ptr %i.eu, align 8, !tbaa !130
  %i.ey = getelementptr inbounds nuw i8, ptr %i.et, i64 12
  store i32 0, ptr %i.ey, align 4, !tbaa !131
  %i.ez = load ptr, ptr %i.et, align 8, !tbaa !108
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 16
  %i.fb = load ptr, ptr %i.fa, align 8
  call void %i.fb(ptr noundef nonnull align 8 dereferenceable(16) %i.et) #19, !inline_history !189
  %i.fc = load ptr, ptr %i.et, align 8, !tbaa !108
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 24
  %i.fe = load ptr, ptr %i.fd, align 8
  call void %i.fe(ptr noundef nonnull align 8 dereferenceable(16) %i.et) #19, !inline_history !189
  br label %_ZNSt12__shared_ptrIN5arrow6Device9SyncEventELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.as:                                            ; preds = %bb.aq
  %i.ff = load i8, ptr @__libc_single_threaded, align 1, !tbaa !56
  %.not.i.i.i80 = icmp eq i8 %i.ff, 0
  br i1 %.not.i.i.i80, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.fg = add nsw i32 %i.ex, -1
  store i32 %i.fg, ptr %i.eu, align 8, !tbaa !13
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i81

bb.au:                                            ; preds = %bb.as
  %i.fh = atomicrmw volatile add ptr %i.eu, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i81

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i81: ; preds = %bb.au, %bb.at
  %.0.i.i.i.i82 = phi i32 [ %i.ex, %bb.at ], [ %i.fh, %bb.au ]
  %i.fi = icmp eq i32 %.0.i.i.i.i82, 1
  br i1 %i.fi, label %bb.av, label %_ZNSt12__shared_ptrIN5arrow6Device9SyncEventELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !116

bb.av:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i81
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.et) #19
  br label %_ZNSt12__shared_ptrIN5arrow6Device9SyncEventELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN5arrow6Device9SyncEventELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.ap, %bb.ar, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i81, %bb.av
  %i.fj = load ptr, ptr %13, align 16, !tbaa !120 ; 3 uses
  %i.fk = load ptr, ptr %i.en, align 8, !tbaa !121 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.fj, %i.fk
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow5ArrayEES3_EvT_S5_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt12__shared_ptrIN5arrow6Device9SyncEventELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %_ZSt8_DestroyISt10shared_ptrIN5arrow5ArrayEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.gc, %_ZSt8_DestroyISt10shared_ptrIN5arrow5ArrayEEEvPT_.exit.i.i.i ], [ %i.fj, %_ZNSt12__shared_ptrIN5arrow6Device9SyncEventELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ] ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !54 ; 8 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.fm, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt10shared_ptrIN5arrow5ArrayEEEvPT_.exit.i.i.i, label %bb.aw

bb.aw:                                            ; preds = %.lr.ph.i.i.i
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 8 ; 4 uses
  %i.fo = load atomic i64, ptr %i.fn acquire, align 8 ; 2 uses
  %i.fp = icmp eq i64 %i.fo, 4294967297
  %i.fq = trunc i64 %i.fo to i32                  ; 2 uses
  br i1 %i.fp, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  store i32 0, ptr %i.fn, align 8, !tbaa !130
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fm, i64 12
  store i32 0, ptr %i.fr, align 4, !tbaa !131
  %i.fs = load ptr, ptr %i.fm, align 8, !tbaa !108
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 16
  %i.fu = load ptr, ptr %i.ft, align 8
  call void %i.fu(ptr noundef nonnull align 8 dereferenceable(16) %i.fm) #19, !inline_history !190
  %i.fv = load ptr, ptr %i.fm, align 8, !tbaa !108
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 24
  %i.fx = load ptr, ptr %i.fw, align 8
  call void %i.fx(ptr noundef nonnull align 8 dereferenceable(16) %i.fm) #19, !inline_history !190
  br label %_ZSt8_DestroyISt10shared_ptrIN5arrow5ArrayEEEvPT_.exit.i.i.i

bb.ay:                                            ; preds = %bb.aw
  %i.fy = load i8, ptr @__libc_single_threaded, align 1, !tbaa !56
  %.not.i.i.i.i.i.i.i.i83 = icmp eq i8 %i.fy, 0
  br i1 %.not.i.i.i.i.i.i.i.i83, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.fz = add nsw i32 %i.fq, -1
  store i32 %i.fz, ptr %i.fn, align 8, !tbaa !13
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i

bb.ba:                                            ; preds = %bb.ay
  %i.ga = atomicrmw volatile add ptr %i.fn, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i: ; preds = %bb.ba, %bb.az
  %.0.i.i.i.i.i.i.i.i.i = phi i32 [ %i.fq, %bb.az ], [ %i.ga, %bb.ba ]
  %i.gb = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.gb, label %bb.bb, label %_ZSt8_DestroyISt10shared_ptrIN5arrow5ArrayEEEvPT_.exit.i.i.i, !prof !116

bb.bb:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.fm) #19
  br label %_ZSt8_DestroyISt10shared_ptrIN5arrow5ArrayEEEvPT_.exit.i.i.i

_ZSt8_DestroyISt10shared_ptrIN5arrow5ArrayEEEvPT_.exit.i.i.i: ; preds = %bb.bb, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i, %bb.ax, %.lr.ph.i.i.i
  %i.gc = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i84 = icmp eq ptr %i.gc, %i.fk
  br i1 %.not.i.i.i84, label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow5ArrayEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !3

_ZSt8_DestroyIPSt10shared_ptrIN5arrow5ArrayEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt10shared_ptrIN5arrow5ArrayEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %13, align 16, !tbaa !120
  br label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow5ArrayEES3_EvT_S5_RSaIT0_E.exit.i

_ZSt8_DestroyIPSt10shared_ptrIN5arrow5ArrayEES3_EvT_S5_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN5arrow5ArrayEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i, %_ZNSt12__shared_ptrIN5arrow6Device9SyncEventELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.gd = phi ptr [ %.pr.i, %_ZSt8_DestroyIPSt10shared_ptrIN5arrow5ArrayEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i ], [ %i.fj, %_ZNSt12__shared_ptrIN5arrow6Device9SyncEventELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.gd, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorISt10shared_ptrIN5arrow5ArrayEESaIS3_EED2Ev.exit, label %bb.bc

bb.bc:                                            ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN5arrow5ArrayEES3_EvT_S5_RSaIT0_E.exit.i
  %i.ge = load ptr, ptr %i.ep, align 16, !tbaa !122
  %i.gf = ptrtoint ptr %i.ge to i64
  %i.gg = ptrtoint ptr %i.gd to i64
  %i.gh = sub i64 %i.gf, %i.gg
  call void @_ZdlPvm(ptr noundef nonnull %i.gd, i64 noundef %i.gh) #21
  br label %_ZNSt6vectorISt10shared_ptrIN5arrow5ArrayEESaIS3_EED2Ev.exit

_ZNSt6vectorISt10shared_ptrIN5arrow5ArrayEESaIS3_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN5arrow5ArrayEES3_EvT_S5_RSaIT0_E.exit.i, %bb.bc
  %i.gi = load ptr, ptr %i.em, align 8, !tbaa !54 ; 8 uses
  %.not.i.i85 = icmp eq ptr %i.gi, null
  br i1 %.not.i.i85, label %_ZNSt12__shared_ptrIN5arrow6SchemaELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.bd

bb.bd:                                            ; preds = %_ZNSt6vectorISt10shared_ptrIN5arrow5ArrayEESaIS3_EED2Ev.exit
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 8 ; 4 uses
  %i.gk = load atomic i64, ptr %i.gj acquire, align 8 ; 2 uses
  %i.gl = icmp eq i64 %i.gk, 4294967297
  %i.gm = trunc i64 %i.gk to i32                  ; 2 uses
  br i1 %i.gl, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  store i32 0, ptr %i.gj, align 8, !tbaa !130
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gi, i64 12
  store i32 0, ptr %i.gn, align 4, !tbaa !131
  %i.go = load ptr, ptr %i.gi, align 8, !tbaa !108
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 16
  %i.gq = load ptr, ptr %i.gp, align 8
  call void %i.gq(ptr noundef nonnull align 8 dereferenceable(16) %i.gi) #19, !inline_history !191
  %i.gr = load ptr, ptr %i.gi, align 8, !tbaa !108
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 24
  %i.gt = load ptr, ptr %i.gs, align 8
  call void %i.gt(ptr noundef nonnull align 8 dereferenceable(16) %i.gi) #19, !inline_history !191
  br label %_ZNSt12__shared_ptrIN5arrow6SchemaELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.bf:                                            ; preds = %bb.bd
  %i.gu = load i8, ptr @__libc_single_threaded, align 1, !tbaa !56
  %.not.i.i.i86 = icmp eq i8 %i.gu, 0
  br i1 %.not.i.i.i86, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.gv = add nsw i32 %i.gm, -1
  store i32 %i.gv, ptr %i.gj, align 8, !tbaa !13
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i87

bb.bh:                                            ; preds = %bb.bf
  %i.gw = atomicrmw volatile add ptr %i.gj, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i87

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i87: ; preds = %bb.bh, %bb.bg
  %.0.i.i.i.i88 = phi i32 [ %i.gm, %bb.bg ], [ %i.gw, %bb.bh ]
  %i.gx = icmp eq i32 %.0.i.i.i.i88, 1
  br i1 %i.gx, label %bb.bi, label %_ZNSt12__shared_ptrIN5arrow6SchemaELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !116

bb.bi:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i87
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.gi) #19
  br label %_ZNSt12__shared_ptrIN5arrow6SchemaELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN5arrow6SchemaELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt6vectorISt10shared_ptrIN5arrow5ArrayEESaIS3_EED2Ev.exit, %bb.be, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i87, %bb.bi
  br i1 %2, label %bb.bj, label %.thread

bb.bj:                                            ; preds = %_ZNSt12__shared_ptrIN5arrow6SchemaELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #19
  %i.gy = load ptr, ptr %1, align 8, !tbaa !91, !noalias !230
  %i.gz = invoke noundef i32 @_ZNK5arrow6Schema10num_fieldsEv(ptr noundef nonnull align 8 dereferenceable(32) %i.gy)
          to label %.noexc91 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !230

.noexc91:                                         ; preds = %bb.bj
end_hunk_1
