Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/exif?download=true
inline.NumInlined: 3577
inline.NumDeleted: 427
loop-unroll.NumCompletelyUnrolled: 25
loop-unroll.NumUnrolled: 25
begin_hunk_0_@dt_exif_read_from_blob:bb.a
  call void @__clang_call_terminate(ptr %i.x) #38
  unreachable
}

declare noundef i32 @_ZN5Exiv210ExifParser6decodeERNS_8ExifDataEPKhj(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define internal fastcc noundef zeroext i1 @_ZL22_exif_decode_exif_dataP10dt_image_tRN5Exiv28ExifDataE(ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %i.e = alloca i64, align 8                      ; 5 uses
  %i.f = alloca i64, align 8                      ; 5 uses
  %i.g = alloca i64, align 8                      ; 5 uses
  %i.h = alloca i64, align 8                      ; 5 uses
  %i.i = alloca i64, align 8                      ; 5 uses
  %i.j = alloca i64, align 8                      ; 5 uses
  %i.k = alloca i64, align 8                      ; 5 uses
  %i.l = alloca i64, align 8                      ; 5 uses
  %i.m = alloca i64, align 8                      ; 5 uses
  %i.n = alloca i64, align 8                      ; 5 uses
  %i.o = alloca i64, align 8                      ; 5 uses
  %i.p = alloca i64, align 8                      ; 5 uses
  %i.q = alloca i64, align 8                      ; 5 uses
  %i.r = alloca i64, align 8                      ; 5 uses
  %i.s = alloca i64, align 8                      ; 5 uses
  %i.t = alloca i64, align 8                      ; 5 uses
  %i.u = alloca i64, align 8                      ; 5 uses
  %i.v = alloca i64, align 8                      ; 5 uses
  %i.w = alloca i64, align 8                      ; 5 uses
  %i.x = alloca i64, align 8                      ; 5 uses
  %i.y = alloca i64, align 8                      ; 5 uses
  %i.z = alloca i64, align 8                      ; 5 uses
  %i.aa = alloca i64, align 8                     ; 5 uses
  %i.ab = alloca i64, align 8                     ; 5 uses
  %i.ac = alloca i64, align 8                     ; 5 uses
  %i.ad = alloca i64, align 8                     ; 5 uses
  %i.ae = alloca i64, align 8                     ; 5 uses
  %i.af = alloca i64, align 8                     ; 5 uses
  %i.ag = alloca i64, align 8                     ; 5 uses
  %i.ah = alloca i64, align 8                     ; 5 uses
  %i.ai = alloca i64, align 8                     ; 5 uses
  %i.aj = alloca i64, align 8                     ; 5 uses
  %i.ak = alloca i64, align 8                     ; 5 uses
  %i.al = alloca i64, align 8                     ; 5 uses
  %i.am = alloca i64, align 8                     ; 5 uses
  %i.an = alloca i64, align 8                     ; 5 uses
  %i.ao = alloca i64, align 8                     ; 5 uses
  %i.ap = alloca i64, align 8                     ; 5 uses
  %i.aq = alloca i64, align 8                     ; 5 uses
  %i.ar = alloca i64, align 8                     ; 6 uses
  %i.as = alloca i64, align 8                     ; 5 uses
  %i.at = alloca i64, align 8                     ; 5 uses
  %i.au = alloca i64, align 8                     ; 5 uses
  %i.av = alloca i64, align 8                     ; 5 uses
  %i.aw = alloca i64, align 8                     ; 5 uses
  %i.ax = alloca i64, align 8                     ; 5 uses
  %i.ay = alloca i64, align 8                     ; 5 uses
  %i.az = alloca i64, align 8                     ; 5 uses
  %i.ba = alloca i64, align 8                     ; 5 uses
  %i.bb = alloca i64, align 8                     ; 5 uses
  %i.bc = alloca i64, align 8                     ; 5 uses
  %i.bd = alloca i64, align 8                     ; 5 uses
  %i.be = alloca i64, align 8                     ; 5 uses
  %i.bf = alloca i64, align 8                     ; 5 uses
  %i.bg = alloca i64, align 8                     ; 5 uses
  %i.bh = alloca i64, align 8                     ; 5 uses
  %i.bi = alloca i64, align 8                     ; 5 uses
  %i.bj = alloca i64, align 8                     ; 5 uses
  %i.bk = alloca i64, align 8                     ; 5 uses
  %i.bl = alloca i64, align 8                     ; 5 uses
  %i.bm = alloca i64, align 8                     ; 5 uses
  %i.bn = alloca i64, align 8                     ; 5 uses
  %i.bo = alloca i64, align 8                     ; 5 uses
  %i.bp = alloca i64, align 8                     ; 5 uses
  %i.bq = alloca i64, align 8                     ; 5 uses
  %i.br = alloca i64, align 8                     ; 5 uses
  %i.bs = alloca i64, align 8                     ; 5 uses
  %i.bt = alloca i64, align 8                     ; 5 uses
  %i.bu = alloca i64, align 8                     ; 5 uses
  %i.bv = alloca i64, align 8                     ; 5 uses
  %i.bw = alloca i64, align 8                     ; 5 uses
  %i.bx = alloca i64, align 8                     ; 5 uses
  %i.by = alloca i64, align 8                     ; 5 uses
  %i.bz = alloca i64, align 8                     ; 5 uses
  %i.ca = alloca i64, align 8                     ; 5 uses
  %i.cb = alloca i64, align 8                     ; 5 uses
  %i.cc = alloca i64, align 8                     ; 5 uses
  %i.cd = alloca i64, align 8                     ; 5 uses
  %i.ce = alloca i64, align 8                     ; 5 uses
  %i.cf = alloca i64, align 8                     ; 5 uses
  %i.cg = alloca i64, align 8                     ; 5 uses
  %i.ch = alloca i64, align 8                     ; 5 uses
  %i.ci = alloca i64, align 8                     ; 5 uses
  %i.cj = alloca i64, align 8                     ; 5 uses
  %i.ck = alloca i64, align 8                     ; 5 uses
  %i.cl = alloca i64, align 8                     ; 5 uses
  %2 = alloca %"struct.std::_List_const_iterator", align 8 ; 199 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %24 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %25 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %26 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %27 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %28 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.cm = alloca i32, align 4                     ; 6 uses
  %i.cn = alloca [64 x i8], align 16              ; 5 uses
  %29 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %30 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %31 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %32 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %33 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %34 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %35 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %36 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %37 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %38 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %39 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %40 = alloca %"class.std::allocator", align 1   ; 4 uses
  %41 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %42 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %43 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %44 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %45 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %46 = alloca %"class.Exiv2::ExifKey", align 8   ; 7 uses
  %47 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %48 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.co = alloca double, align 8                  ; 6 uses
  %49 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %50 = alloca %"class.Exiv2::ExifKey", align 8   ; 7 uses
  %51 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %52 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.cp = alloca double, align 8                  ; 6 uses
  %53 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %54 = alloca %"class.Exiv2::ExifKey", align 8   ; 7 uses
  %55 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %56 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.cq = alloca double, align 8                  ; 6 uses
  %57 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %58 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %59 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %60 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %61 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %62 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %63 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %64 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %65 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %66 = alloca %"class.std::allocator", align 1   ; 4 uses
  %67 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %68 = alloca %"class.std::allocator", align 1   ; 4 uses
  %69 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %70 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.cr = alloca ptr, align 8                     ; 6 uses
  %71 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %72 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %73 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %74 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %75 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %76 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.cs = alloca [24 x i8], align 16              ; 5 uses
  %77 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %78 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %79 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %80 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %81 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %82 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %83 = alloca %"class.Exiv2::CommentValue", align 8 ; 7 uses
  %84 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %85 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %86 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %87 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %88 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %89 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %90 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %91 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %92 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %93 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.ct = alloca [3 x [9 x float]], align 16      ; 35 uses
  %.sroa.12 = alloca [72 x i8], align 16          ; 27 uses
  %i.cu = alloca [3 x [9 x float]], align 16      ; 35 uses
  %i.cv = alloca [3 x i32], align 4               ; 14 uses
  %i.cw = alloca [3 x i32], align 4               ; 14 uses
  %94 = alloca %"class.Exiv2::ExifKey", align 8   ; 7 uses
  %95 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %96 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %97 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %98 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %99 = alloca %"class.Exiv2::ExifKey", align 8   ; 7 uses
  %100 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %101 = alloca %"class.Exiv2::ExifKey", align 8  ; 7 uses
  %102 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %103 = alloca %"class.Exiv2::ExifKey", align 8  ; 7 uses
  %104 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %105 = alloca %"class.Exiv2::ExifKey", align 8  ; 7 uses
  %106 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %107 = alloca %"class.Exiv2::ExifKey", align 8  ; 7 uses
  %108 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %109 = alloca %"class.Exiv2::ExifKey", align 8  ; 7 uses
  %110 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %111 = alloca %"class.Exiv2::ExifKey", align 8  ; 7 uses
  %112 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %113 = alloca %"class.Exiv2::ExifKey", align 8  ; 7 uses
  %114 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %115 = alloca %"class.Exiv2::ExifKey", align 8  ; 7 uses
  %116 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.cx = alloca i32, align 4                     ; 6 uses
  %i.cy = alloca [32 x i8], align 16              ; 5 uses
  %117 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %118 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %119 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %120 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %121 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %122 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %123 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %124 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %125 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %126 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %127 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %128 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %129 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %130 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %131 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %132 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %133 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %134 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #35
  store ptr null, ptr %2, align 8, !tbaa !1743
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 3 uses
  %.lcssa.sroa.gep3096 = getelementptr inbounds nuw i8, ptr %i.cw, i64 4 ; 4 uses
  %.lcssa.sroa.gep3097 = getelementptr inbounds nuw i8, ptr %i.cw, i64 8 ; 4 uses
  invoke fastcc void @_ZL16_find_exif_makerRN5Exiv28ExifDataESt20_List_const_iteratorINS_9ExifdatumEEPcm(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr null, ptr noundef %i.cz)
          to label %bb.b unwind label %bb.nu

bb.b:                                             ; preds = %bb.a
  %.sroa.0481.0.copyload = load ptr, ptr %2, align 8, !tbaa !1779
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 108 ; 10 uses
  invoke fastcc void @_ZL16_find_exif_modelRN5Exiv28ExifDataESt20_List_const_iteratorINS_9ExifdatumEEPcm(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr %.sroa.0481.0.copyload, ptr noundef %i.da)
          to label %bb.c unwind label %bb.nu

bb.c:                                             ; preds = %bb.b
  invoke void @dt_image_refresh_makermodel(ptr noundef nonnull %0)
          to label %bb.d unwind label %bb.nu

bb.d:                                             ; preds = %bb.c
  %i.db = invoke ptr @_ZN5Exiv212exposureTimeERKNS_8ExifDataE(ptr noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.e unwind label %bb.nu      ; 3 uses

bb.e:                                             ; preds = %bb.d
  store ptr %i.db, ptr %2, align 8, !tbaa !1779
  %.not2919 = icmp eq ptr %i.db, %1
  br i1 %.not2919, label %.noexc.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 16 ; 2 uses
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !118
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 128
  %i.df = load ptr, ptr %i.de, align 8
  %i.dg = invoke noundef i64 %i.df(ptr noundef nonnull align 8 dereferenceable(24) %i.dc)
          to label %bb.g unwind label %bb.nu, !call_target !1751

bb.g:                                             ; preds = %bb.f
  %.not = icmp eq i64 %i.dg, 0
  br i1 %.not, label %.noexc.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.dh = load ptr, ptr %2, align 8, !tbaa !1743
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 16 ; 2 uses
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !118
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 160
  %i.dl = load ptr, ptr %i.dk, align 8
  %i.dm = invoke noundef float %i.dl(ptr noundef nonnull align 8 dereferenceable(24) %i.di, i64 noundef 0)
          to label %.noexc.i1585.sink.split unwind label %bb.nu, !call_target !1723

.noexc.i:                                         ; preds = %bb.g, %bb.e
  %i.dn = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  store ptr %i.dn, ptr %3, align 8, !tbaa !104
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cl) #35
  store i64 28, ptr %i.cl, align 8, !tbaa !106
  %i.do = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.cl, i64 noundef 0)
          to label %bb.i unwind label %bb.nu      ; 2 uses

bb.i:                                             ; preds = %.noexc.i
  store ptr %i.do, ptr %3, align 8, !tbaa !108
  %i.dp = load i64, ptr %i.cl, align 8, !tbaa !106 ; 3 uses
  store i64 %i.dp, ptr %i.dn, align 8, !tbaa !109
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(28) %i.do, ptr noundef nonnull align 1 dereferenceable(28) @.str.399, i64 28, i1 false)
  %i.dq = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.dp, ptr %i.dq, align 8, !tbaa !110
  %i.dr = load ptr, ptr %3, align 8, !tbaa !108
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 %i.dp
  store i8 0, ptr %i.ds, align 1, !tbaa !109
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl) #35
  %i.dt = invoke fastcc noundef zeroext i1 @_ZL19_exif_read_exif_tagRN5Exiv28ExifDataEPSt20_List_const_iteratorINS_9ExifdatumEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef %2, ptr noundef align 8 %3)
          to label %bb.j unwind label %bb.n

bb.j:                                             ; preds = %bb.i
  br i1 %i.dt, label %.critedge1481, label %.noexc.i1572

.noexc.i1572:                                     ; preds = %bb.j
  %i.du = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  store ptr %i.du, ptr %4, align 8, !tbaa !104
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ck) #35
  store i64 28, ptr %i.ck, align 8, !tbaa !106
  %i.dv = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.ck, i64 noundef 0)
          to label %bb.k unwind label %bb.n       ; 2 uses

bb.k:                                             ; preds = %.noexc.i1572
  store ptr %i.dv, ptr %4, align 8, !tbaa !108
  %i.dw = load i64, ptr %i.ck, align 8, !tbaa !106 ; 3 uses
  store i64 %i.dw, ptr %i.du, align 8, !tbaa !109
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(28) %i.dv, ptr noundef nonnull align 1 dereferenceable(28) @.str.400, i64 28, i1 false)
  %i.dx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.dw, ptr %i.dx, align 8, !tbaa !110
  %i.dy = load ptr, ptr %4, align 8, !tbaa !108
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 %i.dw
  store i8 0, ptr %i.dz, align 1, !tbaa !109
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck) #35
  %i.ea = invoke fastcc noundef zeroext i1 @_ZL19_exif_read_exif_tagRN5Exiv28ExifDataEPSt20_List_const_iteratorINS_9ExifdatumEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef %2, ptr noundef align 8 %4)
          to label %.critedge1480 unwind label %bb.o ; 2 uses

.critedge1480:                                    ; preds = %bb.k
  %i.eb = load ptr, ptr %4, align 8, !tbaa !108   ; 2 uses
  %i.ec = icmp eq ptr %i.eb, %i.du
  br i1 %i.ec, label %.critedge1481, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.critedge1480
  %i.ed = load i64, ptr %i.du, align 8, !tbaa !109
  %i.ee = add i64 %i.ed, 1
  call void @_ZdlPvm(ptr noundef %i.eb, i64 noundef %i.ee) #37
  br label %.critedge1481

.critedge1481:                                    ; preds = %.critedge1480, %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.ef = phi i1 [ %i.ea, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ true, %bb.j ], [ %i.ea, %.critedge1480 ]
  %i.eg = load ptr, ptr %3, align 8, !tbaa !108   ; 2 uses
  %i.eh = icmp eq ptr %i.eg, %i.dn
  br i1 %i.eh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1577, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1575

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1575: ; preds = %.critedge1481
  %i.ei = load i64, ptr %i.dn, align 8, !tbaa !109
  %i.ej = add i64 %i.ei, 1
  call void @_ZdlPvm(ptr noundef %i.eg, i64 noundef %i.ej) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1577

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1577: ; preds = %.critedge1481, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1575
  br i1 %i.ef, label %bb.l, label %.noexc.i1585

bb.l:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1577
  %i.ek = load ptr, ptr %2, align 8, !tbaa !1743
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 16 ; 2 uses
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !118
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 160
  %i.eo = load ptr, ptr %i.en, align 8
  %i.ep = invoke noundef float %i.eo(ptr noundef nonnull align 8 dereferenceable(24) %i.el, i64 noundef 0)
          to label %bb.m unwind label %bb.nu, !call_target !1723

bb.m:                                             ; preds = %bb.l
  %i.eq = fneg reassoc nsz arcp contract afn float %i.ep
  %i.er = call reassoc nsz arcp contract afn float @llvm.exp2.f32(float %i.eq)
  br label %.noexc.i1585.sink.split

bb.n:                                             ; preds = %bb.i, %.noexc.i1572
  %i.es = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN5Exiv28AnyErrorE
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1580

bb.o:                                             ; preds = %bb.k
  %i.et = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN5Exiv28AnyErrorE        ; 2 uses
  %i.eu = load ptr, ptr %4, align 8, !tbaa !108   ; 2 uses
  %i.ev = icmp eq ptr %i.eu, %i.du
  br i1 %i.ev, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1580, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1578

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1578: ; preds = %bb.o
  %i.ew = load i64, ptr %i.du, align 8, !tbaa !109
  %i.ex = add i64 %i.ew, 1
  call void @_ZdlPvm(ptr noundef %i.eu, i64 noundef %i.ex) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1580

end_hunk_0
begin_hunk_1_@_ZL22_exif_decode_exif_dataP10dt_image_tRN5Exiv28ExifDataE:bb.a
  %i.dft = invoke noundef float %i.dfs(ptr noundef nonnull align 8 dereferenceable(24) %i.den, i64 noundef 4)
          to label %bb.xy unwind label %.loopexit.split-lp2955.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !call_target !1723

bb.xy:                                            ; preds = %bb.xx
  store float %i.dft, ptr %i.cjd, align 8, !tbaa !1752
  %i.dfu = load ptr, ptr %i.den, align 8, !tbaa !118
  %i.dfv = getelementptr inbounds nuw i8, ptr %i.dfu, i64 160
  %i.dfw = load ptr, ptr %i.dfv, align 8
  %i.dfx = invoke noundef float %i.dfw(ptr noundef nonnull align 8 dereferenceable(24) %i.den, i64 noundef 5)
          to label %bb.xz unwind label %.loopexit.split-lp2955.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !call_target !1723

bb.xz:                                            ; preds = %bb.xy
  store float %i.dfx, ptr %i.cjf, align 4, !tbaa !1752
  %i.dfy = load ptr, ptr %i.den, align 8, !tbaa !118
  %i.dfz = getelementptr inbounds nuw i8, ptr %i.dfy, i64 160
  %i.dga = load ptr, ptr %i.dfz, align 8
  %i.dgb = invoke noundef float %i.dga(ptr noundef nonnull align 8 dereferenceable(24) %i.den, i64 noundef 6)
          to label %bb.ya unwind label %.loopexit.split-lp2955.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !call_target !1723

bb.ya:                                            ; preds = %bb.xz
  store float %i.dgb, ptr %i.cjh, align 16, !tbaa !1752
  %i.dgc = load ptr, ptr %i.den, align 8, !tbaa !118
  %i.dgd = getelementptr inbounds nuw i8, ptr %i.dgc, i64 160
  %i.dge = load ptr, ptr %i.dgd, align 8
  %i.dgf = invoke noundef float %i.dge(ptr noundef nonnull align 8 dereferenceable(24) %i.den, i64 noundef 7)
          to label %bb.yb unwind label %.loopexit.split-lp2955.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !call_target !1723

bb.yb:                                            ; preds = %bb.ya
  store float %i.dgf, ptr %i.cjj, align 4, !tbaa !1752
  %i.dgg = load ptr, ptr %i.den, align 8, !tbaa !118
  %i.dgh = getelementptr inbounds nuw i8, ptr %i.dgg, i64 160
  %i.dgi = load ptr, ptr %i.dgh, align 8
  %i.dgj = invoke noundef float %i.dgi(ptr noundef nonnull align 8 dereferenceable(24) %i.den, i64 noundef 8)
          to label %.noexc.i2450 unwind label %.loopexit.split-lp2955.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !call_target !1723 ; 4 uses

.noexc.i2450:                                     ; preds = %bb.yb
  store float %i.dgj, ptr %i.cjl, align 8, !tbaa !1752
  call void @llvm.lifetime.start.p0(ptr nonnull %113) #35
  call void @llvm.lifetime.start.p0(ptr nonnull %114) #35
  %i.dgk = getelementptr inbounds nuw i8, ptr %114, i64 16 ; 6 uses
  store ptr %i.dgk, ptr %114, align 8, !tbaa !104
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #35
  store i64 29, ptr %i.p, align 8, !tbaa !106
  %i.dgl = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %114, ptr noundef nonnull align 8 dereferenceable(8) %i.p, i64 noundef 0)
          to label %bb.yc unwind label %bb.yh     ; 2 uses

bb.yc:                                            ; preds = %.noexc.i2450
  store ptr %i.dgl, ptr %114, align 8, !tbaa !108
  %i.dgm = load i64, ptr %i.p, align 8, !tbaa !106 ; 3 uses
  store i64 %i.dgm, ptr %i.dgk, align 8, !tbaa !109
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(29) %i.dgl, ptr noundef nonnull align 1 dereferenceable(29) @.str.229, i64 29, i1 false)
  %i.dgn = getelementptr inbounds nuw i8, ptr %114, i64 8
  store i64 %i.dgm, ptr %i.dgn, align 8, !tbaa !110
  %i.dgo = load ptr, ptr %114, align 8, !tbaa !108
  %i.dgp = getelementptr inbounds nuw i8, ptr %i.dgo, i64 %i.dgm
  store i8 0, ptr %i.dgp, align 1, !tbaa !109
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #35
  invoke void @_ZN5Exiv27ExifKeyC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %113, ptr noundef nonnull align 8 dereferenceable(32) %114)
          to label %bb.yd unwind label %bb.yi

bb.yd:                                            ; preds = %bb.yc
  %i.dgq = invoke ptr @_ZN5Exiv28ExifData7findKeyERKNS_7ExifKeyE(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(16) %113)
          to label %bb.ye unwind label %bb.yj     ; 2 uses

bb.ye:                                            ; preds = %bb.yd
  call void @_ZN5Exiv27ExifKeyD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %113) #35
  %i.dgr = load ptr, ptr %114, align 8, !tbaa !108 ; 2 uses
  %i.dgs = icmp eq ptr %i.dgr, %i.dgk
  br i1 %i.dgs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2458, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2456

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2456: ; preds = %bb.ye
  %i.dgt = load i64, ptr %i.dgk, align 8, !tbaa !109
  %i.dgu = add i64 %i.dgt, 1
  call void @_ZdlPvm(ptr noundef %i.dgr, i64 noundef %i.dgu) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2458

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2458: ; preds = %bb.ye, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2456
  call void @llvm.lifetime.end.p0(ptr nonnull %114) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %113) #35
  %.not2945 = icmp eq ptr %i.dgq, %1
  br i1 %.not2945, label %.noexc.i2463, label %bb.yf

bb.yf:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2458
  %i.dgv = getelementptr inbounds nuw i8, ptr %i.dgq, i64 16 ; 20 uses
  %i.dgw = load ptr, ptr %i.dgv, align 8, !tbaa !118
  %i.dgx = getelementptr inbounds nuw i8, ptr %i.dgw, i64 120
  %i.dgy = load ptr, ptr %i.dgx, align 8
  %i.dgz = invoke noundef i64 %i.dgy(ptr noundef nonnull align 8 dereferenceable(24) %i.dgv)
          to label %bb.yg unwind label %.loopexit.split-lp2955.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !call_target !1719

bb.yg:                                            ; preds = %bb.yf
  %i.dha = icmp eq i64 %i.dgz, 9
  br i1 %i.dha, label %.preheader2963, label %.noexc.i2463

.preheader2963:                                   ; preds = %bb.yg
  %i.dhb = load ptr, ptr %i.dgv, align 8, !tbaa !118
  %i.dhc = getelementptr inbounds nuw i8, ptr %i.dhb, i64 160
  %i.dhd = load ptr, ptr %i.dhc, align 8
  %i.dhe = invoke noundef float %i.dhd(ptr noundef nonnull align 8 dereferenceable(24) %i.dgv, i64 noundef 0)
          to label %bb.yl unwind label %.loopexit.split-lp2955.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !call_target !1723

bb.yh:                                            ; preds = %.noexc.i2450
  %i.dhf = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN5Exiv28AnyErrorE
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2461

bb.yi:                                            ; preds = %bb.yc
  %i.dhg = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN5Exiv28AnyErrorE
  br label %bb.yk

bb.yj:                                            ; preds = %bb.yd
  %i.dhh = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN5Exiv28AnyErrorE
  call void @_ZN5Exiv27ExifKeyD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %113) #35
  br label %bb.yk

bb.yk:                                            ; preds = %bb.yj, %bb.yi
  %.pn1372 = phi { ptr, i32 } [ %i.dhh, %bb.yj ], [ %i.dhg, %bb.yi ] ; 2 uses
  %i.dhi = load ptr, ptr %114, align 8, !tbaa !108 ; 2 uses
  %i.dhj = icmp eq ptr %i.dhi, %i.dgk
  br i1 %i.dhj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2461, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2459

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2459: ; preds = %bb.yk
  %i.dhk = load i64, ptr %i.dgk, align 8, !tbaa !109
  %i.dhl = add i64 %i.dhk, 1
  call void @_ZdlPvm(ptr noundef %i.dhi, i64 noundef %i.dhl) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2461

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2461: ; preds = %bb.yk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2459, %bb.yh
  %.pn1372.pn = phi { ptr, i32 } [ %i.dhf, %bb.yh ], [ %.pn1372, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2459 ], [ %.pn1372, %bb.yk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %114) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %113) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2361

bb.yl:                                            ; preds = %.preheader2963
  store float %i.dhe, ptr %i.ciu, align 8, !tbaa !1752
  %i.dhm = load ptr, ptr %i.dgv, align 8, !tbaa !118
  %i.dhn = getelementptr inbounds nuw i8, ptr %i.dhm, i64 160
  %i.dho = load ptr, ptr %i.dhn, align 8
  %i.dhp = invoke noundef float %i.dho(ptr noundef nonnull align 8 dereferenceable(24) %i.dgv, i64 noundef 1)
          to label %bb.ym unwind label %.loopexit.split-lp2955.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !call_target !1723

bb.ym:                                            ; preds = %bb.yl
  store float %i.dhp, ptr %i.ciw, align 4, !tbaa !1752
  %i.dhq = load ptr, ptr %i.dgv, align 8, !tbaa !118
  %i.dhr = getelementptr inbounds nuw i8, ptr %i.dhq, i64 160
  %i.dhs = load ptr, ptr %i.dhr, align 8
  %i.dht = invoke noundef float %i.dhs(ptr noundef nonnull align 8 dereferenceable(24) %i.dgv, i64 noundef 2)
          to label %bb.yn unwind label %.loopexit.split-lp2955.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !call_target !1723

bb.yn:                                            ; preds = %bb.ym
  store float %i.dht, ptr %i.ciy, align 16, !tbaa !1752
  %i.dhu = load ptr, ptr %i.dgv, align 8, !tbaa !118
  %i.dhv = getelementptr inbounds nuw i8, ptr %i.dhu, i64 160
  %i.dhw = load ptr, ptr %i.dhv, align 8
  %i.dhx = invoke noundef float %i.dhw(ptr noundef nonnull align 8 dereferenceable(24) %i.dgv, i64 noundef 3)
          to label %bb.yo unwind label %.loopexit.split-lp2955.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !call_target !1723

bb.yo:                                            ; preds = %bb.yn
  store float %i.dhx, ptr %i.cja, align 4, !tbaa !1752
  %i.dhy = load ptr, ptr %i.dgv, align 8, !tbaa !118
  %i.dhz = getelementptr inbounds nuw i8, ptr %i.dhy, i64 160
  %i.dia = load ptr, ptr %i.dhz, align 8
  %i.dib = invoke noundef float %i.dia(ptr noundef nonnull align 8 dereferenceable(24) %i.dgv, i64 noundef 4)
          to label %bb.yp unwind label %.loopexit.split-lp2955.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !call_target !1723

bb.yp:                                            ; preds = %bb.yo
  store float %i.dib, ptr %i.cjc, align 8, !tbaa !1752
  %i.dic = load ptr, ptr %i.dgv, align 8, !tbaa !118
  %i.did = getelementptr inbounds nuw i8, ptr %i.dic, i64 160
  %i.die = load ptr, ptr %i.did, align 8
  %i.dif = invoke noundef float %i.die(ptr noundef nonnull align 8 dereferenceable(24) %i.dgv, i64 noundef 5)
          to label %bb.yq unwind label %.loopexit.split-lp2955.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !call_target !1723

bb.yq:                                            ; preds = %bb.yp
  store float %i.dif, ptr %i.cje, align 4, !tbaa !1752
  %i.dig = load ptr, ptr %i.dgv, align 8, !tbaa !118
  %i.dih = getelementptr inbounds nuw i8, ptr %i.dig, i64 160
  %i.dii = load ptr, ptr %i.dih, align 8
  %i.dij = invoke noundef float %i.dii(ptr noundef nonnull align 8 dereferenceable(24) %i.dgv, i64 noundef 6)
          to label %bb.yr unwind label %.loopexit.split-lp2955.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !call_target !1723

bb.yr:                                            ; preds = %bb.yq
  store float %i.dij, ptr %i.cjg, align 16, !tbaa !1752
  %i.dik = load ptr, ptr %i.dgv, align 8, !tbaa !118
  %i.dil = getelementptr inbounds nuw i8, ptr %i.dik, i64 160
  %i.dim = load ptr, ptr %i.dil, align 8
  %i.din = invoke noundef float %i.dim(ptr noundef nonnull align 8 dereferenceable(24) %i.dgv, i64 noundef 7)
          to label %bb.ys unwind label %.loopexit.split-lp2955.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !call_target !1723

bb.ys:                                            ; preds = %bb.yr
  store float %i.din, ptr %i.cji, align 4, !tbaa !1752
  %i.dio = load ptr, ptr %i.dgv, align 8, !tbaa !118
  %i.dip = getelementptr inbounds nuw i8, ptr %i.dio, i64 160
  %i.diq = load ptr, ptr %i.dip, align 8
  %i.dir = invoke noundef float %i.diq(ptr noundef nonnull align 8 dereferenceable(24) %i.dgv, i64 noundef 8)
          to label %bb.yt unwind label %.loopexit.split-lp2955.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !call_target !1723 ; 2 uses

bb.yt:                                            ; preds = %bb.ys
  store float %i.dir, ptr %i.cjk, align 8, !tbaa !1752
  br label %.noexc.i2463

.noexc.i2463:                                     ; preds = %bb.yg, %bb.yt, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2458
  %.sroa.10.0 = phi i32 [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2458 ], [ 1, %bb.yt ], [ 0, %bb.yg ] ; 3 uses
  %135 = phi float [ 1.000000e+00, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2458 ], [ %i.dir, %bb.yt ], [ 1.000000e+00, %bb.yg ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %115) #35
  call void @llvm.lifetime.start.p0(ptr nonnull %116) #35
  %i.dis = getelementptr inbounds nuw i8, ptr %116, i64 16 ; 6 uses
  store ptr %i.dis, ptr %116, align 8, !tbaa !104
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #35
  store i64 25, ptr %i.o, align 8, !tbaa !106
  %i.dit = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %116, ptr noundef nonnull align 8 dereferenceable(8) %i.o, i64 noundef 0)
          to label %bb.yu unwind label %bb.yz     ; 2 uses

bb.yu:                                            ; preds = %.noexc.i2463
  store ptr %i.dit, ptr %116, align 8, !tbaa !108
  %i.diu = load i64, ptr %i.o, align 8, !tbaa !106 ; 3 uses
  store i64 %i.diu, ptr %i.dis, align 8, !tbaa !109
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(25) %i.dit, ptr noundef nonnull align 1 dereferenceable(25) @.str.233, i64 25, i1 false)
  %i.div = getelementptr inbounds nuw i8, ptr %116, i64 8
  store i64 %i.diu, ptr %i.div, align 8, !tbaa !110
  %i.diw = load ptr, ptr %116, align 8, !tbaa !108
  %i.dix = getelementptr inbounds nuw i8, ptr %i.diw, i64 %i.diu
  store i8 0, ptr %i.dix, align 1, !tbaa !109
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #35
  invoke void @_ZN5Exiv27ExifKeyC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %115, ptr noundef nonnull align 8 dereferenceable(32) %116)
          to label %bb.yv unwind label %bb.za

bb.yv:                                            ; preds = %bb.yu
  %i.diy = invoke ptr @_ZN5Exiv28ExifData7findKeyERKNS_7ExifKeyE(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(16) %115)
          to label %bb.yw unwind label %bb.zb     ; 2 uses

bb.yw:                                            ; preds = %bb.yv
  call void @_ZN5Exiv27ExifKeyD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %115) #35
  %i.diz = load ptr, ptr %116, align 8, !tbaa !108 ; 2 uses
  %i.dja = icmp eq ptr %i.diz, %i.dis
  br i1 %i.dja, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2468, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2466

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2466: ; preds = %bb.yw
  %i.djb = load i64, ptr %i.dis, align 8, !tbaa !109
  %i.djc = add i64 %i.djb, 1
  call void @_ZdlPvm(ptr noundef %i.diz, i64 noundef %i.djc) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2468

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2468: ; preds = %bb.yw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2466
  call void @llvm.lifetime.end.p0(ptr nonnull %116) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %115) #35
  %.not2946 = icmp eq ptr %i.diy, %1
  br i1 %.not2946, label %.critedge46, label %bb.yx

bb.yx:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2468
  %i.djd = getelementptr inbounds nuw i8, ptr %i.diy, i64 16 ; 20 uses
  %i.dje = load ptr, ptr %i.djd, align 8, !tbaa !118
  %i.djf = getelementptr inbounds nuw i8, ptr %i.dje, i64 120
  %i.djg = load ptr, ptr %i.djf, align 8
  %i.djh = invoke noundef i64 %i.djg(ptr noundef nonnull align 8 dereferenceable(24) %i.djd)
          to label %bb.yy unwind label %.loopexit.split-lp2955.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !call_target !1719

bb.yy:                                            ; preds = %bb.yx
  %i.dji = icmp eq i64 %i.djh, 9
  br i1 %i.dji, label %.preheader2959, label %.critedge46

.preheader2959:                                   ; preds = %bb.yy
  %i.djj = load ptr, ptr %i.djd, align 8, !tbaa !118
  %i.djk = getelementptr inbounds nuw i8, ptr %i.djj, i64 160
  %i.djl = load ptr, ptr %i.djk, align 8
  %i.djm = invoke noundef float %i.djl(ptr noundef nonnull align 8 dereferenceable(24) %i.djd, i64 noundef 0)
          to label %bb.zd unwind label %.loopexit.split-lp2955.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !call_target !1723

bb.yz:                                            ; preds = %.noexc.i2463
  %i.djn = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN5Exiv28AnyErrorE
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2471

bb.za:                                            ; preds = %bb.yu
  %i.djo = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN5Exiv28AnyErrorE
  br label %bb.zc

bb.zb:                                            ; preds = %bb.yv
  %i.djp = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN5Exiv28AnyErrorE
  call void @_ZN5Exiv27ExifKeyD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %115) #35
  br label %bb.zc

bb.zc:                                            ; preds = %bb.zb, %bb.za
  %.pn1375 = phi { ptr, i32 } [ %i.djp, %bb.zb ], [ %i.djo, %bb.za ] ; 2 uses
  %i.djq = load ptr, ptr %116, align 8, !tbaa !108 ; 2 uses
  %i.djr = icmp eq ptr %i.djq, %i.dis
  br i1 %i.djr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2471, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2469

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2469: ; preds = %bb.zc
  %i.djs = load i64, ptr %i.dis, align 8, !tbaa !109
  %i.djt = add i64 %i.djs, 1
  call void @_ZdlPvm(ptr noundef %i.djq, i64 noundef %i.djt) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2471

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2471: ; preds = %bb.zc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2469, %bb.yz
  %.pn1375.pn = phi { ptr, i32 } [ %i.djn, %bb.yz ], [ %.pn1375, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2469 ], [ %.pn1375, %bb.zc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %116) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %115) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2361

bb.zd:                                            ; preds = %.preheader2959
  %.sroa.12.40..sroa_idx3656 = getelementptr inbounds nuw i8, ptr %.sroa.12, i64 40
  store float %i.djm, ptr %.sroa.12.40..sroa_idx3656, align 8, !tbaa !1752
  %i.dju = load ptr, ptr %i.djd, align 8, !tbaa !118
  %i.djv = getelementptr inbounds nuw i8, ptr %i.dju, i64 160
  %i.djw = load ptr, ptr %i.djv, align 8
  %i.djx = invoke noundef float %i.djw(ptr noundef nonnull align 8 dereferenceable(24) %i.djd, i64 noundef 1)
          to label %bb.ze unwind label %.loopexit.split-lp2955.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !call_target !1723

bb.ze:                                            ; preds = %bb.zd
  %.sroa.12.44..sroa_idx3657 = getelementptr inbounds nuw i8, ptr %.sroa.12, i64 44
  store float %i.djx, ptr %.sroa.12.44..sroa_idx3657, align 4, !tbaa !1752
  %i.djy = load ptr, ptr %i.djd, align 8, !tbaa !118
  %i.djz = getelementptr inbounds nuw i8, ptr %i.djy, i64 160
  %i.dka = load ptr, ptr %i.djz, align 8
  %i.dkb = invoke noundef float %i.dka(ptr noundef nonnull align 8 dereferenceable(24) %i.djd, i64 noundef 2)
          to label %bb.zf unwind label %.loopexit.split-lp2955.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !call_target !1723

bb.zf:                                            ; preds = %bb.ze
  %.sroa.12.48..sroa_idx3658 = getelementptr inbounds nuw i8, ptr %.sroa.12, i64 48
  store float %i.dkb, ptr %.sroa.12.48..sroa_idx3658, align 16, !tbaa !1752
  %i.dkc = load ptr, ptr %i.djd, align 8, !tbaa !118
  %i.dkd = getelementptr inbounds nuw i8, ptr %i.dkc, i64 160
  %i.dke = load ptr, ptr %i.dkd, align 8
  %i.dkf = invoke noundef float %i.dke(ptr noundef nonnull align 8 dereferenceable(24) %i.djd, i64 noundef 3)
          to label %bb.zg unwind label %.loopexit.split-lp2955.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !call_target !1723

bb.zg:                                            ; preds = %bb.zf
  %.sroa.12.52..sroa_idx3659 = getelementptr inbounds nuw i8, ptr %.sroa.12, i64 52
  store float %i.dkf, ptr %.sroa.12.52..sroa_idx3659, align 4, !tbaa !1752
  %i.dkg = load ptr, ptr %i.djd, align 8, !tbaa !118
  %i.dkh = getelementptr inbounds nuw i8, ptr %i.dkg, i64 160
  %i.dki = load ptr, ptr %i.dkh, align 8
  %i.dkj = invoke noundef float %i.dki(ptr noundef nonnull align 8 dereferenceable(24) %i.djd, i64 noundef 4)
          to label %bb.zh unwind label %.loopexit.split-lp2955.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !call_target !1723

bb.zh:                                            ; preds = %bb.zg
  %.sroa.12.56..sroa_idx3660 = getelementptr inbounds nuw i8, ptr %.sroa.12, i64 56
  store float %i.dkj, ptr %.sroa.12.56..sroa_idx3660, align 8, !tbaa !1752
  %i.dkk = load ptr, ptr %i.djd, align 8, !tbaa !118
  %i.dkl = getelementptr inbounds nuw i8, ptr %i.dkk, i64 160
  %i.dkm = load ptr, ptr %i.dkl, align 8
  %i.dkn = invoke noundef float %i.dkm(ptr noundef nonnull align 8 dereferenceable(24) %i.djd, i64 noundef 5)
          to label %bb.zi unwind label %.loopexit.split-lp2955.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !call_target !1723

bb.zi:                                            ; preds = %bb.zh
  %.sroa.12.60..sroa_idx3661 = getelementptr inbounds nuw i8, ptr %.sroa.12, i64 60
  store float %i.dkn, ptr %.sroa.12.60..sroa_idx3661, align 4, !tbaa !1752
  %i.dko = load ptr, ptr %i.djd, align 8, !tbaa !118
  %i.dkp = getelementptr inbounds nuw i8, ptr %i.dko, i64 160
  %i.dkq = load ptr, ptr %i.dkp, align 8
  %i.dkr = invoke noundef float %i.dkq(ptr noundef nonnull align 8 dereferenceable(24) %i.djd, i64 noundef 6)
          to label %bb.zj unwind label %.loopexit.split-lp2955.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !call_target !1723

bb.zj:                                            ; preds = %bb.zi
  %.sroa.12.64..sroa_idx3663 = getelementptr inbounds nuw i8, ptr %.sroa.12, i64 64
  store float %i.dkr, ptr %.sroa.12.64..sroa_idx3663, align 16, !tbaa !1752
  %i.dks = load ptr, ptr %i.djd, align 8, !tbaa !118
  %i.dkt = getelementptr inbounds nuw i8, ptr %i.dks, i64 160
  %i.dku = load ptr, ptr %i.dkt, align 8
  %i.dkv = invoke noundef float %i.dku(ptr noundef nonnull align 8 dereferenceable(24) %i.djd, i64 noundef 7)
          to label %bb.zk unwind label %.loopexit.split-lp2955.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !call_target !1723

bb.zk:                                            ; preds = %bb.zj
  %.sroa.12.68..sroa_idx3664 = getelementptr inbounds nuw i8, ptr %.sroa.12, i64 68
  store float %i.dkv, ptr %.sroa.12.68..sroa_idx3664, align 4, !tbaa !1752
  %i.dkw = load ptr, ptr %i.djd, align 8, !tbaa !118
  %i.dkx = getelementptr inbounds nuw i8, ptr %i.dkw, i64 160
  %i.dky = load ptr, ptr %i.dkx, align 8
  %i.dkz = invoke noundef float %i.dky(ptr noundef nonnull align 8 dereferenceable(24) %i.djd, i64 noundef 8)
          to label %bb.zl unwind label %.loopexit.split-lp2955.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !call_target !1723

bb.zl:                                            ; preds = %bb.zk
  %i.dla = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  store i32 1, ptr %i.dla, align 4, !tbaa !1835
  %i.dlb = fpext reassoc nsz arcp contract afn float %i.dkz to double
  br label %.critedge46

.critedge46:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2448, %bb.yy, %bb.zl, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2468, %bb.xp
  %.sroa.36.0 = phi double [ 1.000000e+00, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2448 ], [ 1.000000e+00, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2468 ], [ %i.dlb, %bb.zl ], [ 1.000000e+00, %bb.yy ], [ 1.000000e+00, %bb.xp ]
  %.not1443.1 = phi i1 [ true, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2448 ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2468 ], [ false, %bb.zl ], [ false, %bb.yy ], [ true, %bb.xp ] ; 3 uses
  %.sroa.10.1 = phi i32 [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2448 ], [ %.sroa.10.0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2468 ], [ %.sroa.10.0, %bb.zl ], [ %.sroa.10.0, %bb.yy ], [ 0, %bb.xp ] ; 2 uses
  %i.dlc = phi float [ 1.000000e+00, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2448 ], [ %i.dgj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2468 ], [ %i.dgj, %bb.zl ], [ %i.dgj, %bb.yy ], [ 1.000000e+00, %bb.xp ]
  %136 = phi float [ 1.000000e+00, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2448 ], [ %135, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2468 ], [ %135, %bb.zl ], [ %135, %bb.yy ], [ 1.000000e+00, %bb.xp ]
  %i.dld = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !170
  %i.dle = and i32 %i.dld, 262144
  %.not1378 = icmp eq i32 %i.dle, 0
  br i1 %.not1378, label %bb.zn, label %bb.zm

bb.zm:                                            ; preds = %.critedge46
  %i.dlf = getelementptr inbounds nuw i8, ptr %0, i64 1124
  invoke void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.463, ptr noundef nonnull %i.dlf)
          to label %bb.zn unwind label %.loopexit.split-lp2955.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.zn:                                            ; preds = %bb.zm, %.critedge46
  br i1 %.not1379, label %.peel.begin, label %bb.zo

bb.zo:                                            ; preds = %bb.zn
  %i.dlg = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !170
  %i.dlh = and i32 %i.dlg, 262144
  %.not1380 = icmp eq i32 %i.dlh, 0
  br i1 %.not1380, label %.peel.begin, label %bb.zp

bb.zp:                                            ; preds = %bb.zo
  %i.dli = fpext reassoc nsz arcp contract afn float %.sroa.0.0 to double
  %i.dlj = fpext reassoc nsz arcp contract afn float %.sroa.21.0 to double
  %i.dlk = fpext reassoc nsz arcp contract afn float %.sroa.39.0 to double
  invoke void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.464, double noundef %i.dli, double noundef %i.dlj, double noundef %i.dlk)
          to label %.peel.begin unwind label %.loopexit.split-lp2955.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.peel.begin:                                      ; preds = %bb.zo, %bb.zp, %bb.zn
  %i.dll = getelementptr inbounds nuw i8, ptr %0, i64 1124 ; 4 uses
  %.not1444.peel = icmp eq i32 %.sroa.0.1, 0
  %or.cond3609 = and i1 %.not1443.peel, %.not1444.peel
  br i1 %or.cond3609, label %bb.zq, label %bb.zr

bb.zq:                                            ; preds = %.peel.begin
  %i.dlm = load i32, ptr %i.cv, align 4, !tbaa !1835
  %i.dln = icmp ne i32 %i.dlm, 0
  br label %bb.zr

bb.zr:                                            ; preds = %bb.zq, %.peel.begin
  %i.dlo = phi i1 [ %i.dln, %bb.zq ], [ true, %.peel.begin ]
  %i.dlp = load i32, ptr %i.cw, align 4, !tbaa !2840 ; 2 uses
  switch i32 %i.dlp, label %bb.zy [
    i32 25, label %bb.zv
    i32 0, label %bb.zs
  ]

bb.zs:                                            ; preds = %bb.zr
  br i1 %i.dlo, label %bb.zt, label %bb.aaa

bb.zt:                                            ; preds = %bb.zs
  %i.dlq = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !170
  %i.dlr = and i32 %i.dlq, 262144
  %.not1447.peel = icmp eq i32 %i.dlr, 0
  br i1 %.not1447.peel, label %bb.aaa, label %bb.zu

bb.zu:                                            ; preds = %bb.zt
  invoke void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.467, i32 noundef 1)
          to label %bb.aaa unwind label %.loopexit.split-lp2955.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.zv:                                            ; preds = %bb.zr
  br i1 %.01001, label %.thread2899.peel, label %bb.zw

bb.zw:                                            ; preds = %bb.zv
  %i.dls = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !170
  %i.dlt = and i32 %i.dls, 262144
  %.not1445.peel = icmp eq i32 %i.dlt, 0
  br i1 %.not1445.peel, label %.thread2899.peel, label %bb.zx

bb.zx:                                            ; preds = %bb.zw
  invoke void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.465, ptr noundef nonnull %i.dll)
          to label %.thread2899.peel unwind label %.loopexit.split-lp2955.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.thread2899.peel:                                 ; preds = %bb.zx, %bb.zw, %bb.zv
  %.11003.peel = phi i32 [ 0, %bb.zv ], [ 1, %bb.zx ], [ 1, %bb.zw ]
  store i32 21, ptr %i.cw, align 4, !tbaa !2840
  br label %bb.zy

bb.zy:                                            ; preds = %.thread2899.peel, %bb.zr
  %.210042903.peel = phi i32 [ %.11003.peel, %.thread2899.peel ], [ 0, %bb.zr ] ; 2 uses
  %i.dlu = phi i32 [ 21, %.thread2899.peel ], [ %i.dlp, %bb.zr ] ; 3 uses
  %i.dlv = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !170
  %i.dlw = and i32 %i.dlv, 262144
  %.not1448.peel = icmp eq i32 %i.dlw, 0
  br i1 %.not1448.peel, label %bb.aaa, label %bb.zz

bb.zz:                                            ; preds = %bb.zy
  %i.dlx = zext i32 %i.dlu to i64
  %i.dly = getelementptr inbounds nuw [76 x i8], ptr @_ZL15illuminant_data, i64 %i.dlx
  %i.dlz = getelementptr inbounds nuw i8, ptr %i.dly, i64 4
  invoke void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.466, i32 noundef 1, ptr noundef nonnull %i.dlz)
          to label %bb.aaa unwind label %.loopexit.split-lp2955.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aaa:                                           ; preds = %bb.zz, %bb.zy, %bb.zu, %bb.zt, %bb.zs
  %i.dma = phi i32 [ 0, %bb.zs ], [ 0, %bb.zu ], [ 0, %bb.zt ], [ %i.dlu, %bb.zy ], [ %i.dlu, %bb.zz ] ; 2 uses
  %.210042902.peel = phi i32 [ 0, %bb.zs ], [ 0, %bb.zu ], [ 0, %bb.zt ], [ %.210042903.peel, %bb.zy ], [ %.210042903.peel, %bb.zz ] ; 5 uses
  br i1 %.not1443.peel, label %_ZL18_print_matrix_dataPKciPf.exit.peel, label %bb.aab

bb.aab:                                           ; preds = %bb.aaa
  %i.dmb = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !170
  %i.dmc = and i32 %i.dmb, 262144
  %.not.i.peel = icmp eq i32 %i.dmc, 0
  br i1 %.not.i.peel, label %_ZL18_print_matrix_dataPKciPf.exit.peel, label %bb.aac

bb.aac:                                           ; preds = %bb.aab
  %i.dmd = fpext reassoc nsz arcp contract afn float %i.cwk to double
  %i.dme = fpext reassoc nsz arcp contract afn float %i.cwj to double
  %i.dmf = fpext reassoc nsz arcp contract afn float %i.cwi to double
  %i.dmg = fpext reassoc nsz arcp contract afn float %i.cwh to double
  %i.dmh = fpext reassoc nsz arcp contract afn float %i.cwg to double
  %i.dmi = fpext reassoc nsz arcp contract afn float %i.cwf to double
  %i.dmj = fpext reassoc nsz arcp contract afn float %i.cwe to double
  %i.dmk = fpext reassoc nsz arcp contract afn float %i.cwd to double
  %i.dml = fpext reassoc nsz arcp contract afn float %i.cwc to double
  invoke void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.500, ptr noundef nonnull @.str.468, ptr noundef nonnull @.str.265, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.7, double noundef %i.dmd, double noundef %i.dme, double noundef %i.dmf, double noundef %i.dmg, double noundef %i.dmh, double noundef %i.dmi, double noundef %i.dmj, double noundef %i.dmk, double noundef %i.dml)
          to label %_ZL18_print_matrix_dataPKciPf.exit.peel unwind label %.loopexit.split-lp2955.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZL18_print_matrix_dataPKciPf.exit.peel:          ; preds = %bb.aac, %bb.aab, %bb.aaa
  %.not1450.peel = icmp eq i32 %.sroa.0.1, 0
  br i1 %.not1450.peel, label %_ZL18_print_matrix_dataPKciPf.exit2475.peel, label %bb.aad

bb.aad:                                           ; preds = %_ZL18_print_matrix_dataPKciPf.exit.peel
  %i.dmm = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !170
  %i.dmn = and i32 %i.dmm, 262144
  %.not.i2473.peel = icmp eq i32 %i.dmn, 0
  br i1 %.not.i2473.peel, label %_ZL18_print_matrix_dataPKciPf.exit2475.peel, label %bb.aae

bb.aae:                                           ; preds = %bb.aad
  %i.dmo = fpext reassoc nsz arcp contract afn float %i.cxc to double
  %i.dmp = fpext reassoc nsz arcp contract afn float %i.cxb to double
  %i.dmq = fpext reassoc nsz arcp contract afn float %i.cxa to double
  %i.dmr = fpext reassoc nsz arcp contract afn float %i.cwz to double
  %i.dms = fpext reassoc nsz arcp contract afn float %i.cwy to double
  %i.dmt = fpext reassoc nsz arcp contract afn float %i.cwx to double
  %i.dmu = fpext reassoc nsz arcp contract afn float %i.cww to double
  %i.dmv = fpext reassoc nsz arcp contract afn float %i.cwv to double
  %i.dmw = fpext reassoc nsz arcp contract afn float %i.cwu to double
  invoke void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.500, ptr noundef nonnull @.str.469, ptr noundef nonnull @.str.265, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.7, double noundef %i.dmo, double noundef %i.dmp, double noundef %i.dmq, double noundef %i.dmr, double noundef %i.dms, double noundef %i.dmt, double noundef %i.dmu, double noundef %i.dmv, double noundef %i.dmw)
          to label %_ZL18_print_matrix_dataPKciPf.exit2475.peel unwind label %.loopexit.split-lp2955.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZL18_print_matrix_dataPKciPf.exit2475.peel:      ; preds = %bb.aae, %bb.aad, %_ZL18_print_matrix_dataPKciPf.exit.peel
  %i.dmx = load i32, ptr %i.cv, align 4, !tbaa !1835
  %.not1451.peel = icmp eq i32 %i.dmx, 0
  br i1 %.not1451.peel, label %.peel.next, label %bb.aaf

bb.aaf:                                           ; preds = %_ZL18_print_matrix_dataPKciPf.exit2475.peel
  %i.dmy = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !170
  %i.dmz = and i32 %i.dmy, 262144
  %.not.i2476.peel = icmp eq i32 %i.dmz, 0
  br i1 %.not.i2476.peel, label %.peel.next, label %bb.aag

bb.aag:                                           ; preds = %bb.aaf
  invoke void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.500, ptr noundef nonnull @.str.470, ptr noundef nonnull @.str.265, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.7, double noundef %i.cwt, double noundef %i.cws, double noundef %i.cwr, double noundef %i.cwq, double noundef %i.cwp, double noundef %i.cwo, double noundef %i.cwn, double noundef %i.cwm, double noundef %i.cwl)
          to label %.peel.next unwind label %.loopexit.split-lp2955.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.peel.next:                                       ; preds = %bb.aag, %bb.aaf, %_ZL18_print_matrix_dataPKciPf.exit2475.peel
  %.not1444 = icmp eq i32 %.sroa.7.1, 0
  %or.cond3666 = and i1 %.not1443, %.not1444
  br i1 %or.cond3666, label %bb.aah, label %bb.aai

bb.aah:                                           ; preds = %.peel.next
  %i.dna = getelementptr inbounds nuw i8, ptr %i.cv, i64 4
  %i.dnb = load i32, ptr %i.dna, align 4, !tbaa !1835
  %i.dnc = icmp ne i32 %i.dnb, 0
  br label %bb.aai

bb.aai:                                           ; preds = %bb.aah, %.peel.next
  %i.dnd = phi i1 [ %i.dnc, %bb.aah ], [ true, %.peel.next ]
  %i.dne = getelementptr inbounds nuw i8, ptr %i.cw, i64 4 ; 2 uses
  %i.dnf = load i32, ptr %i.dne, align 4, !tbaa !2840 ; 2 uses
  switch i32 %i.dnf, label %bb.aam [
    i32 25, label %bb.aaj
    i32 0, label %bb.aao
  ]

bb.aaj:                                           ; preds = %bb.aai
  br i1 %.01001, label %.thread2899, label %bb.aak

bb.aak:                                           ; preds = %bb.aaj
  %i.dng = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !170
  %i.dnh = and i32 %i.dng, 262144
  %.not1445 = icmp eq i32 %i.dnh, 0
  br i1 %.not1445, label %.thread2899, label %bb.aal

bb.aal:                                           ; preds = %bb.aak
  invoke void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.465, ptr noundef nonnull %i.dll)
          to label %.thread2899 unwind label %.loopexit.split-lp2955.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.thread2899:                                      ; preds = %bb.aaj, %bb.aal, %bb.aak
  %.11003 = phi i32 [ %.210042902.peel, %bb.aaj ], [ 1, %bb.aal ], [ 1, %bb.aak ]
  store i32 21, ptr %i.dne, align 4, !tbaa !2840
  br label %bb.aam

bb.aam:                                           ; preds = %bb.aai, %.thread2899
  %.210042903 = phi i32 [ %.11003, %.thread2899 ], [ %.210042902.peel, %bb.aai ] ; 2 uses
  %i.dni = phi i32 [ 21, %.thread2899 ], [ %i.dnf, %bb.aai ]
  %i.dnj = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !170
  %i.dnk = and i32 %i.dnj, 262144
  %.not1448 = icmp eq i32 %i.dnk, 0
  br i1 %.not1448, label %bb.aar, label %bb.aan

bb.aan:                                           ; preds = %bb.aam
end_hunk_1
begin_hunk_2_@_ZL22_exif_decode_exif_dataP10dt_image_tRN5Exiv28ExifDataE:bb.a
  %i.dnp = and i32 %i.dno, 262144
  %.not1447 = icmp eq i32 %i.dnp, 0
  br i1 %.not1447, label %bb.aar, label %bb.aaq

bb.aaq:                                           ; preds = %bb.aap
  invoke void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.467, i32 noundef 2)
          to label %bb.aar unwind label %.loopexit.split-lp2955.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aar:                                           ; preds = %bb.aao, %bb.aaq, %bb.aap, %bb.aam, %bb.aan
  %.210042902 = phi i32 [ %.210042902.peel, %bb.aao ], [ %.210042902.peel, %bb.aaq ], [ %.210042902.peel, %bb.aap ], [ %.210042903, %bb.aam ], [ %.210042903, %bb.aan ] ; 5 uses
  br i1 %.not1443, label %_ZL18_print_matrix_dataPKciPf.exit, label %bb.aas

bb.aas:                                           ; preds = %bb.aar
  %i.dnq = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !170
  %i.dnr = and i32 %i.dnq, 262144
  %.not.i = icmp eq i32 %i.dnr, 0
  br i1 %.not.i, label %_ZL18_print_matrix_dataPKciPf.exit, label %bb.aat

bb.aat:                                           ; preds = %bb.aas
  %i.dns = getelementptr inbounds nuw i8, ptr %i.ct, i64 36
  %i.dnt = load <8 x float>, ptr %i.dns, align 4, !tbaa !1752
  %i.dnu = fpext reassoc nsz arcp contract afn <8 x float> %i.dnt to <8 x double> ; 8 uses
  %i.dnv = getelementptr inbounds nuw i8, ptr %i.ct, i64 68
  %i.dnw = load float, ptr %i.dnv, align 4, !tbaa !1752
  %i.dnx = fpext reassoc nsz arcp contract afn float %i.dnw to double
  %i.dny = extractelement <8 x double> %i.dnu, i64 0
  %i.dnz = extractelement <8 x double> %i.dnu, i64 1
  %i.doa = extractelement <8 x double> %i.dnu, i64 2
  %i.dob = extractelement <8 x double> %i.dnu, i64 3
  %i.doc = extractelement <8 x double> %i.dnu, i64 4
  %i.dod = extractelement <8 x double> %i.dnu, i64 5
  %i.doe = extractelement <8 x double> %i.dnu, i64 6
  %i.dof = extractelement <8 x double> %i.dnu, i64 7
  invoke void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.500, ptr noundef nonnull @.str.468, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.501, ptr noundef nonnull @.str.7, double noundef %i.dny, double noundef %i.dnz, double noundef %i.doa, double noundef %i.dob, double noundef %i.doc, double noundef %i.dod, double noundef %i.doe, double noundef %i.dof, double noundef %i.dnx)
          to label %_ZL18_print_matrix_dataPKciPf.exit unwind label %.loopexit.split-lp2955.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZL18_print_matrix_dataPKciPf.exit:               ; preds = %bb.aas, %bb.aat, %bb.aar
  %.not1450 = icmp eq i32 %.sroa.7.1, 0
  br i1 %.not1450, label %_ZL18_print_matrix_dataPKciPf.exit2475, label %bb.aau

bb.aau:                                           ; preds = %_ZL18_print_matrix_dataPKciPf.exit
  %i.dog = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !170
  %i.doh = and i32 %i.dog, 262144
  %.not.i2473 = icmp eq i32 %i.doh, 0
  br i1 %.not.i2473, label %_ZL18_print_matrix_dataPKciPf.exit2475, label %bb.aav

bb.aav:                                           ; preds = %bb.aau
  %i.doi = getelementptr inbounds nuw i8, ptr %i.cu, i64 36
  %i.doj = load <8 x float>, ptr %i.doi, align 4, !tbaa !1752
  %i.dok = fpext reassoc nsz arcp contract afn <8 x float> %i.doj to <8 x double> ; 8 uses
  %i.dol = getelementptr inbounds nuw i8, ptr %i.cu, i64 68
  %i.dom = load float, ptr %i.dol, align 4, !tbaa !1752
  %i.don = fpext reassoc nsz arcp contract afn float %i.dom to double
  %i.doo = extractelement <8 x double> %i.dok, i64 0
  %i.dop = extractelement <8 x double> %i.dok, i64 1
  %i.doq = extractelement <8 x double> %i.dok, i64 2
  %i.dor = extractelement <8 x double> %i.dok, i64 3
  %i.dos = extractelement <8 x double> %i.dok, i64 4
  %i.dot = extractelement <8 x double> %i.dok, i64 5
  %i.dou = extractelement <8 x double> %i.dok, i64 6
  %i.dov = extractelement <8 x double> %i.dok, i64 7
  invoke void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.500, ptr noundef nonnull @.str.469, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.501, ptr noundef nonnull @.str.7, double noundef %i.doo, double noundef %i.dop, double noundef %i.doq, double noundef %i.dor, double noundef %i.dos, double noundef %i.dot, double noundef %i.dou, double noundef %i.dov, double noundef %i.don)
          to label %_ZL18_print_matrix_dataPKciPf.exit2475 unwind label %.loopexit.split-lp2955.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZL18_print_matrix_dataPKciPf.exit2475:           ; preds = %bb.aau, %bb.aav, %_ZL18_print_matrix_dataPKciPf.exit
  %i.dow = getelementptr inbounds nuw i8, ptr %i.cv, i64 4
  %i.dox = load i32, ptr %i.dow, align 4, !tbaa !1835
  %.not1451 = icmp eq i32 %i.dox, 0
  br i1 %.not1451, label %_ZL18_print_matrix_dataPKciPf.exit2478, label %bb.aaw

bb.aaw:                                           ; preds = %_ZL18_print_matrix_dataPKciPf.exit2475
  %i.doy = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !170
  %i.doz = and i32 %i.doy, 262144
  %.not.i2476 = icmp eq i32 %i.doz, 0
  br i1 %.not.i2476, label %_ZL18_print_matrix_dataPKciPf.exit2478, label %bb.aax

bb.aax:                                           ; preds = %bb.aaw
  %.sroa.12.4..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.12, i64 4
  %.sroa.12.4..sroa.12.36. = load <8 x float>, ptr %.sroa.12.4..sroa_idx, align 4, !tbaa !1752
  %i.dpa = fpext reassoc nsz arcp contract afn <8 x float> %.sroa.12.4..sroa.12.36. to <8 x double> ; 8 uses
  %.sroa.12.36..sroa_idx3653 = getelementptr inbounds nuw i8, ptr %.sroa.12, i64 36
  %.sroa.12.36..sroa.12.68. = load float, ptr %.sroa.12.36..sroa_idx3653, align 4, !tbaa !1752
  %i.dpb = fpext reassoc nsz arcp contract afn float %.sroa.12.36..sroa.12.68. to double
  %i.dpc = extractelement <8 x double> %i.dpa, i64 0
  %i.dpd = extractelement <8 x double> %i.dpa, i64 1
  %i.dpe = extractelement <8 x double> %i.dpa, i64 2
  %i.dpf = extractelement <8 x double> %i.dpa, i64 3
  %i.dpg = extractelement <8 x double> %i.dpa, i64 4
  %i.dph = extractelement <8 x double> %i.dpa, i64 5
  %i.dpi = extractelement <8 x double> %i.dpa, i64 6
  %i.dpj = extractelement <8 x double> %i.dpa, i64 7
  invoke void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.500, ptr noundef nonnull @.str.470, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.501, ptr noundef nonnull @.str.7, double noundef %i.dpc, double noundef %i.dpd, double noundef %i.dpe, double noundef %i.dpf, double noundef %i.dpg, double noundef %i.dph, double noundef %i.dpi, double noundef %i.dpj, double noundef %i.dpb)
          to label %_ZL18_print_matrix_dataPKciPf.exit2478 unwind label %.loopexit.split-lp2955.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZL18_print_matrix_dataPKciPf.exit2478:           ; preds = %bb.aaw, %bb.aax, %_ZL18_print_matrix_dataPKciPf.exit2475
  %.not1444.1 = icmp eq i32 %.sroa.10.1, 0
  %or.cond3667 = and i1 %.not1443.1, %.not1444.1
  br i1 %or.cond3667, label %bb.aay, label %bb.aaz

bb.aay:                                           ; preds = %_ZL18_print_matrix_dataPKciPf.exit2478
  %i.dpk = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %i.dpl = load i32, ptr %i.dpk, align 4, !tbaa !1835
  %i.dpm = icmp ne i32 %i.dpl, 0
  br label %bb.aaz

bb.aaz:                                           ; preds = %bb.aay, %_ZL18_print_matrix_dataPKciPf.exit2478
  %i.dpn = phi i1 [ %i.dpm, %bb.aay ], [ true, %_ZL18_print_matrix_dataPKciPf.exit2478 ]
  %i.dpo = getelementptr inbounds nuw i8, ptr %i.cw, i64 8 ; 2 uses
  %i.dpp = load i32, ptr %i.dpo, align 4, !tbaa !2840 ; 2 uses
  switch i32 %i.dpp, label %bb.abg [
    i32 25, label %bb.abd
    i32 0, label %bb.aba
  ]

bb.aba:                                           ; preds = %bb.aaz
  br i1 %i.dpn, label %bb.abb, label %bb.abi

bb.abb:                                           ; preds = %bb.aba
  %i.dpq = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !170
  %i.dpr = and i32 %i.dpq, 262144
  %.not1447.1 = icmp eq i32 %i.dpr, 0
  br i1 %.not1447.1, label %bb.abi, label %bb.abc

bb.abc:                                           ; preds = %bb.abb
  invoke void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.467, i32 noundef 3)
          to label %bb.abi unwind label %.loopexit.split-lp2955.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.abd:                                           ; preds = %bb.aaz
  br i1 %.01001, label %.thread2899.1, label %bb.abe

bb.abe:                                           ; preds = %bb.abd
  %i.dps = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !170
  %i.dpt = and i32 %i.dps, 262144
  %.not1445.1 = icmp eq i32 %i.dpt, 0
  br i1 %.not1445.1, label %.thread2899.1, label %bb.abf

bb.abf:                                           ; preds = %bb.abe
  invoke void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.465, ptr noundef nonnull %i.dll)
          to label %.thread2899.1 unwind label %.loopexit.split-lp2955.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.thread2899.1:                                    ; preds = %bb.abf, %bb.abe, %bb.abd
  %.11003.1 = phi i32 [ %.210042902, %bb.abd ], [ 1, %bb.abf ], [ 1, %bb.abe ]
  store i32 21, ptr %i.dpo, align 4, !tbaa !2840
  br label %bb.abg

bb.abg:                                           ; preds = %.thread2899.1, %bb.aaz
  %.210042903.1 = phi i32 [ %.11003.1, %.thread2899.1 ], [ %.210042902, %bb.aaz ] ; 2 uses
  %i.dpu = phi i32 [ 21, %.thread2899.1 ], [ %i.dpp, %bb.aaz ]
  %i.dpv = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !170
  %i.dpw = and i32 %i.dpv, 262144
  %.not1448.1 = icmp eq i32 %i.dpw, 0
  br i1 %.not1448.1, label %bb.abi, label %bb.abh

bb.abh:                                           ; preds = %bb.abg
  %i.dpx = zext i32 %i.dpu to i64
  %i.dpy = getelementptr inbounds nuw [76 x i8], ptr @_ZL15illuminant_data, i64 %i.dpx
  %i.dpz = getelementptr inbounds nuw i8, ptr %i.dpy, i64 4
  invoke void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.466, i32 noundef 3, ptr noundef nonnull %i.dpz)
          to label %bb.abi unwind label %.loopexit.split-lp2955.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.abi:                                           ; preds = %bb.abh, %bb.abg, %bb.abc, %bb.abb, %bb.aba
  %.210042902.1 = phi i32 [ %.210042902, %bb.aba ], [ %.210042902, %bb.abc ], [ %.210042902, %bb.abb ], [ %.210042903.1, %bb.abg ], [ %.210042903.1, %bb.abh ]
  br i1 %.not1443.1, label %_ZL18_print_matrix_dataPKciPf.exit.1, label %bb.abj

bb.abj:                                           ; preds = %bb.abi
  %i.dqa = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !170
  %i.dqb = and i32 %i.dqa, 262144
  %.not.i.1 = icmp eq i32 %i.dqb, 0
  br i1 %.not.i.1, label %_ZL18_print_matrix_dataPKciPf.exit.1, label %bb.abk

bb.abk:                                           ; preds = %bb.abj
  %i.dqc = getelementptr inbounds nuw i8, ptr %i.ct, i64 72
  %i.dqd = load <8 x float>, ptr %i.dqc, align 8, !tbaa !1752
  %i.dqe = fpext reassoc nsz arcp contract afn <8 x float> %i.dqd to <8 x double> ; 8 uses
  %i.dqf = fpext reassoc nsz arcp contract afn float %i.dlc to double
  %i.dqg = extractelement <8 x double> %i.dqe, i64 0
  %i.dqh = extractelement <8 x double> %i.dqe, i64 1
  %i.dqi = extractelement <8 x double> %i.dqe, i64 2
  %i.dqj = extractelement <8 x double> %i.dqe, i64 3
  %i.dqk = extractelement <8 x double> %i.dqe, i64 4
  %i.dql = extractelement <8 x double> %i.dqe, i64 5
  %i.dqm = extractelement <8 x double> %i.dqe, i64 6
  %i.dqn = extractelement <8 x double> %i.dqe, i64 7
  invoke void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.500, ptr noundef nonnull @.str.468, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.502, double noundef %i.dqg, double noundef %i.dqh, double noundef %i.dqi, double noundef %i.dqj, double noundef %i.dqk, double noundef %i.dql, double noundef %i.dqm, double noundef %i.dqn, double noundef %i.dqf)
          to label %_ZL18_print_matrix_dataPKciPf.exit.1 unwind label %.loopexit.split-lp2955.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZL18_print_matrix_dataPKciPf.exit.1:             ; preds = %bb.abk, %bb.abj, %bb.abi
  %.not1450.1 = icmp eq i32 %.sroa.10.1, 0
  br i1 %.not1450.1, label %_ZL18_print_matrix_dataPKciPf.exit2475.1, label %bb.abl

bb.abl:                                           ; preds = %_ZL18_print_matrix_dataPKciPf.exit.1
  %i.dqo = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !170
  %i.dqp = and i32 %i.dqo, 262144
  %.not.i2473.1 = icmp eq i32 %i.dqp, 0
  br i1 %.not.i2473.1, label %_ZL18_print_matrix_dataPKciPf.exit2475.1, label %bb.abm

bb.abm:                                           ; preds = %bb.abl
  %i.dqq = getelementptr inbounds nuw i8, ptr %i.cu, i64 72
  %i.dqr = load <8 x float>, ptr %i.dqq, align 8, !tbaa !1752
  %i.dqs = fpext reassoc nsz arcp contract afn <8 x float> %i.dqr to <8 x double> ; 8 uses
  %i.dqt = fpext reassoc nsz arcp contract afn float %136 to double
  %i.dqu = extractelement <8 x double> %i.dqs, i64 0
  %i.dqv = extractelement <8 x double> %i.dqs, i64 1
  %i.dqw = extractelement <8 x double> %i.dqs, i64 2
  %i.dqx = extractelement <8 x double> %i.dqs, i64 3
  %i.dqy = extractelement <8 x double> %i.dqs, i64 4
  %i.dqz = extractelement <8 x double> %i.dqs, i64 5
  %i.dra = extractelement <8 x double> %i.dqs, i64 6
  %i.drb = extractelement <8 x double> %i.dqs, i64 7
  invoke void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.500, ptr noundef nonnull @.str.469, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.502, double noundef %i.dqu, double noundef %i.dqv, double noundef %i.dqw, double noundef %i.dqx, double noundef %i.dqy, double noundef %i.dqz, double noundef %i.dra, double noundef %i.drb, double noundef %i.dqt)
          to label %_ZL18_print_matrix_dataPKciPf.exit2475.1 unwind label %.loopexit.split-lp2955.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZL18_print_matrix_dataPKciPf.exit2475.1:         ; preds = %bb.abm, %bb.abl, %_ZL18_print_matrix_dataPKciPf.exit.1
  %i.drc = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %i.drd = load i32, ptr %i.drc, align 4, !tbaa !1835
  %.not1451.1 = icmp eq i32 %i.drd, 0
  br i1 %.not1451.1, label %_ZL18_print_matrix_dataPKciPf.exit2478.1, label %bb.abn

bb.abn:                                           ; preds = %_ZL18_print_matrix_dataPKciPf.exit2475.1
  %i.dre = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !170
  %i.drf = and i32 %i.dre, 262144
  %.not.i2476.1 = icmp eq i32 %i.drf, 0
  br i1 %.not.i2476.1, label %_ZL18_print_matrix_dataPKciPf.exit2478.1, label %bb.abo

bb.abo:                                           ; preds = %bb.abn
  %.sroa.12.40..sroa_idx3655 = getelementptr inbounds nuw i8, ptr %.sroa.12, i64 40
  %.sroa.12.40..sroa.12.72. = load <8 x float>, ptr %.sroa.12.40..sroa_idx3655, align 8, !tbaa !1752
  %i.drg = fpext reassoc nsz arcp contract afn <8 x float> %.sroa.12.40..sroa.12.72. to <8 x double> ; 8 uses
  %i.drh = extractelement <8 x double> %i.drg, i64 0
  %i.dri = extractelement <8 x double> %i.drg, i64 1
  %i.drj = extractelement <8 x double> %i.drg, i64 2
  %i.drk = extractelement <8 x double> %i.drg, i64 3
  %i.drl = extractelement <8 x double> %i.drg, i64 4
  %i.drm = extractelement <8 x double> %i.drg, i64 5
  %i.drn = extractelement <8 x double> %i.drg, i64 6
  %i.dro = extractelement <8 x double> %i.drg, i64 7
  invoke void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.500, ptr noundef nonnull @.str.470, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.502, double noundef %i.drh, double noundef %i.dri, double noundef %i.drj, double noundef %i.drk, double noundef %i.drl, double noundef %i.drm, double noundef %i.drn, double noundef %i.dro, double noundef %.sroa.36.0)
          to label %_ZL18_print_matrix_dataPKciPf.exit2478.1 unwind label %.loopexit.split-lp2955.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZL18_print_matrix_dataPKciPf.exit2478.1:         ; preds = %bb.abo, %bb.abn, %_ZL18_print_matrix_dataPKciPf.exit2475.1
  %.not1441 = icmp ne i32 %i.dma, 0               ; 2 uses
  br i1 %.not1441, label %bb.abp, label %bb.abq

bb.abp:                                           ; preds = %_ZL18_print_matrix_dataPKciPf.exit2478.1
  %i.drp = zext i32 %i.dma to i64                 ; 2 uses
  %i.drq = getelementptr inbounds nuw [76 x i8], ptr @_ZL15illuminant_data, i64 %i.drp
  %i.drr = load i32, ptr %i.drq, align 4, !tbaa !2842 ; 3 uses
  %i.drs = call i32 @llvm.smin.i32(i32 %i.drr, i32 100000)
  %i.drt = add nsw i32 %i.drr, -6500
  %i.dru = call i32 @llvm.abs.i32(i32 %i.drt, i1 true) ; 2 uses
  %i.drv = lshr i64 481, %i.drp
  %i.drw = trunc i64 %i.drv to i1
  %.not1442 = icmp samesign ugt i32 %i.dru, 6500
  %or.cond1545 = select i1 %i.drw, i1 true, i1 %.not1442 ; 3 uses
  %.1788 = sext i1 %or.cond1545 to i32
  %.1785 = select i1 %or.cond1545, i32 0, i32 %i.drr
  %.1779 = select i1 %or.cond1545, i32 6500, i32 %i.dru
  br label %bb.abq

bb.abq:                                           ; preds = %_ZL18_print_matrix_dataPKciPf.exit2478.1, %bb.abp
  %.2789 = phi i32 [ %.1788, %bb.abp ], [ -1, %_ZL18_print_matrix_dataPKciPf.exit2478.1 ] ; 2 uses
  %.2786 = phi i32 [ %.1785, %bb.abp ], [ 0, %_ZL18_print_matrix_dataPKciPf.exit2478.1 ] ; 3 uses
  %.1783 = phi i32 [ 1, %bb.abp ], [ 0, %_ZL18_print_matrix_dataPKciPf.exit2478.1 ] ; 2 uses
  %.1781 = phi i32 [ %i.drs, %bb.abp ], [ 100000, %_ZL18_print_matrix_dataPKciPf.exit2478.1 ] ; 2 uses
  %.2 = phi i32 [ %.1779, %bb.abp ], [ 6500, %_ZL18_print_matrix_dataPKciPf.exit2478.1 ] ; 3 uses
  %i.drx = load i32, ptr %.lcssa.sroa.gep3096, align 4, !tbaa !2840 ; 2 uses
  %.not1441.1 = icmp ne i32 %i.drx, 0             ; 2 uses
  br i1 %.not1441.1, label %bb.abr, label %bb.abs

bb.abr:                                           ; preds = %bb.abq
  %i.dry = zext i32 %i.drx to i64
  %i.drz = getelementptr inbounds nuw [76 x i8], ptr @_ZL15illuminant_data, i64 %i.dry
  %i.dsa = load i32, ptr %i.drz, align 4, !tbaa !2842 ; 4 uses
  %i.dsb = call i32 @llvm.smin.i32(i32 %.1781, i32 %i.dsa)
  %i.dsc = add nsw i32 %i.dsa, -6500
  %i.dsd = call i32 @llvm.abs.i32(i32 %i.dsc, i1 true) ; 2 uses
  %i.dse = icmp sle i32 %i.dsa, %.2786
  %.not1442.1 = icmp samesign ugt i32 %i.dsd, %.2
  %or.cond1545.1 = select i1 %i.dse, i1 true, i1 %.not1442.1 ; 3 uses
  %.1788.1 = select i1 %or.cond1545.1, i32 %.2789, i32 1
  %.1785.1 = select i1 %or.cond1545.1, i32 %.2786, i32 %i.dsa
  %.1779.1 = select i1 %or.cond1545.1, i32 %.2, i32 %i.dsd
  %i.dsf = add nuw nsw i32 %.1783, 1
  br label %bb.abs

bb.abs:                                           ; preds = %bb.abr, %bb.abq
  %.2789.1 = phi i32 [ %.1788.1, %bb.abr ], [ %.2789, %bb.abq ] ; 2 uses
  %.2786.1 = phi i32 [ %.1785.1, %bb.abr ], [ %.2786, %bb.abq ] ; 3 uses
  %.1783.1 = phi i32 [ %i.dsf, %bb.abr ], [ %.1783, %bb.abq ] ; 2 uses
  %.1781.1 = phi i32 [ %i.dsb, %bb.abr ], [ %.1781, %bb.abq ] ; 2 uses
  %.2.1 = phi i32 [ %.1779.1, %bb.abr ], [ %.2, %bb.abq ]
  %i.dsg = load i32, ptr %.lcssa.sroa.gep3097, align 4, !tbaa !2840 ; 2 uses
  %.not1441.2 = icmp ne i32 %i.dsg, 0             ; 2 uses
  br i1 %.not1441.2, label %bb.abt, label %bb.abu

bb.abt:                                           ; preds = %bb.abs
  %i.dsh = zext i32 %i.dsg to i64
  %i.dsi = getelementptr inbounds nuw [76 x i8], ptr @_ZL15illuminant_data, i64 %i.dsh
  %i.dsj = load i32, ptr %i.dsi, align 4, !tbaa !2842 ; 4 uses
  %i.dsk = call i32 @llvm.smin.i32(i32 %.1781.1, i32 %i.dsj)
  %i.dsl = add nsw i32 %i.dsj, -6500
  %i.dsm = call i32 @llvm.abs.i32(i32 %i.dsl, i1 true)
  %i.dsn = icmp sle i32 %i.dsj, %.2786.1
  %.not1442.2 = icmp samesign ugt i32 %i.dsm, %.2.1
  %or.cond1545.2 = select i1 %i.dsn, i1 true, i1 %.not1442.2 ; 2 uses
  %.1788.2 = select i1 %or.cond1545.2, i32 %.2789.1, i32 2
  %.1785.2 = select i1 %or.cond1545.2, i32 %.2786.1, i32 %i.dsj
  %i.dso = add nuw nsw i32 %.1783.1, 1
  br label %bb.abu

bb.abu:                                           ; preds = %bb.abt, %bb.abs
  %.2789.2 = phi i32 [ %.1788.2, %bb.abt ], [ %.2789.1, %bb.abs ] ; 2 uses
  %.2786.2 = phi i32 [ %.1785.2, %bb.abt ], [ %.2786.1, %bb.abs ]
  %.1783.2 = phi i32 [ %i.dso, %bb.abt ], [ %.1783.1, %bb.abs ]
  %.1781.2 = phi i32 [ %i.dsk, %bb.abt ], [ %.1781.1, %bb.abs ]
  %i.dsp = icmp samesign ult i32 %.1783.2, 2
  %i.dsq = icmp slt i32 %.2786.2, 6501
  %or.cond1546.not2951 = select i1 %i.dsp, i1 true, i1 %i.dsq
  %i.dsr = add i32 %.1781.2, -6500
  %i.dss = icmp ult i32 %i.dsr, -6499
  %.not2948 = select i1 %or.cond1546.not2951, i1 true, i1 %i.dss ; 2 uses
  %or.cond48 = select i1 %.not2948, i1 true, i1 %.01001
  br i1 %or.cond48, label %bb.abx, label %bb.abv

bb.abv:                                           ; preds = %bb.abu
  %i.dst = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !170
  %i.dsu = and i32 %i.dst, 262144
  %.not1381 = icmp eq i32 %i.dsu, 0
  br i1 %.not1381, label %bb.abx, label %bb.abw

bb.abw:                                           ; preds = %bb.abv
  invoke void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.471, ptr noundef nonnull %i.dll)
          to label %bb.abx unwind label %.loopexit.split-lp2955.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.abx:                                           ; preds = %bb.abv, %bb.abw, %bb.abu
  %.31005 = phi i32 [ %.210042902.1, %bb.abu ], [ 1, %bb.abw ], [ 1, %bb.abv ] ; 2 uses
  %i.dsv = icmp eq i32 %.2789.2, -1
  br i1 %i.dsv, label %.preheader2952.preheader, label %bb.aca

.preheader2952.preheader:                         ; preds = %bb.abx
  %brmerge = or i1 %.not1441, %.not1443.peel
  br i1 %brmerge, label %.preheader2952.1, label %bb.aby

bb.aby:                                           ; preds = %.preheader2952.2, %.preheader2952.1, %.preheader2952.preheader
  %.07763033.lcssa.wide = phi i32 [ 0, %.preheader2952.preheader ], [ 1, %.preheader2952.1 ], [ 2, %.preheader2952.2 ]
  %.lcssa.sroa.phi = phi ptr [ %i.cw, %.preheader2952.preheader ], [ %.lcssa.sroa.gep3096, %.preheader2952.1 ], [ %.lcssa.sroa.gep3097, %.preheader2952.2 ]
  %i.dsw = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !170
  %i.dsx = and i32 %i.dsw, 262144
  %.not1383 = icmp eq i32 %i.dsx, 0
  br i1 %.not1383, label %.thread2904, label %bb.abz

bb.abz:                                           ; preds = %bb.aby
  invoke void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.472)
          to label %.thread2904 unwind label %.loopexit.split-lp2955.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.thread2904:                                      ; preds = %bb.aby, %bb.abz
  store i32 21, ptr %.lcssa.sroa.phi, align 4, !tbaa !2840
  br label %bb.aca

.preheader2952.1:                                 ; preds = %.preheader2952.preheader
  %or.cond3611 = or i1 %.not1441.1, %.not1443
  br i1 %or.cond3611, label %.preheader2952.2, label %bb.aby

.preheader2952.2:                                 ; preds = %.preheader2952.1
  %or.cond3613 = or i1 %.not1441.2, %.not1443.1
  br i1 %or.cond3613, label %_ZL18_print_matrix_dataPKciPf.exit2481, label %bb.aby

bb.aca:                                           ; preds = %bb.abx, %.thread2904
  %.42907 = phi i32 [ %.07763033.lcssa.wide, %.thread2904 ], [ %.2789.2, %bb.abx ]
  %i.dsy = zext nneg i32 %.42907 to i64           ; 4 uses
  %i.dsz = getelementptr inbounds nuw [4 x i8], ptr %i.cw, i64 %i.dsy
  %i.dta = load i32, ptr %i.dsz, align 4, !tbaa !2840
  %i.dtb = getelementptr inbounds nuw [4 x i8], ptr %i.cv, i64 %i.dsy
  %i.dtc = load i32, ptr %i.dtb, align 4, !tbaa !1835
  %i.dtd = icmp eq i32 %i.dtc, 0                  ; 2 uses
  %or.cond52 = select i1 %i.dtd, i1 true, i1 %.01001
  %spec.select1548 = select i1 %or.cond52, i32 %.31005, i32 1 ; 2 uses
  %i.dte = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !170
  %i.dtf = and i32 %i.dte, 262144
  %.not1384 = icmp eq i32 %i.dtf, 0
  %.pre3111 = zext i32 %i.dta to i64              ; 2 uses
  br i1 %.not1384, label %._crit_edge3110, label %bb.acb

bb.acb:                                           ; preds = %bb.aca
  %i.dtg = getelementptr inbounds nuw [76 x i8], ptr @_ZL15illuminant_data, i64 %.pre3111
  %i.dth = getelementptr inbounds nuw i8, ptr %i.dtg, i64 4
  %i.dti = select i1 %.not2948, ptr @.str.7, ptr @.str.474
  %i.dtj = select i1 %i.dtd, ptr @.str.7, ptr @.str.475
  %i.dtk = load i32, ptr %i.cw, align 4, !tbaa !2840
  %i.dtl = zext i32 %i.dtk to i64
  %i.dtm = getelementptr inbounds nuw [76 x i8], ptr @_ZL15illuminant_data, i64 %i.dtl ; 2 uses
  %i.dtn = getelementptr inbounds nuw i8, ptr %i.dtm, i64 4
  %i.dto = load i32, ptr %i.dtm, align 4, !tbaa !2842
  %i.dtp = load i32, ptr %.lcssa.sroa.gep3096, align 4, !tbaa !2840
  %i.dtq = zext i32 %i.dtp to i64
  %i.dtr = getelementptr inbounds nuw [76 x i8], ptr @_ZL15illuminant_data, i64 %i.dtq ; 2 uses
  %i.dts = getelementptr inbounds nuw i8, ptr %i.dtr, i64 4
  %i.dtt = load i32, ptr %i.dtr, align 4, !tbaa !2842
  %i.dtu = load i32, ptr %.lcssa.sroa.gep3097, align 4, !tbaa !2840
  %i.dtv = zext i32 %i.dtu to i64
  %i.dtw = getelementptr inbounds nuw [76 x i8], ptr @_ZL15illuminant_data, i64 %i.dtv ; 2 uses
  %i.dtx = getelementptr inbounds nuw i8, ptr %i.dtw, i64 4
  %i.dty = load i32, ptr %i.dtw, align 4, !tbaa !2842
  invoke void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.473, ptr noundef nonnull %i.dth, ptr noundef nonnull %i.dti, ptr noundef nonnull %i.dtj, ptr noundef nonnull %i.dtn, i32 noundef %i.dto, ptr noundef nonnull %i.dts, i32 noundef %i.dtt, ptr noundef nonnull %i.dtx, i32 noundef %i.dty)
          to label %._crit_edge3110 unwind label %.loopexit.split-lp2955.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge3110:                                  ; preds = %bb.aca, %bb.acb
  %i.dtz = getelementptr inbounds nuw [36 x i8], ptr %i.cu, i64 %i.dsy ; 4 uses
  %i.dua = getelementptr inbounds nuw i8, ptr %i.dtz, i64 12
  %i.dub = getelementptr inbounds nuw i8, ptr %i.dtz, i64 24 ; 2 uses
  %i.duc = getelementptr inbounds nuw i8, ptr %i.dtz, i64 32
  %i.dud = getelementptr inbounds nuw [36 x i8], ptr %i.ct, i64 %i.dsy ; 6 uses
  %i.due = getelementptr inbounds nuw i8, ptr %i.dud, i64 12
  %i.duf = getelementptr inbounds nuw i8, ptr %i.dud, i64 24
  %i.dug = getelementptr inbounds nuw i8, ptr %i.dud, i64 8
  %i.duh = getelementptr inbounds nuw i8, ptr %i.dud, i64 20
  %i.dui = getelementptr inbounds nuw i8, ptr %i.dud, i64 32
  %i.duj = getelementptr inbounds nuw [76 x i8], ptr @_ZL15illuminant_data, i64 %.pre3111 ; 4 uses
  %i.duk = getelementptr inbounds nuw i8, ptr %i.duj, i64 40
  call void @llvm.experimental.noalias.scope.decl(metadata !2843)
  call void @llvm.experimental.noalias.scope.decl(metadata !2844)
  %i.dul = getelementptr inbounds nuw i8, ptr %i.duj, i64 48
  %i.dum = getelementptr inbounds nuw i8, ptr %i.duj, i64 64
  %i.dun = getelementptr inbounds nuw i8, ptr %i.duj, i64 72
  %i.duo = load float, ptr %i.dun, align 4, !tbaa !1752, !alias.scope !2844 ; 2 uses
  %i.dup = load float, ptr %i.duc, align 4, !tbaa !1752, !alias.scope !2845
  %i.duq = load <3 x float>, ptr %i.dub, align 4, !tbaa !1752, !alias.scope !2845
  %i.dur = load <2 x float>, ptr %i.dub, align 4, !tbaa !1752, !alias.scope !2845
  %i.dus = fmul reassoc nsz arcp contract afn <2 x float> %i.dur, zeroinitializer
  %i.dut = shufflevector <2 x float> %i.dus, <2 x float> poison, <5 x i32> <i32 0, i32 0, i32 0, i32 1, i32 1>
  %i.duu = load <3 x float>, ptr %i.dtz, align 4, !tbaa !1752, !alias.scope !2845 ; 5 uses
  %i.duv = load <3 x float>, ptr %i.dua, align 4, !tbaa !1752, !alias.scope !2845 ; 5 uses
  %i.duw = fmul reassoc nsz arcp contract afn float %i.dup, 0.000000e+00
  %137 = shufflevector <3 x float> %i.duu, <3 x float> %i.duv, <5 x i32> <i32 0, i32 3, i32 0, i32 4, i32 1>
  %138 = fmul reassoc nsz arcp contract afn <5 x float> %137, zeroinitializer
  %139 = shufflevector <3 x float> %i.duv, <3 x float> %i.duu, <5 x i32> <i32 0, i32 3, i32 0, i32 4, i32 1>
  %i.dux = insertelement <5 x float> poison, float %.sroa.0.0, i64 0
  %i.duy = insertelement <5 x float> %i.dux, float %.sroa.21.0, i64 1 ; 2 uses
  %i.duz = shufflevector <5 x float> %i.duy, <5 x float> poison, <5 x i32> <i32 1, i32 0, i32 1, i32 0, i32 1>
  %i.dva = fmul reassoc nsz arcp contract afn <5 x float> %139, %i.duz
  %i.dvb = fadd reassoc nsz arcp contract afn <5 x float> %i.dva, %138
  %i.dvc = fadd reassoc nsz arcp contract afn <5 x float> %i.dvb, %i.dut ; 4 uses
  %i.dvd = shufflevector <3 x float> %i.duu, <3 x float> %i.duv, <2 x i32> <i32 2, i32 5>
  %i.dve = shufflevector <3 x float> %i.duu, <3 x float> %i.duv, <2 x i32> <i32 5, i32 2>
  %i.dvf = fmul reassoc nsz arcp contract afn <2 x float> %i.dve, zeroinitializer
  %i.dvg = shufflevector <5 x float> %i.duy, <5 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.dvh = fmul reassoc nsz arcp contract afn <2 x float> %i.dvg, %i.dvd
  %i.dvi = fadd reassoc nsz arcp contract afn <2 x float> %i.dvf, %i.dvh
  %i.dvj = insertelement <2 x float> poison, float %i.duw, i64 0
  %i.dvk = shufflevector <2 x float> %i.dvi, <2 x float> poison, <5 x i32> <i32 1, i32 0, i32 1, i32 0, i32 1>
  %i.dvl = shufflevector <2 x float> %i.dvj, <2 x float> poison, <5 x i32> zeroinitializer
  %i.dvm = fadd reassoc nsz arcp contract afn <5 x float> %i.dvk, %i.dvl ; 2 uses
  %i.dvn = fadd reassoc nsz arcp contract afn <3 x float> %i.duv, %i.duu
  %i.dvo = fmul reassoc nsz arcp contract afn <3 x float> %i.dvn, zeroinitializer
  %i.dvp = insertelement <3 x float> poison, float %.sroa.39.0, i64 0
  %i.dvq = shufflevector <3 x float> %i.dvp, <3 x float> poison, <3 x i32> zeroinitializer
  %i.dvr = fmul reassoc nsz arcp contract afn <3 x float> %i.dvq, %i.duq
  %i.dvs = fadd reassoc nsz arcp contract afn <3 x float> %i.dvo, %i.dvr ; 3 uses
  %i.dvt = load float, ptr %i.dug, align 4, !tbaa !1752, !alias.scope !2846
  %i.dvu = load <5 x float>, ptr %i.dud, align 4, !tbaa !1752, !alias.scope !2846 ; 3 uses
  %i.dvv = extractelement <5 x float> %i.dvc, i64 1
  %i.dvw = fmul reassoc nsz arcp contract afn float %i.dvt, %i.dvv
  %i.dvx = load float, ptr %i.duh, align 4, !tbaa !1752, !alias.scope !2846
  %i.dvy = load <3 x float>, ptr %i.due, align 4, !tbaa !1752, !alias.scope !2846 ; 2 uses
  %i.dvz = extractelement <5 x float> %i.dvc, i64 3
  %i.dwa = fmul reassoc nsz arcp contract afn float %i.dvx, %i.dvz
  %i.dwb = fadd reassoc nsz arcp contract afn float %i.dwa, %i.dvw
  %i.dwc = load float, ptr %i.dui, align 4, !tbaa !1752, !alias.scope !2846
  %i.dwd = load <3 x float>, ptr %i.duf, align 4, !tbaa !1752, !alias.scope !2846 ; 2 uses
  %i.dwe = shufflevector <3 x float> %i.dwd, <3 x float> poison, <5 x i32> <i32 0, i32 1, i32 2, i32 0, i32 1>
  %i.dwf = extractelement <5 x float> %i.dvm, i64 1
  %i.dwg = fmul reassoc nsz arcp contract afn float %i.dwc, %i.dwf
  %i.dwh = fadd reassoc nsz arcp contract afn float %i.dwb, %i.dwg ; 2 uses
  %i.dwi = fmul reassoc nsz arcp contract afn <5 x float> %i.dvu, %i.dvc
  %140 = shufflevector <3 x float> %i.dvy, <3 x float> poison, <5 x i32> <i32 poison, i32 poison, i32 2, i32 poison, i32 poison>
  %141 = shufflevector <5 x float> %i.dvu, <5 x float> %140, <5 x i32> <i32 3, i32 4, i32 7, i32 0, i32 1>
  %i.dwj = shufflevector <5 x float> %i.dvc, <5 x float> poison, <5 x i32> <i32 4, i32 3, i32 4, i32 1, i32 0>
  %i.dwk = fmul reassoc nsz arcp contract afn <5 x float> %141, %i.dwj
  %i.dwl = fadd reassoc nsz arcp contract afn <5 x float> %i.dwi, %i.dwk
  %i.dwm = fmul reassoc nsz arcp contract afn <5 x float> %i.dwe, %i.dvm
  %i.dwn = fadd reassoc nsz arcp contract afn <5 x float> %i.dwl, %i.dwm ; 3 uses
  %i.dwo = shufflevector <5 x float> %i.dwn, <5 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 0, i32 1, i32 2, i32 3, i32 4>
  %i.dwp = shufflevector <3 x float> %i.dvs, <3 x float> poison, <3 x i32> zeroinitializer
  %i.dwq = shufflevector <5 x float> %i.dvu, <5 x float> poison, <3 x i32> <i32 0, i32 1, i32 2>
  %i.dwr = fmul reassoc nsz arcp contract afn <3 x float> %i.dwp, %i.dwq
  %i.dws = shufflevector <3 x float> %i.dvs, <3 x float> poison, <3 x i32> <i32 1, i32 1, i32 1>
  %i.dwt = fmul reassoc nsz arcp contract afn <3 x float> %i.dvy, %i.dws
  %i.dwu = fadd reassoc nsz arcp contract afn <3 x float> %i.dwt, %i.dwr
  %i.dwv = shufflevector <3 x float> %i.dvs, <3 x float> poison, <3 x i32> <i32 2, i32 2, i32 2>
  %i.dww = fmul reassoc nsz arcp contract afn <3 x float> %i.dwd, %i.dwv
  %i.dwx = fadd reassoc nsz arcp contract afn <3 x float> %i.dwu, %i.dww ; 2 uses
  %i.dwy = shufflevector <3 x float> %i.dwx, <3 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 0, i32 1, i32 2, i32 0, i32 1>
  %i.dwz = call <5 x float> @llvm.masked.load.v5f32.p0(ptr nonnull align 4 %i.duk, <5 x i1> <i1 true, i1 true, i1 false, i1 true, i1 true>, <5 x float> poison), !tbaa !1752, !alias.scope !2844 ; 2 uses
  %i.dxa = call <4 x float> @llvm.masked.load.v4f32.p0(ptr nonnull align 4 %i.dul, <4 x i1> <i1 true, i1 false, i1 false, i1 true>, <4 x float> poison), !tbaa !1752, !alias.scope !2844
  %i.dxb = load <2 x float>, ptr %i.dum, align 4, !tbaa !1752, !alias.scope !2844 ; 4 uses
  %i.dxc = shufflevector <2 x float> %i.dxb, <2 x float> poison, <5 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison>
  %i.dxd = shufflevector <5 x float> %i.dwz, <5 x float> %i.dxc, <8 x i32> <i32 0, i32 1, i32 0, i32 3, i32 4, i32 3, i32 6, i32 5>
  %i.dxe = shufflevector <5 x float> %i.dwn, <5 x float> poison, <5 x i32> <i32 3, i32 4, i32 poison, i32 0, i32 1>
  %i.dxf = insertelement <5 x float> %i.dxe, float %i.dwh, i64 2
  %i.dxg = shufflevector <5 x float> %i.dxf, <5 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 0, i32 1, i32 2, i32 3, i32 4>
  %i.dxh = fmul reassoc nsz arcp contract afn <8 x float> %i.dxd, %i.dxg
  %i.dxi = shufflevector <5 x float> %i.dwz, <5 x float> poison, <6 x i32> <i32 1, i32 0, i32 4, i32 3, i32 poison, i32 poison>
  %i.dxj = shufflevector <2 x float> %i.dxb, <2 x float> poison, <6 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.dxk = shufflevector <6 x float> %i.dxi, <6 x float> %i.dxj, <8 x i32> <i32 0, i32 1, i32 0, i32 2, i32 3, i32 2, i32 6, i32 7>
  %i.dxl = fmul reassoc nsz arcp contract afn <8 x float> %i.dxk, %i.dwo
  %i.dxm = fadd reassoc nsz arcp contract afn <8 x float> %i.dxl, %i.dxh
  %i.dxn = insertelement <8 x float> poison, float %i.duo, i64 2
  %i.dxo = shufflevector <4 x float> %i.dxa, <4 x float> poison, <8 x i32> <i32 0, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.dxp = shufflevector <8 x float> %i.dxo, <8 x float> %i.dxn, <8 x i32> <i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 10, i32 10>
  %i.dxq = fmul reassoc nsz arcp contract afn <8 x float> %i.dxp, %i.dwy
  %i.dxr = fadd reassoc nsz arcp contract afn <8 x float> %i.dxm, %i.dxq ; 2 uses
  store <8 x float> %i.dxr, ptr %i.cjm, align 16, !tbaa !1752, !alias.scope !2843
  %i.dxs = extractelement <2 x float> %i.dxb, i64 0
  %i.dxt = fmul reassoc nsz arcp contract afn float %i.dxs, %i.dwh
  %i.dxu = extractelement <5 x float> %i.dwn, i64 2
  %i.dxv = extractelement <2 x float> %i.dxb, i64 1
  %i.dxw = fmul reassoc nsz arcp contract afn float %i.dxv, %i.dxu
  %i.dxx = fadd reassoc nsz arcp contract afn float %i.dxw, %i.dxt
  %i.dxy = extractelement <3 x float> %i.dwx, i64 2
  %i.dxz = fmul reassoc nsz arcp contract afn float %i.duo, %i.dxy
  %i.dya = fadd reassoc nsz arcp contract afn float %i.dxx, %i.dxz ; 2 uses
  %i.dyb = getelementptr inbounds nuw i8, ptr %0, i64 1648
  store float %i.dya, ptr %i.dyb, align 16, !tbaa !1752, !alias.scope !2843
  %i.dyc = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !170
  %i.dyd = and i32 %i.dyc, 262144
  %.not.i2479 = icmp eq i32 %i.dyd, 0
  br i1 %.not.i2479, label %_ZL18_print_matrix_dataPKciPf.exit2481, label %bb.acc

bb.acc:                                           ; preds = %._crit_edge3110
  %i.dye = fpext reassoc nsz arcp contract afn <8 x float> %i.dxr to <8 x double> ; 8 uses
  %i.dyf = fpext reassoc nsz arcp contract afn float %i.dya to double
  %i.dyg = extractelement <8 x double> %i.dye, i64 0
  %i.dyh = extractelement <8 x double> %i.dye, i64 1
  %i.dyi = extractelement <8 x double> %i.dye, i64 2
  %i.dyj = extractelement <8 x double> %i.dye, i64 3
  %i.dyk = extractelement <8 x double> %i.dye, i64 4
  %i.dyl = extractelement <8 x double> %i.dye, i64 5
  %i.dym = extractelement <8 x double> %i.dye, i64 6
  %i.dyn = extractelement <8 x double> %i.dye, i64 7
  invoke void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.500, ptr noundef nonnull @.str.476, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.7, double noundef %i.dyg, double noundef %i.dyh, double noundef %i.dyi, double noundef %i.dyj, double noundef %i.dyk, double noundef %i.dyl, double noundef %i.dym, double noundef %i.dyn, double noundef %i.dyf)
          to label %_ZL18_print_matrix_dataPKciPf.exit2481 unwind label %.loopexit.split-lp2955.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp2955.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.aal, %bb.aan, %bb.aaq, %bb.aat, %bb.aav, %bb.aax, %bb.abc, %bb.abf, %bb.abh, %bb.abk, %bb.abm, %bb.abo, %.preheader2991.preheader, %.preheader2991.1, %.preheader2991.2, %.preheader2991.3, %.preheader2991.4, %.preheader2991.5, %.preheader2991.6, %.preheader2991.7, %.preheader2991.8, %.preheader2987.preheader, %.preheader2987.1, %.preheader2987.2, %.preheader2987.3, %.preheader2987.4, %.preheader2987.5, %.preheader2987.6, %.preheader2987.7, %.preheader2987.8, %.preheader2975, %bb.wk, %bb.wl, %bb.wm, %bb.wn, %bb.wo, %bb.wp, %bb.wq, %bb.wr, %.preheader2971, %bb.xc, %bb.xd, %bb.xe, %bb.xf, %bb.xg, %bb.xh, %bb.xi, %bb.xj, %.preheader2959, %bb.zd, %bb.ze, %bb.zf, %bb.zg, %bb.zh, %bb.zi, %bb.zj, %bb.zk, %bb.aag, %bb.aae, %bb.aac, %bb.zz, %bb.zx, %bb.zu, %bb.ys, %bb.yr, %bb.yq, %bb.yp, %bb.yo, %bb.yn, %bb.ym, %bb.yl, %.preheader2963, %bb.yb, %bb.ya, %bb.xz, %bb.xy, %bb.xx, %bb.xw, %bb.xv, %bb.xu, %.preheader2967, %bb.wa, %bb.vz, %bb.vy, %bb.vx, %bb.vw, %bb.vv, %bb.vu, %bb.vt, %.preheader2979, %.preheader2983.8, %.preheader2983.7, %.preheader2983.6, %.preheader2983.5, %.preheader2983.4, %.preheader2983.3, %.preheader2983.2, %.preheader2983.1, %.preheader2983.preheader, %bb.acb, %bb.zp, %bb.zm, %bb.abw, %bb.abz, %bb.ww, %bb.we, %bb.vn, %bb.ut, %.noexc.i2373, %.noexc.i2363, %.noexc.i2353, %bb.tc, %bb.td, %bb.te, %bb.tl, %bb.tn, %bb.tt, %bb.tv, %bb.ub, %bb.ud, %bb.ta, %bb.uk, %bb.vd, %bb.xo, %bb.yf, %bb.yx, %bb.acc
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN5Exiv28AnyErrorE
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2361

_ZL18_print_matrix_dataPKciPf.exit2481:           ; preds = %.preheader2952.2, %bb.acc, %._crit_edge3110
  %.51007 = phi i32 [ %spec.select1548, %bb.acc ], [ %spec.select1548, %._crit_edge3110 ], [ %.31005, %.preheader2952.2 ]
  %.not1388 = icmp eq i32 %.51007, 0
  br i1 %.not1388, label %bb.ach, label %bb.acd

bb.acd:                                           ; preds = %_ZL18_print_matrix_dataPKciPf.exit2481
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cx) #35
  store i32 0, ptr %i.cx, align 4, !tbaa !1835
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cy) #35
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(27) %i.cy, ptr noundef nonnull align 1 dereferenceable(27) @.str.477, i64 27, i1 false)
  %i.dyo = invoke i32 @dt_tag_new(ptr noundef nonnull %i.cy, ptr noundef nonnull %i.cx)
          to label %bb.ace unwind label %bb.acg   ; 0 uses

bb.ace:                                           ; preds = %bb.acd
  %i.dyp = load i32, ptr %i.cx, align 4, !tbaa !1835
  %i.dyq = getelementptr inbounds nuw i8, ptr %0, i64 1440
  %i.dyr = load i32, ptr %i.dyq, align 16, !tbaa !1757
  %i.dys = invoke i32 @dt_tag_attach(i32 noundef %i.dyp, i32 noundef %i.dyr, i32 noundef 0, i32 noundef 0)
          to label %bb.acf unwind label %bb.acg   ; 0 uses

bb.acf:                                           ; preds = %bb.ace
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cy) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cx) #35
  br label %bb.ach

bb.acg:                                           ; preds = %bb.ace, %bb.acd
  %i.dyt = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN5Exiv28AnyErrorE
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cy) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cx) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2361

bb.ach:                                           ; preds = %bb.acf, %_ZL18_print_matrix_dataPKciPf.exit2481
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct) #35
  br label %bb.aci

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2361: ; preds = %bb.ug, %bb.ty, %bb.tq, %.loopexit.split-lp2955.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2395, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2411, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2401, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2455, %bb.acg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2471, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2461, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2431, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2441, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2425, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2379, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2369, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2359, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2351
  %.pn1468.pn = phi { ptr, i32 } [ %i.coh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2379 ], [ %.pn1354.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2401 ], [ %i.cnc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2369 ], [ %i.clx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2359 ], [ %.pn1342.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2351 ], [ %.pn1375.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2471 ], [ %.pn1369.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2455 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp2955.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn1360.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2425 ], [ %i.clx, %bb.tq ], [ %.pn1372.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2461 ], [ %i.cnc, %bb.ty ], [ %i.dyt, %bb.acg ], [ %.pn1351.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2395 ], [ %.pn1357.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2411 ], [ %.pn1363.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2431 ], [ %.pn1366.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2441 ], [ %i.coh, %bb.ug ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2222

bb.aci:                                           ; preds = %bb.ach, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2322
  %i.dyu = invoke i32 @dt_image_is_hdr(ptr noundef nonnull %0)
          to label %.noexc.i2483 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc.i2483:                                     ; preds = %bb.aci
  %i.dyv = getelementptr inbounds nuw i8, ptr %117, i64 16 ; 6 uses
  store ptr %i.dyv, ptr %117, align 8, !tbaa !104
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #35
  store i64 21, ptr %i.n, align 8, !tbaa !106
  %i.dyw = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %117, ptr noundef nonnull align 8 dereferenceable(8) %i.n, i64 noundef 0)
          to label %bb.acj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.acj:                                           ; preds = %.noexc.i2483
  store ptr %i.dyw, ptr %117, align 8, !tbaa !108
  %i.dyx = load i64, ptr %i.n, align 8, !tbaa !106 ; 3 uses
  store i64 %i.dyx, ptr %i.dyv, align 8, !tbaa !109
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(21) %i.dyw, ptr noundef nonnull align 1 dereferenceable(21) @.str.140, i64 21, i1 false)
  %i.dyy = getelementptr inbounds nuw i8, ptr %117, i64 8
  store i64 %i.dyx, ptr %i.dyy, align 8, !tbaa !110
  %i.dyz = load ptr, ptr %117, align 8, !tbaa !108
  %i.dza = getelementptr inbounds nuw i8, ptr %i.dyz, i64 %i.dyx
  store i8 0, ptr %i.dza, align 1, !tbaa !109
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #35
  %i.dzb = invoke fastcc noundef zeroext i1 @_ZL19_exif_read_exif_tagRN5Exiv28ExifDataEPSt20_List_const_iteratorINS_9ExifdatumEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef %2, ptr noundef align 8 %117)
          to label %bb.ack unwind label %bb.acp

bb.ack:                                           ; preds = %bb.acj
  %i.dzc = load ptr, ptr %117, align 8, !tbaa !108 ; 2 uses
  %i.dzd = icmp eq ptr %i.dzc, %i.dyv
  br i1 %i.dzd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2488, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2486

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2486: ; preds = %bb.ack
  %i.dze = load i64, ptr %i.dyv, align 8, !tbaa !109
  %i.dzf = add i64 %i.dze, 1
  call void @_ZdlPvm(ptr noundef %i.dzc, i64 noundef %i.dzf) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2488

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2488: ; preds = %bb.ack, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2486
  br i1 %i.dzb, label %.noexc.i2490, label %bb.aee

.noexc.i2490:                                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2488
  %i.dzg = getelementptr inbounds nuw i8, ptr %118, i64 16 ; 6 uses
  store ptr %i.dzg, ptr %118, align 8, !tbaa !104
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #35
  store i64 27, ptr %i.m, align 8, !tbaa !106
  %i.dzh = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %118, ptr noundef nonnull align 8 dereferenceable(8) %i.m, i64 noundef 0)
          to label %bb.acl unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.acl:                                           ; preds = %.noexc.i2490
  store ptr %i.dzh, ptr %118, align 8, !tbaa !108
  %i.dzi = load i64, ptr %i.m, align 8, !tbaa !106 ; 3 uses
  store i64 %i.dzi, ptr %i.dzg, align 8, !tbaa !109
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(27) %i.dzh, ptr noundef nonnull align 1 dereferenceable(27) @.str.478, i64 27, i1 false)
  %i.dzj = getelementptr inbounds nuw i8, ptr %118, i64 8
  store i64 %i.dzi, ptr %i.dzj, align 8, !tbaa !110
  %i.dzk = load ptr, ptr %118, align 8, !tbaa !108
  %i.dzl = getelementptr inbounds nuw i8, ptr %i.dzk, i64 %i.dzi
  store i8 0, ptr %i.dzl, align 1, !tbaa !109
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #35
  %i.dzm = invoke fastcc noundef zeroext i1 @_ZL19_exif_read_exif_tagRN5Exiv28ExifDataEPSt20_List_const_iteratorINS_9ExifdatumEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef %2, ptr noundef align 8 %118)
          to label %bb.acm unwind label %bb.acq

bb.acm:                                           ; preds = %bb.acl
  %i.dzn = load ptr, ptr %118, align 8, !tbaa !108 ; 2 uses
  %i.dzo = icmp eq ptr %i.dzn, %i.dzg
  br i1 %i.dzo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2495, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2493

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2493: ; preds = %bb.acm
  %i.dzp = load i64, ptr %i.dzg, align 8, !tbaa !109
  %i.dzq = add i64 %i.dzp, 1
  call void @_ZdlPvm(ptr noundef %i.dzn, i64 noundef %i.dzq) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2495

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2495: ; preds = %bb.acm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2493
  br i1 %i.dzm, label %bb.acn, label %.noexc.i2503

bb.acn:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2495
  %i.dzr = load ptr, ptr %2, align 8, !tbaa !1743
  %i.dzs = getelementptr inbounds nuw i8, ptr %i.dzr, i64 16 ; 2 uses
  %i.dzt = load ptr, ptr %i.dzs, align 8, !tbaa !118
end_hunk_2
