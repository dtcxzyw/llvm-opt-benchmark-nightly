Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/static_string?download=true
inline.NumInlined: 13637
inline.NumDeleted: 1357
loop-unroll.NumCompletelyUnrolled: 5369
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 5379
loop-unroll.NumUnrolledNotLatch: 27
begin_hunk_0_@_ZN5boost14static_strings7testTWSIeEEbT_PKw:bb.a
  store i8 %i.d, ptr %2, align 4, !tbaa !105, !alias.scope !376
  %.mask.i.i.i = and i32 %.0.i.i.i.i, 255
  %i.e = zext nneg i32 %.mask.i.i.i to i64
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.e
  store i32 0, ptr %i.f, align 4, !tbaa !97, !alias.scope !376
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #32
  call void (ptr, ptr, i64, ptr, ...) @_ZN9__gnu_cxx12__to_xstringINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEwEET_PFiPT0_mPKS8_P13__va_list_tagEmSB_z(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string.77") align 8 %3, ptr noundef nonnull @vswprintf, i64 noundef 4952, ptr noundef nonnull @.str.5425, x86_fp80 noundef %0)
  %i.g = load ptr, ptr %3, align 8, !tbaa !109    ; 4 uses
  %i.h = load i8, ptr %2, align 4, !tbaa !105     ; 2 uses
  %i.i = zext i8 %i.h to i64                      ; 2 uses
  %i.j = call noundef i64 @wcslen(ptr noundef nonnull dereferenceable(4) %i.g) #35
  %or.cond.not.i = icmp eq i64 %i.j, %i.i
  br i1 %or.cond.not.i, label %bb.c, label %_ZN5boost14static_stringseqILm31EwSt11char_traitsIwEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit

bb.c:                                             ; preds = %_ZN5boost14static_strings17to_static_wstringEe.exit
  %i.k = icmp eq i8 %i.h, 0
  br i1 %i.k, label %_ZN5boost14static_stringseqILm31EwSt11char_traitsIwEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = call i32 @wmemcmp(ptr noundef nonnull %i.a, ptr noundef nonnull %i.g, i64 noundef %i.i) #35
  %i.m = icmp eq i32 %i.l, 0
  br label %_ZN5boost14static_stringseqILm31EwSt11char_traitsIwEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit

_ZN5boost14static_stringseqILm31EwSt11char_traitsIwEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit: ; preds = %_ZN5boost14static_strings17to_static_wstringEe.exit, %bb.c, %bb.d
  %.0.i.i = phi i1 [ false, %_ZN5boost14static_strings17to_static_wstringEe.exit ], [ %i.m, %bb.d ], [ true, %bb.c ]
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.o = icmp eq ptr %i.g, %i.n
  br i1 %i.o, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i: ; preds = %_ZN5boost14static_stringseqILm31EwSt11char_traitsIwEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit
  %i.p = load i64, ptr %i.n, align 8, !tbaa !24
  %i.q = shl i64 %i.p, 2
  %i.r = add i64 %i.q, 4
  call void @_ZdlPvm(ptr noundef nonnull %i.g, i64 noundef %i.r) #34
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit: ; preds = %_ZN5boost14static_stringseqILm31EwSt11char_traitsIwEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #32
  ret i1 %.0.i.i
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5boost14static_strings7testTWSIfEEbT_PKw(float noundef %0, ptr noundef %1) local_unnamed_addr #1 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.boost::static_strings::basic_static_string.14", align 4 ; 6 uses
  %3 = alloca %"class.std::__cxx11::basic_string.77", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #32
  %i.a = fpext float %0 to double                 ; 3 uses
  store i8 0, ptr %2, align 4, !tbaa !101, !alias.scope !383
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(72) %i.b, i8 0, i64 72, i1 false), !tbaa !97, !alias.scope !383
  %i.c = call i32 (ptr, i64, ptr, ...) @swprintf(ptr noundef nonnull %i.b, i64 noundef 18, ptr noundef nonnull @.str.5423, double noundef %i.a) #32 ; 2 uses
  %or.cond.i.i.i.i.i = icmp ugt i32 %i.c, 17
  br i1 %or.cond.i.i.i.i.i, label %bb.b, label %_ZN5boost14static_strings17to_static_wstringEf.exit

bb.b:                                             ; preds = %bb.a
  %i.d = call i32 (ptr, i64, ptr, ...) @swprintf(ptr noundef nonnull %i.b, i64 noundef 18, ptr noundef nonnull @.str.5424, i32 noundef 10, double noundef %i.a) #32
  br label %_ZN5boost14static_strings17to_static_wstringEf.exit

_ZN5boost14static_strings17to_static_wstringEf.exit: ; preds = %bb.a, %bb.b
  %.0.i.i.i.i.i = phi i32 [ %i.d, %bb.b ], [ %i.c, %bb.a ] ; 2 uses
  %i.e = trunc i32 %.0.i.i.i.i.i to i8
  store i8 %i.e, ptr %2, align 4, !tbaa !101, !alias.scope !383
  %.mask.i.i.i.i = and i32 %.0.i.i.i.i.i, 255
  %i.f = zext nneg i32 %.mask.i.i.i.i to i64
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.f
  store i32 0, ptr %i.g, align 4, !tbaa !97, !alias.scope !383
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #32
  call void (ptr, ptr, i64, ptr, ...) @_ZN9__gnu_cxx12__to_xstringINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEwEET_PFiPT0_mPKS8_P13__va_list_tagEmSB_z(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string.77") align 8 %3, ptr noundef nonnull @vswprintf, i64 noundef 58, ptr noundef nonnull @.str.5423, double noundef %i.a)
  %i.h = load ptr, ptr %3, align 8, !tbaa !109    ; 4 uses
  %i.i = load i8, ptr %2, align 4, !tbaa !101     ; 2 uses
  %i.j = zext i8 %i.i to i64                      ; 2 uses
  %i.k = call noundef i64 @wcslen(ptr noundef nonnull dereferenceable(4) %i.h) #35
  %or.cond.not.i = icmp eq i64 %i.k, %i.j
  br i1 %or.cond.not.i, label %bb.c, label %_ZN5boost14static_stringseqILm17EwSt11char_traitsIwEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit

bb.c:                                             ; preds = %_ZN5boost14static_strings17to_static_wstringEf.exit
  %i.l = icmp eq i8 %i.i, 0
  br i1 %i.l, label %_ZN5boost14static_stringseqILm17EwSt11char_traitsIwEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = call i32 @wmemcmp(ptr noundef nonnull %i.b, ptr noundef nonnull %i.h, i64 noundef %i.j) #35
  %i.n = icmp eq i32 %i.m, 0
  br label %_ZN5boost14static_stringseqILm17EwSt11char_traitsIwEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit

_ZN5boost14static_stringseqILm17EwSt11char_traitsIwEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit: ; preds = %bb.d, %bb.c, %_ZN5boost14static_strings17to_static_wstringEf.exit
  %.0.i.i = phi i1 [ false, %_ZN5boost14static_strings17to_static_wstringEf.exit ], [ %i.n, %bb.d ], [ true, %bb.c ]
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.p = icmp eq ptr %i.h, %i.o
  br i1 %i.p, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i: ; preds = %_ZN5boost14static_stringseqILm17EwSt11char_traitsIwEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit
  %i.q = load i64, ptr %i.o, align 8, !tbaa !24
  %i.r = shl i64 %i.q, 2
  %i.s = add i64 %i.r, 4
  call void @_ZdlPvm(ptr noundef nonnull %i.h, i64 noundef %i.s) #34
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit: ; preds = %_ZN5boost14static_stringseqILm17EwSt11char_traitsIwEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #32
  ret i1 %.0.i.i
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN5boost14static_strings8testFindEv() local_unnamed_addr #1 personality ptr @__gxx_personality_v0 {
_ZNK5boost14static_strings19basic_static_stringILm5EcSt11char_traitsIcEE4findINS_17basic_string_viewIcS3_EEvEEmRKT_m.exit:
  %0 = alloca %"class.boost::static_strings::basic_static_string.8", align 4 ; 125 uses
  %1 = alloca %"class.boost::static_strings::basic_static_string.17", align 4 ; 14 uses
  %.sroa.469751 = alloca [20 x i8], align 16      ; 8 uses
  %.sroa.469714 = alloca [20 x i8], align 16      ; 9 uses
  %.sroa.469674 = alloca [20 x i8], align 16      ; 9 uses
  %.sroa.469593 = alloca [24 x i8], align 16      ; 14 uses
  %.sroa.469499 = alloca [25 x i8], align 16      ; 15 uses
  %.sroa.469402 = alloca [25 x i8], align 16      ; 15 uses
  %.sroa.469208 = alloca [34 x i8], align 16      ; 24 uses
  %.sroa.469003 = alloca [35 x i8], align 16      ; 25 uses
  %.sroa.468999 = alloca [20 x i8], align 16      ; 6 uses
  %.sroa.468980 = alloca [20 x i8], align 16      ; 9 uses
  %.sroa.468950 = alloca [21 x i8], align 16      ; 11 uses
  %.sroa.468946 = alloca [20 x i8], align 16      ; 6 uses
  %.sroa.468918 = alloca [21 x i8], align 16      ; 11 uses
  %.sroa.468859 = alloca [25 x i8], align 16      ; 15 uses
  %.sroa.468789 = alloca [26 x i8], align 16      ; 16 uses
  %.sroa.468785 = alloca [20 x i8], align 16      ; 6 uses
  %.sroa.468718 = alloca [26 x i8], align 16      ; 16 uses
  %.sroa.468674 = alloca [37 x i8], align 16      ; 25 uses
  %2 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 23 uses
  %3 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 35 uses
  %4 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 40 uses
  %5 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 40 uses
  %.sroa.468586 = alloca [20 x i8], align 16      ; 7 uses
  %.sroa.468471 = alloca [20 x i8], align 16      ; 7 uses
  %.sroa.468361 = alloca [20 x i8], align 16      ; 7 uses
  %6 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 7 uses
  %7 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 7 uses
  %8 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 7 uses
  %9 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 9 uses
  %10 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 9 uses
  %11 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 7 uses
  %12 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 7 uses
  %13 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 9 uses
  %14 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 8 uses
  %15 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 7 uses
  %16 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 7 uses
  %17 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %18 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 8 uses
  %19 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 7 uses
  %20 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 7 uses
  %21 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %22 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 8 uses
  %23 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 7 uses
  %24 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 7 uses
  %25 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %26 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 8 uses
  %27 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 7 uses
  %28 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 7 uses
  %29 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 8 uses
  %30 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 8 uses
  %31 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 8 uses
  %32 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 8 uses
  %33 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 8 uses
  %34 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 8 uses
  %35 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %36 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %37 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %38 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %39 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %40 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 8 uses
  %41 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 8 uses
  %42 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 9 uses
  %43 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 9 uses
  %44 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 9 uses
  %45 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 9 uses
  %46 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 9 uses
  %47 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 8 uses
  %48 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 8 uses
  %49 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 12 uses
  %50 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %51 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 9 uses
  %52 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 9 uses
  %53 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 9 uses
  %54 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 8 uses
  %55 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 8 uses
  %56 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 12 uses
  %57 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %58 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 9 uses
  %59 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 9 uses
  %60 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 9 uses
  %61 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 8 uses
  %62 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 8 uses
  %63 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 12 uses
  %64 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %65 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 9 uses
  %66 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 9 uses
  %67 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 9 uses
  %68 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 8 uses
  %69 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 8 uses
  %70 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 7 uses
  %71 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 7 uses
  %72 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 7 uses
  %73 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 7 uses
  %74 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 7 uses
  %75 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 7 uses
  %76 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 6 uses
  %77 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 6 uses
  %78 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 8 uses
  %79 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 8 uses
  %80 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 8 uses
  %81 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 8 uses
  %82 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 8 uses
  %83 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 8 uses
  %84 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 8 uses
  %85 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 8 uses
  %86 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 6 uses
  %87 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 7 uses
  %88 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 7 uses
  %89 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 7 uses
  %90 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 7 uses
  %91 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 7 uses
  %92 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 7 uses
  %93 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 7 uses
  %94 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 6 uses
  %95 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %96 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 8 uses
  %97 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 7 uses
  %98 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 7 uses
  %99 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 8 uses
  %100 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 7 uses
  %101 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 7 uses
  %102 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 7 uses
  %103 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 6 uses
  %104 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %105 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 8 uses
  %106 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 7 uses
  %107 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 7 uses
  %108 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 8 uses
  %109 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 7 uses
  %110 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 16 uses
  %111 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 16 uses
  %112 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 17 uses
  %.sroa.368196 = alloca [20 x i8], align 16      ; 5 uses
  %.sroa.368193 = alloca [20 x i8], align 16      ; 5 uses
  %113 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 15 uses
  %114 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 15 uses
  %115 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 15 uses
  %116 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 15 uses
  %117 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 15 uses
  %118 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 16 uses
  %119 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 16 uses
  %120 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 16 uses
  %121 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 15 uses
  %122 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 16 uses
  %.sroa.368123 = alloca [20 x i8], align 16      ; 5 uses
  %.sroa.368119 = alloca [20 x i8], align 16      ; 5 uses
  %.sroa.368095 = alloca [20 x i8], align 16      ; 5 uses
  %.sroa.3 = alloca [20 x i8], align 16           ; 5 uses
  %123 = alloca %"class.boost::static_strings::basic_static_string.8", align 4 ; 9 uses
  %124 = alloca %"class.boost::static_strings::basic_static_string.17", align 4 ; 8 uses
  %125 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 16 uses
  %126 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 16 uses
  %127 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 17 uses
  %128 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 17 uses
  %129 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 16 uses
  %130 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 16 uses
  %131 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 16 uses
  %132 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 16 uses
  %133 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 16 uses
  %134 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 15 uses
  %135 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 15 uses
  %136 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 15 uses
  %137 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 16 uses
  %138 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 15 uses
  %139 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 15 uses
  %140 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 15 uses
  %141 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 11 uses
  %142 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 11 uses
  %143 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 11 uses
  %144 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 11 uses
  %145 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %146 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %147 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %148 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %149 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %150 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %151 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %152 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 11 uses
  %153 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %154 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %155 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 14 uses
  %156 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 14 uses
  %157 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 27 uses
  %158 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 27 uses
  %159 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 27 uses
  %160 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 27 uses
  %161 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 27 uses
  %162 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 27 uses
  %163 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 27 uses
  %164 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 27 uses
  %165 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 27 uses
  %166 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 27 uses
  %167 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 27 uses
  %168 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 27 uses
  %169 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 27 uses
  %170 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 27 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #32
  %.ptr35065.ptr.ptr.ptr.ptr.ptr.ptr.ptr.ptr.ptr.ptr.ptr.ptr.ptr.ptr = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 89 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(7) %0, i8 0, i64 7, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  store i8 52, ptr %i.b, align 4, !tbaa !24
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 5 ; 9 uses
  store i8 53, ptr %i.c, align 1, !tbaa !24
  %i.d = ptrtoint ptr %.ptr35065.ptr.ptr.ptr.ptr.ptr.ptr.ptr.ptr.ptr.ptr.ptr.ptr.ptr.ptr to i64 ; 24 uses
  store <4 x i8> <i8 5, i8 49, i8 50, i8 51>, ptr %0, align 4, !tbaa !24
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 6
  store i8 0, ptr %i.e, align 2, !tbaa !24
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #32
  %.ptr66288 = getelementptr inbounds nuw i8, ptr %1, i64 1 ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(6) %1, i8 0, i64 6, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i8 53, ptr %i.f, align 4, !tbaa !24
  store <4 x i8> <i8 4, i8 50, i8 51, i8 52>, ptr %1, align 4, !tbaa !24
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 5
  store i8 0, ptr %i.g, align 1, !tbaa !24
  %i.h = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.1418, ptr noundef nonnull @.str.13, i32 noundef 4118, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings8testFindEv, i1 noundef zeroext true) ; 0 uses
  %i.i = load i8, ptr %0, align 4, !tbaa !111     ; 2 uses
  %i.j = icmp ult i8 %i.i, 4
  br i1 %i.j, label %.loopexit38538, label %.lr.ph67215

.lr.ph67215:                                      ; preds = %_ZNK5boost14static_strings19basic_static_stringILm5EcSt11char_traitsIcEE4findINS_17basic_string_viewIcS3_EEvEEmRKT_m.exit
  %i.k = zext i8 %i.i to i64
  %i.l = getelementptr inbounds nuw i8, ptr %.ptr35065.ptr.ptr.ptr.ptr.ptr.ptr.ptr.ptr.ptr.ptr.ptr.ptr.ptr.ptr, i64 %i.k ; 4 uses
  br label %bb.a

bb.a:                                             ; preds = %.lr.ph67215, %.lr.ph.i.i.i61
  %.01930.i.i.i6267214 = phi ptr [ %.ptr35065.ptr.ptr.ptr.ptr.ptr.ptr.ptr.ptr.ptr.ptr.ptr.ptr.ptr.ptr, %.lr.ph67215 ], [ %i.aa, %.lr.ph.i.i.i61 ] ; 6 uses
  %i.m = load i8, ptr %.01930.i.i.i6267214, align 1, !tbaa !24
  %i.n = icmp eq i8 %i.m, 50
  br i1 %i.n, label %bb.b, label %.lr.ph.i.i.i61

bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %.01930.i.i.i6267214, i64 1 ; 2 uses
  %i.p = icmp eq ptr %i.o, %i.l
  br i1 %i.p, label %.loopexit38538, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = load i8, ptr %i.o, align 1, !tbaa !24
  %i.r = icmp eq i8 %i.q, 51
  br i1 %i.r, label %bb.d, label %.lr.ph.i.i.i61

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %.01930.i.i.i6267214, i64 2 ; 2 uses
  %i.t = icmp eq ptr %i.s, %i.l
  br i1 %i.t, label %.loopexit38538, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = load i8, ptr %i.s, align 1, !tbaa !24
  %i.v = icmp eq i8 %i.u, 52
  br i1 %i.v, label %bb.f, label %.lr.ph.i.i.i61

bb.f:                                             ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %.01930.i.i.i6267214, i64 3 ; 2 uses
  %i.x = icmp eq ptr %i.w, %i.l
  br i1 %i.x, label %.loopexit38538, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = load i8, ptr %i.w, align 1, !tbaa !24
  %i.z = icmp eq i8 %i.y, 53
  br i1 %i.z, label %_ZN5boost14static_strings6detail6searchIPKcS4_PDoFbRS3_S5_EEET_S8_S8_T0_S9_T1_.exit.i.i65, label %.lr.ph.i.i.i61

.lr.ph.i.i.i61:                                   ; preds = %bb.g, %bb.e, %bb.c, %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %.01930.i.i.i6267214, i64 1 ; 2 uses
  %i.ab = icmp eq ptr %i.aa, %i.l
  br i1 %i.ab, label %.loopexit38538, label %bb.a

_ZN5boost14static_strings6detail6searchIPKcS4_PDoFbRS3_S5_EEET_S8_S8_T0_S9_T1_.exit.i.i65: ; preds = %bb.g
  %i.ac = ptrtoint ptr %.01930.i.i.i6267214 to i64
  %i.ad = sub i64 %i.ac, %i.d
  %i.ae = icmp eq i64 %i.ad, 1
  br label %.loopexit38538

.loopexit38538:                                   ; preds = %bb.f, %bb.d, %bb.b, %.lr.ph.i.i.i61, %_ZN5boost14static_strings6detail6searchIPKcS4_PDoFbRS3_S5_EEET_S8_S8_T0_S9_T1_.exit.i.i65, %_ZNK5boost14static_strings19basic_static_stringILm5EcSt11char_traitsIcEE4findINS_17basic_string_viewIcS3_EEvEEmRKT_m.exit
  %.0.i.i66 = phi i1 [ false, %_ZNK5boost14static_strings19basic_static_stringILm5EcSt11char_traitsIcEE4findINS_17basic_string_viewIcS3_EEvEEmRKT_m.exit ], [ %i.ae, %_ZN5boost14static_strings6detail6searchIPKcS4_PDoFbRS3_S5_EEET_S8_S8_T0_S9_T1_.exit.i.i65 ], [ false, %.lr.ph.i.i.i61 ], [ false, %bb.b ], [ false, %bb.d ], [ false, %bb.f ]
  %i.af = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.1419, ptr noundef nonnull @.str.13, i32 noundef 4119, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings8testFindEv, i1 noundef zeroext %.0.i.i66) ; 0 uses
  %i.ag = load i8, ptr %0, align 4, !tbaa !111    ; 2 uses
  %.not.i.i68 = icmp eq i8 %i.ag, 0
  br i1 %.not.i.i68, label %_ZNK5boost14static_strings19basic_static_stringILm5EcSt11char_traitsIcEE4findILm5EEEmRKNS1_IXT_EcS3_EEm.exit, label %bb.h

bb.h:                                             ; preds = %.loopexit38538
  %i.ah = zext i8 %i.ag to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %.ptr35065.ptr.ptr.ptr.ptr.ptr.ptr.ptr.ptr.ptr.ptr.ptr.ptr.ptr.ptr, i64 %i.ah ; 2 uses
  br label %.lr.ph.i.i.i69

.lr.ph.i.i.i69:                                   ; preds = %bb.l, %bb.h
  %.01930.i.i.i70.idx = phi i64 [ %.01930.i.i.i70.add, %bb.l ], [ 1, %bb.h ] ; 3 uses
  %.01930.i.i.i70.ptr = getelementptr inbounds nuw i8, ptr %0, i64 %.01930.i.i.i70.idx
  br label %bb.i

bb.i:                                             ; preds = %bb.k, %.lr.ph.i.i.i69
  %.01625.i.i.i71 = phi ptr [ %.ptr35065.ptr.ptr.ptr.ptr.ptr.ptr.ptr.ptr.ptr.ptr.ptr.ptr.ptr.ptr, %.lr.ph.i.i.i69 ], [ %i.ao, %bb.k ] ; 2 uses
  %.01724.i.i.i72 = phi ptr [ %.01930.i.i.i70.ptr, %.lr.ph.i.i.i69 ], [ %i.an, %bb.k ] ; 3 uses
  %i.aj = icmp eq ptr %.01724.i.i.i72, %i.ai
  br i1 %i.aj, label %_ZNK5boost14static_strings19basic_static_stringILm5EcSt11char_traitsIcEE4findILm5EEEmRKNS1_IXT_EcS3_EEm.exit, label %bb.j
end_hunk_0
begin_hunk_1_@_ZN5boost14static_strings8testFindEv:_ZNK5boost14static_strings19basic_static_stringILm5EcSt11char_traitsIcEE4findINS_17basic_string_viewIcS3_EEvEEmRKT_m.exit
  %or.cond66874 = select i1 %.not30.i.i8860.1, i1 true, i1 %.not66360
  br i1 %or.cond66874, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i8877, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i8856.3

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i8856.3: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i8856.1
  %.0.ptr.i.i8858.3 = getelementptr inbounds nuw i8, ptr %63, i64 7
  %i.cox = load i16, ptr %.0.ptr.i.i8858.3, align 1
  %i.coy = icmp ne i16 %i.cox, 25185
  %i.coz = zext i1 %i.coy to i32
  %.not30.i.i8860.3 = icmp eq i32 %i.coz, 0
  br label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i8877

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i8877: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i8856.3, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i8697, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i8856.1
  %.1.i.i8863 = phi i1 [ %.not30.i.i8860.3, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i8856.3 ], [ false, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i8697 ], [ false, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i8856.1 ]
  %i.cpa = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.1956, ptr noundef nonnull @.str.13, i32 noundef 4670, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings8testFindEv, i1 noundef zeroext %.1.i.i8863) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %64) #32
  %i.cpb = getelementptr inbounds nuw i8, ptr %64, i64 2
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(403) %64, i8 0, i64 403, i1 false)
  store <8 x i8> <i8 97, i8 98, i8 99, i8 100, i8 101, i8 97, i8 98, i8 99>, ptr %i.cpb, align 2, !tbaa !24
  %i.cpc = getelementptr inbounds nuw i8, ptr %64, i64 10
  store i8 100, ptr %i.cpc, align 2, !tbaa !24
  %i.cpd = getelementptr inbounds nuw i8, ptr %64, i64 11
  store i8 101, ptr %i.cpd, align 1, !tbaa !24
  store i16 10, ptr %64, align 2, !tbaa !46
  %i.cpe = getelementptr inbounds nuw i8, ptr %64, i64 12
  store i8 0, ptr %i.cpe, align 2, !tbaa !24
  %.0.ptr.i.i8879 = getelementptr inbounds nuw i8, ptr %64, i64 8
  %i.cpf = load i32, ptr %.0.ptr.i.i8879, align 1
  %i.cpg = icmp ne i32 %i.cpf, 1684234849
  %i.cph = zext i1 %i.cpg to i32
  %.not30.i.i8881 = icmp eq i32 %i.cph, 0
  %.0.ptr.i.i8879.1 = getelementptr inbounds nuw i8, ptr %64, i64 7
  %i.cpi = load i32, ptr %.0.ptr.i.i8879.1, align 1
  %i.cpj = icmp ne i32 %i.cpi, 1684234849
  %i.cpk = zext i1 %i.cpj to i32
  %.not30.i.i8881.1 = icmp eq i32 %i.cpk, 0
  %.1.i.i8884 = select i1 %.not30.i.i8881, i1 false, i1 %.not30.i.i8881.1
  %i.cpl = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.1957, ptr noundef nonnull @.str.13, i32 noundef 4671, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings8testFindEv, i1 noundef zeroext %.1.i.i8884) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %65) #32
  %i.cpm = getelementptr inbounds nuw i8, ptr %65, i64 2
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(403) %65, i8 0, i64 403, i1 false)
  store <8 x i8> <i8 97, i8 98, i8 99, i8 100, i8 101, i8 97, i8 98, i8 99>, ptr %i.cpm, align 2, !tbaa !24
  %i.cpn = getelementptr inbounds nuw i8, ptr %65, i64 10
  store i8 100, ptr %i.cpn, align 2, !tbaa !24
  %i.cpo = getelementptr inbounds nuw i8, ptr %65, i64 11
  store i8 101, ptr %i.cpo, align 1, !tbaa !24
  store i16 10, ptr %65, align 2, !tbaa !46
  %i.cpp = getelementptr inbounds nuw i8, ptr %65, i64 12
  store i8 0, ptr %i.cpp, align 2, !tbaa !24
  %.0.ptr.i.i8900 = getelementptr inbounds nuw i8, ptr %65, i64 7 ; 2 uses
  %i.cpq = load i32, ptr %.0.ptr.i.i8900, align 1
  %i.cpr = xor i32 %i.cpq, 1684234849
  %i.cps = getelementptr i8, ptr %.0.ptr.i.i8900, i64 4
  %i.cpt = load i8, ptr %i.cps, align 1
  %i.cpu = zext i8 %i.cpt to i32
  %i.cpv = xor i32 %i.cpu, 101
  %i.cpw = or i32 %i.cpr, %i.cpv
  %i.cpx = icmp ne i32 %i.cpw, 0
  %i.cpy = zext i1 %i.cpx to i32
  %.not30.i.i8902 = icmp eq i32 %i.cpy, 0
  %i.cpz = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.1958, ptr noundef nonnull @.str.13, i32 noundef 4672, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings8testFindEv, i1 noundef zeroext %.not30.i.i8902) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #32
  %i.cqa = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.1959, ptr noundef nonnull @.str.13, i32 noundef 4673, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings8testFindEv, i1 noundef zeroext true) ; 0 uses
  %i.cqb = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.1960, ptr noundef nonnull @.str.13, i32 noundef 4674, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings8testFindEv, i1 noundef zeroext true) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %66) #32
  %i.cqc = getelementptr inbounds nuw i8, ptr %66, i64 2
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(403) %66, i8 0, i64 403, i1 false)
  store <8 x i8> <i8 97, i8 98, i8 99, i8 100, i8 101, i8 97, i8 98, i8 99>, ptr %i.cqc, align 2, !tbaa !24
  %i.cqd = getelementptr inbounds nuw i8, ptr %66, i64 10
  store i8 100, ptr %i.cqd, align 2, !tbaa !24
  %i.cqe = getelementptr inbounds nuw i8, ptr %66, i64 11
  store i8 101, ptr %i.cqe, align 1, !tbaa !24
  store i16 10, ptr %66, align 2, !tbaa !46
  %i.cqf = getelementptr inbounds nuw i8, ptr %66, i64 12
  store i8 0, ptr %i.cqf, align 2, !tbaa !24
  %.0.ptr.i.i8953 = getelementptr inbounds nuw i8, ptr %66, i64 7 ; 2 uses
  %i.cqg = load i32, ptr %.0.ptr.i.i8953, align 1
  %i.cqh = xor i32 %i.cqg, 1684234849
  %i.cqi = getelementptr i8, ptr %.0.ptr.i.i8953, i64 4
  %i.cqj = load i8, ptr %i.cqi, align 1
  %i.cqk = zext i8 %i.cqj to i32
  %i.cql = xor i32 %i.cqk, 101
  %i.cqm = or i32 %i.cqh, %i.cql
  %i.cqn = icmp ne i32 %i.cqm, 0
  %i.cqo = zext i1 %i.cqn to i32
  %.not30.i.i8955 = icmp eq i32 %i.cqo, 0
  %i.cqp = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.1961, ptr noundef nonnull @.str.13, i32 noundef 4675, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings8testFindEv, i1 noundef zeroext %.not30.i.i8955) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %67) #32
  %i.cqq = getelementptr inbounds nuw i8, ptr %67, i64 2 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(403) %67, i8 0, i64 403, i1 false)
  store <8 x i8> <i8 97, i8 98, i8 99, i8 100, i8 101, i8 97, i8 98, i8 99>, ptr %i.cqq, align 2, !tbaa !24
  %i.cqr = getelementptr inbounds nuw i8, ptr %67, i64 10
  store i8 100, ptr %i.cqr, align 2, !tbaa !24
  %i.cqs = getelementptr inbounds nuw i8, ptr %67, i64 11
  store i8 101, ptr %i.cqs, align 1, !tbaa !24
  store i16 10, ptr %67, align 2, !tbaa !46
  %i.cqt = getelementptr inbounds nuw i8, ptr %67, i64 12
  store i8 0, ptr %i.cqt, align 2, !tbaa !24
  %.0.ptr.i.i8974 = getelementptr inbounds nuw i8, ptr %67, i64 3 ; 2 uses
  %i.cqu = load i64, ptr %.0.ptr.i.i8974, align 1
  %i.cqv = xor i64 %i.cqu, 7161393445576335969
  %i.cqw = getelementptr i8, ptr %.0.ptr.i.i8974, i64 8
  %i.cqx = load i8, ptr %i.cqw, align 1
  %i.cqy = zext i8 %i.cqx to i64
  %i.cqz = xor i64 %i.cqy, 100
  %i.cra = or i64 %i.cqv, %i.cqz
  %i.crb = icmp ne i64 %i.cra, 0
  %i.crc = zext i1 %i.crb to i32
  %.not30.i.i8976.not = icmp eq i32 %i.crc, 0
  br i1 %.not30.i.i8976.not, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i8993, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i8972.1

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i8972.1: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i8877
  %i.crd = load i64, ptr %i.cqq, align 1
  %i.cre = xor i64 %i.crd, 7161393445576335969
  %i.crf = getelementptr i8, ptr %i.cqq, i64 8
  %i.crg = load i8, ptr %i.crf, align 1
  %i.crh = zext i8 %i.crg to i64
  %i.cri = xor i64 %i.crh, 100
  %i.crj = or i64 %i.cre, %i.cri
  %i.crk = icmp ne i64 %i.crj, 0
  %i.crl = zext i1 %i.crk to i32
  %.not30.i.i8976.1 = icmp eq i32 %i.crl, 0
  br label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i8993

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i8993: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i8972.1, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i8877
  %.1.i.i8979 = phi i1 [ false, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i8877 ], [ %.not30.i.i8976.1, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i8972.1 ]
  %i.crm = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.1962, ptr noundef nonnull @.str.13, i32 noundef 4676, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings8testFindEv, i1 noundef zeroext %.1.i.i8979) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %68) #32
  %i.crn = getelementptr inbounds nuw i8, ptr %68, i64 2 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(403) %68, i8 0, i64 403, i1 false)
  store <8 x i8> <i8 97, i8 98, i8 99, i8 100, i8 101, i8 97, i8 98, i8 99>, ptr %i.crn, align 2, !tbaa !24
  %i.cro = getelementptr inbounds nuw i8, ptr %68, i64 10
  store i8 100, ptr %i.cro, align 2, !tbaa !24
  %i.crp = getelementptr inbounds nuw i8, ptr %68, i64 11
  store i8 101, ptr %i.crp, align 1, !tbaa !24
  store i16 10, ptr %68, align 2, !tbaa !46
  %i.crq = getelementptr inbounds nuw i8, ptr %68, i64 12
  store i8 0, ptr %i.crq, align 2, !tbaa !24
  %i.crr = load i64, ptr %i.crn, align 1
  %i.crs = xor i64 %i.crr, 7161393445576335969
  %i.crt = getelementptr i8, ptr %i.crn, i64 8
  %i.cru = load i16, ptr %i.crt, align 1
  %i.crv = zext i16 %i.cru to i64
  %i.crw = xor i64 %i.crv, 25956
  %i.crx = or i64 %i.crs, %i.crw
  %i.cry = icmp ne i64 %i.crx, 0
  %i.crz = zext i1 %i.cry to i32
  %.not30.i.i8997 = icmp eq i32 %i.crz, 0
  %i.csa = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.1963, ptr noundef nonnull @.str.13, i32 noundef 4677, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings8testFindEv, i1 noundef zeroext %.not30.i.i8997) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #32
  %i.csb = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.1964, ptr noundef nonnull @.str.13, i32 noundef 4678, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings8testFindEv, i1 noundef zeroext true) ; 0 uses
  %i.csc = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.1965, ptr noundef nonnull @.str.13, i32 noundef 4679, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings8testFindEv, i1 noundef zeroext true) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %69) #32
  %i.csd = getelementptr inbounds nuw i8, ptr %69, i64 2 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(403) %69, i8 0, i64 403, i1 false)
  store <8 x i8> <i8 97, i8 98, i8 99, i8 100, i8 101, i8 97, i8 98, i8 99>, ptr %i.csd, align 2, !tbaa !24
  %i.cse = getelementptr inbounds nuw i8, ptr %69, i64 10
  store i8 100, ptr %i.cse, align 2, !tbaa !24
  %i.csf = getelementptr inbounds nuw i8, ptr %69, i64 11
  store i8 101, ptr %i.csf, align 1, !tbaa !24
  store i16 10, ptr %69, align 2, !tbaa !46
  %i.csg = getelementptr inbounds nuw i8, ptr %69, i64 12
  store i8 0, ptr %i.csg, align 2, !tbaa !24
  %i.csh = load i64, ptr %i.csd, align 1
  %i.csi = xor i64 %i.csh, 7161393445576335969
  %i.csj = getelementptr i8, ptr %i.csd, i64 8
  %i.csk = load i16, ptr %i.csj, align 1
  %i.csl = zext i16 %i.csk to i64
  %i.csm = xor i64 %i.csl, 25956
  %i.csn = or i64 %i.csi, %i.csm
  %i.cso = icmp ne i64 %i.csn, 0
  %i.csp = zext i1 %i.cso to i32
  %.not30.i.i9050 = icmp eq i32 %i.csp, 0
  %i.csq = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.1966, ptr noundef nonnull @.str.13, i32 noundef 4680, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings8testFindEv, i1 noundef zeroext %.not30.i.i9050) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #32
  %i.csr = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.1967, ptr noundef nonnull @.str.13, i32 noundef 4681, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings8testFindEv, i1 noundef zeroext true) ; 0 uses
  %i.css = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.1968, ptr noundef nonnull @.str.13, i32 noundef 4682, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings8testFindEv, i1 noundef zeroext true) ; 0 uses
  %i.cst = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.1969, ptr noundef nonnull @.str.13, i32 noundef 4683, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings8testFindEv, i1 noundef zeroext true) ; 0 uses
  %i.csu = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.1970, ptr noundef nonnull @.str.13, i32 noundef 4684, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings8testFindEv, i1 noundef zeroext true) ; 0 uses
  %i.csv = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.1971, ptr noundef nonnull @.str.13, i32 noundef 4685, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings8testFindEv, i1 noundef zeroext true) ; 0 uses
  %i.csw = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.1972, ptr noundef nonnull @.str.13, i32 noundef 4686, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings8testFindEv, i1 noundef zeroext true) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %70) #32
  %i.csx = getelementptr inbounds nuw i8, ptr %70, i64 2 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(403) %70, i8 0, i64 403, i1 false)
  store <16 x i8> <i8 97, i8 98, i8 99, i8 100, i8 101, i8 97, i8 98, i8 99, i8 100, i8 101, i8 97, i8 98, i8 99, i8 100, i8 101, i8 97>, ptr %i.csx, align 2, !tbaa !24
  %i.csy = getelementptr inbounds nuw i8, ptr %70, i64 18
  store <4 x i8> <i8 98, i8 99, i8 100, i8 101>, ptr %i.csy, align 2, !tbaa !24
  store i16 20, ptr %70, align 2, !tbaa !46
  %i.csz = getelementptr inbounds nuw i8, ptr %70, i64 22
  store i8 0, ptr %i.csz, align 2, !tbaa !24
  %i.cta = load i32, ptr %i.csx, align 1
  %i.ctb = icmp ne i32 %i.cta, 1684234849
  %i.ctc = zext i1 %i.ctb to i32
  %.not30.i.i9177 = icmp eq i32 %i.ctc, 0
  %i.ctd = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.1973, ptr noundef nonnull @.str.13, i32 noundef 4687, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings8testFindEv, i1 noundef zeroext %.not30.i.i9177) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %70) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %71) #32
  %i.cte = getelementptr inbounds nuw i8, ptr %71, i64 2 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(403) %71, i8 0, i64 403, i1 false)
  store <16 x i8> <i8 97, i8 98, i8 99, i8 100, i8 101, i8 97, i8 98, i8 99, i8 100, i8 101, i8 97, i8 98, i8 99, i8 100, i8 101, i8 97>, ptr %i.cte, align 2, !tbaa !24
  %i.ctf = getelementptr inbounds nuw i8, ptr %71, i64 18
  store <4 x i8> <i8 98, i8 99, i8 100, i8 101>, ptr %i.ctf, align 2, !tbaa !24
  store i16 20, ptr %71, align 2, !tbaa !46
  %171 = getelementptr inbounds nuw i8, ptr %71, i64 22
  store i8 0, ptr %171, align 2, !tbaa !24
  %i.ctg = load i32, ptr %i.cte, align 1
  %i.cth = xor i32 %i.ctg, 1684234849
  %i.cti = getelementptr i8, ptr %i.cte, i64 4
  %i.ctj = load i8, ptr %i.cti, align 1
  %i.ctk = zext i8 %i.ctj to i32
  %i.ctl = xor i32 %i.ctk, 101
  %i.ctm = or i32 %i.cth, %i.ctl
  %i.ctn = icmp ne i32 %i.ctm, 0
  %i.cto = zext i1 %i.ctn to i32
  %.not30.i.i9198 = icmp eq i32 %i.cto, 0
  %i.ctp = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.1974, ptr noundef nonnull @.str.13, i32 noundef 4688, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings8testFindEv, i1 noundef zeroext %.not30.i.i9198) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %71) #32
  %i.ctq = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.1975, ptr noundef nonnull @.str.13, i32 noundef 4689, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings8testFindEv, i1 noundef zeroext true) ; 0 uses
  %i.ctr = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.1976, ptr noundef nonnull @.str.13, i32 noundef 4690, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings8testFindEv, i1 noundef zeroext true) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %72) #32
  %i.cts = getelementptr inbounds nuw i8, ptr %72, i64 2 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(403) %72, i8 0, i64 403, i1 false)
  store <16 x i8> <i8 97, i8 98, i8 99, i8 100, i8 101, i8 97, i8 98, i8 99, i8 100, i8 101, i8 97, i8 98, i8 99, i8 100, i8 101, i8 97>, ptr %i.cts, align 2, !tbaa !24
  %i.ctt = getelementptr inbounds nuw i8, ptr %72, i64 18
  store <4 x i8> <i8 98, i8 99, i8 100, i8 101>, ptr %i.ctt, align 2, !tbaa !24
  store i16 20, ptr %72, align 2, !tbaa !46
  %172 = getelementptr inbounds nuw i8, ptr %72, i64 22
  store i8 0, ptr %172, align 2, !tbaa !24
  %i.ctu = load i32, ptr %i.cts, align 1
  %i.ctv = xor i32 %i.ctu, 1684234849
  %i.ctw = getelementptr i8, ptr %i.cts, i64 4
  %i.ctx = load i8, ptr %i.ctw, align 1
  %i.cty = zext i8 %i.ctx to i32
  %i.ctz = xor i32 %i.cty, 101
  %i.cua = or i32 %i.ctv, %i.ctz
  %i.cub = icmp ne i32 %i.cua, 0
  %i.cuc = zext i1 %i.cub to i32
  %.not30.i.i9251 = icmp eq i32 %i.cuc, 0
  %i.cud = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.1977, ptr noundef nonnull @.str.13, i32 noundef 4691, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings8testFindEv, i1 noundef zeroext %.not30.i.i9251) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %72) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %73) #32
  %i.cue = getelementptr inbounds nuw i8, ptr %73, i64 2 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(403) %73, i8 0, i64 403, i1 false)
  store <16 x i8> <i8 97, i8 98, i8 99, i8 100, i8 101, i8 97, i8 98, i8 99, i8 100, i8 101, i8 97, i8 98, i8 99, i8 100, i8 101, i8 97>, ptr %i.cue, align 2, !tbaa !24
  %i.cuf = getelementptr inbounds nuw i8, ptr %73, i64 18
  store <4 x i8> <i8 98, i8 99, i8 100, i8 101>, ptr %i.cuf, align 2, !tbaa !24
  store i16 20, ptr %73, align 2, !tbaa !46
  %173 = getelementptr inbounds nuw i8, ptr %73, i64 22
  store i8 0, ptr %173, align 2, !tbaa !24
  %i.cug = load i64, ptr %i.cue, align 1
  %i.cuh = xor i64 %i.cug, 7161393445576335969
  %i.cui = getelementptr i8, ptr %i.cue, i64 8
  %i.cuj = load i8, ptr %i.cui, align 1
  %i.cuk = zext i8 %i.cuj to i64
  %i.cul = xor i64 %i.cuk, 100
  %i.cum = or i64 %i.cuh, %i.cul
  %i.cun = icmp ne i64 %i.cum, 0
  %i.cuo = zext i1 %i.cun to i32
  %.not30.i.i9272 = icmp eq i32 %i.cuo, 0
  %i.cup = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.1978, ptr noundef nonnull @.str.13, i32 noundef 4692, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings8testFindEv, i1 noundef zeroext %.not30.i.i9272) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %74) #32
  %i.cuq = getelementptr inbounds nuw i8, ptr %74, i64 2 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(403) %74, i8 0, i64 403, i1 false)
  store <16 x i8> <i8 97, i8 98, i8 99, i8 100, i8 101, i8 97, i8 98, i8 99, i8 100, i8 101, i8 97, i8 98, i8 99, i8 100, i8 101, i8 97>, ptr %i.cuq, align 2, !tbaa !24
  %i.cur = getelementptr inbounds nuw i8, ptr %74, i64 18
  store <4 x i8> <i8 98, i8 99, i8 100, i8 101>, ptr %i.cur, align 2, !tbaa !24
  store i16 20, ptr %74, align 2, !tbaa !46
  %174 = getelementptr inbounds nuw i8, ptr %74, i64 22
  store i8 0, ptr %174, align 2, !tbaa !24
  %i.cus = load i64, ptr %i.cuq, align 1
  %i.cut = xor i64 %i.cus, 7161393445576335969
  %i.cuu = getelementptr i8, ptr %i.cuq, i64 8
  %i.cuv = load i16, ptr %i.cuu, align 1
  %i.cuw = zext i16 %i.cuv to i64
  %i.cux = xor i64 %i.cuw, 25956
  %i.cuy = or i64 %i.cut, %i.cux
  %i.cuz = icmp ne i64 %i.cuy, 0
  %i.cva = zext i1 %i.cuz to i32
  %.not30.i.i9293 = icmp eq i32 %i.cva, 0
  %i.cvb = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.1979, ptr noundef nonnull @.str.13, i32 noundef 4693, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings8testFindEv, i1 noundef zeroext %.not30.i.i9293) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #32
  %i.cvc = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.1980, ptr noundef nonnull @.str.13, i32 noundef 4694, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings8testFindEv, i1 noundef zeroext true) ; 0 uses
  %i.cvd = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.1981, ptr noundef nonnull @.str.13, i32 noundef 4695, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings8testFindEv, i1 noundef zeroext true) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %75) #32
  %i.cve = getelementptr inbounds nuw i8, ptr %75, i64 2 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(403) %75, i8 0, i64 403, i1 false)
  store <16 x i8> <i8 97, i8 98, i8 99, i8 100, i8 101, i8 97, i8 98, i8 99, i8 100, i8 101, i8 97, i8 98, i8 99, i8 100, i8 101, i8 97>, ptr %i.cve, align 2, !tbaa !24
  %i.cvf = getelementptr inbounds nuw i8, ptr %75, i64 18
  store <4 x i8> <i8 98, i8 99, i8 100, i8 101>, ptr %i.cvf, align 2, !tbaa !24
  store i16 20, ptr %75, align 2, !tbaa !46
  %175 = getelementptr inbounds nuw i8, ptr %75, i64 22
  store i8 0, ptr %175, align 2, !tbaa !24
  %i.cvg = load i64, ptr %i.cve, align 1
  %i.cvh = xor i64 %i.cvg, 7161393445576335969
  %i.cvi = getelementptr i8, ptr %i.cve, i64 8
  %i.cvj = load i16, ptr %i.cvi, align 1
  %i.cvk = zext i16 %i.cvj to i64
  %i.cvl = xor i64 %i.cvk, 25956
  %i.cvm = or i64 %i.cvh, %i.cvl
  %i.cvn = icmp ne i64 %i.cvm, 0
  %i.cvo = zext i1 %i.cvn to i32
  %.not30.i.i9346 = icmp eq i32 %i.cvo, 0
  %i.cvp = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.1982, ptr noundef nonnull @.str.13, i32 noundef 4696, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings8testFindEv, i1 noundef zeroext %.not30.i.i9346) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %75) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %76) #32
  %i.cvq = getelementptr inbounds nuw i8, ptr %76, i64 2 ; 3 uses
  %i.cvr = getelementptr inbounds nuw i8, ptr %76, i64 22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(381) %i.cvr, i8 0, i64 381, i1 false)
  store <16 x i8> <i8 97, i8 98, i8 99, i8 100, i8 101, i8 97, i8 98, i8 99, i8 100, i8 101, i8 97, i8 98, i8 99, i8 100, i8 101, i8 97>, ptr %i.cvq, align 2, !tbaa !24
  %i.cvs = getelementptr inbounds nuw i8, ptr %76, i64 18
  store <4 x i8> <i8 98, i8 99, i8 100, i8 101>, ptr %i.cvs, align 2, !tbaa !24
  store i16 20, ptr %76, align 2, !tbaa !46
  %i.cvt = load i128, ptr %i.cvq, align 1
  %i.cvu = xor i128 %i.cvt, 129461573688844586919207687878097461857
  %i.cvv = getelementptr i8, ptr %i.cvq, i64 3
  %i.cvw = load i128, ptr %i.cvv, align 1
  %i.cvx = xor i128 %i.cvw, 133438832360138804875945682718444053860
  %i.cvy = or i128 %i.cvu, %i.cvx
  %i.cvz = icmp ne i128 %i.cvy, 0
  %i.cwa = zext i1 %i.cvz to i32
  %.not30.i.i9367 = icmp eq i32 %i.cwa, 0
  %i.cwb = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.1983, ptr noundef nonnull @.str.13, i32 noundef 4697, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings8testFindEv, i1 noundef zeroext %.not30.i.i9367) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %76) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %77) #32
  %i.cwc = getelementptr inbounds nuw i8, ptr %77, i64 2 ; 3 uses
  %i.cwd = getelementptr inbounds nuw i8, ptr %77, i64 22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(381) %i.cwd, i8 0, i64 381, i1 false)
  store <16 x i8> <i8 97, i8 98, i8 99, i8 100, i8 101, i8 97, i8 98, i8 99, i8 100, i8 101, i8 97, i8 98, i8 99, i8 100, i8 101, i8 97>, ptr %i.cwc, align 2, !tbaa !24
  %i.cwe = getelementptr inbounds nuw i8, ptr %77, i64 18
  store <4 x i8> <i8 98, i8 99, i8 100, i8 101>, ptr %i.cwe, align 2, !tbaa !24
  store i16 20, ptr %77, align 2, !tbaa !46
  %i.cwf = load i128, ptr %i.cwc, align 1
  %i.cwg = xor i128 %i.cwf, 129461573688844586919207687878097461857
  %i.cwh = getelementptr i8, ptr %i.cwc, i64 16
  %i.cwi = load i32, ptr %i.cwh, align 1
  %i.cwj = zext i32 %i.cwi to i128
  %i.cwk = xor i128 %i.cwj, 1701077858
  %i.cwl = or i128 %i.cwg, %i.cwk
  %i.cwm = icmp ne i128 %i.cwl, 0
  %i.cwn = zext i1 %i.cwm to i32
  %.not30.i.i9388 = icmp eq i32 %i.cwn, 0
  %i.cwo = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.1984, ptr noundef nonnull @.str.13, i32 noundef 4698, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings8testFindEv, i1 noundef zeroext %.not30.i.i9388) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %77) #32
  %i.cwp = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.1985, ptr noundef nonnull @.str.13, i32 noundef 4699, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings8testFindEv, i1 noundef zeroext true) ; 0 uses
  %i.cwq = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.1986, ptr noundef nonnull @.str.13, i32 noundef 4700, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings8testFindEv, i1 noundef zeroext true) ; 0 uses
  %i.cwr = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.1987, ptr noundef nonnull @.str.13, i32 noundef 4701, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings8testFindEv, i1 noundef zeroext true) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %78) #32
  %i.cws = getelementptr inbounds nuw i8, ptr %78, i64 2
  %i.cwt = getelementptr inbounds nuw i8, ptr %78, i64 22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(381) %i.cwt, i8 0, i64 381, i1 false)
  store <16 x i8> <i8 97, i8 98, i8 99, i8 100, i8 101, i8 97, i8 98, i8 99, i8 100, i8 101, i8 97, i8 98, i8 99, i8 100, i8 101, i8 97>, ptr %i.cws, align 2, !tbaa !24
  %i.cwu = getelementptr inbounds nuw i8, ptr %78, i64 18
  store <4 x i8> <i8 98, i8 99, i8 100, i8 101>, ptr %i.cwu, align 2, !tbaa !24
  store i16 20, ptr %78, align 2, !tbaa !46
  %.0.ptr.i.i9450 = getelementptr inbounds nuw i8, ptr %78, i64 3
  %i.cwv = load i16, ptr %.0.ptr.i.i9450, align 1
  %i.cww = icmp ne i16 %i.cwv, 25185              ; 3 uses
  %i.cwx = zext i1 %i.cww to i32                  ; 0 uses
  %.not70021 = xor i1 %i.cww, true
  %.0.ptr.i.i9450.1 = getelementptr inbounds nuw i8, ptr %78, i64 2
  %lhsv69821 = load i16, ptr %.0.ptr.i.i9450.1, align 2
  %.not69822 = icmp eq i16 %lhsv69821, 25185
  %or.cond70022 = select i1 %.not70021, i1 true, i1 %.not69822
  %spec.select70041 = select i1 %or.cond70022, i1 %i.cww, i1 false
  %i.cwy = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.1988, ptr noundef nonnull @.str.13, i32 noundef 4702, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings8testFindEv, i1 noundef zeroext %spec.select70041) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %78) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %79) #32
  %i.cwz = getelementptr inbounds nuw i8, ptr %79, i64 2
  %i.cxa = getelementptr inbounds nuw i8, ptr %79, i64 22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(381) %i.cxa, i8 0, i64 381, i1 false)
  store <16 x i8> <i8 97, i8 98, i8 99, i8 100, i8 101, i8 97, i8 98, i8 99, i8 100, i8 101, i8 97, i8 98, i8 99, i8 100, i8 101, i8 97>, ptr %i.cwz, align 2, !tbaa !24
  %i.cxb = getelementptr inbounds nuw i8, ptr %79, i64 18
  store <4 x i8> <i8 98, i8 99, i8 100, i8 101>, ptr %i.cxb, align 2, !tbaa !24
  store i16 20, ptr %79, align 2, !tbaa !46
  %.0.ptr.i.i9471 = getelementptr inbounds nuw i8, ptr %79, i64 3
  %i.cxc = load i32, ptr %.0.ptr.i.i9471, align 1
  %i.cxd = icmp ne i32 %i.cxc, 1684234849         ; 4 uses
  %i.cxe = zext i1 %i.cxd to i32                  ; 0 uses
  br i1 %i.cxd, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i9469.1, label %.loopexit66461

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i9469.1: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i8993
  %.0.ptr.i.i9471.1 = getelementptr inbounds nuw i8, ptr %79, i64 2
  %i.cxf = load i32, ptr %.0.ptr.i.i9471.1, align 1
  %i.cxg = icmp ne i32 %i.cxf, 1684234849
  %i.cxh = zext i1 %i.cxg to i32
  %.not30.i.i9473.1 = icmp eq i32 %i.cxh, 0
  %spec.select70023 = select i1 %.not30.i.i9473.1, i1 %i.cxd, i1 false
  br label %.loopexit66461

.loopexit66461:                                   ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i9469.1, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i8993
  %.1.i.i9476 = phi i1 [ %i.cxd, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i8993 ], [ %spec.select70023, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i9469.1 ]
  %i.cxi = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.1989, ptr noundef nonnull @.str.13, i32 noundef 4703, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings8testFindEv, i1 noundef zeroext %.1.i.i9476) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %79) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %80) #32
  %i.cxj = getelementptr inbounds nuw i8, ptr %80, i64 2
  %i.cxk = getelementptr inbounds nuw i8, ptr %80, i64 22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(381) %i.cxk, i8 0, i64 381, i1 false)
  store <16 x i8> <i8 97, i8 98, i8 99, i8 100, i8 101, i8 97, i8 98, i8 99, i8 100, i8 101, i8 97, i8 98, i8 99, i8 100, i8 101, i8 97>, ptr %i.cxj, align 2, !tbaa !24
  %i.cxl = getelementptr inbounds nuw i8, ptr %80, i64 18
  store <4 x i8> <i8 98, i8 99, i8 100, i8 101>, ptr %i.cxl, align 2, !tbaa !24
  store i16 20, ptr %80, align 2, !tbaa !46
  %.0.ptr.i.i9492 = getelementptr inbounds nuw i8, ptr %80, i64 3 ; 2 uses
  %i.cxm = load i32, ptr %.0.ptr.i.i9492, align 1
  %i.cxn = xor i32 %i.cxm, 1684234849
  %i.cxo = getelementptr i8, ptr %.0.ptr.i.i9492, i64 4
  %i.cxp = load i8, ptr %i.cxo, align 1
  %i.cxq = zext i8 %i.cxp to i32
  %i.cxr = xor i32 %i.cxq, 101
  %i.cxs = or i32 %i.cxn, %i.cxr
  %i.cxt = icmp ne i32 %i.cxs, 0                  ; 4 uses
  %i.cxu = zext i1 %i.cxt to i32                  ; 0 uses
  br i1 %i.cxt, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i9490.1, label %.loopexit66460

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i9490.1: ; preds = %.loopexit66461
  %.0.ptr.i.i9492.1 = getelementptr inbounds nuw i8, ptr %80, i64 2 ; 2 uses
  %i.cxv = load i32, ptr %.0.ptr.i.i9492.1, align 1
  %i.cxw = xor i32 %i.cxv, 1684234849
  %i.cxx = getelementptr i8, ptr %.0.ptr.i.i9492.1, i64 4
  %i.cxy = load i8, ptr %i.cxx, align 1
  %i.cxz = zext i8 %i.cxy to i32
  %i.cya = xor i32 %i.cxz, 101
  %i.cyb = or i32 %i.cxw, %i.cya
  %i.cyc = icmp ne i32 %i.cyb, 0
  %i.cyd = zext i1 %i.cyc to i32
  %.not30.i.i9494.1 = icmp eq i32 %i.cyd, 0
  %spec.select70024 = select i1 %.not30.i.i9494.1, i1 %i.cxt, i1 false
  br label %.loopexit66460

.loopexit66460:                                   ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i9490.1, %.loopexit66461
  %.1.i.i9497 = phi i1 [ %i.cxt, %.loopexit66461 ], [ %spec.select70024, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i9490.1 ]
  %i.cye = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.1990, ptr noundef nonnull @.str.13, i32 noundef 4704, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings8testFindEv, i1 noundef zeroext %.1.i.i9497) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %80) #32
  %i.cyf = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.1991, ptr noundef nonnull @.str.13, i32 noundef 4705, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings8testFindEv, i1 noundef zeroext true) ; 0 uses
  %i.cyg = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.1992, ptr noundef nonnull @.str.13, i32 noundef 4706, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings8testFindEv, i1 noundef zeroext true) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %81) #32
  %i.cyh = getelementptr inbounds nuw i8, ptr %81, i64 2
  %i.cyi = getelementptr inbounds nuw i8, ptr %81, i64 22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(381) %i.cyi, i8 0, i64 381, i1 false)
  store <16 x i8> <i8 97, i8 98, i8 99, i8 100, i8 101, i8 97, i8 98, i8 99, i8 100, i8 101, i8 97, i8 98, i8 99, i8 100, i8 101, i8 97>, ptr %i.cyh, align 2, !tbaa !24
  %i.cyj = getelementptr inbounds nuw i8, ptr %81, i64 18
  store <4 x i8> <i8 98, i8 99, i8 100, i8 101>, ptr %i.cyj, align 2, !tbaa !24
  store i16 20, ptr %81, align 2, !tbaa !46
  %.0.ptr.i.i9545 = getelementptr inbounds nuw i8, ptr %81, i64 3 ; 2 uses
  %i.cyk = load i32, ptr %.0.ptr.i.i9545, align 1
  %i.cyl = xor i32 %i.cyk, 1684234849
  %i.cym = getelementptr i8, ptr %.0.ptr.i.i9545, i64 4
  %i.cyn = load i8, ptr %i.cym, align 1
  %i.cyo = zext i8 %i.cyn to i32
  %i.cyp = xor i32 %i.cyo, 101
  %i.cyq = or i32 %i.cyl, %i.cyp
  %i.cyr = icmp ne i32 %i.cyq, 0                  ; 4 uses
  %i.cys = zext i1 %i.cyr to i32                  ; 0 uses
  br i1 %i.cyr, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i9543.1, label %.loopexit66458

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i9543.1: ; preds = %.loopexit66460
  %.0.ptr.i.i9545.1 = getelementptr inbounds nuw i8, ptr %81, i64 2 ; 2 uses
  %i.cyt = load i32, ptr %.0.ptr.i.i9545.1, align 1
  %i.cyu = xor i32 %i.cyt, 1684234849
  %i.cyv = getelementptr i8, ptr %.0.ptr.i.i9545.1, i64 4
  %i.cyw = load i8, ptr %i.cyv, align 1
  %i.cyx = zext i8 %i.cyw to i32
  %i.cyy = xor i32 %i.cyx, 101
  %i.cyz = or i32 %i.cyu, %i.cyy
  %i.cza = icmp ne i32 %i.cyz, 0
  %i.czb = zext i1 %i.cza to i32
  %.not30.i.i9547.1 = icmp eq i32 %i.czb, 0
  %spec.select70025 = select i1 %.not30.i.i9547.1, i1 %i.cyr, i1 false
  br label %.loopexit66458

.loopexit66458:                                   ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i9543.1, %.loopexit66460
  %.1.i.i9550 = phi i1 [ %i.cyr, %.loopexit66460 ], [ %spec.select70025, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i9543.1 ]
  %i.czc = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.1993, ptr noundef nonnull @.str.13, i32 noundef 4707, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings8testFindEv, i1 noundef zeroext %.1.i.i9550) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %81) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %82) #32
  %i.czd = getelementptr inbounds nuw i8, ptr %82, i64 2
  %i.cze = getelementptr inbounds nuw i8, ptr %82, i64 22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(381) %i.cze, i8 0, i64 381, i1 false)
  store <16 x i8> <i8 97, i8 98, i8 99, i8 100, i8 101, i8 97, i8 98, i8 99, i8 100, i8 101, i8 97, i8 98, i8 99, i8 100, i8 101, i8 97>, ptr %i.czd, align 2, !tbaa !24
  %i.czf = getelementptr inbounds nuw i8, ptr %82, i64 18
  store <4 x i8> <i8 98, i8 99, i8 100, i8 101>, ptr %i.czf, align 2, !tbaa !24
  store i16 20, ptr %82, align 2, !tbaa !46
  %.0.ptr.i.i9566 = getelementptr inbounds nuw i8, ptr %82, i64 3 ; 2 uses
  %i.czg = load i64, ptr %.0.ptr.i.i9566, align 1
  %i.czh = xor i64 %i.czg, 7161393445576335969
  %i.czi = getelementptr i8, ptr %.0.ptr.i.i9566, i64 8
  %i.czj = load i8, ptr %i.czi, align 1
  %i.czk = zext i8 %i.czj to i64
  %i.czl = xor i64 %i.czk, 100
  %i.czm = or i64 %i.czh, %i.czl
  %i.czn = icmp ne i64 %i.czm, 0                  ; 4 uses
  %i.czo = zext i1 %i.czn to i32                  ; 0 uses
  br i1 %i.czn, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i9564.1, label %.loopexit66457

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i9564.1: ; preds = %.loopexit66458
  %.0.ptr.i.i9566.1 = getelementptr inbounds nuw i8, ptr %82, i64 2 ; 2 uses
end_hunk_1
