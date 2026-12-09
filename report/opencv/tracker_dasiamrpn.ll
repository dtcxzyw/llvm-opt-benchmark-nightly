Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/tracker_dasiamrpn?download=true
inline.NumInlined: 719
inline.NumDeleted: 273
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZN2cv20TrackerDaSiamRPNImpl6updateERKNS_11_InputArrayERNS_5Rect_IiEE:bb.a
          cleanup
  br label %bb.i

bb.h:                                             ; preds = %bb.d
  %i.r = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %3) #21
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.pn = phi { ptr, i32 } [ %i.r, %bb.h ], [ %i.q, %bb.g ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %4) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  br label %bb.k

bb.j:                                             ; preds = %bb.e
  %i.s = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %5) #21
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.pn7 = phi { ptr, i32 } [ %i.s, %bb.j ], [ %.pn, %bb.i ]
  resume { ptr, i32 } %.pn7
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN2cv20TrackerDaSiamRPNImpl11trackerEvalENS_3MatE(ptr noundef nonnull align 8 dereferenceable(832) %0, ptr noundef nonnull align 8 %1) local_unnamed_addr #8 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.cv::Range", align 4         ; 5 uses
  %3 = alloca %"class.cv::Range", align 8         ; 4 uses
  %4 = alloca %"class.cv::Range", align 4         ; 5 uses
  %5 = alloca %"class.cv::Range", align 8         ; 4 uses
  %6 = alloca %"class.cv::Mat", align 8           ; 10 uses
  %7 = alloca %"class.cv::MatExpr", align 8       ; 10 uses
  %8 = alloca %"class.cv::MatExpr", align 8       ; 9 uses
  %9 = alloca %"class.cv::MatExpr", align 8       ; 10 uses
  %10 = alloca %"class.cv::MatExpr", align 8      ; 9 uses
  %11 = alloca %"class.cv::MatExpr", align 8      ; 9 uses
  %12 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %13 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %14 = alloca %"class.cv::Range", align 4        ; 5 uses
  %15 = alloca %"class.cv::Range", align 8        ; 4 uses
  %16 = alloca %"class.cv::Range", align 4        ; 5 uses
  %17 = alloca %"class.cv::Range", align 8        ; 4 uses
  %18 = alloca %"class.cv::Range", align 4        ; 5 uses
  %19 = alloca %"class.cv::Range", align 8        ; 4 uses
  %20 = alloca %"class.cv::Range", align 4        ; 5 uses
  %21 = alloca %"class.cv::Range", align 8        ; 4 uses
  %22 = alloca %"class.cv::Range", align 4        ; 5 uses
  %23 = alloca %"class.cv::Range", align 8        ; 4 uses
  %24 = alloca %"class.cv::Range", align 4        ; 5 uses
  %25 = alloca %"class.cv::Range", align 8        ; 4 uses
  %26 = alloca %"class.cv::Range", align 4        ; 5 uses
  %27 = alloca %"class.cv::Range", align 8        ; 4 uses
  %28 = alloca %"class.cv::Range", align 4        ; 5 uses
  %29 = alloca %"class.cv::Range", align 8        ; 4 uses
  %30 = alloca %"class.cv::Range", align 4        ; 5 uses
  %31 = alloca %"class.cv::Range", align 8        ; 4 uses
  %32 = alloca %"class.cv::Range", align 4        ; 5 uses
  %33 = alloca %"class.cv::Range", align 8        ; 4 uses
  %34 = alloca %"class.cv::Range", align 4        ; 5 uses
  %35 = alloca %"class.cv::Range", align 8        ; 4 uses
  %36 = alloca %"class.cv::Range", align 4        ; 5 uses
  %37 = alloca %"class.cv::Range", align 8        ; 4 uses
  %38 = alloca %"class.cv::Range", align 4        ; 5 uses
  %39 = alloca %"class.cv::Range", align 8        ; 4 uses
  %40 = alloca %"class.cv::Range", align 4        ; 5 uses
  %41 = alloca %"class.cv::Range", align 8        ; 4 uses
  %42 = alloca %"class.cv::Range", align 4        ; 5 uses
  %43 = alloca %"class.cv::Range", align 8        ; 4 uses
  %44 = alloca %"class.cv::Range", align 4        ; 5 uses
  %45 = alloca %"class.cv::Range", align 8        ; 4 uses
  %46 = alloca %"class.cv::Range", align 4        ; 5 uses
  %47 = alloca %"class.cv::Range", align 8        ; 4 uses
  %48 = alloca %"class.cv::Range", align 4        ; 5 uses
  %49 = alloca %"class.cv::Range", align 8        ; 4 uses
  %50 = alloca %"class.cv::Range", align 4        ; 5 uses
  %51 = alloca %"class.cv::Range", align 8        ; 4 uses
  %52 = alloca %"class.cv::Range", align 4        ; 5 uses
  %53 = alloca %"class.cv::Range", align 8        ; 4 uses
  %54 = alloca %"class.cv::Range", align 4        ; 5 uses
  %55 = alloca %"class.cv::Range", align 8        ; 4 uses
  %56 = alloca %"class.cv::Rect_.3", align 8      ; 7 uses
  %57 = alloca %"class.cv::Mat", align 8          ; 7 uses
  %58 = alloca %"class.cv::Scalar_", align 16     ; 3 uses
  %59 = alloca %"class.cv::Mat", align 8          ; 8 uses
  %60 = alloca %"class.std::vector.9", align 8    ; 12 uses
  %61 = alloca %"class.std::vector.14", align 16  ; 12 uses
  %62 = alloca %"class.cv::Mat", align 8          ; 30 uses
  %63 = alloca %"class.cv::Mat", align 8          ; 22 uses
  %64 = alloca %"class.cv::Mat", align 8          ; 9 uses
  %65 = alloca %"class.cv::Mat", align 8          ; 11 uses
  %66 = alloca %"class.cv::Mat", align 8          ; 15 uses
  %67 = alloca %"class.cv::Mat", align 8          ; 10 uses
  %68 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %69 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %70 = alloca %"class.cv::Size_", align 4        ; 6 uses
  %71 = alloca %"class.cv::Scalar_", align 8      ; 5 uses
  %72 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %73 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %74 = alloca %"class.cv::Scalar_", align 8      ; 5 uses
  %75 = alloca %"class.std::vector.14", align 16  ; 10 uses
  %76 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %77 = alloca %"class.cv::Mat", align 8          ; 7 uses
  %i.a = alloca [4 x i32], align 4                ; 8 uses
  %78 = alloca %"class.cv::Mat", align 8          ; 7 uses
  %i.b = alloca [4 x i32], align 4                ; 8 uses
  %79 = alloca %"class.cv::Mat", align 8          ; 7 uses
  %80 = alloca %"class.cv::Mat", align 8          ; 7 uses
  %i.c = alloca [3 x i32], align 4                ; 7 uses
  %81 = alloca %"class.cv::MatExpr", align 8      ; 10 uses
  %82 = alloca %"class.cv::MatExpr", align 8      ; 9 uses
  %83 = alloca %"class.cv::Mat", align 8          ; 7 uses
  %84 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %85 = alloca %"class.cv::Mat", align 8          ; 7 uses
  %86 = alloca %"class.cv::Mat", align 8          ; 7 uses
  %87 = alloca %"class.cv::Mat", align 8          ; 7 uses
  %88 = alloca %"class.cv::MatExpr", align 8      ; 10 uses
  %89 = alloca %"class.cv::MatExpr", align 8      ; 9 uses
  %90 = alloca %"class.cv::Mat", align 8          ; 7 uses
  %91 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %92 = alloca %"class.cv::Mat", align 8          ; 7 uses
  %93 = alloca %"class.cv::Mat", align 8          ; 7 uses
  %94 = alloca %"class.cv::Mat", align 8          ; 7 uses
  %95 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %96 = alloca %"class.cv::Mat", align 8          ; 7 uses
  %97 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %98 = alloca %"class.cv::Mat", align 8          ; 7 uses
  %99 = alloca %"class.cv::MatExpr", align 8      ; 10 uses
  %100 = alloca %"class.cv::Mat", align 8         ; 7 uses
  %101 = alloca %"class.cv::_InputArray", align 8 ; 8 uses
  %102 = alloca %"class.cv::Mat", align 8         ; 7 uses
  %103 = alloca %"class.cv::Mat", align 8         ; 7 uses
  %104 = alloca %"class.cv::_InputArray", align 8 ; 8 uses
  %105 = alloca %"class.cv::Mat", align 8         ; 7 uses
  %106 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %107 = alloca %"class.cv::Mat", align 8         ; 7 uses
  %108 = alloca %"class.cv::MatExpr", align 8     ; 10 uses
  %109 = alloca %"class.cv::Mat", align 8         ; 7 uses
  %110 = alloca %"class.cv::_InputArray", align 8 ; 8 uses
  %111 = alloca %"class.cv::Mat", align 8         ; 7 uses
  %112 = alloca %"class.cv::Mat", align 8         ; 7 uses
  %113 = alloca %"class.cv::MatExpr", align 8     ; 10 uses
  %114 = alloca %"class.cv::Mat", align 8         ; 12 uses
  %115 = alloca %"class.cv::Mat", align 8         ; 8 uses
  %116 = alloca %"class.cv::Mat", align 8         ; 8 uses
  %117 = alloca %"class.cv::MatExpr", align 8     ; 10 uses
  %118 = alloca %"class.cv::Mat", align 8         ; 7 uses
  %119 = alloca %"class.cv::_InputArray", align 8 ; 5 uses
  %120 = alloca %"class.cv::MatExpr", align 8     ; 9 uses
  %121 = alloca %"class.cv::Mat", align 8         ; 7 uses
  %122 = alloca %"class.cv::MatExpr", align 8     ; 10 uses
  %123 = alloca %"class.cv::_InputArray", align 8 ; 5 uses
  %124 = alloca %"class.cv::MatExpr", align 8     ; 9 uses
  %125 = alloca %"class.cv::MatExpr", align 8     ; 9 uses
  %126 = alloca %"class.cv::MatExpr", align 8     ; 9 uses
  %127 = alloca %"class.cv::MatExpr", align 8     ; 9 uses
  %128 = alloca %"class.cv::_InputArray", align 8 ; 8 uses
  %129 = alloca %"class.cv::Scalar_", align 8     ; 6 uses
  %130 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %131 = alloca %"class.cv::Mat", align 8         ; 7 uses
  %i.d = alloca [3 x i32], align 4                ; 7 uses
  %132 = alloca %"class.cv::MatExpr", align 8     ; 10 uses
  %133 = alloca %"class.cv::_InputArray", align 8 ; 8 uses
  %134 = alloca %"class.cv::MatExpr", align 8     ; 10 uses
  %135 = alloca %"class.cv::MatExpr", align 8     ; 9 uses
  %136 = alloca %"class.cv::MatExpr", align 8     ; 9 uses
  %i.e = alloca [2 x i32], align 8                ; 21 uses
  %137 = alloca %"class.cv::_InputArray", align 8 ; 8 uses
  %138 = alloca %"class.cv::Mat", align 8         ; 7 uses
  %i.f = alloca [2 x i32], align 4                ; 6 uses
  %139 = alloca %"class.cv::Mat", align 8         ; 7 uses
  %i.g = alloca [2 x i32], align 4                ; 6 uses
  %140 = alloca %"class.cv::Mat", align 8         ; 7 uses
  %i.h = alloca [2 x i32], align 4                ; 6 uses
  %141 = alloca %"class.cv::Mat", align 8         ; 7 uses
  %i.i = alloca [2 x i32], align 4                ; 6 uses
  %i.j = alloca [2 x i32], align 4                ; 27 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %56) #21
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 808 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %56, ptr noundef nonnull align 8 dereferenceable(16) %i.l, i64 16, i1 false), !tbaa.struct !54
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.n = load <1 x float>, ptr %i.m, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %56, i64 8 ; 2 uses
  %i.p = load <2 x float>, ptr %i.o, align 8, !tbaa !53 ; 4 uses
  %i.q = shufflevector <1 x float> %i.n, <1 x float> poison, <2 x i32> zeroinitializer
  %i.r = shufflevector <2 x float> %i.p, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.s = shufflevector <2 x float> %i.p, <2 x float> poison, <2 x i32> zeroinitializer
  %i.t = fadd <2 x float> %i.r, %i.s
  %i.u = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.q, <2 x float> %i.t, <2 x float> %i.p) ; 2 uses
  %shift402 = shufflevector <2 x float> %i.u, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop403 = fmul <2 x float> %shift402, %i.u
  %i.v = extractelement <2 x float> %foldExtExtBinop403, i64 0
  %i.w = tail call noundef float @sqrtf(float noundef %i.v) #21 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.y = load i32, ptr %i.x, align 8, !tbaa !72   ; 2 uses
  %i.z = sitofp i32 %i.y to float
  %i.aa = fdiv float %i.z, %i.w                   ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 308 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !207
  %i.ad = sub nsw i32 %i.ac, %i.y
  %i.ae = sdiv i32 %i.ad, 2
  %i.af = sitofp i32 %i.ae to float
  %i.ag = fdiv float %i.af, %i.aa
  %i.ah = tail call float @llvm.fmuladd.f32(float %i.ag, float 2.000000e+00, float %i.w)
  call void @llvm.lifetime.start.p0(ptr nonnull %57) #21
  %i.ai = insertelement <4 x float> poison, float %i.ah, i64 0
  %i.aj = tail call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.ai)
  %i.ak = sitofp i32 %i.aj to float
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 768
  %i.am = load <2 x double>, ptr %i.al, align 8, !tbaa !60
  store <2 x double> %i.am, ptr %58, align 16, !tbaa !60
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 784
  %i.ao = getelementptr inbounds nuw i8, ptr %58, i64 16
  %i.ap = load <2 x double>, ptr %i.an, align 8, !tbaa !60
  store <2 x double> %i.ap, ptr %i.ao, align 16, !tbaa !60
  call void @_ZN2cv20TrackerDaSiamRPNImpl12getSubwindowERNS_3MatERKNS_5Rect_IfEEfNS_7Scalar_IdEE(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %57, ptr nonnull align 8 poison, ptr noundef nonnull align 8 dereferenceable(208) %1, ptr noundef nonnull align 4 dereferenceable(16) %56, float noundef %i.ak, ptr noundef nonnull align 8 dead_on_return %58)
  call void @llvm.lifetime.start.p0(ptr nonnull %59) #21
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %59) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %60, i8 0, i64 24, i1 false), !tbaa !208
  call void @llvm.lifetime.start.p0(ptr nonnull %61) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %61, i8 0, i64 24, i1 false), !tbaa !209
  call void @llvm.lifetime.start.p0(ptr nonnull %62) #21
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %62) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %63) #21
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %63) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %64) #21
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %64) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %65) #21
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %65) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %66) #21
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %66) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %67) #21
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %67) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %68) #21
  %i.aq = getelementptr inbounds nuw i8, ptr %68, i64 16
  store i32 0, ptr %i.aq, align 8, !tbaa !56
  %i.ar = getelementptr inbounds nuw i8, ptr %68, i64 20
  store i32 0, ptr %i.ar, align 4, !tbaa !57
  store i32 16842752, ptr %68, align 8, !tbaa !58
  %i.as = getelementptr inbounds nuw i8, ptr %68, i64 8
  store ptr %57, ptr %i.as, align 8, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %69) #21
  %i.at = getelementptr inbounds nuw i8, ptr %69, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %69, i64 16
  store i64 0, ptr %i.au, align 8
  store i32 33619968, ptr %69, align 8, !tbaa !58
  store ptr %59, ptr %i.at, align 8, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %70) #21
  %i.av = load i32, ptr %i.ab, align 4, !tbaa !207 ; 2 uses
  store i32 %i.av, ptr %70, align 4, !tbaa !56
  %i.aw = getelementptr inbounds nuw i8, ptr %70, i64 4
  store i32 %i.av, ptr %i.aw, align 4, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %71) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %71, i8 0, i64 32, i1 false), !tbaa !60
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 292
  %i.ay = load i8, ptr %i.ax, align 4, !tbaa !73, !range !74, !noundef !75
  %i.az = trunc nuw i8 %i.ay to i1
  invoke void @_ZN2cv3dnn14dnn5_v2026060513blobFromImageERKNS_11_InputArrayERKNS_12_OutputArrayEdRKNS_5Size_IiEERKNS_7Scalar_IdEEbbi(ptr noundef nonnull align 8 dereferenceable(24) %68, ptr noundef nonnull align 8 dereferenceable(24) %69, double noundef 1.000000e+00, ptr noundef nonnull align 4 dereferenceable(8) %70, ptr noundef nonnull align 8 dereferenceable(32) %71, i1 noundef zeroext %i.az, i1 noundef zeroext false, i32 noundef 5)
          to label %bb.b unwind label %bb.de

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %71) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %70) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #21
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %72) #21
  %i.bb = getelementptr inbounds nuw i8, ptr %72, i64 16
  store i32 0, ptr %i.bb, align 8, !tbaa !56
  %i.bc = getelementptr inbounds nuw i8, ptr %72, i64 20
  store i32 0, ptr %i.bc, align 4, !tbaa !57
  store i32 16842752, ptr %72, align 8, !tbaa !58
  %i.bd = getelementptr inbounds nuw i8, ptr %72, i64 8
  store ptr %59, ptr %i.bd, align 8, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %73) #21
  %i.be = getelementptr inbounds nuw i8, ptr %73, i64 16 ; 6 uses
  store ptr %i.be, ptr %73, align 8, !tbaa !18
  %i.bf = getelementptr inbounds nuw i8, ptr %73, i64 8
  store i64 0, ptr %i.bf, align 8, !tbaa !21
  store i8 0, ptr %i.be, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %74) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %74, i8 0, i64 32, i1 false), !tbaa !60
  invoke void @_ZN2cv3dnn14dnn5_v202606053Net8setInputERKNS_11_InputArrayERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEdRKNS_7Scalar_IdEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ba, ptr noundef nonnull align 8 dereferenceable(24) %72, ptr noundef nonnull align 8 dereferenceable(32) %73, double noundef 1.000000e+00, ptr noundef nonnull align 8 dereferenceable(32) %74)
          to label %bb.c unwind label %bb.df

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #21
  %i.bg = load ptr, ptr %73, align 8, !tbaa !26   ; 2 uses
  %i.bh = icmp eq ptr %i.bg, %i.be
  br i1 %i.bh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.c
  %i.bi = load i64, ptr %i.be, align 8, !tbaa !22
  %i.bj = add i64 %i.bi, 1
  call void @_ZdlPvm(ptr noundef %i.bg, i64 noundef %i.bj) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %72) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %75) #21
  invoke void @_ZNK2cv3dnn14dnn5_v202606053Net28getUnconnectedOutLayersNamesB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.14") align 8 %75, ptr noundef nonnull align 8 dereferenceable(16) %i.ba)
          to label %bb.d unwind label %bb.dg

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bk = load ptr, ptr %61, align 16, !tbaa !88  ; 5 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %61, i64 8 ; 2 uses
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !89 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %61, i64 16 ; 3 uses
  %i.bo = load ptr, ptr %i.bn, align 16, !tbaa !90
  %i.bp = getelementptr inbounds nuw i8, ptr %75, i64 8
  %i.bq = load <2 x ptr>, ptr %75, align 16, !tbaa !209
  store <2 x ptr> %i.bq, ptr %61, align 16, !tbaa !209
  %i.br = getelementptr inbounds nuw i8, ptr %75, i64 16 ; 2 uses
  %i.bs = load ptr, ptr %i.br, align 16, !tbaa !90
  store ptr %i.bs, ptr %i.bn, align 16, !tbaa !90
  %.not4.i.i.i.i.i = icmp eq ptr %i.bk, %i.bm
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %75, i8 0, i64 24, i1 false), !tbaa !209
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.d, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.by, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i ], [ %i.bk, %bb.d ] ; 3 uses
  %i.bt = load ptr, ptr %.05.i.i.i.i.i, align 8, !tbaa !26 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 16 ; 2 uses
  %i.bv = icmp eq ptr %i.bt, %i.bu
  br i1 %i.bv, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.bw = load i64, ptr %i.bu, align 8, !tbaa !22
  %i.bx = add i64 %i.bw, 1
  call void @_ZdlPvm(ptr noundef %i.bt, i64 noundef %i.bx) #23
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.by = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.by, %i.bm
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !1

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i, %bb.d
  %.not.i.i1.i.i.i = icmp eq ptr %i.bk, null
  br i1 %.not.i.i1.i.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit, label %bb.e

bb.e:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i
  %i.bz = ptrtoint ptr %i.bo to i64
  %i.ca = ptrtoint ptr %i.bk to i64
  %i.cb = sub i64 %i.bz, %i.ca
  call void @_ZdlPvm(ptr noundef nonnull %i.bk, i64 noundef %i.cb) #23
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i, %bb.e
  %i.cc = load ptr, ptr %75, align 16, !tbaa !88  ; 3 uses
  %i.cd = load ptr, ptr %i.bp, align 8, !tbaa !89 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.cc, %i.cd
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.cj, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.cc, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit ] ; 3 uses
  %i.ce = load ptr, ptr %.05.i.i.i, align 8, !tbaa !26 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.cg = icmp eq ptr %i.ce, %i.cf
  br i1 %i.cg, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.ch = load i64, ptr %i.cf, align 8, !tbaa !22
  %i.ci = add i64 %i.ch, 1
  call void @_ZdlPvm(ptr noundef %i.ce, i64 noundef %i.ci) #23
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.cj = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.cj, %i.cd
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !1

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %75, align 16, !tbaa !88
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit
  %i.ck = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.cc, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.ck, null
  br i1 %.not.i.i1.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  %i.cl = load ptr, ptr %i.br, align 16, !tbaa !90
  %i.cm = ptrtoint ptr %i.cl to i64
  %i.cn = ptrtoint ptr %i.ck to i64
  %i.co = sub i64 %i.cm, %i.cn
  call void @_ZdlPvm(ptr noundef nonnull %i.ck, i64 noundef %i.co) #23
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %75) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %76) #21
  %i.cp = getelementptr inbounds nuw i8, ptr %76, i64 8
  %i.cq = getelementptr inbounds nuw i8, ptr %76, i64 16
  store i64 0, ptr %i.cq, align 8
  store i32 33882112, ptr %76, align 8, !tbaa !58
  store ptr %60, ptr %i.cp, align 8, !tbaa !29
  invoke void @_ZN2cv3dnn14dnn5_v202606053Net7forwardERKNS_12_OutputArrayERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISC_EE(ptr noundef nonnull align 8 dereferenceable(16) %i.ba, ptr noundef nonnull align 8 dereferenceable(24) %76, ptr noundef nonnull align 8 dereferenceable(24) %61)
          to label %bb.h unwind label %bb.dh

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %76) #21
  %i.cr = load ptr, ptr %60, align 8, !tbaa !92
  %i.cs = invoke noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3MataSERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %62, ptr noundef nonnull align 8 dereferenceable(208) %i.cr)
          to label %bb.i unwind label %bb.di      ; 0 uses

bb.i:                                             ; preds = %bb.h
  %i.ct = load ptr, ptr %60, align 8, !tbaa !92
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 208
  %i.cv = invoke noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3MataSERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %63, ptr noundef nonnull align 8 dereferenceable(208) %i.cu)
          to label %bb.j unwind label %bb.di      ; 0 uses

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %77) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  store i32 2, ptr %i.a, align 4, !tbaa !52
  %i.cw = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 7 uses
  %i.cy = load i32, ptr %i.cx, align 8, !tbaa !84
  store i32 %i.cy, ptr %i.cw, align 4, !tbaa !52
  %i.cz = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 824 ; 7 uses
  %i.db = load i32, ptr %i.da, align 8, !tbaa !77 ; 2 uses
  store i32 %i.db, ptr %i.cz, align 4, !tbaa !52
  %i.dc = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i32 %i.db, ptr %i.dc, align 4, !tbaa !52
  invoke void @_ZNK2cv3Mat7reshapeEiSt16initializer_listIiE(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %77, ptr noundef nonnull align 8 dereferenceable(208) %63, i32 noundef 0, ptr nonnull %i.a, i64 4)
          to label %bb.k unwind label %bb.dj

bb.k:                                             ; preds = %bb.j
  %i.dd = invoke noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3MataSEOS0_(ptr noundef nonnull align 8 dereferenceable(208) %63, ptr noundef nonnull align 8 dereferenceable(208) %77)
          to label %bb.l unwind label %bb.dk      ; 0 uses

bb.l:                                             ; preds = %bb.k
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %77) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %77) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %78) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  store i32 4, ptr %i.b, align 4, !tbaa !52
  %i.de = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.df = load i32, ptr %i.cx, align 8, !tbaa !84
  store i32 %i.df, ptr %i.de, align 4, !tbaa !52
  %i.dg = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.dh = load i32, ptr %i.da, align 8, !tbaa !77 ; 2 uses
  store i32 %i.dh, ptr %i.dg, align 4, !tbaa !52
  %i.di = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 %i.dh, ptr %i.di, align 4, !tbaa !52
  invoke void @_ZNK2cv3Mat7reshapeEiSt16initializer_listIiE(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %78, ptr noundef nonnull align 8 dereferenceable(208) %62, i32 noundef 0, ptr nonnull %i.b, i64 4)
          to label %bb.m unwind label %bb.dm

bb.m:                                             ; preds = %bb.l
  %i.dj = invoke noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3MataSEOS0_(ptr noundef nonnull align 8 dereferenceable(208) %62, ptr noundef nonnull align 8 dereferenceable(208) %78)
          to label %bb.n unwind label %bb.dn      ; 0 uses

bb.n:                                             ; preds = %bb.m
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %78) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %78) #21
  invoke void @_ZN2cv20TrackerDaSiamRPNImpl7softmaxERKNS_3MatERS1_(ptr nonnull align 8 poison, ptr noundef nonnull align 8 dereferenceable(208) %63, ptr noundef nonnull align 8 dereferenceable(208) %63)
          to label %bb.o unwind label %bb.di

bb.o:                                             ; preds = %bb.n
  %i.dk = insertelement <2 x float> poison, float %i.aa, i64 0
  %i.dl = shufflevector <2 x float> %i.dk, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.dm = fmul <2 x float> %i.dl, %i.p            ; 4 uses
  store <2 x float> %i.dm, ptr %i.o, align 8, !tbaa !53
  call void @llvm.lifetime.start.p0(ptr nonnull %79) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #21, !noalias !210
  store i32 1, ptr %54, align 4, !tbaa !94, !noalias !210
  %i.dn = getelementptr inbounds nuw i8, ptr %54, i64 4
  store i32 2, ptr %i.dn, align 4, !tbaa !95, !noalias !210
  call void @llvm.lifetime.start.p0(ptr nonnull %55) #21, !noalias !210
  store i64 9223372034707292160, ptr %55, align 8, !noalias !210
  invoke void @_ZN2cv3MatC1ERKS0_RKNS_5RangeES5_(ptr noundef nonnull align 8 dereferenceable(208) %79, ptr noundef nonnull align 8 dereferenceable(208) %63, ptr noundef nonnull align 4 dereferenceable(8) %54, ptr noundef nonnull align 4 dereferenceable(8) %55)
          to label %bb.p unwind label %bb.dp

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #21, !noalias !210
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #21, !noalias !210
  %i.do = invoke noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3MataSEOS0_(ptr noundef nonnull align 8 dereferenceable(208) %63, ptr noundef nonnull align 8 dereferenceable(208) %79)
          to label %bb.q unwind label %bb.dq      ; 0 uses

bb.q:                                             ; preds = %bb.p
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %79) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %79) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %80) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #21
  store i32 5, ptr %i.c, align 4, !tbaa !52
  %i.dp = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 19, ptr %i.dp, align 4, !tbaa !52
  %i.dq = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i32 19, ptr %i.dq, align 4, !tbaa !52
  invoke void @_ZNK2cv3Mat7reshapeEiSt16initializer_listIiE(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %80, ptr noundef nonnull align 8 dereferenceable(208) %63, i32 noundef 0, ptr nonnull %i.c, i64 3)
          to label %bb.r unwind label %bb.ds

bb.r:                                             ; preds = %bb.q
  %i.dr = invoke noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3MataSEOS0_(ptr noundef nonnull align 8 dereferenceable(208) %63, ptr noundef nonnull align 8 dereferenceable(208) %80)
          to label %bb.s unwind label %bb.dt      ; 0 uses

bb.s:                                             ; preds = %bb.r
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %80) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %80) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %81) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %82) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %83) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #21, !noalias !211
  store i32 0, ptr %52, align 4, !tbaa !94, !noalias !211
  %i.ds = getelementptr inbounds nuw i8, ptr %52, i64 4
  store i32 1, ptr %i.ds, align 4, !tbaa !95, !noalias !211
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #21, !noalias !211
  store i64 9223372034707292160, ptr %53, align 8, !noalias !211
  invoke void @_ZN2cv3MatC1ERKS0_RKNS_5RangeES5_(ptr noundef nonnull align 8 dereferenceable(208) %83, ptr noundef nonnull align 8 dereferenceable(208) %62, ptr noundef nonnull align 4 dereferenceable(8) %52, ptr noundef nonnull align 4 dereferenceable(8) %53)
          to label %bb.t unwind label %bb.dv

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #21, !noalias !211
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #21, !noalias !211
  call void @llvm.lifetime.start.p0(ptr nonnull %84) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %85) #21
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #21, !noalias !212
  store i32 2, ptr %50, align 4, !tbaa !94, !noalias !212
  %i.du = getelementptr inbounds nuw i8, ptr %50, i64 4
  store i32 3, ptr %i.du, align 4, !tbaa !95, !noalias !212
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #21, !noalias !212
  store i64 9223372034707292160, ptr %51, align 8, !noalias !212
  invoke void @_ZN2cv3MatC1ERKS0_RKNS_5RangeES5_(ptr noundef nonnull align 8 dereferenceable(208) %85, ptr noundef nonnull align 8 dereferenceable(208) %i.dt, ptr noundef nonnull align 4 dereferenceable(8) %50, ptr noundef nonnull align 4 dereferenceable(8) %51)
          to label %bb.u unwind label %bb.dw

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #21, !noalias !212
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #21, !noalias !212
  %i.dv = getelementptr inbounds nuw i8, ptr %84, i64 16
  store i32 0, ptr %i.dv, align 8, !tbaa !56
  %i.dw = getelementptr inbounds nuw i8, ptr %84, i64 20
  store i32 0, ptr %i.dw, align 4, !tbaa !57
  store i32 16842752, ptr %84, align 8, !tbaa !58
  %i.dx = getelementptr inbounds nuw i8, ptr %84, i64 8
  store ptr %85, ptr %i.dx, align 8, !tbaa !29
  invoke void @_ZNK2cv3Mat3mulERKNS_11_InputArrayEd(ptr dead_on_unwind nonnull writable sret(%"class.cv::MatExpr") align 8 %82, ptr noundef nonnull align 8 dereferenceable(208) %83, ptr noundef nonnull align 8 dereferenceable(24) %84, double noundef 1.000000e+00)
          to label %bb.v unwind label %bb.dx

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %86) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #21, !noalias !213
  store i32 0, ptr %48, align 4, !tbaa !94, !noalias !213
  %i.dy = getelementptr inbounds nuw i8, ptr %48, i64 4
  store i32 1, ptr %i.dy, align 4, !tbaa !95, !noalias !213
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #21, !noalias !213
  store i64 9223372034707292160, ptr %49, align 8, !noalias !213
  invoke void @_ZN2cv3MatC1ERKS0_RKNS_5RangeES5_(ptr noundef nonnull align 8 dereferenceable(208) %86, ptr noundef nonnull align 8 dereferenceable(208) %i.dt, ptr noundef nonnull align 4 dereferenceable(8) %48, ptr noundef nonnull align 4 dereferenceable(8) %49)
          to label %bb.w unwind label %bb.dy

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #21, !noalias !213
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #21, !noalias !213
  invoke void @_ZN2cvplERKNS_7MatExprERKNS_3MatE(ptr dead_on_unwind nonnull writable sret(%"class.cv::MatExpr") align 8 %81, ptr noundef nonnull align 8 dereferenceable(688) %82, ptr noundef nonnull align 8 dereferenceable(208) %86)
          to label %bb.x unwind label %bb.dz

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %87) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #21, !noalias !214
  store i32 0, ptr %46, align 4, !tbaa !94, !noalias !214
  %i.dz = getelementptr inbounds nuw i8, ptr %46, i64 4
  store i32 1, ptr %i.dz, align 4, !tbaa !95, !noalias !214
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #21, !noalias !214
  store i64 9223372034707292160, ptr %47, align 8, !noalias !214
  invoke void @_ZN2cv3MatC1ERKS0_RKNS_5RangeES5_(ptr noundef nonnull align 8 dereferenceable(208) %87, ptr noundef nonnull align 8 dereferenceable(208) %62, ptr noundef nonnull align 4 dereferenceable(8) %46, ptr noundef nonnull align 4 dereferenceable(8) %47)
          to label %bb.y unwind label %bb.ea

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #21, !noalias !214
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #21, !noalias !214
  %i.ea = load ptr, ptr %81, align 8, !tbaa !98   ; 2 uses
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !14
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 24
  %i.ed = load ptr, ptr %i.ec, align 8
  invoke void %i.ed(ptr noundef nonnull align 8 dereferenceable(8) %i.ea, ptr noundef nonnull align 8 dereferenceable(688) %81, ptr noundef nonnull align 8 dereferenceable(208) %87, i32 noundef -1)
          to label %_ZN2cv3MataSERKNS_7MatExprE.exit unwind label %bb.eb, !inline_history !2

_ZN2cv3MataSERKNS_7MatExprE.exit:                 ; preds = %bb.y
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %87) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %87) #21
  %i.ee = getelementptr inbounds nuw i8, ptr %81, i64 432
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.ee) #21
  %i.ef = getelementptr inbounds nuw i8, ptr %81, i64 224
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.ef) #21
  %i.eg = getelementptr inbounds nuw i8, ptr %81, i64 16
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.eg) #21
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %86) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %86) #21
  %i.eh = getelementptr inbounds nuw i8, ptr %82, i64 432
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.eh) #21
  %i.ei = getelementptr inbounds nuw i8, ptr %82, i64 224
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.ei) #21
  %i.ej = getelementptr inbounds nuw i8, ptr %82, i64 16
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.ej) #21
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %85) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %85) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %84) #21
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %83) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %83) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %82) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %81) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %88) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %89) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %90) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #21, !noalias !215
  store i32 1, ptr %44, align 4, !tbaa !94, !noalias !215
  %i.ek = getelementptr inbounds nuw i8, ptr %44, i64 4
  store i32 2, ptr %i.ek, align 4, !tbaa !95, !noalias !215
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #21, !noalias !215
  store i64 9223372034707292160, ptr %45, align 8, !noalias !215
  invoke void @_ZN2cv3MatC1ERKS0_RKNS_5RangeES5_(ptr noundef nonnull align 8 dereferenceable(208) %90, ptr noundef nonnull align 8 dereferenceable(208) %62, ptr noundef nonnull align 4 dereferenceable(8) %44, ptr noundef nonnull align 4 dereferenceable(8) %45)
          to label %bb.z unwind label %bb.ei

bb.z:                                             ; preds = %_ZN2cv3MataSERKNS_7MatExprE.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #21, !noalias !215
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #21, !noalias !215
  call void @llvm.lifetime.start.p0(ptr nonnull %91) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %92) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #21, !noalias !216
  store i32 3, ptr %42, align 4, !tbaa !94, !noalias !216
  %i.el = getelementptr inbounds nuw i8, ptr %42, i64 4
  store i32 4, ptr %i.el, align 4, !tbaa !95, !noalias !216
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #21, !noalias !216
  store i64 9223372034707292160, ptr %43, align 8, !noalias !216
  invoke void @_ZN2cv3MatC1ERKS0_RKNS_5RangeES5_(ptr noundef nonnull align 8 dereferenceable(208) %92, ptr noundef nonnull align 8 dereferenceable(208) %i.dt, ptr noundef nonnull align 4 dereferenceable(8) %42, ptr noundef nonnull align 4 dereferenceable(8) %43)
          to label %bb.aa unwind label %bb.ej

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #21, !noalias !216
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #21, !noalias !216
  %i.em = getelementptr inbounds nuw i8, ptr %91, i64 16
  store i32 0, ptr %i.em, align 8, !tbaa !56
  %i.en = getelementptr inbounds nuw i8, ptr %91, i64 20
  store i32 0, ptr %i.en, align 4, !tbaa !57
  store i32 16842752, ptr %91, align 8, !tbaa !58
  %i.eo = getelementptr inbounds nuw i8, ptr %91, i64 8
  store ptr %92, ptr %i.eo, align 8, !tbaa !29
  invoke void @_ZNK2cv3Mat3mulERKNS_11_InputArrayEd(ptr dead_on_unwind nonnull writable sret(%"class.cv::MatExpr") align 8 %89, ptr noundef nonnull align 8 dereferenceable(208) %90, ptr noundef nonnull align 8 dereferenceable(24) %91, double noundef 1.000000e+00)
          to label %bb.ab unwind label %bb.ek

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %93) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #21, !noalias !217
  store i32 1, ptr %40, align 4, !tbaa !94, !noalias !217
  %i.ep = getelementptr inbounds nuw i8, ptr %40, i64 4
  store i32 2, ptr %i.ep, align 4, !tbaa !95, !noalias !217
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #21, !noalias !217
  store i64 9223372034707292160, ptr %41, align 8, !noalias !217
  invoke void @_ZN2cv3MatC1ERKS0_RKNS_5RangeES5_(ptr noundef nonnull align 8 dereferenceable(208) %93, ptr noundef nonnull align 8 dereferenceable(208) %i.dt, ptr noundef nonnull align 4 dereferenceable(8) %40, ptr noundef nonnull align 4 dereferenceable(8) %41)
          to label %bb.ac unwind label %bb.el

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #21, !noalias !217
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #21, !noalias !217
  invoke void @_ZN2cvplERKNS_7MatExprERKNS_3MatE(ptr dead_on_unwind nonnull writable sret(%"class.cv::MatExpr") align 8 %88, ptr noundef nonnull align 8 dereferenceable(688) %89, ptr noundef nonnull align 8 dereferenceable(208) %93)
          to label %bb.ad unwind label %bb.em

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %94) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #21, !noalias !218
end_hunk_0
begin_hunk_1_@_ZN2cv20TrackerDaSiamRPNImpl11trackerEvalENS_3MatE:bb.a

.lr.ph.i.i277.unr-lcssa:                          ; preds = %bb.cq
  %lcmp.mod416.not = icmp eq i64 %xtraiter414, 0
  br i1 %lcmp.mod416.not, label %.lr.ph.i.i277, label %.epil.preheader413

.epil.preheader413:                               ; preds = %.lr.ph.i.i277.unr-lcssa, %.lr.ph.i.i269
  %indvars.iv.i.i271.epil.init = phi i64 [ 0, %.lr.ph.i.i269 ], [ %indvars.iv.next.i.i273.3, %.lr.ph.i.i277.unr-lcssa ]
  %.010.i.i272.epil.init = phi ptr [ %i.mu, %.lr.ph.i.i269 ], [ %i.pk, %.lr.ph.i.i277.unr-lcssa ]
  %lcmp.mod418 = icmp ne i64 %xtraiter414, 0
  call void @llvm.assume(i1 %lcmp.mod418)
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cr, %.epil.preheader413
  %indvars.iv.i.i271.epil = phi i64 [ %indvars.iv.i.i271.epil.init, %.epil.preheader413 ], [ %indvars.iv.next.i.i273.epil, %bb.cr ] ; 3 uses
  %.010.i.i272.epil = phi ptr [ %.010.i.i272.epil.init, %.epil.preheader413 ], [ %i.pr, %bb.cr ]
  %epil.iter415 = phi i64 [ 0, %.epil.preheader413 ], [ %epil.iter415.next, %bb.cr ]
  %i.pl = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv.i.i271.epil
  %i.pm = load i32, ptr %i.pl, align 4, !tbaa !52
  %i.pn = sext i32 %i.pm to i64
  %i.po = getelementptr inbounds nuw [8 x i8], ptr %i.mw, i64 %indvars.iv.i.i271.epil
  %i.pp = load i64, ptr %i.po, align 8, !tbaa !76
  %i.pq = mul i64 %i.pp, %i.pn
  %i.pr = getelementptr inbounds nuw i8, ptr %.010.i.i272.epil, i64 %i.pq ; 2 uses
  %indvars.iv.next.i.i273.epil = add nuw nsw i64 %indvars.iv.i.i271.epil, 1
  %epil.iter415.next = add i64 %epil.iter415, 1   ; 2 uses
  %epil.iter415.cmp.not = icmp eq i64 %epil.iter415.next, %xtraiter414
  br i1 %epil.iter415.cmp.not, label %.lr.ph.i.i277, label %bb.cr, !llvm.loop !201

.lr.ph.i.i277:                                    ; preds = %bb.cr, %.lr.ph.i.i277.unr-lcssa
  %.lcssa409 = phi ptr [ %i.pk, %.lr.ph.i.i277.unr-lcssa ], [ %i.pr, %bb.cr ]
  %i.ps = load float, ptr %.lcssa409, align 4, !tbaa !53
  store i32 2, ptr %i.j, align 4, !tbaa !52
  %xtraiter422 = and i64 %wide.trip.count.i.i, 3  ; 3 uses
  %i.pt = icmp ult i32 %i.ms, 4
  br i1 %i.pt, label %.epil.preheader421, label %.lr.ph.i.i277.new

.lr.ph.i.i277.new:                                ; preds = %.lr.ph.i.i277
  %unroll_iter427 = and i64 %wide.trip.count.i.i, 2147483644
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cs, %.lr.ph.i.i277.new
  %indvars.iv.i.i279 = phi i64 [ 0, %.lr.ph.i.i277.new ], [ %indvars.iv.next.i.i281.3, %bb.cs ] ; 6 uses
  %.010.i.i280 = phi ptr [ %i.mu, %.lr.ph.i.i277.new ], [ %i.qv, %bb.cs ]
  %niter428 = phi i64 [ 0, %.lr.ph.i.i277.new ], [ %niter428.next.3, %bb.cs ]
  %i.pu = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv.i.i279
  %i.pv = load i32, ptr %i.pu, align 4, !tbaa !52
  %i.pw = sext i32 %i.pv to i64
  %i.px = getelementptr inbounds nuw [8 x i8], ptr %i.mw, i64 %indvars.iv.i.i279
  %i.py = load i64, ptr %i.px, align 8, !tbaa !76
  %i.pz = mul i64 %i.py, %i.pw
  %i.qa = getelementptr inbounds nuw i8, ptr %.010.i.i280, i64 %i.pz
  %indvars.iv.next.i.i281 = or disjoint i64 %indvars.iv.i.i279, 1 ; 2 uses
  %i.qb = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv.next.i.i281
  %i.qc = load i32, ptr %i.qb, align 4, !tbaa !52
  %i.qd = sext i32 %i.qc to i64
  %i.qe = getelementptr inbounds nuw [8 x i8], ptr %i.mw, i64 %indvars.iv.next.i.i281
  %i.qf = load i64, ptr %i.qe, align 8, !tbaa !76
  %i.qg = mul i64 %i.qf, %i.qd
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qa, i64 %i.qg
  %indvars.iv.next.i.i281.1 = or disjoint i64 %indvars.iv.i.i279, 2 ; 2 uses
  %i.qi = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv.next.i.i281.1
  %i.qj = load i32, ptr %i.qi, align 4, !tbaa !52
  %i.qk = sext i32 %i.qj to i64
  %i.ql = getelementptr inbounds nuw [8 x i8], ptr %i.mw, i64 %indvars.iv.next.i.i281.1
  %i.qm = load i64, ptr %i.ql, align 8, !tbaa !76
  %i.qn = mul i64 %i.qm, %i.qk
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qh, i64 %i.qn
  %indvars.iv.next.i.i281.2 = or disjoint i64 %indvars.iv.i.i279, 3 ; 2 uses
  %i.qp = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv.next.i.i281.2
  %i.qq = load i32, ptr %i.qp, align 4, !tbaa !52
  %i.qr = sext i32 %i.qq to i64
  %i.qs = getelementptr inbounds nuw [8 x i8], ptr %i.mw, i64 %indvars.iv.next.i.i281.2
  %i.qt = load i64, ptr %i.qs, align 8, !tbaa !76
  %i.qu = mul i64 %i.qt, %i.qr
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qo, i64 %i.qu ; 3 uses
  %indvars.iv.next.i.i281.3 = add nuw nsw i64 %indvars.iv.i.i279, 4 ; 2 uses
  %niter428.next.3 = add i64 %niter428, 4         ; 2 uses
  %niter428.ncmp.3 = icmp eq i64 %niter428.next.3, %unroll_iter427
  br i1 %niter428.ncmp.3, label %.lr.ph.i.i285.unr-lcssa, label %bb.cs, !llvm.loop !0

_ZN2cv3Mat2atIfEERT_PKi.exit283:                  ; preds = %bb.cn
  %i.qw = load float, ptr %i.mu, align 4, !tbaa !53 ; 4 uses
  br label %_ZN2cv3Mat2atIfEERT_PKi.exit291

.lr.ph.i.i285.unr-lcssa:                          ; preds = %bb.cs
  %lcmp.mod424.not = icmp eq i64 %xtraiter422, 0
  br i1 %lcmp.mod424.not, label %.lr.ph.i.i285, label %.epil.preheader421

.epil.preheader421:                               ; preds = %.lr.ph.i.i285.unr-lcssa, %.lr.ph.i.i277
  %indvars.iv.i.i279.epil.init = phi i64 [ 0, %.lr.ph.i.i277 ], [ %indvars.iv.next.i.i281.3, %.lr.ph.i.i285.unr-lcssa ]
  %.010.i.i280.epil.init = phi ptr [ %i.mu, %.lr.ph.i.i277 ], [ %i.qv, %.lr.ph.i.i285.unr-lcssa ]
  %lcmp.mod426 = icmp ne i64 %xtraiter422, 0
  call void @llvm.assume(i1 %lcmp.mod426)
  br label %bb.ct

bb.ct:                                            ; preds = %bb.ct, %.epil.preheader421
  %indvars.iv.i.i279.epil = phi i64 [ %indvars.iv.i.i279.epil.init, %.epil.preheader421 ], [ %indvars.iv.next.i.i281.epil, %bb.ct ] ; 3 uses
  %.010.i.i280.epil = phi ptr [ %.010.i.i280.epil.init, %.epil.preheader421 ], [ %i.rd, %bb.ct ]
  %epil.iter423 = phi i64 [ 0, %.epil.preheader421 ], [ %epil.iter423.next, %bb.ct ]
  %i.qx = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv.i.i279.epil
  %i.qy = load i32, ptr %i.qx, align 4, !tbaa !52
  %i.qz = sext i32 %i.qy to i64
  %i.ra = getelementptr inbounds nuw [8 x i8], ptr %i.mw, i64 %indvars.iv.i.i279.epil
  %i.rb = load i64, ptr %i.ra, align 8, !tbaa !76
  %i.rc = mul i64 %i.rb, %i.qz
  %i.rd = getelementptr inbounds nuw i8, ptr %.010.i.i280.epil, i64 %i.rc ; 2 uses
  %indvars.iv.next.i.i281.epil = add nuw nsw i64 %indvars.iv.i.i279.epil, 1
  %epil.iter423.next = add i64 %epil.iter423, 1   ; 2 uses
  %epil.iter423.cmp.not = icmp eq i64 %epil.iter423.next, %xtraiter422
  br i1 %epil.iter423.cmp.not, label %.lr.ph.i.i285, label %bb.ct, !llvm.loop !202

.lr.ph.i.i285:                                    ; preds = %bb.ct, %.lr.ph.i.i285.unr-lcssa
  %.lcssa408 = phi ptr [ %i.qv, %.lr.ph.i.i285.unr-lcssa ], [ %i.rd, %bb.ct ]
  %i.re = load float, ptr %.lcssa408, align 4, !tbaa !53
  store i32 3, ptr %i.j, align 4, !tbaa !52
  %xtraiter430 = and i64 %wide.trip.count.i.i, 3  ; 3 uses
  %i.rf = icmp ult i32 %i.ms, 4
  br i1 %i.rf, label %.epil.preheader429, label %.lr.ph.i.i285.new

.lr.ph.i.i285.new:                                ; preds = %.lr.ph.i.i285
  %unroll_iter435 = and i64 %wide.trip.count.i.i, 2147483644
  br label %bb.cu

bb.cu:                                            ; preds = %bb.cu, %.lr.ph.i.i285.new
  %indvars.iv.i.i287 = phi i64 [ 0, %.lr.ph.i.i285.new ], [ %indvars.iv.next.i.i289.3, %bb.cu ] ; 6 uses
  %.010.i.i288 = phi ptr [ %i.mu, %.lr.ph.i.i285.new ], [ %i.sh, %bb.cu ]
  %niter436 = phi i64 [ 0, %.lr.ph.i.i285.new ], [ %niter436.next.3, %bb.cu ]
  %i.rg = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv.i.i287
  %i.rh = load i32, ptr %i.rg, align 4, !tbaa !52
  %i.ri = sext i32 %i.rh to i64
  %i.rj = getelementptr inbounds nuw [8 x i8], ptr %i.mw, i64 %indvars.iv.i.i287
  %i.rk = load i64, ptr %i.rj, align 8, !tbaa !76
  %i.rl = mul i64 %i.rk, %i.ri
  %i.rm = getelementptr inbounds nuw i8, ptr %.010.i.i288, i64 %i.rl
  %indvars.iv.next.i.i289 = or disjoint i64 %indvars.iv.i.i287, 1 ; 2 uses
  %i.rn = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv.next.i.i289
  %i.ro = load i32, ptr %i.rn, align 4, !tbaa !52
  %i.rp = sext i32 %i.ro to i64
  %i.rq = getelementptr inbounds nuw [8 x i8], ptr %i.mw, i64 %indvars.iv.next.i.i289
  %i.rr = load i64, ptr %i.rq, align 8, !tbaa !76
  %i.rs = mul i64 %i.rr, %i.rp
  %i.rt = getelementptr inbounds nuw i8, ptr %i.rm, i64 %i.rs
  %indvars.iv.next.i.i289.1 = or disjoint i64 %indvars.iv.i.i287, 2 ; 2 uses
  %i.ru = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv.next.i.i289.1
  %i.rv = load i32, ptr %i.ru, align 4, !tbaa !52
  %i.rw = sext i32 %i.rv to i64
  %i.rx = getelementptr inbounds nuw [8 x i8], ptr %i.mw, i64 %indvars.iv.next.i.i289.1
  %i.ry = load i64, ptr %i.rx, align 8, !tbaa !76
  %i.rz = mul i64 %i.ry, %i.rw
  %i.sa = getelementptr inbounds nuw i8, ptr %i.rt, i64 %i.rz
  %indvars.iv.next.i.i289.2 = or disjoint i64 %indvars.iv.i.i287, 3 ; 2 uses
  %i.sb = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv.next.i.i289.2
  %i.sc = load i32, ptr %i.sb, align 4, !tbaa !52
  %i.sd = sext i32 %i.sc to i64
  %i.se = getelementptr inbounds nuw [8 x i8], ptr %i.mw, i64 %indvars.iv.next.i.i289.2
  %i.sf = load i64, ptr %i.se, align 8, !tbaa !76
  %i.sg = mul i64 %i.sf, %i.sd
  %i.sh = getelementptr inbounds nuw i8, ptr %i.sa, i64 %i.sg ; 3 uses
  %indvars.iv.next.i.i289.3 = add nuw nsw i64 %indvars.iv.i.i287, 4 ; 2 uses
  %niter436.next.3 = add i64 %niter436, 4         ; 2 uses
  %niter436.ncmp.3 = icmp eq i64 %niter436.next.3, %unroll_iter435
  br i1 %niter436.ncmp.3, label %_ZN2cv3Mat2atIfEERT_PKi.exit291.loopexit.unr-lcssa, label %bb.cu, !llvm.loop !0

_ZN2cv3Mat2atIfEERT_PKi.exit291.loopexit.unr-lcssa: ; preds = %bb.cu
  %lcmp.mod432.not = icmp eq i64 %xtraiter430, 0
  br i1 %lcmp.mod432.not, label %_ZN2cv3Mat2atIfEERT_PKi.exit291.loopexit, label %.epil.preheader429

.epil.preheader429:                               ; preds = %_ZN2cv3Mat2atIfEERT_PKi.exit291.loopexit.unr-lcssa, %.lr.ph.i.i285
  %indvars.iv.i.i287.epil.init = phi i64 [ 0, %.lr.ph.i.i285 ], [ %indvars.iv.next.i.i289.3, %_ZN2cv3Mat2atIfEERT_PKi.exit291.loopexit.unr-lcssa ]
  %.010.i.i288.epil.init = phi ptr [ %i.mu, %.lr.ph.i.i285 ], [ %i.sh, %_ZN2cv3Mat2atIfEERT_PKi.exit291.loopexit.unr-lcssa ]
  %lcmp.mod434 = icmp ne i64 %xtraiter430, 0
  call void @llvm.assume(i1 %lcmp.mod434)
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cv, %.epil.preheader429
  %indvars.iv.i.i287.epil = phi i64 [ %indvars.iv.i.i287.epil.init, %.epil.preheader429 ], [ %indvars.iv.next.i.i289.epil, %bb.cv ] ; 3 uses
  %.010.i.i288.epil = phi ptr [ %.010.i.i288.epil.init, %.epil.preheader429 ], [ %i.so, %bb.cv ]
  %epil.iter431 = phi i64 [ 0, %.epil.preheader429 ], [ %epil.iter431.next, %bb.cv ]
  %i.si = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv.i.i287.epil
  %i.sj = load i32, ptr %i.si, align 4, !tbaa !52
  %i.sk = sext i32 %i.sj to i64
  %i.sl = getelementptr inbounds nuw [8 x i8], ptr %i.mw, i64 %indvars.iv.i.i287.epil
  %i.sm = load i64, ptr %i.sl, align 8, !tbaa !76
  %i.sn = mul i64 %i.sm, %i.sk
  %i.so = getelementptr inbounds nuw i8, ptr %.010.i.i288.epil, i64 %i.sn ; 2 uses
  %indvars.iv.next.i.i289.epil = add nuw nsw i64 %indvars.iv.i.i287.epil, 1
  %epil.iter431.next = add i64 %epil.iter431, 1   ; 2 uses
  %epil.iter431.cmp.not = icmp eq i64 %epil.iter431.next, %xtraiter430
  br i1 %epil.iter431.cmp.not, label %_ZN2cv3Mat2atIfEERT_PKi.exit291.loopexit, label %bb.cv, !llvm.loop !203

_ZN2cv3Mat2atIfEERT_PKi.exit291.loopexit:         ; preds = %bb.cv, %_ZN2cv3Mat2atIfEERT_PKi.exit291.loopexit.unr-lcssa
  %.lcssa407 = phi ptr [ %i.sh, %_ZN2cv3Mat2atIfEERT_PKi.exit291.loopexit.unr-lcssa ], [ %i.so, %bb.cv ]
  %.pre = load float, ptr %.lcssa407, align 4, !tbaa !53
  br label %_ZN2cv3Mat2atIfEERT_PKi.exit291

_ZN2cv3Mat2atIfEERT_PKi.exit291:                  ; preds = %_ZN2cv3Mat2atIfEERT_PKi.exit291.loopexit, %_ZN2cv3Mat2atIfEERT_PKi.exit283
  %i.sp = phi float [ %i.qw, %_ZN2cv3Mat2atIfEERT_PKi.exit283 ], [ %.pre, %_ZN2cv3Mat2atIfEERT_PKi.exit291.loopexit ]
  %.pn = phi float [ %i.qw, %_ZN2cv3Mat2atIfEERT_PKi.exit283 ], [ %i.re, %_ZN2cv3Mat2atIfEERT_PKi.exit291.loopexit ]
  %.pn345 = phi float [ %i.qw, %_ZN2cv3Mat2atIfEERT_PKi.exit283 ], [ %i.oh, %_ZN2cv3Mat2atIfEERT_PKi.exit291.loopexit ]
  %.pn346 = phi float [ %i.qw, %_ZN2cv3Mat2atIfEERT_PKi.exit283 ], [ %i.ps, %_ZN2cv3Mat2atIfEERT_PKi.exit291.loopexit ]
  %142 = insertelement <4 x float> poison, float %i.aa, i64 0
  %143 = shufflevector <4 x float> %142, <4 x float> poison, <4 x i32> zeroinitializer
  %144 = insertelement <4 x float> poison, float %.pn346, i64 0
  %145 = insertelement <4 x float> %144, float %.pn345, i64 1
  %146 = insertelement <4 x float> %145, float %.pn, i64 2
  %147 = insertelement <4 x float> %146, float %i.sp, i64 3
  %148 = fdiv <4 x float> %147, %143              ; 2 uses
  %i.sq = getelementptr inbounds nuw i8, ptr %66, i64 4
  %i.sr = load i32, ptr %i.sq, align 4, !tbaa !238 ; 3 uses
  %i.ss = getelementptr inbounds nuw i8, ptr %66, i64 24
  %i.st = load ptr, ptr %i.ss, align 8, !tbaa !239 ; 3 uses
  %i.su = icmp sgt i32 %i.sr, 0
  br i1 %i.su, label %.lr.ph.i.i293, label %_ZN2cv3Mat2atIfEERT_PKi.exit299

.lr.ph.i.i293:                                    ; preds = %_ZN2cv3Mat2atIfEERT_PKi.exit291
  %i.sv = getelementptr inbounds nuw i8, ptr %66, i64 128 ; 5 uses
  %wide.trip.count.i.i294 = zext nneg i32 %i.sr to i64 ; 2 uses
  %xtraiter438 = and i64 %wide.trip.count.i.i294, 3 ; 3 uses
  %i.sw = icmp ult i32 %i.sr, 4
  br i1 %i.sw, label %.epil.preheader437, label %.lr.ph.i.i293.new

.lr.ph.i.i293.new:                                ; preds = %.lr.ph.i.i293
  %unroll_iter443 = and i64 %wide.trip.count.i.i294, 2147483644
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cw, %.lr.ph.i.i293.new
  %indvars.iv.i.i295 = phi i64 [ 0, %.lr.ph.i.i293.new ], [ %indvars.iv.next.i.i297.3, %bb.cw ] ; 6 uses
  %.010.i.i296 = phi ptr [ %i.st, %.lr.ph.i.i293.new ], [ %i.ty, %bb.cw ]
  %niter444 = phi i64 [ 0, %.lr.ph.i.i293.new ], [ %niter444.next.3, %bb.cw ]
  %i.sx = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv.i.i295
  %i.sy = load i32, ptr %i.sx, align 8, !tbaa !52
  %i.sz = sext i32 %i.sy to i64
  %i.ta = getelementptr inbounds nuw [8 x i8], ptr %i.sv, i64 %indvars.iv.i.i295
  %i.tb = load i64, ptr %i.ta, align 8, !tbaa !76
  %i.tc = mul i64 %i.tb, %i.sz
  %i.td = getelementptr inbounds nuw i8, ptr %.010.i.i296, i64 %i.tc
  %indvars.iv.next.i.i297 = or disjoint i64 %indvars.iv.i.i295, 1 ; 2 uses
  %i.te = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv.next.i.i297
  %i.tf = load i32, ptr %i.te, align 4, !tbaa !52
  %i.tg = sext i32 %i.tf to i64
  %i.th = getelementptr inbounds nuw [8 x i8], ptr %i.sv, i64 %indvars.iv.next.i.i297
  %i.ti = load i64, ptr %i.th, align 8, !tbaa !76
  %i.tj = mul i64 %i.ti, %i.tg
  %i.tk = getelementptr inbounds nuw i8, ptr %i.td, i64 %i.tj
  %indvars.iv.next.i.i297.1 = or disjoint i64 %indvars.iv.i.i295, 2 ; 2 uses
  %i.tl = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv.next.i.i297.1
  %i.tm = load i32, ptr %i.tl, align 8, !tbaa !52
  %i.tn = sext i32 %i.tm to i64
  %i.to = getelementptr inbounds nuw [8 x i8], ptr %i.sv, i64 %indvars.iv.next.i.i297.1
  %i.tp = load i64, ptr %i.to, align 8, !tbaa !76
  %i.tq = mul i64 %i.tp, %i.tn
  %i.tr = getelementptr inbounds nuw i8, ptr %i.tk, i64 %i.tq
  %indvars.iv.next.i.i297.2 = or disjoint i64 %indvars.iv.i.i295, 3 ; 2 uses
  %i.ts = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv.next.i.i297.2
  %i.tt = load i32, ptr %i.ts, align 4, !tbaa !52
  %i.tu = sext i32 %i.tt to i64
  %i.tv = getelementptr inbounds nuw [8 x i8], ptr %i.sv, i64 %indvars.iv.next.i.i297.2
  %i.tw = load i64, ptr %i.tv, align 8, !tbaa !76
  %i.tx = mul i64 %i.tw, %i.tu
  %i.ty = getelementptr inbounds nuw i8, ptr %i.tr, i64 %i.tx ; 3 uses
  %indvars.iv.next.i.i297.3 = add nuw nsw i64 %indvars.iv.i.i295, 4 ; 2 uses
  %niter444.next.3 = add i64 %niter444, 4         ; 2 uses
  %niter444.ncmp.3 = icmp eq i64 %niter444.next.3, %unroll_iter443
  br i1 %niter444.ncmp.3, label %_ZN2cv3Mat2atIfEERT_PKi.exit299.loopexit.unr-lcssa, label %bb.cw, !llvm.loop !0

_ZN2cv3Mat2atIfEERT_PKi.exit299.loopexit.unr-lcssa: ; preds = %bb.cw
  %lcmp.mod440.not = icmp eq i64 %xtraiter438, 0
  br i1 %lcmp.mod440.not, label %_ZN2cv3Mat2atIfEERT_PKi.exit299, label %.epil.preheader437

.epil.preheader437:                               ; preds = %_ZN2cv3Mat2atIfEERT_PKi.exit299.loopexit.unr-lcssa, %.lr.ph.i.i293
  %indvars.iv.i.i295.epil.init = phi i64 [ 0, %.lr.ph.i.i293 ], [ %indvars.iv.next.i.i297.3, %_ZN2cv3Mat2atIfEERT_PKi.exit299.loopexit.unr-lcssa ]
  %.010.i.i296.epil.init = phi ptr [ %i.st, %.lr.ph.i.i293 ], [ %i.ty, %_ZN2cv3Mat2atIfEERT_PKi.exit299.loopexit.unr-lcssa ]
  %lcmp.mod442 = icmp ne i64 %xtraiter438, 0
  call void @llvm.assume(i1 %lcmp.mod442)
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cx, %.epil.preheader437
  %indvars.iv.i.i295.epil = phi i64 [ %indvars.iv.i.i295.epil.init, %.epil.preheader437 ], [ %indvars.iv.next.i.i297.epil, %bb.cx ] ; 3 uses
  %.010.i.i296.epil = phi ptr [ %.010.i.i296.epil.init, %.epil.preheader437 ], [ %i.uf, %bb.cx ]
  %epil.iter439 = phi i64 [ 0, %.epil.preheader437 ], [ %epil.iter439.next, %bb.cx ]
  %i.tz = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv.i.i295.epil
  %i.ua = load i32, ptr %i.tz, align 4, !tbaa !52
  %i.ub = sext i32 %i.ua to i64
  %i.uc = getelementptr inbounds nuw [8 x i8], ptr %i.sv, i64 %indvars.iv.i.i295.epil
  %i.ud = load i64, ptr %i.uc, align 8, !tbaa !76
  %i.ue = mul i64 %i.ud, %i.ub
  %i.uf = getelementptr inbounds nuw i8, ptr %.010.i.i296.epil, i64 %i.ue ; 2 uses
  %indvars.iv.next.i.i297.epil = add nuw nsw i64 %indvars.iv.i.i295.epil, 1
  %epil.iter439.next = add i64 %epil.iter439, 1   ; 2 uses
  %epil.iter439.cmp.not = icmp eq i64 %epil.iter439.next, %xtraiter438
  br i1 %epil.iter439.cmp.not, label %_ZN2cv3Mat2atIfEERT_PKi.exit299, label %bb.cx, !llvm.loop !204

_ZN2cv3Mat2atIfEERT_PKi.exit299:                  ; preds = %_ZN2cv3Mat2atIfEERT_PKi.exit299.loopexit.unr-lcssa, %bb.cx, %_ZN2cv3Mat2atIfEERT_PKi.exit291
  %.0.lcssa.i.i292 = phi ptr [ %i.st, %_ZN2cv3Mat2atIfEERT_PKi.exit291 ], [ %i.ty, %_ZN2cv3Mat2atIfEERT_PKi.exit299.loopexit.unr-lcssa ], [ %i.uf, %bb.cx ]
  %i.ug = load float, ptr %.0.lcssa.i.i292, align 4, !tbaa !53
  %i.uh = getelementptr inbounds nuw i8, ptr %63, i64 4
  %i.ui = load i32, ptr %i.uh, align 4, !tbaa !238 ; 5 uses
  %i.uj = getelementptr inbounds nuw i8, ptr %63, i64 24
  %i.uk = load ptr, ptr %i.uj, align 8, !tbaa !239 ; 6 uses
  %i.ul = icmp sgt i32 %i.ui, 0                   ; 2 uses
  br i1 %i.ul, label %.lr.ph.i.i301, label %_ZN2cv3Mat2atIfEERT_PKi.exit307

.lr.ph.i.i301:                                    ; preds = %_ZN2cv3Mat2atIfEERT_PKi.exit299
  %i.um = getelementptr inbounds nuw i8, ptr %63, i64 128 ; 5 uses
  %wide.trip.count.i.i302 = zext nneg i32 %i.ui to i64 ; 2 uses
  %xtraiter446 = and i64 %wide.trip.count.i.i302, 3 ; 3 uses
  %i.un = icmp ult i32 %i.ui, 4
  br i1 %i.un, label %.epil.preheader445, label %.lr.ph.i.i301.new

.lr.ph.i.i301.new:                                ; preds = %.lr.ph.i.i301
  %unroll_iter451 = and i64 %wide.trip.count.i.i302, 2147483644
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cy, %.lr.ph.i.i301.new
  %indvars.iv.i.i303 = phi i64 [ 0, %.lr.ph.i.i301.new ], [ %indvars.iv.next.i.i305.3, %bb.cy ] ; 6 uses
  %.010.i.i304 = phi ptr [ %i.uk, %.lr.ph.i.i301.new ], [ %i.vp, %bb.cy ]
  %niter452 = phi i64 [ 0, %.lr.ph.i.i301.new ], [ %niter452.next.3, %bb.cy ]
  %i.uo = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv.i.i303
  %i.up = load i32, ptr %i.uo, align 8, !tbaa !52
  %i.uq = sext i32 %i.up to i64
  %i.ur = getelementptr inbounds nuw [8 x i8], ptr %i.um, i64 %indvars.iv.i.i303
  %i.us = load i64, ptr %i.ur, align 8, !tbaa !76
  %i.ut = mul i64 %i.us, %i.uq
  %i.uu = getelementptr inbounds nuw i8, ptr %.010.i.i304, i64 %i.ut
  %indvars.iv.next.i.i305 = or disjoint i64 %indvars.iv.i.i303, 1 ; 2 uses
  %i.uv = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv.next.i.i305
  %i.uw = load i32, ptr %i.uv, align 4, !tbaa !52
  %i.ux = sext i32 %i.uw to i64
  %i.uy = getelementptr inbounds nuw [8 x i8], ptr %i.um, i64 %indvars.iv.next.i.i305
  %i.uz = load i64, ptr %i.uy, align 8, !tbaa !76
  %i.va = mul i64 %i.uz, %i.ux
  %i.vb = getelementptr inbounds nuw i8, ptr %i.uu, i64 %i.va
  %indvars.iv.next.i.i305.1 = or disjoint i64 %indvars.iv.i.i303, 2 ; 2 uses
  %i.vc = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv.next.i.i305.1
  %i.vd = load i32, ptr %i.vc, align 8, !tbaa !52
  %i.ve = sext i32 %i.vd to i64
  %i.vf = getelementptr inbounds nuw [8 x i8], ptr %i.um, i64 %indvars.iv.next.i.i305.1
  %i.vg = load i64, ptr %i.vf, align 8, !tbaa !76
  %i.vh = mul i64 %i.vg, %i.ve
  %i.vi = getelementptr inbounds nuw i8, ptr %i.vb, i64 %i.vh
  %indvars.iv.next.i.i305.2 = or disjoint i64 %indvars.iv.i.i303, 3 ; 2 uses
  %i.vj = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv.next.i.i305.2
  %i.vk = load i32, ptr %i.vj, align 4, !tbaa !52
  %i.vl = sext i32 %i.vk to i64
  %i.vm = getelementptr inbounds nuw [8 x i8], ptr %i.um, i64 %indvars.iv.next.i.i305.2
  %i.vn = load i64, ptr %i.vm, align 8, !tbaa !76
  %i.vo = mul i64 %i.vn, %i.vl
  %i.vp = getelementptr inbounds nuw i8, ptr %i.vi, i64 %i.vo ; 3 uses
  %indvars.iv.next.i.i305.3 = add nuw nsw i64 %indvars.iv.i.i303, 4 ; 2 uses
  %niter452.next.3 = add i64 %niter452, 4         ; 2 uses
  %niter452.ncmp.3 = icmp eq i64 %niter452.next.3, %unroll_iter451
  br i1 %niter452.ncmp.3, label %_ZN2cv3Mat2atIfEERT_PKi.exit307.loopexit.unr-lcssa, label %bb.cy, !llvm.loop !0

_ZN2cv3Mat2atIfEERT_PKi.exit307.loopexit.unr-lcssa: ; preds = %bb.cy
  %lcmp.mod448.not = icmp eq i64 %xtraiter446, 0
  br i1 %lcmp.mod448.not, label %_ZN2cv3Mat2atIfEERT_PKi.exit307, label %.epil.preheader445

.epil.preheader445:                               ; preds = %_ZN2cv3Mat2atIfEERT_PKi.exit307.loopexit.unr-lcssa, %.lr.ph.i.i301
  %indvars.iv.i.i303.epil.init = phi i64 [ 0, %.lr.ph.i.i301 ], [ %indvars.iv.next.i.i305.3, %_ZN2cv3Mat2atIfEERT_PKi.exit307.loopexit.unr-lcssa ]
  %.010.i.i304.epil.init = phi ptr [ %i.uk, %.lr.ph.i.i301 ], [ %i.vp, %_ZN2cv3Mat2atIfEERT_PKi.exit307.loopexit.unr-lcssa ]
  %lcmp.mod450 = icmp ne i64 %xtraiter446, 0
  call void @llvm.assume(i1 %lcmp.mod450)
  br label %bb.cz

bb.cz:                                            ; preds = %bb.cz, %.epil.preheader445
  %indvars.iv.i.i303.epil = phi i64 [ %indvars.iv.i.i303.epil.init, %.epil.preheader445 ], [ %indvars.iv.next.i.i305.epil, %bb.cz ] ; 3 uses
  %.010.i.i304.epil = phi ptr [ %.010.i.i304.epil.init, %.epil.preheader445 ], [ %i.vw, %bb.cz ]
  %epil.iter447 = phi i64 [ 0, %.epil.preheader445 ], [ %epil.iter447.next, %bb.cz ]
  %i.vq = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv.i.i303.epil
  %i.vr = load i32, ptr %i.vq, align 4, !tbaa !52
  %i.vs = sext i32 %i.vr to i64
  %i.vt = getelementptr inbounds nuw [8 x i8], ptr %i.um, i64 %indvars.iv.i.i303.epil
  %i.vu = load i64, ptr %i.vt, align 8, !tbaa !76
  %i.vv = mul i64 %i.vu, %i.vs
  %i.vw = getelementptr inbounds nuw i8, ptr %.010.i.i304.epil, i64 %i.vv ; 2 uses
  %indvars.iv.next.i.i305.epil = add nuw nsw i64 %indvars.iv.i.i303.epil, 1
  %epil.iter447.next = add i64 %epil.iter447, 1   ; 2 uses
  %epil.iter447.cmp.not = icmp eq i64 %epil.iter447.next, %xtraiter446
  br i1 %epil.iter447.cmp.not, label %_ZN2cv3Mat2atIfEERT_PKi.exit307, label %bb.cz, !llvm.loop !205

_ZN2cv3Mat2atIfEERT_PKi.exit307:                  ; preds = %_ZN2cv3Mat2atIfEERT_PKi.exit307.loopexit.unr-lcssa, %bb.cz, %_ZN2cv3Mat2atIfEERT_PKi.exit299
  %.0.lcssa.i.i300 = phi ptr [ %i.uk, %_ZN2cv3Mat2atIfEERT_PKi.exit299 ], [ %i.vp, %_ZN2cv3Mat2atIfEERT_PKi.exit307.loopexit.unr-lcssa ], [ %i.vw, %bb.cz ]
  %i.vx = load float, ptr %.0.lcssa.i.i300, align 4, !tbaa !53
  %149 = fmul float %i.ug, %i.vx
  %i.vy = getelementptr inbounds nuw i8, ptr %0, i64 284
  %i.vz = load float, ptr %i.vy, align 4, !tbaa !240
  %150 = fmul float %149, %i.vz                   ; 2 uses
  %i.wa = fdiv <2 x float> %i.dm, %i.dl
  %151 = fsub float 1.000000e+00, %150
  %i.wb = getelementptr inbounds nuw i8, ptr %0, i64 800
  %152 = load <2 x float>, ptr %56, align 8, !tbaa !53
  %153 = shufflevector <4 x float> %148, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %154 = insertelement <2 x float> poison, float %150, i64 0
  %155 = shufflevector <2 x float> %154, <2 x float> poison, <2 x i32> zeroinitializer
  %156 = fmul <2 x float> %153, %155
  %157 = shufflevector <2 x float> %i.wa, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %158 = shufflevector <4 x float> <float 1.000000e+00, float 1.000000e+00, float poison, float poison>, <4 x float> %157, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %159 = insertelement <4 x float> poison, float %151, i64 0
  %160 = shufflevector <4 x float> %148, <4 x float> %159, <4 x i32> <i32 1, i32 0, i32 4, i32 4>
  %161 = shufflevector <2 x float> %152, <2 x float> %156, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %162 = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %158, <4 x float> %160, <4 x float> %161)
  %i.wc = load <2 x i32>, ptr %i.wb, align 8, !tbaa !52
  %i.wd = shufflevector <2 x i32> %i.wc, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.we = sitofp nsz <4 x i32> %i.wd to <4 x float>
  %i.wf = call nsz <4 x float> @llvm.minnum.v4f32(<4 x float> %i.we, <4 x float> %162)
  %i.wg = call nsz <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.wf, <4 x float> <float 0.000000e+00, float 0.000000e+00, float 1.000000e+01, float 1.000000e+01>)
  store <4 x float> %i.wg, ptr %i.l, align 8, !tbaa !53
  br i1 %i.ul, label %.lr.ph.i.i309, label %_ZN2cv3Mat2atIfEERT_PKi.exit315

.lr.ph.i.i309:                                    ; preds = %_ZN2cv3Mat2atIfEERT_PKi.exit307
  %i.wh = getelementptr inbounds nuw i8, ptr %63, i64 128 ; 5 uses
  %wide.trip.count.i.i310 = zext nneg i32 %i.ui to i64 ; 2 uses
  %xtraiter454 = and i64 %wide.trip.count.i.i310, 3 ; 3 uses
  %i.wi = icmp ult i32 %i.ui, 4
  br i1 %i.wi, label %.epil.preheader453, label %.lr.ph.i.i309.new

.lr.ph.i.i309.new:                                ; preds = %.lr.ph.i.i309
  %unroll_iter459 = and i64 %wide.trip.count.i.i310, 2147483644
  br label %bb.da

bb.da:                                            ; preds = %bb.da, %.lr.ph.i.i309.new
  %indvars.iv.i.i311 = phi i64 [ 0, %.lr.ph.i.i309.new ], [ %indvars.iv.next.i.i313.3, %bb.da ] ; 6 uses
  %.010.i.i312 = phi ptr [ %i.uk, %.lr.ph.i.i309.new ], [ %i.xk, %bb.da ]
  %niter460 = phi i64 [ 0, %.lr.ph.i.i309.new ], [ %niter460.next.3, %bb.da ]
  %i.wj = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv.i.i311
  %i.wk = load i32, ptr %i.wj, align 8, !tbaa !52
  %i.wl = sext i32 %i.wk to i64
  %i.wm = getelementptr inbounds nuw [8 x i8], ptr %i.wh, i64 %indvars.iv.i.i311
  %i.wn = load i64, ptr %i.wm, align 8, !tbaa !76
  %i.wo = mul i64 %i.wn, %i.wl
  %i.wp = getelementptr inbounds nuw i8, ptr %.010.i.i312, i64 %i.wo
  %indvars.iv.next.i.i313 = or disjoint i64 %indvars.iv.i.i311, 1 ; 2 uses
  %i.wq = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv.next.i.i313
  %i.wr = load i32, ptr %i.wq, align 4, !tbaa !52
  %i.ws = sext i32 %i.wr to i64
  %i.wt = getelementptr inbounds nuw [8 x i8], ptr %i.wh, i64 %indvars.iv.next.i.i313
  %i.wu = load i64, ptr %i.wt, align 8, !tbaa !76
  %i.wv = mul i64 %i.wu, %i.ws
  %i.ww = getelementptr inbounds nuw i8, ptr %i.wp, i64 %i.wv
  %indvars.iv.next.i.i313.1 = or disjoint i64 %indvars.iv.i.i311, 2 ; 2 uses
  %i.wx = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv.next.i.i313.1
  %i.wy = load i32, ptr %i.wx, align 8, !tbaa !52
  %i.wz = sext i32 %i.wy to i64
  %i.xa = getelementptr inbounds nuw [8 x i8], ptr %i.wh, i64 %indvars.iv.next.i.i313.1
  %i.xb = load i64, ptr %i.xa, align 8, !tbaa !76
  %i.xc = mul i64 %i.xb, %i.wz
  %i.xd = getelementptr inbounds nuw i8, ptr %i.ww, i64 %i.xc
  %indvars.iv.next.i.i313.2 = or disjoint i64 %indvars.iv.i.i311, 3 ; 2 uses
  %i.xe = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv.next.i.i313.2
  %i.xf = load i32, ptr %i.xe, align 4, !tbaa !52
  %i.xg = sext i32 %i.xf to i64
  %i.xh = getelementptr inbounds nuw [8 x i8], ptr %i.wh, i64 %indvars.iv.next.i.i313.2
  %i.xi = load i64, ptr %i.xh, align 8, !tbaa !76
  %i.xj = mul i64 %i.xi, %i.xg
  %i.xk = getelementptr inbounds nuw i8, ptr %i.xd, i64 %i.xj ; 3 uses
  %indvars.iv.next.i.i313.3 = add nuw nsw i64 %indvars.iv.i.i311, 4 ; 2 uses
  %niter460.next.3 = add i64 %niter460, 4         ; 2 uses
  %niter460.ncmp.3 = icmp eq i64 %niter460.next.3, %unroll_iter459
  br i1 %niter460.ncmp.3, label %_ZN2cv3Mat2atIfEERT_PKi.exit315.loopexit.unr-lcssa, label %bb.da, !llvm.loop !0

_ZN2cv3Mat2atIfEERT_PKi.exit315.loopexit.unr-lcssa: ; preds = %bb.da
  %lcmp.mod456.not = icmp eq i64 %xtraiter454, 0
  br i1 %lcmp.mod456.not, label %_ZN2cv3Mat2atIfEERT_PKi.exit315, label %.epil.preheader453

.epil.preheader453:                               ; preds = %_ZN2cv3Mat2atIfEERT_PKi.exit315.loopexit.unr-lcssa, %.lr.ph.i.i309
  %indvars.iv.i.i311.epil.init = phi i64 [ 0, %.lr.ph.i.i309 ], [ %indvars.iv.next.i.i313.3, %_ZN2cv3Mat2atIfEERT_PKi.exit315.loopexit.unr-lcssa ]
  %.010.i.i312.epil.init = phi ptr [ %i.uk, %.lr.ph.i.i309 ], [ %i.xk, %_ZN2cv3Mat2atIfEERT_PKi.exit315.loopexit.unr-lcssa ]
  %lcmp.mod458 = icmp ne i64 %xtraiter454, 0
  call void @llvm.assume(i1 %lcmp.mod458)
  br label %bb.db

bb.db:                                            ; preds = %bb.db, %.epil.preheader453
  %indvars.iv.i.i311.epil = phi i64 [ %indvars.iv.i.i311.epil.init, %.epil.preheader453 ], [ %indvars.iv.next.i.i313.epil, %bb.db ] ; 3 uses
  %.010.i.i312.epil = phi ptr [ %.010.i.i312.epil.init, %.epil.preheader453 ], [ %i.xr, %bb.db ]
  %epil.iter455 = phi i64 [ 0, %.epil.preheader453 ], [ %epil.iter455.next, %bb.db ]
  %i.xl = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv.i.i311.epil
  %i.xm = load i32, ptr %i.xl, align 4, !tbaa !52
  %i.xn = sext i32 %i.xm to i64
  %i.xo = getelementptr inbounds nuw [8 x i8], ptr %i.wh, i64 %indvars.iv.i.i311.epil
  %i.xp = load i64, ptr %i.xo, align 8, !tbaa !76
  %i.xq = mul i64 %i.xp, %i.xn
  %i.xr = getelementptr inbounds nuw i8, ptr %.010.i.i312.epil, i64 %i.xq ; 2 uses
  %indvars.iv.next.i.i313.epil = add nuw nsw i64 %indvars.iv.i.i311.epil, 1
  %epil.iter455.next = add i64 %epil.iter455, 1   ; 2 uses
  %epil.iter455.cmp.not = icmp eq i64 %epil.iter455.next, %xtraiter454
  br i1 %epil.iter455.cmp.not, label %_ZN2cv3Mat2atIfEERT_PKi.exit315, label %bb.db, !llvm.loop !206

_ZN2cv3Mat2atIfEERT_PKi.exit315:                  ; preds = %_ZN2cv3Mat2atIfEERT_PKi.exit315.loopexit.unr-lcssa, %bb.db, %_ZN2cv3Mat2atIfEERT_PKi.exit307
  %.0.lcssa.i.i308 = phi ptr [ %i.uk, %_ZN2cv3Mat2atIfEERT_PKi.exit307 ], [ %i.xk, %_ZN2cv3Mat2atIfEERT_PKi.exit315.loopexit.unr-lcssa ], [ %i.xr, %bb.db ]
  %i.xs = load float, ptr %.0.lcssa.i.i308, align 4, !tbaa !53
  %i.xt = getelementptr inbounds nuw i8, ptr %0, i64 828
  store float %i.xs, ptr %i.xt, align 4, !tbaa !99
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #21
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %67) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #21
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %66) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #21
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %65) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #21
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %64) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #21
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %63) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #21
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %62) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #21
  %i.xu = load ptr, ptr %61, align 16, !tbaa !88  ; 3 uses
  %i.xv = load ptr, ptr %i.bl, align 8, !tbaa !89 ; 2 uses
  %.not4.i.i.i316 = icmp eq ptr %i.xu, %i.xv
  br i1 %.not4.i.i.i316, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i324, label %.lr.ph.i.i.i317

.lr.ph.i.i.i317:                                  ; preds = %_ZN2cv3Mat2atIfEERT_PKi.exit315, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i320
  %.05.i.i.i318 = phi ptr [ %i.yb, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i320 ], [ %i.xu, %_ZN2cv3Mat2atIfEERT_PKi.exit315 ] ; 3 uses
  %i.xw = load ptr, ptr %.05.i.i.i318, align 8, !tbaa !26 ; 2 uses
  %i.xx = getelementptr inbounds nuw i8, ptr %.05.i.i.i318, i64 16 ; 2 uses
  %i.xy = icmp eq ptr %i.xw, %i.xx
  br i1 %i.xy, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i320, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i319

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i319: ; preds = %.lr.ph.i.i.i317
  %i.xz = load i64, ptr %i.xx, align 8, !tbaa !22
  %i.ya = add i64 %i.xz, 1
  call void @_ZdlPvm(ptr noundef %i.xw, i64 noundef %i.ya) #23
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i320

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i320: ; preds = %.lr.ph.i.i.i317, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i319
  %i.yb = getelementptr inbounds nuw i8, ptr %.05.i.i.i318, i64 32 ; 2 uses
  %.not.i.i.i321 = icmp eq ptr %i.yb, %i.xv
  br i1 %.not.i.i.i321, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i322, label %.lr.ph.i.i.i317, !llvm.loop !1

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i322: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i320
  %.pr.i323 = load ptr, ptr %61, align 16, !tbaa !88
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i324

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i324: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i322, %_ZN2cv3Mat2atIfEERT_PKi.exit315
  %i.yc = phi ptr [ %.pr.i323, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i322 ], [ %i.xu, %_ZN2cv3Mat2atIfEERT_PKi.exit315 ] ; 3 uses
  %.not.i.i1.i325 = icmp eq ptr %i.yc, null
  br i1 %.not.i.i1.i325, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit327, label %bb.dc

bb.dc:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i324
  %i.yd = load ptr, ptr %i.bn, align 16, !tbaa !90
  %i.ye = ptrtoint ptr %i.yd to i64
  %i.yf = ptrtoint ptr %i.yc to i64
  %i.yg = sub i64 %i.ye, %i.yf
  call void @_ZdlPvm(ptr noundef nonnull %i.yc, i64 noundef %i.yg) #23
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit327

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit327: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i324, %bb.dc
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #21
  %i.yh = load ptr, ptr %60, align 8, !tbaa !92   ; 3 uses
  %i.yi = getelementptr inbounds nuw i8, ptr %60, i64 8
  %i.yj = load ptr, ptr %i.yi, align 8, !tbaa !100 ; 2 uses
  %.not4.i.i.i328 = icmp eq ptr %i.yh, %i.yj
  br i1 %.not4.i.i.i328, label %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i, label %.lr.ph.i.i.i329

.lr.ph.i.i.i329:                                  ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit327, %.lr.ph.i.i.i329
  %.05.i.i.i330 = phi ptr [ %i.yk, %.lr.ph.i.i.i329 ], [ %i.yh, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit327 ] ; 2 uses
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %.05.i.i.i330) #21
  %i.yk = getelementptr inbounds nuw i8, ptr %.05.i.i.i330, i64 208 ; 2 uses
  %.not.i.i.i331 = icmp eq ptr %i.yk, %i.yj
  br i1 %.not.i.i.i331, label %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i329, !llvm.loop !3

_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i: ; preds = %.lr.ph.i.i.i329
  %.pr.i332 = load ptr, ptr %60, align 8, !tbaa !92
  br label %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i

_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit327
  %i.yl = phi ptr [ %.pr.i332, %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i ], [ %i.yh, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit327 ] ; 3 uses
  %.not.i.i1.i333 = icmp eq ptr %i.yl, null
  br i1 %.not.i.i1.i333, label %_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit, label %bb.dd

bb.dd:                                            ; preds = %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i
  %i.ym = getelementptr inbounds nuw i8, ptr %60, i64 16
  %i.yn = load ptr, ptr %i.ym, align 8, !tbaa !101
  %i.yo = ptrtoint ptr %i.yn to i64
  %i.yp = ptrtoint ptr %i.yl to i64
  %i.yq = sub i64 %i.yo, %i.yp
  call void @_ZdlPvm(ptr noundef nonnull %i.yl, i64 noundef %i.yq) #23
  br label %_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit

_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit:          ; preds = %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i, %bb.dd
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #21
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %59) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #21
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %57) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #21
  ret void

bb.de:                                            ; preds = %bb.a
  %i.yr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %71) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %70) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #21
  br label %bb.ic

bb.df:                                            ; preds = %bb.b
  %i.ys = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #21
  %i.yt = load ptr, ptr %73, align 8, !tbaa !26   ; 2 uses
  %i.yu = icmp eq ptr %i.yt, %i.be
  br i1 %i.yu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit336, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i334

end_hunk_1
