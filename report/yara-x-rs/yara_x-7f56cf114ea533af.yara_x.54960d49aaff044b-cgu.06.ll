Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yara-x-rs/original/yara_x-7f56cf114ea533af.yara_x.54960d49aaff044b-cgu.06?download=true
inline.NumInlined: 4309
inline.NumDeleted: 1921
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 33
loop-unroll.NumUnrolled: 34
begin_hunk_0_@_RNvMs5_NtCs7gfv9tzbXmh_6yara_x8compilerNtB5_8Compiler8c_import:bb.a

bb.bs:                                            ; preds = %bb.bq
  %i.jj = extractvalue { i32, i32 } %i.ji, 0      ; 2 uses
  %i.jk = extractvalue { i32, i32 } %i.ji, 1      ; 2 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %0, i64 2784
  %.val26 = load i32, ptr %i.jl, align 8, !range !22, !noundef !10 ; 2 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %0, i64 2788
  %.val27 = load i32, ptr %i.jm, align 4          ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !4993
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !4993
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !4993
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 8 dereferenceable(32) @138, i64 32, i1 false), !noalias !4993
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !4993
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !4993
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !4993
  store ptr %i.af, ptr %i.g, align 8, !noalias !4993
  %.sroa.411.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXsq_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.411.0..sroa_idx.i, align 8, !noalias !4993
  invoke void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noundef nonnull @158, ptr noundef nonnull %i.g)
          to label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7gfv9tzbXmh_6yara_x.exit.i unwind label %bb.bt, !noalias !4994

bb.bt:                                            ; preds = %bb.bs
  %i.jn = landingpad { ptr, i32 }
          cleanup
  br label %bb.ce

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7gfv9tzbXmh_6yara_x.exit.i: ; preds = %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !4993
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !noalias !4993
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !4993
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !4993
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !4995
  %i.jo = call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 72, i64 noundef 8) #45, !noalias !4995 ; 9 uses
  %i.jp = icmp eq ptr %i.jo, null
  br i1 %i.jp, label %bb.bu, label %bb.bx, !prof !12

bb.bu:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7gfv9tzbXmh_6yara_x.exit.i
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 72) #41
          to label %.noexc.i38 unwind label %.thread45.i, !noalias !4995

.thread45.i:                                      ; preds = %bb.bu
  %i.jq = landingpad { ptr, i32 }
          cleanup
  br label %bb.cd

.noexc.i38:                                       ; preds = %bb.bu
  unreachable

bb.bv:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7gfv9tzbXmh_6yara_x.exit32.i
  %i.jr = landingpad { ptr, i32 }
          cleanup
  br label %bb.cf

bb.bw:                                            ; preds = %bb.bx
  %i.js = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCscZgbKejcMGg_17annotate_snippets5level5LevelECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(32) %i.e) #42
          to label %.thread41.i unwind label %bb.cc, !noalias !4995

bb.bx:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7gfv9tzbXmh_6yara_x.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !4993
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) @138, i64 32, i1 false), !noalias !4993
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4993
  store ptr %i.af, ptr %i.c, align 8, !noalias !4993
  %.sroa.417.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXsq_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.417.0..sroa_idx.i, align 8, !noalias !4993
  invoke void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noundef nonnull @159, ptr noundef nonnull %i.c)
          to label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7gfv9tzbXmh_6yara_x.exit32.i unwind label %bb.bw, !noalias !4996

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7gfv9tzbXmh_6yara_x.exit32.i: ; preds = %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4993
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.jo, ptr noundef nonnull align 8 dereferenceable(32) @138, i64 32, i1 false), !noalias !4995
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jo, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !4995
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !4993
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jo, i64 32
  store i32 %.val26, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !4995
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jo, i64 36
  store i32 %.val27, ptr %.sroa.53.0..sroa_idx.i, align 4, !noalias !4995
  %.sroa.64.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jo, i64 40
  store i32 %i.jj, ptr %.sroa.64.0..sroa_idx.i, align 8, !noalias !4995
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jo, i64 44
  store i32 %i.jk, ptr %.sroa.7.0..sroa_idx.i, align 4, !noalias !4995
  store i64 1, ptr %i.f, align 8, !noalias !4993
  %i.jt = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.jo, ptr %i.jt, align 8, !noalias !4993
  %i.ju = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 1, ptr %i.ju, align 8, !noalias !4993
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4993
  store i64 0, ptr %i.b, align 8, !noalias !4993
  %i.jv = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.jv, align 8, !noalias !4993
  %i.jw = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %i.jw, align 8, !noalias !4993
  invoke void @_RNvMsa_NtNtCs7gfv9tzbXmh_6yara_x8compiler6reportNtB5_13ReportBuilder13create_report(ptr noalias nofree noundef nonnull sret([168 x i8]) align 8 captures(none) dereferenceable(168) %i.k, ptr noundef nonnull align 8 %i.fc, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.j, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @160, i64 noundef 4, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
          to label %bb.by unwind label %bb.bv, !noalias !4995

bb.by:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7gfv9tzbXmh_6yara_x.exit32.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4993
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !4993
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !4993
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !4993
  %i.jx = getelementptr inbounds nuw i8, ptr %i.l, i64 168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.jx, ptr noundef nonnull align 8 dereferenceable(24) %i.af, i64 24, i1 false), !noalias !4995
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.l, ptr noundef nonnull align 8 dereferenceable(168) %i.k, i64 168, i1 false), !noalias !4993
  %i.jy = getelementptr inbounds nuw i8, ptr %i.l, i64 192
  store i32 %.val26, ptr %i.jy, align 8, !noalias !4997
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 196
  store i32 %.val27, ptr %.sroa.5.0..sroa_idx, align 4, !noalias !4997
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 200
  store i32 %i.jj, ptr %.sroa.7.0..sroa_idx, align 8, !noalias !4997
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 204
  store i32 %i.jk, ptr %.sroa.9.0..sroa_idx, align 4, !noalias !4997
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !4993
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !4998
  %i.jz = call noundef align 8 dereferenceable_or_null(208) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 208, i64 noundef 8) #45, !noalias !4998 ; 3 uses
  %i.ka = icmp eq ptr %i.jz, null
  br i1 %i.ka, label %bb.bz, label %bb.cg, !prof !12

bb.bz:                                            ; preds = %bb.by
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 208) #41
          to label %.noexc33.i unwind label %bb.ca, !noalias !4998

.noexc33.i:                                       ; preds = %bb.bz
  unreachable

bb.ca:                                            ; preds = %bb.bz
  %i.kb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler6errors13UnknownModuleEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %i.l) #42
          to label %common.resume unwind label %bb.cb, !noalias !4995

bb.cb:                                            ; preds = %bb.ca
  %i.kc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43, !noalias !4995
  unreachable

bb.cc:                                            ; preds = %bb.cf, %bb.ce, %bb.cd, %bb.bw
  %i.kd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43, !noalias !4995
  unreachable

.thread41.i:                                      ; preds = %bb.bw
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.jo, i64 noundef 72, i64 noundef 8) #45, !noalias !4995
  br label %bb.cd

bb.cd:                                            ; preds = %.thread41.i, %.thread45.i
  %.pn44.i = phi { ptr, i32 } [ %i.js, %.thread41.i ], [ %i.jq, %.thread45.i ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i) #42
          to label %bb.ce unwind label %bb.cc, !noalias !4995

bb.ce:                                            ; preds = %bb.cd, %bb.bt
  %.pn.pn.ph.i = phi { ptr, i32 } [ %i.jn, %bb.bt ], [ %.pn44.i, %bb.cd ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCscZgbKejcMGg_17annotate_snippets5level5LevelECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(32) %i.j) #42
          to label %bb.cf unwind label %bb.cc, !noalias !4995

bb.cf:                                            ; preds = %bb.ce, %bb.bv
  %.pn23.ph.i = phi { ptr, i32 } [ %i.jr, %bb.bv ], [ %.pn.pn.ph.i, %bb.ce ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af) #42
          to label %common.resume unwind label %bb.cc, !noalias !4995

bb.cg:                                            ; preds = %bb.by
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.jz, ptr noundef nonnull align 8 dereferenceable(208) %i.l, i64 208, i1 false), !noalias !4995
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !4993
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  br label %_RINvMsC_NtCs7gfv9tzbXmh_6yara_x8compilerNtB6_8Warnings3addNCNvMs5_B6_NtB6_8Compiler8c_imports_0EB8_.exit

bb.ch:                                            ; preds = %bb.bq
  %i.ke = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af) #42
          to label %common.resume unwind label %bb.ah
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs5_NtCs7gfv9tzbXmh_6yara_x8compilerNtB5_8Compiler8c_regexp(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(3296) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %2, i32 noundef %3, i32 noundef %4) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 6 uses
  %i.d = alloca [80 x i8], align 8                ; 4 uses
  %i.e = alloca [80 x i8], align 8                ; 13 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 8 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [16 x i8], align 8                ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 4 uses
  %i.k = alloca [1 x i8], align 1                 ; 4 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = alloca [2 x i8], align 1                 ; 5 uses
  %i.n = alloca [8 x i8], align 8                 ; 4 uses
  %i.o = alloca [2 x i8], align 1                 ; 5 uses
  %.sroa.8.i.i = alloca [87 x i8], align 1        ; 6 uses
  %.sroa.5.i = alloca [87 x i8], align 1          ; 5 uses
  %i.p = alloca [32 x i8], align 8                ; 4 uses
  %i.q = alloca [56 x i8], align 8                ; 6 uses
  %i.r = alloca [240 x i8], align 8               ; 24 uses
  %i.s = alloca [120 x i8], align 8               ; 8 uses
  %i.t = alloca [24 x i8], align 8                ; 9 uses
  %i.u = alloca [48 x i8], align 8                ; 8 uses
  %i.v = alloca [48 x i8], align 8                ; 9 uses
  %i.w = alloca [48 x i8], align 8                ; 9 uses
  %i.x = alloca [24 x i8], align 8                ; 9 uses
  %i.y = alloca [8 x i8], align 8                 ; 4 uses
  %i.z = alloca [24 x i8], align 8                ; 10 uses
  %i.aa = alloca [8 x i8], align 8                ; 4 uses
  %.sroa.11.i = alloca [24 x i8], align 8         ; 5 uses
  %i.ab = alloca [24 x i8], align 8               ; 7 uses
  %i.ac = alloca [48 x i8], align 8               ; 4 uses
  %i.ad = alloca [24 x i8], align 8               ; 7 uses
  %i.ae = alloca [24 x i8], align 8               ; 6 uses
  %i.af = alloca [48 x i8], align 8               ; 9 uses
  %i.ag = alloca [48 x i8], align 8               ; 9 uses
  %i.ah = alloca [24 x i8], align 8               ; 6 uses
  %i.ai = alloca [24 x i8], align 8               ; 6 uses
  %i.aj = alloca [40 x i8], align 8               ; 12 uses
  %i.ak = alloca [24 x i8], align 8               ; 6 uses
  %i.al = alloca [16 x i8], align 8               ; 6 uses
  %i.am = alloca [24 x i8], align 8               ; 8 uses
  %i.an = alloca [24 x i8], align 8               ; 4 uses
  %i.ao = alloca [16 x i8], align 8               ; 6 uses
  %i.ap = alloca [24 x i8], align 8               ; 6 uses
  %i.aq = alloca [24 x i8], align 8               ; 10 uses
  %.sroa.5 = alloca [48 x i8], align 8            ; 5 uses
  %i.ar = alloca [24 x i8], align 8               ; 5 uses
  %i.as = alloca [24 x i8], align 8               ; 12 uses
  %i.at = alloca [24 x i8], align 8               ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as)
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 2520 ; 3 uses
  call void @_RNvMNtNtNtCs7gfv9tzbXmh_6yara_x2re4fast8compilerNtB2_8Compiler7compile(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.as, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.au)
  %i.av = load i64, ptr %i.as, align 8, !range !21, !noundef !10
  %i.aw = icmp eq i64 %i.av, -1
  %i.ax = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.ay = load i8, ptr %i.ax, align 8, !range !17
  %i.az = icmp eq i8 %i.ay, 2
  %or.cond = select i1 %i.aw, i1 %i.az, i1 false
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ar, ptr noundef nonnull align 8 dereferenceable(24) %i.as, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.at, ptr noundef nonnull align 8 dereferenceable(24) %i.as, i64 24, i1 false)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs7gfv9tzbXmh_6yara_x2re10RegexpAtomENtB1w_5ErrorEEB1y_.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !5060
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ag, i64 32 ; 2 uses
  store i64 0, ptr %i.ba, align 8, !noalias !5060
  store i64 0, ptr %i.ag, align 8, !noalias !5060
  %.sroa.06.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.06.sroa.3.0..sroa_idx.i, align 8, !noalias !5060
  %.sroa.06.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ag, i64 40
  store i16 0, ptr %i.bb, align 8, !noalias !5060
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.06.sroa.4.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !5060
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !5060
  %i.bc = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  store i64 0, ptr %i.bc, align 8, !noalias !5060
  store i64 0, ptr %i.af, align 8, !noalias !5060
  %.sroa.06.sroa.3.0..sroa_idx13.i = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.06.sroa.3.0..sroa_idx13.i, align 8, !noalias !5060
  %.sroa.06.sroa.4.0..sroa_idx15.i = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.bd = getelementptr inbounds nuw i8, ptr %i.af, i64 40 ; 2 uses
  store i16 0, ptr %i.bd, align 8, !noalias !5060
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.06.sroa.4.0..sroa_idx15.i, i8 0, i64 16, i1 false), !noalias !5060
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !5060
  store i64 0, ptr %i.ae, align 8, !noalias !5060
  %i.be = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.be, align 8, !noalias !5060
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store i64 0, ptr %i.bf, align 8, !noalias !5060
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !5060
  store i64 0, ptr %i.ad, align 8, !noalias !5060
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.bg, align 8, !noalias !5060
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  store i64 0, ptr %i.bh, align 8, !noalias !5060
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !5060
  %i.bi = tail call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 64, i64 noundef 8) #45, !noalias !5060 ; 7 uses
  %i.bj = icmp eq ptr %i.bi, null
  br i1 %i.bj, label %bb.d, label %.cont, !prof !12

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 64) #41
          to label %.noexc.i unwind label %bb.e, !noalias !5060

.noexc.i:                                         ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.bk = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x2re8thompson8compiler7CodeLocEEB1g_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ad) #42
          to label %bb.g unwind label %bb.f, !noalias !5060

bb.f:                                             ; preds = %bb.i, %bb.h, %bb.g, %bb.e
  %i.bl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43, !noalias !5060
  unreachable

bb.g:                                             ; preds = %bb.e
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x2re8thompson8compiler8InstrSeqEEB1g_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ae) #42
          to label %bb.h unwind label %bb.f, !noalias !5060

bb.h:                                             ; preds = %bb.g
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x2re8thompson8compiler8InstrSeqEBJ_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.af) #42
          to label %bb.i unwind label %bb.f, !noalias !5060

bb.i:                                             ; preds = %bb.h
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x2re8thompson8compiler8InstrSeqEBJ_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.ag) #42
          to label %.body unwind label %bb.f, !noalias !5060

bb.j:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs7gfv9tzbXmh_6yara_x.exit27.i, %.cont
  %i.bm = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.ag, %bb.ay, %bb.az, %bb.j, %bb.i
  %eh.lpad-body = phi { ptr, i32 } [ %i.bk, %bb.i ], [ %i.bm, %bb.j ], [ %eh.lpad-body.i.i, %bb.ag ], [ %.pn42.i, %bb.ay ], [ %.pn42.i, %bb.az ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs7gfv9tzbXmh_6yara_x2re10RegexpAtomENtB1w_5ErrorEEB1y_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.as) #42
          to label %.thread126 unwind label %bb.bf

.cont:                                            ; preds = %bb.c
  store i64 0, ptr %i.bi, align 8, !noalias !5060
  %.sroa.421.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.421.0..sroa_idx.i, align 8, !noalias !5060
  %.sroa.522.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.522.0..sroa_idx.i, i8 0, i64 32, i1 false), !noalias !5060
  store i64 -9223372036854775808, ptr %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx.sroa_idx.i, align 8, !noalias !5060
  %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 56
  store i32 -2147483648, ptr %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx.sroa_idx.i, align 8, !noalias !5060
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !5061
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5, ptr noundef nonnull align 8 dereferenceable(16) %i.ba, i64 16, i1 false)
  %.sroa.5.48..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.5, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.48..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.af, i64 32, i1 false)
  %5 = load i64, ptr %i.bd, align 8
  %.sroa.7.sroa.4.0..sroa.7.0..sroa_idx117.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.sroa.4.0..sroa.7.0..sroa_idx117.sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.ad, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !5060
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !5060
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !5060
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !5060
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5062)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5063)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !5061
  %.sroa.4.0..sroa_idx112 = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store i64 0, ptr %.sroa.4.0..sroa_idx112, align 8, !noalias !5064
  %.sroa.5.0..sroa_idx115 = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5.0..sroa_idx115, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5, i64 48, i1 false), !noalias !5064
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 80
  store i64 0, ptr %.sroa.6.0..sroa_idx, align 8, !noalias !5064
  %.sroa.7.0..sroa_idx117 = getelementptr inbounds nuw i8, ptr %i.r, i64 88
  store i64 %5, ptr %.sroa.7.0..sroa_idx117, align 8, !noalias !5064
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 120
  store i64 1, ptr %.sroa.8.0..sroa_idx, align 8, !noalias !5064
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 128
  store ptr %i.bi, ptr %.sroa.9.0..sroa_idx, align 8, !noalias !5064
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 136
  store i64 1, ptr %.sroa.10.0..sroa_idx, align 8, !noalias !5064
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 144
  store i64 0, ptr %.sroa.11.0..sroa_idx, align 8, !noalias !5064
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 152
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.12.0..sroa_idx, align 8, !noalias !5064
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 160
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 176
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13.0..sroa_idx, i8 0, i64 16, i1 false), !noalias !5064
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.15.0..sroa_idx, align 8, !noalias !5064
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 184
  store i64 0, ptr %.sroa.16.0..sroa_idx, align 8, !noalias !5064
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 192
  store i64 256, ptr %.sroa.17.0..sroa_idx, align 8, !noalias !5064
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 200
  store i64 4, ptr %.sroa.18.0..sroa_idx, align 8, !noalias !5064
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 208
  store i64 4, ptr %.sroa.19.0..sroa_idx, align 8, !noalias !5064
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 216
  store i64 16384, ptr %.sroa.20.0..sroa_idx, align 8, !noalias !5064
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 224
  store i8 0, ptr %.sroa.21.0..sroa_idx, align 8, !noalias !5064
  %.sroa.22118.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 232
  store i32 0, ptr %.sroa.22118.0..sroa_idx, align 8, !noalias !5064
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 236
  store i32 0, ptr %.sroa.23.0..sroa_idx, align 4, !noalias !5064
  invoke void @_RINvNtNtCs2r1H4NiMXj9_12regex_syntax3hir7visitor5visitNtNtNtNtCs7gfv9tzbXmh_6yara_x2re8thompson8compiler8CompilerEBY_(ptr noalias nofree noundef nonnull sret([120 x i8]) align 8 captures(address) dereferenceable(120) %i.s, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %2, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(240) %i.r)
          to label %.noexc unwind label %bb.j, !noalias !5065

.noexc:                                           ; preds = %.cont
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !5061
  %i.bn = load i64, ptr %i.s, align 8, !range !21, !noalias !5061, !noundef !10 ; 2 uses
  %i.bo = icmp eq i64 %i.bn, -1
  %i.bp = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.bq = load i8, ptr %i.bp, align 8, !noalias !5061 ; 2 uses
  br i1 %i.bo, label %_RNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x2re8thompson8compilerNtB5_8Compiler16compile_internal.exit.thread.i, label %bb.k

_RNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x2re8thompson8compilerNtB5_8Compiler16compile_internal.exit.thread.i: ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !5061
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i.i)
  br label %bb.ai

bb.k:                                             ; preds = %.noexc
  %.sroa.513.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(87) %.sroa.8.i.i, ptr noundef nonnull align 1 dereferenceable(87) %.sroa.513.0..sroa_idx.i.i, i64 87, i1 false), !noalias !5061
  %.sroa.614.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 96
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !5061
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.614.0..sroa_idx.i.i, i64 24, i1 false), !noalias !5061
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !5061
  %.sroa.8.48..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.8.i.i, i64 39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !5061
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.u, ptr noundef nonnull align 1 dereferenceable(48) %.sroa.8.48..sroa_idx.i.i, i64 48, i1 false), !noalias !5061
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !5061
  store i64 %i.bn, ptr %i.v, align 8, !noalias !5061
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i8 %i.bq, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !noalias !5061
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.3.0..sroa_idx.i.i, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.8.i.i, i64 39, i1 false), !noalias !5061
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !5066
  store i8 -86, ptr %i.o, align 1, !noalias !5066
  %i.br = getelementptr inbounds nuw i8, ptr %i.o, i64 1
  store i8 0, ptr %i.br, align 1, !noalias !5066
  %i.bs = invoke noundef ptr @_RNvXs1_NtNtCsexYYUdYSQU6_5alloc2io6cursorINtNtB9_3vec3VechENtNtNtCskKLDkoKarTP_4core2io6cursor18WriteThroughCursor9write_allCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.u, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.o, i64 noundef 2)
          to label %.noexc.i.i unwind label %bb.p, !noalias !5067 ; 2 uses

.noexc.i.i:                                       ; preds = %bb.k
  %.not.i5.i.i.i = icmp eq ptr %i.bs, null
  br i1 %.not.i5.i.i.i, label %bb.q, label %bb.l, !prof !11

bb.l:                                             ; preds = %.noexc.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !5068
  store ptr %i.bs, ptr %i.n, align 8, !noalias !5068
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @85, i64 noundef 43, ptr noundef nonnull %i.n, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @92, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @270) #41
          to label %bb.n unwind label %bb.m, !noalias !5067

bb.m:                                             ; preds = %bb.l
  %i.bt = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.n) #42
          to label %.body.i.i unwind label %bb.o, !noalias !5067

bb.n:                                             ; preds = %bb.l
  unreachable

bb.o:                                             ; preds = %bb.m
  %i.bu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43, !noalias !5067
  unreachable

bb.p:                                             ; preds = %bb.ad, %bb.x, %bb.q, %bb.k
  %i.bv = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.aa, %bb.s, %bb.p, %bb.m
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.bt, %bb.m ], [ %i.ca, %bb.s ], [ %i.bv, %bb.p ], [ %i.cn, %bb.aa ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x2re8thompson8compiler10RegexpAtomEEB1g_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.t) #42
          to label %bb.af unwind label %bb.ah, !noalias !5065

bb.q:                                             ; preds = %.noexc.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !5066
  call void @llvm.experimental.noalias.scope.decl(metadata !5069)
  %i.bw = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.bx = load i64, ptr %i.bw, align 8, !alias.scope !5069, !noalias !5061, !noundef !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !5070
  store i8 -86, ptr %i.m, align 1, !noalias !5070
  %i.by = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  store i8 0, ptr %i.by, align 1, !noalias !5070
  %i.bz = invoke noundef ptr @_RNvXs1_NtNtCsexYYUdYSQU6_5alloc2io6cursorINtNtB9_3vec3VechENtNtNtCskKLDkoKarTP_4core2io6cursor18WriteThroughCursor9write_allCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.v, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.m, i64 noundef 2)
          to label %.noexc24.i.i unwind label %bb.p, !noalias !5071 ; 2 uses

.noexc24.i.i:                                     ; preds = %bb.q
  %.not.i5.i22.i.i = icmp eq ptr %i.bz, null
  br i1 %.not.i5.i22.i.i, label %bb.v, label %bb.r, !prof !11

bb.r:                                             ; preds = %.noexc24.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !5072
  store ptr %i.bz, ptr %i.l, align 8, !noalias !5072
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @85, i64 noundef 43, ptr noundef nonnull %i.l, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @92, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @270) #41
          to label %bb.t unwind label %bb.s, !noalias !5071

bb.s:                                             ; preds = %bb.r
  %i.ca = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l) #42
          to label %.body.i.i unwind label %bb.u, !noalias !5071

bb.t:                                             ; preds = %bb.r
  unreachable

bb.u:                                             ; preds = %bb.s
  %i.cb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43, !noalias !5071
  unreachable

bb.v:                                             ; preds = %.noexc24.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !5070
  %i.cc = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 3 uses
  %i.cd = load i64, ptr %i.cc, align 8, !noalias !5061, !noundef !10 ; 3 uses
  %i.ce = icmp ult i64 %i.cd, 164703072086692426
  call void @llvm.assume(i1 %i.ce)
  %i.cf = icmp eq i64 %i.cd, 0
  br i1 %i.cf, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.ac, %bb.v
  %i.cg = phi i64 [ %i.cs, %bb.ac ], [ %i.cd, %bb.v ] ; 2 uses
  %i.ch = icmp ult i64 %i.cg, 164703072086692426
  call void @llvm.assume(i1 %i.ch)
  %i.ci = icmp samesign ult i64 %i.cg, 16385
  br i1 %i.ci, label %_RNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x2re8thompson8compilerNtB5_8Compiler16compile_internal.exit.i, label %bb.ad, !prof !11

bb.x:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !5061
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !5061
  invoke void @_RINvMs3_NtNtCs7gfv9tzbXmh_6yara_x8compiler5atomsNtB6_4Atom7inexactAhj0_EBa_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.p)
          to label %bb.y unwind label %bb.p, !noalias !5065

bb.y:                                             ; preds = %bb.x
  %i.cj = getelementptr inbounds nuw i8, ptr %i.q, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cj, ptr noundef nonnull align 8 dereferenceable(32) %i.p, i64 32, i1 false), !noalias !5061
  %.sroa.343.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.q, i8 0, i64 16, i1 false), !noalias !5061
  store i64 %i.bx, ptr %.sroa.343.0..sroa_idx.i.i, align 8, !noalias !5061
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !5061
  %i.ck = load i64, ptr %i.cc, align 8, !alias.scope !5073, !noalias !5061, !noundef !10 ; 3 uses
  %i.cl = load i64, ptr %i.t, align 8, !range !15, !alias.scope !5073, !noalias !5061, !noundef !10
  %i.cm = icmp eq i64 %i.ck, %i.cl
  br i1 %i.cm, label %bb.z, label %bb.ac

bb.z:                                             ; preds = %bb.y
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs7gfv9tzbXmh_6yara_x2re8thompson8compiler10RegexpAtomE8grow_oneBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %bb.ac unwind label %bb.aa, !noalias !5074

bb.aa:                                            ; preds = %bb.z
  %i.cn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsy_Cs6ObhOmryMwL_8smallvecINtB5_8SmallVecAhj4_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.cj)
          to label %.body.i.i unwind label %bb.ab, !noalias !5065

bb.ab:                                            ; preds = %bb.aa
  %i.co = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43, !noalias !5065
  unreachable

bb.ac:                                            ; preds = %bb.z, %bb.y
  %i.cp = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.cq = load ptr, ptr %i.cp, align 8, !alias.scope !5073, !noalias !5061, !nonnull !10, !noundef !10
  %i.cr = getelementptr inbounds nuw [56 x i8], ptr %i.cq, i64 %i.ck
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.cr, ptr noundef nonnull align 8 dereferenceable(56) %i.q, i64 56, i1 false), !noalias !5065
  %i.cs = add i64 %i.ck, 1                        ; 2 uses
  store i64 %i.cs, ptr %i.cc, align 8, !alias.scope !5073, !noalias !5061
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !5061
  br label %bb.w
end_hunk_0
