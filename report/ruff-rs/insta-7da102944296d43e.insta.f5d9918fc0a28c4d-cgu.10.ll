Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/insta-7da102944296d43e.insta.f5d9918fc0a28c4d-cgu.10?download=true
inline.NumInlined: 308
inline.NumDeleted: 134
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvNtNtCsl6EuCK7xub1_5insta7content4yaml14from_yaml_blob:bb.a
  %i.t = load i8, ptr %i.s, align 1, !range !15, !noundef !7
  store i8 0, ptr %0, align 16
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.t, ptr %.sroa.42.0..sroa_idx, align 1
  br label %bb.p

bb.f:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !nonnull !7, !noundef !7 ; 3 uses
  %i.x = load i64, ptr %i.u, align 8, !range !10, !noundef !7
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.z = load i64, ptr %i.y, align 8, !noundef !7 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.aa = icmp ult i64 %i.z, 288230376151711744
  tail call void @llvm.assume(i1 %i.aa)
  %i.ab = getelementptr inbounds nuw [32 x i8], ptr %i.w, i64 %i.z
  store ptr %i.w, ptr %i.f, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.w, ptr %.sroa.418.0..sroa_idx, align 8
  %.sroa.519.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %i.x, ptr %.sroa.519.0..sroa_idx, align 8
  %.sroa.620.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr %i.ab, ptr %.sroa.620.0..sroa_idx, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr %2, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store i64 %3, ptr %i.ad, align 8
  call void @_RINvNtNtCs4NRVxsYgnAr_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtNtNtCsl6EuCK7xub1_5insta7content4yaml8vendored4yaml4YamlENCNvB1Z_14from_yaml_blob0ENtB21_7ContentINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtB21_5ErrorENCINvXso_B3B_IB3z_INtB1b_3VecB3k_EB4l_EINtNtNtB4_6traits7collect12FromIteratorIB3z_B3k_B4l_EE9from_iterBQ_E0B4Q_EB23_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.g, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.ae = load i64, ptr %i.g, align 8, !range !634, !noundef !7 ; 2 uses
  %.not56 = icmp eq i64 %i.ae, -1
  %i.af = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(24) %i.af, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br i1 %.not56, label %bb.s, label %bb.r

bb.g:                                             ; preds = %bb.a
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8, !nonnull !7, !noundef !7 ; 3 uses
  %i.aj = load i64, ptr %i.ag, align 8, !range !10, !noundef !7
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.al = load i64, ptr %i.ak, align 8, !noundef !7 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.628)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.am = icmp ult i64 %i.al, 144115188075855872
  tail call void @llvm.assume(i1 %i.am)
  %i.an = getelementptr inbounds nuw [64 x i8], ptr %i.ai, i64 %i.al
  store ptr %i.ai, ptr %i.c, align 8
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.ai, ptr %.sroa.431.0..sroa_idx, align 8
  %.sroa.532.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %i.aj, ptr %.sroa.532.0..sroa_idx, align 8
  %.sroa.633.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr %i.an, ptr %.sroa.633.0..sroa_idx, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr %2, ptr %i.ao, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 %3, ptr %i.ap, align 8
  call void @_RINvNtNtCs4NRVxsYgnAr_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterTNtNtNtNtNtCsl6EuCK7xub1_5insta7content4yaml8vendored4yaml4YamlB1U_EENCNvB20_14from_yaml_blobs_0ETNtB22_7ContentB3t_EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtB22_5ErrorENCINvXso_B3P_IB3N_INtB1b_3VecB3s_EB4z_EINtNtNtB4_6traits7collect12FromIteratorIB3N_B3s_B4z_EE9from_iterBQ_E0B54_EB24_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.d, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.aq = load i64, ptr %i.d, align 8, !range !634, !noundef !7 ; 2 uses
  %.not = icmp eq i64 %i.aq, -1
  %i.ar = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.628, ptr noundef nonnull align 8 dereferenceable(24) %i.ar, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br i1 %.not, label %bb.u, label %bb.t

bb.h:                                             ; preds = %bb.a
  store i8 16, ptr %0, align 16
  br label %bb.p

bb.i:                                             ; preds = %bb.a
  %.sroa.440.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path11to_path_buf(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.440.0..sroa_idx, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3)
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775808, ptr %i.as, align 8
  store i8 -1, ptr %0, align 16
  br label %bb.p

bb.j:                                             ; preds = %bb.l, %bb.b
  %i.at = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsl6EuCK7xub1_5insta(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i) #23
          to label %common.resume unwind label %bb.q

bb.k:                                             ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !635)
  %i.au = load i8, ptr %i.h, align 8, !range !15, !alias.scope !635, !noundef !7
  %i.av = trunc nuw i8 %i.au to i1
  br i1 %i.av, label %bb.l, label %bb.m, !prof !11

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !635
  %i.aw = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %i.ax = load i8, ptr %i.aw, align 1, !range !15, !alias.scope !635, !noundef !7
  store i8 %i.ax, ptr %i.a, align 1, !noalias !635
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @14, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @44) #21
          to label %.noexc unwind label %bb.j, !noalias !635

.noexc:                                           ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.ay = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.az = load double, ptr %i.ay, align 8, !alias.scope !635, !noundef !7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  store i8 12, ptr %0, align 16
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store double %i.az, ptr %.sroa.49.0..sroa_idx, align 8
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsl6EuCK7xub1_5insta(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsl6EuCK7xub1_5insta.exit unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ba = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsl6EuCK7xub1_5insta(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %common.resume unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #20
  unreachable

common.resume:                                    ; preds = %bb.j, %bb.n
  %common.resume.op = phi { ptr, i32 } [ %i.ba, %bb.n ], [ %i.at, %bb.j ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsl6EuCK7xub1_5insta.exit: ; preds = %bb.m
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsl6EuCK7xub1_5insta(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.p

bb.p:                                             ; preds = %bb.u, %bb.t, %bb.s, %bb.r, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsl6EuCK7xub1_5insta.exit, %bb.i, %bb.h, %bb.e, %bb.d, %bb.c
  ret void

bb.q:                                             ; preds = %bb.j
  %i.bc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.r:                                             ; preds = %bb.f
  %.sroa.446.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.446.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, i64 24, i1 false)
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ae, ptr %i.bd, align 8
  store i8 -1, ptr %0, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  br label %bb.p

bb.s:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.424)
  %.sroa.424.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.424, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.424.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  store i8 23, ptr %0, align 16
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.424.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.424, i64 31, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.424)
  br label %bb.p

bb.t:                                             ; preds = %bb.g
  %.sroa.452.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.452.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.628, i64 24, i1 false)
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.aq, ptr %i.be, align 8
  store i8 -1, ptr %0, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.628)
  br label %bb.p

bb.u:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.628, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.628)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.437)
  %.sroa.437.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.437, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.437.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  store i8 27, ptr %0, align 16
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.437.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.437, i64 31, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.437)
  br label %bb.p
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtCsl6EuCK7xub1_5insta7content4yaml9parse_str(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 16 captures(none) dereferenceable(64) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !646 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %.sroa.447 = alloca [24 x i8], align 8          ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %.sroa.514 = alloca [31 x i8], align 1          ; 5 uses
  %.sroa.5 = alloca [31 x i8], align 1            ; 4 uses
  %i.e = alloca [64 x i8], align 8                ; 12 uses
  %i.f = alloca [48 x i8], align 8                ; 7 uses
  %.sroa.66 = alloca [24 x i8], align 8           ; 7 uses
  %.sroa.6 = alloca [24 x i8], align 8            ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.66)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @_RNvMs_NtNtNtNtCsl6EuCK7xub1_5insta7content4yaml8vendored4yamlNtB4_10YamlLoader13load_from_str(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.f, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  %i.h = load i64, ptr %i.f, align 8, !range !8, !noundef !7
  %.not = icmp eq i64 %i.h, -1
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %i.f, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.447)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !647
  invoke void @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path11to_path_buf(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4)
          to label %bb.d unwind label %bb.c, !noalias !648

bb.c:                                             ; preds = %bb.b
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtNtCsl6EuCK7xub1_5insta7content4yaml8vendored7scanner9ScanErrorEBL_(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.b) #23
          to label %common.resume unwind label %bb.g, !noalias !649

bb.d:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.447, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !650
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !647
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsl6EuCK7xub1_5insta(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.b)
          to label %_RNCNvNtNtCsl6EuCK7xub1_5insta7content4yaml9parse_str0B7_.exit unwind label %bb.e, !noalias !649

bb.e:                                             ; preds = %bb.d
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsl6EuCK7xub1_5insta(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.b)
          to label %common.resume unwind label %bb.f, !noalias !649

bb.f:                                             ; preds = %bb.e
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #20, !noalias !649
  unreachable

common.resume:                                    ; preds = %bb.ab, %bb.aa, %bb.ae, %.body.thread, %bb.c, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.i, %bb.c ], [ %i.j, %bb.e ], [ %i.ap, %bb.aa ], [ %i.ap, %bb.ab ], [ %.pn53, %bb.ae ], [ %.pn53, %.body.thread ]
  resume { ptr, i32 } %common.resume.op

bb.g:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #20, !noalias !649
  unreachable

_RNCNvNtNtCsl6EuCK7xub1_5insta7content4yaml9parse_str0B7_.exit: ; preds = %bb.d
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsl6EuCK7xub1_5insta(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.b), !noalias !649
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.66, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.447, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.447)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.66, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.66)
  %.sroa.427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.427.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, i64 24, i1 false)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775808, ptr %i.m, align 8
  store i8 -1, ptr %0, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.ad

bb.h:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.66, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.66, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.66)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 3 uses
  %i.p = load i64, ptr %i.o, align 8, !noundef !7 ; 4 uses
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %.thread, label %bb.i

.thread:                                          ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.514)
  br label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.r = add nsw i64 %i.p, -1                     ; 4 uses
  store i64 %i.r, ptr %i.o, align 8
  %i.s = load i64, ptr %i.g, align 8, !range !10, !noundef !7 ; 2 uses
  %i.t = icmp samesign ult i64 %i.r, %i.s
  tail call void @llvm.assume(i1 %i.t)
  %i.u = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %i.w = icmp ult i64 %i.p, 288230376151711745
  tail call void @llvm.assume(i1 %i.w)
  %i.x = getelementptr inbounds nuw [32 x i8], ptr %i.v, i64 %i.r ; 2 uses
  %.sroa.024.0.copyload = load i8, ptr %i.x, align 8 ; 2 uses
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.5, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.425.0..sroa_idx, i64 31, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.514)
  %i.y = icmp eq i64 %i.r, 0
  br i1 %i.y, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.z = add nsw i64 %i.p, -2                     ; 3 uses
  store i64 %i.z, ptr %i.o, align 8
  %i.aa = icmp samesign ult i64 %i.z, %i.s
  tail call void @llvm.assume(i1 %i.aa)
  %i.ab = getelementptr inbounds nuw [32 x i8], ptr %i.v, i64 %i.z ; 2 uses
  %.sroa.028.0.copyload = load i8, ptr %i.ab, align 8
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.514, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.429.0..sroa_idx, i64 31, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %.thread, %bb.i, %bb.j
  %.sroa.09.049 = phi i8 [ %.sroa.024.0.copyload, %bb.j ], [ %.sroa.024.0.copyload, %bb.i ], [ -1, %.thread ] ; 2 uses
  %.sroa.012.0 = phi i8 [ %.sroa.028.0.copyload, %bb.j ], [ -1, %bb.i ], [ -1, %.thread ] ; 2 uses
  store i8 %.sroa.09.049, ptr %i.e, align 8
  %.sroa.5.0..sroa_idx11 = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.5.0..sroa_idx11, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.5, i64 31, i1 false)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 7 uses
  store i8 %.sroa.012.0, ptr %i.ac, align 8
  %.sroa.514.0..sroa_idx15 = getelementptr inbounds nuw i8, ptr %i.e, i64 33
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.514.0..sroa_idx15, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.514, i64 31, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.514)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  %.not32 = icmp eq i8 %.sroa.09.049, -1
  %.not33 = icmp ne i8 %.sroa.012.0, -1
  %or.cond38.not = select i1 %.not32, i1 true, i1 %.not33 ; 2 uses
  br i1 %or.cond38.not, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path11to_path_buf(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4)
          to label %bb.v unwind label %bb.n

bb.m:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false)
  invoke void @_RNvNtNtCsl6EuCK7xub1_5insta7content4yaml14from_yaml_blob(ptr noalias noundef nonnull sret([64 x i8]) align 16 captures(none) dereferenceable(64) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.d, ptr noalias noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4)
          to label %bb.o unwind label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtNtCsl6EuCK7xub1_5insta7content4yaml8vendored4yaml4YamlEEB1h_(ptr noalias noundef align 8 dereferenceable(24) %i.g) #23
          to label %.body unwind label %bb.ac

bb.o:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtNtCsl6EuCK7xub1_5insta7content4yaml8vendored4yaml4YamlENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBO_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.q unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ae = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtNtCsl6EuCK7xub1_5insta7content4yaml8vendored4yaml4YamlENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBV_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %.body.thread unwind label %bb.r

bb.q:                                             ; preds = %bb.o
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtNtCsl6EuCK7xub1_5insta7content4yaml8vendored4yaml4YamlENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBV_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtNtCsl6EuCK7xub1_5insta7content4yaml8vendored4yaml4YamlEEB1h_.exit unwind label %bb.s

bb.r:                                             ; preds = %bb.p
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #20
  unreachable

.body:                                            ; preds = %bb.s, %bb.n
  %.pn = phi { ptr, i32 } [ %i.ad, %bb.n ], [ %i.ai, %bb.s ] ; 2 uses
  %i.ag = load i8, ptr %i.e, align 8, !range !651, !noundef !7
  %i.ah = icmp ne i8 %i.ag, -1
  %or.cond = and i1 %or.cond38.not, %i.ah
  br i1 %or.cond, label %bb.af, label %.body.thread

bb.s:                                             ; preds = %bb.x, %bb.q
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtNtCsl6EuCK7xub1_5insta7content4yaml8vendored4yaml4YamlEEB1h_.exit: ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.t

bb.t:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtNtCsl6EuCK7xub1_5insta7content4yaml8vendored4yaml4YamlEEB1h_.exit, %bb.z, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtNtCsl6EuCK7xub1_5insta7content4yaml8vendored4yaml4YamlEEB1h_.exit43
  %i.aj = load i8, ptr %i.ac, align 8, !range !651, !alias.scope !652, !noundef !7
  %i.ak = icmp eq i8 %i.aj, -1
  br i1 %i.ak, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsl6EuCK7xub1_5insta7content4yaml8vendored4yaml4YamlEEB17_.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtNtCsl6EuCK7xub1_5insta7content4yaml8vendored4yaml4YamlEBL_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ac)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsl6EuCK7xub1_5insta7content4yaml8vendored4yaml4YamlEEB17_.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsl6EuCK7xub1_5insta7content4yaml8vendored4yaml4YamlEEB17_.exit: ; preds = %bb.t, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.ad

bb.v:                                             ; preds = %bb.l
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.417.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775808, ptr %i.al, align 8
  store i8 -1, ptr %0, align 16
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtNtCsl6EuCK7xub1_5insta7content4yaml8vendored4yaml4YamlENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBO_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.x unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.am = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtNtCsl6EuCK7xub1_5insta7content4yaml8vendored4yaml4YamlENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBV_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %..body_crit_edge unwind label %bb.y

..body_crit_edge:                                 ; preds = %bb.w
  %5 = load i8, ptr %i.e, align 8, !range !651, !noundef !7
  %.not56 = icmp eq i8 %5, -1
  br i1 %.not56, label %.body.thread, label %bb.af

bb.x:                                             ; preds = %bb.v
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtNtCsl6EuCK7xub1_5insta7content4yaml8vendored4yaml4YamlENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBV_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtNtCsl6EuCK7xub1_5insta7content4yaml8vendored4yaml4YamlEEB1h_.exit43 unwind label %bb.s

bb.y:                                             ; preds = %bb.w
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtNtCsl6EuCK7xub1_5insta7content4yaml8vendored4yaml4YamlEEB1h_.exit43: ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.ao = load i8, ptr %i.e, align 8, !range !651, !noundef !7
  %.not35 = icmp eq i8 %i.ao, -1
  br i1 %.not35, label %bb.t, label %bb.z

bb.z:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtNtCsl6EuCK7xub1_5insta7content4yaml8vendored4yaml4YamlEEB1h_.exit43
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtNtCsl6EuCK7xub1_5insta7content4yaml8vendored4yaml4YamlEBL_(ptr noalias noundef align 8 dereferenceable(32) %i.e)
          to label %bb.t unwind label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ap = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aq = load i8, ptr %i.ac, align 8, !range !651, !alias.scope !653, !noundef !7
  %i.ar = icmp eq i8 %i.aq, -1
  br i1 %i.ar, label %common.resume, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtNtCsl6EuCK7xub1_5insta7content4yaml8vendored4yaml4YamlEBL_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ac)
          to label %common.resume unwind label %bb.ac

bb.ac:                                            ; preds = %bb.ae, %bb.ab, %bb.af, %bb.n
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.ad:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsl6EuCK7xub1_5insta7content4yaml8vendored4yaml4YamlEEB17_.exit, %_RNCNvNtNtCsl6EuCK7xub1_5insta7content4yaml9parse_str0B7_.exit
  ret void

.body.thread:                                     ; preds = %bb.p, %..body_crit_edge, %bb.af, %.body
  %.pn53 = phi { ptr, i32 } [ %i.am, %..body_crit_edge ], [ %.pn55, %bb.af ], [ %.pn, %.body ], [ %i.ae, %bb.p ] ; 2 uses
  %i.at = load i8, ptr %i.ac, align 8, !range !651, !alias.scope !654, !noundef !7
  %i.au = icmp eq i8 %i.at, -1
  br i1 %i.au, label %common.resume, label %bb.ae

bb.ae:                                            ; preds = %.body.thread
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtNtCsl6EuCK7xub1_5insta7content4yaml8vendored4yaml4YamlEBL_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ac)
          to label %common.resume unwind label %bb.ac

bb.af:                                            ; preds = %..body_crit_edge, %.body
  %.pn55 = phi { ptr, i32 } [ %i.am, %..body_crit_edge ], [ %.pn, %.body ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtNtCsl6EuCK7xub1_5insta7content4yaml8vendored4yaml4YamlEBL_(ptr noalias noundef align 8 dereferenceable(32) %i.e) #23
          to label %.body.thread unwind label %bb.ac
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtCsl6EuCK7xub1_5insta7content4yaml9to_string(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !659 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 9 uses
  %i.d = alloca [40 x i8], align 8                ; 9 uses
  %i.e = alloca [24 x i8], align 8                ; 9 uses
  %i.f = alloca [32 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @_RNvNtNtCsl6EuCK7xub1_5insta7content4yaml13to_yaml_value(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.f, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i64 0, ptr %i.e, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 4 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.e, ptr %i.d, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @1, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 2, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store i8 1, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 33 ; 2 uses
  store i8 0, ptr %i.j, align 1
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 -1, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RINvNtCs2AWtUsOyxgP_3std3env3varReECsl6EuCK7xub1_5insta(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) @45, i64 noundef 22)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.l, %bb.i, %bb.j, %bb.f, %bb.d, %_RNvXsw_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultReRNtNtCs2AWtUsOyxgP_3std3env8VarErrorENtNtB7_3cmp9PartialEq2eqCsl6EuCK7xub1_5insta.exit.thread, %bb.a
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsl6EuCK7xub1_5insta(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e) #23
          to label %bb.o unwind label %bb.n

bb.c:                                             ; preds = %bb.a
  %i.m = load i64, ptr %i.c, align 8, !range !6, !noundef !7
  %i.n = trunc nuw i64 %i.m to i1
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.p = load i64, ptr %i.o, align 8
  %i.q = icmp ne i64 %i.p, 1
  %or.cond.not = select i1 %i.n, i1 true, i1 %i.q
  br i1 %or.cond.not, label %_RNvXsw_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultReRNtNtCs2AWtUsOyxgP_3std3env8VarErrorENtNtB7_3cmp9PartialEq2eqCsl6EuCK7xub1_5insta.exit.thread, label %_RNvXsw_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultReRNtNtCs2AWtUsOyxgP_3std3env8VarErrorENtNtB7_3cmp9PartialEq2eqCsl6EuCK7xub1_5insta.exit

_RNvXsw_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultReRNtNtCs2AWtUsOyxgP_3std3env8VarErrorENtNtB7_3cmp9PartialEq2eqCsl6EuCK7xub1_5insta.exit: ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !7, !noundef !7
  %lhsc.i.i.i = load i8, ptr %i.s, align 1, !alias.scope !660
  %i.t = icmp eq i8 %lhsc.i.i.i, 49
  br i1 %i.t, label %bb.d, label %_RNvXsw_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultReRNtNtCs2AWtUsOyxgP_3std3env8VarErrorENtNtB7_3cmp9PartialEq2eqCsl6EuCK7xub1_5insta.exit.thread

_RNvXsw_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultReRNtNtCs2AWtUsOyxgP_3std3env8VarErrorENtNtB7_3cmp9PartialEq2eqCsl6EuCK7xub1_5insta.exit.thread: ; preds = %bb.c, %_RNvXsw_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultReRNtNtCs2AWtUsOyxgP_3std3env8VarErrorENtNtB7_3cmp9PartialEq2eqCsl6EuCK7xub1_5insta.exit
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCscdodAO9FK5_5alloc6string6StringNtNtCs2AWtUsOyxgP_3std3env8VarErrorEECsl6EuCK7xub1_5insta(ptr noalias noundef align 8 dereferenceable(32) %i.c)
          to label %bb.e unwind label %bb.b

bb.d:                                             ; preds = %_RNvXsw_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultReRNtNtCs2AWtUsOyxgP_3std3env8VarErrorENtNtB7_3cmp9PartialEq2eqCsl6EuCK7xub1_5insta.exit
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCscdodAO9FK5_5alloc6string6StringNtNtCs2AWtUsOyxgP_3std3env8VarErrorEECsl6EuCK7xub1_5insta(ptr noalias noundef align 8 dereferenceable(32) %i.c)
          to label %bb.g unwind label %bb.b

bb.e:                                             ; preds = %_RNvXsw_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultReRNtNtCs2AWtUsOyxgP_3std3env8VarErrorENtNtB7_3cmp9PartialEq2eqCsl6EuCK7xub1_5insta.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %bb.e
  %i.u = invoke noundef zeroext i1 @_RNvMs1_NtNtNtNtCsl6EuCK7xub1_5insta7content4yaml8vendored7emitterNtB5_11YamlEmitter4dump(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.f)
          to label %bb.h unwind label %bb.b

bb.g:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i8 1, ptr %i.j, align 1
  br label %bb.f

bb.h:                                             ; preds = %bb.f
  br i1 %i.u, label %bb.i, label %bb.j, !prof !11

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @17, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @46) #21
          to label %.noexc unwind label %bb.b

.noexc:                                           ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.v = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !nonnull !7, !noundef !7
  %i.w = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !noundef !7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 10, ptr %i.b, align 4
  %i.x = invoke noundef zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSh9ends_withCsl6EuCK7xub1_5insta(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.v, i64 noundef %i.w, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 1)
          to label %bb.k unwind label %bb.b

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %i.x, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.y = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !661, !noundef !7 ; 3 uses
  %i.z = icmp sgt i64 %i.y, -1
  call void @llvm.assume(i1 %i.z)
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCsl6EuCK7xub1_5insta(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e, i64 noundef 1)
          to label %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit unwind label %bb.b

_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit: ; preds = %bb.l
  %i.aa = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !661, !nonnull !7, !noundef !7
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.y
  store i8 10, ptr %i.ab, align 1
  %i.ac = add nuw i64 %i.y, 1
  store i64 %i.ac, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !661
  br label %bb.m

bb.m:                                             ; preds = %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit, %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtNtCsl6EuCK7xub1_5insta7content4yaml8vendored4yaml4YamlEBL_(ptr noalias noundef align 8 dereferenceable(32) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void

bb.n:                                             ; preds = %bb.o, %bb.b
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.o:                                             ; preds = %bb.b
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtNtCsl6EuCK7xub1_5insta7content4yaml8vendored4yaml4YamlEBL_(ptr noalias noundef align 8 dereferenceable(32) %i.f) #23
          to label %bb.p unwind label %bb.n

bb.p:                                             ; preds = %bb.o
  resume { ptr, i32 } %i.l
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef zeroext i1 @_RNvXCsgQfI1edjipl_9hashbrownNtNtCscdodAO9FK5_5alloc6string6StringINtB2_10EquivalentBq_E10equivalentCsl6EuCK7xub1_5insta(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #1 !guid !662 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.a, align 8, !noundef !7 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val3 = load i64, ptr %i.b, align 8, !noundef !7
  %i.c = icmp eq i64 %.val1, %.val3
  br i1 %i.c, label %bb.b, label %_RNvXs1h_NtCscdodAO9FK5_5alloc6stringNtB6_6StringNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val2 = load ptr, ptr %i.d, align 8, !nonnull !7, !noundef !7
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.e, align 8, !nonnull !7, !noundef !7
  %bcmp.i.i.i = tail call i32 @bcmp(ptr nonnull readonly %.val, ptr nonnull readonly %.val2, i64 %.val1)
  %i.f = icmp eq i32 %bcmp.i.i.i, 0
  br label %_RNvXs1h_NtCscdodAO9FK5_5alloc6stringNtB6_6StringNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

_RNvXs1h_NtCscdodAO9FK5_5alloc6stringNtB6_6StringNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i = phi i1 [ %i.f, %bb.b ], [ false, %bb.a ]
  ret i1 %.sroa.0.0.i.i
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtCshFZddwsEKsN_7similar4iter11ChangesIterSReB1F_B1G_ENCINvNtNtB11_4text6inline19iter_inline_changeseE0ENtNtNtB9_6traits8iterator8Iterator4nextCsl6EuCK7xub1_5insta(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias noundef align 8 dereferenceable(104) %1) unnamed_addr #2 !guid !669 {
bb.a:
  %i.a = alloca [56 x i8], align 16               ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXs_NtCshFZddwsEKsN_7similar4iterINtB4_11ChangesIterSReBQ_BR_ENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsl6EuCK7xub1_5insta(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(104) %1)
  %i.b = load i64, ptr %i.a, align 16, !range !18, !noundef !7
  %.not = icmp eq i64 %i.b, 2
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load <2 x i64>, ptr %i.a, align 16
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.d = load <2 x i64>, ptr %.sroa.511.0..sroa_idx, align 16
  %.sroa.713.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.713.0.copyload = load ptr, ptr %.sroa.713.0..sroa_idx, align 16 ; 2 uses
  %.sroa.814.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.sroa.814.0.copyload = load i64, ptr %.sroa.814.0..sroa_idx, align 8
  %.sroa.915.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %.sroa.915.0.copyload = load i8, ptr %.sroa.915.0..sroa_idx, align 16
  tail call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #22, !noalias !670
  %i.e = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 24, 105) 24, i64 noundef 8) #22, !noalias !670 ; 5 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.c, label %_RNCINvNtNtCshFZddwsEKsN_7similar4text6inline19iter_inline_changeseE0Csl6EuCK7xub1_5insta.exit, !prof !11

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #21, !noalias !670
  unreachable

_RNCINvNtNtCshFZddwsEKsN_7similar4text6inline19iter_inline_changeseE0Csl6EuCK7xub1_5insta.exit: ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.713.0.copyload) ]
  store i8 0, ptr %i.e, align 8, !noalias !670
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %.sroa.713.0.copyload, ptr %.sroa.43.0..sroa_idx.i.i, align 8, !noalias !670
  %.sroa.54.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %.sroa.814.0.copyload, ptr %.sroa.54.0..sroa_idx.i.i, align 8, !noalias !670
  store <2 x i64> %i.c, ptr %0, align 8
end_hunk_0
