Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/arrow/original/record_batch?download=true
inline.NumInlined: 4880
inline.NumDeleted: 1990
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZNK5arrow11RecordBatch13ReplaceSchemaESt10shared_ptrINS_6SchemaEE:bb.a
  %.pn20.pn.pn = phi { ptr, i32 } [ %.pn20.pn, %bb.cp ], [ %.pn.pn.pn.pn, %bb.bh ]
  call void @_ZNSt6vectorISt10shared_ptrIN5arrow5FieldEESaIS3_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %6) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  br label %common.resume

bb.cy:                                            ; preds = %_ZNSt6vectorISt10shared_ptrIN5arrow5FieldEESaIS3_EED2Ev.exit, %_ZN5arrow6StatusD2Ev.exit
  ret void
}

declare noundef zeroext i1 @_ZNK5arrow8DataType6EqualsERKSt10shared_ptrIS0_Eb(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef nonnull align 8 dereferenceable(16), i1 noundef zeroext) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define void @_ZNK5arrow11RecordBatch11ColumnNamesB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::vector.89") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !743 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !245
  %i.c = tail call noundef i32 @_ZNK5arrow6Schema10num_fieldsEv(ptr noundef nonnull align 8 dereferenceable(32) %i.b) ; 5 uses
  %i.d = sext i32 %i.c to i64                     ; 5 uses
  %i.e = icmp slt i32 %i.c, 0
  br i1 %i.e, label %.noexc, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i

.noexc:                                           ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.27) #29
  unreachable

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i: ; preds = %bb.a
  %.not.i.i.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i.i.i, label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit.thread.i, label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit.i

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit.thread.i: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !744
  br label %.loopexit

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit.i: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i
  %i.f = shl nuw nsw i64 %i.d, 5
  %i.g = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #28 ; 6 uses
  store ptr %i.g, ptr %0, align 8, !tbaa !332
  %i.h = getelementptr inbounds nuw [32 x i8], ptr %i.g, i64 %i.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.h, ptr %i.i, align 8, !tbaa !333
  %xtraiter = and i64 %i.d, 3
  %i.j = and i32 %i.c, 3
  %lcmp.mod.not = icmp eq i32 %i.j, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit.i, %.lr.ph.i.i.i.i.i.prol
  %.08.i.i.i.i.i.prol = phi ptr [ %i.n, %.lr.ph.i.i.i.i.i.prol ], [ %i.g, %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit.i ] ; 4 uses
  %.057.i.i.i.i.i.prol = phi i64 [ %i.m, %.lr.ph.i.i.i.i.i.prol ], [ %i.d, %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit.i ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit.i ]
  %i.k = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.prol, i64 16 ; 2 uses
  store ptr %i.k, ptr %.08.i.i.i.i.i.prol, align 8, !tbaa !222
  %i.l = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.prol, i64 8
  store i64 0, ptr %i.l, align 8, !tbaa !225
  store i8 0, ptr %i.k, align 8, !tbaa !226
  %i.m = add nsw i64 %.057.i.i.i.i.i.prol, -1     ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.prol, i64 32 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !740

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit.i
  %.lcssa.unr = phi ptr [ poison, %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit.i ], [ %i.n, %.lr.ph.i.i.i.i.i.prol ]
  %.08.i.i.i.i.i.unr = phi ptr [ %i.g, %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit.i ], [ %i.n, %.lr.ph.i.i.i.i.i.prol ]
  %.057.i.i.i.i.i.unr = phi i64 [ %i.d, %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit.i ], [ %i.m, %.lr.ph.i.i.i.i.i.prol ]
  %i.o = icmp ult i32 %i.c, 4
  br i1 %i.o, label %.loopexit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.08.i.i.i.i.i = phi ptr [ %i.ab, %.lr.ph.i.i.i.i.i ], [ %.08.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 13 uses
  %.057.i.i.i.i.i = phi i64 [ %i.aa, %.lr.ph.i.i.i.i.i ], [ %.057.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  %i.p = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 16 ; 2 uses
  store ptr %i.p, ptr %.08.i.i.i.i.i, align 8, !tbaa !222
  %i.q = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 8
  store i64 0, ptr %i.q, align 8, !tbaa !225
  store i8 0, ptr %i.p, align 8, !tbaa !226
  %i.r = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 32
  %i.s = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 48 ; 2 uses
  store ptr %i.s, ptr %i.r, align 8, !tbaa !222
  %i.t = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 40
  store i64 0, ptr %i.t, align 8, !tbaa !225
  store i8 0, ptr %i.s, align 8, !tbaa !226
  %i.u = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 64
  %i.v = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 80 ; 2 uses
  store ptr %i.v, ptr %i.u, align 8, !tbaa !222
  %i.w = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 72
  store i64 0, ptr %i.w, align 8, !tbaa !225
  store i8 0, ptr %i.v, align 8, !tbaa !226
  %i.x = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 96
  %i.y = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 112 ; 2 uses
  store ptr %i.y, ptr %i.x, align 8, !tbaa !222
  %i.z = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 104
  store i64 0, ptr %i.z, align 8, !tbaa !225
  store i8 0, ptr %i.y, align 8, !tbaa !226
  %i.aa = add nsw i64 %.057.i.i.i.i.i, -4         ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 128 ; 2 uses
  %.not.i.i.i.i.i.3 = icmp eq i64 %i.aa, 0
  br i1 %.not.i.i.i.i.i.3, label %.loopexit, label %.lr.ph.i.i.i.i.i, !llvm.loop !741

.loopexit:                                        ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i, %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit.thread.i
  %i.ac = phi ptr [ null, %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit.thread.i ], [ %i.g, %.lr.ph.i.i.i.i.i ], [ %i.g, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  %.0.lcssa.i.i.i.i.i = phi ptr [ null, %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit.thread.i ], [ %.lcssa.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ], [ %i.ab, %.lr.ph.i.i.i.i.i ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.0.lcssa.i.i.i.i.i, ptr %i.ad, align 8, !tbaa !334
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit, %.loopexit
  %indvars.iv = phi i64 [ %indvars.iv.next, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit ], [ 0, %.loopexit ] ; 4 uses
  %i.ae = load ptr, ptr %i.a, align 8, !tbaa !245
  %i.af = invoke noundef i32 @_ZNK5arrow6Schema10num_fieldsEv(ptr noundef nonnull align 8 dereferenceable(32) %i.ae)
          to label %_ZNK5arrow11RecordBatch11num_columnsEv.exit unwind label %bb.c

_ZNK5arrow11RecordBatch11num_columnsEv.exit:      ; preds = %bb.b
  %i.ag = sext i32 %i.af to i64
  %i.ah = icmp slt i64 %indvars.iv, %i.ag
  br i1 %i.ah, label %bb.d, label %bb.f

bb.c:                                             ; preds = %bb.e, %bb.b, %bb.d
  %i.ai = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) #26
  resume { ptr, i32 } %i.ai

bb.d:                                             ; preds = %_ZNK5arrow11RecordBatch11num_columnsEv.exit
  %i.aj = load ptr, ptr %i.a, align 8, !tbaa !245
  %i.ak = trunc nuw nsw i64 %indvars.iv to i32
  %i.al = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNK5arrow6Schema5fieldEi(ptr noundef nonnull align 8 dereferenceable(32) %i.aj, i32 noundef %i.ak)
          to label %bb.e unwind label %bb.c

bb.e:                                             ; preds = %bb.d
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !262
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %i.ao = getelementptr inbounds nuw [32 x i8], ptr %i.ac, i64 %indvars.iv
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.ao, ptr noundef nonnull align 8 dereferenceable(32) %i.an)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit unwind label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit: ; preds = %bb.e
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  br label %bb.b, !llvm.loop !742

bb.f:                                             ; preds = %_ZNK5arrow11RecordBatch11num_columnsEv.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !747 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !332    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !334  ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.i, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i ], [ %i.a, %bb.a ] ; 3 uses
  %i.d = load ptr, ptr %.05.i.i, align 8, !tbaa !224 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16 ; 2 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.g = load i64, ptr %i.e, align 8, !tbaa !226
  %i.h = add i64 %i.g, 1
  tail call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.h) #27
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i: ; preds = %.lr.ph.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 32 ; 2 uses
  %.not.i.i = icmp eq ptr %i.i, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !746

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !332
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.j = phi ptr [ %.pr, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.j, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !333
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.j to i64
  %i.o = sub i64 %i.m, %i.n
  tail call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.o) #27
  br label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZNK5arrow11RecordBatch13RenameColumnsERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EE(ptr dead_on_unwind noalias writable sret(%"class.arrow::Result") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !760 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %4 = alloca %"class.arrow::Status", align 8     ; 6 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %5 = alloca %"class.std::vector", align 8       ; 15 uses
  %6 = alloca %"class.std::vector.55", align 16   ; 15 uses
  %7 = alloca %"class.std::shared_ptr.15", align 16 ; 7 uses
  %8 = alloca %"class.std::shared_ptr", align 16  ; 7 uses
  %9 = alloca %"class.std::shared_ptr.21", align 8 ; 4 uses
  %10 = alloca %"class.std::vector.55", align 16  ; 7 uses
  %11 = alloca %"class.std::shared_ptr.12", align 8 ; 4 uses
  %12 = alloca %"class.std::vector", align 8      ; 7 uses
  %13 = alloca %"class.std::shared_ptr.36", align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !245
  %i.f = tail call noundef i32 @_ZNK5arrow6Schema10num_fieldsEv(ptr noundef nonnull align 8 dereferenceable(32) %i.e) ; 5 uses
  store i32 %i.f, ptr %i.b, align 4, !tbaa !44
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !334
  %i.i = load ptr, ptr %2, align 8, !tbaa !332
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = sub i64 %i.j, %i.k
  %i.m = ashr exact i64 %i.l, 5                   ; 2 uses
  %i.n = trunc i64 %i.m to i32
  %.not = icmp eq i32 %i.f, %i.n
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #26
  store i64 %i.m, ptr %i.c, align 8, !tbaa !249
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26, !noalias !761
  call void @_ZN5arrow8internal12JoinToStringIJRA35_KcRiRA19_S2_mRA21_S2_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 1 dereferenceable(35) @.str.6, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 1 dereferenceable(19) @.str.7, ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 1 dereferenceable(21) @.str.8), !noalias !761
  invoke void @_ZN5arrow6StatusC1ENS_10StatusCodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(8) %4, i8 noundef signext 4, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.o = load ptr, ptr %3, align 8, !tbaa !224, !noalias !761 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.q = icmp eq ptr %i.o, %i.p
  br i1 %i.q, label %_ZN5arrow6Status7InvalidIJRA35_KcRiRA19_S2_mRA21_S2_EEES0_DpOT_.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.c
  %i.r = load i64, ptr %i.p, align 8, !tbaa !226, !noalias !761
  %i.s = add i64 %i.r, 1
  call void @_ZdlPvm(ptr noundef %i.o, i64 noundef %i.s) #27
  br label %_ZN5arrow6Status7InvalidIJRA35_KcRiRA19_S2_mRA21_S2_EEES0_DpOT_.exit

bb.d:                                             ; preds = %bb.b
  %i.t = landingpad { ptr, i32 }
          cleanup
  %i.u = load ptr, ptr %3, align 8, !tbaa !224, !noalias !761 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.w = icmp eq ptr %i.u, %i.v
  br i1 %i.w, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i.i: ; preds = %bb.d
  %i.x = load i64, ptr %i.v, align 8, !tbaa !226, !noalias !761
  %i.y = add i64 %i.x, 1
  call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.y) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i.i

common.resume:                                    ; preds = %bb.cu, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i.i
  %common.resume.op = phi { ptr, i32 } [ %i.t, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i.i ], [ %.pn21.pn.pn.pn, %bb.cu ]
  resume { ptr, i32 } %common.resume.op

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i.i: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26, !noalias !761
  br label %common.resume

_ZN5arrow6Status7InvalidIJRA35_KcRiRA19_S2_mRA21_S2_EEES0_DpOT_.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26, !noalias !761
  call void @_ZN5arrow6ResultISt10shared_ptrINS_11RecordBatchEEEC2ERKNS_6StatusE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(8) %4) #26
  %i.z = load ptr, ptr %4, align 8, !tbaa !265    ; 2 uses
  %.not.i = icmp eq ptr %i.z, null
  br i1 %.not.i, label %_ZN5arrow6StatusD2Ev.exit, label %bb.e, !prof !266

bb.e:                                             ; preds = %_ZN5arrow6Status7InvalidIJRA35_KcRiRA19_S2_mRA21_S2_EEES0_DpOT_.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 1
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !274, !range !275, !noundef !276
  %i.ac = trunc nuw i8 %i.ab to i1
  br i1 %i.ac, label %_ZN5arrow6StatusD2Ev.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #26
  br label %_ZN5arrow6StatusD2Ev.exit

_ZN5arrow6StatusD2Ev.exit:                        ; preds = %_ZN5arrow6Status7InvalidIJRA35_KcRiRA19_S2_mRA21_S2_EEES0_DpOT_.exit, %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br label %bb.cv

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  %i.ad = sext i32 %i.f to i64                    ; 4 uses
  %i.ae = icmp slt i32 %i.f, 0
  br i1 %i.ae, label %bb.h, label %_ZNSt6vectorISt10shared_ptrIN5arrow5ArrayEESaIS3_EE17_S_check_init_lenEmRKS4_.exit.i

bb.h:                                             ; preds = %bb.g
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.27) #29
          to label %.noexc unwind label %bb.i

.noexc:                                           ; preds = %bb.h
  unreachable

_ZNSt6vectorISt10shared_ptrIN5arrow5ArrayEESaIS3_EE17_S_check_init_lenEmRKS4_.exit.i: ; preds = %bb.g
  %.not.i.i.i.i = icmp eq i32 %i.f, 0
  br i1 %.not.i.i.i.i, label %.thread, label %.lr.ph.preheader.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %_ZNSt6vectorISt10shared_ptrIN5arrow5ArrayEESaIS3_EE17_S_check_init_lenEmRKS4_.exit.i
  %i.af = shl nuw nsw i64 %i.ad, 4                ; 3 uses
  %i.ag = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.af) #28
          to label %.lr.ph.preheader.i.i.i.i.i28 unwind label %bb.i ; 4 uses

.thread:                                          ; preds = %_ZNSt6vectorISt10shared_ptrIN5arrow5ArrayEESaIS3_EE17_S_check_init_lenEmRKS4_.exit.i
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false), !tbaa !278
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  %i.aj = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ak = getelementptr inbounds nuw i8, ptr %6, i64 16
  br label %._crit_edge

.lr.ph.preheader.i.i.i.i.i28:                     ; preds = %.lr.ph.preheader.i.i.i.i.i
  store ptr %i.ag, ptr %5, align 8, !tbaa !257
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %i.ag, i64 %i.ad
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.ag, i8 0, i64 %i.af, i1 false), !tbaa !236
  %scevgep.i.i.i.i.i = getelementptr i8, ptr %i.ag, i64 %i.af
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store ptr %i.al, ptr %i.an, align 8, !tbaa !258
  store ptr %scevgep.i.i.i.i.i, ptr %i.am, align 8, !tbaa !259
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  %i.ao = shl nuw nsw i64 %i.ad, 4                ; 3 uses
  %i.ap = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ao) #28
          to label %.lr.ph unwind label %bb.j     ; 4 uses

.lr.ph:                                           ; preds = %.lr.ph.preheader.i.i.i.i.i28
  store ptr %i.ap, ptr %6, align 16, !tbaa !302
  %i.aq = getelementptr inbounds nuw [16 x i8], ptr %i.ap, i64 %i.ad
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.ap, i8 0, i64 %i.ao, i1 false), !tbaa !236
  %scevgep.i.i.i.i.i29 = getelementptr i8, ptr %i.ap, i64 %i.ao
  %i.ar = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  store ptr %i.aq, ptr %i.as, align 16, !tbaa !304
  store ptr %scevgep.i.i.i.i.i29, ptr %i.ar, align 8, !tbaa !301
  %i.at = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %8, i64 8
  br label %bb.k

._crit_edge.loopexit:                             ; preds = %_ZNSt12__shared_ptrIN5arrow5FieldELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.av = load <2 x ptr>, ptr %6, align 16, !tbaa !303
  %.pre107 = load ptr, ptr %i.as, align 16, !tbaa !304
  br label %._crit_edge

._crit_edge:                                      ; preds = %.thread, %._crit_edge.loopexit
  %i.aw = phi ptr [ %i.as, %._crit_edge.loopexit ], [ %i.ak, %.thread ]
  %i.ax = phi ptr [ %i.ar, %._crit_edge.loopexit ], [ %i.aj, %.thread ]
  %i.ay = phi ptr [ %i.am, %._crit_edge.loopexit ], [ %i.ah, %.thread ] ; 2 uses
  %i.az = phi ptr [ %i.an, %._crit_edge.loopexit ], [ %i.ai, %.thread ] ; 2 uses
  %i.ba = phi ptr [ %.pre107, %._crit_edge.loopexit ], [ null, %.thread ]
  %i.bb = phi <2 x ptr> [ %i.av, %._crit_edge.loopexit ], [ splat (ptr null), %.thread ]
  %i.bc = getelementptr inbounds nuw i8, ptr %10, i64 8
  store <2 x ptr> %i.bb, ptr %10, align 16, !tbaa !303
  %i.bd = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  store ptr %i.ba, ptr %i.bd, align 16, !tbaa !304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !303
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %11, i8 0, i64 16, i1 false), !tbaa !236
  invoke void @_ZN5arrow6schemaESt6vectorISt10shared_ptrINS_5FieldEESaIS3_EES1_IKNS_16KeyValueMetadataEE(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.21") align 8 %9, ptr noundef nonnull %10, ptr noundef nonnull %11)
          to label %bb.ao unwind label %bb.cn

bb.i:                                             ; preds = %.lr.ph.preheader.i.i.i.i.i, %bb.h
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %bb.cu

bb.j:                                             ; preds = %.lr.ph.preheader.i.i.i.i.i28
  %i.bf = landingpad { ptr, i32 }
          cleanup
  br label %bb.ct

bb.k:                                             ; preds = %.lr.ph, %_ZNSt12__shared_ptrIN5arrow5FieldELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZNSt12__shared_ptrIN5arrow5FieldELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  %i.bg = load ptr, ptr %1, align 8, !tbaa !241
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  %i.bi = load ptr, ptr %i.bh, align 8
  %i.bj = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  invoke void %i.bi(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.15") align 8 %7, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef %i.bj)
          to label %bb.l unwind label %bb.am

bb.l:                                             ; preds = %bb.k
  %i.bk = load ptr, ptr %5, align 8, !tbaa !257
  %i.bl = getelementptr inbounds nuw [16 x i8], ptr %i.bk, i64 %indvars.iv ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.bn = load <2 x ptr>, ptr %7, align 16, !tbaa !236
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %7, i8 0, i64 16, i1 false), !tbaa !236
  %i.bo = load ptr, ptr %i.bm, align 8, !tbaa !235 ; 8 uses
  store <2 x ptr> %i.bn, ptr %i.bl, align 8, !tbaa !236
  %.not.i.i.i.i34 = icmp eq ptr %i.bo, null
  br i1 %.not.i.i.i.i34, label %_ZNSt10shared_ptrIN5arrow5ArrayEEaSEOS2_.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 8 ; 4 uses
  %i.bq = load atomic i64, ptr %i.bp acquire, align 8 ; 2 uses
  %i.br = icmp eq i64 %i.bq, 4294967297
  %i.bs = trunc i64 %i.bq to i32                  ; 2 uses
  br i1 %i.br, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store i32 0, ptr %i.bp, align 8, !tbaa !238
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bo, i64 12
  store i32 0, ptr %i.bt, align 4, !tbaa !239
  %i.bu = load ptr, ptr %i.bo, align 8, !tbaa !241
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  %i.bw = load ptr, ptr %i.bv, align 8
  call void %i.bw(ptr noundef nonnull align 8 dereferenceable(16) %i.bo) #26, !inline_history !4
  %i.bx = load ptr, ptr %i.bo, align 8, !tbaa !241
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  %i.bz = load ptr, ptr %i.by, align 8
  call void %i.bz(ptr noundef nonnull align 8 dereferenceable(16) %i.bo) #26, !inline_history !4
  br label %_ZNSt10shared_ptrIN5arrow5ArrayEEaSEOS2_.exit

bb.o:                                             ; preds = %bb.m
  %i.ca = load i8, ptr @__libc_single_threaded, align 1, !tbaa !226
  %.not.i.i.i.i.i = icmp eq i8 %i.ca, 0
  br i1 %.not.i.i.i.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cb = add nsw i32 %i.bs, -1
  store i32 %i.cb, ptr %i.bp, align 8, !tbaa !44
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.q:                                             ; preds = %bb.o
  %i.cc = atomicrmw volatile add ptr %i.bp, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.q, %bb.p
  %.0.i.i.i.i.i.i = phi i32 [ %i.bs, %bb.p ], [ %i.cc, %bb.q ]
  %i.cd = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.cd, label %bb.r, label %_ZNSt10shared_ptrIN5arrow5ArrayEEaSEOS2_.exit, !prof !242

bb.r:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bo) #26
  br label %_ZNSt10shared_ptrIN5arrow5ArrayEEaSEOS2_.exit

_ZNSt10shared_ptrIN5arrow5ArrayEEaSEOS2_.exit:    ; preds = %bb.l, %bb.n, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.r
  %i.ce = load ptr, ptr %i.at, align 8, !tbaa !235 ; 8 uses
  %.not.i.i = icmp eq ptr %i.ce, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.s

bb.s:                                             ; preds = %_ZNSt10shared_ptrIN5arrow5ArrayEEaSEOS2_.exit
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 8 ; 4 uses
  %i.cg = load atomic i64, ptr %i.cf acquire, align 8 ; 2 uses
  %i.ch = icmp eq i64 %i.cg, 4294967297
  %i.ci = trunc i64 %i.cg to i32                  ; 2 uses
  br i1 %i.ch, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  store i32 0, ptr %i.cf, align 8, !tbaa !238
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ce, i64 12
  store i32 0, ptr %i.cj, align 4, !tbaa !239
  %i.ck = load ptr, ptr %i.ce, align 8, !tbaa !241
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  %i.cm = load ptr, ptr %i.cl, align 8
  call void %i.cm(ptr noundef nonnull align 8 dereferenceable(16) %i.ce) #26, !inline_history !15
  %i.cn = load ptr, ptr %i.ce, align 8, !tbaa !241
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 24
  %i.cp = load ptr, ptr %i.co, align 8
  call void %i.cp(ptr noundef nonnull align 8 dereferenceable(16) %i.ce) #26, !inline_history !15
  br label %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.u:                                             ; preds = %bb.s
  %i.cq = load i8, ptr @__libc_single_threaded, align 1, !tbaa !226
  %.not.i.i.i = icmp eq i8 %i.cq, 0
  br i1 %.not.i.i.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cr = add nsw i32 %i.ci, -1
  store i32 %i.cr, ptr %i.cf, align 8, !tbaa !44
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.w:                                             ; preds = %bb.u
  %i.cs = atomicrmw volatile add ptr %i.cf, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.w, %bb.v
  %.0.i.i.i.i = phi i32 [ %i.ci, %bb.v ], [ %i.cs, %bb.w ]
  %i.ct = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.ct, label %bb.x, label %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !242

bb.x:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ce) #26
  br label %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt10shared_ptrIN5arrow5ArrayEEaSEOS2_.exit, %bb.t, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  %i.cu = load ptr, ptr %i.d, align 8, !tbaa !245
  %i.cv = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNK5arrow6Schema5fieldEi(ptr noundef nonnull align 8 dereferenceable(32) %i.cu, i32 noundef %i.bj)
          to label %bb.y unwind label %bb.an

bb.y:                                             ; preds = %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !262
  %i.cx = load ptr, ptr %2, align 8, !tbaa !332
  %i.cy = getelementptr inbounds nuw [32 x i8], ptr %i.cx, i64 %indvars.iv
  invoke void @_ZNK5arrow5Field8WithNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr") align 8 %8, ptr noundef nonnull align 8 dereferenceable(96) %i.cw, ptr noundef nonnull align 8 dereferenceable(32) %i.cy)
          to label %bb.z unwind label %bb.an

bb.z:                                             ; preds = %bb.y
  %i.cz = load ptr, ptr %6, align 16, !tbaa !302
  %i.da = getelementptr inbounds nuw [16 x i8], ptr %i.cz, i64 %indvars.iv ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %i.dc = load <2 x ptr>, ptr %8, align 16, !tbaa !236
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %8, i8 0, i64 16, i1 false), !tbaa !236
  %i.dd = load ptr, ptr %i.db, align 8, !tbaa !235 ; 8 uses
  store <2 x ptr> %i.dc, ptr %i.da, align 8, !tbaa !236
  %.not.i.i.i.i35 = icmp eq ptr %i.dd, null
  br i1 %.not.i.i.i.i35, label %_ZNSt10shared_ptrIN5arrow5FieldEEaSEOS2_.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 8 ; 4 uses
  %i.df = load atomic i64, ptr %i.de acquire, align 8 ; 2 uses
  %i.dg = icmp eq i64 %i.df, 4294967297
  %i.dh = trunc i64 %i.df to i32                  ; 2 uses
  br i1 %i.dg, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  store i32 0, ptr %i.de, align 8, !tbaa !238
  %i.di = getelementptr inbounds nuw i8, ptr %i.dd, i64 12
  store i32 0, ptr %i.di, align 4, !tbaa !239
  %i.dj = load ptr, ptr %i.dd, align 8, !tbaa !241
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 16
  %i.dl = load ptr, ptr %i.dk, align 8
  call void %i.dl(ptr noundef nonnull align 8 dereferenceable(16) %i.dd) #26, !inline_history !752
  %i.dm = load ptr, ptr %i.dd, align 8, !tbaa !241
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 24
  %i.do = load ptr, ptr %i.dn, align 8
  call void %i.do(ptr noundef nonnull align 8 dereferenceable(16) %i.dd) #26, !inline_history !752
  br label %_ZNSt10shared_ptrIN5arrow5FieldEEaSEOS2_.exit

bb.ac:                                            ; preds = %bb.aa
  %i.dp = load i8, ptr @__libc_single_threaded, align 1, !tbaa !226
  %.not.i.i.i.i.i36 = icmp eq i8 %i.dp, 0
  br i1 %.not.i.i.i.i.i36, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.dq = add nsw i32 %i.dh, -1
  store i32 %i.dq, ptr %i.de, align 8, !tbaa !44
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i37

bb.ae:                                            ; preds = %bb.ac
  %i.dr = atomicrmw volatile add ptr %i.de, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i37

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i37: ; preds = %bb.ae, %bb.ad
  %.0.i.i.i.i.i.i38 = phi i32 [ %i.dh, %bb.ad ], [ %i.dr, %bb.ae ]
  %i.ds = icmp eq i32 %.0.i.i.i.i.i.i38, 1
  br i1 %i.ds, label %bb.af, label %_ZNSt10shared_ptrIN5arrow5FieldEEaSEOS2_.exit, !prof !242

bb.af:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i37
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.dd) #26
  br label %_ZNSt10shared_ptrIN5arrow5FieldEEaSEOS2_.exit

_ZNSt10shared_ptrIN5arrow5FieldEEaSEOS2_.exit:    ; preds = %bb.z, %bb.ab, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i37, %bb.af
  %i.dt = load ptr, ptr %i.au, align 8, !tbaa !235 ; 8 uses
  %.not.i.i39 = icmp eq ptr %i.dt, null
  br i1 %.not.i.i39, label %_ZNSt12__shared_ptrIN5arrow5FieldELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.ag

bb.ag:                                            ; preds = %_ZNSt10shared_ptrIN5arrow5FieldEEaSEOS2_.exit
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 8 ; 4 uses
  %i.dv = load atomic i64, ptr %i.du acquire, align 8 ; 2 uses
  %i.dw = icmp eq i64 %i.dv, 4294967297
  %i.dx = trunc i64 %i.dv to i32                  ; 2 uses
  br i1 %i.dw, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  store i32 0, ptr %i.du, align 8, !tbaa !238
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dt, i64 12
  store i32 0, ptr %i.dy, align 4, !tbaa !239
  %i.dz = load ptr, ptr %i.dt, align 8, !tbaa !241
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 16
  %i.eb = load ptr, ptr %i.ea, align 8
  call void %i.eb(ptr noundef nonnull align 8 dereferenceable(16) %i.dt) #26, !inline_history !2
  %i.ec = load ptr, ptr %i.dt, align 8, !tbaa !241
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 24
  %i.ee = load ptr, ptr %i.ed, align 8
  call void %i.ee(ptr noundef nonnull align 8 dereferenceable(16) %i.dt) #26, !inline_history !2
  br label %_ZNSt12__shared_ptrIN5arrow5FieldELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.ai:                                            ; preds = %bb.ag
  %i.ef = load i8, ptr @__libc_single_threaded, align 1, !tbaa !226
  %.not.i.i.i40 = icmp eq i8 %i.ef, 0
  br i1 %.not.i.i.i40, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.eg = add nsw i32 %i.dx, -1
  store i32 %i.eg, ptr %i.du, align 8, !tbaa !44
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i41

bb.ak:                                            ; preds = %bb.ai
  %i.eh = atomicrmw volatile add ptr %i.du, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i41

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i41: ; preds = %bb.ak, %bb.aj
  %.0.i.i.i.i42 = phi i32 [ %i.dx, %bb.aj ], [ %i.eh, %bb.ak ]
  %i.ei = icmp eq i32 %.0.i.i.i.i42, 1
  br i1 %i.ei, label %bb.al, label %_ZNSt12__shared_ptrIN5arrow5FieldELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !242

bb.al:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i41
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.dt) #26
  br label %_ZNSt12__shared_ptrIN5arrow5FieldELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN5arrow5FieldELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt10shared_ptrIN5arrow5FieldEEaSEOS2_.exit, %bb.ah, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i41, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ej = load i32, ptr %i.b, align 4, !tbaa !44
  %i.ek = sext i32 %i.ej to i64
  %i.el = icmp slt i64 %indvars.iv.next, %i.ek
  br i1 %i.el, label %bb.k, label %._crit_edge.loopexit, !llvm.loop !753

bb.am:                                            ; preds = %bb.k
  %i.em = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  br label %bb.cs

bb.an:                                            ; preds = %bb.y, %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.en = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  br label %bb.cs

bb.ao:                                            ; preds = %._crit_edge
  %i.eo = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ep = load i64, ptr %i.eo, align 8, !tbaa !248
  %14 = load ptr, ptr %5, align 8, !tbaa !257
  store ptr %14, ptr %12, align 8, !tbaa !257
  %i.eq = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  %15 = load ptr, ptr %i.ay, align 8, !tbaa !259
  store ptr %15, ptr %i.eq, align 8, !tbaa !259
  %i.er = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.es = load ptr, ptr %i.az, align 8, !tbaa !258
  store ptr %i.es, ptr %i.er, align 8, !tbaa !258
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false), !tbaa !278
  %i.et = load ptr, ptr %1, align 8, !tbaa !241
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 120
  %i.ev = load ptr, ptr %i.eu, align 8
  %i.ew = invoke noundef nonnull align 8 dereferenceable(16) ptr %i.ev(ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.ap unwind label %bb.co     ; 2 uses

bb.ap:                                            ; preds = %bb.ao
  %i.ex = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ew, i64 8
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !235 ; 2 uses
  %i.fa = load <2 x ptr>, ptr %i.ew, align 8, !tbaa !236
  store <2 x ptr> %i.fa, ptr %13, align 16, !tbaa !236
  %.not.i.i.i43 = icmp eq ptr %i.ez, null
  br i1 %.not.i.i.i43, label %_ZNSt10shared_ptrIN5arrow6Device9SyncEventEEC2ERKS3_.exit, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ez, i64 8 ; 3 uses
  %i.fc = load i8, ptr @__libc_single_threaded, align 1, !tbaa !226
  %.not.i.i.i.i44 = icmp eq i8 %i.fc, 0
  br i1 %.not.i.i.i.i44, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.fd = load i32, ptr %i.fb, align 4, !tbaa !44
  %i.fe = add nsw i32 %i.fd, 1
  store i32 %i.fe, ptr %i.fb, align 4, !tbaa !44
  br label %_ZNSt10shared_ptrIN5arrow6Device9SyncEventEEC2ERKS3_.exit

bb.as:                                            ; preds = %bb.aq
  %i.ff = atomicrmw volatile add ptr %i.fb, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIN5arrow6Device9SyncEventEEC2ERKS3_.exit

_ZNSt10shared_ptrIN5arrow6Device9SyncEventEEC2ERKS3_.exit: ; preds = %bb.ap, %bb.ar, %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %i.ep, ptr %i.a, align 8, !tbaa !249, !noalias !762
  %i.fg = invoke noalias noundef nonnull dereferenceable(160) ptr @_Znwm(i64 noundef 160) #28
          to label %.noexc45 unwind label %bb.cp, !noalias !763 ; 6 uses

.noexc45:                                         ; preds = %_ZNSt10shared_ptrIN5arrow6Device9SyncEventEEC2ERKS3_.exit
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 8
  store i32 1, ptr %i.fh, align 8, !tbaa !238, !noalias !764
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fg, i64 12
  store i32 1, ptr %i.fi, align 4, !tbaa !239, !noalias !764
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN5arrow17SimpleRecordBatchESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.fg, align 8, !tbaa !241, !noalias !764
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fg, i64 16 ; 2 uses
  invoke void @_ZSt10_ConstructIN5arrow17SimpleRecordBatchEJSt10shared_ptrINS0_6SchemaEERlSt6vectorIS2_INS0_5ArrayEESaIS8_EES2_INS0_6Device9SyncEventEEEEvPT_DpOT0_(ptr noundef nonnull %i.fj, ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %12, ptr noundef nonnull align 8 dereferenceable(16) %13)
          to label %_ZNSt12__shared_ptrIN5arrow11RecordBatchELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit unwind label %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN5arrow17SimpleRecordBatchESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit12.i.i.i.i.i, !noalias !764

_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN5arrow17SimpleRecordBatchESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit12.i.i.i.i.i: ; preds = %.noexc45
  %i.fk = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.fg, i64 noundef 160) #27, !noalias !764
  br label %.body

_ZNSt12__shared_ptrIN5arrow11RecordBatchELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %.noexc45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store ptr null, ptr %0, align 8, !tbaa !265
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.fj, ptr %i.fl, align 8, !tbaa !252
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.fg, ptr %i.fm, align 8, !tbaa !235
  %i.fn = load ptr, ptr %i.ex, align 8, !tbaa !235 ; 8 uses
  %.not.i.i50 = icmp eq ptr %i.fn, null
  br i1 %.not.i.i50, label %_ZNSt12__shared_ptrIN5arrow6Device9SyncEventELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.at

bb.at:                                            ; preds = %_ZNSt12__shared_ptrIN5arrow11RecordBatchELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 8 ; 4 uses
  %i.fp = load atomic i64, ptr %i.fo acquire, align 8 ; 2 uses
  %i.fq = icmp eq i64 %i.fp, 4294967297
  %i.fr = trunc i64 %i.fp to i32                  ; 2 uses
  br i1 %i.fq, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  store i32 0, ptr %i.fo, align 8, !tbaa !238
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fn, i64 12
  store i32 0, ptr %i.fs, align 4, !tbaa !239
  %i.ft = load ptr, ptr %i.fn, align 8, !tbaa !241
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 16
  %i.fv = load ptr, ptr %i.fu, align 8
  call void %i.fv(ptr noundef nonnull align 8 dereferenceable(16) %i.fn) #26, !inline_history !6
  %i.fw = load ptr, ptr %i.fn, align 8, !tbaa !241
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 24
  %i.fy = load ptr, ptr %i.fx, align 8
  call void %i.fy(ptr noundef nonnull align 8 dereferenceable(16) %i.fn) #26, !inline_history !6
  br label %_ZNSt12__shared_ptrIN5arrow6Device9SyncEventELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.av:                                            ; preds = %bb.at
  %i.fz = load i8, ptr @__libc_single_threaded, align 1, !tbaa !226
  %.not.i.i.i51 = icmp eq i8 %i.fz, 0
  br i1 %.not.i.i.i51, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ga = add nsw i32 %i.fr, -1
  store i32 %i.ga, ptr %i.fo, align 8, !tbaa !44
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i52

bb.ax:                                            ; preds = %bb.av
  %i.gb = atomicrmw volatile add ptr %i.fo, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i52

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i52: ; preds = %bb.ax, %bb.aw
  %.0.i.i.i.i53 = phi i32 [ %i.fr, %bb.aw ], [ %i.gb, %bb.ax ]
  %i.gc = icmp eq i32 %.0.i.i.i.i53, 1
  br i1 %i.gc, label %bb.ay, label %_ZNSt12__shared_ptrIN5arrow6Device9SyncEventELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !242

bb.ay:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i52
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.fn) #26
  br label %_ZNSt12__shared_ptrIN5arrow6Device9SyncEventELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN5arrow6Device9SyncEventELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt12__shared_ptrIN5arrow11RecordBatchELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %bb.au, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i52, %bb.ay
  %i.gd = load ptr, ptr %12, align 8, !tbaa !257  ; 3 uses
  %i.ge = load ptr, ptr %i.eq, align 8, !tbaa !259 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.gd, %i.ge
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow5ArrayEES3_EvT_S5_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt12__shared_ptrIN5arrow6Device9SyncEventELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %_ZSt8_DestroyISt10shared_ptrIN5arrow5ArrayEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.gw, %_ZSt8_DestroyISt10shared_ptrIN5arrow5ArrayEEEvPT_.exit.i.i.i ], [ %i.gd, %_ZNSt12__shared_ptrIN5arrow6Device9SyncEventELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ] ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !235 ; 8 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.gg, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt10shared_ptrIN5arrow5ArrayEEEvPT_.exit.i.i.i, label %bb.az

bb.az:                                            ; preds = %.lr.ph.i.i.i
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 8 ; 4 uses
  %i.gi = load atomic i64, ptr %i.gh acquire, align 8 ; 2 uses
  %i.gj = icmp eq i64 %i.gi, 4294967297
  %i.gk = trunc i64 %i.gi to i32                  ; 2 uses
  br i1 %i.gj, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  store i32 0, ptr %i.gh, align 8, !tbaa !238
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gg, i64 12
  store i32 0, ptr %i.gl, align 4, !tbaa !239
  %i.gm = load ptr, ptr %i.gg, align 8, !tbaa !241
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 16
  %i.go = load ptr, ptr %i.gn, align 8
  call void %i.go(ptr noundef nonnull align 8 dereferenceable(16) %i.gg) #26, !inline_history !7
  %i.gp = load ptr, ptr %i.gg, align 8, !tbaa !241
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 24
  %i.gr = load ptr, ptr %i.gq, align 8
  call void %i.gr(ptr noundef nonnull align 8 dereferenceable(16) %i.gg) #26, !inline_history !7
  br label %_ZSt8_DestroyISt10shared_ptrIN5arrow5ArrayEEEvPT_.exit.i.i.i

bb.bb:                                            ; preds = %bb.az
  %i.gs = load i8, ptr @__libc_single_threaded, align 1, !tbaa !226
  %.not.i.i.i.i.i.i.i.i = icmp eq i8 %i.gs, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.gt = add nsw i32 %i.gk, -1
  store i32 %i.gt, ptr %i.gh, align 8, !tbaa !44
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i

bb.bd:                                            ; preds = %bb.bb
  %i.gu = atomicrmw volatile add ptr %i.gh, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i: ; preds = %bb.bd, %bb.bc
  %.0.i.i.i.i.i.i.i.i.i = phi i32 [ %i.gk, %bb.bc ], [ %i.gu, %bb.bd ]
  %i.gv = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.gv, label %bb.be, label %_ZSt8_DestroyISt10shared_ptrIN5arrow5ArrayEEEvPT_.exit.i.i.i, !prof !242

bb.be:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.gg) #26
  br label %_ZSt8_DestroyISt10shared_ptrIN5arrow5ArrayEEEvPT_.exit.i.i.i

_ZSt8_DestroyISt10shared_ptrIN5arrow5ArrayEEEvPT_.exit.i.i.i: ; preds = %bb.be, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i, %bb.ba, %.lr.ph.i.i.i
  %i.gw = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i54 = icmp eq ptr %i.gw, %i.ge
  br i1 %.not.i.i.i54, label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow5ArrayEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !8

_ZSt8_DestroyIPSt10shared_ptrIN5arrow5ArrayEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt10shared_ptrIN5arrow5ArrayEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %12, align 8, !tbaa !257
  br label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow5ArrayEES3_EvT_S5_RSaIT0_E.exit.i

_ZSt8_DestroyIPSt10shared_ptrIN5arrow5ArrayEES3_EvT_S5_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN5arrow5ArrayEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i, %_ZNSt12__shared_ptrIN5arrow6Device9SyncEventELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.gx = phi ptr [ %.pr.i, %_ZSt8_DestroyIPSt10shared_ptrIN5arrow5ArrayEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i ], [ %i.gd, %_ZNSt12__shared_ptrIN5arrow6Device9SyncEventELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.gx, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorISt10shared_ptrIN5arrow5ArrayEESaIS3_EED2Ev.exit, label %bb.bf

bb.bf:                                            ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN5arrow5ArrayEES3_EvT_S5_RSaIT0_E.exit.i
  %i.gy = load ptr, ptr %i.er, align 8, !tbaa !258
  %i.gz = ptrtoint ptr %i.gy to i64
  %i.ha = ptrtoint ptr %i.gx to i64
  %i.hb = sub i64 %i.gz, %i.ha
  call void @_ZdlPvm(ptr noundef nonnull %i.gx, i64 noundef %i.hb) #27
  br label %_ZNSt6vectorISt10shared_ptrIN5arrow5ArrayEESaIS3_EED2Ev.exit

_ZNSt6vectorISt10shared_ptrIN5arrow5ArrayEESaIS3_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN5arrow5ArrayEES3_EvT_S5_RSaIT0_E.exit.i, %bb.bf
  %i.hc = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !235 ; 8 uses
  %.not.i.i55 = icmp eq ptr %i.hd, null
  br i1 %.not.i.i55, label %_ZNSt12__shared_ptrIN5arrow6SchemaELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.bg

bb.bg:                                            ; preds = %_ZNSt6vectorISt10shared_ptrIN5arrow5ArrayEESaIS3_EED2Ev.exit
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 8 ; 4 uses
  %i.hf = load atomic i64, ptr %i.he acquire, align 8 ; 2 uses
  %i.hg = icmp eq i64 %i.hf, 4294967297
  %i.hh = trunc i64 %i.hf to i32                  ; 2 uses
  br i1 %i.hg, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  store i32 0, ptr %i.he, align 8, !tbaa !238
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hd, i64 12
  store i32 0, ptr %i.hi, align 4, !tbaa !239
  %i.hj = load ptr, ptr %i.hd, align 8, !tbaa !241
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 16
  %i.hl = load ptr, ptr %i.hk, align 8
  call void %i.hl(ptr noundef nonnull align 8 dereferenceable(16) %i.hd) #26, !inline_history !9
  %i.hm = load ptr, ptr %i.hd, align 8, !tbaa !241
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 24
  %i.ho = load ptr, ptr %i.hn, align 8
  call void %i.ho(ptr noundef nonnull align 8 dereferenceable(16) %i.hd) #26, !inline_history !9
  br label %_ZNSt12__shared_ptrIN5arrow6SchemaELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.bi:                                            ; preds = %bb.bg
  %i.hp = load i8, ptr @__libc_single_threaded, align 1, !tbaa !226
  %.not.i.i.i56 = icmp eq i8 %i.hp, 0
  br i1 %.not.i.i.i56, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.hq = add nsw i32 %i.hh, -1
  store i32 %i.hq, ptr %i.he, align 8, !tbaa !44
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i57

bb.bk:                                            ; preds = %bb.bi
  %i.hr = atomicrmw volatile add ptr %i.he, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i57

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i57: ; preds = %bb.bk, %bb.bj
  %.0.i.i.i.i58 = phi i32 [ %i.hh, %bb.bj ], [ %i.hr, %bb.bk ]
  %i.hs = icmp eq i32 %.0.i.i.i.i58, 1
  br i1 %i.hs, label %bb.bl, label %_ZNSt12__shared_ptrIN5arrow6SchemaELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !242

bb.bl:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i57
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.hd) #26
  br label %_ZNSt12__shared_ptrIN5arrow6SchemaELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN5arrow6SchemaELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt6vectorISt10shared_ptrIN5arrow5ArrayEESaIS3_EED2Ev.exit, %bb.bh, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i57, %bb.bl
  %i.ht = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !235 ; 8 uses
  %.not.i.i59 = icmp eq ptr %i.hu, null
  br i1 %.not.i.i59, label %_ZNSt12__shared_ptrIKN5arrow16KeyValueMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.bm

bb.bm:                                            ; preds = %_ZNSt12__shared_ptrIN5arrow6SchemaELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 8 ; 4 uses
  %i.hw = load atomic i64, ptr %i.hv acquire, align 8 ; 2 uses
  %i.hx = icmp eq i64 %i.hw, 4294967297
  %i.hy = trunc i64 %i.hw to i32                  ; 2 uses
  br i1 %i.hx, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  store i32 0, ptr %i.hv, align 8, !tbaa !238
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hu, i64 12
  store i32 0, ptr %i.hz, align 4, !tbaa !239
  %i.ia = load ptr, ptr %i.hu, align 8, !tbaa !241
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 16
  %i.ic = load ptr, ptr %i.ib, align 8
  call void %i.ic(ptr noundef nonnull align 8 dereferenceable(16) %i.hu) #26, !inline_history !0
  %i.id = load ptr, ptr %i.hu, align 8, !tbaa !241
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 24
  %i.if = load ptr, ptr %i.ie, align 8
  call void %i.if(ptr noundef nonnull align 8 dereferenceable(16) %i.hu) #26, !inline_history !0
  br label %_ZNSt12__shared_ptrIKN5arrow16KeyValueMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.bo:                                            ; preds = %bb.bm
  %i.ig = load i8, ptr @__libc_single_threaded, align 1, !tbaa !226
  %.not.i.i.i60 = icmp eq i8 %i.ig, 0
  br i1 %.not.i.i.i60, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.ih = add nsw i32 %i.hy, -1
  store i32 %i.ih, ptr %i.hv, align 8, !tbaa !44
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i61

bb.bq:                                            ; preds = %bb.bo
  %i.ii = atomicrmw volatile add ptr %i.hv, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i61

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i61: ; preds = %bb.bq, %bb.bp
  %.0.i.i.i.i62 = phi i32 [ %i.hy, %bb.bp ], [ %i.ii, %bb.bq ]
  %i.ij = icmp eq i32 %.0.i.i.i.i62, 1
  br i1 %i.ij, label %bb.br, label %_ZNSt12__shared_ptrIKN5arrow16KeyValueMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !242

bb.br:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i61
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.hu) #26
  br label %_ZNSt12__shared_ptrIKN5arrow16KeyValueMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIKN5arrow16KeyValueMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt12__shared_ptrIN5arrow6SchemaELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %bb.bn, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i61, %bb.br
  %i.ik = load ptr, ptr %10, align 16, !tbaa !302 ; 3 uses
  %i.il = load ptr, ptr %i.bc, align 8, !tbaa !301 ; 2 uses
  %.not4.i.i.i63 = icmp eq ptr %i.ik, %i.il
  br i1 %.not4.i.i.i63, label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow5FieldEES3_EvT_S5_RSaIT0_E.exit.i, label %.lr.ph.i.i.i64

.lr.ph.i.i.i64:                                   ; preds = %_ZNSt12__shared_ptrIKN5arrow16KeyValueMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %_ZSt8_DestroyISt10shared_ptrIN5arrow5FieldEEEvPT_.exit.i.i.i
  %.05.i.i.i65 = phi ptr [ %i.jd, %_ZSt8_DestroyISt10shared_ptrIN5arrow5FieldEEEvPT_.exit.i.i.i ], [ %i.ik, %_ZNSt12__shared_ptrIKN5arrow16KeyValueMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ] ; 2 uses
  %i.im = getelementptr inbounds nuw i8, ptr %.05.i.i.i65, i64 8
  %i.in = load ptr, ptr %i.im, align 8, !tbaa !235 ; 8 uses
  %.not.i.i.i.i.i.i.i66 = icmp eq ptr %i.in, null
  br i1 %.not.i.i.i.i.i.i.i66, label %_ZSt8_DestroyISt10shared_ptrIN5arrow5FieldEEEvPT_.exit.i.i.i, label %bb.bs

bb.bs:                                            ; preds = %.lr.ph.i.i.i64
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 8 ; 4 uses
  %i.ip = load atomic i64, ptr %i.io acquire, align 8 ; 2 uses
  %i.iq = icmp eq i64 %i.ip, 4294967297
  %i.ir = trunc i64 %i.ip to i32                  ; 2 uses
  br i1 %i.iq, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  store i32 0, ptr %i.io, align 8, !tbaa !238
  %i.is = getelementptr inbounds nuw i8, ptr %i.in, i64 12
  store i32 0, ptr %i.is, align 4, !tbaa !239
  %i.it = load ptr, ptr %i.in, align 8, !tbaa !241
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 16
  %i.iv = load ptr, ptr %i.iu, align 8
  call void %i.iv(ptr noundef nonnull align 8 dereferenceable(16) %i.in) #26, !inline_history !11
  %i.iw = load ptr, ptr %i.in, align 8, !tbaa !241
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iw, i64 24
  %i.iy = load ptr, ptr %i.ix, align 8
  call void %i.iy(ptr noundef nonnull align 8 dereferenceable(16) %i.in) #26, !inline_history !11
  br label %_ZSt8_DestroyISt10shared_ptrIN5arrow5FieldEEEvPT_.exit.i.i.i

bb.bu:                                            ; preds = %bb.bs
  %i.iz = load i8, ptr @__libc_single_threaded, align 1, !tbaa !226
  %.not.i.i.i.i.i.i.i.i67 = icmp eq i8 %i.iz, 0
  br i1 %.not.i.i.i.i.i.i.i.i67, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.ja = add nsw i32 %i.ir, -1
  store i32 %i.ja, ptr %i.io, align 8, !tbaa !44
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i68

bb.bw:                                            ; preds = %bb.bu
  %i.jb = atomicrmw volatile add ptr %i.io, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i68

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i68: ; preds = %bb.bw, %bb.bv
  %.0.i.i.i.i.i.i.i.i.i69 = phi i32 [ %i.ir, %bb.bv ], [ %i.jb, %bb.bw ]
  %i.jc = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i69, 1
  br i1 %i.jc, label %bb.bx, label %_ZSt8_DestroyISt10shared_ptrIN5arrow5FieldEEEvPT_.exit.i.i.i, !prof !242

bb.bx:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i68
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.in) #26
  br label %_ZSt8_DestroyISt10shared_ptrIN5arrow5FieldEEEvPT_.exit.i.i.i

_ZSt8_DestroyISt10shared_ptrIN5arrow5FieldEEEvPT_.exit.i.i.i: ; preds = %bb.bx, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i68, %bb.bt, %.lr.ph.i.i.i64
  %i.jd = getelementptr inbounds nuw i8, ptr %.05.i.i.i65, i64 16 ; 2 uses
  %.not.i.i.i70 = icmp eq ptr %i.jd, %i.il
  br i1 %.not.i.i.i70, label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow5FieldEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i64, !llvm.loop !12

_ZSt8_DestroyIPSt10shared_ptrIN5arrow5FieldEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt10shared_ptrIN5arrow5FieldEEEvPT_.exit.i.i.i
  %.pr.i71 = load ptr, ptr %10, align 16, !tbaa !302
  br label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow5FieldEES3_EvT_S5_RSaIT0_E.exit.i

_ZSt8_DestroyIPSt10shared_ptrIN5arrow5FieldEES3_EvT_S5_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN5arrow5FieldEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i, %_ZNSt12__shared_ptrIKN5arrow16KeyValueMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.je = phi ptr [ %.pr.i71, %_ZSt8_DestroyIPSt10shared_ptrIN5arrow5FieldEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i ], [ %i.ik, %_ZNSt12__shared_ptrIKN5arrow16KeyValueMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i72 = icmp eq ptr %i.je, null
  br i1 %.not.i.i1.i72, label %_ZNSt6vectorISt10shared_ptrIN5arrow5FieldEESaIS3_EED2Ev.exit, label %bb.by

bb.by:                                            ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN5arrow5FieldEES3_EvT_S5_RSaIT0_E.exit.i
  %i.jf = load ptr, ptr %i.bd, align 16, !tbaa !304
  %i.jg = ptrtoint ptr %i.jf to i64
  %i.jh = ptrtoint ptr %i.je to i64
  %i.ji = sub i64 %i.jg, %i.jh
  call void @_ZdlPvm(ptr noundef nonnull %i.je, i64 noundef %i.ji) #27
  br label %_ZNSt6vectorISt10shared_ptrIN5arrow5FieldEESaIS3_EED2Ev.exit

_ZNSt6vectorISt10shared_ptrIN5arrow5FieldEESaIS3_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN5arrow5FieldEES3_EvT_S5_RSaIT0_E.exit.i, %bb.by
  %i.jj = load ptr, ptr %6, align 16, !tbaa !302  ; 3 uses
  %i.jk = load ptr, ptr %i.ax, align 8, !tbaa !301 ; 2 uses
  %.not4.i.i.i73 = icmp eq ptr %i.jj, %i.jk
  br i1 %.not4.i.i.i73, label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow5FieldEES3_EvT_S5_RSaIT0_E.exit.i84, label %.lr.ph.i.i.i74

.lr.ph.i.i.i74:                                   ; preds = %_ZNSt6vectorISt10shared_ptrIN5arrow5FieldEESaIS3_EED2Ev.exit, %_ZSt8_DestroyISt10shared_ptrIN5arrow5FieldEEEvPT_.exit.i.i.i80
  %.05.i.i.i75 = phi ptr [ %i.kc, %_ZSt8_DestroyISt10shared_ptrIN5arrow5FieldEEEvPT_.exit.i.i.i80 ], [ %i.jj, %_ZNSt6vectorISt10shared_ptrIN5arrow5FieldEESaIS3_EED2Ev.exit ] ; 2 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %.05.i.i.i75, i64 8
  %i.jm = load ptr, ptr %i.jl, align 8, !tbaa !235 ; 8 uses
  %.not.i.i.i.i.i.i.i76 = icmp eq ptr %i.jm, null
  br i1 %.not.i.i.i.i.i.i.i76, label %_ZSt8_DestroyISt10shared_ptrIN5arrow5FieldEEEvPT_.exit.i.i.i80, label %bb.bz

bb.bz:                                            ; preds = %.lr.ph.i.i.i74
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 8 ; 4 uses
  %i.jo = load atomic i64, ptr %i.jn acquire, align 8 ; 2 uses
  %i.jp = icmp eq i64 %i.jo, 4294967297
  %i.jq = trunc i64 %i.jo to i32                  ; 2 uses
  br i1 %i.jp, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  store i32 0, ptr %i.jn, align 8, !tbaa !238
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jm, i64 12
  store i32 0, ptr %i.jr, align 4, !tbaa !239
  %i.js = load ptr, ptr %i.jm, align 8, !tbaa !241
  %i.jt = getelementptr inbounds nuw i8, ptr %i.js, i64 16
  %i.ju = load ptr, ptr %i.jt, align 8
  call void %i.ju(ptr noundef nonnull align 8 dereferenceable(16) %i.jm) #26, !inline_history !11
  %i.jv = load ptr, ptr %i.jm, align 8, !tbaa !241
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jv, i64 24
  %i.jx = load ptr, ptr %i.jw, align 8
  call void %i.jx(ptr noundef nonnull align 8 dereferenceable(16) %i.jm) #26, !inline_history !11
  br label %_ZSt8_DestroyISt10shared_ptrIN5arrow5FieldEEEvPT_.exit.i.i.i80

bb.cb:                                            ; preds = %bb.bz
  %i.jy = load i8, ptr @__libc_single_threaded, align 1, !tbaa !226
  %.not.i.i.i.i.i.i.i.i77 = icmp eq i8 %i.jy, 0
  br i1 %.not.i.i.i.i.i.i.i.i77, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.jz = add nsw i32 %i.jq, -1
  store i32 %i.jz, ptr %i.jn, align 8, !tbaa !44
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i78

bb.cd:                                            ; preds = %bb.cb
  %i.ka = atomicrmw volatile add ptr %i.jn, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i78

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i78: ; preds = %bb.cd, %bb.cc
  %.0.i.i.i.i.i.i.i.i.i79 = phi i32 [ %i.jq, %bb.cc ], [ %i.ka, %bb.cd ]
  %i.kb = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i79, 1
  br i1 %i.kb, label %bb.ce, label %_ZSt8_DestroyISt10shared_ptrIN5arrow5FieldEEEvPT_.exit.i.i.i80, !prof !242

bb.ce:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i78
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.jm) #26
  br label %_ZSt8_DestroyISt10shared_ptrIN5arrow5FieldEEEvPT_.exit.i.i.i80

_ZSt8_DestroyISt10shared_ptrIN5arrow5FieldEEEvPT_.exit.i.i.i80: ; preds = %bb.ce, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i78, %bb.ca, %.lr.ph.i.i.i74
  %i.kc = getelementptr inbounds nuw i8, ptr %.05.i.i.i75, i64 16 ; 2 uses
  %.not.i.i.i81 = icmp eq ptr %i.kc, %i.jk
  br i1 %.not.i.i.i81, label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow5FieldEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i82, label %.lr.ph.i.i.i74, !llvm.loop !12

_ZSt8_DestroyIPSt10shared_ptrIN5arrow5FieldEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i82: ; preds = %_ZSt8_DestroyISt10shared_ptrIN5arrow5FieldEEEvPT_.exit.i.i.i80
  %.pr.i83 = load ptr, ptr %6, align 16, !tbaa !302
  br label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow5FieldEES3_EvT_S5_RSaIT0_E.exit.i84

_ZSt8_DestroyIPSt10shared_ptrIN5arrow5FieldEES3_EvT_S5_RSaIT0_E.exit.i84: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN5arrow5FieldEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i82, %_ZNSt6vectorISt10shared_ptrIN5arrow5FieldEESaIS3_EED2Ev.exit
  %i.kd = phi ptr [ %.pr.i83, %_ZSt8_DestroyIPSt10shared_ptrIN5arrow5FieldEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i82 ], [ %i.jj, %_ZNSt6vectorISt10shared_ptrIN5arrow5FieldEESaIS3_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i85 = icmp eq ptr %i.kd, null
  br i1 %.not.i.i1.i85, label %_ZNSt6vectorISt10shared_ptrIN5arrow5FieldEESaIS3_EED2Ev.exit86, label %bb.cf

bb.cf:                                            ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN5arrow5FieldEES3_EvT_S5_RSaIT0_E.exit.i84
  %i.ke = load ptr, ptr %i.aw, align 8, !tbaa !304
  %i.kf = ptrtoint ptr %i.ke to i64
  %i.kg = ptrtoint ptr %i.kd to i64
  %i.kh = sub i64 %i.kf, %i.kg
  call void @_ZdlPvm(ptr noundef nonnull %i.kd, i64 noundef %i.kh) #27
  br label %_ZNSt6vectorISt10shared_ptrIN5arrow5FieldEESaIS3_EED2Ev.exit86

_ZNSt6vectorISt10shared_ptrIN5arrow5FieldEESaIS3_EED2Ev.exit86: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN5arrow5FieldEES3_EvT_S5_RSaIT0_E.exit.i84, %bb.cf
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  %i.ki = load ptr, ptr %5, align 8, !tbaa !257   ; 3 uses
  %i.kj = load ptr, ptr %i.ay, align 8, !tbaa !259 ; 2 uses
  %.not4.i.i.i87 = icmp eq ptr %i.ki, %i.kj
  br i1 %.not4.i.i.i87, label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow5ArrayEES3_EvT_S5_RSaIT0_E.exit.i98, label %.lr.ph.i.i.i88

.lr.ph.i.i.i88:                                   ; preds = %_ZNSt6vectorISt10shared_ptrIN5arrow5FieldEESaIS3_EED2Ev.exit86, %_ZSt8_DestroyISt10shared_ptrIN5arrow5ArrayEEEvPT_.exit.i.i.i94
  %.05.i.i.i89 = phi ptr [ %i.lb, %_ZSt8_DestroyISt10shared_ptrIN5arrow5ArrayEEEvPT_.exit.i.i.i94 ], [ %i.ki, %_ZNSt6vectorISt10shared_ptrIN5arrow5FieldEESaIS3_EED2Ev.exit86 ] ; 2 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %.05.i.i.i89, i64 8
  %i.kl = load ptr, ptr %i.kk, align 8, !tbaa !235 ; 8 uses
  %.not.i.i.i.i.i.i.i90 = icmp eq ptr %i.kl, null
  br i1 %.not.i.i.i.i.i.i.i90, label %_ZSt8_DestroyISt10shared_ptrIN5arrow5ArrayEEEvPT_.exit.i.i.i94, label %bb.cg

bb.cg:                                            ; preds = %.lr.ph.i.i.i88
  %i.km = getelementptr inbounds nuw i8, ptr %i.kl, i64 8 ; 4 uses
  %i.kn = load atomic i64, ptr %i.km acquire, align 8 ; 2 uses
  %i.ko = icmp eq i64 %i.kn, 4294967297
  %i.kp = trunc i64 %i.kn to i32                  ; 2 uses
  br i1 %i.ko, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  store i32 0, ptr %i.km, align 8, !tbaa !238
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kl, i64 12
  store i32 0, ptr %i.kq, align 4, !tbaa !239
  %i.kr = load ptr, ptr %i.kl, align 8, !tbaa !241
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kr, i64 16
  %i.kt = load ptr, ptr %i.ks, align 8
  call void %i.kt(ptr noundef nonnull align 8 dereferenceable(16) %i.kl) #26, !inline_history !7
  %i.ku = load ptr, ptr %i.kl, align 8, !tbaa !241
  %i.kv = getelementptr inbounds nuw i8, ptr %i.ku, i64 24
  %i.kw = load ptr, ptr %i.kv, align 8
  call void %i.kw(ptr noundef nonnull align 8 dereferenceable(16) %i.kl) #26, !inline_history !7
  br label %_ZSt8_DestroyISt10shared_ptrIN5arrow5ArrayEEEvPT_.exit.i.i.i94

bb.ci:                                            ; preds = %bb.cg
  %i.kx = load i8, ptr @__libc_single_threaded, align 1, !tbaa !226
  %.not.i.i.i.i.i.i.i.i91 = icmp eq i8 %i.kx, 0
  br i1 %.not.i.i.i.i.i.i.i.i91, label %bb.ck, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.ky = add nsw i32 %i.kp, -1
  store i32 %i.ky, ptr %i.km, align 8, !tbaa !44
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i92

bb.ck:                                            ; preds = %bb.ci
  %i.kz = atomicrmw volatile add ptr %i.km, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i92

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i92: ; preds = %bb.ck, %bb.cj
  %.0.i.i.i.i.i.i.i.i.i93 = phi i32 [ %i.kp, %bb.cj ], [ %i.kz, %bb.ck ]
  %i.la = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i93, 1
  br i1 %i.la, label %bb.cl, label %_ZSt8_DestroyISt10shared_ptrIN5arrow5ArrayEEEvPT_.exit.i.i.i94, !prof !242

bb.cl:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i92
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.kl) #26
  br label %_ZSt8_DestroyISt10shared_ptrIN5arrow5ArrayEEEvPT_.exit.i.i.i94

_ZSt8_DestroyISt10shared_ptrIN5arrow5ArrayEEEvPT_.exit.i.i.i94: ; preds = %bb.cl, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i92, %bb.ch, %.lr.ph.i.i.i88
  %i.lb = getelementptr inbounds nuw i8, ptr %.05.i.i.i89, i64 16 ; 2 uses
  %.not.i.i.i95 = icmp eq ptr %i.lb, %i.kj
  br i1 %.not.i.i.i95, label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow5ArrayEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i96, label %.lr.ph.i.i.i88, !llvm.loop !8

_ZSt8_DestroyIPSt10shared_ptrIN5arrow5ArrayEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i96: ; preds = %_ZSt8_DestroyISt10shared_ptrIN5arrow5ArrayEEEvPT_.exit.i.i.i94
  %.pr.i97 = load ptr, ptr %5, align 8, !tbaa !257
  br label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow5ArrayEES3_EvT_S5_RSaIT0_E.exit.i98

_ZSt8_DestroyIPSt10shared_ptrIN5arrow5ArrayEES3_EvT_S5_RSaIT0_E.exit.i98: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN5arrow5ArrayEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i96, %_ZNSt6vectorISt10shared_ptrIN5arrow5FieldEESaIS3_EED2Ev.exit86
  %i.lc = phi ptr [ %.pr.i97, %_ZSt8_DestroyIPSt10shared_ptrIN5arrow5ArrayEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i96 ], [ %i.ki, %_ZNSt6vectorISt10shared_ptrIN5arrow5FieldEESaIS3_EED2Ev.exit86 ] ; 3 uses
  %.not.i.i1.i99 = icmp eq ptr %i.lc, null
  br i1 %.not.i.i1.i99, label %_ZNSt6vectorISt10shared_ptrIN5arrow5ArrayEESaIS3_EED2Ev.exit100, label %bb.cm

bb.cm:                                            ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN5arrow5ArrayEES3_EvT_S5_RSaIT0_E.exit.i98
  %i.ld = load ptr, ptr %i.az, align 8, !tbaa !258
  %i.le = ptrtoint ptr %i.ld to i64
  %i.lf = ptrtoint ptr %i.lc to i64
  %i.lg = sub i64 %i.le, %i.lf
  call void @_ZdlPvm(ptr noundef nonnull %i.lc, i64 noundef %i.lg) #27
  br label %_ZNSt6vectorISt10shared_ptrIN5arrow5ArrayEESaIS3_EED2Ev.exit100

_ZNSt6vectorISt10shared_ptrIN5arrow5ArrayEESaIS3_EED2Ev.exit100: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN5arrow5ArrayEES3_EvT_S5_RSaIT0_E.exit.i98, %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %bb.cv

bb.cn:                                            ; preds = %._crit_edge
  %i.lh = landingpad { ptr, i32 }
          cleanup
  br label %bb.cr

bb.co:                                            ; preds = %bb.ao
  %i.li = landingpad { ptr, i32 }
          cleanup
  br label %bb.cq

bb.cp:                                            ; preds = %_ZNSt10shared_ptrIN5arrow6Device9SyncEventEEC2ERKS3_.exit
  %i.lj = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN5arrow17SimpleRecordBatchESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit12.i.i.i.i.i, %bb.cp
  %eh.lpad-body = phi { ptr, i32 } [ %i.lj, %bb.cp ], [ %i.fk, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN5arrow17SimpleRecordBatchESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit12.i.i.i.i.i ]
  call void @_ZNSt12__shared_ptrIN5arrow6Device9SyncEventELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %13) #26
  br label %bb.cq

bb.cq:                                            ; preds = %.body, %bb.co
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.li, %bb.co ]
  call void @_ZNSt6vectorISt10shared_ptrIN5arrow5ArrayEESaIS3_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %12) #26
  call void @_ZNSt12__shared_ptrIN5arrow6SchemaELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %9) #26
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %bb.cn
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.cq ], [ %i.lh, %bb.cn ]
  call void @_ZNSt12__shared_ptrIKN5arrow16KeyValueMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %11) #26
  call void @_ZNSt6vectorISt10shared_ptrIN5arrow5FieldEESaIS3_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %10) #26
  br label %bb.cs

bb.cs:                                            ; preds = %bb.am, %bb.an, %bb.cr
  %.pn21.pn = phi { ptr, i32 } [ %.pn.pn, %bb.cr ], [ %i.en, %bb.an ], [ %i.em, %bb.am ]
  call void @_ZNSt6vectorISt10shared_ptrIN5arrow5FieldEESaIS3_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %6) #26
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cs, %bb.j
  %.pn21.pn.pn = phi { ptr, i32 } [ %.pn21.pn, %bb.cs ], [ %i.bf, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  call void @_ZNSt6vectorISt10shared_ptrIN5arrow5ArrayEESaIS3_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %5) #26
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %bb.i
  %.pn21.pn.pn.pn = phi { ptr, i32 } [ %.pn21.pn.pn, %bb.ct ], [ %i.be, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  br label %common.resume

bb.cv:                                            ; preds = %_ZNSt6vectorISt10shared_ptrIN5arrow5ArrayEESaIS3_EED2Ev.exit100, %_ZN5arrow6StatusD2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  ret void
}

declare void @_ZNK5arrow5Field8WithNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind writable sret(%"class.std::shared_ptr") align 8, ptr noundef nonnull align 8 dereferenceable(96), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define void @_ZNK5arrow11RecordBatch13SelectColumnsERKSt6vectorIiSaIiEE(ptr dead_on_unwind noalias writable sret(%"class.arrow::Result") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !781 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %4 = alloca %"class.std::vector.55", align 8    ; 14 uses
  %5 = alloca %"class.std::vector", align 16      ; 14 uses
  %i.b = alloca i32, align 4                      ; 8 uses
  %6 = alloca %"class.arrow::Status", align 8     ; 7 uses
  %7 = alloca %"class.std::shared_ptr.15", align 16 ; 7 uses
  %8 = alloca %"class.std::shared_ptr.21", align 8 ; 6 uses
  %9 = alloca %"class.std::shared_ptr.21", align 8 ; 4 uses
  %10 = alloca %"class.std::vector", align 16     ; 7 uses
  %11 = alloca %"class.std::shared_ptr.36", align 16 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !783
  %i.e = load ptr, ptr %2, align 8, !tbaa !784
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g                       ; 2 uses
  %i.i = lshr i64 %i.h, 2                         ; 2 uses
  %i.j = trunc i64 %i.i to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  %sext = shl i64 %i.h, 30                        ; 3 uses
  %i.k = ashr exact i64 %sext, 32                 ; 3 uses
  %i.l = icmp ugt i64 %i.k, 576460752303423487
  br i1 %i.l, label %.noexc, label %_ZNSt6vectorISt10shared_ptrIN5arrow5FieldEESaIS3_EE17_S_check_init_lenEmRKS4_.exit.i

.noexc:                                           ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.27) #29
  unreachable

_ZNSt6vectorISt10shared_ptrIN5arrow5FieldEESaIS3_EE17_S_check_init_lenEmRKS4_.exit.i: ; preds = %bb.a
  %.not.i.i.i.i = icmp eq i64 %sext, 0
  br i1 %.not.i.i.i.i, label %_ZNSt12_Vector_baseISt10shared_ptrIN5arrow5ArrayEESaIS3_EEC2EmRKS4_.exit.thread.i, label %.lr.ph.preheader.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %_ZNSt6vectorISt10shared_ptrIN5arrow5FieldEESaIS3_EE17_S_check_init_lenEmRKS4_.exit.i
  %i.m = ashr exact i64 %sext, 28                 ; 6 uses
  %i.n = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.m) #28 ; 4 uses
  store ptr %i.n, ptr %4, align 8, !tbaa !302
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %i.n, i64 %i.k
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.n, i8 0, i64 %i.m, i1 false), !tbaa !236
  %scevgep.i.i.i.i.i = getelementptr i8, ptr %i.n, i64 %i.m
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr %i.o, ptr %i.q, align 8, !tbaa !304
  store ptr %scevgep.i.i.i.i.i, ptr %i.p, align 8, !tbaa !301
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  %i.r = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.m) #28
          to label %.noexc42 unwind label %bb.c   ; 4 uses

_ZNSt12_Vector_baseISt10shared_ptrIN5arrow5ArrayEESaIS3_EEC2EmRKS4_.exit.thread.i: ; preds = %_ZNSt6vectorISt10shared_ptrIN5arrow5FieldEESaIS3_EE17_S_check_init_lenEmRKS4_.exit.i
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false), !tbaa !303
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  store i64 0, ptr %5, align 16
  br label %bb.b

.noexc42:                                         ; preds = %.lr.ph.preheader.i.i.i.i.i
  store ptr %i.r, ptr %5, align 16, !tbaa !257
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %i.r, i64 %i.k
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.r, i8 0, i64 %i.m, i1 false), !tbaa !236
  %scevgep.i.i.i.i.i38 = getelementptr i8, ptr %i.r, i64 %i.m
  br label %bb.b

bb.b:                                             ; preds = %.noexc42, %_ZNSt12_Vector_baseISt10shared_ptrIN5arrow5ArrayEESaIS3_EEC2EmRKS4_.exit.thread.i
  %i.v = phi ptr [ %i.t, %_ZNSt12_Vector_baseISt10shared_ptrIN5arrow5ArrayEESaIS3_EEC2EmRKS4_.exit.thread.i ], [ %i.q, %.noexc42 ]
  %i.w = phi ptr [ %i.s, %_ZNSt12_Vector_baseISt10shared_ptrIN5arrow5ArrayEESaIS3_EEC2EmRKS4_.exit.thread.i ], [ %i.p, %.noexc42 ]
  %.sink.i39 = phi ptr [ null, %_ZNSt12_Vector_baseISt10shared_ptrIN5arrow5ArrayEESaIS3_EEC2EmRKS4_.exit.thread.i ], [ %i.u, %.noexc42 ]
  %.0.lcssa.i.i.i.i.i40 = phi ptr [ null, %_ZNSt12_Vector_baseISt10shared_ptrIN5arrow5ArrayEESaIS3_EEC2EmRKS4_.exit.thread.i ], [ %scevgep.i.i.i.i.i38, %.noexc42 ]
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store ptr %.sink.i39, ptr %i.y, align 16, !tbaa !258
  store ptr %.0.lcssa.i.i.i.i.i40, ptr %i.x, align 8, !tbaa !259
  %.not26103 = icmp sgt i32 %i.j, 0
  br i1 %.not26103, label %.lr.ph, label %.critedge34

.lr.ph:                                           ; preds = %bb.b
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %7, i64 8
  %wide.trip.count = and i64 %i.i, 2147483647
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph.preheader.i.i.i.i.i
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.cm

bb.d:                                             ; preds = %.lr.ph, %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  %i.ac = load ptr, ptr %2, align 8, !tbaa !784
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %indvars.iv
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !44 ; 3 uses
  store i32 %i.ae, ptr %i.b, align 4, !tbaa !44
  %i.af = icmp slt i32 %i.ae, 0
  br i1 %i.af, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ag = load ptr, ptr %i.z, align 8, !tbaa !245
  %i.ah = invoke noundef i32 @_ZNK5arrow6Schema10num_fieldsEv(ptr noundef nonnull align 8 dereferenceable(32) %i.ag)
          to label %_ZNK5arrow11RecordBatch11num_columnsEv.exit unwind label %bb.k

_ZNK5arrow11RecordBatch11num_columnsEv.exit:      ; preds = %bb.e
  %.not = icmp slt i32 %i.ae, %i.ah
  br i1 %.not, label %bb.m, label %bb.f

bb.f:                                             ; preds = %_ZNK5arrow11RecordBatch11num_columnsEv.exit, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26, !noalias !785
  invoke void @_ZN5arrow8internal12JoinToStringIJRA22_KcRiRA20_S2_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 1 dereferenceable(22) @.str.9, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 1 dereferenceable(20) @.str.10)
          to label %.noexc44 unwind label %bb.l, !noalias !785

.noexc44:                                         ; preds = %bb.f
  invoke void @_ZN5arrow6StatusC1ENS_10StatusCodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(8) %6, i8 noundef signext 4, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %.noexc44
  %i.ai = load ptr, ptr %3, align 8, !tbaa !224, !noalias !785 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ak = icmp eq ptr %i.ai, %i.aj
  br i1 %i.ak, label %.critedge, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.g
end_hunk_0
