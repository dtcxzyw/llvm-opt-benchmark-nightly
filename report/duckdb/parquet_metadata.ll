Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/parquet_metadata?download=true
inline.NumInlined: 3958
inline.NumDeleted: 1704
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN6duckdb32ParquetRowGroupMetadataProcessor18InitializeInternalERNS_13ClientContextERNS_13ParquetReaderE:bb.a
  %i.bv = sdiv exact i64 %i.bu, 440
  %i.bw = icmp ult i64 %i.bp, %i.bv
  br i1 %i.bw, label %bb.b, label %._crit_edge, !llvm.loop !645

bb.j:                                             ; preds = %_ZN6duckdb19ParquetColumnSchemaC2Ev.exit
  %i.bx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  br label %bb.l

bb.k:                                             ; preds = %bb.g
  %i.by = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.pn = phi { ptr, i32 } [ %i.by, %bb.k ], [ %i.bx, %bb.j ]
  call void @_ZN6duckdb19ParquetColumnSchemaD2Ev(ptr noundef nonnull align 8 dead_on_return(157) dereferenceable(157) %3) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  br label %common.resume
}

declare noundef ptr @_ZNK6duckdb13ParquetReader15GetFileMetadataEv(ptr noundef nonnull align 8 dereferenceable(432)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(434) ptr @_ZNK6duckdb6vectorIN14duckdb_parquet13SchemaElementELb1ESaIS2_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !680 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %3 = alloca %"class.std::allocator.12", align 1 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !288
  %i.e = load ptr, ptr %0, align 8, !tbaa !289    ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = sdiv exact i64 %i.h, 440                 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %1, ptr %i.a, align 8, !tbaa !273
  store i64 %i.i, ptr %i.b, align 8, !tbaa !273
  %.not = icmp ult i64 %1, %i.i
  br i1 %.not, label %_ZNK6duckdb6vectorIN14duckdb_parquet13SchemaElementELb1ESaIS2_EE3getILb1EEERKS2_m.exit, label %bb.b, !prof !321

bb.b:                                             ; preds = %bb.a
  %i.j = tail call ptr @__cxa_allocate_exception(i64 16) #27 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.83, ptr noundef nonnull align 1 dereferenceable(1) %3)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6duckdb17InternalExceptionC2IJRmS2_EEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.j, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.j, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #30
          to label %bb.h unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  br label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi i1 [ false, %bb.d ], [ true, %bb.c ]  ; 2 uses
  %i.l = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.m = load ptr, ptr %2, align 8, !tbaa !274    ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.m) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  br i1 %.0, label %bb.f, label %bb.g

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  br i1 %.0, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn8 = phi { ptr, i32 } [ %i.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.j) #27
  br label %bb.g

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.f
  %.pn7 = phi { ptr, i32 } [ %i.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn8, %bb.f ], [ %i.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  resume { ptr, i32 } %.pn7

bb.h:                                             ; preds = %bb.d
  unreachable

_ZNK6duckdb6vectorIN14duckdb_parquet13SchemaElementELb1ESaIS2_EE3getILb1EEERKS2_m.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.p = getelementptr inbounds nuw [440 x i8], ptr %i.e, i64 %1
  ret ptr %i.p
}

declare void @_ZNK6duckdb13ParquetReader17DeriveLogicalTypeERKN14duckdb_parquet13SchemaElementERNS_19ParquetColumnSchemaE(ptr dead_on_unwind writable sret(%"struct.duckdb::LogicalType") align 8, ptr noundef nonnull align 8 dereferenceable(432), ptr noundef nonnull align 8 dereferenceable(434), ptr noundef nonnull align 8 dereferenceable(157)) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6duckdb19ParquetColumnSchemaD2Ev(ptr noundef nonnull align 8 dead_on_return(157) dereferenceable(157) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 !guid !681 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !284  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !285  ; 2 uses
  %.not.i.i1.i = icmp eq ptr %i.b, %i.d
  br i1 %.not.i.i1.i, label %_ZSt8_DestroyIPN6duckdb19ParquetColumnSchemaES1_EvT_S3_RSaIT0_E.exit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.0.i.i2.i = phi ptr [ %i.e, %.lr.ph.i ], [ %i.b, %bb.a ] ; 2 uses
  tail call void @_ZSt8_DestroyIN6duckdb19ParquetColumnSchemaEEvPT_(ptr noundef %.0.i.i2.i), !inline_history !4
  %i.e = getelementptr inbounds nuw i8, ptr %.0.i.i2.i, i64 160 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.e, %i.d
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPN6duckdb19ParquetColumnSchemaES1_EvT_S3_RSaIT0_E.exit.loopexit.i, label %.lr.ph.i, !llvm.loop !1

_ZSt8_DestroyIPN6duckdb19ParquetColumnSchemaES1_EvT_S3_RSaIT0_E.exit.loopexit.i: ; preds = %.lr.ph.i
  %.pre.i = load ptr, ptr %i.a, align 8, !tbaa !284
  br label %_ZSt8_DestroyIPN6duckdb19ParquetColumnSchemaES1_EvT_S3_RSaIT0_E.exit.i

_ZSt8_DestroyIPN6duckdb19ParquetColumnSchemaES1_EvT_S3_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN6duckdb19ParquetColumnSchemaES1_EvT_S3_RSaIT0_E.exit.loopexit.i, %bb.a
  %i.f = phi ptr [ %.pre.i, %_ZSt8_DestroyIPN6duckdb19ParquetColumnSchemaES1_EvT_S3_RSaIT0_E.exit.loopexit.i ], [ %i.b, %bb.a ] ; 2 uses
  %.not.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i, label %_ZNSt6vectorIN6duckdb19ParquetColumnSchemaESaIS1_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPN6duckdb19ParquetColumnSchemaES1_EvT_S3_RSaIT0_E.exit.i
  tail call void @_ZdlPv(ptr noundef nonnull %i.f) #28, !inline_history !5
  br label %_ZNSt6vectorIN6duckdb19ParquetColumnSchemaESaIS1_EED2Ev.exit

_ZNSt6vectorIN6duckdb19ParquetColumnSchemaESaIS1_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN6duckdb19ParquetColumnSchemaES1_EvT_S3_RSaIT0_E.exit.i, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @_ZN6duckdb11LogicalTypeD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.g) #27
  %i.h = load ptr, ptr %0, align 8, !tbaa !274    ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt6vectorIN6duckdb19ParquetColumnSchemaESaIS1_EED2Ev.exit
  tail call void @_ZdlPv(ptr noundef %i.h) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt6vectorIN6duckdb19ParquetColumnSchemaESaIS1_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden noundef i64 @_ZN6duckdb32ParquetRowGroupMetadataProcessor13TotalRowCountERNS_13ParquetReaderE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(432) %1) unnamed_addr #0 align 2 !guid !682 {
bb.a:
  %i.a = tail call noundef ptr @_ZNK6duckdb13ParquetReader15GetFileMetadataEv(ptr noundef nonnull align 8 dereferenceable(432) %1) ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !324
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !325
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = sdiv exact i64 %i.h, 96
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !285
  %i.m = load ptr, ptr %i.j, align 8, !tbaa !284
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = sub i64 %i.n, %i.o
  %i.q = sdiv exact i64 %i.p, 160
  %i.r = mul i64 %i.q, %i.i
  ret i64 %i.r
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN6duckdb32ParquetRowGroupMetadataProcessor7ReadRowERNS_6vectorISt17reference_wrapperINS_6VectorEELb1ESaIS4_EEEmmRNS_13ParquetReaderE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %2, i64 noundef %3, ptr noundef nonnull align 8 dereferenceable(432) %4) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !726 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %5 = alloca %"struct.duckdb::LogicalType", align 8 ; 6 uses
  %6 = alloca %"struct.duckdb::LogicalType", align 8 ; 7 uses
  %7 = alloca %"class.duckdb::vector.187", align 8 ; 15 uses
  %8 = alloca %"class.duckdb::GeometryTypeSet", align 4 ; 6 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %10 = alloca %"class.std::allocator.12", align 1 ; 5 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %12 = alloca %"class.std::allocator.12", align 1 ; 5 uses
  %13 = alloca %"class.duckdb::vector", align 8   ; 9 uses
  %14 = alloca %"class.duckdb::Value", align 8    ; 8 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %16 = alloca %"struct.duckdb::LogicalType", align 8 ; 7 uses
  %17 = alloca %"class.duckdb::vector.187", align 8 ; 8 uses
  %18 = alloca %"struct.duckdb::LogicalType", align 8 ; 6 uses
  %19 = alloca %"class.duckdb::vector.6", align 8 ; 11 uses
  %20 = alloca [8 x %"struct.std::pair"], align 8 ; 49 uses
  %21 = alloca %"class.duckdb::vector.511", align 8 ; 11 uses
  %22 = alloca [8 x %"struct.std::pair.518"], align 8 ; 49 uses
  %23 = alloca %"class.duckdb::Value", align 8    ; 10 uses
  %24 = alloca %"class.duckdb::Value", align 8    ; 8 uses
  %25 = alloca %"class.duckdb::Value", align 8    ; 7 uses
  %26 = alloca %"class.duckdb::Value", align 8    ; 7 uses
  %27 = alloca %"class.duckdb::Value", align 8    ; 8 uses
  %28 = alloca %"struct.duckdb::LogicalType", align 8 ; 6 uses
  %29 = alloca %"class.duckdb::Value", align 8    ; 8 uses
  %30 = alloca %"struct.duckdb::LogicalType", align 8 ; 6 uses
  %31 = alloca %"class.duckdb::Value", align 8    ; 8 uses
  %32 = alloca %"struct.duckdb::LogicalType", align 8 ; 6 uses
  %33 = alloca %"class.duckdb::Value", align 8    ; 8 uses
  %34 = alloca %"struct.duckdb::LogicalType", align 8 ; 6 uses
  %35 = alloca %"struct.duckdb::LogicalType", align 8 ; 6 uses
  %36 = alloca %"struct.duckdb::LogicalType", align 8 ; 6 uses
  %37 = alloca %"struct.duckdb::LogicalType", align 8 ; 6 uses
  %38 = alloca %"struct.duckdb::LogicalType", align 8 ; 6 uses
  %39 = alloca %"struct.duckdb::LogicalType", align 8 ; 6 uses
  %40 = alloca %"struct.duckdb::LogicalType", align 8 ; 6 uses
  %41 = alloca %"struct.duckdb::LogicalType", align 8 ; 6 uses
  %42 = alloca %"class.duckdb::basic_stringstream", align 8 ; 17 uses
  %43 = alloca %"class.duckdb::basic_stringstream", align 8 ; 18 uses
  %44 = alloca %"struct.duckdb::LogicalType", align 8 ; 6 uses
  %45 = alloca %"struct.duckdb::LogicalType", align 8 ; 6 uses
  %46 = alloca %"struct.duckdb::LogicalType", align 8 ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %47 = alloca %"class.duckdb::Value", align 8    ; 7 uses
  %48 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %49 = alloca %"class.duckdb::Value", align 8    ; 7 uses
  %50 = alloca %"class.duckdb::Value", align 8    ; 7 uses
  %51 = alloca %"class.duckdb::Value", align 8    ; 7 uses
  %52 = alloca %"class.duckdb::Value", align 8    ; 7 uses
  %53 = alloca %"class.duckdb::Value", align 8    ; 7 uses
  %54 = alloca %"class.duckdb::Value", align 8    ; 8 uses
  %55 = alloca %"class.duckdb::Value", align 8    ; 7 uses
  %56 = alloca %"class.duckdb::Value", align 8    ; 7 uses
  %57 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %58 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %59 = alloca %"class.duckdb::Value", align 8    ; 7 uses
  %60 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %61 = alloca %"class.duckdb::Value", align 8    ; 7 uses
  %62 = alloca %"class.duckdb::Value", align 8    ; 7 uses
  %63 = alloca %"class.duckdb::Value", align 8    ; 8 uses
  %64 = alloca %"class.duckdb::Value", align 8    ; 8 uses
  %65 = alloca %"class.duckdb::Value", align 8    ; 7 uses
  %66 = alloca %"class.duckdb::Value", align 8    ; 7 uses
  %67 = alloca %"class.duckdb::Value", align 8    ; 7 uses
  %68 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %69 = alloca %"class.duckdb::vector", align 8   ; 15 uses
  %70 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %71 = alloca %"class.duckdb::Value", align 8    ; 7 uses
  %72 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %73 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %74 = alloca %"class.duckdb::Value", align 8    ; 8 uses
  %75 = alloca %"class.duckdb::Value", align 8    ; 8 uses
  %76 = alloca %"class.duckdb::Value", align 8    ; 7 uses
  %77 = alloca %"class.duckdb::Value", align 8    ; 7 uses
  %78 = alloca %"class.duckdb::Value", align 8    ; 7 uses
  %79 = alloca %"class.duckdb::vector.187", align 16 ; 14 uses
  %80 = alloca %"class.duckdb::vector.187", align 16 ; 14 uses
  %81 = alloca %"class.duckdb::Value", align 8    ; 8 uses
  %82 = alloca %"class.duckdb::Value", align 8    ; 8 uses
  %83 = alloca %"class.duckdb::Value", align 8    ; 7 uses
  %84 = alloca %"struct.duckdb::LogicalType", align 8 ; 7 uses
  %85 = alloca %"struct.duckdb::LogicalType", align 8 ; 7 uses
  %86 = alloca %"class.duckdb::vector.187", align 16 ; 7 uses
  %87 = alloca %"class.duckdb::vector.187", align 16 ; 7 uses
  %88 = alloca %"class.duckdb::Value", align 8    ; 8 uses
  %89 = alloca %"class.duckdb::Value", align 8    ; 8 uses
  %90 = alloca %"class.duckdb::Value", align 8    ; 8 uses
  %91 = alloca %"class.duckdb::Value", align 8    ; 8 uses
  %92 = alloca %"class.duckdb::Value", align 8    ; 8 uses
  %93 = alloca %"class.duckdb::Value", align 8    ; 8 uses
  %94 = alloca %"class.duckdb::Value", align 8    ; 8 uses
  %i.c = tail call noundef ptr @_ZNK6duckdb13ParquetReader15GetFileMetadataEv(ptr noundef nonnull align 8 dereferenceable(432) %4)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !285
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !284
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.h, %i.i
  %i.k = sdiv exact i64 %i.j, 160                 ; 2 uses
  %i.l = urem i64 %3, %i.k                        ; 3 uses
  %i.m = udiv i64 %3, %i.k                        ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.o = tail call noundef nonnull align 8 dereferenceable(91) ptr @_ZNK6duckdb6vectorIN14duckdb_parquet8RowGroupELb1ESaIS2_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 noundef %i.m) ; 6 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %i.q = tail call noundef nonnull align 8 dereferenceable(753) ptr @_ZNK6duckdb6vectorIN14duckdb_parquet11ColumnChunkELb1ESaIS2_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 noundef %i.l) ; 38 uses
  %i.r = tail call noundef nonnull align 8 dereferenceable(157) ptr @_ZN6duckdb6vectorINS_19ParquetColumnSchemaELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef %i.l) ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 72 ; 4 uses
  %i.t = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN6duckdb6vectorISt17reference_wrapperINS_6VectorEELb1ESaIS3_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef 0)
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !328
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #27
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.w = getelementptr inbounds nuw i8, ptr %48, i64 16 ; 5 uses
  store ptr %i.w, ptr %48, align 8, !tbaa !264
  %i.x = load ptr, ptr %i.v, align 8, !tbaa !274  ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.z = load i64, ptr %i.y, align 8, !tbaa !267  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27
  store i64 %i.z, ptr %i.b, align 8, !tbaa !273
  %i.aa = icmp ugt i64 %i.z, 15
  br i1 %i.aa, label %.noexc.i, label %._crit_edge.i

.noexc.i:                                         ; preds = %bb.a
  %i.ab = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %48, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.ab, ptr %48, align 8, !tbaa !274
  %i.ac = load i64, ptr %i.b, align 8, !tbaa !273
  store i64 %i.ac, ptr %i.w, align 8, !tbaa !268
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.noexc.i, %bb.a
  %i.ad = phi ptr [ %i.ab, %.noexc.i ], [ %i.w, %bb.a ] ; 2 uses
  switch i64 %i.z, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.b:                                             ; preds = %._crit_edge.i
  %i.ae = load i8, ptr %i.x, align 1, !tbaa !268
  store i8 %i.ae, ptr %i.ad, align 1, !tbaa !268
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.c:                                             ; preds = %._crit_edge.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ad, ptr align 1 %i.x, i64 %i.z, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i, %bb.b, %bb.c
  %i.af = load i64, ptr %i.b, align 8, !tbaa !273 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %48, i64 8
  store i64 %i.af, ptr %i.ag, align 8, !tbaa !267
  %i.ah = load ptr, ptr %48, align 8, !tbaa !274
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.af
  store i8 0, ptr %i.ai, align 1, !tbaa !268
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27
  invoke void @_ZN6duckdb5ValueC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(64) %47, ptr noundef nonnull %48)
          to label %bb.d unwind label %bb.au

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  invoke void @_ZN6duckdb6Vector8SetValueEmRKNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(104) %i.u, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(64) %47)
          to label %bb.e unwind label %bb.av

bb.e:                                             ; preds = %bb.d
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %47) #27
  %i.aj = load ptr, ptr %48, align 8, !tbaa !274  ; 2 uses
  %i.ak = icmp eq ptr %i.aj, %i.w
  br i1 %i.ak, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.aj) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #27
  %i.al = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN6duckdb6vectorISt17reference_wrapperINS_6VectorEELb1ESaIS3_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef 1)
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !328
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #27
  call void @_ZN6duckdb5Value6BIGINTEl(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::Value") align 8 %49, i64 noundef %i.m)
  invoke void @_ZN6duckdb6Vector8SetValueEmRKNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(104) %i.am, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(64) %49)
          to label %bb.f unwind label %bb.ax

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %49) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #27
  %i.an = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN6duckdb6vectorISt17reference_wrapperINS_6VectorEELb1ESaIS3_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef 2)
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !328
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #27
  %i.ap = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !739
  call void @_ZN6duckdb5Value6BIGINTEl(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::Value") align 8 %50, i64 noundef %i.aq)
  invoke void @_ZN6duckdb6Vector8SetValueEmRKNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(104) %i.ao, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(64) %50)
          to label %bb.g unwind label %bb.ay

bb.g:                                             ; preds = %bb.f
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %50) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #27
  %i.ar = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN6duckdb6vectorISt17reference_wrapperINS_6VectorEELb1ESaIS3_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef 3)
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !328
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #27
  %i.at = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !332
  %i.av = load ptr, ptr %i.p, align 8, !tbaa !333
  %i.aw = ptrtoint ptr %i.au to i64
  %i.ax = ptrtoint ptr %i.av to i64
  %i.ay = sub i64 %i.aw, %i.ax
  %i.az = sdiv exact i64 %i.ay, 760
  call void @_ZN6duckdb5Value6BIGINTEl(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::Value") align 8 %51, i64 noundef %i.az)
  invoke void @_ZN6duckdb6Vector8SetValueEmRKNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(104) %i.as, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(64) %51)
          to label %bb.h unwind label %bb.az

bb.h:                                             ; preds = %bb.g
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %51) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #27
  %i.ba = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN6duckdb6vectorISt17reference_wrapperINS_6VectorEELb1ESaIS3_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef 4)
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !328
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #27
  %i.bc = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !740
  call void @_ZN6duckdb5Value6BIGINTEl(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::Value") align 8 %52, i64 noundef %i.bd)
  invoke void @_ZN6duckdb6Vector8SetValueEmRKNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(104) %i.bb, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(64) %52)
          to label %bb.i unwind label %bb.ba

end_hunk_0
begin_hunk_1_@_ZN6duckdb32ParquetRowGroupMetadataProcessor7ReadRowERNS_6vectorISt17reference_wrapperINS_6VectorEELb1ESaIS4_EEEmmRNS_13ParquetReaderE:bb.a
_ZNSt12_Vector_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEESaIS9_EE11_M_allocateEm.exit.i: ; preds = %bb.hu
  %i.vf = getelementptr inbounds nuw i8, ptr %22, i64 768
  store ptr %i.ve, ptr %21, align 8, !tbaa !364, !noalias !810
  %i.vg = getelementptr inbounds nuw i8, ptr %i.ve, i64 768
  %i.vh = getelementptr inbounds nuw i8, ptr %21, i64 16
  store ptr %i.vg, ptr %i.vh, align 8, !tbaa !820, !noalias !810
  %i.vi = invoke noundef ptr @_ZSt16__do_uninit_copyIPKSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEEPS9_ET0_T_SE_SD_(ptr noundef nonnull %22, ptr noundef nonnull %i.vf, ptr noundef nonnull %i.ve)
          to label %bb.hx unwind label %bb.hv

bb.hv:                                            ; preds = %_ZNSt12_Vector_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEESaIS9_EE11_M_allocateEm.exit.i, %bb.hu
  %i.vj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.vk = load ptr, ptr %21, align 8, !tbaa !364, !noalias !810 ; 2 uses
  %.not.i.i349 = icmp eq ptr %i.vk, null
  br i1 %.not.i.i349, label %.body230.i, label %bb.hw

bb.hw:                                            ; preds = %bb.hv
  call void @_ZdlPv(ptr noundef nonnull %i.vk) #28
  br label %.body230.i

bb.hx:                                            ; preds = %_ZNSt12_Vector_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEESaIS9_EE11_M_allocateEm.exit.i
  %i.vl = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 2 uses
  store ptr %i.vi, ptr %i.vl, align 8, !tbaa !365, !noalias !810
  invoke void @_ZN6duckdb5Value6STRUCTENS_6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES0_ELb1ESaIS9_EEE(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::Value") align 8 %93, ptr noundef nonnull %21)
          to label %bb.hy unwind label %bb.ip

bb.hy:                                            ; preds = %bb.hx
  %i.vm = load ptr, ptr %21, align 8, !tbaa !364, !noalias !810 ; 3 uses
  %i.vn = load ptr, ptr %i.vl, align 8, !tbaa !365, !noalias !810 ; 2 uses
  %.not4.i.i232.i = icmp eq ptr %i.vm, %i.vn
  br i1 %.not4.i.i232.i, label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEES9_EvT_SB_RSaIT0_E.exit.i.i, label %.lr.ph.i.i233.i

.lr.ph.i.i233.i:                                  ; preds = %bb.hy, %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEEEvPT_.exit.i.i.i
  %.05.i.i234.i = phi ptr [ %i.vs, %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEEEvPT_.exit.i.i.i ], [ %i.vm, %bb.hy ] ; 4 uses
  %i.vo = getelementptr inbounds nuw i8, ptr %.05.i.i234.i, i64 32
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.vo) #27
  %i.vp = load ptr, ptr %.05.i.i234.i, align 8, !tbaa !274 ; 2 uses
  %i.vq = getelementptr inbounds nuw i8, ptr %.05.i.i234.i, i64 16
  %i.vr = icmp eq ptr %i.vp, %i.vq
  br i1 %i.vr, label %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i235.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i235.i: ; preds = %.lr.ph.i.i233.i
  call void @_ZdlPv(ptr noundef %i.vp) #28
  br label %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEEEvPT_.exit.i.i.i

_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i233.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i235.i
  %i.vs = getelementptr inbounds nuw i8, ptr %.05.i.i234.i, i64 96 ; 2 uses
  %.not.i.i236.i = icmp eq ptr %i.vs, %i.vn
  br i1 %.not.i.i236.i, label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEES9_EvT_SB_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i233.i, !llvm.loop !8

_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEES9_EvT_SB_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEEEvPT_.exit.i.i.i
  %.pr.i237.i = load ptr, ptr %21, align 8, !tbaa !364, !noalias !810
  br label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEES9_EvT_SB_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEES9_EvT_SB_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEES9_EvT_SB_RSaIT0_E.exitthread-pre-split.i.i, %bb.hy
  %i.vt = phi ptr [ %.pr.i237.i, %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEES9_EvT_SB_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.vm, %bb.hy ] ; 2 uses
  %.not.i238.i = icmp eq ptr %i.vt, null
  br i1 %.not.i238.i, label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEESaIS9_EED2Ev.exit.i, label %bb.hz

bb.hz:                                            ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEES9_EvT_SB_RSaIT0_E.exit.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.vt) #28
  br label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEESaIS9_EED2Ev.exit.i

_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEESaIS9_EED2Ev.exit.i: ; preds = %bb.hz, %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEES9_EvT_SB_RSaIT0_E.exit.i.i
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.vd) #27
  %i.vu = load ptr, ptr %i.uv, align 8, !tbaa !274, !noalias !810 ; 2 uses
  %i.vv = icmp eq ptr %i.vu, %i.va
  br i1 %i.vv, label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i240.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i240.i: ; preds = %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEESaIS9_EED2Ev.exit.i
  call void @_ZdlPv(ptr noundef %i.vu) #28
  br label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEED2Ev.exit.i

_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEED2Ev.exit.i: ; preds = %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEESaIS9_EED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i240.i
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.uu) #27
  %i.vw = load ptr, ptr %i.um, align 8, !tbaa !274, !noalias !810 ; 2 uses
  %i.vx = icmp eq ptr %i.vw, %i.ur
  br i1 %i.vx, label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEED2Ev.exit.1.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i240.1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i240.1.i: ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEED2Ev.exit.i
  call void @_ZdlPv(ptr noundef %i.vw) #28
  br label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEED2Ev.exit.1.i

_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEED2Ev.exit.1.i: ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i240.1.i
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.ul) #27
  %i.vy = load ptr, ptr %i.ud, align 8, !tbaa !274, !noalias !810 ; 2 uses
  %i.vz = icmp eq ptr %i.vy, %i.ui
  br i1 %i.vz, label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEED2Ev.exit.2.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i240.2.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i240.2.i: ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEED2Ev.exit.1.i
  call void @_ZdlPv(ptr noundef %i.vy) #28
  br label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEED2Ev.exit.2.i

_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEED2Ev.exit.2.i: ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEED2Ev.exit.1.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i240.2.i
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.uc) #27
  %i.wa = load ptr, ptr %i.tt, align 8, !tbaa !274, !noalias !810 ; 2 uses
  %i.wb = icmp eq ptr %i.wa, %i.tz
  br i1 %i.wb, label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEED2Ev.exit.3.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i240.3.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i240.3.i: ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEED2Ev.exit.2.i
  call void @_ZdlPv(ptr noundef %i.wa) #28
  br label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEED2Ev.exit.3.i

_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEED2Ev.exit.3.i: ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEED2Ev.exit.2.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i240.3.i
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.ts) #27
  %i.wc = load ptr, ptr %i.tm, align 8, !tbaa !274, !noalias !810 ; 2 uses
  %i.wd = icmp eq ptr %i.wc, %i.tp
  br i1 %i.wd, label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEED2Ev.exit.4.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i240.4.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i240.4.i: ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEED2Ev.exit.3.i
  call void @_ZdlPv(ptr noundef %i.wc) #28
  br label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEED2Ev.exit.4.i

_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEED2Ev.exit.4.i: ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEED2Ev.exit.3.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i240.4.i
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.tl) #27
  %i.we = load ptr, ptr %i.tf, align 8, !tbaa !274, !noalias !810 ; 2 uses
  %i.wf = icmp eq ptr %i.we, %i.ti
  br i1 %i.wf, label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEED2Ev.exit.5.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i240.5.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i240.5.i: ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEED2Ev.exit.4.i
  call void @_ZdlPv(ptr noundef %i.we) #28
  br label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEED2Ev.exit.5.i

_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEED2Ev.exit.5.i: ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEED2Ev.exit.4.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i240.5.i
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.te) #27
  %i.wg = load ptr, ptr %i.sy, align 8, !tbaa !274, !noalias !810 ; 2 uses
  %i.wh = icmp eq ptr %i.wg, %i.tb
  br i1 %i.wh, label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEED2Ev.exit.6.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i240.6.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i240.6.i: ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEED2Ev.exit.5.i
  call void @_ZdlPv(ptr noundef %i.wg) #28
  br label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEED2Ev.exit.6.i

_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEED2Ev.exit.6.i: ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEED2Ev.exit.5.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i240.6.i
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.sx) #27
  %i.wi = load ptr, ptr %22, align 8, !tbaa !274, !noalias !810 ; 2 uses
  %i.wj = icmp eq ptr %i.wi, %i.su
  br i1 %i.wj, label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEED2Ev.exit.7.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i240.7.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i240.7.i: ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEED2Ev.exit.6.i
  call void @_ZdlPv(ptr noundef %i.wi) #28
  br label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEED2Ev.exit.7.i

_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEED2Ev.exit.7.i: ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEED2Ev.exit.6.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i240.7.i
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %33) #27
  br i1 %.not104.i, label %bb.ia, label %bb.ib

bb.ia:                                            ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEED2Ev.exit.7.i
  call void @_ZN6duckdb11LogicalTypeD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %34) #27
  br label %bb.ib

bb.ib:                                            ; preds = %bb.ia, %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEED2Ev.exit.7.i
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #27, !noalias !810
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %31) #27
  br i1 %.not103.i, label %bb.ic, label %bb.id

bb.ic:                                            ; preds = %bb.ib
  call void @_ZN6duckdb11LogicalTypeD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %32) #27
  br label %bb.id

bb.id:                                            ; preds = %bb.ic, %bb.ib
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #27, !noalias !810
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %29) #27
  br i1 %.not102.i, label %bb.ie, label %bb.if

bb.ie:                                            ; preds = %bb.id
  call void @_ZN6duckdb11LogicalTypeD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %30) #27
  br label %bb.if

bb.if:                                            ; preds = %bb.ie, %bb.id
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #27, !noalias !810
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %27) #27
  br i1 %i.tw, label %bb.ih, label %bb.ig

bb.ig:                                            ; preds = %bb.if
  call void @_ZN6duckdb11LogicalTypeD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %28) #27
  br label %bb.ih

bb.ih:                                            ; preds = %bb.ig, %bb.if
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #27, !noalias !810
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %26) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #27, !noalias !810
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %25) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #27, !noalias !810
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %24) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #27, !noalias !810
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %23) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #27, !noalias !810
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #27, !noalias !810
  br label %bb.ja

.thread276.i:                                     ; preds = %bb.ha
  %i.wk = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #27, !noalias !810
  br label %.loopexit.i

bb.ii:                                            ; preds = %bb.hb
  %i.wl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #27, !noalias !810
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %23) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #27, !noalias !810
  br label %.preheader.preheader.i

bb.ij:                                            ; preds = %bb.hc
  %i.wm = landingpad { ptr, i32 }
          cleanup
  br label %bb.iz

bb.ik:                                            ; preds = %bb.hd
  %i.wn = landingpad { ptr, i32 }
          cleanup
  br label %bb.iy

bb.il:                                            ; preds = %bb.hg, %bb.hf
  %i.wo = landingpad { ptr, i32 }
          cleanup
  br label %bb.ix

.thread268.i:                                     ; preds = %bb.hh
  %i.wp = landingpad { ptr, i32 }
          cleanup
  br label %bb.iw

bb.im:                                            ; preds = %bb.hk, %bb.hj
  %i.wq = landingpad { ptr, i32 }
          cleanup
  br label %bb.iv

.thread260.i:                                     ; preds = %bb.hl
  %i.wr = landingpad { ptr, i32 }
          cleanup
  br label %bb.iu

bb.in:                                            ; preds = %bb.ho, %bb.hn
  %i.ws = landingpad { ptr, i32 }
          cleanup
  br label %bb.it

.thread252.i:                                     ; preds = %bb.hp
  %i.wt = landingpad { ptr, i32 }
          cleanup
  br label %bb.is

bb.io:                                            ; preds = %bb.hs, %bb.hr
  %i.wu = landingpad { ptr, i32 }
          cleanup
  br label %bb.ir

.thread.i:                                        ; preds = %bb.ht
  %i.wv = landingpad { ptr, i32 }
          cleanup
  br label %bb.iq

bb.ip:                                            ; preds = %bb.hx
  %i.ww = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEESaIS9_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %21) #27
  br label %.body230.i

.body230.i:                                       ; preds = %bb.ip, %bb.hw, %bb.hv
  %.pn105.i = phi { ptr, i32 } [ %i.ww, %bb.ip ], [ %i.vj, %bb.hw ], [ %i.vj, %bb.hv ] ; 2 uses
  call void @_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEED2Ev(ptr noundef nonnull align 8 dereferenceable(96) %i.uv) #27
  call void @_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEED2Ev(ptr noundef nonnull align 8 dereferenceable(96) %i.um) #27
  call void @_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEED2Ev(ptr noundef nonnull align 8 dereferenceable(96) %i.ud) #27
  call void @_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEED2Ev(ptr noundef nonnull align 8 dereferenceable(96) %i.tt) #27
  call void @_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEED2Ev(ptr noundef nonnull align 8 dereferenceable(96) %i.tm) #27
  call void @_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEED2Ev(ptr noundef nonnull align 8 dereferenceable(96) %i.tf) #27
  call void @_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEED2Ev(ptr noundef nonnull align 8 dereferenceable(96) %i.sy) #27
  call void @_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEED2Ev(ptr noundef nonnull align 8 dereferenceable(96) %22) #27
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %33) #27
  br i1 %.not104.i, label %bb.iq, label %bb.ir

bb.iq:                                            ; preds = %.body230.i, %.thread.i
  %.1251.i = phi i1 [ true, %.thread.i ], [ false, %.body230.i ]
  %.pn105.pn.pn250.i = phi { ptr, i32 } [ %i.wv, %.thread.i ], [ %.pn105.i, %.body230.i ]
  call void @_ZN6duckdb11LogicalTypeD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %34) #27
  br label %bb.ir

bb.ir:                                            ; preds = %bb.iq, %.body230.i, %bb.io
  %.pn105.pn.pn.pn.i = phi { ptr, i32 } [ %.pn105.pn.pn250.i, %bb.iq ], [ %.pn105.i, %.body230.i ], [ %i.wu, %bb.io ] ; 2 uses
  %.2.i = phi i1 [ %.1251.i, %bb.iq ], [ false, %.body230.i ], [ true, %bb.io ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #27, !noalias !810
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %31) #27
  br i1 %.not103.i, label %bb.is, label %bb.it

bb.is:                                            ; preds = %bb.ir, %.thread252.i
  %.4259.i = phi i1 [ true, %.thread252.i ], [ %.2.i, %bb.ir ]
  %.137258.i = phi ptr [ %i.um, %.thread252.i ], [ %i.uv, %bb.ir ]
  %.pn105.pn.pn.pn.pn.pn257.i = phi { ptr, i32 } [ %i.wt, %.thread252.i ], [ %.pn105.pn.pn.pn.i, %bb.ir ]
  call void @_ZN6duckdb11LogicalTypeD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %32) #27
  br label %bb.it

bb.it:                                            ; preds = %bb.is, %bb.ir, %bb.in
  %.pn105.pn.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn105.pn.pn.pn.pn.pn257.i, %bb.is ], [ %.pn105.pn.pn.pn.i, %bb.ir ], [ %i.ws, %bb.in ] ; 2 uses
  %.238.i = phi ptr [ %.137258.i, %bb.is ], [ %i.uv, %bb.ir ], [ %i.um, %bb.in ] ; 2 uses
  %.5.i = phi i1 [ %.4259.i, %bb.is ], [ %.2.i, %bb.ir ], [ true, %bb.in ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #27, !noalias !810
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %29) #27
  br i1 %.not102.i, label %bb.iu, label %bb.iv

bb.iu:                                            ; preds = %bb.it, %.thread260.i
  %.7267.i = phi i1 [ true, %.thread260.i ], [ %.5.i, %bb.it ]
  %.440266.i = phi ptr [ %i.ud, %.thread260.i ], [ %.238.i, %bb.it ]
  %.pn105.pn.pn.pn.pn.pn.pn.pn.pn265.i = phi { ptr, i32 } [ %i.wr, %.thread260.i ], [ %.pn105.pn.pn.pn.pn.pn.pn.i, %bb.it ]
  call void @_ZN6duckdb11LogicalTypeD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %30) #27
  br label %bb.iv

bb.iv:                                            ; preds = %bb.iu, %bb.it, %bb.im
  %.pn105.pn.pn.pn.pn.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn105.pn.pn.pn.pn.pn.pn.pn.pn265.i, %bb.iu ], [ %.pn105.pn.pn.pn.pn.pn.pn.i, %bb.it ], [ %i.wq, %bb.im ] ; 2 uses
  %.541.i = phi ptr [ %.440266.i, %bb.iu ], [ %.238.i, %bb.it ], [ %i.ud, %bb.im ] ; 2 uses
  %.8.i = phi i1 [ %.7267.i, %bb.iu ], [ %.5.i, %bb.it ], [ true, %bb.im ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #27, !noalias !810
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %27) #27
  br i1 %i.tw, label %bb.ix, label %bb.iw

bb.iw:                                            ; preds = %bb.iv, %.thread268.i
  %.10275.i = phi i1 [ true, %.thread268.i ], [ %.8.i, %bb.iv ]
  %.743274.i = phi ptr [ %i.tt, %.thread268.i ], [ %.541.i, %bb.iv ]
  %.pn105.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn273.i = phi { ptr, i32 } [ %i.wp, %.thread268.i ], [ %.pn105.pn.pn.pn.pn.pn.pn.pn.pn.pn.i, %bb.iv ]
  call void @_ZN6duckdb11LogicalTypeD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %28) #27
  br label %bb.ix

bb.ix:                                            ; preds = %bb.iw, %bb.iv, %bb.il
  %.pn105.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn105.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn273.i, %bb.iw ], [ %.pn105.pn.pn.pn.pn.pn.pn.pn.pn.pn.i, %bb.iv ], [ %i.wo, %bb.il ]
  %.844.i = phi ptr [ %.743274.i, %bb.iw ], [ %.541.i, %bb.iv ], [ %i.tt, %bb.il ]
  %.11.i = phi i1 [ %.10275.i, %bb.iw ], [ %.8.i, %bb.iv ], [ true, %bb.il ]
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #27, !noalias !810
  %i.wx = xor i1 %.11.i, true
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %26) #27
  br label %bb.iy

bb.iy:                                            ; preds = %bb.ix, %bb.ik
  %.pn105.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.i.a = phi { ptr, i32 } [ %.pn105.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.i, %bb.ix ], [ %i.wn, %bb.ik ]
  %.1248.i.a = phi ptr [ %.844.i, %bb.ix ], [ %i.tm, %bb.ik ]
  %.15.i.a = phi i1 [ %i.wx, %bb.ix ], [ false, %bb.ik ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #27, !noalias !810
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %25) #27
  br label %bb.iz

bb.iz:                                            ; preds = %bb.iy, %bb.ij
  %.pn105.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn105.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.i.a, %bb.iy ], [ %i.wm, %bb.ij ] ; 2 uses
  %.1450.i = phi ptr [ %.1248.i.a, %bb.iy ], [ %i.tf, %bb.ij ] ; 2 uses
  %.17.i = phi i1 [ %.15.i.a, %bb.iy ], [ false, %bb.ij ]
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #27, !noalias !810
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %24) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #27, !noalias !810
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %23) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #27, !noalias !810
  %i.wy = icmp eq ptr %22, %.1450.i
  %or.cond.i = select i1 %.17.i, i1 true, i1 %i.wy
  br i1 %or.cond.i, label %.loopexit.i, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %bb.iz, %bb.ii
  %.1450327.i = phi ptr [ %i.sy, %bb.ii ], [ %.1450.i, %bb.iz ]
  %.pn105.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn326.i = phi { ptr, i32 } [ %i.wl, %bb.ii ], [ %.pn105.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.i, %bb.iz ]
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i, %.preheader.preheader.i
  %i.wz = phi ptr [ %i.xa, %.preheader.i ], [ %.1450327.i, %.preheader.preheader.i ]
  %i.xa = getelementptr inbounds i8, ptr %i.wz, i64 -96 ; 3 uses
  call void @_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb5ValueEED2Ev(ptr noundef nonnull align 8 dereferenceable(96) %i.xa) #27
  %i.xb = icmp eq ptr %i.xa, %22
  br i1 %i.xb, label %.loopexit.i, label %.preheader.i

.loopexit.i:                                      ; preds = %.preheader.i, %bb.iz, %.thread276.i
  %.pn105.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn281.i = phi { ptr, i32 } [ %i.wk, %.thread276.i ], [ %.pn105.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.i, %bb.iz ], [ %.pn105.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn326.i, %.preheader.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #27, !noalias !810
  br label %.body350

bb.ja:                                            ; preds = %bb.ih, %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb11LogicalTypeEED2Ev.exit.7.i
  call void @llvm.lifetime.end.p0(ptr nonnull %18)
  call void @llvm.lifetime.end.p0(ptr nonnull %19)
  call void @llvm.lifetime.end.p0(ptr nonnull %21)
  call void @llvm.lifetime.end.p0(ptr nonnull %28)
  call void @llvm.lifetime.end.p0(ptr nonnull %30)
  call void @llvm.lifetime.end.p0(ptr nonnull %32)
  call void @llvm.lifetime.end.p0(ptr nonnull %34)
  invoke void @_ZN6duckdb6Vector8SetValueEmRKNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(104) %i.os, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(64) %93)
          to label %bb.jb unwind label %bb.lx

bb.jb:                                            ; preds = %bb.ja
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %93) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %93) #27
  %i.xc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6duckdb6vectorISt17reference_wrapperINS_6VectorEELb1ESaIS3_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef 30)
          to label %bb.jc unwind label %bb.lf

bb.jc:                                            ; preds = %bb.jb
  %i.xd = load ptr, ptr %i.xc, align 8, !tbaa !328
  call void @llvm.lifetime.start.p0(ptr nonnull %94) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %15)
  call void @llvm.lifetime.start.p0(ptr nonnull %17)
  %i.xe = load i8, ptr %i.ot, align 8, !noalias !821
  %i.xf = and i8 %i.xe, 2
  %.not.i352 = icmp eq i8 %i.xf, 0
  br i1 %.not.i352, label %bb.jd, label %bb.jj

bb.jd:                                            ; preds = %bb.jc
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27, !noalias !821
  invoke void @_ZN6duckdb11LogicalTypeC1ENS_13LogicalTypeIdE(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 noundef zeroext 25)
          to label %.noexc368 unwind label %bb.ly, !noalias !821

.noexc368:                                        ; preds = %bb.jd
  invoke void @_ZN6duckdb11LogicalType4LISTERKS0_(ptr dead_on_unwind nonnull writable sret(%"struct.duckdb::LogicalType") align 8 %5, ptr noundef nonnull align 8 dereferenceable(24) %6)
          to label %bb.je unwind label %bb.jg, !noalias !821

bb.je:                                            ; preds = %.noexc368
  invoke void @_ZN6duckdb5ValueC1ENS_11LogicalTypeE(ptr noundef nonnull align 8 dereferenceable(64) %94, ptr noundef nonnull %5)
          to label %bb.jf unwind label %bb.jh

bb.jf:                                            ; preds = %bb.je
  call void @_ZN6duckdb11LogicalTypeD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #27
  call void @_ZN6duckdb11LogicalTypeD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %6) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27, !noalias !821
  br label %bb.la

bb.jg:                                            ; preds = %.noexc368
  %i.xg = landingpad { ptr, i32 }
          cleanup
  br label %bb.ji

bb.jh:                                            ; preds = %bb.je
  %i.xh = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb11LogicalTypeD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #27
  br label %bb.ji

bb.ji:                                            ; preds = %bb.jh, %bb.jg
  %.pn.i367 = phi { ptr, i32 } [ %i.xh, %bb.jh ], [ %i.xg, %bb.jg ]
  call void @_ZN6duckdb11LogicalTypeD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %6) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27, !noalias !821
  br label %.body369

bb.jj:                                            ; preds = %bb.jc
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27, !noalias !821
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false), !tbaa !355, !noalias !821
  %i.xi = getelementptr inbounds nuw i8, ptr %i.q, i64 552 ; 2 uses
  %i.xj = getelementptr inbounds nuw i8, ptr %i.q, i64 560 ; 2 uses
  %i.xk = load ptr, ptr %i.xj, align 8, !tbaa !822, !noalias !821 ; 3 uses
  %i.xl = load ptr, ptr %i.xi, align 8, !tbaa !823, !noalias !821 ; 3 uses
  %i.xm = ptrtoint ptr %i.xk to i64
  %i.xn = ptrtoint ptr %i.xl to i64
  %i.xo = sub i64 %i.xm, %i.xn                    ; 2 uses
  %i.xp = ashr exact i64 %i.xo, 2                 ; 2 uses
  %i.xq = icmp ugt i64 %i.xp, 144115188075855871
  br i1 %i.xq, label %bb.jk, label %bb.jl

bb.jk:                                            ; preds = %bb.jj
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.82) #30
          to label %.noexc.i366 unwind label %bb.jn, !noalias !821

.noexc.i366:                                      ; preds = %bb.jk
  unreachable

bb.jl:                                            ; preds = %bb.jj
  %i.xr = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %.not144.i = icmp eq ptr %i.xk, %i.xl
  br i1 %.not144.i, label %_ZNSt6vectorIN6duckdb5ValueESaIS1_EE7reserveEm.exit.i, label %_ZNSt12_Vector_baseIN6duckdb5ValueESaIS1_EE11_M_allocateEm.exit.i.i

_ZNSt12_Vector_baseIN6duckdb5ValueESaIS1_EE11_M_allocateEm.exit.i.i: ; preds = %bb.jl
  %i.xs = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.xt = shl nuw nsw i64 %i.xo, 4
  %i.xu = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.xt) #29
          to label %.noexc56.i unwind label %bb.jn, !noalias !821 ; 4 uses

.noexc56.i:                                       ; preds = %_ZNSt12_Vector_baseIN6duckdb5ValueESaIS1_EE11_M_allocateEm.exit.i.i
  %i.xv = load ptr, ptr %7, align 8, !tbaa !359, !noalias !821 ; 4 uses
  %i.xw = load ptr, ptr %i.xs, align 8, !tbaa !357, !noalias !821 ; 2 uses
  %.not10.i.i = icmp eq ptr %i.xv, %i.xw
  br i1 %.not10.i.i, label %_ZNSt6vectorIN6duckdb5ValueESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit.i.i, label %.lr.ph.i.i353

.lr.ph.i.i353:                                    ; preds = %.noexc56.i, %.lr.ph.i.i353
  %.012.i.i = phi ptr [ %i.xy, %.lr.ph.i.i353 ], [ %i.xu, %.noexc56.i ] ; 2 uses
  %.0911.i.i = phi ptr [ %i.xx, %.lr.ph.i.i353 ], [ %i.xv, %.noexc56.i ] ; 3 uses
  call void @_ZN6duckdb5ValueC1EOS0_(ptr noundef nonnull align 8 dereferenceable(64) %.012.i.i, ptr noundef nonnull align 8 dereferenceable(64) %.0911.i.i) #27, !noalias !821
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %.0911.i.i) #27, !noalias !821
  %i.xx = getelementptr inbounds nuw i8, ptr %.0911.i.i, i64 64 ; 2 uses
  %i.xy = getelementptr inbounds nuw i8, ptr %.012.i.i, i64 64
  %.not.i.i354 = icmp eq ptr %i.xx, %i.xw
  br i1 %.not.i.i354, label %_ZNSt6vectorIN6duckdb5ValueESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit.i.i, label %.lr.ph.i.i353, !llvm.loop !9

_ZNSt6vectorIN6duckdb5ValueESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit.i.i: ; preds = %.lr.ph.i.i353, %.noexc56.i
  %.not8.i.i = icmp eq ptr %i.xv, null
  br i1 %.not8.i.i, label %_ZNSt12_Vector_baseIN6duckdb5ValueESaIS1_EE13_M_deallocateEPS1_m.exit.i.i, label %bb.jm

bb.jm:                                            ; preds = %_ZNSt6vectorIN6duckdb5ValueESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.xv) #28, !noalias !821
  br label %_ZNSt12_Vector_baseIN6duckdb5ValueESaIS1_EE13_M_deallocateEPS1_m.exit.i.i

_ZNSt12_Vector_baseIN6duckdb5ValueESaIS1_EE13_M_deallocateEPS1_m.exit.i.i: ; preds = %bb.jm, %_ZNSt6vectorIN6duckdb5ValueESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit.i.i
  store ptr %i.xu, ptr %7, align 8, !tbaa !359, !noalias !821
  store ptr %i.xu, ptr %i.xs, align 8, !tbaa !357, !noalias !821
  %i.xz = getelementptr inbounds nuw [64 x i8], ptr %i.xu, i64 %i.xp
  store ptr %i.xz, ptr %i.xr, align 8, !tbaa !358, !noalias !821
  %.pre.i = load ptr, ptr %i.xi, align 8, !tbaa !824, !noalias !821
  %.pre111.i = load ptr, ptr %i.xj, align 8, !tbaa !824, !noalias !821
  br label %_ZNSt6vectorIN6duckdb5ValueESaIS1_EE7reserveEm.exit.i

_ZNSt6vectorIN6duckdb5ValueESaIS1_EE7reserveEm.exit.i: ; preds = %_ZNSt12_Vector_baseIN6duckdb5ValueESaIS1_EE13_M_deallocateEPS1_m.exit.i.i, %bb.jl
  %i.ya = phi ptr [ %.pre111.i, %_ZNSt12_Vector_baseIN6duckdb5ValueESaIS1_EE13_M_deallocateEPS1_m.exit.i.i ], [ %i.xk, %bb.jl ] ; 2 uses
  %i.yb = phi ptr [ %.pre.i, %_ZNSt12_Vector_baseIN6duckdb5ValueESaIS1_EE13_M_deallocateEPS1_m.exit.i.i ], [ %i.xl, %bb.jl ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #27, !noalias !821
  store i32 0, ptr %8, align 4, !noalias !821
  %.not98104.i = icmp eq ptr %i.yb, %i.ya
  br i1 %.not98104.i, label %._crit_edge.i357, label %.lr.ph.i355

._crit_edge.i357:                                 ; preds = %bb.jz, %_ZNSt6vectorIN6duckdb5ValueESaIS1_EE7reserveEm.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #27, !noalias !821
  invoke void @_ZNK6duckdb15GeometryTypeSet8ToStringB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::vector") align 8 %13, ptr noundef nonnull align 1 dereferenceable(4) %8, i1 noundef zeroext true)
          to label %bb.ka unwind label %bb.kc, !noalias !821

bb.jn:                                            ; preds = %_ZNSt12_Vector_baseIN6duckdb5ValueESaIS1_EE11_M_allocateEm.exit.i.i, %bb.jk
  %i.yc = landingpad { ptr, i32 }
          cleanup
  br label %bb.ky

.lr.ph.i355:                                      ; preds = %_ZNSt6vectorIN6duckdb5ValueESaIS1_EE7reserveEm.exit.i, %bb.jz
  %.sroa.089.0105.i = phi ptr [ %i.zb, %bb.jz ], [ %i.yb, %_ZNSt6vectorIN6duckdb5ValueESaIS1_EE7reserveEm.exit.i ] ; 2 uses
  %i.yd = load i32, ptr %.sroa.089.0105.i, align 4, !tbaa !42, !noalias !821 ; 3 uses
  %i.ye = srem i32 %i.yd, 1000                    ; 2 uses
  %.lhs.trunc.i = trunc nsw i32 %i.yd to i16
  %i.yf = sdiv i16 %.lhs.trunc.i, 1000
  %i.yg = add nsw i32 %i.ye, -8
  %or.cond.i356 = icmp ult i32 %i.yg, -7
  br i1 %or.cond.i356, label %bb.jo, label %bb.jt

bb.jo:                                            ; preds = %.lr.ph.i355
  %i.yh = call ptr @__cxa_allocate_exception(i64 16) #27, !noalias !821 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #27, !noalias !821
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #27, !noalias !821
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @.str.70, ptr noundef nonnull align 1 dereferenceable(1) %10)
          to label %bb.jp unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i, !noalias !821

bb.jp:                                            ; preds = %bb.jo
  invoke void @_ZN6duckdb21InvalidInputExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.yh, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %bb.jq unwind label %bb.jr, !noalias !821

bb.jq:                                            ; preds = %bb.jp
  invoke void @__cxa_throw(ptr nonnull %i.yh, ptr nonnull @_ZTIN6duckdb21InvalidInputExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #30
          to label %bb.kz unwind label %bb.jr, !noalias !821

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i: ; preds = %bb.jo
  %i.yi = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #27, !noalias !821
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27, !noalias !821
  br label %bb.js

bb.jr:                                            ; preds = %bb.jq, %bb.jp
  %.022.i = phi i1 [ false, %bb.jq ], [ true, %bb.jp ] ; 2 uses
  %i.yj = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.yk = load ptr, ptr %9, align 8, !tbaa !274, !noalias !821 ; 2 uses
  %i.yl = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.ym = icmp eq ptr %i.yk, %i.yl
  br i1 %i.ym, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i365

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i365: ; preds = %bb.jr
  call void @_ZdlPv(ptr noundef %i.yk) #28, !noalias !821
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #27, !noalias !821
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27, !noalias !821
  br i1 %.022.i, label %bb.js, label %bb.kx

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.jr
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #27, !noalias !821
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27, !noalias !821
end_hunk_1
